import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_aa0024c70bf243726538929abd74c85cf5051f37225c111b556955ab1dec9d53 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,1],[6,7,4]]⟩ (by decide)
#print axioms rule_aa0024c70bf243726538929abd74c85cf5051f37225c111b556955ab1dec9d53
theorem rule_aa0052c1905ba4b6a7d843a72017ba0850a0e446a8e1d249a3a127b788b69d29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[8,16,13,9,15,9,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,15,9,9],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_aa0052c1905ba4b6a7d843a72017ba0850a0e446a8e1d249a3a127b788b69d29
def goal_aa00df97bb9c5973b957bb05b4c0487c86714655523dbedc39638dee59663fd9 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,1],[5,2,1],[5,2,6]]⟩
theorem rule_aa0178cf690850d7eb876254d092e80570f62df0356b0b537d1441a73ed10fbc : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[2,2,2],[3,1,3],[3,2,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_aa0178cf690850d7eb876254d092e80570f62df0356b0b537d1441a73ed10fbc
theorem rule_aa017ffbf81450abf044c24cea8af2fedf94fbca37358755be9669f657c79b17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,4],[6,7,2],[7,3,6]]⟩ := renews _ ⟨[0,6,7,2,3,6],[[6,3,4]]⟩ (by decide)
#print axioms rule_aa017ffbf81450abf044c24cea8af2fedf94fbca37358755be9669f657c79b17
theorem rule_aa01cfad9c58e8a11e714de3b80e6b9c53dac30e2a4ca125640dc041a2fe2f75 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,2],[3,2],[6,2]]⟩ := renews _ ⟨[0,3,2,2,6],[[2,5]]⟩ (by decide)
#print axioms rule_aa01cfad9c58e8a11e714de3b80e6b9c53dac30e2a4ca125640dc041a2fe2f75
theorem rule_aa02602484f925fccb1dc8228a7f2175b2e8e56f225efd2b69b5fa1163b5335b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,4],[4,6],[7,4]]⟩ := renews _ ⟨[0,7,4,4,6],[[2,5]]⟩ (by decide)
#print axioms rule_aa02602484f925fccb1dc8228a7f2175b2e8e56f225efd2b69b5fa1163b5335b
theorem rule_aa026ab36292f21ea3fef95775abf73f58f399d47cc6a7e9cce03ed36f40328e : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,4,3],[4,3,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,1],[[3,4,3]]⟩ (by decide)
#print axioms rule_aa026ab36292f21ea3fef95775abf73f58f399d47cc6a7e9cce03ed36f40328e
theorem rule_aa02a40578cbdfe62d18be26c01a97df4ecda1b9df2a4ba721a23c6539c93546 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,3,17,14],[9,18,15,15,11,18,13,17],[18,19,18,19,4,12,6,7]]⟩ := renews _ ⟨[0,18,19,19,4,12,6,7,9,15,15,11,18,13,17],[[9,15,9,16,15,3,17,14]]⟩ (by decide)
#print axioms rule_aa02a40578cbdfe62d18be26c01a97df4ecda1b9df2a4ba721a23c6539c93546
theorem rule_aa03533db81bb37c5d773f4ee7c3d7b1e0c2754bc961038e70c44783d9ea8ffd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,2,2],[3,6,4],[5,3,3]]⟩ := renews _ ⟨[0,1,6,6,3,4],[[2,2,2],[5,3,3]]⟩ (by decide)
#print axioms rule_aa03533db81bb37c5d773f4ee7c3d7b1e0c2754bc961038e70c44783d9ea8ffd
def goal_aa0378d6a3f53a17a5d5dfcb938062e4b55035848988d9d8eb1c7cb1efec38ab : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,4],[4,1,3],[5,3,4],[5,5,1]]⟩
def goal_aa047d9693665b35d4eb4e5bf23ab4a0131655fd30b121478298ffdc80f37182 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,3,6],[6,6,2]]⟩
theorem rule_aa04f9f6038f9c0caf6f67aae7b8d4193ca7cf3cbddb4220ba1cea380e693596 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,6],[10,11,10,3,6]]⟩ := renews _ ⟨[0,10,11,3,6,7,9,7,6],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_aa04f9f6038f9c0caf6f67aae7b8d4193ca7cf3cbddb4220ba1cea380e693596
def goal_aa0521dba450167142c6b0be25b8ebcafb4128b2f54ee09cd53b06e709fe262b : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,3],[3,2],[3,3]]⟩
theorem rule_aa060be010f1dbce2e891accbcf92d4a1e32e467041cce09b7b8786fcfff2bef : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,8],[9,6,6,5],[9,8,1,1]]⟩ := renews _ ⟨[0,9,8,1,1,5,3,8],[[9,6,6,5]]⟩ (by decide)
#print axioms rule_aa060be010f1dbce2e891accbcf92d4a1e32e467041cce09b7b8786fcfff2bef
def goal_aa065e3a22d19a282df17582b136afcf0801636a4bbfcaba0ad680485aad7943 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[7,1,2],[7,6,6]]⟩
theorem rule_aa0695a5e4fbd45ca5ec3b97029363487db7ba6dc87c7e47f2459fd518d71c42 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3]]⟩ (by decide)
#print axioms rule_aa0695a5e4fbd45ca5ec3b97029363487db7ba6dc87c7e47f2459fd518d71c42
theorem rule_aa072670cb5443caffaf15622124f48c48f440ae03ad85c1e31b0b669a48fc34 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,1,1,7],[8,9,1,10,1]],[[11,3,12,4,12],[12,9,13,13,14],[12,15,12,5,14],[13,5,13,4,14],[15,6,2,2,15],[15,11,13,16,13]]⟩ := renews _ ⟨[0,13,5,4,14,12,9,14,15,11,16],[[11,3,12,4,12],[12,15,12,5,14],[15,6,2,2,15]]⟩ (by decide)
#print axioms rule_aa072670cb5443caffaf15622124f48c48f440ae03ad85c1e31b0b669a48fc34
theorem rule_aa0729b8421396cf32458421f1393c13d57cf741c351d371d0b2ba83741ae034 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,8],[9,15,13,9,16,16,14],[15,17,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,17,3,15,10,17,9,13,9,16,16,14],[[8,13,8,13,14,4,8]]⟩ (by decide)
#print axioms rule_aa0729b8421396cf32458421f1393c13d57cf741c351d371d0b2ba83741ae034
theorem rule_aa07656ab9bdc25cc8fd65528feef59934c4bc52a927f4d5609aef68fcb3c60c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[18,16,18,3,9,17],[19,17,20,19,21,16],[19,17,20,19,22,18],[23,18,16,8,18,17]]⟩ := renews _ ⟨[0,18,16,3,9,17,23,16,8,18,17,19,17,20,19,22],[[7,16,7,16,9,17],[19,17,20,19,21,16]]⟩ (by decide)
#print axioms rule_aa07656ab9bdc25cc8fd65528feef59934c4bc52a927f4d5609aef68fcb3c60c
theorem rule_aa07d2c975856a654b65eca728f11559a5c92ebb062ac5de56c80c41f05a55a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_aa07d2c975856a654b65eca728f11559a5c92ebb062ac5de56c80c41f05a55a0
def goal_aa0836538585153d601eaaf1d674b87078ac3d85c8a2705efa25f3bd7117205e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[4,1],[5,3],[5,5]]⟩
theorem rule_aa085ed3c45ca6f7a919e53252df0daffc42997e20233c22efa324be5f7acb59 : ¬ Universal ⟨[[1,2,1],[3,2,3]],[[4,5,1],[5,4,6],[5,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_aa085ed3c45ca6f7a919e53252df0daffc42997e20233c22efa324be5f7acb59
def goal_aa0881522a04a5f6cf176732975857c3f28e26193ddd45992bd42e5e03d90182 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,3],[4,2],[5,4],[6,4]]⟩
theorem rule_aa088e6a7e67e8b44e7ec2ca0c765c296a4cfa9732d0de9a8244e96b1628d8c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,6,18],[17,19,17,20,17,20,20,20]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7],[17,19,17,20,17,20,20,20]]⟩ (by decide)
#print axioms rule_aa088e6a7e67e8b44e7ec2ca0c765c296a4cfa9732d0de9a8244e96b1628d8c2
theorem rule_aa0941213bebd1ed7acd1c763069676d5c4c50de3bf5003fa99b1bd001d2dcdd : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,5,6],[5,3,7],[6,1,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[3,5,6],[6,1,7]]⟩ (by decide)
#print axioms rule_aa0941213bebd1ed7acd1c763069676d5c4c50de3bf5003fa99b1bd001d2dcdd
def goal_aa095c479db455d09c5584e447f2dd1ed61b80ac3d56883bf9fb218ea8b342fc : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,2],[3,2]]⟩
theorem rule_aa09b04e8195aa74208bde0f4b1a888f1c8f73da8128bdf3bf672cf0fe68a9fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_aa09b04e8195aa74208bde0f4b1a888f1c8f73da8128bdf3bf672cf0fe68a9fe
theorem rule_aa09c79c188ff37826bf41a159080021a59fc85b39fa1ff0a9580a5ce44bc85a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_aa09c79c188ff37826bf41a159080021a59fc85b39fa1ff0a9580a5ce44bc85a
def goal_aa09e519224f9238c1812045005d7da487b369ea8eb87ea1809631843f0beebf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[2,2,4],[5,6,1],[6,4,1]]⟩
theorem rule_aa09f13653b76991288ef09f6029f9338088c5093aaab686d3928a5a1b305883 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,3],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,4],[4,6,3]]⟩ (by decide)
#print axioms rule_aa09f13653b76991288ef09f6029f9338088c5093aaab686d3928a5a1b305883
theorem rule_aa09f6d1f250e311918094c8d3c474107f0062477b1222ed96ceba36f0012d4d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_aa09f6d1f250e311918094c8d3c474107f0062477b1222ed96ceba36f0012d4d
theorem rule_aa0a49e2f029b7f55b7ca646feefa93b5b27d130c4f245c1580f9bc1d2cc047c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_aa0a49e2f029b7f55b7ca646feefa93b5b27d130c4f245c1580f9bc1d2cc047c
theorem rule_aa0aa13385a8c97d133df73c195a00960ee10c8177e295fc8cb968b58e6cb07f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,15],[16,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,10,11,12],[[8,13,8,14,14,13,15]]⟩ (by decide)
#print axioms rule_aa0aa13385a8c97d133df73c195a00960ee10c8177e295fc8cb968b58e6cb07f
def goal_aa0b70d549b64dd10b9736ef7ae753dbdb2019a9899fe62bb0ca16c52c498863 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[5,4,6],[6,5,3]]⟩
def goal_aa0b7b29812f4c51e851d2856a4db44c73d9be5465c438b6c5bb35c32560f82c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,3],[3,5,6],[4,3,1],[7,8,5]]⟩
theorem rule_aa0b97e13f11bc8791b32033a5999064e0420633aca6f2c9754e5b64aeaeb031 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[2,2,6],[4,6,3],[6,1,1]]⟩ := renews _ ⟨[0,2,6,1,5],[[4,6,3],[6,1,1]]⟩ (by decide)
#print axioms rule_aa0b97e13f11bc8791b32033a5999064e0420633aca6f2c9754e5b64aeaeb031
def goal_aa0bcac0770d8aac6d73775316d363256a311a4bfa018dd43d1d915172375964 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[2,4]]⟩
theorem rule_aa0bcf50fa50cc68f70529c6e02451a9810bd0bc9ba40530e94252cf1f6bc077 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,3],[10,5,5,10],[10,8,9,10]]⟩ := renews _ ⟨[0,1,8,9,3,10,8,10],[[10,5,5,10]]⟩ (by decide)
#print axioms rule_aa0bcf50fa50cc68f70529c6e02451a9810bd0bc9ba40530e94252cf1f6bc077
theorem rule_aa0bf5929ed5890f34502574207851c03c41575f6336f748db51db514416b3e7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_aa0bf5929ed5890f34502574207851c03c41575f6336f748db51db514416b3e7
theorem rule_aa0c801bbf903c7474b8c05ddf3d47781824e36bad930b74278957d4f2570493 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,1,3],[9,6,6,6],[10,8,7,8],[10,10,7,7]]⟩ := renews _ ⟨[0,10,8,7,8,6,1,3],[[9,6,6,6],[10,10,7,7]]⟩ (by decide)
#print axioms rule_aa0c801bbf903c7474b8c05ddf3d47781824e36bad930b74278957d4f2570493
theorem rule_aa0ca2373730ba711381d5316a6fd86e86f4b5c8697b748b8ecfc7ce6c6fc117 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,11],[12,10,9,13,8]]⟩ := renews _ ⟨[0,10,9,3,11,12,9,13,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_aa0ca2373730ba711381d5316a6fd86e86f4b5c8697b748b8ecfc7ce6c6fc117
def goal_aa0cfcdaec01127814152d20ec0c456aa607cb8eec7ac444948bbc6924ec0b3f : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,3]]⟩
theorem rule_aa0d8ad15c53d1e6b2098dc3e205575334b19915ca43ce521d228cef530f20a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,6,12,8,13,6],[7,14,13,12,14,1],[12,12,12,15,15,11]]⟩ := renews _ ⟨[0,7,14,13,12,14,1,12,12,15,15,11],[[2,6,12,8,13,6]]⟩ (by decide)
#print axioms rule_aa0d8ad15c53d1e6b2098dc3e205575334b19915ca43ce521d228cef530f20a9
def goal_aa0e0fe0c930d3aebcb3134344c3ac1668e648225dc6a13c06c44ad39971e7d2 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,2],[1,4,2],[3,2,5],[4,4,1]]⟩
theorem rule_aa0eab1cb2b0780110e0b9fd60a3f533844c63c4b59fe9f39c50081d15b4b564 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,7,10,11,6],[6,5,5,9,5],[12,10,13,10,12]]⟩ := renews _ ⟨[0,12,10,13,10,12,1,7,11,6],[[6,5,5,9,5]]⟩ (by decide)
#print axioms rule_aa0eab1cb2b0780110e0b9fd60a3f533844c63c4b59fe9f39c50081d15b4b564
theorem rule_aa0fd3b590fab1ad3502ab50f4f328d6cdaea99b8b5c52f6a56b95336d2fa1f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,4],[6,9,8,2],[9,9,5,7]]⟩ := renews _ ⟨[0,6,9,8,2,9,5,7],[[3,8,1,4]]⟩ (by decide)
#print axioms rule_aa0fd3b590fab1ad3502ab50f4f328d6cdaea99b8b5c52f6a56b95336d2fa1f0
theorem rule_aa10072fa390933c31e6575ed8988a8e3d5d30809ee5998f0ac720e15d1167fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[4,1,5],[5,4,6],[6,2,1]]⟩ := renews _ ⟨[0,5,4,6,1,5],[[3,2,1],[6,2,1]]⟩ (by decide)
#print axioms rule_aa10072fa390933c31e6575ed8988a8e3d5d30809ee5998f0ac720e15d1167fa
theorem rule_aa1018742cfca90fd97cf51de6bf9f1754b9e033c09641420e9f8b08817b5049 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[4,5],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_aa1018742cfca90fd97cf51de6bf9f1754b9e033c09641420e9f8b08817b5049
theorem rule_aa11444c35473d11d717adf929ca07322cb3771bc62b481065e46cde85480926 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,9],[8,13,11,8,9,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,9,13],[[7,11,7,12,11,9]]⟩ (by decide)
#print axioms rule_aa11444c35473d11d717adf929ca07322cb3771bc62b481065e46cde85480926
def goal_aa117dc289458de8e01acc0c99e2beb44c4ed31ab5711f601e9339c3bfd87adc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[2,6,6],[6,4,1]]⟩
theorem rule_aa11d7a711a6e13af78db4bce439a5ffbee9382891ce513c4bbf767482ebe9e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,11,1],[7,12,7,13,12,13],[7,13,12,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,12,8,9,10],[[1,11,11,1,11,1],[7,12,7,13,12,13]]⟩ (by decide)
#print axioms rule_aa11d7a711a6e13af78db4bce439a5ffbee9382891ce513c4bbf767482ebe9e2
def goal_aa121ebc4d4a400e678a29b36e758ecc264b8ce154127047bc7107bb0ec5d5f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,5],[6,6,2]]⟩
def goal_aa12392fe70df11d44e645484e8fc9cac570da91e2cb420c9317b52c8f403723 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,3]],[[2,6,7],[3,1,5],[3,8,7],[4,7,4],[9,8,2]]⟩
def goal_aa12b4b8f150bc71a8944a4af315b6bd52e7c01ca492fb475e824941750e13ac : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_aa12ed32d88e15c027dbf229df3c2043a0921406f858509f3cce54bd2ea220a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,5,3],[7,2,1],[7,3,2],[7,3,6]]⟩ := renews _ ⟨[0,4,5,3,7,2],[[2,6,4],[7,2,1],[7,3,6]]⟩ (by decide)
#print axioms rule_aa12ed32d88e15c027dbf229df3c2043a0921406f858509f3cce54bd2ea220a3
theorem rule_aa1344e43dc7ac542db5bd62e0cce7a1080d95bc3638bfbbfa74726b3438e24f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,11,6],[4,7,7,12,9],[6,4,1,10,5],[13,2,13,11,8]]⟩ := renews _ ⟨[0,6,4,1,10,5,2,8,11,6],[[4,7,7,12,9],[13,2,13,11,8]]⟩ (by decide)
#print axioms rule_aa1344e43dc7ac542db5bd62e0cce7a1080d95bc3638bfbbfa74726b3438e24f
theorem rule_aa1349f6235025a34cccaa4e2fae324d31a43077f7393e001363b6ad4dae2e5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,17,18],[19,17,19,3,4,18],[20,18,21,16,22,16],[20,18,21,21,14,19]]⟩ := renews _ ⟨[0,19,17,3,4,18,7,16,8,17,18,20,18,21,21,14],[[7,16,7,16,17,18],[20,18,21,16,22,16]]⟩ (by decide)
#print axioms rule_aa1349f6235025a34cccaa4e2fae324d31a43077f7393e001363b6ad4dae2e5f
theorem rule_aa13a3f3fe154b5c6174d672617fed867828b98f08a35954958cb1a66a3c8d7f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[2,3,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[2,3,4]]⟩ (by decide)
#print axioms rule_aa13a3f3fe154b5c6174d672617fed867828b98f08a35954958cb1a66a3c8d7f
theorem rule_aa140dae91117adeddb8d31923992a01d0906052023788e00531663097b963ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,9,4]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,9,4]]⟩ (by decide)
#print axioms rule_aa140dae91117adeddb8d31923992a01d0906052023788e00531663097b963ad
theorem rule_aa1414b66ce1f0c395b77bedad9bfd84cd4bbba140acf9ab2fdbc3d1025a7b62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[6,2]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_aa1414b66ce1f0c395b77bedad9bfd84cd4bbba140acf9ab2fdbc3d1025a7b62
theorem rule_aa141d20c5b661b96ba8089f4253240631ac2899ddaac37d3380a5ce608444ca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,2,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_aa141d20c5b661b96ba8089f4253240631ac2899ddaac37d3380a5ce608444ca
theorem rule_aa144a413cedc361886347d01bc4ac2ae908156df1effd0499ff438057b4ae1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,13,11,8,9,11],[13,14,13,3,4,14]]⟩ := renews _ ⟨[0,13,14,3,4,14,8,11,8,9,11],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_aa144a413cedc361886347d01bc4ac2ae908156df1effd0499ff438057b4ae1d
theorem rule_aa145756d328b925a0051a191f9be322d49862013a7e2184da410517580b12d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,4,8],[3,9,3,2],[10,8,8,9]]⟩ := renews _ ⟨[0,1,7,4,8,10,8,9],[[3,9,3,2]]⟩ (by decide)
#print axioms rule_aa145756d328b925a0051a191f9be322d49862013a7e2184da410517580b12d1
theorem rule_aa1517ca3ebe2f72d2bd7a71675c168b52c60890f4732ecc408b08a181bb1f63 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[8,3,3,9],[8,10,7,10],[8,11,11,9],[10,10,1,9],[10,11,6,11],[11,11,7,7]]⟩ := renews _ ⟨[0,11,7,7,8,9,10,6],[[8,3,3,9],[8,10,7,10],[10,10,1,9]]⟩ (by decide)
#print axioms rule_aa1517ca3ebe2f72d2bd7a71675c168b52c60890f4732ecc408b08a181bb1f63
theorem rule_aa153cae29d52d8ec387a3c3ee242247f830d4a84085bde9f9f3a302aece1a8e : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_aa153cae29d52d8ec387a3c3ee242247f830d4a84085bde9f9f3a302aece1a8e
theorem rule_aa1567ea7acbd24a3fb15d2f3c30106210ba7dc27854cf8404b61b76be9462a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[6,10,9,7,10],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,10],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_aa1567ea7acbd24a3fb15d2f3c30106210ba7dc27854cf8404b61b76be9462a3
theorem rule_aa156c99d507fa0d5c39dae3a4e975bd1d35aa3bf7b233768d4168fa12017118 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,5],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,5,5,4],[[6,3]]⟩ (by decide)
#print axioms rule_aa156c99d507fa0d5c39dae3a4e975bd1d35aa3bf7b233768d4168fa12017118
def goal_aa15decc3dd53409b6dd0debd645513b8477a614e6d8db84e8ffd5a9ba648e6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,7],[3,7,5],[7,4,1]]⟩
theorem rule_aa1642c30e48853f5b821b46b201a69257753090a22ab5b2a46c09645fb9553f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_aa1642c30e48853f5b821b46b201a69257753090a22ab5b2a46c09645fb9553f
theorem rule_aa1655ccb6e74fd14f10fd0164aa3854f746121d484d99f821cea8cb0475ae5b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,8,7],[10,7,11,12,7],[11,11,5,4,1],[13,9,9,6,9]]⟩ := renews _ ⟨[0,10,7,11,12,7,11,5,4,1],[[10,6,7,8,7],[13,9,9,6,9]]⟩ (by decide)
#print axioms rule_aa1655ccb6e74fd14f10fd0164aa3854f746121d484d99f821cea8cb0475ae5b
def goal_aa16d81bdf924e1739c6ed592f359cecaef5a3cc3fe603f6f8874dd29d971980 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,4],[5,6]]⟩
theorem rule_aa175b223a2639e55e40cd207b86d48d646e996144a4ff0d34c0cfe5a1353fd4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,6,5],[12,4,9,3,6],[12,11,13,12,8]]⟩ := renews _ ⟨[0,1,10,11,6,5,12,13,12,8],[[12,4,9,3,6]]⟩ (by decide)
#print axioms rule_aa175b223a2639e55e40cd207b86d48d646e996144a4ff0d34c0cfe5a1353fd4
theorem rule_aa1763742a73ee03f65f2ff9c90ad82184df5d535bcb23b5ce283d4cc49f4346 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,15,15],[17,14,19,20,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,15],[[6,13,6,13,14],[17,14,19,20,13]]⟩ (by decide)
#print axioms rule_aa1763742a73ee03f65f2ff9c90ad82184df5d535bcb23b5ce283d4cc49f4346
theorem rule_aa1857446e8adcd2f71a75b40bdc29aa4f21c9afcbb339d2673ea3f785119f22 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_aa1857446e8adcd2f71a75b40bdc29aa4f21c9afcbb339d2673ea3f785119f22
theorem rule_aa186abd4a34e4fed3e55add8bd95acd2077bf4650ce7c980860e3e396de04b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,9,2],[2,8,11,4,8],[3,12,13,5,12],[13,6,11,10,13]]⟩ := renews _ ⟨[0,13,6,11,10,13,3,12,5,12],[[1,10,10,9,2],[2,8,11,4,8]]⟩ (by decide)
#print axioms rule_aa186abd4a34e4fed3e55add8bd95acd2077bf4650ce7c980860e3e396de04b1
theorem rule_aa18d4b0f0c20fc803c58b113d47cadd4e541927add8784c6f922f5b66720eb6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,3],[7,8,1],[8,7,3]]⟩ := renews _ ⟨[0,6,7,3,8,1],[[6,5,4],[8,7,3]]⟩ (by decide)
#print axioms rule_aa18d4b0f0c20fc803c58b113d47cadd4e541927add8784c6f922f5b66720eb6
theorem rule_aa18e820159f53395736db194aeac76affd9c351df088cb65e08d7109e80556e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[12,11,10,9,13,8],[14,14,15,12,6,7],[14,16,14,4,12,1]]⟩ := renews _ ⟨[0,14,16,14,4,12,1,14,15,12,6,7],[[12,11,10,9,13,8]]⟩ (by decide)
#print axioms rule_aa18e820159f53395736db194aeac76affd9c351df088cb65e08d7109e80556e
theorem rule_aa19048a9c88a009a4162bd58c10aaaf9a23331e94ef792ce6c013202534e023 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,12,3,10,10,3],[9,13,14,14,5,13],[13,2,7,15,14,14]]⟩ := renews _ ⟨[0,13,2,7,15,14,14,9,13,14,5,13],[[3,12,3,10,10,3]]⟩ (by decide)
#print axioms rule_aa19048a9c88a009a4162bd58c10aaaf9a23331e94ef792ce6c013202534e023
def goal_aa191b0b292a83efd94ac85c0b801e99a11d74a493ce86661b75643cbc43fd47 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,5,4]],[[1,7,7],[2,1,2],[7,8,8],[8,4,5]]⟩
def goal_aa196a3500974315708c44f06b6bc32babc1ff7fafa439a65a14efbbd9b01c61 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,4,5],[4,5,4],[4,6,2]]⟩
theorem rule_aa1a3b1dad9f84c449918f5bb66c805ee99dba1a9c82d4428cd2bebbea634106 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,5],[3,2],[3,5]]⟩ := renews _ ⟨[0,2,3,2,5],[[3,5]]⟩ (by decide)
#print axioms rule_aa1a3b1dad9f84c449918f5bb66c805ee99dba1a9c82d4428cd2bebbea634106
def goal_aa1a446ef9fd3f670cff45388989dfaffa8197b334ae00a6371d38a55340f02c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,8],[6,6,5],[9,8,6]]⟩
theorem rule_aa1a864a4b76cf6ac95433a17a82d78e1994e348b67a31aa999f61e96a697f11 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_aa1a864a4b76cf6ac95433a17a82d78e1994e348b67a31aa999f61e96a697f11
theorem rule_aa1bca5b61a9f54a84eabb311812dc50feac3e9619b373a30a8f8ba93584e981 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,7],[1,9,6,1],[3,10,10,4],[8,10,1,5]]⟩ := renews _ ⟨[0,1,8,5,7,10,1,5],[[1,9,6,1],[3,10,10,4]]⟩ (by decide)
#print axioms rule_aa1bca5b61a9f54a84eabb311812dc50feac3e9619b373a30a8f8ba93584e981
theorem rule_aa1c1bfe255ba01d934ad3dad7caa081108a86014749c741e677de774b1f6878 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,4,10,11,6],[7,12,1,12,13],[11,11,12,8,12]]⟩ := renews _ ⟨[0,11,11,12,8,12,7,1,12,13],[[1,4,10,11,6]]⟩ (by decide)
#print axioms rule_aa1c1bfe255ba01d934ad3dad7caa081108a86014749c741e677de774b1f6878
theorem rule_aa1c86bf999600495fd1f5508eacefebc0c180f54a1acb5cfe2b954fa991e7bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,19,19,19,19,19],[24,20,25,21,24,21,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,21,24,21],[[8,19,8,19,4,4,20],[24,20,19,19,19,19,19]]⟩ (by decide)
#print axioms rule_aa1c86bf999600495fd1f5508eacefebc0c180f54a1acb5cfe2b954fa991e7bf
theorem rule_aa1d41bf848301bdaeec105ee7c362e0b626ab30ffbac15bb1e13dd445d00ac6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,3],[3,3,3],[4,4,3],[6,1,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,4,1],[1,5,3],[6,1,3]]⟩ (by decide)
#print axioms rule_aa1d41bf848301bdaeec105ee7c362e0b626ab30ffbac15bb1e13dd445d00ac6
theorem rule_aa1d560a7a3f00c4ec02d22e4ab175c4bbc5764cdc7015f038dfd01c3540d800 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[1,5,1],[2,4,1],[3,3,6]]⟩ := renews _ ⟨[0,1,5,1,1],[[2,4,1],[3,3,6]]⟩ (by decide)
#print axioms rule_aa1d560a7a3f00c4ec02d22e4ab175c4bbc5764cdc7015f038dfd01c3540d800
theorem rule_aa1d580adc08af3480a91e586f33c82afc2d41ac6fd22039b5cf5f3be5f29cb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,2,3,8,9,12],[12,7,12,13,12,12],[14,9,13,12,14,11]]⟩ := renews _ ⟨[0,14,9,13,12,14,11,7,12,13,12,12],[[6,2,3,8,9,12]]⟩ (by decide)
#print axioms rule_aa1d580adc08af3480a91e586f33c82afc2d41ac6fd22039b5cf5f3be5f29cb4
theorem rule_aa1e17c165fb53342fcab2c2d54bd8d2f230141b65644c397d027b3064fa65b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,8,3],[7,11,11,9,10],[11,3,6,9,12]]⟩ := renews _ ⟨[0,1,10,11,8,3,7,11,9,10],[[11,3,6,9,12]]⟩ (by decide)
#print axioms rule_aa1e17c165fb53342fcab2c2d54bd8d2f230141b65644c397d027b3064fa65b8
theorem rule_aa1e1c87e5b236c1ca257afea2cdf6fd2e61cb02782d009f5258a8d5121b4eba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,10],[5,6,5,5,6],[10,12,10,11,8]]⟩ := renews _ ⟨[0,10,12,10,11,8,1,11,9,10],[[5,6,5,5,6]]⟩ (by decide)
#print axioms rule_aa1e1c87e5b236c1ca257afea2cdf6fd2e61cb02782d009f5258a8d5121b4eba
theorem rule_aa1e90cf1f0aa6849406fa7b4f0a3104a10cf77911a99f006ce962b2d637b86b : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,15,15,17],[15,18,16,15,18,12,13,16],[16,3,2,16,4,5,6,7]]⟩ := renews _ ⟨[0,15,18,16,18,12,13,16,8,8,16,15,15,15,17],[[16,3,2,16,4,5,6,7]]⟩ (by decide)
#print axioms rule_aa1e90cf1f0aa6849406fa7b4f0a3104a10cf77911a99f006ce962b2d637b86b
def goal_aa1ed7a802df3ba660b7ce8c1e0785ffe8cd8f2c0f39a3094d065799cf7fcbb4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,7,4],[7,6,7]]⟩
theorem rule_aa1eea2d6b839aa2a5047eb80ce5d025a66154d2c75951d3c30db52c6e9ed780 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,1],[11,9,11,3,2]]⟩ := renews _ ⟨[0,11,9,3,2,10,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_aa1eea2d6b839aa2a5047eb80ce5d025a66154d2c75951d3c30db52c6e9ed780
theorem rule_aa1f45e4fae76eaf328a2dacaed3589930ab41d4d89a43ef712cd87842ea2fbb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,9,16,15],[17,16,17,3,11,12,6,7],[17,17,15,10,17,15,13,14]]⟩ := renews _ ⟨[0,17,16,3,11,12,6,7,17,15,10,17,15,13,14],[[9,15,9,15,4,9,16,15]]⟩ (by decide)
#print axioms rule_aa1f45e4fae76eaf328a2dacaed3589930ab41d4d89a43ef712cd87842ea2fbb
theorem rule_aa1f59c6429d254dafd3c97e4486cb0255b2cc07d231a822243ef920fa3f0cb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,17,17],[16,16,15,10,10,10,10,11],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,10,10,10,10,11],[[9,15,9,16,16,15,17,17]]⟩ (by decide)
#print axioms rule_aa1f59c6429d254dafd3c97e4486cb0255b2cc07d231a822243ef920fa3f0cb1
theorem rule_aa1f87fc818c3e6fc9bc2f5026e6d68606ccb68dcd65313260c5a81e9f0336f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,5],[6,9,5,4],[7,10,7,10],[9,10,7,4]]⟩ := renews _ ⟨[0,6,9,5,4,10,7,4],[[3,8,3,5],[7,10,7,10]]⟩ (by decide)
#print axioms rule_aa1f87fc818c3e6fc9bc2f5026e6d68606ccb68dcd65313260c5a81e9f0336f0
theorem rule_aa1f9b391a44ca15af42ae9ebaa472015b5ebc279e69351624dd33500f0c0680 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,2],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_aa1f9b391a44ca15af42ae9ebaa472015b5ebc279e69351624dd33500f0c0680
def goal_aa1ff8c18e9544feab82b9236e1e8ffe8c64ccedfe4ada68b41cdf63f3c73308 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[3,3,4],[5,1,1],[5,6,2],[6,7,3]]⟩
def goal_aa2064d17ba46fe3075637a85f2a8d0ea319c76fdad5cc20ed6e39a008cd70e5 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_aa2080e8237ab37ab03699dbcfedabc1db40396a0c6682e5b9ab67c5004bad52 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,2,3],[5,5,1],[6,5,2]]⟩
theorem rule_aa209536c6f0cf1ec5707e99e7bbb78873e807b0a11719014247562876c9120b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,1,2,6,6],[10,9,7,11,12],[12,10,1,9,13]]⟩ := renews _ ⟨[0,10,9,7,11,12,10,1,9,13],[[3,1,2,6,6]]⟩ (by decide)
#print axioms rule_aa209536c6f0cf1ec5707e99e7bbb78873e807b0a11719014247562876c9120b
def goal_aa20d3777c9bc54487ca05e8ed1f295f3d3b123b537b2aab27d645894f0d4e8f : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,2,3],[3,1,1],[3,3,2]]⟩
theorem rule_aa217b0f171bdd18af9ab9df23772f275497b8b8fd7a0ef978eb5f6b203e5040 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1]]⟩ (by decide)
#print axioms rule_aa217b0f171bdd18af9ab9df23772f275497b8b8fd7a0ef978eb5f6b203e5040
def goal_aa217bfe3a3377559c40f30903201498cfb454e6cc877977454f79e333ac21c3 : Prop := Universal ⟨[[1,1,2],[2,3,1],[4,3,2]],[[2,1,4],[3,2,3],[4,1,3],[4,2,5],[5,3,2]]⟩
theorem rule_aa21af93188bc240c4db32ef33d8b307b8bb43894f3a9e0f33b87f5038b9bda4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[9,2,8,9],[10,9,6,10]]⟩ := renews _ ⟨[0,3,8,9,2,10,6,10],[[9,2,8,9]]⟩ (by decide)
#print axioms rule_aa21af93188bc240c4db32ef33d8b307b8bb43894f3a9e0f33b87f5038b9bda4
def goal_aa21d9493195e3c89c099e9e3de9add742a478e6db7dc00d563fb0b9a52f09bd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[4,1,1],[6,1,4]]⟩
theorem rule_aa21fb58ac111d1c9161340fce256e464870d789964c865c376a7a9e22708aaf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_aa21fb58ac111d1c9161340fce256e464870d789964c865c376a7a9e22708aaf
theorem rule_aa2217379ca22da77373ff8fcb99303640e1d4d9a55c8d4457857b6fe9465703 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[13,16,17,16,13,17,13],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[13,16,17,16,13,17,13]]⟩ (by decide)
#print axioms rule_aa2217379ca22da77373ff8fcb99303640e1d4d9a55c8d4457857b6fe9465703
theorem rule_aa224c60ef5d292e83101c622160e62ea63ecbc5b66d1124c3ba2a7b3764bed0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1,1],[[4,4]]⟩ (by decide)
#print axioms rule_aa224c60ef5d292e83101c622160e62ea63ecbc5b66d1124c3ba2a7b3764bed0
theorem rule_aa225f2860806cc1555bab5ca0eabf117caf22bd7b77def89bd7d7fdd33ec99b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,6,7,8,11,11],[12,12,13,14,15,4],[14,13,16,13,10,4]]⟩ := renews _ ⟨[0,12,12,13,14,15,4,14,16,13,10,4],[[2,6,7,8,11,11]]⟩ (by decide)
#print axioms rule_aa225f2860806cc1555bab5ca0eabf117caf22bd7b77def89bd7d7fdd33ec99b
def goal_aa22b474a074ce02deaefd56352e459439885f0b5eb8703a76e837c936b984a4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,3]]⟩
theorem rule_aa22b60aa34a62cee2f432bf34aba1a11d6edabcb4847302d0742b424e453b4e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,3,6],[6,5,7],[6,7,3]]⟩ := renews _ ⟨[0,6,3,6,5,7],[[6,7,3]]⟩ (by decide)
#print axioms rule_aa22b60aa34a62cee2f432bf34aba1a11d6edabcb4847302d0742b424e453b4e
theorem rule_aa231d0fb8584ee34ad42eb31739f5c19853cc47068e9c2a3f428cf4edff461f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,8,8,2,2],[10,1,11,4,6],[11,1,12,6,8]]⟩ := renews _ ⟨[0,10,1,11,4,6,1,12,6,8],[[2,8,8,2,2]]⟩ (by decide)
#print axioms rule_aa231d0fb8584ee34ad42eb31739f5c19853cc47068e9c2a3f428cf4edff461f
theorem rule_aa232831957ce651b7d6849962f06d31bda6cccc56ef7f14fd8330374d33f39c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,7],[11,8,1,13,6,7],[13,12,7,13,2,10]]⟩ := renews _ ⟨[0,8,4,3,12,10,7,13,7,13,2,10],[[11,8,1,13,6,7]]⟩ (by decide)
#print axioms rule_aa232831957ce651b7d6849962f06d31bda6cccc56ef7f14fd8330374d33f39c
theorem rule_aa236b83b57f871ee025b27f77100398b2d3e81249dfc7568c57ee83c714ce86 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,7,2,6],[7,1,1,8],[8,3,8,6]]⟩ := renews _ ⟨[0,1,7,2,6,1,1,8],[[8,3,8,6]]⟩ (by decide)
#print axioms rule_aa236b83b57f871ee025b27f77100398b2d3e81249dfc7568c57ee83c714ce86
theorem rule_aa24115ee9214e4120a4aff3f4ea49d9f45767b73934ca748684032f839e04be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,9,10,10,7],[5,5,11,2,5],[10,2,12,4,2],[10,10,12,7,2]]⟩ := renews _ ⟨[0,4,9,10,10,7,10,12,7,2],[[5,5,11,2,5],[10,2,12,4,2]]⟩ (by decide)
#print axioms rule_aa24115ee9214e4120a4aff3f4ea49d9f45767b73934ca748684032f839e04be
theorem rule_aa25564876132f801dd5fb89d9bd9f6f14574fa863dfb5d3932474fa381ba868 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,2,5,7],[11,7,2,10,11,9],[12,3,11,10,5,3]]⟩ := renews _ ⟨[0,12,3,11,10,5,3,11,2,5,7],[[11,7,2,10,11,9]]⟩ (by decide)
#print axioms rule_aa25564876132f801dd5fb89d9bd9f6f14574fa863dfb5d3932474fa381ba868
theorem rule_aa257c02525d33f7c83c15c4867a12a7af2f9c08ad214f1425f0ba69b7b0aa14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[19,15,19,3,4,5,6,7],[19,19,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_aa257c02525d33f7c83c15c4867a12a7af2f9c08ad214f1425f0ba69b7b0aa14
theorem rule_aa25c61f2db04232b1e63d841b9772ae97b55f4292f91f6f7c303658c80db1a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,7,2],[7,8,7]]⟩ := renews _ ⟨[0,6,7,2,8,7],[[6,5,7]]⟩ (by decide)
#print axioms rule_aa25c61f2db04232b1e63d841b9772ae97b55f4292f91f6f7c303658c80db1a2
def goal_aa2641a3c5a214c08c9947189d2d54fe6a58e206c0eeae80a522adaca0f211c9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,4],[6,4,3],[7,5,6]]⟩
theorem rule_aa26b62031979685224cd9ff83a8e603394fa65e215f90cb8e6d96ff4ac1a1cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_aa26b62031979685224cd9ff83a8e603394fa65e215f90cb8e6d96ff4ac1a1cc
theorem rule_aa277929fc34055afef2360c6712a43951b3897371ba58240b3e7366f406f5b1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_aa277929fc34055afef2360c6712a43951b3897371ba58240b3e7366f406f5b1
theorem rule_aa27dcce3e57c1c63f5e091e809f0b7c9825e3c43886ccf1144deeabffdaca82 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,2],[8,6,3]]⟩ := renews _ ⟨[0,1,6,4,8,3],[[7,4,2]]⟩ (by decide)
#print axioms rule_aa27dcce3e57c1c63f5e091e809f0b7c9825e3c43886ccf1144deeabffdaca82
theorem rule_aa282d41e51ee32f8a5e415d761f527c7c61ab3a08ec16a00c2a78e8fea5b886 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[14,17,14,6,4,5,6],[18,14,13,9,17,11,12]]⟩ := renews _ ⟨[0,14,17,6,4,5,6,18,13,9,17,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_aa282d41e51ee32f8a5e415d761f527c7c61ab3a08ec16a00c2a78e8fea5b886
def goal_aa290165cbd86a0c47539acbf0d457b72fc6375f7ae0e2c7d5114bf829341215 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,4,8,3],[2,4,8,8],[9,7,8,7]]⟩
def goal_aa29722cb2b470b4ded7ab5ace7b994976f635a418cdc113bce1b55482007ec7 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,4],[6,8,6,6],[8,5,2,2]]⟩
theorem rule_aa2978300536567fe0a6cbf404075cbbc92e1beb105050ba1565329547a43975 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,1,5,4],[[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_aa2978300536567fe0a6cbf404075cbbc92e1beb105050ba1565329547a43975
def goal_aa29c38c694b7cbb606e9eb9b0381e43ac07c0cd1c4350d60f7e47ea421af76f : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,3],[6,3]]⟩
def goal_aa2a9d41e628af12a6b6f20261a0fde6ba23a97ace73749364b438a0dd06e3d1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,1],[5,6,4],[5,6,7]]⟩
theorem rule_aa2ace504b81367e82e492bbb7a47c6458d8fa1f2d1657b6a87e24cd104470ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[9,17,15,9,11,12,6,14],[17,19,17,3,4,5,13,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,13,7,9,15,9,11,12,6,14],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_aa2ace504b81367e82e492bbb7a47c6458d8fa1f2d1657b6a87e24cd104470ed
def goal_aa2ae17a5e549a1bcf1dc741c35b8480fb4ab3d340b89fa56e6f6ee22675d8d4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[1,6,6],[4,3,2]]⟩
theorem rule_aa2b0180c5be31a4888d55dced4d7b93f1c87ff688867cf9931663c89008e785 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,13,12,11],[12,14,12,13,4,12]]⟩ := renews _ ⟨[0,12,14,13,4,12,7,11,13,12,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_aa2b0180c5be31a4888d55dced4d7b93f1c87ff688867cf9931663c89008e785
theorem rule_aa2b186b56cb8284b38ca3e9cf23aa835384b686fec25ee9f69793f09adbc1fc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,11],[11,11,9,7,4]]⟩ := renews _ ⟨[0,11,10,3,11,11,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_aa2b186b56cb8284b38ca3e9cf23aa835384b686fec25ee9f69793f09adbc1fc
theorem rule_aa2b38d7b97160cc2e6a1cb2024f31ef75a3555b4b3114e12894f0650daee038 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,3,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,4,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_aa2b38d7b97160cc2e6a1cb2024f31ef75a3555b4b3114e12894f0650daee038
def goal_aa2bf8389c967626d5c34dae1211cb176188da9db80e02e058a6eb8a3e8094c4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,4],[5,2]]⟩
theorem rule_aa2c67c068ad30a82297b02d0c6cc64454cd689fa8da8c2479fdece7a1eeeaec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_aa2c67c068ad30a82297b02d0c6cc64454cd689fa8da8c2479fdece7a1eeeaec
theorem rule_aa2d5906df33702be72290cd24fe234c0b09cd26779c8025e5691f2ef51b0af3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,14,11,15,15,14],[14,14,12,16,15,14]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,14,11,15,15,14],[14,14,12,16,15,14]]⟩ (by decide)
#print axioms rule_aa2d5906df33702be72290cd24fe234c0b09cd26779c8025e5691f2ef51b0af3
theorem rule_aa2d69d87465ab2d792612789cd8d0e62281d1b83e66993e411b2c337c72a66c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,6],[5,11,4,11,10],[8,12,8,7,6],[12,10,12,2,10]]⟩ := renews _ ⟨[0,12,10,12,2,10,8,8,7,6],[[1,10,1,10,6],[5,11,4,11,10]]⟩ (by decide)
#print axioms rule_aa2d69d87465ab2d792612789cd8d0e62281d1b83e66993e411b2c337c72a66c
def goal_aa2d6f628dcbd87bf810a85513817cbf77fb2dff530e6f694f02a930456e084f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,4,3],[2,5,3],[3,3,3]]⟩
theorem rule_aa2ec1e7ef32479bc8b54764ad9d5e79a9d7cafafeb14b92f158a228fa92406c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[14,14,13,9,10,14,15],[14,15,14,3,4,15,12]]⟩ := renews _ ⟨[0,14,15,3,4,15,12,14,13,9,10,14,15],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_aa2ec1e7ef32479bc8b54764ad9d5e79a9d7cafafeb14b92f158a228fa92406c
theorem rule_aa2f130c053c29514ea5fe291e03b571365e73b1392f0e54a0668c6bcfa4f34a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,2],[7,6,5]]⟩ := renews _ ⟨[0,1,6,3,7,5],[[7,4,2]]⟩ (by decide)
#print axioms rule_aa2f130c053c29514ea5fe291e03b571365e73b1392f0e54a0668c6bcfa4f34a
def goal_aa2f6e42cd8e7248d9a229ce5b446bb07aabaf9eac2493257be46316fc44d76b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,4,4],[6,1,7],[6,7,2]]⟩
theorem rule_aa2f7029b044ea805cf57ecf3af35d67d47695d1eef31285679aa8d6f5b86bcb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_aa2f7029b044ea805cf57ecf3af35d67d47695d1eef31285679aa8d6f5b86bcb
theorem rule_aa2f8186502dadcb4ccb19dc7a1891a5dbb806473bd66a15a876109bb962a5d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[3,8,4,4],[7,11,7,1],[10,10,1,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,1,7],[[3,8,4,4],[7,11,7,1]]⟩ (by decide)
#print axioms rule_aa2f8186502dadcb4ccb19dc7a1891a5dbb806473bd66a15a876109bb962a5d9
theorem rule_aa2fb8564c5633bcbb3da0a5b4e68a7cd291867e9bafe7cc0c75726811bc2398 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,9],[8,8,8,6],[9,4,9,2]]⟩ := renews _ ⟨[0,3,7,8,9,8,8,6],[[9,4,9,2]]⟩ (by decide)
#print axioms rule_aa2fb8564c5633bcbb3da0a5b4e68a7cd291867e9bafe7cc0c75726811bc2398
theorem rule_aa301a7072cf20dd874167193d3641213f5cc69726cb397dfbbe029459f649e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,5],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,5],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_aa301a7072cf20dd874167193d3641213f5cc69726cb397dfbbe029459f649e1
theorem rule_aa30296bfa5670c66689d24f5011138ff5d64f07b35aef5f3948cce115014d57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_aa30296bfa5670c66689d24f5011138ff5d64f07b35aef5f3948cce115014d57
theorem rule_aa30448d2bd1de858624a1405953730b6951dab06f3a6e5ecc8950d647faf200 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,7,12,13,14,13],[12,15,16,14,15,15],[16,8,15,3,2,6]]⟩ := renews _ ⟨[0,2,7,12,13,14,13,12,15,16,15,15],[[16,8,15,3,2,6]]⟩ (by decide)
#print axioms rule_aa30448d2bd1de858624a1405953730b6951dab06f3a6e5ecc8950d647faf200
theorem rule_aa31465c6cd2dc6c9f0cada97d4756d33fefdf9d18ade3bc985a09da56241fd0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,5,7,2,5],[11,5,9,3,5],[11,9,10,3,11]]⟩ := renews _ ⟨[0,11,9,10,3,11,5,7,2,5],[[11,5,9,3,5]]⟩ (by decide)
#print axioms rule_aa31465c6cd2dc6c9f0cada97d4756d33fefdf9d18ade3bc985a09da56241fd0
def goal_aa3153cc8d6ded52012a9200b0047360f89320c500d052657b0ba24c8cd34f2d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,1],[3,5,2],[6,5,2]]⟩
theorem rule_aa330b1b11dc573be7c3b66d66ccc3ae8b90abbad9fae6a444f109c538144065 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,4,5,3],[[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_aa330b1b11dc573be7c3b66d66ccc3ae8b90abbad9fae6a444f109c538144065
def goal_aa33c8c89141f35aa36932afc0106cfa5398bf13205bd1fcc012380a8e2dda44 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,4],[2,5,5],[3,1,4],[4,4,2],[5,4,3]]⟩
def goal_aa34455bcca523a766ea15eaffa596c90c1ebbdea0614352bc732451e8fe0cae : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[5,3,5],[6,3,1]]⟩
def goal_aa346ac3d00da94383a3e5e180a4b3bac4bc013774a593c1b4fed9914926e583 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[2,5,5],[3,3,2],[4,5,1]]⟩
theorem rule_aa347216163646d679c884eeb2c28dce5d9bca96f0425d582783d443cab3715c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_aa347216163646d679c884eeb2c28dce5d9bca96f0425d582783d443cab3715c
def goal_aa34c3be007d6843ca885abff137582addfd5dd1c749f2da1023102117f1210e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[2,2],[3,3]]⟩
theorem rule_aa35afc76689e69af1f2fe98087d2770e8b10a0e795e38285590a8b5f14cff5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,10,12,10,12],[13,13,11,8,11,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,11,13],[[7,11,7,11,11,11],[12,12,10,12,10,12]]⟩ (by decide)
#print axioms rule_aa35afc76689e69af1f2fe98087d2770e8b10a0e795e38285590a8b5f14cff5e
theorem rule_aa35ce3589ec78984014e4b462914a27123c6b6d4eb76dc0d30a667161210309 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[1,8,9,8],[3,10,10,6],[7,4,4,11],[8,8,2,1],[8,10,5,10],[10,10,6,7]]⟩ := renews _ ⟨[0,10,6,7,3,6,8,5],[[1,8,9,8],[7,4,4,11],[8,8,2,1]]⟩ (by decide)
#print axioms rule_aa35ce3589ec78984014e4b462914a27123c6b6d4eb76dc0d30a667161210309
theorem rule_aa3608eb7faab530b0eafac90e18da742ee8b30d7be3ace13dc6d8f0f7bc1b18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,15,13,9,9,9,10],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,9,9,10],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_aa3608eb7faab530b0eafac90e18da742ee8b30d7be3ace13dc6d8f0f7bc1b18
theorem rule_aa36d9a96bdea5059f0a7b645dcb0f88c5fce806e876795c14c20fe113d71cb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_aa36d9a96bdea5059f0a7b645dcb0f88c5fce806e876795c14c20fe113d71cb2
theorem rule_aa37363e81f40da2a0e02fac5b4e2ab388622c58547511389e6db5e0ae40a6b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[6,2,6]]⟩ := renews _ ⟨[0,1,2,6,6,2],[[1,7,5]]⟩ (by decide)
#print axioms rule_aa37363e81f40da2a0e02fac5b4e2ab388622c58547511389e6db5e0ae40a6b7
def goal_aa376d3bc52cf9982d89584019874b8799d5d52d9f58053dc41e940dafc60e70 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,4],[2,2,2],[4,2,3]]⟩
theorem rule_aa37baef2f1711bf13cda044be33a11592f57e128a1c5f673626792c099862ba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,6,8,8,11,5],[12,13,2,9,13,10],[13,7,1,12,9,4]]⟩ := renews _ ⟨[0,12,13,2,9,13,10,7,1,12,9,4],[[12,6,8,8,11,5]]⟩ (by decide)
#print axioms rule_aa37baef2f1711bf13cda044be33a11592f57e128a1c5f673626792c099862ba
theorem rule_aa37c59783de31efcab461d18fa060af92a4d8b7ae87529031d2a71ce595e650 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,1,8,4],[3,5,7,3],[4,1,8,7]]⟩ := renews _ ⟨[0,1,1,8,4,4,8,7],[[3,5,7,3]]⟩ (by decide)
#print axioms rule_aa37c59783de31efcab461d18fa060af92a4d8b7ae87529031d2a71ce595e650
theorem rule_aa3802d1f0e3f0f6efedb5ed13715aa3abdc19d60cb690be8ddb4031fe36fb4c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,6,7],[8,2,7]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_aa3802d1f0e3f0f6efedb5ed13715aa3abdc19d60cb690be8ddb4031fe36fb4c
theorem rule_aa39b787f133a0490de01e0e9970b7a740d4de5425c904a4bcdd9e5e3a3e6114 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,4],[3,6,7],[7,1,1]]⟩ := renews _ ⟨[0,3,6,4,3,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_aa39b787f133a0490de01e0e9970b7a740d4de5425c904a4bcdd9e5e3a3e6114
theorem rule_aa3a1386acff1c33d7ce70b2143b8d984b483d187214eb104206a2229bbdc09a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_aa3a1386acff1c33d7ce70b2143b8d984b483d187214eb104206a2229bbdc09a
theorem rule_aa3a4a9cd4013ab245ab8226fb81660a31cb4648f46c96d0066fe3840bdc0f57 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,2],[10,6,8,3,11],[11,8,7,1,12]]⟩ := renews _ ⟨[0,10,1,11,3,2,8,7,1,12],[[10,6,8,3,11]]⟩ (by decide)
#print axioms rule_aa3a4a9cd4013ab245ab8226fb81660a31cb4648f46c96d0066fe3840bdc0f57
def goal_aa3a71f4b27bfff4a189d24d0ee8398763111a575973b38549bcf61a0b325e4c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,2],[5,5,1],[5,6,3]]⟩
theorem rule_aa3a85a30a92ab87d949b9efaa7c73d26c09a27d8f946ac0ec4d0d5ff7557371 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[2,3,2],[3,1,1]]⟩ := renews _ ⟨[0,3,1,1,2],[[2,3,2]]⟩ (by decide)
#print axioms rule_aa3a85a30a92ab87d949b9efaa7c73d26c09a27d8f946ac0ec4d0d5ff7557371
def goal_aa3abf5e96630eeaafa539a9309b4b6e20b55405de81f0afa2df0c55ccd1e8d8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,4],[7,2,8]]⟩
theorem rule_aa3b01684cf14b1fcbc3be39143ec946a629f3a746dab310cf032362aa414487 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[5,7,3],[7,1,3],[7,4,7]]⟩ := renews _ ⟨[0,7,1,3,4,7],[[1,3,6],[5,7,3]]⟩ (by decide)
#print axioms rule_aa3b01684cf14b1fcbc3be39143ec946a629f3a746dab310cf032362aa414487
def goal_aa3bd819c35b74e51219cb19f7d8196d49789d5eb7585f487b0c0f4b1290f385 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,1],[5,3,3],[5,3,4],[5,5,5]]⟩
theorem rule_aa3c0b66f052886a6bbd036f8e216421d2f11aac2657d862f5b6a63d73ee54e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,5,8,3],[8,7,2,8],[9,2,8,5]]⟩ := renews _ ⟨[0,3,5,8,3,7,2,8],[[9,2,8,5]]⟩ (by decide)
#print axioms rule_aa3c0b66f052886a6bbd036f8e216421d2f11aac2657d862f5b6a63d73ee54e5
theorem rule_aa3c4ff42026cc753909c4279c5e075073c60db9fa70fb1cdc9059c17b85de4c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,5],[7,3,7]]⟩ := renews _ ⟨[0,3,7,5,5,7],[[1,2,6],[5,6,8],[7,3,7]]⟩ (by decide)
#print axioms rule_aa3c4ff42026cc753909c4279c5e075073c60db9fa70fb1cdc9059c17b85de4c
theorem rule_aa3dabfdeb6923245529d2895d98c5c80ef683e2941e09d413a0859221e2c891 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[7,2,8],[8,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[8,3,5]]⟩ (by decide)
#print axioms rule_aa3dabfdeb6923245529d2895d98c5c80ef683e2941e09d413a0859221e2c891
theorem rule_aa3dacfbcd5e940ab78bb5c9f4222e1630a00434871cabaf49b2e9bb5ff7bee2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,4],[11,10,8,10]]⟩ := renews _ ⟨[0,11,10,8,10,5,9,2],[[6,10,7,4]]⟩ (by decide)
#print axioms rule_aa3dacfbcd5e940ab78bb5c9f4222e1630a00434871cabaf49b2e9bb5ff7bee2
def goal_aa3dfc4f4e1be084162e758151aa35a5bcdbf89670e6d89a47904bfe967c4c37 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[3,3,1],[4,4,4],[6,6,1]]⟩
theorem rule_aa3e6b548a8d27de9895bf97d266ef6217db73d6a5673fc0972f0c88dd032d05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,9],[8,12,11,8,11,13],[12,11,12,3,10,5]]⟩ := renews _ ⟨[0,12,11,3,10,5,8,11,8,11,13],[[7,11,7,11,7,9]]⟩ (by decide)
#print axioms rule_aa3e6b548a8d27de9895bf97d266ef6217db73d6a5673fc0972f0c88dd032d05
def goal_aa3e9513659e9cedf9d33e883826ff24c0beff0f59146cc6af77fa5e7637e1cb : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,2,6]],[[3,4,7],[4,1,6],[5,1,6],[6,7,7],[7,1,7]]⟩
theorem rule_aa3eb4225ccfa6b5effb5a2543094f577492c440aabf80db3cc43586ba0f27c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,8,12,13,12,13],[10,2,10,10,10,2],[12,13,3,1,13,14]]⟩ := renews _ ⟨[0,4,8,12,13,12,13,12,13,3,1,14],[[10,2,10,10,10,2]]⟩ (by decide)
#print axioms rule_aa3eb4225ccfa6b5effb5a2543094f577492c440aabf80db3cc43586ba0f27c4
theorem rule_aa3ebba51089b2ea5dd01e35e38fee502677bf7184aa23fdec5161ba19d7383d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,9],[3,11,12,1,5],[6,11,11,10,7]]⟩ := renews _ ⟨[0,6,11,11,10,7,2,3,8,9],[[3,11,12,1,5]]⟩ (by decide)
#print axioms rule_aa3ebba51089b2ea5dd01e35e38fee502677bf7184aa23fdec5161ba19d7383d
theorem rule_aa3fa438c89b56f8bbc49c977707676566e9f76f6b79735923f2ab55068bf950 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_aa3fa438c89b56f8bbc49c977707676566e9f76f6b79735923f2ab55068bf950
theorem rule_aa406161dcd266bc141d6425f7903c884d368b0f8993dd9611da831654bcd46e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[8,14,13,9,9,13,10],[14,16,14,16,4,5,6]]⟩ := renews _ ⟨[0,14,16,16,4,5,6,8,13,9,9,13,10],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_aa406161dcd266bc141d6425f7903c884d368b0f8993dd9611da831654bcd46e
theorem rule_aa407091923a900092f39125183334e32de1313eeb270d417e52af620a8dcc2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,12,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_aa407091923a900092f39125183334e32de1313eeb270d417e52af620a8dcc2f
theorem rule_aa40df6b6fc093398887ad86feedcec60659270d756468ac17c44f42a30d4b2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5],[6,7,5]],[[3,2,5],[3,8,2],[5,7,5],[5,9,6]]⟩ := renews _ ⟨[0,3,8,2,3,5,5,7],[[5,9,6]]⟩ (by decide)
#print axioms rule_aa40df6b6fc093398887ad86feedcec60659270d756468ac17c44f42a30d4b2b
theorem rule_aa411727634f73ef8ff8e6d3ea8f139fd21f2a8f56239005b6940b0ec1915874 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,9,3],[8,11,7,9,2],[10,10,8,9,2]]⟩ := renews _ ⟨[0,3,10,11,9,3,8,7,9,2],[[10,10,8,9,2]]⟩ (by decide)
#print axioms rule_aa411727634f73ef8ff8e6d3ea8f139fd21f2a8f56239005b6940b0ec1915874
def goal_aa41f6b4968e5c5f66df6ffc7be345e08a62626a7c4a669084f9e4d454b7caa7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,2],[3,7,4],[7,1,7]]⟩
theorem rule_aa422ff893b2c8d5db645931735bafdd6b3ea91f01e50013b4a6abac4f648dad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_aa422ff893b2c8d5db645931735bafdd6b3ea91f01e50013b4a6abac4f648dad
theorem rule_aa423084c7bafd74c110a72506f8170271e30896d5cb658a6b3a909959db6832 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[19,18,19,3,18,5,6,7],[19,19,15,10,11,12,4,15]]⟩ := renews _ ⟨[0,19,18,3,18,5,6,7,19,15,10,11,12,4,15],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_aa423084c7bafd74c110a72506f8170271e30896d5cb658a6b3a909959db6832
theorem rule_aa42ea7c59ec333e69c32f2d74d9a379e1472bae076b3c21f39b2db556d8eaea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[6,5,7],[8,3,1],[9,9,6]]⟩ := renews _ ⟨[0,2,6,3,5,7],[[8,3,1],[9,9,6]]⟩ (by decide)
#print axioms rule_aa42ea7c59ec333e69c32f2d74d9a379e1472bae076b3c21f39b2db556d8eaea
theorem rule_aa433bd1095cb87bc13ef57da594595f54328a9736c58976e2d631caef4308e9 : ¬ Universal ⟨[[1,2],[2,3]],[[3,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_aa433bd1095cb87bc13ef57da594595f54328a9736c58976e2d631caef4308e9
theorem rule_aa436bc622aac41d7ab0d40fefc83950e57787af2d9fd442bf99f16e772a6e0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,17],[9,17,15,10,11,12,6,14],[17,15,17,3,4,5,13,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,13,7,9,15,10,11,12,6,14],[[9,15,9,15,16,16,16,17]]⟩ (by decide)
#print axioms rule_aa436bc622aac41d7ab0d40fefc83950e57787af2d9fd442bf99f16e772a6e0d
theorem rule_aa44416d88da68c4351245f4817928747d9a4a4444e2bdaba90ed020bebe8926 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,11],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_aa44416d88da68c4351245f4817928747d9a4a4444e2bdaba90ed020bebe8926
theorem rule_aa44f28c828cc8b1572bdaf0010448c96da6f1f8bc06949961d5e91511a3e57b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,3,12],[11,7,2,11,9,11],[12,3,11,4,11,6]]⟩ := renews _ ⟨[0,12,3,11,4,11,6,11,4,3,12],[[11,7,2,11,9,11]]⟩ (by decide)
#print axioms rule_aa44f28c828cc8b1572bdaf0010448c96da6f1f8bc06949961d5e91511a3e57b
theorem rule_aa455c0277a3e3ab175c23b23a7a17c6606eccf415568021c78adf014740206d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,2,5],[7,1,6]]⟩ := renews _ ⟨[0,7,1,6,1,4],[[3,2,5]]⟩ (by decide)
#print axioms rule_aa455c0277a3e3ab175c23b23a7a17c6606eccf415568021c78adf014740206d
theorem rule_aa4572e84c31bad8da9547c3c45a9de1942edb3c5171eb2835922db5b53eae21 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,6,2,8],[2,9,6,1],[7,1,7,5],[9,6,2,2]]⟩ := renews _ ⟨[0,2,9,6,1,6,2,2],[[2,6,2,8],[7,1,7,5]]⟩ (by decide)
#print axioms rule_aa4572e84c31bad8da9547c3c45a9de1942edb3c5171eb2835922db5b53eae21
def goal_aa45e891c0f7a3dcd0af58becf99b94c6fe30418c22804a81fab7514e39384b0 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,2,4],[5,2,6],[5,3,2],[6,7,5]]⟩
theorem rule_aa46183f08769cc7d3cf4967be4c05734ba5616b16c7c09e539ce689220e3196 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_aa46183f08769cc7d3cf4967be4c05734ba5616b16c7c09e539ce689220e3196
theorem rule_aa463daf1dd01c7f4281ce82010c2744bcac9155eadd9edc11c509d1ab043354 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_aa463daf1dd01c7f4281ce82010c2744bcac9155eadd9edc11c509d1ab043354
def goal_aa473dd5b318e8f5763bae89d2e09c81e7e7bb7c6b0cd9a52658a4cfcf0cf43a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_aa4762cea3a32012c1e052133c4a0d41d218a987dd892f10fb06234026cb6920 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,10],[10,11,6,9],[11,9,11,6]]⟩ := renews _ ⟨[0,8,2,9,10,11,11,6],[[10,11,6,9]]⟩ (by decide)
#print axioms rule_aa4762cea3a32012c1e052133c4a0d41d218a987dd892f10fb06234026cb6920
theorem rule_aa4778ed70cb2403526637a179d3deab44864eb5a59d53932cc305092cfd81c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_aa4778ed70cb2403526637a179d3deab44864eb5a59d53932cc305092cfd81c3
def goal_aa47d2010cf443c1ed0fec8b6d5fbae69d4b09d2af96adcb223d2d1b4f744ace : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,6],[5,2,1],[6,1,3],[6,7,6]]⟩
def goal_aa490242204c1f5d91d68fc4b3a9d000ac134591338a4fc07a63713b8a6b311e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,2],[4,5],[6,3]]⟩
def goal_aa49b870ef405f5159187730f9cd8089ce99662ec952df14854725326fe30633 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[5,6,1],[7,6,3]]⟩
theorem rule_aa4a4eb45b5bd40bf5e7311b95018666b9fc5fd256b54cca23263fd4e9606209 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,16,13,9,9,9,10],[16,17,16,3,4,14,1]]⟩ := renews _ ⟨[0,16,17,3,4,14,1,16,13,9,9,9,10],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_aa4a4eb45b5bd40bf5e7311b95018666b9fc5fd256b54cca23263fd4e9606209
theorem rule_aa4a4fd2d37ef987e40d8b6504d637d877c465bb4c919a4206c599ceb2e41e1e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,2,12,10,10,2],[8,13,14,13,5,14],[14,7,5,15,13,13]]⟩ := renews _ ⟨[0,14,7,5,15,13,13,8,13,14,5,14],[[2,2,12,10,10,2]]⟩ (by decide)
#print axioms rule_aa4a4fd2d37ef987e40d8b6504d637d877c465bb4c919a4206c599ceb2e41e1e
def goal_aa4a6050802a487b78124457b9a1be50f08310309517839c30b1831fff7e7ad2 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,2],[1,4,4],[3,2,3],[4,3,4]]⟩
theorem rule_aa4a6d9808828499f23195053e1c68bf8543d3ccd2c730bdc37569621ac7d4ca : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,2,8],[3,1,7,5],[9,7,6,1],[10,11,6,1]]⟩ := renews _ ⟨[0,9,7,6,1,4,2,8],[[3,1,7,5],[10,11,6,1]]⟩ (by decide)
#print axioms rule_aa4a6d9808828499f23195053e1c68bf8543d3ccd2c730bdc37569621ac7d4ca
def goal_aa4aa71e4d0511eb471a77121e7b8b66bea1fc2f302d4a8b8ff5502c055c8908 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,1],[2,2,3],[2,3,2]]⟩
def goal_aa4b0bd5ee82b2c7cac77a2f447d89b631bf141004a8ae037dec3ff4e5f1941d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[6,6,4],[7,8,4]]⟩
def goal_aa4bdac78964301789d5d9fa8be2ade98032644964606aa91aa2506dd200244b : Prop := Universal ⟨[[1,1,2],[1,2,3],[2,2,4]],[[1,2,4],[2,1,4],[3,2,3],[5,5,2],[6,6,5]]⟩
theorem rule_aa4c740c4a67fcfe7bcbe4dc70bdb9d854483c8722bf19de2d99f08510e9b90a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,7,1,10,7],[11,12,10,6,4],[13,11,10,10,9]]⟩ := renews _ ⟨[0,13,11,10,10,9,12,10,6,4],[[5,7,1,10,7]]⟩ (by decide)
#print axioms rule_aa4c740c4a67fcfe7bcbe4dc70bdb9d854483c8722bf19de2d99f08510e9b90a
theorem rule_aa4c85cb2a848bd4d663f8ab1288763107224ccd0034dc62fb046a34708c5085 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,5,3,8],[9,5,3,6],[9,6,5,2]]⟩ := renews _ ⟨[0,4,5,3,8,9,5,6],[[9,6,5,2]]⟩ (by decide)
#print axioms rule_aa4c85cb2a848bd4d663f8ab1288763107224ccd0034dc62fb046a34708c5085
def goal_aa4c8f443e4b293bb8f395c85b9c17c8e4dd517cd0ee3ed0d38f5cded539edde : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,1],[5,2,1],[6,1,6],[6,5,5]]⟩
theorem rule_aa4cbb7ddfceb0a2c7914ddb646fa3ecade2fc8bdc527c14f92e2a18034e13dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,2],[5,4,5],[5,6,4],[7,1,2]]⟩ := renews _ ⟨[0,5,4,5,3,2],[[5,6,4],[7,1,2]]⟩ (by decide)
#print axioms rule_aa4cbb7ddfceb0a2c7914ddb646fa3ecade2fc8bdc527c14f92e2a18034e13dd
theorem rule_aa4d0e1b72a35965d214032e7dfafa243f7c682e6d0043150e1d360b77841c10 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,7,7],[8,9,9,3],[9,8,10,1]]⟩ := renews _ ⟨[0,8,9,9,3,8,10,1],[[8,6,7,7]]⟩ (by decide)
#print axioms rule_aa4d0e1b72a35965d214032e7dfafa243f7c682e6d0043150e1d360b77841c10
theorem rule_aa4d1c68a526ef0e14758c4e01240afaac36f206960944f06cdc2c60676013c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_aa4d1c68a526ef0e14758c4e01240afaac36f206960944f06cdc2c60676013c4
theorem rule_aa4d3502ae19d1012889692ad84f07ce5947b2cf3e6146c8898bea018fc021ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,7,6,5,10],[7,1,11,12,3],[11,10,10,11,11]]⟩ := renews _ ⟨[0,11,10,10,11,11,7,1,12,3],[[6,7,6,5,10]]⟩ (by decide)
#print axioms rule_aa4d3502ae19d1012889692ad84f07ce5947b2cf3e6146c8898bea018fc021ec
def goal_aa4d4406037383b35cb539264a4bff02b6acd4802d194d60d445c16ed535db91 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,1,6],[6,3,2]]⟩
theorem rule_aa4d74572c5cd092d55f272214e89dd5f4dc8d7d3198de5bc7e11ed1bdf98a7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,19,10,3,10],[18,17,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,18,6,7,10,15,10,19,10,3,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_aa4d74572c5cd092d55f272214e89dd5f4dc8d7d3198de5bc7e11ed1bdf98a7e
theorem rule_aa4d987a56721f2f6252dcffb0cd01d69eeb7a80678fe2bd927717f76e8aaaf0 : ¬ HaltUniversal ⟨[[1,2,3,4,3,5],[6,3,7,8,9,10],[11,12,13,3,3,14]],[[8,14,15,10,15,6],[9,14,16,17,16,9],[12,13,18,19,13,16],[13,7,19,16,16,2],[14,20,1,15,15,7],[18,15,19,4,15,16]]⟩ := renews _ ⟨[0,8,14,15,10,6,18,19,4,15,16,14,20,1,7],[[9,14,16,17,16,9],[12,13,18,19,13,16],[13,7,19,16,16,2]]⟩ (by decide)
#print axioms rule_aa4d987a56721f2f6252dcffb0cd01d69eeb7a80678fe2bd927717f76e8aaaf0
theorem rule_aa4de432a328283d4504383bd412ecb3a7ca183bc25257b03937df1326f92f5a : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_aa4de432a328283d4504383bd412ecb3a7ca183bc25257b03937df1326f92f5a
def goal_aa4e123a2c456d74ed1e170a143aa48892c85998f374e68ad69f29070cdaf719 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,8,2]]⟩
theorem rule_aa4e50fa0b5ebce8ad11bd92d3d1aaf8cbbccdc129a0c6a20a3f43197a118217 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,4],[9,8,10,2],[11,10,6,2]]⟩ := renews _ ⟨[0,5,2,8,4,9,10,2],[[11,10,6,2]]⟩ (by decide)
#print axioms rule_aa4e50fa0b5ebce8ad11bd92d3d1aaf8cbbccdc129a0c6a20a3f43197a118217
theorem rule_aa4edfbc7b471dd8d698f8c6f36bb7ea2558667b2244c23fb0fc8b463817e69c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[5,6,1],[6,4,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[5,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_aa4edfbc7b471dd8d698f8c6f36bb7ea2558667b2244c23fb0fc8b463817e69c
theorem rule_aa4eecfc6932590b6b68868de7b5327daf046ed90a9b78ade4119ca69b98d238 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,9],[6,10,9,10,8],[10,10,10,10,4]]⟩ := renews _ ⟨[0,10,10,10,4,6,9,10,8],[[6,9,6,8,9]]⟩ (by decide)
#print axioms rule_aa4eecfc6932590b6b68868de7b5327daf046ed90a9b78ade4119ca69b98d238
theorem rule_aa4f348ba72d540c92ec7cfef574f6b1618e0bc6d122f66f1738913cf8f2cd61 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,7,2],[3,8,5],[9,8,7]]⟩ := renews _ ⟨[0,3,8,5,1,6],[[1,7,2],[9,8,7]]⟩ (by decide)
#print axioms rule_aa4f348ba72d540c92ec7cfef574f6b1618e0bc6d122f66f1738913cf8f2cd61
theorem rule_aa4fa98c4e8492a80c96871d28efdb9248ae27a9f5fe398920e57481d2516c0c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,5],[6,1,11,2,11],[7,3,10,4,9]]⟩ := renews _ ⟨[0,7,3,10,4,9,1,11,7,5],[[6,1,11,2,11]]⟩ (by decide)
#print axioms rule_aa4fa98c4e8492a80c96871d28efdb9248ae27a9f5fe398920e57481d2516c0c
theorem rule_aa4fc217931f9bd1054b81ab361992414cc89e96d02bb0ba34a2926173285cb4 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[2,3,3],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_aa4fc217931f9bd1054b81ab361992414cc89e96d02bb0ba34a2926173285cb4
def goal_aa4ff04ebaf911d5135a45414bed41b3ab1b1ee81bf5161561b3336976c16415 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[3,2],[4,5],[5,2]]⟩
theorem rule_aa50cf60ff8de60eb59f6f15ff9bceb3d7fb6dc411bd25212e9e22fb4e813fec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,8,4],[7,10,5,5],[10,8,8,1]]⟩ := renews _ ⟨[0,7,10,5,5,8,8,1],[[1,8,8,1],[4,9,8,4]]⟩ (by decide)
#print axioms rule_aa50cf60ff8de60eb59f6f15ff9bceb3d7fb6dc411bd25212e9e22fb4e813fec
def goal_aa50d06053e6580ffba2418af627476bd256b1a12a117732aa69df8b0b2b0c83 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,5],[6,5]]⟩
theorem rule_aa513eea6a23d80e5d964351a787352feb3048cfb1123cc414bfdaf9745fac01 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,11,6],[12,6,6,12,11],[12,10,9,13,14],[14,7,7,14,14]]⟩ := renews _ ⟨[0,12,10,9,13,14,3,1,11,6],[[12,6,6,12,11],[14,7,7,14,14]]⟩ (by decide)
#print axioms rule_aa513eea6a23d80e5d964351a787352feb3048cfb1123cc414bfdaf9745fac01
theorem rule_aa51af2a8cf5e258749562b11cae155a4c28ff8dedb9d89305362e1901aa470a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[5,5,1],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[5,5,1],[6,5,2]]⟩ (by decide)
#print axioms rule_aa51af2a8cf5e258749562b11cae155a4c28ff8dedb9d89305362e1901aa470a
def goal_aa51bf4732f7be37dc214894c71f78a7c4979b07221d9229712010cb79e7eed2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,4],[1,4],[1,4]]⟩
def goal_aa51fc98ddf27acf4aa4ffad82044abfbaf24354955de0c26270c5c2f8a6ef06 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,7,8],[3,3,3]]⟩
theorem rule_aa521ed5a778b0f92d1e779d49adb85011943666c3fe91f7bb2b71759d7e591f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,2,4,7],[3,5,8,2],[3,8,3,2]]⟩ := renews _ ⟨[0,3,5,8,2,8,3,2],[[1,2,4,7]]⟩ (by decide)
#print axioms rule_aa521ed5a778b0f92d1e779d49adb85011943666c3fe91f7bb2b71759d7e591f
theorem rule_aa52a7cf4b01801f87e121947e2316d6b3428c898eccafe86a6f56392344be73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,19,17],[20,17,21,18,20,18],[20,17,21,21,16,16]]⟩ := renews _ ⟨[0,18,16,3,19,17,8,16,8,9,17,20,17,21,18,20],[[7,16,7,16,16,17],[20,17,21,21,16,16]]⟩ (by decide)
#print axioms rule_aa52a7cf4b01801f87e121947e2316d6b3428c898eccafe86a6f56392344be73
def goal_aa52efb8a02686c1c6fd644e1874ade6961fcf4a6ca953bebb4595200e55a323 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,7,7],[7,6,1]]⟩
def goal_aa531c2ada5c0780ac980c05f104d8ef7b0c2c26fad8c2d228b3eb20d08009cb : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[1,4],[2,2],[4,2],[5,1]]⟩
def goal_aa534ea8c4ba7b8c1d1d2bbcd76c8c0afc3cf569fa00573982e267c18ec6d519 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[6,2],[6,6],[7,5]]⟩
theorem rule_aa53c0b575ab668a5f27c698571dc33dadebdaaeb465ac27c23a8ef55b9673d3 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,7,1,8],[9,1,10,9],[9,3,9,1],[11,3,11,6],[11,9,2,11],[11,11,6,1]]⟩ := renews _ ⟨[0,11,6,1,3,6,9,2],[[7,7,1,8],[9,1,10,9],[9,3,9,1]]⟩ (by decide)
#print axioms rule_aa53c0b575ab668a5f27c698571dc33dadebdaaeb465ac27c23a8ef55b9673d3
def goal_aa54ab35c44d7cfe7b192a28d88c16a231016fac60901535cff603797bbd09b3 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,1],[3,2]]⟩
theorem rule_aa54c4f5c1e726780984315fddc485d043c77ed3a54c5525b9e93bce2268607a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_aa54c4f5c1e726780984315fddc485d043c77ed3a54c5525b9e93bce2268607a
theorem rule_aa54cdae85f19ee18d0a7956a68683a64080db758ba9637e413375e4171195cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_aa54cdae85f19ee18d0a7956a68683a64080db758ba9637e413375e4171195cb
theorem rule_aa55079fcbb5959d0f0550c5ba9de48d0a5326ced6329970ff7c18a808cc92ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[8,14,13,9,9,8,9],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,9,8,9],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_aa55079fcbb5959d0f0550c5ba9de48d0a5326ced6329970ff7c18a808cc92ba
theorem rule_aa5511a7f6325c873425774d07a8069d36b68d5e3315191dca92c205a833c603 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,6,8,5],[2,2,9,2],[4,9,10,5],[8,9,3,6]]⟩ := renews _ ⟨[0,4,9,10,5,8,3,6],[[1,6,8,5],[2,2,9,2]]⟩ (by decide)
#print axioms rule_aa5511a7f6325c873425774d07a8069d36b68d5e3315191dca92c205a833c603
theorem rule_aa5516e7a6d7bdd4c32c0c1ef2891d67556a32888e38821f7ae3f8fe3e172fd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,3,6]]⟩ := renews _ ⟨[0,2,1,5,1,5],[[3,3,6]]⟩ (by decide)
#print axioms rule_aa5516e7a6d7bdd4c32c0c1ef2891d67556a32888e38821f7ae3f8fe3e172fd0
theorem rule_aa5519356b83679fc23f0b29979e7240140afdedbdb5f8e4d3c311263a6702bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,12],[12,13,12,13,4,7]]⟩ := renews _ ⟨[0,12,13,13,4,7,7,11,12,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_aa5519356b83679fc23f0b29979e7240140afdedbdb5f8e4d3c311263a6702bc
theorem rule_aa5550ad0ad24b1a2d4695e1b6a5e44e58cbf1a4931af7619facf6d2071d578a : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[6,9,7,6],[8,10,7,7],[9,7,9,3]]⟩ := renews _ ⟨[0,9,7,3,6,7,6],[[5,7,5,8],[8,10,7,7]]⟩ (by decide)
#print axioms rule_aa5550ad0ad24b1a2d4695e1b6a5e44e58cbf1a4931af7619facf6d2071d578a
theorem rule_aa55979342cbe56743ce5a2bb327719672607c544e2bbf404dbf5482cf7a2958 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,15,13,9,4,11,10],[15,16,15,15,10,5,6]]⟩ := renews _ ⟨[0,15,16,15,10,5,6,8,13,9,4,11,10],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_aa55979342cbe56743ce5a2bb327719672607c544e2bbf404dbf5482cf7a2958
def goal_aa55e7f28b1ec6c2ae08c557b54e4933e61a426304a843d885ec025d2e9eb874 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,5,2],[2,1,6],[5,3,3],[5,5,7]]⟩
def goal_aa55f4fc899aab2365fd81eaae1542c4b6af7e415d4dda29cc824bc9d73ad8d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,4],[6,3,5]]⟩
theorem rule_aa561d07cb6c2db20600c13aca954b47b01d96c577e10f01cd38a51a4479e9f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,3,21,3,16],[20,17,22,8,4,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,22,8,4],[[7,16,7,16,16,17],[20,17,3,21,3,16]]⟩ (by decide)
#print axioms rule_aa561d07cb6c2db20600c13aca954b47b01d96c577e10f01cd38a51a4479e9f9
def goal_aa5690df79532c1dfd75519219d2217f3864be8d5e7f819b8bc8c7f7367cd8ba : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,4],[2,4,2],[3,2,2]]⟩
def goal_aa569fae15e5a35458f470ef15c3d464c2a70e3ee06b868e54c82d2a1f760896 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,7,5],[6,6,5]]⟩
theorem rule_aa5737e5fc450587c6a97060cbfd1b4d1d25ab3fc52d809bc45397486dd4810a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[5,6,6],[6,1,6]]⟩ := renews _ ⟨[0,5,6,6,6,1],[[1,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_aa5737e5fc450587c6a97060cbfd1b4d1d25ab3fc52d809bc45397486dd4810a
def goal_aa5765c01c635ebc9185b04d2191ebfbdb4515a54edb258eef600fc015e47427 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,2],[3,5],[5,6]]⟩
theorem rule_aa587732e9ed2d0edad32ad75490e53638ecca8e2d3c5e345ba6ded6fe1da9c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,24,25,29,24,25],[27,24,28,28,24,27,24,22]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,28,24,25,29,24],[[9,22,9,22,23,12,22,24],[27,24,28,28,24,27,24,22]]⟩ (by decide)
#print axioms rule_aa587732e9ed2d0edad32ad75490e53638ecca8e2d3c5e345ba6ded6fe1da9c3
theorem rule_aa58f8977f31c8c85a16a9e6b6ecc0a3a4a39b73ee311a0cfdfb20edcc6e56ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,6],[2,8,3,6],[6,6,9,3]]⟩ := renews _ ⟨[0,1,8,9,6,2,3,6],[[6,6,9,3]]⟩ (by decide)
#print axioms rule_aa58f8977f31c8c85a16a9e6b6ecc0a3a4a39b73ee311a0cfdfb20edcc6e56ae
theorem rule_aa59a14a9a19023afa53ef9b896af58c08786b35a000fa1984ca99cf41e00fa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,15],[8,14,13,9,10,16,12],[14,17,14,3,4,17,6]]⟩ := renews _ ⟨[0,14,17,3,4,17,6,8,13,9,10,16,12],[[8,13,8,13,14,5,15]]⟩ (by decide)
#print axioms rule_aa59a14a9a19023afa53ef9b896af58c08786b35a000fa1984ca99cf41e00fa8
theorem rule_aa59b1d2558f8c1acccf1d48aa9d1e68ddfff63b19913b9a6d7778bdbbb23f41 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_aa59b1d2558f8c1acccf1d48aa9d1e68ddfff63b19913b9a6d7778bdbbb23f41
def goal_aa5a7ddd2f5fd6d01b3a84e658dea0c68a23fef13d054551bd91e3f73571d46c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[6,7,4],[7,1,7]]⟩
theorem rule_aa5a894f83d847903ac01c75d4f34eb7c2965050cfcd7d97403415cad97b8e0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,11],[7,12,7,12,12,13],[11,13,11,3,14,12]]⟩ := renews _ ⟨[0,11,13,3,14,12,2,12,8,11,11],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_aa5a894f83d847903ac01c75d4f34eb7c2965050cfcd7d97403415cad97b8e0b
theorem rule_aa5b3e914364d7de924050741138d0ac4e3ca5d78c144a5b3991db209d2f1be0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,6,5],[8,9,2,2],[9,10,10,1],[11,11,1,9]]⟩ := renews _ ⟨[0,8,9,2,2,10,10,1],[[8,7,6,5],[11,11,1,9]]⟩ (by decide)
#print axioms rule_aa5b3e914364d7de924050741138d0ac4e3ca5d78c144a5b3991db209d2f1be0
def goal_aa5b6e82a70523b27e57b4f0327ca2eb8df3b555b1103c2ce65c67ea235fb5e2 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[4,1,3],[4,2,1],[4,4,1],[5,2,3]]⟩
theorem rule_aa5b8675f8c4f5f4aa96b52dee3f184b9ea7d0160ee461fc9edec493bf62fbe8 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[2,2]]⟩ := fixed _ rfl
#print axioms rule_aa5b8675f8c4f5f4aa96b52dee3f184b9ea7d0160ee461fc9edec493bf62fbe8
theorem rule_aa5ba838edb0bf6e9ff00075c9cc8179ca6e2fe84f1e1962528edeeeb0cbcdd7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[6,3,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[6,3,3],[7,5,7]]⟩ (by decide)
#print axioms rule_aa5ba838edb0bf6e9ff00075c9cc8179ca6e2fe84f1e1962528edeeeb0cbcdd7
theorem rule_aa5bcbba1b57972bf84272b638a85692b92e37a54c785da20e35fba493353e12 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_aa5bcbba1b57972bf84272b638a85692b92e37a54c785da20e35fba493353e12
def goal_aa5c8c3c49f5662c5dadc2b55530d11f4fc8406cd847430c55297a859efbb9de : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[3,2,3],[5,6,2],[6,2,5]]⟩
theorem rule_aa5cc06721ccd3f9cde3f3a98a593bd7d1cfa421419bbfe9a09034909160b122 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[15,16,15,3,4,5,6],[16,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_aa5cc06721ccd3f9cde3f3a98a593bd7d1cfa421419bbfe9a09034909160b122
theorem rule_aa5d9398ddf2674eca91d33bb40619f8737323273daf1aa88f0f8feeb86154ba : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,4,4,8],[7,8,2,8],[8,8,8,6]]⟩ := renews _ ⟨[0,7,8,2,8,8,6],[[4,3,5,3],[7,4,4,8]]⟩ (by decide)
#print axioms rule_aa5d9398ddf2674eca91d33bb40619f8737323273daf1aa88f0f8feeb86154ba
theorem rule_aa5e3053e1cb9edb7312c7ed1121b3e71d442758e43cd93afcac87d5485efa63 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[3,2,3],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1,1],[3,3,2]]⟩ (by decide)
#print axioms rule_aa5e3053e1cb9edb7312c7ed1121b3e71d442758e43cd93afcac87d5485efa63
theorem rule_aa5ef6dcf06797ddf9950647954adab0015a884e81988d1c68b5368ad641f171 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,5],[8,9,7,2],[9,10,11,1]]⟩ := renews _ ⟨[0,8,9,7,2,10,11,1],[[8,7,5,5]]⟩ (by decide)
#print axioms rule_aa5ef6dcf06797ddf9950647954adab0015a884e81988d1c68b5368ad641f171
def goal_aa5ef9a1951fe19fb536d5761d470d512e45e67d131329c05ecce66fb06db2e1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[5,6,7],[8,2,3],[8,2,6]]⟩
theorem rule_aa5fab9161ba0cc195a1316693bf5684cc6a7f4dd4cdfc97965ba35d57e6f237 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,10,9],[1,3,11,12,7],[6,3,12,9,13],[7,9,10,7,12]]⟩ := renews _ ⟨[0,7,9,10,7,12,6,3,9,13],[[1,3,10,10,9],[1,3,11,12,7]]⟩ (by decide)
#print axioms rule_aa5fab9161ba0cc195a1316693bf5684cc6a7f4dd4cdfc97965ba35d57e6f237
theorem rule_aa5fd83f577cd47f6d69ceda709d69350a0ec4343d6801f1090c4ddf48ab5f5d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[3,2,3],[3,4,3],[4,4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,2,3]]⟩ (by decide)
#print axioms rule_aa5fd83f577cd47f6d69ceda709d69350a0ec4343d6801f1090c4ddf48ab5f5d
theorem rule_aa5ff9b773135cb913e96a4f93896d297349374da5694cec44a441b89422a998 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,12,11,3,4],[13,13,1,13,14]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,8],[[6,9,6,9,10],[13,13,1,13,14]]⟩ (by decide)
#print axioms rule_aa5ff9b773135cb913e96a4f93896d297349374da5694cec44a441b89422a998
def goal_aa6066be1cdda0bcef06f013c27cf1e38d90fd923e07ecb81cf60b30559d178b : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[2,4],[3,1]]⟩
def goal_aa60677d878c26f23fdee38ddee01b6a7c0a20fd77ec92b5585f3fefa15e8c31 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,3],[5,6,4]]⟩
theorem rule_aa614cbd928c31e539ee4927d41192a4c69b6d400dee2234dd1d59dff3993a3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,8,9,10],[12,14,12,14,4,13]]⟩ := renews _ ⟨[0,12,14,14,4,13,7,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_aa614cbd928c31e539ee4927d41192a4c69b6d400dee2234dd1d59dff3993a3e
theorem rule_aa617c332936f0998d41e5666d9c0bbaf4fa5a697d9c6f7342731bd16895fadb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,6],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,11,6],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_aa617c332936f0998d41e5666d9c0bbaf4fa5a697d9c6f7342731bd16895fadb
theorem rule_aa61b239bcfe6aa089f4b2d882bdccc258b31f5686b2ea02ea139ccb929ccae6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,14,11,3,7,5],[14,14,14,3,4,10]]⟩ := renews _ ⟨[0,14,14,3,4,10,14,11,3,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_aa61b239bcfe6aa089f4b2d882bdccc258b31f5686b2ea02ea139ccb929ccae6
theorem rule_aa61c0ef27f53538cd692889c838675c833fab28fc06126fe72f2c952e33f9ff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,7],[5,5,2],[7,1,7],[7,2,1]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[5,5,2],[7,1,7],[7,2,1]]⟩ (by decide)
#print axioms rule_aa61c0ef27f53538cd692889c838675c833fab28fc06126fe72f2c952e33f9ff
def goal_aa62a2355021eed12b845a9e08c0feb819383cdf23e30a44f317fed4da31c3a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,4],[5,7,2],[7,1,7]]⟩
def goal_aa62fdc2b70f18b48196340a5413ca289c6bed1e2c36a31fca4b9972eefd8a8e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,6,2],[6,2,3],[6,3,5]]⟩
theorem rule_aa633abc04497ff01dbd24753a5d4ea053a5f4e0b3e3fd423adbccd0d878a9cd : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_aa633abc04497ff01dbd24753a5d4ea053a5f4e0b3e3fd423adbccd0d878a9cd
theorem rule_aa6366b2e2b708fbb72c9d3f5eda5df16714957d2e5bb7d7969336a9bf132d2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_aa6366b2e2b708fbb72c9d3f5eda5df16714957d2e5bb7d7969336a9bf132d2f
theorem rule_aa63bd778c367a2d081456f6005ed8381d6a5985110c8777e799dce1d6cd1129 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,10,15],[18,20,18,3,18,11,6,12]]⟩ := renews _ ⟨[0,18,20,3,18,11,6,12,10,15,10,19,15,10,15],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_aa63bd778c367a2d081456f6005ed8381d6a5985110c8777e799dce1d6cd1129
theorem rule_aa642e4bb98ea9153559d359bad70764c877e5fcf2bddd18e4ba004950e3e773 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,7,2,3],[8,6,9,10],[11,9,2,8]]⟩ := renews _ ⟨[0,11,9,2,8,6,9,10],[[5,7,2,3]]⟩ (by decide)
#print axioms rule_aa642e4bb98ea9153559d359bad70764c877e5fcf2bddd18e4ba004950e3e773
theorem rule_aa64481d3b2e82cc48333e4f68a4ef96a4957ccc77559519e4bfd8bcfb2ff7b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,16,11,15],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,16,11,15],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_aa64481d3b2e82cc48333e4f68a4ef96a4957ccc77559519e4bfd8bcfb2ff7b5
theorem rule_aa6460e18d3940c2941389ed11fc65102adf758e6f053f9dc2feadd69a527ff9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_aa6460e18d3940c2941389ed11fc65102adf758e6f053f9dc2feadd69a527ff9
theorem rule_aa64a8a1da2b005f4138308ee37dc0554683d2bb10dea980af73365328cae0e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,2],[10,2,9,2],[10,4,10,11]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,2],[[10,2,9,2],[10,4,10,11]]⟩ (by decide)
#print axioms rule_aa64a8a1da2b005f4138308ee37dc0554683d2bb10dea980af73365328cae0e3
theorem rule_aa64aad0776527a6da608331be44b2e6868acdd58469c09200b691f6f2274ef2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,6,12,13,2,12],[2,9,13,9,9,5],[3,14,15,5,14,2],[15,7,13,15,15,12]]⟩ := renews _ ⟨[0,15,7,13,15,15,12,3,14,5,14,2],[[1,6,12,13,2,12],[2,9,13,9,9,5]]⟩ (by decide)
#print axioms rule_aa64aad0776527a6da608331be44b2e6868acdd58469c09200b691f6f2274ef2
theorem rule_aa64c484876f529c6d6d88576b353523c0dcd99d37109d29e02dea0b735d7e58 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[3,6,9,7,3],[6,10,2,4,7],[10,9,7,2,2]]⟩ := renews _ ⟨[0,3,6,9,7,3,10,2,2],[[6,10,2,4,7]]⟩ (by decide)
#print axioms rule_aa64c484876f529c6d6d88576b353523c0dcd99d37109d29e02dea0b735d7e58
theorem rule_aa652fde4afc9c20607b24da20bf6e0c417a706f93f63b02aca1c08877da6fe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,6,2],[7,6,2]]⟩ := renews _ ⟨[0,3,6,2,2,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_aa652fde4afc9c20607b24da20bf6e0c417a706f93f63b02aca1c08877da6fe1
def goal_aa65702ce6e71fd9f9b389f786d84e173879c96e73780f47419e7c46b2c73339 : Prop := Universal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,12,1,10,11,5],[8,4,12,13,6,9],[13,13,7,7,6,13]]⟩
theorem rule_aa6638333abc747de3666a193a1e814444191a3ae0d4281e50bb26f8ee93b6f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,4],[11,1,10,4,3],[11,8,8,2,6]]⟩ := renews _ ⟨[0,11,1,10,4,3,1,5,6,4],[[11,8,8,2,6]]⟩ (by decide)
#print axioms rule_aa6638333abc747de3666a193a1e814444191a3ae0d4281e50bb26f8ee93b6f9
theorem rule_aa665002220a72d3d520751bb48149bb064c4054f7dbf9c049a3c2c7caba6541 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,11,10,9,11],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,10],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_aa665002220a72d3d520751bb48149bb064c4054f7dbf9c049a3c2c7caba6541
theorem rule_aa6675bd5a31ec424831f2fbc502690885d761331cf6d407aa7e7b2102d18477 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,11,8],[9,12,9,3,11]]⟩ := renews _ ⟨[0,9,12,3,11,2,10,7,4],[[6,10,6,11,8]]⟩ (by decide)
#print axioms rule_aa6675bd5a31ec424831f2fbc502690885d761331cf6d407aa7e7b2102d18477
theorem rule_aa669bf8dfd47a34e7292d4467693ebae910cbcabc52564b9fb1c57c7fbc23d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,2,10],[6,11,6,11,3],[12,13,11,7,11],[13,12,13,3,4]]⟩ := renews _ ⟨[0,13,12,3,4,12,11,7,11],[[2,9,10,2,10],[6,11,6,11,3]]⟩ (by decide)
#print axioms rule_aa669bf8dfd47a34e7292d4467693ebae910cbcabc52564b9fb1c57c7fbc23d4
theorem rule_aa66f228229172d37bdca49f93258c9c675e58ccec891aa89c8c355f70360654 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[4,2]]⟩ (by decide)
#print axioms rule_aa66f228229172d37bdca49f93258c9c675e58ccec891aa89c8c355f70360654
def goal_aa6740e90d3f998f63657d5887c7f22532a2406a554a4c2cc129363ed66ac1ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[6,1,2],[6,3,6]]⟩
theorem rule_aa679a5455c919908d6d74fdcc1b1718c63568ef4b0d0b143a61e2a9dbcad97a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,4,4,4,4],[12,2,9,12,13,6],[14,12,13,8,12,2]]⟩ := renews _ ⟨[0,14,12,13,8,12,2,2,9,12,13,6],[[7,7,4,4,4,4]]⟩ (by decide)
#print axioms rule_aa679a5455c919908d6d74fdcc1b1718c63568ef4b0d0b143a61e2a9dbcad97a
theorem rule_aa67c701e9aa44d3a70c31c2297685a735ead2032f1b86f5ed59bacd6494d262 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[6,2,1],[7,5,3],[7,7,5]]⟩ := renews _ ⟨[0,2,4,6,2,1],[[7,5,3],[7,7,5]]⟩ (by decide)
#print axioms rule_aa67c701e9aa44d3a70c31c2297685a735ead2032f1b86f5ed59bacd6494d262
def goal_aa67e38cf44c3376b6aeecd84a8ad1a65b81038f9528f0bd61fa70f0c6b5dc62 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,3,4],[5,4,4]]⟩
theorem rule_aa68fc002f630bb1849fefca849334c992a029025aecc88815c28d3aa7921577 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[3,2,4],[3,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3],[[3,2,4]]⟩ (by decide)
#print axioms rule_aa68fc002f630bb1849fefca849334c992a029025aecc88815c28d3aa7921577
theorem rule_aa692111482fe22b262b61b31747c1bb70c454f348dd4bd33d4fd931f0db0eb4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[2,7,8],[2,9,10],[8,11,4]]⟩ := renews _ ⟨[0,2,6,4,7,8],[[2,9,10],[8,11,4]]⟩ (by decide)
#print axioms rule_aa692111482fe22b262b61b31747c1bb70c454f348dd4bd33d4fd931f0db0eb4
theorem rule_aa69b20d1152c7971f6a44af4712183a60d31581d4caa76f0e23929e03d27bd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,13,8],[17,15,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,7,10,15,10,15,12,13,8],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_aa69b20d1152c7971f6a44af4712183a60d31581d4caa76f0e23929e03d27bd3
theorem rule_aa69f1249525f26e944d7bbd0e721107923ac3a334844d09a5a79b7498a422b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[6,4,1],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,4,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_aa69f1249525f26e944d7bbd0e721107923ac3a334844d09a5a79b7498a422b5
theorem rule_aa69fb04ddd4c670997dd65b7f9c5bf1aa1af4b5c1ae9649080c2d43e1e22281 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,7],[13,10,9,8,14,5],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,7],[[13,10,9,8,14,5]]⟩ (by decide)
#print axioms rule_aa69fb04ddd4c670997dd65b7f9c5bf1aa1af4b5c1ae9649080c2d43e1e22281
theorem rule_aa6b22044066148e85c0f2896caacd9b8b934cba97723d3baa73e6542c5a0aa5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,8,12,2],[4,7,7,13,13],[10,2,10,12,2]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,8,12,2],[[4,7,7,13,13],[10,2,10,12,2]]⟩ (by decide)
#print axioms rule_aa6b22044066148e85c0f2896caacd9b8b934cba97723d3baa73e6542c5a0aa5
theorem rule_aa6c41e5c641f4cbb7447b3f550a58d3564853b0acfcfe3f2f7f44464286da5d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,5,6],[7,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,5,6],[7,3,1]]⟩ (by decide)
#print axioms rule_aa6c41e5c641f4cbb7447b3f550a58d3564853b0acfcfe3f2f7f44464286da5d
def goal_aa6cf0f45553f01e265761603953873a50c171b0067060ced9b5e1bad42e55ad : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[1,2,5],[2,4,5],[5,4,1]]⟩
def goal_aa6cf6c473258657f35da53a664c86d3bcb70ca16896597fad3ba2b995623bbd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,3],[5,6,7]]⟩
theorem rule_aa6df824cd557d05125fd5fb8b25214e5c122ada3794b7ebed0c5d9fbb6c7e4a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,8,12,6,13,13],[9,7,1,13,9,9],[14,15,16,13,12,14]]⟩ := renews _ ⟨[0,14,15,16,13,12,14,7,8,6,13,13],[[9,7,1,13,9,9]]⟩ (by decide)
#print axioms rule_aa6df824cd557d05125fd5fb8b25214e5c122ada3794b7ebed0c5d9fbb6c7e4a
def goal_aa6e2539646c0295ae0406d4c3e982ee13b1d408708479d4fc8497f81d04b4d2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[6,6,4],[7,2,3]]⟩
theorem rule_aa6e62f6b1289f46cf01bd693cd745d3446fdc472829d73f050de526d90412e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,10,9,11,7],[12,10,4,4,11],[13,14,13,14,12]]⟩ := renews _ ⟨[0,13,14,13,14,12,10,4,4,11],[[2,10,9,11,7]]⟩ (by decide)
#print axioms rule_aa6e62f6b1289f46cf01bd693cd745d3446fdc472829d73f050de526d90412e7
theorem rule_aa6ed7423354bb09fced02140b35ae129fe07febea5b3258b5157e6ad1977d7e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_aa6ed7423354bb09fced02140b35ae129fe07febea5b3258b5157e6ad1977d7e
theorem rule_aa6fbe3cd5ef2937cad438f2385ce6d12dfcf6c96695348a8f14af07d11bbe75 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,2,2],[9,7,4]]⟩ := renews _ ⟨[0,7,2,2,3,6],[[7,1,8],[9,7,4]]⟩ (by decide)
#print axioms rule_aa6fbe3cd5ef2937cad438f2385ce6d12dfcf6c96695348a8f14af07d11bbe75
theorem rule_aa701027fdc6ff3e71d2dbe2cfeae3e2286b16ec1c7aa18c67b730cfe255015a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,6,6,6],[8,4,6,8],[8,8,7,2]]⟩ := renews _ ⟨[0,2,6,6,6,8,4,8],[[8,8,7,2]]⟩ (by decide)
#print axioms rule_aa701027fdc6ff3e71d2dbe2cfeae3e2286b16ec1c7aa18c67b730cfe255015a
def goal_aa7072455c4d421704b6b8788fbfd94125b0df370c61ca0b1d38be8dfcde15e3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,4],[5,1,1],[5,5,2]]⟩
theorem rule_aa70bdd48918473f8f679f4a951e56641ac256743653d473d83533b390bf6c03 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[1,6,6],[2,5,6],[3,4,5]]⟩ := renews _ ⟨[0,1,6,1,6,6],[[2,5,6],[3,4,5]]⟩ (by decide)
#print axioms rule_aa70bdd48918473f8f679f4a951e56641ac256743653d473d83533b390bf6c03
theorem rule_aa70c2cc8c6d4a5c7c60f12714feb156c412c16979b70040cffde46b76a09dee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,2,5,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_aa70c2cc8c6d4a5c7c60f12714feb156c412c16979b70040cffde46b76a09dee
theorem rule_aa7128b0007edc0fbfb69cd907099eafa9c658193b426b480494648ef7825ed8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,12,9,11,7,13],[12,13,12,6,14,3],[15,16,9,14,12,13]]⟩ := renews _ ⟨[0,15,16,9,14,12,13,13,12,6,14,3],[[3,12,9,11,7,13]]⟩ (by decide)
#print axioms rule_aa7128b0007edc0fbfb69cd907099eafa9c658193b426b480494648ef7825ed8
def goal_aa71bc768427f3e03436beb09012cdc602d2ac8afcf6872e8f2c6ac701f19534 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,1],[5,2],[5,2]]⟩
def goal_aa724e86dd2e13ad851b4db734babdb449936e28539c6419c8e3a1fd7c407f97 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,4],[3,2]]⟩
theorem rule_aa72be57e5304365891e2c2a3a56408a73ce8292a265cb8c19a5bf02a5ca8411 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,5,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,5,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_aa72be57e5304365891e2c2a3a56408a73ce8292a265cb8c19a5bf02a5ca8411
theorem rule_aa72c7ec0f3ad257cb57157297220683ddce981de27dbbb54b6aa1b86f84ebd2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[10,8,11,10],[12,11,6,12]]⟩ := renews _ ⟨[0,10,8,11,10,12,6,12],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_aa72c7ec0f3ad257cb57157297220683ddce981de27dbbb54b6aa1b86f84ebd2
theorem rule_aa72fb14e5938699b78c36cfa1c64a0f8d4e3ef6bd22264926a4d9a897254543 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_aa72fb14e5938699b78c36cfa1c64a0f8d4e3ef6bd22264926a4d9a897254543
theorem rule_aa75864f07f7cc7d121294c5ab9011c73cd48bcb4437bb3028d4f446a009b50c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,7,2],[5,7,4],[7,1,7]]⟩ := renews _ ⟨[0,7,1,7,3,2],[[1,6,6],[5,7,4]]⟩ (by decide)
#print axioms rule_aa75864f07f7cc7d121294c5ab9011c73cd48bcb4437bb3028d4f446a009b50c
theorem rule_aa7645042c4f025cebb08d93c91c759a124ea97ee275b7685b95ad719089f567 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,8,2],[9,10,1,6]]⟩ := renews _ ⟨[0,8,9,8,2,10,1,6],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_aa7645042c4f025cebb08d93c91c759a124ea97ee275b7685b95ad719089f567
theorem rule_aa7653301864892e7ee1f0ef9bb1de58a248445657d9d1760d943b9903956626 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,6],[3,9,1,8,4],[9,9,1,3,4]]⟩ := renews _ ⟨[0,9,9,1,3,4,1,8,4],[[1,7,3,6,6]]⟩ (by decide)
#print axioms rule_aa7653301864892e7ee1f0ef9bb1de58a248445657d9d1760d943b9903956626
theorem rule_aa7786c83612f6e11c25d4dd26b5c0265fd211154215fa35119734464f49c192 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,5,5,12,1,13],[13,14,12,15,12,13],[14,15,3,12,9,8]]⟩ := renews _ ⟨[0,13,14,12,15,12,13,15,3,12,9,8],[[11,5,5,12,1,13]]⟩ (by decide)
#print axioms rule_aa7786c83612f6e11c25d4dd26b5c0265fd211154215fa35119734464f49c192
theorem rule_aa77d96feaac5d2bfda4e11c7adcf6bb248fa8772ab25a6965d3b6cb43e30d93 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_aa77d96feaac5d2bfda4e11c7adcf6bb248fa8772ab25a6965d3b6cb43e30d93
theorem rule_aa78779f9fbaf7e798961ab60b172a509c0e022baea85f25f613d805af235a8f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,4,3],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,1,3],[[1,2,3]]⟩ (by decide)
#print axioms rule_aa78779f9fbaf7e798961ab60b172a509c0e022baea85f25f613d805af235a8f
theorem rule_aa78a31eadeb820ddc3f386eca2efb6bbf243cea62d1c06aa111c5bb5de09d5a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,10],[6,1,11,11,7],[7,5,10,8,1]]⟩ := renews _ ⟨[0,7,5,10,8,1,1,11,3,10],[[6,1,11,11,7]]⟩ (by decide)
#print axioms rule_aa78a31eadeb820ddc3f386eca2efb6bbf243cea62d1c06aa111c5bb5de09d5a
theorem rule_aa78bdf62e6a54bac7e4b3d7b03a9ea706acadeecc0dfdf55dbeb0be0ccf1ba6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_aa78bdf62e6a54bac7e4b3d7b03a9ea706acadeecc0dfdf55dbeb0be0ccf1ba6
theorem rule_aa790580025e4d3005ebfa2e86c1900f2c14145b63cd84b0433653c781190f32 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_aa790580025e4d3005ebfa2e86c1900f2c14145b63cd84b0433653c781190f32
def goal_aa7957c1826f9cba039e74c23e2c5afec50adf17b5f0f7b7cc12261dd05f4cab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,4],[5,6,2],[6,1,6]]⟩
theorem rule_aa79ccc32529ee33c4b95f00fb3d86b3ce87241cffd74a17c9a60d116c69798c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,11],[7,12,7,12,13,11],[11,13,11,3,2,13]]⟩ := renews _ ⟨[0,11,13,3,2,13,2,12,8,11,11],[[7,12,7,12,13,11]]⟩ (by decide)
#print axioms rule_aa79ccc32529ee33c4b95f00fb3d86b3ce87241cffd74a17c9a60d116c69798c
def goal_aa79e64c4813837cbc686a0c005ac9d41149a6e83f27f88eb5117a722fe62851 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,1],[2,4],[5,1]]⟩
theorem rule_aa79f3699a31e3eaece89b7f54d7c3fbc37a7c2bb92c57ffb65f0bdd8ca8c9c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,9],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,10],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_aa79f3699a31e3eaece89b7f54d7c3fbc37a7c2bb92c57ffb65f0bdd8ca8c9c0
theorem rule_aa7a0f82c7b66dff6aec95db01b77af13b19b7d3d65b6d25f46283365d8489a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,9,1,11],[11,8,2,6,5],[11,10,3,2,2]]⟩ := renews _ ⟨[0,11,10,3,2,2,7,9,1,11],[[11,8,2,6,5]]⟩ (by decide)
#print axioms rule_aa7a0f82c7b66dff6aec95db01b77af13b19b7d3d65b6d25f46283365d8489a3
def goal_aa7a3986cab6370bbd60094f3a52cb8725fba891392a916c6062a2d494dc8285 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,4,8]]⟩
def goal_aa7a43ff1ed69bf236555eeb302ed491f386d9e8293c64c51ff562ce9c67469e : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,1,3]],[[2,4,6],[3,1,5],[5,2,6],[5,6,2]]⟩
def goal_aa7a4abfab5cb484d910f09f7af1f9d9f3dbc371f2f055784f8a60a3252a69d4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[4,6,2],[6,5,3],[6,6,3]]⟩
theorem rule_aa7b1edc77395e4f7cf4b5148e78fedae6c7dff65fb2881500660261789165ab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[9,11,11,9,12],[10,13,10,3,8]]⟩ := renews _ ⟨[0,10,13,3,8,6,9,7,8],[[6,9,6,9,9],[9,11,11,9,12]]⟩ (by decide)
#print axioms rule_aa7b1edc77395e4f7cf4b5148e78fedae6c7dff65fb2881500660261789165ab
def goal_aa7bb47dbbccee39221ad48bdafef1c974e945e09d5990a145404ca4ed625d5e : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,2],[2,1,4],[3,2,2],[4,1,2],[4,1,4]]⟩
theorem rule_aa7bb52dfc2d18959b9511232a7dd5e6415d762e3486262501ad217636f3391b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,19,15,1,19,12,13,14],[19,15,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,9,15,1,19,12,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_aa7bb52dfc2d18959b9511232a7dd5e6415d762e3486262501ad217636f3391b
def goal_aa7bbde0a35d506b7805874089fb06fb1990824d4144831f009f6ed5d5ade7a9 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[4,3],[4,5],[5,2]]⟩
theorem rule_aa7be674c1977dbf98654d9294be5489208a80cbbd8f377ffb4f0371926cbb41 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,4,6],[3,7,6]]⟩ := renews _ ⟨[0,2,4,6,3,7],[[1,5,2]]⟩ (by decide)
#print axioms rule_aa7be674c1977dbf98654d9294be5489208a80cbbd8f377ffb4f0371926cbb41
theorem rule_aa7c48dfed4b82fdc4af85297e0c799546e47ae19fa0106fb1731119c57566f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,11,10],[13,11,13,3,13,1]]⟩ := renews _ ⟨[0,13,11,3,13,1,7,11,8,11,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_aa7c48dfed4b82fdc4af85297e0c799546e47ae19fa0106fb1731119c57566f2
theorem rule_aa7c66183e4bfe33e55b9fcdd3cb4e641059c7c07ad3ff3cf8613545abe4e36f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,11,1,10],[12,8,9,2,8],[12,10,12,2,1]]⟩ := renews _ ⟨[0,12,10,12,2,1,6,11,1,10],[[12,8,9,2,8]]⟩ (by decide)
#print axioms rule_aa7c66183e4bfe33e55b9fcdd3cb4e641059c7c07ad3ff3cf8613545abe4e36f
def goal_aa7c85035f6eb0ba1f091886a1f4e1b0377e275a3788d7baf54b61f0359a0791 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,3,6],[6,7,5]]⟩
theorem rule_aa7cba1074b1f8b21664a25c176e837ad35c3e9dd2352b521a69a82bac620763 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,3,6],[7,1,1,2],[7,7,6,1]]⟩ := renews _ ⟨[0,7,7,6,1,1,2],[[5,2,3,6]]⟩ (by decide)
#print axioms rule_aa7cba1074b1f8b21664a25c176e837ad35c3e9dd2352b521a69a82bac620763
def goal_aa7cd24c0a833e92f041a14a9783e7740dcd579984d17b8aafc171a91f154d7c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[3,2],[5,4]]⟩
def goal_aa7d01e8b96fdcd1b10bd56d8fb310398005027aa3e357adf802abd2aa62e130 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,4],[2,5,5],[3,3,2]]⟩
theorem rule_aa7d14595c49685f28eaad85179355ae44ab924c9e6eda5dadbc6d9872d694bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,6],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,5,6]]⟩ (by decide)
#print axioms rule_aa7d14595c49685f28eaad85179355ae44ab924c9e6eda5dadbc6d9872d694bd
theorem rule_aa7d190c292f2807305d045dd8b81a376fc9a10cf449c6cf3f90253b9eb29138 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,10,5,9,8],[11,12,5,10,7],[13,14,11,11,12]]⟩ := renews _ ⟨[0,13,14,11,11,12,12,5,10,7],[[6,10,5,9,8]]⟩ (by decide)
#print axioms rule_aa7d190c292f2807305d045dd8b81a376fc9a10cf449c6cf3f90253b9eb29138
theorem rule_aa7e5a840014f023c842703df80371411878e3320e2400028fa3e97b1d4ddde7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,12,15,10,16],[10,17,15,10,15,12,12,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,12,12,14],[[9,15,9,15,12,15,10,16]]⟩ (by decide)
#print axioms rule_aa7e5a840014f023c842703df80371411878e3320e2400028fa3e97b1d4ddde7
theorem rule_aa7f465d7d87eaa9f04474cd12952fc815ded2851444c06d1c4e588576aaf3ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[1,3,6],[4,1,6]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[4,1,6]]⟩ (by decide)
#print axioms rule_aa7f465d7d87eaa9f04474cd12952fc815ded2851444c06d1c4e588576aaf3ad
theorem rule_aa7f5e329ade067dcfef8eaf77c23577a28f88b4edb7d163b4800350a7119ce2 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_aa7f5e329ade067dcfef8eaf77c23577a28f88b4edb7d163b4800350a7119ce2
theorem rule_aa8053e3754a7096dc9c1018c13a52922f67a76a261d151bd29ef5ea43e91886 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,3]],[[2,2,7,6],[4,8,6,6],[6,3,1,5],[9,9,5,1]]⟩ := renews _ ⟨[0,6,3,1,5,9,9],[[2,2,7,6],[4,8,6,6]]⟩ (by decide)
#print axioms rule_aa8053e3754a7096dc9c1018c13a52922f67a76a261d151bd29ef5ea43e91886
theorem rule_aa805d642cd80e3c3ec7a3c7d28c6196f2ca5c5e23c01fd1e0411ecfcfd6f212 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,6],[8,8,9,3],[9,10,10,1]]⟩ := renews _ ⟨[0,8,8,9,3,10,10,1],[[8,2,7,6]]⟩ (by decide)
#print axioms rule_aa805d642cd80e3c3ec7a3c7d28c6196f2ca5c5e23c01fd1e0411ecfcfd6f212
theorem rule_aa8157ba5a9539253c090e3d9ce460e7cff0bd59aab545ddf0908db90929faf4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_aa8157ba5a9539253c090e3d9ce460e7cff0bd59aab545ddf0908db90929faf4
def goal_aa8274e719ce6522f9a1ba94838159e5896733e9afc63e3835d03b41fa00f538 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,6,3],[8,3,4]]⟩
theorem rule_aa8299a72f0b71ee12df6e36bac8f603123833556574108fb720b40481e0a7b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,8,1,4],[11,6,12,6,12],[11,10,13,6,11],[14,8,8,8,8]]⟩ := renews _ ⟨[0,11,10,13,6,11,4,8,1,4],[[11,6,12,6,12],[14,8,8,8,8]]⟩ (by decide)
#print axioms rule_aa8299a72f0b71ee12df6e36bac8f603123833556574108fb720b40481e0a7b2
def goal_aa82f7595a57ad48683c1b2c33cfe3c32853a030ad3019b18cc0517906e891b3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[5,1,3],[5,4,2]]⟩
theorem rule_aa835818ca24c870333e97b1a4a29d33f4d296d266d8a6f450db851e7439068e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,8,9],[7,4,10,2],[9,10,7,10],[11,4,1,7]]⟩ := renews _ ⟨[0,7,4,10,2,9,7,10],[[2,6,8,9],[11,4,1,7]]⟩ (by decide)
#print axioms rule_aa835818ca24c870333e97b1a4a29d33f4d296d266d8a6f450db851e7439068e
theorem rule_aa8416ccf85a71d999b526aa1b24dfe3692c13feaf29879fe47367adbe3e2d9b : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[11,12,12,4,4]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[11,12,12,4,4]]⟩ (by decide)
#print axioms rule_aa8416ccf85a71d999b526aa1b24dfe3692c13feaf29879fe47367adbe3e2d9b
theorem rule_aa8439a9bfc1c134f934e776d90d883e2ee2b041d9b542dcdf9aebb46339ac66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,11,11],[7,12,7,13,12,14],[8,15,12,8,12,10],[15,12,15,3,4,7]]⟩ := renews _ ⟨[0,15,12,3,4,7,8,12,8,12,10],[[1,11,11,11,11,11],[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_aa8439a9bfc1c134f934e776d90d883e2ee2b041d9b542dcdf9aebb46339ac66
theorem rule_aa847133f38f564595ec093cfc4e685fd184537bdd9e482dc514b35c904926ef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,5,4,10],[7,11,8,2,10],[11,11,10,2,12]]⟩ := renews _ ⟨[0,11,11,10,2,12,6,5,4,10],[[7,11,8,2,10]]⟩ (by decide)
#print axioms rule_aa847133f38f564595ec093cfc4e685fd184537bdd9e482dc514b35c904926ef
def goal_aa8531292d0b6df6edb501cc6b8150709afa34f34cd23032be5784f9c8d44f18 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,8],[7,6,8,3],[8,5,8,7]]⟩
theorem rule_aa854392e3378c93421a9f3a45d78b5f041f6be15dbcfe2028c0394e172ae8dc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[3,8,4,8],[6,8,6,1]]⟩ := renews _ ⟨[0,3,8,4,8,6,6,1],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_aa854392e3378c93421a9f3a45d78b5f041f6be15dbcfe2028c0394e172ae8dc
theorem rule_aa85f1e68f7108e6426d3a304c94bdd4faffee0cb1de67ad7c6506ec4dd21294 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,5,10,2],[14,13,1,3,13,11],[14,13,8,12,10,7]]⟩ := renews _ ⟨[0,14,13,8,12,10,7,7,13,5,10,2],[[14,13,1,3,13,11]]⟩ (by decide)
#print axioms rule_aa85f1e68f7108e6426d3a304c94bdd4faffee0cb1de67ad7c6506ec4dd21294
def goal_aa865357c2d3dcac2c122db94a6b94a62e7834749a14f8916674b2b1427f1587 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[2,3],[6,4]]⟩
theorem rule_aa86abe7ffbd8311072eafbc3c49298dec8cdfef6066382f3dc680f75f6b2fe6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,4,10],[13,13,13,14,4,3]]⟩ := renews _ ⟨[0,13,13,14,4,3,7,11,11,4,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_aa86abe7ffbd8311072eafbc3c49298dec8cdfef6066382f3dc680f75f6b2fe6
theorem rule_aa873ac3f5bb02577f1a03a94f08d749b8b61b5c7ebb369accf493e144dc38de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_aa873ac3f5bb02577f1a03a94f08d749b8b61b5c7ebb369accf493e144dc38de
theorem rule_aa8759eeb709263a92ffbc4aac12bc1eca02141518e432b2be88794d3c31889d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[7,10,9,7,7],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,7],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_aa8759eeb709263a92ffbc4aac12bc1eca02141518e432b2be88794d3c31889d
def goal_aa87c57b2d1a00d3e1c1dff8929b0bf5afd7e8905e08a944b88adcda6291c294 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[4,4],[4,5]]⟩
def goal_aa87ee3dc0b3cdc057662104f0ab97cefd8ed86400b5aff285ac8b7d37ea6a7d : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,5],[3,1],[3,5]]⟩
theorem rule_aa882b46fec89b54819c22656f3f55841eda582a30d53fd7d333507f65f37fe2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[13,15,15,15,13,13,13],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[13,15,15,15,13,13,13]]⟩ (by decide)
#print axioms rule_aa882b46fec89b54819c22656f3f55841eda582a30d53fd7d333507f65f37fe2
theorem rule_aa890f20b7fa27a0eee31fe9159d2e7333f7f86fc2f911da824425e4e98b3032 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[4,1],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_aa890f20b7fa27a0eee31fe9159d2e7333f7f86fc2f911da824425e4e98b3032
theorem rule_aa891105a1fd5af5b004cea98ae3c57c3c1b30eb021945703b6566aa7d3c5e88 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,3,4],[4,5,5]]⟩ (by decide)
#print axioms rule_aa891105a1fd5af5b004cea98ae3c57c3c1b30eb021945703b6566aa7d3c5e88
theorem rule_aa89d82acdc49bdfb12e0bdd4ceff62588d9f163118f0c4dc5108f6f2f7e5c10 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_aa89d82acdc49bdfb12e0bdd4ceff62588d9f163118f0c4dc5108f6f2f7e5c10
def goal_aa8addc60bf7677be4c976d49bc8cf62d653682d4b5b123a8315190456ee79d9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,4,1],[8,9,7]]⟩
def goal_aa8bc2c7ee303e055bce05171b61ba4c9ab81b381a85180757ca79180b3ccbe1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[6,1,4],[6,4,6]]⟩
theorem rule_aa8c5ea14331679bc828080dc7ff5aa0b9a4a86f62c3e25c3af4477ea2741120 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,11,5],[12,11,12,3,9,12]]⟩ := renews _ ⟨[0,12,11,3,9,12,7,11,8,11,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_aa8c5ea14331679bc828080dc7ff5aa0b9a4a86f62c3e25c3af4477ea2741120
theorem rule_aa8c7a2e5aefd17e7e4555b8a5c8a45f6e38f3ecd60e3cbea6574ce7bcd1f0f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,2],[4,4,5],[4,5,5],[6,1,4],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,4],[[1,1,2],[4,4,5],[4,5,5]]⟩ (by decide)
#print axioms rule_aa8c7a2e5aefd17e7e4555b8a5c8a45f6e38f3ecd60e3cbea6574ce7bcd1f0f3
theorem rule_aa8cd85979c8bdfa290c94a7b830a5b38f611018e343e2c2f0f7e8489cc1bc5a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,7],[3,4,10,9],[10,9,3,10]]⟩ := renews _ ⟨[0,3,4,10,9,1,8,7],[[10,9,3,10]]⟩ (by decide)
#print axioms rule_aa8cd85979c8bdfa290c94a7b830a5b38f611018e343e2c2f0f7e8489cc1bc5a
theorem rule_aa8ce9b85c4f4e52f2271b0e0fcd126518aa838113c4b2f0991c43ae2dcf6bb9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_aa8ce9b85c4f4e52f2271b0e0fcd126518aa838113c4b2f0991c43ae2dcf6bb9
theorem rule_aa8d61505fd73e1a6caa132db4eafb4c4d6a685b7ba65436f27b915220a244b3 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_aa8d61505fd73e1a6caa132db4eafb4c4d6a685b7ba65436f27b915220a244b3
theorem rule_aa8d743ce651a08776572e560a5af58ff51a6ee25ec415696e8a43482df88ecc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_aa8d743ce651a08776572e560a5af58ff51a6ee25ec415696e8a43482df88ecc
theorem rule_aa8ea62738725a643a5a0aa5a4f59a3803e8cae99cabcb48db7a9908e923b9ca : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,2,5],[3,4,5],[5,3,1],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,1],[[1,2,5],[3,4,5]]⟩ (by decide)
#print axioms rule_aa8ea62738725a643a5a0aa5a4f59a3803e8cae99cabcb48db7a9908e923b9ca
theorem rule_aa8ead94b15b46cde75146279627205175fe6e71af13061d2db8a35639598475 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,5,6,7,9,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_aa8ead94b15b46cde75146279627205175fe6e71af13061d2db8a35639598475
theorem rule_aa8eb29407d6e69b66d9ea41f578ca05bcaaaaeb0fc994eba86acf20be4808ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[5,5]]⟩ := renews _ ⟨[0,1,5,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_aa8eb29407d6e69b66d9ea41f578ca05bcaaaaeb0fc994eba86acf20be4808ee
theorem rule_aa8ec044c5b04ba553506d6fb189a038f7cc83d0aad1028fe0c6b1c143714773 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_aa8ec044c5b04ba553506d6fb189a038f7cc83d0aad1028fe0c6b1c143714773
theorem rule_aa8f186fd5f1951155ee162ae68edaafc907d2bc9fbf820af779559daed8e6f1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_aa8f186fd5f1951155ee162ae68edaafc907d2bc9fbf820af779559daed8e6f1
theorem rule_aa8f2963cd3d4376d4ed788814ad7e08fe76468109e3467befd2555b31c9908f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,4,6],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,3,4,6,1,7],[[1,6,6],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_aa8f2963cd3d4376d4ed788814ad7e08fe76468109e3467befd2555b31c9908f
theorem rule_aa904712e6f962cf61770db3bdd42c9cbe60094108722c67b2f8873e4ff8a463 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[3,5,1],[5,6,5],[6,3,7],[6,4,1]]⟩ := renews _ ⟨[0,5,6,3,7],[[1,5,3],[3,5,1],[6,4,1]]⟩ (by decide)
#print axioms rule_aa904712e6f962cf61770db3bdd42c9cbe60094108722c67b2f8873e4ff8a463
theorem rule_aa9048bebf15af117c3bf189b07cd8b7fa3e9c9f9fe5dbdba87a761b2c5213dd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,2,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_aa9048bebf15af117c3bf189b07cd8b7fa3e9c9f9fe5dbdba87a761b2c5213dd
theorem rule_aa90880d3e7a82c24d1f573633902103da4ffd10824207d5a4bcc296d93a6139 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_aa90880d3e7a82c24d1f573633902103da4ffd10824207d5a4bcc296d93a6139
def goal_aa90c6cc1724f6cb84aab6ab36d9cf11410951e55f478dfd6f348158575c9e31 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[2,3,4],[3,4,1]]⟩
def goal_aa90c888b720f106248e3fb4b7cbafff23e9a29bd2385b5a29e3878c409e4391 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_aa9138e0c66702a306c76d54736ab15772c59043f9310ae8b14cbb066f9e8911 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,2,2],[2,5,2]]⟩ := renews _ ⟨[0,1,2,6,2,2],[[2,5,2]]⟩ (by decide)
#print axioms rule_aa9138e0c66702a306c76d54736ab15772c59043f9310ae8b14cbb066f9e8911
theorem rule_aa920b06f18a8583b975d962b8ca70b538f53a5bf10bb992403a6cf54e380aea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,10],[12,13,12,3,4,11],[14,15,5,16,15,14]]⟩ := renews _ ⟨[0,12,13,3,4,11,7,11,8,9,10],[[7,11,7,11,11,11],[14,15,5,16,15,14]]⟩ (by decide)
#print axioms rule_aa920b06f18a8583b975d962b8ca70b538f53a5bf10bb992403a6cf54e380aea
theorem rule_aa92d0258bc965ecc1d5117af28652ba0d518d0785f27656b04431cf8bbbd2a4 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_aa92d0258bc965ecc1d5117af28652ba0d518d0785f27656b04431cf8bbbd2a4
def goal_aa92e5339830e41f7348f5880ae3cd9079234ad8db7ac9621a9b273f2fc819b4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,7,3],[6,7,3]]⟩
theorem rule_aa92f15d262eeecb95d362011ec91cab59652702156fa3696fc0e84f5238f1c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,4],[4,9,2,4,7],[9,9,1,4,7]]⟩ := renews _ ⟨[0,9,9,1,4,7,2,4,7],[[1,7,1,6,4]]⟩ (by decide)
#print axioms rule_aa92f15d262eeecb95d362011ec91cab59652702156fa3696fc0e84f5238f1c1
theorem rule_aa938f624c5f1896c90f2ee8f5cfa948ac2aaecc939a0b96dc48b2e210c32436 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,10,3,11,12,13],[14,12,6,13,9,12],[15,14,11,13,5,13]]⟩ := renews _ ⟨[0,15,14,11,13,5,13,12,6,13,9,12],[[8,10,3,11,12,13]]⟩ (by decide)
#print axioms rule_aa938f624c5f1896c90f2ee8f5cfa948ac2aaecc939a0b96dc48b2e210c32436
theorem rule_aa93911da9cb98841319273270fd537efc345ad5f29f887003dc1c606e45f684 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[6,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,6,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_aa93911da9cb98841319273270fd537efc345ad5f29f887003dc1c606e45f684
def goal_aa94215dea2dd05a72198bc6c836f6a7f0712c164feb22e34c5052c7b3324448 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[1,6,7],[3,6,5],[6,1,1]]⟩
theorem rule_aa94d4bba42e6e7c200bc7519b9e12af80962bf3c1ea0a7e0c1491daddfb6004 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,9,8,10],[10,3,10,7]]⟩ := renews _ ⟨[0,8,9,8,10,3,10,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_aa94d4bba42e6e7c200bc7519b9e12af80962bf3c1ea0a7e0c1491daddfb6004
theorem rule_aa94ec27df0adc2e68d180ea29285e47e41ffd73c429f717006a079dc9f6f874 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,2,11,9,7,3],[12,12,10,12,13,9],[14,15,15,12,12,14]]⟩ := renews _ ⟨[0,14,15,15,12,12,14,12,10,12,13,9],[[11,2,11,9,7,3]]⟩ (by decide)
#print axioms rule_aa94ec27df0adc2e68d180ea29285e47e41ffd73c429f717006a079dc9f6f874
theorem rule_aa95378b7e50f8c8278c9efba4229d336ad89a32ade598c751d3c9de68ddd87b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,11,12,3,12,6]]⟩ := renews _ ⟨[0,12,11,3,12,6,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_aa95378b7e50f8c8278c9efba4229d336ad89a32ade598c751d3c9de68ddd87b
theorem rule_aa956a78ab7336117985d92970d4cf49a54254ad960a5be5aded4554b12aae66 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,6,10,7,2],[10,5,11,3,12],[13,11,4,11,10]]⟩ := renews _ ⟨[0,13,11,4,11,10,5,11,3,12],[[8,6,10,7,2]]⟩ (by decide)
#print axioms rule_aa956a78ab7336117985d92970d4cf49a54254ad960a5be5aded4554b12aae66
theorem rule_aa9598727872fe3cc17c324e3eb1963b8da21b0164a61698db3a62a4e7a3d224 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,9,14,10,8],[14,13,14,3,9,5,8]]⟩ := renews _ ⟨[0,14,13,3,9,5,8,8,13,9,14,10,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_aa9598727872fe3cc17c324e3eb1963b8da21b0164a61698db3a62a4e7a3d224
theorem rule_aa95b0578d55827b99aea170a2e9b31de223a4a18fcdef6d445d807ff52a41f7 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,1,1],[1,1,4],[4,4,4]]⟩ := renews _ ⟨[0,1,1,1,4],[[4,4,4]]⟩ (by decide)
#print axioms rule_aa95b0578d55827b99aea170a2e9b31de223a4a18fcdef6d445d807ff52a41f7
theorem rule_aa96007e697f9bfb8cfbd5c13ea89622cb993dfd16c4c8a40c3c2d8b251231e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,6,7],[6,7,4]]⟩ := renews _ ⟨[0,1,6,7,6,6],[[6,7,4]]⟩ (by decide)
#print axioms rule_aa96007e697f9bfb8cfbd5c13ea89622cb993dfd16c4c8a40c3c2d8b251231e0
theorem rule_aa9662a7f98da082f17a187c251a2e39c8e733eb312ad4be225ef93c55993111 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,3],[6,11,5,2],[11,8,1,10]]⟩ := renews _ ⟨[0,6,11,5,2,8,1,10],[[1,8,1,9],[3,10,3,3]]⟩ (by decide)
#print axioms rule_aa9662a7f98da082f17a187c251a2e39c8e733eb312ad4be225ef93c55993111
def goal_aa9688d69758505e7fc62451bee6bd65e7b862437d11ccf753fb367eafda46f2 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[4,2,4],[5,2,6],[6,6,7]]⟩
def goal_aa9689e00c862917c88e927d42fc75c8e01c85ca3d4a7ed91777438650be375e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,3,3],[2,4,3],[2,6,3]]⟩
theorem rule_aa96b6714348d8fad485531dba9703261164b69de08a07927c60216b0247fa80 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_aa96b6714348d8fad485531dba9703261164b69de08a07927c60216b0247fa80
theorem rule_aa96c376d392da05b7fd37ee432f61d72d9f4ddda86f8ff943c254316064dde5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_aa96c376d392da05b7fd37ee432f61d72d9f4ddda86f8ff943c254316064dde5
theorem rule_aa97244d4606e6bab955682cc0bfed9b981dac2897f6610fe1f11655e2756d8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[2,1],[4,4]]⟩ (by decide)
#print axioms rule_aa97244d4606e6bab955682cc0bfed9b981dac2897f6610fe1f11655e2756d8c
def goal_aa97f34abe14d5cc11c696cbb79ca3679304724fb47385611c6cbcca5d95101e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,2,4],[5,1,4],[5,6,7]]⟩
def goal_aa98406c75f673d95220e6e34dcf4d72aaf41c1b5257d570b15787da36e17157 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,1],[5,4,3],[6,7,3]]⟩
theorem rule_aa98889265e23a826807d2e3eeb0a5446910138c8a72c5147e49ece94c2bd4f7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_aa98889265e23a826807d2e3eeb0a5446910138c8a72c5147e49ece94c2bd4f7
theorem rule_aa988ee7a898682bdb30993d85ad3d76fe8a145e6494dc7691a2878062c9abfa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_aa988ee7a898682bdb30993d85ad3d76fe8a145e6494dc7691a2878062c9abfa
def goal_aa98fb0108381ce0d6fb8c4cdbc1ee6d97a7379eaf4bf115d07c14899767f391 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[3,3,3],[5,5,7],[6,2,6]]⟩
theorem rule_aa9940e59bd9f80b4ecaf0a9bf54b41a3c9532eadbf1e11ba39f27193697111a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,5,3,2],[4,7,8,5],[9,5,2,5],[10,6,5,10]]⟩ := renews _ ⟨[0,4,7,8,5,1,3,2],[[9,5,2,5],[10,6,5,10]]⟩ (by decide)
#print axioms rule_aa9940e59bd9f80b4ecaf0a9bf54b41a3c9532eadbf1e11ba39f27193697111a
def goal_aa9968b58631eb5b89a99b6bb43a4a64b73b12e835faa3f00c3273670687d530 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,2,3],[3,1,3]]⟩
def goal_aa99c1ac71c1f31198f4dcb0ec76ebd09ac7020f99df934b4cb962643351d221 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,4],[4,4,6],[6,1,4]]⟩
def goal_aa9a4de2c858e9b23298637cbb847bf0d1e123b9374551408e12fa00070a4946 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,6,3],[5,5,7]]⟩
def goal_aa9aa06c16951a393c4c2ff2b207740d14059799963d38c07659801533aa3e94 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[1,5,3],[2,1,1],[2,2,3],[3,2,3]]⟩
def goal_aa9b469616f0593a7b8b4cc0dbd5e71b33c285c4b23f1ba03115488a58404d4d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,3],[3,1,5],[3,4,6]]⟩
theorem rule_aa9ba42da0965a604151aa047c18603c53a193638422494dc370182b10a6499c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,10,11,11,11,11],[7,2,2,11,5,12],[11,11,8,5,13,7]]⟩ := renews _ ⟨[0,7,2,2,11,5,12,10,11,11,11],[[11,11,8,5,13,7]]⟩ (by decide)
#print axioms rule_aa9ba42da0965a604151aa047c18603c53a193638422494dc370182b10a6499c
theorem rule_aa9bd4a3b050ea5e77b7d8201b058b0370a0a6dccab689c791a6c6a5ebd2eaba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,4],[7,12,8,2,1],[7,12,10,2,7]]⟩ := renews _ ⟨[0,7,12,10,2,7,3,11,4,4],[[7,12,8,2,1]]⟩ (by decide)
#print axioms rule_aa9bd4a3b050ea5e77b7d8201b058b0370a0a6dccab689c791a6c6a5ebd2eaba
theorem rule_aa9c02cd58dc763965dfc293da7c89788b6fefbe6533c72367d3a19d86f86c8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[1,3,3],[2,1,4],[3,2,4]]⟩ := renews _ ⟨[0,3,2,4,1],[[1,3,1],[1,3,3]]⟩ (by decide)
#print axioms rule_aa9c02cd58dc763965dfc293da7c89788b6fefbe6533c72367d3a19d86f86c8f
theorem rule_aa9c3633b328d39dc74e40579b4fa59806ee96f1a696ae0956525a5c44f5b866 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,1,7,8,1,9],[10,11,1,12,1,13]],[[11,13,14,14,14,15],[14,12,8,16,14,5],[15,12,17,5,15,16],[16,3,16,9,3,14],[16,14,16,10,14,10],[18,11,15,10,15,2]]⟩ := renews _ ⟨[0,14,12,8,16,5,16,16,10,10,11,13,14,15],[[15,12,17,5,15,16],[16,3,16,9,3,14],[18,11,15,10,15,2]]⟩ (by decide)
#print axioms rule_aa9c3633b328d39dc74e40579b4fa59806ee96f1a696ae0956525a5c44f5b866
theorem rule_aa9c751022678272e8d06e9129bfea636b1c5372b24a0a0c01d81e7a9fdc80e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,2,8],[3,3,9,10],[7,7,6,9],[11,3,3,10]]⟩ := renews _ ⟨[0,7,7,6,9,3,3,10],[[2,2,2,8],[11,3,3,10]]⟩ (by decide)
#print axioms rule_aa9c751022678272e8d06e9129bfea636b1c5372b24a0a0c01d81e7a9fdc80e1
theorem rule_aa9c7b88cc68ec11f3b736f50434fa7bb369bfaefba775e8b2d12fc8da2a0b6b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,6,2],[4,3,5]]⟩ := renews _ ⟨[0,2,6,3,4,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_aa9c7b88cc68ec11f3b736f50434fa7bb369bfaefba775e8b2d12fc8da2a0b6b
theorem rule_aa9cb35033f95daf4cf8324acf84d37bd83a823986cde1e98cc3f183b592a538 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,4],[6,1,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,3,5,2,4],[[6,1,1],[7,8,6]]⟩ (by decide)
#print axioms rule_aa9cb35033f95daf4cf8324acf84d37bd83a823986cde1e98cc3f183b592a538
def goal_aa9d295cb91e2767fb6ce701282fb5f4ff3cc165ac9733360b75eaf428cd9ab4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,5],[3,5,5],[5,5,6]]⟩
def goal_aa9e4e3f7affd816e4a96041c7be7ddd141caf2dcb60f707717f504d22bc1df9 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[4,2,4],[5,3,3],[5,3,5]]⟩
theorem rule_aa9ea273087a1f9a6ea1842b913d570e10eee985df45078b949441cbe0f29fc2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,2,12,6],[11,7,2,13,4,2],[12,3,11,11,5,12]]⟩ := renews _ ⟨[0,12,3,11,11,5,12,11,2,12,6],[[11,7,2,13,4,2]]⟩ (by decide)
#print axioms rule_aa9ea273087a1f9a6ea1842b913d570e10eee985df45078b949441cbe0f29fc2
theorem rule_aa9ec2dd876797114c23113057a2726252b04edcf9d57109085bee4097efbaf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,14,11,8,4,5],[14,13,14,3,9,10]]⟩ := renews _ ⟨[0,14,13,3,9,10,13,11,8,4,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_aa9ec2dd876797114c23113057a2726252b04edcf9d57109085bee4097efbaf4
theorem rule_aa9efadc7d15d5043b042599ad8943742d37d82caab053f060ec05e0040bbd81 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,4],[2,9,4,8],[4,9,10,7],[10,11,9,5]]⟩ := renews _ ⟨[0,2,9,4,8,1,4,4],[[4,9,10,7],[10,11,9,5]]⟩ (by decide)
#print axioms rule_aa9efadc7d15d5043b042599ad8943742d37d82caab053f060ec05e0040bbd81
theorem rule_aa9f37940cd0566c7857f7b2fd43cb1ee01f20981cfbdebef8cdb832c839e550 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,7,2],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,7,2],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_aa9f37940cd0566c7857f7b2fd43cb1ee01f20981cfbdebef8cdb832c839e550
theorem rule_aa9f4f05c68b2c56b79a33dde28aa00b9af71b70e47cfcf21bfd2d709e9b8b30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[9,18,15,1,11,12,13,14],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,9,15,1,11,12,13,14],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_aa9f4f05c68b2c56b79a33dde28aa00b9af71b70e47cfcf21bfd2d709e9b8b30
def goal_aa9faa5823c389e6919995f511bb7698ab983ee01fb69543f44302b35845b842 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[3,3],[4,5]]⟩
theorem rule_aaa03fead53c4086b07ca118a2358d9542c64aa8e4609302d8dd3d421ac27f33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[12,12,11,8,13,10],[12,14,12,3,14,13]]⟩ := renews _ ⟨[0,12,14,3,14,13,12,11,8,13,10],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_aaa03fead53c4086b07ca118a2358d9542c64aa8e4609302d8dd3d421ac27f33
def goal_aaa1a776fcdead9fb99f20b1e618624a2a541e33d64dc9b4392efd065ca6d045 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[2,5],[4,3]]⟩
theorem rule_aaa1d5d963a7dd4fc4abc7d1cc68cd818f89bb5d3c55d3d83975543dd14efd21 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,1],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_aaa1d5d963a7dd4fc4abc7d1cc68cd818f89bb5d3c55d3d83975543dd14efd21
theorem rule_aaa219a745ecf452bd3e7ce5950cf4a6e57ace037285383bdc8533169c0704bc : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_aaa219a745ecf452bd3e7ce5950cf4a6e57ace037285383bdc8533169c0704bc
theorem rule_aaa356f60b5ffb683995b60d9613a68e7a2d65746705f8b24ca635a617bfb615 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,2],[8,10,11,9],[10,5,2,7]]⟩ := renews _ ⟨[0,8,10,11,9,5,2,7],[[8,1,9,2]]⟩ (by decide)
#print axioms rule_aaa356f60b5ffb683995b60d9613a68e7a2d65746705f8b24ca635a617bfb615
def goal_aaa36317b61b3b9965006bce089591c504c283ac34c3454c5e3403ccfc2a94fb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1],[5,5,8]]⟩
theorem rule_aaa3c32d35d67596bfd456a7f6eadbe9aafa3a8099340a542d8e1121cdc73734 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_aaa3c32d35d67596bfd456a7f6eadbe9aafa3a8099340a542d8e1121cdc73734
theorem rule_aaa3f2a3b22faa4c2563350e9e65eafba708cf4dfd0a472a6b55a36998cc5427 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[1,4,5,5],[3,4,7,3],[7,2,5,3]]⟩ := renews _ ⟨[0,3,4,7,3,2,5],[[1,4,5,5]]⟩ (by decide)
#print axioms rule_aaa3f2a3b22faa4c2563350e9e65eafba708cf4dfd0a472a6b55a36998cc5427
theorem rule_aaa4088355a2c2984cc6bbff94f6d4fc832b7e4479b31c23a03298ca735fb069 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_aaa4088355a2c2984cc6bbff94f6d4fc832b7e4479b31c23a03298ca735fb069
def goal_aaa4fed2e939ba07d01001f943fc78781dbf66ef280b28853791bd95dbf85307 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,7,7],[6,3,2],[6,4,5]]⟩
def goal_aaa51676609814460a1921822c89a400ecb5b5060b56050667606f97ada1cebe : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[4,1],[4,5],[5,1]]⟩
theorem rule_aaa5592c528b5fea37b8c997335fe440b09b6dec90fd12b44fa0b0772cdf6647 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_aaa5592c528b5fea37b8c997335fe440b09b6dec90fd12b44fa0b0772cdf6647
theorem rule_aaa5b3746d095599e288adcc40b6c4582ad8f50ac28c560a32c2070745f6c81b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,19,21,3,21,11,20],[22,20,23,20,22,24,21],[22,20,23,24,20,25,19]]⟩ := renews _ ⟨[0,21,19,3,21,11,20,9,19,9,10,11,20,22,20,23,20,22,24],[[8,19,8,19,19,19,20],[22,20,23,24,20,25,19]]⟩ (by decide)
#print axioms rule_aaa5b3746d095599e288adcc40b6c4582ad8f50ac28c560a32c2070745f6c81b
def goal_aaa5fb0ddbf8b62ebf20bc95f0063db28186b3df972235f514efd889185d761d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,7,8],[7,6,9],[9,10,11]]⟩
def goal_aaa61f0f1f6414e425069590c39a2b220375f0a2a83e785e4bb36b7af51684ce : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,5],[3,1],[4,4]]⟩
theorem rule_aaa6fa6414d2d3c61040617fcfa58cbe0870b00df68965bb4ec4e789b8c3f25c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,13,13],[7,1,13,13,11,6],[10,2,12,9,4,13]]⟩ := renews _ ⟨[0,10,2,12,9,4,13,1,13,3,13,13],[[7,1,13,13,11,6]]⟩ (by decide)
#print axioms rule_aaa6fa6414d2d3c61040617fcfa58cbe0870b00df68965bb4ec4e789b8c3f25c
theorem rule_aaa77f3c81c9ab0a049fa640d95d5bef8348883808de626f915d16c847c38b22 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[4,5]]⟩ (by decide)
#print axioms rule_aaa77f3c81c9ab0a049fa640d95d5bef8348883808de626f915d16c847c38b22
theorem rule_aaa79d36413727854963e58e2418c813dfafd3306bf0109e9b57a16e46f5deee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_aaa79d36413727854963e58e2418c813dfafd3306bf0109e9b57a16e46f5deee
theorem rule_aaa7e7d1bd52bb2271a89ab1a59c32ac00371b8ed08ead85fa55e8d4853a009b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,1],[3,3,6],[5,5,3]]⟩ := renews _ ⟨[0,5,5,3,1,1],[[3,3,6]]⟩ (by decide)
#print axioms rule_aaa7e7d1bd52bb2271a89ab1a59c32ac00371b8ed08ead85fa55e8d4853a009b
def goal_aaa855bbafa452cd4c17bc00aca9697c47f7f785dd13017fb35d27b5d3a75fbb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[4,4,4],[6,5,2]]⟩
theorem rule_aaa8657770564172ce709f3e582a33c952cf1faff76d9cf3a801523abb0b32e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,7],[17,15,17,3,17,15,10,18],[17,17,15,10,15,15,7,9]]⟩ := renews _ ⟨[0,17,15,3,17,15,10,18,17,15,10,15,15,7,9],[[9,15,9,15,4,15,16,7]]⟩ (by decide)
#print axioms rule_aaa8657770564172ce709f3e582a33c952cf1faff76d9cf3a801523abb0b32e9
def goal_aaa8a8bd295f5cca8806a5ba3c69df78afcc3f7a61ea8865f757f7138e81ed38 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,5],[4,1,6],[6,4,1],[6,5,6]]⟩
theorem rule_aaa8f53429cae49fb49e4ba4f7c76b5b9e647127ea644ba948fb94c3b076451e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[1,9,9,2,4],[8,4,9,3,5],[9,2,8,2,7]]⟩ := renews _ ⟨[0,1,9,9,2,4,8,3,5],[[9,2,8,2,7]]⟩ (by decide)
#print axioms rule_aaa8f53429cae49fb49e4ba4f7c76b5b9e647127ea644ba948fb94c3b076451e
theorem rule_aaa97d9cbaf6ca18c67060be36349187ef1d47679f983663c9daf1edb62583b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_aaa97d9cbaf6ca18c67060be36349187ef1d47679f983663c9daf1edb62583b0
theorem rule_aaa9d09f541153c4b347ec3b2dfebcd01d124516288b73e22159beb4b765fc95 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,6,2],[3,5,1],[3,6,4]]⟩ := renews _ ⟨[0,1,6,2,3,4],[[1,2,2],[3,5,1]]⟩ (by decide)
#print axioms rule_aaa9d09f541153c4b347ec3b2dfebcd01d124516288b73e22159beb4b765fc95
theorem rule_aaaa540da546e22973d92be50144112dab00d66397c2921d6c917b54dd22cd4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_aaaa540da546e22973d92be50144112dab00d66397c2921d6c917b54dd22cd4a
def goal_aaaa7d3968cfe0fa62ef7808ef14baf30c69cf4d2a1155bda6d010d2606f3d78 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,9],[9,2,1],[10,1,1]]⟩
theorem rule_aaaa84ec16d845a2244d7f4929b0c8e9cde5874171a633f9451de65379e8b91b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,1,5],[5,5,3],[6,6,2]]⟩ := renews _ ⟨[0,1,3,5,5,3],[[4,1,5],[6,6,2]]⟩ (by decide)
#print axioms rule_aaaa84ec16d845a2244d7f4929b0c8e9cde5874171a633f9451de65379e8b91b
theorem rule_aaaad22a47c7c6084c6049c6ec22b52e86d94436287a531a9be5ea02f60c7b41 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,7,9],[4,9,5,5],[9,1,7,6]]⟩ := renews _ ⟨[0,1,8,7,9,1,7,6],[[4,9,5,5]]⟩ (by decide)
#print axioms rule_aaaad22a47c7c6084c6049c6ec22b52e86d94436287a531a9be5ea02f60c7b41
theorem rule_aaab043b480b30d80c85e4dc0c8f5a092a96e49614965d39f80c0406ece2213b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,1,1,2],[6,8,4,4],[9,8,6,7]]⟩ := renews _ ⟨[0,6,8,4,4,1,1,2],[[9,8,6,7]]⟩ (by decide)
#print axioms rule_aaab043b480b30d80c85e4dc0c8f5a092a96e49614965d39f80c0406ece2213b
theorem rule_aaab76010be03e35bdb88916d36f2824d7ef290368592cb10fed6775f5819acf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,6],[7,2,6],[7,8,4]]⟩ := renews _ ⟨[0,7,2,6,5,6],[[7,8,4]]⟩ (by decide)
#print axioms rule_aaab76010be03e35bdb88916d36f2824d7ef290368592cb10fed6775f5819acf
def goal_aaab8593ac5f0bab6538463db95c8f742375dbb8111691176f78fca380762ccd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,2],[3,5],[4,3]]⟩
theorem rule_aaabdab0f99d6409eca9c2216c5e0aff9aeda2c56fc38c5a032c224da794a8d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,8,20],[8,21,19,9,10,22,20],[21,19,21,3,22,5,20],[23,20,20,24,21,24,21],[23,20,25,24,19,25,19]]⟩ := renews _ ⟨[0,21,19,3,22,5,20,8,19,9,10,22,20,23,20,20,24,21,24],[[8,19,8,19,19,8,20],[23,20,25,24,19,25,19]]⟩ (by decide)
#print axioms rule_aaabdab0f99d6409eca9c2216c5e0aff9aeda2c56fc38c5a032c224da794a8d0
theorem rule_aaabeea6cf63f1e26784e91b1ea626112f617910ddd858701bde5e5340150ed6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,15,13],[14,11,14,3,9,7]]⟩ := renews _ ⟨[0,14,11,3,9,7,7,11,8,15,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_aaabeea6cf63f1e26784e91b1ea626112f617910ddd858701bde5e5340150ed6
def goal_aaac9801aa32fbd12688a3a5cbe5d20acbdcf5b490c107c0b6cdfc257d9c8b63 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,5],[2,3,4],[4,1,3]]⟩
theorem rule_aaae2cf069e0b4d66b044559136eea556911e1c643f68c3d59fe71ab9094c07e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,7,5],[4,4,6],[7,1,7]]⟩ := renews _ ⟨[0,3,7,5,1,7],[[1,6,2],[4,4,6]]⟩ (by decide)
#print axioms rule_aaae2cf069e0b4d66b044559136eea556911e1c643f68c3d59fe71ab9094c07e
theorem rule_aaaee43f42b1e786a23929e356214ffbaddef783d91dfe1ea0594b3f045e8854 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,2,6,3],[7,6,8,3],[7,6,8,9]]⟩ := renews _ ⟨[0,7,2,6,3,7,8,3],[[7,6,8,9]]⟩ (by decide)
#print axioms rule_aaaee43f42b1e786a23929e356214ffbaddef783d91dfe1ea0594b3f045e8854
def goal_aaaeec3e883c89e6ac2f742532e20f4af90e87946c57e85276248a435f3b54ac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[2,7,2],[7,1,7]]⟩
theorem rule_aaaf699ee4b33e8c85939ea9144325ab50aefa37666b02aec530d7a7933d082a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_aaaf699ee4b33e8c85939ea9144325ab50aefa37666b02aec530d7a7933d082a
theorem rule_aaafcfcb8a4a5a57327ef51304cf67a019b1b435fb013a5b41287159391a59ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_aaafcfcb8a4a5a57327ef51304cf67a019b1b435fb013a5b41287159391a59ea
def goal_aaafde95df0038c7f14fd4b30b783342053d1e6b566783cda83994c29de0c305 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,9,9],[8,8,5,6],[9,9,1,1]]⟩
def goal_aab005856418f1833af798d4475dd24ea931e793b14a1539f3363f3c3ea5c32d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,2],[3,2,2],[4,1,2]]⟩
theorem rule_aab13c6e056a8c784d68a664f9a98c69d897fd12242a6ebb94e7a1ab84a109ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_aab13c6e056a8c784d68a664f9a98c69d897fd12242a6ebb94e7a1ab84a109ae
theorem rule_aab1e750e139878a5afc206c8b25de3ddcc9ef22aa1861c9939ef82f5a6016d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_aab1e750e139878a5afc206c8b25de3ddcc9ef22aa1861c9939ef82f5a6016d5
def goal_aab203a273da8211e3352870f2315514ac6e187519085081a38d9a8f3a515e7e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[4,2,3],[6,4,5]]⟩
def goal_aab249f5496a75502c39a2ea57ae58b38ad26a7bdff41f23a0e37db173a54842 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[1,5,1],[5,4,3],[5,5,4]]⟩
theorem rule_aab2f32170484be2a69be4a4d447cd66d5cc1b467a45970ad82a71bdf17fb02a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[4,2,5],[6,6,3]]⟩ := renews _ ⟨[0,4,2,5,1,1],[[6,6,3]]⟩ (by decide)
#print axioms rule_aab2f32170484be2a69be4a4d447cd66d5cc1b467a45970ad82a71bdf17fb02a
theorem rule_aab36012342dfa08127a5495ec2660514b006c05444875527a16df2cbe597159 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,12,13,10,8,3],[14,7,4,9,13,15],[16,12,2,15,14,13]]⟩ := renews _ ⟨[0,16,12,2,15,14,13,7,4,9,13,15],[[11,12,13,10,8,3]]⟩ (by decide)
#print axioms rule_aab36012342dfa08127a5495ec2660514b006c05444875527a16df2cbe597159
theorem rule_aab3728679cd649334ec93eb45e7a25a61ac84d870ad4a0a400ebeb0f10bc4c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,16,15,16,14],[17,18,17,3,17,17,18,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,18,7,10,15,10,16,15,16,14],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_aab3728679cd649334ec93eb45e7a25a61ac84d870ad4a0a400ebeb0f10bc4c4
theorem rule_aab45c43fce464e4140378353cba3b479525fc694be78e39abc0b75d3258af09 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,1,9,6],[4,4,10,4],[9,2,8,1]]⟩ := renews _ ⟨[0,3,1,9,6,2,8,1],[[1,5,8,1],[4,4,10,4]]⟩ (by decide)
#print axioms rule_aab45c43fce464e4140378353cba3b479525fc694be78e39abc0b75d3258af09
theorem rule_aab494bead43f597c403fa4e430a6e2a0fdd572b17ac8c123cbbe010fd5e8a0d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,6,13,9],[12,7,9,3,6,5],[13,4,8,2,12,9]]⟩ := renews _ ⟨[0,12,1,13,6,13,9,4,8,2,12,9],[[12,7,9,3,6,5]]⟩ (by decide)
#print axioms rule_aab494bead43f597c403fa4e430a6e2a0fdd572b17ac8c123cbbe010fd5e8a0d
theorem rule_aab4d96dbf6e06a12be64d45a543a6d1987d686eff72b4c713ab93812145b6bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,2],[2,14,12,12,4,13],[3,4,14,14,15,16],[9,8,13,2,15,10]]⟩ := renews _ ⟨[0,1,12,13,7,14,2,3,4,14,15,16],[[2,14,12,12,4,13],[9,8,13,2,15,10]]⟩ (by decide)
#print axioms rule_aab4d96dbf6e06a12be64d45a543a6d1987d686eff72b4c713ab93812145b6bb
theorem rule_aab505de17817e8bdda0a10aed00a743fb11538825f29649dce68a48eb1c293c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,2],[3,2,4],[5,6,6]]⟩ := renews _ ⟨[0,1,6,6,5,6],[[3,1,2],[3,2,4]]⟩ (by decide)
#print axioms rule_aab505de17817e8bdda0a10aed00a743fb11538825f29649dce68a48eb1c293c
theorem rule_aab5206f5836e2e5260bae6bb1a2ffaa3361b5c0a81665f1b9021476de4f3002 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,2,6],[7,6,7],[8,7,5]]⟩ := renews _ ⟨[0,3,6,6,7,7],[[4,2,6],[8,7,5]]⟩ (by decide)
#print axioms rule_aab5206f5836e2e5260bae6bb1a2ffaa3361b5c0a81665f1b9021476de4f3002
theorem rule_aab57745c2824f79200d9e6b3143160050637595c262a40893563b98b5790590 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,5,10,1,11],[11,11,3,12,6],[11,12,2,13,3]]⟩ := renews _ ⟨[0,11,11,3,12,6,11,2,13,3],[[2,5,10,1,11]]⟩ (by decide)
#print axioms rule_aab57745c2824f79200d9e6b3143160050637595c262a40893563b98b5790590
theorem rule_aab59ff55608e8756e17f02304d3f875ccb597d9fd10c781d211414a8322a683 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,5,5],[6,7,2]]⟩ := renews _ ⟨[0,1,6,6,5,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_aab59ff55608e8756e17f02304d3f875ccb597d9fd10c781d211414a8322a683
def goal_aab5d5358ad1bd305378b45cafac8bbcc5565c239656840118b80908029e57b9 : Prop := Universal ⟨[[1,2,2],[1,2,3],[1,4,5]],[[3,5,3],[4,3,1],[4,4,6],[7,3,8],[7,4,6]]⟩
theorem rule_aab61fb4e68eac462a1c023467fdf0fe07f702bdeb0328f40c82ae540fc74d68 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,4,10,11,2],[10,3,12,4,9],[10,7,10,10,12]]⟩ := renews _ ⟨[0,10,7,10,10,12,10,3,4,9],[[4,4,10,11,2]]⟩ (by decide)
#print axioms rule_aab61fb4e68eac462a1c023467fdf0fe07f702bdeb0328f40c82ae540fc74d68
theorem rule_aab6367c46711ad96d8186fac33029a7fef2f2fba9f06466f8a384bb356ab4c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,4,6],[6,8,8,4],[8,6,6,2]]⟩ := renews _ ⟨[0,6,8,8,4,6,6,2],[[5,8,4,6]]⟩ (by decide)
#print axioms rule_aab6367c46711ad96d8186fac33029a7fef2f2fba9f06466f8a384bb356ab4c0
def goal_aab646412ebdd6ae03b94274445008bd51d19e4907a1a9ed22a823ed036545a3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,3],[2,6,3],[5,5,7],[6,2,6]]⟩
def goal_aab67b1d41fbb45cf2d6679212fae8dc7ed07e4e9db608137fc4f7ecc26f29fd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,4,5],[5,4,6],[7,3,8]]⟩
theorem rule_aab6a2e81fafac926dfc98a240a0e13ee105a126fd425d75386ec56158cf9c41 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,3,9],[2,2,10,9],[2,5,11,12],[7,11,8,8]]⟩ := renews _ ⟨[0,7,11,8,8,1,3,9],[[2,2,10,9],[2,5,11,12]]⟩ (by decide)
#print axioms rule_aab6a2e81fafac926dfc98a240a0e13ee105a126fd425d75386ec56158cf9c41
theorem rule_aab7b7dcef6112d9df9fc9bccc7267bbced7ee4078b82e457f0b6e3cc7483e8a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,8,12,4,13,13],[11,2,11,2,2,11],[12,13,13,3,14,1]]⟩ := renews _ ⟨[0,6,8,12,4,13,13,12,13,3,14,1],[[11,2,11,2,2,11]]⟩ (by decide)
#print axioms rule_aab7b7dcef6112d9df9fc9bccc7267bbced7ee4078b82e457f0b6e3cc7483e8a
def goal_aab804892c4adc735fbb450c1c89e8be224b74919606a267e97a8517f179df2c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,1],[4,1,5],[5,3,6],[6,3,5]]⟩
theorem rule_aab8afc93b65832dd114b7df870f86df6d540e487936ffbc81540ccfafe78890 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,3,6],[5,1,6],[5,6,4]]⟩ := renews _ ⟨[0,2,1,6,5,4],[[2,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_aab8afc93b65832dd114b7df870f86df6d540e487936ffbc81540ccfafe78890
theorem rule_aab8b0bad33e48fdc08e97c3ef2f4bed7f1befd9181d5c513b91c33a579dc260 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,24,26,28,24,24],[29,23,27,28,26,28,26,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,24,26,28,24],[[9,22,9,22,4,22,22,23],[29,23,27,28,26,28,26,22]]⟩ (by decide)
#print axioms rule_aab8b0bad33e48fdc08e97c3ef2f4bed7f1befd9181d5c513b91c33a579dc260
def goal_aab8c5841dc18cee94af2cd0151de5fbaa4fccda7e187a0044eba0dd01cafe09 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,4],[6,4,5]]⟩
theorem rule_aab9447c77e658e6d453529190c1c05251434c4424137efba706cf001a3f003c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[5,1,9,7],[6,3,8,3]]⟩ := renews _ ⟨[0,6,3,8,3,1,9,6],[[5,1,9,7]]⟩ (by decide)
#print axioms rule_aab9447c77e658e6d453529190c1c05251434c4424137efba706cf001a3f003c
theorem rule_aabaa8dcce0f797fe6307a7bca08561cfa27eb38bc9f47b89544f5ec8ab05011 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,5,1,1,1],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,12,8,12,10],[[1,11,5,1,1,1],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_aabaa8dcce0f797fe6307a7bca08561cfa27eb38bc9f47b89544f5ec8ab05011
theorem rule_aabb1ed5db4b3488a1614a39c7b14187b64e666d7d1a05909db06787642d15fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[2,5,5],[4,3,7]]⟩ := renews _ ⟨[0,2,4,6,3,7],[[2,5,5]]⟩ (by decide)
#print axioms rule_aabb1ed5db4b3488a1614a39c7b14187b64e666d7d1a05909db06787642d15fe
theorem rule_aabb3d094286ae6743a303964a011c4958fc3ae56332b2add25cc2be8298a9f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,7,6,10,11],[7,3,7,12,3],[11,8,11,13,11],[13,3,2,10,10]]⟩ := renews _ ⟨[0,11,8,11,13,11,3,2,10,10],[[5,7,6,10,11],[7,3,7,12,3]]⟩ (by decide)
#print axioms rule_aabb3d094286ae6743a303964a011c4958fc3ae56332b2add25cc2be8298a9f7
def goal_aabb497ccecdad3b19a9d3e61659f32d1a43a757d5571df6a9544388877b1bf7 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[5,5,2],[6,7,8],[9,5,9]]⟩
theorem rule_aabc812bdf231dd29cec6472f369f9e49f91adfb063961ab6db380473d1c9e0e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,6,5],[3,5,2],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,6,5],[[3,5,2],[6,4,3]]⟩ (by decide)
#print axioms rule_aabc812bdf231dd29cec6472f369f9e49f91adfb063961ab6db380473d1c9e0e
def goal_aabc8af312b74bded6903efbd4cb1f65c5fe2fcdb0770cdbec4d834008880818 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3]]⟩
theorem rule_aabc8cabcd79042348e6372413c0c8a50d2db9d2c4b4051e7eefcccb87ed9d62 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,3],[7,1,6],[7,6,7]]⟩ := renews _ ⟨[0,3,6,3,7,7],[[7,1,6]]⟩ (by decide)
#print axioms rule_aabc8cabcd79042348e6372413c0c8a50d2db9d2c4b4051e7eefcccb87ed9d62
def goal_aabcce680aa2b8df2ddddcd64194d84b0d6634fe1273a909b427e5361f688eac : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4],[5,2]]⟩
theorem rule_aabceefe3be8ef892341221b44ea61db85ab53ce88a6feb5d9d987effbce0409 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,7,1,12,5,13],[4,14,13,15,10,14],[14,15,14,11,4,4]]⟩ := renews _ ⟨[0,14,15,14,11,4,4,4,13,15,10,14],[[1,7,1,12,5,13]]⟩ (by decide)
#print axioms rule_aabceefe3be8ef892341221b44ea61db85ab53ce88a6feb5d9d987effbce0409
theorem rule_aabdbd37f0dfa0c1ff48141e5e12944e7c7dca0b33f5303a9b6486e12b88da7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,15,13,14,13,11,16],[15,17,15,17,15,4,6]]⟩ := renews _ ⟨[0,15,17,17,15,4,6,14,13,14,13,11,16],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_aabdbd37f0dfa0c1ff48141e5e12944e7c7dca0b33f5303a9b6486e12b88da7c
def goal_aabdc211fe3fa7d4816b24747ac460704d2ca476358de1fa257480591398cc3f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[3,1]]⟩
theorem rule_aabdf5f370e8596568973f790a7a275e38d74b365750e6a1b7ed366fc945e14e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,1],[13,7,9,5,3,3],[13,10,12,5,13,3]]⟩ := renews _ ⟨[0,13,10,12,5,13,3,4,8,2,1,1],[[13,7,9,5,3,3]]⟩ (by decide)
#print axioms rule_aabdf5f370e8596568973f790a7a275e38d74b365750e6a1b7ed366fc945e14e
theorem rule_aabe438e298f913bd28de39387cfb566b886d562ae1cbd600a02b1cbfc180080 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[14,13,14,3,15,11,8]]⟩ := renews _ ⟨[0,14,13,3,15,11,8,9,13,9,13,11,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_aabe438e298f913bd28de39387cfb566b886d562ae1cbd600a02b1cbfc180080
theorem rule_aabe47d3aa73fe3fdbe40f82b70a994b76e6479ab0c3917f99426a9aa97f0a64 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,5],[9,11,10,9,10],[10,3,2,10,9]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,5],[[10,3,2,10,9]]⟩ (by decide)
#print axioms rule_aabe47d3aa73fe3fdbe40f82b70a994b76e6479ab0c3917f99426a9aa97f0a64
theorem rule_aabe62084928a88fb8bad75358ce3d7c28ec0db6d9061b28f679a5f6ac1858eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,4,1],[3,8,6,8],[4,2,1,4]]⟩ := renews _ ⟨[0,3,8,6,8,3,4,1],[[4,2,1,4]]⟩ (by decide)
#print axioms rule_aabe62084928a88fb8bad75358ce3d7c28ec0db6d9061b28f679a5f6ac1858eb
theorem rule_aabf01834e2eac3c79dd0d07ab57ae88ed26b880a6add16089cb14aa3ee21f1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,15,7,13,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,7,13,14],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_aabf01834e2eac3c79dd0d07ab57ae88ed26b880a6add16089cb14aa3ee21f1b
theorem rule_aabf5577757f74a95f2fbe4bebb20c317d31ba9b512762046eb6d3cf6f1e9e33 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,3,1],[7,4,5]]⟩ := renews _ ⟨[0,6,2,7,4,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_aabf5577757f74a95f2fbe4bebb20c317d31ba9b512762046eb6d3cf6f1e9e33
theorem rule_aabf82e66ddbf808b60e23e9ef52f069dd898d0f9cbf4658bbf82b86c32333a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,7,2,3],[3,4,4,2],[3,7,2,5]]⟩ := renews _ ⟨[0,1,7,2,3,2,5],[[3,4,4,2]]⟩ (by decide)
#print axioms rule_aabf82e66ddbf808b60e23e9ef52f069dd898d0f9cbf4658bbf82b86c32333a8
def goal_aac0735aeb1ae5dfb09dee3e10795c09bf028d3de2ed48f0c4dff87cec6b003b : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,4],[4,5]]⟩
def goal_aac094e47f9cc0dda92b9d23d4110bae5260b52239c178311ee15d23f447ac6f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,5],[4,3,3],[4,4,5],[4,4,5]]⟩
def goal_aac16533a5e2b8d9d5da6617581bc05f98765ca4e8270dc0d108e8d117d0c3f6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,5,6],[5,3,5],[6,3,1]]⟩
def goal_aac1c17afb40a32f6309756fbd27273a9987dd988f03cb733b1dc14c3c7e4fe6 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,3],[3,1,1],[4,2,5],[5,4,4]]⟩
theorem rule_aac1ecf73ec07ea678a7e6e8dc502c739acd7803c19e382dea6e96b1f81cd339 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_aac1ecf73ec07ea678a7e6e8dc502c739acd7803c19e382dea6e96b1f81cd339
theorem rule_aac20edc2de0e31581a45ac924acf0de71e29ed34ab55180d1c09f65155d71ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,10,11,6],[15,16,15,3,1,5,14]]⟩ := renews _ ⟨[0,15,16,3,1,5,14,15,13,9,10,11,6],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_aac20edc2de0e31581a45ac924acf0de71e29ed34ab55180d1c09f65155d71ef
def goal_aac32836e0956a785a5125776f57e17a3f86ee45929725a1f1aaac2aa39b3d83 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,3],[5,4]]⟩
theorem rule_aac35d0f5e17d2f39ef5077f4d92c70589f9cf3a7a838ae2e3104d0cb5d7d1fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,15,13,9,10,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_aac35d0f5e17d2f39ef5077f4d92c70589f9cf3a7a838ae2e3104d0cb5d7d1fc
theorem rule_aac3812bc704e93ade7f91516d83b6c25d6b6a9b85349b4c691d68852231f38d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,1],[3,8,6,8],[7,2,1,4]]⟩ := renews _ ⟨[0,3,8,6,8,1,4,1],[[7,2,1,4]]⟩ (by decide)
#print axioms rule_aac3812bc704e93ade7f91516d83b6c25d6b6a9b85349b4c691d68852231f38d
theorem rule_aac42010da3803735c9ebcfe291aa01246d34e1175356fe6405b46e046a415d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,2,7,10,11],[12,13,1,8,1],[12,13,13,11,14]]⟩ := renews _ ⟨[0,3,2,7,10,11,12,13,13,14],[[12,13,1,8,1]]⟩ (by decide)
#print axioms rule_aac42010da3803735c9ebcfe291aa01246d34e1175356fe6405b46e046a415d9
def goal_aac42683760ebc5ce83126396887bea69d705385b38b93f30e454993c7d67216 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,1],[2,2,2],[4,1,4]]⟩
theorem rule_aac4ade0b2cba6dfd846030d6656efca99a9c3cd2eb6c48351c45753f609eb16 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[9,9,9,9,5,5],[12,4,13,14,10,14],[15,13,14,2,14,16]]⟩ := renews _ ⟨[0,12,4,13,14,10,14,15,13,2,14,16],[[9,9,9,9,5,5]]⟩ (by decide)
#print axioms rule_aac4ade0b2cba6dfd846030d6656efca99a9c3cd2eb6c48351c45753f609eb16
theorem rule_aac4b863121d606fdf945a2cfe4750d0bc11ce42a5c28314a6ae42c50b39b84b : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,13],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,12,10,13,5,5,10,11],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_aac4b863121d606fdf945a2cfe4750d0bc11ce42a5c28314a6ae42c50b39b84b
theorem rule_aac501f3d137fcef06b7e0544b154eefba8d036d6ab7589cae703612e56631b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,8],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,4],[3,7,8]]⟩ (by decide)
#print axioms rule_aac501f3d137fcef06b7e0544b154eefba8d036d6ab7589cae703612e56631b0
def goal_aac530fed8bc11dd39f490b03eff8424a0b120c470b0c035c1e13475d814cbe1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,4,1],[3,5,6],[5,3,5],[6,3,3]]⟩
theorem rule_aac61376f9ef99137d82780f249c21387077dc82af0190f579f69f1abb4ded84 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,6,4],[8,1,2,6],[8,4,2,5]]⟩ := renews _ ⟨[0,8,1,2,6,1,8,4],[[8,4,2,5]]⟩ (by decide)
#print axioms rule_aac61376f9ef99137d82780f249c21387077dc82af0190f579f69f1abb4ded84
theorem rule_aac6313ded79d5b38e5e3fa2d9edcec32b1310cb277d35613955fe6a66493723 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_aac6313ded79d5b38e5e3fa2d9edcec32b1310cb277d35613955fe6a66493723
theorem rule_aac65e7a4bb30d664e8878a6a6a4f7539b589d129097c6cf52018921a7a6472f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,5],[13,13,11,8,2,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,13,11,8,2,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_aac65e7a4bb30d664e8878a6a6a4f7539b589d129097c6cf52018921a7a6472f
def goal_aac69b7cf1908ff24de8bc50790ba4db95e533e9b94c3aea3751792c120d0493 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[1,3,2],[3,2,2]]⟩
def goal_aac6d06f9e797ffb9e900d8bf6008716be6588dec68401ed9316fbfb81e52fb6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[4,1,7],[8,1,1],[9,5,7]]⟩
theorem rule_aac6fb9043b1ea4fec0893e633deef868beaf2e73eeb8089744b7451c521f8aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_aac6fb9043b1ea4fec0893e633deef868beaf2e73eeb8089744b7451c521f8aa
theorem rule_aac717daa560153a2a8e84eb7c395fc831f39bb64868f30fc3872cb74fcf61f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,7],[4,3,7],[5,1,7]]⟩ := renews _ ⟨[0,2,5,6,3,7],[[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_aac717daa560153a2a8e84eb7c395fc831f39bb64868f30fc3872cb74fcf61f6
theorem rule_aac7489fe4453229b0c4b8bfa3e8700e97d6fcede3f0095224ede8b23208384c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,12,13],[18,16,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,18,6,7,10,15,10,15,12,12,13],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_aac7489fe4453229b0c4b8bfa3e8700e97d6fcede3f0095224ede8b23208384c
def goal_aac754c96591174ff1dcbab59878b846d37398cf7861f5d3fc20045e6aae599e : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,2],[1,3,3],[2,1,2],[3,3,2]]⟩
theorem rule_aac7659570c6693d46677056a6ce451e9f0cd8a0995aabfaac660b26771373a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,4,8],[8,14,13,15,10,13,13],[14,15,14,3,4,14,12]]⟩ := renews _ ⟨[0,14,15,3,4,14,12,8,13,15,10,13,13],[[8,13,8,8,13,4,8]]⟩ (by decide)
#print axioms rule_aac7659570c6693d46677056a6ce451e9f0cd8a0995aabfaac660b26771373a7
def goal_aac7e2eb44e01e5a257cad277149364d0f69011e2a81b2b7ded81e4df3c92bf4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,4],[4,3]]⟩
theorem rule_aac813df1e80c93348c96c6eef30254aeb24258876be11c2a81dd2b15f88f91e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[10,18,15,10,15,18,13,14],[18,17,18,3,18,18,6,13]]⟩ := renews _ ⟨[0,18,17,3,18,18,6,13,10,15,10,15,18,13,14],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_aac813df1e80c93348c96c6eef30254aeb24258876be11c2a81dd2b15f88f91e
theorem rule_aac8fdc366d0f72282996a0ffea9c4c2bfe0bd6a654fd5f7d59d88fdae082ed4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_aac8fdc366d0f72282996a0ffea9c4c2bfe0bd6a654fd5f7d59d88fdae082ed4
theorem rule_aac91818f6640a8041d04d6fb5a8050afe4202161175e555e5e4991832429175 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,3],[5,8,6],[8,6,1]]⟩ := renews _ ⟨[0,5,8,6,6,1],[[1,6,6],[3,7,3]]⟩ (by decide)
#print axioms rule_aac91818f6640a8041d04d6fb5a8050afe4202161175e555e5e4991832429175
theorem rule_aac955a6683597eb89e6c94c81b8419f328efbb23d46d945c4359f73c24234b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,6,13],[13,8,4,1,8,12],[13,12,4,2,5,11]]⟩ := renews _ ⟨[0,13,12,4,2,5,11,7,9,1,6,13],[[13,8,4,1,8,12]]⟩ (by decide)
#print axioms rule_aac955a6683597eb89e6c94c81b8419f328efbb23d46d945c4359f73c24234b5
theorem rule_aac95971d583dc27383af6e287f5c8ca7674ff5a9c9a055d922c4f11632ab30c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_aac95971d583dc27383af6e287f5c8ca7674ff5a9c9a055d922c4f11632ab30c
theorem rule_aac98872988ccd012118649d348e74ada44adb43dbdcd304fd9718548e6ed01f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,4,14],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,12,11,8,4,14],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_aac98872988ccd012118649d348e74ada44adb43dbdcd304fd9718548e6ed01f
def goal_aaca7e7e89d87e15fafa5cbdef5d328ccdb39439626623c18880c72e3163a647 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[3,5,4],[6,4,7]]⟩
theorem rule_aaca892eca9a8af122542bad655db8b8e5088daf70c9786cfe01d473ac7a09a1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_aaca892eca9a8af122542bad655db8b8e5088daf70c9786cfe01d473ac7a09a1
def goal_aacd71574f4870f3ace9af9f9e50483b40d94cdc2b92725280d79c9a3a82330f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,3],[2,4],[5,1],[5,5]]⟩
theorem rule_aacdb5edcef638a25f0b8b5965079f92c736e22ad5daed2f027df0694da49dac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,4,17],[18,16,18,3,19,17],[20,17,17,21,17,16],[20,17,22,20,17,18]]⟩ := renews _ ⟨[0,18,16,3,19,17,8,16,8,4,17,20,17,22,20,17],[[7,16,7,16,16,17],[20,17,17,21,17,16]]⟩ (by decide)
#print axioms rule_aacdb5edcef638a25f0b8b5965079f92c736e22ad5daed2f027df0694da49dac
theorem rule_aacdc0cae7bbc722c44ccf5cd69214de22bf831431dfb21097206677e009c4f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_aacdc0cae7bbc722c44ccf5cd69214de22bf831431dfb21097206677e009c4f9
theorem rule_aace54179d30865c6631a52a5ef9761fefc913dcd02fd0103c484fc190cb59ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,5,7,4,6,12],[12,13,14,15,4,15],[13,16,13,16,10,12]]⟩ := renews _ ⟨[0,12,13,14,15,4,15,16,13,16,10,12],[[6,5,7,4,6,12]]⟩ (by decide)
#print axioms rule_aace54179d30865c6631a52a5ef9761fefc913dcd02fd0103c484fc190cb59ca
theorem rule_aaceb3df99fa6b4fe5a8448f610563d4acfe4c0dfe76d128e70ec0f9bea82baa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,5,10]],[[9,8,3,3,11,6],[11,11,11,9,6,12],[12,3,13,11,11,11]]⟩ := renews _ ⟨[0,9,8,3,3,11,6,12,13,11,11],[[11,11,11,9,6,12]]⟩ (by decide)
#print axioms rule_aaceb3df99fa6b4fe5a8448f610563d4acfe4c0dfe76d128e70ec0f9bea82baa
def goal_aacf3cd05a0b8a3aa58ac7895be0e879b0c1031bb947d7fef3d3b482de66a172 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,3],[1,4,1],[4,1,4]]⟩
theorem rule_aacfbdf2d521f4f172084b9701499dd282add6b949e13213d6098f2556dcd55d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[5,7,6],[7,1,8]]⟩ := renews _ ⟨[0,5,7,6,1,8],[[4,4,6]]⟩ (by decide)
#print axioms rule_aacfbdf2d521f4f172084b9701499dd282add6b949e13213d6098f2556dcd55d
theorem rule_aacfda4f53d06c8f168df29b9ebb518fe0c1ff69562ea0b201ff44aa67106d04 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,2],[1,8,5,5],[5,1,1,5]]⟩ := renews _ ⟨[0,5,1,1,5,8,2,2],[[1,8,5,5]]⟩ (by decide)
#print axioms rule_aacfda4f53d06c8f168df29b9ebb518fe0c1ff69562ea0b201ff44aa67106d04
theorem rule_aad0022f911bc59b5737ec504c335f2add82833d540731f75a9a4ce4d2eb79d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,2,6],[8,2,7],[8,7,5]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[8,2,6],[8,2,7]]⟩ (by decide)
#print axioms rule_aad0022f911bc59b5737ec504c335f2add82833d540731f75a9a4ce4d2eb79d2
def goal_aad03067eb671d88fdb37114a19869aa62101ab258a64724f632f82251e85ed0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,3],[6,2]]⟩
theorem rule_aad095efc384ca80ab822b7ed07f3a952244754eb124ba41627c8decc8d0812e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,4],[3,2,6],[3,5,2],[6,2,1]]⟩ := renews _ ⟨[0,3,2,6,2,4],[[3,5,2],[6,2,1]]⟩ (by decide)
#print axioms rule_aad095efc384ca80ab822b7ed07f3a952244754eb124ba41627c8decc8d0812e
theorem rule_aad1912b1ac18e08209ad3ad407b3209fe1c0cb5331ccb199a58f59e163406f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,3],[6,5]]⟩ := renews _ ⟨[0,5,2,4],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_aad1912b1ac18e08209ad3ad407b3209fe1c0cb5331ccb199a58f59e163406f7
theorem rule_aad208437a1448b16516791bdcb8d3ed7cb38a81a407a584dd41f76d159f1d49 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,8,10,9,3],[6,10,10,11,3],[6,11,11,12,5]]⟩ := renews _ ⟨[0,6,10,10,11,3,6,11,12,5],[[5,8,10,9,3]]⟩ (by decide)
#print axioms rule_aad208437a1448b16516791bdcb8d3ed7cb38a81a407a584dd41f76d159f1d49
theorem rule_aad231b0f58caedd855791e9170278430499d4d6a44d8c8e7c4636e4215148ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,1,12,12,13],[14,15,11,8,16,10],[15,14,15,3,4,7]]⟩ := renews _ ⟨[0,15,14,3,4,7,14,11,8,16,10],[[7,11,7,11,11,11],[12,12,1,12,12,13]]⟩ (by decide)
#print axioms rule_aad231b0f58caedd855791e9170278430499d4d6a44d8c8e7c4636e4215148ad
theorem rule_aad25570ab7262cb5815178f5dc9baf1a70242057d58bd3be8c7a8e9fca6d1b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,9,3],[10,4,11,9],[11,10,7,11]]⟩ := renews _ ⟨[0,10,4,11,9,7,8,3],[[11,10,7,11]]⟩ (by decide)
#print axioms rule_aad25570ab7262cb5815178f5dc9baf1a70242057d58bd3be8c7a8e9fca6d1b0
theorem rule_aad26ff55bfd10754ffd48a71693de24856f70aa28c55127509dec483e3ffc12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,2,3],[4,2,3],[6,3,4],[7,4,5]]⟩ := renews _ ⟨[0,2,6,7,4,5],[[4,2,3],[4,2,3],[6,3,4]]⟩ (by decide)
#print axioms rule_aad26ff55bfd10754ffd48a71693de24856f70aa28c55127509dec483e3ffc12
theorem rule_aad2e6a593bc46cd025a49a4e44600429ffc494bbb7708933d08abe45e04d74c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[5,1,2],[6,2,1]]⟩ := renews _ ⟨[0,2,5,1,5,2],[[6,2,1]]⟩ (by decide)
#print axioms rule_aad2e6a593bc46cd025a49a4e44600429ffc494bbb7708933d08abe45e04d74c
theorem rule_aad389ed4696c770733a9ca3d085270de816e5cb7aa42cb829261bdbea0cc4ae : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,1,2],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4,2],[3,1,2]]⟩ (by decide)
#print axioms rule_aad389ed4696c770733a9ca3d085270de816e5cb7aa42cb829261bdbea0cc4ae
theorem rule_aad420c041d24efb2a47c49bbeaf7ca16268fe10476f372ebbd21bc16a47db6a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,1],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,1],[[3,6,7],[8,9,6]]⟩ (by decide)
#print axioms rule_aad420c041d24efb2a47c49bbeaf7ca16268fe10476f372ebbd21bc16a47db6a
theorem rule_aad42f112076996206eca796f52eb4005b0ed8c1605c425026db7834bc59b7e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,12,11,8,11,11],[12,13,12,3,5,13]]⟩ := renews _ ⟨[0,12,13,3,5,13,8,11,8,11,11],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_aad42f112076996206eca796f52eb4005b0ed8c1605c425026db7834bc59b7e8
theorem rule_aad45697a27cf61b56767c3c6b8eafd87e1faecd9bd153e8c4ac7c771fd299f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,3],[7,9,8,9],[9,9,7,9]]⟩ := renews _ ⟨[0,7,9,8,9,9,9,7],[[1,2,8,3]]⟩ (by decide)
#print axioms rule_aad45697a27cf61b56767c3c6b8eafd87e1faecd9bd153e8c4ac7c771fd299f8
theorem rule_aad4637376239feafe86e3d881ec453e3798020ec6d3e5525c5be41d8ca3fe51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,2,1],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_aad4637376239feafe86e3d881ec453e3798020ec6d3e5525c5be41d8ca3fe51
theorem rule_aad499bf21a030f3ba8d97a8a0e78111a472f70033590adf1c246ad6fffd2e61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,23,25,26,19],[23,25,24,22,25,26,22]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,25,24,22,25,26],[[8,19,8,19,4,20,21],[23,21,24,23,25,26,19]]⟩ (by decide)
#print axioms rule_aad499bf21a030f3ba8d97a8a0e78111a472f70033590adf1c246ad6fffd2e61
theorem rule_aad50327c457c7cf2b6dcf1b507df35cf7f76e5eda1d44a5118cf6b4ec6aa3ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[5,2,7],[7,6,5]]⟩ := renews _ ⟨[0,3,4,6,7,5],[[5,2,7]]⟩ (by decide)
#print axioms rule_aad50327c457c7cf2b6dcf1b507df35cf7f76e5eda1d44a5118cf6b4ec6aa3ff
theorem rule_aad59509d518b359a35bcb6c4699740e1c3b5ef57a2f46a1f5891d1eea63de85 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[2,2,6],[6,7,5],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_aad59509d518b359a35bcb6c4699740e1c3b5ef57a2f46a1f5891d1eea63de85
theorem rule_aad5b26941d8e3e234ba8f30328b1dce54d7db4b273de6e6da5007b1fb9ecdcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[13,15,15,13,13,13,15],[14,16,14,3,14,14,17]]⟩ := renews _ ⟨[0,14,16,3,14,14,17,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[13,15,15,13,13,13,15]]⟩ (by decide)
#print axioms rule_aad5b26941d8e3e234ba8f30328b1dce54d7db4b273de6e6da5007b1fb9ecdcf
theorem rule_aad5e78d9204038dcad872ddce95d16e73e6751bd2d232c665b488a6ad2dfe27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,8,14,13],[13,15,13,3,13,14]]⟩ := renews _ ⟨[0,13,15,3,13,14,12,11,8,14,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_aad5e78d9204038dcad872ddce95d16e73e6751bd2d232c665b488a6ad2dfe27
theorem rule_aad6483dd29434083c4729683beb8900e747a0d18be0e537fba8d5fcc4e89527 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,7,10,11,11],[8,2,8,8,2],[10,11,11,1,12]]⟩ := renews _ ⟨[0,4,7,10,11,11,10,11,1,12],[[8,2,8,8,2]]⟩ (by decide)
#print axioms rule_aad6483dd29434083c4729683beb8900e747a0d18be0e537fba8d5fcc4e89527
def goal_aad66ff18df0e89072f9608d8a81361a6dcbcc377a25ec783fd479ffd3329a97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[6,7,1],[7,2,7]]⟩
def goal_aad68f6ada86e1be72b1f73de40b45d0c8c116f110805ad93e594640ec364348 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,2,6],[3,4,4],[6,5,5]]⟩
def goal_aad68fbb234f0c98dc93b2e8c93af763c1d092dd07fd1f9618eaa98eaff42243 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,2],[6,4,6],[6,5,7]]⟩
def goal_aad6ac6c8d3a9a427bf6871cf306798f6ede2ea958b8a20429902a1689d83b4a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,5],[2,1,2],[4,4,2]]⟩
def goal_aad6f12208a96ff491769a33672f22ddaf8964fc072254594d8b06f4025174cb : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,3,3],[2,3,3],[3,3,2]]⟩
def goal_aad7290206c0f6f426d347e365ac9c64fd6ebbcaab82dfec8568af2b64bfcaae : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,2],[3,4,4],[4,1,2]]⟩
theorem rule_aad768994c7d49435eddb097cc5280389cd2b9cc0d8cb953e23ba3ff5c842474 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_aad768994c7d49435eddb097cc5280389cd2b9cc0d8cb953e23ba3ff5c842474
theorem rule_aad7aad5a788db49abc6e2a118ab6e5350f64518b565648a2c76965787be5d5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,6],[15,14,15,3,4,5,16],[17,15,13,9,10,11,18]]⟩ := renews _ ⟨[0,15,14,3,4,5,16,17,13,9,10,11,18],[[8,13,8,13,14,13,6]]⟩ (by decide)
#print axioms rule_aad7aad5a788db49abc6e2a118ab6e5350f64518b565648a2c76965787be5d5e
def goal_aad7fb8fa086d736f996b2b5893fb9b8e185307796a2529b7002f2bf6d584c5d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[4,6],[7,6]]⟩
theorem rule_aad840f276e5830c5d7739ede659c2b409819d45368bdaa41ce0b18b581bb432 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,11,10,3,8],[12,13,9,13,13]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,8],[[6,9,6,9,9],[12,13,9,13,13]]⟩ (by decide)
#print axioms rule_aad840f276e5830c5d7739ede659c2b409819d45368bdaa41ce0b18b581bb432
theorem rule_aad912011d4cd11f7f45fb2dd094e3af83a2cb78fe4097bf48ae6bd3e51636ff : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_aad912011d4cd11f7f45fb2dd094e3af83a2cb78fe4097bf48ae6bd3e51636ff
def goal_aad9c39089a931b61d6e863be076596dbb66bcb2dc85a5b80dd2725310854a02 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩
def goal_aada0a56259aa31a78e813caa1e3c47379e70b82a6967c2a047b6249cb5679bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,4,7],[7,1,2],[7,3,5]]⟩
theorem rule_aada3354ae0ea1525396cc995973bf0099d6b297782dcb9567623eb77e85a133 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,7,8,9],[4,4,2,10],[10,3,7,10],[10,8,10,1]]⟩ := renews _ ⟨[0,4,4,2,10,10,3,7],[[2,7,8,9],[10,8,10,1]]⟩ (by decide)
#print axioms rule_aada3354ae0ea1525396cc995973bf0099d6b297782dcb9567623eb77e85a133
theorem rule_aada823fe4958d0cccad49b631411c760f845c73eb3699b4ae44379369240b17 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,2,4,12,1],[2,7,12,8,5,13],[11,12,8,2,5,8]]⟩ := renews _ ⟨[0,2,7,12,8,5,13,11,2,5,8],[[1,11,2,4,12,1]]⟩ (by decide)
#print axioms rule_aada823fe4958d0cccad49b631411c760f845c73eb3699b4ae44379369240b17
theorem rule_aadaeb7e00e1b6d96920aa8255e739ee09809a642f0771ebfec50be8c41c326f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,8,9,2],[3,10,11,6],[4,6,12,4],[11,2,8,1]]⟩ := renews _ ⟨[0,3,10,11,6,2,8,1],[[1,5,8,1],[3,8,9,2],[4,6,12,4]]⟩ (by decide)
#print axioms rule_aadaeb7e00e1b6d96920aa8255e739ee09809a642f0771ebfec50be8c41c326f
def goal_aadaf68a818d5af931c973b467a866946d059e7cde34ec58ce6f3ed06a5d6eea : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[3,6,4],[4,6,2],[6,7,6],[7,2,8]]⟩
def goal_aadb2fa1ab2a9f0edfdd1d2b68c10b7048a997c48d2efde434040a576cd3b0d0 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,2]],[[2,1,2],[2,4,4],[6,4,7],[7,6,6]]⟩
def goal_aadb4c84452df8be1c9961c5d2a670093e07eaab70674589d2d1f2be2fb3734f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,7],[7,1,2],[7,4,5]]⟩
theorem rule_aadb610e522c3368543bc3fa03681aee37e4635c7347e0978071fc68baf757d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_aadb610e522c3368543bc3fa03681aee37e4635c7347e0978071fc68baf757d3
theorem rule_aadb643d89bd8b1f8b35fff6770237e5a3f5f4fd995219fb04d5e3ace334b346 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,6]]⟩ (by decide)
#print axioms rule_aadb643d89bd8b1f8b35fff6770237e5a3f5f4fd995219fb04d5e3ace334b346
theorem rule_aadb8aab19f9739dd1dbe41459a923982af30d695982f3189e34629c866a2981 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_aadb8aab19f9739dd1dbe41459a923982af30d695982f3189e34629c866a2981
def goal_aadba1ae1bffcabbc9b29aa5f9d210d43d977a59e2a05cf0ffaa32c7ecc1d674 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,3],[3,4,1],[4,3,5],[5,5,2]]⟩
def goal_aadc2678008c2628f79e7bb776f3ee76e98663a30af47787af4e45b4df92e5ea : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,3]]⟩
theorem rule_aadc73fa3cb9bd182a8a7a620084448efea2de2397796607051c30bf954bc8db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[7,12,11,8,13,13],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,7,11,8,13,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_aadc73fa3cb9bd182a8a7a620084448efea2de2397796607051c30bf954bc8db
def goal_aadccc5034921bb8729f2bdc34d06bf39df268f4fb4c40905d37846b97b00be8 : Prop := Universal ⟨[[1,2,1],[1,3,3],[3,1,2]],[[1,3,1],[1,3,1],[3,3,1],[4,3,3]]⟩
theorem rule_aade098a09cdd0190c20afac22e2e4c43d7a726e7c12b49df89bcf1884a7f243 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_aade098a09cdd0190c20afac22e2e4c43d7a726e7c12b49df89bcf1884a7f243
theorem rule_aade5893a35a883fa3fc0c64641982df09b2ecea7d59943006e50456a42b25d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,2,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,2,9],[[4,7,6],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_aade5893a35a883fa3fc0c64641982df09b2ecea7d59943006e50456a42b25d2
theorem rule_aade6143eacb29f130c7b830ea45438b5257a669750a21b35e5e417b0ce88316 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,7,11,9],[3,11,10,8,5],[7,10,1,3,11]]⟩ := renews _ ⟨[0,2,10,7,11,9,3,10,8,5],[[7,10,1,3,11]]⟩ (by decide)
#print axioms rule_aade6143eacb29f130c7b830ea45438b5257a669750a21b35e5e417b0ce88316
theorem rule_aadf7ad85f16908c2ae0c4be7348a3234d39c677abbbb16b868379aa4603cd21 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,6,4,8],[4,3,8,2],[7,8,8,9],[10,8,3,11]]⟩ := renews _ ⟨[0,1,6,4,8,7,8,9],[[4,3,8,2],[10,8,3,11]]⟩ (by decide)
#print axioms rule_aadf7ad85f16908c2ae0c4be7348a3234d39c677abbbb16b868379aa4603cd21
theorem rule_aae02ae280ec8ae634a4a390314242d6d6204493e466483fbf4b6e4853d74243 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[14,17,14,3,4,5,12],[18,14,13,9,10,11,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,12,18,13,9,10,11,6],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_aae02ae280ec8ae634a4a390314242d6d6204493e466483fbf4b6e4853d74243
theorem rule_aae047605c7134e7c359ab8bc446f43371711e1630f9a3b7ee88d3d631997383 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,3],[4,2,2],[5,3,5]]⟩ := renews _ ⟨[0,3,6,2,4,2],[[3,6,3],[5,3,5]]⟩ (by decide)
#print axioms rule_aae047605c7134e7c359ab8bc446f43371711e1630f9a3b7ee88d3d631997383
theorem rule_aae0535eaba14a05092a48175078aab16b580e983a79c9cb9035874c02f1370e : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,4,5]],[[1,6,1,2],[1,7,7,1],[2,2,4,5],[2,6,1,2],[4,4,4,4]]⟩ := renews _ ⟨[0,2,4,5,4,4],[[1,6,1,2],[1,7,7,1],[2,6,1,2]]⟩ (by decide)
#print axioms rule_aae0535eaba14a05092a48175078aab16b580e983a79c9cb9035874c02f1370e
def goal_aae12bf411add9717c199bd028e5813f0821886d964ef061b4c3b49325870e66 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[3,1],[4,3],[4,5]]⟩
def goal_aae154b88dbbbab777973d058b9ae830d8fbef0f43d0cb3fcf60254bd9f23f31 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,1],[3,1,4],[3,5,1],[4,6,3]]⟩
theorem rule_aae1954ce5a5f97b78045bce886af1a3d08f513830f0a6c4b864732c447c8c75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[16,17,16,3,4,17,6,7],[17,16,15,10,8,12,5,14]]⟩ := renews _ ⟨[0,16,17,3,4,17,6,7,17,15,10,8,12,5,14],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_aae1954ce5a5f97b78045bce886af1a3d08f513830f0a6c4b864732c447c8c75
theorem rule_aae1b78aced0e1fde3511798ac9d483e94e79266c847c91dce553728316738e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,6,3,7],[8,7,8,3],[9,8,2,4]]⟩ := renews _ ⟨[0,6,6,3,7,8,8,3],[[9,8,2,4]]⟩ (by decide)
#print axioms rule_aae1b78aced0e1fde3511798ac9d483e94e79266c847c91dce553728316738e3
theorem rule_aae1d4cdc3d392e215d8b47561cb66ca71baf48fdd1e6119f82aab36063dcd5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_aae1d4cdc3d392e215d8b47561cb66ca71baf48fdd1e6119f82aab36063dcd5c
def goal_aae1fbc543adecc5f3a57987d03c6b8eee0810c965f85d09ab03df11fcf98b91 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[1,5,3],[6,3,6]]⟩
theorem rule_aae25956358a355ae28f50a22a3737605824c43455e94a937c1152d52e649164 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,7,7,5],[3,8,9,5],[8,1,7,6],[10,11,7,5]]⟩ := renews _ ⟨[0,2,7,7,5,8,1,6],[[3,8,9,5],[10,11,7,5]]⟩ (by decide)
#print axioms rule_aae25956358a355ae28f50a22a3737605824c43455e94a937c1152d52e649164
theorem rule_aae291785c46704220657a6c50310ef5724617fb4bb7e9a49fee892815b093a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_aae291785c46704220657a6c50310ef5724617fb4bb7e9a49fee892815b093a1
theorem rule_aae2b9c7e4d3f52f2a6a8ffda4e0a55c220e975d91c03f5ea5bc43ec518d988d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,1,9],[8,4,10,3],[10,6,6,11]]⟩ := renews _ ⟨[0,8,4,10,3,6,6,11],[[8,4,1,9]]⟩ (by decide)
#print axioms rule_aae2b9c7e4d3f52f2a6a8ffda4e0a55c220e975d91c03f5ea5bc43ec518d988d
theorem rule_aae2c24a0c9ae337ebc0d66d08a255776075d433cf82f283831ffb733377fc4e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[6,2,6],[6,7,8]]⟩ := renews _ ⟨[0,6,2,6,7,8],[[1,6,1]]⟩ (by decide)
#print axioms rule_aae2c24a0c9ae337ebc0d66d08a255776075d433cf82f283831ffb733377fc4e
theorem rule_aae2ef66bb9b0a5d56ba040842277f6dc814d37efc1994af46cec9bb47914090 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,6],[7,6,4]]⟩ := renews _ ⟨[0,1,6,3,7,4],[[7,4,6]]⟩ (by decide)
#print axioms rule_aae2ef66bb9b0a5d56ba040842277f6dc814d37efc1994af46cec9bb47914090
theorem rule_aae33eea031391ea84d4a163515373d7a56bb6952881bfb05b49249a369800ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,16,17],[9,18,15,10,11,10,13,14],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,11,10,13,14],[[9,15,9,15,16,4,16,17]]⟩ (by decide)
#print axioms rule_aae33eea031391ea84d4a163515373d7a56bb6952881bfb05b49249a369800ae
def goal_aae3e6ba8151a2b1eba293cda4601d4f47c686d8f3a4adbd214241317fae632d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,4],[2,5,6],[3,4,1]]⟩
def goal_aae41721ca99a2beecb91bac6355e7c322f5129c4962d31da41cc8b2daa7584b : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[2,1],[2,1]]⟩
theorem rule_aae4a6af9580e2e8bec672a190fc0155f544abca8d06fef74e53ccbff34d135c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_aae4a6af9580e2e8bec672a190fc0155f544abca8d06fef74e53ccbff34d135c
theorem rule_aae506cac8c69138355041601d92c63c01c5cea5ec6835d55260dd060bf1f26d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,11],[9,10,9,3,7]]⟩ := renews _ ⟨[0,9,10,3,7,2,10,7,10],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_aae506cac8c69138355041601d92c63c01c5cea5ec6835d55260dd060bf1f26d
theorem rule_aae553122efeff46c22bc6c54d4ad4a6715f591a240612a2e319582935fcb322 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,6]]⟩ := renews _ ⟨[0,2,1,6,6,4],[[6,1,3]]⟩ (by decide)
#print axioms rule_aae553122efeff46c22bc6c54d4ad4a6715f591a240612a2e319582935fcb322
theorem rule_aae58e78204ba99da2a2f87eaab9e6960dcbe7664000d29657060df605ba5413 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,3,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_aae58e78204ba99da2a2f87eaab9e6960dcbe7664000d29657060df605ba5413
def goal_aae612e4971e839d09ca8af865ed857fe2e1cfe99561b9e9dd23d7b2654c79a6 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,3,3],[3,1,1],[3,1,2]]⟩
def goal_aae6d48d078a86bc3e3e4dda2c9cae49b0337bc2108c82f2f1ee63f687d5560a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[3,2]]⟩
theorem rule_aae7318c97f03d6e6738ebb2f9db68d3a9b0e7580554d11241ab8fdde5afac7f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,8,6],[1,8,8,9],[6,10,1,5]]⟩ := renews _ ⟨[0,6,10,1,5,6,8,6],[[1,8,8,9]]⟩ (by decide)
#print axioms rule_aae7318c97f03d6e6738ebb2f9db68d3a9b0e7580554d11241ab8fdde5afac7f
theorem rule_aae8734cdec9832e5305c26e7928de8a862a1d99b92895d52f5df0289acf0f51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,8,10],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,8,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_aae8734cdec9832e5305c26e7928de8a862a1d99b92895d52f5df0289acf0f51
def goal_aae8f540a88c5d278089ec62d091b8b631da871a6b038079cdc057bceb400d33 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,2]]⟩
theorem rule_aae90c975f687131a5979686c82cc0b400d0b21b22b45ea3c767ce4fd9b52997 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,5,12],[12,6,1,7,12],[12,11,13,14,10]]⟩ := renews _ ⟨[0,4,10,11,5,12,12,13,14,10],[[12,6,1,7,12]]⟩ (by decide)
#print axioms rule_aae90c975f687131a5979686c82cc0b400d0b21b22b45ea3c767ce4fd9b52997
theorem rule_aae95d4df1fb7c78b86d559f187698491ba2c9c4def4da04f59d1b029c38a33d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,10,8,1,3,2],[12,13,9,14,6,11],[13,15,14,13,13,13]]⟩ := renews _ ⟨[0,13,15,14,13,13,13,12,9,14,6,11],[[1,10,8,1,3,2]]⟩ (by decide)
#print axioms rule_aae95d4df1fb7c78b86d559f187698491ba2c9c4def4da04f59d1b029c38a33d
def goal_aae972c4d5c078d1f83d742c0b085d66700b778df1a9a8dff7a77b246a31b9be : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,1],[2,3]]⟩
theorem rule_aae9c3437f3692949cc328d1af29b8e80a6d92ca73aa3adf11a7cf0b19694f4c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,10,4,12,13,11],[14,13,12,12,14,6],[15,14,14,13,5,7]]⟩ := renews _ ⟨[0,15,14,14,13,5,7,13,12,12,14,6],[[11,10,4,12,13,11]]⟩ (by decide)
#print axioms rule_aae9c3437f3692949cc328d1af29b8e80a6d92ca73aa3adf11a7cf0b19694f4c
theorem rule_aae9d504e3c2add0d744729c374899ef2c6e61200836712c36a0bf4f142fc2b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_aae9d504e3c2add0d744729c374899ef2c6e61200836712c36a0bf4f142fc2b7
def goal_aaeaabf1b3494ca1675b5fe900dfd79707caf9f7708cb3202b054b47660fc4ce : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,3],[4,3],[4,4]]⟩
theorem rule_aaeb4cce1f1b4658c18acf5ebb1745da41a34fbcea11261ff5c6b1521cbd0262 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,12,9,13,14,15],[6,13,12,16,13,12],[8,9,14,1,3,6]]⟩ := renews _ ⟨[0,6,13,12,16,13,12,6,12,9,14,15],[[8,9,14,1,3,6]]⟩ (by decide)
#print axioms rule_aaeb4cce1f1b4658c18acf5ebb1745da41a34fbcea11261ff5c6b1521cbd0262
theorem rule_aaeb894a5e7ed16f529b28ff8617ff83c3d28f34d828b76b67d48c567de808ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_aaeb894a5e7ed16f529b28ff8617ff83c3d28f34d828b76b67d48c567de808ae
def goal_aaeb94feaaef8a8e3ddb7cff2ce73bce42254dc4b55e5e4300b2946650703d76 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_aaec01db26319885b371ae4d1e45412ee990108d1c00f8dc160f657ecb1019b4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_aaec01db26319885b371ae4d1e45412ee990108d1c00f8dc160f657ecb1019b4
theorem rule_aaec2e3bdea3c1341154068493ba8be3f8a939252c205a9a8afe82710a0af928 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,3,4],[13,14,13,3,14,13]]⟩ := renews _ ⟨[0,13,14,3,14,13,8,11,8,3,4],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_aaec2e3bdea3c1341154068493ba8be3f8a939252c205a9a8afe82710a0af928
theorem rule_aaecd725ef26b3e8b2a813eb7b108d4fa247bf6d10dcfda6b9df6ee2bf17efb7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,6,9,13,1],[12,14,13,3,15,9],[13,10,8,1,4,15]]⟩ := renews _ ⟨[0,12,14,13,3,15,9,10,8,1,4,15],[[12,5,6,9,13,1]]⟩ (by decide)
#print axioms rule_aaecd725ef26b3e8b2a813eb7b108d4fa247bf6d10dcfda6b9df6ee2bf17efb7
def goal_aaed280c22b4b308c78ae86acd569de0b41e0c394491225aee15bf8596646ffc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[1,6,6],[5,2,4]]⟩
theorem rule_aaed577821e224d66d575abbec52b0ed1caed1c5fbc10ad66b1b1d16b00a50c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[1,6,4,7],[5,1,4,5],[5,6,1,7],[7,1,6,3]]⟩ := renews _ ⟨[0,5,6,1,7,4,5],[[1,6,4,7],[7,1,6,3]]⟩ (by decide)
#print axioms rule_aaed577821e224d66d575abbec52b0ed1caed1c5fbc10ad66b1b1d16b00a50c1
theorem rule_aaed8affd8c4cccd4a9bf0ca096635ab28ad04f86cae23376febec8dd7dbbf8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,1],[[4,5]]⟩ (by decide)
#print axioms rule_aaed8affd8c4cccd4a9bf0ca096635ab28ad04f86cae23376febec8dd7dbbf8b
theorem rule_aaee50054edff77871938b6af5cedd68291553e5e3473022d6086ddd689a239e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,1,9],[9,2,10,8],[10,9,5,7]]⟩ := renews _ ⟨[0,4,8,1,9,10,5,7],[[9,2,10,8]]⟩ (by decide)
#print axioms rule_aaee50054edff77871938b6af5cedd68291553e5e3473022d6086ddd689a239e
theorem rule_aaeeb4a1baff3161d32538cf43e1f53eeb67250b6c90597c86e229e55bb6e15e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,13],[14,15,14,3,14,14,12]]⟩ := renews _ ⟨[0,14,15,3,14,14,12,9,13,9,13,11,13],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_aaeeb4a1baff3161d32538cf43e1f53eeb67250b6c90597c86e229e55bb6e15e
theorem rule_aaeefa3345ab148cacf42997e53d2155ebf64bc62c881968261c4e31769126d3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[5,6,3],[6,2,3],[6,3,4]]⟩ := renews _ ⟨[0,6,2,3,3,4],[[2,6,5],[5,6,3]]⟩ (by decide)
#print axioms rule_aaeefa3345ab148cacf42997e53d2155ebf64bc62c881968261c4e31769126d3
def goal_aaef6dea8087a08643e82e33413a69a03921bfc619031b6382c162f5df345cd2 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[3,2],[3,2]]⟩
theorem rule_aaef835da1a9c63df7ca1529c9347c45610552077ed08602fee4880ad7bd12a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,9,4,10,1],[6,3,4,11,12],[7,3,4,13,9],[8,4,10,13,11]]⟩ := renews _ ⟨[0,8,4,10,13,11,6,3,4,12],[[1,9,4,10,1],[7,3,4,13,9]]⟩ (by decide)
#print axioms rule_aaef835da1a9c63df7ca1529c9347c45610552077ed08602fee4880ad7bd12a0
def goal_aaef9207ae7d11503d90cf28529d2ce894d20964c64d34c0d9cb56674a8ce744 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,1],[3,1],[3,2]]⟩
theorem rule_aaef94715f77290c70869f010eaed0e7c84ad8e49a138f9e8c1ac2ceaa1c9c73 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,2,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,2,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_aaef94715f77290c70869f010eaed0e7c84ad8e49a138f9e8c1ac2ceaa1c9c73
def goal_aaf0125c5095823a397d56c5aa28c7f2e09ef0e4643c4481a49d93e12e2e34fb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[5,1,6],[5,4,5],[6,3,5],[7,6,4]]⟩
def goal_aaf01bdec513e076b0ec24affddeafe59d11eff56b067594ba14b3d6b15dca88 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,3],[2,2,1],[2,3,2],[2,3,4]]⟩
theorem rule_aaf1974ca1ee7b1994ad037f9ed132e520329a4f5c97760d4fee9e9897a307d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,11],[14,14,13,9,13,13,5]]⟩ := renews _ ⟨[0,14,13,3,14,13,11,14,13,9,13,13,5],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_aaf1974ca1ee7b1994ad037f9ed132e520329a4f5c97760d4fee9e9897a307d9
theorem rule_aaf22213457bdb6878d8427c8deb18c3aa3c34d365e9a5d1d2e6573df762a4fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,2,2],[5,3,5]]⟩ := renews _ ⟨[0,1,2,5,2],[[2,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_aaf22213457bdb6878d8427c8deb18c3aa3c34d365e9a5d1d2e6573df762a4fb
def goal_aaf23625d443fdf35bde6e952cbfb33be81311471a2d8e3b26fba209acf54e84 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,7],[3,7,5]]⟩
theorem rule_aaf28cd6abd3bf8d7ed3f75456163d0b667973efef80e19c4718dafb1805c92e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,11,7],[3,12,3,10,5],[4,7,7,13,3],[12,2,12,11,12]]⟩ := renews _ ⟨[0,3,12,3,10,5,2,8,11,7],[[4,7,7,13,3],[12,2,12,11,12]]⟩ (by decide)
#print axioms rule_aaf28cd6abd3bf8d7ed3f75456163d0b667973efef80e19c4718dafb1805c92e
theorem rule_aaf2a3a5ad53d464c302169ec8335513c736488d7687d66358c657f350e0bd78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,2,5],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_aaf2a3a5ad53d464c302169ec8335513c736488d7687d66358c657f350e0bd78
def goal_aaf2f4c043f1329b2edf8bd2787220b75f8cc58f07dcc68c26b932250c5c267f : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,1],[3,2]]⟩
def goal_aaf3251f6a528b2c13f38c1691337188148adc883c2bc3b2f4f24fc95306a041 : Prop := Universal ⟨[[1,2,2],[3,1,2],[3,2,4]],[[2,2,4],[2,4,1],[3,2,1],[4,5,3]]⟩
def goal_aaf34d35e249ac8fa545c11122bd9bce56d3048499beca1fb76359e0c2b8d007 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_aaf3ddf0c87bdc61541f6eac36bfb93db9b10bd3c54812168ca26d9d0c719449 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[4,5,1],[5,6,7],[8,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_aaf3ddf0c87bdc61541f6eac36bfb93db9b10bd3c54812168ca26d9d0c719449
theorem rule_aaf40c5b2067d59512247d1353b619e5578e0ddb2b5eb4b2b690e66b46e3941c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,10],[12,11,12,3,8,11]]⟩ := renews _ ⟨[0,12,11,3,8,11,8,11,8,13,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_aaf40c5b2067d59512247d1353b619e5578e0ddb2b5eb4b2b690e66b46e3941c
def goal_aaf42ac041ad2593efc9a8837b88a767a1475b710f5b95672aad62f95c165ec2 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[3,2],[3,2]]⟩
theorem rule_aaf42dbcf72acfd4878184991b2582732e064a62d2245f79f9a32a14acf894b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[7,3,6]]⟩ := renews _ ⟨[0,1,6,3,7,6],[[4,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_aaf42dbcf72acfd4878184991b2582732e064a62d2245f79f9a32a14acf894b5
theorem rule_aaf4a6da814e6919dad08d3bc4c3842599af1173b85a7529e116ae67e2b9490e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,5],[6,4]]⟩ (by decide)
#print axioms rule_aaf4a6da814e6919dad08d3bc4c3842599af1173b85a7529e116ae67e2b9490e
theorem rule_aaf4ddcca95c640c66a365db66eaf73efeec2847d547fa7e82248e00044b6817 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,14,16,14,15],[15,17,15,3,14],[18,14,6,6,13]]⟩ := renews _ ⟨[0,15,17,3,14,7,13,7,14,15,14,16,14],[[6,13,6,13,14],[18,14,6,6,13]]⟩ (by decide)
#print axioms rule_aaf4ddcca95c640c66a365db66eaf73efeec2847d547fa7e82248e00044b6817
theorem rule_aaf509625bfb1faf27f7ac46a515a0fd34c1fec124d11236cc79e907dc395698 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[6,2,3],[6,3,1]]⟩ := renews _ ⟨[0,5,6,2,2,3],[[6,3,1]]⟩ (by decide)
#print axioms rule_aaf509625bfb1faf27f7ac46a515a0fd34c1fec124d11236cc79e907dc395698
theorem rule_aaf59177cae245e29cdc658eac1b976b0608dcae6d61df4ff12546364592beab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,12,9,5,13],[7,9,5,13,13,2],[14,7,15,15,14,12]]⟩ := renews _ ⟨[0,14,7,15,15,14,12,1,12,9,5,13],[[7,9,5,13,13,2]]⟩ (by decide)
#print axioms rule_aaf59177cae245e29cdc658eac1b976b0608dcae6d61df4ff12546364592beab
def goal_aaf5c4ae5bfb13f0f25d268e4f94bbe1e5ac253fcf4d90ad1ec16cba68635044 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[3,2],[3,3]]⟩
theorem rule_aaf63f83f10a83867b1d3cd19e29482e1e6c3a1e389eacd7292bb88619c4c650 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,4,4],[4,3,4],[5,1,5],[5,3,5]]⟩ := renews _ ⟨[0,4,3,4,4],[[5,1,5],[5,3,5]]⟩ (by decide)
#print axioms rule_aaf63f83f10a83867b1d3cd19e29482e1e6c3a1e389eacd7292bb88619c4c650
def goal_aaf64c28e6d5e2f76670f257c41aaf21c089bf44471bfed1f9fe60d8ce1b3cef : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,4,3],[3,4,5],[5,3,3]]⟩
theorem rule_aaf683aa2fc6bac515959c84673f33c739aefb991418b1458f7a45fc44e5488f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,13],[12,14,12,3,14,15]]⟩ := renews _ ⟨[0,12,14,3,14,15,7,11,8,9,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_aaf683aa2fc6bac515959c84673f33c739aefb991418b1458f7a45fc44e5488f
theorem rule_aaf70b605e31ffa9c8845ba66e259c4a8c81a716171f495d4fc1683fc669a34a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,11,15],[9,16,13,9,10,15,16],[16,14,16,13,4,5,12]]⟩ := renews _ ⟨[0,16,14,13,4,5,12,9,13,9,10,15,16],[[8,13,8,14,13,11,15]]⟩ (by decide)
#print axioms rule_aaf70b605e31ffa9c8845ba66e259c4a8c81a716171f495d4fc1683fc669a34a
def goal_aaf70f3e59e5adfbf232c253f64fe108e19b2fce23089841b9b22dd75f7ecac7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,1,5]]⟩
theorem rule_aaf71bd976ab7dc744d81f8614c0eac6430aad3b956b01ce69fe370472809d27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,11,13],[13,14,13,3,13,4]]⟩ := renews _ ⟨[0,13,14,3,13,4,8,11,8,11,13],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_aaf71bd976ab7dc744d81f8614c0eac6430aad3b956b01ce69fe370472809d27
def goal_aaf7b9dadcde7ac5017ed904d8a507f7a25d35710d13137d4e73a373e4716a0b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[7,1,3],[7,4,1]]⟩
theorem rule_aaf847c7afd41e5ce7930ff0c33ec259c8656e14632164813a60b974551593a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,10],[9,11,11,7],[11,10,8,11]]⟩ := renews _ ⟨[0,8,2,9,10,11,8,11],[[9,11,11,7]]⟩ (by decide)
#print axioms rule_aaf847c7afd41e5ce7930ff0c33ec259c8656e14632164813a60b974551593a5
theorem rule_aaf8cc346bc95857dd3fd5395f16bada1c045a3380fa595ba11677ff736d75b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,11,12,3,4,10],[13,12,11,14,9,13]]⟩ := renews _ ⟨[0,12,11,3,4,10,13,11,14,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_aaf8cc346bc95857dd3fd5395f16bada1c045a3380fa595ba11677ff736d75b0
theorem rule_aaf9171d28103f52a87a69be7f548a40c422a8b6b0752f8da1f3ce817cf41c24 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_aaf9171d28103f52a87a69be7f548a40c422a8b6b0752f8da1f3ce817cf41c24
theorem rule_aaf98243e50c55f87598d872a6c7a3141af0231f1ce489faa56529c6f4649f9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_aaf98243e50c55f87598d872a6c7a3141af0231f1ce489faa56529c6f4649f9c
theorem rule_aafa7164fbd9cfdf64b3fbd6d129904be42931c6d9cf014ad7179d286f6bd67f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,5,6],[4,5,7],[5,6,6]]⟩ := renews _ ⟨[0,1,5,6,5,6],[[1,2,1],[4,5,7]]⟩ (by decide)
#print axioms rule_aafa7164fbd9cfdf64b3fbd6d129904be42931c6d9cf014ad7179d286f6bd67f
theorem rule_aafa7ccbcd6712b73a481d95c823b840f312ce0fcfb72e545dcc4b134fcfba10 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,4,7],[6,6,3],[7,1,6]]⟩ := renews _ ⟨[0,2,2,6,6,3],[[5,4,7],[7,1,6]]⟩ (by decide)
#print axioms rule_aafa7ccbcd6712b73a481d95c823b840f312ce0fcfb72e545dcc4b134fcfba10
def goal_aafa925b1ebba44874fd423cfe9adab6a5466e9d3573af8156b596cec067e1cd : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,4],[4,1],[4,3]]⟩
theorem rule_aafaef630667b4c4211e995c0e93052621a3e1ca004a4d21b53452f68041b770 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[6,10,9,7,11],[10,11,10,3,4],[10,12,9,12,9]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,11],[[6,9,6,10,10],[10,12,9,12,9]]⟩ (by decide)
#print axioms rule_aafaef630667b4c4211e995c0e93052621a3e1ca004a4d21b53452f68041b770
theorem rule_aafb653939ecf4ca126897c239492892566e0881b7e553edd9b59f4048e2839a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,2,8]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,2,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_aafb653939ecf4ca126897c239492892566e0881b7e553edd9b59f4048e2839a
theorem rule_aafb78124e10f3afe1df1439cf268851041d393b63d98c22996b20cc2e5fbff8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,9,15],[16,18,15,10,17,11,15,13],[18,17,18,3,16,18,6,7]]⟩ := renews _ ⟨[0,18,17,3,16,18,6,7,16,15,10,17,11,15,13],[[9,15,9,16,17,16,9,15]]⟩ (by decide)
#print axioms rule_aafb78124e10f3afe1df1439cf268851041d393b63d98c22996b20cc2e5fbff8
def goal_aafba7bc29aad2ffd9611ddbc734560b636d9cea19b71f24d34b1addea08e4f7 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,3]],[[1,6,1],[2,7,3],[4,2,7],[4,6,2],[7,1,1]]⟩
theorem rule_aafbafcdeaa6b3c0a9bd2160d1860cdf53cf9183371a83a3cd8877bb8eb12628 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[4,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,5,4],[[1,1]]⟩ (by decide)
#print axioms rule_aafbafcdeaa6b3c0a9bd2160d1860cdf53cf9183371a83a3cd8877bb8eb12628
def goal_aafc4a05b8001074443d680245ccdc0a2ca6fe6964999d689e7b605edee4e208 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,7,8],[9,6,5]]⟩
theorem rule_aafd8cfb08869329011e4d422a8eaa8642dbb4082ef38ba77e61620f655aed29 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,8,3],[9,8,10,7],[11,12,8,10]]⟩ := renews _ ⟨[0,11,12,8,10,9,8,7],[[4,8,8,3]]⟩ (by decide)
#print axioms rule_aafd8cfb08869329011e4d422a8eaa8642dbb4082ef38ba77e61620f655aed29
def goal_aafd91256fc4726750f7f0872bd9e0208673c12b2b1cca8c879f529044a2b391 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[2,2,1],[2,3,3]]⟩
def goal_aafe58bda1bbf749f3226b8029b30f6690c963589e997bacf4072526f4e49d45 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[3,3,5],[4,6,7],[8,9,3]]⟩
def goal_aafe6bc5d4e1a5949fd6cf4b44007cd49a76102b12559c66b887197b29fd28bd : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[2,5,2],[2,6,7],[5,3,5]]⟩
theorem rule_aafe776df582fdd0183a008cd83a6dd788aa8deafa71b4a3f42f1163e90af313 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[16,18,16,3,12,5,6,7],[18,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,18,3,12,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_aafe776df582fdd0183a008cd83a6dd788aa8deafa71b4a3f42f1163e90af313
theorem rule_aafea999d2fc3f136f157df787188d56a70e3c09e065d907d75a8b792b949009 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_aafea999d2fc3f136f157df787188d56a70e3c09e065d907d75a8b792b949009
theorem rule_aafed9026c36452b2a33be8287e1032bdc2d2327a539a42b95e3cdc2481489c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,7,8,3],[4,9,10,5],[11,6,12,2],[12,12,8,4]]⟩ := renews _ ⟨[0,11,6,12,2,12,8,4],[[3,7,8,3],[4,9,10,5]]⟩ (by decide)
#print axioms rule_aafed9026c36452b2a33be8287e1032bdc2d2327a539a42b95e3cdc2481489c4
theorem rule_aafefda7b01ea012725632cf99d88df703cbbd72c3524a92531175b11311130e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[2,4,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[2,4,4]]⟩ (by decide)
#print axioms rule_aafefda7b01ea012725632cf99d88df703cbbd72c3524a92531175b11311130e
def goal_aaffd83f7194fbfd4a61190b5729574140ab6b03ef6f098a5a0846bcd6ab5def : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[6,4,3]]⟩
def goal_aaffdc3125286feb5890f75e445b57a3e186b66a20f066ddbc1aeee367274276 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1]]⟩
