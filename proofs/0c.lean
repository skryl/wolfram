import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_0c000bca6d03b08d235b77620cafec6e4bde669c7b6f506e94ab2023e942b440 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,1],[2,3,2],[3,2,3],[3,3,1]]⟩
theorem rule_0c00655acede819aafb595b1e8e6d437ff300f812c2f332fa6d1b9455cdd60aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,10],[6,11,12,2,5],[12,10,8,7,9]]⟩ := renews _ ⟨[0,3,10,11,11,10,6,12,2,5],[[12,10,8,7,9]]⟩ (by decide)
#print axioms rule_0c00655acede819aafb595b1e8e6d437ff300f812c2f332fa6d1b9455cdd60aa
def goal_0c00f6da243744298d05ac530c92996fd5f6a1735b9762cb2c18d3db9d1d9956 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,5],[6,4]]⟩
theorem rule_0c00fd6c12969c8af14bb848e68b8192c15b7289a0aefa37dd1dcad38228be40 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,6,1,5],[8,7,8,6],[8,8,4,5]]⟩ := renews _ ⟨[0,8,7,8,6,8,4,5],[[7,6,1,5]]⟩ (by decide)
#print axioms rule_0c00fd6c12969c8af14bb848e68b8192c15b7289a0aefa37dd1dcad38228be40
def goal_0c01a8a89849542f6837cd586f39c7ae0b2dd07fce10efb85b8cecac0f13e4e6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[3,4],[5,1],[5,4]]⟩
theorem rule_0c01f9b47996fdff0bd7e9d3f511b1d4f1a59f3cefad2a742cad0e4a24dafb54 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[3,1,1],[4,5,6]]⟩ (by decide)
#print axioms rule_0c01f9b47996fdff0bd7e9d3f511b1d4f1a59f3cefad2a742cad0e4a24dafb54
theorem rule_0c0280c0c4091be178b3d5ca1e0a7eb24b3b74c427b28170df5c52bb1fac8aa3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,9,7],[13,14,13,3,4,12],[15,15,12,15,15,16],[15,15,14,15,17,15]]⟩ := renews _ ⟨[0,13,14,3,4,12,7,11,8,9,7],[[7,11,7,11,12,13],[15,15,12,15,15,16],[15,15,14,15,17,15]]⟩ (by decide)
#print axioms rule_0c0280c0c4091be178b3d5ca1e0a7eb24b3b74c427b28170df5c52bb1fac8aa3
theorem rule_0c029b5ace42c53714667f757f0826f7998962eb1f7c046a885eb2d8ad2f2c57 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,8,7,10],[8,10,8,6,10],[9,9,9,5,4]]⟩ := renews _ ⟨[0,9,9,5,4,5,8,7,10],[[8,10,8,6,10]]⟩ (by decide)
#print axioms rule_0c029b5ace42c53714667f757f0826f7998962eb1f7c046a885eb2d8ad2f2c57
theorem rule_0c0336a3710b7f6711a058757b4dc6d305e4b9d7fa1fd95f1165246dae9e9526 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,6],[9,10,6,11],[11,9,10,1]]⟩ := renews _ ⟨[0,8,2,9,6,11,10,1],[[9,10,6,11]]⟩ (by decide)
#print axioms rule_0c0336a3710b7f6711a058757b4dc6d305e4b9d7fa1fd95f1165246dae9e9526
theorem rule_0c03a6d2930fc2950a355a391ad0d0895bccf6946d71bfc4147977a841a0db08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,8],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,8],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_0c03a6d2930fc2950a355a391ad0d0895bccf6946d71bfc4147977a841a0db08
theorem rule_0c03d9e2459499a919d016f3fca37a36e7c04f7570ea82009c75cb790820a131 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,4,8,9,8],[10,11,3,10,12],[13,12,6,1,13]]⟩ := renews _ ⟨[0,10,11,3,10,12,13,6,1,13],[[1,4,8,9,8]]⟩ (by decide)
#print axioms rule_0c03d9e2459499a919d016f3fca37a36e7c04f7570ea82009c75cb790820a131
theorem rule_0c04a718ff39bbdcc80eb8506498aaf740bcdbc643ea5317a87b6559b11dedb5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,7,1],[8,6,7],[8,7,4]]⟩ := renews _ ⟨[0,8,6,7,7,1],[[8,7,4]]⟩ (by decide)
#print axioms rule_0c04a718ff39bbdcc80eb8506498aaf740bcdbc643ea5317a87b6559b11dedb5
def goal_0c050045e1b765e6a70ba8ec4d593a850ba454b1a1a702b37e156f5437dc7db8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,2],[6,6,5]]⟩
def goal_0c0587a555f3bd9cf6f9d13d365023f999d193b3d118516e735c61ec28a3df78 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,2],[3,4]]⟩
theorem rule_0c06547f828266d8fb37f4fd0fdaf096d9b473f2d652d0ddccd50d4cb30f57d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,14],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_0c06547f828266d8fb37f4fd0fdaf096d9b473f2d652d0ddccd50d4cb30f57d2
theorem rule_0c070120e90f8d6e80fb54d0905882e4cff69ca1a3893c74234655bea5160357 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,6,13,3,11,9],[12,14,2,9,1,1],[13,11,8,1,9,15]]⟩ := renews _ ⟨[0,12,6,13,3,11,9,11,8,1,9,15],[[12,14,2,9,1,1]]⟩ (by decide)
#print axioms rule_0c070120e90f8d6e80fb54d0905882e4cff69ca1a3893c74234655bea5160357
theorem rule_0c081182131d1546bda5007005697f42ddaf1d7ac9dbffe2aa6cc1b0ac92eefc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,5,3],[7,5,3]]⟩ := renews _ ⟨[0,3,5,3,7,5],[[2,4,6]]⟩ (by decide)
#print axioms rule_0c081182131d1546bda5007005697f42ddaf1d7ac9dbffe2aa6cc1b0ac92eefc
theorem rule_0c0840d951dbf2970d9b63c3cf7d988bc983621501f4ed37fe85d2600e47898b : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,11,10,9,1],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,11,10,1,5,5,10,10],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_0c0840d951dbf2970d9b63c3cf7d988bc983621501f4ed37fe85d2600e47898b
theorem rule_0c08a228c6dfb93a75f0822f49d4ffe8e98909d3ddcb8299a9c9ff339fafa367 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_0c08a228c6dfb93a75f0822f49d4ffe8e98909d3ddcb8299a9c9ff339fafa367
def goal_0c08f56273f698c5e325916bb3385a3e5bade67694f7aab435e6e0a538321863 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,3],[3,2,2],[3,2,2],[3,3,2]]⟩
theorem rule_0c08ff7599fab8fd3e04b14f4ae7cbcee546b31205e2e9b35d29c3b28b44c091 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[16,14,17,3,13],[18,14,17,13,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,18,14,17,13],[[6,13,6,13,14],[16,14,17,3,13]]⟩ (by decide)
#print axioms rule_0c08ff7599fab8fd3e04b14f4ae7cbcee546b31205e2e9b35d29c3b28b44c091
theorem rule_0c098890545496dd010b3b9d5f00b44d90a8f65c91eb5c6602484e61ec35f3bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,16,13,9,10,11,8],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,15,13,9,10,11,8],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_0c098890545496dd010b3b9d5f00b44d90a8f65c91eb5c6602484e61ec35f3bb
theorem rule_0c09b0651d0c7226b0e6a49bc64d2ba11f1eed95b0e397392e90b58fe537f4d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_0c09b0651d0c7226b0e6a49bc64d2ba11f1eed95b0e397392e90b58fe537f4d6
theorem rule_0c09df3ac064e06255911d9bcc502f6571b3f04234412f53fa897d80d834ca5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[1,3],[1,4]]⟩ (by decide)
#print axioms rule_0c09df3ac064e06255911d9bcc502f6571b3f04234412f53fa897d80d834ca5a
theorem rule_0c09ecda0ed00e4411afbd29b0115161ade110f6124c4648c28131d57d056aac : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,9],[9,9,10,10],[10,9,1,1]]⟩ := renews _ ⟨[0,7,8,9,9,9,10,10],[[10,9,1,1]]⟩ (by decide)
#print axioms rule_0c09ecda0ed00e4411afbd29b0115161ade110f6124c4648c28131d57d056aac
theorem rule_0c0a581da3a5961b7595113804e5df3bd3f2678dfb26d2f8c8e727ba7bd27a20 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,5,4],[4,1,6]]⟩ := renews _ ⟨[0,1,4,5,2,4],[[4,1,6]]⟩ (by decide)
#print axioms rule_0c0a581da3a5961b7595113804e5df3bd3f2678dfb26d2f8c8e727ba7bd27a20
theorem rule_0c0ab2b6f88f015ed8fba80d20cd74c1479ec1b550ce512f06c4b04d1a863d45 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_0c0ab2b6f88f015ed8fba80d20cd74c1479ec1b550ce512f06c4b04d1a863d45
theorem rule_0c0b0cf150952e6bf8508479b7766e64536d29fbdaf1da0846b6701a62ab39a9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[2,5],[3,4]]⟩ (by decide)
#print axioms rule_0c0b0cf150952e6bf8508479b7766e64536d29fbdaf1da0846b6701a62ab39a9
theorem rule_0c0b4c73351a6bd4526efe753adda7623624061c8f71b3a8cd14d9100979125f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_0c0b4c73351a6bd4526efe753adda7623624061c8f71b3a8cd14d9100979125f
theorem rule_0c0bc2e00135c30f43b2e15e9ded1167b2defa4892da875ed0967d74606da287 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,16],[10,16,15,10,15,12,3,10],[16,17,16,3,16,16,17,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,17,7,10,15,10,15,12,3,10],[[9,15,9,15,4,15,4,16]]⟩ (by decide)
#print axioms rule_0c0bc2e00135c30f43b2e15e9ded1167b2defa4892da875ed0967d74606da287
theorem rule_0c0bfd06a6f323d62645539fbc1956caa746ff72eabc1711c185780baa013c72 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,3,8],[6,10,5,8,2],[12,11,7,2,12]]⟩ := renews _ ⟨[0,4,10,11,3,8,12,7,2,12],[[6,10,5,8,2]]⟩ (by decide)
#print axioms rule_0c0bfd06a6f323d62645539fbc1956caa746ff72eabc1711c185780baa013c72
theorem rule_0c0c0e4f77a4b73bf7049eddf87c940e904ca4e10586e9778780974484c2ef24 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[3,5,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,2],[[1,4,4]]⟩ (by decide)
#print axioms rule_0c0c0e4f77a4b73bf7049eddf87c940e904ca4e10586e9778780974484c2ef24
def goal_0c0c42fc9447cbc5a697e97281ad3163b5e2fc36fc1de4f7a5933c089859650c : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,3],[4,1],[4,5],[6,5]]⟩
def goal_0c0c6b08f66edd984e7851902e6214579509ab4da78c19de6ed5df7549b07dd0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,5],[3,4],[5,2]]⟩
theorem rule_0c0c812f8eae1da9cf8cb6f6dedc64c7d7ff9c0e64f2758d5a02cb0d52b901c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,4],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,5],[[7,5,2,4]]⟩ (by decide)
#print axioms rule_0c0c812f8eae1da9cf8cb6f6dedc64c7d7ff9c0e64f2758d5a02cb0d52b901c7
theorem rule_0c0c8ccad5dc1fea02fe42d701afdfd20be8e558d4215e0938480798e67850e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,2,1],[4,8,2,2],[9,5,9,2]]⟩ := renews _ ⟨[0,4,8,2,2,3,3,1],[[9,5,9,2]]⟩ (by decide)
#print axioms rule_0c0c8ccad5dc1fea02fe42d701afdfd20be8e558d4215e0938480798e67850e4
def goal_0c0d50f324a9f930cc66d3087029cf769d7e0c4420ac41dff2d74322fa469586 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_0c0db3a877610cf5cfed41ca3d97ae27cfd029663203bab80f12a257c285aed1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,1,12,12,8,12],[7,13,9,14,3,2],[8,14,15,15,3,12],[12,2,7,15,5,15]]⟩ := renews _ ⟨[0,7,13,9,14,3,2,8,15,15,3,12],[[5,1,12,12,8,12],[12,2,7,15,5,15]]⟩ (by decide)
#print axioms rule_0c0db3a877610cf5cfed41ca3d97ae27cfd029663203bab80f12a257c285aed1
theorem rule_0c0dca18655185aa471220eb8e13d8be4b9bf5a7e27dac4f80cd3dd4d9b2c485 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,1,2],[6,1,3],[6,6,4],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,6,6],[[1,1,6],[6,1,2],[6,1,3]]⟩ (by decide)
#print axioms rule_0c0dca18655185aa471220eb8e13d8be4b9bf5a7e27dac4f80cd3dd4d9b2c485
def goal_0c0dd6d7540bab46dd389cbdee776ccc442b46179a96170d381823b2d2515cea : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,1,1]]⟩
def goal_0c0de9733c89fb9b256101866ce4b9522b17f47d666dbdabb5811e0c7581e73e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,1,7],[7,3,4]]⟩
theorem rule_0c0e1e97ddaa96d2981ee55f1cb1ce21c9a78a6967034b19dc65d6175b414d33 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,9,8,10,8],[10,2,11,12,2],[11,5,2,11,5],[12,10,1,12,2]]⟩ := renews _ ⟨[0,8,9,8,10,8,12,1,12,2],[[10,2,11,12,2],[11,5,2,11,5]]⟩ (by decide)
#print axioms rule_0c0e1e97ddaa96d2981ee55f1cb1ce21c9a78a6967034b19dc65d6175b414d33
theorem rule_0c0e3c5c3832599cc09ea2c6338d39e68bc8b92139f61b0f6a226f27a3564c5c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,8],[10,11,10,3,4],[12,13,10,13,14]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,10,9],[12,13,10,13,14]]⟩ (by decide)
#print axioms rule_0c0e3c5c3832599cc09ea2c6338d39e68bc8b92139f61b0f6a226f27a3564c5c
theorem rule_0c0eaafdf71306cb8c779b1839cf2c9696c88a6829389611c35798583b70e922 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,13,11],[12,13,12,3,8,9]]⟩ := renews _ ⟨[0,12,13,3,8,9,7,11,8,13,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_0c0eaafdf71306cb8c779b1839cf2c9696c88a6829389611c35798583b70e922
theorem rule_0c0eb0bbf79cb71ad77619022383dc4e987e371cd0253075566105f0922837ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_0c0eb0bbf79cb71ad77619022383dc4e987e371cd0253075566105f0922837ac
def goal_0c0ecf6c367a706d5508e6add1b9d014001d0738a55e1b8936f2065ee37f70a3 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[5,3,4],[5,4,6],[7,7,2]]⟩
def goal_0c10304d400a75ac99dbe744db90dd00f05384f4444ea82e76ca1cc11a80211c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,2],[4,2,1],[4,5,1],[5,5,1]]⟩
theorem rule_0c10658100727bbdaa18f1f79b7ab6024b4f054b5daa522d279cf7fcef17cf83 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,1,2],[7,1,5]]⟩ := renews _ ⟨[0,1,6,2,3,1],[[7,1,5]]⟩ (by decide)
#print axioms rule_0c10658100727bbdaa18f1f79b7ab6024b4f054b5daa522d279cf7fcef17cf83
theorem rule_0c108c4e55a5ce461068146c22d82ab39de168909f1202ae77810e3a27c32e65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,17,8],[15,18,15,3,15,10,14]]⟩ := renews _ ⟨[0,15,18,3,15,10,14,9,13,9,16,17,8],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_0c108c4e55a5ce461068146c22d82ab39de168909f1202ae77810e3a27c32e65
def goal_0c109f5c85397164254f77a74e88ca81f11c2a43522a0f4c691fab2bb777146a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,3,2],[5,1,4],[5,2,5]]⟩
theorem rule_0c1121e2cd6e30b7d63592723c00e42c687338f4bfac91b8683c49e3deb1037e : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,2],[2,3,1],[3,2,2],[4,2,2]]⟩ := renews _ ⟨[0,2,2,3,2],[[2,3,1],[4,2,2]]⟩ (by decide)
#print axioms rule_0c1121e2cd6e30b7d63592723c00e42c687338f4bfac91b8683c49e3deb1037e
def goal_0c11b4ff08b8db10a94d301303b96cae0373af3484cc821e2932890478ce5a15 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,2],[6,5]]⟩
theorem rule_0c11b51b98324989f79ffecbb56bd1fc95404000eb6e277ceef670b53426df2c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,4,7,8],[5,3,7,3],[7,8,7,9]]⟩ := renews _ ⟨[0,1,4,7,8,7,7,9],[[5,3,7,3]]⟩ (by decide)
#print axioms rule_0c11b51b98324989f79ffecbb56bd1fc95404000eb6e277ceef670b53426df2c
theorem rule_0c121560014d7ffab34afdbc1e9c76f2b34751114ca47341385b8f9e983d0d47 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[3,3,12,3,3,8],[13,12,12,12,14,14],[15,15,9,12,5,13]]⟩ := renews _ ⟨[0,15,15,9,12,5,13,12,12,12,14,14],[[3,3,12,3,3,8]]⟩ (by decide)
#print axioms rule_0c121560014d7ffab34afdbc1e9c76f2b34751114ca47341385b8f9e983d0d47
def goal_0c12ebda70d78a53b76984cef477c78dbecf83ef892c5b77b49e3d05772ac752 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,5,7],[7,4,1]]⟩
theorem rule_0c131635567f188152f755778a27639fb01ed4ac573fd3328e844c24991d9981 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,17,15,10,15,17,13,9],[17,18,17,3,4,5,6,17]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,17,17,15,10,15,17,13,9],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_0c131635567f188152f755778a27639fb01ed4ac573fd3328e844c24991d9981
theorem rule_0c13b8574b16f550a14a4b7c67c740696cc0047fc7d6f4bc663db7bc5885b10d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,13],[7,13,11,12,9,14],[13,12,13,12,4,5]]⟩ := renews _ ⟨[0,13,12,12,4,5,7,11,12,9,14],[[7,11,7,8,12,13]]⟩ (by decide)
#print axioms rule_0c13b8574b16f550a14a4b7c67c740696cc0047fc7d6f4bc663db7bc5885b10d
theorem rule_0c1418c776fb68ff01c848d4d69d3527ce1bca719048039ce9badd80b1736d8d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,1],[9,3,5,5],[9,8,8,9]]⟩ := renews _ ⟨[0,1,8,8,1,9,8,9],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_0c1418c776fb68ff01c848d4d69d3527ce1bca719048039ce9badd80b1736d8d
theorem rule_0c14853c298a211c9de57d48938dcf9a5548718d66c6e2bef9be4f23796399dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,3,6],[5,7,5],[8,2,6]]⟩ := renews _ ⟨[0,2,6,7,5,5],[[4,3,6],[8,2,6]]⟩ (by decide)
#print axioms rule_0c14853c298a211c9de57d48938dcf9a5548718d66c6e2bef9be4f23796399dc
theorem rule_0c1514cc106a51a6f2ace7f5074f6765e05b4f801afbc3728f7a9ec36abf448d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[5,1,1],[6,7,2]]⟩ := renews _ ⟨[0,6,7,2,3,2],[[5,1,1]]⟩ (by decide)
#print axioms rule_0c1514cc106a51a6f2ace7f5074f6765e05b4f801afbc3728f7a9ec36abf448d
theorem rule_0c154e3192fc2a86957acf6df89c86edc8f209a52946db08efa076c4374dd4fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,4,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,4,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_0c154e3192fc2a86957acf6df89c86edc8f209a52946db08efa076c4374dd4fe
theorem rule_0c156d7d6f402f1cf48193b74b9cbf84264d4a2bdb28588a50613f3919ae3dda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[7,6,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[7,6,6]]⟩ (by decide)
#print axioms rule_0c156d7d6f402f1cf48193b74b9cbf84264d4a2bdb28588a50613f3919ae3dda
theorem rule_0c15d8bacaade4239a8bc8e4504e0158ec03eaf95a0ac7607195ee7bbef11aa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,12,11,11,15],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[13,14,12,11,11,15]]⟩ (by decide)
#print axioms rule_0c15d8bacaade4239a8bc8e4504e0158ec03eaf95a0ac7607195ee7bbef11aa1
theorem rule_0c1604d6a511c9f056ea4b86c2fc3b61682bf5a6d50101ebb5f4ac75ec0029ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,5],[7,12,11,8,13,14],[12,11,12,3,13,15]]⟩ := renews _ ⟨[0,12,11,3,13,15,7,11,8,13,14],[[7,11,7,11,2,5]]⟩ (by decide)
#print axioms rule_0c1604d6a511c9f056ea4b86c2fc3b61682bf5a6d50101ebb5f4ac75ec0029ad
def goal_0c165ff5eab0ab87004f2977bd79828660af14a3a0127fa9e13209628e702dfc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[4,3,6],[7,4,7]]⟩
theorem rule_0c166479029b377c011136f76ff4bf56e0511e2d947d1f198c41d5a5ab4d7c27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,14,10],[13,13,13,15,4,12]]⟩ := renews _ ⟨[0,13,13,15,4,12,7,11,11,14,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_0c166479029b377c011136f76ff4bf56e0511e2d947d1f198c41d5a5ab4d7c27
theorem rule_0c167f59f91821814cdcb5911b6f3e96d7d0532fe47d0c01589eb23da0291577 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[3,1],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_0c167f59f91821814cdcb5911b6f3e96d7d0532fe47d0c01589eb23da0291577
theorem rule_0c16ce946c8f937ebc72b834651044c77c4ddc3bdd487660bbb546b0a5d858d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,8,3],[4,4,8,4],[5,1,4,7]]⟩ := renews _ ⟨[0,4,4,8,4,5,1,7],[[3,5,8,3]]⟩ (by decide)
#print axioms rule_0c16ce946c8f937ebc72b834651044c77c4ddc3bdd487660bbb546b0a5d858d2
theorem rule_0c18a4d44c19b1607035108f679f734eaebe6ccd34a8e857a7c76b0c82805bd3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,3],[8,3,7,6],[8,5,5,5],[9,10,10,1]]⟩ := renews _ ⟨[0,8,2,9,3,10,10,1],[[8,3,7,6],[8,5,5,5]]⟩ (by decide)
#print axioms rule_0c18a4d44c19b1607035108f679f734eaebe6ccd34a8e857a7c76b0c82805bd3
theorem rule_0c19daa42760d459132cdcf17b14c5537c9712e76046697f1a04641175287164 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,12,13,14,15,14],[7,3,7,7,6,6],[14,13,1,13,14,11]]⟩ := renews _ ⟨[0,14,13,1,13,14,11,3,12,13,15,14],[[7,3,7,7,6,6]]⟩ (by decide)
#print axioms rule_0c19daa42760d459132cdcf17b14c5537c9712e76046697f1a04641175287164
def goal_0c1ab06ea139c62bc4e3d021d7c0ceaa2f41246ea529e29f989e7f3dd37d7a42 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[5,3,3],[5,5,3],[5,6,1]]⟩
theorem rule_0c1ae5eabec85dece23af7f7f340f07f66776c0fa3c7a6eae5f0b81604fb89d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,3,3,3,11,11],[12,3,8,13,6,13],[13,8,13,14,12,5]]⟩ := renews _ ⟨[0,12,3,8,13,6,13,8,13,14,12,5],[[11,3,3,3,11,11]]⟩ (by decide)
#print axioms rule_0c1ae5eabec85dece23af7f7f340f07f66776c0fa3c7a6eae5f0b81604fb89d6
def goal_0c1b8ec6bfbdeb825d31906a1fca79f731f1ca69fe13ad7e3063ecf652544978 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,6],[5,1],[7,6]]⟩
def goal_0c1bff437ffa2eb3316f3b7c4354aaa3de92578ea8d1244f53f818022f1a00d2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,5,2],[6,3,7],[6,7,1]]⟩
theorem rule_0c1c952bd8301bac26c4038e02185d3f934f6cf42607b71e3ea9f68d2165ef03 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_0c1c952bd8301bac26c4038e02185d3f934f6cf42607b71e3ea9f68d2165ef03
theorem rule_0c1cc34cd1b89bcd68d681f208abcbb3e7ec5bee142f04aaa018e55e722579ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,13,13,14,13,15],[8,16,8,16,4,16,4],[17,16,17,3,17,16,12],[17,17,16,9,16,16,18]]⟩ := renews _ ⟨[0,17,16,3,17,16,12,17,16,9,16,16,18],[[2,13,13,13,14,13,15],[8,16,8,16,4,16,4]]⟩ (by decide)
#print axioms rule_0c1cc34cd1b89bcd68d681f208abcbb3e7ec5bee142f04aaa018e55e722579ad
def goal_0c1cfa2915be3ce1f64bae5a63c8482280f8827ce02c5aeec849f3ad96c3f564 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[1,6,5],[1,7,5],[7,4,3]]⟩
theorem rule_0c1d6f0c3ffde6addbe1d02b88765b8f136f2cee4f3a60a9150f5c53aa4052dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,6],[3,9,2,4,1],[9,9,3,3,6]]⟩ := renews _ ⟨[0,9,9,3,3,6,2,4,1],[[1,7,6,6,6]]⟩ (by decide)
#print axioms rule_0c1d6f0c3ffde6addbe1d02b88765b8f136f2cee4f3a60a9150f5c53aa4052dd
def goal_0c1e02684d94c9c035c1c73fd72adf7d84ee1b6d0a35eb4bf984a0f1d8c4ea55 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,2,1],[7,8,1]]⟩
theorem rule_0c1e0a1adb6b932e28e30732dd7c4a57fff530a3aa36b2680a069b7dd6359dee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,4,5],[8,6,4,8],[8,8,1,2]]⟩ := renews _ ⟨[0,8,6,4,8,7,4,5],[[8,8,1,2]]⟩ (by decide)
#print axioms rule_0c1e0a1adb6b932e28e30732dd7c4a57fff530a3aa36b2680a069b7dd6359dee
theorem rule_0c1ed3bfefa43cf4914e9d535c9eaa719d32c19e264ecc6ef1bd989503765feb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,1,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,2,6,5,1],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_0c1ed3bfefa43cf4914e9d535c9eaa719d32c19e264ecc6ef1bd989503765feb
theorem rule_0c1f2607bb5c9b5b34563b36edcab8dfb9d7875187788864a3b23c1a41ee66c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[1,5,6,1,7],[1,8,9,10,1]],[[2,1,2,4,11],[12,6,13,9,12],[12,6,13,12,9],[14,10,14,7,10],[14,11,3,14,11],[14,13,13,12,14]]⟩ := renews _ ⟨[0,14,10,7,10,11,3,11,13,13,12],[[2,1,2,4,11],[12,6,13,9,12],[12,6,13,12,9]]⟩ (by decide)
#print axioms rule_0c1f2607bb5c9b5b34563b36edcab8dfb9d7875187788864a3b23c1a41ee66c2
def goal_0c1f8686f8767c55db13e05946194364e6b35ae8f295593186948baf8b1ca934 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,4,7]]⟩
theorem rule_0c1fb70421d80b9674361925b710884595e0448fa0069d959e498a960ba2e6b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,4,6,4],[2,8,6,2],[6,2,6,5]]⟩ := renews _ ⟨[0,2,4,6,4,2,8,2],[[6,2,6,5]]⟩ (by decide)
#print axioms rule_0c1fb70421d80b9674361925b710884595e0448fa0069d959e498a960ba2e6b7
theorem rule_0c1fb84aa603622d7f8c6c926a5ea972cba19b60cd3884a27b837c23218ec9bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,16,15,17],[9,16,15,10,10,10,9,16],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,10,10,9,16],[[9,15,9,16,16,16,15,17]]⟩ (by decide)
#print axioms rule_0c1fb84aa603622d7f8c6c926a5ea972cba19b60cd3884a27b837c23218ec9bb
theorem rule_0c202f9efd4060c0516c77f3065603df09eb9c311899e4c37bf325e89aeea6bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,1,11],[11,7,1,1,5],[11,10,2,2,2]]⟩ := renews _ ⟨[0,11,10,2,2,2,6,9,1,11],[[11,7,1,1,5]]⟩ (by decide)
#print axioms rule_0c202f9efd4060c0516c77f3065603df09eb9c311899e4c37bf325e89aeea6bb
def goal_0c20beb204090a504d6937162404d5a1af7ca50bbe8c7bda2ee377851501c50d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[4,2,4],[4,3,4],[5,5,3]]⟩
def goal_0c20c5276d8d3dedfbc2780dab2e8d15a56b34389bae1b1b215a83d201c6d08f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,5,4],[2,2,3]]⟩
theorem rule_0c20ea99b10f8a0ecae8a1805c97e601884ac77bb1377b5b4021b31d8ba0bd8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[16,16,13,9,10,11,6],[16,17,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,12,16,13,9,10,11,6],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_0c20ea99b10f8a0ecae8a1805c97e601884ac77bb1377b5b4021b31d8ba0bd8c
theorem rule_0c2159a6b2827b74581a5629fc174a39956ca79e2787cd7a9428ae812e314294 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,13],[9,14,13,9,15,13,14],[14,16,14,3,14,10,14]]⟩ := renews _ ⟨[0,14,16,3,14,10,14,9,13,9,15,13,14],[[8,13,8,13,4,11,13]]⟩ (by decide)
#print axioms rule_0c2159a6b2827b74581a5629fc174a39956ca79e2787cd7a9428ae812e314294
theorem rule_0c215d126dc30aba7e8636572f881a7c6321edb133e370d095dcdffeb85c64a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[14,16,13,9,12,11,12],[16,15,16,3,5,5,6]]⟩ := renews _ ⟨[0,16,15,3,5,5,6,14,13,9,12,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_0c215d126dc30aba7e8636572f881a7c6321edb133e370d095dcdffeb85c64a2
def goal_0c216062ab224c4b29f24ecb56ffd2ed2cbca6dc566e054147a86fde68b1dfc2 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,3,1],[2,3,1],[3,4,3],[4,1,1]]⟩
def goal_0c2185990953637c926019c3867d6769aa9cd186d3d2323bb48b9c7965e0ca89 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,2],[3,1]]⟩
def goal_0c21897bfb28de8eaed28a648b36fe577f47bda83dd752a25e33d55f40c5eb79 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,3],[7,4,7]]⟩
def goal_0c2189aa24655e3d9690ed6a6f7de3626bd47009fc1500f2d8117e770b61cff5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[6,3,5],[7,7,4]]⟩
theorem rule_0c21902d4956a4fa9fa7734124eaf6f4a75c9ee1fcff87e5fbf1ec8f42ca0e1a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,15,15],[11,15,14,9,9,7],[12,2,13,10,10,7]]⟩ := renews _ ⟨[0,2,14,14,12,15,15,1,12,5,7,13],[[11,15,14,9,9,7],[12,2,13,10,10,7]]⟩ (by decide)
#print axioms rule_0c21902d4956a4fa9fa7734124eaf6f4a75c9ee1fcff87e5fbf1ec8f42ca0e1a
theorem rule_0c21a8e404c0b375d447a5e3d27f045969147aef465931db7330eb0b9817b8eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,3,9,10],[13,12,13,12,4,5]]⟩ := renews _ ⟨[0,13,12,12,4,5,7,11,3,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_0c21a8e404c0b375d447a5e3d27f045969147aef465931db7330eb0b9817b8eb
theorem rule_0c21ccfb9dc12f5ab76792c7e6952b60ec4153684bacf1adf54d185b7d65213f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_0c21ccfb9dc12f5ab76792c7e6952b60ec4153684bacf1adf54d185b7d65213f
theorem rule_0c223ce63e286f83c22a63ba54df6ecdd4b41d9ddef8314d6b50f12f7e7ace02 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[5,1,3],[5,2,6]]⟩ := renews _ ⟨[0,5,1,3,5,3],[[5,2,6]]⟩ (by decide)
#print axioms rule_0c223ce63e286f83c22a63ba54df6ecdd4b41d9ddef8314d6b50f12f7e7ace02
theorem rule_0c228fed6e6e0de9962660481e5956d75e7dcd11465e1e602fa59c6ca5e354cb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,8,8],[5,2,6,2],[5,6,8,8]]⟩ := renews _ ⟨[0,5,2,6,2,2,8,8],[[5,6,8,8]]⟩ (by decide)
#print axioms rule_0c228fed6e6e0de9962660481e5956d75e7dcd11465e1e602fa59c6ca5e354cb
def goal_0c2290b8be54252d19f5a30c7afcaf953f1b1a58c0a61ea614126f50cd7d92a0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,9,7]]⟩
theorem rule_0c230532d83d0663caf873d5c81c668f34928d8979c3607201df9eb2e09faa2d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,2,4],[4,3,4],[5,6,6]]⟩ := renews _ ⟨[0,1,3,4,4,4],[[2,2,4],[5,6,6]]⟩ (by decide)
#print axioms rule_0c230532d83d0663caf873d5c81c668f34928d8979c3607201df9eb2e09faa2d
theorem rule_0c24384220e623b5f4b9c205effa00997c3b150f690b4186b94fecf922b833a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,15,11],[14,11,14,3,12,15]]⟩ := renews _ ⟨[0,14,11,3,12,15,7,11,8,15,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0c24384220e623b5f4b9c205effa00997c3b150f690b4186b94fecf922b833a5
theorem rule_0c247577e4c3bf28ae0f73306c9cc45f2b3632c5d228630c9bbecd034940dc3a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,6],[9,6,1,1],[9,8,1,1]]⟩ := renews _ ⟨[0,9,8,1,1,5,3,6],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_0c247577e4c3bf28ae0f73306c9cc45f2b3632c5d228630c9bbecd034940dc3a
def goal_0c25be1a10553922f113c47e44fb6703b249f6cb2d54af6eb03a1a25169da171 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,4],[2,2]]⟩
theorem rule_0c2659bff4629cf8bd9912dcda040f96b7130902cf33cf43b2144502c6dfeea1 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,5,1],[1,5,2],[1,5,3],[2,2,1]]⟩ := renews _ ⟨[0,1,5,1,2],[[1,5,3],[2,2,1]]⟩ (by decide)
#print axioms rule_0c2659bff4629cf8bd9912dcda040f96b7130902cf33cf43b2144502c6dfeea1
theorem rule_0c26f0fba4d6e5e7b602c76904b0b71b788914d9860338180351b6ab014347fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,3],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,3],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_0c26f0fba4d6e5e7b602c76904b0b71b788914d9860338180351b6ab014347fd
theorem rule_0c27154aa364623365822ded08a138beb377b96fa2a56e1a94e1d022cc23c4f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,15],[17,18,17,3,17,17,6,14]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,14,10,15,10,15,12,12,15],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_0c27154aa364623365822ded08a138beb377b96fa2a56e1a94e1d022cc23c4f4
theorem rule_0c2752323fead2c2bd4f7541bfb968bf973c90a1222b55e909947e5e82181a69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,8,9,10],[13,14,13,3,4,11]]⟩ := renews _ ⟨[0,13,14,3,4,11,7,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_0c2752323fead2c2bd4f7541bfb968bf973c90a1222b55e909947e5e82181a69
theorem rule_0c276956e7dbbdfca6513e416c7bec80b3e74129763dc46f7b5132a7181af126 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[6,10,7,6],[7,11,1,9],[12,10,8,12]]⟩ := renews _ ⟨[0,12,10,8,12,3,9,2],[[6,10,7,6],[7,11,1,9]]⟩ (by decide)
#print axioms rule_0c276956e7dbbdfca6513e416c7bec80b3e74129763dc46f7b5132a7181af126
theorem rule_0c28b441723e9c6469f660b4040ad9ef3ea17500f600f2311d525e081f1504ea : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,3],[7,6,2]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[7,4,3]]⟩ (by decide)
#print axioms rule_0c28b441723e9c6469f660b4040ad9ef3ea17500f600f2311d525e081f1504ea
def goal_0c29671312e7ded61038f644c9d4f1ee16dc538e7152fb99ddaed38d7c7ed6ed : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_0c296b915fa29a1e66784baa6a0fa0337958567d8dfd0447fcfdda52572f8f49 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,3,8],[4,8,7,1],[7,8,3,8]]⟩ := renews _ ⟨[0,4,8,7,1,7,3,8],[[2,3,3,8]]⟩ (by decide)
#print axioms rule_0c296b915fa29a1e66784baa6a0fa0337958567d8dfd0447fcfdda52572f8f49
theorem rule_0c2991e8cbaf6bc96443dff9b17b8c2a8e4857adb63f12c17806d47e274fa6eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,11,12,4,4],[7,13,7,14,3,12],[8,14,13,8,7,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,8,13,8,7,10],[[4,11,11,12,4,4],[7,13,7,14,3,12]]⟩ (by decide)
#print axioms rule_0c2991e8cbaf6bc96443dff9b17b8c2a8e4857adb63f12c17806d47e274fa6eb
theorem rule_0c29a2e6834c9021872d15d863c3bdd8a3a3fb14431a367f2c833936a9cba902 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_0c29a2e6834c9021872d15d863c3bdd8a3a3fb14431a367f2c833936a9cba902
theorem rule_0c2a324440dbc01333f72d7a584ddd4b2237ea420335298e48afe89a99e14d66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,14,13],[14,13,14,3,4,5,6],[15,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,15,13,9,10,11,12],[[8,13,8,14,14,14,13]]⟩ (by decide)
#print axioms rule_0c2a324440dbc01333f72d7a584ddd4b2237ea420335298e48afe89a99e14d66
theorem rule_0c2b23a623422448fb9fc7abbf93891ff82b20badd9b8d56e34593d4b324932c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,8,8,20],[21,20,22,22,20,23,19],[21,20,22,24,24,25,24],[24,26,24,3,4,5,20],[26,24,19,9,26,8,20]]⟩ := renews _ ⟨[0,24,26,3,4,5,20,26,19,9,26,8,20,21,20,22,24,24,25],[[8,19,8,19,8,8,20],[21,20,22,22,20,23,19]]⟩ (by decide)
#print axioms rule_0c2b23a623422448fb9fc7abbf93891ff82b20badd9b8d56e34593d4b324932c
theorem rule_0c2b8339b7634eafe77226cfd0a9aa3950f94a97987c3742dd62f8a050e43f27 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,2,8,1,12,5],[13,1,14,4,13,15],[14,2,15,16,15,12]]⟩ := renews _ ⟨[0,13,1,14,4,13,15,14,2,16,15,12],[[1,2,8,1,12,5]]⟩ (by decide)
#print axioms rule_0c2b8339b7634eafe77226cfd0a9aa3950f94a97987c3742dd62f8a050e43f27
theorem rule_0c2c225fc3f4d609d41a5d2e844b19b746f4d84f07d66796510481b0d22de060 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,1,2],[8,6,1,9],[9,7,2,9]]⟩ := renews _ ⟨[0,8,6,1,9,9,7,2],[[4,8,1,2]]⟩ (by decide)
#print axioms rule_0c2c225fc3f4d609d41a5d2e844b19b746f4d84f07d66796510481b0d22de060
def goal_0c2c4b72929a4a91f171b68340112e703b534545e0d7714e85b81867f69b24e9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,3],[4,5]]⟩
theorem rule_0c2ca730afb0f35def9088fae04079d1c669d7db79c262742edb258d809c3ee7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,9,8,8,9],[14,13,14,3,4,14,6]]⟩ := renews _ ⟨[0,14,13,3,4,14,6,8,13,9,8,8,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_0c2ca730afb0f35def9088fae04079d1c669d7db79c262742edb258d809c3ee7
theorem rule_0c2d347471dfe1243184bac9216f7eb23801b61b7030a3e74ace93082cfc4e20 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_0c2d347471dfe1243184bac9216f7eb23801b61b7030a3e74ace93082cfc4e20
def goal_0c2d37c38962b00abecb3db37ee01436769543d338f7f799ddda570713b391a7 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,3,1],[2,2,2],[2,3,1],[4,4,2]]⟩
def goal_0c2d461f5d23964253d44482964f21899618e40955225a0a15a7b7fe5d05f628 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[6,2,2],[7,2,5],[7,6,4]]⟩
theorem rule_0c2d81a6f8bc792a1981b6cef676dfe8bbcd7052e5f578a96a174959edbf860a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,2,4],[3,7,2],[4,4,8],[7,8,6]]⟩ := renews _ ⟨[0,2,2,4,4,8],[[1,6,1],[3,7,2],[7,8,6]]⟩ (by decide)
#print axioms rule_0c2d81a6f8bc792a1981b6cef676dfe8bbcd7052e5f578a96a174959edbf860a
theorem rule_0c2deeb36766cce8cf13ee33352256ef7236934b30396e31c3045981dc62e16e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[9,16,15,10,11,12,13,14],[16,18,16,3,15,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,15,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_0c2deeb36766cce8cf13ee33352256ef7236934b30396e31c3045981dc62e16e
theorem rule_0c2e54bb09185773b34fdbb0bf11a48ab606b028e42704216595f76ea5226b9d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[4,3,1],[5,2,4],[5,3,5]]⟩ := renews _ ⟨[0,5,3,2,3],[[4,3,1],[5,2,4]]⟩ (by decide)
#print axioms rule_0c2e54bb09185773b34fdbb0bf11a48ab606b028e42704216595f76ea5226b9d
theorem rule_0c2e7b0acb93bb275344556756f2058ae5f9613d556463c424efe77bf3ed4548 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,5,5,5,5,11],[12,7,10,13,12,6],[14,13,13,12,8,12]]⟩ := renews _ ⟨[0,14,13,13,12,8,12,7,10,13,12,6],[[11,5,5,5,5,11]]⟩ (by decide)
#print axioms rule_0c2e7b0acb93bb275344556756f2058ae5f9613d556463c424efe77bf3ed4548
theorem rule_0c2e965329639898f16f0768eef695c91988e1ea1ede93feb1c6414f7190c0e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,3],[5,3,5],[5,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,3,5,5],[[3,5,3],[5,5,5]]⟩ (by decide)
#print axioms rule_0c2e965329639898f16f0768eef695c91988e1ea1ede93feb1c6414f7190c0e1
def goal_0c2ea70623258a62eb9e27b39f0b77a7366f50485bfac40c886fb7ff4ed09b93 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,1],[4,6,2],[6,4,5]]⟩
theorem rule_0c302f32a3112353a35bbfa651b1a162bedb22b77e05ddd87cb8d1a6d97bc44a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,3,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,3,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_0c302f32a3112353a35bbfa651b1a162bedb22b77e05ddd87cb8d1a6d97bc44a
theorem rule_0c3109637509c7a7330125383d4e881f1f3f777b6ee1502644fa24573ec1dd41 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_0c3109637509c7a7330125383d4e881f1f3f777b6ee1502644fa24573ec1dd41
theorem rule_0c313024c7384157fd80f24ec5688e28e0aa9ad7c5e8fac773a5f925333139f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_0c313024c7384157fd80f24ec5688e28e0aa9ad7c5e8fac773a5f925333139f3
def goal_0c3164320a01a082bac1f6ce5c094039c280a48ff612300010516a82ca9cbb3a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,7,6],[8,1,8]]⟩
theorem rule_0c31a36e60b8fa74a9b2f19d3dde4e7ce2fe000310daad03c1760a67036efcf0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,7,12,5,12,13],[14,4,4,13,13,11],[14,14,13,12,12,10],[15,12,12,13,15,9]]⟩ := renews _ ⟨[0,11,7,12,5,12,13,14,4,4,13,11],[[14,14,13,12,12,10],[15,12,12,13,15,9]]⟩ (by decide)
#print axioms rule_0c31a36e60b8fa74a9b2f19d3dde4e7ce2fe000310daad03c1760a67036efcf0
theorem rule_0c3205f3ece01ed571d54cfa22ec7dd5b0936855563dc8422586e0928fd5a097 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,2],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_0c3205f3ece01ed571d54cfa22ec7dd5b0936855563dc8422586e0928fd5a097
def goal_0c32cac56384216e32105b801543bcc6aab71b728958c84563e14c48af7da7b3 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,3]]⟩
theorem rule_0c340e25aa81a10565fa54c090c980be02b75eff749110c811cde4185ef92b62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_0c340e25aa81a10565fa54c090c980be02b75eff749110c811cde4185ef92b62
theorem rule_0c34699f663f799b0ffb10a07ff38c99e0e32b6c8c2f00b30fae46911694efa4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_0c34699f663f799b0ffb10a07ff38c99e0e32b6c8c2f00b30fae46911694efa4
theorem rule_0c3512b4bc9b383d637474d5c2d2cee6bcf851304975a1cc86548df952f55424 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,6,9],[15,16,15,3,3,15,6]]⟩ := renews _ ⟨[0,15,16,3,3,15,6,9,13,9,13,6,9],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_0c3512b4bc9b383d637474d5c2d2cee6bcf851304975a1cc86548df952f55424
theorem rule_0c357804890d5f78f2afd654721c1e256ab1fc905e00b2f1d150e4c4a67eee91 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[4,5,6],[5,1,6]]⟩ := renews _ ⟨[0,4,5,6,1,6],[[1,1,3]]⟩ (by decide)
#print axioms rule_0c357804890d5f78f2afd654721c1e256ab1fc905e00b2f1d150e4c4a67eee91
theorem rule_0c359a8679fdd8d06cfb695863dcffb4febb795a40ed02e513b9c8450b5f0458 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,13],[15,16,13,2,13,5,12],[16,17,16,3,4,11,6]]⟩ := renews _ ⟨[0,16,17,3,4,11,6,15,13,2,13,5,12],[[8,13,8,13,10,14,13]]⟩ (by decide)
#print axioms rule_0c359a8679fdd8d06cfb695863dcffb4febb795a40ed02e513b9c8450b5f0458
theorem rule_0c35e7a4a0fd527cdb52b8b07662768a8fa8eaa76f171d30781e7a258de7d2d1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[2,1,2],[6,3,6],[6,5,5]]⟩ := renews _ ⟨[0,2,1,3,5],[[6,3,6],[6,5,5]]⟩ (by decide)
#print axioms rule_0c35e7a4a0fd527cdb52b8b07662768a8fa8eaa76f171d30781e7a258de7d2d1
theorem rule_0c365f632c8159a88e7661c48f7f43d9c85ca777b703de311f845185f518f6ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,14],[8,15,13,9,4,11,12],[15,16,15,1,13,5,6]]⟩ := renews _ ⟨[0,15,16,1,13,5,6,8,13,9,4,11,12],[[8,13,8,13,10,14,14]]⟩ (by decide)
#print axioms rule_0c365f632c8159a88e7661c48f7f43d9c85ca777b703de311f845185f518f6ce
theorem rule_0c369f3b65fe1431632d5a52eeac2695ec4c23775d81525c8686bfeb616198f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[9,10,6,9],[11,8,10,3]]⟩ := renews _ ⟨[0,11,8,10,3,9,6,9],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_0c369f3b65fe1431632d5a52eeac2695ec4c23775d81525c8686bfeb616198f3
theorem rule_0c36a12eca56e794c73f6660d9bc61bf15f98ee18cff4c94ee29b71a38348609 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,9,15],[8,16,13,9,9,8,5],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,8,13,9,9,8,5],[[8,13,8,14,15,9,15]]⟩ (by decide)
#print axioms rule_0c36a12eca56e794c73f6660d9bc61bf15f98ee18cff4c94ee29b71a38348609
def goal_0c36b409c02f0fa978722b85f4d4c2b9442785d15a5458f0f7494f32f6052bb9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,5,7]]⟩
def goal_0c36c1cbbd70ff813aaabc9279c4c7f2ca53911510a948c416507f7db1c1a56e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,3],[6,2,4],[6,5,1]]⟩
theorem rule_0c36f4b14655eae9c990e8829df7beace563440c439871f21ac237deabc83239 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,8,9],[9,2,3,8],[10,11,9,7]]⟩ := renews _ ⟨[0,4,6,8,9,10,11,7],[[9,2,3,8]]⟩ (by decide)
#print axioms rule_0c36f4b14655eae9c990e8829df7beace563440c439871f21ac237deabc83239
theorem rule_0c375620553e0b00b84280a7aab1033514d4212c517385616bc4e9d858681ae3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,5,6,7,8]],[[3,2,6,8,9],[9,3,9,6,10],[9,6,5,11,3],[10,5,8,10,3]]⟩ := renews _ ⟨[0,9,6,5,11,3,9,6,10],[[3,2,6,8,9],[10,5,8,10,3]]⟩ (by decide)
#print axioms rule_0c375620553e0b00b84280a7aab1033514d4212c517385616bc4e9d858681ae3
theorem rule_0c37651b7f1623882d2991837738ed3a042c894e5e0e70639b9898a2b9901843 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,3,12,13,13,14],[2,15,1,1,1,7],[12,2,15,14,3,15]]⟩ := renews _ ⟨[0,2,3,12,13,13,14,12,2,15,3,15],[[2,15,1,1,1,7]]⟩ (by decide)
#print axioms rule_0c37651b7f1623882d2991837738ed3a042c894e5e0e70639b9898a2b9901843
theorem rule_0c37f234a1bb7ea3fd329b839fb891a226d9583390a9c280df6f2a5991f23209 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,11],[11,1,10,4,8],[11,8,8,2,8]]⟩ := renews _ ⟨[0,11,1,10,4,8,1,5,6,11],[[11,8,8,2,8]]⟩ (by decide)
#print axioms rule_0c37f234a1bb7ea3fd329b839fb891a226d9583390a9c280df6f2a5991f23209
theorem rule_0c381d5c51cc691cf02cf512a369404b92c46c2ae6f08521283747e0b4a02905 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_0c381d5c51cc691cf02cf512a369404b92c46c2ae6f08521283747e0b4a02905
def goal_0c38458ff3f0559a69775c50ea12fa37715db8761fcdf128ff2e7e22a92e918c : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,4],[1,3,1],[1,5,1]]⟩
def goal_0c38804469a6e52cf52f12b4c4d7809931270b5c3180b1d7fa00678981d3cd25 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,3,1],[8,3,8,9],[9,6,3,5]]⟩
theorem rule_0c38de15469909029d855a71cd401ab63ef641455dcbe56e281179eb47689aef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,3,2],[5,8,2],[5,8,6],[7,7,1]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[4,3,2],[5,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_0c38de15469909029d855a71cd401ab63ef641455dcbe56e281179eb47689aef
theorem rule_0c390186f9b12949e12679b6f5c277b140c55d9e4cad7f6e1bd82cba59a9f17f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,12,4,4,4],[13,2,14,13,9,14],[15,13,3,10,14,13]]⟩ := renews _ ⟨[0,15,13,3,10,14,13,2,14,13,9,14],[[7,7,12,4,4,4]]⟩ (by decide)
#print axioms rule_0c390186f9b12949e12679b6f5c277b140c55d9e4cad7f6e1bd82cba59a9f17f
theorem rule_0c395859ca2ac6d58166506ee0ecdb18d82f3aeef04000bb8cf74343f38ba7c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,2,13,12],[16,17,16,3,3,3,12]]⟩ := renews _ ⟨[0,16,17,3,3,3,12,9,13,9,2,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_0c395859ca2ac6d58166506ee0ecdb18d82f3aeef04000bb8cf74343f38ba7c8
theorem rule_0c3960f4caa177188652bf18f1b03df793723c30525761205c21f54c29ab787e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,6,7],[3,7,2]]⟩ := renews _ ⟨[0,2,6,7,3,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_0c3960f4caa177188652bf18f1b03df793723c30525761205c21f54c29ab787e
def goal_0c39e5a725f79f3ff60906e6c5f184f06672a62fead553bda9d9d4ea41c8e13a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,3],[2,3,1],[4,3,1],[5,4,5]]⟩
theorem rule_0c3a06b08fa2e3bcd89b6c5a22e4535532cd1f3e125ae24cf02f777997bef90b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,21,11,20],[21,22,21,3,4,8,20],[23,20,24,21,23,21,21],[23,20,24,25,19,26,19]]⟩ := renews _ ⟨[0,21,22,3,4,8,20,9,19,9,21,11,20,23,20,24,21,23,21],[[8,19,8,19,19,19,20],[23,20,24,25,19,26,19]]⟩ (by decide)
#print axioms rule_0c3a06b08fa2e3bcd89b6c5a22e4535532cd1f3e125ae24cf02f777997bef90b
theorem rule_0c3a4838e565df755121b601fcaac6f6f77f61e5c35b36b803cc6fa5b0b99fd1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_0c3a4838e565df755121b601fcaac6f6f77f61e5c35b36b803cc6fa5b0b99fd1
theorem rule_0c3af7b351eb1ff9806479947d96a34cde677d66493198a8983d40495595b731 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,1]]⟩ (by decide)
#print axioms rule_0c3af7b351eb1ff9806479947d96a34cde677d66493198a8983d40495595b731
theorem rule_0c3ba9248a4735dbe3242b6c5d779fb5405e6b2ae0fe0c5b5279e81788f5afd3 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[3,3,4],[4,1,1],[4,3,4],[4,4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,1,1],[4,3,4]]⟩ (by decide)
#print axioms rule_0c3ba9248a4735dbe3242b6c5d779fb5405e6b2ae0fe0c5b5279e81788f5afd3
theorem rule_0c3c2f1f1a2b395d262f7a15c7739b7875437d03958b912ce19a741e503bff98 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,3,1],[5,9,8,5],[7,10,7,7],[7,10,11,8]]⟩ := renews _ ⟨[0,7,10,11,8,2,3,1],[[5,9,8,5],[7,10,7,7]]⟩ (by decide)
#print axioms rule_0c3c2f1f1a2b395d262f7a15c7739b7875437d03958b912ce19a741e503bff98
theorem rule_0c3c408f6c7970ee98bd7f05550475f887d7606b8d69a4580f8a745d09918bfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[14,15,14,3,4,5,6],[16,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_0c3c408f6c7970ee98bd7f05550475f887d7606b8d69a4580f8a745d09918bfc
theorem rule_0c3c60a94ba05cc5f6c0903b6f5ad91447719cdda9993900a8e64139437f1a25 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_0c3c60a94ba05cc5f6c0903b6f5ad91447719cdda9993900a8e64139437f1a25
theorem rule_0c3c80372377bf056c83a849a5e88cf06ccbb8d4f688468b67ce2e207ad0c55c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,7,8,5],[7,8,2,4],[9,8,1,8]]⟩ := renews _ ⟨[0,7,8,2,4,9,1,8],[[3,7,8,5]]⟩ (by decide)
#print axioms rule_0c3c80372377bf056c83a849a5e88cf06ccbb8d4f688468b67ce2e207ad0c55c
def goal_0c3ccdb72e2b0491715fba0754e2a340cb862634191c70ea50809fec52763257 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,1,1],[4,5,2],[5,1,1],[5,1,3]]⟩
theorem rule_0c3d05d06bd2672208bda99c4284b7b9bd8500dc61b19d29929e2534617aa09d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,6,12,5,12,13],[14,3,4,13,13,11],[14,4,13,12,12,10],[15,16,12,13,15,9]]⟩ := renews _ ⟨[0,11,6,12,5,12,13,14,3,4,13,11],[[14,4,13,12,12,10],[15,16,12,13,15,9]]⟩ (by decide)
#print axioms rule_0c3d05d06bd2672208bda99c4284b7b9bd8500dc61b19d29929e2534617aa09d
def goal_0c3d21d159000adf968f818aedcb0b1800d9f4ecd1dcbdbbfefbed5ae26237a4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[6,5,6],[7,8,2]]⟩
def goal_0c3d5a2eabe6aa4ce3e556a939a583342e40a49373330a4b6e4bfad751159473 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,1],[3,4],[4,5],[5,2]]⟩
theorem rule_0c3e4c541188c44f858e6f3e54820c49ac2adfd941c269ef159fe06cb2ed4a1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,13,11,8,9,5],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,13,11,8,9,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0c3e4c541188c44f858e6f3e54820c49ac2adfd941c269ef159fe06cb2ed4a1a
theorem rule_0c3e67cc24e2918ac7d265194862d4b3225406966012be62bf572985de940a7b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_0c3e67cc24e2918ac7d265194862d4b3225406966012be62bf572985de940a7b
theorem rule_0c3ec8ace2989642d5ab7546fc662ba3cba3bce6afe62f568004c05b8f78a05d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_0c3ec8ace2989642d5ab7546fc662ba3cba3bce6afe62f568004c05b8f78a05d
def goal_0c3f0eb04c528267f110808d13916f85962cd415d6075796ea67c2105ee2ac89 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[3,6,5],[4,6,1],[7,3,7]]⟩
theorem rule_0c3f841d40551a6b723f6f1163a1d0cfb12c1bb8e039ccb38c6846d7e968bf28 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[3,4,2],[4,5,6]]⟩ := renews _ ⟨[0,1,5,4,5,6],[[3,4,2]]⟩ (by decide)
#print axioms rule_0c3f841d40551a6b723f6f1163a1d0cfb12c1bb8e039ccb38c6846d7e968bf28
def goal_0c3fc9c0b61460038304a9e42491afd5ea524aa5f3246bf66d4bd634f50d35ce : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[3,4],[6,2]]⟩
theorem rule_0c401e695cf115cb675ffe2decfea46ab42ef2fa6723c1134f6c8fa45c690851 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,4,12,17,18],[16,17,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,7,10,15,10,4,12,17,18],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_0c401e695cf115cb675ffe2decfea46ab42ef2fa6723c1134f6c8fa45c690851
theorem rule_0c40331edeacb9f495ed56ac36775531c821be4cc53ab0b7d93a16cc7a2483f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,4,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,4,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_0c40331edeacb9f495ed56ac36775531c821be4cc53ab0b7d93a16cc7a2483f9
def goal_0c404e67c11845faf7d770deaaa47c8e5e5797696b2601cda83228e0da966d9e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,3,1],[6,3,5]]⟩
theorem rule_0c40b80a279b54d555ec941dd1cabe443bdf07880707ca960cdf07330b98c005 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,12,10,11],[8,8,8,6,6,6],[13,1,12,14,15,12]]⟩ := renews _ ⟨[0,2,12,13,12,10,11,13,1,14,15,12],[[8,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_0c40b80a279b54d555ec941dd1cabe443bdf07880707ca960cdf07330b98c005
theorem rule_0c40be615ae2e33d9aee8a493df581d190887b8fb64b4d7cd4823815e05e37ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,15,13,6],[14,16,14,3,14,3,16]]⟩ := renews _ ⟨[0,14,16,3,14,3,16,9,13,9,15,13,6],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_0c40be615ae2e33d9aee8a493df581d190887b8fb64b4d7cd4823815e05e37ee
theorem rule_0c410dcd6addb37ac78f33f2f3376b4b5163e3a0dd1e56e7e38a87e42459175f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,4,7],[7,8,1]]⟩ := renews _ ⟨[0,6,4,7,8,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_0c410dcd6addb37ac78f33f2f3376b4b5163e3a0dd1e56e7e38a87e42459175f
theorem rule_0c41260336524d936444c1660042138a6971b8d75d07eee9fb357da654549d82 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,6,4],[6,1,8,2],[6,8,8,3]]⟩ := renews _ ⟨[0,1,5,6,4,1,8,2],[[6,8,8,3]]⟩ (by decide)
#print axioms rule_0c41260336524d936444c1660042138a6971b8d75d07eee9fb357da654549d82
theorem rule_0c41c7939b419880ee9ceab33515910bf07bbe8e6e3de5a9cf6e4a72fe806be2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,2],[6,4,6],[6,6,5]]⟩ := renews _ ⟨[0,6,4,6,6,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_0c41c7939b419880ee9ceab33515910bf07bbe8e6e3de5a9cf6e4a72fe806be2
theorem rule_0c420428b00d7672ced69393e61dbeff12ccef3c33f480944e04b88df3519ed2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,6,8],[6,2,8,8],[7,7,7,2]]⟩ := renews _ ⟨[0,7,7,7,2,2,6,8],[[6,2,8,8]]⟩ (by decide)
#print axioms rule_0c420428b00d7672ced69393e61dbeff12ccef3c33f480944e04b88df3519ed2
theorem rule_0c420e51b04781334003ebe6b5df76c2cc3a1c6c21312447f73516ec9536e4f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_0c420e51b04781334003ebe6b5df76c2cc3a1c6c21312447f73516ec9536e4f0
def goal_0c4213b6a73af51f2481cac7eca849963425d746c3bec0452042f54a7417e2b8 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[3,4],[4,2],[4,4]]⟩
def goal_0c423db2f427e2a285501ad2f70a9fb497ac8cd4239148d7f0528843e6e17cde : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,4]],[[1,1,4],[1,5,1],[4,5,1],[5,4,6],[6,2,4]]⟩
def goal_0c4293dfe2260efa4def464f052514f0e0d2d8be03609a3e2a1844b802eb92c9 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,3],[2,2,2],[3,2,3]]⟩
def goal_0c429b3d3e4295678962e1fc455150d29ba76c9d4744a82be371cb777f48f5ec : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,3],[2,2,3],[2,3,1]]⟩
theorem rule_0c42be2c9784244ee872fe59a86a7012679395db67a9c6326982e43e6425f888 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_0c42be2c9784244ee872fe59a86a7012679395db67a9c6326982e43e6425f888
theorem rule_0c42ca06dbb0488bcfe52ef9298de107eaed46929de4313b3989e7dfe83df15d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[5,3,2],[5,5,5],[6,4,5]]⟩ := renews _ ⟨[0,5,5,3,2],[[6,4,5]]⟩ (by decide)
#print axioms rule_0c42ca06dbb0488bcfe52ef9298de107eaed46929de4313b3989e7dfe83df15d
theorem rule_0c42d5659799e919529479dcdab1411e7860b6bfaec84574f501da329973f6b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,2],[3,6,9,6],[7,8,9,8]]⟩ := renews _ ⟨[0,3,6,9,6,7,8,8],[[1,8,2,2]]⟩ (by decide)
#print axioms rule_0c42d5659799e919529479dcdab1411e7860b6bfaec84574f501da329973f6b3
def goal_0c42f249d4c12048a04e086ebb26f04e8118552439b7729b00477c54ec47115c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[4,3]]⟩
def goal_0c4387e85a85c55aab37576db7eaab6d3797c2ab02315459886e3e085e883a7a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[3,7,7],[6,4,1]]⟩
theorem rule_0c440a46037ad47f8be9936079dccd6fdf87e9bb44d9cde6bdf64cecee704588 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,3],[4,3]]⟩ (by decide)
#print axioms rule_0c440a46037ad47f8be9936079dccd6fdf87e9bb44d9cde6bdf64cecee704588
theorem rule_0c44239d543d316307d6b42ada9d534f2b58ce4a5d4ccaa9db653e0123bba900 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,2,8,12,2,7],[7,13,3,12,2,8],[10,4,14,13,9,3],[10,5,9,15,5,11]]⟩ := renews _ ⟨[0,10,4,14,13,9,3,7,3,12,2,8],[[5,2,8,12,2,7],[10,5,9,15,5,11]]⟩ (by decide)
#print axioms rule_0c44239d543d316307d6b42ada9d534f2b58ce4a5d4ccaa9db653e0123bba900
def goal_0c44a39b969a48f126c0864a107dd0b63532c955ef7b4f4ce54eb648c64c01ed : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[1,3,4],[1,4,1],[4,2,3]]⟩
theorem rule_0c44b21cfa123abc7b0be9fdb746e07a89fa8459df8dbacf1cef96fdf9840d5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,11,13,3,13,10],[13,13,11,8,5,5]]⟩ := renews _ ⟨[0,13,11,3,13,10,13,11,8,5,5],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_0c44b21cfa123abc7b0be9fdb746e07a89fa8459df8dbacf1cef96fdf9840d5e
theorem rule_0c44cc7e10f9f6f4b581c10405c42fb89c9c1001d063d06caf7e2c0143e096ef : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,7,4,6],[5,5,2,7],[7,5,3,7]]⟩ := renews _ ⟨[0,7,5,3,7,5,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_0c44cc7e10f9f6f4b581c10405c42fb89c9c1001d063d06caf7e2c0143e096ef
def goal_0c4534b9feab52227297fb9ecf432e0f657083cb250bcfe03c23bb0926e31a54 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,6,2],[7,3,4]]⟩
def goal_0c463e31cd4f06d63c55281a6490973a44ed02a4e594771d07f428618410751e : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,2],[1,2,2]]⟩
theorem rule_0c4646f32386fe5145db7e1f90afdbbe8ed25260e8c4a4d948a282b4077f8df9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_0c4646f32386fe5145db7e1f90afdbbe8ed25260e8c4a4d948a282b4077f8df9
def goal_0c4668e9b01bb6bccfc2659640af357e06b31568ec85054aafca9ceba87fa921 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[6,6,2],[7,7,5]]⟩
theorem rule_0c46b00e65df6187bf6c99bce4780aab0b77856939c652b9035c49e2109c7dd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,8,7,9,1],[11,8,10,3,3],[11,10,8,1,1]]⟩ := renews _ ⟨[0,11,8,10,3,3,8,7,9,1],[[11,10,8,1,1]]⟩ (by decide)
#print axioms rule_0c46b00e65df6187bf6c99bce4780aab0b77856939c652b9035c49e2109c7dd6
theorem rule_0c46d9a3107068599d17fcb57e9c7ff757e4c2a92506d354973a327197605e2a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_0c46d9a3107068599d17fcb57e9c7ff757e4c2a92506d354973a327197605e2a
theorem rule_0c474b87d10e9014905e8d1f429031f363f1b5e46acd838b973d08a109069bdc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,1],[5,4,3],[6,1,6]]⟩ := renews _ ⟨[0,5,2,1,6,6],[[5,4,3]]⟩ (by decide)
#print axioms rule_0c474b87d10e9014905e8d1f429031f363f1b5e46acd838b973d08a109069bdc
theorem rule_0c4779d1f16834d3cdb4558239e24c0df33d780c3d9c92ec550c2165a51960a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,7,6],[8,4,9,3],[9,7,10,1]]⟩ := renews _ ⟨[0,8,4,9,3,7,10,1],[[8,3,7,6]]⟩ (by decide)
#print axioms rule_0c4779d1f16834d3cdb4558239e24c0df33d780c3d9c92ec550c2165a51960a5
def goal_0c47920c54afbdbe5cb1ec5ce8666d879ed72372b40974614573afbf409a91a3 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,2],[4,2,3],[5,2,3]]⟩
theorem rule_0c485dd8432d40bb2aeaa4368f7d82e14777ea8479f62d2b5bdd1f92f716690b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[6,2,4],[6,3,3],[6,6,4],[7,6,2]]⟩ := renews _ ⟨[0,6,3,3,3,5],[[6,2,4],[6,6,4],[7,6,2]]⟩ (by decide)
#print axioms rule_0c485dd8432d40bb2aeaa4368f7d82e14777ea8479f62d2b5bdd1f92f716690b
theorem rule_0c486ac621febeccdebbe0ae72783a57e5ad7cb968f652146b9627694cadec0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,3],[[6,4]]⟩ (by decide)
#print axioms rule_0c486ac621febeccdebbe0ae72783a57e5ad7cb968f652146b9627694cadec0d
def goal_0c496dd59eb180d06fc5f370cdf0465b11cb90cfc10f5e606bc3b8486fdc937b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,2,7],[4,6,5],[4,8,7]]⟩
def goal_0c4af8aab07efde83b9b725120206d2c640d692804634bec2aa108b2697eb73c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,2,3],[7,7,5],[8,9,7]]⟩
theorem rule_0c4b61e0e261f5e1fc2df7a1e460c4d39d7f918d557988a299888c68c165399b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,4],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,1,5,6,5,1],[[3,6,4],[6,1,2]]⟩ (by decide)
#print axioms rule_0c4b61e0e261f5e1fc2df7a1e460c4d39d7f918d557988a299888c68c165399b
theorem rule_0c4b67e669ab672d909402390b145cc2ceec53f1802695cb7e65ea9126f5dcba : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,6,1,7,6,8],[[2,3,5],[6,9,4],[9,7,2]]⟩ (by decide)
#print axioms rule_0c4b67e669ab672d909402390b145cc2ceec53f1802695cb7e65ea9126f5dcba
theorem rule_0c4b74ef0cd3a41cb925f37e4fe2f5431efacafda3d546533ae81d9cc082c638 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,4,11],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,7,11,8,4,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_0c4b74ef0cd3a41cb925f37e4fe2f5431efacafda3d546533ae81d9cc082c638
theorem rule_0c4c867ac648c256e5500a37c7c9720ae420a5dbba2f4a65b05602531f3c1f4b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,11,9,9,11],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,9,11],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_0c4c867ac648c256e5500a37c7c9720ae420a5dbba2f4a65b05602531f3c1f4b
theorem rule_0c4cbdfdbc63fb6de723189cee8b7dd7988152a41fa274eea698e7434a5c4d62 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,8,9,7],[9,1,4,3,10],[9,3,11,5,6]]⟩ := renews _ ⟨[0,9,1,4,3,10,11,5,6],[[3,2,8,9,7]]⟩ (by decide)
#print axioms rule_0c4cbdfdbc63fb6de723189cee8b7dd7988152a41fa274eea698e7434a5c4d62
theorem rule_0c4d368e42ef9badefa210581f60607d18e864dceb287bcd3af76057e7732c17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,23,25,24,22,22,25,24],[24,26,24,26,4,12,22,23],[27,23,25,25,23,27,25,22]]⟩ := renews _ ⟨[0,24,26,26,4,12,22,23,9,22,22,11,24,13,23,24,23,25,24,22,22,25],[[9,22,9,3,22,3,22,23],[27,23,25,25,23,27,25,22]]⟩ (by decide)
#print axioms rule_0c4d368e42ef9badefa210581f60607d18e864dceb287bcd3af76057e7732c17
def goal_0c4d6bfa8f0a4de55c7c892a5a10c6ba97671d33e724a1e22e44d2961b0ec52d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,5],[6,6,7]]⟩
theorem rule_0c4d6ffd25e01b6cdffd585f79c676438ec438bc354734443645c8b579a478d0 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,5],[2,2,1],[2,6,5],[4,5,3]]⟩ := renews _ ⟨[0,1,5,4,3],[[2,2,1],[2,6,5]]⟩ (by decide)
#print axioms rule_0c4d6ffd25e01b6cdffd585f79c676438ec438bc354734443645c8b579a478d0
theorem rule_0c4dfb3e0b19a0290e74d93392162ec50eb9bd6950529ad1a0cae9408c26e788 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,3],[12,13,11,8,14,11],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,14,11],[[7,11,7,11,7,3]]⟩ (by decide)
#print axioms rule_0c4dfb3e0b19a0290e74d93392162ec50eb9bd6950529ad1a0cae9408c26e788
def goal_0c4f0392990c10bd1daf0132c8acb1e42001b99188145e8d8eb2c7d593c984e7 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩
def goal_0c4fa8564f996f19a70dfe18ae9f8da9ce83a93df24a96ff731407a7a6360685 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,1,3]]⟩
def goal_0c4fd670f7e50d54eb4daf08a192a4f9608b256ff28cedbc55b96ef435836bd7 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,2],[4,1,4],[4,3,4]]⟩
theorem rule_0c4fe95e85bc93c576dbb98bb4d20ea117877217913df575d8fbf450e1a37b2c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,5],[6,2,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[6,2,3],[7,5,5]]⟩ (by decide)
#print axioms rule_0c4fe95e85bc93c576dbb98bb4d20ea117877217913df575d8fbf450e1a37b2c
theorem rule_0c5033e1fc86c6b0e5c2e2f63c457158357cef2793c731e37a449da2055f41dd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,4,1],[5,8,6,3],[6,6,7,8]]⟩ := renews _ ⟨[0,5,8,6,3,6,7,8],[[4,2,4,1]]⟩ (by decide)
#print axioms rule_0c5033e1fc86c6b0e5c2e2f63c457158357cef2793c731e37a449da2055f41dd
theorem rule_0c504c0c644181f9ad3a4865b2388008e3f6cc0c924a3db2fb91141040066123 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_0c504c0c644181f9ad3a4865b2388008e3f6cc0c924a3db2fb91141040066123
theorem rule_0c5078fe8b4f17d133f4be84a49856f86bfc48e219c93d6cd2c816dc65a6bd76 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[11,7,1,3,2],[11,10,2,5,7]]⟩ := renews _ ⟨[0,11,10,2,5,7,6,8,1,11],[[11,7,1,3,2]]⟩ (by decide)
#print axioms rule_0c5078fe8b4f17d133f4be84a49856f86bfc48e219c93d6cd2c816dc65a6bd76
theorem rule_0c5090a4179e1c947d500ac404ea192e2ab929e9b276fba54a4bf9c7909987dd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,4],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,4,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_0c5090a4179e1c947d500ac404ea192e2ab929e9b276fba54a4bf9c7909987dd
theorem rule_0c50b6a72aa369192b7561c6bd9dc0043baa1016e6ed137a616f507c164dffe6 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,4,1],[4,5,5]]⟩ := renews _ ⟨[0,4,5,4,1],[[2,1,2],[3,5,5]]⟩ (by decide)
#print axioms rule_0c50b6a72aa369192b7561c6bd9dc0043baa1016e6ed137a616f507c164dffe6
def goal_0c50cac0691e3bf4ff903443960ccb1ac683ac4073e8c7b85406cc22228ff793 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,3]]⟩
theorem rule_0c50e660b5b1c8ef8a998101fba8445d62ddf983ec73c0236a593145894079db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,3,5],[5,6,1]]⟩ := renews _ ⟨[0,1,2,1,5,6],[[1,3,5]]⟩ (by decide)
#print axioms rule_0c50e660b5b1c8ef8a998101fba8445d62ddf983ec73c0236a593145894079db
theorem rule_0c51025d98a65a88f8e575cd4c63f4a127e9d07aa5e3861f35b981c47c5b457e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,5,11],[7,11,11,4,10],[11,3,8,2,4]]⟩ := renews _ ⟨[0,1,10,11,5,11,7,11,4,10],[[11,3,8,2,4]]⟩ (by decide)
#print axioms rule_0c51025d98a65a88f8e575cd4c63f4a127e9d07aa5e3861f35b981c47c5b457e
theorem rule_0c5146ac79c1a21d4f0706201a07200a3938247bf45b9f4f01b32c27915526f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,1,12,8,13,13],[12,14,9,11,14,4],[14,15,14,10,5,12]]⟩ := renews _ ⟨[0,14,15,14,10,5,12,7,1,8,13,13],[[12,14,9,11,14,4]]⟩ (by decide)
#print axioms rule_0c5146ac79c1a21d4f0706201a07200a3938247bf45b9f4f01b32c27915526f4
theorem rule_0c527d44887a15e2940014ba2bea68de8de6fd77c035cd5fe896e07053245f7a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,1,5],[5,4,6],[6,4,5]]⟩ := renews _ ⟨[0,5,4,6,6,5],[[2,3,6],[5,1,5]]⟩ (by decide)
#print axioms rule_0c527d44887a15e2940014ba2bea68de8de6fd77c035cd5fe896e07053245f7a
def goal_0c528f9b8eec022d8d578633b43c886c924c9dff9d8c01270026595086c58ede : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,2,8],[5,2,2]]⟩
def goal_0c5449af12eff6705334d7da47c023f3a10f2b5eaee711d4d7bfd46cf8d56d18 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,5],[2,6],[5,3]]⟩
theorem rule_0c54ca3b3c3e17c7b553169744765969e6b98c84a3da1f39fb62623469194eb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[13,14,14,15,16,14]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[13,14,14,15,16,14]]⟩ (by decide)
#print axioms rule_0c54ca3b3c3e17c7b553169744765969e6b98c84a3da1f39fb62623469194eb1
theorem rule_0c54db48adcc5ad78fa42d51f10321706b4bc7139ac4756f2fed826180f8c43a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,10],[12,13,12,3,4,5],[13,14,14,13,14,15]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,10],[[7,11,7,11,11,11],[13,14,14,13,14,15]]⟩ (by decide)
#print axioms rule_0c54db48adcc5ad78fa42d51f10321706b4bc7139ac4756f2fed826180f8c43a
def goal_0c54ed36fc43fbf51edcd5bceadbaf595f3143ee0a5594cf7e0b1d0f85d38109 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[6,5,6]]⟩
theorem rule_0c550cf4ff383850f57b7d566820920d4d547e469f21067319e442c77c9973cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,14],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_0c550cf4ff383850f57b7d566820920d4d547e469f21067319e442c77c9973cb
theorem rule_0c55ef398ed8ed2d8c47628818a48346b4db5cbf2e3ed8ff6fb8113eb577aef9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_0c55ef398ed8ed2d8c47628818a48346b4db5cbf2e3ed8ff6fb8113eb577aef9
theorem rule_0c566359f52668b50829d5bfd24a4835b29d135650e2e488e12525e736d3737d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,15,13,9,13,9,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,9,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_0c566359f52668b50829d5bfd24a4835b29d135650e2e488e12525e736d3737d
theorem rule_0c572c2c24ca166795649c443c2a94d3ab0ba00e2bf0773a9560217cbf80f8bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,9],[3,4,3,10],[3,11,12,10],[7,8,5,12]]⟩ := renews _ ⟨[0,7,8,5,12,3,11,10],[[1,8,1,9],[3,4,3,10]]⟩ (by decide)
#print axioms rule_0c572c2c24ca166795649c443c2a94d3ab0ba00e2bf0773a9560217cbf80f8bb
theorem rule_0c57378b641f33b658d712859a83e8d759757985548334a7314dcc35de7f7762 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,1],[4,2,4],[4,3,4],[4,4,1]]⟩ := renews _ ⟨[0,4,2,4,1],[[1,1,1],[4,3,4]]⟩ (by decide)
#print axioms rule_0c57378b641f33b658d712859a83e8d759757985548334a7314dcc35de7f7762
theorem rule_0c5806d55939eb8a3fe7e04ba2e7eb44fd6c57fe05148dfa066a54b9ac10f7f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,5],[9,3,9,10,10],[9,6,4,3,8],[10,4,7,3,4]]⟩ := renews _ ⟨[0,9,6,4,3,8,9,10,10],[[3,2,6,9,5],[10,4,7,3,4]]⟩ (by decide)
#print axioms rule_0c5806d55939eb8a3fe7e04ba2e7eb44fd6c57fe05148dfa066a54b9ac10f7f2
def goal_0c580863d2703bd3d3a6d374818c397afc5d8d4a94b75f2c1e3379756ea1c88c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,4],[3,1,1],[4,2,3],[5,2,3]]⟩
theorem rule_0c5866aba73aae0c3e0b01fa47fd9953a0a315f5284d7adb088d327a74a6cfa9 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,2,1],[2,5,5],[5,6,6]]⟩ := renews _ ⟨[0,5,6,2,5],[[1,2,1]]⟩ (by decide)
#print axioms rule_0c5866aba73aae0c3e0b01fa47fd9953a0a315f5284d7adb088d327a74a6cfa9
theorem rule_0c58ff7403b086d1918c0cb22a1eecb2d9e6d25470f55608213dbe2e59979faf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,6,1],[9,5,2,5],[9,8,9,9]]⟩ := renews _ ⟨[0,1,8,6,1,9,9,9],[[9,5,2,5]]⟩ (by decide)
#print axioms rule_0c58ff7403b086d1918c0cb22a1eecb2d9e6d25470f55608213dbe2e59979faf
theorem rule_0c592cdd498a1221d168b48bfd385667dd98b90bbe813a3036f7ee8472ba171c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[2,3,3],[2,6,4],[5,1,6]]⟩ := renews _ ⟨[0,5,1,6,2,4],[[1,2,2],[2,3,3]]⟩ (by decide)
#print axioms rule_0c592cdd498a1221d168b48bfd385667dd98b90bbe813a3036f7ee8472ba171c
def goal_0c594428118b0a56c9594ddfff4b8870d6263e94609ab20d008bcbe137c84c10 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,1],[3,1,2],[3,2,3],[3,3,1]]⟩
theorem rule_0c5949623ecb0ad180d02597149cbce146beee47f6de2b80cc8e0bbfb7b8f8ee : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[4,9,4,4],[7,10,7,5],[10,8,2,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,2,1],[[1,8,6,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_0c5949623ecb0ad180d02597149cbce146beee47f6de2b80cc8e0bbfb7b8f8ee
def goal_0c59721de3a9685dab43a55b39ffa8603d82a8280ad14d6379f488009409f588 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[3,3,3],[7,6,7]]⟩
theorem rule_0c59e37ed051e9ec64ca681503d330ee8ee2268f7a3a4f400c787622e1d696f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,11,9],[9,12,9,7,7],[12,10,12,2,11]]⟩ := renews _ ⟨[0,12,10,12,2,11,9,9,7,7],[[1,10,1,10,11],[6,11,4,11,9]]⟩ (by decide)
#print axioms rule_0c59e37ed051e9ec64ca681503d330ee8ee2268f7a3a4f400c787622e1d696f8
theorem rule_0c5a1931629f26ef233e2467f0c49aa1d8322d8e29c2fc36a54e245dda876439 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,1,1],[2,1,2],[2,4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,1,2]]⟩ (by decide)
#print axioms rule_0c5a1931629f26ef233e2467f0c49aa1d8322d8e29c2fc36a54e245dda876439
theorem rule_0c5a1944e04fde36e7f3a04f8d25f506167d97b1a77783ddb239ddc764b6d214 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_0c5a1944e04fde36e7f3a04f8d25f506167d97b1a77783ddb239ddc764b6d214
theorem rule_0c5a441256c497cce313e0251dd9a44a9370b1a31167f4d45c9f9c8c753d9449 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,1],[6,5,1]]⟩ := renews _ ⟨[0,6,4,1,6,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_0c5a441256c497cce313e0251dd9a44a9370b1a31167f4d45c9f9c8c753d9449
def goal_0c5af529c3aa60503ee3ad2cd50d23c26a00777c93c4ff3b459e55bc0a548697 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[4,5,2],[5,3,5]]⟩
theorem rule_0c5c234587166922cd979120a84ee4f71a2d0dca433d20bff7a4314b110c855e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[18,17,19,16,20,16],[18,17,19,18,20,21],[21,21,16,8,7,17],[21,22,21,3,9,17]]⟩ := renews _ ⟨[0,21,22,3,9,17,21,16,8,7,17,18,17,19,18,20],[[7,16,7,16,9,17],[18,17,19,16,20,16]]⟩ (by decide)
#print axioms rule_0c5c234587166922cd979120a84ee4f71a2d0dca433d20bff7a4314b110c855e
theorem rule_0c5c44dd38383d6d7cbc321bfa3e9fc0593723ed6928c22b10cedd293233e20f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,1,5],[11,11,8,6,9]]⟩ := renews _ ⟨[0,11,8,10,1,5,1,7,9,11],[[11,11,8,6,9]]⟩ (by decide)
#print axioms rule_0c5c44dd38383d6d7cbc321bfa3e9fc0593723ed6928c22b10cedd293233e20f
theorem rule_0c5c895f1aa10720ad0be6aab25ac2ff039562f820596710de9a82be22b57e30 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,6,6],[6,1,1]]⟩ := renews _ ⟨[0,1,6,6,1,1],[[1,2,6]]⟩ (by decide)
#print axioms rule_0c5c895f1aa10720ad0be6aab25ac2ff039562f820596710de9a82be22b57e30
theorem rule_0c5ccbe798dd1dfcd74a03332f3523f92f77fcc9f28cb83c060a0892bde7ed94 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,2,1],[6,7,1,1],[8,5,5,1]]⟩ := renews _ ⟨[0,6,7,1,1,1,2,1],[[8,5,5,1]]⟩ (by decide)
#print axioms rule_0c5ccbe798dd1dfcd74a03332f3523f92f77fcc9f28cb83c060a0892bde7ed94
theorem rule_0c5d56db7a87488471d339beed4de6ca34fba1843652f4a85b919fea8f2831e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_0c5d56db7a87488471d339beed4de6ca34fba1843652f4a85b919fea8f2831e6
def goal_0c5dc6d32b0edd59d80b8500d3d334f195767901ae2fa763e9b3b42ff507b57d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,4,1],[7,8,1],[7,8,5]]⟩
theorem rule_0c5ebf8810175f2d8a716160f2407ab2f8d16b20d29a0de289e3ce901f5097e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[5,5,6],[6,6,2],[7,6,6]]⟩ := renews _ ⟨[0,1,1,5,5,6],[[6,6,2],[7,6,6]]⟩ (by decide)
#print axioms rule_0c5ebf8810175f2d8a716160f2407ab2f8d16b20d29a0de289e3ce901f5097e5
theorem rule_0c5ec23951763bfa34b345d9531bfd775725ad63a57505e01293d130413947e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,15,11,15],[15,13,15,3,15,3,6]]⟩ := renews _ ⟨[0,15,13,3,15,3,6,9,13,9,15,11,15],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_0c5ec23951763bfa34b345d9531bfd775725ad63a57505e01293d130413947e4
def goal_0c5f322185916437f991d814441c52011cd3c2c706435a6e5e983116b5e76308 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,2],[3,3,5],[3,5,1],[5,4,2]]⟩
theorem rule_0c5f663b8554744930495ee1ccffcabf4e0c04232eb30ac5c6eb777e249695d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,3],[7,6,6]]⟩ := renews _ ⟨[0,3,1,6,7,6],[[6,3,3]]⟩ (by decide)
#print axioms rule_0c5f663b8554744930495ee1ccffcabf4e0c04232eb30ac5c6eb777e249695d0
def goal_0c5f6bfefa379997dbf63b385c9fe4ac38412fabc67aeb6b9bfc8553340db411 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[6,6,3],[7,6,2]]⟩
theorem rule_0c5f999352a1e9b24e69e15bf364587d09ef104e2ec5cdc475a8d3eb89bbeaed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[2,1,4],[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_0c5f999352a1e9b24e69e15bf364587d09ef104e2ec5cdc475a8d3eb89bbeaed
theorem rule_0c5fb0ddee829e570140642c003ee36644b2203cd4397c0030b607e2a9144dc2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_0c5fb0ddee829e570140642c003ee36644b2203cd4397c0030b607e2a9144dc2
theorem rule_0c602335aa6443deda4684ab0f2be94372141e07d52cc3b1bf0b113497ee8e0e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,3,3],[3,6,5]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[3,3,3]]⟩ (by decide)
#print axioms rule_0c602335aa6443deda4684ab0f2be94372141e07d52cc3b1bf0b113497ee8e0e
def goal_0c60a306cd2509461a660f9d39f348bea6c73976fcd915042df5d4ee7f0d7f8b : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,2],[2,1,2],[3,1,3]]⟩
theorem rule_0c60be7b62d0768bfc21871b6d540c83d9f72f96b962894bb9bd306fd6c907f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,7,2],[8,5,6]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_0c60be7b62d0768bfc21871b6d540c83d9f72f96b962894bb9bd306fd6c907f7
def goal_0c61626ab4643c5503b2329053a128d96f695564501b96702ef359875b98a972 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,3],[5,4]]⟩
theorem rule_0c61af71fff883df99d1a837d393dff3656990d7473b97e3cce52a72ffefabe6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,3],[3,9,1,4,1],[9,9,1,3,2]]⟩ := renews _ ⟨[0,9,9,1,3,2,1,4,1],[[1,7,3,6,3]]⟩ (by decide)
#print axioms rule_0c61af71fff883df99d1a837d393dff3656990d7473b97e3cce52a72ffefabe6
theorem rule_0c620890338b2550b6822434b2bc2e5fc0364bfe87b671f3792fcd3a047ce944 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,1],[9,7,8,5],[9,9,2,6]]⟩ := renews _ ⟨[0,9,7,8,5,1,2,1],[[9,9,2,6]]⟩ (by decide)
#print axioms rule_0c620890338b2550b6822434b2bc2e5fc0364bfe87b671f3792fcd3a047ce944
theorem rule_0c62196d08b92ed3d9badda670ea409dd313537538245fdf4269428dc6fdb1fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,8,9,2],[9,2,9,2],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,8,9,2],[[9,2,9,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_0c62196d08b92ed3d9badda670ea409dd313537538245fdf4269428dc6fdb1fc
theorem rule_0c622615c1e1c7f163936ff4c9f48cf8488ffc5eae83d4aec2873fcd3f1373c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,3],[6,5,3],[6,6,1]]⟩ := renews _ ⟨[0,6,3,3,3,5],[[6,5,3],[6,6,1]]⟩ (by decide)
#print axioms rule_0c622615c1e1c7f163936ff4c9f48cf8488ffc5eae83d4aec2873fcd3f1373c4
theorem rule_0c6267eef329da8b6f89bfb7967637d6cb636b847e6e85281d50cd4c0472615c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,9,13,14],[18,15,18,3,4,18,16,7]]⟩ := renews _ ⟨[0,18,15,3,4,18,16,7,17,15,10,11,9,13,14],[[9,15,9,15,16,5,16,17]]⟩ (by decide)
#print axioms rule_0c6267eef329da8b6f89bfb7967637d6cb636b847e6e85281d50cd4c0472615c
theorem rule_0c6391849bbeec5e2e1a2daffc91b88e1b7ba27b18bf694cd4eaadca60386c34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,13,14,14,15],[12,1,2,7,5,4],[12,15,9,16,10,16]]⟩ := renews _ ⟨[0,5,12,13,14,14,15,12,9,16,10,16],[[12,1,2,7,5,4]]⟩ (by decide)
#print axioms rule_0c6391849bbeec5e2e1a2daffc91b88e1b7ba27b18bf694cd4eaadca60386c34
theorem rule_0c639eb5a9329b60453ae5d805846e3aeff356023cb7da8cf24e06a4cdaabe2d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,1],[6,1,7],[7,4,4]]⟩ := renews _ ⟨[0,6,1,7,4,4],[[4,2,1]]⟩ (by decide)
#print axioms rule_0c639eb5a9329b60453ae5d805846e3aeff356023cb7da8cf24e06a4cdaabe2d
theorem rule_0c6430e5433e96fcd0a6a0779e373cc5fc26df33c3879ee6e450360a7b358e7f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,5],[1,9,6,7],[4,10,5,10],[8,10,6,1]]⟩ := renews _ ⟨[0,1,8,3,5,10,6,1],[[1,9,6,7],[4,10,5,10]]⟩ (by decide)
#print axioms rule_0c6430e5433e96fcd0a6a0779e373cc5fc26df33c3879ee6e450360a7b358e7f
theorem rule_0c6470a6f606ba93bd355fdf13e60558152f2b7261781112b48a3d6eb24cb43f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,6,9,6],[4,6,10,4],[9,2,8,1]]⟩ := renews _ ⟨[0,3,6,9,6,2,8,1],[[1,5,8,1],[4,6,10,4]]⟩ (by decide)
#print axioms rule_0c6470a6f606ba93bd355fdf13e60558152f2b7261781112b48a3d6eb24cb43f
def goal_0c6515bc653e0c8616ab1d48b4859e2c682333dd0120904a66c0885753ff94e5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,3],[5,3],[5,5]]⟩
theorem rule_0c655071e84bf70e29a7e70835705049b14256ee7f638e61f5b54fa184f2151b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,7,10,11,1],[4,12,3,6,10],[13,10,13,13,14]]⟩ := renews _ ⟨[0,4,12,3,6,10,13,13,13,14],[[3,7,10,11,1]]⟩ (by decide)
#print axioms rule_0c655071e84bf70e29a7e70835705049b14256ee7f638e61f5b54fa184f2151b
def goal_0c666ea97bb33455451b711c93a47dfe75dc37404871bd68dfbed01185bdc9e7 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,1],[5,1,4],[6,1,7],[6,8,5]]⟩
def goal_0c668e86244364cbe046c27bfdd31c38510ced8d1407349653de6548fc79e133 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[4,1],[4,1],[4,1]]⟩
def goal_0c669aaa1038816b2df17abdf0cae753920f9bfbd702fe043325addad48f7373 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[4,4],[6,5]]⟩
theorem rule_0c66b3d78c3359befc338c78cb125485b5ed6d4f6cd46da3fb078eb7ed186642 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,2,3,8],[2,9,1,6],[4,9,2,8]]⟩ := renews _ ⟨[0,2,2,3,8,4,9,2],[[2,9,1,6]]⟩ (by decide)
#print axioms rule_0c66b3d78c3359befc338c78cb125485b5ed6d4f6cd46da3fb078eb7ed186642
theorem rule_0c67772e91acbc4a001e6cb7e7ab4be8607b8d2c1f31104ddb331f509a0852f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,11,4],[11,12,11,10,4]]⟩ := renews _ ⟨[0,11,12,10,4,6,9,11,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_0c67772e91acbc4a001e6cb7e7ab4be8607b8d2c1f31104ddb331f509a0852f4
theorem rule_0c67a5b86431539b5a24f1f5617ee9ffdb94850fb29b1f7202e1f1602e3378ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,2,4,4,5,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_0c67a5b86431539b5a24f1f5617ee9ffdb94850fb29b1f7202e1f1602e3378ef
def goal_0c68899c10bc8fbac3447b253efffb5d5a6240677f8e886608e1fb834b06c4a8 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[4,1,4],[5,1,6],[6,3,1],[6,7,8]]⟩
def goal_0c69213866f3c1ba0c1a70e10119d1209588f7240a7612dadc40549f46531425 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[7,6,2],[7,7,1]]⟩
theorem rule_0c697fcece86d23911d9b6a13a9cac40cd67e724ad5c9a62d6333d6f635ce922 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,10],[13,11,13,3,3,9]]⟩ := renews _ ⟨[0,13,11,3,3,9,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_0c697fcece86d23911d9b6a13a9cac40cd67e724ad5c9a62d6333d6f635ce922
theorem rule_0c69abf6535e1ad42fd0b2e10764115ce6ebecbed627f7e3f470589e044f0744 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,4,1],[4,4,2],[4,5,4],[5,4,2],[5,4,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,4,1],[4,4,2],[5,4,2]]⟩ (by decide)
#print axioms rule_0c69abf6535e1ad42fd0b2e10764115ce6ebecbed627f7e3f470589e044f0744
theorem rule_0c6a0aabf93f237fcb4104da3af0136321ccee4487f7d9b9d5c8380fbaf9d28c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,7,7],[3,8,4],[8,7,1]]⟩ := renews _ ⟨[0,3,8,4,7,1],[[1,6,5],[1,7,7]]⟩ (by decide)
#print axioms rule_0c6a0aabf93f237fcb4104da3af0136321ccee4487f7d9b9d5c8380fbaf9d28c
theorem rule_0c6a9521c745298fc1d6c53254dcb4e9f37c1ca0fa545ced53123d5c1c2db78b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,2,5,4,11,12],[13,7,14,15,9,10],[16,16,13,2,15,6]]⟩ := renews _ ⟨[0,16,16,13,2,15,6,7,14,15,9,10],[[11,2,5,4,11,12]]⟩ (by decide)
#print axioms rule_0c6a9521c745298fc1d6c53254dcb4e9f37c1ca0fa545ced53123d5c1c2db78b
theorem rule_0c6ac3678ed674bb9ac28cb6ed1ebc19819afa7de9797c335c9453b214af6cdb : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,7,8,1]],[[9,2,10,2],[9,11,11,7],[11,11,9,3],[11,12,9,12],[12,12,6,13],[14,12,12,4]]⟩ := renews _ ⟨[0,12,6,13,14,4,11,12,9],[[9,2,10,2],[9,11,11,7],[11,11,9,3]]⟩ (by decide)
#print axioms rule_0c6ac3678ed674bb9ac28cb6ed1ebc19819afa7de9797c335c9453b214af6cdb
theorem rule_0c6b4a0c773286b35400ca695a7780a846cd45b6048f79d756a5a9381fe3d330 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[1,3],[5,6]]⟩ (by decide)
#print axioms rule_0c6b4a0c773286b35400ca695a7780a846cd45b6048f79d756a5a9381fe3d330
theorem rule_0c6bdac80fc927d219fed2dbe6b805cf8377b0fb5992a37c07635dcc9c09e679 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,5,5,14],[9,8,7,10,15,2],[10,13,14,9,12,16]]⟩ := renews _ ⟨[0,1,12,13,5,5,14,10,13,9,12,16],[[9,8,7,10,15,2]]⟩ (by decide)
#print axioms rule_0c6bdac80fc927d219fed2dbe6b805cf8377b0fb5992a37c07635dcc9c09e679
theorem rule_0c6cdffdee547b78b2b83ab305d313b8eb908334f8bacfb7a0541bd6f69b859c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[5,6,7],[6,3,7]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[5,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_0c6cdffdee547b78b2b83ab305d313b8eb908334f8bacfb7a0541bd6f69b859c
def goal_0c6d2ef69d204e5d307c7f7944b4ae457c485d57ee05d69ff7a972c6ca7fbc87 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,4]]⟩
theorem rule_0c6d4cb819039a29753d4c97d68b0b47f51ad8de20508d5c390aadc9abd5e504 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_0c6d4cb819039a29753d4c97d68b0b47f51ad8de20508d5c390aadc9abd5e504
theorem rule_0c6db2d6a6186896ae93043aed509832bc82ed9fd5b5dd999b00821de8bf303b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[1,5]]⟩ (by decide)
#print axioms rule_0c6db2d6a6186896ae93043aed509832bc82ed9fd5b5dd999b00821de8bf303b
theorem rule_0c6e3c506e634eab9572adf0318cb539e6425cd8367d932f215fd5955d890f3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0c6e3c506e634eab9572adf0318cb539e6425cd8367d932f215fd5955d890f3c
def goal_0c6e4f1443ecaaff8be635571f23b575b0966560ecba961157a3fd32b957aa4b : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4]]⟩
theorem rule_0c6e9265d557ee9ab435712e06832880826ebbd4932d3c6a8a99e0ef6fe1d85c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,2,4],[1,4,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,4],[1,4,2]]⟩ (by decide)
#print axioms rule_0c6e9265d557ee9ab435712e06832880826ebbd4932d3c6a8a99e0ef6fe1d85c
def goal_0c6f462220ca5861d5ee12ba15e200fbb2151f47f5080f8df73865c876a6ff6a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[1,6,5],[2,7,4],[7,2,6]]⟩
theorem rule_0c6fb873e0a428fe56693d2b9aec16db307a1339759c4ac26521a5625fc545d2 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_0c6fb873e0a428fe56693d2b9aec16db307a1339759c4ac26521a5625fc545d2
theorem rule_0c6fc3d175bed72a62f92c6393569a5fe73cb32121e7973b858629d237c8c03b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_0c6fc3d175bed72a62f92c6393569a5fe73cb32121e7973b858629d237c8c03b
def goal_0c70391eab8584c2d9898ac229abbc4ed1a690b999b1a31db45478f2bcc01598 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,2],[4,3,1],[4,3,4]]⟩
theorem rule_0c710b8d553c102e15a9415fe60ee3cad1d5995d7437505c8f78aeda18908908 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_0c710b8d553c102e15a9415fe60ee3cad1d5995d7437505c8f78aeda18908908
theorem rule_0c71692da32454e20c0f2687a3c37a2c92c36dfc7217a732486ff4eeb5d927f5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_0c71692da32454e20c0f2687a3c37a2c92c36dfc7217a732486ff4eeb5d927f5
theorem rule_0c716e5d43e4e6420e5b101a623aa880be58c71e112421e6840c005061982f8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,4,4,13,13],[14,15,11,8,6,10],[15,14,15,3,14,15]]⟩ := renews _ ⟨[0,15,14,3,14,15,14,11,8,6,10],[[7,11,7,11,12,12],[13,13,4,4,13,13]]⟩ (by decide)
#print axioms rule_0c716e5d43e4e6420e5b101a623aa880be58c71e112421e6840c005061982f8a
theorem rule_0c71db6398843586bd4ce31cff4d6fd25ec630e0f2282ff7e91030156200856c : ¬ Universal ⟨[[1,2],[2,1]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_0c71db6398843586bd4ce31cff4d6fd25ec630e0f2282ff7e91030156200856c
theorem rule_0c72362f21f225d64d171fa3229a04b82a56b5e4b5a6fffe5e7eecf60537821e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,1],[7,6,7],[8,6,6]]⟩ := renews _ ⟨[0,4,6,7,6,7],[[5,8,1],[8,6,6]]⟩ (by decide)
#print axioms rule_0c72362f21f225d64d171fa3229a04b82a56b5e4b5a6fffe5e7eecf60537821e
theorem rule_0c72b05e980181a03fcd9da59dfbe597faeb169cf3af9773d11f1660cfc903eb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,1,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_0c72b05e980181a03fcd9da59dfbe597faeb169cf3af9773d11f1660cfc903eb
theorem rule_0c72baf0041c25c08f337faca9c3979a5bd66df026f7545008246e0337cb9879 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,9],[10,17,15,10,14,15,13,15],[17,18,17,3,3,3,6,7]]⟩ := renews _ ⟨[0,17,18,3,3,3,6,7,10,15,10,14,15,13,15],[[9,15,9,15,16,12,15,9]]⟩ (by decide)
#print axioms rule_0c72baf0041c25c08f337faca9c3979a5bd66df026f7545008246e0337cb9879
theorem rule_0c7347238b9c5506264049f4013f440f16fea63f9822688c65043f7adba4731e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,3,6,4,3],[10,9,1,6,11],[11,3,10,3,9]]⟩ := renews _ ⟨[0,10,9,1,6,11,3,10,3,9],[[10,3,6,4,3]]⟩ (by decide)
#print axioms rule_0c7347238b9c5506264049f4013f440f16fea63f9822688c65043f7adba4731e
def goal_0c7390d922d7f6c1fe12bb7eb37c3bffafb672fa9d6a95cef8086fe404c299b9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[4,1,6],[5,1,6],[5,3,6]]⟩
def goal_0c73ad00ad440f738187357d97cd8cd80c736ad78aea8e22eabecf285ffd7f4b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,5],[5,2],[6,2]]⟩
theorem rule_0c73eefcea57c9281d615f100ecc58fb6e44cc8f9ef7e26dcd6bf293d909d363 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,15],[13,11,13,3,14,11]]⟩ := renews _ ⟨[0,13,11,3,14,11,8,11,8,14,15],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_0c73eefcea57c9281d615f100ecc58fb6e44cc8f9ef7e26dcd6bf293d909d363
def goal_0c745fe1995916d18530fc252b250c0e069f6f5b3db9b87bc82c20ffb0902693 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[5,3]]⟩
theorem rule_0c749352310836328733892194df58bb7b80f907ee388392470ba4219fa41553 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[2,4,4],[4,1,1]]⟩ := renews _ ⟨[0,2,4,1,1],[[1,3,2]]⟩ (by decide)
#print axioms rule_0c749352310836328733892194df58bb7b80f907ee388392470ba4219fa41553
def goal_0c75186f7c3fe7a975690631c3d0e91db41481834e54628f3f92598bdde3b9fb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,4],[3,5],[4,1]]⟩
theorem rule_0c7539e7d8990e63ada3cb91b971e6cff11ca52a8165bb7b89cd541b6c63e245 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,2,3]]⟩ := renews _ ⟨[0,7,5,2,3,7,8],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_0c7539e7d8990e63ada3cb91b971e6cff11ca52a8165bb7b89cd541b6c63e245
def goal_0c7592fe3f2b4f500e39c172ba4f110a0ce4be6a6f71466f694be99b639c438e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,4],[1,4,2],[1,5,2]]⟩
def goal_0c75f2c8c6e55ac35d3e426b45ece64ad2c7dd0e40aa4aacf5a6cf6192d51d28 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,3,3],[4,5,4],[6,2,5]]⟩
theorem rule_0c75f8fb789a982cb8a746f75fe3e0080ac386223b64e1f237670216a7daccae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_0c75f8fb789a982cb8a746f75fe3e0080ac386223b64e1f237670216a7daccae
theorem rule_0c76598913f7bf37c2cd6337d09dcc51f4907009a9d83fa4d67b7b9383e77b59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[4,7,6],[7,1,5]]⟩ := renews _ ⟨[0,3,4,6,7,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_0c76598913f7bf37c2cd6337d09dcc51f4907009a9d83fa4d67b7b9383e77b59
theorem rule_0c76cd49737aebef5b0cfa6298a90b1a2a8d264fd99a59204b4f3d165ef118a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,7,8,9],[5,8,10,6],[6,2,11,9],[6,4,4,11]]⟩ := renews _ ⟨[0,5,8,10,6,2,11,9],[[4,7,8,9],[6,4,4,11]]⟩ (by decide)
#print axioms rule_0c76cd49737aebef5b0cfa6298a90b1a2a8d264fd99a59204b4f3d165ef118a4
theorem rule_0c771a11d417d297000a424c4b991c3b9d6b1713b02e57df7646d90c116965fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,4],[7,6,7]]⟩ := renews _ ⟨[0,4,7,4,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_0c771a11d417d297000a424c4b991c3b9d6b1713b02e57df7646d90c116965fd
theorem rule_0c771f0aa96d17f6dc80bef4ba16ae56428aa54da4ebef873241f86501f4b4a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,2,8],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,6,9,2,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_0c771f0aa96d17f6dc80bef4ba16ae56428aa54da4ebef873241f86501f4b4a2
theorem rule_0c774f48fb7b859a072db5bbb6f63a58969a016379b507a9e9ffb2ad38906370 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[6,3,7],[6,8,8],[7,8,8]]⟩ := renews _ ⟨[0,6,3,7,8,8],[[2,2,6],[7,8,8]]⟩ (by decide)
#print axioms rule_0c774f48fb7b859a072db5bbb6f63a58969a016379b507a9e9ffb2ad38906370
theorem rule_0c77515b11439d8063fa09a1bf82f5f40a161ed72034b86009a48d2c8ffe4949 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_0c77515b11439d8063fa09a1bf82f5f40a161ed72034b86009a48d2c8ffe4949
theorem rule_0c77eef836cfaa48106df9f8ef5f1098424d5f3553f705f10741e233d8b8b87f : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_0c77eef836cfaa48106df9f8ef5f1098424d5f3553f705f10741e233d8b8b87f
theorem rule_0c77f5d84667e39b5ab95af2ed9c5168cdcf143845043f3a96e101724079d865 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,3],[2,7,7,10],[3,2,9,10]]⟩ := renews _ ⟨[0,2,7,7,10,3,2,9],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_0c77f5d84667e39b5ab95af2ed9c5168cdcf143845043f3a96e101724079d865
theorem rule_0c781734142caad19f384c4549783f5df585af2912d7b9b7a5b1c8c828381073 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,10],[10,7,11,7,5],[11,11,4,1,3],[12,8,8,8,6]]⟩ := renews _ ⟨[0,10,7,11,7,5,11,4,1,3],[[10,6,7,7,10],[12,8,8,8,6]]⟩ (by decide)
#print axioms rule_0c781734142caad19f384c4549783f5df585af2912d7b9b7a5b1c8c828381073
theorem rule_0c785e505da46b2af7ade9ada2aaff96477836176f8a50ef56a3f4b3c02e25ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,11,7],[10,12,1,10,4],[12,11,3,8,2]]⟩ := renews _ ⟨[0,10,12,1,10,4,11,3,8,2],[[10,7,6,11,7]]⟩ (by decide)
#print axioms rule_0c785e505da46b2af7ade9ada2aaff96477836176f8a50ef56a3f4b3c02e25ba
theorem rule_0c78a0b854b4bebbca166e3264d32e115518ec2dd35b05393366e8bc5be4d7fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,2,9,9,5,5],[12,3,4,13,10,13],[13,10,12,3,13,14]]⟩ := renews _ ⟨[0,12,3,4,13,10,13,10,12,3,13,14],[[9,2,9,9,5,5]]⟩ (by decide)
#print axioms rule_0c78a0b854b4bebbca166e3264d32e115518ec2dd35b05393366e8bc5be4d7fe
theorem rule_0c78b156680c200ac7adfcd9874b83bf94aa776c63927d3d7e6c7dc23135dc57 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,6],[6,3,3],[8,3,9]]⟩ := renews _ ⟨[0,3,3,6,3,3],[[1,6,7],[8,3,9]]⟩ (by decide)
#print axioms rule_0c78b156680c200ac7adfcd9874b83bf94aa776c63927d3d7e6c7dc23135dc57
theorem rule_0c79cae0ef16db4ccddd90d4f5258138e28044e2a79152c434eba8a4ef85642a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_0c79cae0ef16db4ccddd90d4f5258138e28044e2a79152c434eba8a4ef85642a
def goal_0c7a28402be8b7abcc8e917c226f6753a60c3583cda1ad637927f8e5f355ccd1 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,2],[2,2,2],[2,3,1],[3,1,3]]⟩
theorem rule_0c7a47e682d2eddbf36f3a66553db3be8b804e4cc509f2e816b06d41a43e9922 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,5,14],[8,14,13,9,10,15,12],[14,15,14,3,4,11,6]]⟩ := renews _ ⟨[0,14,15,3,4,11,6,8,13,9,10,15,12],[[8,13,8,14,13,5,14]]⟩ (by decide)
#print axioms rule_0c7a47e682d2eddbf36f3a66553db3be8b804e4cc509f2e816b06d41a43e9922
def goal_0c7ae0b2caf6be22282fa710fbfb502dfcd370002e1617dde9ca9747736ed009 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,1],[1,2,2],[1,2,3],[3,1,3]]⟩
theorem rule_0c7b3c762e965da1f18dbdd90053b05beb305941342237294f35333b51db7aad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,2,6],[6,3,1]]⟩ := renews _ ⟨[0,3,2,6,6,2],[[6,3,1]]⟩ (by decide)
#print axioms rule_0c7b3c762e965da1f18dbdd90053b05beb305941342237294f35333b51db7aad
theorem rule_0c7b746218516081286940a7f281f0b22d10ccd8a0bd9c61c631c112c10a9baa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,12,8,11,13],[7,7,3,3,7,3],[12,14,9,13,6,12]]⟩ := renews _ ⟨[0,12,14,9,13,6,12,1,12,8,11,13],[[7,7,3,3,7,3]]⟩ (by decide)
#print axioms rule_0c7b746218516081286940a7f281f0b22d10ccd8a0bd9c61c631c112c10a9baa
def goal_0c7b77b19893cde85f53541e2ffa54bbb3e2c1b110035b2db77198c3f1577394 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1]]⟩
theorem rule_0c7ba438652efc58643a8c54ba075cbb7f923bf442fb7512237917700eea4855 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,11],[2,11,8,12,3],[4,7,7,13,6],[10,2,10,12,7]]⟩ := renews _ ⟨[0,1,10,1,11,11,2,8,12,3],[[4,7,7,13,6],[10,2,10,12,7]]⟩ (by decide)
#print axioms rule_0c7ba438652efc58643a8c54ba075cbb7f923bf442fb7512237917700eea4855
def goal_0c7c047cf2406d3cb3790df1dd86abb9e8f651a9f56bf873f0ee149c6f856fc7 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,3],[3,2,3],[4,2,5],[5,3,3],[5,6,4]]⟩
theorem rule_0c7c05778a8bdb6285d73569645780d70020fe1b1df120f6dd04c8fccb794f82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,14,3],[14,11,14,3,15,15]]⟩ := renews _ ⟨[0,14,11,3,15,15,7,11,8,14,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0c7c05778a8bdb6285d73569645780d70020fe1b1df120f6dd04c8fccb794f82
theorem rule_0c7c3243d2671461b78aa5d37526dc832e1fd789edca179d5961d28c6babdc2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[6,11,4,11,12],[8,12,8,7,5],[12,10,12,2,2]]⟩ := renews _ ⟨[0,12,10,12,2,2,8,8,7,5],[[1,10,1,10,9],[6,11,4,11,12]]⟩ (by decide)
#print axioms rule_0c7c3243d2671461b78aa5d37526dc832e1fd789edca179d5961d28c6babdc2e
def goal_0c7c6ebf3c39bf999911c8db65c632bf6893ba7512898ad7e912b4909f2e64e7 : Prop := Universal ⟨[[1,2,1],[3,4,1],[4,5,6]],[[2,2,2],[2,6,7],[4,1,7],[6,7,5]]⟩
theorem rule_0c7ca3fd89150e40505fd674e17c207ca9cd42a57754313ab3f44471ad6acf89 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,7,8],[8,7,5,9],[9,4,8,2]]⟩ := renews _ ⟨[0,1,3,7,8,7,5,9],[[9,4,8,2]]⟩ (by decide)
#print axioms rule_0c7ca3fd89150e40505fd674e17c207ca9cd42a57754313ab3f44471ad6acf89
theorem rule_0c7d1a213eb94f62c7efacf1c766b51cfd08945c2e3a11da67ab18f406c33997 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_0c7d1a213eb94f62c7efacf1c766b51cfd08945c2e3a11da67ab18f406c33997
theorem rule_0c7d1ae693b89844f8664c24d2da6ad1b49ff889ac240b62b741dbfd957ffc1b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_0c7d1ae693b89844f8664c24d2da6ad1b49ff889ac240b62b741dbfd957ffc1b
def goal_0c7d9a03d847d853fbb84cf4365875a54aa5c5761be4ecd3e739aa9803f882d0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,7,3],[8,4,8]]⟩
def goal_0c7dcdce3d3d9eb5d7edcb0314fbc0d30ad1babcd9f1868ba5b931fa30faa921 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,3],[2,5,6],[3,3,6],[5,3,5]]⟩
theorem rule_0c7e0429b389b172fb39d2e48ce9726c2abb61cdbaf4a5ce90592d0d02aac354 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_0c7e0429b389b172fb39d2e48ce9726c2abb61cdbaf4a5ce90592d0d02aac354
theorem rule_0c7e11d1293f0d669d43e4931f8ce031d9192520c2fd1ab6da5c076d5647fa99 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,3,7],[5,6,1],[7,6,4]]⟩ := renews _ ⟨[0,5,3,7,6,1],[[2,6,4],[7,6,4]]⟩ (by decide)
#print axioms rule_0c7e11d1293f0d669d43e4931f8ce031d9192520c2fd1ab6da5c076d5647fa99
theorem rule_0c7e1c20dd1be06f8860ac21a62208af481a547f3c9b2a5891c97d35dd84e368 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_0c7e1c20dd1be06f8860ac21a62208af481a547f3c9b2a5891c97d35dd84e368
theorem rule_0c7e4a02d06e4b855b4b14643ef4e2516d0e9ca7e8b7501925c6e6ff31d866b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[7,12,11,8,13,5],[12,14,12,3,4,14]]⟩ := renews _ ⟨[0,12,14,3,4,14,7,11,8,13,5],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_0c7e4a02d06e4b855b4b14643ef4e2516d0e9ca7e8b7501925c6e6ff31d866b9
theorem rule_0c7e6377736fc672fc612f6bd1f84ff2a451aa74fa5cac57d228519ad6ac8ee8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,9,12,13,14,2],[13,15,7,14,15,12],[14,2,5,6,7,5]]⟩ := renews _ ⟨[0,3,9,12,13,14,2,13,15,7,15,12],[[14,2,5,6,7,5]]⟩ (by decide)
#print axioms rule_0c7e6377736fc672fc612f6bd1f84ff2a451aa74fa5cac57d228519ad6ac8ee8
theorem rule_0c7f426dfd1b0551c38a9046545ec435fa5ea689505a01cd1ebb5cb74af26069 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,5],[8,2,9,2],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,5,7,8,5,9,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_0c7f426dfd1b0551c38a9046545ec435fa5ea689505a01cd1ebb5cb74af26069
theorem rule_0c7f64df5560a60e4c4207f35d0a5071a3035c5911d950f8b805c9619ff92933 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,2],[2,2,3],[2,6,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,1],[1,5,2],[2,6,6]]⟩ (by decide)
#print axioms rule_0c7f64df5560a60e4c4207f35d0a5071a3035c5911d950f8b805c9619ff92933
theorem rule_0c7fcce85a6227f0098008f030df02c78d356e242453d0b28bf1ecd179736096 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_0c7fcce85a6227f0098008f030df02c78d356e242453d0b28bf1ecd179736096
def goal_0c7ff846bf6b4e1922f44d7c73857cc1b35b81438b46f8d8092adde31c7ae22c : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,2]]⟩
theorem rule_0c804a0b49749de837be8c8f3a817fee62f0d3078716246f01ced8693fbe379d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,7,10,11,5],[6,8,12,9,3],[8,12,12,10,3]]⟩ := renews _ ⟨[0,8,12,12,10,3,3,7,11,5],[[6,8,12,9,3]]⟩ (by decide)
#print axioms rule_0c804a0b49749de837be8c8f3a817fee62f0d3078716246f01ced8693fbe379d
theorem rule_0c8082d6b989cfd925a1a2ec7c8556aaaaf3664b7ed95b6a3a2df33078774fd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[6,2,7]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[6,2,7]]⟩ (by decide)
#print axioms rule_0c8082d6b989cfd925a1a2ec7c8556aaaaf3664b7ed95b6a3a2df33078774fd5
theorem rule_0c80d3287f9a30d17b8288a2e5fded2f87ef18ca043119d59e15e417ebf34362 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,2,8],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,2,8],[9,5,7]]⟩ (by decide)
#print axioms rule_0c80d3287f9a30d17b8288a2e5fded2f87ef18ca043119d59e15e417ebf34362
theorem rule_0c80e0661a0f7fe8347c21bc7b0afe384b73b7f9bc847f71540dd9ed2cfcd3da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,9,8],[12,11,12,13,4,10]]⟩ := renews _ ⟨[0,12,11,13,4,10,8,11,8,9,8],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_0c80e0661a0f7fe8347c21bc7b0afe384b73b7f9bc847f71540dd9ed2cfcd3da
def goal_0c81172e58dfd50a6a9edc2eea521960b70562c74a66b02d6ddf90371ce98ac2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,3,5],[6,6,4]]⟩
def goal_0c813b24ebdade9d40b5343e20f1bfd05e004fd3d01c3a6695d1159ccb3cc957 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,2],[6,3],[7,6]]⟩
theorem rule_0c81d0480e749de0ffb2e0c8d845479e597bd39358c5578217bd1b1273e95a37 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[7,1,2],[7,6,7],[7,8,1]]⟩ := renews _ ⟨[0,7,1,2,6,7],[[1,6,6],[7,8,1]]⟩ (by decide)
#print axioms rule_0c81d0480e749de0ffb2e0c8d845479e597bd39358c5578217bd1b1273e95a37
theorem rule_0c82107bfea82f1fd59c2870d8dfa196a69c5fc88f1a4637b57e5d33f49ad36a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[3,3,6],[3,5,6]]⟩ := renews _ ⟨[0,3,3,6,3,5],[[2,1,1]]⟩ (by decide)
#print axioms rule_0c82107bfea82f1fd59c2870d8dfa196a69c5fc88f1a4637b57e5d33f49ad36a
theorem rule_0c822b875d1f16b5f114be9541a548d1ac6c4dafa932f7e8cbc2fc07ade06bc7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,1,1],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_0c822b875d1f16b5f114be9541a548d1ac6c4dafa932f7e8cbc2fc07ade06bc7
def goal_0c8249e0ebf057e53bfd42b0413740b1ab2b0653c22571927e4b511fad0de7f2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[3,5,2],[5,4,2]]⟩
theorem rule_0c824b2159c46ae93512a0ef9bf36bd387a4fab49346c460907bb4bf849b2eba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,21,25,24,22],[23,21,24,24,26,19,19]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,24,21,25,24],[[8,19,8,19,4,20,21],[23,21,24,24,26,19,19]]⟩ (by decide)
#print axioms rule_0c824b2159c46ae93512a0ef9bf36bd387a4fab49346c460907bb4bf849b2eba
theorem rule_0c8339ffe50cf91b18492fbecadec4d32a5999f97423d637802661f88e8dd9a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,11,4,14],[12,12,4,3,6,13],[13,15,8,2,12,9]]⟩ := renews _ ⟨[0,12,1,13,11,4,14,15,8,2,12,9],[[12,12,4,3,6,13]]⟩ (by decide)
#print axioms rule_0c8339ffe50cf91b18492fbecadec4d32a5999f97423d637802661f88e8dd9a7
theorem rule_0c843efe143f049e0dae5ef4bdebe999d8fe8e58f8147249c1011168065fa19b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_0c843efe143f049e0dae5ef4bdebe999d8fe8e58f8147249c1011168065fa19b
def goal_0c84a927549995d5e3f0055aa6506b26ab890748441846f509771afb855b86a3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,3,3],[3,3,3]]⟩
theorem rule_0c852c9a4b2db08af2bef08833175b768b53cb1b8f7ec5cc65442f8d495b4eaf : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_0c852c9a4b2db08af2bef08833175b768b53cb1b8f7ec5cc65442f8d495b4eaf
theorem rule_0c853015d80dbd7f4018d02bfb72d18cd009a5169bb4680886ba0ac429a3d318 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_0c853015d80dbd7f4018d02bfb72d18cd009a5169bb4680886ba0ac429a3d318
def goal_0c85770bf467323a4a2ab4125e9c8c276beed5faa9c7e70c1472e8049df1d735 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[1,4,2],[2,1,3],[3,4,4]]⟩
theorem rule_0c85845b4c3f823734309e96fae81f24f932f3d1973dcd6690ddd2f825508d2d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,9,10],[6,11,9,3],[10,4,10,7]]⟩ := renews _ ⟨[0,5,8,9,10,10,4,7],[[6,11,9,3]]⟩ (by decide)
#print axioms rule_0c85845b4c3f823734309e96fae81f24f932f3d1973dcd6690ddd2f825508d2d
def goal_0c85d8fc5538e82e805e4bfafee8c032287b0d16af7b6e80396ec68ae51c4d33 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,5],[3,4,2],[5,3,4]]⟩
theorem rule_0c85d9bcebb2ce59a3d0e1a1054e96f04fe6d1410f15c9388fab6f33e0f53018 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,1],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_0c85d9bcebb2ce59a3d0e1a1054e96f04fe6d1410f15c9388fab6f33e0f53018
theorem rule_0c866b5d079333c3fe0594868bef13a7d25a967794b37ebe8ca68ec29ecfdcf7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,1,5],[2,6,8,9],[9,9,9,10]]⟩ := renews _ ⟨[0,2,6,8,9,9,9,10],[[1,5,1,5]]⟩ (by decide)
#print axioms rule_0c866b5d079333c3fe0594868bef13a7d25a967794b37ebe8ca68ec29ecfdcf7
def goal_0c86d21f388d14652efc1b816f28a80b947f7a9c60366e5c2ebe657e2e93e836 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,5,9],[8,9,7,7],[9,5,4,9]]⟩
def goal_0c877968aac0708f1cf1341d5f5ce94e9d4620896c2a4178d4ac8cd4000386e4 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,2]]⟩
def goal_0c87b73ff86c9321c2d4531fcd80af2341e26350a7089ec3d2d69be579e8eb30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[6,6,4]]⟩
theorem rule_0c880ff0309203244a5e70a472b6aa7d04e292c0ab2faac2cb9b15083a53af82 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,3],[11,11,9,7,3]]⟩ := renews _ ⟨[0,11,9,3,3,11,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0c880ff0309203244a5e70a472b6aa7d04e292c0ab2faac2cb9b15083a53af82
theorem rule_0c888f09d736c21387a673be1607bdc89048b97427699f9c66ff977a5b454ba7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,9,9,9,5,4],[12,13,14,15,2,6],[14,15,16,13,10,5]]⟩ := renews _ ⟨[0,12,13,14,15,2,6,15,16,13,10,5],[[11,9,9,9,5,4]]⟩ (by decide)
#print axioms rule_0c888f09d736c21387a673be1607bdc89048b97427699f9c66ff977a5b454ba7
theorem rule_0c88e863b4e56aec5d488a538afa2e926344002407a979c07f82203303d45a17 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,2,1],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_0c88e863b4e56aec5d488a538afa2e926344002407a979c07f82203303d45a17
theorem rule_0c890e102b71577e2fb5198240bdfe66cb12a9782e4fc156ffc8a57c7e975fe8 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,2,3],[2,2,2],[3,3,1],[4,2,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,2,3],[3,3,1]]⟩ (by decide)
#print axioms rule_0c890e102b71577e2fb5198240bdfe66cb12a9782e4fc156ffc8a57c7e975fe8
theorem rule_0c89464875d1c2aeb824a17e92b70b03993a9bce34e4ad13a5d905cee08e21a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_0c89464875d1c2aeb824a17e92b70b03993a9bce34e4ad13a5d905cee08e21a1
def goal_0c894a7d19ac110f37d5d080937a1600bdc6713eff912f23478299827b309438 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[6,3,5],[6,6,5],[7,6,1]]⟩
theorem rule_0c89947f8cded0e24c262c20493537eaa63a507d995427174a1b16ce23f011ab : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[6,5,5],[7,2,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[6,5,5],[7,2,3]]⟩ (by decide)
#print axioms rule_0c89947f8cded0e24c262c20493537eaa63a507d995427174a1b16ce23f011ab
theorem rule_0c89cfa9d9d604cbc388dcdd3c947e4e2f9bf3a4314e0febad48e5b68af30def : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,17,13,9,4,8,5],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,4,8,5],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_0c89cfa9d9d604cbc388dcdd3c947e4e2f9bf3a4314e0febad48e5b68af30def
theorem rule_0c8a0e7062f77ccb3c37d968169fee2d71d3b096585d38de815a76cf73b6f597 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,5,4]]⟩ := renews _ ⟨[0,1,7,4,7,5],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_0c8a0e7062f77ccb3c37d968169fee2d71d3b096585d38de815a76cf73b6f597
theorem rule_0c8a792f5b73d14c9a542dba21db00e808d463da7e9f57e710281d62eeeefa2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,15,13,15,10,16,15],[15,16,15,14,4,11,13]]⟩ := renews _ ⟨[0,15,16,14,4,11,13,15,13,15,10,16,15],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_0c8a792f5b73d14c9a542dba21db00e808d463da7e9f57e710281d62eeeefa2d
theorem rule_0c8ab132ac38b6ba6f9ed78d241d0d242e4764e4cee43362df5edd512b4c8be2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,7],[1,9,5,1],[3,10,11,1],[9,10,7,4]]⟩ := renews _ ⟨[0,1,9,5,1,10,7,4],[[1,8,2,7],[3,10,11,1]]⟩ (by decide)
#print axioms rule_0c8ab132ac38b6ba6f9ed78d241d0d242e4764e4cee43362df5edd512b4c8be2
theorem rule_0c8ad92625877ea209d0c990e1b859338f9b0a2fa9adf5476a37403bb52a97b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_0c8ad92625877ea209d0c990e1b859338f9b0a2fa9adf5476a37403bb52a97b6
theorem rule_0c8aeeff4284a88c41f14c68ed94f69b5dfe1e7face789ec1973ff1cf6aa1d96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,14],[15,15,13,9,16,5,6],[15,17,15,3,14,5,12]]⟩ := renews _ ⟨[0,15,17,3,14,5,12,15,13,9,16,5,6],[[8,13,8,13,8,13,14]]⟩ (by decide)
#print axioms rule_0c8aeeff4284a88c41f14c68ed94f69b5dfe1e7face789ec1973ff1cf6aa1d96
theorem rule_0c8b19ed7ee69404176d217c0b99a71418daeb5532880dd7875656f311d36d17 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_0c8b19ed7ee69404176d217c0b99a71418daeb5532880dd7875656f311d36d17
theorem rule_0c8b521645bc2a626de3f61fbb2b11bd7c75ab7e590aa2f8ff8bb3fccd4fc42c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[9,17,15,10,11,12,2,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,11,12,2,14],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_0c8b521645bc2a626de3f61fbb2b11bd7c75ab7e590aa2f8ff8bb3fccd4fc42c
theorem rule_0c8b551b98ef606f760354ab95387cd019a1d6a97e402e7ec40c7544ac2e8ba9 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[2,2,3],[2,2,3],[2,3,3],[3,1,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,3,3],[3,1,2]]⟩ (by decide)
#print axioms rule_0c8b551b98ef606f760354ab95387cd019a1d6a97e402e7ec40c7544ac2e8ba9
theorem rule_0c8c57fc793f2e83a7365382680ab5820f94da3e1f3c8aca8957568b4f2e1fee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,3,3,5,10],[7,11,12,10,10],[12,13,12,11,6]]⟩ := renews _ ⟨[0,12,13,12,11,6,7,12,10,10],[[6,3,3,5,10]]⟩ (by decide)
#print axioms rule_0c8c57fc793f2e83a7365382680ab5820f94da3e1f3c8aca8957568b4f2e1fee
def goal_0c8caab0c9742ed39efb36d7f3fd92899a2b7dfbc2c58a73f6308c852273dd10 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,1],[7,1,7]]⟩
theorem rule_0c8cb6d700f2603cca5e96a7896acd4cb650aca82d780a1a6f68f7f2e609559d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,7,1,8],[10,11,6,2,1],[11,9,5,1,4]]⟩ := renews _ ⟨[0,10,11,6,2,1,9,5,1,4],[[10,7,7,1,8]]⟩ (by decide)
#print axioms rule_0c8cb6d700f2603cca5e96a7896acd4cb650aca82d780a1a6f68f7f2e609559d
def goal_0c8e09bab7c000614f1f9373c54d6225907dafe9334f625c2a475414f897c8f5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[4,1],[4,2],[4,4]]⟩
def goal_0c8e593f4150980ab262147d606adaed07db0934184362b4c3d4a80c52a1fad9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,2],[4,1],[4,1]]⟩
theorem rule_0c8e76d7c264076d4d6515ebd49cad22329d642c9fe63d19438a32843bbf18a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,2],[8,4,1],[8,7,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[6,1,7],[8,7,1]]⟩ (by decide)
#print axioms rule_0c8e76d7c264076d4d6515ebd49cad22329d642c9fe63d19438a32843bbf18a6
def goal_0c8ee7177ba5fd72ea8220722b4affc41396c74f8d31e7755b1b11b6a676c7b6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2],[4,5]]⟩
def goal_0c8f060f9693b8e582b4d38bbe53fb4f74839894e30e1084cb5a696bc4d2bdff : Prop := Universal ⟨[[1,2,1],[1,3,4],[2,5,3]],[[4,1,6],[4,6,6],[5,2,1],[5,6,1],[6,6,6]]⟩
theorem rule_0c8f6f26dde2c289e379eea8eade566093b49e4850185f5e8739d50a7156823a : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,6,7,3],[3,2,3,5],[5,4,5,5]]⟩ := renews _ ⟨[0,3,2,5,4,5],[[1,6,7,3]]⟩ (by decide)
#print axioms rule_0c8f6f26dde2c289e379eea8eade566093b49e4850185f5e8739d50a7156823a
theorem rule_0c8fb01ada4d72ed3ad2d55f502279ea144421d1fd8dc825377aa7d65b6dc2b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,8,9],[7,3,6,10],[10,8,3,2],[11,2,10,11]]⟩ := renews _ ⟨[0,7,3,6,10,11,2,11],[[2,8,8,9],[10,8,3,2]]⟩ (by decide)
#print axioms rule_0c8fb01ada4d72ed3ad2d55f502279ea144421d1fd8dc825377aa7d65b6dc2b3
def goal_0c8fe29a10feb8f2004193787de2be8ce6e3dd762faafc852da1c68522dd2a46 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,6],[7,6,5]]⟩
theorem rule_0c8feb893c54b619d76ee8dc446cbeb3917d383e100f15c23e24454b1c4f3458 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,7,11,2],[8,12,3,10,8],[9,12,8,9,9]]⟩ := renews _ ⟨[0,8,12,3,10,8,2,7,11,2],[[9,12,8,9,9]]⟩ (by decide)
#print axioms rule_0c8feb893c54b619d76ee8dc446cbeb3917d383e100f15c23e24454b1c4f3458
theorem rule_0c901e33f710cd247049e406b58031057ef9f7347eb743b36acf4e6eb09dfd65 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,10,6,6,10,6],[12,5,12,13,13,11],[13,12,8,14,2,13]]⟩ := renews _ ⟨[0,12,5,12,13,13,11,12,8,14,2,13],[[10,10,6,6,10,6]]⟩ (by decide)
#print axioms rule_0c901e33f710cd247049e406b58031057ef9f7347eb743b36acf4e6eb09dfd65
theorem rule_0c906da0ad77c7b031834988b683133e3254807051e6cfef5c9c4d1546ebe9b4 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_0c906da0ad77c7b031834988b683133e3254807051e6cfef5c9c4d1546ebe9b4
theorem rule_0c90ee0e345786c59fd20cc6e6bef455fd37007db4495c8d5582b6aefe7e8b8b : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,7],[2,2,4,5],[4,4,4,5],[7,4,2,4]]⟩ := renews _ ⟨[0,2,4,5,4,5],[[1,6,2,7],[7,4,2,4]]⟩ (by decide)
#print axioms rule_0c90ee0e345786c59fd20cc6e6bef455fd37007db4495c8d5582b6aefe7e8b8b
theorem rule_0c916135a5b5d6eaf069907dfea1578bd1f5d2eca2fc22594cc844e3a832ee20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,10,10],[9,18,15,10,10,19,18,16],[18,17,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,9,15,10,10,19,18,16],[[9,15,9,15,16,17,10,10]]⟩ (by decide)
#print axioms rule_0c916135a5b5d6eaf069907dfea1578bd1f5d2eca2fc22594cc844e3a832ee20
theorem rule_0c91cc62a4c77bee97c7043391b511dc1e0c5aa42e7eb6cc178a8fe058778eb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,11,1,1,1,11],[8,12,13,14,7,14],[14,14,7,13,10,6]]⟩ := renews _ ⟨[0,8,12,13,14,7,14,14,7,13,10,6],[[1,11,1,1,1,11]]⟩ (by decide)
#print axioms rule_0c91cc62a4c77bee97c7043391b511dc1e0c5aa42e7eb6cc178a8fe058778eb4
theorem rule_0c92580eeb0915048328fed64a3d189962b4b97bbb4a92f2e61146ba21e8d2d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,11],[10,12,10,3,11]]⟩ := renews _ ⟨[0,10,12,3,11,10,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_0c92580eeb0915048328fed64a3d189962b4b97bbb4a92f2e61146ba21e8d2d0
theorem rule_0c92dc74f11b48f3c2015fbc9b2b087329d45ad299648a69aba58ef07b4ad167 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,1,4],[5,6,1],[6,2,3]]⟩ := renews _ ⟨[0,1,6,5,2,3],[[2,1,4],[5,6,1]]⟩ (by decide)
#print axioms rule_0c92dc74f11b48f3c2015fbc9b2b087329d45ad299648a69aba58ef07b4ad167
theorem rule_0c9361b8953152834d33fe0c21134513ef311a4d9d8eb97df0c0f79fca15c26b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[5,7,1],[5,7,5]]⟩ := renews _ ⟨[0,5,7,5,7,1],[[3,6,3]]⟩ (by decide)
#print axioms rule_0c9361b8953152834d33fe0c21134513ef311a4d9d8eb97df0c0f79fca15c26b
theorem rule_0c93664764310f331449dd8157529202f5ddd7f66b929cdc73cc22badd52afc6 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0c93664764310f331449dd8157529202f5ddd7f66b929cdc73cc22badd52afc6
theorem rule_0c93bcc99a0e011a52c12d058ec128fdbd0f28a5e619d60ad5763a79ee9d7003 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,7,1],[2,3,8,8],[5,8,2,1]]⟩ := renews _ ⟨[0,2,3,8,8,5,2,1],[[1,6,7,1]]⟩ (by decide)
#print axioms rule_0c93bcc99a0e011a52c12d058ec128fdbd0f28a5e619d60ad5763a79ee9d7003
theorem rule_0c93f50063833cd5cf3d0a899ed551ddbf182245b56c7d2ec3f33a7d05d8f78a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,5],[5,6,2]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_0c93f50063833cd5cf3d0a899ed551ddbf182245b56c7d2ec3f33a7d05d8f78a
theorem rule_0c947200e27e52cf9bcbc0f8a1e018f82a879bf0e4daa72382579c65c6bb5a7f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,10,9,7,11],[10,12,10,3,12]]⟩ := renews _ ⟨[0,10,12,3,12,10,9,7,11],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_0c947200e27e52cf9bcbc0f8a1e018f82a879bf0e4daa72382579c65c6bb5a7f
def goal_0c94a38a48764f112844aadc65a80a492a50466480892af4250eb6e8338b9f35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,3,7],[8,1,4]]⟩
theorem rule_0c957e49d38e4361ecc4039eaa59cd91b16a85289143759bb39d1f8c7a59cfe0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,4],[6,2,1],[6,3,6]]⟩ := renews _ ⟨[0,2,1,6,6,3],[[6,1,4],[6,2,1]]⟩ (by decide)
#print axioms rule_0c957e49d38e4361ecc4039eaa59cd91b16a85289143759bb39d1f8c7a59cfe0
theorem rule_0c95ba667987f49c46c3c2be4e37566eb20094122ce1cb6e370d20f296cbac11 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,3,1],[1,5,4],[4,5,4]]⟩ := renews _ ⟨[0,1,1,2,3],[[1,5,4],[4,5,4]]⟩ (by decide)
#print axioms rule_0c95ba667987f49c46c3c2be4e37566eb20094122ce1cb6e370d20f296cbac11
theorem rule_0c969465e826388295970306a0218e5d0f7baea8ed6daa7c14d8e0250aad8e4d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_0c969465e826388295970306a0218e5d0f7baea8ed6daa7c14d8e0250aad8e4d
theorem rule_0c96afeebc6d06151597fc2c89bfaa1281a7853ae999c01eb4d6eb7bd3440648 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_0c96afeebc6d06151597fc2c89bfaa1281a7853ae999c01eb4d6eb7bd3440648
def goal_0c96bc5503f82666d4a2eeb62c8658f5cb84afbb9299526110b3f272a08f5eba : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[2,1,2],[3,2,2]]⟩
def goal_0c97a5c8fc3833296ab2f6cbcebf132758b04ecd83d256f223b4a34b1539ae93 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_0c97c3c25a5294570c3ee37e241a95207442c76416f808970c3daa672abcbbe2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_0c97c3c25a5294570c3ee37e241a95207442c76416f808970c3daa672abcbbe2
def goal_0c983a81bb98096b0bdd8c89ec9c2c7b9e857c71bff0a7a6e659bd1bb75d8a99 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[3,2,6],[5,6,4]]⟩
theorem rule_0c98afcbbc07cf3a121b52972e60a191a0e8d7e39e42b5454651d8c9ca72d652 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,1],[9,8,2]]⟩ := renews _ ⟨[0,9,8,2,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_0c98afcbbc07cf3a121b52972e60a191a0e8d7e39e42b5454651d8c9ca72d652
theorem rule_0c99073ad1cadf8684bc150c7fba2f1a4b2b89c7d6e3e308b74575645a62c46c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,5,14,14],[15,16,13,9,8,8,9],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,15,13,9,8,8,9],[[8,13,8,13,5,14,14]]⟩ (by decide)
#print axioms rule_0c99073ad1cadf8684bc150c7fba2f1a4b2b89c7d6e3e308b74575645a62c46c
def goal_0c9998427b1d1a972505c2fa3ccf4ce9bdc6e86685498c2385b8da22c39e2bd7 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,4],[1,5,3],[4,3,3],[6,7,1]]⟩
theorem rule_0c9a5d4fa13065b956de0936e895a5f895548a779c30973f240d1b57bce9aac7 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,1],[2,2,3],[5,5,1]]⟩ := renews _ ⟨[0,2,1,5,5],[[2,2,3]]⟩ (by decide)
#print axioms rule_0c9a5d4fa13065b956de0936e895a5f895548a779c30973f240d1b57bce9aac7
theorem rule_0c9ab3f69bc13befade6499146de2b72f3ef4d73400f405524a197bf39d56688 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_0c9ab3f69bc13befade6499146de2b72f3ef4d73400f405524a197bf39d56688
theorem rule_0c9b128488cb47425ca84267aef622e03abf134767391d6f15836591e8f99097 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,1,3],[3,2,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,2,1]]⟩ (by decide)
#print axioms rule_0c9b128488cb47425ca84267aef622e03abf134767391d6f15836591e8f99097
theorem rule_0c9c15c28dc42a250046702b06a19bbeed02964f65c6b660989f3f5e2be897a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,4,14],[13,14,13,3,14,13]]⟩ := renews _ ⟨[0,13,14,3,14,13,7,11,8,4,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0c9c15c28dc42a250046702b06a19bbeed02964f65c6b660989f3f5e2be897a5
theorem rule_0c9c7a976bef4959bf2c61fe461f7b1d1d95cca177a7105f0b2fe07942384db7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[4,10,6,7],[5,11,5,5],[7,10,10,8]]⟩ := renews _ ⟨[0,7,10,10,8,2,9,1],[[4,10,6,7],[5,11,5,5]]⟩ (by decide)
#print axioms rule_0c9c7a976bef4959bf2c61fe461f7b1d1d95cca177a7105f0b2fe07942384db7
theorem rule_0c9c7ba75564d1dc1818c975402a8e33e3ce1c7a948d1f4fe340d74955ca161d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,12],[11,1,4,3,13,10],[11,3,7,5,14,14]]⟩ := renews _ ⟨[0,11,1,4,3,13,10,7,5,14,14],[[3,2,8,11,9,12]]⟩ (by decide)
#print axioms rule_0c9c7ba75564d1dc1818c975402a8e33e3ce1c7a948d1f4fe340d74955ca161d
theorem rule_0c9ca8097fe79cceca6dd4587ff0bc0f5c361cd06f55158035bb4b127f5a3978 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_0c9ca8097fe79cceca6dd4587ff0bc0f5c361cd06f55158035bb4b127f5a3978
theorem rule_0c9d4cde4225f25dcc113dbf3585e6104606d0accb75c8acc74037bf80262b22 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[5,6,2],[6,1,6],[6,6,4]]⟩ := renews _ ⟨[0,1,2,4,6,6],[[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_0c9d4cde4225f25dcc113dbf3585e6104606d0accb75c8acc74037bf80262b22
def goal_0c9d863c798eb5d9c529b2e35ecce701a34c251e714762f5adfa047235449158 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[3,1,2],[3,2,4],[4,1,1]]⟩
def goal_0c9e33e7a3270830375a3788090f139bb6b9bc65c7590f5a27c0fab02adb0b86 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[2,1,6],[4,1,6],[4,3,4],[4,6,3]]⟩
def goal_0c9e43dcb324c8ea07e4a359c18a46edb0c673f412046027e6f75b9a551d5820 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,4],[2,5,6],[6,4,1]]⟩
theorem rule_0c9e6089c4e7a4b1af244d715c298b3faa9745050025514fe098da32fbadd9b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,6],[6,5,7]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[6,5,7]]⟩ (by decide)
#print axioms rule_0c9e6089c4e7a4b1af244d715c298b3faa9745050025514fe098da32fbadd9b8
theorem rule_0c9e66d38ce73f6597695ba84aff4bbf6b3a147a82c33c82b600cf50f0897a18 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,2]]⟩ := fixed _ rfl
#print axioms rule_0c9e66d38ce73f6597695ba84aff4bbf6b3a147a82c33c82b600cf50f0897a18
theorem rule_0c9e77797c290321ad4fb070e7788ae0f0b94efd4b92b138c329d2a0cd1ee47f : ¬ HaltUniversal ⟨[[1,2,3,4,5,2],[6,7,8,2,9,2],[10,11,12,13,2,2]],[[3,8,14,14,14,8],[3,15,16,7,14,15],[9,11,12,15,14,15],[10,1,17,18,17,18],[18,6,15,14,18,18],[18,18,4,14,15,15]]⟩ := renews _ ⟨[0,3,15,16,7,14,9,11,12,14,18,18,4,14],[[3,8,14,14,14,8],[10,1,17,18,17,18],[18,6,15,14,18,18]]⟩ (by decide)
#print axioms rule_0c9e77797c290321ad4fb070e7788ae0f0b94efd4b92b138c329d2a0cd1ee47f
theorem rule_0c9e7f23b851fa66da629ff3b7e6eecba3f7b1782733c610f9174311802d0b0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,4,7],[8,2,2]]⟩ := renews _ ⟨[0,6,1,7,6,4],[[8,2,2]]⟩ (by decide)
#print axioms rule_0c9e7f23b851fa66da629ff3b7e6eecba3f7b1782733c610f9174311802d0b0a
theorem rule_0c9eeafc9a75c3e928a0c20e5e5166809c8a2072dda9718e39a359946534df89 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,1],[9,11,10,9,11],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,1],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_0c9eeafc9a75c3e928a0c20e5e5166809c8a2072dda9718e39a359946534df89
def goal_0c9f18a74fa2300215697384b9b30b4b680f824abe90456aabdd65e3eb552d9b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[2,6,4],[7,8,3]]⟩
theorem rule_0c9fb7684ed8d5aad179170663919a15e42dd4cf1231fb9c06924da7ed2e0a25 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[2,6,1],[6,3,5]]⟩ := renews _ ⟨[0,2,2,1,2,6],[[6,3,5]]⟩ (by decide)
#print axioms rule_0c9fb7684ed8d5aad179170663919a15e42dd4cf1231fb9c06924da7ed2e0a25
def goal_0ca00a25ce6da669d22c376f526ca7006505704361e5a5eb5ef38e607c0fd280 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[3,5,5],[6,2,6]]⟩
theorem rule_0ca00a57fae83cb694330640ac0f92db375dd73405967d0777340cc57ea105c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,8],[7,1,2,4,5],[9,9,9,9,10]]⟩ := renews _ ⟨[0,2,6,9,9,8,9,9,10],[[7,1,2,4,5]]⟩ (by decide)
#print axioms rule_0ca00a57fae83cb694330640ac0f92db375dd73405967d0777340cc57ea105c8
theorem rule_0ca18005a6db86b2c7ac4019161aebe427389655df523311e9046e6275d51a3d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,11,4],[2,7,12,2,13],[3,4,10,3,13],[6,14,12,6,10]]⟩ := renews _ ⟨[0,6,14,12,6,10,3,4,3,13],[[1,10,11,11,4],[2,7,12,2,13]]⟩ (by decide)
#print axioms rule_0ca18005a6db86b2c7ac4019161aebe427389655df523311e9046e6275d51a3d
def goal_0ca1f55e112c38985f2f3e9a2181c765d99dedfd4c4933a667bb0ae02b1a05ed : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[2,3,5],[3,4,4],[3,6,2],[4,4,5]]⟩
theorem rule_0ca1fb42eed8f5e3ba470502b431fecf6150a90b815d64ec1beda2febc9c3c0b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[3,3,2],[6,7,5]]⟩ := renews _ ⟨[0,6,7,5,1,2],[[3,3,2]]⟩ (by decide)
#print axioms rule_0ca1fb42eed8f5e3ba470502b431fecf6150a90b815d64ec1beda2febc9c3c0b
theorem rule_0ca218824310ad7a82bf5820e85130e0c0c366460809f4076bc6547b258e54f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[1,5,2],[1,6,5],[3,6,7]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[1,3,3],[1,5,2]]⟩ (by decide)
#print axioms rule_0ca218824310ad7a82bf5820e85130e0c0c366460809f4076bc6547b258e54f9
def goal_0ca2c695306be0733a829d729c0ab56329b2b3ec7735a15f2fe39fa7deb4509e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[4,5,4]]⟩
theorem rule_0ca2fb99eb15bcddd8b88e7aac0e230f0352818449e12df309763079a7b3cf1a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[4,6,7],[5,6,8],[7,3,9],[10,4,10]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[1,2,3],[5,6,8],[10,4,10]]⟩ (by decide)
#print axioms rule_0ca2fb99eb15bcddd8b88e7aac0e230f0352818449e12df309763079a7b3cf1a
theorem rule_0ca31bf50d13c304fbc8e9c12632b1ed2868d68f8e5068f1b28ad2bba3adb42b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,5],[9,6,2,2,11],[11,3,9,9,11]]⟩ := renews _ ⟨[0,11,3,9,9,11,9,10,5],[[9,6,2,2,11]]⟩ (by decide)
#print axioms rule_0ca31bf50d13c304fbc8e9c12632b1ed2868d68f8e5068f1b28ad2bba3adb42b
theorem rule_0ca3929283097914ea157dd9880cee195c274ae29207336131296f421bb96f40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,11,12,12],[11,14,11,3,4,11]]⟩ := renews _ ⟨[0,11,14,3,4,11,2,12,8,9,13],[[7,12,7,11,12,12]]⟩ (by decide)
#print axioms rule_0ca3929283097914ea157dd9880cee195c274ae29207336131296f421bb96f40
def goal_0ca3cbc285f27b98c0921549e758fa9ee3c4bfae1928e58099a5dc5af6265f2f : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_0ca3d68c6768f429b7eeb92e346b240c58830df50c4d2676a939bf1c9ac20e17 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,7,8],[7,2,9,4],[7,3,9,8]]⟩ := renews _ ⟨[0,7,2,9,4,7,3,8],[[1,4,7,8]]⟩ (by decide)
#print axioms rule_0ca3d68c6768f429b7eeb92e346b240c58830df50c4d2676a939bf1c9ac20e17
def goal_0ca3eb66ed434f2c9898582f1ced6886d14f104cf360c1bf48921e687e387a78 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,3],[2,2,4],[3,3,3],[5,6,5]]⟩
theorem rule_0ca485c9866032821ea081fe8d4b1d6927438d0f7cda06b46802adfe9a6852f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,9],[11,11,9,7,7]]⟩ := renews _ ⟨[0,11,9,3,9,11,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0ca485c9866032821ea081fe8d4b1d6927438d0f7cda06b46802adfe9a6852f9
theorem rule_0ca5b619f9c1bf67a4ebd083929b78c2c5bb6f65718d0adb4deb69dfb0395156 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,13,1,4,8],[5,14,12,10,13,14],[8,12,14,3,14,15]]⟩ := renews _ ⟨[0,5,14,12,10,13,14,8,12,14,3,15],[[4,12,13,1,4,8]]⟩ (by decide)
#print axioms rule_0ca5b619f9c1bf67a4ebd083929b78c2c5bb6f65718d0adb4deb69dfb0395156
theorem rule_0ca61594446a662b6f84a2be480a213fc81de2dc674f435630021c6833458f86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,7,9,7],[12,13,12,12,4,5]]⟩ := renews _ ⟨[0,12,13,12,4,5,7,11,7,9,7],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_0ca61594446a662b6f84a2be480a213fc81de2dc674f435630021c6833458f86
theorem rule_0ca6424c3c29433ac948663b414bb0c44822dd4d09ce400efbb1859999b5d9d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[7,3,5],[7,7,5]]⟩ := renews _ ⟨[0,7,3,5,7,7],[[1,2,6],[3,7,2],[5,6,8]]⟩ (by decide)
#print axioms rule_0ca6424c3c29433ac948663b414bb0c44822dd4d09ce400efbb1859999b5d9d7
theorem rule_0ca6df40f041ebe4a3b9e1e75e4a4f80098f04c0f803a238e7b6f7f79c3088a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,23,22,23,22,23],[22,21,24,24,22,25,19],[23,23,19,23,10,20,21],[23,26,23,26,4,4,21]]⟩ := renews _ ⟨[0,23,26,26,4,4,21,23,19,23,10,20,21,22,21,23,22,23,22],[[8,19,8,20,19,3,21],[22,21,24,24,22,25,19]]⟩ (by decide)
#print axioms rule_0ca6df40f041ebe4a3b9e1e75e4a4f80098f04c0f803a238e7b6f7f79c3088a7
theorem rule_0ca6f2f9f4b2aed320d4cfdffa1ad67831bf22a7a3ea8ae64611b4072bd68b12 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,3],[3,2],[3,3],[3,5]]⟩ := renews _ ⟨[0,2,3,2,3],[[3,5]]⟩ (by decide)
#print axioms rule_0ca6f2f9f4b2aed320d4cfdffa1ad67831bf22a7a3ea8ae64611b4072bd68b12
theorem rule_0ca784875b5dabe6a39fd3b7747347fb4b230cb7d8c99ff6de58c8b8b9038d46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[3,1,5],[6,5,1]]⟩ := renews _ ⟨[0,3,1,5,6,1],[[1,1,3]]⟩ (by decide)
#print axioms rule_0ca784875b5dabe6a39fd3b7747347fb4b230cb7d8c99ff6de58c8b8b9038d46
def goal_0ca78a113cdcdc44dba0b6668356e2ebf8125b470cf0465cc41bcb1922340e07 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,4],[3,1,2],[4,2,5],[4,3,1]]⟩
def goal_0ca7f7f078bc76d5f35ae4af955a24b5a1cf5ae2246ce8d96dd8befcc9feb1b5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,4,1],[5,5,3]]⟩
theorem rule_0ca8337810032bbf73386332a1690efd0841b841826cfeeeb13235509e2b6e2d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,7,8],[8,8,1]]⟩ := renews _ ⟨[0,5,6,7,7,8],[[8,8,1]]⟩ (by decide)
#print axioms rule_0ca8337810032bbf73386332a1690efd0841b841826cfeeeb13235509e2b6e2d
def goal_0ca87e2b84975a8df7dd144b08986aebdb4d3db22d50480ead1d4198ef182654 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,6],[7,6,5],[8,6,6],[9,10,6]]⟩
theorem rule_0ca99efc91fd9f72cfe1362b7958636a0678e231961ad63160d2b233a3703d72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,10],[7,12,11,8,11,12],[12,11,12,3,4,11]]⟩ := renews _ ⟨[0,12,11,3,4,11,7,11,8,11,12],[[7,11,7,11,3,10]]⟩ (by decide)
#print axioms rule_0ca99efc91fd9f72cfe1362b7958636a0678e231961ad63160d2b233a3703d72
def goal_0ca9b3236e84017816f85e8c2995567a0d1866fcc57e91828ce435e44d83e698 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[5,4,1],[5,4,6]]⟩
def goal_0ca9d70e31b8a3e6aa0ae0e619ab9042cc90cd7e37d671fb42baea7121cee062 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[5,2,6],[6,1,3]]⟩
def goal_0caa8c392aa10fbb30c2ca8e055e950aa69a4aad66fa98cbd78f116e410ab208 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[3,2],[3,3]]⟩
def goal_0caa8dce297022d7497eda71d60d1d653bf3f199ff9a4a0cf4a12599fd233fd1 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[4,2],[4,3],[5,2]]⟩
def goal_0caa9e6cb0e1c294acd5879bc4abbc32891286c8bb7e1089809e4cc55f29b3b6 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,1],[2,3,4],[5,2,3]]⟩
def goal_0caaf556a6c232341e85f611e78e02dc339bdc523c341402e9fa2b889645df22 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,2],[2,1,4],[3,5,2]]⟩
theorem rule_0cabd6519e7334e96bc14d9c285c008399e53816e872bc0b960d995601ad5ed2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,1],[14,13,1,3,6,10],[14,13,8,12,5,3]]⟩ := renews _ ⟨[0,14,13,8,12,5,3,7,13,9,8,1],[[14,13,1,3,6,10]]⟩ (by decide)
#print axioms rule_0cabd6519e7334e96bc14d9c285c008399e53816e872bc0b960d995601ad5ed2
def goal_0cac4d1442dec607566be5789b28a4b5eb86e1f70b8702f8834f9c1744dda4e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,6,7],[8,2,8]]⟩
theorem rule_0cace550cd279c500c0508455c9a5a80b1d131cc8b6d13bdfb6fcb87c9a031a5 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[4,2],[4,5],[5,5]]⟩ := decreases _ (by decide)
#print axioms rule_0cace550cd279c500c0508455c9a5a80b1d131cc8b6d13bdfb6fcb87c9a031a5
theorem rule_0caf274025f7f1e918869a12404045cc3b5a961da5a886bcb31d359ab4ef0f55 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[4,5,4],[6,2,4],[6,2,6]]⟩ := renews _ ⟨[0,6,2,2,4],[[4,5,4]]⟩ (by decide)
#print axioms rule_0caf274025f7f1e918869a12404045cc3b5a961da5a886bcb31d359ab4ef0f55
def goal_0caf6d6cdd28ad87e82a5badf7c9bc577917fac723be60e34011f7735fdbe51b : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3],[2,3],[3,2]]⟩
theorem rule_0cb0007d1897d6c48ce5aa72958eca9be0f49d2fec455c834537744069ff8760 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,6,10],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,6,10],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_0cb0007d1897d6c48ce5aa72958eca9be0f49d2fec455c834537744069ff8760
def goal_0cb0a596f040a9bb5a2597d580a311c485201ff6c01681aeeaffd16032fdf921 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,1,5]]⟩
theorem rule_0cb0aead26348312aa54416905672fb12320869a2c6beb202630e3ad14518fab : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_0cb0aead26348312aa54416905672fb12320869a2c6beb202630e3ad14518fab
theorem rule_0cb142da3461ac9b6c24bb91e55176876bd62f33b7aa9c337103a47ebd7b0ae4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_0cb142da3461ac9b6c24bb91e55176876bd62f33b7aa9c337103a47ebd7b0ae4
def goal_0cb171c61547c92190d5a1157cb7163d9e9246d3b75ece6ee41a0cbe71a68d85 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,4],[6,1],[6,2]]⟩
theorem rule_0cb200f9706abae9a5beea351c6515ba7ab69a08bbbc73b27ce0d6e8b54d288d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,15,13,9,10,11,12],[15,14,15,3,4,5,16]]⟩ := renews _ ⟨[0,15,14,3,4,5,16,8,13,9,10,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_0cb200f9706abae9a5beea351c6515ba7ab69a08bbbc73b27ce0d6e8b54d288d
theorem rule_0cb2c0567feb9d02a62c63a9016ed6f04330fc2da1239fb86a3975fdc54b00b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,7],[4,8,8,7],[7,3,7,9],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,9],[[3,2,5,7],[4,8,8,7]]⟩ (by decide)
#print axioms rule_0cb2c0567feb9d02a62c63a9016ed6f04330fc2da1239fb86a3975fdc54b00b8
def goal_0cb2ccc1120675caf1e80eb415777783e25bbc220f3212622bf6745f1ac268e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,6,3]]⟩
def goal_0cb2e7c2820168042152d88a84ae5e45d837a615ba09863548a2189936f8e33d : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_0cb2ed00e6204d44a51f3361964aff8238ecc5cc8aebfe412d4015c9e6dee6b7 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[5,1,5],[6,5,5],[7,6,8]]⟩ := renews _ ⟨[0,6,5,7,8],[[5,1,5]]⟩ (by decide)
#print axioms rule_0cb2ed00e6204d44a51f3361964aff8238ecc5cc8aebfe412d4015c9e6dee6b7
def goal_0cb31eed463fbc0e669838c4149ce839e1bbecdfb5fbf6a30a5917208c79895a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[2,6,3],[4,7,4]]⟩
def goal_0cb38e7edfadfcf985c3dd02d083307ed367142658ba7c131e91ed978decc530 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,3],[4,4]]⟩
theorem rule_0cb3b658ae7e8c6e7f2f04fc992bafd32a3fab657a173f8c28513355c0da0e0b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[1,6,1],[5,3,6]]⟩ := renews _ ⟨[0,1,3,5,6],[[1,6,1]]⟩ (by decide)
#print axioms rule_0cb3b658ae7e8c6e7f2f04fc992bafd32a3fab657a173f8c28513355c0da0e0b
theorem rule_0cb3fc1c5791009b2dfcaa039a4bb06cc59ca29c719d534e2581559c7234d463 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[4,2,6,4],[4,7,6,6],[4,8,8,8],[8,8,2,1]]⟩ := renews _ ⟨[0,4,8,8,8,2,1],[[4,2,6,4],[4,7,6,6]]⟩ (by decide)
#print axioms rule_0cb3fc1c5791009b2dfcaa039a4bb06cc59ca29c719d534e2581559c7234d463
theorem rule_0cb409460d10a9fa952fa326c6b7b292dc8938d3626df19cee1d3ac804bb95c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[2,3,1],[3,1,6],[4,2,3]]⟩ := renews _ ⟨[0,1,1,4,2,3],[[2,3,1],[3,1,6]]⟩ (by decide)
#print axioms rule_0cb409460d10a9fa952fa326c6b7b292dc8938d3626df19cee1d3ac804bb95c4
def goal_0cb4f60014a87425c1ed183570bc97f9a9a8db9d69d436f306c4d3eddcee8bb8 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,1],[2,2,1],[3,1,4],[4,3,2]]⟩
def goal_0cb51356bf6858c8be57a8764f93ec19b8165fa33e053be8149b3e34a9bf7309 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,3],[5,5,4],[5,5,4]]⟩
def goal_0cb57671334377f91957da2e3fa77eb1a19b3618fab53151e499a25c80ed6a0c : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[2,2],[3,3]]⟩
theorem rule_0cb5a5f5530db4726fa80afa556b72c8a8d37922433531de8c06550df15a7feb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,1,5],[5,4,5],[6,1,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[5,4,5],[6,1,2]]⟩ (by decide)
#print axioms rule_0cb5a5f5530db4726fa80afa556b72c8a8d37922433531de8c06550df15a7feb
theorem rule_0cb5d91d52e0a31433ef5e35d6b140fb3cbbffd3bc252633036e5abcec8827c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,4,2,10,8],[11,4,6,3,12],[12,12,3,12,13]]⟩ := renews _ ⟨[0,11,4,6,3,12,12,3,12,13],[[4,4,2,10,8]]⟩ (by decide)
#print axioms rule_0cb5d91d52e0a31433ef5e35d6b140fb3cbbffd3bc252633036e5abcec8827c7
theorem rule_0cb6173a0bcdaba9d51967a914edf8590d5242cf5cfd58ff48a8c18308b6fd68 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,5,3],[[4,5]]⟩ (by decide)
#print axioms rule_0cb6173a0bcdaba9d51967a914edf8590d5242cf5cfd58ff48a8c18308b6fd68
theorem rule_0cb63a60a279b8087d1f7f464ee6c8d73a69dc01bb6d764637fa193afd372488 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,2],[[3,1],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_0cb63a60a279b8087d1f7f464ee6c8d73a69dc01bb6d764637fa193afd372488
theorem rule_0cb68083a2274765a977bbcc95182884baff2317b6dbf68902bceef5727e8d8f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[3,3],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_0cb68083a2274765a977bbcc95182884baff2317b6dbf68902bceef5727e8d8f
theorem rule_0cb6bbab69fb478f3810590bfa3873f733667447e57f7024871052fe5e59053c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_0cb6bbab69fb478f3810590bfa3873f733667447e57f7024871052fe5e59053c
def goal_0cb6bd8ae3c174b51d651b6b525eac557acadf3424439300d6a58373bcedc91d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[3,6,4]]⟩
def goal_0cb6d81e5e2dbea220434324cd313b87fbf88ab6996c0e565991772151d28b41 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[6,2]]⟩
def goal_0cb7b378064f17b30c745602378f5156a95568d1729dd6e8cbcb0f607767b59d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[7,5,5],[8,6,5]]⟩
theorem rule_0cb7c8442c7e3bcab9c53194c2e2346b4efefd82f4f7efe18ddb2f163a5f12e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,11,10],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,10],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_0cb7c8442c7e3bcab9c53194c2e2346b4efefd82f4f7efe18ddb2f163a5f12e7
theorem rule_0cb7dd715e15f568904c50ed21d5b280be195eb66aa8cf33f41f26aecd447ca9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[10,13,13,14,13,10],[12,15,12,15,4,10]]⟩ := renews _ ⟨[0,12,15,15,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[10,13,13,14,13,10]]⟩ (by decide)
#print axioms rule_0cb7dd715e15f568904c50ed21d5b280be195eb66aa8cf33f41f26aecd447ca9
theorem rule_0cb861d9231bd59803bd8dfca9c8750f1e810cef1147850a0792b6a762d44a7d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[12,6,9,1,8,7],[13,13,14,4,14,1],[15,14,3,10,12,12]]⟩ := renews _ ⟨[0,13,13,14,4,14,1,15,3,10,12,12],[[12,6,9,1,8,7]]⟩ (by decide)
#print axioms rule_0cb861d9231bd59803bd8dfca9c8750f1e810cef1147850a0792b6a762d44a7d
def goal_0cb86c7c5b13fe554b0685529612f3e68f9c5fb861cd86da3924419382f7b7e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,7],[7,7,5]]⟩
theorem rule_0cb8ca9db3bfe79de827f44e1e2a80f8821021fb667dcb5792d1355b43be3259 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,3],[7,13,11,8,14,8],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,14,8],[[7,11,7,12,7,3]]⟩ (by decide)
#print axioms rule_0cb8ca9db3bfe79de827f44e1e2a80f8821021fb667dcb5792d1355b43be3259
def goal_0cb907cbd76e914be61e605b2bac0b92800b9a3a2e3d92c20dd8547bf38f51a4 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[1,2],[2,3],[4,5],[5,1]]⟩
theorem rule_0cb97242124547d692d867519710628a0546a694414c514a9788f43688405e34 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,10],[9,12,9,3,9]]⟩ := renews _ ⟨[0,9,12,3,9,2,10,7,11],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_0cb97242124547d692d867519710628a0546a694414c514a9788f43688405e34
theorem rule_0cb98387da4a6dec49034e5bed06678a3b243a53beaf5a2452a66c2513a88bae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,7,5,8,9,10]],[[4,9,3,8,11,2],[11,8,4,11,12,8],[11,13,8,5,4,4],[12,2,5,9,4,14]]⟩ := renews _ ⟨[0,11,13,8,5,4,4,8,11,12,8],[[4,9,3,8,11,2],[12,2,5,9,4,14]]⟩ (by decide)
#print axioms rule_0cb98387da4a6dec49034e5bed06678a3b243a53beaf5a2452a66c2513a88bae
theorem rule_0cb9f270253dc5d62a460b8d7614c0bf3d879d887c566f186a4cde877e830c2e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,2,5],[5,3,5]]⟩ := renews _ ⟨[0,2,3,2,5],[[5,3,5]]⟩ (by decide)
#print axioms rule_0cb9f270253dc5d62a460b8d7614c0bf3d879d887c566f186a4cde877e830c2e
theorem rule_0cba3b7f12c12dad46f3def78a8ff885861185de95c2dc98e50094f0fb400c3d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,2],[10,8,9,11],[12,11,3,7]]⟩ := renews _ ⟨[0,10,8,9,11,12,3,7],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_0cba3b7f12c12dad46f3def78a8ff885861185de95c2dc98e50094f0fb400c3d
theorem rule_0cbae5e51c1a05f22d733678a78ed83d29e0201abab45391d8e90bf8ce0a689c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_0cbae5e51c1a05f22d733678a78ed83d29e0201abab45391d8e90bf8ce0a689c
theorem rule_0cbb72ebd7afee8352ee719f2ad6b7c218450aaac285aa53f02e9260079ec651 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,10,13],[13,14,11,8,11,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,13,11,8,11,10],[[7,11,7,12,10,13]]⟩ (by decide)
#print axioms rule_0cbb72ebd7afee8352ee719f2ad6b7c218450aaac285aa53f02e9260079ec651
theorem rule_0cbbe3140a168a079d7a6f6be826c22a4dd30df85fe3965c8c6fb19806934134 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,12,8],[11,12,11,11,4]]⟩ := renews _ ⟨[0,11,12,11,4,10,9,12,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_0cbbe3140a168a079d7a6f6be826c22a4dd30df85fe3965c8c6fb19806934134
def goal_0cbccfa9945350f23983a5e7b9cace81431afc55542cd1c58f25a8b19317c00f : Prop := Universal ⟨[[1,2,1],[2,3,3],[4,2,5]],[[2,6,1],[3,4,6],[4,3,3],[5,3,2]]⟩
theorem rule_0cbcde7d263c4a67163d583d54b6e0fada5ed214f078cf702771a55051e12f69 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,8,1,4,7],[4,10,11,12,10],[13,11,13,12,12]]⟩ := renews _ ⟨[0,4,10,11,12,10,13,13,12,12],[[1,8,1,4,7]]⟩ (by decide)
#print axioms rule_0cbcde7d263c4a67163d583d54b6e0fada5ed214f078cf702771a55051e12f69
theorem rule_0cbd2be386cd1ccd0205046d4b0eda4dff2dfd69d7f425239d6e1c64ab88b600 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[16,17,19,20,17,16],[18,21,18,3,4,17],[22,17,19,23,16,18]]⟩ := renews _ ⟨[0,18,21,3,4,17,8,16,8,9,17,22,17,19,23,16],[[7,16,7,16,16,17],[16,17,19,20,17,16]]⟩ (by decide)
#print axioms rule_0cbd2be386cd1ccd0205046d4b0eda4dff2dfd69d7f425239d6e1c64ab88b600
theorem rule_0cbd3b54f35f2e205ed2caff81ca1e354f0f2a63413aa791cbebf35651460857 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,7,10,11,7],[2,1,1,12,1],[10,5,10,13,8],[13,2,2,11,8]]⟩ := renews _ ⟨[0,10,5,10,13,8,2,2,11,8],[[1,7,10,11,7],[2,1,1,12,1]]⟩ (by decide)
#print axioms rule_0cbd3b54f35f2e205ed2caff81ca1e354f0f2a63413aa791cbebf35651460857
theorem rule_0cbd49c1899e3d75cd55402866bcfe2eacf923b90d1085b0ac24f873754f37f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,12],[14,15,13,9,14,13,13],[15,16,15,3,15,10,12]]⟩ := renews _ ⟨[0,15,16,3,15,10,12,14,13,9,14,13,13],[[8,13,8,13,4,4,12]]⟩ (by decide)
#print axioms rule_0cbd49c1899e3d75cd55402866bcfe2eacf923b90d1085b0ac24f873754f37f1
def goal_0cbd82d799d0710b59650cfe8d6bc58c6064f232565239590d18a2817b999d0b : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,4],[3,3],[4,2],[5,1]]⟩
def goal_0cbe636d36ce231125263b000abc2617ec4bfbb4456b262dfb5ac1ed1c65d3b6 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[2,2,2],[3,2,1],[4,4,1],[4,4,2]]⟩
theorem rule_0cbef69e8519cb0aeebaf0a70c628acb3c72bbb5862dba59cb6e2909f9883197 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,3,11],[10,10,10,7,6]]⟩ := renews _ ⟨[0,10,10,7,6,6,9,3,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_0cbef69e8519cb0aeebaf0a70c628acb3c72bbb5862dba59cb6e2909f9883197
theorem rule_0cbf7aade51106d2e23aa34f21ac9dec076ab6cd888fd8f51cb98f4bfe0e0237 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,3],[8,6,2]]⟩ := renews _ ⟨[0,4,8,3,6,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_0cbf7aade51106d2e23aa34f21ac9dec076ab6cd888fd8f51cb98f4bfe0e0237
theorem rule_0cbf7ad60b3b8dc815168ad46d9217d9a322640c17243e1bc44ecb96588ca853 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[9,10,7,6],[11,10,8,10]]⟩ := renews _ ⟨[0,11,10,8,10,2,9,5],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_0cbf7ad60b3b8dc815168ad46d9217d9a322640c17243e1bc44ecb96588ca853
def goal_0cbf819d08e810a4ecc50405e9c5bfeb3138f97868653ad34f28755e6b769410 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[2,6,6],[5,2,3]]⟩
theorem rule_0cbfe0b1d6595a36174822163cf2ff67cca394604ca648f0110192d22252763c : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,6],[2,2,4,1],[4,4,4,1],[7,4,2,6]]⟩ := renews _ ⟨[0,2,4,1,4,1],[[1,6,2,6],[7,4,2,6]]⟩ (by decide)
#print axioms rule_0cbfe0b1d6595a36174822163cf2ff67cca394604ca648f0110192d22252763c
def goal_0cc009e840e3bdd0dcd16ad350f322eda47b0740e2034548a11bb576004ec9a7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,2],[4,3]]⟩
theorem rule_0cc067898c2a607f83756a6643fa34618f2ec15feda3803d406a7e8e10c29c95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[10,14,14,11,14,10],[12,15,12,12,4,10]]⟩ := renews _ ⟨[0,12,15,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[10,14,14,11,14,10]]⟩ (by decide)
#print axioms rule_0cc067898c2a607f83756a6643fa34618f2ec15feda3803d406a7e8e10c29c95
def goal_0cc0dc01f9b479e5384a864c256cd184190421efbc79c98e60eafcf088cdf159 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[3,1,1],[3,2,4]]⟩
theorem rule_0cc11700f996ea9dfd0ecfc59961d899e7a405bb84a99d38e43794ee5bb4ee39 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,8,1,9],[8,10,3,9],[9,6,5,10]]⟩ := renews _ ⟨[0,7,8,1,9,10,3,9],[[9,6,5,10]]⟩ (by decide)
#print axioms rule_0cc11700f996ea9dfd0ecfc59961d899e7a405bb84a99d38e43794ee5bb4ee39
def goal_0cc1de5272fb4a9fcf8ac889550e2e7dc277ebdc0fb7634cb47ee2e0ad4a205c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[3,3,4],[5,6,6]]⟩
theorem rule_0cc1e417e977ac49498ff402759d9c8e81ffcf7c6b73b9c95025038c12dde767 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,7,11,12],[3,2,12,2,12],[3,11,9,11,10],[4,1,1,4,13]]⟩ := renews _ ⟨[0,3,11,9,11,10,2,7,11,12],[[3,2,12,2,12],[4,1,1,4,13]]⟩ (by decide)
#print axioms rule_0cc1e417e977ac49498ff402759d9c8e81ffcf7c6b73b9c95025038c12dde767
theorem rule_0cc1e81243a0291b550f969133790ddbf41b5103498b6c465166f19940cf86c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,8,10,10,11],[11,10,12,2,10],[13,7,4,4,6]]⟩ := renews _ ⟨[0,11,10,12,2,10,7,8,10,11],[[13,7,4,4,6]]⟩ (by decide)
#print axioms rule_0cc1e81243a0291b550f969133790ddbf41b5103498b6c465166f19940cf86c1
theorem rule_0cc1eb8778e4bf3505b450f949873e6c34bc3db4e56e9f8cacdc0c0ae46df180 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,12],[4,12,1,13,9],[6,11,13,5,7],[13,10,8,7,9]]⟩ := renews _ ⟨[0,3,10,11,2,12,6,13,5,7],[[4,12,1,13,9],[13,10,8,7,9]]⟩ (by decide)
#print axioms rule_0cc1eb8778e4bf3505b450f949873e6c34bc3db4e56e9f8cacdc0c0ae46df180
theorem rule_0cc21f5508b19fb901d95456bf43b319c7e604dda5e84cf40b554e9f80d7de42 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,3,7,8],[7,2,2,7],[7,4,8,6]]⟩ := renews _ ⟨[0,7,2,2,7,4,8,6],[[1,3,7,8]]⟩ (by decide)
#print axioms rule_0cc21f5508b19fb901d95456bf43b319c7e604dda5e84cf40b554e9f80d7de42
theorem rule_0cc2c64c21b3d0e21b48e222e2446990d4901044e5c2c01d67e70e835cebf924 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,9,26,23,19],[24,20,25,23,19,8,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,23,19,8],[[8,19,8,19,4,4,20],[24,20,25,9,26,23,19]]⟩ (by decide)
#print axioms rule_0cc2c64c21b3d0e21b48e222e2446990d4901044e5c2c01d67e70e835cebf924
theorem rule_0cc30587773602574043214eb3646e510a2fc9230da0aff0c3f060bbb3c9fe29 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,9],[9,1,2,6,5],[9,6,2,3,7],[10,3,9,4,10]]⟩ := renews _ ⟨[0,10,3,9,4,10,9,8,9],[[9,1,2,6,5],[9,6,2,3,7]]⟩ (by decide)
#print axioms rule_0cc30587773602574043214eb3646e510a2fc9230da0aff0c3f060bbb3c9fe29
def goal_0cc35788b959bfd35b8e93f8f3a8d7bc521e67c4bd6a67cf9a2a9a9c1cd0a769 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,1],[2,1,1]]⟩
theorem rule_0cc3c2ffec542df92408c5ccdbe0956c0aaaa9ffe97ada50cfc14a84223d3128 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,3],[9,12,12,13,13],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,3],[[6,9,6,9,10],[9,12,12,13,13]]⟩ (by decide)
#print axioms rule_0cc3c2ffec542df92408c5ccdbe0956c0aaaa9ffe97ada50cfc14a84223d3128
theorem rule_0cc402f5ad22bff4ff8d82de20ce59869356ca31635a63371348296967545999 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,5,6,3],[3,1,3,5],[5,3,5,5],[7,8,5,3]]⟩ := renews _ ⟨[0,3,1,5,3,5],[[1,5,6,3],[7,8,5,3]]⟩ (by decide)
#print axioms rule_0cc402f5ad22bff4ff8d82de20ce59869356ca31635a63371348296967545999
theorem rule_0cc409e816f0aa5a42ca465037c6f120c52458a6f9a0a551245a162c860049a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[7,18,16,8,7,17],[18,16,18,3,19,17],[20,17,20,21,20,18],[22,17,21,23,17,16]]⟩ := renews _ ⟨[0,18,16,3,19,17,7,16,8,7,17,20,17,20,21,20],[[7,16,7,16,9,17],[22,17,21,23,17,16]]⟩ (by decide)
#print axioms rule_0cc409e816f0aa5a42ca465037c6f120c52458a6f9a0a551245a162c860049a3
def goal_0cc4eec5f398e15adc000e4855e3e952f302e855392149b6c0d1c6a5794dac57 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[3,1],[3,3],[3,3]]⟩
theorem rule_0cc533bcfc5f75e0cbb522cb7d2193e6c213aeda3b375fce641c92015ccee22f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,13,12,15,4,10]]⟩ := renews _ ⟨[0,12,13,15,4,10,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_0cc533bcfc5f75e0cbb522cb7d2193e6c213aeda3b375fce641c92015ccee22f
theorem rule_0cc5e3355c82889256f74d72c37e27544f37691953f539a29b0fa9c965003061 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,6,1,8],[5,7,2,8],[9,8,1,6]]⟩ := renews _ ⟨[0,5,6,1,8,9,1,6],[[5,7,2,8]]⟩ (by decide)
#print axioms rule_0cc5e3355c82889256f74d72c37e27544f37691953f539a29b0fa9c965003061
theorem rule_0cc5e514ef30ef81c6d1cb3e4a167817788d6aeaaf8245de2f8a02972ae23a61 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0cc5e514ef30ef81c6d1cb3e4a167817788d6aeaaf8245de2f8a02972ae23a61
def goal_0cc64fbd19b87783c9e208c23cb282d9ceb4ad7ac06db7728554074d3eb342b7 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[3,5,1],[5,5,6],[7,3,2],[7,8,4]]⟩
def goal_0cc69db73ebded01351db8e1e20b55643c85617c6c8b86e575d36c1256788a02 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[5,1,6],[7,4,1]]⟩
theorem rule_0cc6c160c19526f72dc1dea3219310057c5102a72dfc918a29856d4a863288ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,7,13,3,4],[7,14,10,9,12,15],[12,12,2,12,16,12]]⟩ := renews _ ⟨[0,12,12,2,12,16,12,7,14,10,9,15],[[4,12,7,13,3,4]]⟩ (by decide)
#print axioms rule_0cc6c160c19526f72dc1dea3219310057c5102a72dfc918a29856d4a863288ef
def goal_0cc7ed229bca698317d97d0cae967b684eb50cb86ebd6eae164f25d23e8b6d52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[5,3,6],[6,1,2],[6,4,5]]⟩
theorem rule_0cc812471444ef1bb1ee167feafe2dbe4fae5c3e393f477d225ff3c007a90eef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[6,3],[6,4]]⟩ (by decide)
#print axioms rule_0cc812471444ef1bb1ee167feafe2dbe4fae5c3e393f477d225ff3c007a90eef
def goal_0cc894e75d02a4d6ce5d1f1e9a34645b7121466fef4948f718b3f10f1b0f0ffe : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[3,2],[4,1],[5,3]]⟩
theorem rule_0cc8b2d5892862ac9a408087b7dbf3856442fc0f56a488cc4fe41a5bbd74fe4b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_0cc8b2d5892862ac9a408087b7dbf3856442fc0f56a488cc4fe41a5bbd74fe4b
theorem rule_0cc93d1525ba8b187e1e8d10562dfeb1913c9aa1871ee63ef58bce32bc48fbb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_0cc93d1525ba8b187e1e8d10562dfeb1913c9aa1871ee63ef58bce32bc48fbb8
theorem rule_0cc9c73d98c97b8e87a45df2aeaae5a230c6434b2dcba6c0e3eb03ac70a7381d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,5,4],[5,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,5,4],[5,5,4]]⟩ (by decide)
#print axioms rule_0cc9c73d98c97b8e87a45df2aeaae5a230c6434b2dcba6c0e3eb03ac70a7381d
theorem rule_0cc9f6108bd41cbf3e4216b662414a505aaa5cb1d6669faf1fd0f70bce21958f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,6,16],[9,16,15,7,4,12,17,14],[16,15,16,3,11,5,18,7]]⟩ := renews _ ⟨[0,16,15,3,11,5,18,7,9,15,7,4,12,17,14],[[9,15,9,15,15,16,6,16]]⟩ (by decide)
#print axioms rule_0cc9f6108bd41cbf3e4216b662414a505aaa5cb1d6669faf1fd0f70bce21958f
theorem rule_0cc9f719165a1cf1aaf0cc9c576e3bc35065c53f73585b3d231fdde026c84d76 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_0cc9f719165a1cf1aaf0cc9c576e3bc35065c53f73585b3d231fdde026c84d76
def goal_0cc9fdecb6f41d95e9685e1cb431023ab88fa1e0eeefdb94878e89f79a6915b3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,6,4],[6,3,3]]⟩
def goal_0ccb0a499d1b19d527e830f8cf5012fed0146ecfbfe4561497f2dd4d419eccd8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,5],[3,8,2],[6,8,3]]⟩
theorem rule_0ccb513f0712c441ba2d56bb770de5336a10600aaa4e084960b2e19b5360b719 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[4,6]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[4,6]]⟩ (by decide)
#print axioms rule_0ccb513f0712c441ba2d56bb770de5336a10600aaa4e084960b2e19b5360b719
theorem rule_0ccb86c3f0e83feb1ebf0bdd4031c823ea48d3a9f7ba00c9daa06bba218f24f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,4,11,12],[15,16,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,16,3,10,5,6,15,13,9,4,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_0ccb86c3f0e83feb1ebf0bdd4031c823ea48d3a9f7ba00c9daa06bba218f24f9
theorem rule_0ccd5dbdcb0abac8379bc179ca9dea1726acde8476460a62df61ed070b4dfa56 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,8,2],[8,7,9,8],[10,6,10,6],[11,7,9,7]]⟩ := renews _ ⟨[0,8,7,9,8,8,3,2],[[10,6,10,6],[11,7,9,7]]⟩ (by decide)
#print axioms rule_0ccd5dbdcb0abac8379bc179ca9dea1726acde8476460a62df61ed070b4dfa56
theorem rule_0ccd6369e002cdaf42b40837643763915ed39277834b96eedcc97761f15f7e80 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,9],[11,11,9,7,9]]⟩ := renews _ ⟨[0,11,9,3,9,11,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0ccd6369e002cdaf42b40837643763915ed39277834b96eedcc97761f15f7e80
theorem rule_0ccd93087a1c22591d417d35997050a63e096f34f9a00d50a633a6dfe95af742 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[2,4,9,10],[7,2,11,2],[10,8,9,2]]⟩ := renews _ ⟨[0,1,7,8,6,10,9,2],[[2,4,9,10],[7,2,11,2]]⟩ (by decide)
#print axioms rule_0ccd93087a1c22591d417d35997050a63e096f34f9a00d50a633a6dfe95af742
theorem rule_0ccdacccb5f8d8e51aafbaa7156cb75566e52e80ef25e17ed19205e03ff5448a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,10],[12,7,10,3,13,10],[13,2,8,2,5,7]]⟩ := renews _ ⟨[0,12,1,13,3,2,10,2,8,2,5,7],[[12,7,10,3,13,10]]⟩ (by decide)
#print axioms rule_0ccdacccb5f8d8e51aafbaa7156cb75566e52e80ef25e17ed19205e03ff5448a
theorem rule_0cce5e51e349dda2319800ed00ab27cfe838d5a94197b8fdd7f30499a34923cd : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[1,2],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_0cce5e51e349dda2319800ed00ab27cfe838d5a94197b8fdd7f30499a34923cd
theorem rule_0cce91a39e2690cc805551937257895274713271d6d068c954be67e8f5d8535e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,1],[6,2,7],[7,8,9],[9,10,6]]⟩ := renews _ ⟨[0,6,2,7,8,9],[[4,3,1],[9,10,6]]⟩ (by decide)
#print axioms rule_0cce91a39e2690cc805551937257895274713271d6d068c954be67e8f5d8535e
theorem rule_0cceb3b8c6bc3171d142ea181b4eeb0f749ba7b5cbe35494c1eb3b00e2928852 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,5],[3,11,2,4,6,11],[11,11,3,3,2,2]]⟩ := renews _ ⟨[0,11,11,3,3,2,2,2,4,6,11],[[1,8,7,7,9,5]]⟩ (by decide)
#print axioms rule_0cceb3b8c6bc3171d142ea181b4eeb0f749ba7b5cbe35494c1eb3b00e2928852
theorem rule_0cced708a54947b38a55a1d4268efa806e118dca8279e3ab88777c0e7d05cc99 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,2,7,2,8],[10,11,6,7,12],[13,11,12,12,10]]⟩ := renews _ ⟨[0,13,11,12,12,10,11,6,7,12],[[2,2,7,2,8]]⟩ (by decide)
#print axioms rule_0cced708a54947b38a55a1d4268efa806e118dca8279e3ab88777c0e7d05cc99
theorem rule_0cceeaa0b2e05c953ba2af841da6e95d2ea5ac59b4cc8dd936993193dfbae7d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[11,12,13,12,13,14],[11,12,13,14,14,13],[15,11,15,3,15,11],[15,15,11,8,11,11]]⟩ := renews _ ⟨[0,15,11,3,15,11,15,11,8,11,11],[[7,11,7,11,4,11],[11,12,13,12,13,14],[11,12,13,14,14,13]]⟩ (by decide)
#print axioms rule_0cceeaa0b2e05c953ba2af841da6e95d2ea5ac59b4cc8dd936993193dfbae7d6
theorem rule_0ccf1df3db8ddf4ad6eeb307db1c3a7e4c5cd45d1dc3e55af841652567fd6e58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,13],[14,13,14,3,14,13,12],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,6],[[8,13,8,13,10,13,13]]⟩ (by decide)
#print axioms rule_0ccf1df3db8ddf4ad6eeb307db1c3a7e4c5cd45d1dc3e55af841652567fd6e58
theorem rule_0ccf857fb76d021c17b092cac422513a6246aad641a1b723f2e170c0092a2f95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,3,3],[6,5,1]]⟩ := renews _ ⟨[0,6,3,3,2,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_0ccf857fb76d021c17b092cac422513a6246aad641a1b723f2e170c0092a2f95
def goal_0ccff4ec32721d0bc01691775cf0599944b788038681d8738a1b623e34915ea8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,3],[6,3,5],[6,6,1]]⟩
theorem rule_0cd02b8c3804bf1e030a0c053ede851f3b4411df1fc619e2552b29655295bf6a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,9,7],[6,10,11,8],[9,2,11,10]]⟩ := renews _ ⟨[0,6,10,11,8,6,9,7],[[9,2,11,10]]⟩ (by decide)
#print axioms rule_0cd02b8c3804bf1e030a0c053ede851f3b4411df1fc619e2552b29655295bf6a
theorem rule_0cd1f553042377a7fed58a450676657737c58d37c06c1106f9f80abdf31099d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,14,11,8,11,11],[14,13,14,3,11,14]]⟩ := renews _ ⟨[0,14,13,3,11,14,13,11,8,11,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_0cd1f553042377a7fed58a450676657737c58d37c06c1106f9f80abdf31099d5
theorem rule_0cd20d8d218b86df23fda6e2e4f78a1a4618cbafb0e998ab7643b5c63505fc49 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[4,1,7],[6,1,2],[6,3,5],[8,5,9]]⟩ := renews _ ⟨[0,6,3,5,1,6],[[4,1,7],[6,1,2],[8,5,9]]⟩ (by decide)
#print axioms rule_0cd20d8d218b86df23fda6e2e4f78a1a4618cbafb0e998ab7643b5c63505fc49
theorem rule_0cd2473bf6ebc5cb878c3c071bb99fbf64cdd49730815c87104ad827d38a11b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,11,12],[10,13,1,10,8],[13,11,3,8,3]]⟩ := renews _ ⟨[0,10,13,1,10,8,11,3,8,3],[[10,7,6,11,12]]⟩ (by decide)
#print axioms rule_0cd2473bf6ebc5cb878c3c071bb99fbf64cdd49730815c87104ad827d38a11b7
theorem rule_0cd24fbabd409df069312a454caf5ee6e3a72b1cec0ac3182cfec0a517c3befa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_0cd24fbabd409df069312a454caf5ee6e3a72b1cec0ac3182cfec0a517c3befa
theorem rule_0cd3042230c3197d2b924935ec063b3b8d49c625ee5b606ef85161682d35621e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[9,17,13,9,13,13,10],[17,18,17,3,17,3,6]]⟩ := renews _ ⟨[0,17,18,3,17,3,6,9,13,9,13,13,10],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_0cd3042230c3197d2b924935ec063b3b8d49c625ee5b606ef85161682d35621e
theorem rule_0cd3118c241c767aae4332a2a019d726e34257ce2fba96d2bd2a0001f698744d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,18,15,13,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,18,15,13,14],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_0cd3118c241c767aae4332a2a019d726e34257ce2fba96d2bd2a0001f698744d
theorem rule_0cd3364ad5ddad3f298ed4378fbb5cbc8d157cad06c02588f0d8db927603f297 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_0cd3364ad5ddad3f298ed4378fbb5cbc8d157cad06c02588f0d8db927603f297
theorem rule_0cd39b4eec25910fc18aee4bd7b5eebc134060e026f46d4d23f77036018292a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_0cd39b4eec25910fc18aee4bd7b5eebc134060e026f46d4d23f77036018292a5
theorem rule_0cd3f0deedfa7fe5af6514975c22ec524a9cdf4fe5f0b3896f30829574610a63 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,6,12,13,7,8],[14,9,7,2,4,14],[15,15,13,14,4,16]]⟩ := renews _ ⟨[0,3,6,12,13,7,8,15,15,14,4,16],[[14,9,7,2,4,14]]⟩ (by decide)
#print axioms rule_0cd3f0deedfa7fe5af6514975c22ec524a9cdf4fe5f0b3896f30829574610a63
theorem rule_0cd3fffbddcec30baef6a4e49433334814e19bfa5c8c85ad8203e2d05c2e41fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,6],[10,4,8,1,6],[11,6,12,1,3]]⟩ := renews _ ⟨[0,10,2,11,7,6,6,12,1,3],[[10,4,8,1,6]]⟩ (by decide)
#print axioms rule_0cd3fffbddcec30baef6a4e49433334814e19bfa5c8c85ad8203e2d05c2e41fe
theorem rule_0cd49c706b62615388d719ef750cfa477743ff40414aa53eff506b8a3a16de9d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,1],[8,7,2,7],[8,9,6,4]]⟩ := renews _ ⟨[0,8,7,2,7,7,1],[[4,3,5,3],[8,9,6,4]]⟩ (by decide)
#print axioms rule_0cd49c706b62615388d719ef750cfa477743ff40414aa53eff506b8a3a16de9d
theorem rule_0cd4abf6956876697bf18bcd9764e8e0a25c782406727ece0c8811abd50ff03b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,11,8],[10,11,10,11,4]]⟩ := renews _ ⟨[0,10,11,11,4,10,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_0cd4abf6956876697bf18bcd9764e8e0a25c782406727ece0c8811abd50ff03b
theorem rule_0cd4d249e925999de68a311f3d7ef20d783b49b5de6e949d557f9eb08851e878 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,4,3],[3,1,1],[3,1,3],[3,5,1]]⟩ := renews _ ⟨[0,3,1,2,4],[[3,1,3],[3,5,1]]⟩ (by decide)
#print axioms rule_0cd4d249e925999de68a311f3d7ef20d783b49b5de6e949d557f9eb08851e878
theorem rule_0cd5170c0f4fa70919f467066e34ad417d789c0923b095d45bc2047ad2664b54 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,9,13,4,10],[12,5,14,6,10,1],[13,10,11,9,1,15]]⟩ := renews _ ⟨[0,12,1,9,13,4,10,10,11,9,1,15],[[12,5,14,6,10,1]]⟩ (by decide)
#print axioms rule_0cd5170c0f4fa70919f467066e34ad417d789c0923b095d45bc2047ad2664b54
theorem rule_0cd5369e2416aaf29b6c7ab34422359183323f3546d6b3bad1985f3acab10594 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,4],[12,12,11,8,11,12]]⟩ := renews _ ⟨[0,12,11,3,12,4,12,11,8,11,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_0cd5369e2416aaf29b6c7ab34422359183323f3546d6b3bad1985f3acab10594
def goal_0cd59cd71c1928065890fb4960716d1c28c495a913d8c79f89f462c713da0b8b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[4,3,5],[6,4,2],[6,6,5]]⟩
theorem rule_0cd6e2b8b6880d158b6df46236bce70403b9f7b22dd926a97ed4e96bb84997c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,7,8],[6,7,6],[9,2,6]]⟩ := renews _ ⟨[0,4,3,6,7,6],[[5,7,8],[9,2,6]]⟩ (by decide)
#print axioms rule_0cd6e2b8b6880d158b6df46236bce70403b9f7b22dd926a97ed4e96bb84997c0
def goal_0cd6e50004a84a0919eb6168a6fc426edee68b5a663ce5771b5516585229fb80 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,3],[3,5,6],[5,3,2],[7,5,1]]⟩
theorem rule_0cd771b9385cfb283d27ee05f5a63cafb68c3094f87fd266560778f56f2c7bb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,9,8,12,2,12],[13,14,3,13,13,12],[15,13,10,4,13,12]]⟩ := renews _ ⟨[0,15,13,10,4,13,12,14,3,13,13,12],[[3,9,8,12,2,12]]⟩ (by decide)
#print axioms rule_0cd771b9385cfb283d27ee05f5a63cafb68c3094f87fd266560778f56f2c7bb8
def goal_0cd774700cfc6afb53429c19b0062038c18f15f845ad2295dbc038a3e868b665 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,2],[1,4,2],[3,2,4],[3,5,2]]⟩
theorem rule_0cd7a0c370b540981159f7989032aac0cfb43af0f6146066aea502d85a37888a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,2,3],[5,9,7,8],[6,10,6,6],[11,9,7,7]]⟩ := renews _ ⟨[0,5,9,7,8,4,2,3],[[6,10,6,6],[11,9,7,7]]⟩ (by decide)
#print axioms rule_0cd7a0c370b540981159f7989032aac0cfb43af0f6146066aea502d85a37888a
theorem rule_0cd81fd6d5d72103a81c543141eb507489e0416c408bc0d4fefbaf8d00285cf0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,7,7,4,6],[10,4,10,10,11],[10,12,12,8,10]]⟩ := renews _ ⟨[0,10,12,12,8,10,10,4,10,11],[[2,7,7,4,6]]⟩ (by decide)
#print axioms rule_0cd81fd6d5d72103a81c543141eb507489e0416c408bc0d4fefbaf8d00285cf0
def goal_0cd9959d69624a37aea2ac3b7e21c82574379d3cbf6e897cc0d483d5d1a6ac70 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[6,4,2],[6,4,3]]⟩
theorem rule_0cd9f8096ead22f8a6797ae7254fcd1fbcaa83e561b7a40b0d7a051893f4bc92 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[6,5,4],[6,7,2],[6,7,3]]⟩ := renews _ ⟨[0,4,3,5,6,4],[[6,7,2],[6,7,3]]⟩ (by decide)
#print axioms rule_0cd9f8096ead22f8a6797ae7254fcd1fbcaa83e561b7a40b0d7a051893f4bc92
def goal_0cda8000de4611c960a182a5cac0f6afdcb3ae37c4e33adc0e74ad0563bd22a1 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[5,2],[5,3]]⟩
theorem rule_0cda9c85f9aeaaa07e1f6fdf61391204b3be5c6e3c85c7d1a0c84d4fc4e10490 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,11,15],[16,14,17,16,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,11],[[6,13,6,13,14],[16,14,17,16,13]]⟩ (by decide)
#print axioms rule_0cda9c85f9aeaaa07e1f6fdf61391204b3be5c6e3c85c7d1a0c84d4fc4e10490
theorem rule_0cdae67e5ca5012b1f423c49d987e899a2d087f0bf00b43720ef46b1fc241217 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0cdae67e5ca5012b1f423c49d987e899a2d087f0bf00b43720ef46b1fc241217
theorem rule_0cdb93a3942de3ac5d2cfd2a4d0de8b9367b0b3bc6d9f4f2756ac55d6c8116f4 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[2,2,2],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3],[[2,2,3]]⟩ (by decide)
#print axioms rule_0cdb93a3942de3ac5d2cfd2a4d0de8b9367b0b3bc6d9f4f2756ac55d6c8116f4
theorem rule_0cdbaf973135264d5518c3407dad4839f534d02f62b67a2b5684f129e9c82bbf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[3,6,3],[5,6,2],[7,3,7]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[5,6,2],[7,3,7]]⟩ (by decide)
#print axioms rule_0cdbaf973135264d5518c3407dad4839f534d02f62b67a2b5684f129e9c82bbf
theorem rule_0cdcc6f38eb917b34b2b188368b97404a56e03e3e0c64669d8a9b6fbd5ec2469 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,2],[7,8,8],[9,7,4]]⟩ := renews _ ⟨[0,7,1,2,3,6],[[7,8,8],[9,7,4]]⟩ (by decide)
#print axioms rule_0cdcc6f38eb917b34b2b188368b97404a56e03e3e0c64669d8a9b6fbd5ec2469
theorem rule_0cdcdfcae2b7fca9f0f7c633880de07aa1dc3def5dcbe5cbeb36f7fb185ad293 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_0cdcdfcae2b7fca9f0f7c633880de07aa1dc3def5dcbe5cbeb36f7fb185ad293
theorem rule_0cddf90365702d97d9e42fc91f443bee3cbae97fcfe84e0220bfe8be84279764 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[2,6,6],[4,1,4],[6,6,1]]⟩ := renews _ ⟨[0,2,6,6,6,1],[[2,5,3],[4,1,4]]⟩ (by decide)
#print axioms rule_0cddf90365702d97d9e42fc91f443bee3cbae97fcfe84e0220bfe8be84279764
theorem rule_0cde1c480b56581bf62b3c76a342e55cf92551acdf43ac0f047eae3795b3db07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[9,8,9,2],[10,2,11,2],[11,4,11,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[10,2,11,2],[11,4,11,4]]⟩ (by decide)
#print axioms rule_0cde1c480b56581bf62b3c76a342e55cf92551acdf43ac0f047eae3795b3db07
theorem rule_0cdfe7f0446dbb0627fbbeda990dbb677fcb6dbaafbebf2838d88cdc3ab5be22 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,8,3],[2,2,5,9],[3,10,5,5],[3,10,7,11]]⟩ := renews _ ⟨[0,1,4,8,3,10,5,5],[[2,2,5,9],[3,10,7,11]]⟩ (by decide)
#print axioms rule_0cdfe7f0446dbb0627fbbeda990dbb677fcb6dbaafbebf2838d88cdc3ab5be22
def goal_0ce027dbab9b7ee9bd04e6ff8275d406c9fe322d94a729906b39627ce40211c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,3,7],[3,4,6],[8,7,6]]⟩
theorem rule_0ce02bcaa90f951885bc3e2019984f6a589d4c9bec9dc386112b37e1fc812ecc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_0ce02bcaa90f951885bc3e2019984f6a589d4c9bec9dc386112b37e1fc812ecc
def goal_0ce1fc0da3cfd23edbd48ada461c6aefcbdae3d8820e634b56e6673697a9f28a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[3,4,6],[4,5,2],[5,7,5],[7,2,8]]⟩
theorem rule_0ce2002e55ce588d197f1a357825a0ede1514bc824212ec137af4e53ca58443a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_0ce2002e55ce588d197f1a357825a0ede1514bc824212ec137af4e53ca58443a
theorem rule_0ce23f1432ecf7c14521ee839cc063b5bf918c062fa2812c7137816104e59538 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,9,1],[10,8,8,7],[10,10,7,6]]⟩ := renews _ ⟨[0,10,8,8,7,7,9,1],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_0ce23f1432ecf7c14521ee839cc063b5bf918c062fa2812c7137816104e59538
def goal_0ce36224a006cc583e0d4b296389fd386f7fcbed1d65564ef15fff15e044e13b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,2],[4,5,1]]⟩
theorem rule_0ce3a4d05a19741767208b05f23232ff78d7919fa78b04b57225499b5c09261a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[3,6,2],[6,7,3]]⟩ := renews _ ⟨[0,3,2,3,6,2],[[6,7,3]]⟩ (by decide)
#print axioms rule_0ce3a4d05a19741767208b05f23232ff78d7919fa78b04b57225499b5c09261a
def goal_0ce442b91cc43a77809bf90bee0332de3416d6a007d2f2ce0a4d248e8744e925 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,3],[2,2,1],[3,1,3]]⟩
theorem rule_0ce480bb6c01cdc4f7a0aa59283cd0702f7741d96d1efc09e0bd7619e0de1c8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_0ce480bb6c01cdc4f7a0aa59283cd0702f7741d96d1efc09e0bd7619e0de1c8c
theorem rule_0ce4bdbd453a36c28e757537dc8dd088f4d7e0000e5fec93f1d264ecbaa04110 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,2],[6,9,8,5],[9,9,5,8]]⟩ := renews _ ⟨[0,6,9,8,5,9,5,8],[[3,8,1,2]]⟩ (by decide)
#print axioms rule_0ce4bdbd453a36c28e757537dc8dd088f4d7e0000e5fec93f1d264ecbaa04110
theorem rule_0ce4e5dd2238e64d4e9129d7a14ae18b5ea66890314a8caf1764fe57c8f177d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,1,2],[6,7,3,9],[9,9,7,9]]⟩ := renews _ ⟨[0,9,9,7,9,6,3,9],[[5,8,1,2]]⟩ (by decide)
#print axioms rule_0ce4e5dd2238e64d4e9129d7a14ae18b5ea66890314a8caf1764fe57c8f177d9
def goal_0ce535fafc33b4ef3efa757b940f139eb2768c7102fecfa622fcacb36e0c699a : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,2],[1,2,2]]⟩
theorem rule_0ce6441907dd4502e64a4cc90025902dd47ce6282089b2c81e30fb0125aa6309 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,7],[10,12,2,7,4],[12,6,1,3,12]]⟩ := renews _ ⟨[0,10,12,2,7,4,6,1,3,12],[[10,4,7,11,7]]⟩ (by decide)
#print axioms rule_0ce6441907dd4502e64a4cc90025902dd47ce6282089b2c81e30fb0125aa6309
theorem rule_0ce69f220c772be3be6866527cf10fd63e94f2e18a8582aca97a21624eec45a4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,4,5,5,1],[[3,2]]⟩ (by decide)
#print axioms rule_0ce69f220c772be3be6866527cf10fd63e94f2e18a8582aca97a21624eec45a4
theorem rule_0ce6cc7deedad6eb0351373fae8e621958f568070e94c960f9d71908e21a5a07 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,11,6,9,2,3],[12,13,13,4,3,8],[13,14,12,5,10,13]]⟩ := renews _ ⟨[0,12,13,13,4,3,8,14,12,5,10,13],[[9,11,6,9,2,3]]⟩ (by decide)
#print axioms rule_0ce6cc7deedad6eb0351373fae8e621958f568070e94c960f9d71908e21a5a07
theorem rule_0ce7714eb5c5aeadf113e302b7a2b9747a9926426ff87bd4de3e0ad815323a67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[14,14,13,9,9,10,7],[14,16,14,3,4,5,9]]⟩ := renews _ ⟨[0,14,16,3,4,5,9,14,13,9,9,10,7],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_0ce7714eb5c5aeadf113e302b7a2b9747a9926426ff87bd4de3e0ad815323a67
theorem rule_0ce77c8ba4c5e30d8132f561917990e328c1c541d5659fc117fd4895d4e65d2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,3],[8,13,11,8,14,3],[13,11,13,3,4,7]]⟩ := renews _ ⟨[0,13,11,3,4,7,8,11,8,14,3],[[7,11,7,12,3,3]]⟩ (by decide)
#print axioms rule_0ce77c8ba4c5e30d8132f561917990e328c1c541d5659fc117fd4895d4e65d2b
theorem rule_0ce7fc0f6fdcbb59ed567dcb2ac0d35ab11973baf151e75fd790f2d505381597 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[14,13,14,3,14,13,9],[14,14,13,9,13,13,15]]⟩ := renews _ ⟨[0,14,13,3,14,13,9,14,13,9,13,13,15],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_0ce7fc0f6fdcbb59ed567dcb2ac0d35ab11973baf151e75fd790f2d505381597
theorem rule_0ce83b8d5d896f5a7aa1fb724c5651b71c2b4a7dddb3546d3d35803b99ad3495 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,2,11,7],[6,12,2,10,5],[9,12,9,9,3]]⟩ := renews _ ⟨[0,6,12,2,10,5,5,2,11,7],[[9,12,9,9,3]]⟩ (by decide)
#print axioms rule_0ce83b8d5d896f5a7aa1fb724c5651b71c2b4a7dddb3546d3d35803b99ad3495
theorem rule_0ce879ec8802bfe71ef1a485c1e0e16c3d16e179ede852e8b85df4687054ccf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,12,2,11,12,5],[13,13,12,14,10,6],[15,15,13,13,5,13]]⟩ := renews _ ⟨[0,15,15,13,13,5,13,13,12,14,10,6],[[7,12,2,11,12,5]]⟩ (by decide)
#print axioms rule_0ce879ec8802bfe71ef1a485c1e0e16c3d16e179ede852e8b85df4687054ccf8
def goal_0ce9009b822593d43fefec4454228adc2ee0de2e896646e837859fd2f265e42a : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[1,6,5],[1,7,7],[3,6,6]]⟩
theorem rule_0ce94490b6f43cf0134b3d6310223f07d3f115eeed899e6656e0f88a0431f850 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,7,9],[9,2,9,8],[10,9,6,7]]⟩ := renews _ ⟨[0,4,8,7,9,10,6,7],[[9,2,9,8]]⟩ (by decide)
#print axioms rule_0ce94490b6f43cf0134b3d6310223f07d3f115eeed899e6656e0f88a0431f850
theorem rule_0ce97623440896579463c12441bdae4f8eea8c7f8f7170b59c39104fd010ca58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,16,13,3,16,9,17],[16,18,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,18,3,16,5,6,14,13,3,16,9,17],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_0ce97623440896579463c12441bdae4f8eea8c7f8f7170b59c39104fd010ca58
def goal_0ce9dc40a0f18d68ffcb4e83b0bdee9ce801a3de987fdd1f6fcc5a89da6ce688 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[1,3,3],[2,2,3],[2,3,3]]⟩
def goal_0ce9f07f23174cee8f9ee38676fa7fe3082d81a035cafd9aebe478da22de0ef0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[4,1,6],[6,3,2],[7,6,5]]⟩
theorem rule_0cea15138afa81a9c4d3407d8ccd57e3624f3aee1fea216fc8db42d825cb9eee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,2,3],[7,6,1]]⟩ := renews _ ⟨[0,4,6,4,2,3],[[7,6,1]]⟩ (by decide)
#print axioms rule_0cea15138afa81a9c4d3407d8ccd57e3624f3aee1fea216fc8db42d825cb9eee
theorem rule_0cea3daa4f029b3aec37b467fa30386d2c260d33c53c7d969db97669d40c8b0b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,6]],[[1,7,8,5,8,11],[6,1,11,9,6,10],[8,10,8,8,3,11]]⟩ := renews _ ⟨[0,1,7,8,5,8,11,10,8,8,3],[[6,1,11,9,6,10]]⟩ (by decide)
#print axioms rule_0cea3daa4f029b3aec37b467fa30386d2c260d33c53c7d969db97669d40c8b0b
theorem rule_0cea80d1d6731c6a862c919bfdffd26cbdffbd7cb0588e3b2db931a26ac5c809 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,8,8],[4,4,8,6],[8,2,6,8]]⟩ := renews _ ⟨[0,1,2,8,8,2,6,8],[[4,4,8,6]]⟩ (by decide)
#print axioms rule_0cea80d1d6731c6a862c919bfdffd26cbdffbd7cb0588e3b2db931a26ac5c809
theorem rule_0ceab552f85b459d5f3837cac6b6353e1ba33d81c5b165b2af0bf9163895d8ab : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,4,1,5],[3,7,2,6],[7,7,1,3]]⟩ := renews _ ⟨[0,7,7,1,3,2,6],[[1,4,1,5]]⟩ (by decide)
#print axioms rule_0ceab552f85b459d5f3837cac6b6353e1ba33d81c5b165b2af0bf9163895d8ab
theorem rule_0ceb0f3ec98416f65c4077480249c10d641113a2818d988e824e74b22d55511d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,12],[8,13,1,10,11],[11,3,11,11,5],[11,13,6,11,10]]⟩ := renews _ ⟨[0,8,13,1,10,11,1,11,11,12],[[11,3,11,11,5],[11,13,6,11,10]]⟩ (by decide)
#print axioms rule_0ceb0f3ec98416f65c4077480249c10d641113a2818d988e824e74b22d55511d
def goal_0ceb4a9fb339da66851698ef6cb5ea9480b0f9921990a54ddfbefa8bea1f6a4d : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,3],[5,3,6],[5,7,8]]⟩
theorem rule_0cec1c5f90eec3dbc5787f62e09497cebb66ea197d89239d0269545848891101 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[14,14,13,9,10,11,1],[14,16,14,13,4,5,6]]⟩ := renews _ ⟨[0,14,16,13,4,5,6,14,13,9,10,11,1],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_0cec1c5f90eec3dbc5787f62e09497cebb66ea197d89239d0269545848891101
def goal_0ceca01e19691259d6a2fb44197e0f6d12a8b3235f1da2fac4d93551796cfe35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,1],[3,6,5],[6,1,4]]⟩
theorem rule_0cecda569b84ce43f6e889e4fbd7efe139a12d93a3298916fcf3b8bc1dd6e778 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[1,3],[4,4]]⟩ (by decide)
#print axioms rule_0cecda569b84ce43f6e889e4fbd7efe139a12d93a3298916fcf3b8bc1dd6e778
theorem rule_0ced9f7e94c87cbbe706ddfc9ae8bc5750a34bf76fbca2bff94096160885bf24 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[9,12,10,9,12],[10,11,10,3,3]]⟩ := renews _ ⟨[0,10,11,3,3,6,9,7,11],[[6,9,6,9,9],[9,12,10,9,12]]⟩ (by decide)
#print axioms rule_0ced9f7e94c87cbbe706ddfc9ae8bc5750a34bf76fbca2bff94096160885bf24
theorem rule_0cedac5dcfe4fa26a8dfa7bd101367b8e79961798f1eed754c2f3adc09dfdaa6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[7,3,2],[7,8,4],[8,9,1]]⟩ := renews _ ⟨[0,7,3,2,3,6],[[7,8,4],[8,9,1]]⟩ (by decide)
#print axioms rule_0cedac5dcfe4fa26a8dfa7bd101367b8e79961798f1eed754c2f3adc09dfdaa6
theorem rule_0cee291656771515464de8c317101d1d2fece5fd3f052b64ef3c140bf915ecf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,8,5,11],[3,12,3,5,9],[7,11,6,3,6],[11,10,1,13,4]]⟩ := renews _ ⟨[0,7,11,6,3,6,10,1,13,4],[[1,10,8,5,11],[3,12,3,5,9]]⟩ (by decide)
#print axioms rule_0cee291656771515464de8c317101d1d2fece5fd3f052b64ef3c140bf915ecf8
theorem rule_0cee75c9d40102e974b1b9de78dcf20c8092c493681543480ac4498323e906ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,5],[6,4,5]]⟩ := renews _ ⟨[0,1,7,5,6,4],[[1,1,6]]⟩ (by decide)
#print axioms rule_0cee75c9d40102e974b1b9de78dcf20c8092c493681543480ac4498323e906ab
theorem rule_0cef288e327e7b32f8a2c02af12c402e3fb4263103a900cf69d74465ee838f2f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,5],[9,6,2,2,9],[10,3,9,3,11]]⟩ := renews _ ⟨[0,10,3,9,3,11,9,7,5],[[9,6,2,2,9]]⟩ (by decide)
#print axioms rule_0cef288e327e7b32f8a2c02af12c402e3fb4263103a900cf69d74465ee838f2f
def goal_0cefa5ac39d0329db13115e2fa37184d77703994ac74bcb230a5cfbccdc1cfa6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[2,5,1],[5,2,6],[6,3,4]]⟩
def goal_0cefcacb1d98aa3427a4043983fed994f31d376a9685aedbcaa287dfc30defab : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[4,3],[4,4],[5,4]]⟩
def goal_0cefd6c50d27d8931beaa1f10f79e2254d1fe78465b8c3abc23ff8a42c0da0f9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[6,3,5]]⟩
theorem rule_0cf01bfb327c850ad603c5f5f9e11b58162abc606a7f7d63a62ae23ce5902004 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[15,15,13,13,10,13,14],[15,16,15,3,4,15,14]]⟩ := renews _ ⟨[0,15,16,3,4,15,14,15,13,13,10,13,14],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_0cf01bfb327c850ad603c5f5f9e11b58162abc606a7f7d63a62ae23ce5902004
theorem rule_0cf0a6717a20385fab3ce0343a7130b7a3f5d4cb5cb036754f4000a72a13254f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[10,19,15,10,4,12,13,14],[19,16,19,3,11,5,6,7]]⟩ := renews _ ⟨[0,19,16,3,11,5,6,7,10,15,10,4,12,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_0cf0a6717a20385fab3ce0343a7130b7a3f5d4cb5cb036754f4000a72a13254f
theorem rule_0cf10cb9abe31a69e1574ebd70855f75d63380c06c117a0e28f84853ae5d6fb4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[3,5,5],[5,6,6],[6,6,5],[7,3,2]]⟩ := renews _ ⟨[0,3,5,5,6,6],[[3,5,1],[6,6,5],[7,3,2]]⟩ (by decide)
#print axioms rule_0cf10cb9abe31a69e1574ebd70855f75d63380c06c117a0e28f84853ae5d6fb4
def goal_0cf18309b2e4c65c757655da372f4a6ed0f754726a3d80bd2c695c9ec54b0d24 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,1]]⟩
theorem rule_0cf19040ddaf9d148c9bd627b70b6c59708501e6bab32673bd6102c983cd9263 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,9,3],[13,11,13,3,4,14],[13,15,15,13,16,15]]⟩ := renews _ ⟨[0,13,11,3,4,14,7,11,8,9,3],[[7,11,7,11,12,13],[13,15,15,13,16,15]]⟩ (by decide)
#print axioms rule_0cf19040ddaf9d148c9bd627b70b6c59708501e6bab32673bd6102c983cd9263
theorem rule_0cf1c7e6ea847ec77d94058af451b9910c55dd1b98532fd6dca1e5ead4f334fa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[4,3,6],[4,3,6]]⟩ := renews _ ⟨[0,1,5,4,3,6],[[4,3,6]]⟩ (by decide)
#print axioms rule_0cf1c7e6ea847ec77d94058af451b9910c55dd1b98532fd6dca1e5ead4f334fa
def goal_0cf20c5b56b72699c43a304b4373e0b54b2d4a48beac1b9fd6def26356c50d1f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1],[6,3,6]]⟩
theorem rule_0cf242c0466246761b0c4437b20bee1cfa08faaa4d7cddbd47a053cc9a0601dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,2,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,3,6,4],[[1,2,6],[3,6,6]]⟩ (by decide)
#print axioms rule_0cf242c0466246761b0c4437b20bee1cfa08faaa4d7cddbd47a053cc9a0601dd
theorem rule_0cf27e29c344697c5ea75a3ace54a0ac78580c3940b5373700f806ed0c04cccb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[1,5,5,1],[3,4,5,7],[4,4,7,3]]⟩ := renews _ ⟨[0,3,4,5,7,4,3],[[1,5,5,1]]⟩ (by decide)
#print axioms rule_0cf27e29c344697c5ea75a3ace54a0ac78580c3940b5373700f806ed0c04cccb
theorem rule_0cf34c4ed6db4e78976dca5acb6d1cda80efa12e82de53cf13cbf69b6ceb55e5 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[1,6,5],[2,2,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[1,6,5]]⟩ (by decide)
#print axioms rule_0cf34c4ed6db4e78976dca5acb6d1cda80efa12e82de53cf13cbf69b6ceb55e5
theorem rule_0cf52457a165088f91a3228e6817a20585961bc22086aaaed6baf1ddb0cb7505 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,6,6],[8,9,10,6],[10,10,4,1],[11,9,7,7]]⟩ := renews _ ⟨[0,8,9,10,6,10,4,1],[[8,6,6,6],[11,9,7,7]]⟩ (by decide)
#print axioms rule_0cf52457a165088f91a3228e6817a20585961bc22086aaaed6baf1ddb0cb7505
theorem rule_0cf53bdcd1b7f38de4648c96f1b2304e086438916d1a5a306175b1ca8b3b7fdd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,4],[6,10,7,1],[10,10,8,2]]⟩ := renews _ ⟨[0,10,10,8,2,5,9,4],[[6,10,7,1]]⟩ (by decide)
#print axioms rule_0cf53bdcd1b7f38de4648c96f1b2304e086438916d1a5a306175b1ca8b3b7fdd
theorem rule_0cf58660f8e5ba463b6a50e2d9671398819b7daa15bf99c6874799cfff962042 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[2,2,3],[2,6,3]]⟩ := renews _ ⟨[0,1,2,4,2,3],[[2,6,3]]⟩ (by decide)
#print axioms rule_0cf58660f8e5ba463b6a50e2d9671398819b7daa15bf99c6874799cfff962042
theorem rule_0cf5c55cea218d30c68bb26ffe67047c24dedc78344380b480ed9b3ba43fa4a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,5,5,7],[6,4,2,6],[6,7,5,7],[7,7,7,4]]⟩ := renews _ ⟨[0,6,7,5,7,7,4],[[1,5,5,7],[6,4,2,6]]⟩ (by decide)
#print axioms rule_0cf5c55cea218d30c68bb26ffe67047c24dedc78344380b480ed9b3ba43fa4a7
theorem rule_0cf65aaaf8e3bd4bae2bbeeff5771adf2b4e49e45eb4e602e0ced34c72a5d537 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[2,5,3],[6,3,2]]⟩ := renews _ ⟨[0,1,3,3,6,2],[[2,5,3]]⟩ (by decide)
#print axioms rule_0cf65aaaf8e3bd4bae2bbeeff5771adf2b4e49e45eb4e602e0ced34c72a5d537
def goal_0cf65db720aa2fe06c8bf8c197d0c9e0e074f2893575659193230b96a0ee99ae : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[5,4,6],[6,7,3]]⟩
theorem rule_0cf6fdfa8eb3deaec28f706070e4ad3be95ec4a83926c4211558df35b45e1f0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,5,5]]⟩ (by decide)
#print axioms rule_0cf6fdfa8eb3deaec28f706070e4ad3be95ec4a83926c4211558df35b45e1f0f
def goal_0cf769c4ab2dfd99268a38da25aca2109dcbeb24dcd8a5e6300c53abda730eb3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2]]⟩
theorem rule_0cf78b8ec937394ca9e8c690debe47f47f4427feedbbc75b1898a79f32ed5ad7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,5,5],[2,2,3],[2,4,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,3],[1,5,5],[2,4,1]]⟩ (by decide)
#print axioms rule_0cf78b8ec937394ca9e8c690debe47f47f4427feedbbc75b1898a79f32ed5ad7
theorem rule_0cf7ca0bef17c8cbc574f8aa480342a7b8e287df542e13ed47fd611ef63a2f32 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,10],[8,4,10,4],[9,8,9,3]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,3],[[8,2,9,10],[8,4,10,4]]⟩ (by decide)
#print axioms rule_0cf7ca0bef17c8cbc574f8aa480342a7b8e287df542e13ed47fd611ef63a2f32
theorem rule_0cf7ed5f379e7c012f3fa69eeb85871c7646a4b71cf152d41e79b3083d812c7a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[3,4,4],[3,6,1]]⟩ := renews _ ⟨[0,3,4,4,6,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_0cf7ed5f379e7c012f3fa69eeb85871c7646a4b71cf152d41e79b3083d812c7a
def goal_0cf8380d46df154cfe768f08359bd32c033fd89868c4443c0db9903c11d9bd3f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[2,6,4],[7,3,4]]⟩
def goal_0cf844fe1e86db41206f71de954db6226aac9dca7dc8c535be77aa1544e6a789 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[2,1,2],[2,2,1]]⟩
theorem rule_0cf89535779015695b25ff63bf6b39a1c22754ddee1d7958e67ee93535e4c452 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,7,8,11],[10,10,7,6],[12,9,5,3]]⟩ := renews _ ⟨[0,10,7,8,11,1,9,1],[[10,10,7,6],[12,9,5,3]]⟩ (by decide)
#print axioms rule_0cf89535779015695b25ff63bf6b39a1c22754ddee1d7958e67ee93535e4c452
theorem rule_0cf89c1c9feb687e497ab32399683887c9726d4a55804cbbafbec975262e8a5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[2,6,7],[6,6,6],[7,1,2],[8,4,2]]⟩ := renews _ ⟨[0,2,6,2,6,6],[[2,6,7],[7,1,2],[8,4,2]]⟩ (by decide)
#print axioms rule_0cf89c1c9feb687e497ab32399683887c9726d4a55804cbbafbec975262e8a5c
def goal_0cf8b78c520cb3862aea23518e072de50518c11778170329284681b680231baf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[2,5,1],[6,5,7]]⟩
def goal_0cf8cdee94cdcc408c487b1b0fdc9d3d54e1ad3d25645a7bd3733cc4de4dadb1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,2,6]]⟩
theorem rule_0cf9399d82e7833c8cddac2af84eb863d03080d47b3795bd7679d7891bb4a7a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,9],[3,4,9,1],[3,9,2,3]]⟩ := renews _ ⟨[0,3,4,9,1,3,2,3],[[1,8,1,9]]⟩ (by decide)
#print axioms rule_0cf9399d82e7833c8cddac2af84eb863d03080d47b3795bd7679d7891bb4a7a4
def goal_0cf9b46ceee520b4d190d33dfd02263ff0eb0c61b0d81c06100c1db57cf3b3ae : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[6,2,6],[6,7,6],[8,8,1]]⟩
def goal_0cf9da0c6f53d4995cb7cc064390025bfe40332d648d1924c6cb955c8ccaa3d5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,3,2],[6,4,1],[7,7,6]]⟩
theorem rule_0cfa1c28373cbf8193afbf31dc1a8e1aa5edd335918ee2095d025f38ba483db0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,3,6],[6,4,2]]⟩ := renews _ ⟨[0,2,2,6,6,3],[[6,4,2]]⟩ (by decide)
#print axioms rule_0cfa1c28373cbf8193afbf31dc1a8e1aa5edd335918ee2095d025f38ba483db0
theorem rule_0cfa2b4eb8a23e8940c1c289aa4880843cad0334f90b309c064766715d96e9a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,4],[6,3,2],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,3,2],[[4,1,4]]⟩ (by decide)
#print axioms rule_0cfa2b4eb8a23e8940c1c289aa4880843cad0334f90b309c064766715d96e9a4
def goal_0cfb076950c1637d3be4f1702218014c161fd10bbeb8846a04a9460ac4f4053b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,5],[3,3,7],[7,1,4]]⟩
theorem rule_0cfbb8bd7a638bd6b92b4c0c4996494e9c9d3f8f0b5ffd25621813ac38253cf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[19,20,21,21,19,20,19],[22,19,22,3,22,19,20],[22,22,19,9,19,19,20],[23,20,21,20,21,24,22]]⟩ := renews _ ⟨[0,22,19,3,22,19,20,22,19,9,19,19,20,23,20,21,20,21,24],[[8,19,8,19,4,19,20],[19,20,21,21,19,20,19]]⟩ (by decide)
#print axioms rule_0cfbb8bd7a638bd6b92b4c0c4996494e9c9d3f8f0b5ffd25621813ac38253cf4
def goal_0cfbf8cb3ed596ac3d9b3a75dd0010fe51071a3a1bb52c863816fcee80577385 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,3],[4,3,6],[5,4,6]]⟩
theorem rule_0cfc78e5182689aedf1c4c4aca943ce880459d4ac64da0f4c69da53ae8a45875 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,8,7,5],[10,11,11,11,12],[11,13,12,1,9]]⟩ := renews _ ⟨[0,10,11,11,11,12,13,12,1,9],[[10,10,8,7,5]]⟩ (by decide)
#print axioms rule_0cfc78e5182689aedf1c4c4aca943ce880459d4ac64da0f4c69da53ae8a45875
theorem rule_0cfcd2643ec9dddcae312956079505ddd19dab9b18f28913535227afeb7e0c68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,14,5],[13,15,13,3,4,14]]⟩ := renews _ ⟨[0,13,15,3,4,14,7,11,8,14,5],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_0cfcd2643ec9dddcae312956079505ddd19dab9b18f28913535227afeb7e0c68
theorem rule_0cfd3b4b4bedf74c0b4baeddea729c530715181b5d35f965f8fd916c34a72974 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,9],[8,11,11,12,13],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,4],[8,11,11,12,13]]⟩ (by decide)
#print axioms rule_0cfd3b4b4bedf74c0b4baeddea729c530715181b5d35f965f8fd916c34a72974
theorem rule_0cfd5debaba7db19e222fa31d18f4c678996f850e39bf50a25ea29d64ed49eb0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[2,2,6],[2,6,7],[7,6,8]]⟩ := renews _ ⟨[0,2,1,3,2,6],[[2,6,7],[7,6,8]]⟩ (by decide)
#print axioms rule_0cfd5debaba7db19e222fa31d18f4c678996f850e39bf50a25ea29d64ed49eb0
def goal_0cfef774214b06cbad973809c2c660aa87080f3720bdf03568f48e24eda623e5 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,1,2],[3,3,2],[3,3,3]]⟩
theorem rule_0cff3e3bbf3f56764ff46f23ef29a2151a03f286928d1c8359c62debed1d05a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_0cff3e3bbf3f56764ff46f23ef29a2151a03f286928d1c8359c62debed1d05a2
