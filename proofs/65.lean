import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_6500428712acbdc9285dbf434290ba831a66f4539afcd3c4448b1ee8a9f5e42c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_6500428712acbdc9285dbf434290ba831a66f4539afcd3c4448b1ee8a9f5e42c
theorem rule_650070a505427db9d7bc8ee90d799001277ae48b7ecebcc199de4e8cc408cbb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_650070a505427db9d7bc8ee90d799001277ae48b7ecebcc199de4e8cc408cbb0
def goal_65009e04572c0f2b79094603f2b2284bedd823b53f79058d724cc96824e80c06 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[3,3],[3,3]]⟩
theorem rule_6500b491e302b5a633af2a540033285fa1242bd2d9fecc2e920b3acdd8b51c99 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[6,1,11,11,5],[9,1,10,8,4]]⟩ := renews _ ⟨[0,9,1,10,8,4,1,11,3,11],[[6,1,11,11,5]]⟩ (by decide)
#print axioms rule_6500b491e302b5a633af2a540033285fa1242bd2d9fecc2e920b3acdd8b51c99
def goal_6501347bfa0e64c72b8a2bf9f5a516d91f6bde5df04e45fa7695e94cd1007c51 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,4],[4,1],[4,4]]⟩
theorem rule_6501650238d5a6b97c8886f1584c1481e6a57e333c3623d5c38f8963e6387624 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,3],[3,1,5],[3,3,3],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4,1],[[2,2,3],[3,3,3]]⟩ (by decide)
#print axioms rule_6501650238d5a6b97c8886f1584c1481e6a57e333c3623d5c38f8963e6387624
theorem rule_6501671e0a676677c752aa8054850bfe6872a2a2c200df7b9bd2c30205396d22 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[5,9,5,5],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,1],[5,9,5,5]]⟩ (by decide)
#print axioms rule_6501671e0a676677c752aa8054850bfe6872a2a2c200df7b9bd2c30205396d22
theorem rule_6501a6b28d95cbec35d1a292a690badcaeb747485d1150f3ae9b5dd084076ae6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,3,16],[9,16,15,15,11,16,11,11],[16,17,16,17,4,12,4,4]]⟩ := renews _ ⟨[0,16,17,17,4,12,4,4,9,15,15,11,16,11,11],[[9,15,9,3,15,3,3,16]]⟩ (by decide)
#print axioms rule_6501a6b28d95cbec35d1a292a690badcaeb747485d1150f3ae9b5dd084076ae6
def goal_6502abe703003a6aa22031128ad28c3158019604d4a7266ea5ad5fc64924f6f0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,8,7]]⟩
def goal_65040ee54f0be3db1b293dfb467ec0f1d3d0c88bdeed169e7a846dbeec0be589 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[4,2,3],[5,6,4],[6,3,4]]⟩
theorem rule_65046331f03eb61d87e36b52688f937b230d812a686daae194b337c80a065648 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,15,13,9,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_65046331f03eb61d87e36b52688f937b230d812a686daae194b337c80a065648
theorem rule_650471bf260d8b81f2732d0d2e3bffde599251eeb403d7af974c61d4d6f07ec4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,5,3],[5,7,6],[7,6,2]]⟩ := renews _ ⟨[0,5,7,6,1,1],[[4,5,3],[7,6,2]]⟩ (by decide)
#print axioms rule_650471bf260d8b81f2732d0d2e3bffde599251eeb403d7af974c61d4d6f07ec4
theorem rule_650500f3e37a575d5e2d42d1867144d5b230e891abcbe98a8d968832a1eacffb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,3,5],[7,2,8]]⟩ := renews _ ⟨[0,6,1,7,2,8],[[6,3,5]]⟩ (by decide)
#print axioms rule_650500f3e37a575d5e2d42d1867144d5b230e891abcbe98a8d968832a1eacffb
def goal_65051ff67653321a12997c21226898ad60eb47bbc396ae1fc7e44fe3b2712143 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,2,6]],[[1,7,4],[1,7,8],[2,6,7],[6,4,9],[8,2,1]]⟩
def goal_6506134d9c1310b2f9f6b934a05b8cad668404fc5d74e5c54e5635ee74eb032c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,4],[4,5,6],[7,3,7],[8,9,6]]⟩
theorem rule_650684e5f769326a6a2b556954e712783795eaf5ec59aede89239969406233aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[6,6,1],[6,6,4]]⟩ := renews _ ⟨[0,2,6,6,6,1],[[6,6,4]]⟩ (by decide)
#print axioms rule_650684e5f769326a6a2b556954e712783795eaf5ec59aede89239969406233aa
def goal_6506b871dd7d5825981245e69e94b6083354278b12adb4ee65365b8713c37582 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1],[3,2],[3,2]]⟩
theorem rule_6506ee6e284e62e06632ba5f015b106f0ca5b927b564ae908a8309d48b231a17 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,4,8]],[[1,1,8,9,1],[1,1,9,9,10],[4,6,7,5,9],[10,3,3,11,11]]⟩ := renews _ ⟨[0,1,1,8,9,1,1,9,10],[[4,6,7,5,9],[10,3,3,11,11]]⟩ (by decide)
#print axioms rule_6506ee6e284e62e06632ba5f015b106f0ca5b927b564ae908a8309d48b231a17
def goal_65072a2089904a2937240bbf08e976eca83fa3e682055b345895c7f097b23ab6 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,3],[6,2,3],[7,4,6]]⟩
theorem rule_65074772a9800ad4ed931e834a5d699cb7de042ef0c5cf98f296f98c5da69b91 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,11,11,11,12],[7,2,2,11,5,10],[11,11,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,11,5,10,11,11,11,12],[[11,11,8,5,13,10]]⟩ (by decide)
#print axioms rule_65074772a9800ad4ed931e834a5d699cb7de042ef0c5cf98f296f98c5da69b91
theorem rule_6507a0b1f1b53068244a33c83e9bc3842d853b9261c590a716e3e424bd1e50bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,8,1,1,6],[7,12,13,2,12,3],[12,4,12,6,14,7]]⟩ := renews _ ⟨[0,7,12,13,2,12,3,12,4,6,14,7],[[1,8,8,1,1,6]]⟩ (by decide)
#print axioms rule_6507a0b1f1b53068244a33c83e9bc3842d853b9261c590a716e3e424bd1e50bb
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
theorem rule_6509ea9282f948ce222ed193929139b55ae6bc2f31b89cc95426cce3cd824970 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[6,11,4,11,2],[8,12,8,4,4],[12,10,12,2,9]]⟩ := renews _ ⟨[0,12,10,12,2,9,8,8,4,4],[[1,10,1,10,9],[6,11,4,11,2]]⟩ (by decide)
#print axioms rule_6509ea9282f948ce222ed193929139b55ae6bc2f31b89cc95426cce3cd824970
def goal_650a9ba71d7d92299fc306c4f03ed9164a6e18ebba4f413224e238d52cabba99 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,1],[1,4,3],[2,1,4],[2,4,4],[5,4,5]]⟩
def goal_650aae7e81e9f69ce96ad968f51d8c1a9e1fab60a3335874a07a22756db13fba : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[2,4,3],[4,5,6]]⟩
theorem rule_650abd47e68bacf8cebc847aad8ca5f7e43c957565602df749f8f8ea3f7fba98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_650abd47e68bacf8cebc847aad8ca5f7e43c957565602df749f8f8ea3f7fba98
def goal_650b0d54d94760cc22eea315203bfbc447477558fcd18058ce3bb1e3c1e81919 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[1,4,4],[4,4,2]]⟩
theorem rule_650b1105c5a4aeff5b93960baed080b5c0189423e79fcfe1b3f0d34b4dfc4b12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[12,12,11,12,13,13],[12,13,12,3,9,9]]⟩ := renews _ ⟨[0,12,13,3,9,9,12,11,12,13,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_650b1105c5a4aeff5b93960baed080b5c0189423e79fcfe1b3f0d34b4dfc4b12
theorem rule_650b747f9ed85801aca89b4218338e997dea20b2d201117d66b9574fb5871070 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,15],[10,17,15,10,15,12,14,12],[17,18,17,3,17,16,6,9]]⟩ := renews _ ⟨[0,17,18,3,17,16,6,9,10,15,10,15,12,14,12],[[9,15,9,15,4,16,15,15]]⟩ (by decide)
#print axioms rule_650b747f9ed85801aca89b4218338e997dea20b2d201117d66b9574fb5871070
theorem rule_650b9905ec83de1c1194508db323838d226d909fae862cc8183090cc77b1d306 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,3,8],[9,8,2]]⟩ := renews _ ⟨[0,5,3,8,9,2],[[2,6,7]]⟩ (by decide)
#print axioms rule_650b9905ec83de1c1194508db323838d226d909fae862cc8183090cc77b1d306
theorem rule_650bb919538efc86b688f4526133cb1254ef02fddd398c0ffa5227a632e838a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,7,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,7,11],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_650bb919538efc86b688f4526133cb1254ef02fddd398c0ffa5227a632e838a0
theorem rule_650be241f980389560e8d7a541c5c405b11509a32f3693b827fc882fb5ef692d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_650be241f980389560e8d7a541c5c405b11509a32f3693b827fc882fb5ef692d
theorem rule_650bef016d06b60237967f9283e014f662a35859e61352f3b5d227c92fde2b57 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,10,9,7,11],[10,12,10,3,9]]⟩ := renews _ ⟨[0,10,12,3,9,10,9,7,11],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_650bef016d06b60237967f9283e014f662a35859e61352f3b5d227c92fde2b57
theorem rule_650c1624f574ff741413695a2bb506d7a24c485db3aeba9c421893cf8cfa170d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,12],[14,14,11,5,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,12,14,11,5,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_650c1624f574ff741413695a2bb506d7a24c485db3aeba9c421893cf8cfa170d
theorem rule_650c25417d7280bab782d2a70b92ba9149911fb78e5aa56c6aaa89a7fca99ee5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[12,11,12,3,4,7],[13,12,11,8,7,12],[14,14,11,14,11,11]]⟩ := renews _ ⟨[0,12,11,3,4,7,13,11,8,7,12],[[7,11,7,11,3,12],[14,14,11,14,11,11]]⟩ (by decide)
#print axioms rule_650c25417d7280bab782d2a70b92ba9149911fb78e5aa56c6aaa89a7fca99ee5
theorem rule_650c2ec85be3d504d4b6bcc8598483c96727fb21fda2d65e84e6479c151a4ab3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,1],[8,8,3]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,7],[8,8,3]]⟩ (by decide)
#print axioms rule_650c2ec85be3d504d4b6bcc8598483c96727fb21fda2d65e84e6479c151a4ab3
def goal_650c7dd9072a6f1565978f83c62732a2bfe1ea475f8e1d82b33833bce9d5149f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,4,2],[6,3,5]]⟩
theorem rule_650d5554d6c0d20703edbf73fd7f3c836fa0a4ef4149715fc2994cd51c5c22a4 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[1,1,4],[1,4,3],[5,2,1]]⟩ := renews _ ⟨[0,1,1,5,2],[[1,1,4],[1,4,3]]⟩ (by decide)
#print axioms rule_650d5554d6c0d20703edbf73fd7f3c836fa0a4ef4149715fc2994cd51c5c22a4
theorem rule_650d89be430b24ea329236d9678ea1d08fc8c6ce8ad6e21696bd1872c9ba2447 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,6],[6,2,2],[6,7,2]]⟩ := renews _ ⟨[0,2,1,6,3,6],[[6,2,2],[6,7,2]]⟩ (by decide)
#print axioms rule_650d89be430b24ea329236d9678ea1d08fc8c6ce8ad6e21696bd1872c9ba2447
theorem rule_650d92661582ff8295f875fbffd46a679d21faaf69ae357ea2b8afa3872986fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,6],[7,9,5]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[7,9,5]]⟩ (by decide)
#print axioms rule_650d92661582ff8295f875fbffd46a679d21faaf69ae357ea2b8afa3872986fa
theorem rule_650defb00fcd63774d00eb7652effcc0d9ed7a6eefae07bc6dcd360c8d59f313 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,11,9,12],[5,2,12,6,13],[6,1,9,14,14],[14,12,12,13,13]]⟩ := renews _ ⟨[0,4,10,11,9,12,14,12,13,13],[[5,2,12,6,13],[6,1,9,14,14]]⟩ (by decide)
#print axioms rule_650defb00fcd63774d00eb7652effcc0d9ed7a6eefae07bc6dcd360c8d59f313
def goal_650e11285ce94c9ec272c0796bd2a66a7ca6964b3faa2e208d7ce0fe78dd7b01 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,3],[4,2,1],[4,3,5],[5,5,4]]⟩
theorem rule_650e604d409c06f113118067c181f9b9142e72622ac8bfe12aee94411255fc38 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,9,9],[6,11,6,11,11],[6,12,11,7,4],[12,11,12,3,13]]⟩ := renews _ ⟨[0,12,11,3,13,6,11,7,4],[[2,9,10,9,9],[6,11,6,11,11]]⟩ (by decide)
#print axioms rule_650e604d409c06f113118067c181f9b9142e72622ac8bfe12aee94411255fc38
def goal_650eae3af9ef3fefa7680c1a3fecafca195f2b8e38981120b231934ed5ad6faf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,3,6],[6,6,3]]⟩
theorem rule_650eee8e2496fa17512ce9264d816a808b7c6e7f38383ee2faaed0f25c5be862 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,5,11],[10,11,2,7,4],[11,6,1,12,11]]⟩ := renews _ ⟨[0,10,11,2,7,4,6,1,12,11],[[10,4,7,5,11]]⟩ (by decide)
#print axioms rule_650eee8e2496fa17512ce9264d816a808b7c6e7f38383ee2faaed0f25c5be862
theorem rule_650f07c21e1eee879d4202f4e0f37babebdd76540ce76440c2c2225732e4dfba : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,5,1,5],[8,1,3,5],[8,8,6,9]]⟩ := renews _ ⟨[0,8,1,3,5,8,6,9],[[2,5,1,5]]⟩ (by decide)
#print axioms rule_650f07c21e1eee879d4202f4e0f37babebdd76540ce76440c2c2225732e4dfba
def goal_650f57c2e6f5928391893ccf05d9fce2c923ebc658bc573587ff233da4b569c0 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,4],[4,4,1],[4,4,4],[5,4,2]]⟩
theorem rule_650f8d38cdb33fdd3de0e21adb9ba0328b6b3ebd8f63e6a816e704226ded23f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,4,8],[10,9,3,7]]⟩ := renews _ ⟨[0,8,10,4,8,9,3,7],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_650f8d38cdb33fdd3de0e21adb9ba0328b6b3ebd8f63e6a816e704226ded23f7
theorem rule_650fb76bc8cc88bbaaf54895684edad66ad20e9ec7542aca889ac263026b8809 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,4,16,16],[16,16,15,16,11,15,17,16],[16,17,16,16,4,16,16,16]]⟩ := renews _ ⟨[0,16,17,16,4,16,16,16,16,15,16,11,15,17,16],[[9,15,9,3,15,4,16,16]]⟩ (by decide)
#print axioms rule_650fb76bc8cc88bbaaf54895684edad66ad20e9ec7542aca889ac263026b8809
theorem rule_6510c80530a7fdb7cc3357f8f9d7a0fa76943997140cde874392397cc0655217 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[4,8,9,8],[8,8,9,6],[10,5,11,5],[10,12,12,5],[12,8,8,6],[12,12,9,13]]⟩ := renews _ ⟨[0,8,9,6,12,6,4,9],[[10,5,11,5],[10,12,12,5],[12,12,9,13]]⟩ (by decide)
#print axioms rule_6510c80530a7fdb7cc3357f8f9d7a0fa76943997140cde874392397cc0655217
theorem rule_6510df3ce76ffc25848ec1b7a9b4eeb888e505b93b4a66df3f7efef609870619 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,4],[11,1,4,3,12,10],[11,3,8,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,8,5,13,14],[[3,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_6510df3ce76ffc25848ec1b7a9b4eeb888e505b93b4a66df3f7efef609870619
def goal_651135bf930fc3e49c23db94e98949932010cf027d5b539970bae24f6bbc9ddc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[2,5],[4,5]]⟩
theorem rule_65115c5c1dad04c3110e82178e47f2a7e6fa3c7d63775651faf21a3616d54cf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[9,13,11,8,9,6],[13,14,13,3,4,8]]⟩ := renews _ ⟨[0,13,14,3,4,8,9,11,8,9,6],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_65115c5c1dad04c3110e82178e47f2a7e6fa3c7d63775651faf21a3616d54cf9
theorem rule_6511f6c30b5649244a9f65082e1aaa6f0600cc954b7704dea8b2844a5201f8b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,9,5],[12,12,11,12,4,11]]⟩ := renews _ ⟨[0,12,11,3,9,5,12,11,12,4,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6511f6c30b5649244a9f65082e1aaa6f0600cc954b7704dea8b2844a5201f8b9
theorem rule_65123e84e48b9a0ae8c449a9b08e4ef8e05b73209fcc448182f6e168d67f7018 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,6,5],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[1,6,5],[4,7,2]]⟩ (by decide)
#print axioms rule_65123e84e48b9a0ae8c449a9b08e4ef8e05b73209fcc448182f6e168d67f7018
def goal_6512e907883b6982ff7e8775968a7d8759350d46413c19cb07a12f4e4ac9a5c5 : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,8,9],[4,2,8,3],[9,6,7,9]]⟩
theorem rule_6512fef75d2c3f93f0faaec91370ef14bf7d70b77232b8c8d0adc4eef8e525a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,4,3],[3,4,6],[8,4,6],[9,5,1]]⟩ := renews _ ⟨[0,2,4,3,4,6],[[1,6,7],[8,4,6],[9,5,1]]⟩ (by decide)
#print axioms rule_6512fef75d2c3f93f0faaec91370ef14bf7d70b77232b8c8d0adc4eef8e525a6
def goal_6513036273e0ed6ab3a09d2d76c29f92f0e983509bcb7c7968a9010b5e80f8c6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4],[4,4]]⟩
theorem rule_65132c3cce8999dceb2e480658b021fe5edde41b774674476555126b1092e1ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,3,9,6,5],[3,9,9,9,9],[9,6,2,2,10]]⟩ := renews _ ⟨[0,3,3,9,6,5,9,9,9],[[9,6,2,2,10]]⟩ (by decide)
#print axioms rule_65132c3cce8999dceb2e480658b021fe5edde41b774674476555126b1092e1ec
theorem rule_65139e7786fa432d06585c6f66ff99d5b6b45ddf55d24d8fe326539edd37e4ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,11,15,15,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,11,15,15,15]]⟩ (by decide)
#print axioms rule_65139e7786fa432d06585c6f66ff99d5b6b45ddf55d24d8fe326539edd37e4ae
theorem rule_6513e14cbeb5b9efc8ca3b13d2670567f2d068ab04de5a6488c094ae2a7289f3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_6513e14cbeb5b9efc8ca3b13d2670567f2d068ab04de5a6488c094ae2a7289f3
theorem rule_651446b79831cfaa4c2fad0e62d633a5bad9edf0cdd57aee8d3d00e17cbdeeb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[1,15,16,15,17,17,17,17],[9,18,9,18,4,18,18,18],[10,19,18,10,18,12,13,14],[19,20,19,3,19,19,6,3]]⟩ := renews _ ⟨[0,19,20,3,19,19,6,3,10,18,10,18,12,13,14],[[1,15,16,15,17,17,17,17],[9,18,9,18,4,18,18,18]]⟩ (by decide)
#print axioms rule_651446b79831cfaa4c2fad0e62d633a5bad9edf0cdd57aee8d3d00e17cbdeeb4
theorem rule_6514a9099ad482c842a09292c9854a4afbb2627579eb6b03ada7b37da488244f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,6],[9,1,4],[9,4,3]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[9,1,4],[9,4,3]]⟩ (by decide)
#print axioms rule_6514a9099ad482c842a09292c9854a4afbb2627579eb6b03ada7b37da488244f
theorem rule_6514c840f9ff37ef35f1a67081d4da8fc733d7735702c0e1da03e1e1a8d14b16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,18,15,13,14],[17,19,17,3,17,6,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,6,6,7,10,15,10,18,15,13,14],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_6514c840f9ff37ef35f1a67081d4da8fc733d7735702c0e1da03e1e1a8d14b16
def goal_6515704144ef47a630f49a286df753f0d8622e66e815eb407ab87297fd310060 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[4,1],[4,3]]⟩
theorem rule_6515ad74fcab8da55d5f32e12a820e96fac6c5bdd9d665c5933abffa37017eda : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,9],[3,10,8,4],[9,10,5,8],[9,11,7,3]]⟩ := renews _ ⟨[0,9,10,5,8,2,6,9],[[3,10,8,4],[9,11,7,3]]⟩ (by decide)
#print axioms rule_6515ad74fcab8da55d5f32e12a820e96fac6c5bdd9d665c5933abffa37017eda
def goal_651621d2c3d608046d26f3de21f267b98e3d438b107716d3777cfb7624b4c6a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,1,7],[7,7,5]]⟩
def goal_6516894d8a38dfa7ff02f43cb70d31ef5ae870fe06cd6256285ff9f6a96e47be : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,3]]⟩
theorem rule_6516f5e8c037227c26503cbcfb551329f9a59f1d2130260e86fb238be3ccd433 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,9,10],[12,11,12,3,4,5],[14,14,12,15,16,16]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,9,10],[[7,11,7,11,12,13],[14,14,12,15,16,16]]⟩ (by decide)
#print axioms rule_6516f5e8c037227c26503cbcfb551329f9a59f1d2130260e86fb238be3ccd433
def goal_65173923e2185a9a7e2af1c09c984ace45f8a9fb37259210ee4a9bd3c4707b14 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[4,6,3],[5,2,6],[6,6,5]]⟩
theorem rule_6518158fd61e4be83ca03111d0b1abe8b9981da7b1c5584598f821ebf71e4ab6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[14,14,12,12,11,11]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[14,14,12,12,11,11]]⟩ (by decide)
#print axioms rule_6518158fd61e4be83ca03111d0b1abe8b9981da7b1c5584598f821ebf71e4ab6
theorem rule_651839218463d223c0c9bdd64c3f5f52024824873c9e8034b24f7c8eeb4f1c38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[14,13,14,15,4,14,16],[16,14,13,9,10,13,6]]⟩ := renews _ ⟨[0,14,13,15,4,14,16,16,13,9,10,13,6],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_651839218463d223c0c9bdd64c3f5f52024824873c9e8034b24f7c8eeb4f1c38
theorem rule_6519e8f41b132284182c18fb852daa15efbd15909b3078ac118f7481bf41e8c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[3,6,6],[6,5,7]]⟩ := renews _ ⟨[0,2,3,3,6,6],[[6,5,7]]⟩ (by decide)
#print axioms rule_6519e8f41b132284182c18fb852daa15efbd15909b3078ac118f7481bf41e8c4
theorem rule_651a2006c770855ee8ea74ca4da42aa111d36d7f808c7b1f9bf69b1626b653ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_651a2006c770855ee8ea74ca4da42aa111d36d7f808c7b1f9bf69b1626b653ca
def goal_651b2198796ccee31db63dc24a4c2cc168def1f6d06460a66bdaadabdbeff6ea : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,3]]⟩
theorem rule_651b24ac0ff5574d260878b7a288ae297af7bb5fb9764dfc3137b565f017332e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,5,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_651b24ac0ff5574d260878b7a288ae297af7bb5fb9764dfc3137b565f017332e
def goal_651ca99458a680fcea3a26f25a353efb4ce8c4c2e6cea159506466d59aba81d1 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[1,5],[2,6],[6,5]]⟩
theorem rule_651cba83c39886194d2d301aa7b834de2fe2176984b4be4458070e08dd887cc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,13,13,4,14],[7,10,8,2,4,3],[15,13,16,16,16,12]]⟩ := renews _ ⟨[0,15,13,16,16,16,12,1,13,13,4,14],[[7,10,8,2,4,3]]⟩ (by decide)
#print axioms rule_651cba83c39886194d2d301aa7b834de2fe2176984b4be4458070e08dd887cc8
theorem rule_651d4c062d9575d6eda30a19d5af97fbeff61e0ba9ca9763d608faa2ed3756b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[13,14,11,8,13,10],[14,13,14,3,7,5]]⟩ := renews _ ⟨[0,14,13,3,7,5,13,11,8,13,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_651d4c062d9575d6eda30a19d5af97fbeff61e0ba9ca9763d608faa2ed3756b3
theorem rule_651d5501ff52d886c932dd06f1700b7082b184782f965f05801531eb464e252f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,2,1],[8,5,9]]⟩ := renews _ ⟨[0,1,6,6,2,1],[[4,1,7],[8,5,9]]⟩ (by decide)
#print axioms rule_651d5501ff52d886c932dd06f1700b7082b184782f965f05801531eb464e252f
theorem rule_651f000e3e5c89e1bf4e0013dd259ac51ceb27486c31e9573dec08d714a70bf3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_651f000e3e5c89e1bf4e0013dd259ac51ceb27486c31e9573dec08d714a70bf3
theorem rule_651fbbfa564b9f3f0d0ebeead0c29e2961d244c6574fe1aec54f25ce50c39916 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,2],[8,7,6]]⟩ := renews _ ⟨[0,3,6,7,8,6],[[8,2,2]]⟩ (by decide)
#print axioms rule_651fbbfa564b9f3f0d0ebeead0c29e2961d244c6574fe1aec54f25ce50c39916
theorem rule_651febb6006001c4122c7e14bc86759bcdeca008fc975d04dd44e724dd9fe108 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,6],[7,8,9]]⟩ := renews _ ⟨[0,6,7,6,8,9],[[6,5,4]]⟩ (by decide)
#print axioms rule_651febb6006001c4122c7e14bc86759bcdeca008fc975d04dd44e724dd9fe108
theorem rule_6520484358b51b2e557493574860d5e3e32254feb2eb757cf17da73069cfce70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,16],[9,18,15,10,15,12,13,14],[18,15,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,5,6,7,9,15,10,15,12,13,14],[[9,15,9,15,4,16,17,16]]⟩ (by decide)
#print axioms rule_6520484358b51b2e557493574860d5e3e32254feb2eb757cf17da73069cfce70
theorem rule_65208d6920bddd5bd6085dd88289d6673ad9197c587e97ed700e1bf06830865b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,17,13,9,4,5,12],[17,18,17,3,4,19,14]]⟩ := renews _ ⟨[0,17,18,3,4,19,14,16,13,9,4,5,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_65208d6920bddd5bd6085dd88289d6673ad9197c587e97ed700e1bf06830865b
theorem rule_6520e72ab0f3a8199767d184fbfdc6f414d587f87bcc4501be1d6f01b43ba658 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[3,15,16,10,17,16,13,14],[9,16,9,16,4,4,18,19],[15,19,15,3,15,11,6,7]]⟩ := renews _ ⟨[0,15,19,3,15,11,6,7,3,16,10,17,16,13,14],[[9,16,9,16,4,4,18,19]]⟩ (by decide)
#print axioms rule_6520e72ab0f3a8199767d184fbfdc6f414d587f87bcc4501be1d6f01b43ba658
theorem rule_6522dddf1a5be581a542f56a3e725bc69a5c13fb8ae8f0e0c514349d88da72b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,3,13,2,10],[2,4,14,12,9,10],[5,2,8,13,2,10],[7,5,9,15,5,14]]⟩ := renews _ ⟨[0,2,4,14,12,9,10,1,3,13,2,10],[[5,2,8,13,2,10],[7,5,9,15,5,14]]⟩ (by decide)
#print axioms rule_6522dddf1a5be581a542f56a3e725bc69a5c13fb8ae8f0e0c514349d88da72b3
def goal_652303e40be128f1e1574e286462999fc86bba5303afe72eeb2d82179617eeb3 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,2],[3,1,1],[4,1,1]]⟩
theorem rule_65234f422d363c7f0cc73a6e939bf9de068830775ba232d74f639d79b5f05f27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,9,10],[12,13,12,3,8,14],[14,15,14,11,15,14]]⟩ := renews _ ⟨[0,12,13,3,8,14,8,11,8,9,10],[[7,11,7,11,11,11],[14,15,14,11,15,14]]⟩ (by decide)
#print axioms rule_65234f422d363c7f0cc73a6e939bf9de068830775ba232d74f639d79b5f05f27
theorem rule_652354404f2f6b1b9d25902a6920166813c161c3619dd36f6d53829f85f2909e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[22,23,25,23,26,27,28,22],[24,24,24,3,24,24,6,23],[27,23,25,27,25,27,24,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,27,23,25,27,25,27,24],[[9,22,9,22,4,22,9,23],[22,23,25,23,26,27,28,22]]⟩ (by decide)
#print axioms rule_652354404f2f6b1b9d25902a6920166813c161c3619dd36f6d53829f85f2909e
def goal_652382aa77a8142285fd73f3c88ef73d4979e660f517ea12d79937277e538b9c : Prop := Universal ⟨[[1,1,2],[2,3,4],[3,5,2]],[[3,6,7],[4,2,4],[4,5,3],[5,5,5],[7,4,6]]⟩
theorem rule_65238b847782cc7d3f6d7a246cf970797402e8c8f67f2e1c0eb97815a000157c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,9],[3,2,3,10],[3,11,11,10],[7,12,5,11]]⟩ := renews _ ⟨[0,7,12,5,11,3,11,10],[[1,8,1,9],[3,2,3,10]]⟩ (by decide)
#print axioms rule_65238b847782cc7d3f6d7a246cf970797402e8c8f67f2e1c0eb97815a000157c
theorem rule_6524399d356e549ff2c27f358dc76669b0c7904047b90fd13c1239f2d5792cf5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_6524399d356e549ff2c27f358dc76669b0c7904047b90fd13c1239f2d5792cf5
def goal_65245ea80e9d48f8aac6f64392f5640c97e01db6d3d376c40cd71f8570f00f09 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,5],[3,1,6],[5,2,2],[7,7,4]]⟩
theorem rule_65247dfcecc99d67a96faad66151398d597858936b58ef984b76ed2a07312543 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,5],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,4],[[1,6,5]]⟩ (by decide)
#print axioms rule_65247dfcecc99d67a96faad66151398d597858936b58ef984b76ed2a07312543
def goal_6524c0649fa6c5932edaba4304a671df0a5225b3296a6c742a820f4efc85b5ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,3,6],[6,4,1]]⟩
theorem rule_6524f0a3abfff98a188ce93d94d000420642c9b6eb20ca8dec5feb688242aae6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,3,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_6524f0a3abfff98a188ce93d94d000420642c9b6eb20ca8dec5feb688242aae6
theorem rule_6525727c36cc614cf9fc6eaa268a514bf20d1e8e03528abeef5291bf77cb11e4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_6525727c36cc614cf9fc6eaa268a514bf20d1e8e03528abeef5291bf77cb11e4
theorem rule_6525ddec498768fdb11813ebcd6171307c3980e691988b0f83d2ca2324a3a992 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[3,4]]⟩ (by decide)
#print axioms rule_6525ddec498768fdb11813ebcd6171307c3980e691988b0f83d2ca2324a3a992
theorem rule_6527361592eac47c03ed2259fd3ca793e80907479727c68a369fcf7207124bb2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,7,5,2],[3,8,6,5],[6,8,9,5]]⟩ := renews _ ⟨[0,3,8,6,5,6,9,5],[[3,7,5,2]]⟩ (by decide)
#print axioms rule_6527361592eac47c03ed2259fd3ca793e80907479727c68a369fcf7207124bb2
def goal_652751abbd7a7258873ea981fdb646216bbd605d87b40a35fc8675afa2592bf6 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,2],[5,2],[5,6]]⟩
def goal_65280bad415745e387ebcc10952494ef8fb1904880b69f95c5293c79c0c14d72 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,2],[5,3],[6,5]]⟩
theorem rule_6528eb412884486f3bb2d89ea120182610df60774d6af60525a29d897f416fe7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,7,10,6,10,6],[11,7,12,13,5,12],[13,4,14,12,12,7]]⟩ := renews _ ⟨[0,13,4,14,12,12,7,11,7,13,5,12],[[6,7,10,6,10,6]]⟩ (by decide)
#print axioms rule_6528eb412884486f3bb2d89ea120182610df60774d6af60525a29d897f416fe7
def goal_65290108279ff9985636663af03d20852f966e31209120c5f6ab9ef38d6081d4 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,9,2],[8,8,9,8],[9,8,4,6]]⟩
theorem rule_652a07f05b64fa31f00858c999d3d258252c8ca61ba69c84e666d5ac422493c4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[7,2,1],[7,8,5]]⟩ := renews _ ⟨[0,7,2,1,8,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_652a07f05b64fa31f00858c999d3d258252c8ca61ba69c84e666d5ac422493c4
theorem rule_652b3b43ddb8ab86a4b6b9377e1ef16c4ca1e1ae33a2115bb44387bda3ac8f7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,4,15],[8,14,13,9,10,13,12],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,10,13,12],[[8,13,8,14,15,4,15]]⟩ (by decide)
#print axioms rule_652b3b43ddb8ab86a4b6b9377e1ef16c4ca1e1ae33a2115bb44387bda3ac8f7b
theorem rule_652bb13ac1f8ef6e2466ebebf62d3d49eedc85f1c3042d0335f0f2d21741b91e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[8,10,4,7,7],[11,10,9,2,12],[11,12,4,10,9]]⟩ := renews _ ⟨[0,11,10,9,2,12,11,4,10,9],[[8,10,4,7,7]]⟩ (by decide)
#print axioms rule_652bb13ac1f8ef6e2466ebebf62d3d49eedc85f1c3042d0335f0f2d21741b91e
theorem rule_652c38b156d42bd93ed30f290436ec0c079f0c98b3acaea40a7eae9814e9b7cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,18,19,17],[19,18,20,21,22,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,18,19],[[7,16,7,16,17,18],[19,18,20,21,22,16]]⟩ (by decide)
#print axioms rule_652c38b156d42bd93ed30f290436ec0c079f0c98b3acaea40a7eae9814e9b7cb
def goal_652cc89ad1b6c4db13f658bada2cb80d227bf22b32b72fc695e6e0fad0d0b3dd : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[3,4],[4,2],[4,3]]⟩
theorem rule_652d20a0c4241805d29d67cfe5eda667c159bd2e4e437b738798a65684a94db5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,6,11,2],[6,12,7,7,6],[10,13,7,11,6],[12,13,4,10,14]]⟩ := renews _ ⟨[0,12,13,4,10,14,2,6,11,2],[[6,12,7,7,6],[10,13,7,11,6]]⟩ (by decide)
#print axioms rule_652d20a0c4241805d29d67cfe5eda667c159bd2e4e437b738798a65684a94db5
theorem rule_652d8bdf5ac2625d34dbb3398ba38ebe916e7292beb1025db693892a3aade594 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,3,6],[4,1,1],[5,2,4]]⟩ := renews _ ⟨[0,1,6,3,3,6],[[4,1,1],[5,2,4]]⟩ (by decide)
#print axioms rule_652d8bdf5ac2625d34dbb3398ba38ebe916e7292beb1025db693892a3aade594
theorem rule_652e9aa17199c16c9aa17b66ee460c7417c6a89cc2d0473d5ccff5b600f22635 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,3,4,5],[8,8,6,9],[9,8,5,5]]⟩ := renews _ ⟨[0,9,8,5,5,8,6,9],[[3,3,4,5]]⟩ (by decide)
#print axioms rule_652e9aa17199c16c9aa17b66ee460c7417c6a89cc2d0473d5ccff5b600f22635
def goal_652f02a28854c9eeed1f56721bf2de50b4ef4b27c16acd6f88d463e279d66b67 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,1,1],[3,1,2],[3,2,2]]⟩
theorem rule_652f0f0f47030c071479854978a5b373a558fda1c3f0ed297eee0ddcb7910dc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,9],[10,5,5,7],[10,8,5,8],[11,6,11,11]]⟩ := renews _ ⟨[0,10,8,5,8,3,1,9],[[10,5,5,7],[11,6,11,11]]⟩ (by decide)
#print axioms rule_652f0f0f47030c071479854978a5b373a558fda1c3f0ed297eee0ddcb7910dc5
theorem rule_652f19b488da7939ea8569bd9d68f0acaec3ccd1aa24699f6472479e21436004 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,8],[10,9,10,3,11],[11,12,12,11,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,8],[[6,9,6,9,9],[11,12,12,11,11]]⟩ (by decide)
#print axioms rule_652f19b488da7939ea8569bd9d68f0acaec3ccd1aa24699f6472479e21436004
theorem rule_652f19db6b2481f5f2b092036dfb95cfd51c9324251559842be396dafe17bb30 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,5,8,3,6],[10,10,11,3,1],[11,9,7,2,5]]⟩ := renews _ ⟨[0,10,10,11,3,1,9,7,2,5],[[10,5,8,3,6]]⟩ (by decide)
#print axioms rule_652f19db6b2481f5f2b092036dfb95cfd51c9324251559842be396dafe17bb30
theorem rule_652f6d69c8b596da94e6046471f32db70f2eea1548da65107c51935f6f1d9037 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,2,8,2,12,2],[13,11,14,14,5,15],[14,14,3,15,9,7]]⟩ := renews _ ⟨[0,13,11,14,14,5,15,14,3,15,9,7],[[8,2,8,2,12,2]]⟩ (by decide)
#print axioms rule_652f6d69c8b596da94e6046471f32db70f2eea1548da65107c51935f6f1d9037
def goal_652f76c7d502e672ff9ea2d502cc0f571fae5f2324702f44d159f356e975ee71 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,1],[5,2]]⟩
theorem rule_65302baa116d4227a757fcca4ece08a3f300163afb5a53d38b24cd817b0f62f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,13,16],[9,17,15,17,11,18,11,7],[17,19,17,17,4,12,17,14]]⟩ := renews _ ⟨[0,17,19,17,4,12,17,14,9,15,17,11,18,11,7],[[9,15,9,3,15,3,13,16]]⟩ (by decide)
#print axioms rule_65302baa116d4227a757fcca4ece08a3f300163afb5a53d38b24cd817b0f62f5
theorem rule_65304797d0cbbdff62df93e326dde9b08516d72393c1cc9eb02b1529c34cf478 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_65304797d0cbbdff62df93e326dde9b08516d72393c1cc9eb02b1529c34cf478
theorem rule_6531195f8279ed07911e6e60ccd51bb2bb99a0e4a85eea46617c0d242688e1c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[10,11,9,10,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[10,11,9,10,10]]⟩ (by decide)
#print axioms rule_6531195f8279ed07911e6e60ccd51bb2bb99a0e4a85eea46617c0d242688e1c9
theorem rule_653149633abf8d74cbc231f376c329f451f3409018f75b12da4df8f201d22efb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,5,11,5],[10,7,11,7,9],[11,11,4,1,8],[12,8,8,8,8]]⟩ := renews _ ⟨[0,10,7,11,7,9,11,4,1,8],[[10,6,5,11,5],[12,8,8,8,8]]⟩ (by decide)
#print axioms rule_653149633abf8d74cbc231f376c329f451f3409018f75b12da4df8f201d22efb
theorem rule_65326d35520f8f103a0123609b9caceb4454944c43e588d05a963bdc646aedd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_65326d35520f8f103a0123609b9caceb4454944c43e588d05a963bdc646aedd6
def goal_6532fcdd987cbd98f7df404c9d4a6d1b16b9c16d9878fc9221dcf891be8e3594 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,5],[6,2,2],[7,2,3]]⟩
theorem rule_6533295ec0c2607dc15a7ec2361f1369dff4e35e6281204be7b4e14c5478d87a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_6533295ec0c2607dc15a7ec2361f1369dff4e35e6281204be7b4e14c5478d87a
theorem rule_6533ca638290ac851ae1e2adc46ef22ae143198e5031db8e023d600fdf787bf0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,3],[3,5,9,3],[3,6,3,7]]⟩ := renews _ ⟨[0,2,8,9,3,3,6,7],[[3,5,9,3]]⟩ (by decide)
#print axioms rule_6533ca638290ac851ae1e2adc46ef22ae143198e5031db8e023d600fdf787bf0
theorem rule_6533dfc23dc2a53bf985d2ef521ee551f4799c15bc46cc48d84b78c191cd5510 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,4],[7,8,1],[7,8,8]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[1,6,1],[7,8,8]]⟩ (by decide)
#print axioms rule_6533dfc23dc2a53bf985d2ef521ee551f4799c15bc46cc48d84b78c191cd5510
theorem rule_6534a369481854354fd72c8274dc77be318d0ca80dbe7ac474cc44b58948d792 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,13,15],[9,16,15,15,11,16,4,11],[16,17,16,17,4,12,11,4]]⟩ := renews _ ⟨[0,16,17,17,4,12,11,4,9,15,15,11,16,4,11],[[9,15,9,3,15,3,13,15]]⟩ (by decide)
#print axioms rule_6534a369481854354fd72c8274dc77be318d0ca80dbe7ac474cc44b58948d792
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
theorem rule_653917744a591b163986d8893334b1e312f4f7cda254b73360a0677edcb44a0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,12,14],[13,14,13,3,13,12]]⟩ := renews _ ⟨[0,13,14,3,13,12,7,11,8,12,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_653917744a591b163986d8893334b1e312f4f7cda254b73360a0677edcb44a0c
theorem rule_65394a1b06c1cad22ba2fa8a27acfffd49b05f364ab3252ef833451fc03d9f76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,1,5],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_65394a1b06c1cad22ba2fa8a27acfffd49b05f364ab3252ef833451fc03d9f76
theorem rule_65398d175381a1f1a6cebf21c5d949e8cf58b5c51d671a174244211accc80360 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,4],[6,4,5],[6,5,1]]⟩ := renews _ ⟨[0,6,4,5,5,1],[[2,3,4]]⟩ (by decide)
#print axioms rule_65398d175381a1f1a6cebf21c5d949e8cf58b5c51d671a174244211accc80360
theorem rule_6539ccba2498231a1092e3a4caec4e65f4820f5b02b36617461eea2373e93996 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,9],[2,11,8,9,12],[4,7,7,13,12],[10,2,10,12,12]]⟩ := renews _ ⟨[0,1,10,1,11,9,2,8,9,12],[[4,7,7,13,12],[10,2,10,12,12]]⟩ (by decide)
#print axioms rule_6539ccba2498231a1092e3a4caec4e65f4820f5b02b36617461eea2373e93996
theorem rule_653a392b183ff5fd6de70c345517cab9f04d8c8d6ed6a8e3e6b3932ceb5dbc17 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[4,6,3],[5,6,7]]⟩ := renews _ ⟨[0,3,3,6,4,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_653a392b183ff5fd6de70c345517cab9f04d8c8d6ed6a8e3e6b3932ceb5dbc17
def goal_653ad65b21447a96eada6dc2625fd4017b6af472b236bf14d4bd1562cc2c1910 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[4,5,6],[6,2,4],[6,5,3]]⟩
theorem rule_653ada9702b69998b6f3ea00dbaa1b53970108a1ff2a908721bac0bf57e0d892 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,4,3],[4,7,1,8],[8,9,6,4]]⟩ := renews _ ⟨[0,4,7,1,8,9,6,4],[[1,3,4,3]]⟩ (by decide)
#print axioms rule_653ada9702b69998b6f3ea00dbaa1b53970108a1ff2a908721bac0bf57e0d892
def goal_653adf5f3f66e4ae68b95956c1f6a3d813fe520eb79306e23c3e177e17e855e4 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,5,5],[8,5,8,1],[8,6,1,4]]⟩
theorem rule_653b04dfcc181f0c4ba3c67034c2f34355bf1e6d7342a1706e9c98b8d062ecff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,17,15],[9,18,15,17,17,9,11,9],[18,19,18,3,5,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,5,5,6,7,9,15,17,17,9,11,9],[[9,15,9,15,9,16,17,15]]⟩ (by decide)
#print axioms rule_653b04dfcc181f0c4ba3c67034c2f34355bf1e6d7342a1706e9c98b8d062ecff
theorem rule_653c03dda50b15498050030238ed3320753bb24069267184599937157091a95d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,9,7,8],[11,9,11,3,4],[12,13,2,2,13]]⟩ := renews _ ⟨[0,11,9,3,4,10,9,7,8],[[6,9,6,10,9],[12,13,2,2,13]]⟩ (by decide)
#print axioms rule_653c03dda50b15498050030238ed3320753bb24069267184599937157091a95d
theorem rule_653ce2036c61d918179d4d3e817b28815d1c2b127a47b0e47eb2979da0110c73 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,4,4],[7,6,4]]⟩ := renews _ ⟨[0,1,6,1,7,4],[[6,4,4]]⟩ (by decide)
#print axioms rule_653ce2036c61d918179d4d3e817b28815d1c2b127a47b0e47eb2979da0110c73
def goal_653d228eff687fd8e2282b2589924b7376933900e6e8b162eb06f4ed287d13db : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[2,4],[4,1],[4,2]]⟩
theorem rule_653e02a84e2ee6bf7c647aa5e2e016b9ae20e9c2ffb93500d00498348dd344a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,9,5],[12,12,11,12,4,11]]⟩ := renews _ ⟨[0,12,11,3,9,5,12,11,12,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_653e02a84e2ee6bf7c647aa5e2e016b9ae20e9c2ffb93500d00498348dd344a4
def goal_653e30a7c9cca1ffeb3ecebcac9cf462c353e7b4b9b7ae073328e05e9799c2bc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,1,5],[5,4,4],[6,2,6],[7,5,1]]⟩
theorem rule_653f050729969132d16719dad42fb9582d0cf805aadb9ac4556c3c63bbbd7fe5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[8,14,8,15,15,15],[12,16,12,12,4,10]]⟩ := renews _ ⟨[0,12,16,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[8,14,8,15,15,15]]⟩ (by decide)
#print axioms rule_653f050729969132d16719dad42fb9582d0cf805aadb9ac4556c3c63bbbd7fe5
theorem rule_653fba65c0de06aa0ebe740403662f5739538faeb27b0170f1dd2104f4e47950 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,1,7],[7,8,7]]⟩ := renews _ ⟨[0,7,1,7,7,8],[[1,6,2]]⟩ (by decide)
#print axioms rule_653fba65c0de06aa0ebe740403662f5739538faeb27b0170f1dd2104f4e47950
def goal_654247c26723c1a80aacf06914fa93d0da59d9fcc7efc65a6ad77fec08823ea2 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[4,3]]⟩
theorem rule_654250a4d3bc4a8626f4ecf2be2a7416a6463efab99867cf6652e80eac6e892e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,9],[6,10,9,10,8],[10,9,10,8,4]]⟩ := renews _ ⟨[0,10,9,8,4,6,9,10,8],[[6,9,6,8,9]]⟩ (by decide)
#print axioms rule_654250a4d3bc4a8626f4ecf2be2a7416a6463efab99867cf6652e80eac6e892e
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
theorem rule_654483ed1d21e5016b75765d99d660458922d64871d6be3e426ac94a7831553a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,13,14],[15,13,15,3,15,13,12],[15,15,13,9,13,13,12]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,13,13,12],[[8,13,8,13,6,13,14]]⟩ (by decide)
#print axioms rule_654483ed1d21e5016b75765d99d660458922d64871d6be3e426ac94a7831553a
theorem rule_65451393c73b4d2613a80dba4b9e724adca034f2bbdaec135b16034d1bb759d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,11,8],[6,1,10,11,2],[8,4,3,10,5]]⟩ := renews _ ⟨[0,8,4,3,10,5,1,7,11,8],[[6,1,10,11,2]]⟩ (by decide)
#print axioms rule_65451393c73b4d2613a80dba4b9e724adca034f2bbdaec135b16034d1bb759d2
theorem rule_65455f58c04756466e68305c5e5aedf2e1a6f1b572d1a1f02cc9fc6cf4ec8c82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,9,17],[18,18,16,8,9,17],[19,17,20,11,20,16],[21,17,20,15,17,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,18,16,8,9,17,21,17,20,15,17],[[7,16,7,16,16,17],[19,17,20,11,20,16]]⟩ (by decide)
#print axioms rule_65455f58c04756466e68305c5e5aedf2e1a6f1b572d1a1f02cc9fc6cf4ec8c82
def goal_6545a739879189c2f55511c653aeab9b7273d59e79782a18fe78ee4ba34d93e7 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,1],[3,1,1],[4,3,3]]⟩
theorem rule_6545fdefbfd467560a4c20bf76768d436ec6e42bff0175c89af5d24d2d42ea0a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[3,12,6,7,3,12],[13,5,13,14,14,11],[15,16,16,13,16,6]]⟩ := renews _ ⟨[0,15,16,16,13,16,6,5,13,14,14,11],[[3,12,6,7,3,12]]⟩ (by decide)
#print axioms rule_6545fdefbfd467560a4c20bf76768d436ec6e42bff0175c89af5d24d2d42ea0a
def goal_65466f69fd7e1c1a2d45afc8936ae354a86acb57480e104e48ce51165a859302 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,4,6]],[[2,1,5],[4,4,7],[7,6,3],[8,2,2],[9,6,7]]⟩
theorem rule_65470e9b3e38f6fd48990709274d6fa3196e5a35ddb856a65abe6cb336c95010 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,7,6],[8,5,7]]⟩ := renews _ ⟨[0,8,5,7,6,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_65470e9b3e38f6fd48990709274d6fa3196e5a35ddb856a65abe6cb336c95010
theorem rule_654778b2da08d529343ddd0e51b6ba12e0c87c5c1c03b5ba249d991f4e50a1a2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_654778b2da08d529343ddd0e51b6ba12e0c87c5c1c03b5ba249d991f4e50a1a2
def goal_6548002e46ff7ced839cbc83606fb0126c4bf1343eb73bf73f9650883a917c79 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,1],[2,1,2]]⟩
theorem rule_654818b18ed2b974f92fed97a9f73646547ed248de7470bcf7ee62c7b37a0938 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,4],[8,13,1,10,9],[12,3,12,11,12],[12,13,6,12,1]]⟩ := renews _ ⟨[0,8,13,1,10,9,1,11,12,4],[[12,3,12,11,12],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_654818b18ed2b974f92fed97a9f73646547ed248de7470bcf7ee62c7b37a0938
theorem rule_65483faffa7a6574a5be408acf0b5b4530ab36541459885b799d44bd87723908 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,3],[3,9,1,4,9],[9,9,1,3,8]]⟩ := renews _ ⟨[0,9,9,1,3,8,1,4,9],[[1,7,3,6,3]]⟩ (by decide)
#print axioms rule_65483faffa7a6574a5be408acf0b5b4530ab36541459885b799d44bd87723908
theorem rule_65487c7eed3dbaa1bc63efe7389640f7d21d0e58b54d30077fae8e4b9ccb1460 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,10,11,9],[12,11,5,8,10],[12,11,6,1,4]]⟩ := renews _ ⟨[0,12,11,5,8,10,6,10,11,9],[[12,11,6,1,4]]⟩ (by decide)
#print axioms rule_65487c7eed3dbaa1bc63efe7389640f7d21d0e58b54d30077fae8e4b9ccb1460
def goal_6548e7921aeba35ffb5fdd855f075bd2c51b76ffab9c29ededd01308a8f0a68e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[3,1],[3,2]]⟩
theorem rule_6549a7b3130c535f0d9252be4e94a5a4cead604ec7e1f618860cccac822ad327 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,6,11],[15,16,15,16,4,11,6]]⟩ := renews _ ⟨[0,15,16,16,4,11,6,8,13,13,10,6,11],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_6549a7b3130c535f0d9252be4e94a5a4cead604ec7e1f618860cccac822ad327
def goal_654aa5c6e33afe7bd15e97db27fa8713247c0f19cbb12c9827728edb51a1f7da : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[5,3,3],[6,1,6]]⟩
theorem rule_654af781f17d9c6247c6e1b5e6a1c7eca051fadec20e19afb385f10cd97c41d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_654af781f17d9c6247c6e1b5e6a1c7eca051fadec20e19afb385f10cd97c41d9
def goal_654b4a42b07c471eac76e9142496e8c3d8954929aea720b9e7f449f1a2392129 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[2,6,5],[4,7,1],[6,8,4]]⟩
theorem rule_654b6f5b8d20abc2e201852743411a70cf4e4250f5ec76e36925688e77a47202 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,4,8,8],[3,2,1,9],[4,6,9,3]]⟩ := renews _ ⟨[0,2,4,8,8,6,9,3],[[3,2,1,9]]⟩ (by decide)
#print axioms rule_654b6f5b8d20abc2e201852743411a70cf4e4250f5ec76e36925688e77a47202
theorem rule_654b9406cb8539369ce69b5f8f09075f780664acb31b3e0330f22410bde88c28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,16,17,3,4,18],[17,17,16,8,4,18],[19,18,20,16,6,17],[19,18,20,17,16,16]]⟩ := renews _ ⟨[0,17,16,3,4,18,17,16,8,4,18,19,18,20,16,6],[[7,16,7,16,17,18],[19,18,20,17,16,16]]⟩ (by decide)
#print axioms rule_654b9406cb8539369ce69b5f8f09075f780664acb31b3e0330f22410bde88c28
theorem rule_654c7bc9503e928ea6a315a9885c78f0be4256384387733a7b200e2d46100193 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[6,4,7],[6,5,1]]⟩ := renews _ ⟨[0,6,4,7,5,1],[[1,2,3]]⟩ (by decide)
#print axioms rule_654c7bc9503e928ea6a315a9885c78f0be4256384387733a7b200e2d46100193
theorem rule_654cfc075ae28304d2816a6674ebbf163eb9ac0a6ce988d0aa16dd3f9a7cebaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[7,13,11,12,9,11],[13,12,13,12,4,13]]⟩ := renews _ ⟨[0,13,12,12,4,13,7,11,12,9,11],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_654cfc075ae28304d2816a6674ebbf163eb9ac0a6ce988d0aa16dd3f9a7cebaa
def goal_654d11cb195261375ec5158ff23c1aed301a1c0ed4bf5d4a3607f9961c03cb03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[5,7,2],[5,8,6]]⟩
theorem rule_654dc9a9c7a3f9575b04ef63a1c094b2c6435544bf6952ed3f30dc1f54ffa1d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,3,3,6,3],[9,10,1,11,11],[12,11,9,13,12]]⟩ := renews _ ⟨[0,9,10,1,11,11,12,9,13,12],[[1,3,3,6,3]]⟩ (by decide)
#print axioms rule_654dc9a9c7a3f9575b04ef63a1c094b2c6435544bf6952ed3f30dc1f54ffa1d1
theorem rule_654ddea1a09a9d9fb31f289f8e820b9a3999837d9e59121d0e9d67c16453ac47 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,1],[2,2],[6,1]]⟩ := renews _ ⟨[0,2,1,5,6],[[2,2]]⟩ (by decide)
#print axioms rule_654ddea1a09a9d9fb31f289f8e820b9a3999837d9e59121d0e9d67c16453ac47
def goal_654e0f01bf82f2fc3aecfeef8a1459581c79acedceb427ce06c71cec3473e7fb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,1],[4,2,3],[5,6,3],[6,5,4]]⟩
theorem rule_654e30bb3f6fea83548536801bcdf2cd648954adb218846481d4ea8f7cb35a0d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,11,7],[10,12,10,2,12],[12,11,8,1,9]]⟩ := renews _ ⟨[0,10,12,10,2,12,11,8,1,9],[[10,7,6,11,7]]⟩ (by decide)
#print axioms rule_654e30bb3f6fea83548536801bcdf2cd648954adb218846481d4ea8f7cb35a0d
def goal_654f6b3977ad036445a93aabc200c686ccda3a9927b250dd3fa4c6b85342271c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,2,1],[7,3,7]]⟩
theorem rule_654fccdbd482b0cda6184fd9ee170edf4499690dd7b706db6add49d11dbddf27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[13,14,11,8,12,5],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,11,8,12,5],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_654fccdbd482b0cda6184fd9ee170edf4499690dd7b706db6add49d11dbddf27
theorem rule_6550087d1f198c78f5f690b3556da1de9fcbeb34b3a8724c950b8854c3f140bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,5,2],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,5,2],[5,7,8]]⟩ (by decide)
#print axioms rule_6550087d1f198c78f5f690b3556da1de9fcbeb34b3a8724c950b8854c3f140bf
theorem rule_65507d10cc4c55292b9f1097b240a55f2d309e052a6fd0bec1d83254b626dfe0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,6,8],[6,5,9,4],[9,7,3,2]]⟩ := renews _ ⟨[0,1,6,6,8,5,9,4],[[9,7,3,2]]⟩ (by decide)
#print axioms rule_65507d10cc4c55292b9f1097b240a55f2d309e052a6fd0bec1d83254b626dfe0
theorem rule_65508a480b745bb3f49e3f983855d3d3d5eb6fe85288d810fa1dc35dab15eef9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[8,8,1],[8,8,7]]⟩ := renews _ ⟨[0,8,8,1,8,7],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_65508a480b745bb3f49e3f983855d3d3d5eb6fe85288d810fa1dc35dab15eef9
def goal_65513cea81337d2573453e1b0ba338a18a26e44ef2f4d7f78350dd7765ff4b8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,1],[8,2,8]]⟩
theorem rule_65521473fe707529d2487ac9dd0e1233839532f7b99fbb04ce367ceaf8852ea8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[11,13,13,11,11,11],[14,14,11,8,12,11],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,11,8,12,11],[[7,11,7,11,12,12],[11,13,13,11,11,11]]⟩ (by decide)
#print axioms rule_65521473fe707529d2487ac9dd0e1233839532f7b99fbb04ce367ceaf8852ea8
theorem rule_65521bcaa7585be7b8246ba19f0ee4474f86a4cd446391eba3d00a27420b6f20 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[5,1,9,6],[6,3,8,8]]⟩ := renews _ ⟨[0,6,3,8,8,1,9,7],[[5,1,9,6]]⟩ (by decide)
#print axioms rule_65521bcaa7585be7b8246ba19f0ee4474f86a4cd446391eba3d00a27420b6f20
theorem rule_65533fe9a0c9ba9e20d9e878c630d538303b39d26e9f2c0ed8ca89d75ca442d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,6],[6,1,4]]⟩ := renews _ ⟨[0,2,3,6,3,6],[[6,1,4]]⟩ (by decide)
#print axioms rule_65533fe9a0c9ba9e20d9e878c630d538303b39d26e9f2c0ed8ca89d75ca442d1
theorem rule_655373e238080940d96fbeaff0cf32d2f508f94dc1689746c8f9fd041f5f62ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,2],[10,2,11,1,9],[11,10,11,3,2],[12,4,12,10,11]]⟩ := renews _ ⟨[0,7,8,10,7,2,11,11,3,2],[[10,2,11,1,9],[12,4,12,10,11]]⟩ (by decide)
#print axioms rule_655373e238080940d96fbeaff0cf32d2f508f94dc1689746c8f9fd041f5f62ba
theorem rule_6553e8c0e240257adcec68e618bf06e53140662c182dda50aa6d10e5e7ee9e94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[5,4,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_6553e8c0e240257adcec68e618bf06e53140662c182dda50aa6d10e5e7ee9e94
theorem rule_655406082f2bdfb5869a04b657818978155d625ba7417cd8906081c11ffc78ed : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_655406082f2bdfb5869a04b657818978155d625ba7417cd8906081c11ffc78ed
theorem rule_65540e0cb7b23f6ebede398746351aebd3a9b512e75e345568ca29133687261c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,12],[8,13,8,1,3],[11,10,8,4,12],[12,12,12,8,3]]⟩ := renews _ ⟨[0,2,10,11,12,12,12,12,8,3],[[8,13,8,1,3],[11,10,8,4,12]]⟩ (by decide)
#print axioms rule_65540e0cb7b23f6ebede398746351aebd3a9b512e75e345568ca29133687261c
theorem rule_65549a74e524b076020dcfd0ac546335d33295a63cf4fa7d0bdb02c22a5b01d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,3,7],[5,6,8],[7,3,9],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,3,7],[5,6,8],[10,2,7]]⟩ (by decide)
#print axioms rule_65549a74e524b076020dcfd0ac546335d33295a63cf4fa7d0bdb02c22a5b01d2
theorem rule_6554f7653c828c4c361ce09449e784b389134c1ae1e4e7e15cc043c1c7c030cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,11,9,13],[7,12,7,14,12,5],[11,15,11,10,4,15]]⟩ := renews _ ⟨[0,11,15,10,4,15,3,12,11,9,13],[[7,12,7,14,12,5]]⟩ (by decide)
#print axioms rule_6554f7653c828c4c361ce09449e784b389134c1ae1e4e7e15cc043c1c7c030cd
def goal_655589fd4307abe8bd6a3de551a86ee06318eb5f88f393bd2820c7da0886beb4 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,4,2]],[[1,1,3],[1,6,2],[3,3,5],[5,1,6]]⟩
theorem rule_6555c95aba0d7658ce2258d647ce5a0392d119a3297f87e69e50183972c63bb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,6,7],[7,7,2]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_6555c95aba0d7658ce2258d647ce5a0392d119a3297f87e69e50183972c63bb8
theorem rule_6555e43b1d9cfe29072ff212630171592a982ba3075f0e19651d30610fe0c6e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,10],[7,2,2,12,5,7],[12,13,8,5,12,13]]⟩ := renews _ ⟨[0,7,2,2,12,5,7,11,12,12,10],[[12,13,8,5,12,13]]⟩ (by decide)
#print axioms rule_6555e43b1d9cfe29072ff212630171592a982ba3075f0e19651d30610fe0c6e8
theorem rule_65560f606556fa8fab73eab02ab455fe267a33b024768fee1684bed372767d42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,12,5],[12,13,12,3,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,12,8,11,8,12,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_65560f606556fa8fab73eab02ab455fe267a33b024768fee1684bed372767d42
theorem rule_6556344e01f46a2b503279790e6edf0b748a6816010e90e18877859b3d502664 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,5,5],[5,5,5],[6,3,1]]⟩ := renews _ ⟨[0,2,1,6,3,1],[[2,5,5],[5,5,5]]⟩ (by decide)
#print axioms rule_6556344e01f46a2b503279790e6edf0b748a6816010e90e18877859b3d502664
def goal_6556b50e9dc96ecb4ee2dd6947f4f5e89a0f6a7fe0f54a0d902aeebf9d18926b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[5,1],[6,4]]⟩
theorem rule_6556f81b63e7aa6665431d32e58dbad40e17f9769d2143b8fe9de94234fff28a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,7,5],[6,7,4]]⟩ := renews _ ⟨[0,1,6,5,1,7],[[6,7,4]]⟩ (by decide)
#print axioms rule_6556f81b63e7aa6665431d32e58dbad40e17f9769d2143b8fe9de94234fff28a
def goal_655748107943a72cca573170fe22b3ea4cb7121753f4a8f3a8ccc4649304a859 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,2],[5,2,6],[7,8,3],[9,7,8]]⟩
theorem rule_65576f8b5d9abe75d52fb3bd2b2320775d2457936baee014ef47987db114a02d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_65576f8b5d9abe75d52fb3bd2b2320775d2457936baee014ef47987db114a02d
theorem rule_655783fd1244b7d2c62aa60aa347768ca919cd18423dea5de6d46f6eef6ae506 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,6,7,10],[5,11,12,2,2],[8,10,11,11,2]]⟩ := renews _ ⟨[0,8,10,11,11,2,5,12,2,2],[[1,10,6,7,10]]⟩ (by decide)
#print axioms rule_655783fd1244b7d2c62aa60aa347768ca919cd18423dea5de6d46f6eef6ae506
def goal_6557d4fb7beaa7c499ca2c1aaa302dd94f4841582855bc8902264a4132906c71 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[4,1],[4,5],[5,2],[5,4]]⟩
theorem rule_6558da2065a8cf37483694faba37a0175be5befe79fb9cb06bbbd7f26c00d04c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,5,6],[5,3,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[3,5,6],[6,3,7]]⟩ (by decide)
#print axioms rule_6558da2065a8cf37483694faba37a0175be5befe79fb9cb06bbbd7f26c00d04c
theorem rule_6558e0be62a32aa7452dc60947de587d5ac310f4a31cbca2e31af2681d1df925 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,8],[8,14,13,13,10,14,6],[14,15,14,15,4,11,10]]⟩ := renews _ ⟨[0,14,15,15,4,11,10,8,13,13,10,14,6],[[8,13,8,3,13,3,8]]⟩ (by decide)
#print axioms rule_6558e0be62a32aa7452dc60947de587d5ac310f4a31cbca2e31af2681d1df925
def goal_6558ea45a7d130c3e5496557ab367f77672bef9c9291866ff5b510661cc79d34 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,4],[2,1,5],[3,1,3]]⟩
theorem rule_6559205e2baf4836e357739ec23cb1c8d6c533515910e433c670a9ea711ab2fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,1,13],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,1,13],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_6559205e2baf4836e357739ec23cb1c8d6c533515910e433c670a9ea711ab2fa
theorem rule_65593313a2d17ea417a0196e0aa067dfc655f25b4706606ecbf7ebbe6366e79f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,7,12,11],[4,8,8,13,6],[10,2,10,12,7]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,7,12,11],[[4,8,8,13,6],[10,2,10,12,7]]⟩ (by decide)
#print axioms rule_65593313a2d17ea417a0196e0aa067dfc655f25b4706606ecbf7ebbe6366e79f
theorem rule_655994b3355a7d1d1531f392b2c073915300892c02f36761f88f1bd6eb84231d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,4],[12,13,12,3,4,5],[14,12,11,8,9,14]]⟩ := renews _ ⟨[0,12,13,3,4,5,14,11,8,9,14],[[7,11,7,12,13,4]]⟩ (by decide)
#print axioms rule_655994b3355a7d1d1531f392b2c073915300892c02f36761f88f1bd6eb84231d
theorem rule_6559bdf7e221565e6d8c99073930372cbedfcf8e4605514c3a1195a5fe8ef3e2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_6559bdf7e221565e6d8c99073930372cbedfcf8e4605514c3a1195a5fe8ef3e2
theorem rule_655bd3cbe2135c8a7e51b69e1074d3a44c585b07ede518f2a31e254a26c7cb85 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,1,8,8],[9,3,5,6]]⟩ := renews _ ⟨[0,9,1,8,8,1,3,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_655bd3cbe2135c8a7e51b69e1074d3a44c585b07ede518f2a31e254a26c7cb85
theorem rule_655cd61d3d57bd4b962ffacffc49c9bbc5c69b9b0dfec0d4a5e7bc52c3115311 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_655cd61d3d57bd4b962ffacffc49c9bbc5c69b9b0dfec0d4a5e7bc52c3115311
theorem rule_655d28c417a8c313b4e68aee9d3b964e86b25771363d4addb6db046aaf9eb403 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,10,4,12,13],[5,9,5,9,5,5],[14,15,13,12,8,12]]⟩ := renews _ ⟨[0,14,15,13,12,8,12,1,10,4,12,13],[[5,9,5,9,5,5]]⟩ (by decide)
#print axioms rule_655d28c417a8c313b4e68aee9d3b964e86b25771363d4addb6db046aaf9eb403
theorem rule_655e04ddd6b714d84660690c49db558bfdc26180e3b09439659b39a922705db7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[6,3,1],[6,7,1]]⟩ := renews _ ⟨[0,6,3,1,2,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_655e04ddd6b714d84660690c49db558bfdc26180e3b09439659b39a922705db7
theorem rule_655e21ebf2c2a235616b4d5fb135bdbd8e3c79a627d6fa518b88a92141a57dcd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,6],[12,10,8,8,5],[12,10,10,7,1]]⟩ := renews _ ⟨[0,12,10,10,7,1,1,11,1,6],[[12,10,8,8,5]]⟩ (by decide)
#print axioms rule_655e21ebf2c2a235616b4d5fb135bdbd8e3c79a627d6fa518b88a92141a57dcd
theorem rule_655f06ea4849c77cd0a09e3eff667f4c8accf69af25d9c88abf5b4b6dde558f2 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,4,2],[3,5,6],[7,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_655f06ea4849c77cd0a09e3eff667f4c8accf69af25d9c88abf5b4b6dde558f2
theorem rule_655f2eeec7cfbb40a3f7df5f945acd2ed96d687d9c8c6c0dfff5f53bc01d8e17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,20,19,20,19],[22,20,23,20,21,24,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,20,21,24],[[8,19,8,19,4,19,20],[22,20,23,20,19,20,19]]⟩ (by decide)
#print axioms rule_655f2eeec7cfbb40a3f7df5f945acd2ed96d687d9c8c6c0dfff5f53bc01d8e17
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
theorem rule_6561118af0ab392bc4c54e853542cd5957da6b098fd9fceaadf9b74165bc4094 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,1,4,10,9],[1,4,4,11,1],[6,12,4,12,13],[8,3,6,10,12]]⟩ := renews _ ⟨[0,8,3,6,10,12,6,12,4,13],[[1,1,4,10,9],[1,4,4,11,1]]⟩ (by decide)
#print axioms rule_6561118af0ab392bc4c54e853542cd5957da6b098fd9fceaadf9b74165bc4094
theorem rule_656194bc74842ff29936163b8a3e851139a2b0d1143d0de0db47362008dd960a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_656194bc74842ff29936163b8a3e851139a2b0d1143d0de0db47362008dd960a
def goal_6561a30c11c35ac3ff6d536fc28eb46e84810a6ce52e8402fd014de8c93b886f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,7],[8,5,3]]⟩
theorem rule_6561d41354c333b79abfd6b4f25d67db22059144005ad288f772cc554b66205f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,8],[5,13,6,12,7],[8,13,1,10,4],[12,3,12,11,11]]⟩ := renews _ ⟨[0,8,13,1,10,4,1,11,12,8],[[5,13,6,12,7],[12,3,12,11,11]]⟩ (by decide)
#print axioms rule_6561d41354c333b79abfd6b4f25d67db22059144005ad288f772cc554b66205f
theorem rule_65633f3656e781a422b709a53932a845396ca8533d2afaa277a0b5e8909e77a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,10,1,1,10,1],[9,12,13,14,13,15],[13,13,14,7,5,15]]⟩ := renews _ ⟨[0,9,12,13,14,13,15,13,14,7,5,15],[[1,10,1,1,10,1]]⟩ (by decide)
#print axioms rule_65633f3656e781a422b709a53932a845396ca8533d2afaa277a0b5e8909e77a2
theorem rule_656342c3f7db1b60401551f92c4873dd3d2d8768a1bbe313cad8ed5ffe52f79f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[3,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,5,4],[[4,2]]⟩ (by decide)
#print axioms rule_656342c3f7db1b60401551f92c4873dd3d2d8768a1bbe313cad8ed5ffe52f79f
theorem rule_656491cf2d1b244ae552eb204afce20bc422b0b6b2dd7ede9d845c80f612c5da : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,4],[5,2,9,2],[7,7,10,6],[11,10,9,2]]⟩ := renews _ ⟨[0,7,7,10,6,11,9,2],[[4,4,8,4],[5,2,9,2]]⟩ (by decide)
#print axioms rule_656491cf2d1b244ae552eb204afce20bc422b0b6b2dd7ede9d845c80f612c5da
def goal_6564c04ee82e2cd2ea66e76d7bbb702bbc5a723a70b87f97e5e41e4c3f5cbdd0 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[1,2,1],[2,1,1],[3,1,3]]⟩
def goal_6564f8cfeece774ec021b71c38212c9918e3147151c4ae7245b0bc3b78e6da0d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[2,6,7],[4,7,6]]⟩
def goal_656603cb51ffec1509bccec8f09a05daca03cb03cb06ffd67a61255939530dfb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,2,6],[6,5,6]]⟩
def goal_6566950b6e649ede3c1dd7f5404213a3e671446db97d87c675ac3e92d770ae13 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,5,6],[3,3,3],[6,2,4]]⟩
theorem rule_6566fb114eef1058558f4c4365bde7d3551e37c9d7373912d15dfc6a503813f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,3,6],[6,1,7],[6,2,5]]⟩ := renews _ ⟨[0,3,6,5,3,6],[[6,1,7],[6,2,5]]⟩ (by decide)
#print axioms rule_6566fb114eef1058558f4c4365bde7d3551e37c9d7373912d15dfc6a503813f9
theorem rule_656740336663f0c96991cc21fa7c7be408472f5c6d9bb8252fb1169d569728e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,2,5],[3,1,6],[3,4,5]]⟩ := renews _ ⟨[0,1,6,3,1,6],[[2,2,5],[3,4,5]]⟩ (by decide)
#print axioms rule_656740336663f0c96991cc21fa7c7be408472f5c6d9bb8252fb1169d569728e9
theorem rule_656800daffd2ef0ee5aaf359ddab69bc773f44b499f583529d925a1a04b7e83f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,10,11],[3,11,2,5,11,9],[11,11,3,3,3,11]]⟩ := renews _ ⟨[0,11,11,3,3,3,11,2,5,11,9],[[1,8,7,7,10,11]]⟩ (by decide)
#print axioms rule_656800daffd2ef0ee5aaf359ddab69bc773f44b499f583529d925a1a04b7e83f
def goal_656892ada9fc3e3464b25d5330ac81eeca9266fac29a7b4fe2c2c18d90cb7f01 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,5,5]]⟩
theorem rule_6568eb8e8fc79cde7fa2818264ea60cc9c4eeaa03c9ff2f26b111b1e29d8c2be : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[5,1,2],[5,3,3],[5,4,5]]⟩ := renews _ ⟨[0,5,3,2,2],[[5,1,2],[5,4,5]]⟩ (by decide)
#print axioms rule_6568eb8e8fc79cde7fa2818264ea60cc9c4eeaa03c9ff2f26b111b1e29d8c2be
theorem rule_656980021407176e2f2acb59f48cd924b2fe6be5e79f793748e1ead54c419999 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[9,17,15,10,11,12,12,18],[17,19,17,3,2,19,12,2]]⟩ := renews _ ⟨[0,17,19,3,2,19,12,2,9,15,10,11,12,12,18],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_656980021407176e2f2acb59f48cd924b2fe6be5e79f793748e1ead54c419999
theorem rule_656a3214a0d4727625912382df58f82729914c376dc99d59166c0c83fa7f3287 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_656a3214a0d4727625912382df58f82729914c376dc99d59166c0c83fa7f3287
theorem rule_656a849cf8e1ad50a98a011ecafd6d86f793505d003d4d70f49a665b54059b48 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,2],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_656a849cf8e1ad50a98a011ecafd6d86f793505d003d4d70f49a665b54059b48
theorem rule_656af872894c03a3e8c8b989357c6cb1e0be8c6b754e8ce87eb408605a1d5e11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,23,25,24,22,26,27,22],[24,28,24,3,24,24,6,23],[29,23,25,22,24,29,26,24]]⟩ := renews _ ⟨[0,24,28,3,24,24,6,23,10,22,10,22,12,12,23,29,23,25,22,24,29,26],[[9,22,9,22,4,22,22,23],[24,23,25,24,22,26,27,22]]⟩ (by decide)
#print axioms rule_656af872894c03a3e8c8b989357c6cb1e0be8c6b754e8ce87eb408605a1d5e11
theorem rule_656b3929de256342ed7a74d172f25ebb096e49e17408fb7b0ab50526500df33e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,5,10],[7,12,7,12,10,12],[11,13,11,3,7,5]]⟩ := renews _ ⟨[0,11,13,3,7,5,3,12,8,5,10],[[7,12,7,12,10,12]]⟩ (by decide)
#print axioms rule_656b3929de256342ed7a74d172f25ebb096e49e17408fb7b0ab50526500df33e
theorem rule_656b6c76a98aa2f2ca6ad4d5757fe3cbd1c20c6a1c2d2703f319837f92a36e7d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,2,7],[9,10,10,8],[11,10,12,2]]⟩ := renews _ ⟨[0,9,10,10,8,4,2,7],[[11,10,12,2]]⟩ (by decide)
#print axioms rule_656b6c76a98aa2f2ca6ad4d5757fe3cbd1c20c6a1c2d2703f319837f92a36e7d
theorem rule_656bfe148c0d7f4abcec19e71465a6d69281b764de714bf2c9ea5f4522ffd927 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_656bfe148c0d7f4abcec19e71465a6d69281b764de714bf2c9ea5f4522ffd927
theorem rule_656c0e354287a0a0205599818180308bd17c6c1227e4fab39c41f23bf8bdcee9 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_656c0e354287a0a0205599818180308bd17c6c1227e4fab39c41f23bf8bdcee9
theorem rule_656c43744dc716802de336a659d9afe6fb71b833b0b6c4fb7a9c3d3a3d8c7f29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,3,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_656c43744dc716802de336a659d9afe6fb71b833b0b6c4fb7a9c3d3a3d8c7f29
def goal_656c87482c25b8f14b6100389de8190774ba35319bfc13d2388b50fee314b67d : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[4,2],[4,3]]⟩
theorem rule_656ccb50eb72d953eabfd5d25600633abad9435b025dcece95487946a780f1ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,7,3],[6,5,4],[6,8,3]]⟩ := renews _ ⟨[0,1,3,6,5,4],[[4,7,3],[6,8,3]]⟩ (by decide)
#print axioms rule_656ccb50eb72d953eabfd5d25600633abad9435b025dcece95487946a780f1ce
theorem rule_656ce75b18683e03729f418322c639438fd79008df75d7a139608f3042358e6f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[2,2,5],[2,3,1],[5,5,6],[5,6,3]]⟩ := renews _ ⟨[0,2,5,1,5],[[2,3,1],[5,5,6],[5,6,3]]⟩ (by decide)
#print axioms rule_656ce75b18683e03729f418322c639438fd79008df75d7a139608f3042358e6f
def goal_656d3f31322b11abe08a3ff6858fed3f5e09426db197aa20b95bde8f4df1e8ea : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[4,5],[5,6]]⟩
theorem rule_656d86be6a97c3333628084e01d99b242b1096f494e5f5ea65d8705e0a4a5ca5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[6,1]]⟩ := renews _ ⟨[0,3,3,5],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_656d86be6a97c3333628084e01d99b242b1096f494e5f5ea65d8705e0a4a5ca5
theorem rule_656db85fd37042f220fb39bde1ceb56a14a1d3b8b7fba8c1a78f184fd357eb84 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[5,6,7]],[[1,6,1],[3,1,8],[5,9,8],[7,7,5],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,7,5,9,8],[[1,6,1],[3,1,8]]⟩ (by decide)
#print axioms rule_656db85fd37042f220fb39bde1ceb56a14a1d3b8b7fba8c1a78f184fd357eb84
theorem rule_656dc22309c599e8676080eec22f015540a95dd2b629a8c55e50c278e177d687 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,4,4],[9,6,1,7],[9,8,4,9]]⟩ := renews _ ⟨[0,9,8,4,9,5,4,4],[[9,6,1,7]]⟩ (by decide)
#print axioms rule_656dc22309c599e8676080eec22f015540a95dd2b629a8c55e50c278e177d687
theorem rule_656dc8322788f0f601002d2fe4ca3282c3dc101060f44f398cbd2a2bb2aad832 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,2],[6,6,2],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,6,2],[[4,5,2]]⟩ (by decide)
#print axioms rule_656dc8322788f0f601002d2fe4ca3282c3dc101060f44f398cbd2a2bb2aad832
def goal_656e0197d8dfd19a4738f8b49faa1593241045ac3ab6237f677a609358f28bf2 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[3,1,1],[3,1,4],[3,2,2],[3,3,2]]⟩
theorem rule_656e0c348da9d98dc4a04a3208d3ceb416e81f1866db1799f342eb03c504cb83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,7,10,11,12],[15,16,15,3,5,5,6]]⟩ := renews _ ⟨[0,15,16,3,5,5,6,15,13,7,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_656e0c348da9d98dc4a04a3208d3ceb416e81f1866db1799f342eb03c504cb83
def goal_656e26293bc6d9906c198119cedd1e2859f9741fc79c8d2e99636b559c7c8ff1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,7,7]]⟩
def goal_656e3f130d073b9bca67de424547e18c9f88eaa48added2e8bbd6b5612eb426c : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,3],[3,3,2],[4,1,2]]⟩
def goal_656f8f6fc4750752ed215b667c7dbf9a223f4f5cb490e6e3d6c3c005199fad2f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,6,1]]⟩
theorem rule_656f95c4a00d869af5bf5f7e35ac661d5f4215484081fad2a9b51896b43ad209 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,20,22,23,24,22,19],[21,21,19,9,19,19,20],[25,20,22,20,19,21,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,25,20,22,20,19,21],[[8,19,8,19,4,19,20],[21,20,22,23,24,22,19]]⟩ (by decide)
#print axioms rule_656f95c4a00d869af5bf5f7e35ac661d5f4215484081fad2a9b51896b43ad209
theorem rule_656fe15772e2c606951c8f12a70649ec87668e55dba88b3a1d630d08306050ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,20,12,21],[18,22,19,20,16,16],[21,21,16,8,16,17],[21,23,21,3,21,17]]⟩ := renews _ ⟨[0,21,23,3,21,17,21,16,8,16,17,18,17,19,20,12],[[7,16,7,16,4,17],[18,22,19,20,16,16]]⟩ (by decide)
#print axioms rule_656fe15772e2c606951c8f12a70649ec87668e55dba88b3a1d630d08306050ed
def goal_65702d8aba00b33c7eba16d80392485217308eee5b49d2df26f158931634be94 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[4,2,1],[4,4,1],[5,3,5]]⟩
def goal_6570401dc5df52c0893f7540752d185d5e933d047938fbe4788864c3fa329cb0 : Prop := Universal ⟨[[1,2,3],[2,4,3],[4,5,6]],[[2,4,5],[4,7,4],[6,6,4],[6,8,7],[7,8,6]]⟩
def goal_6570e4ebe9123cec771918c3b364f2fba380646a329499fed7c1cc84a3331a4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,6],[8,7,2]]⟩
theorem rule_6570ec6b1137061c4fbe91c6f65ecb5c199b60ecf0187916604d36216e8c5d21 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_6570ec6b1137061c4fbe91c6f65ecb5c199b60ecf0187916604d36216e8c5d21
def goal_65719fc5e8f48ef5b88c4e4f0439bb5e661af2af1fe2436f4a6c3b49ded99d3f : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,3],[2,3,4],[3,5,1],[3,5,2]]⟩
theorem rule_6572d70a7f62c705c25f628353e47246bea7d497a6ff2e8e0ba76e6347e74672 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,1],[2,4,6],[4,6,4],[6,6,1]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,6,1],[4,6,4],[6,6,1]]⟩ (by decide)
#print axioms rule_6572d70a7f62c705c25f628353e47246bea7d497a6ff2e8e0ba76e6347e74672
def goal_6572fa490ce57e25360f6767009766f47926ef27372cc3f4944f87395f8a6efa : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[3,6],[5,5]]⟩
theorem rule_65736a58d2326e3a0771e3803ed28bf27ec533ec4d8016600188701da6c540d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,6,5],[7,3,7],[8,5,7]]⟩ := renews _ ⟨[0,7,3,7,8,5],[[1,2,2],[3,6,5]]⟩ (by decide)
#print axioms rule_65736a58d2326e3a0771e3803ed28bf27ec533ec4d8016600188701da6c540d5
def goal_6573ef1fcde30fc8f29752ec167a154f41b0758d0aabb8b23d8029407fb48e48 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[1,1,4],[3,1,2]]⟩
theorem rule_65750ee426d091b4c536a22b2890cd8c5c5cd7948790ecc0e5ee3f7619f33ac9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,4,5,12],[16,14,16,3,12,11,6]]⟩ := renews _ ⟨[0,16,14,3,12,11,6,8,13,9,4,5,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_65750ee426d091b4c536a22b2890cd8c5c5cd7948790ecc0e5ee3f7619f33ac9
theorem rule_657518da0f2360494390356271bc261ea45ce0b70939fa0a052bc66a89a5f4a8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,2],[6,8,9]]⟩ := renews _ ⟨[0,1,6,7,8,9],[[4,8,2]]⟩ (by decide)
#print axioms rule_657518da0f2360494390356271bc261ea45ce0b70939fa0a052bc66a89a5f4a8
def goal_6575b475b0967abac5d4a39fe70dd38b593e852cf49d392bf352aa84e003b029 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,6,3],[4,2,5],[7,4,3]]⟩
def goal_6575d6b9d567f6c0c3fcf9a92e32d4935a84c27052d5c487ceff2c6d41e2b0c4 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,1],[2,1],[2,1]]⟩
def goal_6576200af48468fd66a4cd7db95959f889a1e8a3ccee8cf0167506f8bcbb8895 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,3,5],[6,4,7],[6,7,2]]⟩
def goal_65769ed40b38f70a1bbc40c83ebe07d08796f108109e23326c62694d0724c95b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,1,3],[5,4,2],[5,6,3]]⟩
def goal_6576fb549b67bf408764d1df0e8b042428615d7c0f0aeea190d4992e56824bad : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,1,4],[3,3,2],[4,1,4]]⟩
theorem rule_657709f1166109ac1e9b882d74b3d386c9ac0bb7f297ffd7e8d64d85951f8196 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_657709f1166109ac1e9b882d74b3d386c9ac0bb7f297ffd7e8d64d85951f8196
theorem rule_6577251dc75df804c25d974c929269cb8ba80ca4085d115622c92173c7c95481 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,6],[6,7,5],[8,6,7]]⟩ := renews _ ⟨[0,6,2,6,8,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_6577251dc75df804c25d974c929269cb8ba80ca4085d115622c92173c7c95481
theorem rule_657778bdf502f24af0f5d4f8241df6dd5d8d5e96cdfe8f4109eed85428355ca0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,8],[6,9,9,1],[9,3,5,10]]⟩ := renews _ ⟨[0,1,8,9,8,6,9,1],[[9,3,5,10]]⟩ (by decide)
#print axioms rule_657778bdf502f24af0f5d4f8241df6dd5d8d5e96cdfe8f4109eed85428355ca0
def goal_6578051d9e22e2a68ce648619acdd3b0ed4bef37970cb8cdb01aaf1d6bf31472 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_657898cd7736687600d2f49168437e1a53e934977af70561f2ac3a61ced5fd5f : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_65799dd954cde7c623ab46901f87234560bcd425535250e164480bf001a2f44d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[5,5,8],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[5,5,8],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_65799dd954cde7c623ab46901f87234560bcd425535250e164480bf001a2f44d
theorem rule_6579d8aeec8a4fbc3ab62c4d0beb947dd0892569e1a9ff211c1b9a64b107aaef : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[3,3,3],[3,4,4],[4,2,1],[4,3,1]]⟩ := renews _ ⟨[0,3,4,4],[[4,2,1],[4,3,1]]⟩ (by decide)
#print axioms rule_6579d8aeec8a4fbc3ab62c4d0beb947dd0892569e1a9ff211c1b9a64b107aaef
theorem rule_657a1cbd586eb68c29005cbe9b011123b4891c99cc3939d304c7e26d212fdd65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,4,8,19,19],[21,20,22,20,19,3,23],[23,23,19,9,10,11,20],[23,24,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,24,3,4,5,20,23,19,9,10,11,20,21,20,22,20,19,3],[[8,19,8,19,19,19,20],[21,20,22,4,8,19,19]]⟩ (by decide)
#print axioms rule_657a1cbd586eb68c29005cbe9b011123b4891c99cc3939d304c7e26d212fdd65
def goal_657ac9919a2bb52b18761f88b3d8022853fea09843b337765550f912c0adaf9a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,3],[4,1],[4,2],[4,4]]⟩
def goal_657b0c5accc96c50603b5e8adba4c3dfbf013e3d24c0a280feacfb5f86e16204 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,5],[5,4,7],[7,8,3]]⟩
theorem rule_657bf688c8176fa3452af9e83c5dbab19bc50c93c3866359be57b627c1ee2db6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,10],[8,11,1,4],[9,5,6,7]]⟩ := renews _ ⟨[0,8,2,9,10,5,6,7],[[8,11,1,4]]⟩ (by decide)
#print axioms rule_657bf688c8176fa3452af9e83c5dbab19bc50c93c3866359be57b627c1ee2db6
theorem rule_657c01f5d4031c11ba22f0aa97eacb30b891fff35e2e0ef65d8cddcfce8b5cad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,12],[7,12,8,2,9],[12,12,10,2,7]]⟩ := renews _ ⟨[0,12,12,10,2,7,6,11,4,12],[[7,12,8,2,9]]⟩ (by decide)
#print axioms rule_657c01f5d4031c11ba22f0aa97eacb30b891fff35e2e0ef65d8cddcfce8b5cad
theorem rule_657c535cdfd7245e48f6e45231ee36dcfc8ff07cf46a49ac403239f1ba416d22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[13,12,13,3,4,5],[13,13,11,8,9,12],[13,14,15,14,13,14]]⟩ := renews _ ⟨[0,13,12,3,4,5,13,11,8,9,12],[[7,11,7,12,11,13],[13,14,15,14,13,14]]⟩ (by decide)
#print axioms rule_657c535cdfd7245e48f6e45231ee36dcfc8ff07cf46a49ac403239f1ba416d22
theorem rule_657c5567e95f6c2122872213bc503d885d2bd98d110e78f334a9e8d8526fdbba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,14],[8,15,13,9,13,11,12],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,13,11,12],[[8,13,8,13,10,13,14]]⟩ (by decide)
#print axioms rule_657c5567e95f6c2122872213bc503d885d2bd98d110e78f334a9e8d8526fdbba
def goal_657c684f3e1a8a7ade3db8bcd0e41390f62c1b9662a2908ac2403b8184bcf07c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[6,3,5],[6,7,4],[8,9,6]]⟩
theorem rule_657cd51b46ab4d7c1e53bf15c2b2b31d243b053e10620208182ad178f5c49f60 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_657cd51b46ab4d7c1e53bf15c2b2b31d243b053e10620208182ad178f5c49f60
theorem rule_657cdaf9bd836a15974249a7830009fe358bdc4fc338e4f56b663bb2aa45fd40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,12,4,5],[11,14,11,3,11,11]]⟩ := renews _ ⟨[0,11,14,3,11,11,2,12,8,13,13],[[7,12,7,12,4,5]]⟩ (by decide)
#print axioms rule_657cdaf9bd836a15974249a7830009fe358bdc4fc338e4f56b663bb2aa45fd40
theorem rule_657e4a87069a9238294501dfdc12b9da3b11dfdbb4f40af85291b09639af6ddb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,10,2],[12,9,9,2,6,11],[13,2,5,7,4,3]]⟩ := renews _ ⟨[0,12,1,13,4,10,2,2,5,7,4,3],[[12,9,9,2,6,11]]⟩ (by decide)
#print axioms rule_657e4a87069a9238294501dfdc12b9da3b11dfdbb4f40af85291b09639af6ddb
theorem rule_657e649095636663d94fc1d1659355698f7447286bc88ea5d612023423b0401c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,13],[8,15,13,9,10,16,12],[15,17,15,3,4,11,6]]⟩ := renews _ ⟨[0,15,17,3,4,11,6,8,13,9,10,16,12],[[8,13,8,13,14,5,13]]⟩ (by decide)
#print axioms rule_657e649095636663d94fc1d1659355698f7447286bc88ea5d612023423b0401c
theorem rule_657f71920402abba7caf1a45084f9f08518a141d4dad30351363b89beccb49eb : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,4]],[[1,6,1,6],[1,7,4,1],[3,3,4,4],[3,7,4,1],[4,4,4,4]]⟩ := renews _ ⟨[0,3,4,4,4,4],[[1,6,1,6],[1,7,4,1],[3,7,4,1]]⟩ (by decide)
#print axioms rule_657f71920402abba7caf1a45084f9f08518a141d4dad30351363b89beccb49eb
theorem rule_657ff3904c805113eb9fb33f554ad40e21067b3744ea714d1a42515c5f3e979b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[6,8,12,4,7,13],[6,11,6,12,14,13],[11,6,15,2,12,16],[15,8,3,6,6,12]]⟩ := renews _ ⟨[0,15,8,3,6,6,12,6,11,6,14,13],[[6,8,12,4,7,13],[11,6,15,2,12,16]]⟩ (by decide)
#print axioms rule_657ff3904c805113eb9fb33f554ad40e21067b3744ea714d1a42515c5f3e979b
theorem rule_65804d8f2d5b244152fafb7b4f36dff4820ea64a4025033e0d8f2f334080d3bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[15,14,15,3,4,5,6],[16,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_65804d8f2d5b244152fafb7b4f36dff4820ea64a4025033e0d8f2f334080d3bf
theorem rule_65814a4b50757eb71733a488c8fe556913d4e59f3dbee4d20ba339e95980dffa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,21,20],[21,21,19,9,19,22,20],[22,20,23,24,25,20,19],[24,20,3,9,2,25,21]]⟩ := renews _ ⟨[0,21,19,3,4,21,20,21,19,9,19,22,20,24,20,3,9,2,25],[[8,19,8,19,19,19,20],[22,20,23,24,25,20,19]]⟩ (by decide)
#print axioms rule_65814a4b50757eb71733a488c8fe556913d4e59f3dbee4d20ba339e95980dffa
theorem rule_658150b110bf6395b8aafb35b02f9191588c89728117fa3c764c366280cb30f2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[4,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,1,5],[[5,5]]⟩ (by decide)
#print axioms rule_658150b110bf6395b8aafb35b02f9191588c89728117fa3c764c366280cb30f2
theorem rule_65817b7d53a8723bc8fbc96cccca0c41a993232658fd8fedc915e49eb5ede072 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,1,9],[8,9,9,10],[9,5,6,3]]⟩ := renews _ ⟨[0,8,9,9,10,5,6,3],[[8,1,1,9]]⟩ (by decide)
#print axioms rule_65817b7d53a8723bc8fbc96cccca0c41a993232658fd8fedc915e49eb5ede072
theorem rule_6581850cd1aeccb84368569448619f68acbc6c960fb7e5325aaaba624585b6b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,13],[9,14,13,15,10,13,15],[14,13,14,13,4,14,14]]⟩ := renews _ ⟨[0,14,13,13,4,14,14,9,13,15,10,13,15],[[8,13,8,14,13,4,13]]⟩ (by decide)
#print axioms rule_6581850cd1aeccb84368569448619f68acbc6c960fb7e5325aaaba624585b6b2
def goal_65819c565e4635ede678f624d1a08e7578ab7cda0e73a3be38d3acff4b821331 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,3],[5,1],[5,3]]⟩
theorem rule_65819ee356c442a55af3604bbb31652d393af296103765f62f7b35742a5ca812 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_65819ee356c442a55af3604bbb31652d393af296103765f62f7b35742a5ca812
theorem rule_65820d39cc72db2e8b8022fe5bec3e9a5edf4b29e6363d212304170adcd84e76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,5],[7,12,7,12,13,12],[11,12,11,3,12,12]]⟩ := renews _ ⟨[0,11,12,3,12,12,2,12,8,9,5],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_65820d39cc72db2e8b8022fe5bec3e9a5edf4b29e6363d212304170adcd84e76
theorem rule_65822417d995d5c9673c78fbc116e504acaeeeef0357d61bc3d20945c6d85a0c : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,3],[3,1,3],[3,4,1],[4,2,1]]⟩ := renews _ ⟨[0,3,1,3,4],[[1,2,3],[4,2,1]]⟩ (by decide)
#print axioms rule_65822417d995d5c9673c78fbc116e504acaeeeef0357d61bc3d20945c6d85a0c
theorem rule_65824dc0fdd200a3f7824f86edc90a79f1fbfcb5757d2099ec784c1fe6db4752 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,2],[5,8,7]]⟩ := renews _ ⟨[0,2,6,7,5,8],[[3,7,2]]⟩ (by decide)
#print axioms rule_65824dc0fdd200a3f7824f86edc90a79f1fbfcb5757d2099ec784c1fe6db4752
theorem rule_658279c286cc947d63271eb6c0c8c270e6177a79d8a70d422493f786f456dc06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,7],[7,4,7]]⟩ := renews _ ⟨[0,6,7,7,4,7],[[6,1,6]]⟩ (by decide)
#print axioms rule_658279c286cc947d63271eb6c0c8c270e6177a79d8a70d422493f786f456dc06
theorem rule_6582821944a3b1f2c80e6be3279fcff3850f0d0aac402b3d7757883a0827bc1a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[5,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,4,4,6,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_6582821944a3b1f2c80e6be3279fcff3850f0d0aac402b3d7757883a0827bc1a
theorem rule_6582c581b03493e1e37d0dde91d538948af27294bb9b084e6c3f6e75ddeec48d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,8],[8,14,13,13,10,15,13],[14,13,14,3,15,15,16]]⟩ := renews _ ⟨[0,14,13,3,15,15,16,8,13,13,10,15,13],[[8,13,8,13,13,3,8]]⟩ (by decide)
#print axioms rule_6582c581b03493e1e37d0dde91d538948af27294bb9b084e6c3f6e75ddeec48d
theorem rule_6583e413509d1681e5347cf397409bdf5e5747de943b860ad8240fb98e3c42f6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,2,5],[6,4,6]]⟩ := renews _ ⟨[0,6,4,2,5],[[1,4,5]]⟩ (by decide)
#print axioms rule_6583e413509d1681e5347cf397409bdf5e5747de943b860ad8240fb98e3c42f6
theorem rule_6584055593ecca8a5320acef3708dfd1a32bead2e533a7f814a9c254553a0428 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,7],[6,1,11,2,11],[7,3,10,4,9]]⟩ := renews _ ⟨[0,7,3,10,4,9,1,11,7,7],[[6,1,11,2,11]]⟩ (by decide)
#print axioms rule_6584055593ecca8a5320acef3708dfd1a32bead2e533a7f814a9c254553a0428
theorem rule_6584342b7e571582ba143c133674e27626947567f9affe9e2f77f6c84a9fbfbb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[5,5,2],[6,4,2]]⟩ := renews _ ⟨[0,1,1,2,5,5],[[6,4,2]]⟩ (by decide)
#print axioms rule_6584342b7e571582ba143c133674e27626947567f9affe9e2f77f6c84a9fbfbb
theorem rule_6584f0327fe2c7565ff4b89d0d2823511a23f6ca4471b88396d147b4b3d0f24f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,7,2],[9,9,8,10],[11,9,7,6]]⟩ := renews _ ⟨[0,9,9,8,10,5,7,2],[[11,9,7,6]]⟩ (by decide)
#print axioms rule_6584f0327fe2c7565ff4b89d0d2823511a23f6ca4471b88396d147b4b3d0f24f
def goal_65852424c9aee203db99555bc7293d5dc73b5dcc9ec0431828c00819ad8e38ad : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,1]]⟩
def goal_65854f37e976995ecfa6122aac4f79527efda1dd1b7c5d4ca4d0afc30c60ac69 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_65858a75d0cd6b03eff9af6d767c7483da3a175f4ae9e1b02408e47c13110893 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_65858a75d0cd6b03eff9af6d767c7483da3a175f4ae9e1b02408e47c13110893
theorem rule_6585c83c667426ba2faffecd3bf4397acd972594e2414b787d088aa0224d7c7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,9,9,9],[9,16,15,15,11,16,6,17],[16,18,16,18,4,12,17,7]]⟩ := renews _ ⟨[0,16,18,18,4,12,17,7,9,15,15,11,16,6,17],[[9,15,9,3,15,9,9,9]]⟩ (by decide)
#print axioms rule_6585c83c667426ba2faffecd3bf4397acd972594e2414b787d088aa0224d7c7e
def goal_6585d6b8007f975e75115160c472d317c05cb4085c3f5aa00eaeefa486a1fdc5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,1,7],[6,4,1]]⟩
theorem rule_6585f7ff2969b898f38c82076b94f11234e48f25ef0320655f1a5f82ea93bae1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,8,5],[4,6,1,6],[4,8,5,8]]⟩ := renews _ ⟨[0,3,4,8,5,4,5,8],[[4,6,1,6]]⟩ (by decide)
#print axioms rule_6585f7ff2969b898f38c82076b94f11234e48f25ef0320655f1a5f82ea93bae1
theorem rule_65860dd5e402d278c445a77f4211036babe942ddbbd911eb32997ceaa7d0ea47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,12],[7,12,7,12,13,13],[11,13,11,3,4,11]]⟩ := renews _ ⟨[0,11,13,3,4,11,2,12,8,12,12],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_65860dd5e402d278c445a77f4211036babe942ddbbd911eb32997ceaa7d0ea47
def goal_6586270ccd8aabf92db38bf29a67ec99554b75242c0a5e1e9d44279c701894a9 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[2,2,4],[4,2,3]]⟩
def goal_658723b5954a8b0ddf1493e8d2e6fb4b2688bede15409e06b5ae98db09083ffa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[5,8,5],[7,1,7]]⟩
def goal_65878249994c4e93ae9bc8e20c423882eb4d5e38a5c28f857bfc2c2754b53a27 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,3]]⟩
def goal_6587d482897c090ee81de2287c45d8dc0a52b2ca2885a8bb9c10acc2856eba3b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,3],[6,4,5]]⟩
theorem rule_65881078d5092249e76f2cbd8d14f7cbe2d0a1f6492818e25f03ddbb2c0ce5b5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,1],[6,4,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,1],[6,4,1],[7,6,7]]⟩ (by decide)
#print axioms rule_65881078d5092249e76f2cbd8d14f7cbe2d0a1f6492818e25f03ddbb2c0ce5b5
theorem rule_65881cd9b28b66f5b39911bc3db7662df993eabe2f3bc97696ca112cf2fa6089 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,8,13,14,6],[9,11,15,6,3,11],[16,16,15,13,12,15]]⟩ := renews _ ⟨[0,16,16,15,13,12,15,4,8,13,14,6],[[9,11,15,6,3,11]]⟩ (by decide)
#print axioms rule_65881cd9b28b66f5b39911bc3db7662df993eabe2f3bc97696ca112cf2fa6089
theorem rule_6588a3124fb4cb260808a2cc114b6cf1a2ae6049a83a7a953a7f8c00bf246b7b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[2,2,4],[2,6,4],[6,5,3]]⟩ := renews _ ⟨[0,2,2,3,2,4],[[2,6,4],[6,5,3]]⟩ (by decide)
#print axioms rule_6588a3124fb4cb260808a2cc114b6cf1a2ae6049a83a7a953a7f8c00bf246b7b
def goal_65890a7c9dafcfaa1d2740748cc9d8cc0de168b127368328f5d387b272e400d4 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,4,4],[3,1,5],[3,6,5],[6,4,7]]⟩
theorem rule_65893713f680f1d992fd7987e4f32f6894113781c272512a2b6667d0bf6a8973 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,2,4],[7,2,1,2],[8,6,6,4]]⟩ := renews _ ⟨[0,4,7,6,8,6,4],[[6,7,2,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_65893713f680f1d992fd7987e4f32f6894113781c272512a2b6667d0bf6a8973
theorem rule_65896641eb7fe069099d789c8321ccaa7a168b08dfeb08857a5add221b5142bc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,9],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_65896641eb7fe069099d789c8321ccaa7a168b08dfeb08857a5add221b5142bc
def goal_6589867bf3e20ff4f0fa3603178587e47dc6a491a8b5ef11a216bd9cbc5f78b0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[2,3,5],[5,1,6],[5,4,4]]⟩
theorem rule_658a9c1395056bbd8b9362a1a35f6fc0745b782072529ea74761118c60bce32a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,8,6,10],[12,4,9,9,12,3],[13,7,14,1,13,8]]⟩ := renews _ ⟨[0,12,2,13,8,6,10,7,14,1,13,8],[[12,4,9,9,12,3]]⟩ (by decide)
#print axioms rule_658a9c1395056bbd8b9362a1a35f6fc0745b782072529ea74761118c60bce32a
theorem rule_658ab651f4d5fd52c3e319ff6dc88a6c8b53a7adf1daf9162fc3f4bdd7f090ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,7,7],[5,1,7]]⟩ (by decide)
#print axioms rule_658ab651f4d5fd52c3e319ff6dc88a6c8b53a7adf1daf9162fc3f4bdd7f090ce
theorem rule_658ad471d70033833fbdc5bad3e84985150adbcfa16dde0b8b9f9c5be01d2858 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,9],[9,16,15,15,11,15,15,16],[16,17,16,11,4,15,18,15]]⟩ := renews _ ⟨[0,16,17,11,4,15,18,15,9,15,15,11,15,15,16],[[9,15,9,15,15,16,15,9]]⟩ (by decide)
#print axioms rule_658ad471d70033833fbdc5bad3e84985150adbcfa16dde0b8b9f9c5be01d2858
def goal_658b4328b093304ce19e58bffbae0533bd309ac7a46705d7894f6d64a200d256 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,4,4]],[[1,2,1],[1,5,1],[2,1,1],[6,6,2]]⟩
theorem rule_658b597d309ce769cf6be1a78e4b3d42be683305bb27a73290531e9393bc4a67 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_658b597d309ce769cf6be1a78e4b3d42be683305bb27a73290531e9393bc4a67
theorem rule_658bd8e07f5a4d68c46698730c107f77b87eb8ca3befa9a8d813f409b9e75f0e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[5,3,4],[6,6,3]]⟩ := renews _ ⟨[0,5,3,4,6,2],[[6,6,3]]⟩ (by decide)
#print axioms rule_658bd8e07f5a4d68c46698730c107f77b87eb8ca3befa9a8d813f409b9e75f0e
theorem rule_658be0fb8614296eb02194146b3f54356e0eb3fd288ab1cead82416ec874299f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,3,6],[4,1,5],[6,3,2]]⟩ := renews _ ⟨[0,3,3,6,3,2],[[1,2,5],[4,1,5]]⟩ (by decide)
#print axioms rule_658be0fb8614296eb02194146b3f54356e0eb3fd288ab1cead82416ec874299f
theorem rule_658bf377f443a8698c2cf03f38b7c88c2cfce9ba3aa80b8cd2dc8d23d4060b28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,1],[1,11,1,11,1,12],[7,13,7,13,13,13],[14,14,13,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,13,8,9,10],[[1,11,1,1,11,1],[1,11,1,11,1,12],[7,13,7,13,13,13]]⟩ (by decide)
#print axioms rule_658bf377f443a8698c2cf03f38b7c88c2cfce9ba3aa80b8cd2dc8d23d4060b28
theorem rule_658c38c922414e45ce5ad484b033a773950c3e6d55a32a51e3e3d8910a23536a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,11],[6,10,6,10,8],[9,12,9,3,11]]⟩ := renews _ ⟨[0,9,12,3,11,4,10,7,11],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_658c38c922414e45ce5ad484b033a773950c3e6d55a32a51e3e3d8910a23536a
theorem rule_658cb435f68d02cc8af038724f97c0d3ccf372d80af0567f69114be58f7fc8ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,14,16],[10,17,15,10,15,12,16,9],[17,17,17,3,17,17,18,7]]⟩ := renews _ ⟨[0,17,17,3,17,17,18,7,10,15,10,15,12,16,9],[[9,15,9,15,4,15,14,16]]⟩ (by decide)
#print axioms rule_658cb435f68d02cc8af038724f97c0d3ccf372d80af0567f69114be58f7fc8ff
theorem rule_658cc95fe2e940e344c87ecc6496760b38873f63964a1c763b1be3b6bf208fde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_658cc95fe2e940e344c87ecc6496760b38873f63964a1c763b1be3b6bf208fde
def goal_658d8869993ad487772e1a21dfde88fbc701fe9ed63f8324b228b4c29164ba00 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[6,2,7],[6,6,5]]⟩
theorem rule_658e816e47e1029a6d905f93bdfde8dea6e18284777caeade3f04a5eaf5e1643 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,2,4],[7,3,1]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,2,4],[7,3,1]]⟩ (by decide)
#print axioms rule_658e816e47e1029a6d905f93bdfde8dea6e18284777caeade3f04a5eaf5e1643
theorem rule_658eba4e043309d6ba3cfdaaa0834096b352dddb177eec338f8cfbb08d620a61 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,6],[6,1,11,9,11],[7,3,10,12,5]]⟩ := renews _ ⟨[0,7,3,10,12,5,1,11,7,6],[[6,1,11,9,11]]⟩ (by decide)
#print axioms rule_658eba4e043309d6ba3cfdaaa0834096b352dddb177eec338f8cfbb08d620a61
theorem rule_658ecdd8b916cfc30242acb08dedc25d4b8ed7d7922fcd588f93167bcf7e9b8e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[3,2,2],[3,2,3],[6,4,6]]⟩ := renews _ ⟨[0,3,2,3,2],[[1,5,5],[6,4,6]]⟩ (by decide)
#print axioms rule_658ecdd8b916cfc30242acb08dedc25d4b8ed7d7922fcd588f93167bcf7e9b8e
def goal_658f1c78d26b20575ffe47e7639517981dd0abe96e0edbbb02d585968bfb7256 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[4,3,6]]⟩
theorem rule_658f1e495b8eb8cac2b00857bf7b46c38a46678021c00714a0347742c6e81bd8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,5,8,4],[3,6,4,7],[4,6,8,9]]⟩ := renews _ ⟨[0,3,6,4,7,4,8,9],[[1,5,8,4]]⟩ (by decide)
#print axioms rule_658f1e495b8eb8cac2b00857bf7b46c38a46678021c00714a0347742c6e81bd8
theorem rule_658f49ef376f4ea10f96eed3ce6d7dad8b59b790487c429a046b12ad245eac50 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,5,5,8],[8,3,9,10],[10,8,6,4]]⟩ := renews _ ⟨[0,8,3,9,10,5,5,8],[[10,8,6,4]]⟩ (by decide)
#print axioms rule_658f49ef376f4ea10f96eed3ce6d7dad8b59b790487c429a046b12ad245eac50
theorem rule_658f4d438bfe6ce6868d874d509eb0061c66e702dce35a8f98b163bb47403dd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[5,9,2],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[5,9,2]]⟩ (by decide)
#print axioms rule_658f4d438bfe6ce6868d874d509eb0061c66e702dce35a8f98b163bb47403dd7
def goal_658f7620e3eb09ddafc648f29ea21128a1593693e5a7cdc28d60975b9a313200 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[2,4],[3,2]]⟩
theorem rule_658fc2dc701f2adc9f4f5f6687e0a1624e356da6d6e2f5a2ad9e83e132774937 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_658fc2dc701f2adc9f4f5f6687e0a1624e356da6d6e2f5a2ad9e83e132774937
theorem rule_6590394034bc5800d1ecaaf7bba4fb394e07cff6eee7026630d4a5c0ec3718f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,12,11,8,11,10],[12,11,12,3,12,1]]⟩ := renews _ ⟨[0,12,11,3,12,1,8,11,8,11,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_6590394034bc5800d1ecaaf7bba4fb394e07cff6eee7026630d4a5c0ec3718f0
theorem rule_6590f30d7a284fce8ae1f90994064432690fc8e75b8f02e777ece936a6849aec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,8,8,4],[5,4,4,7]]⟩ := renews _ ⟨[0,4,8,8,4,5,4,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_6590f30d7a284fce8ae1f90994064432690fc8e75b8f02e777ece936a6849aec
theorem rule_65911ea5994df5e213008872d3550dcc776919ca0e6d36e4b29640e0dedf23dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,9,16,16],[10,17,15,10,18,15,13,11],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,13,11],[[9,15,9,15,4,9,16,16]]⟩ (by decide)
#print axioms rule_65911ea5994df5e213008872d3550dcc776919ca0e6d36e4b29640e0dedf23dc
theorem rule_659123547a935db31f0b5e5cd71afb4cba6d265761a38f4c2d16be9e827c2164 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,7,10],[10,11,11,7,7],[11,4,4,1,12],[13,13,8,8,7]]⟩ := renews _ ⟨[0,10,11,11,7,7,4,4,1,12],[[10,3,7,7,10],[13,13,8,8,7]]⟩ (by decide)
#print axioms rule_659123547a935db31f0b5e5cd71afb4cba6d265761a38f4c2d16be9e827c2164
theorem rule_659170657e7d20bf743c5709e3871260cfd48ff1dab8867e72418253ddc185a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,6,9],[8,1,2,5],[10,9,10,11]]⟩ := renews _ ⟨[0,3,8,6,9,10,10,11],[[8,1,2,5]]⟩ (by decide)
#print axioms rule_659170657e7d20bf743c5709e3871260cfd48ff1dab8867e72418253ddc185a8
theorem rule_6591be96149628a48010fc59355835e637571730dbc0159452b090908a950091 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2],[[2,1],[2,3],[4,5]]⟩ (by decide)
#print axioms rule_6591be96149628a48010fc59355835e637571730dbc0159452b090908a950091
theorem rule_65922472c0901796088b7a8fc045241e2fd948ba30f501c32638eb252fc4d694 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3]]⟩ (by decide)
#print axioms rule_65922472c0901796088b7a8fc045241e2fd948ba30f501c32638eb252fc4d694
theorem rule_659255a24d5646bc139f60523966dfacc752f7d7adc9d3f9dbcb8f53c0e211f0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[6,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[6,6,2]]⟩ (by decide)
#print axioms rule_659255a24d5646bc139f60523966dfacc752f7d7adc9d3f9dbcb8f53c0e211f0
theorem rule_65927a7243d82b7c62275c125b2fe5cfd996de284dd736170413395181f33ad0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[2,2,1],[6,3,4]]⟩ := renews _ ⟨[0,1,2,5,2,1],[[6,3,4]]⟩ (by decide)
#print axioms rule_65927a7243d82b7c62275c125b2fe5cfd996de284dd736170413395181f33ad0
theorem rule_6592894875160672fa762e7d181adc13f61f57687138acfda06e990cc0254644 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,8,8],[2,9,9,8],[3,1,1,10],[7,5,9,9]]⟩ := renews _ ⟨[0,7,5,9,9,2,9,8],[[2,2,8,8],[3,1,1,10]]⟩ (by decide)
#print axioms rule_6592894875160672fa762e7d181adc13f61f57687138acfda06e990cc0254644
def goal_6592de44c90fcb89a24580220a15550b124333ac93cd80d39adb5a8920fffaf6 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,1],[5,2,1],[5,3,5],[6,5,5]]⟩
theorem rule_65937d4d68f14881ef63fd0cfc25b828f0bd679322428406db780699d7d6f43d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_65937d4d68f14881ef63fd0cfc25b828f0bd679322428406db780699d7d6f43d
def goal_659404c12d1d0866cc1430634923aa4d0d7828a166e6c2ef9c43f41df68b570e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,5],[4,3],[5,5],[6,5]]⟩
theorem rule_6594955fc3a69b5d616e2dd0ea1ca4d8de12ddface00bc4eea7f8412cc7c241e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,3,1],[2,5,6],[3,5,3],[5,4,1],[6,6,1]]⟩ := renews _ ⟨[0,1,3,5,4],[[2,5,6],[3,5,3],[6,6,1]]⟩ (by decide)
#print axioms rule_6594955fc3a69b5d616e2dd0ea1ca4d8de12ddface00bc4eea7f8412cc7c241e
def goal_659580b8ec6d80128a63579b7f88cd4fde601ba59740f6833fed7a7e4696e1eb : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,4],[1,5,2],[2,3,3],[3,4,5],[5,5,2]]⟩
def goal_65959d732be45f0ccc4c94b6acd6b8d4336e9e9760c57cb2903e2dfda534bb63 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,4],[5,1]]⟩
theorem rule_6596806bef2d051d3eb708e8f44ed2533b6d7a64dbf578188b9543f7ad4454ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,18],[16,16,15,19,10,11,12,17],[16,17,16,16,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,16,4,5,6,7,16,15,19,10,11,12,17],[[9,15,9,16,15,17,16,18]]⟩ (by decide)
#print axioms rule_6596806bef2d051d3eb708e8f44ed2533b6d7a64dbf578188b9543f7ad4454ad
theorem rule_6597161882cd28a131118c865280c57b4fc91bc8f200d7fbdab059c9ae11a2ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,2,7],[8,7,6]]⟩ := renews _ ⟨[0,5,2,7,8,6],[[3,6,5]]⟩ (by decide)
#print axioms rule_6597161882cd28a131118c865280c57b4fc91bc8f200d7fbdab059c9ae11a2ab
theorem rule_65984d20a10320e9a2dfa3afb305fa84d39c1ec1598568ae725904bc26d5235a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[6,11,4,11,6],[8,12,8,2,2],[12,10,12,2,3]]⟩ := renews _ ⟨[0,12,10,12,2,3,8,8,2,2],[[1,10,1,10,2],[6,11,4,11,6]]⟩ (by decide)
#print axioms rule_65984d20a10320e9a2dfa3afb305fa84d39c1ec1598568ae725904bc26d5235a
def goal_6598c7f122751c2fd2bd428b6fc856260dbfac1ea45c5e77c7d1caeeb6bc0412 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,5],[3,3,6],[7,8,3]]⟩
theorem rule_6598fbd7a5d5a4977a102d400f235fed123a22271591ec78b5c1e03599c42651 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,8,8],[4,10,12,13,8],[9,14,8,9,9],[10,13,13,5,2]]⟩ := renews _ ⟨[0,4,10,12,13,8,10,13,5,2],[[3,10,11,8,8],[9,14,8,9,9]]⟩ (by decide)
#print axioms rule_6598fbd7a5d5a4977a102d400f235fed123a22271591ec78b5c1e03599c42651
def goal_659926967dd8145b5e8e6825ed532a08111489e145c214102be1375c30fa4a19 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,6,1],[5,7,2],[7,1,7]]⟩
def goal_65997e7b5cc7e303e46c8d876747d82d11cc778cb23e44d3eba17a55c0dce7c0 : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,6,7]],[[3,1,2],[3,2,6],[3,5,7],[6,3,8]]⟩
def goal_65998195c04a2536a4f763464121a309a3e36c184a0e81c93a4fa036d15a940a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,3],[3,4]]⟩
def goal_6599cb322274fb75c5efca0c334a87d604361ac211b22f16a9e7f92462908dcd : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[2,1,3],[2,3,3]]⟩
theorem rule_659a07de40bd393c70148e6bbc28bada3527528ee04b8b5caddc74d7d76a9bb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,11,5],[14,11,14,3,11,10]]⟩ := renews _ ⟨[0,14,11,3,11,10,7,11,8,11,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_659a07de40bd393c70148e6bbc28bada3527528ee04b8b5caddc74d7d76a9bb4
theorem rule_659a5342936ec37e818e5f703ecd42efb8b84470e558aebed3a35d225111d4e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,4,5,6,1],[10,11,1,11,12],[11,13,14,8,11]]⟩ := renews _ ⟨[0,11,13,14,8,11,10,1,11,12],[[7,4,5,6,1]]⟩ (by decide)
#print axioms rule_659a5342936ec37e818e5f703ecd42efb8b84470e558aebed3a35d225111d4e4
theorem rule_659a6d8e83fc73a81fffc6927cf76d63279710db068a4ce778830042d1176e5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[14,17,14,3,4,5,6],[17,14,13,9,2,11,12]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,17,13,9,2,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_659a6d8e83fc73a81fffc6927cf76d63279710db068a4ce778830042d1176e5f
theorem rule_659a8407e4e98993ac97ae8f994a4a32af2ab00ede55c3a1571456dd397fd102 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,6,8,9],[7,7,8,7],[7,7,10,2],[11,3,9,11]]⟩ := renews _ ⟨[0,6,6,8,9,11,3,11],[[7,7,8,7],[7,7,10,2]]⟩ (by decide)
#print axioms rule_659a8407e4e98993ac97ae8f994a4a32af2ab00ede55c3a1571456dd397fd102
theorem rule_659abaabbae0c7fb07783b1e9d3417427c1f208154166a753e332247f742f47c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,8],[12,8,10,4,8],[12,12,2,8,11]]⟩ := renews _ ⟨[0,12,8,10,4,8,1,11,6,8],[[12,12,2,8,11]]⟩ (by decide)
#print axioms rule_659abaabbae0c7fb07783b1e9d3417427c1f208154166a753e332247f742f47c
theorem rule_659b008da915112477876861f637b3e862d62ce9e08247865b2e3bb37a463d29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,12,11,12,9,3],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,12,9,3],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_659b008da915112477876861f637b3e862d62ce9e08247865b2e3bb37a463d29
def goal_659b129375f702f76dad2e6114cdc6efe82e2fb0b36c2d8362e05e01bd42ce5d : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,3],[3,5],[4,1]]⟩
theorem rule_659b540b6241fa096d69efbe6870eddb307024f732bd2288c45b4304eefd062b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_659b540b6241fa096d69efbe6870eddb307024f732bd2288c45b4304eefd062b
def goal_659bb69d969c1b93687b4bc9c9490b16bc73e7df47fb6f7a64366a8a85a455c6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[4,6,3],[7,6,2]]⟩
def goal_659bf95572cbacc7026537243af480b6127a9eb646774a45cec595a8cbe729b5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,2,2],[7,5,8],[9,8,7]]⟩
theorem rule_659c8b8082b6ead5c67eb007d39fb18831b71e2d9fb86cb258fc7cd8289004d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,5,9],[6,1,8,10],[7,7,4,1],[11,10,5,3]]⟩ := renews _ ⟨[0,6,1,8,10,11,5,3],[[3,8,5,9],[7,7,4,1]]⟩ (by decide)
#print axioms rule_659c8b8082b6ead5c67eb007d39fb18831b71e2d9fb86cb258fc7cd8289004d7
theorem rule_659cd217e33c596086db5843031e9cbaac42401b257ba5911040d79511ec90f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,5,7,3],[8,3,6,8],[8,8,7,2]]⟩ := renews _ ⟨[0,1,5,7,3,8,6,8],[[8,8,7,2]]⟩ (by decide)
#print axioms rule_659cd217e33c596086db5843031e9cbaac42401b257ba5911040d79511ec90f6
def goal_659d23b5f8847d37ab44731c99cb5506f52afad4998640e53c9a1d32684ed6e8 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_659d4007db36a6736e0f32b8662210802539531093b3255079fb53dba691bc8c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,4],[3,3]]⟩
theorem rule_659d53e0a164c92b39b43b94f3107354d5a14e3e1fc5d508a7c629b47ae78cf1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_659d53e0a164c92b39b43b94f3107354d5a14e3e1fc5d508a7c629b47ae78cf1
theorem rule_659d5c156c695efa94dadd7ec72979f02388b06e5d11b35d37bb308c70db04c1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_659d5c156c695efa94dadd7ec72979f02388b06e5d11b35d37bb308c70db04c1
theorem rule_659d7f59a58b86ac78918fd2c0c108eb6a6550e22ddb825c4448a88ea7553eb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,8,5],[8,1,1,6],[8,8,8,1]]⟩ := renews _ ⟨[0,2,7,8,5,1,1,6],[[8,8,8,1]]⟩ (by decide)
#print axioms rule_659d7f59a58b86ac78918fd2c0c108eb6a6550e22ddb825c4448a88ea7553eb0
theorem rule_659d8ae5b9c1d5800840fe30e251481298c373d45f195aef9506e23d0a0b111d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[3,8,6,8],[5,8,4,1]]⟩ := renews _ ⟨[0,3,8,6,8,5,4,1],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_659d8ae5b9c1d5800840fe30e251481298c373d45f195aef9506e23d0a0b111d
def goal_659da87dde8d164ac912fedda69c3ec87786d1e1f8aaef2ba733f80aa4ce834c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,2],[4,2],[4,2]]⟩
theorem rule_659ebea657853ff7c275e893f8fee582a5445e3ff6e19018c19e64302800413e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[4,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[4,4,7]]⟩ (by decide)
#print axioms rule_659ebea657853ff7c275e893f8fee582a5445e3ff6e19018c19e64302800413e
def goal_659f22a87906492a11f32b850c774097159f5d4a5ac75d5f204b79e88b782cae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,7,4],[8,3,9],[8,5,8],[9,5,6]]⟩
theorem rule_659f41f4548124c5b8f27315f9b165adf9f0eecbe9343d0dc4c7754af8416123 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,3,5],[5,4,6]]⟩ := renews _ ⟨[0,2,3,6,3,5],[[5,4,6]]⟩ (by decide)
#print axioms rule_659f41f4548124c5b8f27315f9b165adf9f0eecbe9343d0dc4c7754af8416123
theorem rule_659fe796ce1d17fff8c987b96200d8d823d6404aacdbeb1fde2ffba37685b917 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,7,7],[7,8,6]]⟩ := renews _ ⟨[0,5,7,7,8,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_659fe796ce1d17fff8c987b96200d8d823d6404aacdbeb1fde2ffba37685b917
theorem rule_65a00f82f5df3766725eb03c09a0516473629eb6c9678c1cec512ecbeb7dd1ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,13,14],[13,13,11,8,7,13]]⟩ := renews _ ⟨[0,13,11,3,13,14,13,11,8,7,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_65a00f82f5df3766725eb03c09a0516473629eb6c9678c1cec512ecbeb7dd1ed
theorem rule_65a02138a6f759626ae466f4fdb2e075faa54e9fedf01bb1f2c82478d840b08d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,3,6],[4,3,6]]⟩ := renews _ ⟨[0,4,3,6,6,3],[[4,3,6]]⟩ (by decide)
#print axioms rule_65a02138a6f759626ae466f4fdb2e075faa54e9fedf01bb1f2c82478d840b08d
theorem rule_65a0a126e716a1b521ba466979c626d239cf4e69cba0f84fc8bf78c1b13e5e7f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[1,2],[4,3]]⟩ (by decide)
#print axioms rule_65a0a126e716a1b521ba466979c626d239cf4e69cba0f84fc8bf78c1b13e5e7f
theorem rule_65a17bc35bafb67bf9dd3ac65bf1b457b79a4dab957ed2a1de059135188f8a6a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,6,7],[7,2,7]]⟩ := renews _ ⟨[0,3,5,6,3,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_65a17bc35bafb67bf9dd3ac65bf1b457b79a4dab957ed2a1de059135188f8a6a
def goal_65a1a7f42a7ab5fb0887e6d62a55582d61ced416f0ffaf75500d5fbfc7ee1a4f : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,3],[3,6,4,4],[4,3,3,6],[7,3,4,1]]⟩
theorem rule_65a27daa309e30d3435c5ddf815300edf40566618f13a1dd9894c689698a0e14 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,5,9],[9,2,3,8],[9,6,5,8]]⟩ := renews _ ⟨[0,9,2,3,8,4,5,9],[[9,6,5,8]]⟩ (by decide)
#print axioms rule_65a27daa309e30d3435c5ddf815300edf40566618f13a1dd9894c689698a0e14
def goal_65a2e23a5a761d002f2d8776f3f0944510b63ed991e3392d5cc17660fc0bdae6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,1],[3,7,5],[6,1,2]]⟩
theorem rule_65a3b9e2c55f64fd913b6fafb947605cf60515030fecd4b8aacce4576472d954 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,15,17],[16,17,16,3,4,5,6,7],[17,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,16,15,16,15,17]]⟩ (by decide)
#print axioms rule_65a3b9e2c55f64fd913b6fafb947605cf60515030fecd4b8aacce4576472d954
theorem rule_65a51236b85d11928fad57f7c585445facdb81506e325abce234fed27dad0905 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,10,1,1,10,1],[8,12,13,14,14,15],[14,14,7,13,5,13]]⟩ := renews _ ⟨[0,8,12,13,14,14,15,14,7,13,5,13],[[1,10,1,1,10,1]]⟩ (by decide)
#print axioms rule_65a51236b85d11928fad57f7c585445facdb81506e325abce234fed27dad0905
theorem rule_65a56c9276008032dbed61481af1794ca2a80060801a07e8366e9b1dbc1d1c37 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,1,5,10,1],[6,5,6,11,11],[6,12,13,13,13],[8,13,3,11,9]]⟩ := renews _ ⟨[0,6,12,13,13,13,8,3,11,9],[[1,1,5,10,1],[6,5,6,11,11]]⟩ (by decide)
#print axioms rule_65a56c9276008032dbed61481af1794ca2a80060801a07e8366e9b1dbc1d1c37
def goal_65a63fecb5802ac22d2f89d23112e22d359cede1aaa71dead18143c694170911 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,1],[2,2]]⟩
def goal_65a67db5e94772c9cccf6cd791e1a4eff7f8603641b787c89b3acb1cffce7358 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,2],[2,2,4],[5,2,2],[6,7,1]]⟩
theorem rule_65a797215a530ef0850ab3f9d4806c48967e84f69440e8026c093dfa14dad828 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_65a797215a530ef0850ab3f9d4806c48967e84f69440e8026c093dfa14dad828
theorem rule_65a8b7430adee984cbb4a2167945172c01dd9f2103540ec26722ef537a501607 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,13,11,8,14,13],[13,15,13,3,4,4]]⟩ := renews _ ⟨[0,13,15,3,4,4,13,11,8,14,13],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_65a8b7430adee984cbb4a2167945172c01dd9f2103540ec26722ef537a501607
theorem rule_65a8fbd67ac351c1739c7a15d072f140cb71030eb3678878f556953b37df43e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,7,5],[8,2,7]]⟩ := renews _ ⟨[0,5,6,7,7,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_65a8fbd67ac351c1739c7a15d072f140cb71030eb3678878f556953b37df43e4
theorem rule_65a9a3d77bb9b765c73ababe44b959b6e71a73efbc63692bb3e48d25fdb935ec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,7,7],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,7],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_65a9a3d77bb9b765c73ababe44b959b6e71a73efbc63692bb3e48d25fdb935ec
theorem rule_65aa65a6ac593864cfa10e022d0217031c82fd2081f90b3760aeb0fe194da763 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,7,5,4],[13,1,12,4,10,11],[13,9,9,2,12,12]]⟩ := renews _ ⟨[0,13,1,12,4,10,11,1,6,7,5,4],[[13,9,9,2,12,12]]⟩ (by decide)
#print axioms rule_65aa65a6ac593864cfa10e022d0217031c82fd2081f90b3760aeb0fe194da763
theorem rule_65ab619cb7a33e70c55144c1d11007ca666d2782ceb9aa4fd3ca5c5c594060a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[3,2,3],[5,4,6]]⟩ := renews _ ⟨[0,1,3,3,2,3],[[5,4,6]]⟩ (by decide)
#print axioms rule_65ab619cb7a33e70c55144c1d11007ca666d2782ceb9aa4fd3ca5c5c594060a5
theorem rule_65abe8b2e40bad35e73f1b506ee52ffd43eb5c6c1e96dcce753ba96022cff4bf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,1,4],[7,10,2,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,2,5,8,4,1],[[1,8,2,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_65abe8b2e40bad35e73f1b506ee52ffd43eb5c6c1e96dcce753ba96022cff4bf
theorem rule_65ac034dd0de4d480cc744304ae6f99cc802889ee90b775be84e75fcb4dfcae7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,9],[11,12,8,7,8],[12,12,10,13,7]]⟩ := renews _ ⟨[0,12,12,10,13,7,6,11,2,9],[[11,12,8,7,8]]⟩ (by decide)
#print axioms rule_65ac034dd0de4d480cc744304ae6f99cc802889ee90b775be84e75fcb4dfcae7
theorem rule_65ac186e6831b811202cc72da9cf6d1d9c1802dea0615cce872ead37a0996341 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,12,11,8,9,13],[12,13,12,3,4,14],[15,15,1,15,15,1]]⟩ := renews _ ⟨[0,12,13,3,4,14,12,11,8,9,13],[[7,11,7,11,12,11],[15,15,1,15,15,1]]⟩ (by decide)
#print axioms rule_65ac186e6831b811202cc72da9cf6d1d9c1802dea0615cce872ead37a0996341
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
theorem rule_65afdd3730e28e96a543db8f8852aaafb95f8d2e84d22db806aa627219eefb65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,7,12],[10,13,11,7,10,10],[13,12,13,3,3,5]]⟩ := renews _ ⟨[0,13,12,3,3,5,10,11,7,10,10],[[7,11,7,5,7,12]]⟩ (by decide)
#print axioms rule_65afdd3730e28e96a543db8f8852aaafb95f8d2e84d22db806aa627219eefb65
theorem rule_65b01585058930f93d8dccfcd0f1e0ffae7d229a94129bb913199cb235d65381 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,17,17,16],[15,18,16,15,1,9,9,9],[16,3,2,16,4,5,6,2]]⟩ := renews _ ⟨[0,15,18,16,1,9,9,9,8,8,16,15,17,17,16],[[16,3,2,16,4,5,6,2]]⟩ (by decide)
#print axioms rule_65b01585058930f93d8dccfcd0f1e0ffae7d229a94129bb913199cb235d65381
theorem rule_65b02d4ce7e65c1647b8d1d864a3769cc2a73e5d8777cf97dfdeffe449bf6d93 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,1,5,6],[9,8,8,8]]⟩ := renews _ ⟨[0,9,8,8,8,1,3,5],[[9,1,5,6]]⟩ (by decide)
#print axioms rule_65b02d4ce7e65c1647b8d1d864a3769cc2a73e5d8777cf97dfdeffe449bf6d93
theorem rule_65b03fa9cab744690e3ed335d7dfd473838a4c1640c43b9d5a47968b711b2f37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,3,3],[6,6,6]]⟩ := renews _ ⟨[0,3,6,4,6,6],[[5,3,3]]⟩ (by decide)
#print axioms rule_65b03fa9cab744690e3ed335d7dfd473838a4c1640c43b9d5a47968b711b2f37
theorem rule_65b09ededba9cb7d6339491ce2067a7ef140954e48d30736a9ef5d3b88b8aecb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,12,13],[11,14,11,3,9,10]]⟩ := renews _ ⟨[0,11,14,3,9,10,2,12,8,13,12],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_65b09ededba9cb7d6339491ce2067a7ef140954e48d30736a9ef5d3b88b8aecb
theorem rule_65b12888838402333167043d259346c4971b72d3b84e70defc5df56696c1d7ac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_65b12888838402333167043d259346c4971b72d3b84e70defc5df56696c1d7ac
theorem rule_65b14eae2157c8e0d46c31ea90626b1a4c5e805b460d571d1e55a84db6a61d42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_65b14eae2157c8e0d46c31ea90626b1a4c5e805b460d571d1e55a84db6a61d42
def goal_65b1b93b3787e333b62d48f1becb460afe03ad4e84b7287375633ffdaa9293a9 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[4,1,3],[4,1,5],[5,2,2]]⟩
theorem rule_65b1fa64d62ca9ce11c3b3b89235fb56a67e4ea918ca99f5e879091daca7fe4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,19,21,16],[19,17,20,22,14,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,22,14],[[7,16,7,16,4,17],[19,17,20,19,21,16]]⟩ (by decide)
#print axioms rule_65b1fa64d62ca9ce11c3b3b89235fb56a67e4ea918ca99f5e879091daca7fe4a
theorem rule_65b2141542a78f0cd6a4354c4da653fd0a7443cca19f1eee745919fad80eb0b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,13,13,12],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,9,10],[[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_65b2141542a78f0cd6a4354c4da653fd0a7443cca19f1eee745919fad80eb0b7
theorem rule_65b23fb4478b2ab844f00f54bbf58f843851691326151c51e0d13286f6c4813f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,3],[4,5,5],[5,4,3]]⟩ := renews _ ⟨[0,4,5,5,4,3],[[3,4,3]]⟩ (by decide)
#print axioms rule_65b23fb4478b2ab844f00f54bbf58f843851691326151c51e0d13286f6c4813f
def goal_65b25d1c2e5d24dac401f5c460b15a571ee01b7c8a9e8524ec18aa396617525c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,1],[7,7,3],[8,9,6],[9,8,10]]⟩
def goal_65b2a9dff076fbf7a5edf8ec5a6c6501280bad30967ee765226e9eae35bc1eb3 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,1],[2,4,1],[4,4,5],[4,6,2]]⟩
def goal_65b2b6dd6186649a83ef6e3c6a5fa4d6285637c086e4111e9d77b17c6e4f4071 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,3],[2,4,5],[4,2,2]]⟩
theorem rule_65b2c058459460d920b748e57131c166c5cf92cb1c2ffe5ef3436be565e07c5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,5,2]]⟩ := renews _ ⟨[0,6,1,2,7,5],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_65b2c058459460d920b748e57131c166c5cf92cb1c2ffe5ef3436be565e07c5a
theorem rule_65b2dc640a7463369124d615d0cf31fd1535fbfe749557996c209ba11a51cba4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,3],[6,1,3]]⟩ := renews _ ⟨[0,2,1,3,6,1],[[1,4,6]]⟩ (by decide)
#print axioms rule_65b2dc640a7463369124d615d0cf31fd1535fbfe749557996c209ba11a51cba4
theorem rule_65b3d8334ab913476b1d214f64590b4491b0cf760ab32e244281818d1b74c44d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,5,2],[8,11,8,8,8],[9,11,11,10,5],[12,12,5,9,6]]⟩ := renews _ ⟨[0,9,11,11,10,5,2,10,5,2],[[8,11,8,8,8],[12,12,5,9,6]]⟩ (by decide)
#print axioms rule_65b3d8334ab913476b1d214f64590b4491b0cf760ab32e244281818d1b74c44d
theorem rule_65b3d91a185ee914edd4d35298ad263bcc892b0086bcbbfd4f10fb6a9e8f5380 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,3,6],[5,6,4]]⟩ := renews _ ⟨[0,4,2,6,5,4],[[4,3,6]]⟩ (by decide)
#print axioms rule_65b3d91a185ee914edd4d35298ad263bcc892b0086bcbbfd4f10fb6a9e8f5380
def goal_65b3e3a059762defd63f4df434332c95536261652d47fed564be52019d65d7db : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[4,3]]⟩
theorem rule_65b459f1784a409d92e97bd44c729e33d289046e360602343bfaefbae3d4de9c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,1,2],[5,7,8],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,1,2],[[5,1,2],[5,7,8]]⟩ (by decide)
#print axioms rule_65b459f1784a409d92e97bd44c729e33d289046e360602343bfaefbae3d4de9c
theorem rule_65b45fc0497ef723b77e1670fc8cc7f104fe9764355caf87e8cf961615e22b0b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,2,2],[5,3,3],[5,4,1]]⟩ := renews _ ⟨[0,1,2,5,4],[[5,3,3]]⟩ (by decide)
#print axioms rule_65b45fc0497ef723b77e1670fc8cc7f104fe9764355caf87e8cf961615e22b0b
theorem rule_65b4cc15b29d5fe455a46a6c05e9e055a5d6bcc6e547ca79005b8b200fc493a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,5,7],[6,7,6]]⟩ := renews _ ⟨[0,6,5,7,6,6],[[4,6,2]]⟩ (by decide)
#print axioms rule_65b4cc15b29d5fe455a46a6c05e9e055a5d6bcc6e547ca79005b8b200fc493a9
theorem rule_65b5819215a2712bc43516b493b2222aeae027b6759ceb688a5d65bf498f2121 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,1,7,2,12,11],[13,7,14,12,12,14],[15,11,14,13,7,8]]⟩ := renews _ ⟨[0,15,11,14,13,7,8,7,14,12,12,14],[[6,1,7,2,12,11]]⟩ (by decide)
#print axioms rule_65b5819215a2712bc43516b493b2222aeae027b6759ceb688a5d65bf498f2121
def goal_65b599e28fbb1f1ed138f12fd78a0252b14303447d822102f5282acbeda0223c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[6,1,7],[7,3,4]]⟩
theorem rule_65b5d657a3d341b51ff024e2401b2452051e40c6532db205750d3c2bd9f5c5ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,8,9,3],[13,12,13,3,4,11]]⟩ := renews _ ⟨[0,13,12,3,4,11,7,11,8,9,3],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_65b5d657a3d341b51ff024e2401b2452051e40c6532db205750d3c2bd9f5c5ff
theorem rule_65b5d7f9f53000c514d2b37945dc73d5931a5cb2452840111ad9a50e3650770f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,4,3],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,3,1],[[7,4,3]]⟩ (by decide)
#print axioms rule_65b5d7f9f53000c514d2b37945dc73d5931a5cb2452840111ad9a50e3650770f
theorem rule_65b64aac2ddbbb25a87ac92bd2529994d6ab872bf62b9f1aaa4cccfa45bfce74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,12,12],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,12,12,12,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_65b64aac2ddbbb25a87ac92bd2529994d6ab872bf62b9f1aaa4cccfa45bfce74
theorem rule_65b6a6c352e58ed3f5db58b8648483e621298519b13c3f9869fbf19b45e3cc5e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,2,7,8],[7,7,5,9],[7,10,9,1],[9,9,5,3]]⟩ := renews _ ⟨[0,7,7,5,9,10,9,1],[[3,2,7,8],[9,9,5,3]]⟩ (by decide)
#print axioms rule_65b6a6c352e58ed3f5db58b8648483e621298519b13c3f9869fbf19b45e3cc5e
theorem rule_65b6ad158c559d6cd606100a0df8a9641138eb337aa55747edbb660d4bd13dca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,7],[9,10,2]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[9,10,2]]⟩ (by decide)
#print axioms rule_65b6ad158c559d6cd606100a0df8a9641138eb337aa55747edbb660d4bd13dca
theorem rule_65b6bfb909cd6a4e90cbd182b76b816e1a1f7c9afa8dc71e8ffdd9a978c3abd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[13,12,13,13,4,13],[13,13,11,13,9,11]]⟩ := renews _ ⟨[0,13,12,13,4,13,13,11,13,9,11],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_65b6bfb909cd6a4e90cbd182b76b816e1a1f7c9afa8dc71e8ffdd9a978c3abd9
theorem rule_65b715ae7ee5bc6b036c75cddedfee6d6de312d5e2e01befa9e038aef08868e3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[2,5,1],[5,4,6]]⟩ := renews _ ⟨[0,2,1,4,5,1],[[5,4,6]]⟩ (by decide)
#print axioms rule_65b715ae7ee5bc6b036c75cddedfee6d6de312d5e2e01befa9e038aef08868e3
def goal_65b72550a90694f4f184d81178015849326f20a43d46f4ae9d3aac6367434eaa : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,1]]⟩
def goal_65b81c4e7f0b97de324c45aadf3061e6dd45027a5e62fa8d0c65d651122db4c7 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,3],[2,3,2],[3,2,2]]⟩
theorem rule_65b83c8b81d97d66c951d7f8bf77562a482a66a50f1709a0da22a6b7f4825388 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[9,16,15,10,16,12,13,14],[16,15,16,10,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,10,10,5,6,7,9,15,10,16,12,13,14],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_65b83c8b81d97d66c951d7f8bf77562a482a66a50f1709a0da22a6b7f4825388
def goal_65b879839b99054556d02628034c8f630dc30e922445cf69d6e642b89f7283f2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,7],[6,7,5]]⟩
def goal_65b90661311f56148a3693fe7cb30ae3a75290858e23b6ad394c11eeadd690c0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[2,1,3],[3,3,2],[3,6,7],[4,5,6]]⟩
theorem rule_65b9cb91a18c43e168c99c75074ab5b3b4ac111eb20a1a2485b8ba2ebd1fb8ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,15],[16,16,15,16,11,15,6,6],[16,17,16,15,4,16,6,16]]⟩ := renews _ ⟨[0,16,17,15,4,16,6,16,16,15,16,11,15,6,6],[[9,15,9,15,15,4,16,15]]⟩ (by decide)
#print axioms rule_65b9cb91a18c43e168c99c75074ab5b3b4ac111eb20a1a2485b8ba2ebd1fb8ce
def goal_65ba07e981042ef078ba5c4e7acb567a9d688cf93878beeaa5e8080423003208 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[7,4,7]]⟩
theorem rule_65ba25c1ff1218bb60b7a17696387638cd3a6d6b626efe4bc17d03c94f64ba9a : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[5,1]]⟩ := fixed _ rfl
#print axioms rule_65ba25c1ff1218bb60b7a17696387638cd3a6d6b626efe4bc17d03c94f64ba9a
theorem rule_65ba3bb740d3ff6d708cfaba09fdc789c56c5d2d5b1ac2ccc319c5053c07bd3a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_65ba3bb740d3ff6d708cfaba09fdc789c56c5d2d5b1ac2ccc319c5053c07bd3a
theorem rule_65baaec95a6f65e5167c1c44546709b9ba56c4fbee4346df52bc30cd23a4d549 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,6,3],[5,1,7],[7,6,4]]⟩ := renews _ ⟨[0,5,1,7,6,2],[[2,6,3],[7,6,4]]⟩ (by decide)
#print axioms rule_65baaec95a6f65e5167c1c44546709b9ba56c4fbee4346df52bc30cd23a4d549
theorem rule_65bbe190ce1f6c27c1d42e10dec4da047709cfa1341d42bca5a81ca4f12d785c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,6,3,9,3,9],[12,6,8,13,13,4],[13,8,13,6,14,12]]⟩ := renews _ ⟨[0,12,6,8,13,13,4,8,13,6,14,12],[[9,6,3,9,3,9]]⟩ (by decide)
#print axioms rule_65bbe190ce1f6c27c1d42e10dec4da047709cfa1341d42bca5a81ca4f12d785c
def goal_65bc17e8db1ff69893e25b0c059cd18873bd3bc622dc74b38fdb24f77f549473 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,7,1],[2,8,2]]⟩
theorem rule_65bc5f06705d42b96828cbd5686fde48602d1d2968826424eccdd0d2ba1cefed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,7,3],[5,1,4],[6,2,1]]⟩ := renews _ ⟨[0,1,6,7,3,3],[[5,1,4],[6,2,1]]⟩ (by decide)
#print axioms rule_65bc5f06705d42b96828cbd5686fde48602d1d2968826424eccdd0d2ba1cefed
def goal_65bcdde08059188afffe21c35867c627722f2c703237275d5fde3992ad131870 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2]]⟩
theorem rule_65bddaf1c3cfc0e33a07d111c7a5bad6a1166feacfac0ce7978354abdede58a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,6,6,10,6],[12,2,13,11,4,12],[14,12,12,13,15,9]]⟩ := renews _ ⟨[0,14,12,12,13,15,9,2,13,11,4,12],[[7,7,6,6,10,6]]⟩ (by decide)
#print axioms rule_65bddaf1c3cfc0e33a07d111c7a5bad6a1166feacfac0ce7978354abdede58a5
theorem rule_65bde3e50e2b99b345855f72507363921696911ff9693f931cf3383df437e345 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,1,5],[3,6,4],[6,6,1]]⟩ := renews _ ⟨[0,3,6,4,6,1],[[1,2,6],[3,1,5]]⟩ (by decide)
#print axioms rule_65bde3e50e2b99b345855f72507363921696911ff9693f931cf3383df437e345
theorem rule_65be3052ecc53cd6e931b0690215aa5dde2c4197842ce580f1596c993aa71d5f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,4],[7,4,8],[9,5,9],[9,7,1]]⟩ := renews _ ⟨[0,9,7,1,4,8],[[6,3,4],[9,5,9]]⟩ (by decide)
#print axioms rule_65be3052ecc53cd6e931b0690215aa5dde2c4197842ce580f1596c993aa71d5f
def goal_65be9a3120616c6d6bb1d3218939af2753ca7db80bb2c37267d92111a37dc401 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[4,2]]⟩
def goal_65bf0bfa49b01e2b83cc3e405ad9aedc93bf07506eaa8adc94a77eb582a97b7f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,3],[2,5,5],[4,4,4]]⟩
theorem rule_65bf525da86c42f184c734873274a80101ae2fcb0ea12257edd43549b44b01af : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,2,12,7,4,7],[2,13,13,1,14,15],[13,15,6,3,15,16]]⟩ := renews _ ⟨[0,2,13,13,1,14,15,13,15,6,3,16],[[1,2,12,7,4,7]]⟩ (by decide)
#print axioms rule_65bf525da86c42f184c734873274a80101ae2fcb0ea12257edd43549b44b01af
theorem rule_65c01e2ac84f6a606ee20771ed03676e06660c3b815785d4d1b9a898e18ba870 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_65c01e2ac84f6a606ee20771ed03676e06660c3b815785d4d1b9a898e18ba870
theorem rule_65c02f786bd8aea6b6127a14b359957e98f1e9f49b37cf38012ddfa50bf77749 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,5,10],[8,10,8,6,11],[9,9,9,7,4]]⟩ := renews _ ⟨[0,9,9,7,4,7,7,5,10],[[8,10,8,6,11]]⟩ (by decide)
#print axioms rule_65c02f786bd8aea6b6127a14b359957e98f1e9f49b37cf38012ddfa50bf77749
theorem rule_65c127fbb537b9b0053e7c72509f0aa35b1d16b3aa83200ba11ffb5ca7c7ba85 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,6,11,12,7,2],[3,1,5,13,14,5],[6,8,12,15,14,14],[10,13,4,15,13,12]]⟩ := renews _ ⟨[0,10,13,4,15,13,12,3,1,5,14,5],[[2,6,11,12,7,2],[6,8,12,15,14,14]]⟩ (by decide)
#print axioms rule_65c127fbb537b9b0053e7c72509f0aa35b1d16b3aa83200ba11ffb5ca7c7ba85
def goal_65c13a3de3989441dd402ac2eb63f89fe667f95b8cbc8108e83f1688133bf73c : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,8,5],[8,1,9,8],[8,4,5,1]]⟩
theorem rule_65c13e9d0c7d1e2cc6a080e17a74530eb30328f41cc7a83d7be9417efc2e27ac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,5],[5,2,6]]⟩ := renews _ ⟨[0,2,6,7,4,5],[[5,2,6]]⟩ (by decide)
#print axioms rule_65c13e9d0c7d1e2cc6a080e17a74530eb30328f41cc7a83d7be9417efc2e27ac
theorem rule_65c1812fb38b94d804fe92b000cf630aed68cc6daae1462dce863d48e3171d0f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,8,1,7],[8,9,7,2],[10,3,4,10],[10,6,1,8]]⟩ := renews _ ⟨[0,10,3,4,10,6,1,8],[[4,8,1,7],[8,9,7,2]]⟩ (by decide)
#print axioms rule_65c1812fb38b94d804fe92b000cf630aed68cc6daae1462dce863d48e3171d0f
theorem rule_65c24177814120ca09e4a56ffd3251b8104d94a4b74743040970bcbc61b03c6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,11,10],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,11,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_65c24177814120ca09e4a56ffd3251b8104d94a4b74743040970bcbc61b03c6e
theorem rule_65c24b9c1241c524a3f47d8b8c1485d555cd479d5ac46ffa2883fcf28084f6a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,5]]⟩ := renews _ ⟨[0,2,6,5,6,1],[[3,3,6]]⟩ (by decide)
#print axioms rule_65c24b9c1241c524a3f47d8b8c1485d555cd479d5ac46ffa2883fcf28084f6a1
theorem rule_65c283022b53def55cb3168223276c46060eece0be6161d353e5714399546c5f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,3,8],[3,7,4,8],[4,4,7,9],[10,8,6,11]]⟩ := renews _ ⟨[0,3,7,4,8,4,7,9],[[3,7,3,8],[10,8,6,11]]⟩ (by decide)
#print axioms rule_65c283022b53def55cb3168223276c46060eece0be6161d353e5714399546c5f
def goal_65c2f5ee5cea7be2fac4b657ed212bf761c5eff3c88c84d6b7d40043ad4bd0c5 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[4,5,2],[4,6,2],[5,7,4],[7,4,4]]⟩
def goal_65c346afa98e6db40acd7c3a8620ac0eb38d7e846e726c06a89b0ec5354406a2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,3,6],[5,4,4],[6,7,5],[8,7,7]]⟩
theorem rule_65c348f9b322c125508ea5028b16bacfae84f74c53e835a62ace38b062eceef8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,2,2],[2,5,4],[4,5,2],[6,2,7],[6,7,2]]⟩ := renews _ ⟨[0,2,2,4,5],[[2,5,4],[6,2,7],[6,7,2]]⟩ (by decide)
#print axioms rule_65c348f9b322c125508ea5028b16bacfae84f74c53e835a62ace38b062eceef8
theorem rule_65c3591ca058f39bd141ef4cde2f868aa6facc0ac513e10fe66305535e27642a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,4,10],[14,11,14,3,14,12]]⟩ := renews _ ⟨[0,14,11,3,14,12,7,11,1,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_65c3591ca058f39bd141ef4cde2f868aa6facc0ac513e10fe66305535e27642a
theorem rule_65c35f28d7300040f618f78a2f8a0095e2960080f4571a3903fd3e23536069ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_65c35f28d7300040f618f78a2f8a0095e2960080f4571a3903fd3e23536069ab
def goal_65c36e71422ea43d33cc3d40773962d0294a40107ea3f83891d7f77be5f3b8a8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[5,4,6],[5,5,4]]⟩
theorem rule_65c45d4d80c788e5f1019b236f8ff906dd455747743525ab1596fac70cee7bbd : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_65c45d4d80c788e5f1019b236f8ff906dd455747743525ab1596fac70cee7bbd
def goal_65c4ecd75e8c2d0fd35ba3f1ec0b5f3b85acb2635e3e0563a729cce9867b6426 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,1],[2,4,1],[3,4,3]]⟩
theorem rule_65c5ff035017f9f3417d98e24277f5306591ce83e9f43e093c3a5f6ece83cf28 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,6],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,6],[7,2,3]]⟩ (by decide)
#print axioms rule_65c5ff035017f9f3417d98e24277f5306591ce83e9f43e093c3a5f6ece83cf28
theorem rule_65c6019e3421a6bf83315a6f04dae3a32f34d3588bba5d04dc41dd188fad1a0b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,5,7],[4,3,5],[6,7,7]]⟩ := renews _ ⟨[0,2,5,7,6,7],[[1,6,4],[4,3,5]]⟩ (by decide)
#print axioms rule_65c6019e3421a6bf83315a6f04dae3a32f34d3588bba5d04dc41dd188fad1a0b
theorem rule_65c6d1c34cb049a1411e9423ece448acf0d96df09602af954b4517dd2cfda453 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,15,13,15,10,16,12],[15,17,15,15,4,11,6]]⟩ := renews _ ⟨[0,15,17,15,4,11,6,8,13,15,10,16,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_65c6d1c34cb049a1411e9423ece448acf0d96df09602af954b4517dd2cfda453
theorem rule_65c715c3e33ea05e8e363eff8d04a5bd15c7dcec2b42dd1e3f4a52841eb1aaf2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[3,2,3],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,1,4],[[3,2,3]]⟩ (by decide)
#print axioms rule_65c715c3e33ea05e8e363eff8d04a5bd15c7dcec2b42dd1e3f4a52841eb1aaf2
theorem rule_65c745d1a6d3d497ad9f02288417a6506a8d08586b5d1e3834a576e6ffa42d8f : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,7,8,1]],[[8,9,9,1],[9,9,4,3],[10,2,11,2],[10,9,12,9],[12,12,11,5],[13,12,12,6]]⟩ := renews _ ⟨[0,9,4,3,8,1,10,9,12],[[10,2,11,2],[12,12,11,5],[13,12,12,6]]⟩ (by decide)
#print axioms rule_65c745d1a6d3d497ad9f02288417a6506a8d08586b5d1e3834a576e6ffa42d8f
theorem rule_65c756e100550a5cfdceaf98c4e9d4c51b7882195a4915d5a9170a6ec5f3b141 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,1],[8,12,11,8,12,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,12,11],[[7,11,7,11,3,1]]⟩ (by decide)
#print axioms rule_65c756e100550a5cfdceaf98c4e9d4c51b7882195a4915d5a9170a6ec5f3b141
theorem rule_65c7e8c5d439b2e66489c321b83eb08963a26436616686af1647b682eb9e4ddf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,1,8],[5,9,10,11],[7,10,5,10],[11,9,3,11]]⟩ := renews _ ⟨[0,7,10,5,10,5,9,11],[[1,3,1,8],[11,9,3,11]]⟩ (by decide)
#print axioms rule_65c7e8c5d439b2e66489c321b83eb08963a26436616686af1647b682eb9e4ddf
def goal_65c7f9aa3d0979dd1f01fdf38d403841888fe3972f6396e9080ba332846868d9 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,4],[2,2,4],[2,5,2]]⟩
theorem rule_65c8a758846969477f33030a369b48c0c5354a12f09ede7506264ef0a2e5c4dd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,8,8],[11,7,6,10]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,3,5,6],[11,7,6,10]]⟩ (by decide)
#print axioms rule_65c8a758846969477f33030a369b48c0c5354a12f09ede7506264ef0a2e5c4dd
theorem rule_65c8b70247b52588ee3d0041f552f5e009f8a57f8f6729922e012352f67d78b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,14,11],[13,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,14,11,13,11,8,4,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_65c8b70247b52588ee3d0041f552f5e009f8a57f8f6729922e012352f67d78b5
theorem rule_65c91a8d0ca9b8a773b1bd93fd3c9e5fe2575a8ca5db700d1a0ba5cc601961f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,17,19,3,19,18],[20,18,21,18,8,16],[20,18,21,19,22,19]]⟩ := renews _ ⟨[0,19,17,3,19,18,7,16,8,9,18,20,18,21,19,22],[[7,16,7,16,17,18],[20,18,21,18,8,16]]⟩ (by decide)
#print axioms rule_65c91a8d0ca9b8a773b1bd93fd3c9e5fe2575a8ca5db700d1a0ba5cc601961f4
theorem rule_65c97db24a7d853ba5be71ce69971f1ff6762cbedd96c5cf5a4bfbf50cdfab72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,3,1],[7,6,1]]⟩ := renews _ ⟨[0,6,3,1,7,6],[[3,1,2]]⟩ (by decide)
#print axioms rule_65c97db24a7d853ba5be71ce69971f1ff6762cbedd96c5cf5a4bfbf50cdfab72
theorem rule_65ca491f26e541cb2ed4cfa95586179deb9a8691ac2f545d040ffde2489b3e5e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_65ca491f26e541cb2ed4cfa95586179deb9a8691ac2f545d040ffde2489b3e5e
theorem rule_65cb3489c7ff8a1b01b5e775efd768ab2ab171790132ba5a297fa2dbf538a4a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,6,7],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_65cb3489c7ff8a1b01b5e775efd768ab2ab171790132ba5a297fa2dbf538a4a1
theorem rule_65cbac639d60acb9c6154510ee1d4f61852a963ccc58a1fd4a299a2978448e54 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,10],[2,6,10,7,3],[9,10,7,2,4]]⟩ := renews _ ⟨[0,2,6,10,7,3,9,2,4],[[1,9,2,4,10]]⟩ (by decide)
#print axioms rule_65cbac639d60acb9c6154510ee1d4f61852a963ccc58a1fd4a299a2978448e54
theorem rule_65cbc29a15b006e1e49614e4bc6f1c2399869a591fe17ad610f31314239cbcb3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_65cbc29a15b006e1e49614e4bc6f1c2399869a591fe17ad610f31314239cbcb3
theorem rule_65cbdf220faa48c7877641658ffa564b1599fd907874e710ef94d1697bb44080 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,2],[5,6,5]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_65cbdf220faa48c7877641658ffa564b1599fd907874e710ef94d1697bb44080
def goal_65ccaad0648f61e193b6adef8eb4a546ebda0fac6dd9313450d62d66296dc345 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,3,6]],[[3,7,3],[5,1,2],[7,4,8],[7,6,9]]⟩
theorem rule_65cdaed6bb9d395ad795aa21ff622099d43e706beb53c16edfc165d029aba5c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,5],[6,4,10,3],[6,9,11,1],[12,7,11,4]]⟩ := renews _ ⟨[0,3,8,9,5,6,11,1],[[6,4,10,3],[12,7,11,4]]⟩ (by decide)
#print axioms rule_65cdaed6bb9d395ad795aa21ff622099d43e706beb53c16edfc165d029aba5c6
theorem rule_65cee258ed09435837c5c612d7572d40a6d60ee63bab88f89dc24bb4dc625751 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,11,5],[7,13,14,2,14,10],[14,12,9,8,11,4]]⟩ := renews _ ⟨[0,3,12,13,4,11,5,7,14,2,14,10],[[14,12,9,8,11,4]]⟩ (by decide)
#print axioms rule_65cee258ed09435837c5c612d7572d40a6d60ee63bab88f89dc24bb4dc625751
theorem rule_65cf78ad4696348d27f4e9fea2e8dbb47147a03ed8a1774b1839d3e861e03d7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_65cf78ad4696348d27f4e9fea2e8dbb47147a03ed8a1774b1839d3e861e03d7e
def goal_65cf862a92508f40ef877cbfb999b91d186ef06b0d3b0f8e464fee1f973d6692 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[4,2,1],[4,5,5],[5,4,2],[5,5,6]]⟩
def goal_65cf8f032d8d839a0600f7205f55fff4a833f7657c11ac44c974b1564067b308 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,4,5],[1,5,4],[2,3,2],[6,6,4]]⟩
theorem rule_65d048ef9bcb6ce76612c8a404b8d727f2baff63df7ae0cff47a2a046218286b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,11],[7,12,7,12,13,12],[7,13,12,8,9,10],[13,14,13,3,7,13]]⟩ := renews _ ⟨[0,13,14,3,7,13,7,12,8,9,10],[[1,11,1,1,11,11],[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_65d048ef9bcb6ce76612c8a404b8d727f2baff63df7ae0cff47a2a046218286b
theorem rule_65d069b52147a829d4d1bfdb7648595695eb78b4442923ddbf76dfe86bd58303 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,12,10,3,13,8],[4,5,8,14,13,5],[8,15,10,15,12,3],[10,9,9,14,14,14]]⟩ := renews _ ⟨[0,8,15,10,15,12,3,2,10,3,13,8],[[4,5,8,14,13,5],[10,9,9,14,14,14]]⟩ (by decide)
#print axioms rule_65d069b52147a829d4d1bfdb7648595695eb78b4442923ddbf76dfe86bd58303
theorem rule_65d074f164b09b22df8fac2d9812180d39ed07081f807b888718a0aa372704fc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,2],[14,13,1,10,4,1],[14,13,8,12,2,7]]⟩ := renews _ ⟨[0,14,13,8,12,2,7,7,13,9,8,2],[[14,13,1,10,4,1]]⟩ (by decide)
#print axioms rule_65d074f164b09b22df8fac2d9812180d39ed07081f807b888718a0aa372704fc
theorem rule_65d089f0e694290c145c12686046528ea8f1a5812edb50cc7bfd7cff9b3f19ac : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,5],[3,3],[5,3]]⟩ := renews _ ⟨[0,1,5,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_65d089f0e694290c145c12686046528ea8f1a5812edb50cc7bfd7cff9b3f19ac
theorem rule_65d0dc6459a31bddc487233f14a8d5050211109e677317652bedd47dff1e15fd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,6,7],[6,8,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,6,7],[6,8,5]]⟩ (by decide)
#print axioms rule_65d0dc6459a31bddc487233f14a8d5050211109e677317652bedd47dff1e15fd
def goal_65d166a8800e5cdc5ab1a3c8152efaff881f751bee914923a588739b62ec0386 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,2],[2,4,1],[2,4,5],[4,1,1],[5,3,3]]⟩
theorem rule_65d17b8611c8870bfdf733e2bb312b568b10441a6eefbce5b747f03cd092192f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,8,9],[8,4,3,4],[9,7,8,4],[9,8,3,6]]⟩ := renews _ ⟨[0,8,4,3,4,6,8,9],[[9,7,8,4],[9,8,3,6]]⟩ (by decide)
#print axioms rule_65d17b8611c8870bfdf733e2bb312b568b10441a6eefbce5b747f03cd092192f
theorem rule_65d1879c6300a5811d4d6fa3962b67371a407130450a53cc67bf31a4dfe32478 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,5,17],[15,14,16,13,13],[17,18,17,3,14],[18,17,13,7,14]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,15,14,16,5],[[6,13,6,13,14],[15,14,16,13,13]]⟩ (by decide)
#print axioms rule_65d1879c6300a5811d4d6fa3962b67371a407130450a53cc67bf31a4dfe32478
theorem rule_65d1cfc1224b123875c32120c26e400c967b8ee7b8edcbcfa7f6169e7ce9007d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[5,7,6],[7,1,3]]⟩ := renews _ ⟨[0,5,7,6,2,4],[[7,1,3]]⟩ (by decide)
#print axioms rule_65d1cfc1224b123875c32120c26e400c967b8ee7b8edcbcfa7f6169e7ce9007d
theorem rule_65d278c90fe32954139bbaa74c7780f72ed4edfc67c3de4533fe478b9996e344 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,19,23,20,19],[22,20,23,20,13,14,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,20,13,14],[[8,19,8,19,4,19,20],[22,20,23,19,23,20,19]]⟩ (by decide)
#print axioms rule_65d278c90fe32954139bbaa74c7780f72ed4edfc67c3de4533fe478b9996e344
def goal_65d2a91b7214fc187e68132c49bd7dc2cc32e9edfb9e8540da281c152c84990d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,5],[5,5,2],[6,1,2]]⟩
def goal_65d2e9bf426e7c8958cca07bbbc75227334e4f96bce7c32579899da95106eaaa : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[2,3,2],[2,3,3]]⟩
theorem rule_65d35257b1bb6f8983056a198b8b40b416728fbc11a24d1389ef73710386aad9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,4,7],[5,4,4],[8,3,6]]⟩ := renews _ ⟨[0,5,4,4,3,7],[[2,1,6],[8,3,6]]⟩ (by decide)
#print axioms rule_65d35257b1bb6f8983056a198b8b40b416728fbc11a24d1389ef73710386aad9
theorem rule_65d38d5c829de3aca87e93aa51549fe7b07491902b09f46612795594a9cf0fa3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,10,15],[17,14,18,13,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,10],[[6,13,6,13,14],[17,14,18,13,13]]⟩ (by decide)
#print axioms rule_65d38d5c829de3aca87e93aa51549fe7b07491902b09f46612795594a9cf0fa3
theorem rule_65d3a8536200b6dcf3edca90ac6b50e456abac873cbfd3ed2b3f166566305375 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[6,6,3],[7,3,4]]⟩ := renews _ ⟨[0,5,2,6,6,3],[[7,3,4]]⟩ (by decide)
#print axioms rule_65d3a8536200b6dcf3edca90ac6b50e456abac873cbfd3ed2b3f166566305375
theorem rule_65d3c12d40f2b9e1c845d5da11ae469574ed1ebd8858e8c5f89d94295b886898 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[3,6,2,1],[4,7,5,6],[6,6,6,4]]⟩ := renews _ ⟨[0,6,6,6,4,7,5],[[3,6,2,1]]⟩ (by decide)
#print axioms rule_65d3c12d40f2b9e1c845d5da11ae469574ed1ebd8858e8c5f89d94295b886898
theorem rule_65d3e2343c5bd3b117e2f82fc902330b906acf9b8b66bee7a9a3035082e83b7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_65d3e2343c5bd3b117e2f82fc902330b906acf9b8b66bee7a9a3035082e83b7a
theorem rule_65d3eb39cddb8104f6f5e88087f8a218aa20132e4460561fb2fc1f12d4a09b08 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,1,1,4],[6,10,6,10,11],[7,11,10,7,10],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,7,10,7,10],[[4,9,1,1,4],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_65d3eb39cddb8104f6f5e88087f8a218aa20132e4460561fb2fc1f12d4a09b08
theorem rule_65d3f8d578196605ac9f4df6473db01eadd5d86db2d8967475897b126e68bb6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,19,17,16],[19,17,20,21,19,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,21,19],[[7,16,7,16,4,17],[19,17,20,19,17,16]]⟩ (by decide)
#print axioms rule_65d3f8d578196605ac9f4df6473db01eadd5d86db2d8967475897b126e68bb6e
theorem rule_65d4247f236ec788d551c761668ee32d686307b1c07de6271b6b0c053e1c07fe : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[5,3,6],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[5,3,6],[6,2,4]]⟩ (by decide)
#print axioms rule_65d4247f236ec788d551c761668ee32d686307b1c07de6271b6b0c053e1c07fe
theorem rule_65d429c255c973bf760714a4b91f40be5571e0c34f400f3a7d7770a5e290fe85 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_65d429c255c973bf760714a4b91f40be5571e0c34f400f3a7d7770a5e290fe85
theorem rule_65d42a86d7bfb92179a63ed0102226869d9c3d32e48b8bfdea85549e0e5e7c59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,16],[10,16,15,10,9,9,10,17],[16,15,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,7,10,15,10,9,9,10,17],[[9,15,9,15,4,16,15,16]]⟩ (by decide)
#print axioms rule_65d42a86d7bfb92179a63ed0102226869d9c3d32e48b8bfdea85549e0e5e7c59
theorem rule_65d492756b42e8d2288ef2782ead654aae3edc9b981270c3d3f0997ea0b25633 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[8,4,5,10,1],[9,11,7,10,12],[10,13,10,3,11]]⟩ := renews _ ⟨[0,10,13,10,3,11,9,7,10,12],[[8,4,5,10,1]]⟩ (by decide)
#print axioms rule_65d492756b42e8d2288ef2782ead654aae3edc9b981270c3d3f0997ea0b25633
def goal_65d4ad71dcaaa1014ca316704ccb69b8cd4f27262e39427c6fe7102c5669eac1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[6,5,2],[7,7,6]]⟩
theorem rule_65d4b02ff98eddfd572d15369f4cf292641dddf484a81c4a92c226dd1e1cf1b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[4,2,2],[6,3,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[4,2,2],[6,3,1]]⟩ (by decide)
#print axioms rule_65d4b02ff98eddfd572d15369f4cf292641dddf484a81c4a92c226dd1e1cf1b7
theorem rule_65d4ca4d4a4e59dafdfaf517d3fffaeef64e775a513842617772660023016c67 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,4],[9,8,10,1],[11,10,6,6]]⟩ := renews _ ⟨[0,9,8,10,1,11,6,6],[[3,8,2,4]]⟩ (by decide)
#print axioms rule_65d4ca4d4a4e59dafdfaf517d3fffaeef64e775a513842617772660023016c67
theorem rule_65d54f9e534399ae210f52577e32e36b901f2fd8f8977b92545d40af2e06464d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,22,21,16],[20,17,21,23,21,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,23,21],[[7,16,7,16,16,17],[20,17,21,22,21,16]]⟩ (by decide)
#print axioms rule_65d54f9e534399ae210f52577e32e36b901f2fd8f8977b92545d40af2e06464d
theorem rule_65d5d6be0826054d94dcc80f1db2ce956f5a17a829dbb9578044b28805314eaf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,7,4,6],[5,1,6,7],[5,5,2,7]]⟩ := renews _ ⟨[0,5,5,2,7,1,6],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_65d5d6be0826054d94dcc80f1db2ce956f5a17a829dbb9578044b28805314eaf
def goal_65d70351a35fa8148f997b1d507b6fd86c451e93df5553d3ea2838c0b5493c29 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[4,6,6],[5,3,5]]⟩
theorem rule_65d7b1b83d52bc1b528884748121c5be43c433439e7940197a3ea05b12d6bc98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,12,12],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,13,11,8,12,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_65d7b1b83d52bc1b528884748121c5be43c433439e7940197a3ea05b12d6bc98
def goal_65d7d00a668d3f9263a8ea88b29e488a32816cf71961582c0e5775939e6cbad4 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,4],[2,4,3],[4,5,5]]⟩
def goal_65d7ebb592b8def04273ef383bc94d559d92954e9038211fb63a4cdd592e80b0 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,3,5]],[[1,3,3],[3,6,5],[5,6,7],[7,5,7],[7,6,7]]⟩
theorem rule_65d7fbd23d354dc1c9ee5d97341eea810887c59947fc5c3a6f691f4608877d69 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,1,3,5],[[5,5]]⟩ (by decide)
#print axioms rule_65d7fbd23d354dc1c9ee5d97341eea810887c59947fc5c3a6f691f4608877d69
theorem rule_65d817b253f7aa3e3e73ce56e380dbfb2c9df3453874567c97c4da518fda40aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,6,3],[7,3,5]]⟩ := renews _ ⟨[0,1,6,6,3,3],[[7,3,5]]⟩ (by decide)
#print axioms rule_65d817b253f7aa3e3e73ce56e380dbfb2c9df3453874567c97c4da518fda40aa
theorem rule_65d8338e123bb0a0df7e142e42e677ed817f30289ff8e7cdf47a4a56f59b9eb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[16,19,15,10,11,12,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_65d8338e123bb0a0df7e142e42e677ed817f30289ff8e7cdf47a4a56f59b9eb6
theorem rule_65d86c4823c02749f05905a24f0f1d35e27a8df64819d7483a6f3c89c0359df7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,6],[3,2,7],[5,7,1]]⟩ := renews _ ⟨[0,1,4,6,1,6],[[3,2,7],[5,7,1]]⟩ (by decide)
#print axioms rule_65d86c4823c02749f05905a24f0f1d35e27a8df64819d7483a6f3c89c0359df7
theorem rule_65d8a4d05910c6c4a907545e953011c6b2f88481cf98987835f3e4605fd2d17b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,8,8],[7,3,7,7],[8,2,5,2],[8,3,8,2]]⟩ := renews _ ⟨[0,1,3,8,8,8,3,2],[[7,3,7,7],[8,2,5,2]]⟩ (by decide)
#print axioms rule_65d8a4d05910c6c4a907545e953011c6b2f88481cf98987835f3e4605fd2d17b
theorem rule_65d99b4c1520e57103edd11dd1f6747ed6cad189a5fd563994c1790caf6e549e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,14,13,9,15,11,6],[14,13,14,3,13,5,12]]⟩ := renews _ ⟨[0,14,13,3,13,5,12,8,13,9,15,11,6],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_65d99b4c1520e57103edd11dd1f6747ed6cad189a5fd563994c1790caf6e549e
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
theorem rule_65db2e54a595e60d01b7428652285b0fa0f01235184f5473a39ad751bd1418e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[4,5,4],[6,6,6],[6,7,3]]⟩ := renews _ ⟨[0,6,6,6,7,3],[[3,3,5],[4,5,4]]⟩ (by decide)
#print axioms rule_65db2e54a595e60d01b7428652285b0fa0f01235184f5473a39ad751bd1418e1
theorem rule_65db818b9ce76338277671e5a328f8eff350b0a2fde6a4bc4e1c701c9d506222 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,8],[8,14,13,9,8,5,9],[14,13,14,3,13,5,15]]⟩ := renews _ ⟨[0,14,13,3,13,5,15,8,13,9,8,5,9],[[8,13,8,13,13,13,8]]⟩ (by decide)
#print axioms rule_65db818b9ce76338277671e5a328f8eff350b0a2fde6a4bc4e1c701c9d506222
theorem rule_65dbe11b622f8fd631d953e977713a36aeea95505d6260cd4780d47fce78f2b8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[3,3,2],[3,6,7],[6,6,5]]⟩ := renews _ ⟨[0,3,3,2,1,5],[[3,6,7],[6,6,5]]⟩ (by decide)
#print axioms rule_65dbe11b622f8fd631d953e977713a36aeea95505d6260cd4780d47fce78f2b8
def goal_65dbf848dca3d9872ef97dc77e3804478456b8b4cc8a0eda872e4cab33b3d0df : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,3],[2,3,1],[4,2,4],[4,3,2]]⟩
theorem rule_65dc2e84432d2d262630aab6d1dd38dd398825fd2dd7baf756a20046ba2e5bfc : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,7,8,1,9],[10,11,1,12,13,14]],[[5,15,5,15,16,9],[17,15,12,12,17,14],[17,17,14,16,16,17],[18,15,18,8,6,15],[18,17,12,16,18,13],[18,18,10,9,19,9]]⟩ := renews _ ⟨[0,18,10,9,19,9,17,12,16,13,18,15,8,6,15],[[5,15,5,15,16,9],[17,15,12,12,17,14],[17,17,14,16,16,17]]⟩ (by decide)
#print axioms rule_65dc2e84432d2d262630aab6d1dd38dd398825fd2dd7baf756a20046ba2e5bfc
theorem rule_65dc5ae6c4a8a0871e44a85910618835c78a7dc3f558a66d3afb85087c6b838f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,5,10,4,2],[11,3,8,10,12],[12,10,10,10,13]]⟩ := renews _ ⟨[0,11,3,8,10,12,10,10,10,13],[[7,5,10,4,2]]⟩ (by decide)
#print axioms rule_65dc5ae6c4a8a0871e44a85910618835c78a7dc3f558a66d3afb85087c6b838f
def goal_65dc63270c532bf017c12dd5b164ed529747806e2cd9689495c49ce34e4a9713 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_65dd82076b214ac0583b7b8f31a0db9d266e3ccfd2cfe64921bfef531abc43de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,17,18],[19,17,19,3,4,18],[20,18,21,16,19,16],[20,18,21,20,21,19]]⟩ := renews _ ⟨[0,19,17,3,4,18,7,16,8,17,18,20,18,21,20,21],[[7,16,7,16,17,18],[20,18,21,16,19,16]]⟩ (by decide)
#print axioms rule_65dd82076b214ac0583b7b8f31a0db9d266e3ccfd2cfe64921bfef531abc43de
theorem rule_65dd861d4be42d5533ad063e8171a1f5833805d02a5e145ef7c3db429708215d : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_65dd861d4be42d5533ad063e8171a1f5833805d02a5e145ef7c3db429708215d
theorem rule_65dd89cb50c90b8978a7955bf39b1f81ab8ebbe32fa65cdfbeb9910f30dbe109 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_65dd89cb50c90b8978a7955bf39b1f81ab8ebbe32fa65cdfbeb9910f30dbe109
def goal_65ddfc4227b3b3a4490ecc39fd8116bb0345b98fcb61cbbc305f8a7ca692f182 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,2],[6,3],[6,6],[7,4]]⟩
theorem rule_65df02de7229c490601309fcf209814617df58165cf6a58e0f10e8866bd603a0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,2],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_65df02de7229c490601309fcf209814617df58165cf6a58e0f10e8866bd603a0
theorem rule_65df1919bf04d148a169b949e4c276d6524b43a761b472f33fa7e3df0281a1a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,6,15],[10,16,15,10,15,17,18,15],[16,17,16,3,16,16,16,15]]⟩ := renews _ ⟨[0,16,17,3,16,16,16,15,10,15,10,15,17,18,15],[[9,15,9,15,4,15,6,15]]⟩ (by decide)
#print axioms rule_65df1919bf04d148a169b949e4c276d6524b43a761b472f33fa7e3df0281a1a8
theorem rule_65dfb2c645d43add62395b82bb98abaa238588aa31b6526c08293b5472ed6668 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,4],[[1,2],[2,4],[5,2]]⟩ (by decide)
#print axioms rule_65dfb2c645d43add62395b82bb98abaa238588aa31b6526c08293b5472ed6668
theorem rule_65dfd3b65f50e944a70379c9f0aacc1451ff370c12e4e36a86c5e1b868326d81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[13,11,13,3,14,5],[13,13,11,8,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,13,11,8,14,5],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_65dfd3b65f50e944a70379c9f0aacc1451ff370c12e4e36a86c5e1b868326d81
theorem rule_65e0053d66c944166678953119fe2750e458fc68d82467b60b76bf4154ac6ce3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,12,10],[13,14,13,3,11,5]]⟩ := renews _ ⟨[0,13,14,3,11,5,7,11,8,12,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_65e0053d66c944166678953119fe2750e458fc68d82467b60b76bf4154ac6ce3
def goal_65e0ab8cc117acfac6a8d0fbcaeda674c1dd5cfd4575e6cb240b65a6105ac399 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,2],[3,2]]⟩
theorem rule_65e0cc2a8e6b5b9163bc5ce3a21d6cdcac56c02f6de45087b01bb173e097a31e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,10,11],[6,12,6,10,12],[13,11,13,3,4],[13,13,12,7,4]]⟩ := renews _ ⟨[0,13,11,3,4,13,12,7,4],[[1,9,1,10,11],[6,12,6,10,12]]⟩ (by decide)
#print axioms rule_65e0cc2a8e6b5b9163bc5ce3a21d6cdcac56c02f6de45087b01bb173e097a31e
theorem rule_65e0e030b7a4b16eced026c35f64b48dcc7f73a266ff19a64785140563aa7190 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,2,6],[9,4,10,7],[10,10,8,10]]⟩ := renews _ ⟨[0,9,4,10,7,10,8,10],[[5,8,2,6]]⟩ (by decide)
#print axioms rule_65e0e030b7a4b16eced026c35f64b48dcc7f73a266ff19a64785140563aa7190
def goal_65e0f13fdcaa78e930eddb3a8183333aca1b41e89fc1203f49d4693ca33cde38 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,1],[4,1],[5,3],[5,5]]⟩
theorem rule_65e1f92ceb8aab49175f8f2670bac55c16fb6767e02feaebb13fea484cb4de14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,5,4,12,11,12],[12,13,12,6,14,2],[14,9,14,5,15,13]]⟩ := renews _ ⟨[0,12,13,12,6,14,2,14,9,5,15,13],[[1,5,4,12,11,12]]⟩ (by decide)
#print axioms rule_65e1f92ceb8aab49175f8f2670bac55c16fb6767e02feaebb13fea484cb4de14
def goal_65e1fe94273a4ab2bbb0d794f7607f40ea05552268935b5ad26c71483c66f8ba : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,3],[4,2],[4,4],[4,5]]⟩
theorem rule_65e2184aa66e5e24d42161f68e477d002137986c09c9d26eb461e7ae8cdde3fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,8,8,4,7],[4,3,9,1,5],[9,2,9,1,4]]⟩ := renews _ ⟨[0,9,2,9,1,4,3,1,5],[[1,8,8,4,7]]⟩ (by decide)
#print axioms rule_65e2184aa66e5e24d42161f68e477d002137986c09c9d26eb461e7ae8cdde3fc
theorem rule_65e34ed400c670bdde8ecbd8b1208666d0c423c3abf73f5284630db83dcd2183 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,2],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[5,1],[6,3]]⟩ (by decide)
#print axioms rule_65e34ed400c670bdde8ecbd8b1208666d0c423c3abf73f5284630db83dcd2183
theorem rule_65e34fe3b74a1ba28ea5ba9aa2dabd3b595120805e2f18770235b5a1e9cdcde4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,3],[8,3,7,6],[9,10,1,10]]⟩ := renews _ ⟨[0,8,2,9,3,10,1,10],[[8,3,7,6]]⟩ (by decide)
#print axioms rule_65e34fe3b74a1ba28ea5ba9aa2dabd3b595120805e2f18770235b5a1e9cdcde4
theorem rule_65e3bebad442fff8eab6b8d7d25b8f1997b17835dd270bc556c34493e7a54f97 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_65e3bebad442fff8eab6b8d7d25b8f1997b17835dd270bc556c34493e7a54f97
theorem rule_65e486b1182945e4f30286a47189dc95ffeb7b3f04156925cb20d84ab49fe392 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,4],[4,6,2],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[1,6,4],[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_65e486b1182945e4f30286a47189dc95ffeb7b3f04156925cb20d84ab49fe392
theorem rule_65e5b6f169fb3880c060ea1bbb446e63aaf1f0a4c1e961a203643fffca637d62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,15,15,13],[16,14,16,3,4,10,6]]⟩ := renews _ ⟨[0,16,14,3,4,10,6,9,13,9,15,15,13],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_65e5b6f169fb3880c060ea1bbb446e63aaf1f0a4c1e961a203643fffca637d62
theorem rule_65e606abdfdeebda53663ae30b8b9277495ccc0285985e23a858b9ff6e4259e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[9,12,12,13,9],[11,14,11,3,4]]⟩ := renews _ ⟨[0,11,14,3,4,6,9,7,8],[[6,9,6,9,10],[9,12,12,13,9]]⟩ (by decide)
#print axioms rule_65e606abdfdeebda53663ae30b8b9277495ccc0285985e23a858b9ff6e4259e8
theorem rule_65e682bc484bf1313e5e8b1f626fc50ebe999694f03fc4e51b13ccadd7916751 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[13,11,13,3,4,14],[13,13,11,13,15,5]]⟩ := renews _ ⟨[0,13,11,3,4,14,13,11,13,15,5],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_65e682bc484bf1313e5e8b1f626fc50ebe999694f03fc4e51b13ccadd7916751
theorem rule_65e6956cfad159306daa2ad4e4f0b9468b664afbf997f4a4398d810d52f33d95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[4,7,3],[7,8,9]]⟩ := renews _ ⟨[0,4,7,3,2,6],[[7,8,9]]⟩ (by decide)
#print axioms rule_65e6956cfad159306daa2ad4e4f0b9468b664afbf997f4a4398d810d52f33d95
theorem rule_65e702227726e7e37cfc38764b20e38a5101725f7b53ab684eaf0167b820d6cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[14,15,14,15,4,11,4]]⟩ := renews _ ⟨[0,14,15,15,4,11,4,8,13,13,10,14,11],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_65e702227726e7e37cfc38764b20e38a5101725f7b53ab684eaf0167b820d6cc
theorem rule_65e7bdf8f9c13e836156b2e5d8f9f0ddda03f4be92b39051ace83ac5e1fb993b : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[4,8,8,3],[5,9,9,10],[6,1,6,10],[7,2,8,8],[7,2,9,9],[8,9,8,2]]⟩ := renews _ ⟨[0,8,9,2,4,3,7,2],[[5,9,9,10],[6,1,6,10],[7,2,9,9]]⟩ (by decide)
#print axioms rule_65e7bdf8f9c13e836156b2e5d8f9f0ddda03f4be92b39051ace83ac5e1fb993b
theorem rule_65e7eaac9630d2b7604f727f327eedf76f284306547ea5d09bf7d2a0d38d7c53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,13,17],[10,18,15,10,15,12,6,19],[18,15,18,3,14,5,15,7]]⟩ := renews _ ⟨[0,18,15,3,14,5,15,7,10,15,10,15,12,6,19],[[9,15,9,15,4,16,13,17]]⟩ (by decide)
#print axioms rule_65e7eaac9630d2b7604f727f327eedf76f284306547ea5d09bf7d2a0d38d7c53
theorem rule_65e8dd7d737503a880015b9c26954dd9f300ca018b3198b2d267a719951677bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_65e8dd7d737503a880015b9c26954dd9f300ca018b3198b2d267a719951677bf
theorem rule_65e962a5c9fe3486f3fe87622fd6a7041da75ca26f1638d1aba3e97073068f08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,13,9,14],[13,15,13,13,4,5]]⟩ := renews _ ⟨[0,13,15,13,4,5,7,11,13,9,14],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_65e962a5c9fe3486f3fe87622fd6a7041da75ca26f1638d1aba3e97073068f08
theorem rule_65e9ce3d13c2cdd1e26e43257416af14ed139ca3efe520884e9291a8db3839d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_65e9ce3d13c2cdd1e26e43257416af14ed139ca3efe520884e9291a8db3839d1
def goal_65e9d792fef44b46ff068923c71288f05a06937c32bbd8ff3d8e54f96040b9bd : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[4,3]]⟩
theorem rule_65ea123b76c88fe0f75dbd17e92829724107256837f198199b4189625cd75f6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,4],[9,14,13,9,14,13,14],[14,15,14,3,16,10,8]]⟩ := renews _ ⟨[0,14,15,3,16,10,8,9,13,9,14,13,14],[[8,13,8,13,4,4,4]]⟩ (by decide)
#print axioms rule_65ea123b76c88fe0f75dbd17e92829724107256837f198199b4189625cd75f6a
def goal_65ea16180c03b9773acc77754b01a24d51cc671e944f4b3778363b99f4a66d81 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[3,1,2],[3,1,5],[3,4,5]]⟩
def goal_65ea78c09ee80b4c9036ddcdbf33374bf786d187ca91c02eae67c90fef12cbb2 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[2,2,3],[2,2,3],[3,4,4]]⟩
theorem rule_65ead1fa0a433a84f186419ad70616b9a21f3e2918467c4ff69eca974b6e0daf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,2],[6,4,9,10],[6,7,11,6],[6,11,9,2]]⟩ := renews _ ⟨[0,6,7,11,6,6,9,2],[[4,2,8,2],[6,4,9,10]]⟩ (by decide)
#print axioms rule_65ead1fa0a433a84f186419ad70616b9a21f3e2918467c4ff69eca974b6e0daf
theorem rule_65eae03ffe108a97845d7ed760efb05a28d9d6ae73e9919c55c0ef7f60f56477 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,10,23],[24,25,24,3,24,24,6,23],[26,23,6,2,9,6,2,24],[26,23,27,22,28,22,9,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,10,23,26,23,6,2,9,6,2],[[9,22,9,22,4,22,22,23],[26,23,27,22,28,22,9,22]]⟩ (by decide)
#print axioms rule_65eae03ffe108a97845d7ed760efb05a28d9d6ae73e9919c55c0ef7f60f56477
theorem rule_65eb094d8935e13b64b045be423a6d7c666c68134d49a78ef9a196ecf381d77d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,13,10],[7,12,7,14,13,12],[11,14,11,14,5,5]]⟩ := renews _ ⟨[0,11,14,14,5,5,3,12,5,13,10],[[7,12,7,14,13,12]]⟩ (by decide)
#print axioms rule_65eb094d8935e13b64b045be423a6d7c666c68134d49a78ef9a196ecf381d77d
def goal_65eb1c62876b6b68683aec3e8011f0178fad6fcdd0ceb6d7766ed709894e0e04 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,4],[5,2,6],[6,7,8]]⟩
theorem rule_65eb26f60bc68ee793f50d5f39aba7789451734dcb1607fe28b16fa2bc9965ca : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_65eb26f60bc68ee793f50d5f39aba7789451734dcb1607fe28b16fa2bc9965ca
theorem rule_65ec047692d407834f871905eb189737ccd775918ef4a5c1b753b9dbc66d4e00 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,1],[1,2,2],[2,1,1],[4,1,4]]⟩ := renews _ ⟨[0,1,2,1,1],[[1,2,2],[4,1,4]]⟩ (by decide)
#print axioms rule_65ec047692d407834f871905eb189737ccd775918ef4a5c1b753b9dbc66d4e00
theorem rule_65ec1d234db04f554770c945a409f800865f48219963a9740b42106c0016ab22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,6,6,9,13,1],[12,7,13,3,14,9],[13,12,8,1,4,14]]⟩ := renews _ ⟨[0,12,7,13,3,14,9,12,8,1,4,14],[[12,6,6,9,13,1]]⟩ (by decide)
#print axioms rule_65ec1d234db04f554770c945a409f800865f48219963a9740b42106c0016ab22
theorem rule_65ec9390d6acfa722f1129a3a8daf3e3553cfe713569c64ff0b6151010d3aff0 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[4,5,7,8],[4,7,6,4],[5,5,4,6],[6,4,3,1]]⟩ := renews _ ⟨[0,4,5,7,8,6,4],[[5,5,4,6],[6,4,3,1]]⟩ (by decide)
#print axioms rule_65ec9390d6acfa722f1129a3a8daf3e3553cfe713569c64ff0b6151010d3aff0
theorem rule_65ecc97fcfaa520355d6ad3ce1968a5681533fdff2842bb0276bd54a9671567c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[6,12,13,8,6],[14,10,11,2,14]]⟩ := renews _ ⟨[0,1,10,11,12,5,6,13,8,6],[[14,10,11,2,14]]⟩ (by decide)
#print axioms rule_65ecc97fcfaa520355d6ad3ce1968a5681533fdff2842bb0276bd54a9671567c
theorem rule_65ed784098c81ac60b29ccc145faa04286903a13b1e5aaca01c37080f574e4c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[8,5,7,9],[11,8,10,3]]⟩ := renews _ ⟨[0,4,8,9,10,11,8,3],[[8,5,7,9]]⟩ (by decide)
#print axioms rule_65ed784098c81ac60b29ccc145faa04286903a13b1e5aaca01c37080f574e4c9
def goal_65ed95034bf03c763e948dc616817635003a4c13ad87f73a1928dbfb712a5174 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,7,5],[8,1,9],[10,6,11]]⟩
theorem rule_65edeeb1222c91878c0407c4e8aa14ac0c0b70f1c58d5a7e8c17da049ecca4c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,20,20,20,15,19],[22,20,23,15,22,13,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,15,22,13],[[8,19,8,19,4,19,20],[22,20,20,20,20,15,19]]⟩ (by decide)
#print axioms rule_65edeeb1222c91878c0407c4e8aa14ac0c0b70f1c58d5a7e8c17da049ecca4c9
theorem rule_65ee100e2b446d8fe6377e393463d26d8497007401a2082a8a6f721717d48251 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,6],[8,8,1]]⟩ := renews _ ⟨[0,5,8,6,8,1],[[3,6,7]]⟩ (by decide)
#print axioms rule_65ee100e2b446d8fe6377e393463d26d8497007401a2082a8a6f721717d48251
theorem rule_65ee989d3bc67b11ee1e6c8ef14d754ecd7311f29d5b4430c9967120800936fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_65ee989d3bc67b11ee1e6c8ef14d754ecd7311f29d5b4430c9967120800936fb
theorem rule_65ee9d3b81d30d7c9848482af02dbc8e98a8d29128d06bf0e7d9271f929b1816 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,13,5],[6,3,14,13,1,15],[9,16,1,12,7,16],[14,16,7,14,4,11]]⟩ := renews _ ⟨[0,9,16,1,12,7,16,1,13,14,13,5],[[6,3,14,13,1,15],[14,16,7,14,4,11]]⟩ (by decide)
#print axioms rule_65ee9d3b81d30d7c9848482af02dbc8e98a8d29128d06bf0e7d9271f929b1816
def goal_65eeb5c61301cbff4535f6cb737b7caeb6f6a9c1d7638bfeb75642f873273adc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,4,2],[8,1,8]]⟩
theorem rule_65eee886b5e999de5c1270fb81adc743a49243b1cd1e0febf9fefb171382963b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,5,1],[6,2,3],[6,6,5]]⟩ := renews _ ⟨[0,1,6,6,2,3],[[4,5,1],[6,6,5]]⟩ (by decide)
#print axioms rule_65eee886b5e999de5c1270fb81adc743a49243b1cd1e0febf9fefb171382963b
theorem rule_65ef5e49c656244e619550c6f7c801c6860e6935736cd5025c7cecfdb547372f : ¬ HaltUniversal ⟨[[1,2,3,4,2],[5,6,2,7,2],[8,9,10,2,2]],[[2,11,12,6,6],[4,13,11,8,13],[6,7,12,14,14],[10,15,13,3,13],[11,14,12,9,14],[13,9,14,13,14]]⟩ := renews _ ⟨[0,11,14,12,9,13,9,13,6,7,12],[[2,11,12,6,6],[4,13,11,8,13],[10,15,13,3,13]]⟩ (by decide)
#print axioms rule_65ef5e49c656244e619550c6f7c801c6860e6935736cd5025c7cecfdb547372f
theorem rule_65f084635eda8bf50af3086af71530c3f385a40477930b86d9c1f604919f2c22 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,1,3],[5,1,2]]⟩ := renews _ ⟨[0,5,1,2,2,6],[[4,1,3]]⟩ (by decide)
#print axioms rule_65f084635eda8bf50af3086af71530c3f385a40477930b86d9c1f604919f2c22
def goal_65f0cbb9168dcf768c0b1551af5f1012714f711b5ab34427c366999eeea40f44 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[6,2,1],[6,6,5]]⟩
theorem rule_65f10b73f312dfc5ebdfcb0e4ee9688bf71dc636c346be120e58fa746dccaae4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,12,13,3,10,2],[13,13,8,2,12,10],[14,12,5,9,9,14]]⟩ := renews _ ⟨[0,8,12,13,3,10,2,13,8,2,12,10],[[14,12,5,9,9,14]]⟩ (by decide)
#print axioms rule_65f10b73f312dfc5ebdfcb0e4ee9688bf71dc636c346be120e58fa746dccaae4
def goal_65f19f03f47c7fa4f5cd040182193ce25b3fc4142ed4cf21b8c6dd7245493d6e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,4,7],[7,2,4]]⟩
theorem rule_65f1e8c242f508c38ded1704662cb60be89fa8827d20cf3cc8a923c716a8adeb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,2,13,3,8],[8,12,8,10,2,12],[9,13,4,9,5,4]]⟩ := renews _ ⟨[0,8,12,2,13,3,8,9,4,9,5,4],[[8,12,8,10,2,12]]⟩ (by decide)
#print axioms rule_65f1e8c242f508c38ded1704662cb60be89fa8827d20cf3cc8a923c716a8adeb
def goal_65f23af929dcebcd361eea4fb927f28e6bb75db5b7e12b668ea6ae500f234713 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,3],[4,2,5],[5,5,5]]⟩
theorem rule_65f33718afd856d3b699c28a1928d8f24c2c96eb902eedc501c3af0f2b76e47a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_65f33718afd856d3b699c28a1928d8f24c2c96eb902eedc501c3af0f2b76e47a
theorem rule_65f376c26bf2168d4805ec68d529bea5c78a2cd2c502296bbe72d8d02de55abf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,9,3,1],[6,10,5,4],[10,8,1,1]]⟩ := renews _ ⟨[0,6,10,5,4,8,1,1],[[1,8,1,9],[3,9,3,1]]⟩ (by decide)
#print axioms rule_65f376c26bf2168d4805ec68d529bea5c78a2cd2c502296bbe72d8d02de55abf
theorem rule_65f3bd705513a183dab94335927fd88713c33ea394c010c2c58b332a7e991ed7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,1],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,3],[[6,1,1]]⟩ (by decide)
#print axioms rule_65f3bd705513a183dab94335927fd88713c33ea394c010c2c58b332a7e991ed7
theorem rule_65f417e0704758e1c6d0975f1257c4d27ca8ed07a3ef24a4b588d848656de3db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,16,21,18],[22,17,20,22,16,16],[23,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,23,16,8,9,17,19,17,20,16,21],[[7,16,7,16,16,17],[22,17,20,22,16,16]]⟩ (by decide)
#print axioms rule_65f417e0704758e1c6d0975f1257c4d27ca8ed07a3ef24a4b588d848656de3db
theorem rule_65f4b778c4ed82701cebf759ee09764bd53c5309a32e1afa7f81026d2118a929 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,17,16,16,16,11,6,7]]⟩ := renews _ ⟨[0,16,17,16,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_65f4b778c4ed82701cebf759ee09764bd53c5309a32e1afa7f81026d2118a929
theorem rule_65f57f507b96d1aa40e94727c65041ec2b6ac3c87fe3ed0c87fa7c654e262bf5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,11],[6,10,9,7,8],[10,12,10,3,4],[13,13,10,14,10],[15,13,9,13,9]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,8],[[6,9,6,10,11],[13,13,10,14,10],[15,13,9,13,9]]⟩ (by decide)
#print axioms rule_65f57f507b96d1aa40e94727c65041ec2b6ac3c87fe3ed0c87fa7c654e262bf5
def goal_65f58bb71c2ee32bcdebbb9d66205481894dc0a8a1112a863275fd98e6457132 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,1],[5,2,1],[5,2,3],[6,3,1]]⟩
theorem rule_65f5a335226ea74c597d774c5efc010920f75ff454f0c1ae5702f62b2d6ac476 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,20,19,9,20,11,21],[20,22,20,3,4,5,21],[23,21,21,19,21,23,20],[23,24,25,24,24,20,19]]⟩ := renews _ ⟨[0,20,22,3,4,5,21,8,19,9,20,11,21,23,21,21,19,21,23],[[8,19,8,19,19,20,21],[23,24,25,24,24,20,19]]⟩ (by decide)
#print axioms rule_65f5a335226ea74c597d774c5efc010920f75ff454f0c1ae5702f62b2d6ac476
theorem rule_65f5a3eac22412ab63d77610790184c9401b9619592ac4210b481286b3b67539 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,9,9,9],[6,10,6,10,11],[11,12,11,3,13],[13,11,10,7,10]]⟩ := renews _ ⟨[0,11,12,3,13,13,10,7,10],[[4,9,9,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_65f5a3eac22412ab63d77610790184c9401b9619592ac4210b481286b3b67539
theorem rule_65f638603a9c2420727aa237fff9457af034902c5bb897d94dab8c12f06e47ef : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,3,3,2],[2,8,1,2],[6,4,8,1]]⟩ := renews _ ⟨[0,2,3,3,2,8,1,2],[[6,4,8,1]]⟩ (by decide)
#print axioms rule_65f638603a9c2420727aa237fff9457af034902c5bb897d94dab8c12f06e47ef
def goal_65f688b9b68e44b3169ed99d5cc180f1040e38631a38173b8c46204395d81b19 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,6],[6,7,7],[8,3,8]]⟩
theorem rule_65f68d6694ccc64eb6670db01ab03bac95dd2e6834eabb5c0948af26636428e2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_65f68d6694ccc64eb6670db01ab03bac95dd2e6834eabb5c0948af26636428e2
theorem rule_65f6e5dabddbb1e27b097aba95958a7cc48c60bfbf9aa9d776c81904214a4e60 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,4,4],[5,4,5],[5,5,1]]⟩ := renews _ ⟨[0,5,4,6,2],[[1,5,2],[5,4,5],[5,5,1]]⟩ (by decide)
#print axioms rule_65f6e5dabddbb1e27b097aba95958a7cc48c60bfbf9aa9d776c81904214a4e60
theorem rule_65f778ff30af200d542e285c50f736c611d0cee3f8c4740c07c2c4d033d7ccbe : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,5,3,6],[4,5,5,7],[7,3,8,3]]⟩ := renews _ ⟨[0,4,5,5,7,3,8,3],[[3,5,3,6]]⟩ (by decide)
#print axioms rule_65f778ff30af200d542e285c50f736c611d0cee3f8c4740c07c2c4d033d7ccbe
def goal_65f7fd51b1000a6eab426aad4ddd3dcee91439eee2815f9f4589df044742eee4 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,5,9],[8,1,8,9],[8,9,1,6]]⟩
theorem rule_65f8297c904b893b924a4428821fc0d8d813b5dc80b8321b2d6ce41fef1314fc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[1,5,6,1,7],[8,9,10,11,1]],[[12,4,3,12,10],[12,9,12,13,9],[14,6,14,2,15],[14,7,2,3,14],[14,14,12,14,15]]⟩ := renews _ ⟨[0,14,6,2,15,14,12,15,14,7,2,3],[[12,4,3,12,10],[12,9,12,13,9]]⟩ (by decide)
#print axioms rule_65f8297c904b893b924a4428821fc0d8d813b5dc80b8321b2d6ce41fef1314fc
def goal_65f94f46b0f128dd34ed1ca64282ae4e904be90fa57835f1b1ef442783cf8d3d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[3,1],[5,2]]⟩
def goal_65f9845021335dd70b12316b84a03bdc157c5b3e8d3e6474a3639a4fbe7da576 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,2,1],[2,3,3],[3,2,1]]⟩
def goal_65f9aa1c8dce4dbfd0439a5cbe7ae99e92525bb1d95ca8121431e8ccd067baaf : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[5,5,6],[6,7,3],[8,8,6]]⟩
theorem rule_65fa3a8e55678af76f8f3dc42f6a283f768caedb33b207fe571f30cf24b44a2a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,6,6,12,13,4],[6,13,8,14,11,10],[15,5,7,14,12,4],[15,6,6,15,2,13]]⟩ := renews _ ⟨[0,15,5,7,14,12,4,6,6,6,13,4],[[6,13,8,14,11,10],[15,6,6,15,2,13]]⟩ (by decide)
#print axioms rule_65fa3a8e55678af76f8f3dc42f6a283f768caedb33b207fe571f30cf24b44a2a
theorem rule_65faa9fc762448038a9c5b9cbe44db338d2112317c2810738e1d0d1c1e914e83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[7,2,8],[8,8,6]]⟩ := renews _ ⟨[0,7,2,8,8,6],[[5,6,5]]⟩ (by decide)
#print axioms rule_65faa9fc762448038a9c5b9cbe44db338d2112317c2810738e1d0d1c1e914e83
theorem rule_65fae0a36d0484df85179b228946d14962abc2b575b1f076ca9a7b2880dd97c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,12,17],[9,17,15,10,9,18,12,12],[17,16,17,3,1,3,5,5]]⟩ := renews _ ⟨[0,17,16,3,1,3,5,5,9,15,10,9,18,12,12],[[9,15,9,15,16,16,12,17]]⟩ (by decide)
#print axioms rule_65fae0a36d0484df85179b228946d14962abc2b575b1f076ca9a7b2880dd97c1
def goal_65faf8aff93a65317cd8a10b77e9f493ca66f2ed8ab33403ed2d6a20cf7cbfd4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,2],[5,5,2],[6,5,4]]⟩
theorem rule_65fb38e2a101175e792008efab3c372433f255cc4e5cca8dd340c062abaa6608 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,1],[4,8,6,8],[5,2,1,4]]⟩ := renews _ ⟨[0,4,8,6,8,1,4,1],[[5,2,1,4]]⟩ (by decide)
#print axioms rule_65fb38e2a101175e792008efab3c372433f255cc4e5cca8dd340c062abaa6608
theorem rule_65fb616438cba1b5f5a495c4ac3e2762c50c85ed1091ac556b2890b4905a914c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[18,15,18,3,4,4,18,7],[18,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,15,3,4,4,18,7,18,15,10,11,12,13,14],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_65fb616438cba1b5f5a495c4ac3e2762c50c85ed1091ac556b2890b4905a914c
theorem rule_65fbaf7c66147e393ece83d6a506f5222eaceb418baa717a502bce2e6b157e55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,22,28,22,27,27,29,22],[27,24,29,29,28,27,25,25]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,29,29,28,27,25],[[9,22,9,22,4,4,23,24],[27,22,28,22,27,27,29,22]]⟩ (by decide)
#print axioms rule_65fbaf7c66147e393ece83d6a506f5222eaceb418baa717a502bce2e6b157e55
theorem rule_65fbf140fc6a3e041ef5128d67df5f760501db8fcf8736db11a54e9e47b78fd3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,7],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,5,7]]⟩ (by decide)
#print axioms rule_65fbf140fc6a3e041ef5128d67df5f760501db8fcf8736db11a54e9e47b78fd3
theorem rule_65fc383915c899ecb0d855dda74ee980a1a6e633eb8e4412ce75b832411b9386 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,6,8],[5,8,6]]⟩ := renews _ ⟨[0,5,6,8,4,2],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_65fc383915c899ecb0d855dda74ee980a1a6e633eb8e4412ce75b832411b9386
theorem rule_65fc4ab45f74aee0f17d7e71d7255faaa7e03358418ba4b20964c6a02bb14dc1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[5,4,6],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,2,5,1,4,6],[[6,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_65fc4ab45f74aee0f17d7e71d7255faaa7e03358418ba4b20964c6a02bb14dc1
theorem rule_65fc606559684d9d05c320d7a2d5bd7cfccde1ca21a1219560de23ed78f1a196 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,2],[3,6,5],[6,2,6],[7,1,5]]⟩ := renews _ ⟨[0,2,3,6,6,2],[[3,3,2],[3,6,5],[7,1,5]]⟩ (by decide)
#print axioms rule_65fc606559684d9d05c320d7a2d5bd7cfccde1ca21a1219560de23ed78f1a196
theorem rule_65fc7083b76325d3f74a4c9b2d2688988416e8f1392bec85bb95f476e0273716 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[6,7,2],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,2,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_65fc7083b76325d3f74a4c9b2d2688988416e8f1392bec85bb95f476e0273716
def goal_65fca91c9572ab68b2d4808acc6f4f089e3287240a00eb4f3855388651647dcc : Prop := Universal ⟨[[1,2,1],[2,3,4],[3,1,2]],[[2,5,4],[3,3,2],[4,2,1],[5,1,4],[6,1,6]]⟩
theorem rule_65fd25ea0b49aaa6e52db1e0179b52918c94091809184518f41de8e08498181b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,10],[12,11,12,3,12,9]]⟩ := renews _ ⟨[0,12,11,3,12,9,8,11,8,11,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_65fd25ea0b49aaa6e52db1e0179b52918c94091809184518f41de8e08498181b
theorem rule_65fd9e775871ff5a0769b3ef5736e0a34caf5b714c5ce503620aeb472ca907c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,13],[10,19,15,10,17,10,13,17],[19,17,19,3,19,11,6,20]]⟩ := renews _ ⟨[0,19,17,3,19,11,6,20,10,15,10,17,10,13,17],[[9,15,9,15,16,17,18,13]]⟩ (by decide)
#print axioms rule_65fd9e775871ff5a0769b3ef5736e0a34caf5b714c5ce503620aeb472ca907c5
def goal_65fdfa304f8ce656590e9dbf8d99dba8d65bee5a47e7c7f2e4eeabaf5f9f8602 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5]]⟩
def goal_65fe5cc805f504500ddb926c985cded32ed77087673a097719891954ad94212e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[3,6,3],[5,6,5],[7,6,7]]⟩
theorem rule_65feacb2a27e8271ff5e8628fe2891c763f2aeeefea4376c2f6adde4b80e6fb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_65feacb2a27e8271ff5e8628fe2891c763f2aeeefea4376c2f6adde4b80e6fb9
theorem rule_65ffb6ecfcb9dc457694d1b978a3f3b07a17058a7318c5abb526c05810f52ac4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,1,13,14],[9,15,13,9,6,11,12],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,6,11,12],[[8,13,8,13,1,13,14]]⟩ (by decide)
#print axioms rule_65ffb6ecfcb9dc457694d1b978a3f3b07a17058a7318c5abb526c05810f52ac4
