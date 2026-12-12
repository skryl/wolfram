import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_66001a169f52ebb61eb7b9517a5671e6abdee79f0273925acf853147ec9e175f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,4],[6,2,4],[7,7,5]]⟩
def goal_6603c2076a4d1afedb5e5d1ee742d4ab28e67a2ec98a6750383c3d434459845e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[3,2],[3,3]]⟩
theorem rule_660422e46531ad564983ae24d4bb886bca038c01b5c1d3bad6f71798648b7dc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_660422e46531ad564983ae24d4bb886bca038c01b5c1d3bad6f71798648b7dc2
def goal_66056ae44b7c0144fc753de664d692c16aa50e34537aa5cc604a9f63ded19641 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[5,2]]⟩
theorem rule_66056c36cef6cfa9d19a7300805a1b14f58bb5700b9378cef6d317f02fbae883 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_66056c36cef6cfa9d19a7300805a1b14f58bb5700b9378cef6d317f02fbae883
def goal_66077553f91bc53d2e9d409a1eb7bacdb7feae37a386744659ed6283f96cd741 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,4],[1,2,4],[4,1,2]]⟩
def goal_6609fc73611369270499a90d1964f6005f5eddb4c8f66a86ca089fa0f6aa8039 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[4,5,6],[7,1,6]]⟩
def goal_660aa25249cacc5d633ebe3968772327ce849c90379e63467a24dff7003cfeb9 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,4],[4,1],[5,1]]⟩
def goal_660b8f9fe5ca0b5958fc234a02bb005cb9fea1bda5b3501dcd4778e7a9a6e027 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,2],[4,3]]⟩
def goal_660d41bcabf83770be02e7614c18de550de7d7e1d410c91c5fa85007a8928796 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[4,1]]⟩
theorem rule_660eda794758aac1d4a8a3e5af15458d10adeafa3fb9fb998b4fa7504d025111 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_660eda794758aac1d4a8a3e5af15458d10adeafa3fb9fb998b4fa7504d025111
theorem rule_660ff2336f77a34b399ea8c303072d3db922d5746c210bc53073daecf4fa7306 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[6,6]]⟩ (by decide)
#print axioms rule_660ff2336f77a34b399ea8c303072d3db922d5746c210bc53073daecf4fa7306
def goal_6612c762f93d9c6ea00ca27c0f66f2e6c90fc30cba7cb8f3aa36066f678b951c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,4],[5,1],[5,6],[6,2]]⟩
def goal_66141988fd51a6af810a21b71adc85433c7ad2e4bea15ab13ac37d0e7736fe7b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,3],[5,5,2],[6,3,1]]⟩
def goal_6616d26deeedcee9ae60f59dd6c3f9e0f8d285e8c06ea8e8353c29b4e82027c1 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,3],[1,4,5],[2,4,4]]⟩
theorem rule_6618bf7ef06fd9ddd9e7fd9a551e975864af36704248c0eb2cbc25d58f4de7a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,1]]⟩ (by decide)
#print axioms rule_6618bf7ef06fd9ddd9e7fd9a551e975864af36704248c0eb2cbc25d58f4de7a5
theorem rule_661df50835b7c40d5e0bae4d390d751ca688e0134fbd711abe196848d43f242c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_661df50835b7c40d5e0bae4d390d751ca688e0134fbd711abe196848d43f242c
theorem rule_661fa1fedef06bcc6c3a463f8da1179d923a2fb51e85dd1601fe04f268c04de9 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[4,2,5],[6,5,6],[7,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_661fa1fedef06bcc6c3a463f8da1179d923a2fb51e85dd1601fe04f268c04de9
def goal_661ffdb9b01e960a367936841af6d578dc88b1a30c21da0987cf1b1f3710ac29 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[4,4],[4,5],[5,2]]⟩
def goal_662491a83393144f92a7759d887918dc371d7bba4e582c5074db4ab461582611 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,4],[3,1,3],[4,3,2],[4,4,4]]⟩
def goal_6624dbb8a75e0eb9bc7906a4aa9e80f894b9a9842693b8fbafde986e8565242b : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[2,3],[3,3]]⟩
def goal_66266efe66468bcb9ab8e6cde885a466073451654e4df68381c3c576515cf448 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,1],[2,2],[3,1]]⟩
def goal_662725a580ad15de528bf0eaf7d9e337395644d13712500e129a9ead820c8c02 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,2],[5,3],[5,5]]⟩
def goal_662b46c1b21eaf4054f15a8a154ab6412e9f567dafca9071d6f84e015d794764 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,4],[5,4]]⟩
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
theorem rule_66310049e05d8d5e6a208600ce1cadc32080b1c4978e3e21ce7c0073d863f363 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_66310049e05d8d5e6a208600ce1cadc32080b1c4978e3e21ce7c0073d863f363
def goal_66319a234187ec968d972fedcd35f0c1ad8441f6031672d1e4e3bc4b08c816ed : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,4],[1,5,6],[6,7,7]]⟩
def goal_6631bae25158c82ab64bab1dfe57f8bbb930120aca0fee49ecf2dd92bed11051 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,3],[2,1,2],[2,1,3],[3,2,2]]⟩
def goal_66328e479dd0c0ac06b0d9a69b6d4b830ba662ed5e031815a9b8272af7620ec9 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,1],[1,3,2],[1,4,2],[1,4,3]]⟩
theorem rule_66398a6ad927b89676f7189f08301cf3864b57ffaa4920f608d52cbab722536d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[5,6]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_66398a6ad927b89676f7189f08301cf3864b57ffaa4920f608d52cbab722536d
def goal_663c3ea38d3f2b8a48c7d5bbd5a25f55d52286be6d35247f4b7f75e29343265a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,1],[2,3]]⟩
theorem rule_663fab10f61c0e5a60553618aac919e1f676b245744eb49e1f2bfcd3fda0da93 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_663fab10f61c0e5a60553618aac919e1f676b245744eb49e1f2bfcd3fda0da93
def goal_6640060328733f1c30b9756e08a28dbcf5a23244df58ef3ca0f6fa691f2a5b31 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_66401277a2c574abb6026184658c334d02ff58dad9d05ba26185541efdcb8526 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_66401277a2c574abb6026184658c334d02ff58dad9d05ba26185541efdcb8526
theorem rule_6641a9f07249fde99ba95e710ac123c293aded91076f3e7f61194e0ba7910926 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_6641a9f07249fde99ba95e710ac123c293aded91076f3e7f61194e0ba7910926
theorem rule_66442b4147bafc6bebc22529ee4eb68da0f64e1af7e88ca74852ffb0af2f0062 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_66442b4147bafc6bebc22529ee4eb68da0f64e1af7e88ca74852ffb0af2f0062
theorem rule_6645e85393ecf979b0fe800797278c6759f14b945669e4cfecc805f65525d365 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_6645e85393ecf979b0fe800797278c6759f14b945669e4cfecc805f65525d365
def goal_66483a349959e9d6669dc38f3e67debd69b1fc80f35004b76215f97cf79c4bc4 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,1],[2,5,1],[6,3,6],[6,4,6]]⟩
def goal_664bb9b978eaf9a27a60b5832bfbe3e682f27ef08f6fa9b681bd8ccef94db712 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,4],[3,2],[3,3]]⟩
def goal_664d78f6d092ea4988e4673b3342454b8d83a2fac0a0ff807ff22af90342b496 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[3,1,1],[3,2,1]]⟩
theorem rule_664dfc9887b241a4363eb68615328ffcf28e594fe998585ea91cb22869e6ea8c : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,4,2],[4,1,2],[4,2,4],[4,4,2]]⟩ := renews _ ⟨[0,2,4,4,4],[[4,1,2],[4,4,2]]⟩ (by decide)
#print axioms rule_664dfc9887b241a4363eb68615328ffcf28e594fe998585ea91cb22869e6ea8c
def goal_664dfd8f4bfb215093d45045b4473aa5acaa1c01e1b1097f8c1e1bd28695aaef : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[1,3,3],[4,1,4],[4,5,1]]⟩
theorem rule_664e033d8ab6fcfbcd8c548f5f91208889b4a249299491e4ef785a9de4dce4c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_664e033d8ab6fcfbcd8c548f5f91208889b4a249299491e4ef785a9de4dce4c8
theorem rule_664eb4e547eb14e693863c7c9ca37444647b996110b44506c39568c344a5253c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[1,5]]⟩ (by decide)
#print axioms rule_664eb4e547eb14e693863c7c9ca37444647b996110b44506c39568c344a5253c
theorem rule_6650550217d324f2c04612c56db2c3e5eb8597f060ef20acdfbda776677a5694 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_6650550217d324f2c04612c56db2c3e5eb8597f060ef20acdfbda776677a5694
theorem rule_66562984a1e804eb3d070a0cf7df6938c20f567b910c3a7c8a5b45a76c70458c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_66562984a1e804eb3d070a0cf7df6938c20f567b910c3a7c8a5b45a76c70458c
theorem rule_66579f6a0ca41a09661e70b38f584dc3f949eb150f83cdbe0f172b99360ea490 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[6,1,3],[6,6,4],[7,6,6]]⟩ := renews _ ⟨[0,6,1,3,6,4],[[2,1,3],[7,6,6]]⟩ (by decide)
#print axioms rule_66579f6a0ca41a09661e70b38f584dc3f949eb150f83cdbe0f172b99360ea490
theorem rule_665d84bb9759de0de610afef8c673666cd889f094f5a9e4e53afcd8a3602aed9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,5,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_665d84bb9759de0de610afef8c673666cd889f094f5a9e4e53afcd8a3602aed9
def goal_665dc0e6398799629e81c876c176d9f2d70cf01e77818e5e8eead751e6099ba9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[1,3,1],[3,2,1],[4,2,2]]⟩
theorem rule_665fe3bf05776d0129d23b8d1d4231a7b2b65bdff724181a33873c4135a0cfb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_665fe3bf05776d0129d23b8d1d4231a7b2b65bdff724181a33873c4135a0cfb0
def goal_6660773776c2d526986f8399741699b8050f30a71f8d4eeba4e0c1f07ebe6d5d : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,3],[2,3,4],[3,1,2],[4,4,4]]⟩
theorem rule_666328d346caf5371fd47afd20894684c5b84ad404ce84defb5fa98631ab982f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_666328d346caf5371fd47afd20894684c5b84ad404ce84defb5fa98631ab982f
def goal_6665933f45a7a47f71262cf5ed18eb5a9db54e4191e75f4610880fa305f3b632 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,4]]⟩
theorem rule_66674224beca9030b8b2fb721b34b39976593dba4a5224b8cbc90771aa3e4b81 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_66674224beca9030b8b2fb721b34b39976593dba4a5224b8cbc90771aa3e4b81
theorem rule_66687d741379a2403352c5575448ed664fede609d2ded67509d0dcd73c4e1dc3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_66687d741379a2403352c5575448ed664fede609d2ded67509d0dcd73c4e1dc3
def goal_666a0498197038c5754b1898c6e5c8518bbce8b332aee092178554099edae594 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3],[4,3]]⟩
def goal_666bd12b1446b5cdfdd7c4c0b1787a96d042dde072f6a67ecf3b4c8ee2361654 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[5,1],[6,3],[7,6]]⟩
def goal_666cd60f4e9aae5be016672602da457f1ab90a161fef376d60893fc5e6c3b4da : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,3],[2,2,1],[2,2,1],[3,2,1]]⟩
def goal_666f54c74e1e2fa58b852c86617ef44c5409caa5925dc4029aa15e1e4a7738f1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,2]]⟩
def goal_6672e865c67aeebbb168eadbad7d35f9b468d761f30b68a8c26ed80c925e0c9f : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,1],[4,2]]⟩
theorem rule_6675258dd9eff80d328630270585d80f26816ebe066ff90d96f1974f719af0da : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_6675258dd9eff80d328630270585d80f26816ebe066ff90d96f1974f719af0da
theorem rule_6675f4fb3f5809b37570b81c9aa06aa4da99ebf6534847a0f1105e00423190f5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_6675f4fb3f5809b37570b81c9aa06aa4da99ebf6534847a0f1105e00423190f5
def goal_667b568133ac9fea046cc50430d89d59b176fa19c8c8d83d266d5748586824bf : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,1],[3,2,2],[3,3,3]]⟩
def goal_667d06044ce4f6e8b17e27d749e0d6f1965d2dbf0dc69252d9a8f80781016a72 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[2,3],[3,1]]⟩
def goal_667d667b96875d2d024ae5f41e147afbfb5b8e35e4e0b42e99b57700dba41806 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,4],[4,3],[5,1],[6,5]]⟩
theorem rule_667dd736bbc34efeddd3326f29c41ced3aedd751688717e5cc0a0492455ef5ae : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[2,4,5],[3,1,1],[6,1,5]]⟩ := decreases _ (by decide)
#print axioms rule_667dd736bbc34efeddd3326f29c41ced3aedd751688717e5cc0a0492455ef5ae
theorem rule_667e79d36c73e150292f319b635aa60c902afbfb80e92f7921d2b09bac4903d5 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_667e79d36c73e150292f319b635aa60c902afbfb80e92f7921d2b09bac4903d5
def goal_667f983a0261c0106e2fea7d888e8b608ed7d82fbc8614a1ab1f1695bfcbecd9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,2,3],[6,6,4]]⟩
theorem rule_667fe19389d9b31828369a5e2f03770c648aac7b2a44e9bb827c94458b94f1c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,1,8],[8,5,8]]⟩ := renews _ ⟨[0,8,1,8,8,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_667fe19389d9b31828369a5e2f03770c648aac7b2a44e9bb827c94458b94f1c1
def goal_6681d945b670536369e9fe41a0de3501de569f2899341d161dac44aecd33f545 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,3,3],[1,3,3],[3,2,1]]⟩
def goal_6682669c68bda7873571226329f2455d53f8b5675d2d9c67dafa47f4e938ad92 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[3,2,7],[8,4,8],[9,9,5]]⟩
def goal_668310941d03adb899312b0b5d01a0933c3160dd7cb952e6d3494c5e2c472a0b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2]]⟩
theorem rule_6684ac9ee677e93dbe17aaf35624580189b0506309f2bcdab4d7991826824e9f : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[1,4]]⟩ := fixed _ rfl
#print axioms rule_6684ac9ee677e93dbe17aaf35624580189b0506309f2bcdab4d7991826824e9f
theorem rule_6685b8d69e77c520b25f7d3feb93744b8c15e228b31d360ffc06328d14b50a4d : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_6685b8d69e77c520b25f7d3feb93744b8c15e228b31d360ffc06328d14b50a4d
theorem rule_6685ed5a35a3c70369d593b70aa67468eb6e32ddb71a743ee0a16487db207c79 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[2,7,7],[5,5,1],[6,8,3]]⟩ := renews _ ⟨[0,2,5,6,8,3],[[2,7,7],[5,5,1]]⟩ (by decide)
#print axioms rule_6685ed5a35a3c70369d593b70aa67468eb6e32ddb71a743ee0a16487db207c79
def goal_6686761a4723ee022b67ad932d42677d5f9a0f291a60c0deaa346bc4fddb91f0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,2],[3,5,4],[5,1,4],[5,3,5]]⟩
theorem rule_66871b538a33d40b3d368f3333ec3ca8dfd021b6ee3cef54a0cf694564d6dff9 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_66871b538a33d40b3d368f3333ec3ca8dfd021b6ee3cef54a0cf694564d6dff9
theorem rule_6688d08086582b701d8b7fe3e59de3b57c4d675ccefcfd7cd47c1f19b725997c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,2,5,1],[[3,5]]⟩ (by decide)
#print axioms rule_6688d08086582b701d8b7fe3e59de3b57c4d675ccefcfd7cd47c1f19b725997c
def goal_668a52eb20918f26e6b8feeda189d3e3ce297984b1ac52e6f38b0490965473cd : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,6]]⟩
def goal_668af5c606aecf8194f973629ee943160edb9f11afcc6f29a462e138d43f5303 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[4,3,5],[5,4,7]]⟩
theorem rule_668dee50ca1f307087a6699780e1a7d1e07b920375a3c60e6a640f83c30a025a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_668dee50ca1f307087a6699780e1a7d1e07b920375a3c60e6a640f83c30a025a
theorem rule_668ed39a07717ff3faf1b4c92df9b5edeed61ded80e36f0b5a5ec9eac1bc29ac : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,3,2],[2,1,1],[2,1,3]]⟩ := renews _ ⟨[0,1,2],[[1,3,2],[2,1,3]]⟩ (by decide)
#print axioms rule_668ed39a07717ff3faf1b4c92df9b5edeed61ded80e36f0b5a5ec9eac1bc29ac
def goal_66969541c3035bb1187e9a4cb1f86a364eee392fe984db2f5e0ec40103468e1f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,5]]⟩
theorem rule_6698753444b84507b8e8ed276009deb189b432544dac991f1988645f3c00861d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,7,1],[8,9,1]]⟩ := renews _ ⟨[0,7,7,1,8,9],[[2,6,2]]⟩ (by decide)
#print axioms rule_6698753444b84507b8e8ed276009deb189b432544dac991f1988645f3c00861d
theorem rule_6698df9d896f7644503b385fba39a4b2d9da615d5ff17505fa10d8cfa41c9a8c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,6,7],[5,5,7]]⟩ := renews _ ⟨[0,4,1,6,4,7],[[5,5,7]]⟩ (by decide)
#print axioms rule_6698df9d896f7644503b385fba39a4b2d9da615d5ff17505fa10d8cfa41c9a8c
theorem rule_66999cc509b5bd6e2504ef1ac65c3ea0b7c5e50708a633fcfa1ca5416db7522c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,2,7],[6,2,1],[6,8,5]]⟩ := renews _ ⟨[0,3,6,6,2,1],[[4,2,7],[6,8,5]]⟩ (by decide)
#print axioms rule_66999cc509b5bd6e2504ef1ac65c3ea0b7c5e50708a633fcfa1ca5416db7522c
theorem rule_6699b5046d2c88c655156b309444edba4a07db192fe93d368acea7f2261b3fcd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,5],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_6699b5046d2c88c655156b309444edba4a07db192fe93d368acea7f2261b3fcd
theorem rule_669b8addffb36bf51dfd3e828f4ac993205709c85db1d82ecd6523b978a3e12e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,2],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_669b8addffb36bf51dfd3e828f4ac993205709c85db1d82ecd6523b978a3e12e
theorem rule_669c9bb006b23214f184b5269ca0afe89d92a5085c50d17a6e5b9cc11976f903 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,2,7],[4,6,8],[9,6,7]]⟩ := renews _ ⟨[0,1,6,2,2,7],[[4,6,8],[9,6,7]]⟩ (by decide)
#print axioms rule_669c9bb006b23214f184b5269ca0afe89d92a5085c50d17a6e5b9cc11976f903
theorem rule_669d114baf15bbc27ce1f12b5b1a0a908b28e39aeb16823087c5b00304f41c9f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_669d114baf15bbc27ce1f12b5b1a0a908b28e39aeb16823087c5b00304f41c9f
def goal_669dfd7e6f879bc179d75abfe452569343b0d2a1541b6cde6359cd9a5af16d90 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,4]]⟩
def goal_669e82eaacc4e35a806313a5ffd5146b2e792314a234438b4fb70e391702c908 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,1],[2,1,2]]⟩
def goal_669f9f0e082737549f780191140eb624609655174f5660d5a31d73d644620b05 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,3,2],[3,1,2],[3,3,1]]⟩
theorem rule_66a3f4779c6386da2d66af642c7cc7db0c77d852184f16baf2d923ad38f22718 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,2],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_66a3f4779c6386da2d66af642c7cc7db0c77d852184f16baf2d923ad38f22718
def goal_66a3ffc4f296131fa1b1d3fbfe3d5f78620d62e69ab91a16029356bb7557fb54 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,1],[2,2,1],[3,2,2]]⟩
theorem rule_66a5bbc53c2004ffb2cb52b5f2a4466c341acd2ccaef7386fb4320b6d6bb9a2b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_66a5bbc53c2004ffb2cb52b5f2a4466c341acd2ccaef7386fb4320b6d6bb9a2b
def goal_66a752c08dc08a4cc458b1c67523b16199c5e1468e56d524d1e835141ff8d752 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,2,1],[1,3,1],[3,2,1],[3,2,3]]⟩
def goal_66aa331fa4d6d204e08ecbd32cac5819f54d8c20c30f603b0392476988801bfa : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[5,4]]⟩
theorem rule_66aaf969b725cc09cfdf00e7359ec4ab77551845efa84dbdd1ec8d1a9df5a468 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_66aaf969b725cc09cfdf00e7359ec4ab77551845efa84dbdd1ec8d1a9df5a468
theorem rule_66ae63303b912ef198a2769141cedbf4935724018125a4c090170928606336e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_66ae63303b912ef198a2769141cedbf4935724018125a4c090170928606336e1
def goal_66af3889e4946ccadd47fa2211672976f06ede5bc585c8160862af1dbffd5cde : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,2],[2,3]]⟩
def goal_66af9ef364a3764ae3c11651c49bfa27c7c13d68e59df8b61dd43750e4f4211e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,3],[3,4],[4,4]]⟩
def goal_66b1f34699e8a1268d13f6cebada15a3046d8ad658f8f9c127f7fe681fc21b08 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[4,2,2],[5,3,4]]⟩
theorem rule_66b23070c02fdf64be1f51ccb5475681f50ebf305ec66893d1d957b1541eeb33 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_66b23070c02fdf64be1f51ccb5475681f50ebf305ec66893d1d957b1541eeb33
def goal_66b31a8bee675490c696f37188233f0bb2e1bd3da4493618dc8c3b476cfa2350 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[4,3,4],[4,5,4]]⟩
theorem rule_66b7883564bfc3f222dd29d403c046c2b8b33be85a0e3434e119e96aba047a4b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,6,1],[5,5,3],[6,2,3]]⟩ := renews _ ⟨[0,1,1,6,2,1],[[5,5,3],[6,2,3]]⟩ (by decide)
#print axioms rule_66b7883564bfc3f222dd29d403c046c2b8b33be85a0e3434e119e96aba047a4b
def goal_66b955864ac343238e950a6eea70ddd6ef67b624363867c0d29598db63f9d39c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,4],[3,2],[4,2]]⟩
theorem rule_66b9c1129a5b2e8c5b2c1dc47bbffca91962f9a9ac6eecc2e264b0642e056e18 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_66b9c1129a5b2e8c5b2c1dc47bbffca91962f9a9ac6eecc2e264b0642e056e18
def goal_66ba00acf4d0063b58ba93514164f4b6cdb0100d5e027d1dcff0b7cdb033f380 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,5,3],[5,4,1],[5,5,2]]⟩
theorem rule_66bab6e5ca07911a7922fc4442bb81ef8e4343df6c27690744a5bd31fa3a7fa1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_66bab6e5ca07911a7922fc4442bb81ef8e4343df6c27690744a5bd31fa3a7fa1
theorem rule_66bbe65a97ff3213fd31cbc59ff55146a2c6935a7d9a6e01ddca93c927747eda : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_66bbe65a97ff3213fd31cbc59ff55146a2c6935a7d9a6e01ddca93c927747eda
theorem rule_66bc060c73097cdb4b5f41d23c5a95db9f6ed148444fc999f144c625dbc38ed3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_66bc060c73097cdb4b5f41d23c5a95db9f6ed148444fc999f144c625dbc38ed3
def goal_66bc50b89d29ed59b4f9b3c17e4a5b44991438f8db40545d2c82fe07e7964187 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,2],[3,2,3],[3,3,1]]⟩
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
def goal_66c46346a125740ffe17365445cbe5ad3fccb172a5932277c7c9fabfbfe4496b : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,2],[3,2]]⟩
def goal_66c4bd4b0b20beab39831bcd57d2dc9db5eb79ffce05f79d5449c2b3cd7f9ffd : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,2],[3,4]]⟩
theorem rule_66c619b073d4ba13c32223770e9dd899aaef4bce764e29bb929a79ec004c53cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[7,1,2],[8,4,1]]⟩ := renews _ ⟨[0,8,4,1,7,2],[[2,3,6]]⟩ (by decide)
#print axioms rule_66c619b073d4ba13c32223770e9dd899aaef4bce764e29bb929a79ec004c53cf
theorem rule_66c727bff00af3128643c5fc5746f6da76cb6f1a808969b06c00815e05eba93f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,4],[6,2,7],[6,6,8],[9,8,7]]⟩ := renews _ ⟨[0,6,6,8,2,7],[[5,1,4],[9,8,7]]⟩ (by decide)
#print axioms rule_66c727bff00af3128643c5fc5746f6da76cb6f1a808969b06c00815e05eba93f
theorem rule_66c94df6c7f957754aeb2eaab96d9fa165f897c6d5f20d3c7139f64a0e0d3023 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_66c94df6c7f957754aeb2eaab96d9fa165f897c6d5f20d3c7139f64a0e0d3023
theorem rule_66c978c659cdfc10ee2b102f6426a942f648fd88fd7cf8f3d01eaf82403ed45f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,2],[3,2,2],[3,2,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,2,2],[[3,2,3],[3,4,3]]⟩ (by decide)
#print axioms rule_66c978c659cdfc10ee2b102f6426a942f648fd88fd7cf8f3d01eaf82403ed45f
theorem rule_66cd7d9285dd30dcbb97a291ab56f098fa5dbcfd52292a5a8567890bfc1e469a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_66cd7d9285dd30dcbb97a291ab56f098fa5dbcfd52292a5a8567890bfc1e469a
theorem rule_66cde4463bee015903ea09706e8c310c94d0782d08d2006bbca1b2ab0cad7e92 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_66cde4463bee015903ea09706e8c310c94d0782d08d2006bbca1b2ab0cad7e92
def goal_66ce33cd282fff117ae59b5e3e8420ec975b026581fbd0a33a1d4540f4d2de44 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[2,2],[3,3]]⟩
theorem rule_66cf610278e88baab4199fad7033b3f6023923e2828446354e281ffca2e765e6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_66cf610278e88baab4199fad7033b3f6023923e2828446354e281ffca2e765e6
def goal_66cfe53df75e769d26214d8630d181cea895af3f2eded6aa8514697c515b4171 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[6,3,7],[6,6,5]]⟩
theorem rule_66d28e288a96ee5273efc5c25f2f7b85e5b58904e1c58f730c65bd6d4387ccdb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_66d28e288a96ee5273efc5c25f2f7b85e5b58904e1c58f730c65bd6d4387ccdb
def goal_66d3465a7a4bedb48fec859e517f4d20ce092ebbf5271d0748c271f3ec9b779b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,4],[4,2,2],[4,4,2]]⟩
def goal_66d458408d653c7312ca1b5269fbf93d96e8516186ef3d17492e3f28f36ab6e1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,5,1],[6,7,2],[8,8,1]]⟩
def goal_66d6ca37b5ac9903769438174e35db6444778f69ce13281b914ede59638d1033 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,6],[6,2],[6,6]]⟩
def goal_66d6f57d1d3909ae64012a2e6280d1c9ceea12d4d3318df1bdafd9a867b754ae : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,4]]⟩
theorem rule_66d700cf739b00f748eb51ccf6fe8956191bcac11e79bbaada1308ef07c2f91b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[7,1,5],[7,6,2],[8,3,8]]⟩ := renews _ ⟨[0,7,1,5,6,2],[[2,1,6],[8,3,8]]⟩ (by decide)
#print axioms rule_66d700cf739b00f748eb51ccf6fe8956191bcac11e79bbaada1308ef07c2f91b
def goal_66d7b98bc72746529270695f8d7797d2f3d916dd896968bd77459c6bc9e1d342 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[3,1],[3,3]]⟩
def goal_66dc0dee75ddfa4d4384e059feaa0a4ce9c2f8c1916442cea7fa13cee2b0d39d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,8,9],[10,2,4]]⟩
theorem rule_66dc2da75f593d4405315731f5059d734a0aa82cb59ef71dd7adb483fc22652e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_66dc2da75f593d4405315731f5059d734a0aa82cb59ef71dd7adb483fc22652e
theorem rule_66dc823fdf8b91175ea3ca7f3fc578e2d17e7977e8c6569ed13d301ece24d2cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_66dc823fdf8b91175ea3ca7f3fc578e2d17e7977e8c6569ed13d301ece24d2cf
theorem rule_66de6071465a503264f619efc75b0ee2494ea4b5d698b5e6b82889b675125183 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_66de6071465a503264f619efc75b0ee2494ea4b5d698b5e6b82889b675125183
theorem rule_66deac53eb7556b5632f17323e3f1e1e8a1983280f44c9c85b0fd71bf0ba8500 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_66deac53eb7556b5632f17323e3f1e1e8a1983280f44c9c85b0fd71bf0ba8500
def goal_66dfaec93b641b593dc8f0b04dc52695e6d6c3034a87384b00284cef872a7efa : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[4,2,6],[5,1,4]]⟩
def goal_66dfb7d63313a9429e18d19bf1c47666d00e489783cab84345b244566204e8ae : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[1,3],[2,2],[3,2]]⟩
theorem rule_66e154f9f197874f530f9833ca4510508154944a945aee4ea70a2a1f17b24365 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_66e154f9f197874f530f9833ca4510508154944a945aee4ea70a2a1f17b24365
theorem rule_66e246348dd26b05c265e7817587b031bc775220a100f33ecbe56bf55ffbf77d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_66e246348dd26b05c265e7817587b031bc775220a100f33ecbe56bf55ffbf77d
def goal_66e2678993db406b81ebe851145a07fa37cb402225d408edd9109336d1204fc7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4]]⟩
theorem rule_66e4207cb78ffb771f9798469b752783d931ae5c6bee21e307b59e0961bee517 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_66e4207cb78ffb771f9798469b752783d931ae5c6bee21e307b59e0961bee517
def goal_66e45cacb4f97fd3639a57102ca4146e11d77b3ea86975b1156ecdd93719afd9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[3,2],[3,3]]⟩
theorem rule_66e87fea4067d44e75840a3b1f09ad7a3839d5b04ae84f1a4ea6e1575910f5a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_66e87fea4067d44e75840a3b1f09ad7a3839d5b04ae84f1a4ea6e1575910f5a1
def goal_66eca1371413dbfdf799b6926fcb80ed9f077d3a3fc8d43cfe8030cd751263e7 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[3,2,2],[3,4,4],[4,2,3],[4,2,5]]⟩
def goal_66ed09a868d414fc23ee6f99617f5f6fb062880202e43d15a622c110562b87a1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,4],[2,4],[3,2]]⟩
def goal_66ee462409689f6f44624d5b2c230e86e0547deafd5b5efb5b5310c91d7b3129 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,1],[5,2],[5,5],[6,3]]⟩
def goal_66f0df29c233bbee46e5dfb0fffb5c6516acba91777834172dc3d6af3c43125b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,3],[2,3,2],[3,2,2],[3,2,3]]⟩
def goal_66f56440eceb0d158ca0bcfb2d785020d47bcf82d736c4814fe22c1c9b0ffd8f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,1,2],[7,6,4]]⟩
def goal_66f5bfd2557cee565fd4e9b40a81113093bcbb268939606c6d9d062bd178581e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[3,5],[5,4]]⟩
theorem rule_66f74c18e729567bc80a830fca0db163679ce46b35397e81e101419049583e1a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,5],[5,6,7],[7,7,4],[8,9,5]]⟩ := renews _ ⟨[0,3,6,5,5,7],[[7,7,4],[8,9,5]]⟩ (by decide)
#print axioms rule_66f74c18e729567bc80a830fca0db163679ce46b35397e81e101419049583e1a
def goal_66f80ccc611196087d54f1ffb943750afa7cc95694d7bea9b0584ea43dfd87a8 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[1,5,3],[3,3,2],[5,4,5]]⟩
theorem rule_66f9370fb07024bdb6990a1236a811426ee05ae3efabdf7656700df5cc10dfbc : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_66f9370fb07024bdb6990a1236a811426ee05ae3efabdf7656700df5cc10dfbc
def goal_66f95546ca70f300bc1d8a2f6ece12511fdbfe4ad5f963e7b4e9cf35ce3f1c19 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2]]⟩
theorem rule_66faa79e23201e9ccbe50710e86c0ab92fdf48b5b212223bc64f4aadc858f700 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_66faa79e23201e9ccbe50710e86c0ab92fdf48b5b212223bc64f4aadc858f700
def goal_66fc88f84e1ece81fe01c5376c1a7b27a5bdc8ceec20d6f01b5b039971dd6309 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[4,2],[5,3],[5,5]]⟩
def goal_66fcf4513623995042fc5ba62270d85ebcc97197a51cff00f59a063ab7f65782 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,1],[2,4,3],[3,1,2]]⟩
theorem rule_66fd3bbac78c5dd24d1eb2c499562f1832eee0fb947c92a1877c99b8667fbd8b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,5],[5,2],[6,5]]⟩ := renews _ ⟨[0,2,4,5,2],[[6,5]]⟩ (by decide)
#print axioms rule_66fd3bbac78c5dd24d1eb2c499562f1832eee0fb947c92a1877c99b8667fbd8b
def goal_66febf6191d94cd78bbfbbd564347380da2e6634452b91acbd042f0d129268c1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,4],[3,5],[3,5]]⟩
