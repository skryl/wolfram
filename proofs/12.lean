import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_1200135282460ecf5e03e058041b9e08ba502f9ea8e5ef631a0882f514e9602d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,1],[3,3,2],[5,4,3]]⟩
def goal_1201cb4e2214e4994843ff4e1d68d49bb776739177e0dbb346a6427178eb0a23 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,3],[5,4]]⟩
theorem rule_1203c57a9b825b81243f67962a8fe446e40d4160d8dc02b5cb4e8aab75097530 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_1203c57a9b825b81243f67962a8fe446e40d4160d8dc02b5cb4e8aab75097530
theorem rule_12042ee215619087b768ce49652d1f0cc103e453a3957f90dfccca8d22ae1c5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_12042ee215619087b768ce49652d1f0cc103e453a3957f90dfccca8d22ae1c5a
theorem rule_12050d171c7180bd08a8487025249c2e429e95777da9026e88df03e901129bd3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_12050d171c7180bd08a8487025249c2e429e95777da9026e88df03e901129bd3
theorem rule_1206b37dc3aceb1547d29668b802b53ff4be4ff4003c9f3c1a5b46667ff1056d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_1206b37dc3aceb1547d29668b802b53ff4be4ff4003c9f3c1a5b46667ff1056d
theorem rule_12092dc144c3eb91cfae203b9376de9deddb5a45e71c6394454c38a8274fe8e3 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_12092dc144c3eb91cfae203b9376de9deddb5a45e71c6394454c38a8274fe8e3
theorem rule_120a333ef5489e4527448bba426ac3e6801d2ab7bb0ccebbd65e99624f6b368f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,2],[4,5,3],[5,1,6],[6,6,1]]⟩ := renews _ ⟨[0,5,1,6,6,1],[[4,3,2],[4,5,3]]⟩ (by decide)
#print axioms rule_120a333ef5489e4527448bba426ac3e6801d2ab7bb0ccebbd65e99624f6b368f
def goal_120a6d8429f557530a358621ebf99d071b71af2e36fae767e0df6efedc714641 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,2],[3,3,4]]⟩
def goal_120c07353bde208295257d96ebed6fa89157be1b2d53ddd37277ae239031f700 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,3,6],[6,1,4]]⟩
theorem rule_120ca4236e279d3d7da7c6ed14613201ac383a920fb2b4e51bcf0043f615ba11 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,1,5],[1,2,5],[4,3,1],[4,3,5]]⟩ := renews _ ⟨[0,1,1,5,2],[[4,3,1],[4,3,5]]⟩ (by decide)
#print axioms rule_120ca4236e279d3d7da7c6ed14613201ac383a920fb2b4e51bcf0043f615ba11
theorem rule_120ccfaab148f264b49ef4931cb9c4e07f972ba273985b373e14568a1fa22747 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[3,5,4],[5,1,4],[6,1,6],[6,5,5]]⟩ := renews _ ⟨[0,3,3,3,5,4],[[5,1,4],[6,1,6],[6,5,5]]⟩ (by decide)
#print axioms rule_120ccfaab148f264b49ef4931cb9c4e07f972ba273985b373e14568a1fa22747
def goal_120d1b27de2d459b6bddaeadc41c431a89bf48c7dca5d6273bee6e80d46a9edc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,3,3],[6,2,3],[7,5,7]]⟩
def goal_120d781da8236c2d234cf5cb73ffd78d7769ce52e5b8e2351e3f43557f892728 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[1,3,5],[6,7,1]]⟩
def goal_120de8402442c8302f813f46f71467c26067cc3de58cde651ec18850b52cc502 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,4],[3,4,3],[5,1,5],[5,3,5]]⟩
theorem rule_120e44248b2f5145691ac13ae7c6716458e90e33d20637755b185ae52e7c0de0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_120e44248b2f5145691ac13ae7c6716458e90e33d20637755b185ae52e7c0de0
theorem rule_120f6c4f901b98bed66a98bc7326e4fb9695fd5c4bb681a1093df3a730f40392 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[6,1,6]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[5,7,2]]⟩ (by decide)
#print axioms rule_120f6c4f901b98bed66a98bc7326e4fb9695fd5c4bb681a1093df3a730f40392
def goal_12118749775e7c1a211dc399b9e7121ea01a20e10b82f507a8b24ef35f6ac662 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,4,1],[3,2,3],[3,5,2],[5,2,5]]⟩
theorem rule_12119a61357694a3ce8dde21ac5b9a98f64c17aeeb4f2162df3e570cb3c4f55f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[2,1,3],[2,3,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2,3],[2,1,3]]⟩ (by decide)
#print axioms rule_12119a61357694a3ce8dde21ac5b9a98f64c17aeeb4f2162df3e570cb3c4f55f
theorem rule_12120299b065a9a70384fe291d63c217f0fd559432e3d19f61d6752846a9e454 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4],[5,6,3]],[[3,5,2],[5,2,7],[6,2,5],[7,3,3],[7,5,3]]⟩ := renews _ ⟨[0,7,3,5,3,6,2],[[3,5,2],[5,2,7]]⟩ (by decide)
#print axioms rule_12120299b065a9a70384fe291d63c217f0fd559432e3d19f61d6752846a9e454
def goal_12151b2e965afdbc6a04604c9339d4f61812f9ef580a25ac0bbce796a5d62ae2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[5,1],[5,4],[5,5]]⟩
def goal_12152618525814d530c6cc302198ad41ad94c587e1c4609336c4d049162320d1 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,1,4],[5,3,6],[7,5,1],[7,8,9]]⟩
theorem rule_12177b77a8e2e11107940a63febe9b2c75e0ac9f6365cfd83f31020aa0840983 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,7,6],[7,5,4]]⟩ := renews _ ⟨[0,2,1,6,3,7],[[7,5,4]]⟩ (by decide)
#print axioms rule_12177b77a8e2e11107940a63febe9b2c75e0ac9f6365cfd83f31020aa0840983
def goal_1218003a48dba244d31653443e57edcb2dcb678033dc3db480fcf1b69e9c3736 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,4,6],[6,7,6],[7,8,3]]⟩
theorem rule_12184b67a1daa84f7a12a9fe78461d5e5b35e103a14f939933fe4261113e8f32 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_12184b67a1daa84f7a12a9fe78461d5e5b35e103a14f939933fe4261113e8f32
theorem rule_1218c69c047c742f407bd37ea05ebfc1aa31867fc13a5e7b669e208602dafcc9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_1218c69c047c742f407bd37ea05ebfc1aa31867fc13a5e7b669e208602dafcc9
theorem rule_1218cc4b4a48ceb89d21872ef4cb1b83a56675f8af81ed65158a915059078c24 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,2,2],[4,5,5],[5,2,5]]⟩ := renews _ ⟨[0,5,2,2,2],[[4,5,5]]⟩ (by decide)
#print axioms rule_1218cc4b4a48ceb89d21872ef4cb1b83a56675f8af81ed65158a915059078c24
theorem rule_121aa01b58bad200b297b4d37ad3498429c682af90e431f7244d10da250718e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,2,6],[3,6,2],[7,7,3]]⟩ := renews _ ⟨[0,2,2,6,3],[[1,2,5],[7,7,3]]⟩ (by decide)
#print axioms rule_121aa01b58bad200b297b4d37ad3498429c682af90e431f7244d10da250718e1
theorem rule_121ade4acaaf93237376319500199a3a30530068d4a4b1b2e7068eb9dfb62ae3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,5,7],[7,7,6]]⟩ := renews _ ⟨[0,6,5,7,7,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_121ade4acaaf93237376319500199a3a30530068d4a4b1b2e7068eb9dfb62ae3
theorem rule_121af5a5212b96f33953d5bc4d11ec02ff737391f0b1f418175db931ae498b77 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_121af5a5212b96f33953d5bc4d11ec02ff737391f0b1f418175db931ae498b77
theorem rule_121d1037602a2045d6b47c7d8c1ec503f0c60a4f09ce1e935f999d56a80ac7b5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,1],[5,2],[6,3]]⟩ (by decide)
#print axioms rule_121d1037602a2045d6b47c7d8c1ec503f0c60a4f09ce1e935f999d56a80ac7b5
theorem rule_121f4e225510d91d21143835c2af25660b7119e5cfe49def29107fb087fe9e4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,3,1],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_121f4e225510d91d21143835c2af25660b7119e5cfe49def29107fb087fe9e4a
theorem rule_121f79a4848c20e3f6bc912a033fb9f7c4518987b860570c5f321ffd899773a2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,2],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,2,5,3],[[1,5,2],[1,6,4],[3,3,3]]⟩ (by decide)
#print axioms rule_121f79a4848c20e3f6bc912a033fb9f7c4518987b860570c5f321ffd899773a2
theorem rule_122096995215f4afd2980a04ea05525362481edeb3861d4c6d867c342b475ed1 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_122096995215f4afd2980a04ea05525362481edeb3861d4c6d867c342b475ed1
theorem rule_12213e7674df8f422d68b629768fe277a6e05c5d75fa0e237693969212e1d648 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_12213e7674df8f422d68b629768fe277a6e05c5d75fa0e237693969212e1d648
def goal_12216982907bd1876e47ab8c614393a8ba9fdea3461dde68390310f7408d819b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,1],[5,1,1],[5,4,3]]⟩
def goal_1222a40163be94ffa6b678584bd7d43723e9c4ecec3dcf92064e1ab0b6690b11 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,3],[2,4],[3,2],[4,5]]⟩
theorem rule_1223812b92de1767b0b9d929188742fa366f2e7f682bffbe8720a946cf7e83c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[6,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_1223812b92de1767b0b9d929188742fa366f2e7f682bffbe8720a946cf7e83c7
theorem rule_1224e989e703b89e22f3d63820d013fa63efb74b5ee3fce84aedad9d30f447a1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_1224e989e703b89e22f3d63820d013fa63efb74b5ee3fce84aedad9d30f447a1
theorem rule_1224ea4f7a4e9d8d7483fbb02ce9be427d3067c7f6103cc1e08ab1d6d38cc6ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,6],[3,7,5]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_1224ea4f7a4e9d8d7483fbb02ce9be427d3067c7f6103cc1e08ab1d6d38cc6ff
theorem rule_122530ee8ef4074dd26a10f1a0018ec0bced129fe49985815ad1f0765a5b6e63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_122530ee8ef4074dd26a10f1a0018ec0bced129fe49985815ad1f0765a5b6e63
def goal_1226472f6b44acaf3d3195a73a1757fc8ffe82d4528e2e8cc9c5c75537a0b07d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,4,4],[6,4,6],[6,7,2],[7,6,5]]⟩
def goal_1226bcbb9a1104cc68373f25ae25093eec36fa1cd94cd95caddbf082bbfa8194 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,1],[5,3]]⟩
def goal_12274fd6b2161086e5676d1649a1ac75dce8db14bc93f9816532606c6b37ae8d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,4],[4,5,3],[5,2,1],[5,2,4]]⟩
def goal_122a8d05c97c424f641cc2f30738c8dda10406a541654cf343fe53727427e592 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[2,1,1],[2,1,1],[3,2,1]]⟩
def goal_122b9872652257c29fdf413e56b95243b4552c9f02fa7cc2a21d2aaa174ac140 : Prop := Universal ⟨[[1,2,1],[1,2,3],[4,5,1]],[[1,2,4],[5,4,6],[7,6,5],[8,7,4]]⟩
theorem rule_122c6b41068b138aea05fff733fbac5303ebfa34dac1b6cd95f88fcb3b3c5760 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,5],[5,6,5]]⟩ := renews _ ⟨[0,2,7,5,5,6],[[2,5,6]]⟩ (by decide)
#print axioms rule_122c6b41068b138aea05fff733fbac5303ebfa34dac1b6cd95f88fcb3b3c5760
theorem rule_122c8e0d5d6c66485f22e5ebb83f35f573984c61c963fa97272cd69aae589a66 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_122c8e0d5d6c66485f22e5ebb83f35f573984c61c963fa97272cd69aae589a66
def goal_122cbf6e9d595c7d5491f778b0db6577837843dfcde4dfe51f4e2bb299c43029 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[3,6,4],[5,6,1],[6,2,6]]⟩
theorem rule_122cf944c5e9aff8da094a84c439dcef26ebc618c9b503fa0454e04d272250cb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,4,4],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,4,4],[6,5,3]]⟩ (by decide)
#print axioms rule_122cf944c5e9aff8da094a84c439dcef26ebc618c9b503fa0454e04d272250cb
theorem rule_122de354038db4d9d8c72ee783467c8db6370a5576a48a907d23891c94258503 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,2,1],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_122de354038db4d9d8c72ee783467c8db6370a5576a48a907d23891c94258503
def goal_122e7f1c4e6cfd04db5185075015c9196513a8f10c1ae902c1759974c11ff70e : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,4],[5,2]]⟩
def goal_122f5a4a006c6397e76077e044e524d63b6d2c58dfd0206aa06c3565ae723c7a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[6,7,3],[8,8,2]]⟩
theorem rule_122f76bba05c82554e0d5354ffc99ad25e0280978f347454165cfdc938f9794e : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_122f76bba05c82554e0d5354ffc99ad25e0280978f347454165cfdc938f9794e
theorem rule_122fed9ac103fca83c6598b78957d5959095cc19c3a25f32ff03e8bc45f693ee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,7,8],[4,6,9],[7,7,5]]⟩ := renews _ ⟨[0,2,7,8,7,5],[[1,3,6],[4,6,9]]⟩ (by decide)
#print axioms rule_122fed9ac103fca83c6598b78957d5959095cc19c3a25f32ff03e8bc45f693ee
theorem rule_12304649a96209d07d7691bd90b1e6977958c86d57f801a8e442f8541f0449b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_12304649a96209d07d7691bd90b1e6977958c86d57f801a8e442f8541f0449b5
theorem rule_1231c415e44ab7a149002077da3404c5821539dee86bed416ef78c2b32cce312 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_1231c415e44ab7a149002077da3404c5821539dee86bed416ef78c2b32cce312
def goal_12337be8cae88c92ae80b8b3bc6fcd717136fb75358cd4c28c3be8cb7aeaaa10 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,2],[3,1],[4,2]]⟩
def goal_1233eaa27cc6336fcf035f2eddc0e6fcf27bfa84640c6ffba1bced7e41e6af3a : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[1,3]]⟩
def goal_1239dd60f22893454cece6981d64de4abf54213d7318a29b58041b8556ea2dc5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,7,5],[6,2,1]]⟩
theorem rule_123a7a67f5c66cf841a18316f38f131be02c3da66825bd72870f90a677b77c0f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_123a7a67f5c66cf841a18316f38f131be02c3da66825bd72870f90a677b77c0f
def goal_123abcbbd3333fc0666a8268550b72ba7de724ed7a13f7a655e66531b9e9674f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[2,2],[3,3]]⟩
theorem rule_123b6f748b3ad90bef08d7dbf78de429cb4a55eab10c45f2b698bfb435df2d6a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[4,4,6],[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[4,3,6],[4,4,6],[5,6,7]]⟩ (by decide)
#print axioms rule_123b6f748b3ad90bef08d7dbf78de429cb4a55eab10c45f2b698bfb435df2d6a
def goal_123c769c92b7e462d546dee22192ed43cafaeec52eb5167a8320aaddef6f91db : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,2],[5,2,4],[5,5,1]]⟩
theorem rule_123d2dd2faa95947e91ad1d8d429917e9461018180482b069ea0f39e847f6a39 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,5],[6,3,6]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[6,3,6]]⟩ (by decide)
#print axioms rule_123d2dd2faa95947e91ad1d8d429917e9461018180482b069ea0f39e847f6a39
theorem rule_123e312c4da08a04c2fce187172c96855a75a67a809ad5ea7164363981c2f1d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_123e312c4da08a04c2fce187172c96855a75a67a809ad5ea7164363981c2f1d4
theorem rule_123e96ef01e0839dedb7ca0fc47c4b20970d892130a48e590548ece59917fa4e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_123e96ef01e0839dedb7ca0fc47c4b20970d892130a48e590548ece59917fa4e
def goal_123fd93677db5bbddc029594c57429196e70a3a12b2e47e1a7501b2d55c562ae : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[4,6,3],[7,4,7]]⟩
def goal_1240497ca1b3602904076f56c388a5d39fe99f3f15aef73e1f0f04880054fd49 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[2,5,6],[3,7,7],[6,1,3]]⟩
def goal_1240949c6203a687463af4d2f7852d2f70f57db87edb92aa96f10e3fd429a739 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_1240d867035a26fbcaeacf444ae823d718570c175bb37ee95a8e60a6bf9be021 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_1240d867035a26fbcaeacf444ae823d718570c175bb37ee95a8e60a6bf9be021
theorem rule_1241292957a03a550a860eed7886fd5dda7bb8d8d60bab68e2a71d7f880b8118 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[1,6,4],[3,1,2],[6,2,5]]⟩ := renews _ ⟨[0,1,6,4,2,5],[[1,5,1],[3,1,2]]⟩ (by decide)
#print axioms rule_1241292957a03a550a860eed7886fd5dda7bb8d8d60bab68e2a71d7f880b8118
def goal_124160368c8188dd5cfc8ea918e3e266640a461be818fca2eb2d1724b5392399 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,1,4],[7,2,6]]⟩
theorem rule_12422b2c61ba520b2df14705436261ce80809c2ef83a55f9a8c2b37d908c743a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,3],[6,1,3],[6,5,6],[7,6,2]]⟩ := renews _ ⟨[0,3,7,3,6,1],[[2,6,5],[6,5,6],[7,6,2]]⟩ (by decide)
#print axioms rule_12422b2c61ba520b2df14705436261ce80809c2ef83a55f9a8c2b37d908c743a
theorem rule_1243247991a61c551f3ddc6a7a9eaabb9e17d5ba1f87a9a6ef76ade17a830628 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,2,1],[5,5,3],[6,4,3]]⟩ := renews _ ⟨[0,1,5,6,4,3],[[4,2,1],[5,5,3]]⟩ (by decide)
#print axioms rule_1243247991a61c551f3ddc6a7a9eaabb9e17d5ba1f87a9a6ef76ade17a830628
theorem rule_12435e47cb2014e3eeccc0fc24e2884c3f3c994feebcf5b06ed12d2e0dc2416b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_12435e47cb2014e3eeccc0fc24e2884c3f3c994feebcf5b06ed12d2e0dc2416b
def goal_124486886bac0caaa621c1051fdefa50183240cc6f4f283bacafb603cff146bb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[4,6,3],[6,1,6],[6,4,3]]⟩
def goal_1244ecd61caeedb5f15cac2c71e5017b94d860192d527d9ea7a9074e6d6e6533 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,3],[2,1,3],[3,1,1],[3,1,3]]⟩
theorem rule_1245a6c6282a71960f3d5b08464e917b796b4c19d6faa1a888e8b93ddab72adc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,6,1],[7,8,9]]⟩ := renews _ ⟨[0,2,6,7,8,9],[[5,6,1]]⟩ (by decide)
#print axioms rule_1245a6c6282a71960f3d5b08464e917b796b4c19d6faa1a888e8b93ddab72adc
theorem rule_12462dd25cac6ae37c8f5678e6c291dc5d3074ab677a29d7a7cd0267f9f48ce7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,1,6],[3,4,3],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,1,6,4,6,7],[[3,1,6],[3,4,3],[8,7,5]]⟩ (by decide)
#print axioms rule_12462dd25cac6ae37c8f5678e6c291dc5d3074ab677a29d7a7cd0267f9f48ce7
theorem rule_1246ae5c2ec07c3c80a3c201dde356f1ca0d87347fba1ea6c82364546b8795be : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_1246ae5c2ec07c3c80a3c201dde356f1ca0d87347fba1ea6c82364546b8795be
theorem rule_1246b6b8f7765e09c2204b83f6a725163de6568652acefe6bb7460db5d9e9f02 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_1246b6b8f7765e09c2204b83f6a725163de6568652acefe6bb7460db5d9e9f02
theorem rule_1246c02759812c0bede6f0942172b06b581bf7945f78667269eba30918d96fec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,6],[3,6,5],[5,6,2]]⟩ := renews _ ⟨[0,1,2,6,2,3],[[3,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_1246c02759812c0bede6f0942172b06b581bf7945f78667269eba30918d96fec
theorem rule_1247a74bd62cae3f567e384835e10d80ef54b2fcd81d7508e963e964d8c94708 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,7,3],[5,4,6],[5,6,6],[6,6,3]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[3,7,3],[5,4,6],[6,6,3]]⟩ (by decide)
#print axioms rule_1247a74bd62cae3f567e384835e10d80ef54b2fcd81d7508e963e964d8c94708
theorem rule_12482d73c318e8375c0216b9fc1c41d632e4c123075efa3730f95e69c836de1e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,2],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,1],[1,5,2],[2,6,3]]⟩ (by decide)
#print axioms rule_12482d73c318e8375c0216b9fc1c41d632e4c123075efa3730f95e69c836de1e
theorem rule_124892475c6907756db40417df0846dfbc68ba4ce17851d4df951d444b6514e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,2,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_124892475c6907756db40417df0846dfbc68ba4ce17851d4df951d444b6514e4
def goal_1248a0aed0e351fe10d1120a1b836b19855c1f54a4521be4facc76222b58cc5d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,2],[4,2,5],[4,3,5],[5,1,2]]⟩
def goal_124a90a88aa3c48e540ca7e3d2ab5446d21360ed1998c99a618e2cb9d996ed33 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[7,3,5]]⟩
def goal_124b11d3de33848c131b6501d35edd42ef99eed8b1e640a2356d2ac833a6cc3c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,6,7],[6,5,4]]⟩
def goal_124c68e700fb54848adcafda0d0dbc7ff2844e919b6476545c5a934e6c26ae02 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,3],[2,1,2],[2,2,1],[3,4,1]]⟩
def goal_124c81fec02bd18f73d73901a1851fd94b5cb4911ed75f7797bbc907e47ef42f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,5],[4,6,1],[5,5,7]]⟩
theorem rule_124d49013d3eaa8580ae127a2645dddd387b0b66481f229dce0d759ea525f798 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,1],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,1],[[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_124d49013d3eaa8580ae127a2645dddd387b0b66481f229dce0d759ea525f798
theorem rule_124d5fe6657f6b3ae6c201f4d5c5c9d0b0ec1cf29926e62e22959139b6839349 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[3,5,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[3,5,6]]⟩ (by decide)
#print axioms rule_124d5fe6657f6b3ae6c201f4d5c5c9d0b0ec1cf29926e62e22959139b6839349
def goal_124d78963a0e80fd8fc04134f5687681156194d3e1e378b5afe18dee6af0e46d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,4,8],[5,7,5],[7,3,7]]⟩
def goal_124d8df66ff9b3de7dd48251d3755dcec44f58f3ce1128ccfb1c3d8f15de4080 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,6],[3,6],[4,5]]⟩
theorem rule_124e2b2bd1a2c7009b67d9ef4ae5d1896e00fd7978cc76a7b95c5d209bd0702a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_124e2b2bd1a2c7009b67d9ef4ae5d1896e00fd7978cc76a7b95c5d209bd0702a
def goal_1252d349082adb4d2556f3ccac596353c4f1d6595ee4b93d8530e30119854c88 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,2,6],[6,4,2],[7,3,6]]⟩
def goal_1253728268c4a6558d56159b141f80b24d539b56364d5de67177b6a1c0568749 : Prop := Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,4],[4,4]]⟩
theorem rule_12538883be1b83251702324f9945b5ebabc4ed0cf1683b042fa60036788d7d40 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_12538883be1b83251702324f9945b5ebabc4ed0cf1683b042fa60036788d7d40
theorem rule_12553655a8e8b65c15c59373dde486cefc677b9e056a7f66323c299e78a2b364 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[5,6]]⟩ (by decide)
#print axioms rule_12553655a8e8b65c15c59373dde486cefc677b9e056a7f66323c299e78a2b364
def goal_1255c37a00bce94f9c5c180067c2c206713c42ec4cee253e63b863a7b5cab706 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,5,3],[6,7,4],[7,1,3]]⟩
def goal_1255e8ce69f698b6beecb49a4559a042e699a15cf695b378bb63dd62723c6927 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[2,4,5],[5,3,1],[5,3,4]]⟩
def goal_1256d4a2aaff309de1c7cbb024c0f7f076281aabbbd029b2592c85036075a08a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,2],[5,2],[6,2],[7,3]]⟩
def goal_1256eea4a1e6b93cb10f3852975f9ec05cc76b60052ea7ef9125fed0c6ef147d : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,1],[4,1,4],[4,4,4]]⟩
def goal_12589e4cc82e57c52f32ed041b973367981925935b7d0464f56cea204e0f182c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_1258dada50b7455b167a593f82e6538d1b289701ce2a0dbda44f9e11b11c6cbf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_1258dada50b7455b167a593f82e6538d1b289701ce2a0dbda44f9e11b11c6cbf
theorem rule_1259c04d778f934760e8d57af0452bce5dac1b8e7589bea4e12163ebb5ff1fa5 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[4,6,2],[7,3,3],[7,7,3],[7,7,7]]⟩ := renews _ ⟨[0,7,7,3,3],[[1,1,5],[4,6,2],[7,7,3]]⟩ (by decide)
#print axioms rule_1259c04d778f934760e8d57af0452bce5dac1b8e7589bea4e12163ebb5ff1fa5
theorem rule_1259dee324f946c0adc65eb8f4cea1c4852cb33b5c0242c237c686345103b48e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,4],[6,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_1259dee324f946c0adc65eb8f4cea1c4852cb33b5c0242c237c686345103b48e
def goal_1259fc32313c14a54e5112af542557dfb2193907416bd3965cebbce83e6b11f9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[5,3,1],[6,3,4]]⟩
def goal_125a704ec16497c78bd68386bf6f58f1370b961af5339e228f37e66b807ea3ad : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[4,6],[5,2],[6,3]]⟩
def goal_125a7ba63020e6e699d5aaa48278cfeac60fa4ed03990ea46e77ef69dbd7dd9e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,1],[3,1],[3,4]]⟩
theorem rule_125b2f9c790f3035b02fa84456bb8612340b73a419a8f35576b7bee22bffb4a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,2,1]]⟩ := renews _ ⟨[0,4,7,2,8,1],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_125b2f9c790f3035b02fa84456bb8612340b73a419a8f35576b7bee22bffb4a9
def goal_125bf7322a5dddf1044c0524e2a695d17da16aeeaa9807509a8e3b7e81317ba1 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,3],[5,3]]⟩
def goal_125cc11ab99b9cd3cb8509ea6d28312d30664e5a028e5f52c2ce772a405260ef : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_125d4a525ef83cdb6e675e226cd5adc56684c892b900dde1b1f7607e2dcc2ecf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,3,6],[5,6,6]]⟩
def goal_125d7d881e06ef9023ea5a84d1bd7e0ea4379f9340b205a60825126e1d587ae5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[3,3],[3,5]]⟩
theorem rule_125e58c53290d59a59c5aad5cb1f134063cfe6b208f579111727271b6c8f9e22 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,1,5],[7,4,5],[7,6,6]]⟩ := renews _ ⟨[0,2,5,6,7,6],[[5,6,2],[6,1,5],[7,4,5]]⟩ (by decide)
#print axioms rule_125e58c53290d59a59c5aad5cb1f134063cfe6b208f579111727271b6c8f9e22
def goal_125ee9332898125e5883fcd0963cda9504b1f3d51b98cda47416a60fb83e14cf : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,1,5]],[[1,2,3],[3,4,2],[3,5,5],[4,5,6]]⟩
theorem rule_125f0b5f0ae0fbf6834b4d30a67a642223b6d290e6c8e8a8b1d9eaea9c15c7ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_125f0b5f0ae0fbf6834b4d30a67a642223b6d290e6c8e8a8b1d9eaea9c15c7ad
theorem rule_126025a77e41a400c29a48fc1ea2c6f5234373e6e51d9a205f6e000037010486 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_126025a77e41a400c29a48fc1ea2c6f5234373e6e51d9a205f6e000037010486
def goal_12603d393c46346da85285f443ed305173d5fb90c1306c6ef1e25a8c259ac7b5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[1,6,7],[3,8,7],[8,3,6]]⟩
theorem rule_1260cf0fcb80675f44f3c4187c148ee07440ea6df6d62c67fa37ae2e73e09a7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5],[4,6],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[4,6],[5,3]]⟩ (by decide)
#print axioms rule_1260cf0fcb80675f44f3c4187c148ee07440ea6df6d62c67fa37ae2e73e09a7e
theorem rule_126328af8e9e474f33bcab8474389c0879cda33fe3193b2e6bed4ccf46b413b3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_126328af8e9e474f33bcab8474389c0879cda33fe3193b2e6bed4ccf46b413b3
theorem rule_1263447eb45cd156de5c70665832878ad254e2c376da5a7d4845785822ed307b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,7,7],[7,1,1]]⟩ := renews _ ⟨[0,5,6,6,7,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_1263447eb45cd156de5c70665832878ad254e2c376da5a7d4845785822ed307b
def goal_12635eb0cebd0e07bf5fdfd84d2aa4bd20c8a1860c4dbf746fabd5cac32ce740 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[4,1],[4,5],[4,6]]⟩
def goal_126411ce47f0712e29a95363fe9728f93913e7e4320e054990385cfa7a6efdf8 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,3],[1,3,3],[2,1,1],[3,3,1]]⟩
theorem rule_12649a4f0e3ac6b36a87ffc1e2d1bc4b3507ac737eff72308f866f272073c67a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[2,1],[4,6]]⟩ := renews _ ⟨[0,1,1,5,2],[[4,6]]⟩ (by decide)
#print axioms rule_12649a4f0e3ac6b36a87ffc1e2d1bc4b3507ac737eff72308f866f272073c67a
theorem rule_1266d100744e16509f9df6ae02f4fc1dd16ae28db61ca381783a426e9a2fd846 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_1266d100744e16509f9df6ae02f4fc1dd16ae28db61ca381783a426e9a2fd846
theorem rule_1266d92b6e8a704e329a8fd39dba2504f9fa2174606bad00bb46ad740612cb78 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,1,1],[2,5,5],[3,3,2],[5,2,6]]⟩ := renews _ ⟨[0,3,2,5,6],[[2,1,1],[2,5,5]]⟩ (by decide)
#print axioms rule_1266d92b6e8a704e329a8fd39dba2504f9fa2174606bad00bb46ad740612cb78
theorem rule_1267825529b1cb2f031ed773568817c6cfb04aa51a0a1db9167f5d12f4b3125e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_1267825529b1cb2f031ed773568817c6cfb04aa51a0a1db9167f5d12f4b3125e
def goal_1268946d65d7e48e37a34e23b9df67c447b4725580775ef61a7b6167bd4fa77e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,2],[3,1],[3,3]]⟩
def goal_1268f5d9d22bf3f4622eb4bdd1e6dbf1f2b00efc502cfed9c4bc2e10d92e3eb9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[8,7,1]]⟩
def goal_1269e382d43d9f5f4c7d3b543a0ecf19375a4166ef7ecf8c624f18e9d594f6b4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,3,4],[4,2,4]]⟩
theorem rule_126a427f74d321983c71e30bb29e6d62b7771a0fef266427ae905dbf6318d606 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_126a427f74d321983c71e30bb29e6d62b7771a0fef266427ae905dbf6318d606
theorem rule_126ac7a345bb95c21bff61530f9fa85bbe88f8aaab041f2808727f93a4510ccf : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,1],[2,2,5],[5,5,1]]⟩ := renews _ ⟨[0,2,1,5,5],[[2,2,5]]⟩ (by decide)
#print axioms rule_126ac7a345bb95c21bff61530f9fa85bbe88f8aaab041f2808727f93a4510ccf
theorem rule_126b33370e0ecf77bb0e78c06bc0f993b82e787f4abf6ff736006573b33dd0cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_126b33370e0ecf77bb0e78c06bc0f993b82e787f4abf6ff736006573b33dd0cd
theorem rule_126b8814a34779e471ede30290a821a44cc132eb222cd6836aed2ad25743c242 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[3,6,6],[6,1,6],[6,4,2],[7,6,8]]⟩ := renews _ ⟨[0,3,6,6,1,6],[[3,4,6],[6,4,2],[7,6,8]]⟩ (by decide)
#print axioms rule_126b8814a34779e471ede30290a821a44cc132eb222cd6836aed2ad25743c242
theorem rule_126c7e68e44bbd789440578571910240d80887ff413641b1b3ef8d1b5ca8e0d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,8,4],[6,9,10],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,3,5],[[6,1,7],[6,8,4],[6,9,10]]⟩ (by decide)
#print axioms rule_126c7e68e44bbd789440578571910240d80887ff413641b1b3ef8d1b5ca8e0d4
def goal_126ca1e1168b4d428ca0ea08fcc11667bb14b35dc3294d21f16df61864dbc225 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,1],[4,2]]⟩
theorem rule_126d2052ad22e5f1a79a8e36359b2ae1b86f15f2ac29ebe31c1a33cb2c1dedf0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,1,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,1,6],[5,3,5]]⟩ (by decide)
#print axioms rule_126d2052ad22e5f1a79a8e36359b2ae1b86f15f2ac29ebe31c1a33cb2c1dedf0
def goal_126d276330a8f25c97d7d4a66af7ac08063c454aa4dd24c8522ee3a396ee58b8 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,1,5]],[[2,1,6],[3,5,2],[4,4,3],[6,4,6],[7,7,4]]⟩
theorem rule_126d30b0303ce51642b00cbea69ab69d2de6b9bc45daf07351074ecee2c94138 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[6,3,3],[7,3,6],[8,4,9]]⟩ := renews _ ⟨[0,6,3,3,7,6],[[1,4,6],[8,4,9]]⟩ (by decide)
#print axioms rule_126d30b0303ce51642b00cbea69ab69d2de6b9bc45daf07351074ecee2c94138
def goal_126d496a1e93c195af3094e14dc8b32780778e8b583516f418ea0da65f64b38e : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,2]]⟩
theorem rule_126de97507568d167e5bc30b3572f929acb606995cbbdcc738976e45bbe0e51b : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_126de97507568d167e5bc30b3572f929acb606995cbbdcc738976e45bbe0e51b
def goal_126ec69f4800032793901a3f2b3f99b1846a6287116b0d65a7496bea33075ab5 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[3,1,1],[4,2,4],[5,4,2]]⟩
theorem rule_126f25275e1e15cc8507b6f888aac48341dcd8ef6135b271f25262c56f46cc62 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,3,3],[4,6,1],[5,1,6]]⟩ := renews _ ⟨[0,1,2,6,3,3],[[4,6,1],[5,1,6]]⟩ (by decide)
#print axioms rule_126f25275e1e15cc8507b6f888aac48341dcd8ef6135b271f25262c56f46cc62
def goal_126f995e0ef226c312ba88272f979490af29e0daff7c3c083b529f0c8dbb3342 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[3,2],[6,3]]⟩
theorem rule_1270061b36517a3abaa28370758477ad1fb0b9b9676a59be16c1b68125f6447d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,2],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,3,2]]⟩ (by decide)
#print axioms rule_1270061b36517a3abaa28370758477ad1fb0b9b9676a59be16c1b68125f6447d
def goal_1270b8c0f1b049427a183e0a5226e9433dac2a7f14429d790f7bb074a375f185 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[6,2],[6,5]]⟩
theorem rule_1270e3942f84682d80c651e2e03380837b601e7cef3a036674158ad9d159906d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_1270e3942f84682d80c651e2e03380837b601e7cef3a036674158ad9d159906d
theorem rule_1270f6caca73a6ed668439b70a94334365ae5a12d51486803d48b2ae879a1110 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,5],[3,4,3],[3,6,1],[6,6,4]]⟩ := renews _ ⟨[0,3,2,5,4,3],[[3,6,1],[6,6,4]]⟩ (by decide)
#print axioms rule_1270f6caca73a6ed668439b70a94334365ae5a12d51486803d48b2ae879a1110
def goal_12712c791f5c3cd86820707c931e2ba41d4d2e6051d456555738bcee563f95ed : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,5],[3,3,3],[4,6,3],[7,6,7]]⟩
theorem rule_12721c91ff5899b87d677a2c9441be3f1d9be776d1a4de0978ebf1522ccf7ccf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,5],[6,1,6]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_12721c91ff5899b87d677a2c9441be3f1d9be776d1a4de0978ebf1522ccf7ccf
def goal_127232c2407f517c8caeea305ec2a1ff88263f4dab0fa79b0f09df1c000ddcab : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[5,4,6],[6,6,2]]⟩
def goal_12732d9f80135a9cab49fae8a400e2fe3d6eef8c84861e22b95a31d941ec45ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,3],[5,7,5],[5,8,9]]⟩
theorem rule_12734825f28a8d9b7dc6e07b2f6eb08f22698f40b465a232ab2cd8e9fe7a6850 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[6,1],[7,5],[7,5]]⟩ := renews _ ⟨[0,7,5,5,3],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_12734825f28a8d9b7dc6e07b2f6eb08f22698f40b465a232ab2cd8e9fe7a6850
def goal_1273c4b75e561fb8935f42443ba3dc79fa504f0b0a299bbc3359d7c4d8cf7b57 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[2,1],[2,1]]⟩
def goal_12747123b28eae0d6db8ef6d25a8411c9fe08165c4577723970e8706b54a518c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[3,5,3],[3,6,1]]⟩
def goal_1274f9369ef075d9e6a0e1ac86e76c3581320bb4e87ee82d1ec8e8d17f415211 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[7,1,3],[7,5,5]]⟩
theorem rule_12764c8f3e44e9b57b5167148dbedc3ad61c805c6b088d05d9b9f52588f080b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[3,1,6],[3,4,3],[5,6,4]]⟩ := renews _ ⟨[0,2,1,3,3,6],[[3,4,3],[5,6,4]]⟩ (by decide)
#print axioms rule_12764c8f3e44e9b57b5167148dbedc3ad61c805c6b088d05d9b9f52588f080b7
theorem rule_127659ddd225a235f7a62b5aab90bb75234f5fdc48354f460c310f09d771b5e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,4],[6,1,4]]⟩ := renews _ ⟨[0,3,4,4,6,1],[[2,5,6]]⟩ (by decide)
#print axioms rule_127659ddd225a235f7a62b5aab90bb75234f5fdc48354f460c310f09d771b5e5
theorem rule_12786e4cde6ef0857155c34289a9b94b9bb1586e8d7e17ddd9e5f9436db15869 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[4,6,4],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,4,6,4,7,4],[[2,2,3],[7,4,1]]⟩ (by decide)
#print axioms rule_12786e4cde6ef0857155c34289a9b94b9bb1586e8d7e17ddd9e5f9436db15869
def goal_1278f9b3e91d57558f5563b8dbc4b92fd0a7026376ceec10ad9aa0d793aacd46 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,1,3],[3,2,6],[6,5,4]]⟩
def goal_12793965649b3adefa2a65e17a9f517ac8859ee4c3b01d0a032366761e810643 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[4,4,5],[4,6,5]]⟩
def goal_12793dbcb90bbd7e659af1abcda63ebda320a2aa700b942f1d6c391ef3f94ecc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[3,3,4],[4,4,4],[6,4,1],[7,6,7]]⟩
def goal_127a7951fce23ce1d08e0a3d1f95a630f27eeeede7789a8b0ec6cbb5893c5a82 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,4],[6,4]]⟩
theorem rule_127baca344745e5166e27e0be2d4f6ace749901a659d8411e028b0e2dc409dbc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,1,1],[7,1,1]]⟩ := renews _ ⟨[0,4,1,1,7,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_127baca344745e5166e27e0be2d4f6ace749901a659d8411e028b0e2dc409dbc
def goal_127be935f5ea8a1480f75797a53f061c04b0f54600359e44c5f0993cea84da09 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[4,2]]⟩
def goal_127bee0d2ede04e9f70574925770f662a8ce058baf85610e8ff48a6a915ddcbb : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,3,5]],[[1,2,3],[1,4,4],[2,5,6],[3,4,6]]⟩
def goal_127befce2c95574cf178867475d9168acb514f80a784a1f64a62a806acf24766 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,6,8],[9,8,5]]⟩
def goal_127c0d00f867b6f9ad57d5c870b64532cf185cfb3ca72fe2095f700cfe8eafff : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,5],[4,3,3],[6,6,5],[6,7,4]]⟩
def goal_127c4785bf91e85f103871bc447cb3ac0f585f6383b72caa5f6ef881469e5173 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,3],[2,1,1],[2,1,2],[2,1,4]]⟩
theorem rule_127caabeb2ee777a54838164b9533700b55b7461a65bb6a80015dc4dbcaeee46 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,1,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,1,7]]⟩ (by decide)
#print axioms rule_127caabeb2ee777a54838164b9533700b55b7461a65bb6a80015dc4dbcaeee46
def goal_127d27151c04d40bfaeda1ace5f14eaca7b970c845035418995ebb469c67fc47 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,5,5],[6,7,3]]⟩
theorem rule_127d52f06c76c14d4e40018e831e6b7a1331f2ac01a943013a823b8a7c28e4c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_127d52f06c76c14d4e40018e831e6b7a1331f2ac01a943013a823b8a7c28e4c2
theorem rule_127d5f03f8643e82e58675ec672781b1088d0c2daf527ea3dca05fb0a49864ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[5,6,4],[6,5,1]]⟩ := renews _ ⟨[0,3,6,2,5,1],[[5,6,4]]⟩ (by decide)
#print axioms rule_127d5f03f8643e82e58675ec672781b1088d0c2daf527ea3dca05fb0a49864ec
def goal_127e08b19b7fe52c4c7d6fa229422023463ff55dfc4d174772d756d0301e8684 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,3],[4,4]]⟩
def goal_127e672acbe4066d3a5560319b528f54b5035b0866ec8f94cdce023ad0d59f89 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,3,6]],[[1,5,3],[1,6,3],[1,6,7],[6,6,6],[7,3,7]]⟩
def goal_127e686cc5c1f3ee1f5080e488bd08ea2a2d59a570f28d15999abfd5fc829ebd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[4,3,5],[6,6,5]]⟩
theorem rule_127ec2304a2ec1028e081c73ca69f16e637052999f2125a17fd689c8901cce99 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,3,3],[5,3,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,3],[[1,2,5],[3,3,3]]⟩ (by decide)
#print axioms rule_127ec2304a2ec1028e081c73ca69f16e637052999f2125a17fd689c8901cce99
def goal_1280444a91c06a16bd7f6ec0c87ecff536bfc1d5659b6b9dcc58231dbee55359 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[5,3,6],[6,4,4],[6,6,2]]⟩
theorem rule_128235de78e017aaf4fa0dc27dffb236b94848f464e20d3f9040edaaee44589d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,3,2],[7,8,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,3,2],[7,8,4]]⟩ (by decide)
#print axioms rule_128235de78e017aaf4fa0dc27dffb236b94848f464e20d3f9040edaaee44589d
theorem rule_128299f8a21e1d694ee13f6e4556ab2f58a533bb4e1b6ce7e387193ebaaa4da3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,1,4],[6,2,5],[6,4,2]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[5,1,4],[6,4,2]]⟩ (by decide)
#print axioms rule_128299f8a21e1d694ee13f6e4556ab2f58a533bb4e1b6ce7e387193ebaaa4da3
theorem rule_1282ba5afe461cf287e0bf61154e812bdaa421986621d700aefc2ee5d28a8b50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,4,3],[6,5,6]]⟩ := renews _ ⟨[0,1,2,3,4,3],[[6,5,6]]⟩ (by decide)
#print axioms rule_1282ba5afe461cf287e0bf61154e812bdaa421986621d700aefc2ee5d28a8b50
theorem rule_128388627674bc74e09d26e98cb347bd655415ac640e98aa329be8d12937350f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_128388627674bc74e09d26e98cb347bd655415ac640e98aa329be8d12937350f
def goal_1283be541dad7575cad1bbb0b7955b2c9e65197a13eb28741a89b82197c7e844 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,3],[3,3],[4,1]]⟩
def goal_12848b5816bd26991adbc9eb293b62e8a49b89f0dbf585f3373122cbe0b88425 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[3,5,3],[4,5,4],[5,2,1],[6,1,2]]⟩
theorem rule_12851402d3ad3df549003fe40bfce4ebe9830aa43ef5c260a7f1ff0af3d59303 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,5],[3,7,2],[4,7,6],[7,4,7]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[2,7,5],[3,7,2],[4,7,6]]⟩ (by decide)
#print axioms rule_12851402d3ad3df549003fe40bfce4ebe9830aa43ef5c260a7f1ff0af3d59303
def goal_128556af5a6c94ad3578f84f9fd4582ffaf08af374df47fa1a57f45b502f092c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[3,6,2],[5,4,4],[5,5,6]]⟩
def goal_1285995a37d21fbf84a5d04ca53f1bcb379a7956d227f5ef84c0fae9d69493b9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[3,3,3],[3,6,7],[4,1,4]]⟩
theorem rule_1288c7ab81fa3c9004f133ec091beb95de30548b5443ccc5176ddee83af809e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_1288c7ab81fa3c9004f133ec091beb95de30548b5443ccc5176ddee83af809e5
def goal_1288dd41053234c66995107ee18d3cd761f121e31e409081e8d98e529a778eb1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,3],[5,6,6]]⟩
theorem rule_12892d8f3707de1b311045e75d40779b8c2c216a214d7e8940c278f66d7f0229 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,4],[3,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_12892d8f3707de1b311045e75d40779b8c2c216a214d7e8940c278f66d7f0229
theorem rule_128961b58c4fe7bbaabafccfa3767d4df1e62952e51ea364e335cb83b6fb0209 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_128961b58c4fe7bbaabafccfa3767d4df1e62952e51ea364e335cb83b6fb0209
def goal_128caf8ccc7355e8fd6a7225fca5bc076980dada32354113ce69059512c65eed : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[6,2,1],[7,8,1]]⟩
def goal_128ce1a34cd5902df49a485f291c09c731a9bfe34fc9853f8fd35f98fd88ddc9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,1],[5,1,4],[6,1,5],[7,2,2]]⟩
def goal_128d31ed8b9a1bfa1b043e8b565af8614c1b1d8fa7dfc98f7f0714ef0e966470 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,7],[6,7,5]]⟩
theorem rule_128f117ef6db33d1412379fe82da2c252843a98eb986e7f7a0314de782efc42c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,6,7],[7,1,3],[7,5,2]]⟩ := renews _ ⟨[0,3,6,7,1,3],[[1,6,4],[7,5,2]]⟩ (by decide)
#print axioms rule_128f117ef6db33d1412379fe82da2c252843a98eb986e7f7a0314de782efc42c
def goal_128fcd326d3fbba4e0dc9c94f7d8cbb5dcc2c3475b3fe3ba94c6634ab81aaffc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,3],[4,3],[4,5],[5,6]]⟩
def goal_12916b910e6ccfccccb158e6597f36630f41edbae955bf965164165cdce474ef : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,2],[4,3]]⟩
theorem rule_12921a8bcf5c8828cf727d1ef4de7bdf8e9ec65f8f4ec3fcf39285a64d5fd99c : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,2],[4,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,2],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_12921a8bcf5c8828cf727d1ef4de7bdf8e9ec65f8f4ec3fcf39285a64d5fd99c
def goal_1292676f1b5d91a1f1a1daae3b5c8e0380f71b36d6f4c9364d87a68f3171480b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,3],[5,4]]⟩
def goal_1292c315b5cd5595e7884409f4a811fc41ddf13cc1498c2ce8477b70a057d11c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[8,1,7]]⟩
def goal_1295c8d5652bc06f3c4dbf3408079408d069a4ce3417c1f61898a22c05cf46ec : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_1295f55c2938b93224a835d31dbe062d2d54e66bb40f0360cc76eb829448bcb7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,1],[4,5],[5,6],[6,7],[7,1]]⟩ := renews _ ⟨[0,4,5,1,6],[[6,7],[7,1]]⟩ (by decide)
#print axioms rule_1295f55c2938b93224a835d31dbe062d2d54e66bb40f0360cc76eb829448bcb7
def goal_12983c3e45e9b00b08e0126c13faa805a10df70f5aec70206c2dd54b8f7daa7f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[3,6,7],[4,8,4]]⟩
theorem rule_1298f750ad9454865c41d008cce1d2828d03ec675a8818ad9c789240364e7d4b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_1298f750ad9454865c41d008cce1d2828d03ec675a8818ad9c789240364e7d4b
theorem rule_12993ea0c5c038b55094ee100a34e3b1d761a471d1f1de1ca376670886b4c017 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,2],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_12993ea0c5c038b55094ee100a34e3b1d761a471d1f1de1ca376670886b4c017
def goal_1299487c3d1fcdfe848e137afc322ec74645db721dc9754e4742e25864d98c72 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[6,3,2],[6,7,5],[7,6,1]]⟩
theorem rule_1299927e69d787f657b0f53ea6dba227402e273ad128e2f0eb2f3c91a7700088 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_1299927e69d787f657b0f53ea6dba227402e273ad128e2f0eb2f3c91a7700088
theorem rule_129a7ba07a1a11096e4277fecaf92b4b0e54312a0fffa25770b8a3ba6d08fc35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,7,8],[3,3,9],[6,8,1]]⟩ := renews _ ⟨[0,1,6,6,8,1],[[1,7,8],[3,3,9]]⟩ (by decide)
#print axioms rule_129a7ba07a1a11096e4277fecaf92b4b0e54312a0fffa25770b8a3ba6d08fc35
theorem rule_129abc4946c76dfe2e79a013cdf504e07d8687ef0c3da565aebe44a032c848f6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_129abc4946c76dfe2e79a013cdf504e07d8687ef0c3da565aebe44a032c848f6
def goal_129b869f30a779c8b1896c94625ae514d1b4ba6eca04ffc06415b91e8fa15864 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,4,3],[1,5,4],[2,2,3],[6,5,6]]⟩
def goal_129bf704ac13aa61cb7ac1ab63a7671e83f617eae508539957d6c95e3b39e258 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[6,3,2],[6,5,5]]⟩
theorem rule_129d7ca6cbaf95ed4133481d7ec5740f3f79f8c511e511dcd2859b5dcbefcd19 : ¬ Universal ⟨[[1,1,2],[3,2,1]],[[4,3,5],[4,5,6],[6,3,7],[8,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_129d7ca6cbaf95ed4133481d7ec5740f3f79f8c511e511dcd2859b5dcbefcd19
def goal_129d99780b8a2194543f14a018f5a1fe0f734fd972042d1b513925f670ac1d8c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,3],[3,1,4],[4,3,1],[4,4,1]]⟩
theorem rule_129e1369a1ee7c1167dd6964c330d183501701d10737d953dca51cb5fd609c60 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[5,3,6],[7,4,6],[8,4,7],[9,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_129e1369a1ee7c1167dd6964c330d183501701d10737d953dca51cb5fd609c60
theorem rule_129fa3d4b94817144afbd2711b7e7fc7578ff3b42eaf6895aafd12d910e9cdfa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,2],[2,5,4],[5,3,2]]⟩ := renews _ ⟨[0,2,5,4,3],[[2,2,2]]⟩ (by decide)
#print axioms rule_129fa3d4b94817144afbd2711b7e7fc7578ff3b42eaf6895aafd12d910e9cdfa
theorem rule_12a1a22a726d1d869c1c498af05ab6c1a047079becf318362c7f0ff334383613 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_12a1a22a726d1d869c1c498af05ab6c1a047079becf318362c7f0ff334383613
theorem rule_12a21e3953b0c46bfe256f8e86817c9623bdf24fb88c09a12ee1ea116100ab6f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[4,6,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3],[4,6,3]]⟩ (by decide)
#print axioms rule_12a21e3953b0c46bfe256f8e86817c9623bdf24fb88c09a12ee1ea116100ab6f
def goal_12a2212e3f141b022cfd160ae54e086346f08d18247709cdda7b9799057601b4 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,4],[2,3,1],[3,4,4]]⟩
def goal_12a27311b8b8f8867d82681f541df792c810f1028921274af702da9ba2b9b1f4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[1,4,2],[4,5,1],[5,2,4]]⟩
def goal_12a2b8bc2c91c0a19c49f41ace8752e45c3f88ea9cc15df9d8a68ef2ee264ea7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[3,5,6],[4,7,3],[6,7,2],[8,9,3]]⟩
def goal_12a3fbf81592992276aa25cc79669a180ad1c636513bcd4b3fcbf12a58955a18 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[8,2,6],[8,7,5]]⟩
def goal_12a4cdf8cc86aaa76a25ea795249a9c20aae680a4b40faed9e2218ed81ddc7a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,4,4]]⟩
def goal_12a54e83f912fcfca927fa10518be176514af761dc1f4c40bf1c0b887de59b98 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3],[6,4,3]]⟩
theorem rule_12a62c73ab5e6bc5a02ea066c892b976e5736f13751b519073d6d13dc66891cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,7,3],[7,3,6],[8,9,2]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[7,3,6],[8,9,2]]⟩ (by decide)
#print axioms rule_12a62c73ab5e6bc5a02ea066c892b976e5736f13751b519073d6d13dc66891cf
theorem rule_12a6efb0ce5e468c05a781d8dc0724741e16920c269521b17456e920ba7feece : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,5,6]]⟩ (by decide)
#print axioms rule_12a6efb0ce5e468c05a781d8dc0724741e16920c269521b17456e920ba7feece
theorem rule_12a712da8eada54f0c3c67d25a28ff28a9f974c1e72859ca86112a86522e50f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_12a712da8eada54f0c3c67d25a28ff28a9f974c1e72859ca86112a86522e50f4
theorem rule_12a75384673e7a3923e80373080f128b0adc78f7e0ab2dc83955c8c30fe990f7 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[2,2,3],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1,2],[2,2,3]]⟩ (by decide)
#print axioms rule_12a75384673e7a3923e80373080f128b0adc78f7e0ab2dc83955c8c30fe990f7
theorem rule_12a7d2119b8b3e8fb3902969de16c255a02e3305f2260527390e992296d88a10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,4]]⟩ (by decide)
#print axioms rule_12a7d2119b8b3e8fb3902969de16c255a02e3305f2260527390e992296d88a10
def goal_12a7f25b8e0e1120afa400b0ce841843c86a0631df6fb6a165cdf999839ad7cf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,3],[5,6,4]]⟩
def goal_12a966e606ae08c2c12b43acc94aee38eb658f6f107e6169a43e24c376b0fd7d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[8,2,8],[8,5,9],[10,11,4]]⟩
def goal_12ab1534b36420fc8a041c907c93b17edc6f5e5e3d8f19db5d15083b7d422a66 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,3],[5,5,1],[6,2,1]]⟩
def goal_12ac2c3763b68b555563961fd4d25d443e74947869e54b90d89a54061c9d14a9 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,1]],[[4,2,7],[6,1,2],[7,1,8],[7,7,7],[8,1,3]]⟩
theorem rule_12ac8496ad7e1ee965025701a1ad88ab2947f744cae59313009c5c0510f27a33 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,6],[7,5,4]]⟩ := renews _ ⟨[0,1,6,4,7,5],[[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_12ac8496ad7e1ee965025701a1ad88ab2947f744cae59313009c5c0510f27a33
theorem rule_12ace90f9d037e408991369a65b69666a881bf991e8de3e0956a76094ea91d60 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[3,2,3],[4,4,1],[4,5,1],[4,5,1]]⟩ := renews _ ⟨[0,4,1,5],[[3,2,3],[4,5,1]]⟩ (by decide)
#print axioms rule_12ace90f9d037e408991369a65b69666a881bf991e8de3e0956a76094ea91d60
def goal_12ace999902c5e8885396bd7961d1df15568b736b7dc87c864ef5b05a5bff466 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,2],[5,1,1],[5,4,3]]⟩
def goal_12adbc47836065dd0120e265fa358ecbeb8dac859ba39702923a378b2ab470d1 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[1,3,2],[1,3,2],[2,3,3]]⟩
theorem rule_12af75fcb49533dc2349c35a1b47b5ab834890a4aa7dd22560891599a3a0d594 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_12af75fcb49533dc2349c35a1b47b5ab834890a4aa7dd22560891599a3a0d594
def goal_12b1a59f937f287220a1fbb55ec17a5a8a0623a37870a3ef4024c750da3de4a7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,6,5],[6,5,3]]⟩
def goal_12b1e1d8026888203207f50a08623ff8908fe663dea08c46dc04e7306617f3a1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[1,6,4],[1,6,7],[4,7,6]]⟩
theorem rule_12b29b2081bd2f05e91430804550d4ff8257fcb68477649bdf5bc26d40b37616 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,3,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_12b29b2081bd2f05e91430804550d4ff8257fcb68477649bdf5bc26d40b37616
def goal_12b3f0e10470ed64cf5e12c707cd445a49e1724a2f3ca15a8c1fe6e4b91eecac : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[2,5,6],[3,3,7],[5,3,5]]⟩
def goal_12b5570711e1d6eadcb9bacc27291a22c828c81ccaf9c3d93e765bd80f241398 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,8,2]]⟩
def goal_12b5725b18e374721986c3cf240dab067c2fdddca081af715c2365d8b518f222 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,3,2],[6,4,5],[6,7,1]]⟩
def goal_12b613f563ea654247abbb39074ce7aa9b639807fcdf01adfef117d27019ff74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,3,8],[7,9,7]]⟩
def goal_12b7eb4e4092426060110527e1d89c6bdbedca5c2aa5cce9a86f774c68d9ee36 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,8,1],[7,1,7]]⟩
def goal_12b7ede13382d4835170e3ea30dc7337e63d90fd715606fc34df0a3e066a291e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,4,6],[6,6,2]]⟩
theorem rule_12b8436c9c6e524ee8ae67ef2c6ac9401532d03387050885cc87e224cee3e9a2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,5,2,2],[[5,4]]⟩ (by decide)
#print axioms rule_12b8436c9c6e524ee8ae67ef2c6ac9401532d03387050885cc87e224cee3e9a2
theorem rule_12b85e2dc5bf8e0a0378f14c145cf1a9bc304baf5e4b1be4890aa049167ff63f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,6],[7,6,3]]⟩ := renews _ ⟨[0,4,7,6,6,3],[[1,6,6]]⟩ (by decide)
#print axioms rule_12b85e2dc5bf8e0a0378f14c145cf1a9bc304baf5e4b1be4890aa049167ff63f
theorem rule_12b99db9999eb3f66c15fddd37567f18c05f5ed3d466a1e78b7d7fd528102b8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,2,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_12b99db9999eb3f66c15fddd37567f18c05f5ed3d466a1e78b7d7fd528102b8f
theorem rule_12b9a5d258757f5b2ec34e68e693a5d786053775dd55f2a2ad12a9ea016fbe6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,5,2],[7,2,6]]⟩ := renews _ ⟨[0,3,5,2,3,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_12b9a5d258757f5b2ec34e68e693a5d786053775dd55f2a2ad12a9ea016fbe6d
def goal_12b9bcb5759ee4906fbcb7d0517de7e43f59d7e14be384a028480be214077329 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_12ba248d978c45412d3c2be807cc3bfee6e9c969c9c350db25c2acf79c10a688 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_12ba248d978c45412d3c2be807cc3bfee6e9c969c9c350db25c2acf79c10a688
theorem rule_12bad128beda3a8ec757ba93a026b9b3222a6d0ed753777f1afaaa300b9758ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[3,6,3],[5,2,6]]⟩ := renews _ ⟨[0,5,2,6,1,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_12bad128beda3a8ec757ba93a026b9b3222a6d0ed753777f1afaaa300b9758ac
def goal_12bb44cb715e8de2dafc89a0b2946d2216871ddd29fe275ad41fb8f66fe3fce6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[5,2,8],[6,3,3]]⟩
theorem rule_12bd6a0fce550eb6c4c0356f8bef3304e474fffea4d738654efb19964f2012ff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,4],[5,6,4]]⟩ := renews _ ⟨[0,3,4,3,3,4],[[3,1,6],[5,6,4]]⟩ (by decide)
#print axioms rule_12bd6a0fce550eb6c4c0356f8bef3304e474fffea4d738654efb19964f2012ff
def goal_12bd9aebfac8149b02f0b94d3e594651d2a0c47b64011fa50ef6ef7dd401ffb1 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,5],[3,4,6],[3,6,5],[4,2,4],[4,7,2]]⟩
theorem rule_12be9a44acecb49bb7d245873349f513728cbab4bfc400459d0408621e7f5bfd : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,2,1],[2,3,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1,1],[2,2,1],[2,3,2]]⟩ (by decide)
#print axioms rule_12be9a44acecb49bb7d245873349f513728cbab4bfc400459d0408621e7f5bfd
def goal_12bffdc56384a78ed5f66f81272928a837861deb09224a80718b2fa41552bfd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[7,4,5]]⟩
theorem rule_12c0a59c3158efaf9495ee047127700995244b2f13121e36ea8d34d700a6dec2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,6,2],[6,6,1]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[6,6,1]]⟩ (by decide)
#print axioms rule_12c0a59c3158efaf9495ee047127700995244b2f13121e36ea8d34d700a6dec2
theorem rule_12c231a6c927cc2697285c6bbb9211bd155c1b7e994652e70a4478f1aa81aef5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_12c231a6c927cc2697285c6bbb9211bd155c1b7e994652e70a4478f1aa81aef5
theorem rule_12c364a3622d7b589e7715c98f4465f46aa16ad138b1b3c7cbc7f9e9d5614762 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,8,9],[8,2,1],[10,5,11]]⟩ := renews _ ⟨[0,1,6,6,8,9],[[4,1,7],[8,2,1],[10,5,11]]⟩ (by decide)
#print axioms rule_12c364a3622d7b589e7715c98f4465f46aa16ad138b1b3c7cbc7f9e9d5614762
def goal_12c4e0d4f572a3d28b290e228aded8a74cf848bcc9c7052d40f83cf450773522 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,1],[3,3]]⟩
def goal_12c5089f9a0c4102a94f394ec607f9f0c85e525817c11c22f2eb29be4b66dfa8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,3,5],[7,1,1]]⟩
theorem rule_12c5808944f8ce80b744422360f452b15a34a28211d50611299ef2eb3fec4cbb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_12c5808944f8ce80b744422360f452b15a34a28211d50611299ef2eb3fec4cbb
theorem rule_12c5dbb57f29f66243531a96f06e2f925330cbf3e057fe8271a9b9dab25a492f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_12c5dbb57f29f66243531a96f06e2f925330cbf3e057fe8271a9b9dab25a492f
def goal_12c7eba511da173e38e447bb0ee6ca1be189c1ec75910c4a9bb688ef751cd25f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,2],[5,2]]⟩
theorem rule_12c804caa6bb3f8456b68005e892933385697442c59ca5e69acb13d61ffcf7ea : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[4,2,4],[5,6,1],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[4,2,4],[5,6,1]]⟩ (by decide)
#print axioms rule_12c804caa6bb3f8456b68005e892933385697442c59ca5e69acb13d61ffcf7ea
def goal_12c84f1be318c352ba21762254610f27c3e87276e8211ad5f173c4517e4d5b21 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,3],[3,5],[5,4]]⟩
def goal_12c885260508ad90bdc11c1d3fe9780e2a9726217de2090d53eb8db067944bcf : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,4],[3,1,3],[3,5,2],[5,5,2]]⟩
theorem rule_12ca72e2472f60aa23bad8e8f4cf41646c803a9f32ca50093279142046bd8b9e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,5,2],[7,6,3]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,5,2],[7,6,3]]⟩ (by decide)
#print axioms rule_12ca72e2472f60aa23bad8e8f4cf41646c803a9f32ca50093279142046bd8b9e
def goal_12caf57366d7dfb5318095f257070dc1e550cadf7c5f9c8fd9c7837df6c9551b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,1],[4,4]]⟩
def goal_12cb378278635f1e3dfc9a1e5f6802f12f5b305063263f2337ee8e660b177f32 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,4,1],[5,3,3],[5,6,3],[6,6,4]]⟩
theorem rule_12ccb4d19d8a0d84020f13cafd4b6fe49f4815075bf1f94dbb7defc3330652d0 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,1],[2,1,2],[2,1,2],[3,3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1,2],[3,3,2]]⟩ (by decide)
#print axioms rule_12ccb4d19d8a0d84020f13cafd4b6fe49f4815075bf1f94dbb7defc3330652d0
def goal_12cdc5d57e01fb948fed3f7aee2c956722330158dbb6be8b6f9d853be6f539a8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,4],[4,4]]⟩
def goal_12ce6c57ae5505432a8c1cddd19d74fbfee1c2b5509898c9ad529255689140bc : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[1,2,3],[3,2,2]]⟩
def goal_12ce77fe9482c8f95e1526ba73af29fe83c7749fe5f2c138931c46de8f0c314e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[2,3],[3,3]]⟩
def goal_12ceff8a730e06ac13c862d13fbb12703dd600492441553dd2c0cc08d633c630 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[3,3]]⟩
theorem rule_12d0cfdb988fd00ecf732fc4d9276f5429dd30bdee9df3cbda5e463b1d7a188f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_12d0cfdb988fd00ecf732fc4d9276f5429dd30bdee9df3cbda5e463b1d7a188f
def goal_12d11cc99c7df8ee8cdeda309311c3945635eb2670710bd536faf9dd642648e5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,3],[4,2,4],[4,2,5],[5,6,4]]⟩
theorem rule_12d1903b87fbf6d066d2cca5d264f365405746fa08cb1389bef399ad455fd9ef : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,7],[3,4,4],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,3,4,4,6,3],[[3,1,6],[3,3,7],[3,6,6]]⟩ (by decide)
#print axioms rule_12d1903b87fbf6d066d2cca5d264f365405746fa08cb1389bef399ad455fd9ef
theorem rule_12d239a549838612a3d93e7419260f8a754466d8ecfb1e250c9a42d4d651885e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,1,4],[7,3,6]]⟩ := renews _ ⟨[0,1,5,6,7,3],[[7,1,4]]⟩ (by decide)
#print axioms rule_12d239a549838612a3d93e7419260f8a754466d8ecfb1e250c9a42d4d651885e
theorem rule_12d2875b25ae05da97c8f0a05e111f58a46be5a521f5fd0257b45e062fb9c301 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[3,2,1]]⟩ := renews _ ⟨[0,3,2,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_12d2875b25ae05da97c8f0a05e111f58a46be5a521f5fd0257b45e062fb9c301
def goal_12d290f3788cc1dda4e63cd20c2e46df4ac399c0499eed97d8967e0282ce3ea8 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[1,2,1],[2,2,3]]⟩
theorem rule_12d36405c93cf40c0bee40fadadaba4b77525849b4500a155c4d451b523f3dc5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_12d36405c93cf40c0bee40fadadaba4b77525849b4500a155c4d451b523f3dc5
theorem rule_12d37fb6194a7ef6e36a8c7dc8726ebb8a6f1da29c4d22c6ee4201cd4d7134a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_12d37fb6194a7ef6e36a8c7dc8726ebb8a6f1da29c4d22c6ee4201cd4d7134a8
def goal_12d3df04d7f8a01e18b34e2b85ecff6bf5dbaae741648ad0074898ee5e04c9f2 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,1,2],[4,3,2],[5,3,3]]⟩
theorem rule_12d472bad29bd64646b4ad2eaa0a510e09a8ceab9f60bded87b08eb4db30872f : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_12d472bad29bd64646b4ad2eaa0a510e09a8ceab9f60bded87b08eb4db30872f
def goal_12d545d6aa13e67ea98e5fee1a032d8b41afabb8a781b087461e34b54a50b11e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,3,5]]⟩
def goal_12d5aa6ab32d2badbef489c08e0e4ddcbba36a6e48f6c6ab4e708ccf21ec081d : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,3,1],[4,1,5],[6,2,6],[7,4,8]]⟩
theorem rule_12d7c846b6569a43ba8ce1234c1c32f67e0ee3555e6275e8c4a45147e1707984 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,5,4],[6,1,5]]⟩ := renews _ ⟨[0,1,3,5,6,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_12d7c846b6569a43ba8ce1234c1c32f67e0ee3555e6275e8c4a45147e1707984
def goal_12d8234719d02135542ec9ea5a8f35b1c6e80f487daad581e2a37f97eafe72df : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,4],[5,5,6]]⟩
theorem rule_12d82706ff3ac1fb2eb765b775478ac2207de5db41476a82106a0ff525252d0d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[7,4,3]]⟩ := renews _ ⟨[0,3,4,6,7,3],[[3,1,3],[5,7,6]]⟩ (by decide)
#print axioms rule_12d82706ff3ac1fb2eb765b775478ac2207de5db41476a82106a0ff525252d0d
def goal_12d863aef96af2bf3eac8918fad6cbff95215f0dc89b563cf1719b14bf86e1a5 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,5],[4,2,1],[6,1,3]]⟩
theorem rule_12d8c70232787203e75e57ed3fe4363da0d10bc7ffead95e34e1ae969d9e7856 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,2,5],[[1,3],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_12d8c70232787203e75e57ed3fe4363da0d10bc7ffead95e34e1ae969d9e7856
theorem rule_12d981b248c45d6c9cca5f0f8c206a8a01c950957e8ef29aa237ce8c695bb72f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_12d981b248c45d6c9cca5f0f8c206a8a01c950957e8ef29aa237ce8c695bb72f
def goal_12da8031e9ad28d36359a83c8f74134bfe035600ad7e884b446a662fde926b25 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,8,7]]⟩
def goal_12dad71d6c63f1e52044482b9214b1cc3afa3d4ccfd61babb8e21ca9d4af8465 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,3],[4,1],[4,3],[5,2]]⟩
def goal_12db073119e59d010bb7d66aea834704e67769db74cabd941890a7cf0087310e : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,1],[5,6]]⟩
def goal_12db399ca20ebf399640006cf3c83d8f0ad77f7657d6be7c946b455048a4d063 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,5,6],[6,4,5]]⟩
theorem rule_12dbb66590f0d0d9a37fbb953c252d8f735bf61c1b68534063e2536091167ee9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[4,3,6],[6,4,3],[6,4,4]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[4,3,6],[6,4,3],[6,4,4]]⟩ (by decide)
#print axioms rule_12dbb66590f0d0d9a37fbb953c252d8f735bf61c1b68534063e2536091167ee9
theorem rule_12dc72bac87717560e4b50485cc069b45e738eaa6596542c8f4e43e696b7e04f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,1],[5,5],[6,3]]⟩ (by decide)
#print axioms rule_12dc72bac87717560e4b50485cc069b45e738eaa6596542c8f4e43e696b7e04f
theorem rule_12dc950f190d70ae23e6cc877ca11f83db44d4e1e902052d1268eab66a10101f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_12dc950f190d70ae23e6cc877ca11f83db44d4e1e902052d1268eab66a10101f
theorem rule_12dccc4cad74c202a7eaaec4af750863b0206a12c7495bbe6053b53af4bc49cb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,5,4],[3,6,2],[3,6,6]]⟩ := renews _ ⟨[0,3,6,2,3,6],[[1,2,4],[3,5,4]]⟩ (by decide)
#print axioms rule_12dccc4cad74c202a7eaaec4af750863b0206a12c7495bbe6053b53af4bc49cb
theorem rule_12dd3367245aa56f1ea5b5ba5ab357a94d2aa558fcaa457795254111096f8858 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,4],[5,3,6],[6,1,1],[6,6,4]]⟩ := renews _ ⟨[0,5,3,6,1,1],[[5,2,4],[6,6,4]]⟩ (by decide)
#print axioms rule_12dd3367245aa56f1ea5b5ba5ab357a94d2aa558fcaa457795254111096f8858
theorem rule_12ddf8470158eb443c1033afa67293fbbeda946068cbbd4fe8d5d339bfa1a018 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_12ddf8470158eb443c1033afa67293fbbeda946068cbbd4fe8d5d339bfa1a018
theorem rule_12de12bf284a7c9119c91e103b9f81e4f63ce6c64d7362d89e54ca9874cebdc0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_12de12bf284a7c9119c91e103b9f81e4f63ce6c64d7362d89e54ca9874cebdc0
theorem rule_12de24e26f0c0bef5febc5fc548fef59163bdf330a9736caae4db93747b981cf : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_12de24e26f0c0bef5febc5fc548fef59163bdf330a9736caae4db93747b981cf
def goal_12e0cfa6b00bd239190e53a43baaeec54e335a4f095fc4c54157f1b38774bd94 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,3],[3,1],[4,3]]⟩
def goal_12e206e737abbeeaddf3cc593a19275f7162cf9a1ef9160a0bf2953dac2dbe32 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[4,6,7],[8,2,1],[9,5,7]]⟩
theorem rule_12e266f3a6ecf0f5688ede546e7f11a80e24622e1d17e01dfd9ce3b63ebc75fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_12e266f3a6ecf0f5688ede546e7f11a80e24622e1d17e01dfd9ce3b63ebc75fd
theorem rule_12e3cb03148a701580c9ba4b74570e28b1b28982753b9b06a315d2cc8f670188 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[5,6,5],[6,3,5],[6,5,6]]⟩ := renews _ ⟨[0,1,5,5,6,6],[[5,6,5],[6,3,5]]⟩ (by decide)
#print axioms rule_12e3cb03148a701580c9ba4b74570e28b1b28982753b9b06a315d2cc8f670188
def goal_12e4090186fe6cbd85817c754f317ad57f2a54fde5af1ee566f9952db8479877 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,1,1],[3,1,1],[3,3,3]]⟩
def goal_12e554525ce0ee54ee7186af2e2ce8405314b501a7ee9d4be46fd4a2d8799fbb : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,1]]⟩
def goal_12e5bc08d75a0a705e285fb9e513a4ec0a589ac903c199e88414a5756273e431 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2]]⟩
theorem rule_12e5f639369e3415484deb78dd5fd9828427742ad8ba2ced7e62a28e3ea51f68 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,4],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,4],[4,6,3]]⟩ (by decide)
#print axioms rule_12e5f639369e3415484deb78dd5fd9828427742ad8ba2ced7e62a28e3ea51f68
def goal_12e6a6648c2dab1558d136abef90cd63a560d1b2cf7e320d9bbb0ee1599a2f42 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[7,6,1],[8,6,7]]⟩
theorem rule_12e6f46ac3ed0220796931b41166da7eb094426378a754a6fd2a3d52836f1a62 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[7,3,3],[7,3,3]]⟩ := renews _ ⟨[0,7,3,3,7,3],[[3,1,6],[5,6,3]]⟩ (by decide)
#print axioms rule_12e6f46ac3ed0220796931b41166da7eb094426378a754a6fd2a3d52836f1a62
def goal_12e77fecef2a4afa36edfe679a71b6f64cbceb2444aaa06d33415a1dc6d95d51 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[3,4,4],[5,4,1]]⟩
def goal_12e7bcf4dc83a9040c259f1aa4abee15ec4f7cd254e080ff8861f975e58ce391 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,5,5]]⟩
def goal_12e84a500fa838e2acf045c635bea36aa5a363b23d9af58133b582030e56d85b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,5],[3,5],[4,1]]⟩
theorem rule_12e8ba11222490dd2a99dc37fcc9c164b30510a112454873164de8fd32b890b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[3,6,1],[7,1,3],[8,2,9]]⟩ := renews _ ⟨[0,7,1,3,2,3],[[3,6,1],[8,2,9]]⟩ (by decide)
#print axioms rule_12e8ba11222490dd2a99dc37fcc9c164b30510a112454873164de8fd32b890b1
theorem rule_12e8c15c2df9a52dc7f34070dfac650564e5ddf24cde65c3765cf669373fba1c : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_12e8c15c2df9a52dc7f34070dfac650564e5ddf24cde65c3765cf669373fba1c
def goal_12e93feccfbb8480cf54becedf25785a32e809c34cd38b7ddbe13032b0b46cc5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,4,2],[5,3,3],[5,5,6]]⟩
def goal_12eab86f02aa01db0948b1e202270e2286c4a357627ebb610c5fe41e2f749702 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,1,5]]⟩
theorem rule_12eb0a2ccff35bf5df228056d0b44473e4c9bfd784baa19b7ee2285b1e2353c5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_12eb0a2ccff35bf5df228056d0b44473e4c9bfd784baa19b7ee2285b1e2353c5
theorem rule_12eccbe8cd8e8e0337ab9764c57ae0b62fa62a59bb28cf8d9ecfa0e0df0759b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[4,4,3],[5,2,5],[6,2,6]]⟩ := renews _ ⟨[0,5,2,5,6,6],[[1,1,4],[4,4,3]]⟩ (by decide)
#print axioms rule_12eccbe8cd8e8e0337ab9764c57ae0b62fa62a59bb28cf8d9ecfa0e0df0759b9
theorem rule_12ece783816dfaf6a4a632c09c77ee5e9befdbfc0216b0338f8976cbe1004ff8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_12ece783816dfaf6a4a632c09c77ee5e9befdbfc0216b0338f8976cbe1004ff8
def goal_12ed269d5a0a816e76d545fd1a3520f189b6aa4c177d882d2d746974dc34aab2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,1]]⟩
def goal_12ed7a5450ebd956bc6ed976bd14b54e8a807b5251d6ba0c91ab35afca4f3232 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,5,6],[5,3,6]]⟩
def goal_12edc815ad1d0e71e12ffe335e83fc736d47ef626d39b49fbde1f822d9ba269c : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,4],[2,2,3],[4,1,2],[4,4,5]]⟩
theorem rule_12eddb5779634e2a447042b373bd9804bec8c0994e0b7ca7dcb88aacc529b4b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,5],[3,7,1],[4,8,8],[7,4,7]]⟩ := renews _ ⟨[0,1,6,1,3,7],[[2,7,5],[4,8,8],[7,4,7]]⟩ (by decide)
#print axioms rule_12eddb5779634e2a447042b373bd9804bec8c0994e0b7ca7dcb88aacc529b4b9
theorem rule_12ee74ff8726906808a75397fd789656ccc36fd785603533fed3554d7aacf5f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,5],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,5],[[1,6,5]]⟩ (by decide)
#print axioms rule_12ee74ff8726906808a75397fd789656ccc36fd785603533fed3554d7aacf5f9
theorem rule_12ef4109ae1cde7088797cf4b7c590b2344499f26e8ac530cb9be778cfd45bbb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,1]]⟩ (by decide)
#print axioms rule_12ef4109ae1cde7088797cf4b7c590b2344499f26e8ac530cb9be778cfd45bbb
theorem rule_12efb13a387848e34112e3aef05afaa1ea19825655c1045ec1210a6bf4a1b28b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,5,6],[7,7,2]]⟩ := renews _ ⟨[0,4,6,7,7,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_12efb13a387848e34112e3aef05afaa1ea19825655c1045ec1210a6bf4a1b28b
theorem rule_12effc0231c48bda09a9937cf9dbb5c150bb1f08a239d3bd12270f20a3d83176 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[5,6,3],[6,1,3],[6,4,1]]⟩ := renews _ ⟨[0,2,2,3,5,6],[[6,1,3],[6,4,1]]⟩ (by decide)
#print axioms rule_12effc0231c48bda09a9937cf9dbb5c150bb1f08a239d3bd12270f20a3d83176
def goal_12f0df717e96572879a5cf377aa3ebdd0ae39c8e874e3d10b90a1ac8924f887a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,4,4],[5,6,7]]⟩
def goal_12f1cd281f1b4143fa98c7fb33f807d508b11b19cf2af52eac682d677c27fe9c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[4,5,3],[5,6,2]]⟩
def goal_12f2b2d59ded155ecc910e6410b647754d0253ce162aab8c9683da2b6cca5b38 : Prop := Universal ⟨[[1,2,2],[2,3,1],[3,4,2]],[[1,5,6],[3,2,5],[3,3,2],[4,1,1],[5,3,3]]⟩
def goal_12f38b63f2fb28d90f2a46f4c3527f74db56e7aa0936973720332487d9fc3c90 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,2],[6,2,4]]⟩
theorem rule_12f488ccc9476bdcbf1ad83331323e519370e230163af4d1d26a97a2d7e1cd3e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,2],[6,1,2],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,2,6,1],[[2,1,6],[6,1,5],[6,4,5]]⟩ (by decide)
#print axioms rule_12f488ccc9476bdcbf1ad83331323e519370e230163af4d1d26a97a2d7e1cd3e
theorem rule_12f4b4eee46b49477cae16c6a299e00efe8c9e9ab2ff03f4006f7298b875f883 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,3],[[3,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_12f4b4eee46b49477cae16c6a299e00efe8c9e9ab2ff03f4006f7298b875f883
def goal_12f5ba96697c609946d4b0d391bd3e6cb180247de9f4bae477c85b3d47b3dc1b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,2,4],[6,4,1]]⟩
theorem rule_12f68153f8ccaabb279fbc53334571a0d52c079d7f67f7323bb419fc73d94b5e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,5,3],[6,5,6]]⟩ := renews _ ⟨[0,3,5,3,6,6],[[1,2,4]]⟩ (by decide)
#print axioms rule_12f68153f8ccaabb279fbc53334571a0d52c079d7f67f7323bb419fc73d94b5e
theorem rule_12f81fe532f554050f40d6a1dc747e1bff2baee476a3fbd28b88ec026ddbd48d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_12f81fe532f554050f40d6a1dc747e1bff2baee476a3fbd28b88ec026ddbd48d
theorem rule_12f84d2da312a630c37e9cce5d815f754403c6aba8bb2290d39b852516a0b820 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_12f84d2da312a630c37e9cce5d815f754403c6aba8bb2290d39b852516a0b820
def goal_12f91bcca06f8672f9db9dfa26cd22175aeef5f0ef376cff2b15a752b4bd31e0 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,2,2],[3,3,1]]⟩
theorem rule_12f99c80c4bf1a128bc29853f464946d47c752cfa529ac9a77c1e46e662bfb39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_12f99c80c4bf1a128bc29853f464946d47c752cfa529ac9a77c1e46e662bfb39
theorem rule_12fa8e28cfe0f305b527a412fb605aea5cdd8ccab0201f9c42bb2535e1b363cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[2,6,7],[7,2,2],[7,2,6],[7,6,3]]⟩ := renews _ ⟨[0,7,2,2,7,6],[[1,4,4],[2,6,7],[7,6,3]]⟩ (by decide)
#print axioms rule_12fa8e28cfe0f305b527a412fb605aea5cdd8ccab0201f9c42bb2535e1b363cd
def goal_12fb531ace508cb786771c31787edfff82cb99c808a9ee1243a5e4a75b0869d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,7,1],[5,7,2]]⟩
def goal_12fc1a213b4d9d8f9d12a7590b958868f0113389a709e909fe5b009df655b5c7 : Prop := Universal ⟨[[1,1,2],[3,4,1],[3,5,6]],[[1,7,6],[3,2,4],[5,3,8],[7,7,5]]⟩
theorem rule_12fea965d0cea3e616aebcd4a742acaa7d07105b0ff3332de3389d99ee379a9a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_12fea965d0cea3e616aebcd4a742acaa7d07105b0ff3332de3389d99ee379a9a
