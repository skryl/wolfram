import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_6500428712acbdc9285dbf434290ba831a66f4539afcd3c4448b1ee8a9f5e42c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_6500428712acbdc9285dbf434290ba831a66f4539afcd3c4448b1ee8a9f5e42c
theorem rule_650070a505427db9d7bc8ee90d799001277ae48b7ecebcc199de4e8cc408cbb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_650070a505427db9d7bc8ee90d799001277ae48b7ecebcc199de4e8cc408cbb0
def goal_65009e04572c0f2b79094603f2b2284bedd823b53f79058d724cc96824e80c06 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[3,3],[3,3]]⟩
def goal_6501347bfa0e64c72b8a2bf9f5a516d91f6bde5df04e45fa7695e94cd1007c51 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,4],[4,1],[4,4]]⟩
theorem rule_6501650238d5a6b97c8886f1584c1481e6a57e333c3623d5c38f8963e6387624 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,3],[3,1,5],[3,3,3],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4,1],[[2,2,3],[3,3,3]]⟩ (by decide)
#print axioms rule_6501650238d5a6b97c8886f1584c1481e6a57e333c3623d5c38f8963e6387624
def goal_6502abe703003a6aa22031128ad28c3158019604d4a7266ea5ad5fc64924f6f0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,8,7]]⟩
def goal_65040ee54f0be3db1b293dfb467ec0f1d3d0c88bdeed169e7a846dbeec0be589 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[4,2,3],[5,6,4],[6,3,4]]⟩
theorem rule_650471bf260d8b81f2732d0d2e3bffde599251eeb403d7af974c61d4d6f07ec4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,5,3],[5,7,6],[7,6,2]]⟩ := renews _ ⟨[0,5,7,6,1,1],[[4,5,3],[7,6,2]]⟩ (by decide)
#print axioms rule_650471bf260d8b81f2732d0d2e3bffde599251eeb403d7af974c61d4d6f07ec4
theorem rule_650500f3e37a575d5e2d42d1867144d5b230e891abcbe98a8d968832a1eacffb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,3,5],[7,2,8]]⟩ := renews _ ⟨[0,6,1,7,2,8],[[6,3,5]]⟩ (by decide)
#print axioms rule_650500f3e37a575d5e2d42d1867144d5b230e891abcbe98a8d968832a1eacffb
def goal_65051ff67653321a12997c21226898ad60eb47bbc396ae1fc7e44fe3b2712143 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,2,6]],[[1,7,4],[1,7,8],[2,6,7],[6,4,9],[8,2,1]]⟩
def goal_6506134d9c1310b2f9f6b934a05b8cad668404fc5d74e5c54e5635ee74eb032c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,4],[4,5,6],[7,3,7],[8,9,6]]⟩
theorem rule_650684e5f769326a6a2b556954e712783795eaf5ec59aede89239969406233aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[6,6,1],[6,6,4]]⟩ := renews _ ⟨[0,2,6,6,6,1],[[6,6,4]]⟩ (by decide)
#print axioms rule_650684e5f769326a6a2b556954e712783795eaf5ec59aede89239969406233aa
def goal_6506b871dd7d5825981245e69e94b6083354278b12adb4ee65365b8713c37582 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1],[3,2],[3,2]]⟩
def goal_65072a2089904a2937240bbf08e976eca83fa3e682055b345895c7f097b23ab6 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,3],[6,2,3],[7,4,6]]⟩
theorem rule_6507df9abc94cf5dede359ffffe342d22058c997c530992dc293fc113b0e0f1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_6507df9abc94cf5dede359ffffe342d22058c997c530992dc293fc113b0e0f1e
theorem rule_6507f774a43f37c81507b83c4b0e0391cb2c9c456c89f1ec7e92c59e4179c677 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_6507f774a43f37c81507b83c4b0e0391cb2c9c456c89f1ec7e92c59e4179c677
def goal_6508fe710245c29a72ac37d0e8cd2d6c366f1ceb2972ad48bb5558669ef726de : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,1],[3,1]]⟩
theorem rule_650936f30350c12492809790cef9accd01a44c81e55d2d747443cc49c76caa57 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[3,6,6],[4,3,4],[5,3,4],[6,5,1]]⟩ := renews _ ⟨[0,4,3,5,4],[[1,2,5],[3,6,6],[6,5,1]]⟩ (by decide)
#print axioms rule_650936f30350c12492809790cef9accd01a44c81e55d2d747443cc49c76caa57
theorem rule_650957c7a99d0a30bb152dfa0f01e51c8aae1fd57b46d87c0d36dd0019926339 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_650957c7a99d0a30bb152dfa0f01e51c8aae1fd57b46d87c0d36dd0019926339
theorem rule_6509b4bc0ac0e8ff6fe3b9ba3c1156e9c7a197766739467d97e91099091801b4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_6509b4bc0ac0e8ff6fe3b9ba3c1156e9c7a197766739467d97e91099091801b4
def goal_650a9ba71d7d92299fc306c4f03ed9164a6e18ebba4f413224e238d52cabba99 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,1],[1,4,3],[2,1,4],[2,4,4],[5,4,5]]⟩
def goal_650aae7e81e9f69ce96ad968f51d8c1a9e1fab60a3335874a07a22756db13fba : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[2,4,3],[4,5,6]]⟩
theorem rule_650abd47e68bacf8cebc847aad8ca5f7e43c957565602df749f8f8ea3f7fba98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_650abd47e68bacf8cebc847aad8ca5f7e43c957565602df749f8f8ea3f7fba98
def goal_650b0d54d94760cc22eea315203bfbc447477558fcd18058ce3bb1e3c1e81919 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[1,4,4],[4,4,2]]⟩
theorem rule_650b9905ec83de1c1194508db323838d226d909fae862cc8183090cc77b1d306 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,3,8],[9,8,2]]⟩ := renews _ ⟨[0,5,3,8,9,2],[[2,6,7]]⟩ (by decide)
#print axioms rule_650b9905ec83de1c1194508db323838d226d909fae862cc8183090cc77b1d306
theorem rule_650be241f980389560e8d7a541c5c405b11509a32f3693b827fc882fb5ef692d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_650be241f980389560e8d7a541c5c405b11509a32f3693b827fc882fb5ef692d
theorem rule_650c2ec85be3d504d4b6bcc8598483c96727fb21fda2d65e84e6479c151a4ab3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,1],[8,8,3]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,7],[8,8,3]]⟩ (by decide)
#print axioms rule_650c2ec85be3d504d4b6bcc8598483c96727fb21fda2d65e84e6479c151a4ab3
def goal_650c7dd9072a6f1565978f83c62732a2bfe1ea475f8e1d82b33833bce9d5149f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,4,2],[6,3,5]]⟩
theorem rule_650d5554d6c0d20703edbf73fd7f3c836fa0a4ef4149715fc2994cd51c5c22a4 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[1,1,4],[1,4,3],[5,2,1]]⟩ := renews _ ⟨[0,1,1,5,2],[[1,1,4],[1,4,3]]⟩ (by decide)
#print axioms rule_650d5554d6c0d20703edbf73fd7f3c836fa0a4ef4149715fc2994cd51c5c22a4
theorem rule_650d89be430b24ea329236d9678ea1d08fc8c6ce8ad6e21696bd1872c9ba2447 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,6],[6,2,2],[6,7,2]]⟩ := renews _ ⟨[0,2,1,6,3,6],[[6,2,2],[6,7,2]]⟩ (by decide)
#print axioms rule_650d89be430b24ea329236d9678ea1d08fc8c6ce8ad6e21696bd1872c9ba2447
theorem rule_650d92661582ff8295f875fbffd46a679d21faaf69ae357ea2b8afa3872986fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,6],[7,9,5]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[7,9,5]]⟩ (by decide)
#print axioms rule_650d92661582ff8295f875fbffd46a679d21faaf69ae357ea2b8afa3872986fa
def goal_650e11285ce94c9ec272c0796bd2a66a7ca6964b3faa2e208d7ce0fe78dd7b01 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,3],[4,2,1],[4,3,5],[5,5,4]]⟩
def goal_650eae3af9ef3fefa7680c1a3fecafca195f2b8e38981120b231934ed5ad6faf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,3,6],[6,6,3]]⟩
def goal_650f57c2e6f5928391893ccf05d9fce2c923ebc658bc573587ff233da4b569c0 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,4],[4,4,1],[4,4,4],[5,4,2]]⟩
def goal_651135bf930fc3e49c23db94e98949932010cf027d5b539970bae24f6bbc9ddc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[2,5],[4,5]]⟩
theorem rule_65123e84e48b9a0ae8c449a9b08e4ef8e05b73209fcc448182f6e168d67f7018 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,6,5],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[1,6,5],[4,7,2]]⟩ (by decide)
#print axioms rule_65123e84e48b9a0ae8c449a9b08e4ef8e05b73209fcc448182f6e168d67f7018
theorem rule_6512fef75d2c3f93f0faaec91370ef14bf7d70b77232b8c8d0adc4eef8e525a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,4,3],[3,4,6],[8,4,6],[9,5,1]]⟩ := renews _ ⟨[0,2,4,3,4,6],[[1,6,7],[8,4,6],[9,5,1]]⟩ (by decide)
#print axioms rule_6512fef75d2c3f93f0faaec91370ef14bf7d70b77232b8c8d0adc4eef8e525a6
def goal_6513036273e0ed6ab3a09d2d76c29f92f0e983509bcb7c7968a9010b5e80f8c6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4],[4,4]]⟩
theorem rule_6513e14cbeb5b9efc8ca3b13d2670567f2d068ab04de5a6488c094ae2a7289f3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_6513e14cbeb5b9efc8ca3b13d2670567f2d068ab04de5a6488c094ae2a7289f3
theorem rule_6514a9099ad482c842a09292c9854a4afbb2627579eb6b03ada7b37da488244f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,6],[9,1,4],[9,4,3]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[9,1,4],[9,4,3]]⟩ (by decide)
#print axioms rule_6514a9099ad482c842a09292c9854a4afbb2627579eb6b03ada7b37da488244f
def goal_6515704144ef47a630f49a286df753f0d8622e66e815eb407ab87297fd310060 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[4,1],[4,3]]⟩
def goal_651621d2c3d608046d26f3de21f267b98e3d438b107716d3777cfb7624b4c6a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,1,7],[7,7,5]]⟩
def goal_6516894d8a38dfa7ff02f43cb70d31ef5ae870fe06cd6256285ff9f6a96e47be : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,3]]⟩
def goal_65173923e2185a9a7e2af1c09c984ace45f8a9fb37259210ee4a9bd3c4707b14 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[4,6,3],[5,2,6],[6,6,5]]⟩
theorem rule_651a2006c770855ee8ea74ca4da42aa111d36d7f808c7b1f9bf69b1626b653ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_651a2006c770855ee8ea74ca4da42aa111d36d7f808c7b1f9bf69b1626b653ca
def goal_651b2198796ccee31db63dc24a4c2cc168def1f6d06460a66bdaadabdbeff6ea : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,3]]⟩
theorem rule_651b24ac0ff5574d260878b7a288ae297af7bb5fb9764dfc3137b565f017332e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,5,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_651b24ac0ff5574d260878b7a288ae297af7bb5fb9764dfc3137b565f017332e
def goal_651ca99458a680fcea3a26f25a353efb4ce8c4c2e6cea159506466d59aba81d1 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[1,5],[2,6],[6,5]]⟩
theorem rule_651d5501ff52d886c932dd06f1700b7082b184782f965f05801531eb464e252f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,2,1],[8,5,9]]⟩ := renews _ ⟨[0,1,6,6,2,1],[[4,1,7],[8,5,9]]⟩ (by decide)
#print axioms rule_651d5501ff52d886c932dd06f1700b7082b184782f965f05801531eb464e252f
theorem rule_651f000e3e5c89e1bf4e0013dd259ac51ceb27486c31e9573dec08d714a70bf3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_651f000e3e5c89e1bf4e0013dd259ac51ceb27486c31e9573dec08d714a70bf3
def goal_652303e40be128f1e1574e286462999fc86bba5303afe72eeb2d82179617eeb3 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,2],[3,1,1],[4,1,1]]⟩
def goal_652382aa77a8142285fd73f3c88ef73d4979e660f517ea12d79937277e538b9c : Prop := Universal ⟨[[1,1,2],[2,3,4],[3,5,2]],[[3,6,7],[4,2,4],[4,5,3],[5,5,5],[7,4,6]]⟩
theorem rule_6524399d356e549ff2c27f358dc76669b0c7904047b90fd13c1239f2d5792cf5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_6524399d356e549ff2c27f358dc76669b0c7904047b90fd13c1239f2d5792cf5
def goal_65245ea80e9d48f8aac6f64392f5640c97e01db6d3d376c40cd71f8570f00f09 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,5],[3,1,6],[5,2,2],[7,7,4]]⟩
def goal_6524c0649fa6c5932edaba4304a671df0a5225b3296a6c742a820f4efc85b5ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,3,6],[6,4,1]]⟩
theorem rule_6524f0a3abfff98a188ce93d94d000420642c9b6eb20ca8dec5feb688242aae6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,3,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_6524f0a3abfff98a188ce93d94d000420642c9b6eb20ca8dec5feb688242aae6
theorem rule_6525727c36cc614cf9fc6eaa268a514bf20d1e8e03528abeef5291bf77cb11e4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_6525727c36cc614cf9fc6eaa268a514bf20d1e8e03528abeef5291bf77cb11e4
theorem rule_6525ddec498768fdb11813ebcd6171307c3980e691988b0f83d2ca2324a3a992 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[3,4]]⟩ (by decide)
#print axioms rule_6525ddec498768fdb11813ebcd6171307c3980e691988b0f83d2ca2324a3a992
def goal_652751abbd7a7258873ea981fdb646216bbd605d87b40a35fc8675afa2592bf6 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,2],[5,2],[5,6]]⟩
def goal_65280bad415745e387ebcc10952494ef8fb1904880b69f95c5293c79c0c14d72 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,2],[5,3],[6,5]]⟩
theorem rule_652a07f05b64fa31f00858c999d3d258252c8ca61ba69c84e666d5ac422493c4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[7,2,1],[7,8,5]]⟩ := renews _ ⟨[0,7,2,1,8,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_652a07f05b64fa31f00858c999d3d258252c8ca61ba69c84e666d5ac422493c4
def goal_652cc89ad1b6c4db13f658bada2cb80d227bf22b32b72fc695e6e0fad0d0b3dd : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[3,4],[4,2],[4,3]]⟩
theorem rule_652d8bdf5ac2625d34dbb3398ba38ebe916e7292beb1025db693892a3aade594 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,3,6],[4,1,1],[5,2,4]]⟩ := renews _ ⟨[0,1,6,3,3,6],[[4,1,1],[5,2,4]]⟩ (by decide)
#print axioms rule_652d8bdf5ac2625d34dbb3398ba38ebe916e7292beb1025db693892a3aade594
def goal_652f02a28854c9eeed1f56721bf2de50b4ef4b27c16acd6f88d463e279d66b67 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,1,1],[3,1,2],[3,2,2]]⟩
def goal_652f76c7d502e672ff9ea2d502cc0f571fae5f2324702f44d159f356e975ee71 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,1],[5,2]]⟩
theorem rule_65304797d0cbbdff62df93e326dde9b08516d72393c1cc9eb02b1529c34cf478 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_65304797d0cbbdff62df93e326dde9b08516d72393c1cc9eb02b1529c34cf478
theorem rule_65326d35520f8f103a0123609b9caceb4454944c43e588d05a963bdc646aedd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_65326d35520f8f103a0123609b9caceb4454944c43e588d05a963bdc646aedd6
def goal_6532fcdd987cbd98f7df404c9d4a6d1b16b9c16d9878fc9221dcf891be8e3594 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,5],[6,2,2],[7,2,3]]⟩
theorem rule_6533295ec0c2607dc15a7ec2361f1369dff4e35e6281204be7b4e14c5478d87a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_6533295ec0c2607dc15a7ec2361f1369dff4e35e6281204be7b4e14c5478d87a
theorem rule_6533dfc23dc2a53bf985d2ef521ee551f4799c15bc46cc48d84b78c191cd5510 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,4],[7,8,1],[7,8,8]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[1,6,1],[7,8,8]]⟩ (by decide)
#print axioms rule_6533dfc23dc2a53bf985d2ef521ee551f4799c15bc46cc48d84b78c191cd5510
theorem rule_653501b7fb98f116ff5c72780cafbb1dbc5d2014e4573a24f23fa0fa89740155 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,3],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_653501b7fb98f116ff5c72780cafbb1dbc5d2014e4573a24f23fa0fa89740155
theorem rule_65363967d933825215bd874ab793824b64a5ca8d0887f927e72d8c5c73bc8883 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[1,6,7],[3,8,2],[4,8,2],[7,5,4]]⟩ := renews _ ⟨[0,1,1,5,7,4],[[1,6,7],[3,8,2],[4,8,2]]⟩ (by decide)
#print axioms rule_65363967d933825215bd874ab793824b64a5ca8d0887f927e72d8c5c73bc8883
def goal_653693e2a6cf8322f5a0edd6d400a5e4fe2173f47541c4ef8ff8bbde932a5de8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,6,4],[2,2,3]]⟩
def goal_6536be7165c6a81a174aefd814e4b14c7568ff17136283a4ad240c9bd471ccd2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,4],[5,2],[5,3],[5,3]]⟩
def goal_6537584286d183cede0a1c6f1ae0a36fc2c9b702965d0dc40efafe6e81e87ecf : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,3],[4,3]]⟩
theorem rule_6537783b11d323fd853cb3c50f5e858bc39a81d6fa5adb61c26168908fdc60da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_6537783b11d323fd853cb3c50f5e858bc39a81d6fa5adb61c26168908fdc60da
def goal_65387df65a8a9ba793aeffabe182ac525ac8b8c5d1af242e9131889325b8cf35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,3,2],[6,7,5]]⟩
theorem rule_65394a1b06c1cad22ba2fa8a27acfffd49b05f364ab3252ef833451fc03d9f76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,1,5],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_65394a1b06c1cad22ba2fa8a27acfffd49b05f364ab3252ef833451fc03d9f76
theorem rule_653a392b183ff5fd6de70c345517cab9f04d8c8d6ed6a8e3e6b3932ceb5dbc17 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[4,6,3],[5,6,7]]⟩ := renews _ ⟨[0,3,3,6,4,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_653a392b183ff5fd6de70c345517cab9f04d8c8d6ed6a8e3e6b3932ceb5dbc17
def goal_653ad65b21447a96eada6dc2625fd4017b6af472b236bf14d4bd1562cc2c1910 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[4,5,6],[6,2,4],[6,5,3]]⟩
def goal_653d228eff687fd8e2282b2589924b7376933900e6e8b162eb06f4ed287d13db : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[2,4],[4,1],[4,2]]⟩
def goal_653e30a7c9cca1ffeb3ecebcac9cf462c353e7b4b9b7ae073328e05e9799c2bc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,1,5],[5,4,4],[6,2,6],[7,5,1]]⟩
def goal_654247c26723c1a80aacf06914fa93d0da59d9fcc7efc65a6ad77fec08823ea2 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[4,3]]⟩
def goal_6542a9a7ec664902803332b136e48c566d755e1a47216e07bbe492eb79162d0c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[5,3,1],[6,4,6]]⟩
def goal_65431b2bb7e3dea4992daad23f26d4de9c3ff70c2398967e9d334b6d61986659 : Prop := Universal ⟨[[1,2],[1,3]],[[4,2],[5,4],[6,5]]⟩
theorem rule_65437a6cb371af571f4011264b49d15ff46bcfb7b7f2d4add50adba7209112bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,3],[2,3,1],[4,5,1],[5,3,3]]⟩ := renews _ ⟨[0,1,5,3,3],[[2,3,1],[4,5,1]]⟩ (by decide)
#print axioms rule_65437a6cb371af571f4011264b49d15ff46bcfb7b7f2d4add50adba7209112bb
def goal_6543c5d03db37739654c90f8615e3be6aee933f1213396107abf7cab5e896e01 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,6],[4,1]]⟩
theorem rule_6543e3c2d595f1d92edb3504263ca88a25dd3631bba31ac60a264a6a2232c2a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6543e3c2d595f1d92edb3504263ca88a25dd3631bba31ac60a264a6a2232c2a8
def goal_6543f56637dcc980992d32c92ffaa75428bdc1dde2fb933107ac52fe808fd908 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,2],[2,3,1],[4,4,3]]⟩
theorem rule_654403b7d39fe4e768366e9844fd944976a6df5f7d4b079fb76accb7e718df26 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_654403b7d39fe4e768366e9844fd944976a6df5f7d4b079fb76accb7e718df26
def goal_6544102d982e904f4b762886bbf29567c718811778afaa6fc89853ef83d64750 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[2,6,4],[4,5,3]]⟩
def goal_6545a739879189c2f55511c653aeab9b7273d59e79782a18fe78ee4ba34d93e7 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,1],[3,1,1],[4,3,3]]⟩
def goal_65466f69fd7e1c1a2d45afc8936ae354a86acb57480e104e48ce51165a859302 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,4,6]],[[2,1,5],[4,4,7],[7,6,3],[8,2,2],[9,6,7]]⟩
theorem rule_654778b2da08d529343ddd0e51b6ba12e0c87c5c1c03b5ba249d991f4e50a1a2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_654778b2da08d529343ddd0e51b6ba12e0c87c5c1c03b5ba249d991f4e50a1a2
def goal_6548002e46ff7ced839cbc83606fb0126c4bf1343eb73bf73f9650883a917c79 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_6548e7921aeba35ffb5fdd855f075bd2c51b76ffab9c29ededd01308a8f0a68e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[3,1],[3,2]]⟩
def goal_654aa5c6e33afe7bd15e97db27fa8713247c0f19cbb12c9827728edb51a1f7da : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[5,3,3],[6,1,6]]⟩
theorem rule_654af781f17d9c6247c6e1b5e6a1c7eca051fadec20e19afb385f10cd97c41d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_654af781f17d9c6247c6e1b5e6a1c7eca051fadec20e19afb385f10cd97c41d9
def goal_654b4a42b07c471eac76e9142496e8c3d8954929aea720b9e7f449f1a2392129 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[2,6,5],[4,7,1],[6,8,4]]⟩
def goal_654d11cb195261375ec5158ff23c1aed301a1c0ed4bf5d4a3607f9961c03cb03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[5,7,2],[5,8,6]]⟩
theorem rule_654ddea1a09a9d9fb31f289f8e820b9a3999837d9e59121d0e9d67c16453ac47 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,1],[2,2],[6,1]]⟩ := renews _ ⟨[0,2,1,5,6],[[2,2]]⟩ (by decide)
#print axioms rule_654ddea1a09a9d9fb31f289f8e820b9a3999837d9e59121d0e9d67c16453ac47
def goal_654e0f01bf82f2fc3aecfeef8a1459581c79acedceb427ce06c71cec3473e7fb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,1],[4,2,3],[5,6,3],[6,5,4]]⟩
theorem rule_6550087d1f198c78f5f690b3556da1de9fcbeb34b3a8724c950b8854c3f140bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,5,2],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,5,2],[5,7,8]]⟩ (by decide)
#print axioms rule_6550087d1f198c78f5f690b3556da1de9fcbeb34b3a8724c950b8854c3f140bf
theorem rule_65508a480b745bb3f49e3f983855d3d3d5eb6fe85288d810fa1dc35dab15eef9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[8,8,1],[8,8,7]]⟩ := renews _ ⟨[0,8,8,1,8,7],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_65508a480b745bb3f49e3f983855d3d3d5eb6fe85288d810fa1dc35dab15eef9
def goal_65513cea81337d2573453e1b0ba338a18a26e44ef2f4d7f78350dd7765ff4b8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,1],[8,2,8]]⟩
theorem rule_65533fe9a0c9ba9e20d9e878c630d538303b39d26e9f2c0ed8ca89d75ca442d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,6],[6,1,4]]⟩ := renews _ ⟨[0,2,3,6,3,6],[[6,1,4]]⟩ (by decide)
#print axioms rule_65533fe9a0c9ba9e20d9e878c630d538303b39d26e9f2c0ed8ca89d75ca442d1
theorem rule_6553e8c0e240257adcec68e618bf06e53140662c182dda50aa6d10e5e7ee9e94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[5,4,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_6553e8c0e240257adcec68e618bf06e53140662c182dda50aa6d10e5e7ee9e94
theorem rule_655406082f2bdfb5869a04b657818978155d625ba7417cd8906081c11ffc78ed : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_655406082f2bdfb5869a04b657818978155d625ba7417cd8906081c11ffc78ed
theorem rule_65549a74e524b076020dcfd0ac546335d33295a63cf4fa7d0bdb02c22a5b01d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,3,7],[5,6,8],[7,3,9],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,3,7],[5,6,8],[10,2,7]]⟩ (by decide)
#print axioms rule_65549a74e524b076020dcfd0ac546335d33295a63cf4fa7d0bdb02c22a5b01d2
def goal_655589fd4307abe8bd6a3de551a86ee06318eb5f88f393bd2820c7da0886beb4 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,4,2]],[[1,1,3],[1,6,2],[3,3,5],[5,1,6]]⟩
theorem rule_6555c95aba0d7658ce2258d647ce5a0392d119a3297f87e69e50183972c63bb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,6,7],[7,7,2]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_6555c95aba0d7658ce2258d647ce5a0392d119a3297f87e69e50183972c63bb8
def goal_6556b50e9dc96ecb4ee2dd6947f4f5e89a0f6a7fe0f54a0d902aeebf9d18926b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[5,1],[6,4]]⟩
theorem rule_6556f81b63e7aa6665431d32e58dbad40e17f9769d2143b8fe9de94234fff28a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,7,5],[6,7,4]]⟩ := renews _ ⟨[0,1,6,5,1,7],[[6,7,4]]⟩ (by decide)
#print axioms rule_6556f81b63e7aa6665431d32e58dbad40e17f9769d2143b8fe9de94234fff28a
def goal_655748107943a72cca573170fe22b3ea4cb7121753f4a8f3a8ccc4649304a859 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,2],[5,2,6],[7,8,3],[9,7,8]]⟩
theorem rule_65576f8b5d9abe75d52fb3bd2b2320775d2457936baee014ef47987db114a02d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_65576f8b5d9abe75d52fb3bd2b2320775d2457936baee014ef47987db114a02d
def goal_6557d4fb7beaa7c499ca2c1aaa302dd94f4841582855bc8902264a4132906c71 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[4,1],[4,5],[5,2],[5,4]]⟩
theorem rule_6558da2065a8cf37483694faba37a0175be5befe79fb9cb06bbbd7f26c00d04c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,5,6],[5,3,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[3,5,6],[6,3,7]]⟩ (by decide)
#print axioms rule_6558da2065a8cf37483694faba37a0175be5befe79fb9cb06bbbd7f26c00d04c
def goal_6558ea45a7d130c3e5496557ab367f77672bef9c9291866ff5b510661cc79d34 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,4],[2,1,5],[3,1,3]]⟩
theorem rule_6559bdf7e221565e6d8c99073930372cbedfcf8e4605514c3a1195a5fe8ef3e2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_6559bdf7e221565e6d8c99073930372cbedfcf8e4605514c3a1195a5fe8ef3e2
theorem rule_655cd61d3d57bd4b962ffacffc49c9bbc5c69b9b0dfec0d4a5e7bc52c3115311 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_655cd61d3d57bd4b962ffacffc49c9bbc5c69b9b0dfec0d4a5e7bc52c3115311
theorem rule_655f06ea4849c77cd0a09e3eff667f4c8accf69af25d9c88abf5b4b6dde558f2 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,4,2],[3,5,6],[7,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_655f06ea4849c77cd0a09e3eff667f4c8accf69af25d9c88abf5b4b6dde558f2
theorem rule_655f32ce6a102938c7babddf06d2b4d00c3c8cbef45ed1399c3ea047a589b51f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[2,3],[5,2]]⟩ (by decide)
#print axioms rule_655f32ce6a102938c7babddf06d2b4d00c3c8cbef45ed1399c3ea047a589b51f
def goal_655f407e78ed6f6f593208ce71f86b4fbcb029b18b1ff8e161dcd59f77298b54 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,1,2],[3,4,2],[4,2,1],[5,1,2]]⟩
def goal_655f4b1fe1b4dbe93496c0ce0eabe3d71a9f7b2da998fb53eb444b53f12b35ec : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,4],[2,5,1],[3,3,6],[3,6,6]]⟩
theorem rule_655f61bc1f76f6e509c8da31d06960f3b136c123c389b06b4b89f7ba9ebe0dc8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[5,6,1],[6,1,3]]⟩ := renews _ ⟨[0,5,6,1,1,3],[[1,3,2]]⟩ (by decide)
#print axioms rule_655f61bc1f76f6e509c8da31d06960f3b136c123c389b06b4b89f7ba9ebe0dc8
theorem rule_655fc23222703d5c21beffb683693ebae92588bf3049ab98d38890b591e1015b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_655fc23222703d5c21beffb683693ebae92588bf3049ab98d38890b591e1015b
theorem rule_655fd3324533c49e11b9ba24c98dc3538913f2a871688cd8c36c54201d6eddaa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,4,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,4,1,5],[[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_655fd3324533c49e11b9ba24c98dc3538913f2a871688cd8c36c54201d6eddaa
theorem rule_656194bc74842ff29936163b8a3e851139a2b0d1143d0de0db47362008dd960a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_656194bc74842ff29936163b8a3e851139a2b0d1143d0de0db47362008dd960a
def goal_6561a30c11c35ac3ff6d536fc28eb46e84810a6ce52e8402fd014de8c93b886f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,7],[8,5,3]]⟩
theorem rule_656342c3f7db1b60401551f92c4873dd3d2d8768a1bbe313cad8ed5ffe52f79f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[3,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,5,4],[[4,2]]⟩ (by decide)
#print axioms rule_656342c3f7db1b60401551f92c4873dd3d2d8768a1bbe313cad8ed5ffe52f79f
def goal_6564c04ee82e2cd2ea66e76d7bbb702bbc5a723a70b87f97e5e41e4c3f5cbdd0 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[1,2,1],[2,1,1],[3,1,3]]⟩
def goal_6564f8cfeece774ec021b71c38212c9918e3147151c4ae7245b0bc3b78e6da0d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[2,6,7],[4,7,6]]⟩
def goal_656603cb51ffec1509bccec8f09a05daca03cb03cb06ffd67a61255939530dfb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,2,6],[6,5,6]]⟩
theorem rule_6566fb114eef1058558f4c4365bde7d3551e37c9d7373912d15dfc6a503813f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,3,6],[6,1,7],[6,2,5]]⟩ := renews _ ⟨[0,3,6,5,3,6],[[6,1,7],[6,2,5]]⟩ (by decide)
#print axioms rule_6566fb114eef1058558f4c4365bde7d3551e37c9d7373912d15dfc6a503813f9
theorem rule_656740336663f0c96991cc21fa7c7be408472f5c6d9bb8252fb1169d569728e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,2,5],[3,1,6],[3,4,5]]⟩ := renews _ ⟨[0,1,6,3,1,6],[[2,2,5],[3,4,5]]⟩ (by decide)
#print axioms rule_656740336663f0c96991cc21fa7c7be408472f5c6d9bb8252fb1169d569728e9
def goal_656892ada9fc3e3464b25d5330ac81eeca9266fac29a7b4fe2c2c18d90cb7f01 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,5,5]]⟩
theorem rule_6568eb8e8fc79cde7fa2818264ea60cc9c4eeaa03c9ff2f26b111b1e29d8c2be : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[5,1,2],[5,3,3],[5,4,5]]⟩ := renews _ ⟨[0,5,3,2,2],[[5,1,2],[5,4,5]]⟩ (by decide)
#print axioms rule_6568eb8e8fc79cde7fa2818264ea60cc9c4eeaa03c9ff2f26b111b1e29d8c2be
theorem rule_656a3214a0d4727625912382df58f82729914c376dc99d59166c0c83fa7f3287 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_656a3214a0d4727625912382df58f82729914c376dc99d59166c0c83fa7f3287
theorem rule_656a849cf8e1ad50a98a011ecafd6d86f793505d003d4d70f49a665b54059b48 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,2],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_656a849cf8e1ad50a98a011ecafd6d86f793505d003d4d70f49a665b54059b48
theorem rule_656bfe148c0d7f4abcec19e71465a6d69281b764de714bf2c9ea5f4522ffd927 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_656bfe148c0d7f4abcec19e71465a6d69281b764de714bf2c9ea5f4522ffd927
theorem rule_656c0e354287a0a0205599818180308bd17c6c1227e4fab39c41f23bf8bdcee9 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_656c0e354287a0a0205599818180308bd17c6c1227e4fab39c41f23bf8bdcee9
theorem rule_656c43744dc716802de336a659d9afe6fb71b833b0b6c4fb7a9c3d3a3d8c7f29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,3,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_656c43744dc716802de336a659d9afe6fb71b833b0b6c4fb7a9c3d3a3d8c7f29
def goal_656c87482c25b8f14b6100389de8190774ba35319bfc13d2388b50fee314b67d : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[4,2],[4,3]]⟩
theorem rule_656ce75b18683e03729f418322c639438fd79008df75d7a139608f3042358e6f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[2,2,5],[2,3,1],[5,5,6],[5,6,3]]⟩ := renews _ ⟨[0,2,5,1,5],[[2,3,1],[5,5,6],[5,6,3]]⟩ (by decide)
#print axioms rule_656ce75b18683e03729f418322c639438fd79008df75d7a139608f3042358e6f
def goal_656d3f31322b11abe08a3ff6858fed3f5e09426db197aa20b95bde8f4df1e8ea : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[4,5],[5,6]]⟩
theorem rule_656d86be6a97c3333628084e01d99b242b1096f494e5f5ea65d8705e0a4a5ca5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[6,1]]⟩ := renews _ ⟨[0,3,3,5],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_656d86be6a97c3333628084e01d99b242b1096f494e5f5ea65d8705e0a4a5ca5
theorem rule_656db85fd37042f220fb39bde1ceb56a14a1d3b8b7fba8c1a78f184fd357eb84 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[5,6,7]],[[1,6,1],[3,1,8],[5,9,8],[7,7,5],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,7,5,9,8],[[1,6,1],[3,1,8]]⟩ (by decide)
#print axioms rule_656db85fd37042f220fb39bde1ceb56a14a1d3b8b7fba8c1a78f184fd357eb84
def goal_656e0197d8dfd19a4738f8b49faa1593241045ac3ab6237f677a609358f28bf2 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[3,1,1],[3,1,4],[3,2,2],[3,3,2]]⟩
def goal_656e26293bc6d9906c198119cedd1e2859f9741fc79c8d2e99636b559c7c8ff1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,7,7]]⟩
def goal_656e3f130d073b9bca67de424547e18c9f88eaa48added2e8bbd6b5612eb426c : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,3],[3,3,2],[4,1,2]]⟩
def goal_656f8f6fc4750752ed215b667c7dbf9a223f4f5cb490e6e3d6c3c005199fad2f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,6,1]]⟩
def goal_65702d8aba00b33c7eba16d80392485217308eee5b49d2df26f158931634be94 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[4,2,1],[4,4,1],[5,3,5]]⟩
def goal_6570401dc5df52c0893f7540752d185d5e933d047938fbe4788864c3fa329cb0 : Prop := Universal ⟨[[1,2,3],[2,4,3],[4,5,6]],[[2,4,5],[4,7,4],[6,6,4],[6,8,7],[7,8,6]]⟩
theorem rule_6570ec6b1137061c4fbe91c6f65ecb5c199b60ecf0187916604d36216e8c5d21 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_6570ec6b1137061c4fbe91c6f65ecb5c199b60ecf0187916604d36216e8c5d21
def goal_65719fc5e8f48ef5b88c4e4f0439bb5e661af2af1fe2436f4a6c3b49ded99d3f : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,3],[2,3,4],[3,5,1],[3,5,2]]⟩
theorem rule_6572d70a7f62c705c25f628353e47246bea7d497a6ff2e8e0ba76e6347e74672 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,1],[2,4,6],[4,6,4],[6,6,1]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,6,1],[4,6,4],[6,6,1]]⟩ (by decide)
#print axioms rule_6572d70a7f62c705c25f628353e47246bea7d497a6ff2e8e0ba76e6347e74672
def goal_6573ef1fcde30fc8f29752ec167a154f41b0758d0aabb8b23d8029407fb48e48 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[1,1,4],[3,1,2]]⟩
def goal_6575b475b0967abac5d4a39fe70dd38b593e852cf49d392bf352aa84e003b029 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,6,3],[4,2,5],[7,4,3]]⟩
def goal_6575d6b9d567f6c0c3fcf9a92e32d4935a84c27052d5c487ceff2c6d41e2b0c4 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,1],[2,1],[2,1]]⟩
def goal_6576200af48468fd66a4cd7db95959f889a1e8a3ccee8cf0167506f8bcbb8895 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,3,5],[6,4,7],[6,7,2]]⟩
def goal_65769ed40b38f70a1bbc40c83ebe07d08796f108109e23326c62694d0724c95b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,1,3],[5,4,2],[5,6,3]]⟩
def goal_6576fb549b67bf408764d1df0e8b042428615d7c0f0aeea190d4992e56824bad : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,1,4],[3,3,2],[4,1,4]]⟩
theorem rule_657709f1166109ac1e9b882d74b3d386c9ac0bb7f297ffd7e8d64d85951f8196 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_657709f1166109ac1e9b882d74b3d386c9ac0bb7f297ffd7e8d64d85951f8196
def goal_6578051d9e22e2a68ce648619acdd3b0ed4bef37970cb8cdb01aaf1d6bf31472 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_657898cd7736687600d2f49168437e1a53e934977af70561f2ac3a61ced5fd5f : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_65799dd954cde7c623ab46901f87234560bcd425535250e164480bf001a2f44d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[5,5,8],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[5,5,8],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_65799dd954cde7c623ab46901f87234560bcd425535250e164480bf001a2f44d
theorem rule_6579d8aeec8a4fbc3ab62c4d0beb947dd0892569e1a9ff211c1b9a64b107aaef : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[3,3,3],[3,4,4],[4,2,1],[4,3,1]]⟩ := renews _ ⟨[0,3,4,4],[[4,2,1],[4,3,1]]⟩ (by decide)
#print axioms rule_6579d8aeec8a4fbc3ab62c4d0beb947dd0892569e1a9ff211c1b9a64b107aaef
def goal_657ac9919a2bb52b18761f88b3d8022853fea09843b337765550f912c0adaf9a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,3],[4,1],[4,2],[4,4]]⟩
def goal_657b0c5accc96c50603b5e8adba4c3dfbf013e3d24c0a280feacfb5f86e16204 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,5],[5,4,7],[7,8,3]]⟩
def goal_657c684f3e1a8a7ade3db8bcd0e41390f62c1b9662a2908ac2403b8184bcf07c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[6,3,5],[6,7,4],[8,9,6]]⟩
theorem rule_657cd51b46ab4d7c1e53bf15c2b2b31d243b053e10620208182ad178f5c49f60 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_657cd51b46ab4d7c1e53bf15c2b2b31d243b053e10620208182ad178f5c49f60
theorem rule_658150b110bf6395b8aafb35b02f9191588c89728117fa3c764c366280cb30f2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[4,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,1,5],[[5,5]]⟩ (by decide)
#print axioms rule_658150b110bf6395b8aafb35b02f9191588c89728117fa3c764c366280cb30f2
def goal_65819c565e4635ede678f624d1a08e7578ab7cda0e73a3be38d3acff4b821331 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,3],[5,1],[5,3]]⟩
theorem rule_65819ee356c442a55af3604bbb31652d393af296103765f62f7b35742a5ca812 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_65819ee356c442a55af3604bbb31652d393af296103765f62f7b35742a5ca812
theorem rule_65822417d995d5c9673c78fbc116e504acaeeeef0357d61bc3d20945c6d85a0c : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,3],[3,1,3],[3,4,1],[4,2,1]]⟩ := renews _ ⟨[0,3,1,3,4],[[1,2,3],[4,2,1]]⟩ (by decide)
#print axioms rule_65822417d995d5c9673c78fbc116e504acaeeeef0357d61bc3d20945c6d85a0c
theorem rule_658279c286cc947d63271eb6c0c8c270e6177a79d8a70d422493f786f456dc06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,7],[7,4,7]]⟩ := renews _ ⟨[0,6,7,7,4,7],[[6,1,6]]⟩ (by decide)
#print axioms rule_658279c286cc947d63271eb6c0c8c270e6177a79d8a70d422493f786f456dc06
theorem rule_6583e413509d1681e5347cf397409bdf5e5747de943b860ad8240fb98e3c42f6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,2,5],[6,4,6]]⟩ := renews _ ⟨[0,6,4,2,5],[[1,4,5]]⟩ (by decide)
#print axioms rule_6583e413509d1681e5347cf397409bdf5e5747de943b860ad8240fb98e3c42f6
def goal_65852424c9aee203db99555bc7293d5dc73b5dcc9ec0431828c00819ad8e38ad : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,1]]⟩
def goal_65854f37e976995ecfa6122aac4f79527efda1dd1b7c5d4ca4d0afc30c60ac69 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_65858a75d0cd6b03eff9af6d767c7483da3a175f4ae9e1b02408e47c13110893 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_65858a75d0cd6b03eff9af6d767c7483da3a175f4ae9e1b02408e47c13110893
def goal_6585d6b8007f975e75115160c472d317c05cb4085c3f5aa00eaeefa486a1fdc5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,1,7],[6,4,1]]⟩
def goal_6586270ccd8aabf92db38bf29a67ec99554b75242c0a5e1e9d44279c701894a9 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[2,2,4],[4,2,3]]⟩
def goal_658723b5954a8b0ddf1493e8d2e6fb4b2688bede15409e06b5ae98db09083ffa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[5,8,5],[7,1,7]]⟩
def goal_65878249994c4e93ae9bc8e20c423882eb4d5e38a5c28f857bfc2c2754b53a27 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,3]]⟩
def goal_6587d482897c090ee81de2287c45d8dc0a52b2ca2885a8bb9c10acc2856eba3b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,3],[6,4,5]]⟩
theorem rule_65881078d5092249e76f2cbd8d14f7cbe2d0a1f6492818e25f03ddbb2c0ce5b5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,1],[6,4,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,1],[6,4,1],[7,6,7]]⟩ (by decide)
#print axioms rule_65881078d5092249e76f2cbd8d14f7cbe2d0a1f6492818e25f03ddbb2c0ce5b5
def goal_65890a7c9dafcfaa1d2740748cc9d8cc0de168b127368328f5d387b272e400d4 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,4,4],[3,1,5],[3,6,5],[6,4,7]]⟩
def goal_6589867bf3e20ff4f0fa3603178587e47dc6a491a8b5ef11a216bd9cbc5f78b0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[2,3,5],[5,1,6],[5,4,4]]⟩
theorem rule_658ab651f4d5fd52c3e319ff6dc88a6c8b53a7adf1daf9162fc3f4bdd7f090ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,7,7],[5,1,7]]⟩ (by decide)
#print axioms rule_658ab651f4d5fd52c3e319ff6dc88a6c8b53a7adf1daf9162fc3f4bdd7f090ce
def goal_658b4328b093304ce19e58bffbae0533bd309ac7a46705d7894f6d64a200d256 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,4,4]],[[1,2,1],[1,5,1],[2,1,1],[6,6,2]]⟩
theorem rule_658b597d309ce769cf6be1a78e4b3d42be683305bb27a73290531e9393bc4a67 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_658b597d309ce769cf6be1a78e4b3d42be683305bb27a73290531e9393bc4a67
theorem rule_658be0fb8614296eb02194146b3f54356e0eb3fd288ab1cead82416ec874299f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,3,6],[4,1,5],[6,3,2]]⟩ := renews _ ⟨[0,3,3,6,3,2],[[1,2,5],[4,1,5]]⟩ (by decide)
#print axioms rule_658be0fb8614296eb02194146b3f54356e0eb3fd288ab1cead82416ec874299f
theorem rule_658cc95fe2e940e344c87ecc6496760b38873f63964a1c763b1be3b6bf208fde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_658cc95fe2e940e344c87ecc6496760b38873f63964a1c763b1be3b6bf208fde
def goal_658d8869993ad487772e1a21dfde88fbc701fe9ed63f8324b228b4c29164ba00 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[6,2,7],[6,6,5]]⟩
theorem rule_658e816e47e1029a6d905f93bdfde8dea6e18284777caeade3f04a5eaf5e1643 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,2,4],[7,3,1]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,2,4],[7,3,1]]⟩ (by decide)
#print axioms rule_658e816e47e1029a6d905f93bdfde8dea6e18284777caeade3f04a5eaf5e1643
theorem rule_658ecdd8b916cfc30242acb08dedc25d4b8ed7d7922fcd588f93167bcf7e9b8e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[3,2,2],[3,2,3],[6,4,6]]⟩ := renews _ ⟨[0,3,2,3,2],[[1,5,5],[6,4,6]]⟩ (by decide)
#print axioms rule_658ecdd8b916cfc30242acb08dedc25d4b8ed7d7922fcd588f93167bcf7e9b8e
def goal_658f1c78d26b20575ffe47e7639517981dd0abe96e0edbbb02d585968bfb7256 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[4,3,6]]⟩
theorem rule_658f4d438bfe6ce6868d874d509eb0061c66e702dce35a8f98b163bb47403dd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[5,9,2],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[5,9,2]]⟩ (by decide)
#print axioms rule_658f4d438bfe6ce6868d874d509eb0061c66e702dce35a8f98b163bb47403dd7
def goal_658f7620e3eb09ddafc648f29ea21128a1593693e5a7cdc28d60975b9a313200 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[2,4],[3,2]]⟩
theorem rule_658fc2dc701f2adc9f4f5f6687e0a1624e356da6d6e2f5a2ad9e83e132774937 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_658fc2dc701f2adc9f4f5f6687e0a1624e356da6d6e2f5a2ad9e83e132774937
theorem rule_6591be96149628a48010fc59355835e637571730dbc0159452b090908a950091 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2],[[2,1],[2,3],[4,5]]⟩ (by decide)
#print axioms rule_6591be96149628a48010fc59355835e637571730dbc0159452b090908a950091
theorem rule_65922472c0901796088b7a8fc045241e2fd948ba30f501c32638eb252fc4d694 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3]]⟩ (by decide)
#print axioms rule_65922472c0901796088b7a8fc045241e2fd948ba30f501c32638eb252fc4d694
theorem rule_659255a24d5646bc139f60523966dfacc752f7d7adc9d3f9dbcb8f53c0e211f0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[6,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[6,6,2]]⟩ (by decide)
#print axioms rule_659255a24d5646bc139f60523966dfacc752f7d7adc9d3f9dbcb8f53c0e211f0
def goal_6592de44c90fcb89a24580220a15550b124333ac93cd80d39adb5a8920fffaf6 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,1],[5,2,1],[5,3,5],[6,5,5]]⟩
theorem rule_65937d4d68f14881ef63fd0cfc25b828f0bd679322428406db780699d7d6f43d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_65937d4d68f14881ef63fd0cfc25b828f0bd679322428406db780699d7d6f43d
def goal_659404c12d1d0866cc1430634923aa4d0d7828a166e6c2ef9c43f41df68b570e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,5],[4,3],[5,5],[6,5]]⟩
theorem rule_6594955fc3a69b5d616e2dd0ea1ca4d8de12ddface00bc4eea7f8412cc7c241e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,3,1],[2,5,6],[3,5,3],[5,4,1],[6,6,1]]⟩ := renews _ ⟨[0,1,3,5,4],[[2,5,6],[3,5,3],[6,6,1]]⟩ (by decide)
#print axioms rule_6594955fc3a69b5d616e2dd0ea1ca4d8de12ddface00bc4eea7f8412cc7c241e
def goal_659580b8ec6d80128a63579b7f88cd4fde601ba59740f6833fed7a7e4696e1eb : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,4],[1,5,2],[2,3,3],[3,4,5],[5,5,2]]⟩
def goal_65959d732be45f0ccc4c94b6acd6b8d4336e9e9760c57cb2903e2dfda534bb63 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,4],[5,1]]⟩
def goal_6598c7f122751c2fd2bd428b6fc856260dbfac1ea45c5e77c7d1caeeb6bc0412 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,5],[3,3,6],[7,8,3]]⟩
def goal_659926967dd8145b5e8e6825ed532a08111489e145c214102be1375c30fa4a19 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,6,1],[5,7,2],[7,1,7]]⟩
def goal_65998195c04a2536a4f763464121a309a3e36c184a0e81c93a4fa036d15a940a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,3],[3,4]]⟩
def goal_6599cb322274fb75c5efca0c334a87d604361ac211b22f16a9e7f92462908dcd : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[2,1,3],[2,3,3]]⟩
def goal_659b129375f702f76dad2e6114cdc6efe82e2fb0b36c2d8362e05e01bd42ce5d : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,3],[3,5],[4,1]]⟩
theorem rule_659b540b6241fa096d69efbe6870eddb307024f732bd2288c45b4304eefd062b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_659b540b6241fa096d69efbe6870eddb307024f732bd2288c45b4304eefd062b
def goal_659bb69d969c1b93687b4bc9c9490b16bc73e7df47fb6f7a64366a8a85a455c6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[4,6,3],[7,6,2]]⟩
def goal_659bf95572cbacc7026537243af480b6127a9eb646774a45cec595a8cbe729b5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,2,2],[7,5,8],[9,8,7]]⟩
def goal_659d23b5f8847d37ab44731c99cb5506f52afad4998640e53c9a1d32684ed6e8 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_659d4007db36a6736e0f32b8662210802539531093b3255079fb53dba691bc8c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,4],[3,3]]⟩
theorem rule_659d53e0a164c92b39b43b94f3107354d5a14e3e1fc5d508a7c629b47ae78cf1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_659d53e0a164c92b39b43b94f3107354d5a14e3e1fc5d508a7c629b47ae78cf1
theorem rule_659d5c156c695efa94dadd7ec72979f02388b06e5d11b35d37bb308c70db04c1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_659d5c156c695efa94dadd7ec72979f02388b06e5d11b35d37bb308c70db04c1
def goal_659da87dde8d164ac912fedda69c3ec87786d1e1f8aaef2ba733f80aa4ce834c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,2],[4,2],[4,2]]⟩
theorem rule_659ebea657853ff7c275e893f8fee582a5445e3ff6e19018c19e64302800413e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[4,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[4,4,7]]⟩ (by decide)
#print axioms rule_659ebea657853ff7c275e893f8fee582a5445e3ff6e19018c19e64302800413e
def goal_659f22a87906492a11f32b850c774097159f5d4a5ac75d5f204b79e88b782cae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,7,4],[8,3,9],[8,5,8],[9,5,6]]⟩
theorem rule_65a0a126e716a1b521ba466979c626d239cf4e69cba0f84fc8bf78c1b13e5e7f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[1,2],[4,3]]⟩ (by decide)
#print axioms rule_65a0a126e716a1b521ba466979c626d239cf4e69cba0f84fc8bf78c1b13e5e7f
theorem rule_65a17bc35bafb67bf9dd3ac65bf1b457b79a4dab957ed2a1de059135188f8a6a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,6,7],[7,2,7]]⟩ := renews _ ⟨[0,3,5,6,3,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_65a17bc35bafb67bf9dd3ac65bf1b457b79a4dab957ed2a1de059135188f8a6a
def goal_65a2e23a5a761d002f2d8776f3f0944510b63ed991e3392d5cc17660fc0bdae6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,1],[3,7,5],[6,1,2]]⟩
def goal_65a63fecb5802ac22d2f89d23112e22d359cede1aaa71dead18143c694170911 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,1],[2,2]]⟩
def goal_65a67db5e94772c9cccf6cd791e1a4eff7f8603641b787c89b3acb1cffce7358 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,2],[2,2,4],[5,2,2],[6,7,1]]⟩
theorem rule_65a797215a530ef0850ab3f9d4806c48967e84f69440e8026c093dfa14dad828 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_65a797215a530ef0850ab3f9d4806c48967e84f69440e8026c093dfa14dad828
theorem rule_65ab619cb7a33e70c55144c1d11007ca666d2782ceb9aa4fd3ca5c5c594060a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[3,2,3],[5,4,6]]⟩ := renews _ ⟨[0,1,3,3,2,3],[[5,4,6]]⟩ (by decide)
#print axioms rule_65ab619cb7a33e70c55144c1d11007ca666d2782ceb9aa4fd3ca5c5c594060a5
def goal_65ac3891604e3b756c607efe03f78bb1afbd0cf2e4829b30faafef9c68e5ab06 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,5],[6,7,5]]⟩
theorem rule_65ad758c8af04ca2a93ec2462584d176f6f9ed32f4b4972326de76c1741e803d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_65ad758c8af04ca2a93ec2462584d176f6f9ed32f4b4972326de76c1741e803d
def goal_65ad7893c1654511e355a72af15b4ffd6db46ca83025f6cf391df2a3bec33103 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,3],[3,5,6],[7,4,2]]⟩
def goal_65adf01837efb3b808bb4e7a09851e6fc0738ebb3ceec04752c518dbc1d88672 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[1,5,4],[2,3,4],[3,3,2],[3,5,5]]⟩
def goal_65aef860674f7049d2ac5d1f8e77b7e1e242600197aedc5dafae42469de26685 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[2,2],[2,3],[3,3]]⟩
theorem rule_65af015f2c0fdb406316cfd573d3394a6b5b33c56b2e31f849062a11bdbb0f39 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[4,6,7],[5,7,2]]⟩ := renews _ ⟨[0,3,1,5,7,2],[[4,6,7]]⟩ (by decide)
#print axioms rule_65af015f2c0fdb406316cfd573d3394a6b5b33c56b2e31f849062a11bdbb0f39
theorem rule_65af35be60363db13839244634d9538a4bb9317dd3c641f09816db73d2904a53 : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[5,3]]⟩ := fixed _ rfl
#print axioms rule_65af35be60363db13839244634d9538a4bb9317dd3c641f09816db73d2904a53
theorem rule_65b12888838402333167043d259346c4971b72d3b84e70defc5df56696c1d7ac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_65b12888838402333167043d259346c4971b72d3b84e70defc5df56696c1d7ac
theorem rule_65b14eae2157c8e0d46c31ea90626b1a4c5e805b460d571d1e55a84db6a61d42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_65b14eae2157c8e0d46c31ea90626b1a4c5e805b460d571d1e55a84db6a61d42
def goal_65b1b93b3787e333b62d48f1becb460afe03ad4e84b7287375633ffdaa9293a9 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[4,1,3],[4,1,5],[5,2,2]]⟩
theorem rule_65b23fb4478b2ab844f00f54bbf58f843851691326151c51e0d13286f6c4813f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,3],[4,5,5],[5,4,3]]⟩ := renews _ ⟨[0,4,5,5,4,3],[[3,4,3]]⟩ (by decide)
#print axioms rule_65b23fb4478b2ab844f00f54bbf58f843851691326151c51e0d13286f6c4813f
def goal_65b25d1c2e5d24dac401f5c460b15a571ee01b7c8a9e8524ec18aa396617525c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,1],[7,7,3],[8,9,6],[9,8,10]]⟩
def goal_65b2a9dff076fbf7a5edf8ec5a6c6501280bad30967ee765226e9eae35bc1eb3 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,1],[2,4,1],[4,4,5],[4,6,2]]⟩
def goal_65b2b6dd6186649a83ef6e3c6a5fa4d6285637c086e4111e9d77b17c6e4f4071 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,3],[2,4,5],[4,2,2]]⟩
theorem rule_65b2c058459460d920b748e57131c166c5cf92cb1c2ffe5ef3436be565e07c5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,5,2]]⟩ := renews _ ⟨[0,6,1,2,7,5],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_65b2c058459460d920b748e57131c166c5cf92cb1c2ffe5ef3436be565e07c5a
def goal_65b3e3a059762defd63f4df434332c95536261652d47fed564be52019d65d7db : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[4,3]]⟩
theorem rule_65b4cc15b29d5fe455a46a6c05e9e055a5d6bcc6e547ca79005b8b200fc493a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,5,7],[6,7,6]]⟩ := renews _ ⟨[0,6,5,7,6,6],[[4,6,2]]⟩ (by decide)
#print axioms rule_65b4cc15b29d5fe455a46a6c05e9e055a5d6bcc6e547ca79005b8b200fc493a9
def goal_65b599e28fbb1f1ed138f12fd78a0252b14303447d822102f5282acbeda0223c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[6,1,7],[7,3,4]]⟩
theorem rule_65b6ad158c559d6cd606100a0df8a9641138eb337aa55747edbb660d4bd13dca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,7],[9,10,2]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[9,10,2]]⟩ (by decide)
#print axioms rule_65b6ad158c559d6cd606100a0df8a9641138eb337aa55747edbb660d4bd13dca
def goal_65b72550a90694f4f184d81178015849326f20a43d46f4ae9d3aac6367434eaa : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,1]]⟩
def goal_65b81c4e7f0b97de324c45aadf3061e6dd45027a5e62fa8d0c65d651122db4c7 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,3],[2,3,2],[3,2,2]]⟩
def goal_65b879839b99054556d02628034c8f630dc30e922445cf69d6e642b89f7283f2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,7],[6,7,5]]⟩
def goal_65b90661311f56148a3693fe7cb30ae3a75290858e23b6ad394c11eeadd690c0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[2,1,3],[3,3,2],[3,6,7],[4,5,6]]⟩
def goal_65ba07e981042ef078ba5c4e7acb567a9d688cf93878beeaa5e8080423003208 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[7,4,7]]⟩
theorem rule_65ba25c1ff1218bb60b7a17696387638cd3a6d6b626efe4bc17d03c94f64ba9a : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[5,1]]⟩ := fixed _ rfl
#print axioms rule_65ba25c1ff1218bb60b7a17696387638cd3a6d6b626efe4bc17d03c94f64ba9a
theorem rule_65ba3bb740d3ff6d708cfaba09fdc789c56c5d2d5b1ac2ccc319c5053c07bd3a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_65ba3bb740d3ff6d708cfaba09fdc789c56c5d2d5b1ac2ccc319c5053c07bd3a
theorem rule_65baaec95a6f65e5167c1c44546709b9ba56c4fbee4346df52bc30cd23a4d549 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,6,3],[5,1,7],[7,6,4]]⟩ := renews _ ⟨[0,5,1,7,6,2],[[2,6,3],[7,6,4]]⟩ (by decide)
#print axioms rule_65baaec95a6f65e5167c1c44546709b9ba56c4fbee4346df52bc30cd23a4d549
def goal_65bc17e8db1ff69893e25b0c059cd18873bd3bc622dc74b38fdb24f77f549473 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,7,1],[2,8,2]]⟩
theorem rule_65bc5f06705d42b96828cbd5686fde48602d1d2968826424eccdd0d2ba1cefed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,7,3],[5,1,4],[6,2,1]]⟩ := renews _ ⟨[0,1,6,7,3,3],[[5,1,4],[6,2,1]]⟩ (by decide)
#print axioms rule_65bc5f06705d42b96828cbd5686fde48602d1d2968826424eccdd0d2ba1cefed
def goal_65bcdde08059188afffe21c35867c627722f2c703237275d5fde3992ad131870 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2]]⟩
theorem rule_65bde3e50e2b99b345855f72507363921696911ff9693f931cf3383df437e345 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,1,5],[3,6,4],[6,6,1]]⟩ := renews _ ⟨[0,3,6,4,6,1],[[1,2,6],[3,1,5]]⟩ (by decide)
#print axioms rule_65bde3e50e2b99b345855f72507363921696911ff9693f931cf3383df437e345
def goal_65be9a3120616c6d6bb1d3218939af2753ca7db80bb2c37267d92111a37dc401 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[4,2]]⟩
def goal_65bf0bfa49b01e2b83cc3e405ad9aedc93bf07506eaa8adc94a77eb582a97b7f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,3],[2,5,5],[4,4,4]]⟩
theorem rule_65c01e2ac84f6a606ee20771ed03676e06660c3b815785d4d1b9a898e18ba870 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_65c01e2ac84f6a606ee20771ed03676e06660c3b815785d4d1b9a898e18ba870
theorem rule_65c24b9c1241c524a3f47d8b8c1485d555cd479d5ac46ffa2883fcf28084f6a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,5]]⟩ := renews _ ⟨[0,2,6,5,6,1],[[3,3,6]]⟩ (by decide)
#print axioms rule_65c24b9c1241c524a3f47d8b8c1485d555cd479d5ac46ffa2883fcf28084f6a1
def goal_65c2f5ee5cea7be2fac4b657ed212bf761c5eff3c88c84d6b7d40043ad4bd0c5 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[4,5,2],[4,6,2],[5,7,4],[7,4,4]]⟩
def goal_65c346afa98e6db40acd7c3a8620ac0eb38d7e846e726c06a89b0ec5354406a2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,3,6],[5,4,4],[6,7,5],[8,7,7]]⟩
theorem rule_65c348f9b322c125508ea5028b16bacfae84f74c53e835a62ace38b062eceef8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,2,2],[2,5,4],[4,5,2],[6,2,7],[6,7,2]]⟩ := renews _ ⟨[0,2,2,4,5],[[2,5,4],[6,2,7],[6,7,2]]⟩ (by decide)
#print axioms rule_65c348f9b322c125508ea5028b16bacfae84f74c53e835a62ace38b062eceef8
theorem rule_65c35f28d7300040f618f78a2f8a0095e2960080f4571a3903fd3e23536069ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_65c35f28d7300040f618f78a2f8a0095e2960080f4571a3903fd3e23536069ab
def goal_65c36e71422ea43d33cc3d40773962d0294a40107ea3f83891d7f77be5f3b8a8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[5,4,6],[5,5,4]]⟩
theorem rule_65c45d4d80c788e5f1019b236f8ff906dd455747743525ab1596fac70cee7bbd : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_65c45d4d80c788e5f1019b236f8ff906dd455747743525ab1596fac70cee7bbd
def goal_65c4ecd75e8c2d0fd35ba3f1ec0b5f3b85acb2635e3e0563a729cce9867b6426 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,1],[2,4,1],[3,4,3]]⟩
theorem rule_65c5ff035017f9f3417d98e24277f5306591ce83e9f43e093c3a5f6ece83cf28 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,6],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,6],[7,2,3]]⟩ (by decide)
#print axioms rule_65c5ff035017f9f3417d98e24277f5306591ce83e9f43e093c3a5f6ece83cf28
def goal_65c7f9aa3d0979dd1f01fdf38d403841888fe3972f6396e9080ba332846868d9 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,4],[2,2,4],[2,5,2]]⟩
theorem rule_65c97db24a7d853ba5be71ce69971f1ff6762cbedd96c5cf5a4bfbf50cdfab72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,3,1],[7,6,1]]⟩ := renews _ ⟨[0,6,3,1,7,6],[[3,1,2]]⟩ (by decide)
#print axioms rule_65c97db24a7d853ba5be71ce69971f1ff6762cbedd96c5cf5a4bfbf50cdfab72
theorem rule_65ca491f26e541cb2ed4cfa95586179deb9a8691ac2f545d040ffde2489b3e5e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_65ca491f26e541cb2ed4cfa95586179deb9a8691ac2f545d040ffde2489b3e5e
theorem rule_65cbc29a15b006e1e49614e4bc6f1c2399869a591fe17ad610f31314239cbcb3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_65cbc29a15b006e1e49614e4bc6f1c2399869a591fe17ad610f31314239cbcb3
def goal_65ccaad0648f61e193b6adef8eb4a546ebda0fac6dd9313450d62d66296dc345 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,3,6]],[[3,7,3],[5,1,2],[7,4,8],[7,6,9]]⟩
theorem rule_65cf78ad4696348d27f4e9fea2e8dbb47147a03ed8a1774b1839d3e861e03d7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_65cf78ad4696348d27f4e9fea2e8dbb47147a03ed8a1774b1839d3e861e03d7e
def goal_65cf862a92508f40ef877cbfb999b91d186ef06b0d3b0f8e464fee1f973d6692 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[4,2,1],[4,5,5],[5,4,2],[5,5,6]]⟩
def goal_65cf8f032d8d839a0600f7205f55fff4a833f7657c11ac44c974b1564067b308 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,4,5],[1,5,4],[2,3,2],[6,6,4]]⟩
theorem rule_65d089f0e694290c145c12686046528ea8f1a5812edb50cc7bfd7cff9b3f19ac : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,5],[3,3],[5,3]]⟩ := renews _ ⟨[0,1,5,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_65d089f0e694290c145c12686046528ea8f1a5812edb50cc7bfd7cff9b3f19ac
theorem rule_65d0dc6459a31bddc487233f14a8d5050211109e677317652bedd47dff1e15fd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,6,7],[6,8,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,6,7],[6,8,5]]⟩ (by decide)
#print axioms rule_65d0dc6459a31bddc487233f14a8d5050211109e677317652bedd47dff1e15fd
def goal_65d166a8800e5cdc5ab1a3c8152efaff881f751bee914923a588739b62ec0386 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,2],[2,4,1],[2,4,5],[4,1,1],[5,3,3]]⟩
theorem rule_65d1cfc1224b123875c32120c26e400c967b8ee7b8edcbcfa7f6169e7ce9007d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[5,7,6],[7,1,3]]⟩ := renews _ ⟨[0,5,7,6,2,4],[[7,1,3]]⟩ (by decide)
#print axioms rule_65d1cfc1224b123875c32120c26e400c967b8ee7b8edcbcfa7f6169e7ce9007d
def goal_65d2a91b7214fc187e68132c49bd7dc2cc32e9edfb9e8540da281c152c84990d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,5],[5,5,2],[6,1,2]]⟩
def goal_65d2e9bf426e7c8958cca07bbbc75227334e4f96bce7c32579899da95106eaaa : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[2,3,2],[2,3,3]]⟩
theorem rule_65d35257b1bb6f8983056a198b8b40b416728fbc11a24d1389ef73710386aad9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,4,7],[5,4,4],[8,3,6]]⟩ := renews _ ⟨[0,5,4,4,3,7],[[2,1,6],[8,3,6]]⟩ (by decide)
#print axioms rule_65d35257b1bb6f8983056a198b8b40b416728fbc11a24d1389ef73710386aad9
theorem rule_65d3e2343c5bd3b117e2f82fc902330b906acf9b8b66bee7a9a3035082e83b7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_65d3e2343c5bd3b117e2f82fc902330b906acf9b8b66bee7a9a3035082e83b7a
theorem rule_65d4247f236ec788d551c761668ee32d686307b1c07de6271b6b0c053e1c07fe : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[5,3,6],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[5,3,6],[6,2,4]]⟩ (by decide)
#print axioms rule_65d4247f236ec788d551c761668ee32d686307b1c07de6271b6b0c053e1c07fe
theorem rule_65d429c255c973bf760714a4b91f40be5571e0c34f400f3a7d7770a5e290fe85 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_65d429c255c973bf760714a4b91f40be5571e0c34f400f3a7d7770a5e290fe85
def goal_65d4ad71dcaaa1014ca316704ccb69b8cd4f27262e39427c6fe7102c5669eac1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[6,5,2],[7,7,6]]⟩
def goal_65d70351a35fa8148f997b1d507b6fd86c451e93df5553d3ea2838c0b5493c29 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[4,6,6],[5,3,5]]⟩
def goal_65d7d00a668d3f9263a8ea88b29e488a32816cf71961582c0e5775939e6cbad4 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,4],[2,4,3],[4,5,5]]⟩
def goal_65d7ebb592b8def04273ef383bc94d559d92954e9038211fb63a4cdd592e80b0 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,3,5]],[[1,3,3],[3,6,5],[5,6,7],[7,5,7],[7,6,7]]⟩
theorem rule_65d7fbd23d354dc1c9ee5d97341eea810887c59947fc5c3a6f691f4608877d69 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,1,3,5],[[5,5]]⟩ (by decide)
#print axioms rule_65d7fbd23d354dc1c9ee5d97341eea810887c59947fc5c3a6f691f4608877d69
theorem rule_65d86c4823c02749f05905a24f0f1d35e27a8df64819d7483a6f3c89c0359df7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,6],[3,2,7],[5,7,1]]⟩ := renews _ ⟨[0,1,4,6,1,6],[[3,2,7],[5,7,1]]⟩ (by decide)
#print axioms rule_65d86c4823c02749f05905a24f0f1d35e27a8df64819d7483a6f3c89c0359df7
theorem rule_65d99e4ba4ae9591ac893855689cd70a93ae2697214e59473ab4fff80738ea50 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,3,1],[6,2,3]]⟩ := renews _ ⟨[0,2,6,3,3,1],[[6,2,3]]⟩ (by decide)
#print axioms rule_65d99e4ba4ae9591ac893855689cd70a93ae2697214e59473ab4fff80738ea50
def goal_65d9dcb021d940ea0637347f09cb8044baa9d85fc7c7e6b6f4c885659449ac61 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,2],[3,2]]⟩
theorem rule_65d9e62e5f0f89260fd762bd8790f9d32df3fc9c00f1636068c022991474f1c3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,1,4],[2,3,5],[6,2,4]]⟩ := renews _ ⟨[0,1,3,6,2,4],[[2,1,4],[2,3,5]]⟩ (by decide)
#print axioms rule_65d9e62e5f0f89260fd762bd8790f9d32df3fc9c00f1636068c022991474f1c3
def goal_65da38a2ed143ff91266fde98f0afb36bb40ff02b775ece68393c53fdc767fa1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,1,3],[4,6,7]]⟩
theorem rule_65da7373a0db6f7d92addeb47f90a4ef6f0b9043f21606e2939f1593069fd20d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[5,4,3],[6,2,5],[6,3,4]]⟩ := renews _ ⟨[0,3,1,5,4,3],[[6,2,5],[6,3,4]]⟩ (by decide)
#print axioms rule_65da7373a0db6f7d92addeb47f90a4ef6f0b9043f21606e2939f1593069fd20d
theorem rule_65dae9b6441efaac8d13a04a170d3542d083ed7445619af4e433a0a062d22091 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,3],[6,2,2],[7,5,5]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,4],[6,2,2],[7,5,5]]⟩ (by decide)
#print axioms rule_65dae9b6441efaac8d13a04a170d3542d083ed7445619af4e433a0a062d22091
theorem rule_65dbe11b622f8fd631d953e977713a36aeea95505d6260cd4780d47fce78f2b8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[3,3,2],[3,6,7],[6,6,5]]⟩ := renews _ ⟨[0,3,3,2,1,5],[[3,6,7],[6,6,5]]⟩ (by decide)
#print axioms rule_65dbe11b622f8fd631d953e977713a36aeea95505d6260cd4780d47fce78f2b8
def goal_65dbf848dca3d9872ef97dc77e3804478456b8b4cc8a0eda872e4cab33b3d0df : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,3],[2,3,1],[4,2,4],[4,3,2]]⟩
def goal_65dc63270c532bf017c12dd5b164ed529747806e2cd9689495c49ce34e4a9713 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_65dd861d4be42d5533ad063e8171a1f5833805d02a5e145ef7c3db429708215d : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_65dd861d4be42d5533ad063e8171a1f5833805d02a5e145ef7c3db429708215d
theorem rule_65dd89cb50c90b8978a7955bf39b1f81ab8ebbe32fa65cdfbeb9910f30dbe109 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_65dd89cb50c90b8978a7955bf39b1f81ab8ebbe32fa65cdfbeb9910f30dbe109
def goal_65ddfc4227b3b3a4490ecc39fd8116bb0345b98fcb61cbbc305f8a7ca692f182 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,2],[6,3],[6,6],[7,4]]⟩
theorem rule_65df02de7229c490601309fcf209814617df58165cf6a58e0f10e8866bd603a0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,2],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_65df02de7229c490601309fcf209814617df58165cf6a58e0f10e8866bd603a0
theorem rule_65dfb2c645d43add62395b82bb98abaa238588aa31b6526c08293b5472ed6668 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,4],[[1,2],[2,4],[5,2]]⟩ (by decide)
#print axioms rule_65dfb2c645d43add62395b82bb98abaa238588aa31b6526c08293b5472ed6668
def goal_65e0ab8cc117acfac6a8d0fbcaeda674c1dd5cfd4575e6cb240b65a6105ac399 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,2],[3,2]]⟩
def goal_65e0f13fdcaa78e930eddb3a8183333aca1b41e89fc1203f49d4693ca33cde38 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,1],[4,1],[5,3],[5,5]]⟩
def goal_65e1fe94273a4ab2bbb0d794f7607f40ea05552268935b5ad26c71483c66f8ba : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,3],[4,2],[4,4],[4,5]]⟩
theorem rule_65e34ed400c670bdde8ecbd8b1208666d0c423c3abf73f5284630db83dcd2183 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,2],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[5,1],[6,3]]⟩ (by decide)
#print axioms rule_65e34ed400c670bdde8ecbd8b1208666d0c423c3abf73f5284630db83dcd2183
theorem rule_65e3bebad442fff8eab6b8d7d25b8f1997b17835dd270bc556c34493e7a54f97 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_65e3bebad442fff8eab6b8d7d25b8f1997b17835dd270bc556c34493e7a54f97
theorem rule_65e486b1182945e4f30286a47189dc95ffeb7b3f04156925cb20d84ab49fe392 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,4],[4,6,2],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[1,6,4],[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_65e486b1182945e4f30286a47189dc95ffeb7b3f04156925cb20d84ab49fe392
theorem rule_65e6956cfad159306daa2ad4e4f0b9468b664afbf997f4a4398d810d52f33d95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[4,7,3],[7,8,9]]⟩ := renews _ ⟨[0,4,7,3,2,6],[[7,8,9]]⟩ (by decide)
#print axioms rule_65e6956cfad159306daa2ad4e4f0b9468b664afbf997f4a4398d810d52f33d95
theorem rule_65e8dd7d737503a880015b9c26954dd9f300ca018b3198b2d267a719951677bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_65e8dd7d737503a880015b9c26954dd9f300ca018b3198b2d267a719951677bf
theorem rule_65e9ce3d13c2cdd1e26e43257416af14ed139ca3efe520884e9291a8db3839d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_65e9ce3d13c2cdd1e26e43257416af14ed139ca3efe520884e9291a8db3839d1
def goal_65e9d792fef44b46ff068923c71288f05a06937c32bbd8ff3d8e54f96040b9bd : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[4,3]]⟩
def goal_65ea16180c03b9773acc77754b01a24d51cc671e944f4b3778363b99f4a66d81 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[3,1,2],[3,1,5],[3,4,5]]⟩
def goal_65ea78c09ee80b4c9036ddcdbf33374bf786d187ca91c02eae67c90fef12cbb2 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[2,2,3],[2,2,3],[3,4,4]]⟩
def goal_65eb1c62876b6b68683aec3e8011f0178fad6fcdd0ceb6d7766ed709894e0e04 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,4],[5,2,6],[6,7,8]]⟩
theorem rule_65eb26f60bc68ee793f50d5f39aba7789451734dcb1607fe28b16fa2bc9965ca : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_65eb26f60bc68ee793f50d5f39aba7789451734dcb1607fe28b16fa2bc9965ca
theorem rule_65ec047692d407834f871905eb189737ccd775918ef4a5c1b753b9dbc66d4e00 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,1],[1,2,2],[2,1,1],[4,1,4]]⟩ := renews _ ⟨[0,1,2,1,1],[[1,2,2],[4,1,4]]⟩ (by decide)
#print axioms rule_65ec047692d407834f871905eb189737ccd775918ef4a5c1b753b9dbc66d4e00
def goal_65ed95034bf03c763e948dc616817635003a4c13ad87f73a1928dbfb712a5174 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,7,5],[8,1,9],[10,6,11]]⟩
theorem rule_65ee100e2b446d8fe6377e393463d26d8497007401a2082a8a6f721717d48251 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,6],[8,8,1]]⟩ := renews _ ⟨[0,5,8,6,8,1],[[3,6,7]]⟩ (by decide)
#print axioms rule_65ee100e2b446d8fe6377e393463d26d8497007401a2082a8a6f721717d48251
theorem rule_65ee989d3bc67b11ee1e6c8ef14d754ecd7311f29d5b4430c9967120800936fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_65ee989d3bc67b11ee1e6c8ef14d754ecd7311f29d5b4430c9967120800936fb
def goal_65eeb5c61301cbff4535f6cb737b7caeb6f6a9c1d7638bfeb75642f873273adc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,4,2],[8,1,8]]⟩
theorem rule_65eee886b5e999de5c1270fb81adc743a49243b1cd1e0febf9fefb171382963b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,5,1],[6,2,3],[6,6,5]]⟩ := renews _ ⟨[0,1,6,6,2,3],[[4,5,1],[6,6,5]]⟩ (by decide)
#print axioms rule_65eee886b5e999de5c1270fb81adc743a49243b1cd1e0febf9fefb171382963b
def goal_65f0cbb9168dcf768c0b1551af5f1012714f711b5ab34427c366999eeea40f44 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[6,2,1],[6,6,5]]⟩
def goal_65f19f03f47c7fa4f5cd040182193ce25b3fc4142ed4cf21b8c6dd7245493d6e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,4,7],[7,2,4]]⟩
def goal_65f23af929dcebcd361eea4fb927f28e6bb75db5b7e12b668ea6ae500f234713 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,3],[4,2,5],[5,5,5]]⟩
theorem rule_65f33718afd856d3b699c28a1928d8f24c2c96eb902eedc501c3af0f2b76e47a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_65f33718afd856d3b699c28a1928d8f24c2c96eb902eedc501c3af0f2b76e47a
def goal_65f58bb71c2ee32bcdebbb9d66205481894dc0a8a1112a863275fd98e6457132 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,1],[5,2,1],[5,2,3],[6,3,1]]⟩
def goal_65f688b9b68e44b3169ed99d5cc180f1040e38631a38173b8c46204395d81b19 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,6],[6,7,7],[8,3,8]]⟩
theorem rule_65f68d6694ccc64eb6670db01ab03bac95dd2e6834eabb5c0948af26636428e2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_65f68d6694ccc64eb6670db01ab03bac95dd2e6834eabb5c0948af26636428e2
theorem rule_65f6e5dabddbb1e27b097aba95958a7cc48c60bfbf9aa9d776c81904214a4e60 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,4,4],[5,4,5],[5,5,1]]⟩ := renews _ ⟨[0,5,4,6,2],[[1,5,2],[5,4,5],[5,5,1]]⟩ (by decide)
#print axioms rule_65f6e5dabddbb1e27b097aba95958a7cc48c60bfbf9aa9d776c81904214a4e60
def goal_65f94f46b0f128dd34ed1ca64282ae4e904be90fa57835f1b1ef442783cf8d3d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[3,1],[5,2]]⟩
def goal_65f9845021335dd70b12316b84a03bdc157c5b3e8d3e6474a3639a4fbe7da576 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,2,1],[2,3,3],[3,2,1]]⟩
def goal_65f9aa1c8dce4dbfd0439a5cbe7ae99e92525bb1d95ca8121431e8ccd067baaf : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[5,5,6],[6,7,3],[8,8,6]]⟩
def goal_65faf8aff93a65317cd8a10b77e9f493ca66f2ed8ab33403ed2d6a20cf7cbfd4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,2],[5,5,2],[6,5,4]]⟩
theorem rule_65fbf140fc6a3e041ef5128d67df5f760501db8fcf8736db11a54e9e47b78fd3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,7],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,5,7]]⟩ (by decide)
#print axioms rule_65fbf140fc6a3e041ef5128d67df5f760501db8fcf8736db11a54e9e47b78fd3
theorem rule_65fc383915c899ecb0d855dda74ee980a1a6e633eb8e4412ce75b832411b9386 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,6,8],[5,8,6]]⟩ := renews _ ⟨[0,5,6,8,4,2],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_65fc383915c899ecb0d855dda74ee980a1a6e633eb8e4412ce75b832411b9386
theorem rule_65fc4ab45f74aee0f17d7e71d7255faaa7e03358418ba4b20964c6a02bb14dc1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[5,4,6],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,2,5,1,4,6],[[6,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_65fc4ab45f74aee0f17d7e71d7255faaa7e03358418ba4b20964c6a02bb14dc1
theorem rule_65fc606559684d9d05c320d7a2d5bd7cfccde1ca21a1219560de23ed78f1a196 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,2],[3,6,5],[6,2,6],[7,1,5]]⟩ := renews _ ⟨[0,2,3,6,6,2],[[3,3,2],[3,6,5],[7,1,5]]⟩ (by decide)
#print axioms rule_65fc606559684d9d05c320d7a2d5bd7cfccde1ca21a1219560de23ed78f1a196
def goal_65fca91c9572ab68b2d4808acc6f4f089e3287240a00eb4f3855388651647dcc : Prop := Universal ⟨[[1,2,1],[2,3,4],[3,1,2]],[[2,5,4],[3,3,2],[4,2,1],[5,1,4],[6,1,6]]⟩
def goal_65fdfa304f8ce656590e9dbf8d99dba8d65bee5a47e7c7f2e4eeabaf5f9f8602 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5]]⟩
def goal_65fe5cc805f504500ddb926c985cded32ed77087673a097719891954ad94212e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[3,6,3],[5,6,5],[7,6,7]]⟩
theorem rule_65feacb2a27e8271ff5e8628fe2891c763f2aeeefea4376c2f6adde4b80e6fb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_65feacb2a27e8271ff5e8628fe2891c763f2aeeefea4376c2f6adde4b80e6fb9
