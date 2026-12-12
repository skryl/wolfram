import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_340047d0519ce454a98ef0283ec31a755cf4b3aee57fd2e7d7280e938e9af0ba : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,3],[2,1,4],[4,4,2]]⟩
theorem rule_340097754bc70a4dc927695faa077a3b77e75350e5d639df37632107a8e15477 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,11],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_340097754bc70a4dc927695faa077a3b77e75350e5d639df37632107a8e15477
theorem rule_3400a2f9d8aad338b83da33bad21e1e604467e36e915951cdb135c33473d6a63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,9],[8,12,11,8,13,11],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,7,9]]⟩ (by decide)
#print axioms rule_3400a2f9d8aad338b83da33bad21e1e604467e36e915951cdb135c33473d6a63
theorem rule_3400e50654174752bae5adc263b4aeb7879361d43733b4934708221d7e74131b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_3400e50654174752bae5adc263b4aeb7879361d43733b4934708221d7e74131b
theorem rule_34019871e0059ee63418292bb44e657cad57d1c0bebb21125900ce121167dfee : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_34019871e0059ee63418292bb44e657cad57d1c0bebb21125900ce121167dfee
theorem rule_34020f098ff5c097dd7302363def45ded1bafd307931017e85deb5d126c16898 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[1,6,3],[2,6,2]]⟩ := renews _ ⟨[0,1,6,3,1,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_34020f098ff5c097dd7302363def45ded1bafd307931017e85deb5d126c16898
theorem rule_3402203c4f75576852ad057b2507dedb286fb675c860bd316384aa64f41dcdf5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,12],[14,15,14,15,4,11,13]]⟩ := renews _ ⟨[0,14,15,15,4,11,13,8,13,13,10,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_3402203c4f75576852ad057b2507dedb286fb675c860bd316384aa64f41dcdf5
theorem rule_340275de5c6666ff77a404729e78bce5505fbbd302a2598307f38ba098307654 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,7],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[2,4,4],[6,1,7]]⟩ (by decide)
#print axioms rule_340275de5c6666ff77a404729e78bce5505fbbd302a2598307f38ba098307654
theorem rule_3402ae340d89091823538fccfac5de60210fc1632d99990457416121daac9c8b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[7,2,3],[8,5,8]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[7,2,3],[8,5,8]]⟩ (by decide)
#print axioms rule_3402ae340d89091823538fccfac5de60210fc1632d99990457416121daac9c8b
theorem rule_3402bccbdcb820de19ac73601f3c427ac4d6f822299655174a3a51a86eff5a1f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,9,2,10,11],[12,4,13,8,6],[14,10,12,10,13]]⟩ := renews _ ⟨[0,14,10,12,10,13,4,13,8,6],[[9,9,2,10,11]]⟩ (by decide)
#print axioms rule_3402bccbdcb820de19ac73601f3c427ac4d6f822299655174a3a51a86eff5a1f
theorem rule_3402e55ebca0999f1d5abac5dabfed34fec828e0fbb22d84ee3d6e8b75f2fefc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,11,2],[10,9,1,10]]⟩ := renews _ ⟨[0,8,10,11,2,9,1,10],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_3402e55ebca0999f1d5abac5dabfed34fec828e0fbb22d84ee3d6e8b75f2fefc
def goal_3402f98bb26b49d9f55d09c97501327d03798b25cf830ecd7906e851f9a06bc0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,6,6],[5,7,2],[6,5,5]]⟩
theorem rule_3403983b07116c49ff10aff240620dbdd7eda5208a4dddedd80842bd4eaf78c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,4,4],[3,6,7]]⟩ := renews _ ⟨[0,1,6,1,3,7],[[2,4,4]]⟩ (by decide)
#print axioms rule_3403983b07116c49ff10aff240620dbdd7eda5208a4dddedd80842bd4eaf78c7
theorem rule_34039c095d03c2e5a57d692740a7ca171cb6d566ce462b9ad0b3154f9b6f22f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,6,12,13,1,3],[4,10,13,9,5,13],[13,3,12,6,10,4]]⟩ := renews _ ⟨[0,3,6,12,13,1,3,4,10,9,5,13],[[13,3,12,6,10,4]]⟩ (by decide)
#print axioms rule_34039c095d03c2e5a57d692740a7ca171cb6d566ce462b9ad0b3154f9b6f22f9
theorem rule_3403f72b0134cdaf3aef506ccee2572efd470cd005077550bab677108898dfeb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,10,10,1],[6,11,8,11,6],[9,12,12,9,9],[9,12,12,9,10]]⟩ := renews _ ⟨[0,9,12,12,9,10,2,10,10,1],[[6,11,8,11,6],[9,12,12,9,9]]⟩ (by decide)
#print axioms rule_3403f72b0134cdaf3aef506ccee2572efd470cd005077550bab677108898dfeb
theorem rule_34041cb0b3c86df10ac64cb69838f89fa6dd977930c6e123d65951775b177ddb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,13,13],[14,11,14,3,9,9]]⟩ := renews _ ⟨[0,14,11,3,9,9,7,11,8,13,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_34041cb0b3c86df10ac64cb69838f89fa6dd977930c6e123d65951775b177ddb
theorem rule_3404f730fa22e4079b1b860b82acb7717b539f84568c8525aa64b65afdf12539 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_3404f730fa22e4079b1b860b82acb7717b539f84568c8525aa64b65afdf12539
theorem rule_34055c2d6eed5742580aba11fc7ed25c8bd1e5d92c22188eb3b85bb2edd82835 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,12,10],[13,13,11,8,4,12]]⟩ := renews _ ⟨[0,13,11,3,12,10,13,11,8,4,12],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_34055c2d6eed5742580aba11fc7ed25c8bd1e5d92c22188eb3b85bb2edd82835
theorem rule_3406239a2f66e55742f59f932afe86ba4a32883d03f16aa2058a9dbeb5931e84 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,1],[11,7,9,1,11],[11,10,2,2,1]]⟩ := renews _ ⟨[0,11,10,2,2,1,6,8,1,1],[[11,7,9,1,11]]⟩ (by decide)
#print axioms rule_3406239a2f66e55742f59f932afe86ba4a32883d03f16aa2058a9dbeb5931e84
theorem rule_3406658a04d56f39cb38ae1bc6d63aceaf7753b18b5a718cd93d1c2b9da694c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_3406658a04d56f39cb38ae1bc6d63aceaf7753b18b5a718cd93d1c2b9da694c2
theorem rule_340745d8f61909c56e441d537bb7b3ab4532acd690aa826e97dca8492bbd9cc2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_340745d8f61909c56e441d537bb7b3ab4532acd690aa826e97dca8492bbd9cc2
def goal_34076098571a7d4a919b292a3b6682f4dad4e7395312809dd9db48efd9364ed6 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,4],[3,3],[4,4]]⟩
def goal_340775e86f662f5e59ee48ec0a373d927ebbaf424f77891e301cb80e91d54e7e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,5],[5,2,4],[6,3,5]]⟩
def goal_3408071302f2209d22d69333bddce9a29b89ace0854c792bb08d72b2efd98436 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,5],[7,6,7]]⟩
theorem rule_340823b7f95da941326fd93e023d5473f43bafde0665ee27d49ca952e746c8c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[8,12,11,8,13,11],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,8,11,8,13,11],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_340823b7f95da941326fd93e023d5473f43bafde0665ee27d49ca952e746c8c4
def goal_34087bb8186cd6f4f84e411e64ae58b1d319fcf8d2c4e222752a51184ff0ebcb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,4],[5,3],[5,6],[7,4]]⟩
def goal_34089e92f83bb50725d92d251a59b55b053d17d316c77329ef13cca47f87e7ae : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,5],[4,1,6],[4,3,1],[4,4,6],[6,2,3]]⟩
def goal_3408c08ba9591eb5e22eef09ba9075e03dd9ce8ced338269441a92e9e12c2061 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,5],[2,4,4],[3,1,2],[3,3,4],[3,4,5]]⟩
theorem rule_340a48236cba16f0519e79dd2b2018de6abf9fa92407af5250a32b414fc37fd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,9],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,2,10,7,11],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_340a48236cba16f0519e79dd2b2018de6abf9fa92407af5250a32b414fc37fd0
def goal_340ad83a036aa9a59dc756796bcdf66cfe9802bddb15670eea65e4af8143869d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,2],[2,5,5],[6,4,4]]⟩
theorem rule_340bf16e527575a3c6d1e326273b677437c5afdcbcc072d2b600f128913c4bbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,3,4,5],[13,12,13,8,4,10]]⟩ := renews _ ⟨[0,13,12,8,4,10,7,11,3,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_340bf16e527575a3c6d1e326273b677437c5afdcbcc072d2b600f128913c4bbf
theorem rule_340c84ef22b922f905cd0764d3d86a9decae25208c3f8552db0b3b6b804eeae9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,17,18],[10,17,15,19,11,18,20,17],[17,18,17,3,4,12,15,13]]⟩ := renews _ ⟨[0,17,18,3,4,12,15,13,10,15,19,11,18,20,17],[[9,15,9,16,15,15,17,18]]⟩ (by decide)
#print axioms rule_340c84ef22b922f905cd0764d3d86a9decae25208c3f8552db0b3b6b804eeae9
theorem rule_340cdf1cfe3fb98b8de93bc7fa1908199a3c15ebd385a8981417520876ae0ae0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,1,8,8,4],[3,10,7,2,11],[10,12,10,6,10]]⟩ := renews _ ⟨[0,10,12,10,6,10,3,7,2,11],[[1,1,8,8,4]]⟩ (by decide)
#print axioms rule_340cdf1cfe3fb98b8de93bc7fa1908199a3c15ebd385a8981417520876ae0ae0
theorem rule_340d2d58cf151a04e70935e8719187d609e538f277e04a7bf08d36ad027c0e2d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[5,3,7],[6,4,6]]⟩ := renews _ ⟨[0,2,4,6,4,6],[[5,3,7]]⟩ (by decide)
#print axioms rule_340d2d58cf151a04e70935e8719187d609e538f277e04a7bf08d36ad027c0e2d
theorem rule_340d42e31137141d58f193d0565a0ddd2d0b6c6b368fd033ee93d7e0a4a010ba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,3,3,12,10,3],[13,14,11,5,14,15],[14,15,14,9,5,8]]⟩ := renews _ ⟨[0,13,14,11,5,14,15,15,14,9,5,8],[[10,3,3,12,10,3]]⟩ (by decide)
#print axioms rule_340d42e31137141d58f193d0565a0ddd2d0b6c6b368fd033ee93d7e0a4a010ba
theorem rule_340d7843f5ceae6e75d7337fe11426ed4bf5bd63b2324e713369685d28c417ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,11],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,11,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_340d7843f5ceae6e75d7337fe11426ed4bf5bd63b2324e713369685d28c417ec
theorem rule_340dac8ad8b11a2d1bab70cbc06dadaebb18dc5bf9136c820deccb81095f5569 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,7,8,11],[10,10,7,6],[12,8,4,5]]⟩ := renews _ ⟨[0,10,7,8,11,1,9,1],[[10,10,7,6],[12,8,4,5]]⟩ (by decide)
#print axioms rule_340dac8ad8b11a2d1bab70cbc06dadaebb18dc5bf9136c820deccb81095f5569
theorem rule_340dacee369674ac86618dc55280f59991455f7121991f4deeab490b8f2cef04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[10,17,15,10,15,12,17,14],[17,15,17,17,17,3,6,7]]⟩ := renews _ ⟨[0,17,15,17,17,3,6,7,10,15,10,15,12,17,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_340dacee369674ac86618dc55280f59991455f7121991f4deeab490b8f2cef04
theorem rule_340dcba301bbb6a0df7fa161f60ce3cea1eb060061a683e90a10095851b23a0d : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_340dcba301bbb6a0df7fa161f60ce3cea1eb060061a683e90a10095851b23a0d
def goal_340e0af28b78e5641e8e93a45c9bd18cb27e89b10b62c6dac9b4a61994beb11f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,4],[5,4,6],[6,3,5]]⟩
theorem rule_340fa2018b13afb5577fca3f556d0cb84f77b3f01b2b29622b794d507dfbe5cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,2,7],[6,5,3]]⟩ := renews _ ⟨[0,4,6,5,2,7],[[6,5,3]]⟩ (by decide)
#print axioms rule_340fa2018b13afb5577fca3f556d0cb84f77b3f01b2b29622b794d507dfbe5cd
theorem rule_340fadb27b2ff46312e285cec717deaa65c56108c1b3e98a79efd71f14abd9c6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,8,6],[8,4,3]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,5],[8,4,3]]⟩ (by decide)
#print axioms rule_340fadb27b2ff46312e285cec717deaa65c56108c1b3e98a79efd71f14abd9c6
theorem rule_340fbcd0aef3561e4bdd2b3bc10d7b5057b5aee982b0034f8aefe881b4ccdf15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,9,10,14,13],[15,13,15,3,15,11,14]]⟩ := renews _ ⟨[0,15,13,3,15,11,14,8,13,9,10,14,13],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_340fbcd0aef3561e4bdd2b3bc10d7b5057b5aee982b0034f8aefe881b4ccdf15
theorem rule_34109aa8291222cc89513e3cf3b7ff443d05d6fca377d596dae27d91fae0d45d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[15,20,20,15,15,15,20,20],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[15,20,20,15,15,15,20,20]]⟩ (by decide)
#print axioms rule_34109aa8291222cc89513e3cf3b7ff443d05d6fca377d596dae27d91fae0d45d
theorem rule_34119f7f674f86383dacef43b2fc311714c92d18fe6b9422d9b4a855d606cf18 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,5,3],[3,14,15,2,14,2],[5,9,13,9,9,7],[15,7,13,15,15,3]]⟩ := renews _ ⟨[0,15,7,13,15,15,3,3,14,2,14,2],[[1,12,12,13,5,3],[5,9,13,9,9,7]]⟩ (by decide)
#print axioms rule_34119f7f674f86383dacef43b2fc311714c92d18fe6b9422d9b4a855d606cf18
def goal_34120b16fd4cfefa1f1727c77a29a91d731f72ab8218ada5b8e6c7bf5a4c61aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,1,5],[6,2,4]]⟩
theorem rule_3412164fb98a05090d7f87f426333b773d51c701bd5c919273347cccb5723088 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,8],[7,8,1]]⟩ := renews _ ⟨[0,6,7,8,8,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_3412164fb98a05090d7f87f426333b773d51c701bd5c919273347cccb5723088
theorem rule_341294024c343cbace2212f4c4cc4ba2b5d9b10aff477bc4ff3d56d51b56c87c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,8,2,6,5],[5,10,11,12,11],[12,7,13,11,10]]⟩ := renews _ ⟨[0,12,7,13,11,10,5,10,12,11],[[5,8,2,6,5]]⟩ (by decide)
#print axioms rule_341294024c343cbace2212f4c4cc4ba2b5d9b10aff477bc4ff3d56d51b56c87c
theorem rule_3412baef34434c80cd17f6522b229016189052d0b1479509074ac2f5b5cd2c0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,14,11,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,14,11,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_3412baef34434c80cd17f6522b229016189052d0b1479509074ac2f5b5cd2c0b
theorem rule_3413872a57ff4bcb105f54cb4839072ee1191e8712ce0b59445f075d31b574a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[5,1,4,7],[7,8,1,1],[8,4,7,6]]⟩ := renews _ ⟨[0,7,8,1,1,4,6],[[5,1,4,7]]⟩ (by decide)
#print axioms rule_3413872a57ff4bcb105f54cb4839072ee1191e8712ce0b59445f075d31b574a8
theorem rule_341425290709f66a86d4525dbeef7a20db1967a1edd963f0fa6c3875aff8e056 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,11],[9,12,9,3,9]]⟩ := renews _ ⟨[0,9,12,3,9,2,10,7,9],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_341425290709f66a86d4525dbeef7a20db1967a1edd963f0fa6c3875aff8e056
theorem rule_3414470807817b3f2fab467e5e748b5cc2e38cdf8bd9a917edcb89309a071302 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,15,15,4,6],[3,4,14,3,16,11],[9,8,13,2,16,13]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,16,11],[[2,14,15,15,4,6],[9,8,13,2,16,13]]⟩ (by decide)
#print axioms rule_3414470807817b3f2fab467e5e748b5cc2e38cdf8bd9a917edcb89309a071302
theorem rule_3414e37638302fdc75eff445847483cfb1aed7a3253b7cbb9ea1db739dee8754 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_3414e37638302fdc75eff445847483cfb1aed7a3253b7cbb9ea1db739dee8754
theorem rule_34158a4c2ec5978819749953c0b92f3b608056bbb62bb18aea0814e1bae3372a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,4,4,4],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,4,4,4],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_34158a4c2ec5978819749953c0b92f3b608056bbb62bb18aea0814e1bae3372a
def goal_3415fd3cf44c0d7185abb24c92f7b281a1c9a2095a447a0e9608761f8837dc9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,4,6],[6,4,5]]⟩
theorem rule_3416769d4adadeeaf31b30bce2b4e1e1632cdc5da2306ce3a9204baee6ec6a63 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,6,6],[4,1,8,9],[7,7,7,10],[10,3,9,11]]⟩ := renews _ ⟨[0,7,7,7,10,3,9,11],[[1,2,6,6],[4,1,8,9]]⟩ (by decide)
#print axioms rule_3416769d4adadeeaf31b30bce2b4e1e1632cdc5da2306ce3a9204baee6ec6a63
theorem rule_3416be98ca5fd3045f46e8fd8b2b51b387cd8b0a1f0f7e103ab80d3d832e377a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_3416be98ca5fd3045f46e8fd8b2b51b387cd8b0a1f0f7e103ab80d3d832e377a
theorem rule_3417f70340f2ecd233424cf1c58b22e9cd88ae1352df5d78f12f26b6322590cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,2,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[2,6,1],[6,6,1]]⟩ (by decide)
#print axioms rule_3417f70340f2ecd233424cf1c58b22e9cd88ae1352df5d78f12f26b6322590cc
def goal_34180ce23fa794259271082a40ce6c4e7b06319c4640b85d7e31f8b1c84c7f7b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,5],[3,3],[3,6]]⟩
def goal_34181333147b993b35f35c8c5e5210ca2d3a43c7155510d36d3d2aea5321e7ff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,3,2],[7,1,7]]⟩
theorem rule_3418154d3cd6de3b878cd520ed0b59228d14ecf60074855c35c9f3a4fc9f27bf : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_3418154d3cd6de3b878cd520ed0b59228d14ecf60074855c35c9f3a4fc9f27bf
theorem rule_34194ae50e38c36b277f67192ad97f4a134df0bec4c626093af845da2819c1fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,15,13,9,13,11,1],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,11,1],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_34194ae50e38c36b277f67192ad97f4a134df0bec4c626093af845da2819c1fb
theorem rule_3419818b7b9c4219ae620f0ec59fcb8d01b82f926f1c5befc342f882b91e143c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,6],[7,2,8],[8,6,8]]⟩ := renews _ ⟨[0,7,2,8,6,8],[[4,3,6],[5,6,6]]⟩ (by decide)
#print axioms rule_3419818b7b9c4219ae620f0ec59fcb8d01b82f926f1c5befc342f882b91e143c
theorem rule_3419dadca5aa54589d3c9e6e929f251cc028a9e385ed2d43ae9ec1b24bfd7b7d : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,1,8,9],[10,11,1,12,13,14]],[[3,15,1,15,1,15],[5,16,1,16,11,15],[14,5,16,16,16,4],[15,8,2,15,15,15],[16,9,5,16,14,5]]⟩ := renews _ ⟨[0,16,9,5,14,5,5,1,11,15,14,5,16,16,4],[[3,15,1,15,1,15],[15,8,2,15,15,15]]⟩ (by decide)
#print axioms rule_3419dadca5aa54589d3c9e6e929f251cc028a9e385ed2d43ae9ec1b24bfd7b7d
theorem rule_341a9ace906c479d2b0492a5286cddbfda214e4b897c3c67ded0f3eca8b08dc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,10,14,15,10],[15,13,2,2,13,14]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,10,14,15,10],[15,13,2,2,13,14]]⟩ (by decide)
#print axioms rule_341a9ace906c479d2b0492a5286cddbfda214e4b897c3c67ded0f3eca8b08dc0
theorem rule_341aba7e2891ec2f88f35abac7ba92c14e713655be3dd7aff4c9df0d71773324 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,1,5],[6,5,2]]⟩ := renews _ ⟨[0,4,1,5,6,2],[[3,6,6]]⟩ (by decide)
#print axioms rule_341aba7e2891ec2f88f35abac7ba92c14e713655be3dd7aff4c9df0d71773324
theorem rule_341adbb628f16fb7ef007a683179cbc2c03403b9a644c2934ae5f7151c762eb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,6,2],[9,9,8,3],[10,9,7,10]]⟩ := renews _ ⟨[0,9,9,8,3,6,6,2],[[10,9,7,10]]⟩ (by decide)
#print axioms rule_341adbb628f16fb7ef007a683179cbc2c03403b9a644c2934ae5f7151c762eb6
def goal_341b7fd5f115f7fd97906ae7aca546b35c6a38b285b9640ea809524838ae8e2d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,3],[4,3,3],[5,3,3],[5,4,5]]⟩
theorem rule_341c275b7d83de5c164d7dd500728382b36111d2008817132b291602ae0de948 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,8,11,5],[12,13,2,9,12,6],[13,7,1,12,7,4]]⟩ := renews _ ⟨[0,12,13,2,9,12,6,7,1,12,7,4],[[12,4,8,8,11,5]]⟩ (by decide)
#print axioms rule_341c275b7d83de5c164d7dd500728382b36111d2008817132b291602ae0de948
theorem rule_341c27d094c81600bc8de2c53461b896c5bf30cd29db775a92ea05b8eb9d1a0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_341c27d094c81600bc8de2c53461b896c5bf30cd29db775a92ea05b8eb9d1a0c
def goal_341d43113cb30025f96d2a5079269d9d7ab72b6fd1d7b95b523999d490302063 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[2,6],[3,1]]⟩
theorem rule_341d57fbf9119840001f16b59f28138ce78528fa95cdabe552aa1b14cabc3fd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,2,5],[9,6,2,1,1],[10,3,9,4,9]]⟩ := renews _ ⟨[0,10,3,9,4,9,9,2,5],[[9,6,2,1,1]]⟩ (by decide)
#print axioms rule_341d57fbf9119840001f16b59f28138ce78528fa95cdabe552aa1b14cabc3fd9
theorem rule_341e299ce7fad0e77658f135e4c841ac767d0e71eab43803db1f547b2b132cba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_341e299ce7fad0e77658f135e4c841ac767d0e71eab43803db1f547b2b132cba
theorem rule_341f4dc27454c4752e8f3e6716562eca0fadb9cafddfff933241dedcd1391194 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,16],[9,17,15,15,11,17,11,14],[17,18,17,18,4,12,6,14]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,14,9,15,15,11,17,11,14],[[9,15,9,3,15,3,16,16]]⟩ (by decide)
#print axioms rule_341f4dc27454c4752e8f3e6716562eca0fadb9cafddfff933241dedcd1391194
theorem rule_342019681a68d99dfce60d169d88ace480f2a98a0fa3d68c9c840e1b55588c32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,3],[12,11,12,3,3,12]]⟩ := renews _ ⟨[0,12,11,3,3,12,8,11,8,11,3],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_342019681a68d99dfce60d169d88ace480f2a98a0fa3d68c9c840e1b55588c32
theorem rule_342055ff371562dcbafa5c1ff4d5ff7177c5a1a4e7dd1a88582c060d9e724241 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[1,5],[2,1],[2,6]]⟩ := renews _ ⟨[0,1,5,5,2],[[2,6]]⟩ (by decide)
#print axioms rule_342055ff371562dcbafa5c1ff4d5ff7177c5a1a4e7dd1a88582c060d9e724241
theorem rule_342066871eb8695113d107c01a8554b49d032522fc294cafbf77d18ee52f50da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,3,10,11,12],[16,17,16,3,17,5,6]]⟩ := renews _ ⟨[0,16,17,3,17,5,6,8,13,3,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_342066871eb8695113d107c01a8554b49d032522fc294cafbf77d18ee52f50da
theorem rule_3420a7c619ffd3b62b417d122ca76b4ed035f6f5508db98815c7329d0a74cf6e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[5,6,3],[5,6,6]]⟩ := renews _ ⟨[0,5,6,3,5,6],[[3,1,4]]⟩ (by decide)
#print axioms rule_3420a7c619ffd3b62b417d122ca76b4ed035f6f5508db98815c7329d0a74cf6e
theorem rule_3420acf3bbb0f650fab4942fcd27c139b8c9f327fc0e63e07a5223867cd7a210 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,11,1],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,1],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_3420acf3bbb0f650fab4942fcd27c139b8c9f327fc0e63e07a5223867cd7a210
theorem rule_3421a27a8ad4f6b7ed6242c23193ddfe38d4e6a998068638ddc9b5edd10e19ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,2,7,8,9,10]],[[1,9,5,11,7,2],[5,11,1,12,5,5],[11,11,1,9,5,4]]⟩ := renews _ ⟨[0,11,11,1,9,5,4,1,12,5,5],[[1,9,5,11,7,2]]⟩ (by decide)
#print axioms rule_3421a27a8ad4f6b7ed6242c23193ddfe38d4e6a998068638ddc9b5edd10e19ed
def goal_3421df048da8bc13314c8291f9fb3e1effac1c8530149afb7a1292aac5d821a5 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,2],[2,1,1],[2,3,2]]⟩
theorem rule_3423628476d224ad4266cda881cdc7b09fd31b905d7cb576eeafc5905b267405 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,4,9],[10,5,9,2],[10,8,6,1]]⟩ := renews _ ⟨[0,10,5,9,2,8,6,1],[[2,8,4,9]]⟩ (by decide)
#print axioms rule_3423628476d224ad4266cda881cdc7b09fd31b905d7cb576eeafc5905b267405
def goal_34237f44799102d2e2e3f32f1f335083246ac1606074b6b30876b998b9d290a0 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,4],[1,5,2],[6,1,3],[7,2,6]]⟩
theorem rule_3423ffbc49241f611dcc8883faf22f0010306979cbb48d9e96063aa9804337bb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,15,13,13],[16,15,17,17,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,15,17,17],[[6,13,6,13,14],[16,14,15,13,13]]⟩ (by decide)
#print axioms rule_3423ffbc49241f611dcc8883faf22f0010306979cbb48d9e96063aa9804337bb
theorem rule_34243161486e22064dda9f15c70d525c9262cbcfa7e456318d51d10af2f91ce7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,10,2,11,3],[11,11,10,11,4],[12,9,11,11,5]]⟩ := renews _ ⟨[0,12,9,11,11,5,11,10,11,4],[[8,10,2,11,3]]⟩ (by decide)
#print axioms rule_34243161486e22064dda9f15c70d525c9262cbcfa7e456318d51d10af2f91ce7
def goal_342436caba1a307bf8b8c14fa1314998665159e78442f056f6e61743617ebc34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,4,6],[6,4,5]]⟩
theorem rule_34244ca099bef0cd874083232095ce5a6c15f57373714caf001fbbe89a015333 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,6,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,6,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_34244ca099bef0cd874083232095ce5a6c15f57373714caf001fbbe89a015333
def goal_3424e9705fe0924416a226d70f15bf50f89d68716064d4b48391597c0f612ea5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,2,6],[6,4,3]]⟩
theorem rule_3424eaa14cb954b91d22bbee67dd3fcb47b9f7e85dbc38db903f88fe7bc6f911 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_3424eaa14cb954b91d22bbee67dd3fcb47b9f7e85dbc38db903f88fe7bc6f911
theorem rule_3424f1d6ceb033c30aee1656c0fb3fe57946841ddc79ee88a700c55d0398ea8c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,8,7],[2,1,9,8],[3,4,10,9]]⟩ := renews _ ⟨[0,2,1,9,8,1,6,7],[[3,4,10,9]]⟩ (by decide)
#print axioms rule_3424f1d6ceb033c30aee1656c0fb3fe57946841ddc79ee88a700c55d0398ea8c
theorem rule_3425178d1156975f663f8789487cca877898d1a95cc4160401e229ad1ccdb374 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_3425178d1156975f663f8789487cca877898d1a95cc4160401e229ad1ccdb374
theorem rule_342551e51fba696c35ca7b1a190a242378b298518539091b978f140c3f9151b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,11],[13,15,13,3,13,15]]⟩ := renews _ ⟨[0,13,15,3,13,15,8,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_342551e51fba696c35ca7b1a190a242378b298518539091b978f140c3f9151b3
def goal_34259d827a1e7a2454d54de55826f9ea97cf94e1544177b8c21849dee9139235 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,3],[3,2,2],[4,2,3]]⟩
theorem rule_3425bd32b3b6d56f8303d44a93eed40d390009a8505c68df6f806b24b4948ce0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[2,7,6],[3,1,8],[3,8,1]]⟩ := renews _ ⟨[0,2,6,6,7,6],[[3,1,8],[3,8,1]]⟩ (by decide)
#print axioms rule_3425bd32b3b6d56f8303d44a93eed40d390009a8505c68df6f806b24b4948ce0
theorem rule_3425dddc9572c08208e1b0e460767a15abef1de93234764c4e2cbbb672d7ff92 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,4,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_3425dddc9572c08208e1b0e460767a15abef1de93234764c4e2cbbb672d7ff92
def goal_3425e5719b5a94dee513d7db54c1811e36d02fb4313cc3d0936d286097dd9685 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,2,8],[5,8,3,7],[8,8,6,1]]⟩
theorem rule_3425e83d36c1b45897ec761c34c0721d014a79a2a65eeed8a5f0a6c27b323cc4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_3425e83d36c1b45897ec761c34c0721d014a79a2a65eeed8a5f0a6c27b323cc4
def goal_3426547a54d9dac57e58566f1a1fc70767d1915032e8c20a55a1ffeb9386ac5d : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,3,3]],[[3,2,2],[4,4,5],[6,3,2],[6,3,3],[6,4,5]]⟩
theorem rule_3426978084fdfacaa47a1b846bc00cd4edcddf600f7c8e49e7056b8789ed61c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,2,2],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,2,2],[[4,7,6],[5,7,8],[6,3,9]]⟩ (by decide)
#print axioms rule_3426978084fdfacaa47a1b846bc00cd4edcddf600f7c8e49e7056b8789ed61c9
def goal_34277526771a7da55af81c30ef699ba46bb8adb26244a0c3af9bc268f1fd73e0 : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,2,1,1],[4,5,6,5],[5,6,4,4],[7,3,4,5]]⟩
theorem rule_34296d442d432a9e5e4fa187302c1b294add34982d7a8aee82320e8f01656eef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_34296d442d432a9e5e4fa187302c1b294add34982d7a8aee82320e8f01656eef
theorem rule_3429ee5acba27aedc2f139e17646c525a5413fc58225c3b77cfcc77bfd5bd291 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,5,5],[3,14,15,2,14,2],[5,9,13,9,9,6],[15,7,13,15,15,13]]⟩ := renews _ ⟨[0,15,7,13,15,15,13,3,14,2,14,2],[[1,12,12,13,5,5],[5,9,13,9,9,6]]⟩ (by decide)
#print axioms rule_3429ee5acba27aedc2f139e17646c525a5413fc58225c3b77cfcc77bfd5bd291
theorem rule_3429f07dd0e9d679e8414f87e6ab1204c8cde2ddefce7fbbb0188d0fd04640df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,6],[9,8,10,6],[11,10,6,1]]⟩ := renews _ ⟨[0,9,8,10,6,11,6,1],[[3,8,2,6]]⟩ (by decide)
#print axioms rule_3429f07dd0e9d679e8414f87e6ab1204c8cde2ddefce7fbbb0188d0fd04640df
theorem rule_342a7c555735ba6112d4b9dc5fd962d1e6f9522a3686cb6f542cc8720f5633bf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[2,6,6],[5,1,1],[5,3,1]]⟩ := renews _ ⟨[0,2,3,5,6,6],[[5,1,1],[5,3,1]]⟩ (by decide)
#print axioms rule_342a7c555735ba6112d4b9dc5fd962d1e6f9522a3686cb6f542cc8720f5633bf
theorem rule_342aaa0f1aa8eba3147fcfeb9d442322bbef5b1c428c3f17f47f1b62a8ba9119 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,21,20],[21,19,21,3,4,19,20],[22,20,23,24,23,25,19],[22,20,23,24,24,23,21]]⟩ := renews _ ⟨[0,21,19,3,4,19,20,8,19,9,10,21,20,22,20,23,24,24,23],[[8,19,8,19,19,19,20],[22,20,23,24,23,25,19]]⟩ (by decide)
#print axioms rule_342aaa0f1aa8eba3147fcfeb9d442322bbef5b1c428c3f17f47f1b62a8ba9119
theorem rule_342afe68c88312f61fee087af7f2fbc5e8eb577cc6bc16c73888f8651fae208a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,23,25,22,26,24,25,24],[24,23,25,26,27,22,22,22],[24,28,24,3,24,24,6,23]]⟩ := renews _ ⟨[0,24,28,3,24,24,6,23,10,22,10,22,12,12,23,24,23,25,22,26,24,25],[[9,22,9,22,4,22,22,23],[24,23,25,26,27,22,22,22]]⟩ (by decide)
#print axioms rule_342afe68c88312f61fee087af7f2fbc5e8eb577cc6bc16c73888f8651fae208a
def goal_342b5a11288ac80915b79512f6aadb31176e1fdcc8588bd15a5294de035a10b6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[5,3,5],[6,4,6]]⟩
theorem rule_342b8df8c8151ff63b649913321a0528cde63c7ad0ad724c812e92769e144e38 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,2,4],[6,2,4],[6,5,2]]⟩ := renews _ ⟨[0,3,2,4,6,4],[[3,1,1],[6,5,2]]⟩ (by decide)
#print axioms rule_342b8df8c8151ff63b649913321a0528cde63c7ad0ad724c812e92769e144e38
def goal_342b9e3510be6ba3b6115f5b1170228f9a1003d2bab341e068982153f4a06341 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,3,6],[6,5,6]]⟩
theorem rule_342bb503c70a32dde9a7ad74c27bbf2b4b8976fa419bd711e2761e4a79dd326c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,8],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_342bb503c70a32dde9a7ad74c27bbf2b4b8976fa419bd711e2761e4a79dd326c
theorem rule_342c6eda16ea30b98e70bb480055715efc7ff52f61870bf0e73b40c4a3adcbf2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,10],[2,11,8,12,12],[4,7,7,13,3],[10,2,10,12,10]]⟩ := renews _ ⟨[0,1,10,1,11,10,2,8,12,12],[[4,7,7,13,3],[10,2,10,12,10]]⟩ (by decide)
#print axioms rule_342c6eda16ea30b98e70bb480055715efc7ff52f61870bf0e73b40c4a3adcbf2
def goal_342c85783fafb48e62e78ec17564dc4f343fe6d2b6fa9a7d441c96d6523d2c0b : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[5,1]]⟩
def goal_342db64b9666fe2ed8a5d513d4f536290c43fb0a49618464f14c024174ddb98f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,3],[5,2,1],[5,3,5]]⟩
theorem rule_342deb97ee34bc4a22c0da44fedb8cb1f1dcd006944ca21676ae5135e01565b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,11,5,5,5,11],[10,12,13,13,12,6],[13,14,12,6,7,12]]⟩ := renews _ ⟨[0,13,14,12,6,7,12,10,13,13,12,6],[[5,11,5,5,5,11]]⟩ (by decide)
#print axioms rule_342deb97ee34bc4a22c0da44fedb8cb1f1dcd006944ca21676ae5135e01565b5
theorem rule_342e3ca4e47a59096bb26a31a2d8e04920879786f2d6a4ec498f794ac578a3df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,16,17],[18,16,18,3,4,17],[19,17,20,13,13,18],[19,17,20,17,20,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,16,17,19,17,20,13,13],[[7,16,7,16,16,17],[19,17,20,17,20,16]]⟩ (by decide)
#print axioms rule_342e3ca4e47a59096bb26a31a2d8e04920879786f2d6a4ec498f794ac578a3df
def goal_342f19c1ed6a01300573ffb7112ee0e9a0f8a0b3b7aaf0b35184e9056040de2d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,4],[6,1,4],[6,2,1],[6,2,6]]⟩
theorem rule_342f2264551524738558e0915c0fae42ff14bd8d27fb568715d286070a04f0cb : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_342f2264551524738558e0915c0fae42ff14bd8d27fb568715d286070a04f0cb
theorem rule_342f3bffce5873840e8a4917a31fa19fabce8b377c34959036f4dab16c48933c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,8,10,11],[7,4,8,6],[8,10,10,8]]⟩ := renews _ ⟨[0,7,4,8,6,10,10,8],[[1,8,9,1],[4,8,10,11]]⟩ (by decide)
#print axioms rule_342f3bffce5873840e8a4917a31fa19fabce8b377c34959036f4dab16c48933c
def goal_342f86512d6e353fe0761445a784db55b65708bc42a0ea9113f8b9eea9837bec : Prop := Universal ⟨[[1,2,1],[2,3,3],[4,5,3]],[[3,3,5],[4,5,3],[4,5,3],[6,2,1],[6,4,1]]⟩
theorem rule_343046efec5232e9f0a7671eb12d2f9cd07284e9bf572890e66aa7037d85e4ca : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_343046efec5232e9f0a7671eb12d2f9cd07284e9bf572890e66aa7037d85e4ca
def goal_3430582510f3d79b74a2476b847c80009e500199dc9276ec8d89251dca3e9017 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[6,6,3]]⟩
theorem rule_343229dd1a9a94e0c265d180757024a697dbfdcba77dab458f5a942c6ccd3798 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,10,19,20],[21,19,21,3,4,8,20],[22,20,23,23,22,20,19],[22,20,23,24,23,22,21],[25,21,19,9,19,21,20]]⟩ := renews _ ⟨[0,21,19,3,4,8,20,25,19,9,19,21,20,22,20,23,24,23,22],[[8,19,8,19,10,19,20],[22,20,23,23,22,20,19]]⟩ (by decide)
#print axioms rule_343229dd1a9a94e0c265d180757024a697dbfdcba77dab458f5a942c6ccd3798
def goal_34325688271e8ad6fae53ba8f822a46332624c8cb4ddfdac52ae96f852c493fe : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[2,4],[3,2],[4,2]]⟩
def goal_343345b18cfa74f0838143c9cb0c7c797bd800c07803ac0301bc40bf0c01be7f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[5,1,5],[5,2,1]]⟩
def goal_343400d128e049d24552fca00e7dc923a7bcd179401c82e19ac28532b7b7f174 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,5],[4,1],[6,2]]⟩
theorem rule_343508f4f9691c91014d60b0677ad10e517166ef79e17f6d5e9b44a68f2f095a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,14,13,9,10,16,12],[14,13,14,3,14,5,5]]⟩ := renews _ ⟨[0,14,13,3,14,5,5,9,13,9,10,16,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_343508f4f9691c91014d60b0677ad10e517166ef79e17f6d5e9b44a68f2f095a
theorem rule_34366b1841d20db1028e3f76ea43656079495433c1b8ec22f1ffaeb50482b5db : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_34366b1841d20db1028e3f76ea43656079495433c1b8ec22f1ffaeb50482b5db
theorem rule_3436c2cb0cdfaf1bd7620721f78cfdede736f409b4612bb1b1c7b4e1e943948e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,6,6,6,2],[3,10,11,10,12],[10,7,1,13,10]]⟩ := renews _ ⟨[0,10,7,1,13,10,3,10,11,12],[[2,6,6,6,2]]⟩ (by decide)
#print axioms rule_3436c2cb0cdfaf1bd7620721f78cfdede736f409b4612bb1b1c7b4e1e943948e
def goal_3436d1caebaca3695533bf31c0430a5cd83c2d3158cb7ae02657bd3de2a119bc : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[3,5,5],[4,5,1],[4,5,4]]⟩
theorem rule_34370f098dd80a51503546d8cb37b76542fe1c1a44d6becd60b7d68e90ced697 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,7,9,12],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,7,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_34370f098dd80a51503546d8cb37b76542fe1c1a44d6becd60b7d68e90ced697
theorem rule_34379389e0df9d9903f233670dc2e883f5005e2009224888b041b19d2114cd94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,7,4,15,15],[10,16,15,10,17,15,17,14],[16,18,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,7,10,15,10,17,15,17,14],[[9,15,9,15,7,4,15,15]]⟩ (by decide)
#print axioms rule_34379389e0df9d9903f233670dc2e883f5005e2009224888b041b19d2114cd94
theorem rule_3437beefe73aadfa7ac6f4afd7429711af9ff7bbea4d50c374cd656b50a709d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,1,9,3,5],[3,6,6,10,8],[9,5,10,8,3]]⟩ := renews _ ⟨[0,3,6,6,10,8,9,5,3],[[1,1,9,3,5]]⟩ (by decide)
#print axioms rule_3437beefe73aadfa7ac6f4afd7429711af9ff7bbea4d50c374cd656b50a709d8
theorem rule_343812805552927eee6c42ff4478c1d7ff5741cf4b61b0be3421df92431a0738 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,8,3],[6,11,7,10,10],[7,11,1,3,8]]⟩ := renews _ ⟨[0,6,11,7,10,10,2,11,8,3],[[7,11,1,3,8]]⟩ (by decide)
#print axioms rule_343812805552927eee6c42ff4478c1d7ff5741cf4b61b0be3421df92431a0738
theorem rule_343844463970d1a00f25ad8a3ee39e575f5504bf84f2bdd2a9f2eec67e76656d : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,6,8,9],[10,1,10,11],[10,3,4,10],[10,10,8,5],[11,3,11,8],[11,5,1,11]]⟩ := renews _ ⟨[0,10,8,5,1,11,3,4],[[6,6,8,9],[11,3,11,8],[11,5,1,11]]⟩ (by decide)
#print axioms rule_343844463970d1a00f25ad8a3ee39e575f5504bf84f2bdd2a9f2eec67e76656d
theorem rule_34385b339d698f5afc0e72012dced9979e765081dcf88b9fad3d9c2a0dc65667 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,9,3,7],[6,10,5,3],[10,8,1,11]]⟩ := renews _ ⟨[0,6,10,5,3,8,1,11],[[1,8,1,9],[3,9,3,7]]⟩ (by decide)
#print axioms rule_34385b339d698f5afc0e72012dced9979e765081dcf88b9fad3d9c2a0dc65667
theorem rule_3438b670b7a40d9db2a8833de90731b9c63b85974dd057b7b8d12e7def9614ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[13,11,13,3,14,10],[13,13,11,8,8,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,8,5],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_3438b670b7a40d9db2a8833de90731b9c63b85974dd057b7b8d12e7def9614ae
theorem rule_3438b866a7a44ef483092bb186ee4a47a4990d51b242266b043024b4871b4a95 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,1,7,1],[7,2,2,8],[7,7,9,10]]⟩ := renews _ ⟨[0,7,2,2,8,7,9,10],[[3,1,7,1]]⟩ (by decide)
#print axioms rule_3438b866a7a44ef483092bb186ee4a47a4990d51b242266b043024b4871b4a95
theorem rule_343948d4ba12794990f63fd09a2aec4e126b6ae50042817920594eb9a36b3da8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_343948d4ba12794990f63fd09a2aec4e126b6ae50042817920594eb9a36b3da8
theorem rule_3439945e3fa68cf05183d3d4c6d3dcc1e0362cb4a3dee683f5b12635df186e2e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,9,12,9,1,1],[11,13,14,15,15,14],[15,15,8,4,14,7]]⟩ := renews _ ⟨[0,11,13,14,15,15,14,15,8,4,14,7],[[1,9,12,9,1,1]]⟩ (by decide)
#print axioms rule_3439945e3fa68cf05183d3d4c6d3dcc1e0362cb4a3dee683f5b12635df186e2e
theorem rule_3439a613956414ee6ca338b2e707868e3f7554de508423c2a60c917e42b6da19 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,2,6],[6,4,2]]⟩ := renews _ ⟨[0,2,3,6,4,2],[[5,2,6]]⟩ (by decide)
#print axioms rule_3439a613956414ee6ca338b2e707868e3f7554de508423c2a60c917e42b6da19
theorem rule_343a437cf6287ff9ec65718c59503b89ad25a4e29a605430d3a72655ba67ba79 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,11,9,3,6]]⟩ := renews _ ⟨[0,9,11,3,6,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_343a437cf6287ff9ec65718c59503b89ad25a4e29a605430d3a72655ba67ba79
theorem rule_343a4b332ea4ecb306858f7ca31b3fad6018f14fb807785419929eeb291a4319 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_343a4b332ea4ecb306858f7ca31b3fad6018f14fb807785419929eeb291a4319
theorem rule_343a9cb7ae0c8cc6dd85f2ba019e172eb7b2458cde5c1a6689372b3766a5471f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,13],[8,14,13,14,10,15,8],[14,16,14,14,17,17,6]]⟩ := renews _ ⟨[0,14,16,14,17,17,6,8,13,14,10,15,8],[[8,13,8,13,13,3,13]]⟩ (by decide)
#print axioms rule_343a9cb7ae0c8cc6dd85f2ba019e172eb7b2458cde5c1a6689372b3766a5471f
theorem rule_343aa62c519e7dddba054835067bf4a4c76295ada4f782fe305e1bcdab89b443 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[5,6,2]]⟩ (by decide)
#print axioms rule_343aa62c519e7dddba054835067bf4a4c76295ada4f782fe305e1bcdab89b443
def goal_343b0f79a9a8bd24ab88542a7316a73ef2be54811b0df7bb43885470c3b1ccde : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,1],[3,5,6],[5,3,5],[6,3,3]]⟩
theorem rule_343b298fb49ec0b2863655c5984dc7a5492eb885253f01a6915850668af44a6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,10],[7,12,7,12,12,12],[11,13,11,3,12,11]]⟩ := renews _ ⟨[0,11,13,3,12,11,2,12,8,12,10],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_343b298fb49ec0b2863655c5984dc7a5492eb885253f01a6915850668af44a6d
theorem rule_343bcfea2bcd2fdbdd066f33c250dd9fed7e69621064ebe98dacdafa64377cde : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,1,2,3],[3,8,9,1],[6,5,3,7],[9,9,9,10]]⟩ := renews _ ⟨[0,3,8,9,1,9,9,10],[[3,1,2,3],[6,5,3,7]]⟩ (by decide)
#print axioms rule_343bcfea2bcd2fdbdd066f33c250dd9fed7e69621064ebe98dacdafa64377cde
theorem rule_343bcfeb3cabeb48575a2bef44479356fc38c0412374fe3c7d990f1aa6a76a39 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[2,12,4,2,6,13],[13,5,14,14,10,13],[14,2,15,9,14,16]]⟩ := renews _ ⟨[0,13,5,14,14,10,13,2,15,9,14,16],[[2,12,4,2,6,13]]⟩ (by decide)
#print axioms rule_343bcfeb3cabeb48575a2bef44479356fc38c0412374fe3c7d990f1aa6a76a39
theorem rule_343c24fef92f44590d7c4755f32500a6522ddad89d7c38c6ef53a733f7626445 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[17,15,17,3,11,12,11,7],[18,17,15,5,11,5,13,14]]⟩ := renews _ ⟨[0,17,15,3,11,12,11,7,18,15,5,11,5,13,14],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_343c24fef92f44590d7c4755f32500a6522ddad89d7c38c6ef53a733f7626445
theorem rule_343c9ba25362d3d1373ad4153b012c0312e8e51c96faef96bd02db8c84183deb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,7,10,1,3],[6,6,11,6,6],[8,12,12,10,7],[8,13,12,8,7]]⟩ := renews _ ⟨[0,8,12,12,10,7,3,7,1,3],[[6,6,11,6,6],[8,13,12,8,7]]⟩ (by decide)
#print axioms rule_343c9ba25362d3d1373ad4153b012c0312e8e51c96faef96bd02db8c84183deb
theorem rule_343c9c1625f6c51f7440959391544f56e6113f5080926ee5a90716911ceba466 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[4,2,5,5],[7,3,7,8],[7,5,2,3]]⟩ := renews _ ⟨[0,7,5,2,3,7,8],[[4,2,5,5]]⟩ (by decide)
#print axioms rule_343c9c1625f6c51f7440959391544f56e6113f5080926ee5a90716911ceba466
theorem rule_343cea3e4efc6ab411ddc85aacd95f3b03bb53ad943c54352c68aa94b085f793 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,14,13,9,4,11,12],[14,15,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,15,3,10,5,6,14,13,9,4,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_343cea3e4efc6ab411ddc85aacd95f3b03bb53ad943c54352c68aa94b085f793
theorem rule_343cfc2db1f1dbec6d74ae80511f6ea1edd9add9f7be2f6ed8bd05b117e19c45 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[2,1],[4,1]]⟩ (by decide)
#print axioms rule_343cfc2db1f1dbec6d74ae80511f6ea1edd9add9f7be2f6ed8bd05b117e19c45
theorem rule_343d42526c22031cdba1ea9c0dc0e7ee96260f2a51764577e4842ac8d45e068a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,12,11],[7,12,11,13,11,9],[12,13,12,4,11,5]]⟩ := renews _ ⟨[0,12,13,4,11,5,7,11,13,11,9],[[7,11,7,7,12,11]]⟩ (by decide)
#print axioms rule_343d42526c22031cdba1ea9c0dc0e7ee96260f2a51764577e4842ac8d45e068a
theorem rule_343d985cb6d166a521b12a09b7c53c81db9fe2ecb03f982090d9f7f72fad273a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[6,7,9,6],[9,2,10,9],[10,9,10,2]]⟩ := renews _ ⟨[0,6,7,9,6,10,10,2],[[2,4,8,4],[9,2,10,9]]⟩ (by decide)
#print axioms rule_343d985cb6d166a521b12a09b7c53c81db9fe2ecb03f982090d9f7f72fad273a
theorem rule_343f4ae2b5307a03321b7d72d04f1723f02f0797e7db594da89887e4c9172177 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,9,4],[10,6,11,7],[11,7,5,3],[11,8,1,10]]⟩ := renews _ ⟨[0,11,8,1,10,6,11,7],[[8,6,9,4],[11,7,5,3]]⟩ (by decide)
#print axioms rule_343f4ae2b5307a03321b7d72d04f1723f02f0797e7db594da89887e4c9172177
theorem rule_343ff847545657dcda8646c40758fe0fd0d8c54935c248a8acbbd4f45fdcdef4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[3,2,4],[6,7,6]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[1,7,2],[3,2,4]]⟩ (by decide)
#print axioms rule_343ff847545657dcda8646c40758fe0fd0d8c54935c248a8acbbd4f45fdcdef4
def goal_34406ae487c581455401c8180d6cd6ce802adc0d2f9dd9cc24682f76e81522fc : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,4],[2,2,4],[3,4,2]]⟩
theorem rule_34408a22b2b849b9decfb5fa574bf38ee9e7c66fcec74fea9e14ced3003fb364 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[1,5,1],[3,1,4],[5,1,5],[5,4,3]]⟩ := renews _ ⟨[0,1,5,1,5],[[1,4,5],[3,1,4],[5,4,3]]⟩ (by decide)
#print axioms rule_34408a22b2b849b9decfb5fa574bf38ee9e7c66fcec74fea9e14ced3003fb364
def goal_34413fd713c14f1dc4ecd68dcbb3f374fc392a8742b07e966fad2840e85cb4f8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,1],[4,2,3],[4,5,3]]⟩
theorem rule_3441a787530053257804297791bb9c26fc099afc40edcd85fc46faaf866523df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,4,1],[6,2,6]]⟩ := renews _ ⟨[0,4,3,6,2,6],[[5,4,1]]⟩ (by decide)
#print axioms rule_3441a787530053257804297791bb9c26fc099afc40edcd85fc46faaf866523df
theorem rule_3441c69c57a77c7e7587272568499c89637c5e2fe892bc514ef0844c37998ebe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,5,5],[5,6,3],[6,7,5]]⟩ := renews _ ⟨[0,3,7,5,5,5],[[1,2,6],[5,6,3],[6,7,5]]⟩ (by decide)
#print axioms rule_3441c69c57a77c7e7587272568499c89637c5e2fe892bc514ef0844c37998ebe
theorem rule_3441db115024e87a489b8b5d4c89b2ad8e674d116af5f5981a854362448fa6a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,13],[9,14,13,15,14,13,15],[14,15,14,16,4,14,6]]⟩ := renews _ ⟨[0,14,15,16,4,14,6,9,13,15,14,13,15],[[8,13,8,3,13,4,13]]⟩ (by decide)
#print axioms rule_3441db115024e87a489b8b5d4c89b2ad8e674d116af5f5981a854362448fa6a3
theorem rule_344208c455972c06bd88cd6340099accc4b4150c18de8e802f73f2b7954899e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_344208c455972c06bd88cd6340099accc4b4150c18de8e802f73f2b7954899e2
def goal_3442a5c50c8ae53d3e663485a6d4de2b8b259c3780f2c99e35343ab2fe2d5c6e : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,4],[1,4,5],[6,7,1]]⟩
theorem rule_3442af0d0dcd5be744db3da35af0bed7fd2d71db2753a6108c75ca9839a67778 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_3442af0d0dcd5be744db3da35af0bed7fd2d71db2753a6108c75ca9839a67778
def goal_3444728105a0ea1b0a4f8ad0adebd6ca63a69d103699eab8e8853d8b5a3515c3 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,5],[6,3,1],[6,7,1]]⟩
def goal_34449213838cb8452774f665b697388be69727ab6143a5fccb4fb9f0954c2f7a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[7,1,3],[7,3,7]]⟩
theorem rule_3444c05ad1d93da7ee063488da039e7019e2202f977526366b3a2c1ac6921aac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,4,3],[3,7,8,6],[9,8,1,4]]⟩ := renews _ ⟨[0,9,8,1,4,2,7,3],[[3,7,8,6]]⟩ (by decide)
#print axioms rule_3444c05ad1d93da7ee063488da039e7019e2202f977526366b3a2c1ac6921aac
theorem rule_34454fe8069c6a1ffb44c8a3f2f82cb447eb71c4562c5a0a632ffc752b60701d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[5,3,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[5,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_34454fe8069c6a1ffb44c8a3f2f82cb447eb71c4562c5a0a632ffc752b60701d
theorem rule_3445c8bf81b0f5e7bec50a360f174a9658b4b3ba93e7820bce1b227127fb56ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,12,10,1],[1,3,13,14,1,8],[7,3,14,10,15,13],[11,7,12,8,14,13]]⟩ := renews _ ⟨[0,11,7,12,8,14,13,7,3,10,15,13],[[1,3,12,12,10,1],[1,3,13,14,1,8]]⟩ (by decide)
#print axioms rule_3445c8bf81b0f5e7bec50a360f174a9658b4b3ba93e7820bce1b227127fb56ca
theorem rule_344691f19eb6d11278c7ec37d4ebbb60f07feb9c41a7ab1f235e1b6ae3db53c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[2,9,5,8],[4,9,1,4],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,8,1],[2,9,5,8],[4,9,1,4]]⟩ (by decide)
#print axioms rule_344691f19eb6d11278c7ec37d4ebbb60f07feb9c41a7ab1f235e1b6ae3db53c0
theorem rule_34478a2b488438940c450b6f618cf9f0ae5554f445a2497c7859c37456e8d1ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,6,8,7,8,6],[12,13,3,14,11,12],[15,12,12,6,3,10]]⟩ := renews _ ⟨[0,15,12,12,6,3,10,13,3,14,11,12],[[8,6,8,7,8,6]]⟩ (by decide)
#print axioms rule_34478a2b488438940c450b6f618cf9f0ae5554f445a2497c7859c37456e8d1ac
theorem rule_344928ea430e291087adf2c4f1781432b8752dc45a09d0ca9238a4cdd135f27f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[2,7,7,4],[3,8,6,3],[4,7,4,7],[6,4,2,5]]⟩ := renews _ ⟨[0,2,7,7,4,4,7],[[3,8,6,3],[6,4,2,5]]⟩ (by decide)
#print axioms rule_344928ea430e291087adf2c4f1781432b8752dc45a09d0ca9238a4cdd135f27f
theorem rule_34499f1855174b21d64ae6746550bacacf16710333f112e4d892c83dcd32f090 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_34499f1855174b21d64ae6746550bacacf16710333f112e4d892c83dcd32f090
theorem rule_344a3ff73725a54b61f51b5270b56d8f5c85bb0d4194e226a975049ca9beef58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,11,12,13,12,12],[2,14,13,14,10,6],[7,8,5,2,5,3]]⟩ := renews _ ⟨[0,1,11,12,13,12,12,2,14,14,10,6],[[7,8,5,2,5,3]]⟩ (by decide)
#print axioms rule_344a3ff73725a54b61f51b5270b56d8f5c85bb0d4194e226a975049ca9beef58
theorem rule_344a668ee8a8a34b5c26fa2e56211280a0be77ef942555897491cb3698b69261 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[1,2,5],[5,6,6],[6,4,6]]⟩ := renews _ ⟨[0,1,2,1,5],[[5,6,6],[6,4,6]]⟩ (by decide)
#print axioms rule_344a668ee8a8a34b5c26fa2e56211280a0be77ef942555897491cb3698b69261
theorem rule_344ba9c15086548a54060d31e3416fcb27a177ce2cd82548e7b48fa3de8b678c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,2,2],[9,5,8,5],[9,8,7,5]]⟩ := renews _ ⟨[0,9,5,8,5,8,7,5],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_344ba9c15086548a54060d31e3416fcb27a177ce2cd82548e7b48fa3de8b678c
theorem rule_344bb273301ba785aabf11c3955e74cb276370d872884fb2b691ef3d7a77444a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_344bb273301ba785aabf11c3955e74cb276370d872884fb2b691ef3d7a77444a
theorem rule_344d11d716fd742ac898a59c2c241df63a69184da8f2de219e597c487275288b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,3],[3,11,3,7,9],[6,12,4,12,2],[11,10,11,2,8]]⟩ := renews _ ⟨[0,11,10,11,2,8,3,3,7,9],[[1,10,1,10,3],[6,12,4,12,2]]⟩ (by decide)
#print axioms rule_344d11d716fd742ac898a59c2c241df63a69184da8f2de219e597c487275288b
theorem rule_344d1b30b072be4b86a03aaac1a7383c0cb9c02df7cb1cbc5f4e47a944d6f2e4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_344d1b30b072be4b86a03aaac1a7383c0cb9c02df7cb1cbc5f4e47a944d6f2e4
theorem rule_344e9a53852e10b45685b77092e2aae23ca37d49565ddc3af1c9e0e4f5d8b374 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,12,13,12,7],[4,9,4,12,13,1],[7,8,2,13,11,5]]⟩ := renews _ ⟨[0,4,9,4,12,13,1,2,2,13,12,7],[[7,8,2,13,11,5]]⟩ (by decide)
#print axioms rule_344e9a53852e10b45685b77092e2aae23ca37d49565ddc3af1c9e0e4f5d8b374
theorem rule_344f24f80ee732dfc5b0293cd222d83dd42324d013e65402888b7a9ba1b880a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,10],[7,13,11,8,9,12],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,7,11,8,9,12],[[7,11,7,12,12,10]]⟩ (by decide)
#print axioms rule_344f24f80ee732dfc5b0293cd222d83dd42324d013e65402888b7a9ba1b880a9
def goal_344f95a6c5fa2b79da68ec644b728521e8b158080ef00daed852facf88f8fc92 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,4],[4,1],[4,2]]⟩
theorem rule_344fab8ed723e1e6f5382cc6b91db7ba0b5a1e394f86a79e816d199e392155a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,2],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,1],[[1,6,2]]⟩ (by decide)
#print axioms rule_344fab8ed723e1e6f5382cc6b91db7ba0b5a1e394f86a79e816d199e392155a4
theorem rule_34503f6b32e90fd9d13eed7b153bd6793d871a6cd153c529828be3585e5f8002 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,9,10],[11,2,3,8],[11,10,2,7]]⟩ := renews _ ⟨[0,7,8,9,10,11,2,7],[[11,2,3,8]]⟩ (by decide)
#print axioms rule_34503f6b32e90fd9d13eed7b153bd6793d871a6cd153c529828be3585e5f8002
theorem rule_34508aa9bb7a226735dc1a94e351db22006682425236fc125f0d7c3f3d88a50a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,5],[11,12,11,3,12]]⟩ := renews _ ⟨[0,11,12,3,12,11,9,7,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_34508aa9bb7a226735dc1a94e351db22006682425236fc125f0d7c3f3d88a50a
theorem rule_3450b007bd5bab8be3d78e33187a50fb668f727a2483c02527209369b762265e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,15,16,13],[16,16,13,7,14],[16,17,16,3,14],[18,14,15,3,16]]⟩ := renews _ ⟨[0,16,17,3,14,16,13,7,14,18,14,15,3],[[6,13,6,13,14],[15,14,15,16,13]]⟩ (by decide)
#print axioms rule_3450b007bd5bab8be3d78e33187a50fb668f727a2483c02527209369b762265e
theorem rule_3450ca2c5905e11d073fae410b438f9bd9f67cc7a6a2656759484812f2e201ce : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,1],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,5,3,4,5],[[3,5,1],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_3450ca2c5905e11d073fae410b438f9bd9f67cc7a6a2656759484812f2e201ce
theorem rule_34511c81181cab4a04165a941b20d80677f8a3850e39a6f977e288a5886020c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,7,3],[6,2,2]]⟩ := renews _ ⟨[0,2,6,4,2,2],[[3,7,3]]⟩ (by decide)
#print axioms rule_34511c81181cab4a04165a941b20d80677f8a3850e39a6f977e288a5886020c3
theorem rule_34512edc3fe568c25c5ba7024df255a85629389c107753d0c5e202967f1c89d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,9],[2,9,13,9,6,12],[3,14,15,5,14,5],[15,7,13,15,15,4]]⟩ := renews _ ⟨[0,15,7,13,15,15,4,3,14,5,14,5],[[1,12,12,13,2,9],[2,9,13,9,6,12]]⟩ (by decide)
#print axioms rule_34512edc3fe568c25c5ba7024df255a85629389c107753d0c5e202967f1c89d9
theorem rule_345142291ee5ca21423a6cec02d238c84eab138a4c23866519032c5435778a84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,17],[10,18,15,10,15,15,10,12],[18,19,18,3,3,4,6,7]]⟩ := renews _ ⟨[0,18,19,3,3,4,6,7,10,15,10,15,15,10,12],[[9,15,9,15,16,12,15,17]]⟩ (by decide)
#print axioms rule_345142291ee5ca21423a6cec02d238c84eab138a4c23866519032c5435778a84
theorem rule_3451dae12a85248795e9b0d56fd684855d0af39464feda0823d264b3846c0148 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,1,4,3],[2,5,8,2],[2,8,1,4]]⟩ := renews _ ⟨[0,2,1,4,3,5,8,2],[[2,8,1,4]]⟩ (by decide)
#print axioms rule_3451dae12a85248795e9b0d56fd684855d0af39464feda0823d264b3846c0148
theorem rule_34522431c4b80ede02bba799149dd8111577fe4b46c7a5cfe470702d9c2eab1a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,7,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,7,6]]⟩ (by decide)
#print axioms rule_34522431c4b80ede02bba799149dd8111577fe4b46c7a5cfe470702d9c2eab1a
theorem rule_34527a8d19f5fe932f7497d209e66baae7e95d1320f74612e352cb6b38385caa : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3],[[1,2],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_34527a8d19f5fe932f7497d209e66baae7e95d1320f74612e352cb6b38385caa
def goal_34531a3589cf2a100fdd10a347b6406870208aff8aae0072a874f0ad4f53f42b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[1,5,6],[6,1,2],[6,4,5]]⟩
theorem rule_3453bdf78675d5fce77ccdd76aef7fa277b15a25a04456900874e7e0a05d209e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_3453bdf78675d5fce77ccdd76aef7fa277b15a25a04456900874e7e0a05d209e
def goal_345447ef74eeac4b6fabd6535062e001ef20c3e2d0c9d56ea3c8c124e68d3033 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,3],[2,3,1],[4,3,2]]⟩
theorem rule_345448c62f487b2f35851be89c196da8e59dbd05b890341e583e67c8a415d394 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,12,3,4,5],[13,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,13,3,4,5,13,11,8,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_345448c62f487b2f35851be89c196da8e59dbd05b890341e583e67c8a415d394
theorem rule_34547caff7984005c561e87e97b42860ad9937c0cd7632caf27fa0234e493820 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,1],[10,8,8,2,1],[11,5,12,6,5]]⟩ := renews _ ⟨[0,10,1,11,4,1,5,12,6,5],[[10,8,8,2,1]]⟩ (by decide)
#print axioms rule_34547caff7984005c561e87e97b42860ad9937c0cd7632caf27fa0234e493820
theorem rule_3454a9fc7f18245d09c12fd0bc66019e7ab62282de37f921d4a68b45f9fb7434 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[6,7,2,4],[7,8,6,2],[8,5,8,6]]⟩ := renews _ ⟨[0,8,5,8,6,7,2],[[6,7,2,4]]⟩ (by decide)
#print axioms rule_3454a9fc7f18245d09c12fd0bc66019e7ab62282de37f921d4a68b45f9fb7434
def goal_3454e788c194fc8527e48a8dff5bb2b2bc6307df10d87859ce5e6c9cf08c34ca : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,3,5],[6,6,4]]⟩
theorem rule_3455498c761482f3bef60a4dba62b45553a2f5d3a21eef9b0e1bb1be4cc3a3ff : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,1,7,6],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,1,7,6]]⟩ (by decide)
#print axioms rule_3455498c761482f3bef60a4dba62b45553a2f5d3a21eef9b0e1bb1be4cc3a3ff
def goal_34556a5604147db957cc185a9e241075bf915a4a6b1fde79c009f558e9d30064 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,1,3],[5,6,1],[7,6,6]]⟩
theorem rule_3455f52be40da16ab71122ac514447dc3d62f093a4ced3ea68d824c42eb83014 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,3,8,10,5],[11,12,5,12,7],[12,13,12,9,6]]⟩ := renews _ ⟨[0,11,12,5,12,7,13,12,9,6],[[4,3,8,10,5]]⟩ (by decide)
#print axioms rule_3455f52be40da16ab71122ac514447dc3d62f093a4ced3ea68d824c42eb83014
def goal_34564d0e0dedca51e2154f518f925d2da36e69ba29ade70a0a6aea7f4a904eca : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,3]]⟩
theorem rule_345691808bb93cc966ad28dc06c4ad93376e914f4cc92ec6beefc8b815987ac3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,6,1],[7,9,3,2],[8,5,7,1]]⟩ := renews _ ⟨[0,2,8,6,1,8,5,7],[[7,9,3,2]]⟩ (by decide)
#print axioms rule_345691808bb93cc966ad28dc06c4ad93376e914f4cc92ec6beefc8b815987ac3
def goal_34570211e1f1d493c0cd1273a4d96c3abd01a1d020a6ab10b0018fbfb2749a84 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[2,2,1],[3,3,3]]⟩
theorem rule_345776287369211fbe6f1334605c0147defda0151e28fe2363560027e44247bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,11,12,3,8,1],[7,11,6,13,2,12],[10,14,14,15,15,13]]⟩ := renews _ ⟨[0,10,14,14,15,15,13,7,11,6,2,12],[[3,11,12,3,8,1]]⟩ (by decide)
#print axioms rule_345776287369211fbe6f1334605c0147defda0151e28fe2363560027e44247bc
def goal_34579eca3cc21ad8f99641150eed6ea721730825e83815d4a4bc16e842ab1a43 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,3,4],[4,5,6],[7,1,2],[7,6,2]]⟩
theorem rule_3458a1559d398d8ccd5a45f5f9d244e16996b179484445d86023d00428ffcab9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,7,17],[15,14,16,18,13],[17,17,13,7,14],[17,18,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,15,14,16,7],[[6,13,6,13,14],[15,14,16,18,13]]⟩ (by decide)
#print axioms rule_3458a1559d398d8ccd5a45f5f9d244e16996b179484445d86023d00428ffcab9
def goal_3458dfe6b5a5daca9a15fa847fc7b0851e5d217f1485ee4e772db3fef1ab7522 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,4],[3,1,4],[3,3,2],[4,3,2]]⟩
def goal_3459c58b85530c3dde2e28f9dbd0eb8b7bc8ec9c90fd23f516a8a434568d6cfb : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,2],[1,5,6],[6,4,6],[6,5,4]]⟩
theorem rule_345ac97f71febf4e870ee0c998dfa8777caf159a1edd805f6fc5cd812f1b4edb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[8,14,13,9,10,11,1],[14,13,14,3,4,5,1]]⟩ := renews _ ⟨[0,14,13,3,4,5,1,8,13,9,10,11,1],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_345ac97f71febf4e870ee0c998dfa8777caf159a1edd805f6fc5cd812f1b4edb
def goal_345ad3c60d67e564e402a02592ea782b7c72d5b7b91b47cfcebe087addd5e44e : Prop := Universal ⟨[[1,1,2],[1,2,3],[1,3,2]],[[1,2,2],[1,2,2],[2,1,4],[3,4,3]]⟩
theorem rule_345af020a5958d07061f8b7be1845ca0b6c94030ca0d301620ec15519a4f3cf9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[6,2,7],[6,3,7]]⟩ := renews _ ⟨[0,6,2,7,6,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_345af020a5958d07061f8b7be1845ca0b6c94030ca0d301620ec15519a4f3cf9
theorem rule_345b205eae60bc8113439bf5374cdd04ce572ad4ba450b802ddfbbc93944a422 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,5,8,9],[10,9,4,9],[10,9,8,7]]⟩ := renews _ ⟨[0,4,5,8,9,10,9,7],[[10,9,4,9]]⟩ (by decide)
#print axioms rule_345b205eae60bc8113439bf5374cdd04ce572ad4ba450b802ddfbbc93944a422
theorem rule_345bac9650f6f0d10d60b81ca34bda58f736390db1947b10f517243f59687091 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,1,3,9],[11,10,2,11,2]]⟩ := renews _ ⟨[0,11,10,2,11,2,6,8,1,5],[[11,7,1,3,9]]⟩ (by decide)
#print axioms rule_345bac9650f6f0d10d60b81ca34bda58f736390db1947b10f517243f59687091
theorem rule_345bbd6d90ebfc76a4a05b6ab11e4fb55a8b9e7395fcb7d9430995b628fde489 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,5,7],[5,6,2],[8,2,7],[9,9,1]]⟩ := renews _ ⟨[0,2,5,7,6,2],[[1,6,5],[8,2,7],[9,9,1]]⟩ (by decide)
#print axioms rule_345bbd6d90ebfc76a4a05b6ab11e4fb55a8b9e7395fcb7d9430995b628fde489
theorem rule_345c5f560590999f12fcf3f5f6f31470f58338f69b3e44ad9f0a91a40876e878 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_345c5f560590999f12fcf3f5f6f31470f58338f69b3e44ad9f0a91a40876e878
theorem rule_345cd71b7810d6c3ac3b4317adf036be4fae3fedf556a98c6d2147861eefb976 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,10,1,1]],[[11,3,7,12,12],[11,9,7,11,9],[11,9,9,13,13],[12,6,10,14,12],[13,6,6,11,13],[15,12,4,13,12]]⟩ := renews _ ⟨[0,12,6,10,14,15,4,13,11,3,7],[[11,9,7,11,9],[11,9,9,13,13],[13,6,6,11,13]]⟩ (by decide)
#print axioms rule_345cd71b7810d6c3ac3b4317adf036be4fae3fedf556a98c6d2147861eefb976
theorem rule_345d06544425822a631e9d1423679ce02354f1da2ba494039eb18f6d11cdc703 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,3,7],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[2,3,7]]⟩ (by decide)
#print axioms rule_345d06544425822a631e9d1423679ce02354f1da2ba494039eb18f6d11cdc703
theorem rule_345d739ced9871dca7427e14c63a7d2a181870c4cf924e887aab347180d6b9a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,6,5],[4,7,1],[5,7,8],[8,5,7]]⟩ := renews _ ⟨[0,1,5,6,3,5],[[4,7,1],[5,7,8],[8,5,7]]⟩ (by decide)
#print axioms rule_345d739ced9871dca7427e14c63a7d2a181870c4cf924e887aab347180d6b9a9
theorem rule_345df4decc0f02f89e5a0c2280f1969537c83e12685ca1a1fd6a60f11494ff18 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[4,5,4],[5,3,5],[5,5,3],[6,6,4]]⟩ := renews _ ⟨[0,5,3,4,4],[[5,5,3],[6,6,4]]⟩ (by decide)
#print axioms rule_345df4decc0f02f89e5a0c2280f1969537c83e12685ca1a1fd6a60f11494ff18
def goal_345e3e22cb0c9f2165edd9fb117341661a53f7a6858c76dc4f6f4a454b867954 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,3],[4,5],[6,5]]⟩
def goal_345efe820f4acf4d840fccafb9c48400c0b3a86d7244c7444cca73ee8170fcc0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,5],[4,3,4],[6,7,5]]⟩
theorem rule_345fab657123ca2ef847a66eb48eb01655f1da1289fc9f45acef097f35d487ec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[3,9,2,9],[9,6,8,7]]⟩ := renews _ ⟨[0,1,8,9,7,3,2,9],[[9,6,8,7]]⟩ (by decide)
#print axioms rule_345fab657123ca2ef847a66eb48eb01655f1da1289fc9f45acef097f35d487ec
theorem rule_345fda42ad085750293d544017ec295cb712923d138d3212f7eca684a63c1b32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,12,9,11],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,9,11],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_345fda42ad085750293d544017ec295cb712923d138d3212f7eca684a63c1b32
theorem rule_34602135e40db3e506bc257feafeb3d059850ef0386ca7cee12a8b629691ab36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,11,7],[12,11,12,3,12,8]]⟩ := renews _ ⟨[0,12,11,3,12,8,8,11,8,11,7],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_34602135e40db3e506bc257feafeb3d059850ef0386ca7cee12a8b629691ab36
theorem rule_34607df071c9fb0b7a489496e126828531936f739025fa49d0228b2b752bc417 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[3,3,1,6],[3,7,2,1],[4,7,8,2],[8,7,8,7]]⟩ := renews _ ⟨[0,4,7,8,2,7,8],[[3,3,1,6],[3,7,2,1]]⟩ (by decide)
#print axioms rule_34607df071c9fb0b7a489496e126828531936f739025fa49d0228b2b752bc417
def goal_34611575bf51430b0d9ba71d11b782e4accf2d40a4afedd81dc2ec0b8c5a7bfe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,5,5],[7,2,1]]⟩
theorem rule_346143db6cca4d60fb6803f12c1761f9de690706ec7e90ce41cff4d091b2d000 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,6,22,22,25,3,24],[25,26,27,27,26,6,22,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,6,22,22,25,3],[[9,22,9,22,4,22,9,23],[25,26,27,27,26,6,22,22]]⟩ (by decide)
#print axioms rule_346143db6cca4d60fb6803f12c1761f9de690706ec7e90ce41cff4d091b2d000
theorem rule_3461fc66e1f1b8cc258aea562deca128b85c38ed26323a0e045d84feada477b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,3,8],[1,2,8,8],[6,7,6,2]]⟩ := renews _ ⟨[0,6,7,6,2,1,3,8],[[1,2,8,8]]⟩ (by decide)
#print axioms rule_3461fc66e1f1b8cc258aea562deca128b85c38ed26323a0e045d84feada477b7
theorem rule_3461ffa2775915a502d0d0d713143a39cd26d291edfd2ea6cf44f72612ef49e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,2,9],[10,9,10,10],[11,10,8,7]]⟩ := renews _ ⟨[0,8,2,2,9,10,10,10],[[11,10,8,7]]⟩ (by decide)
#print axioms rule_3461ffa2775915a502d0d0d713143a39cd26d291edfd2ea6cf44f72612ef49e3
theorem rule_34620fb969049126a5c67e6c77fcb84d10bc544dff808b9d6c097d2fe37e10e2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_34620fb969049126a5c67e6c77fcb84d10bc544dff808b9d6c097d2fe37e10e2
def goal_346243b093f579d000b54abb4acad4ffe25244e825d1551274437f51b87e6e40 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,2,6]],[[2,2,7],[5,8,7],[8,9,4],[9,6,8]]⟩
theorem rule_34624b89540b8db68948730da4f271b791ac623a4754a1905c220ae2a85e36c3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,1,6],[5,5,2]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,1,6],[5,5,2]]⟩ (by decide)
#print axioms rule_34624b89540b8db68948730da4f271b791ac623a4754a1905c220ae2a85e36c3
theorem rule_34626acdec6e29c1966b004bf28332b0659bf72ea7a8137ecf42c4431cfd9207 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,3],[8,6,9,6],[9,9,4,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,6,9,6,9,4,1],[[8,5,6,3],[10,7,7,7]]⟩ (by decide)
#print axioms rule_34626acdec6e29c1966b004bf28332b0659bf72ea7a8137ecf42c4431cfd9207
theorem rule_34628da7d7762f8ecb6fe103b8156c6b12548623e6241d9b08fd74db38fbdbad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,1],[8,7,7]]⟩ := renews _ ⟨[0,6,7,1,8,7],[[6,1,6]]⟩ (by decide)
#print axioms rule_34628da7d7762f8ecb6fe103b8156c6b12548623e6241d9b08fd74db38fbdbad
theorem rule_3462ce98b9419cd0e616a84cc0a5a2dc8d3621b78be63514735163e456d2a710 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[3,6,5],[7,2,6],[7,6,2]]⟩ := renews _ ⟨[0,7,2,6,6,2],[[2,1,1],[3,6,5]]⟩ (by decide)
#print axioms rule_3462ce98b9419cd0e616a84cc0a5a2dc8d3621b78be63514735163e456d2a710
theorem rule_3463055d7803a0595b2d6436675e087a8a238c54e0e3150c2dc4e8c039b1f0a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,10,4],[7,11,7,5],[11,8,10,1]]⟩ := renews _ ⟨[0,7,11,7,5,8,10,1],[[1,8,1,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_3463055d7803a0595b2d6436675e087a8a238c54e0e3150c2dc4e8c039b1f0a3
def goal_34635def2460b38f640407709c14d103e9c3cd006f83ef3b4551f307b85be0b6 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,3],[2,3,1],[3,1,1],[3,3,3]]⟩
theorem rule_34635e2b667b33b0c6845c6e14c3219c066a96ca877e2645a9c8c4eb71399569 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,11,3],[10,7,3,7,7],[11,2,12,2,10],[13,9,6,13,1]]⟩ := renews _ ⟨[0,10,1,11,11,3,2,12,2,10],[[10,7,3,7,7],[13,9,6,13,1]]⟩ (by decide)
#print axioms rule_34635e2b667b33b0c6845c6e14c3219c066a96ca877e2645a9c8c4eb71399569
theorem rule_346360e0e50e988d681ae3093b947eda23429c58726787f47a0c7cbec551789b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_346360e0e50e988d681ae3093b947eda23429c58726787f47a0c7cbec551789b
theorem rule_34646a72415a49c417cc149c71811d2acfa54ec3e44a3d2bd633ebbbf29b2ed1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_34646a72415a49c417cc149c71811d2acfa54ec3e44a3d2bd633ebbbf29b2ed1
def goal_34648c03f0f444e32e9a0bc812ffa11bef1ca21bc7c1e9ae443bbb767ee17e7a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[1,3,4],[3,2,5],[5,3,4]]⟩
def goal_3464a50e542116333c0fd3c74c3df273afd35938a5898402df74d5a7ed021836 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[2,2,3],[6,2,7],[7,3,6]]⟩
theorem rule_346512dbebdeba2dad7bd95151e27e253bc2580360091680f72e6f2fefe8f56d : ¬ HaltUniversal ⟨[[1,2,3,4,2,5],[6,7,8,2,2,9],[10,11,12,13,2,2]],[[2,14,2,3,3,15],[7,16,4,4,17,17],[9,14,18,1,18,18],[15,16,18,18,18,5],[17,18,10,3,18,1],[18,17,8,19,17,15]]⟩ := renews _ ⟨[0,17,18,10,3,1,15,16,18,5,9,14,18,1],[[2,14,2,3,3,15],[7,16,4,4,17,17],[18,17,8,19,17,15]]⟩ (by decide)
#print axioms rule_346512dbebdeba2dad7bd95151e27e253bc2580360091680f72e6f2fefe8f56d
theorem rule_34652b79b1b6c72d6226eb17ef50a7152e6e11fbdb2de3a9f79737720a4e4fd9 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[1,8,9,10,1]],[[6,6,11,10,12],[13,5,14,15,13],[13,8,13,2,16],[13,13,9,8,16],[14,10,11,4,14],[14,15,14,12,12]]⟩ := renews _ ⟨[0,13,9,8,16,8,2,16,5,14,15],[[6,6,11,10,12],[14,10,11,4,14],[14,15,14,12,12]]⟩ (by decide)
#print axioms rule_34652b79b1b6c72d6226eb17ef50a7152e6e11fbdb2de3a9f79737720a4e4fd9
def goal_346548dcb4d19ddb9d42b91edc3e902b47555e4d864624100704a7aee513a52f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,4,5]]⟩
theorem rule_3465d658d87bb080a52fa5f3157454e723c079838631be504866857160a1aa5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,7,8],[4,6,9],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,3,5],[[2,7,8],[4,6,9]]⟩ (by decide)
#print axioms rule_3465d658d87bb080a52fa5f3157454e723c079838631be504866857160a1aa5b
theorem rule_34660d01dae45697541437debe7fd279bea29be9fe5e3d91c8735b6dae11e640 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,19],[9,17,15,15,11,11,13,14],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,9,15,15,11,11,13,14],[[9,15,9,16,15,17,18,19]]⟩ (by decide)
#print axioms rule_34660d01dae45697541437debe7fd279bea29be9fe5e3d91c8735b6dae11e640
def goal_346635a7fd93b88e9348f867cbb875c23658fe15954ee6f8837e8c677a3d013f : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[3,2],[3,4]]⟩
def goal_346666ed5fde7736cad715ac82bbd7f8e64ea8a44673ba1e2fab345a4a438596 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,3],[4,3],[5,2]]⟩
theorem rule_346720884841c7cda37a4e16687fa2c8f5b2e2cbfd5701b917d20ec21e43c686 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,12,1,12,13],[4,4,14,4,15,14],[4,13,10,16,15,4],[10,7,14,7,16,16]]⟩ := renews _ ⟨[0,10,7,14,7,16,16,4,13,10,15,4],[[1,12,12,1,12,13],[4,4,14,4,15,14]]⟩ (by decide)
#print axioms rule_346720884841c7cda37a4e16687fa2c8f5b2e2cbfd5701b917d20ec21e43c686
def goal_34676988d99206a0e3a3d2d81248591c807fc27e952a113585649655ebe59226 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[2,3]]⟩
theorem rule_3468247fffbcd4150b64b09461539bec7fac8810f2ab855037d3dce433510b50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,20,21,16],[18,18,19,20,18,22],[22,22,16,8,9,17],[22,23,22,3,4,17]]⟩ := renews _ ⟨[0,22,23,3,4,17,22,16,8,9,17,18,18,19,20,18],[[7,16,7,16,16,17],[18,17,19,20,21,16]]⟩ (by decide)
#print axioms rule_3468247fffbcd4150b64b09461539bec7fac8810f2ab855037d3dce433510b50
def goal_346857bcc13355a7eb0e924dc4edd222e99c1e380cd78096e7f10ce81a165bbd : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,1,2],[4,2,5],[6,3,7],[8,9,2]]⟩
theorem rule_346938c966b3cbb8c1eaa277b7f5ff1a334a87e89c575c29222132655a3e4a49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[2,3],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_346938c966b3cbb8c1eaa277b7f5ff1a334a87e89c575c29222132655a3e4a49
theorem rule_346974a64902a31eede6cf6bb60492918051116feb59e27f865c6e13b08c66fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[4,6,5],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[4,6,5]]⟩ (by decide)
#print axioms rule_346974a64902a31eede6cf6bb60492918051116feb59e27f865c6e13b08c66fe
theorem rule_3469d1e53e75e078f085068a7716d6ed51db01f1aeeadf90163bbba00fc8744c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,3,5],[2,6,2],[3,1,4]]⟩ := renews _ ⟨[0,2,5,2,3],[[2,6,2],[3,1,4]]⟩ (by decide)
#print axioms rule_3469d1e53e75e078f085068a7716d6ed51db01f1aeeadf90163bbba00fc8744c
theorem rule_346a480fb22cec346c0521b8dcc5c2b87a13df4ab7b320b358a99b2f6bbf0084 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[3,6,1],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[3,6,1],[4,5,5]]⟩ (by decide)
#print axioms rule_346a480fb22cec346c0521b8dcc5c2b87a13df4ab7b320b358a99b2f6bbf0084
theorem rule_346a5030634d438cc9a2d63e67252076acbc9d296495bffedb70c79d812e8d8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,9,14],[9,15,13,9,14,13,12],[15,16,15,3,15,3,6]]⟩ := renews _ ⟨[0,15,16,3,15,3,6,9,13,9,14,13,12],[[8,13,8,13,4,9,14]]⟩ (by decide)
#print axioms rule_346a5030634d438cc9a2d63e67252076acbc9d296495bffedb70c79d812e8d8d
theorem rule_346ac57cbe1e0c0c31fd7da27aadfdea162bf41be6f81d108e9d0dd5bbef3963 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[5,3,6],[5,6,3]]⟩ := renews _ ⟨[0,5,3,6,5,3],[[3,5,1]]⟩ (by decide)
#print axioms rule_346ac57cbe1e0c0c31fd7da27aadfdea162bf41be6f81d108e9d0dd5bbef3963
def goal_346b41756abc62741fafc837e4a8cd63b9ce3a1b6740fee245c4d8bba3c3078d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,5],[7,1,4]]⟩
theorem rule_346b95ba7ed7dd506c34cea2a7db846513cae4b7e2a076f0ff760776676d325e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,5,2],[5,1,3],[6,2,3]]⟩ := renews _ ⟨[0,4,5,2,1,3],[[4,1,6],[6,2,3]]⟩ (by decide)
#print axioms rule_346b95ba7ed7dd506c34cea2a7db846513cae4b7e2a076f0ff760776676d325e
def goal_346bc253b4eed884e1aa9ff867082610d9f8fee8881b4a821dc88bef1106d174 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,3],[6,1,2],[6,4,5]]⟩
theorem rule_346bca8f55aa929cfa6b973396723749824243e472248ac9be9a2323072f776c : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,3],[3,1,1],[4,5,2],[4,5,4]]⟩ := renews _ ⟨[0,1,3,3,1],[[4,5,2],[4,5,4]]⟩ (by decide)
#print axioms rule_346bca8f55aa929cfa6b973396723749824243e472248ac9be9a2323072f776c
theorem rule_346c82aff02dc3d68a0da5d085ba8b2a36af69cd1f02a57974f8b0ab8674bb65 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,4,2,3],[6,3,8,8],[8,5,1,4]]⟩ := renews _ ⟨[0,6,3,8,8,5,1,4],[[3,4,2,3]]⟩ (by decide)
#print axioms rule_346c82aff02dc3d68a0da5d085ba8b2a36af69cd1f02a57974f8b0ab8674bb65
theorem rule_346cd9b6fcd45a27a39c2a2db5bc5e8c2f222c8c24a12a2bca52a17fc27db18b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,5,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,5,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_346cd9b6fcd45a27a39c2a2db5bc5e8c2f222c8c24a12a2bca52a17fc27db18b
theorem rule_346d2c0b3300bc313695352a105217393ce61bfdbedd1e7b8bfe76c0374beb6f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,8,4],[7,7,9,6],[10,2,10,2],[11,9,10,2]]⟩ := renews _ ⟨[0,7,7,9,6,11,10,2],[[5,4,8,4],[10,2,10,2]]⟩ (by decide)
#print axioms rule_346d2c0b3300bc313695352a105217393ce61bfdbedd1e7b8bfe76c0374beb6f
def goal_346d56c31d439cbf2ee569d72566a0e9e67d0fb5232828218d9a35d4251c753d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[3,3,6],[4,6,3],[5,5,4]]⟩
theorem rule_346e3de6ff71528476a23e1752a693aa1b9f0d6eafd75bf8af05cc5e6b1e77d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,9],[10,6,6,1],[10,8,1,8]]⟩ := renews _ ⟨[0,10,8,1,8,5,3,9],[[10,6,6,1]]⟩ (by decide)
#print axioms rule_346e3de6ff71528476a23e1752a693aa1b9f0d6eafd75bf8af05cc5e6b1e77d2
theorem rule_346e475f056ba75e4aa858a351386a19ad9ae40ed0f790f6242d81b31722332b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_346e475f056ba75e4aa858a351386a19ad9ae40ed0f790f6242d81b31722332b
theorem rule_346e720cf26f0d064edb282bf7eb06f1a6c81632c41de260c89c3f5f0dd4eed5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_346e720cf26f0d064edb282bf7eb06f1a6c81632c41de260c89c3f5f0dd4eed5
def goal_346e9e5d905293cb451b7f747e9161909079715e40a015c11688f31c9e83fc6f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[3,6,2],[3,7,2]]⟩
def goal_346eb6a647c5d065d8b3267da16018ce7e6c0d7e5110ee775ec538b1475476d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,4,5],[6,5,3]]⟩
def goal_346f14eba06fec95c6e255ada85797a10f8043ad1f01fa3d39dd3e79ae440c4f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[1,5],[6,1]]⟩
theorem rule_34703ec9f153942478af6a66899ef8591fc27ed400dcb15ce66b8be85684763e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[10,10,6,1,6,12],[12,13,14,12,15,4],[13,14,15,12,9,15]]⟩ := renews _ ⟨[0,12,13,14,12,15,4,13,15,12,9,15],[[10,10,6,1,6,12]]⟩ (by decide)
#print axioms rule_34703ec9f153942478af6a66899ef8591fc27ed400dcb15ce66b8be85684763e
def goal_34707a4ef9c85994205fd79517596388492cf8a99adec4805b82f4615361be96 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,3],[2,3,4],[2,4,2],[3,1,4]]⟩
def goal_3470830942721615396396e3c06e3b8fb07ba3db9303c2dd6c7c52923d77246d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,2],[2,2,4],[5,1,1],[5,4,2]]⟩
theorem rule_3470d3017d362e802414d6bbf8a5859e5041f473adb54d99ff809a7a310933f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,3,6],[6,6,2]]⟩ := renews _ ⟨[0,1,3,6,1,3],[[6,6,2]]⟩ (by decide)
#print axioms rule_3470d3017d362e802414d6bbf8a5859e5041f473adb54d99ff809a7a310933f2
theorem rule_3472904c5077816ae6d87ffce9a5d398452d5a771f41f10c0be86fe278388ed5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[3,3,4],[4,2,3],[5,4,1]]⟩ := renews _ ⟨[0,3,4,2],[[5,4,1]]⟩ (by decide)
#print axioms rule_3472904c5077816ae6d87ffce9a5d398452d5a771f41f10c0be86fe278388ed5
theorem rule_3472a3f6dfbd33a9d7c5ef1cdcf60515f6b3ab48eccc115b74ea0d04105a3d4f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,3],[4,12,1,13,11],[6,11,13,2,13],[13,10,8,7,9]]⟩ := renews _ ⟨[0,3,10,11,2,3,6,13,2,13],[[4,12,1,13,11],[13,10,8,7,9]]⟩ (by decide)
#print axioms rule_3472a3f6dfbd33a9d7c5ef1cdcf60515f6b3ab48eccc115b74ea0d04105a3d4f
theorem rule_3472d648e959f80e9def74e8680ace021fc4bc497d07ddba42f155701457fad7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,7,3]]⟩ := renews _ ⟨[0,2,3,7,3],[[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_3472d648e959f80e9def74e8680ace021fc4bc497d07ddba42f155701457fad7
theorem rule_347382db5f7b96276a9c1392e8bcea1b3ef510d6972c4524bacd98131e0637c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,17],[18,18,15,19,11,15,18,15],[18,19,18,15,4,18,16,17]]⟩ := renews _ ⟨[0,18,19,15,4,18,16,17,18,15,19,11,15,18,15],[[9,15,9,15,15,4,16,17]]⟩ (by decide)
#print axioms rule_347382db5f7b96276a9c1392e8bcea1b3ef510d6972c4524bacd98131e0637c7
theorem rule_347406718a85adfbe8c33050d533289e0ce083a5a665120b9ac44b9ddf7be48b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,5],[2,13,13,12,14,13],[12,2,15,1,10,7],[14,14,13,9,9,3]]⟩ := renews _ ⟨[0,2,13,13,12,14,13,1,12,5,7,5],[[12,2,15,1,10,7],[14,14,13,9,9,3]]⟩ (by decide)
#print axioms rule_347406718a85adfbe8c33050d533289e0ce083a5a665120b9ac44b9ddf7be48b
theorem rule_34744738a1444c59a636e8484b4e2475ec0e9be655c5b84fd2c78b827e414ab2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[2,4,6]]⟩ (by decide)
#print axioms rule_34744738a1444c59a636e8484b4e2475ec0e9be655c5b84fd2c78b827e414ab2
def goal_347592deb270970a15f575a374f11fde7284018e1d5b421fffaf251738f805c4 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,1],[2,2,3],[2,2,4],[3,4,2]]⟩
theorem rule_3476a6b54c38b33543349f89c05231b6edb6ba60d3c498d9cf1ee1fd979339f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,7],[8,4,9,6],[9,5,3,1]]⟩ := renews _ ⟨[0,8,4,9,6,5,3,1],[[8,1,7,7]]⟩ (by decide)
#print axioms rule_3476a6b54c38b33543349f89c05231b6edb6ba60d3c498d9cf1ee1fd979339f1
def goal_3476cdef310a91d532cc3bad1beadd3da6d701bc671ea90cf48bc568a7483a5e : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,1,1],[4,3,5],[5,4,1],[6,5,5]]⟩
theorem rule_3477379055e16fb27423d3dfd1475f53c01d2de636a46f8d4b4110e74adab80e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[8,8,12,12,13,9],[9,12,14,1,12,6],[13,3,2,4,4,14]]⟩ := renews _ ⟨[0,9,12,14,1,12,6,8,8,12,13,9],[[13,3,2,4,4,14]]⟩ (by decide)
#print axioms rule_3477379055e16fb27423d3dfd1475f53c01d2de636a46f8d4b4110e74adab80e
theorem rule_3478023cc98440c8ecddf65a28434b7a423bd246a9b82fd297df370801068abf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,6],[9,10,9,3,8]]⟩ := renews _ ⟨[0,9,10,3,8,2,10,7,10],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_3478023cc98440c8ecddf65a28434b7a423bd246a9b82fd297df370801068abf
theorem rule_3478dc94b93f30a1db3b769c7ea9af0da8f61400c166d11bee300eaea6c594b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[1,6,4],[1,6,5],[5,6,2]]⟩ := renews _ ⟨[0,1,2,4,1,6],[[1,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_3478dc94b93f30a1db3b769c7ea9af0da8f61400c166d11bee300eaea6c594b7
def goal_347a5744057212ceb5abe3aa6524b13d694182cd904c06155893f3a44f490f52 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[2,5],[4,6]]⟩
theorem rule_347a94adb04596fa563e98e3aabf19ddc63069da11814dd6c769ec737fdc0c20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,14,5,14],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,14,5,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_347a94adb04596fa563e98e3aabf19ddc63069da11814dd6c769ec737fdc0c20
def goal_347b2af7ffe676c28079e10d2ff371d97eb78770433638c527d0ea7056096153 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[5,2],[6,3]]⟩
def goal_347b37e3260f677b4b33493965df150aa57ee3fd112f51681fef17daf44f7615 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[8,1,9],[10,2,1],[11,12,1]]⟩
theorem rule_347b50a2bd949837af729854d21ace52a5134b272f0c7fcac9ccadfc1e5afdbb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,3,5],[6,4,6]]⟩ := renews _ ⟨[0,1,1,5,3,3],[[6,4,6]]⟩ (by decide)
#print axioms rule_347b50a2bd949837af729854d21ace52a5134b272f0c7fcac9ccadfc1e5afdbb
def goal_347b73725425e8a0e3da92b409f030210f0b6994d575d968ec27aa80d82c0605 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,6,1],[5,4,4],[6,4,4]]⟩
def goal_347b8dbbd1d8e28cb3f8da9d643cd24fa47d26d47dbeb723068f36a28d8bec9a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,7],[7,4,5]]⟩
def goal_347b8dbd1a9f3056fee8a6b6dc2dc953f29f6ffdab57187469882ad7a1a5e25d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[4,3,6],[6,7,8]]⟩
theorem rule_347c168b423c3a16caf09b147185c6d1efa0b65bfd4109ebb065391ce29d9519 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_347c168b423c3a16caf09b147185c6d1efa0b65bfd4109ebb065391ce29d9519
theorem rule_347c9e1b71415067032161668d13bd8f93df41d4f213a274cb5de8d9d4b0b8e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[7,1,8],[8,9,3],[9,4,1]]⟩ := renews _ ⟨[0,7,1,8,9,3],[[2,6,2],[9,4,1]]⟩ (by decide)
#print axioms rule_347c9e1b71415067032161668d13bd8f93df41d4f213a274cb5de8d9d4b0b8e0
theorem rule_347e02b8e1c970ea4d7626edaa29da3bcc4e2c63a04fe8bf61282c2176f57fc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,8],[2,4,13,4,4,10],[3,14,15,5,14,14],[15,7,13,15,15,3]]⟩ := renews _ ⟨[0,15,7,13,15,15,3,3,14,5,14,14],[[1,12,12,13,2,8],[2,4,13,4,4,10]]⟩ (by decide)
#print axioms rule_347e02b8e1c970ea4d7626edaa29da3bcc4e2c63a04fe8bf61282c2176f57fc6
theorem rule_347e4d3a42f9481e8dfd0a39c203863d6b206b3a5669066075533e97055d921b : ¬ Universal ⟨[[1,2],[1,2]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_347e4d3a42f9481e8dfd0a39c203863d6b206b3a5669066075533e97055d921b
theorem rule_347e9f793b1feb3e71e6179adc0736728cc6fcdb902b544b89929b48d3d2abaa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,5,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[6,5,5]]⟩ (by decide)
#print axioms rule_347e9f793b1feb3e71e6179adc0736728cc6fcdb902b544b89929b48d3d2abaa
theorem rule_347ec778d5cd03c0fd35f4e29283d1ff9494ecb60a09350ca7cf3491476eb9f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_347ec778d5cd03c0fd35f4e29283d1ff9494ecb60a09350ca7cf3491476eb9f5
theorem rule_347ee3d22fb951b4d98e30efb17965371744f45902bee1179de0c752e0501b59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,20,19,17],[19,18,21,21,22,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,20,19],[[7,16,7,16,17,18],[19,18,21,21,22,16]]⟩ (by decide)
#print axioms rule_347ee3d22fb951b4d98e30efb17965371744f45902bee1179de0c752e0501b59
theorem rule_347f2c269c1a2b487ca6ead4b2c84fbcb494cc8032bef4a13caa0dce913c3736 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,6,4],[4,6,6],[6,4,7],[7,1,2]]⟩ := renews _ ⟨[0,3,6,4,4,7],[[4,6,4],[4,6,6],[7,1,2]]⟩ (by decide)
#print axioms rule_347f2c269c1a2b487ca6ead4b2c84fbcb494cc8032bef4a13caa0dce913c3736
def goal_347f2df4cfc9655feede7cf149a91211288d0c70fdf1b2ed0d1c1f225d8bf405 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[4,2]]⟩
theorem rule_347f4ca8ca792818080919defc1e17ae2e4c78cc849dfee515ece085a6fdb3d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,9,14,10,12],[16,13,16,3,10,8,6]]⟩ := renews _ ⟨[0,16,13,3,10,8,6,8,13,9,14,10,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_347f4ca8ca792818080919defc1e17ae2e4c78cc849dfee515ece085a6fdb3d9
theorem rule_347fb3a1e917b45b6858ff292db4358429dd288fe1eaac66802d0e669521fb40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,6],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,5],[[6,1,6]]⟩ (by decide)
#print axioms rule_347fb3a1e917b45b6858ff292db4358429dd288fe1eaac66802d0e669521fb40
theorem rule_347fed6f122142d5757a0f65cd2025bfac41d6245767d8b12851fd214fc20c6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,15,17,3,4,5,6],[17,17,13,9,10,11,12]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,17,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_347fed6f122142d5757a0f65cd2025bfac41d6245767d8b12851fd214fc20c6f
theorem rule_3480346d0b48b03f3b7065ee52e40b0f96b7539fc610241a6e579ac59d74ed36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,8],[9,15,13,9,16,13,8],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,16,13,8],[[8,13,8,13,14,4,8]]⟩ (by decide)
#print axioms rule_3480346d0b48b03f3b7065ee52e40b0f96b7539fc610241a6e579ac59d74ed36
theorem rule_3480382757c1473c1cca2f84959c7ab651baec1d310d8feca0ee59bfbd535da8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,3,4],[7,2,1,2],[8,6,9,4]]⟩ := renews _ ⟨[0,4,7,6,8,9,4],[[6,7,3,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_3480382757c1473c1cca2f84959c7ab651baec1d310d8feca0ee59bfbd535da8
def goal_3480484de864ed8829f38d60156f0659bcadbd34874428bdeb50e8569e2702fc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,2,2],[6,4,6]]⟩
theorem rule_34804cb7aa7f12a20e7abc2fec15519a6f9574b404c84d947254c743190de426 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[2,8,9,4],[3,9,10,1]]⟩ := renews _ ⟨[0,2,8,9,4,3,10,1],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_34804cb7aa7f12a20e7abc2fec15519a6f9574b404c84d947254c743190de426
theorem rule_3480b1e8425b9290ca0e1ee3ef8fcfee8e3564307e55a7f047f3613ffba0b42a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_3480b1e8425b9290ca0e1ee3ef8fcfee8e3564307e55a7f047f3613ffba0b42a
def goal_3480f5c81d9878b3487d9d4a5a5b13d67402094863ddc3ae6004ed7f88c31591 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[1,4,3],[3,3,3]]⟩
theorem rule_34810f2b302578a58a5d816964cbc0438d2036d828b3814e655b8edc764462ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_34810f2b302578a58a5d816964cbc0438d2036d828b3814e655b8edc764462ef
theorem rule_348151c409fb1816c42f320f2dd73d02c75f9dd614054d2fc58f086d702bba9b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,2,12,13],[14,3,4,8,13,11],[14,15,6,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,2,12,13,14,3,4,8,11],[[14,15,6,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_348151c409fb1816c42f320f2dd73d02c75f9dd614054d2fc58f086d702bba9b
theorem rule_34815623c8d4a5253ecb83a38e47ee7204fb39b3ca58fd94ed4a4e258d98267a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_34815623c8d4a5253ecb83a38e47ee7204fb39b3ca58fd94ed4a4e258d98267a
def goal_3481d77e66c7588164746a8417ae17445802488730b43016b9d039be51254fd1 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,2],[2,4,1],[5,5,4]]⟩
theorem rule_3482a8b93cfd7522be24cd213a6f0fbdd3724c62d9d180b2625bd31ba2b16285 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_3482a8b93cfd7522be24cd213a6f0fbdd3724c62d9d180b2625bd31ba2b16285
theorem rule_3482caba8cd4cbff86d7ce17088a7d7331abd33ad1f5135a3ec41656e1cebe6f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,8],[10,11,10,3,4],[10,12,12,12,10]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,10,9],[10,12,12,12,10]]⟩ (by decide)
#print axioms rule_3482caba8cd4cbff86d7ce17088a7d7331abd33ad1f5135a3ec41656e1cebe6f
theorem rule_3482f663a46e0c555313e5686258feb7b7a9225b88e24bf6ef869034fddcd358 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,4],[4,1,5],[4,6,1],[4,7,6]]⟩ := renews _ ⟨[0,3,5,4,1,5],[[4,6,1],[4,7,6]]⟩ (by decide)
#print axioms rule_3482f663a46e0c555313e5686258feb7b7a9225b88e24bf6ef869034fddcd358
theorem rule_3483519ecbd41354144a4c34b559e4785e61d16a4105ffdb198773a05ba21fa0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,1,5],[6,5,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,2],[6,5,5]]⟩ (by decide)
#print axioms rule_3483519ecbd41354144a4c34b559e4785e61d16a4105ffdb198773a05ba21fa0
theorem rule_348371800b9806476447f66ce7e31e0b7c28a6fb39de9aa378dc1e22f76df2d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,2,13,10,6],[13,4,8,8,8,3],[13,11,14,1,12,1]]⟩ := renews _ ⟨[0,13,11,14,1,12,1,4,2,13,10,6],[[13,4,8,8,8,3]]⟩ (by decide)
#print axioms rule_348371800b9806476447f66ce7e31e0b7c28a6fb39de9aa378dc1e22f76df2d8
theorem rule_3484ccc065d5385179b0d279df2c847fbe319564ff029b1e286adbd91d572e65 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_3484ccc065d5385179b0d279df2c847fbe319564ff029b1e286adbd91d572e65
def goal_3484eb55ba2a9eb2ebdebcfa41f6d2ea461ba0dd1bf8e90a2807a6b8ca28c40b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,8,1],[8,2,8],[8,7,5]]⟩
theorem rule_34859a1bbde2c71731dc0c0fbc58a8f12e7ce28c71b219b9f61a60f58337b43d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_34859a1bbde2c71731dc0c0fbc58a8f12e7ce28c71b219b9f61a60f58337b43d
def goal_3486b6eeef4f2ba713fd1d87833b5577c34d1a9bab949a41286e8abd47aeb120 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,4,2],[3,3,3]]⟩
theorem rule_348744adc0cb111a346b60205cce594503293f1e574f53629dbefa64dcaa4d07 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,9],[9,2,2,9,5],[9,9,6,9,2]]⟩ := renews _ ⟨[0,9,9,6,9,2,2,2,5],[[7,4,2,3,9]]⟩ (by decide)
#print axioms rule_348744adc0cb111a346b60205cce594503293f1e574f53629dbefa64dcaa4d07
theorem rule_3487f5142c7fa9880ec6431c81f8244d5b36219a54fa220fbcc0268aaf542da7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,3,8],[10,10,9,10,6]]⟩ := renews _ ⟨[0,10,9,3,8,10,9,10,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_3487f5142c7fa9880ec6431c81f8244d5b36219a54fa220fbcc0268aaf542da7
def goal_3488e704724056b63bd892dd3fb96849913a34b58828fde629190a9b7f2775b7 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,3],[1,4,2],[1,5,3],[3,1,2],[4,4,3]]⟩
theorem rule_3489520a374fbb39d5cbe3a81adf43068bf05eebb961f9f8b7c9d9cafd443d19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,14,13,9,13,9,9],[14,13,14,3,13,15,16]]⟩ := renews _ ⟨[0,14,13,3,13,15,16,8,13,9,13,9,9],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_3489520a374fbb39d5cbe3a81adf43068bf05eebb961f9f8b7c9d9cafd443d19
theorem rule_348971b50524f1c0f0b4be2556524fb2c6c6f297582774ce35c7f08c1ef31ff9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_348971b50524f1c0f0b4be2556524fb2c6c6f297582774ce35c7f08c1ef31ff9
theorem rule_348982b7d26655b5a06f7ecb83a0451641255d074288894ec6458fc9aba9ecd5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[4,9,3,4],[4,10,10,5],[10,8,2,1]]⟩ := renews _ ⟨[0,4,10,10,5,8,2,1],[[1,8,5,1],[4,9,3,4]]⟩ (by decide)
#print axioms rule_348982b7d26655b5a06f7ecb83a0451641255d074288894ec6458fc9aba9ecd5
def goal_3489b573bb80ce08d29c624ac6db1b76c7a39c43149616cf9f72b4dee7f2f624 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,2],[1,3]]⟩
theorem rule_348b59196210f6b33054fc433b4ab9e03405763645d9071da620cd8290266839 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,2],[2,2,6],[2,4,6],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6],[[1,4,1],[1,5,2],[2,4,6]]⟩ (by decide)
#print axioms rule_348b59196210f6b33054fc433b4ab9e03405763645d9071da620cd8290266839
theorem rule_348be0385859aa49839161ca8a926d75c02e31df82eae66922c4916c1d339c39 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[6,12,13,7,3,5],[9,8,13,8,14,15],[14,7,15,3,12,12],[14,15,16,5,5,1]]⟩ := renews _ ⟨[0,9,8,13,8,14,15,14,7,3,12,12],[[6,12,13,7,3,5],[14,15,16,5,5,1]]⟩ (by decide)
#print axioms rule_348be0385859aa49839161ca8a926d75c02e31df82eae66922c4916c1d339c39
theorem rule_348c01468d55a171583055d5e312aec075e8e86f0883ca85c9475dfed9b046e4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[5,4]]⟩ (by decide)
#print axioms rule_348c01468d55a171583055d5e312aec075e8e86f0883ca85c9475dfed9b046e4
theorem rule_348c092a50dd19e0b34cfccce19cf80e7722e52c8ac1f4095db9defeeab47a50 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,11,8],[11,12,11,10,4]]⟩ := renews _ ⟨[0,11,12,10,4,10,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_348c092a50dd19e0b34cfccce19cf80e7722e52c8ac1f4095db9defeeab47a50
theorem rule_348c3c7b1ae3b53a445b40c873c4d4a791816be54ce5bce466f7e2070ed13d3a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,10,10,10,10,1],[7,2,12,5,13,13],[13,14,13,12,4,15]]⟩ := renews _ ⟨[0,7,2,12,5,13,13,13,14,12,4,15],[[1,10,10,10,10,1]]⟩ (by decide)
#print axioms rule_348c3c7b1ae3b53a445b40c873c4d4a791816be54ce5bce466f7e2070ed13d3a
theorem rule_348c5a82aa141c67bec1314aac27b3ec3de342cdecb7573e51e782c43b96a0c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[5,3,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,2,6,1],[[5,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_348c5a82aa141c67bec1314aac27b3ec3de342cdecb7573e51e782c43b96a0c0
theorem rule_348cc20666a34b1c6b1986967ae71b8be325974bfc340a7a01dff12d2b31acb8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[3,2,6],[3,3,4],[3,4,2]]⟩ := renews _ ⟨[0,3,2,6,3,4],[[1,2,4],[3,4,2]]⟩ (by decide)
#print axioms rule_348cc20666a34b1c6b1986967ae71b8be325974bfc340a7a01dff12d2b31acb8
theorem rule_348cd52a072fc951c9fd7f5a0d0ee83e578dbfbe1bc32a842bf57b0b68c36c2f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,11,7],[11,1,4,3,12,10],[11,3,7,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,11],[[3,2,8,11,11,7]]⟩ (by decide)
#print axioms rule_348cd52a072fc951c9fd7f5a0d0ee83e578dbfbe1bc32a842bf57b0b68c36c2f
theorem rule_348d2edc49054fc2e46417c42964bbab74b88f9f2fedcf9e8a4bd658346a952e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,12,14,9],[7,7,4,4,7,7],[12,14,12,9,1,13]]⟩ := renews _ ⟨[0,12,14,12,9,1,13,5,13,12,14,9],[[7,7,4,4,7,7]]⟩ (by decide)
#print axioms rule_348d2edc49054fc2e46417c42964bbab74b88f9f2fedcf9e8a4bd658346a952e
def goal_348d9788284befc9812ddaf3a7a6b58552542b3da2477ced6df7075808c8bdbe : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_348de2c286bd1ae85429f1c2bee68af27624ba329b8030ce6c355ba83d651839 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,1],[3,6,4]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,2],[3,6,4]]⟩ (by decide)
#print axioms rule_348de2c286bd1ae85429f1c2bee68af27624ba329b8030ce6c355ba83d651839
theorem rule_348e44ee5839c64e50076ce995de279568fdde0c2990f5653782ae84ee2d6246 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[4,8,4,4],[7,4,6,7]]⟩ := renews _ ⟨[0,4,8,4,4,7,6,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_348e44ee5839c64e50076ce995de279568fdde0c2990f5653782ae84ee2d6246
theorem rule_348ebcbeac4e8bb93b62b5d88b16ac2439dd5e481d90a3f1745da9348218878f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_348ebcbeac4e8bb93b62b5d88b16ac2439dd5e481d90a3f1745da9348218878f
theorem rule_348ede0d4c0895a9a65e990d122514ff0b6b14b8c7578caea9c766e4288b2cfc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,1],[7,8,5,2],[9,7,1,8]]⟩ := renews _ ⟨[0,4,3,8,1,9,7,8],[[7,8,5,2]]⟩ (by decide)
#print axioms rule_348ede0d4c0895a9a65e990d122514ff0b6b14b8c7578caea9c766e4288b2cfc
theorem rule_348fb01b32123f01c625eabfd05d2dd8832e00d6c8f9b1fcf50734a1ef0451c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[17,17,19,20,19,16],[18,16,18,3,21,17],[22,17,19,20,23,18]]⟩ := renews _ ⟨[0,18,16,3,21,17,8,16,8,9,17,22,17,19,20,23],[[7,16,7,16,16,17],[17,17,19,20,19,16]]⟩ (by decide)
#print axioms rule_348fb01b32123f01c625eabfd05d2dd8832e00d6c8f9b1fcf50734a1ef0451c6
theorem rule_348fc3f2a5bee1defceb5a18657af661c8ca5a5ec0cb692685e405652548916d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,7,2],[7,6,7],[8,6,5]]⟩ := renews _ ⟨[0,7,6,7,6,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_348fc3f2a5bee1defceb5a18657af661c8ca5a5ec0cb692685e405652548916d
def goal_34904a9c079233fbd02c8bbb4d556f7533ff2bcda76e204ea7d972910292c7bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,4,4]]⟩
theorem rule_349161e745f2b9306908cae81cd41ded1ee346ef77c129d48f6f1367c790233c : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[1,4,5],[3,2,5],[4,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_349161e745f2b9306908cae81cd41ded1ee346ef77c129d48f6f1367c790233c
def goal_3491aa7d53986d28ef16c5c8c5573643cec2e618860dbb0b12ae7fff579d23d5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[2,3],[3,2],[3,3]]⟩
theorem rule_3491d33c952b0b97785a81e9235540665d322e17884475472d507db332de49cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,10],[7,2,2,12,5,3],[12,12,8,5,13,7]]⟩ := renews _ ⟨[0,7,2,2,12,5,3,11,12,12,10],[[12,12,8,5,13,7]]⟩ (by decide)
#print axioms rule_3491d33c952b0b97785a81e9235540665d322e17884475472d507db332de49cf
def goal_34920d374a10c57351bcedff862b89ed20b3d92c5978bc615e58f499e31451d3 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[1,2,1],[5,3,2]]⟩
theorem rule_34927cd99f4bb727f2fddf8b1953007e76e769992c6c854da2e325edb33715bb : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[6,5,1],[7,1,6],[8,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_34927cd99f4bb727f2fddf8b1953007e76e769992c6c854da2e325edb33715bb
theorem rule_349295b509f33cc7d8178cb27a1d900b0a480ba0cadfe3d14151502c06c8aea8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,2,8],[2,2,2,9],[2,10,8,9],[7,5,10,10]]⟩ := renews _ ⟨[0,7,5,10,10,2,8,9],[[1,1,2,8],[2,2,2,9]]⟩ (by decide)
#print axioms rule_349295b509f33cc7d8178cb27a1d900b0a480ba0cadfe3d14151502c06c8aea8
theorem rule_3492ca6e70ba1fa7f42b5067a1c6058e849ab5cf6a4791cb818bcd4cc106045b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,1],[8,13,9,10,1],[12,3,12,11,5],[12,13,6,12,1]]⟩ := renews _ ⟨[0,8,13,9,10,1,1,11,12,1],[[12,3,12,11,5],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_3492ca6e70ba1fa7f42b5067a1c6058e849ab5cf6a4791cb818bcd4cc106045b
theorem rule_3492cb4ee97b655f71b21baa72c601d15ebdef5f86a0098581a955936f0b321a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,2,8,3],[9,3,7,9],[9,8,8,9]]⟩ := renews _ ⟨[0,9,3,7,9,9,8,8],[[4,2,8,3]]⟩ (by decide)
#print axioms rule_3492cb4ee97b655f71b21baa72c601d15ebdef5f86a0098581a955936f0b321a
theorem rule_34933a2d9378a8d6ae7e30c8caaba94631f97f5a288f91bb2d01aed5b0a871bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,15,13,9,16,13,12],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,16,13,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_34933a2d9378a8d6ae7e30c8caaba94631f97f5a288f91bb2d01aed5b0a871bd
theorem rule_3493769bd065148651b9bfb09e0e901a8bb74f01787e3a81a124e639faedc0a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,2],[13,12,13,3,4,11],[13,13,11,8,11,14]]⟩ := renews _ ⟨[0,13,12,3,4,11,13,11,8,11,14],[[7,11,7,11,12,2]]⟩ (by decide)
#print axioms rule_3493769bd065148651b9bfb09e0e901a8bb74f01787e3a81a124e639faedc0a5
theorem rule_3493844e50efa68916e90c7b8e6763fb83f1406ff9836e06ae4c06565f814e7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,14,9,5],[12,14,12,11,4,13]]⟩ := renews _ ⟨[0,12,14,11,4,13,7,11,14,9,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_3493844e50efa68916e90c7b8e6763fb83f1406ff9836e06ae4c06565f814e7f
theorem rule_3493f4a8ac89ae61a7786e9f82daaefeb99b0c61ff9fd34e7de663a757bfda1e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,1,3,4,11],[6,12,6,13,2,7],[11,13,12,9,8,2]]⟩ := renews _ ⟨[0,6,12,6,13,2,7,11,12,9,8,2],[[4,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_3493f4a8ac89ae61a7786e9f82daaefeb99b0c61ff9fd34e7de663a757bfda1e
theorem rule_349450cea68d5cb1a44246081f41bc7acf612acab7e27cd3879d4468187e4bd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_349450cea68d5cb1a44246081f41bc7acf612acab7e27cd3879d4468187e4bd5
def goal_3494c63e301198496c091bfa69e8d49114ffc5ba9ddf99381669041d1821f9bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,4,7]]⟩
def goal_34955e98911bb0802002a9222845e908da5f1f82876cbe168e6797f2352dc4dc : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,2],[2,4,1],[3,1,2],[4,4,5]]⟩
theorem rule_3495911b70f250bf909538d95adcc0ccafc692f8cc3945eeb66f223730f1dd86 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_3495911b70f250bf909538d95adcc0ccafc692f8cc3945eeb66f223730f1dd86
theorem rule_3495ad92a65a31b776105cb09ac1028604f91b4b505d4b4e421acc27ef845dc1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[2,6,5],[4,4,5],[6,6,3]]⟩ := renews _ ⟨[0,2,6,5,6,3],[[1,1,1],[4,4,5]]⟩ (by decide)
#print axioms rule_3495ad92a65a31b776105cb09ac1028604f91b4b505d4b4e421acc27ef845dc1
theorem rule_3496a05ba5310ee675cac17e0c0d1437097cd8f8f29375812d0eb60a1f5d80c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,9],[3,4,8,1],[7,9,6,3]]⟩ := renews _ ⟨[0,1,1,8,9,7,6,3],[[3,4,8,1]]⟩ (by decide)
#print axioms rule_3496a05ba5310ee675cac17e0c0d1437097cd8f8f29375812d0eb60a1f5d80c8
def goal_3496de72dabf3a8e1b155387c89b4cfe9864138076848047cf78ba500512cfa3 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[4,1],[4,5],[5,2],[5,2]]⟩
theorem rule_34980036931e3b17d454de159f7882970e1789163a80238af1e7b013ee3317fa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,4],[3,6,6],[4,2,7]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[2,6,4],[4,2,7]]⟩ (by decide)
#print axioms rule_34980036931e3b17d454de159f7882970e1789163a80238af1e7b013ee3317fa
theorem rule_34986c486bf6801c61c8b4812d7135d38442a3b30dc3dafd06881941d1f3e0eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,4],[8,12,11,8,13,11],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,8,11,8,13,11],[[7,11,7,11,7,4]]⟩ (by decide)
#print axioms rule_34986c486bf6801c61c8b4812d7135d38442a3b30dc3dafd06881941d1f3e0eb
theorem rule_34989117f41de56b348ed47f3d099cbd9c49987b4334f19ec96e173af7c16b53 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[2,3,1],[4,6,2]]⟩ := renews _ ⟨[0,1,4,4,6,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_34989117f41de56b348ed47f3d099cbd9c49987b4334f19ec96e173af7c16b53
theorem rule_3498969a188010c939c0d73842982ae5b456c525c1e668b3a57615033a3b984b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,6],[5,4,4]]⟩ := renews _ ⟨[0,1,5,6,4,6],[[5,4,4]]⟩ (by decide)
#print axioms rule_3498969a188010c939c0d73842982ae5b456c525c1e668b3a57615033a3b984b
theorem rule_3498b95aeef568d29fcfcf3bb2411c801e18df694dc7cbc18409a2fb726353e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_3498b95aeef568d29fcfcf3bb2411c801e18df694dc7cbc18409a2fb726353e6
def goal_3498e48f3b817057fd040198451c55add41bb40155ebd59e6d779290fc1b39ba : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[5,1,2],[6,3,6]]⟩
theorem rule_3499c9b29484cf0a579fa5d29d7c5d7dcd94c8742983d6955f6518400732d5db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[18,17,18,3,9,9,6,7],[19,18,15,10,10,11,11,9]]⟩ := renews _ ⟨[0,18,17,3,9,9,6,7,19,15,10,10,11,11,9],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_3499c9b29484cf0a579fa5d29d7c5d7dcd94c8742983d6955f6518400732d5db
def goal_349a387a5dec47150051396a800e37c3c8f7d1a53ffa59aa14353f5aee7f0fec : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[3,6,1],[6,4,2]]⟩
theorem rule_349b12dd5681a048aee40cc19f35435808892a801d61a8f04de3ecc5844a6760 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,9],[10,16,15,10,15,12,1,7],[16,17,16,3,16,16,18,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,18,10,15,10,15,12,1,7],[[9,15,9,15,15,16,17,9]]⟩ (by decide)
#print axioms rule_349b12dd5681a048aee40cc19f35435808892a801d61a8f04de3ecc5844a6760
theorem rule_349b9c1b18152bd5c41ee446fee35ff97e12e49e35460b9920c05e06d7ef3a16 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,5,7],[7,7,1]]⟩ := renews _ ⟨[0,5,6,6,5,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_349b9c1b18152bd5c41ee446fee35ff97e12e49e35460b9920c05e06d7ef3a16
theorem rule_349bdba4b74fe6f72dc673eea9bfc12aab077836f7f542df756ee5048a226dbb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,13,16,17,18],[9,16,15,10,19,12,13,14],[16,17,16,3,7,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,7,5,6,7,9,15,10,19,12,13,14],[[9,15,9,15,13,16,17,18]]⟩ (by decide)
#print axioms rule_349bdba4b74fe6f72dc673eea9bfc12aab077836f7f542df756ee5048a226dbb
theorem rule_349c4d6f64c7a208f662d0454eca71a52df7d7d937f460d24d506f01d5f23e8b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_349c4d6f64c7a208f662d0454eca71a52df7d7d937f460d24d506f01d5f23e8b
theorem rule_349c5a053b28e1ae6be7bf3a504abc2f9b654283278233a5dae8429e2563c22e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,12,11,12,9]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,12,11,12,9]]⟩ (by decide)
#print axioms rule_349c5a053b28e1ae6be7bf3a504abc2f9b654283278233a5dae8429e2563c22e
theorem rule_349c70e13637f923444b49a374598208d4a7f075de9c6247421af3e024a51f23 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,6],[3,4,3]]⟩ := renews _ ⟨[0,1,2,6,2,5],[[3,4,3]]⟩ (by decide)
#print axioms rule_349c70e13637f923444b49a374598208d4a7f075de9c6247421af3e024a51f23
theorem rule_349c9f9dbfb16ceebb69383a104821e4a996c716f2a3926cb61367f517a9ff7c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,9,11,11],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,11,11],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_349c9f9dbfb16ceebb69383a104821e4a996c716f2a3926cb61367f517a9ff7c
def goal_349d489a127502c9b46b318ddc3a8aa314ec65efdc4bdc7cca13490a1c8598f1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,4],[2,4,4],[4,2,4],[4,3,2]]⟩
theorem rule_349da7c3c738663439ff2033354f91345eca7afeb45de9e23baabc9f8be366f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[7,13,11,7,9,5],[13,12,13,13,4,10]]⟩ := renews _ ⟨[0,13,12,13,4,10,7,11,7,9,5],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_349da7c3c738663439ff2033354f91345eca7afeb45de9e23baabc9f8be366f9
def goal_349e1e322d46f869f13f85d73625059ee2df794a9f7ca5f87381e8694f9da73e : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,4,5],[5,3,1],[5,4,5]]⟩
theorem rule_349e43f167e471fa9eba78d4206ddfb39ded717ed5a8aee6d11ffcde563e057f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,3],[4,11,1,4,11],[8,12,12,6,2],[12,10,9,1,12]]⟩ := renews _ ⟨[0,8,12,12,6,2,10,9,1,12],[[1,10,10,1,3],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_349e43f167e471fa9eba78d4206ddfb39ded717ed5a8aee6d11ffcde563e057f
def goal_349f0f0daf84a2a9a8ea17016e1f0c49ccd00d7f053eb3b93fade5e777cce026 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,3],[4,2]]⟩
theorem rule_349f0f47e3145c2a30b779185f41b0125210f2ff4c1825d2215bf2aa05dd3d8b : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_349f0f47e3145c2a30b779185f41b0125210f2ff4c1825d2215bf2aa05dd3d8b
theorem rule_349f5a7155ba8ce710fde3dae03dbcf7412e9871db25567c3e008240f972e345 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,6],[6,10,6,10,11],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,2,10,7,6],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_349f5a7155ba8ce710fde3dae03dbcf7412e9871db25567c3e008240f972e345
def goal_349f6c38456a9d8d4b5dd8ec1b17445465cf4514b959f6ae5e82c543f4f8343a : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,3],[1,2,5],[2,5,4],[3,4,3]]⟩
theorem rule_349fa27514e57e0019f6dfc1e07388df0bab9a7fc0cfdfea9cd54c676fde4072 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_349fa27514e57e0019f6dfc1e07388df0bab9a7fc0cfdfea9cd54c676fde4072
theorem rule_34a02b7d5f47101c2b192b806435cdc4b5f4d3ec33fefac8afd48d35a248ef39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,14],[15,15,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,15,3,15,15,12,9,13,9,13,13,14],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_34a02b7d5f47101c2b192b806435cdc4b5f4d3ec33fefac8afd48d35a248ef39
theorem rule_34a0c99cc12cd8a5c80d4d4eba71e63f79e4971c072ffd11e1ad389d20c5d13c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,14,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,14,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_34a0c99cc12cd8a5c80d4d4eba71e63f79e4971c072ffd11e1ad389d20c5d13c
theorem rule_34a0ed83d71b5fa6a7649e5bda3ab668f6d4d6c5d3f462e6deaff6d86d7aeb89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,16],[9,18,15,19,11,12,6,14],[18,17,18,3,4,5,13,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,13,7,9,15,19,11,12,6,14],[[9,15,9,15,16,15,17,16]]⟩ (by decide)
#print axioms rule_34a0ed83d71b5fa6a7649e5bda3ab668f6d4d6c5d3f462e6deaff6d86d7aeb89
def goal_34a105e084647c2cdd8bd0314235b7898e1a2639037711b2b8cea540722bca22 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,3],[2,5,2],[6,3,1],[7,7,3]]⟩
theorem rule_34a1564a1b7cc58ec9069dc71c5ff9c185288b6fec3f40f93e3586d6c9abcaf5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1,5],[[3,2]]⟩ (by decide)
#print axioms rule_34a1564a1b7cc58ec9069dc71c5ff9c185288b6fec3f40f93e3586d6c9abcaf5
theorem rule_34a1bdef465fde049333983c7965b0c9a93f7de7104ffe2379366c9834068d4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,9,11],[13,14,13,3,4,14]]⟩ := renews _ ⟨[0,13,14,3,4,14,7,11,8,9,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_34a1bdef465fde049333983c7965b0c9a93f7de7104ffe2379366c9834068d4f
theorem rule_34a1f70799215b03050dc7d912370769bbc8d61c4fc325a0698fb933b8c35244 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[8,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[8,4,10]]⟩ (by decide)
#print axioms rule_34a1f70799215b03050dc7d912370769bbc8d61c4fc325a0698fb933b8c35244
theorem rule_34a2011bc7736fb7e7efd98f523c27133bd79bcddaefcc3e0e03bbebe4de6463 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_34a2011bc7736fb7e7efd98f523c27133bd79bcddaefcc3e0e03bbebe4de6463
theorem rule_34a25a39deb6038d2d01315a2e882684b567066e385983973b0a3b5e4644f042 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,3],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,11,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_34a25a39deb6038d2d01315a2e882684b567066e385983973b0a3b5e4644f042
theorem rule_34a2d60edd1e60dc2e5c22ab81656c80f6d2fa2649a54451b0ed72f1f6717d4e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,1,7],[6,5,5],[7,2,1]]⟩ := renews _ ⟨[0,5,5,6,1,7],[[6,5,5],[7,2,1]]⟩ (by decide)
#print axioms rule_34a2d60edd1e60dc2e5c22ab81656c80f6d2fa2649a54451b0ed72f1f6717d4e
def goal_34a2f2b44bd61d2e91887a8ae37f56927c04c3359892f5a43eaa328ad23abbeb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,2],[4,3,5]]⟩
theorem rule_34a352da11cd2655e8f8a442cf531e7fe9fa625b5a5f20283ec781d5d7433833 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,3],[5,9,5,10],[6,11,6,8],[6,11,8,8]]⟩ := renews _ ⟨[0,6,11,8,8,2,1,3],[[5,9,5,10],[6,11,6,8]]⟩ (by decide)
#print axioms rule_34a352da11cd2655e8f8a442cf531e7fe9fa625b5a5f20283ec781d5d7433833
theorem rule_34a36250a5365ed62974ec77f1afc65b1c903370c9462b54e5c4c6091aa09025 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_34a36250a5365ed62974ec77f1afc65b1c903370c9462b54e5c4c6091aa09025
theorem rule_34a43577dc766132c53cf1708abb049ba26b06a336b0318989856287db4033db : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[3,5,2],[6,7,4]]⟩ := renews _ ⟨[0,6,7,4,1,3],[[3,5,2]]⟩ (by decide)
#print axioms rule_34a43577dc766132c53cf1708abb049ba26b06a336b0318989856287db4033db
theorem rule_34a48f09a770121e1e08f9a69d8c25a338a5fa37c51dd020a9e0632d1baa82f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,3],[10,12,2,7,3],[12,5,1,1,4]]⟩ := renews _ ⟨[0,10,12,2,7,3,5,1,1,4],[[10,4,7,11,3]]⟩ (by decide)
#print axioms rule_34a48f09a770121e1e08f9a69d8c25a338a5fa37c51dd020a9e0632d1baa82f9
theorem rule_34a497d82f25f73baf0033151953deb1d3617c98f7ef1e0aa1fa2dd11c45f634 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,11,12,3,6,13]]⟩ := renews _ ⟨[0,12,11,3,6,13,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_34a497d82f25f73baf0033151953deb1d3617c98f7ef1e0aa1fa2dd11c45f634
theorem rule_34a4c98d4f604a998676711eb4c56d5afaed307b5e093c1e920ea00dcff511a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,6],[2,14,15,16,4,5],[3,4,14,3,16,11],[9,8,13,15,2,13]]⟩ := renews _ ⟨[0,1,12,13,7,14,6,3,4,3,16,11],[[2,14,15,16,4,5],[9,8,13,15,2,13]]⟩ (by decide)
#print axioms rule_34a4c98d4f604a998676711eb4c56d5afaed307b5e093c1e920ea00dcff511a7
def goal_34a55693c1c7dde1ccceb4170831c9be73049dc2b8fb3a3bd21bb70796040895 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[3,7,5],[4,8,2],[7,2,8]]⟩
theorem rule_34a569c530a6cbf5f1e25ef571adc37a11c8a868db560299c193e1957d442199 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[2,5],[3,1]]⟩ := renews _ ⟨[0,2,3,5,1],[[1,1]]⟩ (by decide)
#print axioms rule_34a569c530a6cbf5f1e25ef571adc37a11c8a868db560299c193e1957d442199
theorem rule_34a5c615d5761080b3d7e4f6dd40d87181e2b581919cd47c03466be934eeb530 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,3],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,8,11,8,4,3],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_34a5c615d5761080b3d7e4f6dd40d87181e2b581919cd47c03466be934eeb530
def goal_34a5cecd0f9d69f7199de493311a84db441512ae6176315d199b7d13aefb7a4f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,2],[1,3,5],[2,1,4],[2,1,4]]⟩
theorem rule_34a5ee6e537a85eb9ee78917d0d2a0d591cda984fe6b14f610c01a6174d9e849 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,6,5],[6,5,3]]⟩ := renews _ ⟨[0,2,2,6,5,3],[[2,6,5]]⟩ (by decide)
#print axioms rule_34a5ee6e537a85eb9ee78917d0d2a0d591cda984fe6b14f610c01a6174d9e849
theorem rule_34a62711a5f64debd63ccdfefd8e62040d16ea400ff6ec1c0498f88925c221af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[6,5,7],[7,4,1]]⟩ := renews _ ⟨[0,3,2,6,5,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_34a62711a5f64debd63ccdfefd8e62040d16ea400ff6ec1c0498f88925c221af
def goal_34a661209275c19d9b44c75efac6ebfadd3f7e27575e0bdb85fb36f28207597e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[7,5,1]]⟩
def goal_34a66471d605c83d9771c7f974f9cc8e5a118d9a195677b04c45f2db1e897fdb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[7,1,1]]⟩
theorem rule_34a686374d2fa1ce6eb8db4581fd59fca6d64c585dda5d289fb493f1f87d1baf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_34a686374d2fa1ce6eb8db4581fd59fca6d64c585dda5d289fb493f1f87d1baf
theorem rule_34a6ecf35d31135cacd713d2356cbe07d5f9a8b720b5d96bbb5c208a77822aca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,1,12,13,14,14],[13,15,13,15,4,2],[16,5,1,6,2,8]]⟩ := renews _ ⟨[0,5,1,12,13,14,14,13,15,15,4,2],[[16,5,1,6,2,8]]⟩ (by decide)
#print axioms rule_34a6ecf35d31135cacd713d2356cbe07d5f9a8b720b5d96bbb5c208a77822aca
theorem rule_34a76d9bc35fbf1093fc7bdb90f9fcfb6adff68b68ebb680d4e7ae3678da32e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,8],[6,10,6,11,10],[9,9,9,3,4]]⟩ := renews _ ⟨[0,9,9,3,4,4,10,7,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_34a76d9bc35fbf1093fc7bdb90f9fcfb6adff68b68ebb680d4e7ae3678da32e5
theorem rule_34a7c66e70b3b231e104c4cdfabef277b51e1e1dd0f733519b8915a02728e3b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[3,5,6],[4,5,2],[5,7,4]]⟩ := renews _ ⟨[0,1,2,4,5,2],[[3,5,6],[5,7,4]]⟩ (by decide)
#print axioms rule_34a7c66e70b3b231e104c4cdfabef277b51e1e1dd0f733519b8915a02728e3b7
theorem rule_34a7cd40aa458ba9ce06344fe24cc1c9dd8eefcd7c0e30fe78c3750fa0a34778 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[2,3,6]],[[1,6,5],[4,4,7],[5,1,2],[5,4,4],[7,8,3]]⟩ := renews _ ⟨[0,5,4,4,1,2,7],[[1,6,5],[7,8,3]]⟩ (by decide)
#print axioms rule_34a7cd40aa458ba9ce06344fe24cc1c9dd8eefcd7c0e30fe78c3750fa0a34778
theorem rule_34a7d1ab6bcf2a6f562ad69b8a1d397d05832f519f0fbfe89515bc3b48badeeb : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,7,1,8,9,10],[11,12,13,14,1,1]],[[15,4,2,2,16,15],[17,7,7,9,16,17],[18,12,15,6,19,15],[19,14,4,17,15,15],[19,19,11,19,17,17]]⟩ := renews _ ⟨[0,15,4,2,2,16,18,12,6,19,15,19,14,4,17],[[17,7,7,9,16,17],[19,19,11,19,17,17]]⟩ (by decide)
#print axioms rule_34a7d1ab6bcf2a6f562ad69b8a1d397d05832f519f0fbfe89515bc3b48badeeb
theorem rule_34a8658c74f512941c4885bba894e098969837edd6191baced5e2cccaaa1144d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,7,4],[5,7,3],[8,6,7]]⟩ := renews _ ⟨[0,3,7,4,5,3],[[3,2,6],[8,6,7]]⟩ (by decide)
#print axioms rule_34a8658c74f512941c4885bba894e098969837edd6191baced5e2cccaaa1144d
def goal_34a894085c3889a377be3b8f53e6d4ae13b0e21c8c2b564b34dc784e3992591a : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[2,2],[4,3]]⟩
theorem rule_34a8c282b8e0b71bda02e01a56846614c5aaadcf57db45a8645500a6aaea5a19 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,7,8,3],[9,1,5,8],[9,8,4,5]]⟩ := renews _ ⟨[0,9,1,5,8,9,4,5],[[4,7,8,3]]⟩ (by decide)
#print axioms rule_34a8c282b8e0b71bda02e01a56846614c5aaadcf57db45a8645500a6aaea5a19
theorem rule_34a8c3434807bc5fd597d7e0a8a3ff59ddb4f601c75631bbb0ac04907a550136 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,5,10,7,5],[8,11,10,12,3],[13,12,10,14,11]]⟩ := renews _ ⟨[0,8,11,10,12,3,13,10,14,11],[[4,5,10,7,5]]⟩ (by decide)
#print axioms rule_34a8c3434807bc5fd597d7e0a8a3ff59ddb4f601c75631bbb0ac04907a550136
theorem rule_34a90f629dd2e9f8e98bb168de90692e03d8c69dfa189a8b800f474fd154cc91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,7],[9,17,15,10,10,10,11,13],[17,15,17,3,4,5,6,17]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,17,9,15,10,10,10,11,13],[[9,15,9,15,15,15,16,7]]⟩ (by decide)
#print axioms rule_34a90f629dd2e9f8e98bb168de90692e03d8c69dfa189a8b800f474fd154cc91
theorem rule_34a91fa979998f52c3db8e86fd597de8a988a1eb991c15ed9f32b360efb6bdd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,9,10,11,2],[2,10,11,8,11],[3,1,12,5,13],[12,1,11,12,13]]⟩ := renews _ ⟨[0,2,10,11,8,11,12,1,12,13],[[1,9,10,11,2],[3,1,12,5,13]]⟩ (by decide)
#print axioms rule_34a91fa979998f52c3db8e86fd597de8a988a1eb991c15ed9f32b360efb6bdd8
theorem rule_34a947080e5d1ad91fbb9ce324648aeece17210301827f9ed6951beebab5811c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_34a947080e5d1ad91fbb9ce324648aeece17210301827f9ed6951beebab5811c
theorem rule_34a9d70db577c16e07b050e97ba1141fbad02fa83aae4216bd3476bf684258ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,5,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,5,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_34a9d70db577c16e07b050e97ba1141fbad02fa83aae4216bd3476bf684258ef
theorem rule_34aa9e78aa7b1ce91b65786182cee933ef58845bb3e29c4ee3e698980fadc287 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,4,8],[5,2,3,9],[6,10,9,9],[7,11,1,10]]⟩ := renews _ ⟨[0,7,11,1,10,6,9,9],[[1,3,4,8],[5,2,3,9]]⟩ (by decide)
#print axioms rule_34aa9e78aa7b1ce91b65786182cee933ef58845bb3e29c4ee3e698980fadc287
theorem rule_34ab01fa602e9cbd18454f149ba8994395c1cbcb3d95268c40622f1c688f6a19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_34ab01fa602e9cbd18454f149ba8994395c1cbcb3d95268c40622f1c688f6a19
theorem rule_34ab20e92d019326e26e48d22f4d026b5554ad86d6118272885462709e82793d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,11,11,1,12,1],[7,12,10,13,12,7],[10,13,8,14,13,13]]⟩ := renews _ ⟨[0,7,12,10,13,12,7,10,8,14,13,13],[[2,11,11,1,12,1]]⟩ (by decide)
#print axioms rule_34ab20e92d019326e26e48d22f4d026b5554ad86d6118272885462709e82793d
def goal_34ab925fc4dcafaff287d1ae487c3f0db01d5bc8827d3ad21c04b9064096fa78 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,1],[4,2],[4,4]]⟩
theorem rule_34abd68643af59629cf5d1a4367918dbea295006fc46f24ceb9e8981af7ce34e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,16],[9,16,15,10,16,9,11,9],[16,15,16,3,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,7,9,15,10,16,9,11,9],[[9,15,9,15,16,16,15,16]]⟩ (by decide)
#print axioms rule_34abd68643af59629cf5d1a4367918dbea295006fc46f24ceb9e8981af7ce34e
theorem rule_34acab1cae44b507ca4cf94c86f1e2b86c438588b4db6c7c97e8efa5db088509 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,9,10],[13,11,13,3,6,5]]⟩ := renews _ ⟨[0,13,11,3,6,5,8,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_34acab1cae44b507ca4cf94c86f1e2b86c438588b4db6c7c97e8efa5db088509
theorem rule_34acdba4cd627423953f79748e11e5828a2e47c53f32da66d4db04651baf9867 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_34acdba4cd627423953f79748e11e5828a2e47c53f32da66d4db04651baf9867
theorem rule_34acf414a5a4ec67acd598956ff09866d6e3bbff20ed613f88c23308efb15db0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_34acf414a5a4ec67acd598956ff09866d6e3bbff20ed613f88c23308efb15db0
theorem rule_34ad226638887409033495482616edac77b7f4cbae16699b3990afb175b699b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,1,10,11,8],[5,11,6,11,10],[6,10,12,10,9],[13,13,5,13,4]]⟩ := renews _ ⟨[0,6,10,12,10,9,1,1,11,8],[[5,11,6,11,10],[13,13,5,13,4]]⟩ (by decide)
#print axioms rule_34ad226638887409033495482616edac77b7f4cbae16699b3990afb175b699b3
theorem rule_34ad24203f9c3f45f2714a6c9f787f92aac0dbd423fbc47dcbf8d61c4b7f2c71 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,12,6,9,9,6],[13,7,14,14,4,11],[14,11,15,5,13,14]]⟩ := renews _ ⟨[0,13,7,14,14,4,11,11,15,5,13,14],[[9,12,6,9,9,6]]⟩ (by decide)
#print axioms rule_34ad24203f9c3f45f2714a6c9f787f92aac0dbd423fbc47dcbf8d61c4b7f2c71
theorem rule_34ad6921bfd5b366cc4acde08c3db604cc6188e25af311c841f3752cc5d4f2cb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,5,5,1],[8,1,2,4],[8,2,9,8]]⟩ := renews _ ⟨[0,8,2,9,8,5,5,1],[[8,1,2,4]]⟩ (by decide)
#print axioms rule_34ad6921bfd5b366cc4acde08c3db604cc6188e25af311c841f3752cc5d4f2cb
theorem rule_34ad85aa122502f9fb8d152fab070aecb082bf048e42a78546237c75004f4b4d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_34ad85aa122502f9fb8d152fab070aecb082bf048e42a78546237c75004f4b4d
def goal_34ad9442da55abcb182fcd10ec218a42528d7c5eb34ef43b4ac849c9d2109adc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[6,2,4],[6,6,7]]⟩
theorem rule_34ae2dc6ba5da7fbb217fe78575458ef2207acdd79619c807745087a6ffd1c34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,4,11],[12,13,12,3,4,11]]⟩ := renews _ ⟨[0,12,13,3,4,11,12,11,8,4,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_34ae2dc6ba5da7fbb217fe78575458ef2207acdd79619c807745087a6ffd1c34
theorem rule_34ae692bb9f3be4bbc09e51d099be45723bbca25a3d063e3de054ebd8c272c45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,12,11],[14,13,14,3,14,9]]⟩ := renews _ ⟨[0,14,13,3,14,9,8,11,8,12,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_34ae692bb9f3be4bbc09e51d099be45723bbca25a3d063e3de054ebd8c272c45
def goal_34aea74f66035fcd4172c3a78f3c2210e75e35e8fa7b281f590574efe6fbac52 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,5],[4,4],[5,6]]⟩
theorem rule_34aeb4ed7ee966a78496aa423a1148c28cecd1438469bb0bbefe2dba57f45290 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_34aeb4ed7ee966a78496aa423a1148c28cecd1438469bb0bbefe2dba57f45290
theorem rule_34aed2b2f73c6c70e9e6a1d284863bc78984e1dfaaf9de1c3aca80b54eafdc87 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,3],[10,11,12,2,2],[12,10,7,6,11]]⟩ := renews _ ⟨[0,10,11,12,2,2,10,7,6,11],[[10,1,8,4,3]]⟩ (by decide)
#print axioms rule_34aed2b2f73c6c70e9e6a1d284863bc78984e1dfaaf9de1c3aca80b54eafdc87
theorem rule_34aefe278db80d1a8bbe67795ca0633501e0141fb20ca40415d4dbe0828edb18 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_34aefe278db80d1a8bbe67795ca0633501e0141fb20ca40415d4dbe0828edb18
def goal_34af55125149f94f332977889c602776acc50edda037ce2f7985d248e023d7d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,1],[2,6,7],[5,7,5],[6,4,2]]⟩
theorem rule_34afe56a7e9be7cda8aebfa45ecb27d157964c8096af22712aa0188a06ab2939 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,5]]⟩ (by decide)
#print axioms rule_34afe56a7e9be7cda8aebfa45ecb27d157964c8096af22712aa0188a06ab2939
theorem rule_34b05e1c0170f1352d4c0c9dc330601a4b31e7c323566ce035e7f550e5ad902a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,5,8,5,5,11],[12,13,3,10,12,8],[14,12,12,13,9,15]]⟩ := renews _ ⟨[0,14,12,12,13,9,15,13,3,10,12,8],[[8,5,8,5,5,11]]⟩ (by decide)
#print axioms rule_34b05e1c0170f1352d4c0c9dc330601a4b31e7c323566ce035e7f550e5ad902a
theorem rule_34b0c88916597db4c0d342fa0a5aab07099e6fdd941dcace3f2a123b59d41fa6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,4,6],[9,5,4,5],[10,7,1,8],[10,8,7,2]]⟩ := renews _ ⟨[0,10,7,1,8,3,4,6],[[9,5,4,5],[10,8,7,2]]⟩ (by decide)
#print axioms rule_34b0c88916597db4c0d342fa0a5aab07099e6fdd941dcace3f2a123b59d41fa6
theorem rule_34b138decde41b3ad20c07297e71973ec7ca881751bd385bcd057869201a5841 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,7],[2,7,6],[8,7,5]]⟩ := renews _ ⟨[0,1,6,7,2,6],[[1,6,2],[8,7,5]]⟩ (by decide)
#print axioms rule_34b138decde41b3ad20c07297e71973ec7ca881751bd385bcd057869201a5841
theorem rule_34b140af0e66107553aa31890ff7bf6dd4b04c1b8bb16205a56a6518da0d9821 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,15,13],[8,14,13,9,10,11,12],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,14,15,13]]⟩ (by decide)
#print axioms rule_34b140af0e66107553aa31890ff7bf6dd4b04c1b8bb16205a56a6518da0d9821
theorem rule_34b2db8a525110f8a59e9db2b05a340411096ebe90893694374d7f3cd79f51b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[6,2,1],[6,4,4],[6,5,3]]⟩ := renews _ ⟨[0,6,2,1,6,2],[[6,4,4],[6,5,3]]⟩ (by decide)
#print axioms rule_34b2db8a525110f8a59e9db2b05a340411096ebe90893694374d7f3cd79f51b1
theorem rule_34b2f783b72f51354e362778eb64e29520f10e62bc66b86ce23ca504134fe709 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,15,13,9,10,11,12],[15,16,15,3,4,5,9]]⟩ := renews _ ⟨[0,15,16,3,4,5,9,8,13,9,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_34b2f783b72f51354e362778eb64e29520f10e62bc66b86ce23ca504134fe709
theorem rule_34b309bddfccd2362f196c047c917dace88510059d2dc40c751454446fea0ab6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,9],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_34b309bddfccd2362f196c047c917dace88510059d2dc40c751454446fea0ab6
theorem rule_34b55c1b2218baf99f93ffef3851c4f40e3f7d1cf5ffd014f21d426f38ec86ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,15,13,9,8,9,16],[15,17,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,8,13,9,8,9,16],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_34b55c1b2218baf99f93ffef3851c4f40e3f7d1cf5ffd014f21d426f38ec86ed
def goal_34b5af3169200b008cc45cd98466ef5197d8004b527f8ca2a0aa49435ad1eac1 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[2,1,2],[3,3,3]]⟩
theorem rule_34b5b1dd78046131b36f478f7a60411315ccb90e778d54e8f4314268ccf5820d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,4]]⟩ (by decide)
#print axioms rule_34b5b1dd78046131b36f478f7a60411315ccb90e778d54e8f4314268ccf5820d
theorem rule_34b5fdda98af4e2533f016c84f1eeeab1c23932bf57b6929faf775ef97b5203c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,7,10,8,7],[10,1,11,11,10],[11,11,9,12,11]]⟩ := renews _ ⟨[0,11,11,9,12,11,10,1,11,10],[[1,7,10,8,7]]⟩ (by decide)
#print axioms rule_34b5fdda98af4e2533f016c84f1eeeab1c23932bf57b6929faf775ef97b5203c
theorem rule_34b66c5a16b89e56499538ebdd6e7ff10b1a1fa7f1ed02c215392c395e2c99e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[6,3,5],[6,6,2]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_34b66c5a16b89e56499538ebdd6e7ff10b1a1fa7f1ed02c215392c395e2c99e6
theorem rule_34b6d8000a1e2c48ea631981ad09d840454b695fdb0310771f78575cc7c0a0fc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_34b6d8000a1e2c48ea631981ad09d840454b695fdb0310771f78575cc7c0a0fc
theorem rule_34b7f21f359bf416aa3f5238bdf468e6962603ca1c06a9bd68ef7d99a5458684 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_34b7f21f359bf416aa3f5238bdf468e6962603ca1c06a9bd68ef7d99a5458684
theorem rule_34b825fe1e34c52d83f83013c80d08474919f7dadd3c1b67aa8cd4606a7c3692 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,3,2],[4,2,8,2],[8,8,3,1]]⟩ := renews _ ⟨[0,4,2,8,2,8,3,1],[[2,7,3,2]]⟩ (by decide)
#print axioms rule_34b825fe1e34c52d83f83013c80d08474919f7dadd3c1b67aa8cd4606a7c3692
theorem rule_34b8754fcc09d5c50ca63eb2f7ec29c9bd7879880e788635d6e7991e3799411f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,8,10,5,9],[10,11,4,12,11],[13,14,10,10,9]]⟩ := renews _ ⟨[0,13,14,10,10,9,11,4,12,11],[[6,8,10,5,9]]⟩ (by decide)
#print axioms rule_34b8754fcc09d5c50ca63eb2f7ec29c9bd7879880e788635d6e7991e3799411f
def goal_34b896dd94976387c9f5aaf68c54512e23cad5dad24ded0e9ec91f5fd172c0dd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[3,4,2],[3,4,6],[6,4,6]]⟩
def goal_34b8be8e174525b12acf3aa8d7b863421e184ff23819bbbf18d0f8571e087376 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,4],[4,4,4]]⟩
theorem rule_34b910efe3759a6439fa6c41f4a2320b197416db343d842db1787a7bcf3cdebb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[3,7,8],[6,5,7],[6,8,2]]⟩ := renews _ ⟨[0,3,6,7,3,8],[[6,5,7],[6,8,2]]⟩ (by decide)
#print axioms rule_34b910efe3759a6439fa6c41f4a2320b197416db343d842db1787a7bcf3cdebb
theorem rule_34b9155c0aa18121fb84b2d99e6c16034800a02022069608bf33c7adc3a691e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,2],[3,7,2]]⟩ := renews _ ⟨[0,2,4,2,3,7],[[1,5,6]]⟩ (by decide)
#print axioms rule_34b9155c0aa18121fb84b2d99e6c16034800a02022069608bf33c7adc3a691e5
theorem rule_34b968942aada756fdc1df956e313614b77ff472f509863051bd7aea549aa2b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,2,7],[5,8,9,9],[6,8,1,10],[10,7,8,7]]⟩ := renews _ ⟨[0,10,7,8,7,1,2,7],[[5,8,9,9],[6,8,1,10]]⟩ (by decide)
#print axioms rule_34b968942aada756fdc1df956e313614b77ff472f509863051bd7aea549aa2b3
theorem rule_34b9a3bbc988ce6a025087008327abd0bc019e7963e79d79d45aafcdfed6f895 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,3,8,9,10]],[[1,5,10,7,1,9],[5,11,11,7,3,6],[11,2,11,8,1,5]]⟩ := renews _ ⟨[0,11,2,11,8,1,5,11,7,3,6],[[1,5,10,7,1,9]]⟩ (by decide)
#print axioms rule_34b9a3bbc988ce6a025087008327abd0bc019e7963e79d79d45aafcdfed6f895
theorem rule_34ba4ccc431539d8ad0f75658ea25edbb3f59ea14a81f268f55e27818a59e218 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,14,5],[13,15,13,3,11,10]]⟩ := renews _ ⟨[0,13,15,3,11,10,7,11,8,14,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_34ba4ccc431539d8ad0f75658ea25edbb3f59ea14a81f268f55e27818a59e218
theorem rule_34ba7438e5d51cc76e26273b9c80b785657608f32ccf9de0e31b48dce084d10b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,10],[12,13,12,3,7,5]]⟩ := renews _ ⟨[0,12,13,3,7,5,7,11,8,9,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_34ba7438e5d51cc76e26273b9c80b785657608f32ccf9de0e31b48dce084d10b
theorem rule_34baa2293d81160b3e7c99899278be272a65a3eda861913e17f4f8d7a4d36370 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_34baa2293d81160b3e7c99899278be272a65a3eda861913e17f4f8d7a4d36370
def goal_34bb6d6269110ba1f6a070ccba8239cc5cb2acffa1f74b90072884a81367ec75 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,8],[7,3,7]]⟩
def goal_34bbc87fc9d68f659acb621148379cc67d45b6aa4b68e23c7592cdd3741fbd8f : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,2],[3,3,1],[3,3,3]]⟩
theorem rule_34bc6eee2c225416276bab58958a5ebcdfa4222b39ac5221efb63e888e37a8d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,24,19,19,19],[23,20,25,25,21,23,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,25,25,21,23],[[8,19,8,19,4,19,20],[23,20,24,24,19,19,19]]⟩ (by decide)
#print axioms rule_34bc6eee2c225416276bab58958a5ebcdfa4222b39ac5221efb63e888e37a8d5
def goal_34bc87fa656ca93a8e482d6906a0a816255b822d0b855da38a6cd7f60e53d116 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[1,3,3],[1,4,3],[3,4,4]]⟩
theorem rule_34bd45ac76ac7d99a49e8aeafaa9e0c9b051745eb4254f05b7f88e2fe57b2560 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_34bd45ac76ac7d99a49e8aeafaa9e0c9b051745eb4254f05b7f88e2fe57b2560
theorem rule_34bd4ff63d41598e5b4664c41aba2b0aa7bf3d7fa8e991d86b34566827abc91d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[3,9,10,3],[4,9,4,4],[7,11,11,5],[11,8,11,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,11,1],[[1,8,8,1],[3,9,10,3],[4,9,4,4]]⟩ (by decide)
#print axioms rule_34bd4ff63d41598e5b4664c41aba2b0aa7bf3d7fa8e991d86b34566827abc91d
def goal_34be19b29fd46c1fb255a26124881677fb96bb6c2870939b4ef011de6ad74c11 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[2,2],[3,2],[3,2]]⟩
theorem rule_34be3c50371ddcd1ef493cc34a3724ed28eb79299830510eb081b3c8d1b44e15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[8,15,13,9,16,13,6],[15,14,15,3,15,13,12]]⟩ := renews _ ⟨[0,15,14,3,15,13,12,8,13,9,16,13,6],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_34be3c50371ddcd1ef493cc34a3724ed28eb79299830510eb081b3c8d1b44e15
def goal_34beb1caeabe48c95a095de3bbc673ecc5c9c2a9abf81d153a305874c821fec9 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,2,1],[1,2,2]]⟩
theorem rule_34bec81959a0a2da8f0f245b3eea5aaff9130beefb572b3b3aed827247a3fd28 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,4,6,10,4,12],[12,12,13,14,12,15],[12,14,12,5,1,12]]⟩ := renews _ ⟨[0,12,14,12,5,1,12,12,13,14,12,15],[[8,4,6,10,4,12]]⟩ (by decide)
#print axioms rule_34bec81959a0a2da8f0f245b3eea5aaff9130beefb572b3b3aed827247a3fd28
theorem rule_34befb47a0236ef088ea86d2acab4556276467c640bcf5555155f74d3385a0ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[6,1,10,12,4,1],[8,13,14,12,12,15],[12,2,15,6,13,16]]⟩ := renews _ ⟨[0,8,13,14,12,12,15,12,2,6,13,16],[[6,1,10,12,4,1]]⟩ (by decide)
#print axioms rule_34befb47a0236ef088ea86d2acab4556276467c640bcf5555155f74d3385a0ea
def goal_34bfebdc8a8a87b3bd71255769d92da007631f024c4797918e45cb8f70c7b5db : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[3,4]]⟩
def goal_34bff30b3abff1d6b71eed725ed8b5ba1043ba59bb7ee0bf76b30addffa33ff1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[3,2,4],[4,5,4],[5,2,1]]⟩
theorem rule_34bff67766c20a99a82bc88643dc75ee9fd2429c55b28a96daec557fa2590fe3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,12],[4,12,1,13,7],[5,10,8,7,9],[6,11,13,2,5]]⟩ := renews _ ⟨[0,3,10,11,2,12,6,13,2,5],[[4,12,1,13,7],[5,10,8,7,9]]⟩ (by decide)
#print axioms rule_34bff67766c20a99a82bc88643dc75ee9fd2429c55b28a96daec557fa2590fe3
def goal_34c01e63cd480936a6e3f4ba517e1563b3e75f1d675b1b5b01de32436afc84f0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,4,8],[5,7,2],[7,3,7]]⟩
def goal_34c02f916841203e97554b23b513e29a67d1581b01b0109d65d86aed27c3e362 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,1],[2,6,6],[3,3,3],[6,2,3]]⟩
theorem rule_34c1a62beb123ff5870d93b8ff17c3e735e41e91b32a48809d03daeb9352f73d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,1,4],[[5,1],[5,1]]⟩ (by decide)
#print axioms rule_34c1a62beb123ff5870d93b8ff17c3e735e41e91b32a48809d03daeb9352f73d
theorem rule_34c1f85b66ab3bb89ec6e69bfe0e02c342d41dc5566be158b9065efd6e3ea19e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,1],[6,6,4]]⟩ (by decide)
#print axioms rule_34c1f85b66ab3bb89ec6e69bfe0e02c342d41dc5566be158b9065efd6e3ea19e
theorem rule_34c2967d7676caa502e6f4be98067b424c1dad4b36fb2971348db69f76289ae6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,15,4,11]]⟩ := renews _ ⟨[0,12,14,15,4,11,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_34c2967d7676caa502e6f4be98067b424c1dad4b36fb2971348db69f76289ae6
theorem rule_34c2f5a77683f8997b104a6308114ad87f15b2edaecc3d9f43da5a42ea08d47c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,6],[6,7,4],[7,1,4]]⟩ := renews _ ⟨[0,1,4,6,6,4],[[6,1,5],[6,7,4],[7,1,4]]⟩ (by decide)
#print axioms rule_34c2f5a77683f8997b104a6308114ad87f15b2edaecc3d9f43da5a42ea08d47c
theorem rule_34c423b0b1c388bf65dab5c879dc6f3381c47560eaa336dc37a0fcc6cdc70cea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,10,6]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,10,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_34c423b0b1c388bf65dab5c879dc6f3381c47560eaa336dc37a0fcc6cdc70cea
theorem rule_34c4267ae9fa5200fb847aa601d7d8864d290102ff78e62400e8a7c798184cec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[10,10,8,11],[11,10,7,6]]⟩ := renews _ ⟨[0,10,10,8,11,5,9,2],[[11,10,7,6]]⟩ (by decide)
#print axioms rule_34c4267ae9fa5200fb847aa601d7d8864d290102ff78e62400e8a7c798184cec
theorem rule_34c42ee42d7a15d0eb66a23c0d8cc9061df05e9d7eaf417aa6e513a67d9969c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,8,7],[9,10,11,3],[12,13,11,8]]⟩ := renews _ ⟨[0,12,13,11,8,4,5,7],[[9,10,11,3]]⟩ (by decide)
#print axioms rule_34c42ee42d7a15d0eb66a23c0d8cc9061df05e9d7eaf417aa6e513a67d9969c9
theorem rule_34c45749552451d5feec1dd9e73a61e3bc30f1cf0dd77541effc2f7dcaa2aa6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,4,3],[3,4,3]]⟩ := renews _ ⟨[0,1,2,6,4,3],[[3,4,3]]⟩ (by decide)
#print axioms rule_34c45749552451d5feec1dd9e73a61e3bc30f1cf0dd77541effc2f7dcaa2aa6b
def goal_34c463a36f9521858811ce4fd558d18e350a401ccb52390baaacefc8ea3a6bfd : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,5],[4,3],[4,5]]⟩
def goal_34c46916a253132b20821734287fcdd4d503735e466c873a004e82a76acc3dfc : Prop := Universal ⟨[[1,2,1],[2,3,4],[2,5,6]],[[1,4,4],[2,7,4],[3,3,1],[5,4,7]]⟩
theorem rule_34c573bcabbf41bb92f4864181e9b0e969251b39a3c88cdf6f27c4b04b30732f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,9,3,9],[4,11,7,12,6],[6,11,10,11,10]]⟩ := renews _ ⟨[0,6,11,10,11,10,2,9,3,9],[[4,11,7,12,6]]⟩ (by decide)
#print axioms rule_34c573bcabbf41bb92f4864181e9b0e969251b39a3c88cdf6f27c4b04b30732f
theorem rule_34c60c3538b130bad5595b3a1281d44fbac3b9fe68edf75988ad537874529d88 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,9],[9,8,9,2],[10,4,10,1]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,2],[[8,2,9,9],[10,4,10,1]]⟩ (by decide)
#print axioms rule_34c60c3538b130bad5595b3a1281d44fbac3b9fe68edf75988ad537874529d88
theorem rule_34c6158a7797e76afd754e5d12d6d6776fa57eb1f963fe2c04ceecd288d96cad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,17,13,2,17,11,12],[17,13,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,13,3,4,5,6,8,13,2,17,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_34c6158a7797e76afd754e5d12d6d6776fa57eb1f963fe2c04ceecd288d96cad
theorem rule_34c6757f6038d7970ecb8562c5e81385d23f7ceb02001e70c6b85423c374cf13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,13,13],[14,12,14,3,7,10]]⟩ := renews _ ⟨[0,14,12,3,7,10,7,11,8,13,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_34c6757f6038d7970ecb8562c5e81385d23f7ceb02001e70c6b85423c374cf13
def goal_34c6a5892df3fddf22660d7fae9e79a9ce16ec4371d4ce0da0e50c4763eeff55 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[4,2]]⟩
def goal_34c733fc2af479a5533744dc35bbb49b8ed063c81fe17ba490f99a6396835201 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,2],[2,3,2],[2,3,2],[3,1,1]]⟩
theorem rule_34c77991cdf2d6a89d411f9c121bca5d53d08f531a4883f1d4e611fecf579f92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_34c77991cdf2d6a89d411f9c121bca5d53d08f531a4883f1d4e611fecf579f92
theorem rule_34c816eb94f2cb2356aece5ddfdaaa64beb45d6b32e68b6a8ef731587092825a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,4,7],[9,10,11,1],[9,10,11,8]]⟩ := renews _ ⟨[0,9,10,11,8,2,4,7],[[9,10,11,1]]⟩ (by decide)
#print axioms rule_34c816eb94f2cb2356aece5ddfdaaa64beb45d6b32e68b6a8ef731587092825a
theorem rule_34c87cca0d15890ecf8799aff5b9ebb109b34e33828c2b059ae9e1bfe062993f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,10],[8,7,7,3],[9,7,6,1]]⟩ := renews _ ⟨[0,8,4,9,10,7,6,1],[[8,7,7,3]]⟩ (by decide)
#print axioms rule_34c87cca0d15890ecf8799aff5b9ebb109b34e33828c2b059ae9e1bfe062993f
theorem rule_34c8a7e7ecaa6c9c34946098674b3f4448dc91673226ce5a0fed14733da867f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,19,15,10,10,10,6,9],[19,17,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,17,3,4,5,6,7,9,15,10,10,10,6,9],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_34c8a7e7ecaa6c9c34946098674b3f4448dc91673226ce5a0fed14733da867f2
theorem rule_34c90025e232643a86e34f5d87768eaf1fb9f6d11003c1edca353568410e6d84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,4,13,13,11],[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,4,13,11],[[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_34c90025e232643a86e34f5d87768eaf1fb9f6d11003c1edca353568410e6d84
theorem rule_34c9602de6906722e74e0be19a8a0cdf7f103e3fc33fbb8a072e36d86e409b9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,22,24,27,26,24],[25,26,26,27,26,24,27,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,22,24,27,26],[[9,22,9,22,4,22,9,23],[25,26,26,27,26,24,27,22]]⟩ (by decide)
#print axioms rule_34c9602de6906722e74e0be19a8a0cdf7f103e3fc33fbb8a072e36d86e409b9e
def goal_34c9797af79dc94edcab66eeb67ba32546e6194f8c1f2eb27dfd11e0dcbdb14b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[3,3],[4,3]]⟩
theorem rule_34c9c2d6c5998523e3a87cd0a9809931ec882785b98bceeed68dc55e5cdd5062 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_34c9c2d6c5998523e3a87cd0a9809931ec882785b98bceeed68dc55e5cdd5062
def goal_34c9eb17639048d92d7148e8ba3b70d146ab9cc9c0648c0896f687d276a0bd40 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,7]]⟩
theorem rule_34ca4c37c681f4220825a9d898c19037250ebfa5490d09ad73209397dcf501b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,6,8],[2,8,4,4],[8,1,6,4]]⟩ := renews _ ⟨[0,1,7,6,8,8,1,4],[[2,8,4,4]]⟩ (by decide)
#print axioms rule_34ca4c37c681f4220825a9d898c19037250ebfa5490d09ad73209397dcf501b9
theorem rule_34ca9ad175e6fa0a27968bf2a87675e71bdc374b66a0eecf6afc67fbe350830a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,11,11],[12,12,11,8,4,10]]⟩ := renews _ ⟨[0,12,11,3,11,11,12,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_34ca9ad175e6fa0a27968bf2a87675e71bdc374b66a0eecf6afc67fbe350830a
def goal_34cacc39ff0507610f7b529a9ab021602b312aac8f7502875ecc13e8123c6b5b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,7],[5,3,3],[5,5,6],[8,4,8]]⟩
def goal_34cb54277974f264441c2cba8a124457982869ae40ea867cbea2238bfe49d237 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,6]],[[1,1,1],[6,7,7],[8,6,2],[8,7,7]]⟩
theorem rule_34cb72e81fda41977e2f44c9a80a0210605538d2a12c4afb7e876f0891a07489 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,24,19,21,21],[24,26,25,19,24,21,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,24,19,21],[[8,19,8,19,4,4,20],[24,26,25,19,24,21,19]]⟩ (by decide)
#print axioms rule_34cb72e81fda41977e2f44c9a80a0210605538d2a12c4afb7e876f0891a07489
theorem rule_34cc3c67ad926297298c6314bc1770040ba07f924b1076bc6ef5cca41e111621 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,2,11],[12,13,12,3,14,2]]⟩ := renews _ ⟨[0,12,13,3,14,2,8,11,8,2,11],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_34cc3c67ad926297298c6314bc1770040ba07f924b1076bc6ef5cca41e111621
theorem rule_34cd8f5bcbb1b67aa8e0c058253a0f65ed516d5ac3ac1a77b3dd1ce6299d63ca : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,6,8,5],[9,10,7,3]]⟩ := renews _ ⟨[0,9,6,8,5,1,6,5],[[9,10,7,3]]⟩ (by decide)
#print axioms rule_34cd8f5bcbb1b67aa8e0c058253a0f65ed516d5ac3ac1a77b3dd1ce6299d63ca
def goal_34ce3f45143702f601d03f301624cf960449d767e332c53b6a6dffcd9c8dd97d : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,1]]⟩
theorem rule_34ce6043b2eeb70f279c864db6b491d3749c598c2d830fafd4ac064297c72ec6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,14],[15,16,15,3,16,12,16]]⟩ := renews _ ⟨[0,15,16,3,16,12,16,9,13,9,14,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_34ce6043b2eeb70f279c864db6b491d3749c598c2d830fafd4ac064297c72ec6
theorem rule_34cee8506707125ac9e264ed96d725fd0f6d33d65cd8057a28a0dfbb524e0f10 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,3],[7,1,6]]⟩ := renews _ ⟨[0,4,6,7,7,3],[[7,1,6]]⟩ (by decide)
#print axioms rule_34cee8506707125ac9e264ed96d725fd0f6d33d65cd8057a28a0dfbb524e0f10
theorem rule_34cf6ed19a4107535290e8eca15e8a5212b65e6d6a5df5f76be1aae276f0efeb : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[6,7,2,2,8,9],[10,11,12,2,2,13]],[[2,14,15,14,12,3],[3,16,17,16,6,7],[7,18,14,14,9,11],[10,14,16,16,10,19],[11,18,17,5,5,9],[14,15,15,16,16,18]]⟩ := renews _ ⟨[0,3,16,17,6,7,10,14,10,19,14,15,15,18],[[2,14,15,14,12,3],[7,18,14,14,9,11],[11,18,17,5,5,9]]⟩ (by decide)
#print axioms rule_34cf6ed19a4107535290e8eca15e8a5212b65e6d6a5df5f76be1aae276f0efeb
def goal_34cfcfe5fbbc656c26ff71c1acd003f8d4ef09640ec802f3123fb5145c035b2c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,2],[6,4,7],[8,9,5]]⟩
theorem rule_34d043f2b673d28b93006bc99517e4533182d86912e20f6cafa1bbb64a28c2ec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,8],[4,8,9,1],[8,4,5,4]]⟩ := renews _ ⟨[0,1,2,1,8,4,9,1],[[8,4,5,4]]⟩ (by decide)
#print axioms rule_34d043f2b673d28b93006bc99517e4533182d86912e20f6cafa1bbb64a28c2ec
theorem rule_34d132e1d3a50a0b30eadfbf01488522ddd12e94acaf4bd9758d1e72ea63c61c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,4,6],[5,7,2],[5,8,6],[7,3,7]]⟩ := renews _ ⟨[0,2,3,2,5,7],[[2,4,6],[5,8,6],[7,3,7]]⟩ (by decide)
#print axioms rule_34d132e1d3a50a0b30eadfbf01488522ddd12e94acaf4bd9758d1e72ea63c61c
theorem rule_34d136165a86eac8dbd09989c1255c2d9debc0f88dad73e5edb89af8086768d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,7,8],[5,8,4,1],[8,7,8,4]]⟩ := renews _ ⟨[0,3,4,7,8,8,8,4],[[5,8,4,1]]⟩ (by decide)
#print axioms rule_34d136165a86eac8dbd09989c1255c2d9debc0f88dad73e5edb89af8086768d6
theorem rule_34d19cf1a035d2147ea5ffb60a5c4ad11503f54b260ab2090b64550123b9b5df : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_34d19cf1a035d2147ea5ffb60a5c4ad11503f54b260ab2090b64550123b9b5df
theorem rule_34d19f7c4663dc30dde52f55cbc4bb572bd3483fb4afaf0fbf0ce93663de178c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[4,6,4],[5,7,6],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,1,4,2,6,1],[[4,6,4],[5,7,6],[6,4,2]]⟩ (by decide)
#print axioms rule_34d19f7c4663dc30dde52f55cbc4bb572bd3483fb4afaf0fbf0ce93663de178c
theorem rule_34d1c726278063ddcbcfb5f8af9bef93904bf98cdb095286ff8afe9767bbe956 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,4],[3,6,2],[4,7,4],[6,6,5]]⟩ := renews _ ⟨[0,3,1,4,4,7],[[1,5,6],[3,6,2],[6,6,5]]⟩ (by decide)
#print axioms rule_34d1c726278063ddcbcfb5f8af9bef93904bf98cdb095286ff8afe9767bbe956
theorem rule_34d1d6f6f4f1b1468797e7abfab41a843d4c4c242bc664c9f95c58ced66534b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,1],[6,3,5],[6,7,8],[8,7,1]]⟩ := renews _ ⟨[0,6,7,8,7,1],[[4,2,1],[6,3,5]]⟩ (by decide)
#print axioms rule_34d1d6f6f4f1b1468797e7abfab41a843d4c4c242bc664c9f95c58ced66534b7
def goal_34d1d830b5f2b193403d738d441bb5f40314e0b9047d2553725d5fc157990632 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,1],[2,2,2]]⟩
theorem rule_34d226c4f7614ad9d4f68879bf33586ca77f1eb223fb45fcb5088d2f756a6c2a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,12,9,3],[7,7,4,4,4,11],[12,14,12,10,13,11]]⟩ := renews _ ⟨[0,12,14,12,10,13,11,1,13,12,9,3],[[7,7,4,4,4,11]]⟩ (by decide)
#print axioms rule_34d226c4f7614ad9d4f68879bf33586ca77f1eb223fb45fcb5088d2f756a6c2a
theorem rule_34d3d70caf27165ca0b674d71505aa1b03b287ddf7db84414f0361dfff8e0714 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[4,5,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[4,5,3],[6,4,6]]⟩ (by decide)
#print axioms rule_34d3d70caf27165ca0b674d71505aa1b03b287ddf7db84414f0361dfff8e0714
theorem rule_34d3e66bdd7417d049aa61124142ca957b490cc80906595c2bc7b4edb1b5d250 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[6,2,2],[7,8,1]]⟩ := renews _ ⟨[0,1,6,1,2,2],[[7,8,1]]⟩ (by decide)
#print axioms rule_34d3e66bdd7417d049aa61124142ca957b490cc80906595c2bc7b4edb1b5d250
theorem rule_34d44c0bb60c83eb65e0902a0e3886a19504b3772a36c151b536e0c92b2ef3c4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_34d44c0bb60c83eb65e0902a0e3886a19504b3772a36c151b536e0c92b2ef3c4
def goal_34d4e5d55182449051036d0715b88c7893ea19a2a26a7b78d15813f25a7b5e4a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[3,3,3],[5,2,1],[6,3,5]]⟩
def goal_34d57f6fe39612f413e76b31b51e50a039703969e57677b50930d94f24b7dab3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,5,6],[6,6,1]]⟩
theorem rule_34d5d6433fb551a5075a4b7567b02de67261fc3544043be484342f74fca6ba14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[15,15,13,9,14,13,12],[15,16,15,3,15,17,6]]⟩ := renews _ ⟨[0,15,16,3,15,17,6,15,13,9,14,13,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_34d5d6433fb551a5075a4b7567b02de67261fc3544043be484342f74fca6ba14
def goal_34d6524bdaa17eb39c64416ce91a1bdfba01e414d5e49a117dc23e5bc0e0b62a : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,1,5]],[[1,4,4],[1,6,3],[2,6,4],[2,6,5],[6,5,6]]⟩
theorem rule_34d6c7f95f05de684ecfe34dde646e60a0d4bb258bfd62a50aa9a6181bc64e79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[11,14,15,14,14,11],[13,13,11,8,9,10],[13,16,13,3,4,5]]⟩ := renews _ ⟨[0,13,16,3,4,5,13,11,8,9,10],[[7,11,7,12,11,13],[11,14,15,14,14,11]]⟩ (by decide)
#print axioms rule_34d6c7f95f05de684ecfe34dde646e60a0d4bb258bfd62a50aa9a6181bc64e79
theorem rule_34d815163de32bc670a31b59a4af428415c509c15c2e2a8bfc8e8956d00dfcaa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,5,3],[7,7,6]]⟩ := renews _ ⟨[0,5,6,7,7,6],[[7,5,3]]⟩ (by decide)
#print axioms rule_34d815163de32bc670a31b59a4af428415c509c15c2e2a8bfc8e8956d00dfcaa
theorem rule_34d82485bf57465eead7131ae2aa4062ec99d04151e73db7343259ac08a24c73 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,4,4],[7,5,6]]⟩ := renews _ ⟨[0,1,4,6,7,5],[[7,4,4]]⟩ (by decide)
#print axioms rule_34d82485bf57465eead7131ae2aa4062ec99d04151e73db7343259ac08a24c73
def goal_34d82b1ceca1684683e17d88154bf6d85c121fe35dfb50e1bcaa08b4003f0801 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,2],[4,3,2],[4,4,2],[5,1,3]]⟩
def goal_34d83d28d9b886fd2330f69c0ec268f356f96be2e94dff1c6cc640472b039f03 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,5],[4,6,2],[6,3,1]]⟩
theorem rule_34d86868b4d85f2eda8d161bc5f3f7054d23e506d1aad5c3b88b891c8ceeb73d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,6,9,1,4,11],[13,8,1,3,10,13],[13,12,2,1,14,6]]⟩ := renews _ ⟨[0,13,12,2,1,14,6,6,9,1,4,11],[[13,8,1,3,10,13]]⟩ (by decide)
#print axioms rule_34d86868b4d85f2eda8d161bc5f3f7054d23e506d1aad5c3b88b891c8ceeb73d
theorem rule_34d89b85a6f602be34dc5929d9cebf57c09af0cdd410a2b5b550cc1153d3aee9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,6],[12,13,14,9,2,7],[14,12,8,7,13,12]]⟩ := renews _ ⟨[0,12,13,14,9,2,7,12,8,7,13,12],[[12,1,9,4,3,6]]⟩ (by decide)
#print axioms rule_34d89b85a6f602be34dc5929d9cebf57c09af0cdd410a2b5b550cc1153d3aee9
theorem rule_34d97e48c27460ebd2a5fa1a8029a2c0e88fe5236399b1576ec1f76c658ada82 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,4,11],[11,6,5,8,12],[11,12,10,1,8]]⟩ := renews _ ⟨[0,11,12,10,1,8,3,7,4,11],[[11,6,5,8,12]]⟩ (by decide)
#print axioms rule_34d97e48c27460ebd2a5fa1a8029a2c0e88fe5236399b1576ec1f76c658ada82
theorem rule_34d9e2ea1e6133db1256519973bf029307f296946574d36a1204ac6325b9b875 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,5,7],[5,1,8],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,1,6],[[2,5,7],[5,1,8]]⟩ (by decide)
#print axioms rule_34d9e2ea1e6133db1256519973bf029307f296946574d36a1204ac6325b9b875
theorem rule_34dad7de59b3161de588b1fdf36adcd586d5834e92b3a5d84e5a4ddd2c1a1a8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[6,1,2],[6,3,6]]⟩ := renews _ ⟨[0,6,1,2,1,4],[[6,3,6]]⟩ (by decide)
#print axioms rule_34dad7de59b3161de588b1fdf36adcd586d5834e92b3a5d84e5a4ddd2c1a1a8e
theorem rule_34daea6fedf73ba47c6be44c997a122d6b0b625d0c91c4a78e9ded74b6570a7f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,1,2],[7,4,7],[7,6,2]]⟩ := renews _ ⟨[0,5,1,2,7,6],[[1,6,6],[3,7,4],[7,4,7]]⟩ (by decide)
#print axioms rule_34daea6fedf73ba47c6be44c997a122d6b0b625d0c91c4a78e9ded74b6570a7f
theorem rule_34daf1b7b942c01ea4d4d23ca26d6d1dc29ec07ebce32b4563568bd65dea5c63 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,2,8,2,2,2],[12,9,13,14,3,13],[13,13,3,7,5,14]]⟩ := renews _ ⟨[0,12,9,13,14,3,13,13,3,7,5,14],[[8,2,8,2,2,2]]⟩ (by decide)
#print axioms rule_34daf1b7b942c01ea4d4d23ca26d6d1dc29ec07ebce32b4563568bd65dea5c63
theorem rule_34db0e96cf0e7df13e7e6427ef4fb22e581e9cf4da589ca7a3740caba31a3452 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,2,6],[3,7,4],[5,7,2],[6,2,4]]⟩ := renews _ ⟨[0,1,6,6,2,2],[[3,7,4],[5,7,2],[6,2,4]]⟩ (by decide)
#print axioms rule_34db0e96cf0e7df13e7e6427ef4fb22e581e9cf4da589ca7a3740caba31a3452
theorem rule_34db2223154ee6937141366ae217213b136f4fd7e0403ab8be09d08ededcecbb : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_34db2223154ee6937141366ae217213b136f4fd7e0403ab8be09d08ededcecbb
def goal_34db2867fc2160f5b2d76a877be240033ecccdd9ab416c8bccd830b2a5454254 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,1],[4,2],[4,2],[6,5]]⟩
theorem rule_34db73c47eb584386aeee55f29a953b14139ae791fb904781d46c805fb0e8c67 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[6,1,2],[6,3,2]]⟩ := renews _ ⟨[0,1,1,3,6,2],[[6,3,2]]⟩ (by decide)
#print axioms rule_34db73c47eb584386aeee55f29a953b14139ae791fb904781d46c805fb0e8c67
def goal_34db9a07ce8d7ae05589b3008db01fbdce3babe824f5c2c2cf6412293594fe12 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,3,4],[5,1,2],[5,2,2],[5,2,3]]⟩
def goal_34db9d0700dfb31c81f8c5b1c82b5c108752162baad3daca1728a78b01ef98db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,2,7],[2,4,6],[7,1,3]]⟩
def goal_34dc6908f1334aeba6e0daeb1a05974fa1d8685f0da4bb089c3517e407f071d1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,3],[3,5],[5,6]]⟩
theorem rule_34dc7791cfffedca49621b531931132853ffb160b39d68520748682b8f1067ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,16,13,9,17,13,12],[16,18,16,3,16,8,6]]⟩ := renews _ ⟨[0,16,18,3,16,8,6,16,13,9,17,13,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_34dc7791cfffedca49621b531931132853ffb160b39d68520748682b8f1067ee
theorem rule_34dc9da00bd8294a1fa940f9d2dfe9074bed2797c6b899a82d77f9419231ec85 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,6],[3,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[3,6,2]]⟩ (by decide)
#print axioms rule_34dc9da00bd8294a1fa940f9d2dfe9074bed2797c6b899a82d77f9419231ec85
theorem rule_34de59da24202ac723adbe2a9951f1bea59c96c8518cbdcbcca174dcc5e85ac5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,7],[3,6,6],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[2,5,7],[6,4,7]]⟩ (by decide)
#print axioms rule_34de59da24202ac723adbe2a9951f1bea59c96c8518cbdcbcca174dcc5e85ac5
def goal_34df64e09875bb98202f270cc8762a5c96616db3a46816f773e0520090313333 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,2,2],[2,3,3],[3,4,4],[5,3,1]]⟩
theorem rule_34dfb3afb01cfb273fa8f4c3df28240940fc40e20bf2c90731eb4b00e7ea65c4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,5],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,5,1,5],[[5,4]]⟩ (by decide)
#print axioms rule_34dfb3afb01cfb273fa8f4c3df28240940fc40e20bf2c90731eb4b00e7ea65c4
theorem rule_34dfd4217aa136be02f3c9e600753b6b1265405a5d5eebdc65405d2e3d702242 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,5,3],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,3],[[1,5,6],[3,5,3]]⟩ (by decide)
#print axioms rule_34dfd4217aa136be02f3c9e600753b6b1265405a5d5eebdc65405d2e3d702242
theorem rule_34dfe69635d602248eed691f0b08fd4972757064bb9bd27eb4540d0fa3bb44dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,11,8,13,1],[4,7,5,12,4],[10,2,10,13,13]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,13,1],[[4,7,5,12,4],[10,2,10,13,13]]⟩ (by decide)
#print axioms rule_34dfe69635d602248eed691f0b08fd4972757064bb9bd27eb4540d0fa3bb44dd
def goal_34e0274f6ff393388770fb7699af6642ef88aeb4f70ff5ada15b85015b166a9b : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,5],[10,8,2,1],[10,9,6,5]]⟩
theorem rule_34e07f81dfe4910c0ad72851830269f8c4f6db1f5fede953a66ec48468c4de20 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_34e07f81dfe4910c0ad72851830269f8c4f6db1f5fede953a66ec48468c4de20
theorem rule_34e10127346974a09333214c5840491dc8d4f81941919ecad26ddcaaa7ada823 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,6],[7,1,7]]⟩ := renews _ ⟨[0,4,6,2,7,6],[[7,1,7]]⟩ (by decide)
#print axioms rule_34e10127346974a09333214c5840491dc8d4f81941919ecad26ddcaaa7ada823
theorem rule_34e1a6bdbb49b77afe33fb1ac4560b278772d014565e9d476f9d3c9e6e0d54b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,2,7,9,7],[10,3,11,12,5],[12,11,6,13,7]]⟩ := renews _ ⟨[0,10,3,11,12,5,11,6,13,7],[[2,2,7,9,7]]⟩ (by decide)
#print axioms rule_34e1a6bdbb49b77afe33fb1ac4560b278772d014565e9d476f9d3c9e6e0d54b9
theorem rule_34e1bde46c014f416b50e00e4614d14ef39b5f7bf461cb913da67af3fb65aa76 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[6,2,6],[8,6,3]]⟩ := renews _ ⟨[0,4,8,2,6,6],[[1,6,7],[5,8,6],[8,6,3]]⟩ (by decide)
#print axioms rule_34e1bde46c014f416b50e00e4614d14ef39b5f7bf461cb913da67af3fb65aa76
theorem rule_34e26788340bac8c22197c0b7c4b92a0eb7fd19e1995fd63a34b1408f9d89ff5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,1],[5,9,10,5],[7,11,3,8],[7,11,11,7]]⟩ := renews _ ⟨[0,7,11,3,8,2,2,1],[[5,9,10,5],[7,11,11,7]]⟩ (by decide)
#print axioms rule_34e26788340bac8c22197c0b7c4b92a0eb7fd19e1995fd63a34b1408f9d89ff5
theorem rule_34e3514846c29f09ff4a6c5ed5b332b98ed422b6a91805ca93782616292c28ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,1,6],[6,4,6]]⟩ := renews _ ⟨[0,4,6,2,1,6],[[6,4,6]]⟩ (by decide)
#print axioms rule_34e3514846c29f09ff4a6c5ed5b332b98ed422b6a91805ca93782616292c28ef
theorem rule_34e3b2b1c08b46c8949d848b39a95ac90a43e6f46fe74cf30dd68a7d329ad75b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,3,10,2,2],[7,7,11,12,7],[13,9,13,7,10],[13,9,13,8,9]]⟩ := renews _ ⟨[0,13,9,13,7,10,2,3,2,2],[[7,7,11,12,7],[13,9,13,8,9]]⟩ (by decide)
#print axioms rule_34e3b2b1c08b46c8949d848b39a95ac90a43e6f46fe74cf30dd68a7d329ad75b
theorem rule_34e444d76a82b4a0337dad6c86dbc9f3ad4e58941019e90674f8d4a9a3c0db92 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,3],[2,2,3],[2,2,5],[4,4,3],[5,5,1]]⟩ := renews _ ⟨[0,1,3,2,2],[[2,2,5],[4,4,3],[5,5,1]]⟩ (by decide)
#print axioms rule_34e444d76a82b4a0337dad6c86dbc9f3ad4e58941019e90674f8d4a9a3c0db92
theorem rule_34e53483ab702594f3553daaed67eb8d0a6706663cf5e52d31c724f94fa6bbc6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[6,1],[7,5],[7,6]]⟩ := renews _ ⟨[0,6,1,5,7],[[7,6]]⟩ (by decide)
#print axioms rule_34e53483ab702594f3553daaed67eb8d0a6706663cf5e52d31c724f94fa6bbc6
theorem rule_34e57108ef0393ec35c9d8ff01ef2d5e73f1fb971f94e3eba0891d99c4ad51b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,9],[10,9,10,5],[11,10,6,8]]⟩ := renews _ ⟨[0,8,2,9,9,10,10,5],[[11,10,6,8]]⟩ (by decide)
#print axioms rule_34e57108ef0393ec35c9d8ff01ef2d5e73f1fb971f94e3eba0891d99c4ad51b2
def goal_34e61ef9faa303a448fb9ac7e5a2ee18e35033b3020bd1606deb1bcb42450cd9 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,3],[2,3,2],[4,1,2],[4,2,3],[4,3,1]]⟩
def goal_34e663acf6b7e22e49c1edd6f7afa324486de416349a1afc161722d7db80eab4 : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,7,6],[8,5,9,9],[9,9,8,1]]⟩
theorem rule_34e697368f7f6f09acd4c8d7e9daf2f9994afe45c05805f00fdf70eb5884168f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,1,2],[6,2,3],[6,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,2,3,6,6],[[3,6,1],[6,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_34e697368f7f6f09acd4c8d7e9daf2f9994afe45c05805f00fdf70eb5884168f
theorem rule_34e6f71b57446991375fdcad4f481a27e6d12e4b86ad18f4d361260df25adbc6 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,5,1],[6,7,1,8]],[[7,9,7,10],[11,4,11,10],[11,11,12,10],[11,13,3,11],[13,9,14,13],[13,13,1,14]]⟩ := renews _ ⟨[0,11,12,10,13,3,11,4,10],[[7,9,7,10],[13,9,14,13],[13,13,1,14]]⟩ (by decide)
#print axioms rule_34e6f71b57446991375fdcad4f481a27e6d12e4b86ad18f4d361260df25adbc6
theorem rule_34e7de708631c06e5c6c61b5960a200c1732728e9d2fed74a631379b437574e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,1,10,12],[13,12,9,9,11,6],[13,12,12,8,11,1]]⟩ := renews _ ⟨[0,13,12,12,8,11,1,1,5,1,10,12],[[13,12,9,9,11,6]]⟩ (by decide)
#print axioms rule_34e7de708631c06e5c6c61b5960a200c1732728e9d2fed74a631379b437574e3
def goal_34e830c4451c273cc8379257b831d71e1c047170e0eb122fb464545fcf393cc1 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[4,1]]⟩
theorem rule_34e8cf0c5e991761dad079177edfd85405f5f79094fe99e6ded924bd9b0d3674 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[16,17,13,9,1,8,9],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,16,13,9,1,8,9],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_34e8cf0c5e991761dad079177edfd85405f5f79094fe99e6ded924bd9b0d3674
theorem rule_34e94e45d41724cf4a8f51821ab74767f538312a978d2524e740239ead376dad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,4,9,10]],[[1,7,7,11,10,6],[4,11,4,8,5,11],[7,7,2,11,5,2]]⟩ := renews _ ⟨[0,1,7,7,11,10,6,7,2,5,2],[[4,11,4,8,5,11]]⟩ (by decide)
#print axioms rule_34e94e45d41724cf4a8f51821ab74767f538312a978d2524e740239ead376dad
theorem rule_34e96742488f07f1cc2b3d1e0bba1ede83385c50fd7d8166b79ce565d3ab8a6b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,13,9,12,13],[8,8,8,4,14,4],[12,13,1,13,9,15]]⟩ := renews _ ⟨[0,3,12,13,9,12,13,12,1,13,9,15],[[8,8,8,4,14,4]]⟩ (by decide)
#print axioms rule_34e96742488f07f1cc2b3d1e0bba1ede83385c50fd7d8166b79ce565d3ab8a6b
theorem rule_34e9d59818a027e6f38d6d09b2a2e336e3f417398e6d177e2a18e56be039e9ef : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[3,7,8],[6,9,8]]⟩ := decreases _ (by decide)
#print axioms rule_34e9d59818a027e6f38d6d09b2a2e336e3f417398e6d177e2a18e56be039e9ef
theorem rule_34ea5acd41989f205ef062cbe5704869c3d16d37233aa555af42635382fa0e61 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_34ea5acd41989f205ef062cbe5704869c3d16d37233aa555af42635382fa0e61
theorem rule_34ea9bab81e4988ce1f4d030c268332ed51459b36ebd6ac49944fd1781d46075 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,6,9,12,2,6],[8,2,8,13,12,2],[8,14,3,13,6,2],[14,4,15,14,2,9]]⟩ := renews _ ⟨[0,14,4,15,14,2,9,8,3,13,6,2],[[6,6,9,12,2,6],[8,2,8,13,12,2]]⟩ (by decide)
#print axioms rule_34ea9bab81e4988ce1f4d030c268332ed51459b36ebd6ac49944fd1781d46075
def goal_34eae4d2cd6631e5587929616ed612059cc40cddf7544cee1ba3b9be7b103e3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[5,8,4]]⟩
def goal_34eb84186a3559f1d99e567f454a7591d2dc5e25389239c1077bc70d30a333cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,3,1],[6,4,2]]⟩
def goal_34eb84681796e32a80a8797e12c63865596d1c4ba6002dc0a1d2a9d126f67805 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,7],[5,4,3],[5,7,7]]⟩
theorem rule_34ebf288d726928599e2f74023e6f010ec52501798978944fa6683ea499e1683 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,7],[8,9,2,5],[9,10,1,5]]⟩ := renews _ ⟨[0,8,9,2,5,10,1,5],[[8,6,5,7]]⟩ (by decide)
#print axioms rule_34ebf288d726928599e2f74023e6f010ec52501798978944fa6683ea499e1683
def goal_34ed546c1bcca9e30ac2fcbd49fa2f80615c9cf06c2b81c1cc3755da2e45a94f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,7],[7,1,2],[7,4,5]]⟩
def goal_34edc72c8d01bc8374ab47a7b3a07df1dad6d1d828d75af86328fec9e5325d14 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[5,3],[5,4]]⟩
theorem rule_34edf9fd4ebf7b68ef9f554fea9359081d5d5c4d2018fbe34a4cdc0794a88fa5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,12,11,8,13,11],[12,14,12,3,15,9]]⟩ := renews _ ⟨[0,12,14,3,15,9,8,11,8,13,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_34edf9fd4ebf7b68ef9f554fea9359081d5d5c4d2018fbe34a4cdc0794a88fa5
theorem rule_34ee432822fc3202ce46c7670d10f1a4ce4941db4608cf021197604c8bd30395 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,6,3],[7,3,5]]⟩ := renews _ ⟨[0,5,6,3,7,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_34ee432822fc3202ce46c7670d10f1a4ce4941db4608cf021197604c8bd30395
theorem rule_34ee68d133fbcb6e049c31f59e310204315f3009c40ba1223767ab075749f61c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[5,1,5],[6,4,6],[7,7,3]]⟩ := renews _ ⟨[0,2,1,6,5,5],[[6,4,6],[7,7,3]]⟩ (by decide)
#print axioms rule_34ee68d133fbcb6e049c31f59e310204315f3009c40ba1223767ab075749f61c
theorem rule_34ee7cd01c954910d7e70738e2363e744eebcee64a3f701b843339933cfc8191 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[7,5,2],[7,7,5]]⟩ := renews _ ⟨[0,1,6,5,7,7],[[6,1,2],[7,5,2]]⟩ (by decide)
#print axioms rule_34ee7cd01c954910d7e70738e2363e744eebcee64a3f701b843339933cfc8191
theorem rule_34ee9b8bfa5fb5b2c41864f27dc9783a7ff36d814dd4fb03bec2e21bef657df9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_34ee9b8bfa5fb5b2c41864f27dc9783a7ff36d814dd4fb03bec2e21bef657df9
theorem rule_34eeb8610ef8e0fe51b9d09dd240ac8a134d10b09f701eccd5fc895928cdd848 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,7,9,4],[7,12,7,13,12,14],[11,15,11,4,4,14]]⟩ := renews _ ⟨[0,11,15,4,4,14,5,12,7,9,4],[[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_34eeb8610ef8e0fe51b9d09dd240ac8a134d10b09f701eccd5fc895928cdd848
theorem rule_34eedd82b09e9a6b8a305f532acad654b4927b38b7ffbff7a25f91b6dbe22c9b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,1],[1,1,2],[3,5,5],[4,3,1]]⟩ := renews _ ⟨[0,1,1,1,1,2],[[3,5,5],[4,3,1]]⟩ (by decide)
#print axioms rule_34eedd82b09e9a6b8a305f532acad654b4927b38b7ffbff7a25f91b6dbe22c9b
theorem rule_34ef03dc42b5355be23b875d7dc30eee489ed11b9eb4d06fb53750cbf8ff7bab : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,3,9],[6,1,7,8],[6,10,10,10],[8,11,1,10]]⟩ := renews _ ⟨[0,6,1,7,8,11,1,10],[[3,8,3,9],[6,10,10,10]]⟩ (by decide)
#print axioms rule_34ef03dc42b5355be23b875d7dc30eee489ed11b9eb4d06fb53750cbf8ff7bab
theorem rule_34ef2199448b282619e6ec2076cc0a40076328ead65e11d429c012a27cbaadad : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_34ef2199448b282619e6ec2076cc0a40076328ead65e11d429c012a27cbaadad
def goal_34ef847501a35b50871926470654ca760ef72b7f0f9cc8fe7546fc86f9d5d229 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,3,1],[5,2,1],[5,4,6]]⟩
theorem rule_34efe93665ac85138679a5b5aaa630bb263c8062cee0c95025688efe6bb2b23c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,6],[7,5,2,1],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,6],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_34efe93665ac85138679a5b5aaa630bb263c8062cee0c95025688efe6bb2b23c
theorem rule_34f04282121d1f718ba3c47a5396bb74efe58b44497788367acd7850d412e66e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,2,3],[3,4,3],[5,4,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,2,2],[5,4,2]]⟩ (by decide)
#print axioms rule_34f04282121d1f718ba3c47a5396bb74efe58b44497788367acd7850d412e66e
def goal_34f14bd9d6aa6ce2b0b104e0e38496b8338bba1da2a8df361258bf5014ec8dd4 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[3,2],[3,2],[3,3]]⟩
def goal_34f1632b43528ede4c8db585c8cb682496ea64dbea37fbed4bb125c60151e6ef : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_34f18eb21aeca371418d6dc76701179300ae8e1e308c69f5b4cc69c3d233ffdb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6],[12,13,10,10,10]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10],[12,13,10,10,10]]⟩ (by decide)
#print axioms rule_34f18eb21aeca371418d6dc76701179300ae8e1e308c69f5b4cc69c3d233ffdb
theorem rule_34f198edc61d6bcd363ecb2e5295a49468b06ac0b1e62ba0b998a5da31bf788c : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,6],[7,1,7]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,6],[7,1,7]]⟩ (by decide)
#print axioms rule_34f198edc61d6bcd363ecb2e5295a49468b06ac0b1e62ba0b998a5da31bf788c
theorem rule_34f263230c2eee2dbc79c017106c4e825edfb075b2ba293eb4e78d2a73fa3596 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,12,10,2,2,6],[13,11,12,13,14,8],[15,15,12,13,13,1]]⟩ := renews _ ⟨[0,15,15,12,13,13,1,11,12,13,14,8],[[7,12,10,2,2,6]]⟩ (by decide)
#print axioms rule_34f263230c2eee2dbc79c017106c4e825edfb075b2ba293eb4e78d2a73fa3596
theorem rule_34f2d0e6a52c864b8a7b542daab9a611db7ebf2c2d52f5c56abf2289b4ec1a59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,10,6],[1,9,11,8,4],[2,3,9,2,4],[11,10,10,8,3]]⟩ := renews _ ⟨[0,1,9,1,10,6,11,8,4],[[2,3,9,2,4],[11,10,10,8,3]]⟩ (by decide)
#print axioms rule_34f2d0e6a52c864b8a7b542daab9a611db7ebf2c2d52f5c56abf2289b4ec1a59
def goal_34f2d187af2c80c1d9b47eea05a2d828d536a3dd97ba527ce290450ddb9ac0f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,5]]⟩
theorem rule_34f33d13c59efdd69181bef8758108ddcbdfc938f34680b4aa40a1ca5f4388cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,14,14,14,11]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,14,14,14,11]]⟩ (by decide)
#print axioms rule_34f33d13c59efdd69181bef8758108ddcbdfc938f34680b4aa40a1ca5f4388cb
theorem rule_34f3c57d1c8b6caf5b98cf33f574a4dd819c27453ff8942f1c6be11cfe0fddba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[2,6,4],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,6,4],[[1,5,5]]⟩ (by decide)
#print axioms rule_34f3c57d1c8b6caf5b98cf33f574a4dd819c27453ff8942f1c6be11cfe0fddba
theorem rule_34f3d49799dbe434c02b49e2143a99b5de9895785cfbd7a5fffe3ac06285670c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,3,3],[1,4,1],[4,1,2],[4,1,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3,3],[4,1,2]]⟩ (by decide)
#print axioms rule_34f3d49799dbe434c02b49e2143a99b5de9895785cfbd7a5fffe3ac06285670c
theorem rule_34f3dbf6079c6a4d49ac9865019592d6fcebba8a9cfe7c985eaf2f3a6b9c62c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,11,12],[10,12,10,3,7]]⟩ := renews _ ⟨[0,10,12,3,7,6,9,11,12],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_34f3dbf6079c6a4d49ac9865019592d6fcebba8a9cfe7c985eaf2f3a6b9c62c5
def goal_34f4177bc3670a31226bcce22f5cd64f4548a09917d260451b96d529b86d3b21 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,2,5],[5,7,3],[6,6,5]]⟩
theorem rule_34f41a86fc181d16a9307586e37f36e0e874297fe12c24df5ca0c45fa0c7759c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[11,7,4,1,5],[11,10,9,2,8]]⟩ := renews _ ⟨[0,11,10,9,2,8,6,8,1,11],[[11,7,4,1,5]]⟩ (by decide)
#print axioms rule_34f41a86fc181d16a9307586e37f36e0e874297fe12c24df5ca0c45fa0c7759c
theorem rule_34f4a1961725092ed1a6746f94cdc07536de0ceb78f6f8fcd19e2b6dd362bdbf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_34f4a1961725092ed1a6746f94cdc07536de0ceb78f6f8fcd19e2b6dd362bdbf
theorem rule_34f607335c4b84282d58464b9e10633e2995dc49dd03171dae96812d0ae0b6a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,13,11,5,3],[5,12,11,13,3,4],[7,13,10,3,6,2]]⟩ := renews _ ⟨[0,2,12,13,11,5,3,7,10,3,6,2],[[5,12,11,13,3,4]]⟩ (by decide)
#print axioms rule_34f607335c4b84282d58464b9e10633e2995dc49dd03171dae96812d0ae0b6a3
theorem rule_34f60c05ddf3a493b42e8c20081e79816562ef627aa6a06db6603da97d8d48af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,10],[12,13,12,3,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,12,8,11,8,11,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_34f60c05ddf3a493b42e8c20081e79816562ef627aa6a06db6603da97d8d48af
theorem rule_34f6b89e3f9ba0b6e9fdc0188858a356dee2366acbddd9f4d9e439a36c3364f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[6,11,4,11,7],[8,12,8,9,4],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,9,4],[[1,10,1,10,2],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_34f6b89e3f9ba0b6e9fdc0188858a356dee2366acbddd9f4d9e439a36c3364f4
theorem rule_34f6c67333e0f54d68c7f44fac4e1c31c26461d8516fdb7c2b2a94309eaf3844 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,13,10],[7,12,7,13,14,12],[11,14,11,1,4,5]]⟩ := renews _ ⟨[0,11,14,1,4,5,5,12,13,13,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_34f6c67333e0f54d68c7f44fac4e1c31c26461d8516fdb7c2b2a94309eaf3844
theorem rule_34f6e618213788bf153812c1c4adcf71bf671c51d800a21d2e3cb7bbee83cec5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,2,4,10,2],[11,5,12,13,5],[12,9,10,11,8],[12,11,11,10,2]]⟩ := renews _ ⟨[0,12,9,10,11,8,12,11,10,2],[[7,2,4,10,2],[11,5,12,13,5]]⟩ (by decide)
#print axioms rule_34f6e618213788bf153812c1c4adcf71bf671c51d800a21d2e3cb7bbee83cec5
def goal_34f83e64e20867dddefa84ddfc0eae09de7c7fcd2c06b778752cb71e04571fa9 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,3,3],[3,3,3],[4,5,5]]⟩
theorem rule_34f8cb6e2e3a2878892d3fea5ddbb51fc6a22078849cde945121749a9f950eb7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_34f8cb6e2e3a2878892d3fea5ddbb51fc6a22078849cde945121749a9f950eb7
def goal_34f8e9fbc06fe42b97e5d58e0821e0e9a395423c1a4e3418682b69f5c19967cd : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,2],[3,3,2],[3,5,5],[4,5,1]]⟩
theorem rule_34f926697c8e0c03a7eece437d9a9cc45c6cb22b38a0c2a78d50abfccfe34cb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[9,17,15,10,9,10,9,9],[17,16,17,7,4,5,6,7]]⟩ := renews _ ⟨[0,17,16,7,4,5,6,7,9,15,10,9,10,9,9],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_34f926697c8e0c03a7eece437d9a9cc45c6cb22b38a0c2a78d50abfccfe34cb0
theorem rule_34f96b095941c4b53ea2f6673f6219aca986b501a811e44c0d0817376c761f37 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,10],[8,3,9,11,11],[9,6,2,2,11]]⟩ := renews _ ⟨[0,8,3,9,11,11,9,4,10],[[9,6,2,2,11]]⟩ (by decide)
#print axioms rule_34f96b095941c4b53ea2f6673f6219aca986b501a811e44c0d0817376c761f37
theorem rule_34f9e75f7e331bb20993de4391e2bb7226e0b17efa491a226ce7c867759888a8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_34f9e75f7e331bb20993de4391e2bb7226e0b17efa491a226ce7c867759888a8
theorem rule_34f9eb2066d25b63eff0fa50fe3f939cbe0600b6ea6518ef51e0f9239603b3cd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,12,17],[15,14,16,18,13],[17,19,17,3,14],[19,17,13,7,14]]⟩ := renews _ ⟨[0,17,19,3,14,19,13,7,14,15,14,16,12],[[6,13,6,13,14],[15,14,16,18,13]]⟩ (by decide)
#print axioms rule_34f9eb2066d25b63eff0fa50fe3f939cbe0600b6ea6518ef51e0f9239603b3cd
def goal_34f9efe0dde4c1a99e9ac324547ce1aac99fec82af3eebbafc1794fcc2565828 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[5,1],[5,5],[5,6]]⟩
def goal_34fa26512d4cdb45b6bc5ffb337d090ea9d89c5347d8871e11eacbac39687f27 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,7,1],[6,8,8],[8,6,4]]⟩
theorem rule_34faa369367cb965c04b3d7b29842c888bb5df9e77ecf1ec10bc71479644f3d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,1,6],[6,5,3]]⟩ := renews _ ⟨[0,1,6,4,1,6],[[6,5,3]]⟩ (by decide)
#print axioms rule_34faa369367cb965c04b3d7b29842c888bb5df9e77ecf1ec10bc71479644f3d3
def goal_34fb2182be34e4d8189ed800db7fe2d3cf5617280bd7b9b25300006e4f70a000 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,5],[3,2,2],[3,5,2],[5,4,1]]⟩
theorem rule_34fb6aa0f0348e6faa19568660b3f1c273d4a4f807e677c6bf5d1fc983641e91 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,9],[5,9,4],[9,8,1]]⟩ := renews _ ⟨[0,5,9,4,8,1],[[1,6,7],[3,8,9]]⟩ (by decide)
#print axioms rule_34fb6aa0f0348e6faa19568660b3f1c273d4a4f807e677c6bf5d1fc983641e91
theorem rule_34fba283b9909c7891ae72cada5dbbd2a7db8c392c980c24637ff1dd79788868 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[1,7,5,5],[3,3,1,6],[5,2,4,1]]⟩ := renews _ ⟨[0,1,7,5,5,2,4],[[3,3,1,6]]⟩ (by decide)
#print axioms rule_34fba283b9909c7891ae72cada5dbbd2a7db8c392c980c24637ff1dd79788868
def goal_34fbc897d92ca350b08171f53903f2a2b9f6d0239cac9db61371f23dbde3551e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,4],[5,4,1],[6,2,6]]⟩
theorem rule_34fc30ddb0c6422021ebe34ff3ec9ce8f057649780a5868729e83819d90b7678 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[1,2,2],[1,5,5],[5,1,5],[5,3,5]]⟩ := renews _ ⟨[0,1,5,5,5],[[1,1,5],[1,2,2],[5,3,5]]⟩ (by decide)
#print axioms rule_34fc30ddb0c6422021ebe34ff3ec9ce8f057649780a5868729e83819d90b7678
theorem rule_34fc577dda5cf2ac70f535e841c3f97d679b3dbef55bd91b085840843983fc74 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,4,3],[3,3,2],[5,7,2]]⟩ := renews _ ⟨[0,2,4,3,3,2],[[2,1,6],[5,7,2]]⟩ (by decide)
#print axioms rule_34fc577dda5cf2ac70f535e841c3f97d679b3dbef55bd91b085840843983fc74
theorem rule_34fc8033e55f26a82fa6480731525c80a2e1e2093cb9956ba2d2514bb22f3c71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,6,6],[14,14,13,9,10,13,6],[14,15,14,3,16,14,14]]⟩ := renews _ ⟨[0,14,15,3,16,14,14,14,13,9,10,13,6],[[8,13,8,13,13,6,6]]⟩ (by decide)
#print axioms rule_34fc8033e55f26a82fa6480731525c80a2e1e2093cb9956ba2d2514bb22f3c71
theorem rule_34fc9eb3c40a89faba697f25ecea1eeb7acb104fc0e7017afaf3105f0564e565 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,6],[8,9,5]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[8,9,5]]⟩ (by decide)
#print axioms rule_34fc9eb3c40a89faba697f25ecea1eeb7acb104fc0e7017afaf3105f0564e565
theorem rule_34fcb681a3f10b5a8af8f152c54108d8146cacad0b0329c6b55df2bd25db5948 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_34fcb681a3f10b5a8af8f152c54108d8146cacad0b0329c6b55df2bd25db5948
theorem rule_34fd44082144369ad84637be81e47be435f1d5cc5f1992273de10ebbd9769326 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_34fd44082144369ad84637be81e47be435f1d5cc5f1992273de10ebbd9769326
def goal_34fd7d12df5c600fa13d0b8c9228ad1a6e7e4e0b89ae6c409badef87e9fe4ff2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[4,2,6],[7,5,2]]⟩
theorem rule_34fdd5614b632475926792a8bee1f9718ea10e0a577b80f1a4c48148796d1516 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,3,3],[5,8,5,3],[8,6,4,3]]⟩ := renews _ ⟨[0,1,2,3,3,5,8,5],[[8,6,4,3]]⟩ (by decide)
#print axioms rule_34fdd5614b632475926792a8bee1f9718ea10e0a577b80f1a4c48148796d1516
theorem rule_34fdf5a3976c09871e8a79dc4dace8edae303794cf585f8fb2670d14471c65a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,3,5,10,4],[11,12,10,8,12],[13,11,10,14,7]]⟩ := renews _ ⟨[0,13,11,10,14,7,12,10,8,12],[[5,3,5,10,4]]⟩ (by decide)
#print axioms rule_34fdf5a3976c09871e8a79dc4dace8edae303794cf585f8fb2670d14471c65a1
theorem rule_34fe72304efdb624058d7d44e34253ee72ad06304c89931f9cb0ca9dcc18c7ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,7,1],[8,3,6,9],[8,10,3,3],[9,3,9,2]]⟩ := renews _ ⟨[0,8,3,6,9,9,3,2],[[1,3,7,1],[8,10,3,3]]⟩ (by decide)
#print axioms rule_34fe72304efdb624058d7d44e34253ee72ad06304c89931f9cb0ca9dcc18c7ab
theorem rule_34fe7b12ad0e13439d2208c1ef0e8756fd44e30a5ee5fd0d0ade3cd292a11d56 : ¬ HaltUniversal ⟨[[1,2,3,4,2],[5,6,2,7,2],[8,9,10,2,2]],[[6,11,12,13,11],[9,6,14,13,6],[10,2,15,13,15],[12,9,11,15,11],[13,6,14,15,15],[16,7,14,11,11]]⟩ := renews _ ⟨[0,6,11,12,13,12,9,15,16,7,14],[[9,6,14,13,6],[10,2,15,13,15],[13,6,14,15,15]]⟩ (by decide)
#print axioms rule_34fe7b12ad0e13439d2208c1ef0e8756fd44e30a5ee5fd0d0ade3cd292a11d56
def goal_34fe89ef26ec7d2fe320a03b417983403c7c5970e827caba6997c2c3f02bdae5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,3]]⟩
theorem rule_34fe8fc37a1483559773c754f245e711cb65e903061e5a389845b51160e460bf : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_34fe8fc37a1483559773c754f245e711cb65e903061e5a389845b51160e460bf
def goal_34ff09f5b38cc0fbe75e0c6408439da42c99d84daf20c0dd8b309b9d8279a3e0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,3,1],[7,5,7]]⟩
theorem rule_34ff2a57a7ab2cc4a4c064923c61c7728c7eb90a59af7e15cde987f85debe0db : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[3,2,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[1,5,1]]⟩ (by decide)
#print axioms rule_34ff2a57a7ab2cc4a4c064923c61c7728c7eb90a59af7e15cde987f85debe0db
theorem rule_34ff3037b51372f66faf93a2226f18338095f20d89d6685e5d9a4e43edb38106 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,3],[5,6,3]]⟩ := renews _ ⟨[0,2,4,3,5,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_34ff3037b51372f66faf93a2226f18338095f20d89d6685e5d9a4e43edb38106
theorem rule_34ffe9c442c055ee1256afbfe43a71912bd0a8555c47aff3558d749248adcb18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,9,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_34ffe9c442c055ee1256afbfe43a71912bd0a8555c47aff3558d749248adcb18
