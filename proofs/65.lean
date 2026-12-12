import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_6500428712acbdc9285dbf434290ba831a66f4539afcd3c4448b1ee8a9f5e42c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_6500428712acbdc9285dbf434290ba831a66f4539afcd3c4448b1ee8a9f5e42c
def goal_65009e04572c0f2b79094603f2b2284bedd823b53f79058d724cc96824e80c06 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[3,3],[3,3]]⟩
def goal_6501347bfa0e64c72b8a2bf9f5a516d91f6bde5df04e45fa7695e94cd1007c51 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,4],[4,1],[4,4]]⟩
theorem rule_6501650238d5a6b97c8886f1584c1481e6a57e333c3623d5c38f8963e6387624 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,3],[3,1,5],[3,3,3],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4,1],[[2,2,3],[3,3,3]]⟩ (by decide)
#print axioms rule_6501650238d5a6b97c8886f1584c1481e6a57e333c3623d5c38f8963e6387624
def goal_6506134d9c1310b2f9f6b934a05b8cad668404fc5d74e5c54e5635ee74eb032c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,4],[4,5,6],[7,3,7],[8,9,6]]⟩
def goal_65072a2089904a2937240bbf08e976eca83fa3e682055b345895c7f097b23ab6 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,3],[6,2,3],[7,4,6]]⟩
theorem rule_6507df9abc94cf5dede359ffffe342d22058c997c530992dc293fc113b0e0f1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_6507df9abc94cf5dede359ffffe342d22058c997c530992dc293fc113b0e0f1e
theorem rule_6507f774a43f37c81507b83c4b0e0391cb2c9c456c89f1ec7e92c59e4179c677 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_6507f774a43f37c81507b83c4b0e0391cb2c9c456c89f1ec7e92c59e4179c677
def goal_6508fe710245c29a72ac37d0e8cd2d6c366f1ceb2972ad48bb5558669ef726de : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,1],[3,1]]⟩
theorem rule_650957c7a99d0a30bb152dfa0f01e51c8aae1fd57b46d87c0d36dd0019926339 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_650957c7a99d0a30bb152dfa0f01e51c8aae1fd57b46d87c0d36dd0019926339
theorem rule_6509b4bc0ac0e8ff6fe3b9ba3c1156e9c7a197766739467d97e91099091801b4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_6509b4bc0ac0e8ff6fe3b9ba3c1156e9c7a197766739467d97e91099091801b4
def goal_650aae7e81e9f69ce96ad968f51d8c1a9e1fab60a3335874a07a22756db13fba : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[2,4,3],[4,5,6]]⟩
def goal_650b0d54d94760cc22eea315203bfbc447477558fcd18058ce3bb1e3c1e81919 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[1,4,4],[4,4,2]]⟩
theorem rule_650b9905ec83de1c1194508db323838d226d909fae862cc8183090cc77b1d306 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,3,8],[9,8,2]]⟩ := renews _ ⟨[0,5,3,8,9,2],[[2,6,7]]⟩ (by decide)
#print axioms rule_650b9905ec83de1c1194508db323838d226d909fae862cc8183090cc77b1d306
theorem rule_650be241f980389560e8d7a541c5c405b11509a32f3693b827fc882fb5ef692d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_650be241f980389560e8d7a541c5c405b11509a32f3693b827fc882fb5ef692d
theorem rule_650d5554d6c0d20703edbf73fd7f3c836fa0a4ef4149715fc2994cd51c5c22a4 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[1,1,4],[1,4,3],[5,2,1]]⟩ := renews _ ⟨[0,1,1,5,2],[[1,1,4],[1,4,3]]⟩ (by decide)
#print axioms rule_650d5554d6c0d20703edbf73fd7f3c836fa0a4ef4149715fc2994cd51c5c22a4
theorem rule_650d89be430b24ea329236d9678ea1d08fc8c6ce8ad6e21696bd1872c9ba2447 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,6],[6,2,2],[6,7,2]]⟩ := renews _ ⟨[0,2,1,6,3,6],[[6,2,2],[6,7,2]]⟩ (by decide)
#print axioms rule_650d89be430b24ea329236d9678ea1d08fc8c6ce8ad6e21696bd1872c9ba2447
def goal_650f57c2e6f5928391893ccf05d9fce2c923ebc658bc573587ff233da4b569c0 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,4],[4,4,1],[4,4,4],[5,4,2]]⟩
def goal_651135bf930fc3e49c23db94e98949932010cf027d5b539970bae24f6bbc9ddc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[2,5],[4,5]]⟩
def goal_6513036273e0ed6ab3a09d2d76c29f92f0e983509bcb7c7968a9010b5e80f8c6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4],[4,4]]⟩
theorem rule_6513e14cbeb5b9efc8ca3b13d2670567f2d068ab04de5a6488c094ae2a7289f3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_6513e14cbeb5b9efc8ca3b13d2670567f2d068ab04de5a6488c094ae2a7289f3
def goal_6515704144ef47a630f49a286df753f0d8622e66e815eb407ab87297fd310060 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[4,1],[4,3]]⟩
def goal_651621d2c3d608046d26f3de21f267b98e3d438b107716d3777cfb7624b4c6a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,1,7],[7,7,5]]⟩
theorem rule_651a2006c770855ee8ea74ca4da42aa111d36d7f808c7b1f9bf69b1626b653ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_651a2006c770855ee8ea74ca4da42aa111d36d7f808c7b1f9bf69b1626b653ca
def goal_651b2198796ccee31db63dc24a4c2cc168def1f6d06460a66bdaadabdbeff6ea : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,3]]⟩
def goal_651ca99458a680fcea3a26f25a353efb4ce8c4c2e6cea159506466d59aba81d1 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[1,5],[2,6],[6,5]]⟩
theorem rule_651f000e3e5c89e1bf4e0013dd259ac51ceb27486c31e9573dec08d714a70bf3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_651f000e3e5c89e1bf4e0013dd259ac51ceb27486c31e9573dec08d714a70bf3
def goal_652303e40be128f1e1574e286462999fc86bba5303afe72eeb2d82179617eeb3 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,2],[3,1,1],[4,1,1]]⟩
def goal_65245ea80e9d48f8aac6f64392f5640c97e01db6d3d376c40cd71f8570f00f09 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,5],[3,1,6],[5,2,2],[7,7,4]]⟩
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
def goal_652f02a28854c9eeed1f56721bf2de50b4ef4b27c16acd6f88d463e279d66b67 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,1,1],[3,1,2],[3,2,2]]⟩
def goal_652f76c7d502e672ff9ea2d502cc0f571fae5f2324702f44d159f356e975ee71 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,1],[5,2]]⟩
theorem rule_65304797d0cbbdff62df93e326dde9b08516d72393c1cc9eb02b1529c34cf478 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_65304797d0cbbdff62df93e326dde9b08516d72393c1cc9eb02b1529c34cf478
def goal_6532fcdd987cbd98f7df404c9d4a6d1b16b9c16d9878fc9221dcf891be8e3594 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,5],[6,2,2],[7,2,3]]⟩
theorem rule_6533295ec0c2607dc15a7ec2361f1369dff4e35e6281204be7b4e14c5478d87a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_6533295ec0c2607dc15a7ec2361f1369dff4e35e6281204be7b4e14c5478d87a
theorem rule_653501b7fb98f116ff5c72780cafbb1dbc5d2014e4573a24f23fa0fa89740155 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,3],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_653501b7fb98f116ff5c72780cafbb1dbc5d2014e4573a24f23fa0fa89740155
def goal_6536be7165c6a81a174aefd814e4b14c7568ff17136283a4ad240c9bd471ccd2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,4],[5,2],[5,3],[5,3]]⟩
def goal_6537584286d183cede0a1c6f1ae0a36fc2c9b702965d0dc40efafe6e81e87ecf : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,3],[4,3]]⟩
def goal_653d228eff687fd8e2282b2589924b7376933900e6e8b162eb06f4ed287d13db : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[2,4],[4,1],[4,2]]⟩
def goal_65431b2bb7e3dea4992daad23f26d4de9c3ff70c2398967e9d334b6d61986659 : Prop := Universal ⟨[[1,2],[1,3]],[[4,2],[5,4],[6,5]]⟩
def goal_6543c5d03db37739654c90f8615e3be6aee933f1213396107abf7cab5e896e01 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,6],[4,1]]⟩
def goal_6543f56637dcc980992d32c92ffaa75428bdc1dde2fb933107ac52fe808fd908 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,2],[2,3,1],[4,4,3]]⟩
def goal_6545a739879189c2f55511c653aeab9b7273d59e79782a18fe78ee4ba34d93e7 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,1],[3,1,1],[4,3,3]]⟩
theorem rule_654778b2da08d529343ddd0e51b6ba12e0c87c5c1c03b5ba249d991f4e50a1a2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_654778b2da08d529343ddd0e51b6ba12e0c87c5c1c03b5ba249d991f4e50a1a2
def goal_6548002e46ff7ced839cbc83606fb0126c4bf1343eb73bf73f9650883a917c79 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_6548e7921aeba35ffb5fdd855f075bd2c51b76ffab9c29ededd01308a8f0a68e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[3,1],[3,2]]⟩
def goal_654b4a42b07c471eac76e9142496e8c3d8954929aea720b9e7f449f1a2392129 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[2,6,5],[4,7,1],[6,8,4]]⟩
theorem rule_655406082f2bdfb5869a04b657818978155d625ba7417cd8906081c11ffc78ed : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_655406082f2bdfb5869a04b657818978155d625ba7417cd8906081c11ffc78ed
def goal_6556b50e9dc96ecb4ee2dd6947f4f5e89a0f6a7fe0f54a0d902aeebf9d18926b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[5,1],[6,4]]⟩
theorem rule_6556f81b63e7aa6665431d32e58dbad40e17f9769d2143b8fe9de94234fff28a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,7,5],[6,7,4]]⟩ := renews _ ⟨[0,1,6,5,1,7],[[6,7,4]]⟩ (by decide)
#print axioms rule_6556f81b63e7aa6665431d32e58dbad40e17f9769d2143b8fe9de94234fff28a
def goal_655748107943a72cca573170fe22b3ea4cb7121753f4a8f3a8ccc4649304a859 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,2],[5,2,6],[7,8,3],[9,7,8]]⟩
def goal_6557d4fb7beaa7c499ca2c1aaa302dd94f4841582855bc8902264a4132906c71 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[4,1],[4,5],[5,2],[5,4]]⟩
def goal_6558ea45a7d130c3e5496557ab367f77672bef9c9291866ff5b510661cc79d34 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,4],[2,1,5],[3,1,3]]⟩
theorem rule_6559bdf7e221565e6d8c99073930372cbedfcf8e4605514c3a1195a5fe8ef3e2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_6559bdf7e221565e6d8c99073930372cbedfcf8e4605514c3a1195a5fe8ef3e2
theorem rule_655cd61d3d57bd4b962ffacffc49c9bbc5c69b9b0dfec0d4a5e7bc52c3115311 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_655cd61d3d57bd4b962ffacffc49c9bbc5c69b9b0dfec0d4a5e7bc52c3115311
theorem rule_655f06ea4849c77cd0a09e3eff667f4c8accf69af25d9c88abf5b4b6dde558f2 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,4,2],[3,5,6],[7,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_655f06ea4849c77cd0a09e3eff667f4c8accf69af25d9c88abf5b4b6dde558f2
def goal_655f407e78ed6f6f593208ce71f86b4fbcb029b18b1ff8e161dcd59f77298b54 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,1,2],[3,4,2],[4,2,1],[5,1,2]]⟩
theorem rule_655fc23222703d5c21beffb683693ebae92588bf3049ab98d38890b591e1015b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_655fc23222703d5c21beffb683693ebae92588bf3049ab98d38890b591e1015b
theorem rule_656342c3f7db1b60401551f92c4873dd3d2d8768a1bbe313cad8ed5ffe52f79f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[3,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,5,4],[[4,2]]⟩ (by decide)
#print axioms rule_656342c3f7db1b60401551f92c4873dd3d2d8768a1bbe313cad8ed5ffe52f79f
def goal_6564c04ee82e2cd2ea66e76d7bbb702bbc5a723a70b87f97e5e41e4c3f5cbdd0 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[1,2,1],[2,1,1],[3,1,3]]⟩
def goal_6564f8cfeece774ec021b71c38212c9918e3147151c4ae7245b0bc3b78e6da0d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[2,6,7],[4,7,6]]⟩
theorem rule_656a3214a0d4727625912382df58f82729914c376dc99d59166c0c83fa7f3287 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_656a3214a0d4727625912382df58f82729914c376dc99d59166c0c83fa7f3287
theorem rule_656bfe148c0d7f4abcec19e71465a6d69281b764de714bf2c9ea5f4522ffd927 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_656bfe148c0d7f4abcec19e71465a6d69281b764de714bf2c9ea5f4522ffd927
theorem rule_656c0e354287a0a0205599818180308bd17c6c1227e4fab39c41f23bf8bdcee9 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_656c0e354287a0a0205599818180308bd17c6c1227e4fab39c41f23bf8bdcee9
theorem rule_656c43744dc716802de336a659d9afe6fb71b833b0b6c4fb7a9c3d3a3d8c7f29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,3,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_656c43744dc716802de336a659d9afe6fb71b833b0b6c4fb7a9c3d3a3d8c7f29
def goal_656d3f31322b11abe08a3ff6858fed3f5e09426db197aa20b95bde8f4df1e8ea : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[4,5],[5,6]]⟩
theorem rule_656d86be6a97c3333628084e01d99b242b1096f494e5f5ea65d8705e0a4a5ca5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[6,1]]⟩ := renews _ ⟨[0,3,3,5],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_656d86be6a97c3333628084e01d99b242b1096f494e5f5ea65d8705e0a4a5ca5
def goal_656e3f130d073b9bca67de424547e18c9f88eaa48added2e8bbd6b5612eb426c : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,3],[3,3,2],[4,1,2]]⟩
def goal_65702d8aba00b33c7eba16d80392485217308eee5b49d2df26f158931634be94 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[4,2,1],[4,4,1],[5,3,5]]⟩
theorem rule_6570ec6b1137061c4fbe91c6f65ecb5c199b60ecf0187916604d36216e8c5d21 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_6570ec6b1137061c4fbe91c6f65ecb5c199b60ecf0187916604d36216e8c5d21
def goal_6573ef1fcde30fc8f29752ec167a154f41b0758d0aabb8b23d8029407fb48e48 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[1,1,4],[3,1,2]]⟩
def goal_6575b475b0967abac5d4a39fe70dd38b593e852cf49d392bf352aa84e003b029 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,6,3],[4,2,5],[7,4,3]]⟩
def goal_6575d6b9d567f6c0c3fcf9a92e32d4935a84c27052d5c487ceff2c6d41e2b0c4 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,1],[2,1],[2,1]]⟩
def goal_65769ed40b38f70a1bbc40c83ebe07d08796f108109e23326c62694d0724c95b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,1,3],[5,4,2],[5,6,3]]⟩
def goal_6576fb549b67bf408764d1df0e8b042428615d7c0f0aeea190d4992e56824bad : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,1,4],[3,3,2],[4,1,4]]⟩
theorem rule_657709f1166109ac1e9b882d74b3d386c9ac0bb7f297ffd7e8d64d85951f8196 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_657709f1166109ac1e9b882d74b3d386c9ac0bb7f297ffd7e8d64d85951f8196
def goal_6578051d9e22e2a68ce648619acdd3b0ed4bef37970cb8cdb01aaf1d6bf31472 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_657898cd7736687600d2f49168437e1a53e934977af70561f2ac3a61ced5fd5f : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_6579d8aeec8a4fbc3ab62c4d0beb947dd0892569e1a9ff211c1b9a64b107aaef : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[3,3,3],[3,4,4],[4,2,1],[4,3,1]]⟩ := renews _ ⟨[0,3,4,4],[[4,2,1],[4,3,1]]⟩ (by decide)
#print axioms rule_6579d8aeec8a4fbc3ab62c4d0beb947dd0892569e1a9ff211c1b9a64b107aaef
def goal_657ac9919a2bb52b18761f88b3d8022853fea09843b337765550f912c0adaf9a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,3],[4,1],[4,2],[4,4]]⟩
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
def goal_65852424c9aee203db99555bc7293d5dc73b5dcc9ec0431828c00819ad8e38ad : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,1]]⟩
def goal_65854f37e976995ecfa6122aac4f79527efda1dd1b7c5d4ca4d0afc30c60ac69 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,3],[3,1],[3,3]]⟩
def goal_6586270ccd8aabf92db38bf29a67ec99554b75242c0a5e1e9d44279c701894a9 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[2,2,4],[4,2,3]]⟩
def goal_65890a7c9dafcfaa1d2740748cc9d8cc0de168b127368328f5d387b272e400d4 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,4,4],[3,1,5],[3,6,5],[6,4,7]]⟩
theorem rule_658cc95fe2e940e344c87ecc6496760b38873f63964a1c763b1be3b6bf208fde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_658cc95fe2e940e344c87ecc6496760b38873f63964a1c763b1be3b6bf208fde
def goal_658f7620e3eb09ddafc648f29ea21128a1593693e5a7cdc28d60975b9a313200 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[2,4],[3,2]]⟩
theorem rule_658fc2dc701f2adc9f4f5f6687e0a1624e356da6d6e2f5a2ad9e83e132774937 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_658fc2dc701f2adc9f4f5f6687e0a1624e356da6d6e2f5a2ad9e83e132774937
theorem rule_65922472c0901796088b7a8fc045241e2fd948ba30f501c32638eb252fc4d694 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3]]⟩ (by decide)
#print axioms rule_65922472c0901796088b7a8fc045241e2fd948ba30f501c32638eb252fc4d694
def goal_6592de44c90fcb89a24580220a15550b124333ac93cd80d39adb5a8920fffaf6 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,1],[5,2,1],[5,3,5],[6,5,5]]⟩
theorem rule_65937d4d68f14881ef63fd0cfc25b828f0bd679322428406db780699d7d6f43d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_65937d4d68f14881ef63fd0cfc25b828f0bd679322428406db780699d7d6f43d
def goal_65959d732be45f0ccc4c94b6acd6b8d4336e9e9760c57cb2903e2dfda534bb63 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,4],[5,1]]⟩
def goal_6598c7f122751c2fd2bd428b6fc856260dbfac1ea45c5e77c7d1caeeb6bc0412 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,5],[3,3,6],[7,8,3]]⟩
def goal_65998195c04a2536a4f763464121a309a3e36c184a0e81c93a4fa036d15a940a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,3],[3,4]]⟩
def goal_6599cb322274fb75c5efca0c334a87d604361ac211b22f16a9e7f92462908dcd : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[2,1,3],[2,3,3]]⟩
def goal_659b129375f702f76dad2e6114cdc6efe82e2fb0b36c2d8362e05e01bd42ce5d : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,3],[3,5],[4,1]]⟩
def goal_659bf95572cbacc7026537243af480b6127a9eb646774a45cec595a8cbe729b5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,2,2],[7,5,8],[9,8,7]]⟩
def goal_659d23b5f8847d37ab44731c99cb5506f52afad4998640e53c9a1d32684ed6e8 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_659d4007db36a6736e0f32b8662210802539531093b3255079fb53dba691bc8c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,4],[3,3]]⟩
theorem rule_659d5c156c695efa94dadd7ec72979f02388b06e5d11b35d37bb308c70db04c1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_659d5c156c695efa94dadd7ec72979f02388b06e5d11b35d37bb308c70db04c1
def goal_65a63fecb5802ac22d2f89d23112e22d359cede1aaa71dead18143c694170911 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,1],[2,2]]⟩
def goal_65a67db5e94772c9cccf6cd791e1a4eff7f8603641b787c89b3acb1cffce7358 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,2],[2,2,4],[5,2,2],[6,7,1]]⟩
theorem rule_65a797215a530ef0850ab3f9d4806c48967e84f69440e8026c093dfa14dad828 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_65a797215a530ef0850ab3f9d4806c48967e84f69440e8026c093dfa14dad828
def goal_65ad7893c1654511e355a72af15b4ffd6db46ca83025f6cf391df2a3bec33103 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,3],[3,5,6],[7,4,2]]⟩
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
def goal_65b3e3a059762defd63f4df434332c95536261652d47fed564be52019d65d7db : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[4,3]]⟩
theorem rule_65b6ad158c559d6cd606100a0df8a9641138eb337aa55747edbb660d4bd13dca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,7],[9,10,2]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[9,10,2]]⟩ (by decide)
#print axioms rule_65b6ad158c559d6cd606100a0df8a9641138eb337aa55747edbb660d4bd13dca
def goal_65b72550a90694f4f184d81178015849326f20a43d46f4ae9d3aac6367434eaa : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,1]]⟩
def goal_65b81c4e7f0b97de324c45aadf3061e6dd45027a5e62fa8d0c65d651122db4c7 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,3],[2,3,2],[3,2,2]]⟩
theorem rule_65ba25c1ff1218bb60b7a17696387638cd3a6d6b626efe4bc17d03c94f64ba9a : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[5,1]]⟩ := fixed _ rfl
#print axioms rule_65ba25c1ff1218bb60b7a17696387638cd3a6d6b626efe4bc17d03c94f64ba9a
theorem rule_65ba3bb740d3ff6d708cfaba09fdc789c56c5d2d5b1ac2ccc319c5053c07bd3a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_65ba3bb740d3ff6d708cfaba09fdc789c56c5d2d5b1ac2ccc319c5053c07bd3a
def goal_65bc17e8db1ff69893e25b0c059cd18873bd3bc622dc74b38fdb24f77f549473 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,7,1],[2,8,2]]⟩
def goal_65bcdde08059188afffe21c35867c627722f2c703237275d5fde3992ad131870 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2]]⟩
def goal_65be9a3120616c6d6bb1d3218939af2753ca7db80bb2c37267d92111a37dc401 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[4,2]]⟩
def goal_65bf0bfa49b01e2b83cc3e405ad9aedc93bf07506eaa8adc94a77eb582a97b7f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,3],[2,5,5],[4,4,4]]⟩
def goal_65c2f5ee5cea7be2fac4b657ed212bf761c5eff3c88c84d6b7d40043ad4bd0c5 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[4,5,2],[4,6,2],[5,7,4],[7,4,4]]⟩
def goal_65c346afa98e6db40acd7c3a8620ac0eb38d7e846e726c06a89b0ec5354406a2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,3,6],[5,4,4],[6,7,5],[8,7,7]]⟩
theorem rule_65c45d4d80c788e5f1019b236f8ff906dd455747743525ab1596fac70cee7bbd : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_65c45d4d80c788e5f1019b236f8ff906dd455747743525ab1596fac70cee7bbd
def goal_65c4ecd75e8c2d0fd35ba3f1ec0b5f3b85acb2635e3e0563a729cce9867b6426 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,1],[2,4,1],[3,4,3]]⟩
def goal_65c7f9aa3d0979dd1f01fdf38d403841888fe3972f6396e9080ba332846868d9 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,4],[2,2,4],[2,5,2]]⟩
theorem rule_65c97db24a7d853ba5be71ce69971f1ff6762cbedd96c5cf5a4bfbf50cdfab72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,3,1],[7,6,1]]⟩ := renews _ ⟨[0,6,3,1,7,6],[[3,1,2]]⟩ (by decide)
#print axioms rule_65c97db24a7d853ba5be71ce69971f1ff6762cbedd96c5cf5a4bfbf50cdfab72
theorem rule_65ca491f26e541cb2ed4cfa95586179deb9a8691ac2f545d040ffde2489b3e5e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_65ca491f26e541cb2ed4cfa95586179deb9a8691ac2f545d040ffde2489b3e5e
theorem rule_65cbc29a15b006e1e49614e4bc6f1c2399869a591fe17ad610f31314239cbcb3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_65cbc29a15b006e1e49614e4bc6f1c2399869a591fe17ad610f31314239cbcb3
theorem rule_65cf78ad4696348d27f4e9fea2e8dbb47147a03ed8a1774b1839d3e861e03d7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_65cf78ad4696348d27f4e9fea2e8dbb47147a03ed8a1774b1839d3e861e03d7e
def goal_65cf862a92508f40ef877cbfb999b91d186ef06b0d3b0f8e464fee1f973d6692 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[4,2,1],[4,5,5],[5,4,2],[5,5,6]]⟩
def goal_65cf8f032d8d839a0600f7205f55fff4a833f7657c11ac44c974b1564067b308 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,4,5],[1,5,4],[2,3,2],[6,6,4]]⟩
theorem rule_65d089f0e694290c145c12686046528ea8f1a5812edb50cc7bfd7cff9b3f19ac : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,5],[3,3],[5,3]]⟩ := renews _ ⟨[0,1,5,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_65d089f0e694290c145c12686046528ea8f1a5812edb50cc7bfd7cff9b3f19ac
def goal_65d2e9bf426e7c8958cca07bbbc75227334e4f96bce7c32579899da95106eaaa : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[2,3,2],[2,3,3]]⟩
theorem rule_65d35257b1bb6f8983056a198b8b40b416728fbc11a24d1389ef73710386aad9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,4,7],[5,4,4],[8,3,6]]⟩ := renews _ ⟨[0,5,4,4,3,7],[[2,1,6],[8,3,6]]⟩ (by decide)
#print axioms rule_65d35257b1bb6f8983056a198b8b40b416728fbc11a24d1389ef73710386aad9
theorem rule_65d429c255c973bf760714a4b91f40be5571e0c34f400f3a7d7770a5e290fe85 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_65d429c255c973bf760714a4b91f40be5571e0c34f400f3a7d7770a5e290fe85
def goal_65d70351a35fa8148f997b1d507b6fd86c451e93df5553d3ea2838c0b5493c29 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[4,6,6],[5,3,5]]⟩
def goal_65d7d00a668d3f9263a8ea88b29e488a32816cf71961582c0e5775939e6cbad4 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,4],[2,4,3],[4,5,5]]⟩
theorem rule_65d7fbd23d354dc1c9ee5d97341eea810887c59947fc5c3a6f691f4608877d69 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,1,3,5],[[5,5]]⟩ (by decide)
#print axioms rule_65d7fbd23d354dc1c9ee5d97341eea810887c59947fc5c3a6f691f4608877d69
theorem rule_65d99e4ba4ae9591ac893855689cd70a93ae2697214e59473ab4fff80738ea50 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,3,1],[6,2,3]]⟩ := renews _ ⟨[0,2,6,3,3,1],[[6,2,3]]⟩ (by decide)
#print axioms rule_65d99e4ba4ae9591ac893855689cd70a93ae2697214e59473ab4fff80738ea50
def goal_65d9dcb021d940ea0637347f09cb8044baa9d85fc7c7e6b6f4c885659449ac61 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,2],[3,2]]⟩
def goal_65da38a2ed143ff91266fde98f0afb36bb40ff02b775ece68393c53fdc767fa1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,1,3],[4,6,7]]⟩
def goal_65dc63270c532bf017c12dd5b164ed529747806e2cd9689495c49ce34e4a9713 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_65dd861d4be42d5533ad063e8171a1f5833805d02a5e145ef7c3db429708215d : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_65dd861d4be42d5533ad063e8171a1f5833805d02a5e145ef7c3db429708215d
theorem rule_65dd89cb50c90b8978a7955bf39b1f81ab8ebbe32fa65cdfbeb9910f30dbe109 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_65dd89cb50c90b8978a7955bf39b1f81ab8ebbe32fa65cdfbeb9910f30dbe109
theorem rule_65df02de7229c490601309fcf209814617df58165cf6a58e0f10e8866bd603a0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,2],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_65df02de7229c490601309fcf209814617df58165cf6a58e0f10e8866bd603a0
def goal_65e0ab8cc117acfac6a8d0fbcaeda674c1dd5cfd4575e6cb240b65a6105ac399 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,2],[3,2]]⟩
def goal_65e0f13fdcaa78e930eddb3a8183333aca1b41e89fc1203f49d4693ca33cde38 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,1],[4,1],[5,3],[5,5]]⟩
def goal_65e1fe94273a4ab2bbb0d794f7607f40ea05552268935b5ad26c71483c66f8ba : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,3],[4,2],[4,4],[4,5]]⟩
theorem rule_65e3bebad442fff8eab6b8d7d25b8f1997b17835dd270bc556c34493e7a54f97 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_65e3bebad442fff8eab6b8d7d25b8f1997b17835dd270bc556c34493e7a54f97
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
theorem rule_65ee989d3bc67b11ee1e6c8ef14d754ecd7311f29d5b4430c9967120800936fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_65ee989d3bc67b11ee1e6c8ef14d754ecd7311f29d5b4430c9967120800936fb
theorem rule_65f33718afd856d3b699c28a1928d8f24c2c96eb902eedc501c3af0f2b76e47a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_65f33718afd856d3b699c28a1928d8f24c2c96eb902eedc501c3af0f2b76e47a
def goal_65f58bb71c2ee32bcdebbb9d66205481894dc0a8a1112a863275fd98e6457132 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,1],[5,2,1],[5,2,3],[6,3,1]]⟩
def goal_65f688b9b68e44b3169ed99d5cc180f1040e38631a38173b8c46204395d81b19 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,6],[6,7,7],[8,3,8]]⟩
theorem rule_65f68d6694ccc64eb6670db01ab03bac95dd2e6834eabb5c0948af26636428e2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_65f68d6694ccc64eb6670db01ab03bac95dd2e6834eabb5c0948af26636428e2
def goal_65f94f46b0f128dd34ed1ca64282ae4e904be90fa57835f1b1ef442783cf8d3d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[3,1],[5,2]]⟩
def goal_65f9845021335dd70b12316b84a03bdc157c5b3e8d3e6474a3639a4fbe7da576 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,2,1],[2,3,3],[3,2,1]]⟩
def goal_65f9aa1c8dce4dbfd0439a5cbe7ae99e92525bb1d95ca8121431e8ccd067baaf : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[5,5,6],[6,7,3],[8,8,6]]⟩
def goal_65faf8aff93a65317cd8a10b77e9f493ca66f2ed8ab33403ed2d6a20cf7cbfd4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,2],[5,5,2],[6,5,4]]⟩
def goal_65fdfa304f8ce656590e9dbf8d99dba8d65bee5a47e7c7f2e4eeabaf5f9f8602 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5]]⟩
