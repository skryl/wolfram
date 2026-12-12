import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_66001a169f52ebb61eb7b9517a5671e6abdee79f0273925acf853147ec9e175f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,4],[6,2,4],[7,7,5]]⟩
def goal_6601ac93b3d10c3442486e17f3ba4d75b84d21bfc7597da2011772fdb6d13f05 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[3,3,2],[6,4,5]]⟩
theorem rule_66020884223490fb6a64e17dff32bf2b060a634667c66bc63e283da5789d543d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,1,7],[7,2,7]]⟩ := renews _ ⟨[0,2,1,7,6,6],[[7,2,7]]⟩ (by decide)
#print axioms rule_66020884223490fb6a64e17dff32bf2b060a634667c66bc63e283da5789d543d
def goal_6603c2076a4d1afedb5e5d1ee742d4ab28e67a2ec98a6750383c3d434459845e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[3,2],[3,3]]⟩
theorem rule_660422e46531ad564983ae24d4bb886bca038c01b5c1d3bad6f71798648b7dc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_660422e46531ad564983ae24d4bb886bca038c01b5c1d3bad6f71798648b7dc2
theorem rule_660456788db3c018be378d8d0de82f2ceb869568f58645d11b4ec76156d0dea4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,1,5],[5,4,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,1,5],[5,4,4]]⟩ (by decide)
#print axioms rule_660456788db3c018be378d8d0de82f2ceb869568f58645d11b4ec76156d0dea4
def goal_66045ecb9b1c7956453237a38ee209e5dcf955b5ea23b4bee3086ef2d83eb75b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,3],[5,6,4]]⟩
def goal_66056ae44b7c0144fc753de664d692c16aa50e34537aa5cc604a9f63ded19641 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[5,2]]⟩
theorem rule_66056c36cef6cfa9d19a7300805a1b14f58bb5700b9378cef6d317f02fbae883 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_66056c36cef6cfa9d19a7300805a1b14f58bb5700b9378cef6d317f02fbae883
theorem rule_6605c5667125ef964958739cacc966f209046793f3f43bfae2f121f68002a9b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,5,5],[6,3,2],[6,6,1]]⟩ := renews _ ⟨[0,1,3,4,6,2],[[2,5,5],[6,6,1]]⟩ (by decide)
#print axioms rule_6605c5667125ef964958739cacc966f209046793f3f43bfae2f121f68002a9b8
def goal_66067143d5dd1b245a768537c95225bbd1991c3f6f8480c1590108d965c15169 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,7,2],[6,1,3]]⟩
def goal_66075c9a613a4e9cadbfd26700533a322152fd9d6181ecacc636601c3a8ef2cd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[3,5,7],[5,3,4],[8,3,7]]⟩
def goal_66077553f91bc53d2e9d409a1eb7bacdb7feae37a386744659ed6283f96cd741 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,4],[1,2,4],[4,1,2]]⟩
def goal_6609fc73611369270499a90d1964f6005f5eddb4c8f66a86ca089fa0f6aa8039 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[4,5,6],[7,1,6]]⟩
def goal_660a383715e512e81c3f12c6bbf80fd05c2874ab320b9b58ff33c070d903f02f : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[3,3,3],[4,2,4],[4,4,2],[5,3,2],[5,3,4]]⟩
theorem rule_660a40f938ffcc39ec8e447cf1ad901565ec3aeee46d0d59cac3ea67125a4eec : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,2,7],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,2,7],[6,5,1]]⟩ (by decide)
#print axioms rule_660a40f938ffcc39ec8e447cf1ad901565ec3aeee46d0d59cac3ea67125a4eec
def goal_660aa25249cacc5d633ebe3968772327ce849c90379e63467a24dff7003cfeb9 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,4],[4,1],[5,1]]⟩
def goal_660b8f9fe5ca0b5958fc234a02bb005cb9fea1bda5b3501dcd4778e7a9a6e027 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,2],[4,3]]⟩
theorem rule_660bacfc0c0e7e274828064b601bf3fa7434fae06c7e78a91d90684cc475de91 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,4],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,2],[[7,4,4]]⟩ (by decide)
#print axioms rule_660bacfc0c0e7e274828064b601bf3fa7434fae06c7e78a91d90684cc475de91
def goal_660be35121b9c44198256a13c05a1e9f2182d08d4c67b3a6915a9a6971ff5539 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,5],[5,4,7]]⟩
def goal_660d41bcabf83770be02e7614c18de550de7d7e1d410c91c5fa85007a8928796 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[4,1]]⟩
theorem rule_660dda14fab6fe6f319cad9796375da477df0a0ae4566c6f6f5beead3c103a94 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,3,6],[4,6,2],[6,2,3],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,1,3],[[4,6,2],[6,2,3],[6,4,5]]⟩ (by decide)
#print axioms rule_660dda14fab6fe6f319cad9796375da477df0a0ae4566c6f6f5beead3c103a94
theorem rule_660eda794758aac1d4a8a3e5af15458d10adeafa3fb9fb998b4fa7504d025111 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_660eda794758aac1d4a8a3e5af15458d10adeafa3fb9fb998b4fa7504d025111
def goal_660f5aea3b71fe11f21fabb3f739f92b2411c1db93005fb2fa42cdeefdfb2625 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,3],[2,2,3],[6,4,1],[7,6,7]]⟩
theorem rule_660ff2336f77a34b399ea8c303072d3db922d5746c210bc53073daecf4fa7306 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[6,6]]⟩ (by decide)
#print axioms rule_660ff2336f77a34b399ea8c303072d3db922d5746c210bc53073daecf4fa7306
theorem rule_6610524739161c892af61c1d7acb74d90985188075cc2fbe1be4ca9baf335566 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_6610524739161c892af61c1d7acb74d90985188075cc2fbe1be4ca9baf335566
def goal_6612c762f93d9c6ea00ca27c0f66f2e6c90fc30cba7cb8f3aa36066f678b951c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,4],[5,1],[5,6],[6,2]]⟩
def goal_66141988fd51a6af810a21b71adc85433c7ad2e4bea15ab13ac37d0e7736fe7b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,3],[5,5,2],[6,3,1]]⟩
theorem rule_661531894ff6e31398ce595cc5800b4b89a1d2f2445d881c8cd04f46b2025c82 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[1,5,1],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,1,2,2,3],[[1,5,1],[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_661531894ff6e31398ce595cc5800b4b89a1d2f2445d881c8cd04f46b2025c82
theorem rule_66157cdb76a416a0cff97b7e282aa92fd49abe2ac171b5e042f05b5dbf36b1bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_66157cdb76a416a0cff97b7e282aa92fd49abe2ac171b5e042f05b5dbf36b1bf
theorem rule_661601e7f103e59bbf5113b38d1a063222910e51638623ff2183c566bd56618c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,2,1],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,1,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_661601e7f103e59bbf5113b38d1a063222910e51638623ff2183c566bd56618c
def goal_6616b4f86d90dd0b53d2ff12ed1dd9f94377a104df27cf3888ee88cc64b32e7b : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[2,5,2],[5,6,1],[6,3,3],[6,3,4]]⟩
def goal_6616d26deeedcee9ae60f59dd6c3f9e0f8d285e8c06ea8e8353c29b4e82027c1 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,3],[1,4,5],[2,4,4]]⟩
theorem rule_661718a5d6a067f3ff32cccabfa01b74b066c2d558211c0a75de726819b45215 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,4,3],[4,5,2],[5,4,5],[5,5,6],[5,6,5]]⟩ := renews _ ⟨[0,5,4,5,6],[[4,4,3],[4,5,2],[5,5,6]]⟩ (by decide)
#print axioms rule_661718a5d6a067f3ff32cccabfa01b74b066c2d558211c0a75de726819b45215
theorem rule_6618b45ab6b559404570e29d941bd064b7eb03f5738f8e63c0d52570c9d256fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[4,1,1],[4,1,4],[5,3,2],[5,3,4]]⟩ := renews _ ⟨[0,4,1,4,1],[[5,3,2],[5,3,4]]⟩ (by decide)
#print axioms rule_6618b45ab6b559404570e29d941bd064b7eb03f5738f8e63c0d52570c9d256fd
theorem rule_6618bf7ef06fd9ddd9e7fd9a551e975864af36704248c0eb2cbc25d58f4de7a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,1]]⟩ (by decide)
#print axioms rule_6618bf7ef06fd9ddd9e7fd9a551e975864af36704248c0eb2cbc25d58f4de7a5
theorem rule_661b4a71f3d0bc5973193a59ba07378a135c985add35443952e483c0dec814e8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,4],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[2,1,4],[6,5,2]]⟩ (by decide)
#print axioms rule_661b4a71f3d0bc5973193a59ba07378a135c985add35443952e483c0dec814e8
theorem rule_661d7f8f7e98694e49d83dc917ccef55860f67d35c219d7f1aaeab30da8b1c37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[2,4,6],[4,7,8],[5,3,9],[8,8,10]]⟩ := renews _ ⟨[0,4,7,8,8,10],[[1,2,3],[2,4,6],[5,3,9]]⟩ (by decide)
#print axioms rule_661d7f8f7e98694e49d83dc917ccef55860f67d35c219d7f1aaeab30da8b1c37
theorem rule_661df029e4f1cd5963abffbdbdd959879e9dee4114060fbdac76f87299b01817 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[2,5],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_661df029e4f1cd5963abffbdbdd959879e9dee4114060fbdac76f87299b01817
theorem rule_661df50835b7c40d5e0bae4d390d751ca688e0134fbd711abe196848d43f242c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_661df50835b7c40d5e0bae4d390d751ca688e0134fbd711abe196848d43f242c
def goal_661e98b67fec038fbb68836615def52678c5d4df007df856eee0686daa1cd2cb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[5,5,3]]⟩
theorem rule_661fa1fedef06bcc6c3a463f8da1179d923a2fb51e85dd1601fe04f268c04de9 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[4,2,5],[6,5,6],[7,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_661fa1fedef06bcc6c3a463f8da1179d923a2fb51e85dd1601fe04f268c04de9
def goal_661ffdb9b01e960a367936841af6d578dc88b1a30c21da0987cf1b1f3710ac29 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[4,4],[4,5],[5,2]]⟩
theorem rule_6620d3b7047fc060b4fb45f0d02c8692abdb13bb843f442946e560ebbb0fa95c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,1,3],[4,4,3],[6,5,5]]⟩ := renews _ ⟨[0,1,2,6,5,5],[[4,1,3],[4,4,3]]⟩ (by decide)
#print axioms rule_6620d3b7047fc060b4fb45f0d02c8692abdb13bb843f442946e560ebbb0fa95c
def goal_6620d4964006b1732c8b94f71c55603056475d15679c0103c56e1180dc84dc42 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[3,4,6],[6,4,6],[7,4,7]]⟩
def goal_66226de331aab277bfb924b05e8839375910b8dcf0bc2761d6ef1107310d9b9c : Prop := Universal ⟨[[1,2,2],[2,3,4],[3,5,4]],[[2,5,6],[3,5,6],[4,4,3],[5,6,7],[5,7,5]]⟩
theorem rule_6623c66a50127615f825e2a626f192260b35efa0851135b3789f01b62e4132dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[3,1],[5,2]]⟩ (by decide)
#print axioms rule_6623c66a50127615f825e2a626f192260b35efa0851135b3789f01b62e4132dc
def goal_662491a83393144f92a7759d887918dc371d7bba4e582c5074db4ab461582611 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,4],[3,1,3],[4,3,2],[4,4,4]]⟩
def goal_6624abca0e8cbd0097c18b5890cbe55f18be98a6026d9de043d1ebcd43387fa5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,5],[3,3,5],[5,1,4]]⟩
def goal_6624dbb8a75e0eb9bc7906a4aa9e80f894b9a9842693b8fbafde986e8565242b : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[2,3],[3,3]]⟩
def goal_6624fda257e7f19fe0789694d31c83a35a57a2b1372712ddfdd811e306933e1b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[2,3,4],[5,1,4],[6,6,5]]⟩
def goal_66266efe66468bcb9ab8e6cde885a466073451654e4df68381c3c576515cf448 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,1],[2,2],[3,1]]⟩
def goal_662725a580ad15de528bf0eaf7d9e337395644d13712500e129a9ead820c8c02 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,2],[5,3],[5,5]]⟩
theorem rule_66292f410b678c7e22f7e93b7f5672504e02b1476af552147ffd4c182e418093 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,2,1],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_66292f410b678c7e22f7e93b7f5672504e02b1476af552147ffd4c182e418093
theorem rule_662a5d0eaf3909f2b63c3dc9c974f37c0cadd33ecebd0bfd8338b5602b5900b5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_662a5d0eaf3909f2b63c3dc9c974f37c0cadd33ecebd0bfd8338b5602b5900b5
def goal_662b46c1b21eaf4054f15a8a154ab6412e9f567dafca9071d6f84e015d794764 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,4],[5,4]]⟩
theorem rule_662b47fe0d4c9570564babe1ee32a7250b3e92f1828e51d3aa4bee5fb216df1b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,6],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,1,6,1,7],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_662b47fe0d4c9570564babe1ee32a7250b3e92f1828e51d3aa4bee5fb216df1b
def goal_662b87d837140b8b60260d2a4672c3c909cc8dd07627efafc76ba7841b158279 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,1,1],[2,4,4],[3,5,5],[4,2,4],[4,3,2]]⟩
def goal_662bfb28f5d178cfb8b1d24864ba29cfd874480540150cc35b4aa7c8959f4000 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,5],[4,1,5],[5,3,4]]⟩
def goal_662c2102e94eba4630c8a671c695c30676c7416bed664b9b9d2690f3192e1e1c : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,3],[2,2,3],[3,1,3]]⟩
def goal_662cca3f7f14fd17e9d7786973de6ad63113eb547692a47f55a15ce0f69fcfd1 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,2],[4,1,2],[4,3,3]]⟩
def goal_662ccf94ad491e5cbe7b48ad21d11b598d0437b020eb6f4bc65b75ed802d7521 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[5,5,5],[6,6,3]]⟩
theorem rule_662e3449ff2793cd52aa3940b281a3ecddacdd1e50e16d974c487231334b64bc : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_662e3449ff2793cd52aa3940b281a3ecddacdd1e50e16d974c487231334b64bc
theorem rule_662e53f89cd5af5e4fd3eae6292e511e41e00815beea10e8cf91a87088753480 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,1,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_662e53f89cd5af5e4fd3eae6292e511e41e00815beea10e8cf91a87088753480
theorem rule_662f66619a4624818ca9939386f7973362fcd238f5c292e7c82a688262bc350e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[1,1,2],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_662f66619a4624818ca9939386f7973362fcd238f5c292e7c82a688262bc350e
def goal_662f9cb7af8352c3cbff9675de52f371ceec604fb442f812aa6935ebc26f41f1 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,1],[3,4,2],[4,1,3]]⟩
def goal_66306e5086d3411334303cbd56fbad1255daf9f23da14b86903444026cc9dba4 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[2,1,2]]⟩
theorem rule_6630bafc80ad2b232fe73314221eb644472e5f03e715b9698c0c8741801e4edc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,5,3],[5,5,5],[6,6,1]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[6,6,1]]⟩ (by decide)
#print axioms rule_6630bafc80ad2b232fe73314221eb644472e5f03e715b9698c0c8741801e4edc
theorem rule_6630d26bfbdf6ea74ec046d89b055feba0941f0e460653915aee1ed5ecf4e648 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,4]]⟩ (by decide)
#print axioms rule_6630d26bfbdf6ea74ec046d89b055feba0941f0e460653915aee1ed5ecf4e648
theorem rule_66310049e05d8d5e6a208600ce1cadc32080b1c4978e3e21ce7c0073d863f363 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_66310049e05d8d5e6a208600ce1cadc32080b1c4978e3e21ce7c0073d863f363
def goal_66319a234187ec968d972fedcd35f0c1ad8441f6031672d1e4e3bc4b08c816ed : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,4],[1,5,6],[6,7,7]]⟩
def goal_6631bae25158c82ab64bab1dfe57f8bbb930120aca0fee49ecf2dd92bed11051 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,3],[2,1,2],[2,1,3],[3,2,2]]⟩
def goal_66328e479dd0c0ac06b0d9a69b6d4b830ba662ed5e031815a9b8272af7620ec9 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,1],[1,3,2],[1,4,2],[1,4,3]]⟩
def goal_6636b1798b67807ada1851c96483e0b6ed32ca6f56f44df1f67279822542e441 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,3],[2,5,1],[4,5,2]]⟩
def goal_6637cc22375752561626a655fc9cb21fafb526d41137014951f94e48b4cea73b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,1,5],[7,4,6]]⟩
theorem rule_663975934c34f5a2cfd7107794c411c0463a18cf721656845629133a004a73cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[8,2,7]]⟩ := renews _ ⟨[0,7,1,7,8,2],[[1,1,6],[1,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_663975934c34f5a2cfd7107794c411c0463a18cf721656845629133a004a73cf
theorem rule_66398a6ad927b89676f7189f08301cf3864b57ffaa4920f608d52cbab722536d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[5,6]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_66398a6ad927b89676f7189f08301cf3864b57ffaa4920f608d52cbab722536d
theorem rule_663aa22a4a306ba6e2bf332a6d0c5f87d07428816480351c1dd97fbd3540f4e1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_663aa22a4a306ba6e2bf332a6d0c5f87d07428816480351c1dd97fbd3540f4e1
def goal_663c3ea38d3f2b8a48c7d5bbd5a25f55d52286be6d35247f4b7f75e29343265a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,1],[2,3]]⟩
def goal_663e2485eb24886e84269ba28d828a988eb3d9b98f2f303c77490d168d92d9d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,3],[5,7,2]]⟩
def goal_663e8be07299ff9ff6ad798e1498621f8d50919837b3fb44794961d89217ef7d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,7,1]]⟩
theorem rule_663fab10f61c0e5a60553618aac919e1f676b245744eb49e1f2bfcd3fda0da93 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_663fab10f61c0e5a60553618aac919e1f676b245744eb49e1f2bfcd3fda0da93
def goal_6640060328733f1c30b9756e08a28dbcf5a23244df58ef3ca0f6fa691f2a5b31 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_66401277a2c574abb6026184658c334d02ff58dad9d05ba26185541efdcb8526 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_66401277a2c574abb6026184658c334d02ff58dad9d05ba26185541efdcb8526
theorem rule_66402d18b75320abcacbfa7df3a82b7c8b177cd8fbafcc3cb1a98f5f82a6ef8b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,1,6],[7,6,2]]⟩ := renews _ ⟨[0,3,6,1,6],[[1,5,6],[7,6,2]]⟩ (by decide)
#print axioms rule_66402d18b75320abcacbfa7df3a82b7c8b177cd8fbafcc3cb1a98f5f82a6ef8b
def goal_664126bcc73f3a5aec574843ed44c13fe2c5897113c450944de951d5b57a4a01 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,7],[3,6,3],[3,7,5]]⟩
theorem rule_6641a9f07249fde99ba95e710ac123c293aded91076f3e7f61194e0ba7910926 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_6641a9f07249fde99ba95e710ac123c293aded91076f3e7f61194e0ba7910926
theorem rule_66442b4147bafc6bebc22529ee4eb68da0f64e1af7e88ca74852ffb0af2f0062 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_66442b4147bafc6bebc22529ee4eb68da0f64e1af7e88ca74852ffb0af2f0062
theorem rule_6645e85393ecf979b0fe800797278c6759f14b945669e4cfecc805f65525d365 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_6645e85393ecf979b0fe800797278c6759f14b945669e4cfecc805f65525d365
theorem rule_664600bf9a898ddd350672c16b8ea90cc0d96b78c5d47583243f542f92d43ba9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,2],[6,5,3],[7,2,3],[7,5,1],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,2,2],[[6,5,3],[7,2,3],[7,5,1]]⟩ (by decide)
#print axioms rule_664600bf9a898ddd350672c16b8ea90cc0d96b78c5d47583243f542f92d43ba9
theorem rule_664602ca2d38bc19c06d64fde5d0f4b13fd70fc323fc8b83e841758adee4fade : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,6],[7,7,4]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[7,7,4]]⟩ (by decide)
#print axioms rule_664602ca2d38bc19c06d64fde5d0f4b13fd70fc323fc8b83e841758adee4fade
theorem rule_66465a98e2423a917f2023f7e9225b3215109aba392031dcb72372e67f535f0c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_66465a98e2423a917f2023f7e9225b3215109aba392031dcb72372e67f535f0c
def goal_6646e5a84153e21579584484a8857fa5fa2a7c2ddfe4b26febad3f149c2e816f : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,3],[3,2,5],[4,6,4],[7,2,6]]⟩
def goal_66483a349959e9d6669dc38f3e67debd69b1fc80f35004b76215f97cf79c4bc4 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,1],[2,5,1],[6,3,6],[6,4,6]]⟩
def goal_664bb9b978eaf9a27a60b5832bfbe3e682f27ef08f6fa9b681bd8ccef94db712 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,4],[3,2],[3,3]]⟩
theorem rule_664d0d8c12c2b7559e9647e15cd6e2076d0bf43149ab088639742f012789198f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,2],[2,6,2],[7,8,6]]⟩ := renews _ ⟨[0,2,2,2,6,2],[[7,8,6]]⟩ (by decide)
#print axioms rule_664d0d8c12c2b7559e9647e15cd6e2076d0bf43149ab088639742f012789198f
def goal_664d78f6d092ea4988e4673b3342454b8d83a2fac0a0ff807ff22af90342b496 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[3,1,1],[3,2,1]]⟩
theorem rule_664dfc9887b241a4363eb68615328ffcf28e594fe998585ea91cb22869e6ea8c : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,4,2],[4,1,2],[4,2,4],[4,4,2]]⟩ := renews _ ⟨[0,2,4,4,4],[[4,1,2],[4,4,2]]⟩ (by decide)
#print axioms rule_664dfc9887b241a4363eb68615328ffcf28e594fe998585ea91cb22869e6ea8c
def goal_664dfd8f4bfb215093d45045b4473aa5acaa1c01e1b1097f8c1e1bd28695aaef : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[1,3,3],[4,1,4],[4,5,1]]⟩
theorem rule_664e033d8ab6fcfbcd8c548f5f91208889b4a249299491e4ef785a9de4dce4c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_664e033d8ab6fcfbcd8c548f5f91208889b4a249299491e4ef785a9de4dce4c8
theorem rule_664e3edd513bd82706dc32ce6c9cb335d2fbfe0434314030ee631333224292e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,6,5],[6,1,4],[6,3,6]]⟩ := renews _ ⟨[0,2,6,5,3,6],[[3,3,6],[6,1,4],[6,3,6]]⟩ (by decide)
#print axioms rule_664e3edd513bd82706dc32ce6c9cb335d2fbfe0434314030ee631333224292e8
theorem rule_664e7939d29ed813eb2089b93a46e2ec5faf1f558661da842824408d6acef0c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,2,7],[7,4,1]]⟩ := renews _ ⟨[0,6,2,7,4,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_664e7939d29ed813eb2089b93a46e2ec5faf1f558661da842824408d6acef0c4
theorem rule_664eb4e547eb14e693863c7c9ca37444647b996110b44506c39568c344a5253c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[1,5]]⟩ (by decide)
#print axioms rule_664eb4e547eb14e693863c7c9ca37444647b996110b44506c39568c344a5253c
theorem rule_6650550217d324f2c04612c56db2c3e5eb8597f060ef20acdfbda776677a5694 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_6650550217d324f2c04612c56db2c3e5eb8597f060ef20acdfbda776677a5694
theorem rule_66507d185efae537806fc25e59b98988d759fece60ffc2c9691c9044a3bc2c4a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,2],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,2],[[1,6,2]]⟩ (by decide)
#print axioms rule_66507d185efae537806fc25e59b98988d759fece60ffc2c9691c9044a3bc2c4a
theorem rule_6650b8c301778a08d46faa81d98042abe0f4f028dd72e31a0d6f11a62bce9652 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[4,3,6],[5,1,1],[7,1,7],[7,5,5]]⟩ := renews _ ⟨[0,5,1,1,7,7],[[1,4,2],[4,3,6],[7,5,5]]⟩ (by decide)
#print axioms rule_6650b8c301778a08d46faa81d98042abe0f4f028dd72e31a0d6f11a62bce9652
theorem rule_6650e4231518b69478edb20847d51bbb9b09e7ccbf8942be348eed8a80ef4ae0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5],[5,2],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,1],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_6650e4231518b69478edb20847d51bbb9b09e7ccbf8942be348eed8a80ef4ae0
theorem rule_6653d049a1160f8d9d588849e69f29e443f00cebe54fb7c6040a4ead577fd0e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_6653d049a1160f8d9d588849e69f29e443f00cebe54fb7c6040a4ead577fd0e8
theorem rule_6655b451a810d64038b22429e844900aa403b23becbd15f31eb85db42013a672 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[1,6,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[1,6,6]]⟩ (by decide)
#print axioms rule_6655b451a810d64038b22429e844900aa403b23becbd15f31eb85db42013a672
theorem rule_6655d135befe072412d1f6e671d14380b6b2226643cfad13d3a6a3126c3a054b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_6655d135befe072412d1f6e671d14380b6b2226643cfad13d3a6a3126c3a054b
theorem rule_66562984a1e804eb3d070a0cf7df6938c20f567b910c3a7c8a5b45a76c70458c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_66562984a1e804eb3d070a0cf7df6938c20f567b910c3a7c8a5b45a76c70458c
theorem rule_6656d28dbfb9925bc1ca07040bcdf07e59f3c0d88b9f568c0e04a16b00a58c1a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,4,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,1,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_6656d28dbfb9925bc1ca07040bcdf07e59f3c0d88b9f568c0e04a16b00a58c1a
def goal_6656f89f7d71e8ca1fec241b62e362368681f4f98cc76d7bafa7da8e78cf29cb : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[4,5]]⟩
theorem rule_66579f6a0ca41a09661e70b38f584dc3f949eb150f83cdbe0f172b99360ea490 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[6,1,3],[6,6,4],[7,6,6]]⟩ := renews _ ⟨[0,6,1,3,6,4],[[2,1,3],[7,6,6]]⟩ (by decide)
#print axioms rule_66579f6a0ca41a09661e70b38f584dc3f949eb150f83cdbe0f172b99360ea490
theorem rule_6657d964fe3e91cb31a9587d9fdef8f2e9efa6791147b93750ef4491b6b30220 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,1,4,5],[[5,3,5],[6,2,4]]⟩ (by decide)
#print axioms rule_6657d964fe3e91cb31a9587d9fdef8f2e9efa6791147b93750ef4491b6b30220
def goal_665c228d6173d668404a1a641ad19f64513c767defd5ee32bac56a7e3ad83c95 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,2],[6,7,4]]⟩
theorem rule_665d268ddb408f59e11cab1ce803ea80c143378e175fc979ef89579ddb7da1aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[7,3,7],[7,5,5],[7,6,7]]⟩ := renews _ ⟨[0,7,3,7,7,6],[[1,6,1],[7,5,5]]⟩ (by decide)
#print axioms rule_665d268ddb408f59e11cab1ce803ea80c143378e175fc979ef89579ddb7da1aa
def goal_665d378fe86eb3ba8935c1cf48985246535ef3eff6839b40ce7977f0d120b2b3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[5,1,2],[6,1,3]]⟩
theorem rule_665d84bb9759de0de610afef8c673666cd889f094f5a9e4e53afcd8a3602aed9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,5,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_665d84bb9759de0de610afef8c673666cd889f094f5a9e4e53afcd8a3602aed9
def goal_665dc0e6398799629e81c876c176d9f2d70cf01e77818e5e8eead751e6099ba9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[1,3,1],[3,2,1],[4,2,2]]⟩
theorem rule_665e2d5513dc39945780d5f3133cab24e8a2a58221b11fa4a90383c30d2f9bdc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,7,6],[9,9,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,5],[9,9,6]]⟩ (by decide)
#print axioms rule_665e2d5513dc39945780d5f3133cab24e8a2a58221b11fa4a90383c30d2f9bdc
def goal_665e3ac9d32bade15febce6764f7e3a96107e1d7e0762bbcf67c77c5ae1d7ede : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,2,3],[5,6,1],[6,6,3]]⟩
theorem rule_665fe3bf05776d0129d23b8d1d4231a7b2b65bdff724181a33873c4135a0cfb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_665fe3bf05776d0129d23b8d1d4231a7b2b65bdff724181a33873c4135a0cfb0
def goal_6660773776c2d526986f8399741699b8050f30a71f8d4eeba4e0c1f07ebe6d5d : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,3],[2,3,4],[3,1,2],[4,4,4]]⟩
theorem rule_666328d346caf5371fd47afd20894684c5b84ad404ce84defb5fa98631ab982f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_666328d346caf5371fd47afd20894684c5b84ad404ce84defb5fa98631ab982f
def goal_6663b4cab08870890e8c14ffba5ec144ae66b57abd7fb7f57473bdad9ebab861 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_66640c111a9a6a3d4fb3f4d4483be70e495484e2613b3cc0cfe72449090eb913 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,1,1],[3,2,4],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,1,6],[[2,1,1],[3,2,4]]⟩ (by decide)
#print axioms rule_66640c111a9a6a3d4fb3f4d4483be70e495484e2613b3cc0cfe72449090eb913
def goal_6664abed22aa4c1a448eb38fe270755b52af730e17b5bead051a2bf014a4b947 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,1,2],[3,5,1],[4,5,2],[5,3,1]]⟩
def goal_6665933f45a7a47f71262cf5ed18eb5a9db54e4191e75f4610880fa305f3b632 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,4]]⟩
def goal_66664e1e7416882eb3dccaac6271783c8fd33dfe922345239499dd6c4c72a057 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,1,7],[8,1,2]]⟩
def goal_6666bd697812ef53603cb16d6d27b493555823aa3822b5493b19212f703a7505 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,1,5],[6,4,6]]⟩
theorem rule_6667365ad024bbf8821a8a76a98b2ec36c26aa8f8ad3e09bc1c2476cdb3ed3c0 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_6667365ad024bbf8821a8a76a98b2ec36c26aa8f8ad3e09bc1c2476cdb3ed3c0
theorem rule_66674224beca9030b8b2fb721b34b39976593dba4a5224b8cbc90771aa3e4b81 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_66674224beca9030b8b2fb721b34b39976593dba4a5224b8cbc90771aa3e4b81
theorem rule_666872df4be22860382e2c88b642bdee376ae46fa1107e23b3b6e1d7eafd429f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[4,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[4,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_666872df4be22860382e2c88b642bdee376ae46fa1107e23b3b6e1d7eafd429f
theorem rule_66687d741379a2403352c5575448ed664fede609d2ded67509d0dcd73c4e1dc3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_66687d741379a2403352c5575448ed664fede609d2ded67509d0dcd73c4e1dc3
def goal_666a0498197038c5754b1898c6e5c8518bbce8b332aee092178554099edae594 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3],[4,3]]⟩
theorem rule_666b72906bdf11a5c611cf62645cfca1a04277db24ec97c3d0a8806821019d3e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,2,1],[5,2,8],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,2,1],[5,2,8],[9,5,10]]⟩ (by decide)
#print axioms rule_666b72906bdf11a5c611cf62645cfca1a04277db24ec97c3d0a8806821019d3e
def goal_666bd12b1446b5cdfdd7c4c0b1787a96d042dde072f6a67ecf3b4c8ee2361654 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[5,1],[6,3],[7,6]]⟩
def goal_666cd60f4e9aae5be016672602da457f1ab90a161fef376d60893fc5e6c3b4da : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,3],[2,2,1],[2,2,1],[3,2,1]]⟩
theorem rule_666d6cb07bc4e4286a5832b7a41112550726fad939ec9af8c093ef32ee6c3f75 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,3],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,4],[[6,1,3]]⟩ (by decide)
#print axioms rule_666d6cb07bc4e4286a5832b7a41112550726fad939ec9af8c093ef32ee6c3f75
def goal_666f54c74e1e2fa58b852c86617ef44c5409caa5925dc4029aa15e1e4a7738f1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,2]]⟩
def goal_6672e865c67aeebbb168eadbad7d35f9b468d761f30b68a8c26ed80c925e0c9f : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,1],[4,2]]⟩
def goal_66738267def9208b2f9fbde48b378cb38beae8f3467db61c5175e3c66ae2270e : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,7]],[[2,5,3],[2,5,4],[3,4,7],[8,6,9],[8,8,6]]⟩
theorem rule_6675258dd9eff80d328630270585d80f26816ebe066ff90d96f1974f719af0da : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_6675258dd9eff80d328630270585d80f26816ebe066ff90d96f1974f719af0da
def goal_667526955ef4e898c0afa4e7e20e02a2843a50dedc4bafb6176c1a64fa3907a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,7,2],[7,6,7]]⟩
theorem rule_6675f4fb3f5809b37570b81c9aa06aa4da99ebf6534847a0f1105e00423190f5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_6675f4fb3f5809b37570b81c9aa06aa4da99ebf6534847a0f1105e00423190f5
theorem rule_66773dde68492d98c137fecef0095d07514f851b0d0d2798ddd1d2cc8062ea5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,7],[5,5,2]]⟩ := renews _ ⟨[0,2,3,7,3,7],[[1,2,6],[5,5,2]]⟩ (by decide)
#print axioms rule_66773dde68492d98c137fecef0095d07514f851b0d0d2798ddd1d2cc8062ea5e
theorem rule_667949e760c877efcbc4d3357f89f9f002264c1a15f060a42ac68620edbe646d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,1],[2,7,8]]⟩ (by decide)
#print axioms rule_667949e760c877efcbc4d3357f89f9f002264c1a15f060a42ac68620edbe646d
theorem rule_6679e647d0f229ce387fa74ab6342fa5aa171bfb7eeef3544fb8c80addc2e634 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[5,2,5],[5,5,6],[6,3,1]]⟩ := renews _ ⟨[0,5,2,5,4,6],[[5,5,6],[6,3,1]]⟩ (by decide)
#print axioms rule_6679e647d0f229ce387fa74ab6342fa5aa171bfb7eeef3544fb8c80addc2e634
def goal_667b568133ac9fea046cc50430d89d59b176fa19c8c8d83d266d5748586824bf : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,1],[3,2,2],[3,3,3]]⟩
theorem rule_667c55359a6d29514d7a7348dc3f4668297a97f8311a3c9fd20de44af7446945 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[3,5,1],[6,2,3],[6,3,2],[6,4,1],[6,5,1]]⟩ := renews _ ⟨[0,3,5,1,6],[[6,2,3],[6,3,2],[6,4,1]]⟩ (by decide)
#print axioms rule_667c55359a6d29514d7a7348dc3f4668297a97f8311a3c9fd20de44af7446945
def goal_667d06044ce4f6e8b17e27d749e0d6f1965d2dbf0dc69252d9a8f80781016a72 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[2,3],[3,1]]⟩
def goal_667d667b96875d2d024ae5f41e147afbfb5b8e35e4e0b42e99b57700dba41806 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,4],[4,3],[5,1],[6,5]]⟩
def goal_667dbdace3b7c591e048829d0da951cdae804b776980d3181f47fb7483ff37fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,4,6],[7,4,1]]⟩
theorem rule_667dd736bbc34efeddd3326f29c41ced3aedd751688717e5cc0a0492455ef5ae : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[2,4,5],[3,1,1],[6,1,5]]⟩ := decreases _ (by decide)
#print axioms rule_667dd736bbc34efeddd3326f29c41ced3aedd751688717e5cc0a0492455ef5ae
theorem rule_667e79d36c73e150292f319b635aa60c902afbfb80e92f7921d2b09bac4903d5 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_667e79d36c73e150292f319b635aa60c902afbfb80e92f7921d2b09bac4903d5
def goal_667f983a0261c0106e2fea7d888e8b608ed7d82fbc8614a1ab1f1695bfcbecd9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,2,3],[6,6,4]]⟩
theorem rule_667fba242bee7f9d760257b03ab2031a68fdb59fab5d7fc3c4eeb34288e9006e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,2],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_667fba242bee7f9d760257b03ab2031a68fdb59fab5d7fc3c4eeb34288e9006e
theorem rule_667fe19389d9b31828369a5e2f03770c648aac7b2a44e9bb827c94458b94f1c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,1,8],[8,5,8]]⟩ := renews _ ⟨[0,8,1,8,8,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_667fe19389d9b31828369a5e2f03770c648aac7b2a44e9bb827c94458b94f1c1
def goal_6681d945b670536369e9fe41a0de3501de569f2899341d161dac44aecd33f545 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,3,3],[1,3,3],[3,2,1]]⟩
def goal_6682669c68bda7873571226329f2455d53f8b5675d2d9c67dafa47f4e938ad92 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[3,2,7],[8,4,8],[9,9,5]]⟩
def goal_668310941d03adb899312b0b5d01a0933c3160dd7cb952e6d3494c5e2c472a0b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2]]⟩
theorem rule_6683e5121c23819cbe1b77da8ea36d7905186a3cace97047085925aa4bcd7cf5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,2,6],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,4,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_6683e5121c23819cbe1b77da8ea36d7905186a3cace97047085925aa4bcd7cf5
def goal_6684131a4b3381855537c8ad2d7332d847f28d67c5dd86ec1d5c4e1b9c166a63 : Prop := Universal ⟨[[1,2,3],[1,4,3],[1,5,6]],[[1,3,2],[3,2,6],[5,7,3],[7,6,8],[9,8,6]]⟩
theorem rule_6684ac9ee677e93dbe17aaf35624580189b0506309f2bcdab4d7991826824e9f : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[1,4]]⟩ := fixed _ rfl
#print axioms rule_6684ac9ee677e93dbe17aaf35624580189b0506309f2bcdab4d7991826824e9f
def goal_668567a80ca3517f421f0efa96d8be490a7857f426d956620ebb73f2c7228fec : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,5,4]],[[1,2,2],[1,2,6],[2,2,1],[4,1,6],[4,5,6]]⟩
theorem rule_6685b8d69e77c520b25f7d3feb93744b8c15e228b31d360ffc06328d14b50a4d : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_6685b8d69e77c520b25f7d3feb93744b8c15e228b31d360ffc06328d14b50a4d
theorem rule_6685ed5a35a3c70369d593b70aa67468eb6e32ddb71a743ee0a16487db207c79 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[2,7,7],[5,5,1],[6,8,3]]⟩ := renews _ ⟨[0,2,5,6,8,3],[[2,7,7],[5,5,1]]⟩ (by decide)
#print axioms rule_6685ed5a35a3c70369d593b70aa67468eb6e32ddb71a743ee0a16487db207c79
def goal_6686761a4723ee022b67ad932d42677d5f9a0f291a60c0deaa346bc4fddb91f0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,2],[3,5,4],[5,1,4],[5,3,5]]⟩
theorem rule_66871b538a33d40b3d368f3333ec3ca8dfd021b6ee3cef54a0cf694564d6dff9 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_66871b538a33d40b3d368f3333ec3ca8dfd021b6ee3cef54a0cf694564d6dff9
theorem rule_6687bd3515f17460714d2d3ace21e1bc0fc16e7ea43989196f0e38794007c041 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[3,5,3],[4,2,5],[4,5,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,2],[[2,5,2],[3,5,3],[4,5,5]]⟩ (by decide)
#print axioms rule_6687bd3515f17460714d2d3ace21e1bc0fc16e7ea43989196f0e38794007c041
theorem rule_66885c7e15a2d2080265a7a792baf12a4bfe0bf529915c8c58705c9693f83d24 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_66885c7e15a2d2080265a7a792baf12a4bfe0bf529915c8c58705c9693f83d24
def goal_668892293ac9c3cdc1f2088b23b138f167bdc8e26d7a618073f058583841a58f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,1,4],[6,3,2]]⟩
theorem rule_6688d08086582b701d8b7fe3e59de3b57c4d675ccefcfd7cd47c1f19b725997c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,2,5,1],[[3,5]]⟩ (by decide)
#print axioms rule_6688d08086582b701d8b7fe3e59de3b57c4d675ccefcfd7cd47c1f19b725997c
def goal_668a52eb20918f26e6b8feeda189d3e3ce297984b1ac52e6f38b0490965473cd : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,6]]⟩
def goal_668af5c606aecf8194f973629ee943160edb9f11afcc6f29a462e138d43f5303 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[4,3,5],[5,4,7]]⟩
theorem rule_668b455a26873208aa3b92df1bc109eb36f94d79e078eac97b26fcc8a6596d2e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,2,3],[3,7,2],[6,3,6],[6,4,4]]⟩ := renews _ ⟨[0,2,6,6,6,3],[[3,2,3],[3,7,2],[6,4,4]]⟩ (by decide)
#print axioms rule_668b455a26873208aa3b92df1bc109eb36f94d79e078eac97b26fcc8a6596d2e
theorem rule_668b8197d9c779abdc144009c34038995f41564b6f1dac455d92d72f04fa19a6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_668b8197d9c779abdc144009c34038995f41564b6f1dac455d92d72f04fa19a6
theorem rule_668d857d69d0f0b657f681582bbf671edc4865ec8905142f1c044bc9b8de3286 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,6],[6,3,3]]⟩ := renews _ ⟨[0,2,3,5,6],[[1,5,4],[6,3,3]]⟩ (by decide)
#print axioms rule_668d857d69d0f0b657f681582bbf671edc4865ec8905142f1c044bc9b8de3286
theorem rule_668dee50ca1f307087a6699780e1a7d1e07b920375a3c60e6a640f83c30a025a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_668dee50ca1f307087a6699780e1a7d1e07b920375a3c60e6a640f83c30a025a
theorem rule_668ed39a07717ff3faf1b4c92df9b5edeed61ded80e36f0b5a5ec9eac1bc29ac : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,3,2],[2,1,1],[2,1,3]]⟩ := renews _ ⟨[0,1,2],[[1,3,2],[2,1,3]]⟩ (by decide)
#print axioms rule_668ed39a07717ff3faf1b4c92df9b5edeed61ded80e36f0b5a5ec9eac1bc29ac
def goal_669044577d8c954b6eb45d58e9cd0e3e2fc56c124073f2849fedb377eb5740b1 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,5],[3,1,1],[3,4,2],[3,5,1],[3,5,3]]⟩
theorem rule_6691f6843aa1de1c5b8d2a30c80d7f43fae8b2f6d36d611189c87c2e21c58d08 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[4,6,2],[6,5,5]]⟩ := renews _ ⟨[0,1,3,4,6,2],[[6,5,5]]⟩ (by decide)
#print axioms rule_6691f6843aa1de1c5b8d2a30c80d7f43fae8b2f6d36d611189c87c2e21c58d08
def goal_6695082f7bcf0021b10a1b5b11518232b9904c5b97d165428199b37b97396d47 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,6,2],[3,7,3],[6,3,3]]⟩
theorem rule_6695e87d109fa08247379ae129a93e92246faf64500cad497c4a76d31f07f833 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_6695e87d109fa08247379ae129a93e92246faf64500cad497c4a76d31f07f833
def goal_6696365e130d666d2e924900fbbbc5a7643713967daa3f1f8d617d90e593e851 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,2],[2,2,2],[3,5,6]]⟩
theorem rule_66965505a8e24b8fa0fdf331f55fa50c499017fb3e54ac6672d5920f67504802 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[4,6,7],[6,7,1],[8,7,3]]⟩ := renews _ ⟨[0,4,6,7,1],[[1,5,1],[8,7,3]]⟩ (by decide)
#print axioms rule_66965505a8e24b8fa0fdf331f55fa50c499017fb3e54ac6672d5920f67504802
def goal_66969541c3035bb1187e9a4cb1f86a364eee392fe984db2f5e0ec40103468e1f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,5]]⟩
def goal_6696af0f78d3e7c9d72dafc403bf42c28ff408291c167d1679cc1a54783c908a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,5],[5,7,3],[7,1,7]]⟩
theorem rule_6698753444b84507b8e8ed276009deb189b432544dac991f1988645f3c00861d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,7,1],[8,9,1]]⟩ := renews _ ⟨[0,7,7,1,8,9],[[2,6,2]]⟩ (by decide)
#print axioms rule_6698753444b84507b8e8ed276009deb189b432544dac991f1988645f3c00861d
theorem rule_6698df9d896f7644503b385fba39a4b2d9da615d5ff17505fa10d8cfa41c9a8c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,6,7],[5,5,7]]⟩ := renews _ ⟨[0,4,1,6,4,7],[[5,5,7]]⟩ (by decide)
#print axioms rule_6698df9d896f7644503b385fba39a4b2d9da615d5ff17505fa10d8cfa41c9a8c
theorem rule_66994c10064954f8c92c2d4649810440aed4776606d8c16d3c129b49117f9f52 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[6,3,6],[8,6,3],[8,8,6]]⟩ := renews _ ⟨[0,6,3,6,8,8],[[2,6,5],[2,7,8],[8,6,3]]⟩ (by decide)
#print axioms rule_66994c10064954f8c92c2d4649810440aed4776606d8c16d3c129b49117f9f52
theorem rule_66996025b10af7076bd5401db510f86379eb1cb4bac476b7af97c6828a6ef0df : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,3],[5,3,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,1,4,5],[[5,3,5],[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_66996025b10af7076bd5401db510f86379eb1cb4bac476b7af97c6828a6ef0df
theorem rule_66999cc509b5bd6e2504ef1ac65c3ea0b7c5e50708a633fcfa1ca5416db7522c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,2,7],[6,2,1],[6,8,5]]⟩ := renews _ ⟨[0,3,6,6,2,1],[[4,2,7],[6,8,5]]⟩ (by decide)
#print axioms rule_66999cc509b5bd6e2504ef1ac65c3ea0b7c5e50708a633fcfa1ca5416db7522c
theorem rule_6699b5046d2c88c655156b309444edba4a07db192fe93d368acea7f2261b3fcd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,5],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_6699b5046d2c88c655156b309444edba4a07db192fe93d368acea7f2261b3fcd
theorem rule_669ae757cd34598d847f00c99bed2261bdbf2674ad96f28558d2ed884a668221 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,3],[5,3,5],[6,5,2],[6,7,4]]⟩ := renews _ ⟨[0,5,3,3,3],[[1,4,5],[6,5,2],[6,7,4]]⟩ (by decide)
#print axioms rule_669ae757cd34598d847f00c99bed2261bdbf2674ad96f28558d2ed884a668221
theorem rule_669b8addffb36bf51dfd3e828f4ac993205709c85db1d82ecd6523b978a3e12e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,2],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_669b8addffb36bf51dfd3e828f4ac993205709c85db1d82ecd6523b978a3e12e
theorem rule_669c9bb006b23214f184b5269ca0afe89d92a5085c50d17a6e5b9cc11976f903 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,2,7],[4,6,8],[9,6,7]]⟩ := renews _ ⟨[0,1,6,2,2,7],[[4,6,8],[9,6,7]]⟩ (by decide)
#print axioms rule_669c9bb006b23214f184b5269ca0afe89d92a5085c50d17a6e5b9cc11976f903
theorem rule_669d114baf15bbc27ce1f12b5b1a0a908b28e39aeb16823087c5b00304f41c9f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_669d114baf15bbc27ce1f12b5b1a0a908b28e39aeb16823087c5b00304f41c9f
theorem rule_669d4165b96fb39a62cd5e667c1bc2cb4273c62285974594720bf07b9c1db832 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,7,2],[6,3,1],[6,3,4],[7,1,7]]⟩ := renews _ ⟨[0,3,6,1,6,3],[[3,7,2],[6,3,4],[7,1,7]]⟩ (by decide)
#print axioms rule_669d4165b96fb39a62cd5e667c1bc2cb4273c62285974594720bf07b9c1db832
def goal_669dfd7e6f879bc179d75abfe452569343b0d2a1541b6cde6359cd9a5af16d90 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,4]]⟩
def goal_669e82eaacc4e35a806313a5ffd5146b2e792314a234438b4fb70e391702c908 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,1],[2,1,2]]⟩
def goal_669f9f0e082737549f780191140eb624609655174f5660d5a31d73d644620b05 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,3,2],[3,1,2],[3,3,1]]⟩
theorem rule_66a061f770dfb8d86d22e3eb5eb0ccee59e0c007928c74db6f58a1fded0e003a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,4,5],[5,2,1],[6,6,1]]⟩ := renews _ ⟨[0,1,3,6,4,5],[[5,2,1],[6,6,1]]⟩ (by decide)
#print axioms rule_66a061f770dfb8d86d22e3eb5eb0ccee59e0c007928c74db6f58a1fded0e003a
def goal_66a1419bad86c740d1cc6eb183946fbff2443444c7db1a07075393d9ef6fbad0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,3,3],[8,4,8]]⟩
theorem rule_66a3f4779c6386da2d66af642c7cc7db0c77d852184f16baf2d923ad38f22718 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,2],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_66a3f4779c6386da2d66af642c7cc7db0c77d852184f16baf2d923ad38f22718
def goal_66a3fea1957587f3d85c0f4fbd086ce50e766f13481efc3e98a26d80d9661407 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[5,1],[5,2],[5,4]]⟩
def goal_66a3ffc4f296131fa1b1d3fbfe3d5f78620d62e69ab91a16029356bb7557fb54 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,1],[2,2,1],[3,2,2]]⟩
theorem rule_66a5bbc53c2004ffb2cb52b5f2a4466c341acd2ccaef7386fb4320b6d6bb9a2b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_66a5bbc53c2004ffb2cb52b5f2a4466c341acd2ccaef7386fb4320b6d6bb9a2b
theorem rule_66a695e1018c25c9d2016b934afd3a64d938464ef1854e54bd987cb5cfa88cc8 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,5,5],[4,5,2],[5,3,3]]⟩ := renews _ ⟨[0,3,5,3,3],[[1,5,2],[4,5,2]]⟩ (by decide)
#print axioms rule_66a695e1018c25c9d2016b934afd3a64d938464ef1854e54bd987cb5cfa88cc8
theorem rule_66a6b1998bd096772effc4f11d2ac2372710da9db9db892c3ce09ed602f9fff1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[5,6,7],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[5,6,7],[6,5,2]]⟩ (by decide)
#print axioms rule_66a6b1998bd096772effc4f11d2ac2372710da9db9db892c3ce09ed602f9fff1
def goal_66a752c08dc08a4cc458b1c67523b16199c5e1468e56d524d1e835141ff8d752 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,2,1],[1,3,1],[3,2,1],[3,2,3]]⟩
theorem rule_66a8c1f6ba36ca866305c9af7aa48ac563020bc324595cb92242cb6ce07aa596 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[1,4,6],[1,6,2],[1,6,5]]⟩ := renews _ ⟨[0,1,6,2,1,5],[[1,3,1],[1,4,6]]⟩ (by decide)
#print axioms rule_66a8c1f6ba36ca866305c9af7aa48ac563020bc324595cb92242cb6ce07aa596
theorem rule_66a910b0e77d07d35335624aeb8a5de828781c674196a98c7b33d462cb388468 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_66a910b0e77d07d35335624aeb8a5de828781c674196a98c7b33d462cb388468
def goal_66aa331fa4d6d204e08ecbd32cac5819f54d8c20c30f603b0392476988801bfa : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[5,4]]⟩
theorem rule_66aa42b64df545867aeef3f8820de2eb92630c2ef667a467d38624624f84fa99 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_66aa42b64df545867aeef3f8820de2eb92630c2ef667a467d38624624f84fa99
theorem rule_66aad8d1e81bd6abef1d0746482e711df442e256c8a204c3ed6f228acba86c96 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,2],[3,6,3],[4,7,3]]⟩ := renews _ ⟨[0,2,3,1,2],[[1,5,4],[3,6,3],[4,7,3]]⟩ (by decide)
#print axioms rule_66aad8d1e81bd6abef1d0746482e711df442e256c8a204c3ed6f228acba86c96
theorem rule_66aaf969b725cc09cfdf00e7359ec4ab77551845efa84dbdd1ec8d1a9df5a468 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_66aaf969b725cc09cfdf00e7359ec4ab77551845efa84dbdd1ec8d1a9df5a468
def goal_66abd5fa188903303f3e155a72d27bfdb71f98269c9a4d57dd7cd6481f23db75 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,4],[4,5],[5,1]]⟩
theorem rule_66ac4019d940336ae7e3fd16aa0a3a46081ba291ea44fd56e2f34f041faa1797 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[3,6,2]]⟩ := renews _ ⟨[0,3,3,6,2],[[1,5,1]]⟩ (by decide)
#print axioms rule_66ac4019d940336ae7e3fd16aa0a3a46081ba291ea44fd56e2f34f041faa1797
def goal_66acc0fc7b8a2dfa16778ade649e0afe7f682fd8ac91ac78eba2c98aa29b8283 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[3,6,5],[6,2,1]]⟩
def goal_66acf4e2edc23064d047df080dc167b46088040f90ea98c2db700e0838260eaa : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[1,4,3],[5,1,5]]⟩
theorem rule_66ad5aae75b9ba97938fb1ddc27ceb39e8796c609c5690fc47af4f90f7db6c29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_66ad5aae75b9ba97938fb1ddc27ceb39e8796c609c5690fc47af4f90f7db6c29
theorem rule_66ad98d9fe80731768283449f7669314abc1da1ffe46974472d409f5aaa51508 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[6,4],[6,4]]⟩ (by decide)
#print axioms rule_66ad98d9fe80731768283449f7669314abc1da1ffe46974472d409f5aaa51508
theorem rule_66ade87f2325187c885e5a47450bfcd2ec1f8ea42e1499b6c433b33dc46af904 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[8,2,1],[9,3,5],[9,6,8]]⟩ := renews _ ⟨[0,8,2,1,6,7],[[9,3,5],[9,6,8]]⟩ (by decide)
#print axioms rule_66ade87f2325187c885e5a47450bfcd2ec1f8ea42e1499b6c433b33dc46af904
theorem rule_66ae63303b912ef198a2769141cedbf4935724018125a4c090170928606336e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_66ae63303b912ef198a2769141cedbf4935724018125a4c090170928606336e1
theorem rule_66ae70a3d1a041d12d832dc258aaa434d0a265f23a54bdac46a1f8f7011cb753 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,5],[5,6,5],[6,1,3],[6,2,7]]⟩ := renews _ ⟨[0,5,6,4,5],[[1,5,4],[6,1,3],[6,2,7]]⟩ (by decide)
#print axioms rule_66ae70a3d1a041d12d832dc258aaa434d0a265f23a54bdac46a1f8f7011cb753
def goal_66ae8a3e801d498666e827925c1c081d22ae54c4e229c89f8564c0b0da86478f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,2,3],[8,6,1]]⟩
theorem rule_66aeec3e567dcce32d35b37431e36efd03d6ebf61dc52150a2fb627732445d7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,3],[1,4],[2,2]]⟩ (by decide)
#print axioms rule_66aeec3e567dcce32d35b37431e36efd03d6ebf61dc52150a2fb627732445d7c
theorem rule_66af05f73f64f3784ac08d5b5823ebac2d5a3bdcc8f832922b7a92a304838bd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[4,6,1],[5,2,6],[6,3,2]]⟩ := renews _ ⟨[0,1,4,6,5,2],[[3,3,2],[4,6,1],[6,3,2]]⟩ (by decide)
#print axioms rule_66af05f73f64f3784ac08d5b5823ebac2d5a3bdcc8f832922b7a92a304838bd1
def goal_66af3889e4946ccadd47fa2211672976f06ede5bc585c8160862af1dbffd5cde : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,2],[2,3]]⟩
theorem rule_66af68a537a0e4c88cdd7491c54130812844d9699dac6b763ebb8d9dc3103ad9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[3,3,3],[5,3,4],[6,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,4],[5,3,4],[6,4,7]]⟩ (by decide)
#print axioms rule_66af68a537a0e4c88cdd7491c54130812844d9699dac6b763ebb8d9dc3103ad9
def goal_66af9ef364a3764ae3c11651c49bfa27c7c13d68e59df8b61dd43750e4f4211e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,3],[3,4],[4,4]]⟩
theorem rule_66affab37cba698f8f4e4aba96185b377a3f2dae214feffb8280fd4a4cce7feb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,4,6],[7,6,5]]⟩ := renews _ ⟨[0,7,4,6,2,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_66affab37cba698f8f4e4aba96185b377a3f2dae214feffb8280fd4a4cce7feb
def goal_66b157e1e8d53bcf0ac3899f193af4019cf4441cbe1864ef3c76967454faf2c6 : Prop := Universal ⟨[[1,2,1],[1,3,4],[1,5,6]],[[3,3,3],[5,3,1],[6,7,6],[7,6,6]]⟩
theorem rule_66b1a6c0429efd64b4173d37ec9a578f0b5699dca7ae433eb836cf62117265db : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[2,6,5],[3,1,6],[5,1,6]]⟩ := renews _ ⟨[0,2,6,5,1,6],[[2,4,1],[3,1,6]]⟩ (by decide)
#print axioms rule_66b1a6c0429efd64b4173d37ec9a578f0b5699dca7ae433eb836cf62117265db
def goal_66b1f34699e8a1268d13f6cebada15a3046d8ad658f8f9c127f7fe681fc21b08 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[4,2,2],[5,3,4]]⟩
theorem rule_66b23070c02fdf64be1f51ccb5475681f50ebf305ec66893d1d957b1541eeb33 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_66b23070c02fdf64be1f51ccb5475681f50ebf305ec66893d1d957b1541eeb33
def goal_66b263ffdbf0ffc775323fa0a23d9913f01691d913019b72ed248e3a3a324132 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[4,4,6]]⟩
def goal_66b31a8bee675490c696f37188233f0bb2e1bd3da4493618dc8c3b476cfa2350 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[4,3,4],[4,5,4]]⟩
def goal_66b451fb75b903ff425886f6c9e99a004674dfed68ba768b221725d5c082a133 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,4],[2,3,5],[2,6,3],[3,7,4],[4,4,4]]⟩
theorem rule_66b482e609ccc2dfffa79ecf18b6e0432d854e15c230916276637df825f9c27f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,2,4],[2,2,3],[5,3,6],[5,4,3]]⟩ := renews _ ⟨[0,2,3,5,6],[[1,2,4],[5,4,3]]⟩ (by decide)
#print axioms rule_66b482e609ccc2dfffa79ecf18b6e0432d854e15c230916276637df825f9c27f
theorem rule_66b4b46f4e4610a20e15dcaf9be37a68808a4fc07a5e0888a5e78d6aadd3f64c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_66b4b46f4e4610a20e15dcaf9be37a68808a4fc07a5e0888a5e78d6aadd3f64c
def goal_66b50515ba7950d651b9d3d15d24eba4a7c0c17ac440f85d704a992a7d3a256d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[5,7,1]]⟩
theorem rule_66b5198d2e8cbcf849ded773054b57bd7e39d80c0f89451bcbd7fbeddc06d94d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,2,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,2,4]]⟩ (by decide)
#print axioms rule_66b5198d2e8cbcf849ded773054b57bd7e39d80c0f89451bcbd7fbeddc06d94d
theorem rule_66b6aeaf8e5aefa67b2e10c8500b54c379d784d11ee2a8bba23943972aa7cb46 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_66b6aeaf8e5aefa67b2e10c8500b54c379d784d11ee2a8bba23943972aa7cb46
theorem rule_66b7883564bfc3f222dd29d403c046c2b8b33be85a0e3434e119e96aba047a4b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,6,1],[5,5,3],[6,2,3]]⟩ := renews _ ⟨[0,1,1,6,2,1],[[5,5,3],[6,2,3]]⟩ (by decide)
#print axioms rule_66b7883564bfc3f222dd29d403c046c2b8b33be85a0e3434e119e96aba047a4b
def goal_66b7ea884e07deddab1be945b921de2d5510d36b49bcf85a3afab1988a6a69f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[3,4,3],[6,1,6]]⟩
def goal_66b955864ac343238e950a6eea70ddd6ef67b624363867c0d29598db63f9d39c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,4],[3,2],[4,2]]⟩
theorem rule_66b9c1129a5b2e8c5b2c1dc47bbffca91962f9a9ac6eecc2e264b0642e056e18 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_66b9c1129a5b2e8c5b2c1dc47bbffca91962f9a9ac6eecc2e264b0642e056e18
def goal_66ba00acf4d0063b58ba93514164f4b6cdb0100d5e027d1dcff0b7cdb033f380 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,5,3],[5,4,1],[5,5,2]]⟩
theorem rule_66ba1c967c01b7863d9bc51107620494d4774b40d6db3be5086a9ce987c206f5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,7],[7,3,6]]⟩ := renews _ ⟨[0,5,7,7,3,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_66ba1c967c01b7863d9bc51107620494d4774b40d6db3be5086a9ce987c206f5
theorem rule_66bab6e5ca07911a7922fc4442bb81ef8e4343df6c27690744a5bd31fa3a7fa1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_66bab6e5ca07911a7922fc4442bb81ef8e4343df6c27690744a5bd31fa3a7fa1
theorem rule_66bb1720ea574ad55a06b8fa8307fbc768c53ac6c02342fc7171e786361b41e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,5,5],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,3,7,5,5,5],[[1,2,6],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_66bb1720ea574ad55a06b8fa8307fbc768c53ac6c02342fc7171e786361b41e3
def goal_66bb647aab119e0d6373053482cc60baf17b69c5f3c87ad8348504a756e8f471 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_66bbe65a97ff3213fd31cbc59ff55146a2c6935a7d9a6e01ddca93c927747eda : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_66bbe65a97ff3213fd31cbc59ff55146a2c6935a7d9a6e01ddca93c927747eda
theorem rule_66bc060c73097cdb4b5f41d23c5a95db9f6ed148444fc999f144c625dbc38ed3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_66bc060c73097cdb4b5f41d23c5a95db9f6ed148444fc999f144c625dbc38ed3
def goal_66bc50b89d29ed59b4f9b3c17e4a5b44991438f8db40545d2c82fe07e7964187 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,2],[3,2,3],[3,3,1]]⟩
theorem rule_66be916c37fac8ae4fffa4506fe24b685e49d47c12b9573f30e012c9af452d6e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,5,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,4,5,4,6,7],[[3,6,4],[7,5,1]]⟩ (by decide)
#print axioms rule_66be916c37fac8ae4fffa4506fe24b685e49d47c12b9573f30e012c9af452d6e
def goal_66bfb2dbb03551b974fd35eee759a921b2a3678683cf6c2ed75651c52423b0f3 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[2,1,3],[6,5,5],[7,6,6]]⟩
def goal_66c056d93177f7e144ef6b0694331ff386654b282cecfb73e4c6772f46daa712 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,3,1],[3,5,1]]⟩
def goal_66c0f34b230da2bb73aabccf62e15439f6c38303474c3d909bfd5de9adb39ab4 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,3],[4,2]]⟩
def goal_66c19b34262aa89b13b1c1bc1876a66fcdf763612a5714727675b52abc25c06f : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[4,2],[5,4],[6,4]]⟩
def goal_66c1a409900ee568bb22f41d8f896b7dffcddf07dcab4d950ad037c0d24cb531 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[4,3],[5,3],[6,4]]⟩
def goal_66c1e303aba378a8e304d8c133b46f2b6672b01303491f94087116dfd85182bd : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,3],[2,3],[3,1]]⟩
theorem rule_66c24be1cda17d23cfbf918443f4c9e540fc07b8706818153953c8f3ce4164b9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_66c24be1cda17d23cfbf918443f4c9e540fc07b8706818153953c8f3ce4164b9
theorem rule_66c28ea450c39db1e486138cfc7842d0fd7b11687c477e3f7c913b8d81057f72 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_66c28ea450c39db1e486138cfc7842d0fd7b11687c477e3f7c913b8d81057f72
def goal_66c3b726fd79d6bcd8e25bcfaf55947916ef765946ea38f7e6cabecaad6338e7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[3,5,2],[5,7,5],[7,2,8]]⟩
def goal_66c46346a125740ffe17365445cbe5ad3fccb172a5932277c7c9fabfbfe4496b : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,2],[3,2]]⟩
theorem rule_66c48dd366c7b4c4f9dfc526f47924d9e3a5a400d840fb495b84c741ee5dd759 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_66c48dd366c7b4c4f9dfc526f47924d9e3a5a400d840fb495b84c741ee5dd759
def goal_66c4bd4b0b20beab39831bcd57d2dc9db5eb79ffce05f79d5449c2b3cd7f9ffd : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,2],[3,4]]⟩
theorem rule_66c5ed17f1bb63f8001151fed607eeaeb650e782cfafc4d3e0ee0cf0f109106e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,5,6],[3,6,1],[6,2,4],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,2,5],[[3,6,1],[6,2,4],[6,4,5]]⟩ (by decide)
#print axioms rule_66c5ed17f1bb63f8001151fed607eeaeb650e782cfafc4d3e0ee0cf0f109106e
theorem rule_66c619b073d4ba13c32223770e9dd899aaef4bce764e29bb929a79ec004c53cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[7,1,2],[8,4,1]]⟩ := renews _ ⟨[0,8,4,1,7,2],[[2,3,6]]⟩ (by decide)
#print axioms rule_66c619b073d4ba13c32223770e9dd899aaef4bce764e29bb929a79ec004c53cf
theorem rule_66c727bff00af3128643c5fc5746f6da76cb6f1a808969b06c00815e05eba93f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,4],[6,2,7],[6,6,8],[9,8,7]]⟩ := renews _ ⟨[0,6,6,8,2,7],[[5,1,4],[9,8,7]]⟩ (by decide)
#print axioms rule_66c727bff00af3128643c5fc5746f6da76cb6f1a808969b06c00815e05eba93f
theorem rule_66c771859ea595c1c900c3cc7fadea8d627b92d741bd4ba588f58082380bca09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,5],[6,1,4],[6,4,6]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_66c771859ea595c1c900c3cc7fadea8d627b92d741bd4ba588f58082380bca09
def goal_66c79acdde055fe632de86a90d44d82992359317d87508b7b191edb3890be8ed : Prop := Universal ⟨[[1,2,2],[2,1,3],[2,4,5]],[[1,6,1],[5,3,6],[5,7,6],[6,1,3],[7,6,1]]⟩
theorem rule_66c79c1ef66f36ed8edf3417e5d26813091dde56b4dd67deebf605143ba529f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[1,2],[3,2]]⟩ (by decide)
#print axioms rule_66c79c1ef66f36ed8edf3417e5d26813091dde56b4dd67deebf605143ba529f0
theorem rule_66c7b8123082dd64bd061bd9b0ffa4ef5733c42c5eb078a27c19a64c35f7eda3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,3],[3,2,7],[3,7,1],[7,4,5]]⟩ := renews _ ⟨[0,1,1,1,3,7],[[1,6,3],[3,2,7],[7,4,5]]⟩ (by decide)
#print axioms rule_66c7b8123082dd64bd061bd9b0ffa4ef5733c42c5eb078a27c19a64c35f7eda3
theorem rule_66c7d4dd8829fd386b0ccda692ce97d222474970d2c04d6c2f5fd7a0b3703241 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,6],[7,1,3]]⟩ := renews _ ⟨[0,3,1,6,7,3],[[5,6,6]]⟩ (by decide)
#print axioms rule_66c7d4dd8829fd386b0ccda692ce97d222474970d2c04d6c2f5fd7a0b3703241
theorem rule_66c8783b20a50c8976bc97f23875aa47453f1f09522c6c8e8976f06b838678d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,2],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,6,2],[5,3,5]]⟩ (by decide)
#print axioms rule_66c8783b20a50c8976bc97f23875aa47453f1f09522c6c8e8976f06b838678d3
theorem rule_66c9189b1b3433a54c834bb1c967ab32897be7bc832e997d137382fdfc8eb419 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,4],[7,1,1]]⟩ := renews _ ⟨[0,4,6,7,7,4],[[7,1,1]]⟩ (by decide)
#print axioms rule_66c9189b1b3433a54c834bb1c967ab32897be7bc832e997d137382fdfc8eb419
theorem rule_66c94df6c7f957754aeb2eaab96d9fa165f897c6d5f20d3c7139f64a0e0d3023 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_66c94df6c7f957754aeb2eaab96d9fa165f897c6d5f20d3c7139f64a0e0d3023
theorem rule_66c978c659cdfc10ee2b102f6426a942f648fd88fd7cf8f3d01eaf82403ed45f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,2],[3,2,2],[3,2,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,2,2],[[3,2,3],[3,4,3]]⟩ (by decide)
#print axioms rule_66c978c659cdfc10ee2b102f6426a942f648fd88fd7cf8f3d01eaf82403ed45f
def goal_66ca746eb2c00feb1b33dc2e0ef8e5a613b7c6f0503f7c89ea84d8f93fff0ee6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,1,2],[5,1,2],[5,6,2]]⟩
theorem rule_66cac50e7381014db0921a8f64fff3ae317ed5835ff5e26e92bc63eb9474e480 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,1],[3,6,6],[5,6,2],[6,4,2]]⟩ := renews _ ⟨[0,3,1,1,6,6],[[5,6,2],[6,4,2]]⟩ (by decide)
#print axioms rule_66cac50e7381014db0921a8f64fff3ae317ed5835ff5e26e92bc63eb9474e480
theorem rule_66cb8856d4e2d3dd7a128cdc053f26bb82219e64d343820aded78f521b40a44f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_66cb8856d4e2d3dd7a128cdc053f26bb82219e64d343820aded78f521b40a44f
theorem rule_66cbf2ae7f88cdbe646d71dc5171b34b019fdf053c47474bf8706a03fd49cdc9 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,3,5],[2,5,1],[3,3,1],[3,6,5],[6,6,6]]⟩ := renews _ ⟨[0,6,6,3,5],[[2,3,5],[2,5,1],[3,3,1]]⟩ (by decide)
#print axioms rule_66cbf2ae7f88cdbe646d71dc5171b34b019fdf053c47474bf8706a03fd49cdc9
theorem rule_66cd7d9285dd30dcbb97a291ab56f098fa5dbcfd52292a5a8567890bfc1e469a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_66cd7d9285dd30dcbb97a291ab56f098fa5dbcfd52292a5a8567890bfc1e469a
def goal_66cdc99bb7a29c01c1314d67acec03eb33095bd1205ac988e1684b8908d5bcd0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,4,3],[7,5,8],[9,9,5]]⟩
theorem rule_66cde4463bee015903ea09706e8c310c94d0782d08d2006bbca1b2ab0cad7e92 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_66cde4463bee015903ea09706e8c310c94d0782d08d2006bbca1b2ab0cad7e92
theorem rule_66ce0758b3873a7118f40bd806c457bd5df259d878bf1bf2249e910a6b47a2b9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[2,5,4],[4,6,4],[6,1,2]]⟩ := renews _ ⟨[0,2,5,4,6,4],[[2,4,3],[6,1,2]]⟩ (by decide)
#print axioms rule_66ce0758b3873a7118f40bd806c457bd5df259d878bf1bf2249e910a6b47a2b9
def goal_66ce33cd282fff117ae59b5e3e8420ec975b026581fbd0a33a1d4540f4d2de44 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[2,2],[3,3]]⟩
def goal_66ce41b4453d0d42ff8e4d75e41bc711c0f3cdc852f514255ec3fde97c3f75dd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[7,4,5],[7,6,5]]⟩
theorem rule_66cf610278e88baab4199fad7033b3f6023923e2828446354e281ffca2e765e6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_66cf610278e88baab4199fad7033b3f6023923e2828446354e281ffca2e765e6
theorem rule_66cf6547bae5e108745be38320be385ad7178bf5d1057f4df348b51a89717e91 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,1],[3,6],[5,1]]⟩ := renews _ ⟨[0,2,1,5,5],[[3,6]]⟩ (by decide)
#print axioms rule_66cf6547bae5e108745be38320be385ad7178bf5d1057f4df348b51a89717e91
def goal_66cf7cbd3cc843d7c4b9dd855f529cf928354ff2fa1502f464b1938cd982c92b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,4,7]]⟩
theorem rule_66cfda87dc0dd94449a01fff4e9ee6aa92cd3443f27136ebb5d35c1343f34d52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,5,7],[8,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,5,7],[8,2,1]]⟩ (by decide)
#print axioms rule_66cfda87dc0dd94449a01fff4e9ee6aa92cd3443f27136ebb5d35c1343f34d52
def goal_66cfe53df75e769d26214d8630d181cea895af3f2eded6aa8514697c515b4171 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[6,3,7],[6,6,5]]⟩
theorem rule_66d11174a7b9705d877b0128e28557384ae5a4a36433b94c18f793a30d614882 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,2,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_66d11174a7b9705d877b0128e28557384ae5a4a36433b94c18f793a30d614882
theorem rule_66d28e288a96ee5273efc5c25f2f7b85e5b58904e1c58f730c65bd6d4387ccdb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_66d28e288a96ee5273efc5c25f2f7b85e5b58904e1c58f730c65bd6d4387ccdb
theorem rule_66d2ec77fe426a5ea56d43d68f6ca1361ac21664f00bdc0125eb42c7ff767208 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[4,1,3],[4,2,5],[4,6,6],[6,3,4],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,4],[[4,1,3],[4,2,5],[4,6,6]]⟩ (by decide)
#print axioms rule_66d2ec77fe426a5ea56d43d68f6ca1361ac21664f00bdc0125eb42c7ff767208
def goal_66d3465a7a4bedb48fec859e517f4d20ce092ebbf5271d0748c271f3ec9b779b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,4],[4,2,2],[4,4,2]]⟩
theorem rule_66d40ef0938f03adc919752d7f3d5be802a7f61770aef263f60551a065fbbb32 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_66d40ef0938f03adc919752d7f3d5be802a7f61770aef263f60551a065fbbb32
def goal_66d458408d653c7312ca1b5269fbf93d96e8516186ef3d17492e3f28f36ab6e1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,5,1],[6,7,2],[8,8,1]]⟩
theorem rule_66d6625982cbbdebbf0106e4faf082a4ccbed77e5cf42d51b128a39fd79039c4 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,3],[2,2,2],[2,4,4],[3,2,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,1,3],[3,2,3]]⟩ (by decide)
#print axioms rule_66d6625982cbbdebbf0106e4faf082a4ccbed77e5cf42d51b128a39fd79039c4
def goal_66d6ca37b5ac9903769438174e35db6444778f69ce13281b914ede59638d1033 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,6],[6,2],[6,6]]⟩
def goal_66d6f57d1d3909ae64012a2e6280d1c9ceea12d4d3318df1bdafd9a867b754ae : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,4]]⟩
theorem rule_66d700cf739b00f748eb51ccf6fe8956191bcac11e79bbaada1308ef07c2f91b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[7,1,5],[7,6,2],[8,3,8]]⟩ := renews _ ⟨[0,7,1,5,6,2],[[2,1,6],[8,3,8]]⟩ (by decide)
#print axioms rule_66d700cf739b00f748eb51ccf6fe8956191bcac11e79bbaada1308ef07c2f91b
def goal_66d7b98bc72746529270695f8d7797d2f3d916dd896968bd77459c6bc9e1d342 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[3,1],[3,3]]⟩
def goal_66d863d27d5dd96d1a6b02c7a538a799972f98f6ac394bb94c3204e05e7837ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,3],[6,1,5],[6,2,4]]⟩
def goal_66d994382286134495e103bfc88075c7a71d1e4eb6277c56c3645997afe428b4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[5,4],[5,6],[6,4]]⟩
def goal_66dc0dee75ddfa4d4384e059feaa0a4ce9c2f8c1916442cea7fa13cee2b0d39d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,8,9],[10,2,4]]⟩
theorem rule_66dc2da75f593d4405315731f5059d734a0aa82cb59ef71dd7adb483fc22652e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_66dc2da75f593d4405315731f5059d734a0aa82cb59ef71dd7adb483fc22652e
theorem rule_66dc823fdf8b91175ea3ca7f3fc578e2d17e7977e8c6569ed13d301ece24d2cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_66dc823fdf8b91175ea3ca7f3fc578e2d17e7977e8c6569ed13d301ece24d2cf
theorem rule_66de6071465a503264f619efc75b0ee2494ea4b5d698b5e6b82889b675125183 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_66de6071465a503264f619efc75b0ee2494ea4b5d698b5e6b82889b675125183
theorem rule_66de7e87c9fe4ff6a4da602bbf01abbdf4d02215491792882eb3bdd540584582 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,1,5],[5,4,1]]⟩ := renews _ ⟨[0,3,1,5,4],[[2,5,1]]⟩ (by decide)
#print axioms rule_66de7e87c9fe4ff6a4da602bbf01abbdf4d02215491792882eb3bdd540584582
theorem rule_66deac53eb7556b5632f17323e3f1e1e8a1983280f44c9c85b0fd71bf0ba8500 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_66deac53eb7556b5632f17323e3f1e1e8a1983280f44c9c85b0fd71bf0ba8500
def goal_66dfa7e3439a3be68232f8f6b5ce7ceac84ef2443d116e8140488c99c3078a44 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[4,6,3],[5,6,4],[6,2,5]]⟩
def goal_66dfaec93b641b593dc8f0b04dc52695e6d6c3034a87384b00284cef872a7efa : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[4,2,6],[5,1,4]]⟩
def goal_66dfb7d63313a9429e18d19bf1c47666d00e489783cab84345b244566204e8ae : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[1,3],[2,2],[3,2]]⟩
def goal_66dfd9738219de00e93f02e7a3d15e06d490e7c24ef5432ac0bfd08d3fade032 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[5,1,5],[6,7,3]]⟩
theorem rule_66e154f9f197874f530f9833ca4510508154944a945aee4ea70a2a1f17b24365 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_66e154f9f197874f530f9833ca4510508154944a945aee4ea70a2a1f17b24365
def goal_66e159e0b145e309f67984965ffc4d5dffc9b5e57aa12bdff3513d5cecce761a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,6,5],[6,2,7],[8,5,4]]⟩
def goal_66e1b61da87379af05c1263ee6a55b0db5e4a4d420a26980302c3349b20945f7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,3,3],[6,1,3],[6,5,5]]⟩
def goal_66e1f0967f21846ea563ab5d6740235fe43083431d1057f8f52d9befeb31b013 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[5,2,1],[6,6,3]]⟩
theorem rule_66e246348dd26b05c265e7817587b031bc775220a100f33ecbe56bf55ffbf77d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_66e246348dd26b05c265e7817587b031bc775220a100f33ecbe56bf55ffbf77d
def goal_66e2678993db406b81ebe851145a07fa37cb402225d408edd9109336d1204fc7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4]]⟩
theorem rule_66e4207cb78ffb771f9798469b752783d931ae5c6bee21e307b59e0961bee517 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_66e4207cb78ffb771f9798469b752783d931ae5c6bee21e307b59e0961bee517
def goal_66e45cacb4f97fd3639a57102ca4146e11d77b3ea86975b1156ecdd93719afd9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[3,2],[3,3]]⟩
theorem rule_66e69e318e01f5f543eca5fe68cda24514ff1d6d106ea9add88cff6d80343a51 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_66e69e318e01f5f543eca5fe68cda24514ff1d6d106ea9add88cff6d80343a51
def goal_66e7da9a13ed966d3136230742368261f472d690c3be0c029a404a43cbe8164b : Prop := Universal ⟨[[1,1,2],[3,2,1],[4,5,1]],[[1,1,6],[3,6,4],[4,5,1],[6,2,6]]⟩
theorem rule_66e835ffeee2a017faddea50aeef953a4cd980e865d99f5b43b7a79afbcf7f3c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,2],[3,3,3],[5,5,6],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,2],[5,5,6],[6,2,3]]⟩ (by decide)
#print axioms rule_66e835ffeee2a017faddea50aeef953a4cd980e865d99f5b43b7a79afbcf7f3c
theorem rule_66e87fea4067d44e75840a3b1f09ad7a3839d5b04ae84f1a4ea6e1575910f5a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_66e87fea4067d44e75840a3b1f09ad7a3839d5b04ae84f1a4ea6e1575910f5a1
theorem rule_66e8b0f83b4f8e312e2038a2d345d0bbbad67ec45d27896777a10d45c418831a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,5,2]]⟩ (by decide)
#print axioms rule_66e8b0f83b4f8e312e2038a2d345d0bbbad67ec45d27896777a10d45c418831a
theorem rule_66e8c24630956a84e69a7a6326acf42a2e238b37acb81efbfdf55793b6fcc430 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,4],[4,2,5],[5,2,1],[6,3,6]]⟩ := renews _ ⟨[0,3,2,4,2,5],[[5,2,1],[6,3,6]]⟩ (by decide)
#print axioms rule_66e8c24630956a84e69a7a6326acf42a2e238b37acb81efbfdf55793b6fcc430
def goal_66e8ed027ebaba281e0680908cc50320d76ed6593f218a2a041b6624c7d0d6fc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[2,6,3],[5,7,2],[7,1,7]]⟩
def goal_66eca1371413dbfdf799b6926fcb80ed9f077d3a3fc8d43cfe8030cd751263e7 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[3,2,2],[3,4,4],[4,2,3],[4,2,5]]⟩
def goal_66ecc872184674c86173f9772b77e8ff18650d2092fd7bdd17bcf7249db11779 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,4],[4,7,8],[6,3,7],[6,5,6]]⟩
def goal_66ed09a868d414fc23ee6f99617f5f6fb062880202e43d15a622c110562b87a1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,4],[2,4],[3,2]]⟩
def goal_66ed6b4697ed36e68adbd45e1ba5efd07ce6e964683f6ffb2077e0fe4aa8bc8c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3],[2,4],[4,1]]⟩
def goal_66ee462409689f6f44624d5b2c230e86e0547deafd5b5efb5b5310c91d7b3129 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,1],[5,2],[5,5],[6,3]]⟩
def goal_66eed410456b99ea263d2f9044dc76d79ef69d85ee84941564e96d0a27c1f4b1 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[4,2,5],[5,1,3]]⟩
def goal_66eefb198111602da4635c73ba5677f480be658e14d0d0477f6763f7e35d30bc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[5,3,1],[5,3,6],[6,6,7]]⟩
def goal_66ef49817ac1694973ba93bbe1f318a859f8fc095cb7aa283f77b27c7a0a1e0c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,4,1],[3,6,6]]⟩
theorem rule_66f05505e127ebe0d4b5126acedfe2f7489c8b9d3c4b90f4390766b09220984f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,6,3]]⟩ (by decide)
#print axioms rule_66f05505e127ebe0d4b5126acedfe2f7489c8b9d3c4b90f4390766b09220984f
def goal_66f0df29c233bbee46e5dfb0fffb5c6516acba91777834172dc3d6af3c43125b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,3],[2,3,2],[3,2,2],[3,2,3]]⟩
def goal_66f10e0840af21d19b30109511b4bf024cfccdc7fd114de207640ef244f43c15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,2],[6,1,5]]⟩
theorem rule_66f16ed0716535f8cd68702a1b8e367787a30229d527f8809b49caa2d1e2f161 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,6,4],[6,1,2],[7,6,4],[7,7,8]]⟩ := renews _ ⟨[0,1,1,6,1,2],[[1,6,4],[7,6,4],[7,7,8]]⟩ (by decide)
#print axioms rule_66f16ed0716535f8cd68702a1b8e367787a30229d527f8809b49caa2d1e2f161
theorem rule_66f1f7d04c4fa7b26bdcfa58305b803e04b8184f531a1ec0c0fe01f0b4ceccef : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4]]⟩ (by decide)
#print axioms rule_66f1f7d04c4fa7b26bdcfa58305b803e04b8184f531a1ec0c0fe01f0b4ceccef
def goal_66f222de4f2e6f5903c9351a23d9fe60ee581e727f1596d053983b14e3c4e618 : Prop := Universal ⟨[[1,2,3],[2,4,1],[4,5,3]],[[1,6,4],[4,1,2],[4,6,4],[5,2,3],[5,5,4]]⟩
def goal_66f2f79ec6b789fb17fa9683edd43a3e2db96b39ddf0f5689d83f803c86d0897 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[6,2,7],[6,3,3]]⟩
theorem rule_66f4c22eb3df06edb997f9293d8135e7852ef153c319053fbe5130e966c14d6c : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,1,5],[3,5,1],[4,4,2],[5,5,3]]⟩ := renews _ ⟨[0,3,1,5,1],[[4,4,2],[5,5,3]]⟩ (by decide)
#print axioms rule_66f4c22eb3df06edb997f9293d8135e7852ef153c319053fbe5130e966c14d6c
def goal_66f56440eceb0d158ca0bcfb2d785020d47bcf82d736c4814fe22c1c9b0ffd8f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,1,2],[7,6,4]]⟩
def goal_66f5bfd2557cee565fd4e9b40a81113093bcbb268939606c6d9d062bd178581e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[3,5],[5,4]]⟩
theorem rule_66f74c18e729567bc80a830fca0db163679ce46b35397e81e101419049583e1a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,5],[5,6,7],[7,7,4],[8,9,5]]⟩ := renews _ ⟨[0,3,6,5,5,7],[[7,7,4],[8,9,5]]⟩ (by decide)
#print axioms rule_66f74c18e729567bc80a830fca0db163679ce46b35397e81e101419049583e1a
def goal_66f80ccc611196087d54f1ffb943750afa7cc95694d7bea9b0584ea43dfd87a8 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[1,5,3],[3,3,2],[5,4,5]]⟩
theorem rule_66f9370fb07024bdb6990a1236a811426ee05ae3efabdf7656700df5cc10dfbc : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_66f9370fb07024bdb6990a1236a811426ee05ae3efabdf7656700df5cc10dfbc
def goal_66f95546ca70f300bc1d8a2f6ece12511fdbfe4ad5f963e7b4e9cf35ce3f1c19 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2]]⟩
theorem rule_66f980c59695dbad4816242694cefb3b0506077638149848b0aa6b2b3d1ae636 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,2],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,3,7],[[8,2,2]]⟩ (by decide)
#print axioms rule_66f980c59695dbad4816242694cefb3b0506077638149848b0aa6b2b3d1ae636
theorem rule_66f9f7d863a6217d2c99af953bdb1ee5647850f26b0dcfbbd089cd4bf3b3d432 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[5,3,6],[5,6,3],[6,5,2],[6,5,3]]⟩ := renews _ ⟨[0,1,5,1,3,6],[[5,6,3],[6,5,2],[6,5,3]]⟩ (by decide)
#print axioms rule_66f9f7d863a6217d2c99af953bdb1ee5647850f26b0dcfbbd089cd4bf3b3d432
theorem rule_66faa79e23201e9ccbe50710e86c0ab92fdf48b5b212223bc64f4aadc858f700 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_66faa79e23201e9ccbe50710e86c0ab92fdf48b5b212223bc64f4aadc858f700
def goal_66fbd198a0c467f2ca39684cebf877cee52c7642dc31222e8059767cbe8d9774 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,2],[4,5,3],[6,2,6],[6,6,4]]⟩
def goal_66fc88f84e1ece81fe01c5376c1a7b27a5bdc8ceec20d6f01b5b039971dd6309 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[4,2],[5,3],[5,5]]⟩
def goal_66fcf4513623995042fc5ba62270d85ebcc97197a51cff00f59a063ab7f65782 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,1],[2,4,3],[3,1,2]]⟩
theorem rule_66fd3bbac78c5dd24d1eb2c499562f1832eee0fb947c92a1877c99b8667fbd8b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,5],[5,2],[6,5]]⟩ := renews _ ⟨[0,2,4,5,2],[[6,5]]⟩ (by decide)
#print axioms rule_66fd3bbac78c5dd24d1eb2c499562f1832eee0fb947c92a1877c99b8667fbd8b
def goal_66febf6191d94cd78bbfbbd564347380da2e6634452b91acbd042f0d129268c1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,4],[3,5],[3,5]]⟩
def goal_66ff9777e9a1acc0f193c51c4e9aeaaca18dce228101b5918f26ffdfaedb53f6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,7,5],[6,6,2]]⟩
theorem rule_66ffb2774fbe75f34cfe2a6ae50e0f7b845fb082b99f9b46034f05adf9dae176 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[7,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[7,4,3]]⟩ (by decide)
#print axioms rule_66ffb2774fbe75f34cfe2a6ae50e0f7b845fb082b99f9b46034f05adf9dae176
