import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_06007aae8253db8f5762e2d0b150e480aa8f32636ef7e0368cf81328646e3f0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,1,9]]⟩
theorem rule_0600c57efac1a41ce34b023f1d90e0f6178c1fbbec04cf64392ab1abf74c87bb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[7,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[7,7,1]]⟩ (by decide)
#print axioms rule_0600c57efac1a41ce34b023f1d90e0f6178c1fbbec04cf64392ab1abf74c87bb
theorem rule_060135dd64c3320436c5c7b52188e7d5aa76c8a746a9e2b8bd3c14926731d15d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,13],[13,10,9,8,14,5],[14,14,12,4,12,7]]⟩ := renews _ ⟨[0,14,14,12,4,12,7,7,13,1,13,13],[[13,10,9,8,14,5]]⟩ (by decide)
#print axioms rule_060135dd64c3320436c5c7b52188e7d5aa76c8a746a9e2b8bd3c14926731d15d
theorem rule_060198ca30e521ebadc87e222c5d46c29cb4f0e5ed762cc120450b058233d382 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_060198ca30e521ebadc87e222c5d46c29cb4f0e5ed762cc120450b058233d382
theorem rule_0601a5644c41835a48a79db1fc80c1251ccc5f8b2f6f555bc247fe064ad68ad1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,3,5],[7,3,7,8],[7,5,2,3]]⟩ := renews _ ⟨[0,7,5,2,3,7,8],[[3,2,3,5]]⟩ (by decide)
#print axioms rule_0601a5644c41835a48a79db1fc80c1251ccc5f8b2f6f555bc247fe064ad68ad1
theorem rule_0601bd004747408e84fb3b7efe4930a8fec0fc62a793afce0df04fdba420046c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,16,15,10,12,10,9,12],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,12,10,9,12],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_0601bd004747408e84fb3b7efe4930a8fec0fc62a793afce0df04fdba420046c
theorem rule_0602f9fcfb2bcfae3211655659972dde3746a00b7703d6d38aa4b99d3d7a0e32 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,3],[9,5,5,2],[9,8,5,10],[11,6,6,11]]⟩ := renews _ ⟨[0,9,8,5,10,3,1,3],[[9,5,5,2],[11,6,6,11]]⟩ (by decide)
#print axioms rule_0602f9fcfb2bcfae3211655659972dde3746a00b7703d6d38aa4b99d3d7a0e32
def goal_06030485041b67545fa4c4f041cf7baabf34c9438181081a0b053b0c161ca630 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_06032a46c1493a27f9f678863d327f56230f45349727d67527f4baf88bcffcee : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,2],[3,4,4],[4,1,4]]⟩
theorem rule_06045ff681e90ab126b8bbb3d0a45c38b0129de50f4f0f99aae82049e2ccee4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,22,28,22,22,25,22,22],[27,24,28,25,28,28,29,25]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,28,25,28,28,29],[[9,22,9,22,23,12,22,24],[27,22,28,22,22,25,22,22]]⟩ (by decide)
#print axioms rule_06045ff681e90ab126b8bbb3d0a45c38b0129de50f4f0f99aae82049e2ccee4b
theorem rule_0604b378baea8a4bb11dee62a9922fe5b1864856660606f80f45f572d0273872 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,19,20,21,21],[23,20,24,19,25,23,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,19,20,21],[[8,19,8,3,19,3,20],[23,20,24,19,25,23,19]]⟩ (by decide)
#print axioms rule_0604b378baea8a4bb11dee62a9922fe5b1864856660606f80f45f572d0273872
theorem rule_0604df5682edd14d697dcbc4054e255fad5d4c5bde9edec26f795ac6eca49745 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,8,7,2],[9,3,5,10],[10,11,11,8]]⟩ := renews _ ⟨[0,9,3,5,10,11,11,8],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_0604df5682edd14d697dcbc4054e255fad5d4c5bde9edec26f795ac6eca49745
theorem rule_060556e4123701f1de34735fb5ac5131651b395b02fe3c987395c0cd3384909a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,5,6],[6,8,5,7],[7,5,9,6],[8,5,1,10]]⟩ := renews _ ⟨[0,2,8,5,6,7,9,6],[[6,8,5,7],[8,5,1,10]]⟩ (by decide)
#print axioms rule_060556e4123701f1de34735fb5ac5131651b395b02fe3c987395c0cd3384909a
theorem rule_0605a404f13695aae7275369369bfc977227d5fabfb40934c2817fce59700c81 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_0605a404f13695aae7275369369bfc977227d5fabfb40934c2817fce59700c81
theorem rule_0605a66985d1010218adef3363eb43383d217636e2a87d9a121ea5d958edb2f8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,1],[6,2,1],[6,2,1],[6,3,5]]⟩ := renews _ ⟨[0,6,2,1,2,1],[[3,1,1],[6,3,5]]⟩ (by decide)
#print axioms rule_0605a66985d1010218adef3363eb43383d217636e2a87d9a121ea5d958edb2f8
theorem rule_06064f28f04316b4b9b943e33072e4a9bf05c710323e29ca01720aaa341a55e5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_06064f28f04316b4b9b943e33072e4a9bf05c710323e29ca01720aaa341a55e5
def goal_0607dda9b7914598ecc39ad10887eca20b7b8bfbe325c14397138ca825949778 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,1,3],[7,2,2]]⟩
def goal_0607f671122311c738ce028613bb4613341ad60a4b06b56fa178e79cad00e2e9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,1],[6,4]]⟩
theorem rule_0608e918c5296802d6d203417ccc192bd52a66799474c7ddd6bc1e63ffa96c86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,13,6,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,13,6,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0608e918c5296802d6d203417ccc192bd52a66799474c7ddd6bc1e63ffa96c86
theorem rule_06094077acb03d1ffd2bd474101527501befbb06f70286d71b2dd40de2578cb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[6,3,7],[6,8,5],[8,3,3]]⟩ := renews _ ⟨[0,1,6,3,6,7],[[6,8,5],[8,3,3]]⟩ (by decide)
#print axioms rule_06094077acb03d1ffd2bd474101527501befbb06f70286d71b2dd40de2578cb7
def goal_060a3cccb20f2ee3ecf3f949fb6bd00788c84d044e6f705cfa8efc1693cdb44c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,3],[5,4,2],[6,5,6]]⟩
def goal_060a98cb9e5cc1bb3a68f56895c07410444fb47d8db6acda70a30c7fa3408e01 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,5],[5,4]]⟩
theorem rule_060b571d59a17ef22e45109a2a8e1226bbff96d489d8c45b821433fe52266c88 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,4,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,6,2,4],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_060b571d59a17ef22e45109a2a8e1226bbff96d489d8c45b821433fe52266c88
theorem rule_060b790f6a463bdcb5ab51898ef8bbcea298619dcebe22a65058b7f0462f7dd1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,8,3,8,3,3],[9,2,12,12,13,14],[14,12,7,15,5,12]]⟩ := renews _ ⟨[0,14,12,7,15,5,12,9,2,12,13,14],[[3,8,3,8,3,3]]⟩ (by decide)
#print axioms rule_060b790f6a463bdcb5ab51898ef8bbcea298619dcebe22a65058b7f0462f7dd1
def goal_060b8b60308f5b347f32a397de80c35b47e895d1561623c42b994920570fc995 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,4],[4,5]]⟩
theorem rule_060d8a32c829f50b524bc57cc61f5f8fe787baf7c09b3f0b56f3161d408d87de : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,11,12,9,13],[12,1,4,3,14,11],[12,3,7,8,13,3]]⟩ := renews _ ⟨[0,12,1,4,3,14,11,7,8,13,3],[[3,2,11,12,9,13]]⟩ (by decide)
#print axioms rule_060d8a32c829f50b524bc57cc61f5f8fe787baf7c09b3f0b56f3161d408d87de
theorem rule_060e163391390a06339674d24377bdba6ee41b235de57aff6bef46b078b0d2f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,11,12,11],[7,13,7,13,13,14],[14,15,14,3,13,7],[16,14,13,8,9,10]]⟩ := renews _ ⟨[0,14,15,3,13,7,16,13,8,9,10],[[1,11,12,11,12,11],[7,13,7,13,13,14]]⟩ (by decide)
#print axioms rule_060e163391390a06339674d24377bdba6ee41b235de57aff6bef46b078b0d2f0
def goal_060ed719c150d00384a5824028e04224b93147701eba90326f8248d0e414aebf : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,2],[3,3,5],[4,6,3],[5,5,2]]⟩
theorem rule_060f19d7efedca179dc4adda1d5383064c8e05f6915c23ad649853ef3e4e3d3e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,3,10],[6,12,3,8,5],[13,14,15,2,15],[16,14,15,12,15]]⟩ := renews _ ⟨[0,16,14,15,12,15,6,3,8,5],[[3,10,11,3,10],[13,14,15,2,15]]⟩ (by decide)
#print axioms rule_060f19d7efedca179dc4adda1d5383064c8e05f6915c23ad649853ef3e4e3d3e
def goal_060f9bc86f0da5964d768dfabdcd8705a16d334e7349d7ed73237493cec3376c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,5],[4,6,4],[7,2,5],[7,6,5]]⟩
def goal_06102550197fa79df556adead4b7bfdc28dffdf0cd82939cb769e541a2a40d58 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_06103c5cee1636765d47948b53a43bd1a9ea6c41cd713b24d6de5ac02bf56ae9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[2,5,2],[2,6,4]]⟩ := renews _ ⟨[0,2,1,2,5,2],[[2,6,4]]⟩ (by decide)
#print axioms rule_06103c5cee1636765d47948b53a43bd1a9ea6c41cd713b24d6de5ac02bf56ae9
theorem rule_061082d8df9b91445aa81f8b514dbeddf59089fc587b73e9fab1ed018dedeadb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,2,6],[5,2,1],[5,2,3]]⟩ := renews _ ⟨[0,5,2,1,6,4],[[3,2,6],[5,2,3]]⟩ (by decide)
#print axioms rule_061082d8df9b91445aa81f8b514dbeddf59089fc587b73e9fab1ed018dedeadb
def goal_0611ce77eff3aa1e250eba60aea0ba41ea412d5091c23b3d9d12766895e3f5ce : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[2,4,2],[5,2,5],[6,3,2]]⟩
def goal_061271ee6c3466e0a6094dac20e1bb884a0556bd7bd5044571a90027bbb2c34f : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,3]]⟩
theorem rule_06138186e1b45a5bf6ec1e53582d25a90bfee525652737312062ce38aa5544bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,6],[12,11,12,3,12,13],[12,12,11,8,11,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,12,11,8,11,13],[[7,11,7,11,11,6]]⟩ (by decide)
#print axioms rule_06138186e1b45a5bf6ec1e53582d25a90bfee525652737312062ce38aa5544bd
theorem rule_0613b63973c01f53f14f1c95c3e26099ccc31343c5ae678f1353c66e9fc45a3e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[5,4,4,1],[5,7,8,9],[6,3,1,6],[7,9,8,4]]⟩ := renews _ ⟨[0,5,7,8,9,9,4],[[5,4,4,1],[6,3,1,6]]⟩ (by decide)
#print axioms rule_0613b63973c01f53f14f1c95c3e26099ccc31343c5ae678f1353c66e9fc45a3e
theorem rule_0614147d20f849eb286de948f8060ee220b83f18c1a1cbd09ffbe7ca8265f30d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,10,3],[11,11,11,3,4],[12,11,12,7,9]]⟩ := renews _ ⟨[0,11,11,3,4,12,12,7,9],[[8,9,8,10,3]]⟩ (by decide)
#print axioms rule_0614147d20f849eb286de948f8060ee220b83f18c1a1cbd09ffbe7ca8265f30d
def goal_0614d61933923acc6b225387aa1247c3597c4aa321e924da13b5bb9aa79bf608 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,2],[4,2],[4,5]]⟩
theorem rule_0614f317cdc6afba72fb5f3854995136a05af9ff3d2d3530244706b2292a0711 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,12,9,13,14],[7,7,3,7,3,3],[12,13,8,15,1,12]]⟩ := renews _ ⟨[0,12,13,8,15,1,12,5,12,9,13,14],[[7,7,3,7,3,3]]⟩ (by decide)
#print axioms rule_0614f317cdc6afba72fb5f3854995136a05af9ff3d2d3530244706b2292a0711
def goal_061500d1aec401cd5bb83488bad41fff8679f1884d1b998c8706a0a03745037a : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[2,2],[2,2]]⟩
theorem rule_06151ae415ceacc677269d49ee0675646f77712b9b27bddfeb1e25c26a0ce7bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,4,2],[6,3,11,1,9],[7,11,12,5,10],[9,2,12,10,11]]⟩ := renews _ ⟨[0,6,3,11,1,9,7,12,5,10],[[3,1,10,4,2],[9,2,12,10,11]]⟩ (by decide)
#print axioms rule_06151ae415ceacc677269d49ee0675646f77712b9b27bddfeb1e25c26a0ce7bf
theorem rule_06154482eaa7388dfdb4ec5c497b9a30e5716b7ce082c30ab384ed3d06f27fb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,11,8,1],[5,11,11,10,5],[9,12,10,9,6],[12,10,13,14,1]]⟩ := renews _ ⟨[0,9,12,10,9,6,10,13,14,1],[[1,10,11,8,1],[5,11,11,10,5]]⟩ (by decide)
#print axioms rule_06154482eaa7388dfdb4ec5c497b9a30e5716b7ce082c30ab384ed3d06f27fb8
def goal_0615e2693c22088c5c32d16f1901c89e0cb2615da8d593f4e418bdbd0e3798c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[2,6,5],[3,3,6]]⟩
theorem rule_0616a8ca1062cd3272214f0cf1a2b049c0d488ba52c8f8e3f9150116e57ac51a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,7,2],[8,5,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[8,5,6],[8,7,2]]⟩ (by decide)
#print axioms rule_0616a8ca1062cd3272214f0cf1a2b049c0d488ba52c8f8e3f9150116e57ac51a
def goal_06170bf5e0f46c21ac8bc42752810bc64bef73321043eceb40e7cd2363eccf4b : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,4]]⟩
theorem rule_0617ac99f720ac5484ce9c15645bbb5941755abcab1c9c50f1e5aa34a90335be : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,11],[10,9,10,3,1]]⟩ := renews _ ⟨[0,10,9,3,1,7,9,7,11],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_0617ac99f720ac5484ce9c15645bbb5941755abcab1c9c50f1e5aa34a90335be
def goal_0617b366895910fe87293a2f62077003bd698e3618bc1468bcaf71ce337d658e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[2,1,1],[4,1,5],[6,1,3]]⟩
theorem rule_0617ee580379c670b6eef3f08206b4d89a146b1a46fb2e8ed7e01377b154f865 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,3,5],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[7,3,5],[8,4,4]]⟩ (by decide)
#print axioms rule_0617ee580379c670b6eef3f08206b4d89a146b1a46fb2e8ed7e01377b154f865
theorem rule_06182b91f4aff6a6e4f608129346c50458e51de2474570e5f7fe833f9a0d6d32 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,12,3,1,8,6],[4,13,1,4,1,11],[9,14,14,7,3,9],[14,12,7,1,4,15]]⟩ := renews _ ⟨[0,9,14,14,7,3,9,12,7,1,4,15],[[1,12,3,1,8,6],[4,13,1,4,1,11]]⟩ (by decide)
#print axioms rule_06182b91f4aff6a6e4f608129346c50458e51de2474570e5f7fe833f9a0d6d32
theorem rule_0618dc60f7f4e247038c654a78e2979329d022850894ded1bda0bab8435546c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,4,4,4,10,4],[12,9,13,12,5,6],[14,13,12,7,12,5]]⟩ := renews _ ⟨[0,14,13,12,7,12,5,9,13,12,5,6],[[10,4,4,4,10,4]]⟩ (by decide)
#print axioms rule_0618dc60f7f4e247038c654a78e2979329d022850894ded1bda0bab8435546c6
theorem rule_0618e02782a253f72943329b61a023cee067d3209cd1d6188b71410d122d2863 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,1,5],[1,8,1,4],[8,7,3,3]]⟩ := renews _ ⟨[0,1,6,1,5,8,1,4],[[8,7,3,3]]⟩ (by decide)
#print axioms rule_0618e02782a253f72943329b61a023cee067d3209cd1d6188b71410d122d2863
theorem rule_0618e50b19d19cade96f1f42237c7e13a74fa02f0f604ac061e0ec0968a9bf9a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,6],[9,8,4,10],[11,10,5,7]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,10],[[4,8,3,1],[11,10,5,7]]⟩ (by decide)
#print axioms rule_0618e50b19d19cade96f1f42237c7e13a74fa02f0f604ac061e0ec0968a9bf9a
theorem rule_061a9c4ba054ef8d780a6c98f5d52b964e9b60c2cf46ed7e4dbda690cd581272 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[3,1,3],[3,6,3]]⟩ := renews _ ⟨[0,2,1,2,3,3],[[3,6,3]]⟩ (by decide)
#print axioms rule_061a9c4ba054ef8d780a6c98f5d52b964e9b60c2cf46ed7e4dbda690cd581272
theorem rule_061b09e54a9ebb2f27ce3e759581426215e82f929e5277dad828b85f5e73284c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[5,7,5],[6,3,5],[6,7,8],[8,2,1]]⟩ := renews _ ⟨[0,4,6,5,7,5],[[6,3,5],[6,7,8],[8,2,1]]⟩ (by decide)
#print axioms rule_061b09e54a9ebb2f27ce3e759581426215e82f929e5277dad828b85f5e73284c
theorem rule_061b6d754261834306725550a37ab9cc330f2666cffa0b94c38995c3c6e422fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,5],[5,4,6],[6,7,2]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[4,6,5],[6,7,2]]⟩ (by decide)
#print axioms rule_061b6d754261834306725550a37ab9cc330f2666cffa0b94c38995c3c6e422fd
theorem rule_061d468ee5c6ca96b2ae1f11920ee18c0a8b5e5ca8a71fef940c541aca2ed3d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,10],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,8,11,8,11,10],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_061d468ee5c6ca96b2ae1f11920ee18c0a8b5e5ca8a71fef940c541aca2ed3d8
theorem rule_061e2f07296a09ce6f7f976e1f057cacdfc79eeeda839e45d6a62900b8281104 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,10],[7,11,11,5],[11,9,11,1]]⟩ := renews _ ⟨[0,7,11,11,5,9,11,1],[[1,8,8,1],[4,9,1,10]]⟩ (by decide)
#print axioms rule_061e2f07296a09ce6f7f976e1f057cacdfc79eeeda839e45d6a62900b8281104
theorem rule_061e98969c7e599b21d48132e0ea7006dc7652b99c4a255f4f9418a830ab520d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_061e98969c7e599b21d48132e0ea7006dc7652b99c4a255f4f9418a830ab520d
theorem rule_061ebf8c583273da247a6f60dd1b9c55f5f06b5b2872bbc88cf6550d67eaac37 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,3,10,1],[4,11,11,11,9],[6,12,13,14,6],[9,11,9,4,10]]⟩ := renews _ ⟨[0,9,11,9,4,10,2,3,10,1],[[4,11,11,11,9],[6,12,13,14,6]]⟩ (by decide)
#print axioms rule_061ebf8c583273da247a6f60dd1b9c55f5f06b5b2872bbc88cf6550d67eaac37
theorem rule_061ef4d62d77f2ff7354e4a7943fcd086fbf1b4495bc4b8a2a7966aa657110e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,5],[7,6,1]]⟩ := renews _ ⟨[0,4,7,5,6,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_061ef4d62d77f2ff7354e4a7943fcd086fbf1b4495bc4b8a2a7966aa657110e0
theorem rule_061f21c36da36eed5ad4fa4323a38e71def34df030ef5658c58480e89612ccda : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,2,6],[7,1,4,2],[7,7,5,1]]⟩ := renews _ ⟨[0,7,7,5,1,4,2],[[5,2,2,6]]⟩ (by decide)
#print axioms rule_061f21c36da36eed5ad4fa4323a38e71def34df030ef5658c58480e89612ccda
def goal_061f4408f31ef0decdbd177113937fd255536f9f0a624b51d81a9d90781a25c0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,4],[3,6,7],[7,8,8],[9,4,8]]⟩
theorem rule_061f6b925e03f8e625a0dbf889f7c81904195038436abe2b67a66708050afe2e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,10,5,12,1,5],[13,10,10,10,10,10],[14,12,12,15,8,12],[14,16,8,12,8,16]]⟩ := renews _ ⟨[0,14,12,12,15,8,12,10,5,12,1,5],[[13,10,10,10,10,10],[14,16,8,12,8,16]]⟩ (by decide)
#print axioms rule_061f6b925e03f8e625a0dbf889f7c81904195038436abe2b67a66708050afe2e
theorem rule_061ffcd3a6b861a652d5185341764c7784cd1b36b8aba07347dff8f62b5fbb51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,4,11,12,11],[4,11,11,4,11,4],[7,13,7,13,14,15],[7,15,13,8,9,10],[15,13,15,3,14,8]]⟩ := renews _ ⟨[0,15,13,3,14,8,7,13,8,9,10],[[4,11,4,11,12,11],[4,11,11,4,11,4],[7,13,7,13,14,15]]⟩ (by decide)
#print axioms rule_061ffcd3a6b861a652d5185341764c7784cd1b36b8aba07347dff8f62b5fbb51
theorem rule_06201d90cfb3f5d7257ab48e17782a0f1c40321902f74320103caa91df16f1fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,10],[10,12,2,7,2],[12,5,1,1,6]]⟩ := renews _ ⟨[0,10,12,2,7,2,5,1,1,6],[[10,4,7,11,10]]⟩ (by decide)
#print axioms rule_06201d90cfb3f5d7257ab48e17782a0f1c40321902f74320103caa91df16f1fc
theorem rule_0620d8d0a57885800023a97618c2624561a0ba5054b434ae406699ce4cdab15b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,4],[10,10,9,5,4]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,5,4],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_0620d8d0a57885800023a97618c2624561a0ba5054b434ae406699ce4cdab15b
theorem rule_0621f4cdf3cd2b9ac3fa39c59e86c973832c2ed5083c02482babc24cecb05cff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,5,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,5,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_0621f4cdf3cd2b9ac3fa39c59e86c973832c2ed5083c02482babc24cecb05cff
theorem rule_0622803fc0192e3e011fae1cdfbde46b0692b87029ad940798f9ca4cec8079c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,3,1],[9,7,7,5],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,6,3,1],[[9,7,7,5]]⟩ (by decide)
#print axioms rule_0622803fc0192e3e011fae1cdfbde46b0692b87029ad940798f9ca4cec8079c1
theorem rule_0622a057395a0b91570a9495d381b473a3cdf53ca31d124ffd5332a3c5d1379b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12],[13,13,1,1,1,1]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,13,1,1,1,1]]⟩ (by decide)
#print axioms rule_0622a057395a0b91570a9495d381b473a3cdf53ca31d124ffd5332a3c5d1379b
def goal_062303ca2e216351ba52b44bdd243d2d322ba22389900218e63ea2e51bd259be : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,5,4],[3,3,4],[4,4,4],[6,5,6]]⟩
def goal_0624379c700616fc649415086bb58d8050117f0d29a56cad3678bef283b98037 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,1]]⟩
theorem rule_0624b1e1489812abd88c1e885066d8229ebae19db9545b9b1e3f4769a516ad53 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,2,10,5,8],[10,6,11,11,10],[12,10,3,10,9]]⟩ := renews _ ⟨[0,12,10,3,10,9,6,11,11,10],[[2,2,10,5,8]]⟩ (by decide)
#print axioms rule_0624b1e1489812abd88c1e885066d8229ebae19db9545b9b1e3f4769a516ad53
theorem rule_0624ee88cdf28d73544193896fed3d1923db4b4c54975ecd2ce930c859d923cf : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,1,1],[2,2,1],[3,4,1]]⟩ := renews _ ⟨[0,2,1,1,1],[[3,4,1]]⟩ (by decide)
#print axioms rule_0624ee88cdf28d73544193896fed3d1923db4b4c54975ecd2ce930c859d923cf
theorem rule_062503f108118cc41a712d06db90385d75d528ebd59ac461cbeac52c6a341789 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[5,6,7],[7,6,4]]⟩ := renews _ ⟨[0,3,5,1,6,7],[[7,6,4]]⟩ (by decide)
#print axioms rule_062503f108118cc41a712d06db90385d75d528ebd59ac461cbeac52c6a341789
theorem rule_0625331a0075a718418f72ffa657d23759982b60c25f9d41b26a96a1e284177e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_0625331a0075a718418f72ffa657d23759982b60c25f9d41b26a96a1e284177e
theorem rule_062578d06b44520f365dab6e338628edcc41b5768961e5b0c35adebf1a655b9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,14,13,9,9,9,8],[14,15,14,3,9,5,6]]⟩ := renews _ ⟨[0,14,15,3,9,5,6,8,13,9,9,9,8],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_062578d06b44520f365dab6e338628edcc41b5768961e5b0c35adebf1a655b9f
theorem rule_062600c9cacc97191e8bfd12238297eca5c1c0ed93f51d2f87fd22bc129235de : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,2,4],[6,5,6]]⟩ := renews _ ⟨[0,1,4,6,6,5],[[4,2,4]]⟩ (by decide)
#print axioms rule_062600c9cacc97191e8bfd12238297eca5c1c0ed93f51d2f87fd22bc129235de
theorem rule_06260ca447b831cef14de6c3ae922130ab21abbe3108e52680d9a88eae1a62a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[2,7,5],[7,8,1]]⟩ := renews _ ⟨[0,2,7,5,8,1],[[2,6,2]]⟩ (by decide)
#print axioms rule_06260ca447b831cef14de6c3ae922130ab21abbe3108e52680d9a88eae1a62a3
def goal_0626323bc8180f1da74c4084f14baf6fa77e82f6cca100097fe139527736b30a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,4],[5,2],[5,5]]⟩
def goal_06269b65d82bc35db0871ec0e9acb8704a6fdcc82cb65072a6272312caab5a14 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,3,1],[7,2,7],[7,7,4]]⟩
theorem rule_0626fc7a6e38fa9746c087e6b84c85bcfedeeb4f724492b99d2a18d92cd01ba4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,7]]⟩ := renews _ ⟨[0,6,7,7,4,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_0626fc7a6e38fa9746c087e6b84c85bcfedeeb4f724492b99d2a18d92cd01ba4
theorem rule_062784f929300cc314d3106123019b019545de6ebc0e17d0ce2ac6638e413b7c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,6],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,2,6,1,5],[[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_062784f929300cc314d3106123019b019545de6ebc0e17d0ce2ac6638e413b7c
theorem rule_062796ac466c66de12d3d45e8a4440374c235363faf017d0cf8b39ac4c9a01c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,7,11,6],[3,11,10,8,7],[7,10,1,3,5]]⟩ := renews _ ⟨[0,2,10,7,11,6,3,10,8,7],[[7,10,1,3,5]]⟩ (by decide)
#print axioms rule_062796ac466c66de12d3d45e8a4440374c235363faf017d0cf8b39ac4c9a01c0
theorem rule_0627b67b71156809a6ba78d4a977531b3b5bcbfc8664f204a5faa4cfaf168bf4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[3,5,7,5],[5,3,6,7],[5,7,3,6]]⟩ := renews _ ⟨[0,5,3,6,7,5,5],[[5,7,3,6]]⟩ (by decide)
#print axioms rule_0627b67b71156809a6ba78d4a977531b3b5bcbfc8664f204a5faa4cfaf168bf4
theorem rule_0627cdd4b920f49bc4033dec7812b7404e6a045931f325b95fad075e22e55b87 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,11,12,5,5,11],[13,12,14,14,3,4],[15,13,12,5,14,14]]⟩ := renews _ ⟨[0,15,13,12,5,14,14,12,14,14,3,4],[[6,11,12,5,5,11]]⟩ (by decide)
#print axioms rule_0627cdd4b920f49bc4033dec7812b7404e6a045931f325b95fad075e22e55b87
theorem rule_06291850767105438881c44ac01fd2aa2c78cd6284144ecedbb2e2d33b010249 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[20,20,23,23,20,19,19],[21,24,21,3,21,10,20],[25,20,23,19,19,25,21]]⟩ := renews _ ⟨[0,21,24,3,21,10,20,9,19,9,22,19,20,25,20,23,19,19,25],[[8,19,8,19,4,4,20],[20,20,23,23,20,19,19]]⟩ (by decide)
#print axioms rule_06291850767105438881c44ac01fd2aa2c78cd6284144ecedbb2e2d33b010249
theorem rule_062a2faf31ee5702a85b8e12776f78b0b47790a7673a8a415f03a154f2c9d585 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[4,4,5],[4,6,7],[5,2,4],[7,5,2]]⟩ := renews _ ⟨[0,4,5,5,2],[[4,6,7],[7,5,2]]⟩ (by decide)
#print axioms rule_062a2faf31ee5702a85b8e12776f78b0b47790a7673a8a415f03a154f2c9d585
theorem rule_062aaf513a63b4354595d46c22a217671bf96b8bbb6a1119d8a22b081b536364 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[5,6,3,3],[6,2,2,5],[6,7,5,4],[7,7,3,5]]⟩ := renews _ ⟨[0,5,6,3,3,7,4],[[6,2,2,5],[7,7,3,5]]⟩ (by decide)
#print axioms rule_062aaf513a63b4354595d46c22a217671bf96b8bbb6a1119d8a22b081b536364
def goal_062b547943a1929b5829f773eba4e0a7eb24227d08935700e2ccc6fd5ed8c9b3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,6,5],[3,6,2],[7,3,4]]⟩
theorem rule_062beea8b4813736ae950b2c1690d067da1a4d942586f5afab21e6c15d5f988c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,5,6],[6,5,4]]⟩ := renews _ ⟨[0,3,5,6,6,4],[[1,1,5]]⟩ (by decide)
#print axioms rule_062beea8b4813736ae950b2c1690d067da1a4d942586f5afab21e6c15d5f988c
theorem rule_062cf73e307b4371891fa7ded49b5e033440a765c15127c6b8c9052385c0f0f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,9],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,8,11,8,12,9],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_062cf73e307b4371891fa7ded49b5e033440a765c15127c6b8c9052385c0f0f9
def goal_062cf9c611b17c292edd924d723ea5c3077f764707539c0d3dc83c6a834efb36 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[2,2,4],[2,4,1],[2,4,4],[4,5,3]]⟩
def goal_062d153159d9a6ab34e6d730b9c437e54feb430421746f5634a8885127d56e44 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[4,2]]⟩
theorem rule_062d3983ab36bb7f49dd04aab38016d611ad779fd04666dbd3d764c18233a035 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,7,4],[5,6,7],[6,1,3],[6,4,3]]⟩ := renews _ ⟨[0,5,6,7,1,3],[[1,4,6],[3,7,4],[6,4,3]]⟩ (by decide)
#print axioms rule_062d3983ab36bb7f49dd04aab38016d611ad779fd04666dbd3d764c18233a035
theorem rule_062d658da6d2c9868ec9d9fd0b480b3bc77adc919061e0938e68b53dc02c3c69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_062d658da6d2c9868ec9d9fd0b480b3bc77adc919061e0938e68b53dc02c3c69
theorem rule_062da8d05830cc0fd202446cc0d0577db6a78a0a7f46be1495af855e09df8442 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,4,7],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,5,6,4,4,7],[[2,6,3],[6,1,6]]⟩ (by decide)
#print axioms rule_062da8d05830cc0fd202446cc0d0577db6a78a0a7f46be1495af855e09df8442
theorem rule_062e714b763f421625c8e098fd14de56d57bb0c2cfc49b8274a792f6c9f06576 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,6],[9,6,2,9,4],[10,3,9,4,8]]⟩ := renews _ ⟨[0,10,3,9,4,8,9,8,6],[[9,6,2,9,4]]⟩ (by decide)
#print axioms rule_062e714b763f421625c8e098fd14de56d57bb0c2cfc49b8274a792f6c9f06576
def goal_062eca85030749d9d46e96e813648f6b0d9ad5e9aa51af25c17cb59dd74db21b : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,1,6]]⟩
def goal_062efc67c8c90621485b7d3f99357fd8e352d024b89e5d533e8251900bb20c13 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[4,3]]⟩
theorem rule_062f41e000ff25fe6d7c407f35a7e529dfe0176d483e9ab8fb0092525b751c9d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,1,1],[3,5,5,6],[8,5,1,9]]⟩ := renews _ ⟨[0,1,6,1,1,8,5,9],[[3,5,5,6]]⟩ (by decide)
#print axioms rule_062f41e000ff25fe6d7c407f35a7e529dfe0176d483e9ab8fb0092525b751c9d
theorem rule_062f5fbbb196bbcdbe611b85cc3e3a7ed5764c8db29735671aaad3874766de78 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,3,3,10,10],[9,7,9,9,11],[12,2,2,11,13],[12,11,2,5,13]]⟩ := renews _ ⟨[0,9,7,9,9,11,12,2,5,13],[[3,3,3,10,10],[12,2,2,11,13]]⟩ (by decide)
#print axioms rule_062f5fbbb196bbcdbe611b85cc3e3a7ed5764c8db29735671aaad3874766de78
theorem rule_062f62df7630373075ab0f8aedd63834c67ddfb646ee1d9d8b1d8a0125466a27 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,1,2],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,1,2],[[3,6,7],[8,9,6]]⟩ (by decide)
#print axioms rule_062f62df7630373075ab0f8aedd63834c67ddfb646ee1d9d8b1d8a0125466a27
def goal_062f915df5fa2f605eb2f8de9dcc84d3f116555275b7cfc0131816b7481a5ab5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[4,1],[4,3]]⟩
theorem rule_062fec49d00f78f31d06a6187da5917e01e8ee50de8998287bc5cccb7bd11a4f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,5],[3,3],[5,5]]⟩ := renews _ ⟨[0,2,5,2,5],[[3,3]]⟩ (by decide)
#print axioms rule_062fec49d00f78f31d06a6187da5917e01e8ee50de8998287bc5cccb7bd11a4f
def goal_062ffb328aa6297684349309a64b67830cc142416a1989efde6bfe5d564a40bf : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,3]]⟩
theorem rule_06308bc3f15d26dfbeba375961b34f3c0fc031db5272089735fcf3dda7f71280 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,9],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,11,10,9,5,5,10,11],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_06308bc3f15d26dfbeba375961b34f3c0fc031db5272089735fcf3dda7f71280
theorem rule_0630b5857ed8ecd626d09ca7222077bb827079f612667ca71e638f8226a421b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,2],[4,6,7],[8,8,8],[8,9,4]]⟩ := renews _ ⟨[0,8,8,8,9,4],[[3,2,2],[4,6,7]]⟩ (by decide)
#print axioms rule_0630b5857ed8ecd626d09ca7222077bb827079f612667ca71e638f8226a421b7
theorem rule_063179e6d6470f2a9fd5dbc4b58a7955b33f6ec27a6118c74b0e3917ff136d45 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,2],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,2,10,9,7,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_063179e6d6470f2a9fd5dbc4b58a7955b33f6ec27a6118c74b0e3917ff136d45
theorem rule_06317d25446f6c60ca1ce9fc1739b5a509f5076fbbafd999f64df1b06445152b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,7,1],[11,10,11,3,2]]⟩ := renews _ ⟨[0,11,10,3,2,10,9,7,1],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_06317d25446f6c60ca1ce9fc1739b5a509f5076fbbafd999f64df1b06445152b
theorem rule_0631dee56c1b49e153f3864bb08dfe8822e88f90ca5bc1f8903ad5fe83a09e5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,8],[3,9,1,4,4],[9,9,1,3,9]]⟩ := renews _ ⟨[0,9,9,1,3,9,1,4,4],[[1,7,3,6,8]]⟩ (by decide)
#print axioms rule_0631dee56c1b49e153f3864bb08dfe8822e88f90ca5bc1f8903ad5fe83a09e5f
def goal_06326f10eec76c2804deed2921047265069a1ab5e1b02350f72583017676df72 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[3,1],[3,2],[3,3],[3,3]]⟩
theorem rule_0632d34cdd8ec43714c3b87eb3bee3d1173edd38ad68941c9040209459f9fb85 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[3,6,1],[6,2,6]]⟩ := renews _ ⟨[0,3,3,6,1],[[1,5,3],[2,2,4],[6,2,6]]⟩ (by decide)
#print axioms rule_0632d34cdd8ec43714c3b87eb3bee3d1173edd38ad68941c9040209459f9fb85
def goal_06331d22be6d483a8332240c226c9de42335339fe285e5dd93a93b4882c8283b : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,1]]⟩
theorem rule_0633208687c70f8684b9dbc7443e53bfeb9a263df296d7e7622016a80dfe3759 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,7],[9,2,5,5],[9,6,1,8]]⟩ := renews _ ⟨[0,9,6,1,8,1,9,7],[[9,2,5,5]]⟩ (by decide)
#print axioms rule_0633208687c70f8684b9dbc7443e53bfeb9a263df296d7e7622016a80dfe3759
def goal_0633947d9c29b51a3973e9abd6319543d6518e492855a7f99e8d92226070fe47 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,6],[5,7,8],[8,5,9]]⟩
theorem rule_0633b4ac47a19aa63698d58de90f2e9222c2cbac2bd77c5a917fa40f1f11a395 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,6,10,13,12],[3,14,14,10,15,13],[10,14,16,13,7,2]]⟩ := renews _ ⟨[0,3,14,14,10,15,13,1,12,6,10,12],[[10,14,16,13,7,2]]⟩ (by decide)
#print axioms rule_0633b4ac47a19aa63698d58de90f2e9222c2cbac2bd77c5a917fa40f1f11a395
theorem rule_0633c174b6a5fd6e35c543611745dcacc12aaa40486e737c5bcd6fb48305074b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,8,10,11],[6,6,4,4,4],[10,12,11,7,10]]⟩ := renews _ ⟨[0,10,12,11,7,10,1,8,10,11],[[6,6,4,4,4]]⟩ (by decide)
#print axioms rule_0633c174b6a5fd6e35c543611745dcacc12aaa40486e737c5bcd6fb48305074b
def goal_06341fba297dbd7de665f2439e3d4ed4074de1e5ef28ef79013297e9c3f40f18 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,3],[3,2]]⟩
theorem rule_0634a06aeb4532c29a7be21f6b8304dc3c633ab98592e566dac0a4786d0a19c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[3,13,14,3,15],[6,15,6,15,13],[7,16,15,7,13],[16,17,16,3,13],[18,13,14,17,16]]⟩ := renews _ ⟨[0,16,17,3,13,7,15,7,13,18,13,14,17],[[3,13,14,3,15],[6,15,6,15,13]]⟩ (by decide)
#print axioms rule_0634a06aeb4532c29a7be21f6b8304dc3c633ab98592e566dac0a4786d0a19c7
def goal_0634b5226838540de2d03e30cf7e5e374fdc67462be92fba19f9f5f369b22db8 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,3],[3,1],[3,2],[3,3]]⟩
theorem rule_06356de34b7a97989ec67d580381bb02102c132d101a06e17412d9f8e32a4d26 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,13,12,14,9],[4,13,13,5,13,12],[15,13,12,13,13,10],[15,15,1,12,12,11]]⟩ := renews _ ⟨[0,4,13,13,5,13,12,15,15,1,12,11],[[2,12,13,12,14,9],[15,13,12,13,13,10]]⟩ (by decide)
#print axioms rule_06356de34b7a97989ec67d580381bb02102c132d101a06e17412d9f8e32a4d26
theorem rule_0635a194691ff4e71ca5e4f8a1d34bcea7e4dbe760425085fa2466d730505b8f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,12,8],[7,1,13,13,13,7],[8,2,12,9,8,4]]⟩ := renews _ ⟨[0,8,2,12,9,8,4,1,13,3,12,8],[[7,1,13,13,13,7]]⟩ (by decide)
#print axioms rule_0635a194691ff4e71ca5e4f8a1d34bcea7e4dbe760425085fa2466d730505b8f
theorem rule_0635c771624c54decf247bbc1627b6ffd1d272cf8e66ca027bef056dab4d7e63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,8],[14,14,11,14,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,8,14,11,14,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0635c771624c54decf247bbc1627b6ffd1d272cf8e66ca027bef056dab4d7e63
theorem rule_063648ab41e94435ee64eaf811682d85e83cce9902320ae471ff001f3ff83c39 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,9,3,5],[6,10,5,4],[10,8,1,5]]⟩ := renews _ ⟨[0,6,10,5,4,8,1,5],[[1,8,1,9],[3,9,3,5]]⟩ (by decide)
#print axioms rule_063648ab41e94435ee64eaf811682d85e83cce9902320ae471ff001f3ff83c39
def goal_06366e72a76f8ec9e6bdbecd361af6476d4ef564310c493c7696272ce75cd68e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[5,3,3],[5,5,6],[5,6,2],[7,4,7]]⟩
def goal_0636b289ced95d6266462e8b89094e06d49d2eb24fd61882b471f137f231067c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[4,1],[5,2]]⟩
def goal_0637432359a232b217ea9532f8681455a818889a3436633abfa99c5646bd8058 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,7,6]]⟩
def goal_06382e9c64df148f36116c4004046b1238ce9eb63dec9537597bc4c697e078b9 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[1,2,3],[2,1,1]]⟩
theorem rule_0638b0796f49df530040f95623762079a896cec8cfe46405688a418928695c9e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_0638b0796f49df530040f95623762079a896cec8cfe46405688a418928695c9e
theorem rule_0638b776f4ff7c1c21e6d27821172d63ffda990d8eb70e87e6048963eaa74094 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,5,7],[7,6,3,3],[8,4,8,4]]⟩ := renews _ ⟨[0,3,8,5,7,4,8,4],[[7,6,3,3]]⟩ (by decide)
#print axioms rule_0638b776f4ff7c1c21e6d27821172d63ffda990d8eb70e87e6048963eaa74094
theorem rule_063912dd779c5f554577778b62bc878a74c7d46cc63f7191605ddcfcb71dff7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,22,26,27,23,22],[26,23,27,23,27,26,28,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,23,27,26,28],[[9,22,9,3,22,3,22,23],[26,23,27,22,26,27,23,22]]⟩ (by decide)
#print axioms rule_063912dd779c5f554577778b62bc878a74c7d46cc63f7191605ddcfcb71dff7b
def goal_06393c0630a5783ba4177d4f3f46acad78f8880acd127df24492722c9472aed5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[5,6,3],[6,5,4]]⟩
theorem rule_0639a3837d46908b3a7476c1b27790a3060b65227397187f2187bc6145593754 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,24,19,24,19],[23,20,24,25,26,26,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,25,26,26],[[8,19,8,3,19,3,20],[23,20,24,24,19,24,19]]⟩ (by decide)
#print axioms rule_0639a3837d46908b3a7476c1b27790a3060b65227397187f2187bc6145593754
theorem rule_0639eb2ee5171a38239ce6732aa9be56a0351fcd9d3bc5f61734c040ea50102f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,1,8,9],[4,2,10,2],[7,11,9,9],[10,9,10,6]]⟩ := renews _ ⟨[0,7,11,9,9,10,10,6],[[3,1,8,9],[4,2,10,2]]⟩ (by decide)
#print axioms rule_0639eb2ee5171a38239ce6732aa9be56a0351fcd9d3bc5f61734c040ea50102f
theorem rule_063aa7e627baad30e0b9d1c7586de2820ed434f4e9d51a768b28441c40bd63bb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[3,5,3,4],[7,3,8,3],[8,6,2,3],[8,7,1,7]]⟩ := renews _ ⟨[0,8,7,1,7,3,3],[[3,5,3,4],[8,6,2,3]]⟩ (by decide)
#print axioms rule_063aa7e627baad30e0b9d1c7586de2820ed434f4e9d51a768b28441c40bd63bb
theorem rule_063ac93d3927a63af76988e8b3ae64ebc8d3a160143aad7cc57348363939f959 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[2,7,8,5],[6,6,1,1],[6,7,7,5],[9,4,3,3]]⟩ := renews _ ⟨[0,6,7,7,5,2,8],[[6,6,1,1],[9,4,3,3]]⟩ (by decide)
#print axioms rule_063ac93d3927a63af76988e8b3ae64ebc8d3a160143aad7cc57348363939f959
theorem rule_063af0e67bda08af1be4776daffb94b83ca26575c0fb205789ce808d88583428 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5],[6,7,6]]⟩ := renews _ ⟨[0,2,3,6,6,7],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_063af0e67bda08af1be4776daffb94b83ca26575c0fb205789ce808d88583428
theorem rule_063b243c0c4789d5be125c60b381d095fdf301f7d9a84c2bb6360903622d107b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,8,9],[4,10,3,8],[10,10,9,7]]⟩ := renews _ ⟨[0,2,7,8,9,10,10,7],[[4,10,3,8]]⟩ (by decide)
#print axioms rule_063b243c0c4789d5be125c60b381d095fdf301f7d9a84c2bb6360903622d107b
theorem rule_063b391f596d589881f8f275aec4be5050e4e82cb88da0f72c8f020e2cc56b6d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,3,8,6],[3,8,5,3],[6,4,7,8]]⟩ := renews _ ⟨[0,3,8,5,3,2,8,6],[[6,4,7,8]]⟩ (by decide)
#print axioms rule_063b391f596d589881f8f275aec4be5050e4e82cb88da0f72c8f020e2cc56b6d
def goal_063b5846b4292020128bdc10f6db4ed5dfa21ec8343cf7fd96b118567628f689 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[3,4,2],[6,3,6],[6,5,7]]⟩
theorem rule_063b82d2aa1dcd6ed2b594b491fb9978f695b6afbedd5141f81c8bb6252bc1e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,2]]⟩ := renews _ ⟨[0,5,2,4],[[6,2]]⟩ (by decide)
#print axioms rule_063b82d2aa1dcd6ed2b594b491fb9978f695b6afbedd5141f81c8bb6252bc1e7
theorem rule_063ba459af3394b5ca31d3353257f47fa6d52271f6198b1a96db39b5787ea576 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,6,5],[6,2,7],[7,6,7]]⟩ := renews _ ⟨[0,7,6,6,2],[[4,5,2],[5,6,5]]⟩ (by decide)
#print axioms rule_063ba459af3394b5ca31d3353257f47fa6d52271f6198b1a96db39b5787ea576
theorem rule_063c241f89c3494efcbe6dba949d9226625b7bcc5ca13a918c97774871aa79a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,18,9,7,9,12],[18,17,18,18,4,12,6,7]]⟩ := renews _ ⟨[0,18,17,18,4,12,6,7,9,15,18,9,7,9,12],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_063c241f89c3494efcbe6dba949d9226625b7bcc5ca13a918c97774871aa79a7
theorem rule_063c64fef01026dca345a8d699c50bd6f3523bd781d87f01df11562bc93872a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,3,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,3,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_063c64fef01026dca345a8d699c50bd6f3523bd781d87f01df11562bc93872a5
def goal_063c80cdf8a3c6cadcd2a330e173dec1d05c2fbc794b8c5f2ce3e1a79473b0a6 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,4,3],[2,2,2],[4,1,5],[4,3,1]]⟩
def goal_063cd86fe181f9eef529e1dd35cba8a103660c8a6065781b65e411c4f61048b7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,1],[4,4,4],[4,5,2]]⟩
def goal_063d6318298206e7a63e392c1f1d87cf2e62fa3c04bfdfaef832ff7c29a89e39 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[4,1],[4,1],[4,3]]⟩
def goal_063de583db5dae0163c10ef9ee766e59ae74320e994fe18db576ccdd42a157d0 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_063e2b07199a9e6bd53dcca4ec42a7658def441af5ba3e2a3d674a4b51288b88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_063e2b07199a9e6bd53dcca4ec42a7658def441af5ba3e2a3d674a4b51288b88
theorem rule_063efa89add668eb59fbfe23bbf078c66e14809b376de31b3507a188d32455f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,6,1,5],[8,1,3,2],[8,5,5,6]]⟩ := renews _ ⟨[0,8,5,5,6,6,1,5],[[8,1,3,2]]⟩ (by decide)
#print axioms rule_063efa89add668eb59fbfe23bbf078c66e14809b376de31b3507a188d32455f0
theorem rule_063f72d815b178536b94abd9b26b13cf4887be47a98143afdd909281691a3afc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,6],[8,8,1]]⟩ := renews _ ⟨[0,5,8,6,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_063f72d815b178536b94abd9b26b13cf4887be47a98143afdd909281691a3afc
theorem rule_063fb54686d3f9e530e8c72c9dce2ffe34fbcb548de4af0b4002c6ce2e0a4e89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,16,17],[18,18,16,8,9,17],[19,17,20,6,18,18],[19,17,20,19,20,16]]⟩ := renews _ ⟨[0,18,16,3,16,17,18,16,8,9,17,19,17,20,6,18],[[7,16,7,16,16,17],[19,17,20,19,20,16]]⟩ (by decide)
#print axioms rule_063fb54686d3f9e530e8c72c9dce2ffe34fbcb548de4af0b4002c6ce2e0a4e89
def goal_064027bdef4126bb6bd950aaee72396829018f925a9b38807079f0ebf42168a7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[4,3,2],[5,1,6],[5,4,4]]⟩
theorem rule_0640297ecbadcacda8f08c45df524fd95281b4e64c9ee25ddcaf3e4d2269ea2c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,2],[8,7,9,8],[10,6,10,6],[11,7,9,7]]⟩ := renews _ ⟨[0,8,7,9,8,2,3,2],[[10,6,10,6],[11,7,9,7]]⟩ (by decide)
#print axioms rule_0640297ecbadcacda8f08c45df524fd95281b4e64c9ee25ddcaf3e4d2269ea2c
theorem rule_06403979c23097ddf1c41fc38be4a8e09916b25a76b1fd33047f3baa67a3cd61 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,8,7],[8,7,8]]⟩ := renews _ ⟨[0,3,7,6,8,8],[[3,1,6],[5,8,7]]⟩ (by decide)
#print axioms rule_06403979c23097ddf1c41fc38be4a8e09916b25a76b1fd33047f3baa67a3cd61
def goal_0641051c6e3a98218f098684fcfd44f90d7e5a816e4df42d36676af567e73a25 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[1,3,2],[2,1,3],[3,2,1]]⟩
theorem rule_06410c18edd9aeb0b5e61f777a8bb69d884b9d2bd88ae6db4aaee5b0c5bd4ee2 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[1,4,5],[4,2,4],[5,4,2]]⟩ := renews _ ⟨[0,4,2,1],[[1,4,5],[5,4,2]]⟩ (by decide)
#print axioms rule_06410c18edd9aeb0b5e61f777a8bb69d884b9d2bd88ae6db4aaee5b0c5bd4ee2
def goal_06413183812c30d23dc7a3f6bb00477f170fca491b08f3eb71e67c198d5e4636 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,3,6],[6,4,5]]⟩
def goal_0642cf02cf3e6d5a8fe17be4a467bcb4afcdd0794eb8faea96e94f6ce9dc24db : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,4,5],[9,2,4,8],[9,9,2,1]]⟩
theorem rule_0643045ebf0f37af77edd81a614aea9099b9de707be7a37f554abdffc7e0c1a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,1,8,9],[7,10,5,2],[11,11,9,10]]⟩ := renews _ ⟨[0,6,1,8,9,11,11,10],[[7,10,5,2]]⟩ (by decide)
#print axioms rule_0643045ebf0f37af77edd81a614aea9099b9de707be7a37f554abdffc7e0c1a6
theorem rule_0643482b0b3351b96491c21793e25301ce832fd787fe2ca97321f9479170acb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,9,12,9,6,9],[3,13,14,6,4,13],[12,15,15,12,2,2],[14,7,12,14,11,14]]⟩ := renews _ ⟨[0,14,7,12,14,11,14,3,13,6,4,13],[[2,9,12,9,6,9],[12,15,15,12,2,2]]⟩ (by decide)
#print axioms rule_0643482b0b3351b96491c21793e25301ce832fd787fe2ca97321f9479170acb0
theorem rule_0643b41eb6e8fcf0fa5859981e9df36a69adf6998acb4df0c6a24dadce1d1983 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[19,16,19,3,4,5,6,7],[20,19,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,7,20,15,10,11,12,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_0643b41eb6e8fcf0fa5859981e9df36a69adf6998acb4df0c6a24dadce1d1983
def goal_0643b57f03816dfea2799223b6d91675e6a3d4539b666d354a889c3b72a94450 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,3],[4,4]]⟩
theorem rule_0644330394c307c33f806f5a9525e4b4e2785685c0f164d65ab6365787e033f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,5],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,7,9,7,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0644330394c307c33f806f5a9525e4b4e2785685c0f164d65ab6365787e033f4
theorem rule_0644a9a9d9e09eacbab24ce8f973108c5fdd3fc5b2269b58d3c57da7caf4372c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,7,13],[13,11,13,3,14,10]]⟩ := renews _ ⟨[0,13,11,3,14,10,7,11,8,7,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_0644a9a9d9e09eacbab24ce8f973108c5fdd3fc5b2269b58d3c57da7caf4372c
theorem rule_0645133a718e2b005e0e621002d2ed0c9fc68bf73182208efc5e2b190712f37b : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,17,7,15],[15,18,16,15,18,11,9,9],[16,3,2,16,4,5,6,7]]⟩ := renews _ ⟨[0,15,18,16,18,11,9,9,8,8,16,15,17,7,15],[[16,3,2,16,4,5,6,7]]⟩ (by decide)
#print axioms rule_0645133a718e2b005e0e621002d2ed0c9fc68bf73182208efc5e2b190712f37b
def goal_06455a444f526112aeea8be81128f2b27af55f31f779cb44ab971c16bbf2edc0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,2],[1,2,4],[4,1,4]]⟩
theorem rule_06466470f092160da92bf1cc7113699c51bf4e1b82500ce4858ed2171efd8940 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,6],[6,10,6,10,4],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,3,10,7,6],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_06466470f092160da92bf1cc7113699c51bf4e1b82500ce4858ed2171efd8940
def goal_064678585b08e8e6cbc1e81a9124a7bbe17666910ec086177ce50f24b61a9fd9 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,1],[2,4,3],[4,4,1]]⟩
theorem rule_064691fd76d2dc1f6ab1c6587be9d9349cd459aa54bace2adbc573e3c3a45811 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,6,7],[3,8,4],[5,8,6],[8,8,8]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[1,1,4],[3,8,4],[8,8,8]]⟩ (by decide)
#print axioms rule_064691fd76d2dc1f6ab1c6587be9d9349cd459aa54bace2adbc573e3c3a45811
theorem rule_0646aadcc6c72591c854b5d529262f67cde95c61a229cbcdc84d6f873acfd44d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,13],[8,15,13,9,8,11,12],[15,14,15,2,4,5,6]]⟩ := renews _ ⟨[0,15,14,2,4,5,6,8,13,9,8,11,12],[[8,13,8,14,14,13,13]]⟩ (by decide)
#print axioms rule_0646aadcc6c72591c854b5d529262f67cde95c61a229cbcdc84d6f873acfd44d
theorem rule_0646cd46d79f9c7660c632e5d96073aa60d4f272d69e9b0904b4fd2558222d65 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_0646cd46d79f9c7660c632e5d96073aa60d4f272d69e9b0904b4fd2558222d65
theorem rule_0648006817ea1f58df33415ce5d80a461da69d700bce9ec41855a345db4ca6c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,6,9,10]],[[9,11,11,11,12,11],[10,10,2,3,9,6],[12,3,8,11,5,11]]⟩ := renews _ ⟨[0,12,3,8,11,5,11,9,11,12,11],[[10,10,2,3,9,6]]⟩ (by decide)
#print axioms rule_0648006817ea1f58df33415ce5d80a461da69d700bce9ec41855a345db4ca6c7
def goal_06480aeedef616ac35dd9991d5456f09f03f76afd6fe8d66df4a6863c73082b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,6,2],[6,1,6]]⟩
def goal_064877a222bfdb5509c0894a27d392263d97e56a0e420876af763e85e08356f7 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,3]]⟩
theorem rule_064894c05def56f5ce3f652fd77192848bca95dfe823820aaa78544355ace996 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[2,2,6,3],[2,3,3,5],[2,5,5,5],[6,7,5,3]]⟩ := renews _ ⟨[0,2,3,5,2,5],[[2,2,6,3],[6,7,5,3]]⟩ (by decide)
#print axioms rule_064894c05def56f5ce3f652fd77192848bca95dfe823820aaa78544355ace996
def goal_0648a81fe72a7a366bfd1901d569beeef38cc526b89b6d63361cf868614119ef : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,5,1],[6,1,1],[6,1,7]]⟩
theorem rule_0648f2e11bee3545e230910628e496bc9df1b3021ce9d4e6a6c401e4c5285876 : ¬ Universal ⟨[[1,1],[1,2]],[[2,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_0648f2e11bee3545e230910628e496bc9df1b3021ce9d4e6a6c401e4c5285876
theorem rule_064975459d1f9b790c101a35be70e93aca272d690b03d0710916932c157d55e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,3,7],[13,14,13,3,8,5],[15,15,11,14,13,13]]⟩ := renews _ ⟨[0,13,14,3,8,5,13,11,8,3,7],[[7,11,7,11,12,11],[15,15,11,14,13,13]]⟩ (by decide)
#print axioms rule_064975459d1f9b790c101a35be70e93aca272d690b03d0710916932c157d55e8
theorem rule_064a736681e3be1ca39e35599168adcf8b5f5a09bbda97c39b1007626c2a886f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[5,11,12,5,6,5],[13,14,3,4,9,15],[14,16,15,8,10,15]]⟩ := renews _ ⟨[0,13,14,3,4,9,15,16,15,8,10,15],[[5,11,12,5,6,5]]⟩ (by decide)
#print axioms rule_064a736681e3be1ca39e35599168adcf8b5f5a09bbda97c39b1007626c2a886f
def goal_064ac1f43eb680f8569f3e2b616bd2b15a916252b6e7af45f12295ce9132069a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[5,4],[5,5]]⟩
theorem rule_064affc3b70a75a8beaa17d8397bc1787338b9461b671d276b326b494c6c0bf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,7,15,15,7],[10,16,15,10,15,12,17,9],[16,18,16,3,16,16,6,17]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,17,10,15,10,15,12,17,9],[[9,15,9,15,7,15,15,7]]⟩ (by decide)
#print axioms rule_064affc3b70a75a8beaa17d8397bc1787338b9461b671d276b326b494c6c0bf8
theorem rule_064b0e48c5868eba8a4bc373bff0cbcce046f39cc6cad7c64622915e454a43ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[6,2]]⟩ (by decide)
#print axioms rule_064b0e48c5868eba8a4bc373bff0cbcce046f39cc6cad7c64622915e454a43ab
theorem rule_064b19747f05d05a5ed6513c47bd3b2c6412a8b19814b07e4aaf84c2f449eb44 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[3,4,4],[4,2,5],[6,5,2]]⟩ := renews _ ⟨[0,2,2,3,4,4],[[4,2,5],[6,5,2]]⟩ (by decide)
#print axioms rule_064b19747f05d05a5ed6513c47bd3b2c6412a8b19814b07e4aaf84c2f449eb44
theorem rule_064b3d1cefc14ef69c0928c787b83a9afbf9cbe2c4ca28a7599e7afd51e79af8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[2,2,5],[4,5,1],[5,4,5],[6,1,1]]⟩ := renews _ ⟨[0,5,4,5,1],[[1,5,2],[2,2,5],[6,1,1]]⟩ (by decide)
#print axioms rule_064b3d1cefc14ef69c0928c787b83a9afbf9cbe2c4ca28a7599e7afd51e79af8
def goal_064b61556822420259e1c81fd73ddcacae7522318f12ab509ce93e77d9acb0dc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,4],[2,2,1],[3,3,2],[5,6,4]]⟩
def goal_064b8780213a7b1537c13408449da39b4cab86a01a0fe584788c3ff4ec48062d : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[2,5],[4,1]]⟩
def goal_064b97d35f59bdb09934cebe640945052104a77aaee37ce4d6c9e09bf7af80a6 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,2],[2,3],[3,1]]⟩
theorem rule_064c0bd4d6140d350835aa42690a730e2f2304815240ad896d107d6102c155d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,9],[9,8,10,10],[10,6,1,1]]⟩ := renews _ ⟨[0,7,8,9,9,8,10,10],[[10,6,1,1]]⟩ (by decide)
#print axioms rule_064c0bd4d6140d350835aa42690a730e2f2304815240ad896d107d6102c155d4
def goal_064c3848b24c52e8932237ad9bc330536547d4881f9588ca5f64ca7017c2ff50 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,5],[7,7,4]]⟩
theorem rule_064cdede5de5b7f14927acf4efe2c31df559a7f9787c2fdf2d2a5d3ff5525312 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,14,10],[13,13,11,8,4,3]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,4,3],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_064cdede5de5b7f14927acf4efe2c31df559a7f9787c2fdf2d2a5d3ff5525312
theorem rule_064cf7e4b882ae33a7e316de21e03908a9b4204a12ded67d7c8f6c6a3d54b709 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,10],[7,13,11,8,12,11],[13,12,13,3,7,14]]⟩ := renews _ ⟨[0,13,12,3,7,14,7,11,8,12,11],[[7,11,7,12,9,10]]⟩ (by decide)
#print axioms rule_064cf7e4b882ae33a7e316de21e03908a9b4204a12ded67d7c8f6c6a3d54b709
def goal_064d5a62eb2d67d7ae529b2d3e6ce5c981ccca8778ef18f17d32748082992cf4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,1],[3,1],[3,1]]⟩
theorem rule_064da1870c737b1eb1a49e086c8134d8596e4771e555363fb30f4e93a5b41bb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,5],[6,9,8,10],[9,9,5,10]]⟩ := renews _ ⟨[0,6,9,8,10,9,5,10],[[3,8,1,5]]⟩ (by decide)
#print axioms rule_064da1870c737b1eb1a49e086c8134d8596e4771e555363fb30f4e93a5b41bb9
theorem rule_064dec8535e1c8394406086a612a8570035e38cced09d19937d0c5fb33d7e4e0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_064dec8535e1c8394406086a612a8570035e38cced09d19937d0c5fb33d7e4e0
theorem rule_064e2f94bdd6bba8f5225d76e470c725c0d5a63165bc47699002a41345638281 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,5,3,8],[6,1,4,9],[9,9,5,1]]⟩ := renews _ ⟨[0,9,9,5,1,3,3,8],[[6,1,4,9]]⟩ (by decide)
#print axioms rule_064e2f94bdd6bba8f5225d76e470c725c0d5a63165bc47699002a41345638281
theorem rule_064eee19d1e20fad5fad737855487249ad0b42d55d6cc33df9b5b3f21a84a96e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,7,5],[3,9,10,11],[5,10,12,2],[12,9,7,6]]⟩ := renews _ ⟨[0,3,9,10,11,5,12,2],[[3,8,7,5],[12,9,7,6]]⟩ (by decide)
#print axioms rule_064eee19d1e20fad5fad737855487249ad0b42d55d6cc33df9b5b3f21a84a96e
theorem rule_064eff66d1697af1928101f7d849110c34a71b471c5b42f76ba31a4d2e22f6a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,5,5],[13,14,13,3,12,13]]⟩ := renews _ ⟨[0,13,14,3,12,13,8,11,8,5,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_064eff66d1697af1928101f7d849110c34a71b471c5b42f76ba31a4d2e22f6a9
def goal_064f65975833d249bf9f9369d412dc3615426e3ac56dd67658b123c3fa5e769b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,1]]⟩
theorem rule_064f7c18a9d8794a38e934b14175a4207cc1783c32aa0a475d5875b95c39c9f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[1,4,5],[5,4,5],[6,6,5]]⟩ := renews _ ⟨[0,1,1,4,5],[[5,4,5],[6,6,5]]⟩ (by decide)
#print axioms rule_064f7c18a9d8794a38e934b14175a4207cc1783c32aa0a475d5875b95c39c9f0
theorem rule_064fc0b088d88aba8cc9447db952749b5a3f688cd15b3ac31d6c6d93909e171e : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,1,2],[3,3,1],[3,3,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2],[[2,1,2],[3,3,1]]⟩ (by decide)
#print axioms rule_064fc0b088d88aba8cc9447db952749b5a3f688cd15b3ac31d6c6d93909e171e
theorem rule_06502cfdbc7100f9968aa7a20881a5cc4afdac66f33a4877ded3be6536e35fde : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,6,7],[7,5,7]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_06502cfdbc7100f9968aa7a20881a5cc4afdac66f33a4877ded3be6536e35fde
theorem rule_065043570d0f05b0cdf511563e98ffcfd9ef093df83d093ae4ed657920580c58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,13,13,4,14],[4,9,3,12,5,8],[14,14,13,10,4,15]]⟩ := renews _ ⟨[0,1,12,13,13,4,14,14,13,10,4,15],[[4,9,3,12,5,8]]⟩ (by decide)
#print axioms rule_065043570d0f05b0cdf511563e98ffcfd9ef093df83d093ae4ed657920580c58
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
theorem rule_065560a144c3903918a1bd29e5f57a2c724a589ba3ff7f94c04c0b17d7e2dab1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,15,13,2,14,5,12],[15,13,15,3,4,16,6]]⟩ := renews _ ⟨[0,15,13,3,4,16,6,8,13,2,14,5,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_065560a144c3903918a1bd29e5f57a2c724a589ba3ff7f94c04c0b17d7e2dab1
theorem rule_0656a02fa73bf40c723b9a41b780e731988a98a4d842ae0ba13a84fd036e142c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,2,5],[[2,4],[2,4],[5,3]]⟩ (by decide)
#print axioms rule_0656a02fa73bf40c723b9a41b780e731988a98a4d842ae0ba13a84fd036e142c
theorem rule_065738144bea587560d36b64bb8b5d331c9073f90c0963ea74d49dbb36fb6286 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,4],[4,6,2],[6,4,5],[6,6,6]]⟩ := renews _ ⟨[0,1,3,6,6,6],[[1,6,4],[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_065738144bea587560d36b64bb8b5d331c9073f90c0963ea74d49dbb36fb6286
theorem rule_0658254a902350aae6b815fcaa9255a6dcc9cbf95917878f8dd72fe465d4f418 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,6,8],[9,6,8]]⟩ := renews _ ⟨[0,9,6,8,6,8],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_0658254a902350aae6b815fcaa9255a6dcc9cbf95917878f8dd72fe465d4f418
def goal_0658afdf38351779fb938ef4f1ce63dcfdccdfddee33cb80b7e791e5c94b08fd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[3,5],[5,4]]⟩
theorem rule_065a6fb3513b8d2169f043cc265434ae124ae7e3f8ab9807ba40b78f847a02b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,11,12],[14,12,9,9,4,13],[14,12,12,8,5,2]]⟩ := renews _ ⟨[0,14,12,12,8,5,2,1,13,1,11,12],[[14,12,9,9,4,13]]⟩ (by decide)
#print axioms rule_065a6fb3513b8d2169f043cc265434ae124ae7e3f8ab9807ba40b78f847a02b6
theorem rule_065ac38e52552713ef60d7bbe8b11c1d832013a2e3483e937fad559c82cbb948 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,1,8,1],[7,9,1,9],[9,4,1,8]]⟩ := renews _ ⟨[0,7,9,1,9,4,1,8],[[3,1,8,1]]⟩ (by decide)
#print axioms rule_065ac38e52552713ef60d7bbe8b11c1d832013a2e3483e937fad559c82cbb948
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
theorem rule_0661bf9fbd02bce51167e392c841a619aee4460899c43ce16531f293898a8da1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,7,7],[7,12,7,13,12,10],[11,13,11,3,4,14]]⟩ := renews _ ⟨[0,11,13,3,4,14,2,12,8,7,7],[[7,12,7,13,12,10]]⟩ (by decide)
#print axioms rule_0661bf9fbd02bce51167e392c841a619aee4460899c43ce16531f293898a8da1
theorem rule_0661c9c17a1dacf3fbfa57ee0af08f1bd8ebb56028ba7db50f025ad04afc3292 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[3,5,6],[5,5,6],[6,2,6]]⟩ := renews _ ⟨[0,3,5,6,5,6],[[1,3,4],[6,2,6]]⟩ (by decide)
#print axioms rule_0661c9c17a1dacf3fbfa57ee0af08f1bd8ebb56028ba7db50f025ad04afc3292
theorem rule_06620bd540b5644ff62094d6c904b48c956aa2ba81f0650813afde3435b9dbd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,16,22,16],[20,17,21,23,14,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,23,14],[[7,16,7,16,16,17],[20,17,21,16,22,16]]⟩ (by decide)
#print axioms rule_06620bd540b5644ff62094d6c904b48c956aa2ba81f0650813afde3435b9dbd1
def goal_06628c490e1401ac50446fb9e4a90c3bbd57e995ca643527e1798b6997048d95 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[4,7,7],[6,5,1],[6,7,5]]⟩
def goal_0662bb2d1fe1d2cdf8e7080861c0af44b4faafaf0822bc340b2ba0f58c4cc105 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,2],[3,3],[3,3]]⟩
def goal_0664009e3c07abc6e6583f73dcfc1fd2ea115d441f8d8a2555a03e3cb49db044 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,3,6],[4,5,6]]⟩
theorem rule_06645af4853e0970196fefa04d3ce2740b4bb6e6970c40b0c683bcb382577504 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,5,4],[5,4,1],[6,4,3]]⟩ := renews _ ⟨[0,4,5,4,5,1],[[2,3,6],[6,4,3]]⟩ (by decide)
#print axioms rule_06645af4853e0970196fefa04d3ce2740b4bb6e6970c40b0c683bcb382577504
theorem rule_0664d8a28ebac66f84f5b261db20c45b928c4707c6076fe787407a6ebb09b5f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,6,9,2,10],[4,11,12,9,13],[5,1,5,3,12],[6,13,6,10,10]]⟩ := renews _ ⟨[0,4,11,12,9,13,6,6,10,10],[[2,6,9,2,10],[5,1,5,3,12]]⟩ (by decide)
#print axioms rule_0664d8a28ebac66f84f5b261db20c45b928c4707c6076fe787407a6ebb09b5f6
def goal_0666030fc39af0104605f15348f5d9a5cd1b6672682285071eb2e93845ce0437 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,5],[6,3,7],[6,5,6],[7,5,8]]⟩
theorem rule_0666160b5656d9bbfd2ab0f2c0c927213c5144b0216bd4f7b6d5ce694c0d2b3b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[8,1,8],[8,2,7]]⟩ := renews _ ⟨[0,8,1,8,2,7],[[3,6,7]]⟩ (by decide)
#print axioms rule_0666160b5656d9bbfd2ab0f2c0c927213c5144b0216bd4f7b6d5ce694c0d2b3b
def goal_06661f2d2d81c59225412dfd7941501ea8e5ca7f0a7ea43260701e245196ae66 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[3,1,2],[5,4,4],[6,3,5]]⟩
def goal_066623816c3f16450905f8b1021bb31022b5e24f61502d574dc6e3ecce165e4f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,7,8],[9,2,9]]⟩
def goal_06669de6b9cecc449937eaaded7f298271ff0e4e4c070b445e626caa1b84239a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,1],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_0666d5fd1e381e888b9764c20e9169188fbfd522a362c1b7e5f9be2141e85809 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,6],[4,9,7],[10,5,1]]⟩ := renews _ ⟨[0,4,8,6,1,7],[[4,9,7],[10,5,1]]⟩ (by decide)
#print axioms rule_0666d5fd1e381e888b9764c20e9169188fbfd522a362c1b7e5f9be2141e85809
def goal_0666f600d30f0b6834aa2161e7f41f13a2bc8751678114d58dcb25b8a270aede : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,6,1],[3,7,2,5],[5,3,8,3],[8,3,4,8]]⟩
theorem rule_06678ca0f9ba9d2eebb1e33c69a9b183535262d206048b8241281b9570d375e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,4,7],[7,5,6]]⟩ := renews _ ⟨[0,5,4,7,5,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_06678ca0f9ba9d2eebb1e33c69a9b183535262d206048b8241281b9570d375e9
theorem rule_066857e4ef2f1f9c35ad52dec73a80bb01fc8ac7d0562538aea389e1b6d8cdab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,9,11],[4,8,4,10,5],[6,7,2,11,8]]⟩ := renews _ ⟨[0,4,8,4,10,5,2,2,9,11],[[6,7,2,11,8]]⟩ (by decide)
#print axioms rule_066857e4ef2f1f9c35ad52dec73a80bb01fc8ac7d0562538aea389e1b6d8cdab
def goal_066949b90f02a0d52e21db042522f074452afa47fcf127be5724116116b28c2b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[4,2,3],[5,1,3]]⟩
theorem rule_066950b739e17f9ccc5f862df6405777592777c718499b69fe7e0a954b2f0493 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,4,7],[7,9,1,8],[8,7,3,6]]⟩ := renews _ ⟨[0,4,8,4,7,9,1,8],[[8,7,3,6]]⟩ (by decide)
#print axioms rule_066950b739e17f9ccc5f862df6405777592777c718499b69fe7e0a954b2f0493
def goal_0669c413255f6912808660e40c61ba10a2e7aa03d92c0a2a8e0ae6b5b210c8ed : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[3,6],[5,4]]⟩
def goal_0669e3c1b4f79332b46aa0a2dfadeb8501bef5ea4e03e2caa17e477b7db2b5b6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[3,5,2],[5,4,1],[5,6,6]]⟩
theorem rule_066b1622f62d4b8e90651465bff5eed7c0e4b3f0791256f4dbbfbf59630e8aa9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,7,7,12,6],[12,8,1,13,4,2],[13,8,12,7,9,9]]⟩ := renews _ ⟨[0,12,8,1,13,4,2,8,12,7,9,9],[[12,3,7,7,12,6]]⟩ (by decide)
#print axioms rule_066b1622f62d4b8e90651465bff5eed7c0e4b3f0791256f4dbbfbf59630e8aa9
theorem rule_066b31caf5e21b538a737e74368cbd305952a9c6a1e839d2684aad225ab7906f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_066b31caf5e21b538a737e74368cbd305952a9c6a1e839d2684aad225ab7906f
def goal_066b3ed78a4b8a4ad1c0e961e7c862271cdff18cfb91109dccdb04be0b56fff8 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,2],[4,6,5],[7,5,4]]⟩
theorem rule_066c11ef1ac1a954738f87350324e003082c815d5f97f827c5555b9ca034c3b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,20,19,19],[20,18,21,21,18,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,20,19],[[7,16,7,16,17,18],[20,18,21,21,18,16]]⟩ (by decide)
#print axioms rule_066c11ef1ac1a954738f87350324e003082c815d5f97f827c5555b9ca034c3b1
def goal_066cac0a7f3fdbf111eb8f476bf60b98b8c4851710b85210644449fa26cb756e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,4,3],[6,1,6]]⟩
def goal_066cb7e420770c5e9996f1a43c28b9579ef55ac3a56922204d810ca74bc18e97 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,2,3],[4,6,3],[7,1,2]]⟩
theorem rule_066ed3d9f8ec061e71afd4da1acea7f65f69101c9a716d5c87641945f01d5673 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_066ed3d9f8ec061e71afd4da1acea7f65f69101c9a716d5c87641945f01d5673
theorem rule_066ee001e90244f4ff34eae7bf0e3bba3e2adc2d85656a8ef44e2efed3fae21b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,3,3,3,3],[12,2,12,4,13,8],[14,12,11,9,12,13]]⟩ := renews _ ⟨[0,14,12,11,9,12,13,2,12,4,13,8],[[7,7,3,3,3,3]]⟩ (by decide)
#print axioms rule_066ee001e90244f4ff34eae7bf0e3bba3e2adc2d85656a8ef44e2efed3fae21b
theorem rule_066f046783fd439a0e7fc1b57e52cf67ece93a5233906512a8b5040eff0fc671 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,1],[11,1,4,3,12,4],[11,3,7,5,13,7]]⟩ := renews _ ⟨[0,11,1,4,3,12,4,7,5,13,7],[[3,2,8,11,9,1]]⟩ (by decide)
#print axioms rule_066f046783fd439a0e7fc1b57e52cf67ece93a5233906512a8b5040eff0fc671
theorem rule_066f804e248effb7e0a6ed4c145fe4107cff46c4f33dda4658bac9a1361d9e23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,8],[4,6,2,6],[5,7,6,8]]⟩ := renews _ ⟨[0,5,7,6,8,1,4,8],[[4,6,2,6]]⟩ (by decide)
#print axioms rule_066f804e248effb7e0a6ed4c145fe4107cff46c4f33dda4658bac9a1361d9e23
theorem rule_066f9ba8819e325734bb6c906dc34ff24e7c06c733830ce051301c97261c3513 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[7,4,7,4],[9,9,10,9]]⟩ := renews _ ⟨[0,5,8,9,1,9,10,9],[[7,4,7,4]]⟩ (by decide)
#print axioms rule_066f9ba8819e325734bb6c906dc34ff24e7c06c733830ce051301c97261c3513
theorem rule_066fd33a24259b5d7bf5f3dad103bdb0c5ad889eb0ccc8dae839759a93177cd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,6,7,1,6],[12,4,13,14,3,12],[14,12,12,2,8,11]]⟩ := renews _ ⟨[0,14,12,12,2,8,11,4,13,14,3,12],[[7,7,6,7,1,6]]⟩ (by decide)
#print axioms rule_066fd33a24259b5d7bf5f3dad103bdb0c5ad889eb0ccc8dae839759a93177cd6
theorem rule_06703b511cd2452b9dba45c5b4626222b779a56a041484fc49390f01ab863271 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_06703b511cd2452b9dba45c5b4626222b779a56a041484fc49390f01ab863271
def goal_067057e899b419f27666b5ab67acff5a3bb458ab959d1fc253bd9a38f6cd703a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[2,4,5],[3,4,5],[3,5,5]]⟩
theorem rule_0670588d1ac5b5139f87ea488363e7a8f20639774a44cdbc3d7013ec7bb4eb99 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[2,3,6,7],[3,7,8,2],[8,7,2,7]]⟩ := renews _ ⟨[0,3,7,8,2,7,2],[[2,3,6,7]]⟩ (by decide)
#print axioms rule_0670588d1ac5b5139f87ea488363e7a8f20639774a44cdbc3d7013ec7bb4eb99
theorem rule_0670a54ab3b3f20bce94a9b0c930566fb49857c56bc5b761251a5f42cc5045db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[12,13,11,8,14,13],[13,12,13,3,11,11]]⟩ := renews _ ⟨[0,13,12,3,11,11,12,11,8,14,13],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_0670a54ab3b3f20bce94a9b0c930566fb49857c56bc5b761251a5f42cc5045db
theorem rule_067115640066b8b2453475747cd3323bab58f3410d3a92eb1160bb8db9959c69 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,8,12,8,6,6],[11,2,9,13,14,13],[14,13,14,15,13,7]]⟩ := renews _ ⟨[0,14,13,14,15,13,7,11,2,9,14,13],[[6,8,12,8,6,6]]⟩ (by decide)
#print axioms rule_067115640066b8b2453475747cd3323bab58f3410d3a92eb1160bb8db9959c69
theorem rule_06713eebc49125aaa7e5455fc15886ba52cf4a1f262c5baefecfb11d6bc7e7e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_06713eebc49125aaa7e5455fc15886ba52cf4a1f262c5baefecfb11d6bc7e7e0
theorem rule_0671a542fd33176f9ee678f810dcb96e647a1fba364e29efe1fb59780e0d19a2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_0671a542fd33176f9ee678f810dcb96e647a1fba364e29efe1fb59780e0d19a2
theorem rule_0671cc94f10db48f67a9aa614d844e612d1bcbfad0683d61bb42860e1dd5b114 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,6,10]],[[9,11,5,12,4,12],[9,12,6,12,12,5],[12,6,11,5,9,5]]⟩ := renews _ ⟨[0,9,11,5,12,4,12,9,6,12,5],[[12,6,11,5,9,5]]⟩ (by decide)
#print axioms rule_0671cc94f10db48f67a9aa614d844e612d1bcbfad0683d61bb42860e1dd5b114
theorem rule_0671dcee60ff3bc26503a18083d3b59fcfc83742d74cf546ddf50a7c2128ed6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,11,11],[12,11,12,3,4,10]]⟩ := renews _ ⟨[0,12,11,3,4,10,7,11,8,11,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_0671dcee60ff3bc26503a18083d3b59fcfc83742d74cf546ddf50a7c2128ed6f
def goal_0671fda87f6e3de78b97a86ad456b030a2017842325caf3461ab13a4105ba05a : Prop := Universal ⟨[[1,2,1],[3,4,2],[3,5,5]],[[3,2,6],[3,6,3],[6,4,6],[7,5,1],[7,7,4]]⟩
theorem rule_06720d51399455c19128cfc9378c888901d9ea73dedc0de8d68f7421ba9a4a82 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,13],[8,13,8,1,3],[11,10,8,4,6],[12,12,12,8,5]]⟩ := renews _ ⟨[0,2,10,11,12,13,12,12,8,5],[[8,13,8,1,3],[11,10,8,4,6]]⟩ (by decide)
#print axioms rule_06720d51399455c19128cfc9378c888901d9ea73dedc0de8d68f7421ba9a4a82
theorem rule_0672d3042cc6067bcdcc1ea3c184f31c73f83d282a78bd36193e7a71c4b342fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,11,13,3,13,14]]⟩ := renews _ ⟨[0,13,11,3,13,14,7,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_0672d3042cc6067bcdcc1ea3c184f31c73f83d282a78bd36193e7a71c4b342fe
theorem rule_06730403cd87564150b3fa622e1069caac97995521476c513b409fbca0e1179c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,5],[1,9,6,7],[3,10,10,11],[8,10,1,6]]⟩ := renews _ ⟨[0,1,8,5,5,10,1,6],[[1,9,6,7],[3,10,10,11]]⟩ (by decide)
#print axioms rule_06730403cd87564150b3fa622e1069caac97995521476c513b409fbca0e1179c
def goal_067441fe2bb38b7f3b8716d8d1d9146c06f637a33f732b8d9f1718b4bd76bbc4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2],[2,3]]⟩
theorem rule_067467b0955e958d6621d8429460be661d7659f7d747d42e1babe8fdca4e85ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[1,6,7,1,8,9],[10,11,12,13,14,1]],[[15,1,16,15,6,9],[15,12,3,17,12,15],[15,15,15,18,11,13],[18,3,18,17,15,4],[18,5,16,18,16,8]]⟩ := renews _ ⟨[0,15,15,18,11,13,1,16,6,9,15,12,3,17,12],[[18,3,18,17,15,4],[18,5,16,18,16,8]]⟩ (by decide)
#print axioms rule_067467b0955e958d6621d8429460be661d7659f7d747d42e1babe8fdca4e85ec
def goal_06747357b606dad5776d13a3951940814f2574b91e5f3f2346e4154e02d146e4 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,6],[6,1,4],[7,5,2]]⟩
theorem rule_067475ef2e34160f365e4ece455d6e2c0ff3703682652f09c7f88eee68b92055 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_067475ef2e34160f365e4ece455d6e2c0ff3703682652f09c7f88eee68b92055
theorem rule_06747bcfa7277e246962f7e70cfd508caaf5c460f6911896185ba9526a82b3e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,2,1],[6,4,1]]⟩ := renews _ ⟨[0,6,2,1,3,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_06747bcfa7277e246962f7e70cfd508caaf5c460f6911896185ba9526a82b3e6
theorem rule_06750f8d0969b947fd260422e646ab65c6ec32832c849d34490bf69106a5612c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,4],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,3],[[6,1,4]]⟩ (by decide)
#print axioms rule_06750f8d0969b947fd260422e646ab65c6ec32832c849d34490bf69106a5612c
theorem rule_0675a3a5d35208fa9ea6395899dfcc3f132a3b495521e82a373fb818a3a0d241 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,7,2,5],[4,4,4,1],[6,3,7,2]]⟩ := renews _ ⟨[0,6,3,7,2,2,5],[[4,4,4,1]]⟩ (by decide)
#print axioms rule_0675a3a5d35208fa9ea6395899dfcc3f132a3b495521e82a373fb818a3a0d241
theorem rule_06760ae998cbdb11d0e4e44194f6cbde527fdc8be50a9f926db68e0c665303dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,7,11]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,7,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_06760ae998cbdb11d0e4e44194f6cbde527fdc8be50a9f926db68e0c665303dd
theorem rule_067634a1d2d7fe804f6b3d663ce3966a4d9f457fb54480dbba8f4b22fa85d4b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,6,8],[7,13,14,11,12,10],[14,12,9,8,6,9]]⟩ := renews _ ⟨[0,3,12,13,4,6,8,7,14,11,12,10],[[14,12,9,8,6,9]]⟩ (by decide)
#print axioms rule_067634a1d2d7fe804f6b3d663ce3966a4d9f457fb54480dbba8f4b22fa85d4b9
def goal_0676578a5f6a24183787656898089f44e43f51f674c09d6aa2e82d8db93c494d : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[1,2,2],[2,1,2]]⟩
def goal_06768ae2c606e67ddd3822bb2e9c4f3b7dcac9908f4fa2818112ba488fd7b95d : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_0677bf715f45824c3a9317b0fbafd49b4dfc8b7e273c59d7c57ef3c08485936e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,15,16],[9,17,15,10,11,7,13,14],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,11,7,13,14],[[9,15,9,16,15,15,15,16]]⟩ (by decide)
#print axioms rule_0677bf715f45824c3a9317b0fbafd49b4dfc8b7e273c59d7c57ef3c08485936e
theorem rule_0677f3f9d4c6693706e2d9f715271b9be74fa6651ca8b67a6296944cf0210b1d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[6,12,9,10,13,5],[14,3,12,15,2,16],[14,15,12,16,9,14]]⟩ := renews _ ⟨[0,14,3,12,15,2,16,14,15,12,9,14],[[6,12,9,10,13,5]]⟩ (by decide)
#print axioms rule_0677f3f9d4c6693706e2d9f715271b9be74fa6651ca8b67a6296944cf0210b1d
theorem rule_0678181cb8978f8d24edbd31e20c9f6c26f56a24e4e1bdbd2009d9d6ea7b9da6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,9,1,11,10,12],[12,13,12,3,9,12],[14,12,8,15,16,13]]⟩ := renews _ ⟨[0,14,12,8,15,16,13,13,12,3,9,12],[[11,9,1,11,10,12]]⟩ (by decide)
#print axioms rule_0678181cb8978f8d24edbd31e20c9f6c26f56a24e4e1bdbd2009d9d6ea7b9da6
theorem rule_0678337cd3b61e58d55ca8365d9927188e87ce81467ff06011c8a207d08d746d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,1,7],[7,1,7]]⟩ := renews _ ⟨[0,6,1,7,7,1],[[1,2,6],[5,7,2]]⟩ (by decide)
#print axioms rule_0678337cd3b61e58d55ca8365d9927188e87ce81467ff06011c8a207d08d746d
theorem rule_06783c24333d44ea1c646e59cd0a7dbfee61ac7092d2c2baba12b119c85c2608 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,16],[17,16,17,3,4,17,15,13],[17,17,15,10,11,15,13,17]]⟩ := renews _ ⟨[0,17,16,3,4,17,15,13,17,15,10,11,15,13,17],[[9,15,9,15,15,4,16,16]]⟩ (by decide)
#print axioms rule_06783c24333d44ea1c646e59cd0a7dbfee61ac7092d2c2baba12b119c85c2608
def goal_06784f9914d817c696d2ff0afb0b8b88a8108ed04cbaec0f9fa6601334b36dc6 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[4,6,3],[6,2,3]]⟩
def goal_067918d6b460a7b469893549c52323b6793f9b0dacd1c8eb2b7a987e405330f2 : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,4,4]],[[1,4,3],[2,2,5],[3,5,2],[5,5,5],[6,3,5]]⟩
theorem rule_06793b8e8757d68390dad3fdb107d056506f180e9be0ffec2f75b323194cc1e6 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_06793b8e8757d68390dad3fdb107d056506f180e9be0ffec2f75b323194cc1e6
theorem rule_067a6490f427de6cf3f28bee577898bc9f7b276662c84ba5690121c17d43e5ac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,4,7,3],[[7,4,6]]⟩ (by decide)
#print axioms rule_067a6490f427de6cf3f28bee577898bc9f7b276662c84ba5690121c17d43e5ac
theorem rule_067b9f6de0bf4d40b8e76a932b9f27eb4e94cd6dba738bef70ec9a3f9752fed4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_067b9f6de0bf4d40b8e76a932b9f27eb4e94cd6dba738bef70ec9a3f9752fed4
theorem rule_067bab111f965eff84c0522734da42971ae7bd0efebf7eb9d6d45555306ed206 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,7,12],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,12],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_067bab111f965eff84c0522734da42971ae7bd0efebf7eb9d6d45555306ed206
def goal_067be00ab103a091270b43eafa3200aab810aa2b6ad540c85ca45c0e1bba1257 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,3],[4,3]]⟩
def goal_067c24164fea08934056a0f1cc51bcc603df2c7937e58ab015d961b0f38014c8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,6,7]]⟩
theorem rule_067c3186cfbdfcb4850c219646ef1f367facbaf5acce356e1a9990bd287c3653 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[12,6,11,10,11,2],[12,12,13,8,14,5],[13,14,12,15,7,12]]⟩ := renews _ ⟨[0,13,14,12,15,7,12,12,13,8,14,5],[[12,6,11,10,11,2]]⟩ (by decide)
#print axioms rule_067c3186cfbdfcb4850c219646ef1f367facbaf5acce356e1a9990bd287c3653
theorem rule_067cebcaa1e52be8babfa462a20b03e19e835732b4e617840a6cff4f5f4fc804 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_067cebcaa1e52be8babfa462a20b03e19e835732b4e617840a6cff4f5f4fc804
theorem rule_067cffa47654f4491def6236e6d361fb92ef8a61ac6a270bc18b7cdf3e0a8fe8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,6],[5,6,6]]⟩ := renews _ ⟨[0,3,6,6,5,6],[[3,4,3]]⟩ (by decide)
#print axioms rule_067cffa47654f4491def6236e6d361fb92ef8a61ac6a270bc18b7cdf3e0a8fe8
theorem rule_067dcff5d5073546f36cf1650cafe9788065ea0fe4e9ed1102459a4582f467e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,5],[2,9,14,9,13,15],[3,9,14,5,15,4],[14,7,13,14,15,2]]⟩ := renews _ ⟨[0,2,9,14,9,13,15,14,7,14,15,2],[[1,12,12,13,2,5],[3,9,14,5,15,4]]⟩ (by decide)
#print axioms rule_067dcff5d5073546f36cf1650cafe9788065ea0fe4e9ed1102459a4582f467e0
theorem rule_067e7714ea2563fef7170846e67b2fc6c3b42fec921f670b23806501fa33c496 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[15,15,13,9,4,8,9],[15,16,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,16,3,15,5,6,15,13,9,4,8,9],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_067e7714ea2563fef7170846e67b2fc6c3b42fec921f670b23806501fa33c496
theorem rule_067f3bc22ad975e55d5ba1ba4210671a02163509857f2ae39bd1bc3ad4d3b5a9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,6]]⟩ := renews _ ⟨[0,1,4,5],[[4,6]]⟩ (by decide)
#print axioms rule_067f3bc22ad975e55d5ba1ba4210671a02163509857f2ae39bd1bc3ad4d3b5a9
theorem rule_068062176ac9d245fadbf54dd9064db59698ab4efe9916b9621d6ab39a798a54 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,1],[9,2,5,3],[9,9,8,3]]⟩ := renews _ ⟨[0,9,9,8,3,1,6,1],[[9,2,5,3]]⟩ (by decide)
#print axioms rule_068062176ac9d245fadbf54dd9064db59698ab4efe9916b9621d6ab39a798a54
theorem rule_0680708fa5dfd1a1bd8a7afcec9a24068a97cd8dd6062dbf04d6fca3b52f2345 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[5,3],[5,6]]⟩ (by decide)
#print axioms rule_0680708fa5dfd1a1bd8a7afcec9a24068a97cd8dd6062dbf04d6fca3b52f2345
def goal_06808c3bddd4d1403df280830ed623d5c78fb4c925e63ddfc5b4a7b8a831e901 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,4],[7,5,7]]⟩
theorem rule_06809195088e90710e4cfd36f21969a51119729882c5d35054f5bd6270ac568d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,2,4],[4,6,4],[6,5,6]]⟩ := renews _ ⟨[0,2,2,4,6,4],[[1,6,3],[6,5,6]]⟩ (by decide)
#print axioms rule_06809195088e90710e4cfd36f21969a51119729882c5d35054f5bd6270ac568d
theorem rule_0680c4f2d9764960eed66e3a504a7b2f969fad5d4fb7675df9a93795ffa10893 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[2,2],[6,5]]⟩ (by decide)
#print axioms rule_0680c4f2d9764960eed66e3a504a7b2f969fad5d4fb7675df9a93795ffa10893
theorem rule_0680e94993893cbef3688a24c2ffd00f252eee1db5f0db08d8fdf9a6d2723f1c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,5,3],[6,7,2,8],[9,2,3,3]]⟩ := renews _ ⟨[0,4,3,5,3,9,2,3],[[6,7,2,8]]⟩ (by decide)
#print axioms rule_0680e94993893cbef3688a24c2ffd00f252eee1db5f0db08d8fdf9a6d2723f1c
theorem rule_06812c3a99aad1f31881cead432d017622ae063c208df285729fb2132f8e87f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,2],[4,6,6],[6,7,4],[7,8,9]]⟩ := renews _ ⟨[0,4,6,6,7],[[4,5,2],[7,8,9]]⟩ (by decide)
#print axioms rule_06812c3a99aad1f31881cead432d017622ae063c208df285729fb2132f8e87f5
theorem rule_0682e6ce4984659cc27d201ab0d831cb18e75cb27ad870edfb757223293bdd59 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,5,7],[5,6,8],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,5,7],[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_0682e6ce4984659cc27d201ab0d831cb18e75cb27ad870edfb757223293bdd59
theorem rule_068360c6967731b9ffc82e1c119239f4de7544dcb5b9c273808a9cf32319006a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[11,12,11,3,11],[12,13,11,12,12]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,11],[[6,9,6,9,4],[12,13,11,12,12]]⟩ (by decide)
#print axioms rule_068360c6967731b9ffc82e1c119239f4de7544dcb5b9c273808a9cf32319006a
theorem rule_0683839b17b20a839935bbb542488e6bf9b7a6c36e4ce88853773637eeb180ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[5,6,7],[8,4,5],[8,6,8]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[8,4,5],[8,6,8]]⟩ (by decide)
#print axioms rule_0683839b17b20a839935bbb542488e6bf9b7a6c36e4ce88853773637eeb180ac
theorem rule_068485e5b82d2ecbb88cde5943e6adb5b98c0cb6f7c65d6a49298e69ab02eeed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,7,17],[19,17,20,18,21,18],[19,17,20,22,17,16]]⟩ := renews _ ⟨[0,18,16,3,7,17,7,16,8,9,17,19,17,20,18,21],[[7,16,7,16,16,17],[19,17,20,22,17,16]]⟩ (by decide)
#print axioms rule_068485e5b82d2ecbb88cde5943e6adb5b98c0cb6f7c65d6a49298e69ab02eeed
theorem rule_0684bf25b90dcbe3f17f66b2fa93734e6a09acfdda877cc1e49505123f1538ab : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,7],[8,8,1,9],[8,8,3,7]]⟩ := renews _ ⟨[0,8,8,3,7,3,6,7],[[8,8,1,9]]⟩ (by decide)
#print axioms rule_0684bf25b90dcbe3f17f66b2fa93734e6a09acfdda877cc1e49505123f1538ab
theorem rule_068549e3c4802729816322e1213a5444b8bf5a2095b7c3ea9afc64f13791dc7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,5],[7,12,7,12,13,11],[11,12,11,3,9,5]]⟩ := renews _ ⟨[0,11,12,3,9,5,2,12,8,9,5],[[7,12,7,12,13,11]]⟩ (by decide)
#print axioms rule_068549e3c4802729816322e1213a5444b8bf5a2095b7c3ea9afc64f13791dc7b
theorem rule_06855b5553133df65201bdb7a476280f889e975836e45a694938549bd5f14c1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,16],[16,18,15,10,11,12,13,14],[18,16,18,3,4,5,6,16]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,16,16,15,10,11,12,13,14],[[9,15,9,15,16,15,17,16]]⟩ (by decide)
#print axioms rule_06855b5553133df65201bdb7a476280f889e975836e45a694938549bd5f14c1b
theorem rule_068565b62507998ca9104f116853c8da5619dba8ec4f05b0572278bc0d5fe0d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[8,14,13,9,13,8,15],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,8,13,9,13,8,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_068565b62507998ca9104f116853c8da5619dba8ec4f05b0572278bc0d5fe0d6
theorem rule_068590cb65b0f26f77b0f17a6cde13d30a18354c465de7d371788f5cc7391b1b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_068590cb65b0f26f77b0f17a6cde13d30a18354c465de7d371788f5cc7391b1b
theorem rule_0685d2e7883253f1b840ab98407651f129bb5b36536dae007305d6be1ecf7cfe : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,8,8,3]]⟩ := renews _ ⟨[0,8,8,3,5,7,6],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_0685d2e7883253f1b840ab98407651f129bb5b36536dae007305d6be1ecf7cfe
theorem rule_068653f92c8b1239f138c962e20982e394f876536990eda74a58e4d613e1886b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_068653f92c8b1239f138c962e20982e394f876536990eda74a58e4d613e1886b
theorem rule_06866a6c59164900f193a1ede2ed07ce0faf9dc7007f38bbe7d232447fded870 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[1,2,4],[3,2,3],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,1,2],[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_06866a6c59164900f193a1ede2ed07ce0faf9dc7007f38bbe7d232447fded870
theorem rule_06874c98640dbf92aed9e5809b68c40a2a1fab718b6d0876f5e6d3fc8fde8896 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,2],[1,5,5],[2,2,3],[2,4,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[1,5,5],[2,4,1]]⟩ (by decide)
#print axioms rule_06874c98640dbf92aed9e5809b68c40a2a1fab718b6d0876f5e6d3fc8fde8896
theorem rule_0687bddff44a4dd925292f6276f0239ff2eaa155ec5a6419f346c20403647521 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0687bddff44a4dd925292f6276f0239ff2eaa155ec5a6419f346c20403647521
def goal_0687fc2a9ddffcf77daad5d8a2024770bebd1f21a104688399468a8b12108ce0 : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,1,3]],[[1,4,4],[1,4,4],[2,2,1],[5,5,1],[5,5,2]]⟩
theorem rule_06880b46fd0adb7fdca96a8df95e8d36b5a0b230e6b79a9d75eb3398cafa57c7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_06880b46fd0adb7fdca96a8df95e8d36b5a0b230e6b79a9d75eb3398cafa57c7
def goal_06885c2b966966b233df21bd7e2c8f4cadb20beaae216626491b0c28428278a6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_068872ec4c6a2abb10aee9c129e724119d9f6414bcc1235a857cb31ea956fbb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,2,11,12],[7,12,11,7,9,7],[12,13,12,12,4,13]]⟩ := renews _ ⟨[0,12,13,12,4,13,7,11,7,9,7],[[7,11,7,2,11,12]]⟩ (by decide)
#print axioms rule_068872ec4c6a2abb10aee9c129e724119d9f6414bcc1235a857cb31ea956fbb8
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
theorem rule_068da8b8c8353bee2952f0986a37ce414fb26f5b3660ff7a990aca25abed3db5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,2],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,7,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_068da8b8c8353bee2952f0986a37ce414fb26f5b3660ff7a990aca25abed3db5
theorem rule_068df24581c0a37afcdb623ce920f02f958456f10f839cb7fb8ad05283715e8a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,1,8,3],[3,2,6,7],[4,1,8,8]]⟩ := renews _ ⟨[0,1,1,8,3,4,8,8],[[3,2,6,7]]⟩ (by decide)
#print axioms rule_068df24581c0a37afcdb623ce920f02f958456f10f839cb7fb8ad05283715e8a
theorem rule_068e171281b61c630a54a6f4aa451dcc0ad6382e3edfb95a4e9ac52b7ce95660 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_068e171281b61c630a54a6f4aa451dcc0ad6382e3edfb95a4e9ac52b7ce95660
theorem rule_068e1ed4851d573875919552ad3250b12a57ced178700969ad5af3b2a51b45cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,10,11,12],[14,15,14,3,16,5,8]]⟩ := renews _ ⟨[0,14,15,3,16,5,8,14,13,9,10,11,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_068e1ed4851d573875919552ad3250b12a57ced178700969ad5af3b2a51b45cb
def goal_068e1f6e212a366aad17cb49cbed1e16e8286b1bf98fa5738e2963a77e9598da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,4],[3,4,2],[6,5,3],[6,5,6]]⟩
theorem rule_068e79b31cc7b9389b7cfeb020bfc7c73005187cd49d4ca90d9745e3b8285f07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,14,9,14],[13,14,13,11,4,15]]⟩ := renews _ ⟨[0,13,14,11,4,15,7,11,14,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_068e79b31cc7b9389b7cfeb020bfc7c73005187cd49d4ca90d9745e3b8285f07
theorem rule_068e8dcee09b81509ee93810cf7b9d1dd9c8f970694d0b5814e8936d6620b998 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[14,15,13,11,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,14,13,11,10,11,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_068e8dcee09b81509ee93810cf7b9d1dd9c8f970694d0b5814e8936d6620b998
theorem rule_068eda43b58687cda5e1fdfb169de29c8155c0c574afd2b975b5f7a350d7ec61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_068eda43b58687cda5e1fdfb169de29c8155c0c574afd2b975b5f7a350d7ec61
theorem rule_068ef314760982d466991623e387f9b07635e00a4f707ada70e0ae7977fa5bcb : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,6],[8,10,11,8],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,8,7,6],[[5,7,5,7],[8,10,11,8]]⟩ (by decide)
#print axioms rule_068ef314760982d466991623e387f9b07635e00a4f707ada70e0ae7977fa5bcb
theorem rule_068fc161960183012be0e264fd5c3ebf831a96806f6916f8834b1f2429002a39 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,5],[6,4,5]]⟩ := renews _ ⟨[0,4,6,5,6,4],[[1,3,6]]⟩ (by decide)
#print axioms rule_068fc161960183012be0e264fd5c3ebf831a96806f6916f8834b1f2429002a39
theorem rule_0690591ad290f28879042d978bb2436d3b9420dba83b5857eb64cb91660019df : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,5,8],[8,1,7,2],[8,1,9,10]]⟩ := renews _ ⟨[0,8,1,7,2,5,5,8],[[8,1,9,10]]⟩ (by decide)
#print axioms rule_0690591ad290f28879042d978bb2436d3b9420dba83b5857eb64cb91660019df
def goal_0690bd1ca2f5fc97a6a2f793d5e95da4321f73a48d33fbc6e3557b4eea7bb13b : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,4],[2,3,2],[3,1,1]]⟩
theorem rule_0690d2be56f30fb0a2aee48bc1653b14ed463a26188667e973e675af92dcbf18 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_0690d2be56f30fb0a2aee48bc1653b14ed463a26188667e973e675af92dcbf18
theorem rule_0690d2eb7ee825f1569ea497924e295c72d731d4013dc2649677f2970defaab9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[1,4],[3,5]]⟩ (by decide)
#print axioms rule_0690d2eb7ee825f1569ea497924e295c72d731d4013dc2649677f2970defaab9
def goal_0691527ffa6d0dda27b7cd6d5ab8bf7fda4c57ee515c3448d0684503519ae5b2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,1],[3,4],[6,5]]⟩
theorem rule_0691b09e71b3c1bc7a8218465ff9c235adbe2facfa9f4b3c2fcc3c3a03a4243d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,1,7,10],[8,10,8,4,3],[9,9,9,3,1]]⟩ := renews _ ⟨[0,9,9,3,1,2,1,7,10],[[8,10,8,4,3]]⟩ (by decide)
#print axioms rule_0691b09e71b3c1bc7a8218465ff9c235adbe2facfa9f4b3c2fcc3c3a03a4243d
theorem rule_06920673fbf6f2c0853e366cfbd6609154e34cbaf031c60b920c0ad7d899e8bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[9,16,15,10,11,15,18,19],[16,19,16,16,4,11,13,19]]⟩ := renews _ ⟨[0,16,19,16,4,11,13,19,9,15,10,11,15,18,19],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_06920673fbf6f2c0853e366cfbd6609154e34cbaf031c60b920c0ad7d899e8bb
def goal_0693de0668e95f3c4cd8a745ec551bd99bd0153358f2438c7f3421e66aad4a3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1]]⟩
def goal_06940220c755d464749599e4de32c069d368147bf8d7fc747f6467740b875423 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,4],[2,5,2],[3,2,5],[6,4,2]]⟩
theorem rule_06942f6d16ac4abcd3a6852e0ddea4615c183e61c40142baa9ed7822e3e7739d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,6],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,6],[7,6,7]]⟩ (by decide)
#print axioms rule_06942f6d16ac4abcd3a6852e0ddea4615c183e61c40142baa9ed7822e3e7739d
theorem rule_06943a37eeb7d1d3ef7ae42212b9719dca1ad75f6965b7c2132da5893005cf4c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,3,7,10,1],[11,10,8,10,12],[12,12,11,7,13]]⟩ := renews _ ⟨[0,11,10,8,10,12,12,11,7,13],[[4,3,7,10,1]]⟩ (by decide)
#print axioms rule_06943a37eeb7d1d3ef7ae42212b9719dca1ad75f6965b7c2132da5893005cf4c
theorem rule_069494aa6203c1fd5e74d8eb2778ef974a27c93fc783f80a2d24c5ca3571b557 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,7],[9,3,3,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,2,7],[[9,3,3,3]]⟩ (by decide)
#print axioms rule_069494aa6203c1fd5e74d8eb2778ef974a27c93fc783f80a2d24c5ca3571b557
theorem rule_06959dfd914fa082c8ac234c0c7045d4f600564f4df89039290196ae8d7ace40 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_06959dfd914fa082c8ac234c0c7045d4f600564f4df89039290196ae8d7ace40
theorem rule_0695d05260d1c305537d5ac2b9bbf60a9c4cda0b5f0293def0886336c0d84f1a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,4,2],[8,9,1,3],[9,10,3,2],[11,6,12,5]]⟩ := renews _ ⟨[0,8,9,1,3,10,3,2],[[8,5,4,2],[11,6,12,5]]⟩ (by decide)
#print axioms rule_0695d05260d1c305537d5ac2b9bbf60a9c4cda0b5f0293def0886336c0d84f1a
theorem rule_0696077986016eee17518096d469fde8e473ba17e122ffd6739e90c192f1f5b0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[6,1,1],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_0696077986016eee17518096d469fde8e473ba17e122ffd6739e90c192f1f5b0
theorem rule_06969bb960726da6f3730fb0a826cef4066f3fced297c984fc3827cba68ec6c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_06969bb960726da6f3730fb0a826cef4066f3fced297c984fc3827cba68ec6c3
theorem rule_0696c8832d9031b34da0938fbe0e1f11bf36bffecb40821da9b14931b10198e7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,1],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_0696c8832d9031b34da0938fbe0e1f11bf36bffecb40821da9b14931b10198e7
theorem rule_0696e21d8b10457e6c0f1a43d6028611b9681f29c17f4cae8482f43eb1c78063 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[3,5,1],[6,5,2],[6,5,7]]⟩ := renews _ ⟨[0,6,5,2,7],[[2,3,5],[3,5,1]]⟩ (by decide)
#print axioms rule_0696e21d8b10457e6c0f1a43d6028611b9681f29c17f4cae8482f43eb1c78063
theorem rule_0697056527091b5e3a326719577955dc6e9ae42d6a8946cc7857120910b6b63a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[19,20,21,19,19,22,19],[22,20,21,23,21,22,23],[23,19,23,3,23,19,20],[23,23,19,9,19,19,20]]⟩ := renews _ ⟨[0,23,19,3,23,19,20,23,19,9,19,19,20,22,20,21,23,21,22],[[8,19,8,19,4,19,20],[19,20,21,19,19,22,19]]⟩ (by decide)
#print axioms rule_0697056527091b5e3a326719577955dc6e9ae42d6a8946cc7857120910b6b63a
def goal_069726e2fcdf26c349992e3e91e8e89bc45a371bc00a6f90415a3dae03afa51d : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_0697c119cfbaf7a5c7fcf8b87d7afd7f40738a415cceeaa5332617d43e07eed0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,6,2],[7,6,6]]⟩ := renews _ ⟨[0,2,6,2,7,6],[[1,1,4]]⟩ (by decide)
#print axioms rule_0697c119cfbaf7a5c7fcf8b87d7afd7f40738a415cceeaa5332617d43e07eed0
theorem rule_069860ebe7c2785ee946bf1929f17dbf47336c4c270ec578bfffcf340b4e1adc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[6,4,2],[6,4,6],[6,6,6]]⟩ := renews _ ⟨[0,6,4,6,6,6],[[3,2,5],[6,4,2]]⟩ (by decide)
#print axioms rule_069860ebe7c2785ee946bf1929f17dbf47336c4c270ec578bfffcf340b4e1adc
theorem rule_0698dc1f9d784e7a383bcea6b51b15229ed01410e623298ea64a989f18837b02 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,1,8],[4,6,9],[5,9,7]]⟩ := renews _ ⟨[0,4,6,9,5,7],[[1,6,7],[4,1,8]]⟩ (by decide)
#print axioms rule_0698dc1f9d784e7a383bcea6b51b15229ed01410e623298ea64a989f18837b02
def goal_0699455c878f96a8c7dccc476c607e7f954ddf24efa5d57fa712bdf3d2f8abb5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,1],[6,6,4],[7,2,8]]⟩
theorem rule_06995e641a795f7d9d35d6be207bd613486c920a5f927c8aabd791bfdf8c7abe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,3],[8,13,1,10,7],[12,5,12,11,3],[12,13,6,12,3]]⟩ := renews _ ⟨[0,8,13,1,10,7,1,11,12,3],[[12,5,12,11,3],[12,13,6,12,3]]⟩ (by decide)
#print axioms rule_06995e641a795f7d9d35d6be207bd613486c920a5f927c8aabd791bfdf8c7abe
def goal_0699aafea5b0d49d2f1473996a8d8222ad3b489bded67f30bb9d4befe9f47be0 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[3,3],[3,4],[4,4],[4,5]]⟩
theorem rule_069a34f65951c69b8a22eee1577257c49a864eff2ad97f674dd21310c5578fd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,9,6,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,6,11,11],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_069a34f65951c69b8a22eee1577257c49a864eff2ad97f674dd21310c5578fd2
theorem rule_069aaeb374bd1f8749ae49aab7c4808f83ea2ce8f03023f7a369fb5bcc16d83f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,1,8,7],[9,5,3,9],[9,5,8,9]]⟩ := renews _ ⟨[0,9,5,3,9,9,5,8],[[4,1,8,7]]⟩ (by decide)
#print axioms rule_069aaeb374bd1f8749ae49aab7c4808f83ea2ce8f03023f7a369fb5bcc16d83f
theorem rule_069ac4507301dc568d24627f05358e3ee8253553da51f1467a56d5a47aff0d50 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,2]],[[5,9,6,3,5,4],[9,11,3,3,11,11],[9,11,11,8,10,11]]⟩ := renews _ ⟨[0,9,11,11,8,10,11,9,3,3,11],[[5,9,6,3,5,4]]⟩ (by decide)
#print axioms rule_069ac4507301dc568d24627f05358e3ee8253553da51f1467a56d5a47aff0d50
theorem rule_069b50a14b976629f70792e8dddc4d93f8aa903fc744ab21cd046e92948a4d04 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,2,1,6],[4,2,8,5],[4,6,9,10]]⟩ := renews _ ⟨[0,4,2,1,6,2,8,5],[[4,6,9,10]]⟩ (by decide)
#print axioms rule_069b50a14b976629f70792e8dddc4d93f8aa903fc744ab21cd046e92948a4d04
theorem rule_069b50fb450d428bdc60fff8281b44d5e60a0811f4322997b83b0634b5028370 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,4,3],[5,2,6]]⟩ := renews _ ⟨[0,1,1,6,5,2],[[3,4,3]]⟩ (by decide)
#print axioms rule_069b50fb450d428bdc60fff8281b44d5e60a0811f4322997b83b0634b5028370
theorem rule_069b6c7cbc944cb910feeff8105a67ca872664a207fbf2c28cec441fc203c29b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,7,2,4],[7,4,8,4],[7,9,6,2],[9,5,9,6]]⟩ := renews _ ⟨[0,9,5,9,6,7,2],[[3,7,2,4],[7,4,8,4]]⟩ (by decide)
#print axioms rule_069b6c7cbc944cb910feeff8105a67ca872664a207fbf2c28cec441fc203c29b
theorem rule_069bd0937e81d0c12785d4055e4b77795debf43dd3aa539e5bada53e9ac0a05e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,2,2],[5,7,4,4]]⟩ := renews _ ⟨[0,2,7,2,2,6,6],[[5,7,4,4]]⟩ (by decide)
#print axioms rule_069bd0937e81d0c12785d4055e4b77795debf43dd3aa539e5bada53e9ac0a05e
def goal_069c40cae24ecdcde331904533d8529d41d6dedf395b18738d80fab36aef6e29 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,1],[1,4,2],[3,1,3],[4,5,2],[5,1,3]]⟩
theorem rule_069cc9f9c5c862fff5994a40aac4e97c0bc161d09c770d604910e2e12dcf5c97 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[1,3,3],[4,2,3]]⟩ := renews _ ⟨[0,1,3,4,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_069cc9f9c5c862fff5994a40aac4e97c0bc161d09c770d604910e2e12dcf5c97
theorem rule_069ce11bd5ac2cb3ec80612b8ccb7fed04dc64672a177e5cf370bb2d7bc69a1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_069ce11bd5ac2cb3ec80612b8ccb7fed04dc64672a177e5cf370bb2d7bc69a1a
def goal_069d535a8c2c3bac988efb690c107662d9f9aeab23e849c9127dde7849f4e1fc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,3],[5,1,8],[8,4,8]]⟩
def goal_069dcfedcf249b12833285ad39bf243ac3717c3b5d016d23f1156295b7f43517 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,2,6],[6,1,6],[7,3,5]]⟩
theorem rule_069e3645d3f4d60899ed304e4687086ab242e6b047ec3e81a1366b2f742deb48 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,7,6],[7,6,6]]⟩ := renews _ ⟨[0,1,6,6,6,7],[[7,6,6]]⟩ (by decide)
#print axioms rule_069e3645d3f4d60899ed304e4687086ab242e6b047ec3e81a1366b2f742deb48
theorem rule_069ef100b5a1c5483b423bdfc672e51df0948e751b749bb0b11c53cb6a069174 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_069ef100b5a1c5483b423bdfc672e51df0948e751b749bb0b11c53cb6a069174
def goal_069ef6c2a8a20d32c06d908c57b34af41db086eb114b553913303caf90f7d19a : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[5,1],[5,1],[6,3],[7,4]]⟩
def goal_069f71fe2196d4c5207d7ce4be5de86c51fa1a9b6d7be64ada2510a1365c4421 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[7,8,1],[8,7,9],[10,8,10]]⟩
theorem rule_069f9c9e99e4fba19b1a8342b1deb90dd690b4c95d3f271e2fd14fadd98c57de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[4,7,8],[5,3,7],[8,1,8]]⟩ := renews _ ⟨[0,4,7,8,1,8],[[4,5,6],[5,3,7]]⟩ (by decide)
#print axioms rule_069f9c9e99e4fba19b1a8342b1deb90dd690b4c95d3f271e2fd14fadd98c57de
theorem rule_06a1343d76c7209fe988fd87bd14cb6a08521f1626968f3a921f99a7e80693e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[3,10,5,4],[3,11,8,3],[11,11,7,6]]⟩ := renews _ ⟨[0,3,11,8,3,2,9,2],[[3,10,5,4],[11,11,7,6]]⟩ (by decide)
#print axioms rule_06a1343d76c7209fe988fd87bd14cb6a08521f1626968f3a921f99a7e80693e4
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
theorem rule_06a2bbc0b8bc733c4f2d9688817f3757fff0cb954a77ef64d367d14173e4ba47 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,9,4],[10,8,1,11,10],[11,3,10,8,7]]⟩ := renews _ ⟨[0,10,8,1,11,10,3,10,8,7],[[10,3,6,9,4]]⟩ (by decide)
#print axioms rule_06a2bbc0b8bc733c4f2d9688817f3757fff0cb954a77ef64d367d14173e4ba47
theorem rule_06a30c79492a376fd7a0c5314713b722505a8c838b5f44fbc2e25cb2be480298 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[7,5,5],[7,7,3]]⟩ := renews _ ⟨[0,7,5,5,6,3],[[7,7,3]]⟩ (by decide)
#print axioms rule_06a30c79492a376fd7a0c5314713b722505a8c838b5f44fbc2e25cb2be480298
theorem rule_06a33b0394c3a60852eb0fc1fe5bb3311d157f2b0597b3a625048e05d9e42e98 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,2,5,10,12],[12,13,2,11,12,9],[13,11,1,11,5,7]]⟩ := renews _ ⟨[0,12,13,2,11,12,9,11,1,11,5,7],[[12,8,2,5,10,12]]⟩ (by decide)
#print axioms rule_06a33b0394c3a60852eb0fc1fe5bb3311d157f2b0597b3a625048e05d9e42e98
theorem rule_06a34510636828bea7fdf11453dda1c5603b5b8e38d9affc4dcd342c81f913de : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_06a34510636828bea7fdf11453dda1c5603b5b8e38d9affc4dcd342c81f913de
theorem rule_06a353c7262b6c743519d97b215175681534de6b7dcbee732b13f7058f136859 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,11,14],[9,15,13,9,13,13,12],[15,16,15,3,3,13,12]]⟩ := renews _ ⟨[0,15,16,3,3,13,12,9,13,9,13,13,12],[[8,13,8,13,6,11,14]]⟩ (by decide)
#print axioms rule_06a353c7262b6c743519d97b215175681534de6b7dcbee732b13f7058f136859
theorem rule_06a38a086d5dc18e2be0a8c44c6eb8e94ba1f252053c8af5e7f01ccf5254aaeb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,6,2],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,5,6],[8,6,2]]⟩ (by decide)
#print axioms rule_06a38a086d5dc18e2be0a8c44c6eb8e94ba1f252053c8af5e7f01ccf5254aaeb
theorem rule_06a3b2240eb360ef589c66e995feb655ea78226eda0e69d06a32656be073a376 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[4,2,1],[4,3,1]]⟩ := renews _ ⟨[0,1,4,4,2],[[4,3,1]]⟩ (by decide)
#print axioms rule_06a3b2240eb360ef589c66e995feb655ea78226eda0e69d06a32656be073a376
theorem rule_06a43db1827c5ce3cfb54e94215beccd19ac12db08028ce6434917b001a049e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,5],[5,7,4],[7,6,2]]⟩ := renews _ ⟨[0,5,7,4,6,2],[[1,6,7],[3,8,5]]⟩ (by decide)
#print axioms rule_06a43db1827c5ce3cfb54e94215beccd19ac12db08028ce6434917b001a049e4
theorem rule_06a4798b441ab9f319781114ec22b9c3e633170a686e4f95a8a869a543580b33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,3,4],[13,14,13,3,4,9]]⟩ := renews _ ⟨[0,13,14,3,4,9,7,11,8,3,4],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_06a4798b441ab9f319781114ec22b9c3e633170a686e4f95a8a869a543580b33
theorem rule_06a4efcdf319bff54df13c64c531b574b90dce9d3a65e45da7c45a9d3e3d68ab : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[6,8,8,5],[8,4,8,4],[8,9,9,4],[9,7,9,10],[11,5,9,9],[12,7,2,2]]⟩ := renews _ ⟨[0,9,7,10,8,4,11,5],[[6,8,8,5],[8,4,8,4],[12,7,2,2]]⟩ (by decide)
#print axioms rule_06a4efcdf319bff54df13c64c531b574b90dce9d3a65e45da7c45a9d3e3d68ab
theorem rule_06a50d7f703427b88d3e3484651e1a6060bea9a70ec7884cb6999040b1c2afce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,2,5],[3,4,7],[7,6,6]]⟩ := renews _ ⟨[0,3,4,7,6,6],[[1,6,4],[2,2,5]]⟩ (by decide)
#print axioms rule_06a50d7f703427b88d3e3484651e1a6060bea9a70ec7884cb6999040b1c2afce
theorem rule_06a52a96df0ba761834697dd1ce626c62dea4a86c10946ba4a665daab812db80 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_06a52a96df0ba761834697dd1ce626c62dea4a86c10946ba4a665daab812db80
theorem rule_06a53940cfb5da78e980110777e316490832ac75a97e3696c2e4eed00da39022 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[3,2,6],[4,3,7]]⟩ := renews _ ⟨[0,4,3,7,1,3],[[3,2,6]]⟩ (by decide)
#print axioms rule_06a53940cfb5da78e980110777e316490832ac75a97e3696c2e4eed00da39022
def goal_06a560be69df5a709533cd66aa3943f594af4658d990b0622797f7f64d034679 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,4],[4,3,4],[4,3,5],[6,1,6]]⟩
theorem rule_06a56bc87b466734355d601f3a5add84a1e6b8aaf165ee61585630d78225aa5f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,6,7],[6,4,8,4],[6,9,8,8]]⟩ := renews _ ⟨[0,1,5,6,7,4,8,4],[[6,9,8,8]]⟩ (by decide)
#print axioms rule_06a56bc87b466734355d601f3a5add84a1e6b8aaf165ee61585630d78225aa5f
theorem rule_06a5d4ce4e5be30bdb67bd965097998357297425d1787e9c9583200563cf4d18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[8,13,11,8,11,10],[13,11,13,3,13,3]]⟩ := renews _ ⟨[0,13,11,3,13,3,8,11,8,11,10],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_06a5d4ce4e5be30bdb67bd965097998357297425d1787e9c9583200563cf4d18
theorem rule_06a5d98c1513c2f16ac7be423fa97212b341870a1bfb36cf3d13f11de9abf061 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[10,11,9,6,8],[11,10,11,6,4]]⟩ := renews _ ⟨[0,11,10,6,4,10,9,6,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_06a5d98c1513c2f16ac7be423fa97212b341870a1bfb36cf3d13f11de9abf061
theorem rule_06a6421f27ce3305c65471e76b3f837276c899c756217739a99b77a072d45cb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,3],[6,7,7],[7,8,1]]⟩ := renews _ ⟨[0,6,7,7,8,1],[[6,5,3]]⟩ (by decide)
#print axioms rule_06a6421f27ce3305c65471e76b3f837276c899c756217739a99b77a072d45cb8
theorem rule_06a6a771f4c5a252972482aa0f3084b5411dc5a3040187bcd3e2d279736f9c26 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,13,4,14,15],[7,11,3,7,7,15],[15,13,13,6,12,15]]⟩ := renews _ ⟨[0,15,13,13,6,12,15,4,13,4,14,15],[[7,11,3,7,7,15]]⟩ (by decide)
#print axioms rule_06a6a771f4c5a252972482aa0f3084b5411dc5a3040187bcd3e2d279736f9c26
theorem rule_06a76f44c64670cda6723b817a984fda2aa35cb3be78d000283d55a6961fc208 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,3],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_06a76f44c64670cda6723b817a984fda2aa35cb3be78d000283d55a6961fc208
def goal_06a79a8d9264bbfc301eef03543621c1f86c3a34ec4bf348dedb18daeb996545 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,7],[5,7,1],[7,3,8],[7,7,4]]⟩
theorem rule_06a7a5341190cd19f7bc1f6fa00b8c03c6241d0f5e50f2c70fb9f01827436ed9 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,4,4],[2,1,2],[3,4,2],[4,3,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1,2],[3,4,2]]⟩ (by decide)
#print axioms rule_06a7a5341190cd19f7bc1f6fa00b8c03c6241d0f5e50f2c70fb9f01827436ed9
theorem rule_06a807daf3ffa2de08ca82e4e61dab5c71ffcb8ab0af74a91f8929c0eca904f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,9,1],[11,7,8,2,11],[11,10,4,11,11]]⟩ := renews _ ⟨[0,11,10,4,11,11,6,4,9,1],[[11,7,8,2,11]]⟩ (by decide)
#print axioms rule_06a807daf3ffa2de08ca82e4e61dab5c71ffcb8ab0af74a91f8929c0eca904f2
def goal_06a86a8761dffcb55f03bbd31df7329cddb6f1c7840c422c94b828a9ed958997 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[7,3,4],[7,6,3]]⟩
theorem rule_06a89fbe3a5a741a15f021efd441c5a7a7a1171cd391f4bcba113cc6bc1f44b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,12,12,10],[14,14,2,13,13,11],[15,13,16,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,2,13,11],[[14,12,13,12,12,10],[15,13,16,13,15,9]]⟩ (by decide)
#print axioms rule_06a89fbe3a5a741a15f021efd441c5a7a7a1171cd391f4bcba113cc6bc1f44b5
theorem rule_06a8ff4b99ffe763c419ab783e317851e2cf445354040dc8d0dfc5a6f28109cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,8,10],[13,15,15,13,15,15],[14,11,14,3,8,5]]⟩ := renews _ ⟨[0,14,11,3,8,5,7,11,8,8,10],[[7,11,7,11,12,13],[13,15,15,13,15,15]]⟩ (by decide)
#print axioms rule_06a8ff4b99ffe763c419ab783e317851e2cf445354040dc8d0dfc5a6f28109cc
theorem rule_06a934fd17e227290991a0f95880be64dd03620e3e03f09eacb28f60f3d488cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_06a934fd17e227290991a0f95880be64dd03620e3e03f09eacb28f60f3d488cb
theorem rule_06a96b8cc8c3aec7f496f33769dc8e695262be94f591bfbe06f605bddf2e28ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,3,8],[10,10,5,8,5],[10,11,7,2,2]]⟩ := renews _ ⟨[0,3,10,11,3,8,10,7,2,2],[[10,10,5,8,5]]⟩ (by decide)
#print axioms rule_06a96b8cc8c3aec7f496f33769dc8e695262be94f591bfbe06f605bddf2e28ed
theorem rule_06aab4ce432c255d7cc54512a35087a361f8d0849f2d394ec44783cf103b9f73 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,6,5],[6,7,1],[7,4,4]]⟩ := renews _ ⟨[0,3,4,6,7,4],[[3,6,5],[6,7,1]]⟩ (by decide)
#print axioms rule_06aab4ce432c255d7cc54512a35087a361f8d0849f2d394ec44783cf103b9f73
theorem rule_06abb5a8a24d6080de1f88bcb279835e51cfb1b6a153429214c8e8e4c5f518ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,11],[6,2,2,10,2],[10,10,7,5,6]]⟩ := renews _ ⟨[0,6,2,2,10,2,9,10,11],[[10,10,7,5,6]]⟩ (by decide)
#print axioms rule_06abb5a8a24d6080de1f88bcb279835e51cfb1b6a153429214c8e8e4c5f518ba
theorem rule_06abd95ce51e7b05d61fb42a57ec5c9c96679bf87c6c92a8ed003883730dba75 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,7,2,4],[13,1,12,4,11,10],[13,9,9,2,5,14]]⟩ := renews _ ⟨[0,13,1,12,4,11,10,1,6,7,2,4],[[13,9,9,2,5,14]]⟩ (by decide)
#print axioms rule_06abd95ce51e7b05d61fb42a57ec5c9c96679bf87c6c92a8ed003883730dba75
theorem rule_06ac2b7f45667aa44a3d85d85a5ec59a2aa6c9bb5cf35cf58f4f52534615547d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[13,12,13,3,4,10],[14,13,11,8,12,4]]⟩ := renews _ ⟨[0,13,12,3,4,10,14,11,8,12,4],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_06ac2b7f45667aa44a3d85d85a5ec59a2aa6c9bb5cf35cf58f4f52534615547d
theorem rule_06ac54b330514483cdfece8dad221ce8c609ae145bb72b20bc59dba0c7fef56d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_06ac54b330514483cdfece8dad221ce8c609ae145bb72b20bc59dba0c7fef56d
theorem rule_06ac58e39da514524de5da88450417286a7094a7aee8f76a8df0d8b75d3fcb0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,12],[8,10,8,4,8],[8,13,8,1,11],[12,12,12,8,7]]⟩ := renews _ ⟨[0,2,10,11,12,12,12,12,8,7],[[8,10,8,4,8],[8,13,8,1,11]]⟩ (by decide)
#print axioms rule_06ac58e39da514524de5da88450417286a7094a7aee8f76a8df0d8b75d3fcb0b
theorem rule_06ac7c9e02a1d6bf60b7f91bc579be4c2fa3cf9979fc5648debddd7a46b59d78 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[3,6,3]]⟩ (by decide)
#print axioms rule_06ac7c9e02a1d6bf60b7f91bc579be4c2fa3cf9979fc5648debddd7a46b59d78
theorem rule_06ac7e3f1f1714c534a5e6ce1161b7fcf382b891621e6286c15368d180a7a108 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,5],[7,1,7]]⟩ := renews _ ⟨[0,3,7,5,5,7],[[1,2,6],[7,1,7]]⟩ (by decide)
#print axioms rule_06ac7e3f1f1714c534a5e6ce1161b7fcf382b891621e6286c15368d180a7a108
theorem rule_06acb0bc9ca6f0557ed21838ef542341037894d8bb38ed7ea322b98335f8eeb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,12,3,4,14],[13,12,11,8,9,11]]⟩ := renews _ ⟨[0,12,13,3,4,14,13,11,8,9,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_06acb0bc9ca6f0557ed21838ef542341037894d8bb38ed7ea322b98335f8eeb1
theorem rule_06ad331fd0e37a1f6b6e13289ceea0bf7c343301dd8a6f19a8f38aa663a5d4f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,2,6],[8,9,5]]⟩ := renews _ ⟨[0,7,2,6,3,7],[[8,9,5]]⟩ (by decide)
#print axioms rule_06ad331fd0e37a1f6b6e13289ceea0bf7c343301dd8a6f19a8f38aa663a5d4f9
def goal_06add7dddd64e48caf8977685fe16cac80a4e16b517797c8de7bff93f5cc01ca : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,4],[5,4],[6,5]]⟩
theorem rule_06ae1a7877e689005150231cf3bcd015b066925d383169949d3d90975841e738 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_06ae1a7877e689005150231cf3bcd015b066925d383169949d3d90975841e738
theorem rule_06af1dc024890910d2fa3d8c0698adc9cb6be8e8ddc4b93cbe46faf36cc23f89 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[7,11,9,7,7],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,7,9,7,7],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_06af1dc024890910d2fa3d8c0698adc9cb6be8e8ddc4b93cbe46faf36cc23f89
theorem rule_06af2f339fa70b0b1f9c9bbaa1bf020a800d33d240f2e57bcd7b371978413b9a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,5,2],[7,8,3]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,5,2],[7,8,3]]⟩ (by decide)
#print axioms rule_06af2f339fa70b0b1f9c9bbaa1bf020a800d33d240f2e57bcd7b371978413b9a
def goal_06afb9666b4c60688fd45e273c2d87a3e28410e66eb5e5331618782a49bc905a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[3,5,1],[4,6,7],[8,5,6]]⟩
theorem rule_06afc4feca2e25866a8f88740c7197fa5d716f47b817f8f5eeb274845620585d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,3,3],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,1,2],[6,3,3]]⟩ (by decide)
#print axioms rule_06afc4feca2e25866a8f88740c7197fa5d716f47b817f8f5eeb274845620585d
theorem rule_06afca7ba66e1a4d4ec12f3705604aad3ea34e099c26604f260f416d54326d61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[14,13,14,3,4,5,12],[16,14,13,9,10,11,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,12,16,13,9,10,11,6],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_06afca7ba66e1a4d4ec12f3705604aad3ea34e099c26604f260f416d54326d61
def goal_06b09d425908521d14ef2fb09dfc5ec81cec7e3080ab1ae0506c05cd1419e38c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,1,6],[8,7,4]]⟩
def goal_06b1248c0685aa5056d38ad1ab2c6efcea59380a56bc831f8aa86a2367aeb48a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,2,5],[6,1,5],[6,4,3]]⟩
def goal_06b18c778b73e5652d128fb64f61418168e95b2518503a0f3ea6ff9582a941f4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[2,5],[4,6]]⟩
def goal_06b21e52ffb06aee5a85e9ecd377c91f97710f3ca3e021369950165bf325f687 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[2,5,6],[3,3,6],[4,4,3]]⟩
def goal_06b2d7f4e0df5588b65f09c127a78d893a44388cdf9de0155f319c655a377dcc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,4,6],[6,8,1],[9,2,10]]⟩
def goal_06b330b91017a1c5f01988549aa7db81e7d3f38f1a8fb585f4e9031545a29602 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,4],[4,4],[5,3]]⟩
theorem rule_06b37a42d0f5af7b9f93fd3c0dc358b1361b907a27224c30aecf18378394e5c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[16,17,13,9,10,11,18],[17,19,17,3,12,5,12]]⟩ := renews _ ⟨[0,17,19,3,12,5,12,16,13,9,10,11,18],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_06b37a42d0f5af7b9f93fd3c0dc358b1361b907a27224c30aecf18378394e5c8
theorem rule_06b3de73d77c36c7baa30d30cd8bd8aeff09699e9d4412bfb6fbc82553761928 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,12,14,11],[13,12,13,3,9,11]]⟩ := renews _ ⟨[0,13,12,3,9,11,8,11,12,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_06b3de73d77c36c7baa30d30cd8bd8aeff09699e9d4412bfb6fbc82553761928
theorem rule_06b421b58dcf367ae3931bb29f5729012a0f04cc59ea09ec1ca6e572a02830e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[2,2,4],[2,5,6],[6,5,7]]⟩ := renews _ ⟨[0,2,5,6,7],[[1,4,5],[2,2,4]]⟩ (by decide)
#print axioms rule_06b421b58dcf367ae3931bb29f5729012a0f04cc59ea09ec1ca6e572a02830e6
theorem rule_06b502bf3730fb570cba1d310b1d84c1fe38f045e97fa7b4f6ede83f3f490f4a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,18,13],[16,19,17,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,19,17,18],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_06b502bf3730fb570cba1d310b1d84c1fe38f045e97fa7b4f6ede83f3f490f4a
theorem rule_06b544d117359c70f961e81748826f350805b95c72b0c4223dea1d15e0aae5cb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,5,6,8],[8,7,2,4],[9,2,4,4],[10,7,3,9]]⟩ := renews _ ⟨[0,8,7,2,4,5,6,8],[[9,2,4,4],[10,7,3,9]]⟩ (by decide)
#print axioms rule_06b544d117359c70f961e81748826f350805b95c72b0c4223dea1d15e0aae5cb
def goal_06b5482500855097b1ffbda38213ca978e56cfe0e5267beeb1796852c27580ac : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_06b56e080715157117ba7a442524213ce1797fc20140eef1bab61e65333ee8cd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,3,7],[4,1,5],[4,6,6]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[4,1,5],[4,6,6]]⟩ (by decide)
#print axioms rule_06b56e080715157117ba7a442524213ce1797fc20140eef1bab61e65333ee8cd
def goal_06b576a70c06fda369e098cc19c5d0e4b9c433848cddab1cf01695023cd75abd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_06b597e6ea7f68ae48e8d76c8c5ca01d9403f06f35ae8bb1e7e7341f824a3be9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[1,6,7],[3,5,7],[6,7,2]]⟩ := renews _ ⟨[0,1,1,4,6,7],[[3,5,7],[6,7,2]]⟩ (by decide)
#print axioms rule_06b597e6ea7f68ae48e8d76c8c5ca01d9403f06f35ae8bb1e7e7341f824a3be9
theorem rule_06b614b24767ec5011585a578d49e56a7499eb850aa7d716b497c7d7151ab3b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,5],[4,7,6]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[2,7,5]]⟩ (by decide)
#print axioms rule_06b614b24767ec5011585a578d49e56a7499eb850aa7d716b497c7d7151ab3b5
theorem rule_06b64cedbef93be0b253788565f439d9ae2f0d7d1dc9dac53811eaf8a7bd7b0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[18,19,15,10,10,10,12,12],[19,18,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,18,15,10,10,10,12,12],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_06b64cedbef93be0b253788565f439d9ae2f0d7d1dc9dac53811eaf8a7bd7b0a
theorem rule_06b67611b32b9f1f63c24df464548c615b2d550b845a05c6abb86687be13d1ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[3,6,1],[6,6,6]]⟩ := renews _ ⟨[0,3,6,1,6,6],[[3,2,1]]⟩ (by decide)
#print axioms rule_06b67611b32b9f1f63c24df464548c615b2d550b845a05c6abb86687be13d1ae
theorem rule_06b6afb8028001aaeb1f1347292db474e9f497d19b173369d8b015cef6785432 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,17,17,16],[18,17,19,20,21,21],[21,22,21,3,7,17],[22,21,16,8,21,17]]⟩ := renews _ ⟨[0,21,22,3,7,17,22,16,8,21,17,18,17,19,20,21],[[7,16,7,16,16,17],[18,17,19,17,17,16]]⟩ (by decide)
#print axioms rule_06b6afb8028001aaeb1f1347292db474e9f497d19b173369d8b015cef6785432
theorem rule_06b6eb26178f4b561d7038f5a6dcb577abd025a7031d37b5ec027f4d51c35e28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,7,14],[14,13,14,3,14,3,3]]⟩ := renews _ ⟨[0,14,13,3,14,3,3,9,13,9,13,7,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_06b6eb26178f4b561d7038f5a6dcb577abd025a7031d37b5ec027f4d51c35e28
theorem rule_06b77f3aff20f4dcdc7f12851c1b446020235daaad5cce33247bcb5860397e57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,11],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,4,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_06b77f3aff20f4dcdc7f12851c1b446020235daaad5cce33247bcb5860397e57
theorem rule_06b7cbb7930bb0efcd8540956c23a6d243912c99aadedc5d16409e075dd40c08 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,3,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,5],[[4,7,3,6]]⟩ (by decide)
#print axioms rule_06b7cbb7930bb0efcd8540956c23a6d243912c99aadedc5d16409e075dd40c08
theorem rule_06b7cfecc96268bfb9f065c609a5945a87f660024548269fe3ec0e2779c9bfa3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,12,6,23],[10,24,22,10,25,22,26,23],[24,26,24,3,24,11,24,23],[27,23,28,22,22,29,22,22],[27,23,28,24,29,23,28,24]]⟩ := renews _ ⟨[0,24,26,3,24,11,24,23,10,22,10,25,22,26,23,27,23,28,24,29,23,28],[[9,22,9,22,4,12,6,23],[27,23,28,22,22,29,22,22]]⟩ (by decide)
#print axioms rule_06b7cfecc96268bfb9f065c609a5945a87f660024548269fe3ec0e2779c9bfa3
def goal_06ba22ede5af944bfa90af48bf1b831b8ec72d56f6ff2cd5ffd0fa844980cd3d : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,1],[3,1,1],[3,2,3]]⟩
theorem rule_06ba44fc63a655c90eea93ed7f21b6fff7b94e5aa2b1f0ae9a6456b3a886c3b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,7,6,10,11],[11,10,3,8,4],[12,11,1,12,6]]⟩ := renews _ ⟨[0,12,11,1,12,6,10,3,8,4],[[1,7,6,10,11]]⟩ (by decide)
#print axioms rule_06ba44fc63a655c90eea93ed7f21b6fff7b94e5aa2b1f0ae9a6456b3a886c3b9
theorem rule_06bb2b058a8537e0d41402e7a39b719a254e05648291865fb8379e54abf02113 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,8,10,9,3],[7,7,11,12,5],[7,10,10,11,3]]⟩ := renews _ ⟨[0,7,10,10,11,3,7,7,12,5],[[4,8,10,9,3]]⟩ (by decide)
#print axioms rule_06bb2b058a8537e0d41402e7a39b719a254e05648291865fb8379e54abf02113
theorem rule_06bbee5c8743a86782a58d59ea640eedb8436e047d0a993e8b8ddf56f75b7395 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_06bbee5c8743a86782a58d59ea640eedb8436e047d0a993e8b8ddf56f75b7395
theorem rule_06bc925a4d960cd411742ab28431c8f6248ebd679d17df7abfa0634e4405330a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,5]]⟩ (by decide)
#print axioms rule_06bc925a4d960cd411742ab28431c8f6248ebd679d17df7abfa0634e4405330a
theorem rule_06bce31176bea9a322e48cc39f04a9cc42cdf3885e50c4a112b8052417d19413 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,1],[8,12,11,8,13,11],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,11],[[7,11,7,11,4,1]]⟩ (by decide)
#print axioms rule_06bce31176bea9a322e48cc39f04a9cc42cdf3885e50c4a112b8052417d19413
theorem rule_06bd252ae989f90bbbcc4aedbfa8134b6e142bdf67aa4c4f6f97726b20b91cc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[12,13,12,3,7,10],[13,12,11,8,11,8]]⟩ := renews _ ⟨[0,12,13,3,7,10,13,11,8,11,8],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_06bd252ae989f90bbbcc4aedbfa8134b6e142bdf67aa4c4f6f97726b20b91cc3
theorem rule_06bd6fff5298af2f7b6a9bfed633915cee841cef53e68b11df39fd4d3227b147 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[7,5,5]]⟩ (by decide)
#print axioms rule_06bd6fff5298af2f7b6a9bfed633915cee841cef53e68b11df39fd4d3227b147
theorem rule_06bd7f503fa84a1f938b35517c42270d593b836a98fa30cc5bf69de87e132edc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,10],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,4],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_06bd7f503fa84a1f938b35517c42270d593b836a98fa30cc5bf69de87e132edc
theorem rule_06bdc517fabd9d532aac20efd0b24d9bf962728c636e0a92d62e1146b8c660f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,6,5],[7,11,12,10,12],[8,11,12,2,12]]⟩ := renews _ ⟨[0,7,11,12,10,12,6,3,6,5],[[8,11,12,2,12]]⟩ (by decide)
#print axioms rule_06bdc517fabd9d532aac20efd0b24d9bf962728c636e0a92d62e1146b8c660f5
theorem rule_06bdd8d98ff391cf10a2fff17cb44478463c1119f74ffead9003f58ce10b887f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,2,11,1],[7,12,7,12,13,9],[11,12,11,3,4,14]]⟩ := renews _ ⟨[0,11,12,3,4,14,2,12,2,11,1],[[7,12,7,12,13,9]]⟩ (by decide)
#print axioms rule_06bdd8d98ff391cf10a2fff17cb44478463c1119f74ffead9003f58ce10b887f
def goal_06bde94275274bbe39a4cde73f833fb99a7425055e259de223ea03cf4d9520e2 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,3],[1,1,3],[4,1,2],[4,1,3]]⟩
theorem rule_06be9a746e28ddf60786e0b8650052ffdcfdf8bc0d90e99bdeb9a145ebfcbf1f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,8,2,2],[9,11,7,9,2],[11,10,11,3,3]]⟩ := renews _ ⟨[0,11,10,11,3,3,9,7,9,2],[[6,10,8,2,2]]⟩ (by decide)
#print axioms rule_06be9a746e28ddf60786e0b8650052ffdcfdf8bc0d90e99bdeb9a145ebfcbf1f
theorem rule_06bea896eca0fdfed2836ef1617ec6e043df62d174a1fd9f13a3e43d6db9b583 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,9],[2,2,10,2],[2,11,10,9],[6,5,11,12]]⟩ := renews _ ⟨[0,6,5,11,12,2,10,9],[[1,1,8,9],[2,2,10,2]]⟩ (by decide)
#print axioms rule_06bea896eca0fdfed2836ef1617ec6e043df62d174a1fd9f13a3e43d6db9b583
theorem rule_06beb936219660006c1d6bebe179739df3b793fa2317b514c8982150b42f49e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,9,3],[10,2,11,7,2],[11,10,11,5,8],[12,1,12,3,12]]⟩ := renews _ ⟨[0,7,8,10,9,3,11,11,5,8],[[10,2,11,7,2],[12,1,12,3,12]]⟩ (by decide)
#print axioms rule_06beb936219660006c1d6bebe179739df3b793fa2317b514c8982150b42f49e6
theorem rule_06bef6ce42268dcc5db55ad4a50a1278d144aa41ef6e014d8ecc7007f6f66fc0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[4,2,4],[5,3,6],[6,3,1]]⟩ := renews _ ⟨[0,5,3,6,6,1],[[1,1,6],[4,2,4]]⟩ (by decide)
#print axioms rule_06bef6ce42268dcc5db55ad4a50a1278d144aa41ef6e014d8ecc7007f6f66fc0
theorem rule_06bef6fc6286f3f61e64e943dda7196b2f0ccd2522d0ced4ec6e8f9d6addddad : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_06bef6fc6286f3f61e64e943dda7196b2f0ccd2522d0ced4ec6e8f9d6addddad
theorem rule_06bf65ab96dd551a7b9204d5bd9036c268f1af25baf66a98c227142dbb002fe4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,3],[7,4,8,7],[10,11,9,8]]⟩ := renews _ ⟨[0,10,11,9,8,7,4,7],[[2,8,9,3]]⟩ (by decide)
#print axioms rule_06bf65ab96dd551a7b9204d5bd9036c268f1af25baf66a98c227142dbb002fe4
def goal_06bfd4fc32d8c4a0fe4c5fcf8a349fdfeeadf7759a5a895f775bf531168cd54f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[4,4],[5,4]]⟩
theorem rule_06bfd69afebc95481834ace4004fece6b58134dc1693f068e6ac6e536f118a66 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,1,5,3],[[5,3]]⟩ (by decide)
#print axioms rule_06bfd69afebc95481834ace4004fece6b58134dc1693f068e6ac6e536f118a66
theorem rule_06c021fd9ec88c8c90431d111a8ae8d731fd5416cacc40a9372b0bca5aa34c10 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,2,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,2,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_06c021fd9ec88c8c90431d111a8ae8d731fd5416cacc40a9372b0bca5aa34c10
theorem rule_06c06f4cb69ec591dc84998b27cc147a99c3002d0662402e0e3c89eb9121b476 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[1,6,4],[2,5,5],[3,6,5]]⟩ := renews _ ⟨[0,1,6,4,3,5],[[1,4,3],[2,5,5]]⟩ (by decide)
#print axioms rule_06c06f4cb69ec591dc84998b27cc147a99c3002d0662402e0e3c89eb9121b476
theorem rule_06c0c76b486d441c68d0760791183397f3149257683eddc8d39f112b8432050f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,15,13,9,13,13,9],[15,16,15,3,3,3,1]]⟩ := renews _ ⟨[0,15,16,3,3,3,1,9,13,9,13,13,9],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_06c0c76b486d441c68d0760791183397f3149257683eddc8d39f112b8432050f
theorem rule_06c1b8cd0e4534aafb71287173cecd7cf396d33cb0c3ee433e9c69bc7bda745e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,7],[3,2,6],[6,1,2]]⟩ := renews _ ⟨[0,1,4,6,3,2],[[1,6,7],[6,1,2]]⟩ (by decide)
#print axioms rule_06c1b8cd0e4534aafb71287173cecd7cf396d33cb0c3ee433e9c69bc7bda745e
theorem rule_06c1bdebdcf5290efe9573fa99b46126050b1da451d08e1d8f3d7a72af39cbe8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,6],[12,2,10,7,10],[12,6,8,8,1]]⟩ := renews _ ⟨[0,12,2,10,7,10,1,11,1,6],[[12,6,8,8,1]]⟩ (by decide)
#print axioms rule_06c1bdebdcf5290efe9573fa99b46126050b1da451d08e1d8f3d7a72af39cbe8
theorem rule_06c2348c98e41368d7389be8f0a58817b2a7fa9bd460f49cc38c3d02b5bab6f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,7]]⟩ := renews _ ⟨[0,14,15,3,14,14,7,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_06c2348c98e41368d7389be8f0a58817b2a7fa9bd460f49cc38c3d02b5bab6f5
def goal_06c2977d5c7dc3afb556066bd68a70efea8e6bc20a331f88c877e06002e9091e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[1,5,6],[3,1,2],[5,4,4]]⟩
theorem rule_06c303eadb515f4a827177380a106ae72553f72d55ca801ced92e0a1af5e242f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[4,3,5],[5,2,2],[6,4,1]]⟩ := renews _ ⟨[0,3,5,6,4,1],[[4,3,5],[5,2,2]]⟩ (by decide)
#print axioms rule_06c303eadb515f4a827177380a106ae72553f72d55ca801ced92e0a1af5e242f
theorem rule_06c3729f979385fe9d5abcfd515e5ccf6450b9f34fa2068a0f95e4238786dbe9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,9],[4,10,7,3],[5,9,4,7],[8,8,4,4]]⟩ := renews _ ⟨[0,2,8,1,9,5,4,7],[[4,10,7,3],[8,8,4,4]]⟩ (by decide)
#print axioms rule_06c3729f979385fe9d5abcfd515e5ccf6450b9f34fa2068a0f95e4238786dbe9
def goal_06c3782e2193af31fac71198d753ed31ec819244302f186f67ffbcfb0d0c759c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,5],[5,2,1],[6,1,7],[8,9,6]]⟩
theorem rule_06c3b1ea64f711dcfeffb8a3290f0ed1c64f767c60105e68b7a01c9daaf87c55 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[7,8,4],[8,9,7],[10,11,5]]⟩ := renews _ ⟨[0,6,1,5,10,11],[[7,8,4],[8,9,7]]⟩ (by decide)
#print axioms rule_06c3b1ea64f711dcfeffb8a3290f0ed1c64f767c60105e68b7a01c9daaf87c55
def goal_06c40f4ca3ec5db59e43584a98c94c4762ceb8ad8c3a37ad0aff8b233ff5332a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,3,6],[6,1,2]]⟩
theorem rule_06c47c872d253fb9b63bde8cf4c5ed0ab5238e8eae84bd2ca46305b638836951 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,9,9],[8,8,1,7],[9,1,8,5]]⟩ := renews _ ⟨[0,4,8,9,9,8,1,7],[[9,1,8,5]]⟩ (by decide)
#print axioms rule_06c47c872d253fb9b63bde8cf4c5ed0ab5238e8eae84bd2ca46305b638836951
def goal_06c4e7ef7f330e226abcc449bc212d91d8fab21a420944f99bd5573ccccc800a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[2,1,3],[5,3,4]]⟩
theorem rule_06c50df2ee5f437164a74009cb3392660dfc4f09e7e56281a8a3cf68cfc73c75 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,6,5],[7,2,3],[8,5,4]]⟩ := renews _ ⟨[0,6,1,7,2,3],[[6,6,5],[8,5,4]]⟩ (by decide)
#print axioms rule_06c50df2ee5f437164a74009cb3392660dfc4f09e7e56281a8a3cf68cfc73c75
theorem rule_06c53148869cbd4d677d3346472898c6a2c2bc4a8c76c0c5bb0ffb886e5a519b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[2,3],[2,5]]⟩ (by decide)
#print axioms rule_06c53148869cbd4d677d3346472898c6a2c2bc4a8c76c0c5bb0ffb886e5a519b
theorem rule_06c5a6f9e854aa4599cf0462fcd4a15482b57dcc4fe29258f03ca1f09b19b968 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,1,8,6,7,1],[8,12,3,13,14,13],[15,13,13,14,10,12]]⟩ := renews _ ⟨[0,8,12,3,13,14,13,15,13,14,10,12],[[6,1,8,6,7,1]]⟩ (by decide)
#print axioms rule_06c5a6f9e854aa4599cf0462fcd4a15482b57dcc4fe29258f03ca1f09b19b968
theorem rule_06c5f744605164f062502b88cc575002ad22c37326793feb4f9c91917858f694 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,15,4,7]]⟩ := renews _ ⟨[0,12,14,15,4,7,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_06c5f744605164f062502b88cc575002ad22c37326793feb4f9c91917858f694
theorem rule_06c692e06149043d5aa50031153a5154245e3aca1e8a2b5fd63fce9f2aa248cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,1,12,10,10,1],[8,13,3,14,15,14],[14,7,1,4,14,13]]⟩ := renews _ ⟨[0,8,13,3,14,15,14,14,7,1,4,13],[[1,1,12,10,10,1]]⟩ (by decide)
#print axioms rule_06c692e06149043d5aa50031153a5154245e3aca1e8a2b5fd63fce9f2aa248cc
theorem rule_06c69ead03362aab45136aa1dafc2c7a1a1e41b5bb05452b2358d23cf22f804d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,2,5]]⟩ := renews _ ⟨[0,2,6,2,4,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_06c69ead03362aab45136aa1dafc2c7a1a1e41b5bb05452b2358d23cf22f804d
def goal_06c71afb4d5a9aae5a9947124bcd28ff1784e8e3269ee4672a47aac99a6d2356 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,5,2],[7,1,6]]⟩
theorem rule_06c7223770308392c5b2499224636bf04dcc9ba495615fd4a558aa5ebd11298b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,8,3],[5,9,10,2],[6,11,7,4],[11,11,9,3]]⟩ := renews _ ⟨[0,11,11,9,3,5,10,2],[[1,8,8,3],[6,11,7,4]]⟩ (by decide)
#print axioms rule_06c7223770308392c5b2499224636bf04dcc9ba495615fd4a558aa5ebd11298b
theorem rule_06c7988682d74456bacc5785d2375a22243986bc6ad9a4503cc3786975a55f4f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,3]]⟩ (by decide)
#print axioms rule_06c7988682d74456bacc5785d2375a22243986bc6ad9a4503cc3786975a55f4f
theorem rule_06c82370f4417c3f158ae017fb291cc5ce54ea95138bfb2cabf79f15acb883c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,3,4],[2,8,2,2],[5,3,6,7]]⟩ := renews _ ⟨[0,1,8,3,4,5,6,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_06c82370f4417c3f158ae017fb291cc5ce54ea95138bfb2cabf79f15acb883c0
theorem rule_06c92688cfd891efe1b5028e5d0b5054d55629e2f598fc0e1a7bd0d166d490a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[1,4,3],[3,4,3],[5,5,2]]⟩ := renews _ ⟨[0,1,4,3,4,3],[[1,4,2],[5,5,2]]⟩ (by decide)
#print axioms rule_06c92688cfd891efe1b5028e5d0b5054d55629e2f598fc0e1a7bd0d166d490a3
theorem rule_06c9bf66827cdeb8b3b4fd01e709ca7ea858a4152cd0a1f00f157e98c728f11f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,2,5,8,3,12],[13,5,2,1,10,7],[13,12,9,6,13,7]]⟩ := renews _ ⟨[0,13,12,9,6,13,7,2,5,8,3,12],[[13,5,2,1,10,7]]⟩ (by decide)
#print axioms rule_06c9bf66827cdeb8b3b4fd01e709ca7ea858a4152cd0a1f00f157e98c728f11f
theorem rule_06c9fee63254a88c174ab7dc766c5a25d6943a97c77fac718a5a65f4df1c8739 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_06c9fee63254a88c174ab7dc766c5a25d6943a97c77fac718a5a65f4df1c8739
def goal_06cadef0f9d56c672cfdcc185a7ca75d0a5a045ac2099de65fa4cb98b85223c5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,4],[6,1,3],[6,4,1]]⟩
theorem rule_06cb53e500e9baf1c724294952ead474f511f2725c94dbc4c9aac55a58ee763d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[6,3,4],[6,3,6],[7,8,3]]⟩ := renews _ ⟨[0,1,6,5,3,4],[[6,3,6],[7,8,3]]⟩ (by decide)
#print axioms rule_06cb53e500e9baf1c724294952ead474f511f2725c94dbc4c9aac55a58ee763d
theorem rule_06ccc5b582266906c575d78363f3ca3f60b2ebde08df57c2de6ef54cbf0c559a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,8,12,13,14,6],[2,14,14,12,10,3],[6,9,14,11,12,3]]⟩ := renews _ ⟨[0,2,14,14,12,10,3,2,8,13,14,6],[[6,9,14,11,12,3]]⟩ (by decide)
#print axioms rule_06ccc5b582266906c575d78363f3ca3f60b2ebde08df57c2de6ef54cbf0c559a
theorem rule_06cccbf71df5e24ea77b004eb0ffdddac5d6c070bb008f2f3ec923fab29da8ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[9,19,15,10,11,12,17,14],[19,16,19,3,3,5,1,7]]⟩ := renews _ ⟨[0,19,16,3,3,5,1,7,9,15,10,11,12,17,14],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_06cccbf71df5e24ea77b004eb0ffdddac5d6c070bb008f2f3ec923fab29da8ca
theorem rule_06ccdc52df936ab11b4b46586f66036f88a95876ebb56514d9cc6551e5fbe933 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,4,4],[7,5,6]]⟩ := renews _ ⟨[0,1,3,6,7,5],[[7,4,4]]⟩ (by decide)
#print axioms rule_06ccdc52df936ab11b4b46586f66036f88a95876ebb56514d9cc6551e5fbe933
theorem rule_06cce6e033177b36b0156792fa5cf46ea840f4f6b7cc237da0104451912a4b55 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_06cce6e033177b36b0156792fa5cf46ea840f4f6b7cc237da0104451912a4b55
theorem rule_06cda5aea8fd9ac0a5c69ade961356ada91ef63731c6e9b4939b5fbe5166668f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,1],[6,3,6],[6,6,3]]⟩ := renews _ ⟨[0,6,3,6,6,3],[[3,5,1]]⟩ (by decide)
#print axioms rule_06cda5aea8fd9ac0a5c69ade961356ada91ef63731c6e9b4939b5fbe5166668f
def goal_06cdd7638dd13576a50621ec04535d270dec6a9f99ee8393cd197a05cb30f201 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,1],[7,5,7]]⟩
def goal_06cdecacdc86995421a283c848154515b49e02c0d4a29b25b714c7283d80a320 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,5],[3,7,1],[7,4,7]]⟩
theorem rule_06ce029d88e2b65b2115e0011c998fb77d0e12687698ceabfd7533ff12e92ad4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[4,1,3],[4,2,4],[4,5,6]]⟩ := renews _ ⟨[0,1,4,2],[[4,1,3],[4,5,6]]⟩ (by decide)
#print axioms rule_06ce029d88e2b65b2115e0011c998fb77d0e12687698ceabfd7533ff12e92ad4
def goal_06ceaa824b53087fba3035a9489217c7809e527755227ca968660241e0a05213 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,1,2],[2,3,1],[3,2,2]]⟩
theorem rule_06cfb7464c2d5205876ecbfe8d5e8cd9e0ff7819bdd155b40e61977fe2104d9f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,3,3],[3,2,1],[6,1,1]]⟩ := renews _ ⟨[0,3,2,1,6,1],[[1,3,4],[2,3,3]]⟩ (by decide)
#print axioms rule_06cfb7464c2d5205876ecbfe8d5e8cd9e0ff7819bdd155b40e61977fe2104d9f
def goal_06d08a438e55a10556d5e19573e16b343125b3423ba8cdfed5b693a8d7818c16 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,5]]⟩
def goal_06d09136fbeb3c5f403cab12680420c9e5485cff9682d8bbd483f365493f2dcb : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,3,5],[6,7,5]]⟩
theorem rule_06d18654066ac7fafb2fc4e345a09081356061e58da7cd29c5ab7e06315f6de0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,2,8],[8,5,4],[8,7,8]]⟩ := renews _ ⟨[0,8,7,8,2,8],[[6,1,7],[8,5,4]]⟩ (by decide)
#print axioms rule_06d18654066ac7fafb2fc4e345a09081356061e58da7cd29c5ab7e06315f6de0
theorem rule_06d1d839d83a06a44aaafe732b71357d16cc4314259f0abb6fe24ece9bf01049 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,2,6],[4,2,1],[5,2,3]]⟩ := renews _ ⟨[0,3,2,6,6,3],[[4,2,1],[5,2,3]]⟩ (by decide)
#print axioms rule_06d1d839d83a06a44aaafe732b71357d16cc4314259f0abb6fe24ece9bf01049
def goal_06d1f15c4fa470e312433f87cabaa32679e5bfdc152a25b64782446b46e96049 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,3],[5,5]]⟩
theorem rule_06d22eb0b752a2608abbb51cb203884a7429ae20f5da4adf500232286d84017a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,11,8,14,14],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,12,11,8,14,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_06d22eb0b752a2608abbb51cb203884a7429ae20f5da4adf500232286d84017a
theorem rule_06d24434e0723c67a722cd9b686ba9b0fc27eca0cf6fc014230c53227081c00e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,7,8],[8,7,1]]⟩ := renews _ ⟨[0,3,7,8,8,1],[[3,2,6]]⟩ (by decide)
#print axioms rule_06d24434e0723c67a722cd9b686ba9b0fc27eca0cf6fc014230c53227081c00e
theorem rule_06d293551c2ab59d891d685515b904d7f8cb71458bf80d3d0101ab9caf4c24ed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[3,4,6],[6,1,5]]⟩ := renews _ ⟨[0,3,4,6,1,5],[[1,2,2]]⟩ (by decide)
#print axioms rule_06d293551c2ab59d891d685515b904d7f8cb71458bf80d3d0101ab9caf4c24ed
theorem rule_06d37b28efde1a816c108b90c101bd6be6330ffe923e34caede6bac97dcdd709 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,2,2,9,2,2],[12,8,13,14,8,14],[14,14,7,4,10,13]]⟩ := renews _ ⟨[0,12,8,13,14,8,14,14,7,4,10,13],[[9,2,2,9,2,2]]⟩ (by decide)
#print axioms rule_06d37b28efde1a816c108b90c101bd6be6330ffe923e34caede6bac97dcdd709
def goal_06d3862593d089056514ee1424ce87184f1b467bec8442f718be6a090d8791a0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[3,4,1],[6,3,4],[6,4,2]]⟩
theorem rule_06d3a1c13aea29f0ac1ff21bfffa896564b3424bf01ada274cc74c66bb7eab64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,7,5],[8,2,5]]⟩ := renews _ ⟨[0,5,6,7,7,5],[[8,2,5]]⟩ (by decide)
#print axioms rule_06d3a1c13aea29f0ac1ff21bfffa896564b3424bf01ada274cc74c66bb7eab64
theorem rule_06d3af4f4be7d348da04621923439178eee837c49be77530ffb57dbd49797067 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,1],[5,5,1],[5,5,4]]⟩ := renews _ ⟨[0,1,5,5,1],[[1,4,5],[5,5,4]]⟩ (by decide)
#print axioms rule_06d3af4f4be7d348da04621923439178eee837c49be77530ffb57dbd49797067
theorem rule_06d47acdf70704bcf43bc67c4f68814559df551bd93c5a57a4077c9b80057c6b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[3,5,4,7],[6,3,2,4],[7,3,7,3]]⟩ := renews _ ⟨[0,7,3,7,3,5,4],[[6,3,2,4]]⟩ (by decide)
#print axioms rule_06d47acdf70704bcf43bc67c4f68814559df551bd93c5a57a4077c9b80057c6b
theorem rule_06d4ac57c77cc3019674483e1a4eaec94cf68a9ce504e557eb2d039cadd7e5e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,8,10],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,8,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_06d4ac57c77cc3019674483e1a4eaec94cf68a9ce504e557eb2d039cadd7e5e5
def goal_06d54130d505f41a6f45a87a9976ff10cfc2279da6d3c773ef822a450e97f0bb : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,3],[2,4],[5,1]]⟩
theorem rule_06d600ea530a5fc6ba92863815e236150544741adb7d885eadaad72d4a5e65a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,11,8],[7,12,7,13,9,12],[11,13,11,13,5,5]]⟩ := renews _ ⟨[0,11,13,13,5,5,3,12,5,11,8],[[7,12,7,13,9,12]]⟩ (by decide)
#print axioms rule_06d600ea530a5fc6ba92863815e236150544741adb7d885eadaad72d4a5e65a1
theorem rule_06d60ef4c77c65cc575143cbcaec16f16efa95c8337e1b845576ab75bbb7741f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,1,4],[6,7,5]]⟩ := renews _ ⟨[0,3,1,6,5,4],[[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_06d60ef4c77c65cc575143cbcaec16f16efa95c8337e1b845576ab75bbb7741f
def goal_06d61123a5233dda9556c6bf72e94c3e30ebf493875724d2d0ae2b038fadf8a9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,3],[1,5],[4,2]]⟩
theorem rule_06d6ffd1197b18ddc078da4a50703185ddde788fda4088183749f2d1e367c7e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_06d6ffd1197b18ddc078da4a50703185ddde788fda4088183749f2d1e367c7e3
def goal_06d70ac875623062c9cf5ac906bb4fb7e32e0b2a33b132d5c2673fde56d2e05b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,4],[4,4]]⟩
def goal_06d79e72927445627cfd7ccd08fae80ae0bde2039bd71db8c16cb4dfd19656f2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[6,4,4],[6,7,6]]⟩
theorem rule_06d81921b9aa723aaaf526d73083c77a794405f491c67df23986e4530850abdb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[11,9,11,3,4],[11,11,9,7,3]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,7,3],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_06d81921b9aa723aaaf526d73083c77a794405f491c67df23986e4530850abdb
theorem rule_06d81aa200d453b86222b59c779f8fb8cec10b0b56bc4ab23d7d4886246ddefd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,12,11,8,3,12],[12,11,12,3,11,13]]⟩ := renews _ ⟨[0,12,11,3,11,13,7,11,8,3,12],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_06d81aa200d453b86222b59c779f8fb8cec10b0b56bc4ab23d7d4886246ddefd
theorem rule_06d89d2769c0042296409ac0b8449bc2946244d7b159bdfa7abe303d3aaafcb0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_06d89d2769c0042296409ac0b8449bc2946244d7b159bdfa7abe303d3aaafcb0
theorem rule_06d8fa27dca7b9282df267fa944f98486bc448b3eaeb45ae2e5d3702b10e508f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_06d8fa27dca7b9282df267fa944f98486bc448b3eaeb45ae2e5d3702b10e508f
theorem rule_06d954f12a026c483f0c25bd4b9cf3a83277ed3ed01548ec338fde83622c7292 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,6,3],[3,3,4,4],[4,4,2,4]]⟩ := renews _ ⟨[0,3,4,4,4,2],[[1,6,6,3]]⟩ (by decide)
#print axioms rule_06d954f12a026c483f0c25bd4b9cf3a83277ed3ed01548ec338fde83622c7292
def goal_06d990c4e2d063865429dfa1a01fde7c39ab81270192e81f786653eb6f045f6e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,4],[2,2,5],[2,3,6],[5,2,1]]⟩
theorem rule_06d99b7ccb2b9dae3d3622ff3d1a2089d39397c86b4e6d3ee4867c0416629b32 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,1,12,4,4,13],[6,13,12,11,6,8],[8,9,14,15,13,4],[15,16,13,16,13,13]]⟩ := renews _ ⟨[0,15,16,13,16,13,13,6,12,11,6,8],[[4,1,12,4,4,13],[8,9,14,15,13,4]]⟩ (by decide)
#print axioms rule_06d99b7ccb2b9dae3d3622ff3d1a2089d39397c86b4e6d3ee4867c0416629b32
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
theorem rule_06df4c8ea9156b6ebfce252207e0d0c3d6a85efe6fe30ddd15bdd27c2be9945e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,11,12,9,7],[12,1,4,3,13,10],[12,3,4,5,14,12]]⟩ := renews _ ⟨[0,12,1,4,3,13,10,4,5,14,12],[[3,2,11,12,9,7]]⟩ (by decide)
#print axioms rule_06df4c8ea9156b6ebfce252207e0d0c3d6a85efe6fe30ddd15bdd27c2be9945e
theorem rule_06dffb8b3230c8ecc61754728e286593f98737e3216eb1d902f1570ff0249b04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,12,10],[11,13,12,13,11,13],[12,14,12,3,9,5]]⟩ := renews _ ⟨[0,12,14,3,9,5,7,11,8,12,10],[[7,11,7,11,12,11],[11,13,12,13,11,13]]⟩ (by decide)
#print axioms rule_06dffb8b3230c8ecc61754728e286593f98737e3216eb1d902f1570ff0249b04
def goal_06e0a83f0bdff3fb3e3edab4eb91f4de51da31d6352a1f618115b0a5ad861682 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,4],[4,5,3],[5,4,2]]⟩
theorem rule_06e1034f0d731536ea79526badb53b34f59af6b4ad6e2097974ffe82dc2b3384 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[4,2,4],[6,1,1],[6,4,5]]⟩ := renews _ ⟨[0,4,2,4,6,5],[[3,5,5],[6,1,1]]⟩ (by decide)
#print axioms rule_06e1034f0d731536ea79526badb53b34f59af6b4ad6e2097974ffe82dc2b3384
theorem rule_06e18c327190d304087ecb34e9c8970d3809042908a1bbb726030c78b19c4039 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,5],[7,12,7,14,12,12],[11,13,11,3,11,5]]⟩ := renews _ ⟨[0,11,13,3,11,5,2,12,8,13,5],[[7,12,7,14,12,12]]⟩ (by decide)
#print axioms rule_06e18c327190d304087ecb34e9c8970d3809042908a1bbb726030c78b19c4039
theorem rule_06e1fb0f4aaa74cf0e92d00c455cf1550f2ab9f7e6aabef406582cbeedc01947 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,4,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,4,2]]⟩ (by decide)
#print axioms rule_06e1fb0f4aaa74cf0e92d00c455cf1550f2ab9f7e6aabef406582cbeedc01947
theorem rule_06e2de02a1720d0634cb49b4808bb3ed7aabfa4be41da895616469e549d21d4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,13,16],[9,17,15,10,4,15,6,7],[17,16,17,3,11,12,15,14]]⟩ := renews _ ⟨[0,17,16,3,11,12,15,14,9,15,10,4,15,6,7],[[9,15,9,15,16,16,13,16]]⟩ (by decide)
#print axioms rule_06e2de02a1720d0634cb49b4808bb3ed7aabfa4be41da895616469e549d21d4f
theorem rule_06e306b1734f9a5b215c10b33660d08ce28a0489707a53e2efd5de4fbd623f8e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,7],[8,6,7]]⟩ := renews _ ⟨[0,1,6,3,8,7],[[7,4,7]]⟩ (by decide)
#print axioms rule_06e306b1734f9a5b215c10b33660d08ce28a0489707a53e2efd5de4fbd623f8e
theorem rule_06e3123ee134c49f44dd44a3b31d22b173281b04e14a2a103ef182909d2cb6cb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[4,9,7,9],[10,5,2,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[4,9,7,9],[10,5,2,2]]⟩ (by decide)
#print axioms rule_06e3123ee134c49f44dd44a3b31d22b173281b04e14a2a103ef182909d2cb6cb
theorem rule_06e32cb9ae663c755d4a38415d68d051d39d27b205a5b767e53150858b5346e2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,5],[5,3],[6,1]]⟩ := renews _ ⟨[0,6,1,5,4],[[5,3]]⟩ (by decide)
#print axioms rule_06e32cb9ae663c755d4a38415d68d051d39d27b205a5b767e53150858b5346e2
theorem rule_06e34bcba7362ccfcaa38ad7ebe55266cb0320a8ab950825cc17d028021be4f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,13,4,14,11],[9,2,9,4,6,13],[12,12,15,8,13,12]]⟩ := renews _ ⟨[0,12,12,15,8,13,12,7,12,4,14,11],[[9,2,9,4,6,13]]⟩ (by decide)
#print axioms rule_06e34bcba7362ccfcaa38ad7ebe55266cb0320a8ab950825cc17d028021be4f0
def goal_06e41012b08e912ed51afc5e5e0f4cb44bda6c711de16aa87387fb89925dbf8b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[2,4,3],[6,1,5]]⟩
theorem rule_06e414aa36189f4078ef12e617ede960e2f195bee9579cda03700c68e6ff75ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[6,1,1],[6,1,1]]⟩ := renews _ ⟨[0,6,1,1,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_06e414aa36189f4078ef12e617ede960e2f195bee9579cda03700c68e6ff75ef
def goal_06e488c7b56c867dcc3fa91b5a3308c93148b67d80f4e86da870bf041d43e29f : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,1,3]],[[1,3,1],[3,2,1],[3,3,4],[4,5,2],[4,5,4]]⟩
theorem rule_06e513c476fd7be0fc58b1271564b2f234b008c0efa169b2c71dc685b9135648 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,4,6],[3,1,5],[6,5,3]]⟩ := renews _ ⟨[0,3,1,5,5,4],[[2,4,6],[6,5,3]]⟩ (by decide)
#print axioms rule_06e513c476fd7be0fc58b1271564b2f234b008c0efa169b2c71dc685b9135648
theorem rule_06e51aca1cd977c63cede8b3e87cc209a6effce18b30370a07c8bfc28c3ccc11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_06e51aca1cd977c63cede8b3e87cc209a6effce18b30370a07c8bfc28c3ccc11
theorem rule_06e529c3e3a15b08891072bd31d96c479833b1258d5605ba656d8c8bc9a361b4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,3,3],[5,7,1],[8,6,8]]⟩ := renews _ ⟨[0,5,7,1,6,4],[[2,3,3],[8,6,8]]⟩ (by decide)
#print axioms rule_06e529c3e3a15b08891072bd31d96c479833b1258d5605ba656d8c8bc9a361b4
theorem rule_06e61e820e136c501e14f34a6ab72d1cac7f5a8f024713917559a0a6541736f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,15,16,3,4,5,6],[17,16,13,9,4,13,10]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,17,13,9,4,13,10],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_06e61e820e136c501e14f34a6ab72d1cac7f5a8f024713917559a0a6541736f8
theorem rule_06e65a042d662409c443b25ea25252d442388f382eb1ecb7c20712f9f9855059 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,2],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,5,4,5],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_06e65a042d662409c443b25ea25252d442388f382eb1ecb7c20712f9f9855059
theorem rule_06e6943d5fb96a7f27cd95cd01f2a38853799792670317f1fbd0a6a9b6f42f05 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,5,7,12,13,2],[5,8,10,12,12,14],[10,4,9,14,5,11]]⟩ := renews _ ⟨[0,5,8,10,12,12,14,10,4,9,5,11],[[1,5,7,12,13,2]]⟩ (by decide)
#print axioms rule_06e6943d5fb96a7f27cd95cd01f2a38853799792670317f1fbd0a6a9b6f42f05
theorem rule_06e716262bc681255ae68b2269f296074fcaedfae6f4187bfb17aa289f161957 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,7,10],[13,11,13,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,12,5,8,11,8,7,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_06e716262bc681255ae68b2269f296074fcaedfae6f4187bfb17aa289f161957
theorem rule_06e72c53f238ad3f93821a200bc4f8e68e1bf5a378ba3edd13a8a889d847e3ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,7],[8,13,8,1,13],[11,10,8,4,3],[12,12,12,8,5]]⟩ := renews _ ⟨[0,2,10,11,12,7,12,12,8,5],[[8,13,8,1,13],[11,10,8,4,3]]⟩ (by decide)
#print axioms rule_06e72c53f238ad3f93821a200bc4f8e68e1bf5a378ba3edd13a8a889d847e3ea
theorem rule_06e747d79730202dc9e51f569cb48c4fe709450300921a7d89c746df46194152 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,11,12,4],[8,13,1,10,2],[12,3,12,11,4],[12,13,6,12,9]]⟩ := renews _ ⟨[0,8,13,1,10,2,7,11,12,4],[[12,3,12,11,4],[12,13,6,12,9]]⟩ (by decide)
#print axioms rule_06e747d79730202dc9e51f569cb48c4fe709450300921a7d89c746df46194152
theorem rule_06e76a2cb4d989bb7426e8558682abbd0d885ab82cb44259796c7d764bdfcf9d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,2,5],[2,3,3],[4,5,1]]⟩ := renews _ ⟨[0,1,5,2,2],[[2,3,3],[4,5,1]]⟩ (by decide)
#print axioms rule_06e76a2cb4d989bb7426e8558682abbd0d885ab82cb44259796c7d764bdfcf9d
theorem rule_06e781c4f4c2b4f5cffd4a449cdcd6b8cfdc05bea98e02b9184b8fd26f074128 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,1,4],[[3,4],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_06e781c4f4c2b4f5cffd4a449cdcd6b8cfdc05bea98e02b9184b8fd26f074128
theorem rule_06e7c6f703f257c95a8661035d4c29bc661eae7bd617a1041f4242e629e325eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,20,23,24,23,21,21],[21,25,21,3,22,3,20],[24,26,23,20,19,21,19]]⟩ := renews _ ⟨[0,21,25,3,22,3,20,9,19,9,9,22,20,21,20,23,24,23,21],[[8,19,8,19,4,4,20],[24,26,23,20,19,21,19]]⟩ (by decide)
#print axioms rule_06e7c6f703f257c95a8661035d4c29bc661eae7bd617a1041f4242e629e325eb
theorem rule_06e7e8333add37b2716b89978fa7531e3b813c85e01f9a5ff1c890c31664551a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_06e7e8333add37b2716b89978fa7531e3b813c85e01f9a5ff1c890c31664551a
def goal_06e7fda4382d6471f50047006581e96dc52d3081ba6a3b56bc30fe77b784fd19 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,3],[1,5,2],[6,6,3]]⟩
theorem rule_06e92e2017dafb50378537e27fa58ba2dbb78eb626435557afebc191e806c504 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,3,8,9,10]],[[2,4,11,2,8,6],[4,11,11,2,10,4],[7,2,10,4,4,8]]⟩ := renews _ ⟨[0,4,11,11,2,10,4,2,2,8,6],[[7,2,10,4,4,8]]⟩ (by decide)
#print axioms rule_06e92e2017dafb50378537e27fa58ba2dbb78eb626435557afebc191e806c504
theorem rule_06e9e42c8a3bacc1e3cc7adc9dda04681bb89f6322830c30bd8d6f5406cef4aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,1],[6,8,6,8],[7,2,1,4]]⟩ := renews _ ⟨[0,6,8,6,8,1,4,1],[[7,2,1,4]]⟩ (by decide)
#print axioms rule_06e9e42c8a3bacc1e3cc7adc9dda04681bb89f6322830c30bd8d6f5406cef4aa
theorem rule_06ea3fe5e69bc99c8454a7e90c9cb80fb609e8aa7aabafb6a7d2c6edf519e824 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,7,6],[8,3,8,9],[9,9,9,1]]⟩ := renews _ ⟨[0,8,3,8,9,9,9,1],[[2,3,7,6]]⟩ (by decide)
#print axioms rule_06ea3fe5e69bc99c8454a7e90c9cb80fb609e8aa7aabafb6a7d2c6edf519e824
theorem rule_06ea8256987cd1f52b7eb4d5300bf5610181dbfc5f2cd72e348660ecf24024f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,22,5,20],[21,21,19,9,4,11,20],[23,20,21,23,23,24,21],[23,20,25,26,23,23,19]]⟩ := renews _ ⟨[0,21,19,3,22,5,20,21,19,9,4,11,20,23,20,21,23,23,24],[[8,19,8,19,19,19,20],[23,20,25,26,23,23,19]]⟩ (by decide)
#print axioms rule_06ea8256987cd1f52b7eb4d5300bf5610181dbfc5f2cd72e348660ecf24024f9
theorem rule_06ea95e9917e7ba5ba4bc90ce83ec5eebafa50702ea432bf29b89bba224fac4f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,3,7],[5,4,7]]⟩ := renews _ ⟨[0,1,3,6,2,7],[[5,4,7]]⟩ (by decide)
#print axioms rule_06ea95e9917e7ba5ba4bc90ce83ec5eebafa50702ea432bf29b89bba224fac4f
theorem rule_06eaad69b223d4195370eac0d67ed039d2de8ef1b8c4b0f1de3bff4958fcb124 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_06eaad69b223d4195370eac0d67ed039d2de8ef1b8c4b0f1de3bff4958fcb124
theorem rule_06eadfcf45286bf5e73fad4ca586d12b48e65ab2b611ff0693d9b99cd7265b20 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[6,4,7],[7,8,5]]⟩ := renews _ ⟨[0,1,3,6,4,7],[[7,8,5]]⟩ (by decide)
#print axioms rule_06eadfcf45286bf5e73fad4ca586d12b48e65ab2b611ff0693d9b99cd7265b20
def goal_06eba0bda2ccb0977e4f0359b5c7277b5b388aac2968272ff1b6027053667e8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,3,3],[5,2,6],[5,6,1],[5,6,4]]⟩
def goal_06ec2e27fd9c2e2b84a651ebb8e00b8294f7742bcd9bcc3a98fde59e30bd64ce : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,3,4]]⟩
theorem rule_06ec50dadd7722f2a9023032b7063d6fc5247f29fdcc6850509169b97d4e3e8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,7,8],[5,6,6],[5,7,6],[8,3,9]]⟩ := renews _ ⟨[0,4,7,8,3,9],[[1,6,7],[5,6,6],[5,7,6]]⟩ (by decide)
#print axioms rule_06ec50dadd7722f2a9023032b7063d6fc5247f29fdcc6850509169b97d4e3e8c
def goal_06ed6cffd91b003f348018dab28a2335774196f4d2af5c34d4ac98e1b7ab0c6f : Prop := Universal ⟨[[1,2,1],[1,2,2],[3,4,2]],[[2,2,2],[2,3,2],[3,1,5],[3,5,2],[4,1,3]]⟩
theorem rule_06edf3ed75b30cd5aff0df55789f13fad596ca6d9c6acc56fea10b7ce2d52ada : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,8],[11,7,7,3,6],[11,10,7,1,10]]⟩ := renews _ ⟨[0,11,10,7,1,10,6,1,1,8],[[11,7,7,3,6]]⟩ (by decide)
#print axioms rule_06edf3ed75b30cd5aff0df55789f13fad596ca6d9c6acc56fea10b7ce2d52ada
theorem rule_06ee2fe1ebcbab2a891eb5fd48eaebc5d7bd17975759f1f86af6c698bd1648a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,12,4,12,5],[8,11,8,2,5],[11,10,11,2,12]]⟩ := renews _ ⟨[0,11,10,11,2,12,8,8,2,5],[[1,10,1,10,11],[6,12,4,12,5]]⟩ (by decide)
#print axioms rule_06ee2fe1ebcbab2a891eb5fd48eaebc5d7bd17975759f1f86af6c698bd1648a6
theorem rule_06ee3d6b37334b11801ff213a79736852fe1904910b3631d3a404b570058facd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,14,11],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,7,11,8,14,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_06ee3d6b37334b11801ff213a79736852fe1904910b3631d3a404b570058facd
theorem rule_06ee9c165d95d13f501633355e245ff05d2a63456735172622bb0e9782b8d9c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[14,15,13,9,16,9,11],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,14,13,9,16,9,11],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_06ee9c165d95d13f501633355e245ff05d2a63456735172622bb0e9782b8d9c6
theorem rule_06eea49354df7d5faeed48ba435c4d09d61777551ceb0c55e8eedb755a922eca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,5],[5,5,2,8],[6,7,2,6]]⟩ := renews _ ⟨[0,1,8,2,5,5,2,8],[[6,7,2,6]]⟩ (by decide)
#print axioms rule_06eea49354df7d5faeed48ba435c4d09d61777551ceb0c55e8eedb755a922eca
theorem rule_06eebbbb995b1593b528c1c54ddc58d986bd07c94622c75a968b385146685b44 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_06eebbbb995b1593b528c1c54ddc58d986bd07c94622c75a968b385146685b44
theorem rule_06eec9e00cfedcd588369375a9d0e4bbc6432573ad32d5f21bb4f69436a54d1f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[4,3,1],[5,4,4],[5,6,5],[6,1,3]]⟩ := renews _ ⟨[0,4,3,1,1,3],[[5,4,4],[5,6,5],[6,1,3]]⟩ (by decide)
#print axioms rule_06eec9e00cfedcd588369375a9d0e4bbc6432573ad32d5f21bb4f69436a54d1f
theorem rule_06eeefe9b2ca566eeb62a6bbc37b0212c1046774a3fbae898771429ea6376671 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_06eeefe9b2ca566eeb62a6bbc37b0212c1046774a3fbae898771429ea6376671
theorem rule_06ef535cb463ec587d600f143e4a696b642182619ade1ef48a2d288846f9b741 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,2],[4,8,5,4],[5,4,3,7]]⟩ := renews _ ⟨[0,4,8,5,4,5,3,7],[[2,8,8,2]]⟩ (by decide)
#print axioms rule_06ef535cb463ec587d600f143e4a696b642182619ade1ef48a2d288846f9b741
def goal_06ef63db1205f6eb530a2b99723ce0e05df1b83b144fb63779b7e9ca05a52edb : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[5,6,7],[6,8,8]]⟩
theorem rule_06ef714392b8ea0b46b61613c28758ab8d4192816a72e607d885ffc80bb6af7c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[7,12,4,13,12,4],[12,2,14,15,11,10],[15,11,11,15,13,16]]⟩ := renews _ ⟨[0,15,11,11,15,13,16,7,12,4,12,4],[[12,2,14,15,11,10]]⟩ (by decide)
#print axioms rule_06ef714392b8ea0b46b61613c28758ab8d4192816a72e607d885ffc80bb6af7c
def goal_06ef890ae90890cf598d9a2d25002e6af7a5a13028a7ebe233fe493c4a7a6119 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[4,2,5],[4,5,5],[5,6,6],[6,4,4]]⟩
def goal_06efbc2003ab36383dd4385fdca8a49608955b789e1725b709fbcc12017099a4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,5]]⟩
theorem rule_06efe7760b01fd3bce62e3fa7b407c08478689edcfa1ce44c943789bd13c00d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,9,11],[7,12,7,12,13,10],[8,14,12,8,12,12],[14,15,14,3,3,3]]⟩ := renews _ ⟨[0,14,15,3,3,3,8,12,8,12,12],[[1,11,1,11,9,11],[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_06efe7760b01fd3bce62e3fa7b407c08478689edcfa1ce44c943789bd13c00d3
theorem rule_06f0166382372deae662010fa7d58c069145fa6b85b186010d8f660ea339c915 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,7,8,9],[9,10,8,11],[11,9,9,1]]⟩ := renews _ ⟨[0,7,7,8,9,10,8,11],[[11,9,9,1]]⟩ (by decide)
#print axioms rule_06f0166382372deae662010fa7d58c069145fa6b85b186010d8f660ea339c915
theorem rule_06f0b494a41fcf903e1413171fe0467caa08a086e16b827fc69d4f255386aad0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[2,7,3],[5,4,5],[6,1,7]]⟩ := renews _ ⟨[0,6,1,7,2,3],[[2,6,3],[5,4,5]]⟩ (by decide)
#print axioms rule_06f0b494a41fcf903e1413171fe0467caa08a086e16b827fc69d4f255386aad0
theorem rule_06f0dd75f86fe8c9a61106b37780d1a6d0340812805206ab77bfd9ddae1bd545 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,2,5],[5,6,6]]⟩ := renews _ ⟨[0,5,2,5,6,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_06f0dd75f86fe8c9a61106b37780d1a6d0340812805206ab77bfd9ddae1bd545
theorem rule_06f127a0a8588a1c1f59a710bcf75b7fdb7a87c8b03acd19231a690eda28900b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[6,10,9,7,11],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,11],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_06f127a0a8588a1c1f59a710bcf75b7fdb7a87c8b03acd19231a690eda28900b
theorem rule_06f171404bf7619898621a0178fbeec796e227d8afcec0cac86a6b7879080f74 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,3],[2,13,13,12,14,7],[12,2,15,10,10,4],[14,14,13,9,9,6]]⟩ := renews _ ⟨[0,2,13,13,12,14,7,1,12,5,7,3],[[12,2,15,10,10,4],[14,14,13,9,9,6]]⟩ (by decide)
#print axioms rule_06f171404bf7619898621a0178fbeec796e227d8afcec0cac86a6b7879080f74
theorem rule_06f19059699dc770d0942856c16a20946a9a5fc54dd8f252ae4e293c38730e88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,15],[16,14,16,3,17,5,13],[17,16,13,9,4,11,12]]⟩ := renews _ ⟨[0,16,14,3,17,5,13,17,13,9,4,11,12],[[8,13,8,13,10,14,15]]⟩ (by decide)
#print axioms rule_06f19059699dc770d0942856c16a20946a9a5fc54dd8f252ae4e293c38730e88
theorem rule_06f190e4de9ec8ebc3e06fe74a150103a5fdfbe876fc8771e2e98b2255475ced : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_06f190e4de9ec8ebc3e06fe74a150103a5fdfbe876fc8771e2e98b2255475ced
theorem rule_06f1a89fcb3e63daac6c2bd771a72f0386dade4658b3cd6206c1a4b163ace745 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,22,21,3,10,5,20],[23,20,24,25,26,23,21],[23,25,24,20,23,19,19]]⟩ := renews _ ⟨[0,21,22,3,10,5,20,8,19,9,10,11,20,23,20,24,25,26,23],[[8,19,8,19,19,19,20],[23,25,24,20,23,19,19]]⟩ (by decide)
#print axioms rule_06f1a89fcb3e63daac6c2bd771a72f0386dade4658b3cd6206c1a4b163ace745
def goal_06f1be7a11e53c42ace8a5570eda4b974864fcf6bd7068d8e702802ff266a192 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,4],[3,4],[4,2]]⟩
theorem rule_06f1f3cf791117a628f5da1cd2b6c5c4b592b1310e496db68fe5c8068d4185fe : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[4,4,5,7],[5,2,7,3],[7,6,3,6]]⟩ := renews _ ⟨[0,4,4,5,7,2,3],[[7,6,3,6]]⟩ (by decide)
#print axioms rule_06f1f3cf791117a628f5da1cd2b6c5c4b592b1310e496db68fe5c8068d4185fe
theorem rule_06f1fd22634d71886b71e943a2b2ef8ba383c6f9a05b36ea65d2bf1a3fbd36a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_06f1fd22634d71886b71e943a2b2ef8ba383c6f9a05b36ea65d2bf1a3fbd36a4
theorem rule_06f2fd5cb037814f213a5e40b518c6390d7557abd25733a8d3866c97613be196 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,8,12],[8,5,4,9,4],[12,11,13,12,12]]⟩ := renews _ ⟨[0,1,10,11,8,12,12,13,12,12],[[8,5,4,9,4]]⟩ (by decide)
#print axioms rule_06f2fd5cb037814f213a5e40b518c6390d7557abd25733a8d3866c97613be196
theorem rule_06f33882c3a2c09446b0a6862f6dcfc42c1c6f02ec1409aceff859da94c85d1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_06f33882c3a2c09446b0a6862f6dcfc42c1c6f02ec1409aceff859da94c85d1a
theorem rule_06f34136f177e35e343c8b4d0f36fca00be78763e8ea1d9d458a322026bed9e3 : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,2,8,2]],[[1,1,9,10],[3,11,12,11],[4,12,12,13],[5,11,11,10],[7,12,13,12],[11,11,8,10]]⟩ := renews _ ⟨[0,5,11,10,11,8,10,3,12],[[1,1,9,10],[4,12,12,13],[7,12,13,12]]⟩ (by decide)
#print axioms rule_06f34136f177e35e343c8b4d0f36fca00be78763e8ea1d9d458a322026bed9e3
theorem rule_06f452ad1500d98639fba6c7aeab9148713bf648ad97625c7f037e996219d7ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,3]],[[1,2,1,6],[2,4,7,7],[5,4,7,7]]⟩ := renews _ ⟨[0,2,4,7,7,5,4],[[1,2,1,6]]⟩ (by decide)
#print axioms rule_06f452ad1500d98639fba6c7aeab9148713bf648ad97625c7f037e996219d7ac
def goal_06f4c9ef51648410ca1271a7fbb9653c16b9f592d83395a44a0a197a1ff6661b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,5],[6,4,2]]⟩
theorem rule_06f517042341bd33cdb6e9136433ade0f553b2eed8d0de48bca3675e772d98bc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,3,3],[5,5,6]]⟩ := renews _ ⟨[0,2,1,5,5,6],[[4,3,3]]⟩ (by decide)
#print axioms rule_06f517042341bd33cdb6e9136433ade0f553b2eed8d0de48bca3675e772d98bc
theorem rule_06f5216c69c5252cebd171c344a52f120760d264ed252173a5719276851dfb64 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,5,6],[2,4,6],[3,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,1,5],[3,6,2]]⟩ (by decide)
#print axioms rule_06f5216c69c5252cebd171c344a52f120760d264ed252173a5719276851dfb64
def goal_06f52ce9456f7912b8fafd7e04a0f505abdd4426e4781d132081b21d569a8c09 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,5,2]],[[1,6,6],[2,3,5],[3,3,6],[4,6,4],[5,1,5]]⟩
theorem rule_06f578a99842f3dc6006dce4503f4649787c6e23c87c51baf06a977cb154cc46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,14,10],[13,13,11,8,2,12]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,2,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_06f578a99842f3dc6006dce4503f4649787c6e23c87c51baf06a977cb154cc46
theorem rule_06f57dc694ed30561323f3d44939a70f1430914c8ef477bfec0fcbc1b4ed078d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,4],[6,6,5]]⟩ := renews _ ⟨[0,3,6,4,6,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_06f57dc694ed30561323f3d44939a70f1430914c8ef477bfec0fcbc1b4ed078d
theorem rule_06f597af3a313e1ae890f60254e1508c0a99d82b59c01318710f1c565a38190d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,11,12,13,5,12],[7,7,7,6,7,6],[12,13,14,12,3,8]]⟩ := renews _ ⟨[0,12,13,14,12,3,8,1,11,13,5,12],[[7,7,7,6,7,6]]⟩ (by decide)
#print axioms rule_06f597af3a313e1ae890f60254e1508c0a99d82b59c01318710f1c565a38190d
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
theorem rule_06f95f4cd4741d9466fe258f9d9d8377b4dd15e6d8b7e16fe1fdea29d5414b5e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,1],[3,6,4],[5,7,4]]⟩ := renews _ ⟨[0,3,6,1,6,4],[[5,7,4]]⟩ (by decide)
#print axioms rule_06f95f4cd4741d9466fe258f9d9d8377b4dd15e6d8b7e16fe1fdea29d5414b5e
theorem rule_06f9b19b8203699c87d0074eccbe7dd7bd10e7e419bb237ffc32f6750c6c58cc : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[8,9,8,3],[10,8,7,6],[10,11,7,8]]⟩ := renews _ ⟨[0,8,9,3,10,7,6],[[5,7,5,8],[10,11,7,8]]⟩ (by decide)
#print axioms rule_06f9b19b8203699c87d0074eccbe7dd7bd10e7e419bb237ffc32f6750c6c58cc
theorem rule_06f9ef182d81ad51b0b0c6e87d284a4845cec2e63ce3b1e20746239c080ac8dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,3,3],[5,6,5]]⟩ := renews _ ⟨[0,3,6,5,3,3],[[5,6,5]]⟩ (by decide)
#print axioms rule_06f9ef182d81ad51b0b0c6e87d284a4845cec2e63ce3b1e20746239c080ac8dc
def goal_06fa3a3dc46d40ba7c5c2ad3ee48ba8747e6aac0cf5ad875fdd05097a0e1138e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[3,4,3],[5,6,7],[6,7,5]]⟩
def goal_06facc49c42a36265412b8be4c0ff050ac2a3e49d215a25bfb2a0131c5e5a0f5 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[2,3],[3,3]]⟩
theorem rule_06fb413941125353c553d98dbd0c8818c561d655136e9b888a27d9ed190a91ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,7,15]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,7,15],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_06fb413941125353c553d98dbd0c8818c561d655136e9b888a27d9ed190a91ce
theorem rule_06fbb53fd717a81cb70e502f5ad1e02a9ff8cb06db7a81264529766ad5e5a80f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,4,6],[12,11,12,3,13,5]]⟩ := renews _ ⟨[0,12,11,3,13,5,8,11,8,4,6],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_06fbb53fd717a81cb70e502f5ad1e02a9ff8cb06db7a81264529766ad5e5a80f
theorem rule_06fbf5f68d9d9f6d09f8dea2a6efe4230fb7b5a15d4423d5a0868fcfb0788dd8 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_06fbf5f68d9d9f6d09f8dea2a6efe4230fb7b5a15d4423d5a0868fcfb0788dd8
theorem rule_06fd0c35cf95fb3e7e69cff23b1104c5f8891bac2b22df2e06efe2b3ec465a54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,18,17,18,18],[19,17,20,16,16,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,18,17,18],[[7,16,7,16,4,17],[19,17,20,16,16,16]]⟩ (by decide)
#print axioms rule_06fd0c35cf95fb3e7e69cff23b1104c5f8891bac2b22df2e06efe2b3ec465a54
def goal_06fd48332f4159abdfb024ae49871e0193dcb59bc5f6c1bfac61478a425d24ec : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,3],[5,2]]⟩
theorem rule_06fd6b5212735217978eeb3d601cd35f1575bed135f183801283570a5a134bfb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_06fd6b5212735217978eeb3d601cd35f1575bed135f183801283570a5a134bfb
theorem rule_06fe767b601422f75ef71bcfafda4d6db46d73dff2cbb5bf7cf45dc4171a11db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,11],[12,14,12,3,12,7]]⟩ := renews _ ⟨[0,12,14,3,12,7,8,11,8,13,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_06fe767b601422f75ef71bcfafda4d6db46d73dff2cbb5bf7cf45dc4171a11db
theorem rule_06feaadb5c58cb965812d968ad5f62fde733a03a4fea5912f147f64e87657999 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,3],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,4],[[7,4,3]]⟩ (by decide)
#print axioms rule_06feaadb5c58cb965812d968ad5f62fde733a03a4fea5912f147f64e87657999
theorem rule_06feff0c033fa1b94458e28128a9643011057ef6b439396e72549c843846e857 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,18],[9,16,15,10,11,12,13,14],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,15,18,18]]⟩ (by decide)
#print axioms rule_06feff0c033fa1b94458e28128a9643011057ef6b439396e72549c843846e857
theorem rule_06ff0e65ff808978332356957ff0e1994a285038ce27980cea913bad99bc27f5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_06ff0e65ff808978332356957ff0e1994a285038ce27980cea913bad99bc27f5
theorem rule_06ff1333e79745989c5dde7b1ac7d20d4d74e819d109739512ca4279f73eb618 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[2,6,5],[7,6,4]]⟩ := renews _ ⟨[0,2,4,4,7,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_06ff1333e79745989c5dde7b1ac7d20d4d74e819d109739512ca4279f73eb618
theorem rule_06ffbf2fb40fd76992ba0754dddca4035d50aed2f72fd9c3219c73ac88ef679f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,9,9,10],[7,12,7,12,13,12],[11,14,11,8,13,5]]⟩ := renews _ ⟨[0,11,14,8,13,5,5,12,9,9,10],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_06ffbf2fb40fd76992ba0754dddca4035d50aed2f72fd9c3219c73ac88ef679f
