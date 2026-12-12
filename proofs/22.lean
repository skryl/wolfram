import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_22002cd745ed5db5748a753120895a17e3d87f81d13ddc89487c171f1b91e47f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,2],[9,7,5]]⟩ := renews _ ⟨[0,5,6,7,9,5],[[8,2,2]]⟩ (by decide)
#print axioms rule_22002cd745ed5db5748a753120895a17e3d87f81d13ddc89487c171f1b91e47f
def goal_22006ca0393f554216ffe156eaa7290f3bb0f7cd4d1d5a53b6df9645580e07e9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,5,5],[6,4,3]]⟩
theorem rule_2200f360fcb2e5fd88e0e32f2120d9724173be8e4dfd05244770c3ee116713fe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,4,5],[3,7,7],[5,4,7]]⟩ := renews _ ⟨[0,3,4,5,5,7],[[1,3,6],[3,7,7]]⟩ (by decide)
#print axioms rule_2200f360fcb2e5fd88e0e32f2120d9724173be8e4dfd05244770c3ee116713fe
theorem rule_220102d8cc2b4b46fd1411ce4dddd7e50782d7eac49164e6590d3a922cce6e6e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,14,15,15],[6,14,12,15,14,15],[14,7,11,9,4,2]]⟩ := renews _ ⟨[0,6,14,12,15,14,15,1,13,14,15,15],[[14,7,11,9,4,2]]⟩ (by decide)
#print axioms rule_220102d8cc2b4b46fd1411ce4dddd7e50782d7eac49164e6590d3a922cce6e6e
def goal_22016434a472ba3d2a8e88842710dce110471f4f950dcb86479d83e000698049 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[3,1,3],[3,2,1],[3,2,3]]⟩
theorem rule_220203ba2b84252f8475d6df0fdbd8c5ff31a25575ddb7788cbd1e9adc46c0ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,11,5],[8,12,9,7,1],[12,10,12,2,8]]⟩ := renews _ ⟨[0,12,10,12,2,8,8,9,7,1],[[1,10,1,10,11],[6,11,4,11,5]]⟩ (by decide)
#print axioms rule_220203ba2b84252f8475d6df0fdbd8c5ff31a25575ddb7788cbd1e9adc46c0ce
theorem rule_2202257bdbb25053c50236ee1d4c735a2a7c12fb06d274c0fbcbd76397b56e1b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,6,2],[5,3,7],[6,4,6]]⟩ := renews _ ⟨[0,2,6,3,5,7],[[4,6,2],[6,4,6]]⟩ (by decide)
#print axioms rule_2202257bdbb25053c50236ee1d4c735a2a7c12fb06d274c0fbcbd76397b56e1b
def goal_2202d8d4e7dca6e28616db9346d922189d7849d5cfe88119db3a5557804c9eff : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,4],[4,2],[5,4]]⟩
def goal_220328e509a5593d4b1416184a3a781ffbe833e43a803046f1d4c7473301d2f2 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,3],[2,2,3],[4,2,1]]⟩
theorem rule_2203ccc50bab3423c34e552023015f4337117170b0587972ba7fed385cf4ba4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,7,8],[8,6,7],[8,8,1]]⟩ := renews _ ⟨[0,4,7,8,6,7],[[2,3,6],[8,8,1]]⟩ (by decide)
#print axioms rule_2203ccc50bab3423c34e552023015f4337117170b0587972ba7fed385cf4ba4c
theorem rule_22045c72dbcdf5a301faa11c63446bcd8dec749889f16996c026f6d80e89a9c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,9],[10,11,2,8,10],[11,6,1,5,2]]⟩ := renews _ ⟨[0,10,11,2,8,10,6,1,5,2],[[10,4,7,7,9]]⟩ (by decide)
#print axioms rule_22045c72dbcdf5a301faa11c63446bcd8dec749889f16996c026f6d80e89a9c3
theorem rule_22047f4610f6ded1c23293e01c252034c842aff693889a9ef09b7829260fef5a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,5,1,3,8,1],[12,13,11,9,14,2],[15,16,11,16,12,14]]⟩ := renews _ ⟨[0,15,16,11,16,12,14,13,11,9,14,2],[[4,5,1,3,8,1]]⟩ (by decide)
#print axioms rule_22047f4610f6ded1c23293e01c252034c842aff693889a9ef09b7829260fef5a
theorem rule_2204af993f9c60aa3518e0954670bd272e0b962a916bea61165c2cb2aaa9418c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[5,7,7,8],[6,1,4,1],[8,8,7,1]]⟩ := renews _ ⟨[0,5,7,7,8,8,1],[[6,1,4,1]]⟩ (by decide)
#print axioms rule_2204af993f9c60aa3518e0954670bd272e0b962a916bea61165c2cb2aaa9418c
theorem rule_22051ad783a0f18b60e0613fb1f89d54f0de811e7d939ff6e91f575dc34d657c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,10],[10,5,9,7,12],[11,11,12,2,8]]⟩ := renews _ ⟨[0,10,1,11,3,10,11,12,2,8],[[10,5,9,7,12]]⟩ (by decide)
#print axioms rule_22051ad783a0f18b60e0613fb1f89d54f0de811e7d939ff6e91f575dc34d657c
theorem rule_220590cc1cd1803d2f5d3225133af97c79fec976e4a7898303815e809b99d2c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,14,13,15,10,13,13],[14,16,14,3,4,11,14]]⟩ := renews _ ⟨[0,14,16,3,4,11,14,8,13,15,10,13,13],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_220590cc1cd1803d2f5d3225133af97c79fec976e4a7898303815e809b99d2c3
theorem rule_22059f87beca2b399a3c579c1677d21d324a5226dcbf60713fcfa3b1573347f1 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,7,8,8],[5,9,6,9],[6,8,7,8],[8,9,2,8],[9,7,10,9],[11,2,4,4]]⟩ := renews _ ⟨[0,8,9,2,6,7,3,7],[[5,9,6,9],[9,7,10,9],[11,2,4,4]]⟩ (by decide)
#print axioms rule_22059f87beca2b399a3c579c1677d21d324a5226dcbf60713fcfa3b1573347f1
theorem rule_2205b7a65825dbaa985b7b51102793a131aa432d6b6a62c840d1c016f0eec7c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,1,6],[5,6,1],[6,3,5],[7,2,2]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[5,1,6],[7,2,2]]⟩ (by decide)
#print axioms rule_2205b7a65825dbaa985b7b51102793a131aa432d6b6a62c840d1c016f0eec7c4
theorem rule_220694c998c7ed91ea4fcb0708b11c5f55de04c4790fd3e9b92fd87d2ac0f93d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,11,7],[10,12,10,9,6],[12,11,8,3,12]]⟩ := renews _ ⟨[0,10,12,10,9,6,11,8,3,12],[[10,7,6,11,7]]⟩ (by decide)
#print axioms rule_220694c998c7ed91ea4fcb0708b11c5f55de04c4790fd3e9b92fd87d2ac0f93d
theorem rule_2206bd243f47a5aca46e61fe6a2d4b984292ef058d60e4c1071396547354a5a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[3,4,6],[5,6,3]]⟩ := renews _ ⟨[0,3,4,4,3,6],[[3,1,6],[5,6,3]]⟩ (by decide)
#print axioms rule_2206bd243f47a5aca46e61fe6a2d4b984292ef058d60e4c1071396547354a5a6
def goal_2206d1c2d2101957e3ce2b5cd9b90668a01ac2e4707672a25a5caa56f4c429af : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,1],[5,1],[6,4]]⟩
theorem rule_2206d9abe83964916aa2ef749f00322ea3b22a4d00b9eaa58535ab7931eff90c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,3],[4,3,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[4,3,3],[7,6,2]]⟩ (by decide)
#print axioms rule_2206d9abe83964916aa2ef749f00322ea3b22a4d00b9eaa58535ab7931eff90c
theorem rule_220733825310835e464a9a93725235aeda080eb037eec4752e18d03d6411c0b3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_220733825310835e464a9a93725235aeda080eb037eec4752e18d03d6411c0b3
theorem rule_2207ccfbf7d28be3f51efbd909142ea5edd064dfaa36ff4170176c4741ccd4e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,4,1]]⟩ := renews _ ⟨[0,3,6,1,6,4],[[2,3,6]]⟩ (by decide)
#print axioms rule_2207ccfbf7d28be3f51efbd909142ea5edd064dfaa36ff4170176c4741ccd4e0
theorem rule_22084b8faa11f8e68125079122c986b2c830f2b0e8acf875dcef6f4f819dbcb2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,6],[7,5,2,7],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,6],[[7,5,2,7]]⟩ (by decide)
#print axioms rule_22084b8faa11f8e68125079122c986b2c830f2b0e8acf875dcef6f4f819dbcb2
theorem rule_22085908637e5d2ed7903b7de2c0e827a1608a81109196d26f49235d8f8176c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2],[5,6,3]],[[1,1,7],[2,6,1],[5,5,6],[6,4,2],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,4,5,5],[[1,1,7],[2,6,1]]⟩ (by decide)
#print axioms rule_22085908637e5d2ed7903b7de2c0e827a1608a81109196d26f49235d8f8176c5
def goal_22089b097f3cfe9fbfcda4e5af0754340b6d40231aadc2aaedd9947adddbb998 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,5,2],[8,6,9],[9,2,1]]⟩
theorem rule_2208be87b3a8aa9bb5b35b921419f78d7d99f2fa1d489592dc63315920344c79 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[5,3,5],[6,4,5]]⟩ := renews _ ⟨[0,3,5,6,4],[[5,3,5]]⟩ (by decide)
#print axioms rule_2208be87b3a8aa9bb5b35b921419f78d7d99f2fa1d489592dc63315920344c79
def goal_2208d746b8c883252027488888a326fe68204d27619372ec1f0709c286122555 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[2,3,4],[4,3,2]]⟩
theorem rule_220951fdfde2333882afee507d833bd62068d9cb514c8c88f4980b64c81a1dea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_220951fdfde2333882afee507d833bd62068d9cb514c8c88f4980b64c81a1dea
theorem rule_2209bf801068e0190590427db537fa27ce757bffa9bd746cfc81f2fe79907edf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,6,9],[7,4,4,9],[9,8,2,7]]⟩ := renews _ ⟨[0,1,8,6,9,9,2,7],[[7,4,4,9]]⟩ (by decide)
#print axioms rule_2209bf801068e0190590427db537fa27ce757bffa9bd746cfc81f2fe79907edf
theorem rule_2209f2a14fd1208e5a7c9c9b15b2171994cd32c81b5edcc11fdec26b3804c120 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_2209f2a14fd1208e5a7c9c9b15b2171994cd32c81b5edcc11fdec26b3804c120
theorem rule_2209feae35656e61fb9b78fef28571a5acd629aa53793f473ca87455c4a3fa64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,16,18,3,9,17],[19,16,20,21,19,16],[19,17,17,21,16,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,4,17,19,17,17,21,16],[[7,16,7,16,16,17],[19,16,20,21,19,16]]⟩ (by decide)
#print axioms rule_2209feae35656e61fb9b78fef28571a5acd629aa53793f473ca87455c4a3fa64
theorem rule_220a4a0736469573464483bceb04e959e43b6540d7331c564303bf84bdd77e5c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_220a4a0736469573464483bceb04e959e43b6540d7331c564303bf84bdd77e5c
def goal_220a4fd1753e78aa1be3559a4f92cf0e1dfb7d84d404156f1752777dd8f7ba82 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,1],[2,3,2],[4,3,5]]⟩
theorem rule_220a7dc284562c78230346e6cd896705a42245dc88d6f2af72947622d5d53d3e : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,5,8,5],[4,9,10,10],[8,11,7,11],[10,7,3,10],[11,10,12,11],[13,2,11,11]]⟩ := renews _ ⟨[0,11,10,12,8,7,13,2],[[2,5,8,5],[4,9,10,10],[10,7,3,10]]⟩ (by decide)
#print axioms rule_220a7dc284562c78230346e6cd896705a42245dc88d6f2af72947622d5d53d3e
theorem rule_220ad96a6e1721b4436b1dbdf65325732c404c2eb221a36ab914d7a6aed51a96 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,11,10,9,10],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,10],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_220ad96a6e1721b4436b1dbdf65325732c404c2eb221a36ab914d7a6aed51a96
def goal_220af090a83359f35d9ee90089b5bacaa0049b40bcae926b962110badde5458c : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,2,3],[4,2,1],[4,4,3]]⟩
theorem rule_220b05d7fbd3f849ba0833ea90e3cc3c980f4ab3868be0e9a4ef2752330dab42 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,1],[10,2,11,2,9],[11,10,11,2,7],[12,4,12,4,4]]⟩ := renews _ ⟨[0,7,8,10,7,1,11,11,2,7],[[10,2,11,2,9],[12,4,12,4,4]]⟩ (by decide)
#print axioms rule_220b05d7fbd3f849ba0833ea90e3cc3c980f4ab3868be0e9a4ef2752330dab42
def goal_220b5d9cc82c1ef7afac4d188acd9a9f8dea1362ca66fdbd0e767af01919f4c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,6,1],[3,6,5],[4,7,8],[6,4,6]]⟩
def goal_220bc81e26cfe522fca6788d00e66568da9eb5cd201a541ab55b7e41c94f1301 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,3],[4,1,1],[4,1,4]]⟩
theorem rule_220bc82e930bab06c33c737e5ed73d543b9f358ea0506e324c1de89ac9e40932 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_220bc82e930bab06c33c737e5ed73d543b9f358ea0506e324c1de89ac9e40932
theorem rule_220bdd197fd784c6a9d863cbcf50b0c4a1a7dd8c74a79bab538268edc21d4917 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_220bdd197fd784c6a9d863cbcf50b0c4a1a7dd8c74a79bab538268edc21d4917
theorem rule_220c07c3c1f96526ac9dead5c59ba63d6593f940e947b8ec82931cb1189cd289 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,2],[7,6,5]]⟩ := renews _ ⟨[0,4,7,2,6,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_220c07c3c1f96526ac9dead5c59ba63d6593f940e947b8ec82931cb1189cd289
def goal_220c46dab7822df90f19b849a69597cf7e5cc01a76dfc67667fb205801eeee5b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,2],[6,3,1],[7,4,5]]⟩
theorem rule_220cb70ea2bebd2901fa4ad2299c6a8d9dd50ccfbf5b6fabdfbff76176d361d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[1,5,2,6],[1,6,3,3],[7,3,7,1]]⟩ := renews _ ⟨[0,7,3,7,1,6,3],[[1,5,2,6]]⟩ (by decide)
#print axioms rule_220cb70ea2bebd2901fa4ad2299c6a8d9dd50ccfbf5b6fabdfbff76176d361d3
theorem rule_220ccdd31dfefee0fecf1cea62fbac8929c17681e6677c39c5c749b1d2ed85b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,1,4,14],[5,14,3,9,6,11],[7,12,12,14,3,14]]⟩ := renews _ ⟨[0,7,12,12,14,3,14,5,3,9,6,11],[[3,12,13,1,4,14]]⟩ (by decide)
#print axioms rule_220ccdd31dfefee0fecf1cea62fbac8929c17681e6677c39c5c749b1d2ed85b3
theorem rule_220d30c33d2dc157775be0234e2f19fbeb6c5b7602d2de1e542c741e020b98e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,9],[8,7,5,3],[9,2,8,7]]⟩ := renews _ ⟨[0,8,1,1,9,2,8,7],[[8,7,5,3]]⟩ (by decide)
#print axioms rule_220d30c33d2dc157775be0234e2f19fbeb6c5b7602d2de1e542c741e020b98e0
theorem rule_220d6a88a14e0ee7206541330e8ae345ebdff0f15bbad81db1cd1fd201172362 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,8,6],[7,1,7],[7,2,7]]⟩ := renews _ ⟨[0,1,2,6,5,8],[[3,7,4],[7,1,7],[7,2,7]]⟩ (by decide)
#print axioms rule_220d6a88a14e0ee7206541330e8ae345ebdff0f15bbad81db1cd1fd201172362
theorem rule_220df84062626c355bbfee93816eec8f4cd816c71744a57541d61bb955ea4579 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,6,10,11,12],[15,14,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,8,13,6,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_220df84062626c355bbfee93816eec8f4cd816c71744a57541d61bb955ea4579
def goal_220e16b385af6fcbdc9861778fef5d22a8872c20b25888f839941e2fa9ac66b9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,2],[4,4]]⟩
theorem rule_220e2f6cc0c1d364106e8f0ba6bd4a493a7c383f6d88310db13d7a5b5e96875b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,4],[3,9,1,4,10],[9,9,1,3,2]]⟩ := renews _ ⟨[0,9,9,1,3,2,1,4,10],[[1,7,3,6,4]]⟩ (by decide)
#print axioms rule_220e2f6cc0c1d364106e8f0ba6bd4a493a7c383f6d88310db13d7a5b5e96875b
theorem rule_220e61a86646698b94f946538f6296b632eb2d336c138ab9b0f16bd2c68a778f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[4,4,5],[5,2,2],[5,3,2],[5,5,2]]⟩ := renews _ ⟨[0,4,5,2,2],[[5,3,2],[5,5,2]]⟩ (by decide)
#print axioms rule_220e61a86646698b94f946538f6296b632eb2d336c138ab9b0f16bd2c68a778f
theorem rule_220e63a3f4ca4f7ff9bd837959da30bfa77df13e81ea4975f818f40928fec487 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,1,5],[3,6,6],[5,4,6],[6,6,2]]⟩ := renews _ ⟨[0,3,1,2,3,5],[[3,6,6],[5,4,6],[6,6,2]]⟩ (by decide)
#print axioms rule_220e63a3f4ca4f7ff9bd837959da30bfa77df13e81ea4975f818f40928fec487
def goal_220ff381a2c018bdf29b2ad7dc53dace1f21c782037cbe0aa73635744e653b97 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[4,1,1],[4,6,2],[5,3,5]]⟩
def goal_22105afdfd3374137cc30270c20134ec13550160535e3cd3288b5b20610325a3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,2,3],[4,2,6]]⟩
theorem rule_22106d5ccd3587a32c9f7c9d33e22600fb40b8f44956ece81470c538714ea248 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,1,3],[6,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,1,3],[6,3,2]]⟩ (by decide)
#print axioms rule_22106d5ccd3587a32c9f7c9d33e22600fb40b8f44956ece81470c538714ea248
theorem rule_2210ad63fcc6c2cf50f8eda543f34b12c9a11f1220cf68042540544f0ea1c8da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,9,13],[16,16,15,15,11,17,15,15],[16,18,16,16,4,12,16,16]]⟩ := renews _ ⟨[0,16,18,16,4,12,16,16,16,15,15,11,17,15,15],[[9,15,9,3,15,3,9,13]]⟩ (by decide)
#print axioms rule_2210ad63fcc6c2cf50f8eda543f34b12c9a11f1220cf68042540544f0ea1c8da
theorem rule_2210d41e2c49bf16a002584e1b819abfe9fb4274c621a6325143392e273fd1e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,3,7],[8,7,3,4],[8,8,4,1]]⟩ := renews _ ⟨[0,8,7,3,4,4,3,7],[[8,8,4,1]]⟩ (by decide)
#print axioms rule_2210d41e2c49bf16a002584e1b819abfe9fb4274c621a6325143392e273fd1e6
def goal_22117402229206eb377de7096bfcde4c9d455a9ed772abee8369759f941d36e4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,3,8],[6,9,4]]⟩
theorem rule_2212044768cae3b3c7046a1b42a970430a6d562e7f206da93b38cdcb608eeb73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_2212044768cae3b3c7046a1b42a970430a6d562e7f206da93b38cdcb608eeb73
theorem rule_221212202c99d6d75f2e94eabab8671a81f3ad780ab257abc28418d80019ecb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[9,7,8,9]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[9,7,8,9]]⟩ (by decide)
#print axioms rule_221212202c99d6d75f2e94eabab8671a81f3ad780ab257abc28418d80019ecb6
theorem rule_22121c8df1fbb6b9227a454718e6680c47832d96f73e739dbb52915bd28bf0ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,6],[14,13,14,3,14,13,15],[14,14,13,9,13,13,11]]⟩ := renews _ ⟨[0,14,13,3,14,13,15,14,13,9,13,13,11],[[8,13,8,13,8,13,6]]⟩ (by decide)
#print axioms rule_22121c8df1fbb6b9227a454718e6680c47832d96f73e739dbb52915bd28bf0ae
def goal_22132c3059caf085b050c0d855f41cd575523610dc6ed5ad502dfb49fc5ae9c5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[2,5,3],[4,6,6],[6,4,2]]⟩
theorem rule_22139bf577668e46ad41689cc84c189a94c8cb3c8f1a0f31c5da373a570db2a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,15,13,9,11,16,8],[15,13,15,3,15,13,15]]⟩ := renews _ ⟨[0,15,13,3,15,13,15,8,13,9,11,16,8],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_22139bf577668e46ad41689cc84c189a94c8cb3c8f1a0f31c5da373a570db2a6
theorem rule_2214232567f443c46cd602c312accb8c00391ab59aff8aac579045b11b07d1b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,9],[3,10,3,8],[10,10,9,7]]⟩ := renews _ ⟨[0,2,4,8,9,10,10,7],[[3,10,3,8]]⟩ (by decide)
#print axioms rule_2214232567f443c46cd602c312accb8c00391ab59aff8aac579045b11b07d1b8
theorem rule_221496a3cea1b3c6fda42c7f73bd0f911b6e2e6fbdbda9840494a94edf5583bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,3,6,6],[6,8,2,6],[9,8,3,6]]⟩ := renews _ ⟨[0,9,8,3,6,3,6,6],[[6,8,2,6]]⟩ (by decide)
#print axioms rule_221496a3cea1b3c6fda42c7f73bd0f911b6e2e6fbdbda9840494a94edf5583bc
theorem rule_22149b2044df19e85493bec00d0b896e95bd2e056499f1da8c45fa418c26f5b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,11],[10,11,1,1,5],[11,9,3,11,7]]⟩ := renews _ ⟨[0,10,11,1,1,5,9,3,11,7],[[10,4,7,2,11]]⟩ (by decide)
#print axioms rule_22149b2044df19e85493bec00d0b896e95bd2e056499f1da8c45fa418c26f5b2
theorem rule_2214b781b0332e87aa207ecb5d014b78711c48e533874616bf4113cdcee37c5e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,7],[6,9,10,8],[11,12,10,3]]⟩ := renews _ ⟨[0,6,9,10,8,3,4,7],[[11,12,10,3]]⟩ (by decide)
#print axioms rule_2214b781b0332e87aa207ecb5d014b78711c48e533874616bf4113cdcee37c5e
theorem rule_2215764b4e864c97e301eada07927a820e5461d5985a96daf7fcb85049e93057 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,10,15,13],[14,14,13,9,13,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,11,12],[[8,13,8,14,10,15,13]]⟩ (by decide)
#print axioms rule_2215764b4e864c97e301eada07927a820e5461d5985a96daf7fcb85049e93057
theorem rule_2215a41cfd6a6278177609f42621aab54a3dc846d5eb7fae7fe0a179a2638821 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,2,3],[5,6,1],[6,5,7],[8,2,1]]⟩ := renews _ ⟨[0,1,6,6,5,7],[[5,2,3],[5,6,1],[8,2,1]]⟩ (by decide)
#print axioms rule_2215a41cfd6a6278177609f42621aab54a3dc846d5eb7fae7fe0a179a2638821
theorem rule_2215dc70ee5dc85d8d10b7fd2bbfbc3a49c4a09611f8d9b518c9429e1756ddce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,1,11,4,4,12],[8,13,12,14,15,13],[16,15,14,15,12,11]]⟩ := renews _ ⟨[0,8,13,12,14,15,13,16,14,15,12,11],[[3,1,11,4,4,12]]⟩ (by decide)
#print axioms rule_2215dc70ee5dc85d8d10b7fd2bbfbc3a49c4a09611f8d9b518c9429e1756ddce
def goal_2215f4f1ccd161c52dd1ae8b8901e04f4d193ffb14a0bc323e692500a650456f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,1],[5,1],[6,5]]⟩
theorem rule_221616c960e4495f65f337ad0cff08fdc0293151eae793ba75094d558215da10 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,1,8],[9,1,1,2],[9,1,3,9]]⟩ := renews _ ⟨[0,9,1,1,2,5,1,8],[[9,1,3,9]]⟩ (by decide)
#print axioms rule_221616c960e4495f65f337ad0cff08fdc0293151eae793ba75094d558215da10
theorem rule_22161c5b57333ae7e5b66528d12bf62916740e11221b50f79f10fd12899c0f6e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[9,8,1,5,12,13],[14,12,14,14,15,12],[16,13,2,11,7,4]]⟩ := renews _ ⟨[0,14,12,14,14,15,12,9,8,1,5,13],[[16,13,2,11,7,4]]⟩ (by decide)
#print axioms rule_22161c5b57333ae7e5b66528d12bf62916740e11221b50f79f10fd12899c0f6e
def goal_2216440279dc01f706e25cf93990cb1cb96866cdf478d881606c645b2a4e11fc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,4],[3,2,4],[3,4,1],[5,1,1],[5,4,4]]⟩
theorem rule_2216c521d42783edbecdfdef1143f7db6cf8dc309d5cda378144ccfb51baeddd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,3],[3,2,7,8],[9,10,8,9]]⟩ := renews _ ⟨[0,3,2,7,8,9,10,9],[[2,8,9,3]]⟩ (by decide)
#print axioms rule_2216c521d42783edbecdfdef1143f7db6cf8dc309d5cda378144ccfb51baeddd
def goal_2217c8fdf324718e5554cb47f6a7bc0405d2484bd5a3e01eb300604f40272749 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,5],[7,5,1]]⟩
theorem rule_2218d6de58b8a1b1e8c392421ffff202bdd05c4b24558648a4f356095b24eab2 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[1,1,5],[3,5,2],[5,4,5],[5,5,4]]⟩ := renews _ ⟨[0,5,4,5,4],[[1,1,2],[1,1,5],[3,5,2]]⟩ (by decide)
#print axioms rule_2218d6de58b8a1b1e8c392421ffff202bdd05c4b24558648a4f356095b24eab2
theorem rule_2219556b387009f5fa9ea1e23cabb1ba7ffec02d39e3e5ef90e8f8b401fc3d8e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,6,13,7],[13,8,1,13,12,8],[13,12,2,1,4,10]]⟩ := renews _ ⟨[0,13,12,2,1,4,10,7,9,6,13,7],[[13,8,1,13,12,8]]⟩ (by decide)
#print axioms rule_2219556b387009f5fa9ea1e23cabb1ba7ffec02d39e3e5ef90e8f8b401fc3d8e
theorem rule_2219e8229efa70579fcb20b4bae49f28980bd24d84ab0dcec0df6cc669f8fa18 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_2219e8229efa70579fcb20b4bae49f28980bd24d84ab0dcec0df6cc669f8fa18
theorem rule_221a020d7bbbbef5d4c105ae47cdac7ee3990080cad9d873e9dd4e057365e5bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,1],[2,4]]⟩ (by decide)
#print axioms rule_221a020d7bbbbef5d4c105ae47cdac7ee3990080cad9d873e9dd4e057365e5bc
theorem rule_221a4a2d6cefe60c1296af527a7f6a9cba159339d510a0efda3dc1c37382b242 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,8],[9,3,7,3]]⟩ := renews _ ⟨[0,9,3,7,3,7,1],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_221a4a2d6cefe60c1296af527a7f6a9cba159339d510a0efda3dc1c37382b242
theorem rule_221aa5f53a10cd72c7bff3dfbaf1d53b7d01b31288f4ab275b6dee33e8cc737b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,4,2],[6,5,3]]⟩ := renews _ ⟨[0,6,4,2,1,6],[[6,5,3]]⟩ (by decide)
#print axioms rule_221aa5f53a10cd72c7bff3dfbaf1d53b7d01b31288f4ab275b6dee33e8cc737b
theorem rule_221abe36ad56c0bfc91fc35e5be267196f402f1b4bb5fba6f81dc10faef6458b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_221abe36ad56c0bfc91fc35e5be267196f402f1b4bb5fba6f81dc10faef6458b
theorem rule_221b5704afb7c9a59574794f604ef0174323f429d44815b2d21c11d8057f0169 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,6,9],[9,16,15,16,11,15,16,15],[16,17,16,15,4,16,18,18]]⟩ := renews _ ⟨[0,16,17,15,4,16,18,18,9,15,16,11,15,16,15],[[9,15,9,15,15,4,6,9]]⟩ (by decide)
#print axioms rule_221b5704afb7c9a59574794f604ef0174323f429d44815b2d21c11d8057f0169
theorem rule_221b76edf9141d2b77becd90db190499529dffae47c86361e5e0662e37cd22eb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,6],[5,1,3],[5,2,6],[5,6,6]]⟩ := renews _ ⟨[0,1,6,5,5,6],[[3,1,6],[5,1,3],[5,2,6]]⟩ (by decide)
#print axioms rule_221b76edf9141d2b77becd90db190499529dffae47c86361e5e0662e37cd22eb
theorem rule_221d04ada551b6c45b01709b2fd4b711239047519b2d8c0b32370b33e7740a84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[9,16,15,10,16,12,13,14],[16,15,16,3,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,7,9,15,10,16,12,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_221d04ada551b6c45b01709b2fd4b711239047519b2d8c0b32370b33e7740a84
theorem rule_221d0647ebc1170e8a47b493bc4b8fc428b6cc695dd13b13cf14501922060f78 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,2,9,4,9],[10,12,13,14,14,12],[15,7,15,9,5,13]]⟩ := renews _ ⟨[0,15,7,15,9,5,13,10,12,14,14,12],[[2,12,2,9,4,9]]⟩ (by decide)
#print axioms rule_221d0647ebc1170e8a47b493bc4b8fc428b6cc695dd13b13cf14501922060f78
theorem rule_221d114cf5d81e7d34e438fcd973f58acb4573bb4eb1190256330ba8c7169c29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_221d114cf5d81e7d34e438fcd973f58acb4573bb4eb1190256330ba8c7169c29
theorem rule_221de25df5a6082fb3b472b59723ab6e9b1bc94287be9c4aa9a6ba8d8835266a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_221de25df5a6082fb3b472b59723ab6e9b1bc94287be9c4aa9a6ba8d8835266a
def goal_221dffddcb131113494166690151503acbbd3fa9043b92847635c8377703a0f1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[4,1],[4,2]]⟩
theorem rule_221e4df483895ed8003a395a8769ad63c8dc1010b2d24f59f01cf2989a70f921 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[8,5,4]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[8,5,4]]⟩ (by decide)
#print axioms rule_221e4df483895ed8003a395a8769ad63c8dc1010b2d24f59f01cf2989a70f921
theorem rule_221e8b5607b0acddb25e17ae6ffa170d4eea8dc57cb851263c2f26e085b36383 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_221e8b5607b0acddb25e17ae6ffa170d4eea8dc57cb851263c2f26e085b36383
def goal_221f6cf1f7c8df8b89a53c2b851b6009326371d6f5c9c26213c4b0f10a889428 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[3,6,3],[5,7,6],[7,2,7]]⟩
theorem rule_221fbb5573770731dee4d52a966c321128a5b03c56d000f70339af3aa55e8637 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,9,13],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,7,11,8,9,13],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_221fbb5573770731dee4d52a966c321128a5b03c56d000f70339af3aa55e8637
theorem rule_221fc5a9998dd14dca64a5f30bb2936e704834c8e972e7c5ab84b0bbe6fa739c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[15,15,13,9,14,13,12],[15,16,15,14,15,15,6]]⟩ := renews _ ⟨[0,15,16,14,15,15,6,15,13,9,14,13,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_221fc5a9998dd14dca64a5f30bb2936e704834c8e972e7c5ab84b0bbe6fa739c
theorem rule_221fd652dafc7f4d5422aec39867b82b5afd8f1aea36b2b2ba7e9b7dd44f184e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,4,6],[5,6,4],[5,7,5],[6,7,4],[7,7,7]]⟩ := renews _ ⟨[0,5,4,6,5,4],[[5,7,5],[6,7,4],[7,7,7]]⟩ (by decide)
#print axioms rule_221fd652dafc7f4d5422aec39867b82b5afd8f1aea36b2b2ba7e9b7dd44f184e
theorem rule_22200567d0e4be3172d1eaac5fc7eb133fc490583892c14a64b8ca1fa4a8113b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,11,4],[8,11,5,8,3],[11,10,2,9,2]]⟩ := renews _ ⟨[0,2,10,2,11,4,8,5,8,3],[[11,10,2,9,2]]⟩ (by decide)
#print axioms rule_22200567d0e4be3172d1eaac5fc7eb133fc490583892c14a64b8ca1fa4a8113b
theorem rule_22201ce91f34006b54a9dd3bac104e346eb4e5be04fb6d3a4f37b3c7dd9ea270 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,6,10],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,6,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_22201ce91f34006b54a9dd3bac104e346eb4e5be04fb6d3a4f37b3c7dd9ea270
def goal_22210d0e2231e4c3763459394000a1e17b1a97536e5bef217e7242c4a82bd3df : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5],[5,3]]⟩
theorem rule_22214b7cc4b1a48446a175ddc782a0bcfec1f49ce874f4e0c79d328232356e4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[18,17,18,3,9,5,6,7],[18,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,17,3,9,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_22214b7cc4b1a48446a175ddc782a0bcfec1f49ce874f4e0c79d328232356e4a
theorem rule_22218adfd65cb90a05a84f327538677017e3b6429663aee3683d8f7de8a3355e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,10],[11,2,10,7],[12,8,9,3]]⟩ := renews _ ⟨[0,1,8,9,10,11,2,7],[[12,8,9,3]]⟩ (by decide)
#print axioms rule_22218adfd65cb90a05a84f327538677017e3b6429663aee3683d8f7de8a3355e
theorem rule_2221b385774991b2ee1d9f6f15962134e64121a9c9b6ea969bf3fd216784cde2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,2],[8,4,10,4],[9,8,9,8]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,8],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_2221b385774991b2ee1d9f6f15962134e64121a9c9b6ea969bf3fd216784cde2
theorem rule_2221e4840e3a3491741c277371e97185452cd0e0d69de29d6bea2cd44e5118f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,9,9],[5,2,9,8],[5,8,3,7],[7,2,1,10]]⟩ := renews _ ⟨[0,5,8,3,7,8,9,9],[[5,2,9,8],[7,2,1,10]]⟩ (by decide)
#print axioms rule_2221e4840e3a3491741c277371e97185452cd0e0d69de29d6bea2cd44e5118f0
theorem rule_2222c50a2f975abc2282808443ec91ea8a5b604f9642193fb85fd254759bd498 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,6,3],[5,1,4]]⟩ := renews _ ⟨[0,1,6,2,2,3],[[5,1,4]]⟩ (by decide)
#print axioms rule_2222c50a2f975abc2282808443ec91ea8a5b604f9642193fb85fd254759bd498
theorem rule_2222f2b123c8e615b7324de530fd3105d448d5d88f8982021cf0c3d23ec4b02b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,13,7,5],[10,14,12,15,2,16],[13,1,9,5,2,1]]⟩ := renews _ ⟨[0,10,14,12,15,2,16,4,13,13,7,5],[[13,1,9,5,2,1]]⟩ (by decide)
#print axioms rule_2222f2b123c8e615b7324de530fd3105d448d5d88f8982021cf0c3d23ec4b02b
theorem rule_222340bfd514a444ff6be38a0636673a2c603246b5c051874a4a5d5aea658d6e : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[2,2,2],[2,3,3],[3,1,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,2,2],[3,1,2]]⟩ (by decide)
#print axioms rule_222340bfd514a444ff6be38a0636673a2c603246b5c051874a4a5d5aea658d6e
theorem rule_22234597ed2d3bd3475fe99c487b659425baf3cdd1102a44d246f4916d0ddfda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,7,7],[7,5,4]]⟩ := renews _ ⟨[0,3,7,7,5,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_22234597ed2d3bd3475fe99c487b659425baf3cdd1102a44d246f4916d0ddfda
theorem rule_22238ba270b139cb1b0a18f8ae4fa4b490f555c8e8a90b1ad1f5009b38644fb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_22238ba270b139cb1b0a18f8ae4fa4b490f555c8e8a90b1ad1f5009b38644fb4
theorem rule_222392d77ad4e2c544607a9763d5fb933338645841df93fe94549bb978b5b802 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,7,10,6,11],[2,4,12,12,4],[3,9,11,3,13],[8,12,10,2,13]]⟩ := renews _ ⟨[0,1,7,10,6,11,3,9,3,13],[[2,4,12,12,4],[8,12,10,2,13]]⟩ (by decide)
#print axioms rule_222392d77ad4e2c544607a9763d5fb933338645841df93fe94549bb978b5b802
def goal_222399cf95c0a306e4c03f8602b7a7b31eaa514535902080421716919029ab41 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,1],[2,1,3],[2,4,4]]⟩
theorem rule_22243e40b99b4b9e4b5d909694c094394b57a1e4cd12dacec506241ee1c2cf1e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,6,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[6,6,3]]⟩ (by decide)
#print axioms rule_22243e40b99b4b9e4b5d909694c094394b57a1e4cd12dacec506241ee1c2cf1e
theorem rule_2224dbfd1e97cc9901c99021f457806d7aad041e4c1328b55cde4507fec2f31d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_2224dbfd1e97cc9901c99021f457806d7aad041e4c1328b55cde4507fec2f31d
def goal_22251a3e518cf16d8e145fe770e71c7130d1f37aaac45c889c9d084e57d062ef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,1,4],[7,6,5]]⟩
theorem rule_22252bee885af3367f7b74cf13daa7dce107d2c3ce0e1a042d1029ac6adf95a8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[3,2,1],[3,2,5]]⟩ := renews _ ⟨[0,3,2,1,2,5],[[2,6,4]]⟩ (by decide)
#print axioms rule_22252bee885af3367f7b74cf13daa7dce107d2c3ce0e1a042d1029ac6adf95a8
theorem rule_22253e160eb1b03e7d29e269f8a24a1538fcd548985d2b26e6fe27025982344a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,8,10,5],[7,12,2,4,13,4],[12,11,8,2,9,7]]⟩ := renews _ ⟨[0,2,7,11,8,10,5,12,2,9,7],[[7,12,2,4,13,4]]⟩ (by decide)
#print axioms rule_22253e160eb1b03e7d29e269f8a24a1538fcd548985d2b26e6fe27025982344a
theorem rule_22257e98282a70789002d72c859b1c791ee0ff4b3b092699f6f9f02158cab239 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[1,4,1],[3,6,6],[4,2,5]]⟩ := renews _ ⟨[0,1,2,1,4,1],[[3,6,6],[4,2,5]]⟩ (by decide)
#print axioms rule_22257e98282a70789002d72c859b1c791ee0ff4b3b092699f6f9f02158cab239
theorem rule_22263c569140081a102ac8e5ede409d164c10a83127e969f66e28c0c777efd60 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,7,3],[6,3,5],[7,6,4]]⟩ := renews _ ⟨[0,4,7,3,6,5],[[2,6,1],[7,6,4]]⟩ (by decide)
#print axioms rule_22263c569140081a102ac8e5ede409d164c10a83127e969f66e28c0c777efd60
theorem rule_222687199a228e2ae954f49d2f2b43447e15822f4d3dbfabe12f18c47145237b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[4,6]]⟩ (by decide)
#print axioms rule_222687199a228e2ae954f49d2f2b43447e15822f4d3dbfabe12f18c47145237b
def goal_22271b769633868756db3b0079776cb12a59e86f1e553eb89f98df4dc7763da3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,5],[5,6,4],[5,6,7],[6,6,1]]⟩
def goal_2227248cd92317f194ca893cd08917e297200f18da11d1e4be6b5013663c7eee : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[3,2],[4,3],[4,4]]⟩
theorem rule_22277008aa5a58d710f2ea43c83a38be463e6520569fd2da49209124d6ee15f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,2],[[4,1]]⟩ (by decide)
#print axioms rule_22277008aa5a58d710f2ea43c83a38be463e6520569fd2da49209124d6ee15f7
theorem rule_222813fbccea3762188468da79d0826291138944bf92df11193875498490e27b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,2,3,11],[11,12,8,8,12],[11,12,8,10,9],[13,13,7,7,6]]⟩ := renews _ ⟨[0,11,12,8,10,9,3,2,3,11],[[11,12,8,8,12],[13,13,7,7,6]]⟩ (by decide)
#print axioms rule_222813fbccea3762188468da79d0826291138944bf92df11193875498490e27b
theorem rule_22288675a77a37df1107b7fe6e7be51d28172bfe7723c9e834f65f16fb3fee03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,13,1,13,1,13],[8,14,8,15,14,14,15],[15,15,14,9,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,14,9,10,11,12],[[1,13,13,1,13,1,13],[8,14,8,15,14,14,15]]⟩ (by decide)
#print axioms rule_22288675a77a37df1107b7fe6e7be51d28172bfe7723c9e834f65f16fb3fee03
def goal_22290b3e808b8759d3f963e5a27770c4a94927253e501b7dadd94cedaca86219 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,1],[6,1,2],[6,4,5]]⟩
theorem rule_2229372c9d36e02e134d1d13aca4d7dc4fe73c56c30c089f71863d83a566ee9e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,5],[7,6,1]]⟩ := renews _ ⟨[0,1,6,4,7,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_2229372c9d36e02e134d1d13aca4d7dc4fe73c56c30c089f71863d83a566ee9e
def goal_2229a09ba9416f2dddd3524efeaffe8450027c1ec3fe4cc375ab6b2491ff7164 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[1,2,2]]⟩
def goal_222a31bffb4c7cce979bbd957e4ed425b791789b8d61befef97a3a37c5aa5af3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,1],[1,4,3],[3,1,5],[4,4,2]]⟩
def goal_222acfbec06dd9a67743293c05400df1d6b06912cea0085895fd5731f0919f83 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,3],[4,6,5],[4,7,5]]⟩
def goal_222b60af464801bfa36e554bd3a473a0f2834d5e8f28113421165257c17d0f0a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,3],[6,6,5],[6,7,5]]⟩
theorem rule_222b7aa0801990fe735f9c51fe89b7c65cacd2942e7d9b9be651b86601e82165 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[4,3,1],[4,5,2],[6,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_222b7aa0801990fe735f9c51fe89b7c65cacd2942e7d9b9be651b86601e82165
theorem rule_222b8615319b2ddb6d89a7516bdbc312e5d47e68e83df5c07cb1505c830ab69c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,5],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_222b8615319b2ddb6d89a7516bdbc312e5d47e68e83df5c07cb1505c830ab69c
theorem rule_222c31fa26700f56dc558e0b1c6ef19c16512f6f7d764cd3069bfb4aa404ce2f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,8,8],[9,8,10,11],[10,11,8,7]]⟩ := renews _ ⟨[0,5,2,8,8,9,10,11],[[10,11,8,7]]⟩ (by decide)
#print axioms rule_222c31fa26700f56dc558e0b1c6ef19c16512f6f7d764cd3069bfb4aa404ce2f
theorem rule_222ccd1119f22a152559fddffb360845353b6c9482f64536988735ce524d76d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_222ccd1119f22a152559fddffb360845353b6c9482f64536988735ce524d76d8
theorem rule_222d201031f98efda55aa693f88a7c81eed9a896e5de9b06e665025755691a9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,11,12],[7,13,11,11,9,10],[13,13,13,4,4,5]]⟩ := renews _ ⟨[0,13,13,4,4,5,7,11,11,9,10],[[7,11,7,9,11,12]]⟩ (by decide)
#print axioms rule_222d201031f98efda55aa693f88a7c81eed9a896e5de9b06e665025755691a9e
theorem rule_222d6c2d5a9ee3cc565299c1aab33f9c2f5dc9f318c9303c99a23f65e264863b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,18,21,18],[19,17,20,22,16,16],[23,18,16,8,4,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,23,16,8,4,17,19,17,20,18,21],[[7,16,7,16,16,17],[19,17,20,22,16,16]]⟩ (by decide)
#print axioms rule_222d6c2d5a9ee3cc565299c1aab33f9c2f5dc9f318c9303c99a23f65e264863b
theorem rule_222d8e1e43b2e69d219811c8a7ad602c0fcc1a8e6a936d5df4a9375e0c54cf9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,6],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,3],[4,6]]⟩ (by decide)
#print axioms rule_222d8e1e43b2e69d219811c8a7ad602c0fcc1a8e6a936d5df4a9375e0c54cf9e
theorem rule_222dbeee32f337a430e29a4077fd75cf1f5a238e71b3ec60a0e19d5dd55ab962 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,8,1,1],[11,6,12,11,6],[11,10,9,13,6],[14,9,6,9,9]]⟩ := renews _ ⟨[0,11,10,9,13,6,5,8,1,1],[[11,6,12,11,6],[14,9,6,9,9]]⟩ (by decide)
#print axioms rule_222dbeee32f337a430e29a4077fd75cf1f5a238e71b3ec60a0e19d5dd55ab962
theorem rule_222eac4971ba052dc58d29a1c43369aa8b024e8240b3f2e71cf62b041d83edbe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[4,6,4],[7,8,3],[9,10,8]]⟩ := renews _ ⟨[0,1,1,4,6,4],[[7,8,3],[9,10,8]]⟩ (by decide)
#print axioms rule_222eac4971ba052dc58d29a1c43369aa8b024e8240b3f2e71cf62b041d83edbe
theorem rule_222f0985e46c9e73ad54ce711efd855639f3e28c9e7772af819ea95536e4db57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,25,21,25,21,22],[24,21,25,24,24,19,19]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,25,21,25,21],[[8,19,8,20,19,3,21],[24,21,25,24,24,19,19]]⟩ (by decide)
#print axioms rule_222f0985e46c9e73ad54ce711efd855639f3e28c9e7772af819ea95536e4db57
theorem rule_222fe981e721ffe6bca02b9bfa48555b337b37f384c1cc5d370344acae1310db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,21,21,23,23,21],[22,20,24,20,19,20,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,21,21,23,23],[[8,19,8,19,4,19,20],[22,20,24,20,19,20,19]]⟩ (by decide)
#print axioms rule_222fe981e721ffe6bca02b9bfa48555b337b37f384c1cc5d370344acae1310db
def goal_22304f2880f8d564e512ab6bc1a9d40eb48bfb4ab38b8e9bef4c76f88b9f4251 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,7],[2,5,3],[3,3,3]]⟩
def goal_22307512deb2c3cfca9f8cd51201ab57b722682e4bd0a7b9708fda535a9a4758 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,4],[5,3,1],[6,6,4]]⟩
def goal_223091634b3061b2f30bca0870f3d8a1bbef51821491f6aa2c316bfcfea27464 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,6,7],[7,6,2],[8,9,2]]⟩
theorem rule_223095678228a93ccdef860e26a5455ebe58c3a0aac42ea0aea0b147bfa9e0fa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_223095678228a93ccdef860e26a5455ebe58c3a0aac42ea0aea0b147bfa9e0fa
theorem rule_2231c0ac89339dd1cb230677028226a85d76d16129c64ce32a92da3a814c9cae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,9,8],[7,1,2,6],[8,1,8,10]]⟩ := renews _ ⟨[0,5,8,9,8,8,1,10],[[7,1,2,6]]⟩ (by decide)
#print axioms rule_2231c0ac89339dd1cb230677028226a85d76d16129c64ce32a92da3a814c9cae
theorem rule_2232d5eb7f22a757c0cb358b5492b1090999a02354f9dfa89dfd96913f243b98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_2232d5eb7f22a757c0cb358b5492b1090999a02354f9dfa89dfd96913f243b98
theorem rule_2232f94886053b4e8d0425a38e086685112a9662bf7ac9481f0aa215dfc2d088 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[7,8,4],[8,5,1]]⟩ := renews _ ⟨[0,3,7,7,8,4],[[1,6,1],[8,5,1]]⟩ (by decide)
#print axioms rule_2232f94886053b4e8d0425a38e086685112a9662bf7ac9481f0aa215dfc2d088
def goal_2232f9f555b61142c28d0dc5ff04cbfe4f660809fc72b1c41c08ea51ad6f261c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,4],[4,5,3],[6,7,2]]⟩
theorem rule_22330bde6aab5f013c9ce186b7da82775749e1855c8fa2474093a6b0643360dc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[9,11,2,8,1,2],[12,5,13,12,12,14],[15,12,12,15,13,6]]⟩ := renews _ ⟨[0,12,5,13,12,12,14,15,12,15,13,6],[[9,11,2,8,1,2]]⟩ (by decide)
#print axioms rule_22330bde6aab5f013c9ce186b7da82775749e1855c8fa2474093a6b0643360dc
def goal_223358f6dafa070db8910d771428713a310d840b7184327c3b1e9fbe26f3a996 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2],[3,2,3]]⟩
theorem rule_2233fdfc91074f316906e7b98f6aff6d2fad26eb3d14b3eb9db8d6e6eafa26d0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_2233fdfc91074f316906e7b98f6aff6d2fad26eb3d14b3eb9db8d6e6eafa26d0
theorem rule_223437a75dfdc62905cb4852cea1b6a3dc90e07cf1956327d3f4571c10b9a897 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,9],[9,1,4,3,8],[9,3,5,10,3]]⟩ := renews _ ⟨[0,9,1,4,3,8,5,10,3],[[3,2,7,9,9]]⟩ (by decide)
#print axioms rule_223437a75dfdc62905cb4852cea1b6a3dc90e07cf1956327d3f4571c10b9a897
theorem rule_22355bcc6595aa0d1166d8724c648e808c1db6b337b185c9feeffecf959e8286 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,3,2],[2,6,4,8],[3,7,8,9],[3,9,7,8]]⟩ := renews _ ⟨[0,3,7,8,9,1,3,2],[[2,6,4,8],[3,9,7,8]]⟩ (by decide)
#print axioms rule_22355bcc6595aa0d1166d8724c648e808c1db6b337b185c9feeffecf959e8286
theorem rule_2235a7312db0e7d45ef6904fce04caf2b00ddbbec60556461d99d1d074cf1d2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_2235a7312db0e7d45ef6904fce04caf2b00ddbbec60556461d99d1d074cf1d2f
theorem rule_22362589c0b05a17f9b8e06363f7a1b5bce6ebb38711d6629ae525b3348e9b87 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,1],[6,9,5,2],[7,10,1,8],[9,10,1,2]]⟩ := renews _ ⟨[0,6,9,5,2,10,1,2],[[3,8,3,1],[7,10,1,8]]⟩ (by decide)
#print axioms rule_22362589c0b05a17f9b8e06363f7a1b5bce6ebb38711d6629ae525b3348e9b87
theorem rule_22362c6cee042d8057538bead1e91b86b708e8e65906a8cb76e43d28e9392afb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,7],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,11,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_22362c6cee042d8057538bead1e91b86b708e8e65906a8cb76e43d28e9392afb
theorem rule_22368bf28d6911d5b485e1bf75988cd125ca1fa327a67b18e0489060c4fe709b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,12],[3,12,7,8,6],[6,12,2,10,8],[11,12,3,1,11]]⟩ := renews _ ⟨[0,6,12,2,10,8,2,11,11,12],[[3,12,7,8,6],[11,12,3,1,11]]⟩ (by decide)
#print axioms rule_22368bf28d6911d5b485e1bf75988cd125ca1fa327a67b18e0489060c4fe709b
def goal_22376ccfe3924223bc178ec07a05e3298e84e26fe72ed29543cc981cb767a07c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,3],[3,6,6],[4,5,4],[5,1,6],[5,5,3]]⟩
def goal_2237abf8c17d1f5c9eb9fb432ad9e93901d6e3ac599331466e0472113b078e1c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,1],[3,2,4],[4,4,2],[5,5,2]]⟩
theorem rule_223833de41f6ef71a641cf140cd0f2a2636396d0cfd1c0b615fa7458de606105 : ¬ Universal ⟨[[1,2,1],[1,3,1]],[[2,4,5],[3,6,7],[5,1,4],[7,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_223833de41f6ef71a641cf140cd0f2a2636396d0cfd1c0b615fa7458de606105
theorem rule_2238782c28246505a73fe7f7e44c32adc479cf64833dddb932c53928190bc9f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[11,2,5,8],[11,10,3,7]]⟩ := renews _ ⟨[0,4,8,9,10,11,3,7],[[11,2,5,8]]⟩ (by decide)
#print axioms rule_2238782c28246505a73fe7f7e44c32adc479cf64833dddb932c53928190bc9f1
theorem rule_2239105cb2cd72ef3dfd9c779208f7634592845e47da262ff0ca6596d6844547 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,6,10],[8,1,2,4,9,11],[11,11,11,11,2,4]]⟩ := renews _ ⟨[0,2,7,11,11,6,10,11,11,2,4],[[8,1,2,4,9,11]]⟩ (by decide)
#print axioms rule_2239105cb2cd72ef3dfd9c779208f7634592845e47da262ff0ca6596d6844547
def goal_22399d30f6fbb6d681e0a93e1afdcea46f01c326609ee7c787ff61dff60fe1be : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,2],[4,1,3],[5,3,6],[7,6,1]]⟩
theorem rule_22399e874748ce3d4a9ae16164281b0da346ebc272a04839fd6d13c73e04f4c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,13],[14,11,14,3,9,7]]⟩ := renews _ ⟨[0,14,11,3,9,7,7,11,8,12,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_22399e874748ce3d4a9ae16164281b0da346ebc272a04839fd6d13c73e04f4c1
theorem rule_223a1b9e7e0953eb44d84b1a59c0ad84b1cbe4c0fbe7aa998b7eca436bc9d6a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[2,2,6]]⟩ (by decide)
#print axioms rule_223a1b9e7e0953eb44d84b1a59c0ad84b1cbe4c0fbe7aa998b7eca436bc9d6a5
theorem rule_223a2c5dc8e9c385a395c9c7a61d0009d99e74cbfb3b4c64bd5948bc5788438f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,7],[7,2,2,12,5,6],[12,12,8,5,13,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,6,11,12,12,7],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_223a2c5dc8e9c385a395c9c7a61d0009d99e74cbfb3b4c64bd5948bc5788438f
def goal_223a682462bdf99dc0090ad101abde41197b2161326c5d6195c1805848db9484 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,1,2],[2,2,2]]⟩
theorem rule_223a8e0a461ebb9d2499baec2161133799414aeb5e37cfbddc1d223152703b7c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,6,3,9],[2,13,8,10,4,13],[5,13,7,12,4,10]]⟩ := renews _ ⟨[0,5,13,7,12,4,10,2,5,6,3,9],[[2,13,8,10,4,13]]⟩ (by decide)
#print axioms rule_223a8e0a461ebb9d2499baec2161133799414aeb5e37cfbddc1d223152703b7c
theorem rule_223aa8b6508750086b57b45ffce742f3fe71267e79299e103029d4b60b367f40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,7,4,16,17],[10,18,15,10,16,19,16,14],[18,19,18,3,18,15,19,18]]⟩ := renews _ ⟨[0,18,19,3,18,15,19,18,10,15,10,16,19,16,14],[[9,15,9,15,7,4,16,17]]⟩ (by decide)
#print axioms rule_223aa8b6508750086b57b45ffce742f3fe71267e79299e103029d4b60b367f40
theorem rule_223b59620bbbd0b56c63a9d10e86fdbfc14a3a046b345a49a2aab9eab52f8615 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,8,2],[3,6,8,8],[6,8,1,9]]⟩ := renews _ ⟨[0,6,8,1,9,6,8,2],[[3,6,8,8]]⟩ (by decide)
#print axioms rule_223b59620bbbd0b56c63a9d10e86fdbfc14a3a046b345a49a2aab9eab52f8615
def goal_223b7467be1135a993bafe93b37c41950dc83728c68af852a1a6b0c88fcf5ae0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,5,6],[2,2,4],[3,3,3]]⟩
theorem rule_223be0fe28fe8bbe96f93e0f60461f8b05a20567562ee69a3625430a2b2c11a0 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[1,8,9,1,10]],[[9,11,12,9,5],[13,2,4,13,6],[13,9,13,14,6],[13,13,12,8,7],[14,3,14,3,9],[14,14,12,3,14]]⟩ := renews _ ⟨[0,13,12,8,7,9,14,6,2,4,6],[[9,11,12,9,5],[14,3,14,3,9],[14,14,12,3,14]]⟩ (by decide)
#print axioms rule_223be0fe28fe8bbe96f93e0f60461f8b05a20567562ee69a3625430a2b2c11a0
theorem rule_223bfc4eded04068121172840a291ab9f4d974f9c74acc415a3d486693a75b9b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_223bfc4eded04068121172840a291ab9f4d974f9c74acc415a3d486693a75b9b
def goal_223c09345564738155df9f5700e5de00fe94ba4453b6134dc559e092f5b97936 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,2,3],[5,4,5]]⟩
theorem rule_223cec7b96ada5e4b67fc1ec97f3109f0f5f5714dfcfcbec13393a464127bb45 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[1,6,3],[2,1,7]]⟩ := renews _ ⟨[0,1,1,5,6,3],[[2,1,7]]⟩ (by decide)
#print axioms rule_223cec7b96ada5e4b67fc1ec97f3109f0f5f5714dfcfcbec13393a464127bb45
theorem rule_223d0fd7b7cd0720980a035e2e6e9bb19e493a51b18e01431dab9cb56c0766cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,18],[16,19,16,3,4,5,6,7],[20,16,15,10,11,5,10,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,20,15,10,11,5,10,7],[[9,15,9,16,17,15,16,18]]⟩ (by decide)
#print axioms rule_223d0fd7b7cd0720980a035e2e6e9bb19e493a51b18e01431dab9cb56c0766cb
theorem rule_223d9945ac5fd58dccb9299867c72859d876163dad175bbf9d16751062fefa6c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,6,7],[8,7,5]]⟩ := renews _ ⟨[0,3,2,6,5,7],[[8,7,5]]⟩ (by decide)
#print axioms rule_223d9945ac5fd58dccb9299867c72859d876163dad175bbf9d16751062fefa6c
def goal_223de2c95a95350386a612404b1eeb39f2188022ac9ac324eb5d8fa73bf5d185 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[1,6,5],[3,7,2],[5,3,7],[7,4,1]]⟩
theorem rule_223e1e711084984284ddb2d6035aeb8fed3073cc9f7ca455618ac53e414d84f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_223e1e711084984284ddb2d6035aeb8fed3073cc9f7ca455618ac53e414d84f2
def goal_223e323c0445df8223434a786263a2ac8600e3f6424b3c1ac55c511fbb2ff04c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,6],[6,6,7]]⟩
def goal_223e7f9c6e01c4db9571c60196f247f3f321f6bf6f91ead9104a84986540ce2f : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,2],[2,3,4],[3,3,4],[5,5,1]]⟩
theorem rule_223e9ee16fd70c8b48cc88371688c8938be8e1092b5020d2ba5e73becaff002d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5]]⟩ := renews _ ⟨[0,2,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_223e9ee16fd70c8b48cc88371688c8938be8e1092b5020d2ba5e73becaff002d
def goal_223ed76c54cc45d85d414eb63eeb3a035830434dc7d68a282b28e406ea6ffb31 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[5,6,4],[6,2,7],[8,6,4]]⟩
theorem rule_223f85f1590d9e6837644a7379463e92e4f4f1395de16c1cd0b380bb7f1a3cce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,3],[6,1]]⟩ := renews _ ⟨[0,4,1,6],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_223f85f1590d9e6837644a7379463e92e4f4f1395de16c1cd0b380bb7f1a3cce
def goal_223fda3606b624e3e4a0fdefcb83cda6405483f4f0341b137f3d72e40b13c01c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,7,1],[6,1,4],[7,3,2]]⟩
theorem rule_223ff173158c24363708483f451556660991bb2abe5ad6461afd1cfe865b4082 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,10],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,10],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_223ff173158c24363708483f451556660991bb2abe5ad6461afd1cfe865b4082
theorem rule_22402f07c44956e98f9815b184c9cc4774b799d3da850863f93da96157ba9ae1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,3,5],[6,1,3],[6,6,1]]⟩ := renews _ ⟨[0,6,1,3,3,5],[[1,4,5],[6,6,1]]⟩ (by decide)
#print axioms rule_22402f07c44956e98f9815b184c9cc4774b799d3da850863f93da96157ba9ae1
theorem rule_2240789420cf64fa1db6bbd0c82b29a7028235bb09ccbdd3539b24be8096c924 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,6,8],[11,10,11,6,4]]⟩ := renews _ ⟨[0,11,10,6,4,6,9,6,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_2240789420cf64fa1db6bbd0c82b29a7028235bb09ccbdd3539b24be8096c924
theorem rule_224138e9da08db6da80225e4aa4cce3bb20eb169a4a05f7ea45ed304b08abd92 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,3,7,8],[2,8,1,2],[6,4,3,6]]⟩ := renews _ ⟨[0,2,8,1,2,3,7,8],[[6,4,3,6]]⟩ (by decide)
#print axioms rule_224138e9da08db6da80225e4aa4cce3bb20eb169a4a05f7ea45ed304b08abd92
def goal_22414b7a7525ad283e0ac0e711f6ae578619c9001d9d1a6bd70df9bc6654706e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,3],[2,2,4],[3,4,1],[4,3,2]]⟩
theorem rule_22417873baba4e16068df6ed739bb713b4316a2e98798848c2fb6e7df26f7eea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,9],[10,5,8,5],[10,8,11,9]]⟩ := renews _ ⟨[0,1,8,6,9,10,8,11],[[10,5,8,5]]⟩ (by decide)
#print axioms rule_22417873baba4e16068df6ed739bb713b4316a2e98798848c2fb6e7df26f7eea
theorem rule_2242ab96de8d430c5dd29b3b6fb0b500c26fd33113cd59cf023dab200fc0857a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,6,1],[5,7,5],[6,3,4],[7,3,2]]⟩ := renews _ ⟨[0,4,6,1,3],[[3,5,1],[5,7,5],[7,3,2]]⟩ (by decide)
#print axioms rule_2242ab96de8d430c5dd29b3b6fb0b500c26fd33113cd59cf023dab200fc0857a
def goal_2244125392fb374f4c5131f8d2a2ce280e317534bc9c86cf8fae808520bf6468 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[2,6,2],[3,2,7]]⟩
theorem rule_224462904ddf35534292feb9429d3eca418e0dc6b37a8492d23ebb3ccfd49190 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,8,10,4],[12,4,9,9,5,12],[13,7,14,1,6,1]]⟩ := renews _ ⟨[0,12,2,13,8,10,4,7,14,1,6,1],[[12,4,9,9,5,12]]⟩ (by decide)
#print axioms rule_224462904ddf35534292feb9429d3eca418e0dc6b37a8492d23ebb3ccfd49190
theorem rule_2244a2709137d103c2bd875850c0a8a4d9895f6d12e9bc0e0859e7f524638c4f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,6,3,3],[4,1,7,3],[6,3,5,3],[8,3,3,7]]⟩ := renews _ ⟨[0,1,6,3,3,6,5],[[4,1,7,3],[8,3,3,7]]⟩ (by decide)
#print axioms rule_2244a2709137d103c2bd875850c0a8a4d9895f6d12e9bc0e0859e7f524638c4f
theorem rule_2244c16a0e42697f5bf07fc18a97cd100d8b4e362f8c6a43f27897da65dd53f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,1],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,3],[[6,1,1]]⟩ (by decide)
#print axioms rule_2244c16a0e42697f5bf07fc18a97cd100d8b4e362f8c6a43f27897da65dd53f9
theorem rule_2244e9186a6c9adb3aac38ec5a776bbf993bf6920234b0be4667a356a3c816b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,6,2],[3,4,3],[5,1,3],[6,6,2]]⟩ := renews _ ⟨[0,2,6,2,6,6],[[1,6,6],[3,4,3],[5,1,3]]⟩ (by decide)
#print axioms rule_2244e9186a6c9adb3aac38ec5a776bbf993bf6920234b0be4667a356a3c816b3
def goal_2245c1d8807be5d64ae6237ad54a2b280552c75eefc301f89dd4bccbf0902ac7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,5],[5,4,8],[7,9,3],[8,10,9]]⟩
theorem rule_2245f44c35a6701c19d5df5729e742d94187a27e6c7a18bc8380d8c1f70b7704 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,4,4],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_2245f44c35a6701c19d5df5729e742d94187a27e6c7a18bc8380d8c1f70b7704
def goal_224600b0e5a2fb659ff3f3aa654200dc3c43ca504b6a2fb020ac88b9604f8dc2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4]]⟩
theorem rule_224657c86327fe50a254a3870f085c1c8ab0af6805505f8f1e43c5085c7c9493 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_224657c86327fe50a254a3870f085c1c8ab0af6805505f8f1e43c5085c7c9493
theorem rule_224686394a0b58500597536863232ac313f4168d7da7c6aa83fea03db050eaba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[5,3,4],[6,3,4]]⟩ := renews _ ⟨[0,2,6,6,3,4],[[5,3,4]]⟩ (by decide)
#print axioms rule_224686394a0b58500597536863232ac313f4168d7da7c6aa83fea03db050eaba
theorem rule_2246a82bc221ca3398fb448cd02257f2941aa78ae04e8331e4a6e02ee7c4d52e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_2246a82bc221ca3398fb448cd02257f2941aa78ae04e8331e4a6e02ee7c4d52e
theorem rule_2246cebaaff22986e5ceafeede5989391a7d3aea1dca43c590e2201512d20d80 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,10],[6,11,5,10],[11,8,1,8]]⟩ := renews _ ⟨[0,6,11,5,10,8,1,8],[[1,8,1,1],[3,9,3,10]]⟩ (by decide)
#print axioms rule_2246cebaaff22986e5ceafeede5989391a7d3aea1dca43c590e2201512d20d80
theorem rule_2246cff92722f7a6335643ccf61b3c2e692a05210bfffe6132a4535a6e970e2d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,6,1],[3,6,7],[4,4,7]]⟩ := renews _ ⟨[0,2,6,1,5,6],[[3,6,7],[4,4,7]]⟩ (by decide)
#print axioms rule_2246cff92722f7a6335643ccf61b3c2e692a05210bfffe6132a4535a6e970e2d
theorem rule_22473099c46cb428ff841c400d6d10108ca59b92cdb27c3b1638bcdb2a682d03 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,9],[10,8,9,7],[11,9,6,10]]⟩ := renews _ ⟨[0,5,2,8,9,10,9,7],[[11,9,6,10]]⟩ (by decide)
#print axioms rule_22473099c46cb428ff841c400d6d10108ca59b92cdb27c3b1638bcdb2a682d03
theorem rule_224787e1e1539c3797db8094d4243116be297a6537b9506bcfd8802aa76dce43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,11],[7,12,11,12,9,5],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,12,9,5],[[7,11,7,7,11,11]]⟩ (by decide)
#print axioms rule_224787e1e1539c3797db8094d4243116be297a6537b9506bcfd8802aa76dce43
theorem rule_2247a5858e369eab84017f00e7f1d5ee9650b5286a9c45bc37f7dd180e63d996 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,14],[14,13,14,3,14,13,6],[14,14,13,9,13,13,12]]⟩ := renews _ ⟨[0,14,13,3,14,13,6,14,13,9,13,13,12],[[8,13,8,13,8,13,14]]⟩ (by decide)
#print axioms rule_2247a5858e369eab84017f00e7f1d5ee9650b5286a9c45bc37f7dd180e63d996
theorem rule_2247da57fc9a26d4977be3a55aa3b01164deeaa08fef2c86e83e634864dd3b52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[14,15,14,15,4,11,6],[16,14,13,13,15,16,15]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,16,13,13,15,16,15],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_2247da57fc9a26d4977be3a55aa3b01164deeaa08fef2c86e83e634864dd3b52
theorem rule_224865fa90b60eae347b8ed213dab8c3bbccd4254c330e62602a816d0f0064ac : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,10,11,4],[7,8,12,6],[12,11,9,1]]⟩ := renews _ ⟨[0,7,8,12,6,11,9,1],[[1,8,9,1],[4,10,11,4]]⟩ (by decide)
#print axioms rule_224865fa90b60eae347b8ed213dab8c3bbccd4254c330e62602a816d0f0064ac
theorem rule_224873f96f49464493a7df75ca1743a09275fd46c3519e23b39f0a6701e74768 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,1,16,1,1]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,1,16,1,1]]⟩ (by decide)
#print axioms rule_224873f96f49464493a7df75ca1743a09275fd46c3519e23b39f0a6701e74768
def goal_2248b83c65f15958e74d4779e88211edfbe0d347e84af0177e72bc98e9731e80 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_2249080c9b1246fae536002a55790251b434af353955fc42ee111ee095bd3f65 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,3,2],[4,3,1],[5,1,1],[5,3,1]]⟩ := renews _ ⟨[0,5,1,3,1],[[1,3,2],[4,3,1]]⟩ (by decide)
#print axioms rule_2249080c9b1246fae536002a55790251b434af353955fc42ee111ee095bd3f65
def goal_22498780cf77b30e7da8dc2a0732752eb35d31ad629fac20bceac49601d07cb0 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,1],[4,6,1],[5,6,2]]⟩
theorem rule_2249f04a267e7bd2dc7a6868a9012f81d5d40e9480bb64419e47b6c8437cbecb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,1],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,1],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_2249f04a267e7bd2dc7a6868a9012f81d5d40e9480bb64419e47b6c8437cbecb
theorem rule_224a0022e7ff6463eff2b64b1a6dc5303d96023164fc89b10c022e33ea07c002 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,1,2],[6,7,8]]⟩ := renews _ ⟨[0,6,1,2,4,2],[[6,7,8]]⟩ (by decide)
#print axioms rule_224a0022e7ff6463eff2b64b1a6dc5303d96023164fc89b10c022e33ea07c002
def goal_224a4a2836f64a85efa1570126f2aada40a3283fb101eb5f70de533af7e1e8aa : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[2,3],[2,3]]⟩
theorem rule_224addded9e0d303d2725bdb7b7387cc9b4e683e54a9885ca6c46e65b3d12980 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_224addded9e0d303d2725bdb7b7387cc9b4e683e54a9885ca6c46e65b3d12980
def goal_224afc6ae04e53d40b3e58e03d845012bf2f037b4f2844222f649e3365612afc : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,3,3],[3,4,3],[4,2,5]]⟩
def goal_224b3fd24e2b8d6005d751af978af83de7dbb8083e98e09f6e9f7cbf3fc04f68 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,1],[4,5,4],[4,6,6],[5,1,2],[7,1,6]]⟩
def goal_224c9ccd1574f5b6140341f0ca42f9e29c200390290f68c85fa33b162ab3718e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[2,2,5],[2,5,3],[3,2,3],[5,6,4]]⟩
theorem rule_224d0197eec12a5ce43c634bf44109ac691d87b455fcae08445673d26c0a165c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,1,7],[4,7,2,6],[5,5,1,7]]⟩ := renews _ ⟨[0,1,5,1,7,5,1],[[4,7,2,6]]⟩ (by decide)
#print axioms rule_224d0197eec12a5ce43c634bf44109ac691d87b455fcae08445673d26c0a165c
theorem rule_224d0e58cb4001e9c7dccfe47e3e714d8b2b2c47de96b78d5db3e34294524aad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,10,17,2],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,8,13,9,10,17,2],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_224d0e58cb4001e9c7dccfe47e3e714d8b2b2c47de96b78d5db3e34294524aad
theorem rule_224dab274c2e911b242a3ec25e040c5e3dc7f68b016203723bdccc371af30f4e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,7,9],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,10,9,7,9],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_224dab274c2e911b242a3ec25e040c5e3dc7f68b016203723bdccc371af30f4e
def goal_224e63561dfbc6e0fb7b1098cbeb7b2927e521f77f534d2c14c78c6699ede4bf : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,3],[2,4,1],[4,5,2],[5,1,1]]⟩
theorem rule_224e838ea21348622118dce48b43e331868ca48c6e81b1b74b755e83e29b24b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,5,13],[8,15,13,9,10,16,12],[15,16,15,3,4,11,6]]⟩ := renews _ ⟨[0,15,16,3,4,11,6,8,13,9,10,16,12],[[8,13,8,14,14,5,13]]⟩ (by decide)
#print axioms rule_224e838ea21348622118dce48b43e331868ca48c6e81b1b74b755e83e29b24b4
theorem rule_224eb96e4f863a7a9c63cbdbaf3b4b07a56f61d569e4f4a7f28bce0a80e2b9e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[12,11,12,3,12,11],[12,12,11,8,9,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,9,11],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_224eb96e4f863a7a9c63cbdbaf3b4b07a56f61d569e4f4a7f28bce0a80e2b9e7
theorem rule_224f28e5cda846163411a88d8721e8acc542658aec1e1ce2580e63db3b665cc4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,3,7],[8,3,1,8],[9,1,5,2]]⟩ := renews _ ⟨[0,8,3,1,8,5,3,7],[[9,1,5,2]]⟩ (by decide)
#print axioms rule_224f28e5cda846163411a88d8721e8acc542658aec1e1ce2580e63db3b665cc4
theorem rule_224f40832e83661e993e96736b5ee41716f5bc14aedad86488188fb95f1f1951 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,11,12,11],[13,14,13,11,4,7]]⟩ := renews _ ⟨[0,13,14,11,4,7,7,11,11,12,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_224f40832e83661e993e96736b5ee41716f5bc14aedad86488188fb95f1f1951
def goal_224fb79c64692b3dafd28e38e26fd59b81345a0f8ec334539fb58a8a06e971cc : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,3,2],[2,4,5],[5,3,3]]⟩
theorem rule_224fd258cd1195171002701a3b7553a288dfaacc3d932cf0c55a918a582a8e5f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,4],[9,5,5,7],[10,6,6,6],[10,6,8,11]]⟩ := renews _ ⟨[0,10,6,8,11,1,2,4],[[9,5,5,7],[10,6,6,6]]⟩ (by decide)
#print axioms rule_224fd258cd1195171002701a3b7553a288dfaacc3d932cf0c55a918a582a8e5f
theorem rule_2250204f93b271206a5bbd096c9570083b5858eefd74226c70f03aa988afd72a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,1,5],[5,5,2]]⟩ := renews _ ⟨[0,4,1,5,5,2],[[1,3,6]]⟩ (by decide)
#print axioms rule_2250204f93b271206a5bbd096c9570083b5858eefd74226c70f03aa988afd72a
def goal_225042f80f7e207af8967a79da7d5f180280f3f250cbb32e8b3c884f68cfafd1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,6],[5,4,6]]⟩
theorem rule_22507bef802ddc214aceeb4f6ace0a6d10dbf12c349ea7e51481271e05cf5aeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,11],[14,14,11,1,5,5]]⟩ := renews _ ⟨[0,14,11,3,4,11,14,11,1,5,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_22507bef802ddc214aceeb4f6ace0a6d10dbf12c349ea7e51481271e05cf5aeb
theorem rule_225086c53e7caf14d907cbe26d097d0e613481736b5bc31f8358ff1afb39375a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[8,12,11,13,9,14],[12,13,12,12,4,11]]⟩ := renews _ ⟨[0,12,13,12,4,11,8,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_225086c53e7caf14d907cbe26d097d0e613481736b5bc31f8358ff1afb39375a
theorem rule_2250b3a17d49ee956e89e758bb7eebfad1b90502223a107ea88aa5572d437fb7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,4],[1,6,5]]⟩ (by decide)
#print axioms rule_2250b3a17d49ee956e89e758bb7eebfad1b90502223a107ea88aa5572d437fb7
theorem rule_2250ba657aa47ccb50edec34ce4edf3a93bab6cb84533d4bd7a6e4ecc43ff7ae : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_2250ba657aa47ccb50edec34ce4edf3a93bab6cb84533d4bd7a6e4ecc43ff7ae
theorem rule_225139fedbc2a2b8ce6865514ae21f48ef43283674938bee4aa76854915d7376 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,3,4],[10,10,9,10,9]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,10,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_225139fedbc2a2b8ce6865514ae21f48ef43283674938bee4aa76854915d7376
theorem rule_2252172ff1a3cadd8d984273f7fdee00aa3c6d97c4e60bfbfea654a7f55b4c29 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,4,7],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,1,2],[[6,4,7]]⟩ (by decide)
#print axioms rule_2252172ff1a3cadd8d984273f7fdee00aa3c6d97c4e60bfbfea654a7f55b4c29
theorem rule_225231d10612161d22762007783c268ebd01c8e2450f92b94e64db68259b736a : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_225231d10612161d22762007783c268ebd01c8e2450f92b94e64db68259b736a
theorem rule_2252408c9ded848a3440b9174e4727af048641de5f02549b4f7c5e03c3e6e12e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,13,1],[13,11,13,3,8,5]]⟩ := renews _ ⟨[0,13,11,3,8,5,8,11,8,13,1],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_2252408c9ded848a3440b9174e4727af048641de5f02549b4f7c5e03c3e6e12e
theorem rule_22530f9d49e8337dce2b307d6448bd269c0ca62f74155116d721ce43e5d5de4e : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[1,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_22530f9d49e8337dce2b307d6448bd269c0ca62f74155116d721ce43e5d5de4e
theorem rule_2253a2f137f167f2b5c325d443b60b872b5c24f53ff398b9631c4ecb70549b71 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_2253a2f137f167f2b5c325d443b60b872b5c24f53ff398b9631c4ecb70549b71
theorem rule_22544cc95a65e28edf578322ccf22edf56187658d835512da945c128806fb1ba : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[6,10,9,7,9],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,9],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_22544cc95a65e28edf578322ccf22edf56187658d835512da945c128806fb1ba
theorem rule_22547b494a3d0e0c8d7bc167ab99f4ea5d5817385d5b4f46124d80f892b35646 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,9,9],[9,8,10,9],[9,10,9,3],[10,9,7,6]]⟩ := renews _ ⟨[0,9,10,3,10,7,6],[[5,7,5,7],[8,8,9,9],[9,8,10,9]]⟩ (by decide)
#print axioms rule_22547b494a3d0e0c8d7bc167ab99f4ea5d5817385d5b4f46124d80f892b35646
theorem rule_22550d08624a69976ce53dd26655a912279b5f2021dd35a20cf5cad22254c80d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_22550d08624a69976ce53dd26655a912279b5f2021dd35a20cf5cad22254c80d
theorem rule_22552561f989d3cc5eb9ff8ced1dfd3ea8860570f86cca84f9d1d743a350a79e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,11,12],[11,11,12,13,9],[14,3,3,5,7]]⟩ := renews _ ⟨[0,1,10,7,11,12,11,12,13,9],[[14,3,3,5,7]]⟩ (by decide)
#print axioms rule_22552561f989d3cc5eb9ff8ced1dfd3ea8860570f86cca84f9d1d743a350a79e
theorem rule_22554d4795c15cdabfc92331276c6bd143573f46d249c43acc11a45bb5a0510e : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[4,5,1],[6,5,1],[7,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_22554d4795c15cdabfc92331276c6bd143573f46d249c43acc11a45bb5a0510e
theorem rule_22562a755b98607bcbac8fa81d9f30c7d8310dc4b10a79cca2a1440a760e2d1d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,11],[10,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,4],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_22562a755b98607bcbac8fa81d9f30c7d8310dc4b10a79cca2a1440a760e2d1d
def goal_2256723a29cd779dcfc2151b4e1ad79235cacfa5881ad7d1a3b8b2a3258597a6 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,1],[3,5,1],[6,2,5],[6,3,7]]⟩
theorem rule_2256f250232496ffe8f047a973256218ac2f65dbd3781e756033a9da9ba1741e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[10,12,12,12,10,12],[13,11,13,3,13,11],[13,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,13,11,8,11,11],[[7,11,7,11,4,11],[10,12,12,12,10,12]]⟩ (by decide)
#print axioms rule_2256f250232496ffe8f047a973256218ac2f65dbd3781e756033a9da9ba1741e
theorem rule_2257fe635a3c3c1235fe20231f2fe52cd735cd2c7feab5609beba504e8a4ecc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,16,17],[9,18,15,10,19,11,9,10],[18,16,18,3,9,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,9,5,6,7,9,15,10,19,11,9,10],[[9,15,9,15,9,15,16,17]]⟩ (by decide)
#print axioms rule_2257fe635a3c3c1235fe20231f2fe52cd735cd2c7feab5609beba504e8a4ecc6
theorem rule_2258c65647ac4049ae5742a490a32ef3af03396b7f66e7c2d29dcc11c7c434a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,17],[9,17,15,10,11,12,13,14],[17,18,17,3,4,13,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,13,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,16,17,17]]⟩ (by decide)
#print axioms rule_2258c65647ac4049ae5742a490a32ef3af03396b7f66e7c2d29dcc11c7c434a4
def goal_2259623a43fd801a45f1a70ea6637b1e30144fa5eb2be8840d039eb7bb753036 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,5],[3,2,6],[4,6,5]]⟩
theorem rule_2259c1ca1c44bae38939e89737c7218174767a95c82efdc988e99dcc9122dc76 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[4,3,6],[6,1,5],[6,5,1]]⟩ := renews _ ⟨[0,2,1,4,3,6],[[6,1,5],[6,5,1]]⟩ (by decide)
#print axioms rule_2259c1ca1c44bae38939e89737c7218174767a95c82efdc988e99dcc9122dc76
theorem rule_2259dd4b49b8e36cdfb916d90dbc27f3b54b62f44d64bf7c352997b005d30a6e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[5,6,3],[6,2,2],[7,5,5],[7,7,7]]⟩ := renews _ ⟨[0,6,2,2,3,2],[[5,6,3],[7,5,5],[7,7,7]]⟩ (by decide)
#print axioms rule_2259dd4b49b8e36cdfb916d90dbc27f3b54b62f44d64bf7c352997b005d30a6e
def goal_225a0a5b9894e86c81653ccc6f199c6faa37b9e14abb55f0c3a259910ae57ab9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[3,2,2],[4,3,4],[5,4,2],[6,4,5]]⟩
def goal_225a88d7dd2024e3732480d67dbb4b44613eb5fa65b187d080f47fc339f9b75a : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,3],[3,1],[3,1]]⟩
theorem rule_225a8a95da64acff363ebe6f9b8991808e574ea3ec6d1d3c9afd1f0071b906bc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,8,10,8],[7,10,7,6,10],[9,11,9,4,4]]⟩ := renews _ ⟨[0,9,11,4,4,4,8,10,8],[[7,10,7,6,10]]⟩ (by decide)
#print axioms rule_225a8a95da64acff363ebe6f9b8991808e574ea3ec6d1d3c9afd1f0071b906bc
theorem rule_225a9dc13c575a3f7a618a57da7955aae9ede9ccb25da371734a6ef78957cdcc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,3,6],[7,4,1]]⟩ := renews _ ⟨[0,7,4,1,3,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_225a9dc13c575a3f7a618a57da7955aae9ede9ccb25da371734a6ef78957cdcc
theorem rule_225abd0ab477a94a9087920c1f7b307ed843dcf915dfebc3bdf293c250c2cd44 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[6,3,7],[7,5,2]]⟩ := renews _ ⟨[0,3,3,3,6,7],[[7,5,2]]⟩ (by decide)
#print axioms rule_225abd0ab477a94a9087920c1f7b307ed843dcf915dfebc3bdf293c250c2cd44
theorem rule_225b53aedf22075a3baa14a9d41925eb952b4f5fc6e3ae0e8f62e7e05bd94f1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_225b53aedf22075a3baa14a9d41925eb952b4f5fc6e3ae0e8f62e7e05bd94f1e
def goal_225b593eab06feb26b4320cb524023382c1a39f6127f8c1e5bd51534bf6fe6a3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,3],[4,5]]⟩
theorem rule_225b5ee0206a8a446cad95d929df10d6cbdc989259bd3af7a876a632bfffe009 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,5,1,11,12],[13,13,12,4,8,9],[14,13,9,8,11,6]]⟩ := renews _ ⟨[0,13,13,12,4,8,9,7,5,1,11,12],[[14,13,9,8,11,6]]⟩ (by decide)
#print axioms rule_225b5ee0206a8a446cad95d929df10d6cbdc989259bd3af7a876a632bfffe009
theorem rule_225bb1cbfcbe533c5e38418d12bd21b7de4fe26d587388ebd01233588347d63d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_225bb1cbfcbe533c5e38418d12bd21b7de4fe26d587388ebd01233588347d63d
theorem rule_225bde87919832b4fd8e69098009ab7171dc4ad0cbec20628317b06234c55518 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,12],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,8,11,8,13,12],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_225bde87919832b4fd8e69098009ab7171dc4ad0cbec20628317b06234c55518
def goal_225c2d394b3d08b885a9d7e12892e521cef5f100967db996244b288701df5f55 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[4,4],[5,3]]⟩
theorem rule_225d19aa29f30300c82beb37b9c69b0a8fb0251f2822e235b681d8c76f7bedb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,8,12,4],[13,7,5,11,3,2],[13,14,12,3,1,8]]⟩ := renews _ ⟨[0,13,14,12,3,1,8,3,8,8,12,4],[[13,7,5,11,3,2]]⟩ (by decide)
#print axioms rule_225d19aa29f30300c82beb37b9c69b0a8fb0251f2822e235b681d8c76f7bedb0
def goal_225dab92c3aef8f8465c462a6b83da39d3a70f5b53328694bc9a0016cb8e058c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,5],[6,3,4]]⟩
def goal_225e11e81fb7dd2af241e828c9d452630df59539418cc1ddeec9280f81ca6a96 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,4],[5,3]]⟩
theorem rule_225e16bcaf0ad25afa37264a387128f88cc3451ee3ca051c18d6b5aabafb5b55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[7,13,11,8,11,5],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,7,11,8,11,5],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_225e16bcaf0ad25afa37264a387128f88cc3451ee3ca051c18d6b5aabafb5b55
theorem rule_225e5d4ae245d499e4710f38a136758d81245946e46b82fc248b92bdccf8f47c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,4,3,8],[8,1,2,3],[9,1,2,6]]⟩ := renews _ ⟨[0,8,1,2,3,9,2,6],[[2,4,3,8]]⟩ (by decide)
#print axioms rule_225e5d4ae245d499e4710f38a136758d81245946e46b82fc248b92bdccf8f47c
theorem rule_225eaac677841294df956a85b17fe55f52d8bf1723ecb858b90bb51e5f483db0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,1,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,1,3,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_225eaac677841294df956a85b17fe55f52d8bf1723ecb858b90bb51e5f483db0
theorem rule_225eba48a93ab4d214fbf695ccc4e55971e49342d1f22f9c9c9dafd1833a2781 : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[3,1],[3,1],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_225eba48a93ab4d214fbf695ccc4e55971e49342d1f22f9c9c9dafd1833a2781
theorem rule_225f54ea10602f2442b278038ef1dd9ccf4c2afbca69f31a8baaaaea0c58a0bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,6,2],[3,9,8,1],[10,2,9,5]]⟩ := renews _ ⟨[0,3,9,8,1,2,6,2],[[10,2,9,5]]⟩ (by decide)
#print axioms rule_225f54ea10602f2442b278038ef1dd9ccf4c2afbca69f31a8baaaaea0c58a0bf
theorem rule_2260285c197e966b8e7d1c59e4b0197ea1683f26598833d220a837691e6dcd33 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,3,6],[3,7,1],[7,5,6]]⟩ := renews _ ⟨[0,2,3,6,7,5],[[1,4,2],[3,7,1]]⟩ (by decide)
#print axioms rule_2260285c197e966b8e7d1c59e4b0197ea1683f26598833d220a837691e6dcd33
theorem rule_22602d2dec222abeb4ae177c462650161d932b7e5f9112936431ba92d8b7aec4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,6,6],[5,1,5],[5,4,6]]⟩ := renews _ ⟨[0,2,6,3,3,6],[[5,1,5],[5,4,6]]⟩ (by decide)
#print axioms rule_22602d2dec222abeb4ae177c462650161d932b7e5f9112936431ba92d8b7aec4
theorem rule_2260bd715f08a3c9326f892ad7a45b17482c5dddedaaffbabed3805420914151 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,5],[5,6,6],[6,1,6]]⟩ := renews _ ⟨[0,5,6,6,6,1],[[1,6,7],[3,2,5]]⟩ (by decide)
#print axioms rule_2260bd715f08a3c9326f892ad7a45b17482c5dddedaaffbabed3805420914151
theorem rule_2260c11fed970e821e4dc1cfe0e951f27a0e0dffe744408aad913b152a137f07 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,5],[3,1,6],[3,3,1]]⟩ := renews _ ⟨[0,3,3,1,3,6],[[2,4,5]]⟩ (by decide)
#print axioms rule_2260c11fed970e821e4dc1cfe0e951f27a0e0dffe744408aad913b152a137f07
theorem rule_22611bb7c7602e5472cb2b1fa15f55d02426dd4158316f037eb1e58e9268057d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,5,8,7],[9,2,1,3],[9,2,9,9],[10,8,1,8]]⟩ := renews _ ⟨[0,4,5,8,7,10,1,8],[[9,2,1,3],[9,2,9,9]]⟩ (by decide)
#print axioms rule_22611bb7c7602e5472cb2b1fa15f55d02426dd4158316f037eb1e58e9268057d
theorem rule_22612a13571304681174ed9943cde6a80180197b218bd307d7fa159c836c31f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[6,4,2],[6,5,6]]⟩ := renews _ ⟨[0,1,5,1,6,6],[[6,4,2]]⟩ (by decide)
#print axioms rule_22612a13571304681174ed9943cde6a80180197b218bd307d7fa159c836c31f3
theorem rule_226187bb3556f5f0ff726e7ed4f83f6f03cbf9a844ea29fae17b3acf85c4b426 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,7],[8,12,11,8,7,5],[12,11,12,3,13,14]]⟩ := renews _ ⟨[0,12,11,3,13,14,8,11,8,7,5],[[7,11,7,11,7,7]]⟩ (by decide)
#print axioms rule_226187bb3556f5f0ff726e7ed4f83f6f03cbf9a844ea29fae17b3acf85c4b426
theorem rule_2261d7e326692140424ced627e1ff692e435693dd19c4ab65096a3f8384fea42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[11,18,19,20,17,17],[17,16,17,3,4,18],[21,18,19,15,15,16]]⟩ := renews _ ⟨[0,17,16,3,4,18,7,16,8,9,18,11,18,19,20,17],[[7,16,7,16,17,18],[21,18,19,15,15,16]]⟩ (by decide)
#print axioms rule_2261d7e326692140424ced627e1ff692e435693dd19c4ab65096a3f8384fea42
theorem rule_2262d0e5ce8f042c9379e9b99fac6533a175de4ee30e1fc0f28d4d6240c64af3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,16],[15,16,15,3,15,16,16]]⟩ := renews _ ⟨[0,15,16,3,15,16,16,9,13,9,14,13,16],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_2262d0e5ce8f042c9379e9b99fac6533a175de4ee30e1fc0f28d4d6240c64af3
def goal_2262d7f55ba4f3de0656e9e1241b6ceeabcd7904b15b5cfd0b05d896af26fc52 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[3,2],[4,2]]⟩
theorem rule_2263a3ec1d73f53e6e0d60c5983b602bda29cb1c3a21e2dff33a491663695835 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,7,2],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,1,6,7,2,2],[[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_2263a3ec1d73f53e6e0d60c5983b602bda29cb1c3a21e2dff33a491663695835
theorem rule_2263dc9c67042cd91e794ef9fcd81841e0f98413539abe08476f7e69cc71b649 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,7],[7,1,8]]⟩ := renews _ ⟨[0,4,6,6,7,7],[[7,1,8]]⟩ (by decide)
#print axioms rule_2263dc9c67042cd91e794ef9fcd81841e0f98413539abe08476f7e69cc71b649
theorem rule_2263ee9090c54069c9fdbd423b8ea0094136993fd976761fc038ad38dd9e67a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,3,5],[14,14,11,14,10,5]]⟩ := renews _ ⟨[0,14,11,3,3,5,14,11,14,10,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2263ee9090c54069c9fdbd423b8ea0094136993fd976761fc038ad38dd9e67a7
theorem rule_22640b98f8df5740545264fb60ceb760f4f1c20e422697555e434c635e475bc9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,8,9],[9,8,3,7],[10,9,11,8]]⟩ := renews _ ⟨[0,5,2,8,9,10,11,8],[[9,8,3,7]]⟩ (by decide)
#print axioms rule_22640b98f8df5740545264fb60ceb760f4f1c20e422697555e434c635e475bc9
def goal_226465779ae2d8d0996b9512fba92d69aec6caad026232d3e0b2b54a469a0030 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,1,8]]⟩
theorem rule_226490290bc91478c22d92d2719f3cf9a87a6189f86e2222f0a95e5f8c0e88f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,5,4],[7,5,6]]⟩ := renews _ ⟨[0,1,3,6,7,5],[[7,5,4]]⟩ (by decide)
#print axioms rule_226490290bc91478c22d92d2719f3cf9a87a6189f86e2222f0a95e5f8c0e88f3
theorem rule_2264eb64b8e4f1cc7644731a79d04a3a6d783b1e6905f455771ad9febe317538 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,3,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,3],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_2264eb64b8e4f1cc7644731a79d04a3a6d783b1e6905f455771ad9febe317538
theorem rule_226507d9fb2ec464af1fbd0a4a4172ba99d4a16078c76367c22223a0ab017600 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,11],[16,16,15,10,15,16,13,10],[16,17,16,3,4,5,6,3]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,3,16,15,10,15,16,13,10],[[9,15,9,15,15,15,15,11]]⟩ (by decide)
#print axioms rule_226507d9fb2ec464af1fbd0a4a4172ba99d4a16078c76367c22223a0ab017600
theorem rule_2265296d2f16f81a9b718921cd7020e86384626096ea34609462809266eaddea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_2265296d2f16f81a9b718921cd7020e86384626096ea34609462809266eaddea
theorem rule_2265acee98904703a096569d9be57e7fd7df8cee440d9f59f4f23d4949a5b8d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,1,1],[6,7,1]]⟩ := renews _ ⟨[0,6,1,1,3,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_2265acee98904703a096569d9be57e7fd7df8cee440d9f59f4f23d4949a5b8d3
theorem rule_2265c7bcb0035c13867e2e1302fa82c961f6e18d36279af78bf417b1dbc48270 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,6,7],[8,7,5],[9,9,6]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[8,7,5],[9,9,6]]⟩ (by decide)
#print axioms rule_2265c7bcb0035c13867e2e1302fa82c961f6e18d36279af78bf417b1dbc48270
theorem rule_226613cee8e7e906604a900b64b50345e6656a19641b761462b60a7c367f315d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,5],[7,6,8]]⟩ := renews _ ⟨[0,4,7,5,6,8],[[1,6,3]]⟩ (by decide)
#print axioms rule_226613cee8e7e906604a900b64b50345e6656a19641b761462b60a7c367f315d
theorem rule_226690702396d7d5e81d79528b9d84759abe7dcdf039f9d39ca68b5cf13b14be : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[3,3,3],[5,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,3],[5,6,1]]⟩ (by decide)
#print axioms rule_226690702396d7d5e81d79528b9d84759abe7dcdf039f9d39ca68b5cf13b14be
theorem rule_2266b43e7f57275dcb01634ad315c751effd72ceffa466734f0e38cd284b3ed7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,6,1],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,6,5],[[7,6,1]]⟩ (by decide)
#print axioms rule_2266b43e7f57275dcb01634ad315c751effd72ceffa466734f0e38cd284b3ed7
theorem rule_2266ff3d9b9cc78e55ed4026d734f8d0ee4c640eb129ce0f3de8bed644155de0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,15,17],[16,18,16,3,15,5,6,7],[19,16,15,10,11,13,13,14]]⟩ := renews _ ⟨[0,16,18,3,15,5,6,7,19,15,10,11,13,13,14],[[9,15,9,16,16,15,15,17]]⟩ (by decide)
#print axioms rule_2266ff3d9b9cc78e55ed4026d734f8d0ee4c640eb129ce0f3de8bed644155de0
theorem rule_22675977df879de5e64aad99686a6e262db023428c71444ccdc2256552a975c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[12,14,14,12,12,12],[13,12,13,3,9,10],[13,14,15,14,15,16]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[12,14,14,12,12,12],[13,14,15,14,15,16]]⟩ (by decide)
#print axioms rule_22675977df879de5e64aad99686a6e262db023428c71444ccdc2256552a975c9
def goal_2267950b0f59a15064a7240ad93bcc0b36d2fd8f74d14dd8fa71a9e3f37e9a2f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,4],[3,3],[4,1],[4,2]]⟩
theorem rule_2267f0a21e07abeab605a7867f5f1f313b862043c7d01560bffe2102f87edd99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,2,8],[9,3,7],[10,6,7]]⟩ := renews _ ⟨[0,2,5,6,10,7],[[5,1,7],[8,2,8],[9,3,7]]⟩ (by decide)
#print axioms rule_2267f0a21e07abeab605a7867f5f1f313b862043c7d01560bffe2102f87edd99
theorem rule_226836ac420a376d163aa71bbf7caf63d2aa5ba0fc989d2260ca3a71a74f4f1f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[6,3,5],[6,8,9],[7,7,1]]⟩ := renews _ ⟨[0,2,6,7,7,1],[[6,3,5],[6,8,9]]⟩ (by decide)
#print axioms rule_226836ac420a376d163aa71bbf7caf63d2aa5ba0fc989d2260ca3a71a74f4f1f
theorem rule_226927259172efef327ad7493f50815fede289afc389ab2f0823ea47c2f5be7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,11],[9,14,13,9,15,9,15],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,9,13,9,15,9,15],[[8,13,8,13,4,13,11]]⟩ (by decide)
#print axioms rule_226927259172efef327ad7493f50815fede289afc389ab2f0823ea47c2f5be7c
def goal_226974e72d068887eb7a36fe00f77275ffc57d0eb15d534e57a7774ba74dac0f : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,1],[2,3,2],[3,1,3],[3,3,2]]⟩
theorem rule_226a79456e79a31662cf91b59c03b19cb66986018ecc54ba20e72b271b1e5e00 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_226a79456e79a31662cf91b59c03b19cb66986018ecc54ba20e72b271b1e5e00
def goal_226a9aea2c81d1c9cdf23bc9d767e9e29d98d12355c3cf61371666bb98a9ec30 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,2],[3,3,4],[3,4,1],[4,1,3]]⟩
theorem rule_226a9f65f00026e4170ba4bb9dd3d03cd703e41a9cbcf76876d7750a5724f020 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_226a9f65f00026e4170ba4bb9dd3d03cd703e41a9cbcf76876d7750a5724f020
def goal_226bd7b74b05ecec4e5d304a90413040d4402b1f23dd9f077538220005885be8 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,2,3],[2,3,1],[2,3,2]]⟩
theorem rule_226cb69b83f9c6b17886d3c9eafb743bc39e507bf1a5b53363f72f8893150421 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[6,12,12,13,4,14],[10,10,3,10,10,3],[11,13,8,5,12,12]]⟩ := renews _ ⟨[0,11,13,8,5,12,12,6,12,13,4,14],[[10,10,3,10,10,3]]⟩ (by decide)
#print axioms rule_226cb69b83f9c6b17886d3c9eafb743bc39e507bf1a5b53363f72f8893150421
theorem rule_226ce65ec518490ea131c154ace48c7ec2ba2076819175354e9ca490b429f7c1 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[1,3,5],[2,2,2],[4,3,2]]⟩ := renews _ ⟨[0,1,3,1,5],[[2,2,2],[4,3,2]]⟩ (by decide)
#print axioms rule_226ce65ec518490ea131c154ace48c7ec2ba2076819175354e9ca490b429f7c1
theorem rule_226dd0695b0aff304743c9ac5ca4ed78451efd000d39b31c52a23448009f57d9 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[4,8,9,9],[8,8,6,6],[8,10,11,10],[9,12,13,9],[10,9,4,9],[10,12,7,10]]⟩ := renews _ ⟨[0,9,12,13,10,4,4,8],[[8,8,6,6],[8,10,11,10],[10,12,7,10]]⟩ (by decide)
#print axioms rule_226dd0695b0aff304743c9ac5ca4ed78451efd000d39b31c52a23448009f57d9
theorem rule_226dfa7da489c979ad1548bc7125960a291502ae023c9a2e2a4b73e7683be8c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_226dfa7da489c979ad1548bc7125960a291502ae023c9a2e2a4b73e7683be8c5
theorem rule_226e29666375323f1d138f670277717ffbdaa45ac3c1ec49f79d687446203768 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,12],[13,9,12,1,5,6],[13,13,9,2,11,13]]⟩ := renews _ ⟨[0,13,9,12,1,5,6,1,8,10,13,12],[[13,13,9,2,11,13]]⟩ (by decide)
#print axioms rule_226e29666375323f1d138f670277717ffbdaa45ac3c1ec49f79d687446203768
theorem rule_226f0bef5f8476e1c6f92f1c5208fe3b2306f59b35b4567bcfb2c8c964c636f2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_226f0bef5f8476e1c6f92f1c5208fe3b2306f59b35b4567bcfb2c8c964c636f2
def goal_226f3e9c7b97cbd2292e8080882d86f81bc09bf881fc0fc9aeb2fcdd27c0a987 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[3,5,2],[6,3,5],[6,5,2],[6,5,4]]⟩
theorem rule_226ff5342a907dd1ddffe5345d5b7474873530f40514a4535285dd1751df9e91 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,1,8,5],[4,8,7,6],[8,8,3,9]]⟩ := renews _ ⟨[0,4,1,8,5,4,7,6],[[8,8,3,9]]⟩ (by decide)
#print axioms rule_226ff5342a907dd1ddffe5345d5b7474873530f40514a4535285dd1751df9e91
theorem rule_22705021dabe5c062533086b08490480f7057c8cbcc2c0d642116b3fe94fd347 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,6,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,1,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_22705021dabe5c062533086b08490480f7057c8cbcc2c0d642116b3fe94fd347
theorem rule_22708f3f9ead279ca547dd62b7115729597591d983eb903595cf9190c5d235b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_22708f3f9ead279ca547dd62b7115729597591d983eb903595cf9190c5d235b3
theorem rule_2270f8289c079feedc458f576579158c4646ef93b7da9133387be147c4ec5164 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,5,13,6,12],[7,12,10,10,11,4],[14,13,9,9,2,2]]⟩ := renews _ ⟨[0,6,12,5,13,6,12,14,9,9,2,2],[[7,12,10,10,11,4]]⟩ (by decide)
#print axioms rule_2270f8289c079feedc458f576579158c4646ef93b7da9133387be147c4ec5164
theorem rule_22719889c86c5f148396837f7e387b75cbd359f49960c2d2a040f701e7e33604 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,2],[4,2,4],[6,1,6],[6,5,3]]⟩ := renews _ ⟨[0,4,2,4,5,2],[[6,1,6],[6,5,3]]⟩ (by decide)
#print axioms rule_22719889c86c5f148396837f7e387b75cbd359f49960c2d2a040f701e7e33604
theorem rule_2271e6eba384bd83bd117148a1bfaff644829916d89138e90ef9f5f2881981ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,22,21,3,22,8,20],[23,20,24,19,19,19,19],[23,20,24,25,26,25,21]]⟩ := renews _ ⟨[0,21,22,3,22,8,20,9,19,9,10,11,20,23,20,24,25,26,25],[[8,19,8,19,19,19,20],[23,20,24,19,19,19,19]]⟩ (by decide)
#print axioms rule_2271e6eba384bd83bd117148a1bfaff644829916d89138e90ef9f5f2881981ea
def goal_2271f33e60d40c9b91d78b093461d3bfdcdceaf30ccae0a098a4020c52e40b0b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,1,3],[4,5,6],[5,3,5]]⟩
def goal_22726767386a637d466a72a389bc9169c5587dfe9b076f49b8edcdc5c43fb2f7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,8,1],[9,10,2]]⟩
def goal_2272e6fd747375a02bfb28c505c31fb2aabfc0cfc027150f369df031b4ffa222 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[5,1,4],[6,6,3],[7,6,1]]⟩
theorem rule_2273c868910409b5d243d18753d06ad2005fa3376f0206ac4dcd1fc01ae461ca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,2,7],[5,6,7]]⟩ := renews _ ⟨[0,2,2,7,5,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_2273c868910409b5d243d18753d06ad2005fa3376f0206ac4dcd1fc01ae461ca
def goal_2273ce4541d31846f3632da07592117d8d31e7919204e262bc171fac89af9278 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,1],[3,4]]⟩
theorem rule_2273d9f04ca24c99688aafa7735311ffaf483a4879cba9cd0b56c9b49a141da8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,12,1,6,10,5],[8,13,12,13,9,11],[13,13,7,10,2,3]]⟩ := renews _ ⟨[0,8,13,12,13,9,11,13,7,10,2,3],[[3,12,1,6,10,5]]⟩ (by decide)
#print axioms rule_2273d9f04ca24c99688aafa7735311ffaf483a4879cba9cd0b56c9b49a141da8
theorem rule_2275125d300faa8a65c3a7be1a21acf6eec61657e89c1eaf19756a253598960d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,6,4],[6,3,5]]⟩ := renews _ ⟨[0,2,6,4,3,5],[[1,5,6]]⟩ (by decide)
#print axioms rule_2275125d300faa8a65c3a7be1a21acf6eec61657e89c1eaf19756a253598960d
theorem rule_2275b6927163ff741ef69e1879da111880cdf7e7aa0f7a4e13cd36f071cf9b91 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,1,8],[3,9,3,10],[6,7,7,9],[9,4,1,8]]⟩ := renews _ ⟨[0,6,7,7,9,4,1,8],[[1,8,1,8],[3,9,3,10]]⟩ (by decide)
#print axioms rule_2275b6927163ff741ef69e1879da111880cdf7e7aa0f7a4e13cd36f071cf9b91
theorem rule_227749ec710c3c1c975fca8c17324f76650fef345feaa163dce21775c7d5fece : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[2,1,3],[2,2,2],[2,5,4],[4,2,5]]⟩ := renews _ ⟨[0,2,5,4,2],[[1,3,3],[2,1,3],[2,2,2]]⟩ (by decide)
#print axioms rule_227749ec710c3c1c975fca8c17324f76650fef345feaa163dce21775c7d5fece
theorem rule_2277ceadb9e070ab5a0664796e9954480cfb63ed06bdca9431587a69d9214174 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,3],[3,8,9,3],[5,9,6,5]]⟩ := renews _ ⟨[0,3,8,9,3,5,6,5],[[3,8,2,3]]⟩ (by decide)
#print axioms rule_2277ceadb9e070ab5a0664796e9954480cfb63ed06bdca9431587a69d9214174
theorem rule_2278136457da2ca5c68daa719453023a2dbbcfd4901a0c0202856a7c3d39208d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[9,9,9,10,9],[9,9,11,10,12],[11,7,13,11,7],[13,4,4,12,2]]⟩ := renews _ ⟨[0,9,9,11,10,12,13,4,4,2],[[9,9,9,10,9],[11,7,13,11,7]]⟩ (by decide)
#print axioms rule_2278136457da2ca5c68daa719453023a2dbbcfd4901a0c0202856a7c3d39208d
theorem rule_22785736892c413833f53620a012a2429d5344fdc31d125bb87ddda37c00b570 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_22785736892c413833f53620a012a2429d5344fdc31d125bb87ddda37c00b570
theorem rule_2278e84ad993cdd398678da2efb172cf66e1bdacbe3c7d0a998dd3a8c5059939 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[5,7,5],[7,5,1]]⟩ := renews _ ⟨[0,5,7,5,5,1],[[3,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_2278e84ad993cdd398678da2efb172cf66e1bdacbe3c7d0a998dd3a8c5059939
def goal_227915d5b21949aff6594216acf295cb0a3e5cbf25f3f7d41c418907c819b7f3 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[1,1,3],[2,1,2]]⟩
theorem rule_22794da05e3c0f38f8ab05fd384887bfcfa071c2a6a993f43cf897b97e10e029 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,12,8,4,12],[13,12,11,14,9,9]]⟩ := renews _ ⟨[0,12,13,8,4,12,13,11,14,9,9],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_22794da05e3c0f38f8ab05fd384887bfcfa071c2a6a993f43cf897b97e10e029
theorem rule_227aa023981789992161b13a7aa80af61c53aabffb384686dbb963b03ee2660e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6],[11,12,9,11,11]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10],[11,12,9,11,11]]⟩ (by decide)
#print axioms rule_227aa023981789992161b13a7aa80af61c53aabffb384686dbb963b03ee2660e
def goal_227ab422639b7a49172a6a13f7c101649c523a2ba27c24d37041e4bf761dbe71 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,7,5]]⟩
theorem rule_227b0caec3154aa470a96c2cbb579a5f0a8900fca690f6546096bbb7902c9c13 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,9,12,13,3],[10,2,12,10,13,14],[10,10,5,12,12,6]]⟩ := renews _ ⟨[0,10,10,5,12,12,6,10,2,10,13,14],[[4,8,9,12,13,3]]⟩ (by decide)
#print axioms rule_227b0caec3154aa470a96c2cbb579a5f0a8900fca690f6546096bbb7902c9c13
theorem rule_227b615288c19b1b0b209df7152673d29c0fda6c1bf4bb8e062102ea785e1214 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,14,11,8,4,10],[14,11,14,3,14,5]]⟩ := renews _ ⟨[0,14,11,3,14,5,8,11,8,4,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_227b615288c19b1b0b209df7152673d29c0fda6c1bf4bb8e062102ea785e1214
def goal_227b88c6aed4d05cdce4f7caa32dbdecf5ca0c481e90a99700cbac38b350220b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,5],[5,7,8],[6,3,6],[9,6,2]]⟩
def goal_227b8e137ef0b5eed5851af0ab21d851e9d15d3c652e53d8320f8dc414cffba8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[3,1],[4,3],[5,3]]⟩
theorem rule_227b9db127fb4c3ff6b3446ca29439946da10bf7d0338df6ab2e4327a2258d99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,11],[13,14,13,3,10,13]]⟩ := renews _ ⟨[0,13,14,3,10,13,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_227b9db127fb4c3ff6b3446ca29439946da10bf7d0338df6ab2e4327a2258d99
theorem rule_227bc085e3bf5420422bc184a045fe253b1d16ad45d51212570d3076fe893f76 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,2,6],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[1,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_227bc085e3bf5420422bc184a045fe253b1d16ad45d51212570d3076fe893f76
theorem rule_227c5c449bd5cf58e3e907def61a54a1d5ec4cc6d1f2bb0d89d41c91c83b8356 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_227c5c449bd5cf58e3e907def61a54a1d5ec4cc6d1f2bb0d89d41c91c83b8356
theorem rule_227d76b78164f7330397d6f76ef4aaaf93af77bc31486c837a1c5e548c4a7c59 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,6,7],[4,7,2]]⟩ := renews _ ⟨[0,3,5,6,3,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_227d76b78164f7330397d6f76ef4aaaf93af77bc31486c837a1c5e548c4a7c59
theorem rule_227da3f2b66f6f93e3c8fd43861548455a2c3a96a336b0334eae5754f1fa20be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,13,11,8,7,3],[13,11,13,3,8,8]]⟩ := renews _ ⟨[0,13,11,3,8,8,7,11,8,7,3],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_227da3f2b66f6f93e3c8fd43861548455a2c3a96a336b0334eae5754f1fa20be
def goal_227dfdef9e857d64549fbe61a99691dc7560f68ce7fcc61e1c87559e82998d5d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,2],[2,3,3],[3,2,3]]⟩
def goal_227ece07c82422c03b146897ce1ad70e7b6aa0b4254f9b79307d239470308c3c : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,4]]⟩
theorem rule_227f851ca50415a664ac1e6bc5d7a0f22dbca5fa5874b69d7aea89285cbd10d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,7,6],[8,2,7],[8,3,8]]⟩ := renews _ ⟨[0,5,7,6,4,5],[[8,2,7],[8,3,8]]⟩ (by decide)
#print axioms rule_227f851ca50415a664ac1e6bc5d7a0f22dbca5fa5874b69d7aea89285cbd10d5
theorem rule_227faeca8867e315b8f9c037f2bcfd90012c2f5e64096be4028a32b6de17d9c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,2,9],[3,8,3,8],[9,5,1,4]]⟩ := renews _ ⟨[0,1,8,2,9,5,1,4],[[3,8,3,8]]⟩ (by decide)
#print axioms rule_227faeca8867e315b8f9c037f2bcfd90012c2f5e64096be4028a32b6de17d9c2
def goal_227fcff7a070e7ee70b47f708a0d93d2d99b9b8c211a32c30a2bf6df26697dce : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,4],[3,2,1],[3,5,1]]⟩
def goal_22803af2200960a2ad43917757da98cd46e4018be1336c1874ae505bd67338cc : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_228053213bb43b743132676ee812a7ca78d7ca3828252cbf32bd7d092ab8bf1c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,6,6],[3,1,6],[6,7,3]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[2,6,5],[6,7,3]]⟩ (by decide)
#print axioms rule_228053213bb43b743132676ee812a7ca78d7ca3828252cbf32bd7d092ab8bf1c
theorem rule_2280a1833626687894e1514fdd11d770ffa751f31e8a90eebe42c03417bb0cf0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,12,4,5],[11,12,11,3,11,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,2,12,8,12,13],[[7,12,7,12,4,5]]⟩ (by decide)
#print axioms rule_2280a1833626687894e1514fdd11d770ffa751f31e8a90eebe42c03417bb0cf0
def goal_22817cd0c6e1691e4c2fc6ddaa917d349d44c30ed0ceb5b4fd99a0c2f0570c59 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[1,3,3],[1,3,3],[3,3,2]]⟩
theorem rule_22820fbdb38e3523597ab47d9efb0632f081dac16fe9dd760034548a20cc320b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,9,13,4,12],[8,8,3,8,8,3],[13,1,12,12,10,14]]⟩ := renews _ ⟨[0,2,12,9,13,4,12,13,1,12,10,14],[[8,8,3,8,8,3]]⟩ (by decide)
#print axioms rule_22820fbdb38e3523597ab47d9efb0632f081dac16fe9dd760034548a20cc320b
theorem rule_2282677f7d05ad1009ed8eea575bb308aa7848732fc0e36a40098e6f9c04a467 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,7,1,3,3],[11,7,7,7,10],[12,10,8,10,13],[12,12,8,8,8]]⟩ := renews _ ⟨[0,12,10,8,10,13,7,1,3,3],[[11,7,7,7,10],[12,12,8,8,8]]⟩ (by decide)
#print axioms rule_2282677f7d05ad1009ed8eea575bb308aa7848732fc0e36a40098e6f9c04a467
theorem rule_2282d1b68e5d40e9d7764eaaee6f985a15ef0d9d3abe2b5f291a4a190d850bee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,5],[10,4,8,8,11],[11,6,12,1,3]]⟩ := renews _ ⟨[0,10,2,11,7,5,6,12,1,3],[[10,4,8,8,11]]⟩ (by decide)
#print axioms rule_2282d1b68e5d40e9d7764eaaee6f985a15ef0d9d3abe2b5f291a4a190d850bee
theorem rule_22832d7f304f400e6e6ac68ea08d78d0c611dadc922edca1eba9b90a17310b1a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,2],[9,8,4,4]]⟩ := renews _ ⟨[0,5,9,7,2,8,4,4],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_22832d7f304f400e6e6ac68ea08d78d0c611dadc922edca1eba9b90a17310b1a
theorem rule_2283b514803f4523b041de33ee5ccf15cd2696db960bea22250635512d4dd79a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[6,4,4]]⟩ (by decide)
#print axioms rule_2283b514803f4523b041de33ee5ccf15cd2696db960bea22250635512d4dd79a
theorem rule_228453d9b60015a54440908a4bda13f770e2a5177797777b5b3d03f7e823a92f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,1,8],[7,4,9,4],[9,7,2,8]]⟩ := renews _ ⟨[0,7,4,9,4,7,2,8],[[2,5,1,8]]⟩ (by decide)
#print axioms rule_228453d9b60015a54440908a4bda13f770e2a5177797777b5b3d03f7e823a92f
theorem rule_228513dd9c694efbb02a19d0642aa4b74d25508271474c8823f5ed591ea73787 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,4,7],[5,7,7],[7,7,4],[7,7,5]]⟩ := renews _ ⟨[0,5,7,7,7,4],[[1,6,3],[5,4,7],[7,7,5]]⟩ (by decide)
#print axioms rule_228513dd9c694efbb02a19d0642aa4b74d25508271474c8823f5ed591ea73787
theorem rule_22852e19da962bc2f780357d34c1faa3a554c53dd51af97d0e2267a69b6dd61e : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[4,2,5],[6,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_22852e19da962bc2f780357d34c1faa3a554c53dd51af97d0e2267a69b6dd61e
theorem rule_2286d266a801fe01dae6eb3efe14a01ddfa23df69b101273e6c0c9a90a9bafdf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,2,2,2,10,2],[12,9,13,14,15,15],[15,15,8,7,5,14]]⟩ := renews _ ⟨[0,12,9,13,14,15,15,15,8,7,5,14],[[10,2,2,2,10,2]]⟩ (by decide)
#print axioms rule_2286d266a801fe01dae6eb3efe14a01ddfa23df69b101273e6c0c9a90a9bafdf
theorem rule_2287510c4f740cd725d34c706f02090548e88b1873a3c30ee8ba43406c5b10a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,2,3,6,5,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_2287510c4f740cd725d34c706f02090548e88b1873a3c30ee8ba43406c5b10a7
theorem rule_2287d1235fc046d97746e7708e27303a36ed1932aebf70b308c9fe598f8b90e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[17,16,17,3,4,5,6],[17,17,13,18,9,9,10]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,17,13,18,9,9,10],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_2287d1235fc046d97746e7708e27303a36ed1932aebf70b308c9fe598f8b90e8
theorem rule_2287dad4c965dfc47ed288f01758673a75308db812bca078f1b12ad6ea80cc79 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,9,2,5],[9,10,1,3]]⟩ := renews _ ⟨[0,8,9,2,5,10,1,3],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_2287dad4c965dfc47ed288f01758673a75308db812bca078f1b12ad6ea80cc79
theorem rule_228855531fc6e1efde9864e8f5017c1f0df838a90a4a71a914cffecf6af66a14 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,1],[7,1,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,1],[7,1,7]]⟩ (by decide)
#print axioms rule_228855531fc6e1efde9864e8f5017c1f0df838a90a4a71a914cffecf6af66a14
theorem rule_228876f02489dd4304ded207f1a6c11ea1073e3e27a6a7ad9622b67e0b18940f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,8],[8,3,7,4]]⟩ := renews _ ⟨[0,8,3,7,4,7,8],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_228876f02489dd4304ded207f1a6c11ea1073e3e27a6a7ad9622b67e0b18940f
def goal_2288cd6aef831d3f6c2eff5f6bfa35415ee5463aa17a4057e3d73c0341e7a32e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,5],[5,7,2]]⟩
theorem rule_22891644719eaad5f68b98390a43fe69835f930275530f47ed3392c030117560 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,8],[5,3,9,2,10],[9,6,2,4,9]]⟩ := renews _ ⟨[0,5,3,9,2,10,9,7,8],[[9,6,2,4,9]]⟩ (by decide)
#print axioms rule_22891644719eaad5f68b98390a43fe69835f930275530f47ed3392c030117560
theorem rule_22891c40495da9b3e798d9df7db3ffb55d4f5ce241ef0dfa9a8a52d67d8d43e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,10,9,13,9],[13,8,2,2,1,10],[13,12,8,13,9,5]]⟩ := renews _ ⟨[0,13,12,8,13,9,5,7,10,9,13,9],[[13,8,2,2,1,10]]⟩ (by decide)
#print axioms rule_22891c40495da9b3e798d9df7db3ffb55d4f5ce241ef0dfa9a8a52d67d8d43e5
def goal_228949689e8ca6b4830985a75f7527930083c3f2c887b3f8b9220eee4b8b27ef : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[4,7,8],[9,1,3]]⟩
theorem rule_22895082266884e7fc171b738f69374135a48e6aaa6b8e57361ae95ccccdbbc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,4,12,13,14],[17,18,17,3,17,17,6,17]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,17,10,15,10,4,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_22895082266884e7fc171b738f69374135a48e6aaa6b8e57361ae95ccccdbbc4
theorem rule_228952263d25d7e30c511f9828520cd1817a9d0787244da23b2a961ff1e26035 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,2,6],[6,3,4]]⟩ := renews _ ⟨[0,1,3,6,3,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_228952263d25d7e30c511f9828520cd1817a9d0787244da23b2a961ff1e26035
def goal_228985ecf9b74a40b0ecccf93875738e200d4547963d0dfc1716ee24888751bb : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,1,2],[8,3,9,4],[9,5,5,8]]⟩
theorem rule_228a0b98de4fc0e1955ad54b980e831a20022738b3a260111c7332a25f7f9bf4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[3,7,9,6],[5,9,10,2],[7,4,10,11]]⟩ := renews _ ⟨[0,3,7,9,6,5,10,2],[[3,2,8,2],[7,4,10,11]]⟩ (by decide)
#print axioms rule_228a0b98de4fc0e1955ad54b980e831a20022738b3a260111c7332a25f7f9bf4
theorem rule_228a0d96ca4512bde307896f59e90d04a6d15922a3e99556d1705f0005c189b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,9,10],[12,14,12,3,4,5],[15,15,12,16,15,17]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,9,10],[[7,11,7,11,12,13],[15,15,12,16,15,17]]⟩ (by decide)
#print axioms rule_228a0d96ca4512bde307896f59e90d04a6d15922a3e99556d1705f0005c189b5
theorem rule_228aa01c3c330d5124747eb0d96995e797083b329fe0c9be057cd146cb8c7f1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,7,2,2],[6,11,5,8,5],[9,11,10,3,8]]⟩ := renews _ ⟨[0,9,11,10,3,8,4,7,2,2],[[6,11,5,8,5]]⟩ (by decide)
#print axioms rule_228aa01c3c330d5124747eb0d96995e797083b329fe0c9be057cd146cb8c7f1b
def goal_228b18f50f5f68376f0450cc710c6a4deb1f760c938a613f4ef6d6528fdc8949 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,5],[2,3,5],[4,1,4]]⟩
theorem rule_228b6869c4569f5c8513c5efb829b2eb60f5a66d5809f15237da9d36e6be5ac0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[1,3,6,5],[2,7,7,3],[5,1,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,3,6],[[2,7,7,3]]⟩ (by decide)
#print axioms rule_228b6869c4569f5c8513c5efb829b2eb60f5a66d5809f15237da9d36e6be5ac0
theorem rule_228c5c44be9abd43807d5536f726c4165f9b2bf831cec2b335fcba0ea11b7c2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_228c5c44be9abd43807d5536f726c4165f9b2bf831cec2b335fcba0ea11b7c2e
theorem rule_228ce975453e491bf2b7f70a42a401eb06654146e125f75b3f91dec9b882e117 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,5],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[4,7,5]]⟩ (by decide)
#print axioms rule_228ce975453e491bf2b7f70a42a401eb06654146e125f75b3f91dec9b882e117
theorem rule_228d198e524a45883fc34ab240ac153faa9e1595c213f961c27109ced1d6a875 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,11,12],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,12],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_228d198e524a45883fc34ab240ac153faa9e1595c213f961c27109ced1d6a875
def goal_228d9fa0779036d2cae085521a0f408197b984feeb3ee258f5b95da3784bac39 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[2,2,5],[3,3,4],[5,4,3]]⟩
def goal_228dc414d3c68f16b150081a0e7927dedad67024fb1ded30562afc5c9681568c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[7,4,5],[7,6,8]]⟩
def goal_228e0f14771b469c6792f2a1af0303837bee166cfa19abd74c9b40083e91cd4f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[4,6,5],[7,3,8]]⟩
theorem rule_228e8a704016de1b6f348e9ceb948a2f58c0d12bface49216f71a7b0d1315551 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,7,6],[8,5,7]]⟩ := renews _ ⟨[0,5,7,6,4,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_228e8a704016de1b6f348e9ceb948a2f58c0d12bface49216f71a7b0d1315551
theorem rule_228edc2a96e5de06facd0ccd769a3ba77d02b2e87d3cd2fd9c18e0cf5856b756 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_228edc2a96e5de06facd0ccd769a3ba77d02b2e87d3cd2fd9c18e0cf5856b756
theorem rule_228f19c29b068cfe6fc0d938f08fe5080261d035ae9f31ffbd0d1c8f395ce83f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,9,15,15],[10,16,15,10,17,15,13,18],[16,19,16,3,16,11,6,6]]⟩ := renews _ ⟨[0,16,19,3,16,11,6,6,10,15,10,17,15,13,18],[[9,15,9,15,4,9,15,15]]⟩ (by decide)
#print axioms rule_228f19c29b068cfe6fc0d938f08fe5080261d035ae9f31ffbd0d1c8f395ce83f
theorem rule_22909c747bf7104ebab413ba3765ce3e689352072fe53f1c206162abbcfd1182 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,1,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,1,3],[6,5,5]]⟩ (by decide)
#print axioms rule_22909c747bf7104ebab413ba3765ce3e689352072fe53f1c206162abbcfd1182
theorem rule_2290f01f9c612da641d9258ad728837c95b860e12e0d70989d3f2b38fa81e02b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,2,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2290f01f9c612da641d9258ad728837c95b860e12e0d70989d3f2b38fa81e02b
theorem rule_2291aa1460c5498287f33fbb08296326cbfd908430018781fa8fe5a4600aff1c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,2,9,12],[7,3,11,13,2,5],[11,7,2,12,5,2]]⟩ := renews _ ⟨[0,7,3,11,13,2,5,11,2,9,12],[[11,7,2,12,5,2]]⟩ (by decide)
#print axioms rule_2291aa1460c5498287f33fbb08296326cbfd908430018781fa8fe5a4600aff1c
theorem rule_2291e665bb44709a0dc52e0b700577a2ab338a89890531f56ae1f85cd3957ff3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,3,1],[4,1,6],[7,2,3]]⟩ := renews _ ⟨[0,1,6,1,4,6],[[2,3,1],[7,2,3]]⟩ (by decide)
#print axioms rule_2291e665bb44709a0dc52e0b700577a2ab338a89890531f56ae1f85cd3957ff3
theorem rule_22922495583d5caba3b218fc698d601af7e41d54597cc25e85cd59bd08d9c3f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,5],[3,3,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,6,5,6,4],[[1,3,6],[3,3,2],[6,1,2]]⟩ (by decide)
#print axioms rule_22922495583d5caba3b218fc698d601af7e41d54597cc25e85cd59bd08d9c3f1
def goal_229266185834d3cc6a5a98a8941075a6bb44d7808563258d12fbb198dd9f9ed2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[7,5,5],[8,2,8],[8,9,6]]⟩
theorem rule_22926ed35d385bcbd83b20e83b11cadb986da38cb37b84ead1ec279f3bc047e2 : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,8,2,2]],[[1,9,9,2],[3,10,10,6],[7,3,9,9],[10,9,10,4],[11,4,10,10]]⟩ := renews _ ⟨[0,3,10,6,9,10,4,11,4],[[1,9,9,2],[7,3,9,9]]⟩ (by decide)
#print axioms rule_22926ed35d385bcbd83b20e83b11cadb986da38cb37b84ead1ec279f3bc047e2
def goal_2292742ae3bdce37c4bbab6969591f93e752521a6313e32c03177963fa315623 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[5,1,1],[6,4,3],[7,4,8]]⟩
theorem rule_22927b768c04506f5e416e289d80150ccc76fe0394e0d770967f7bef810ce68a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_22927b768c04506f5e416e289d80150ccc76fe0394e0d770967f7bef810ce68a
theorem rule_22930219d34285f68bf750b5c6263a3476602634624e729af60c500271e243d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[17,20,15,10,15,12,10,14],[20,15,20,3,4,5,13,7]]⟩ := renews _ ⟨[0,20,15,3,4,5,13,7,17,15,10,15,12,10,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_22930219d34285f68bf750b5c6263a3476602634624e729af60c500271e243d3
theorem rule_229371b8e45a1ae9c027a79e5c046ae9ac84736b43989aabe38c2f2c3aaa40cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[4,6,7],[5,4,7],[7,7,6]]⟩ := renews _ ⟨[0,4,6,7,7,6],[[3,5,1],[5,4,7]]⟩ (by decide)
#print axioms rule_229371b8e45a1ae9c027a79e5c046ae9ac84736b43989aabe38c2f2c3aaa40cc
theorem rule_2294a60c1420a7fc8e80952cb0099412ca26c9641b1f7f64b4fa2b052fe3f047 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,1,5],[8,3,4],[9,8,1]]⟩ := renews _ ⟨[0,6,1,4,7,5],[[8,3,4],[9,8,1]]⟩ (by decide)
#print axioms rule_2294a60c1420a7fc8e80952cb0099412ca26c9641b1f7f64b4fa2b052fe3f047
theorem rule_2294fb537651c541f6981a6c116f7718cadfade49cd4506ad427ad9eebaa5eb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,6,12,13,13,7],[9,13,13,13,14,15],[16,2,6,3,4,1]]⟩ := renews _ ⟨[0,7,6,12,13,13,7,9,13,13,14,15],[[16,2,6,3,4,1]]⟩ (by decide)
#print axioms rule_2294fb537651c541f6981a6c116f7718cadfade49cd4506ad427ad9eebaa5eb0
def goal_229503e146402ba480b8db6fa416d7bd0880dfc1c5533dab5cf31d1f6b8451c7 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,4],[5,3,6],[6,6,2]]⟩
theorem rule_22950e7d54dc6416a7e47a985be000655d5198f20b0541a98e6d06044d508809 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,1,9,6],[4,9,6,7,9],[6,6,2,9,4]]⟩ := renews _ ⟨[0,1,6,1,9,6,6,2,4],[[4,9,6,7,9]]⟩ (by decide)
#print axioms rule_22950e7d54dc6416a7e47a985be000655d5198f20b0541a98e6d06044d508809
theorem rule_22955a93bd80e7c6e78b0facff188bc7fcd56554901c4c8ab3894c023fb05fc0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,12,1,4,3,7],[12,4,13,10,14,8],[14,13,13,6,15,1]]⟩ := renews _ ⟨[0,12,4,13,10,14,8,13,13,6,15,1],[[9,12,1,4,3,7]]⟩ (by decide)
#print axioms rule_22955a93bd80e7c6e78b0facff188bc7fcd56554901c4c8ab3894c023fb05fc0
theorem rule_22958c46bca014c37f76fcafa8c3c6a25214386033853464d31f9557f56392dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,2,3,6,11,11],[12,13,7,9,13,2],[14,15,13,15,12,15]]⟩ := renews _ ⟨[0,14,15,13,15,12,15,13,7,9,13,2],[[6,2,3,6,11,11]]⟩ (by decide)
#print axioms rule_22958c46bca014c37f76fcafa8c3c6a25214386033853464d31f9557f56392dd
theorem rule_2295f573d6f23267332da813179cc38aa10e2480a91d3eb1a9a95f1513525139 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,1,2,6],[8,3,8,7],[8,5,4,3]]⟩ := renews _ ⟨[0,8,5,4,3,8,7],[[3,2,5,5],[7,1,2,6]]⟩ (by decide)
#print axioms rule_2295f573d6f23267332da813179cc38aa10e2480a91d3eb1a9a95f1513525139
theorem rule_229689a616a6744b3982f7092b96b76500dbfdf72fc9efedc9c62ebec468bf5c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,6],[8,8,9,4],[9,7,10,1],[11,2,5,2]]⟩ := renews _ ⟨[0,8,8,9,4,7,10,1],[[8,1,6,6],[11,2,5,2]]⟩ (by decide)
#print axioms rule_229689a616a6744b3982f7092b96b76500dbfdf72fc9efedc9c62ebec468bf5c
theorem rule_2296b5ea29456d8b4c972b95b5a774dd4ae375b02cd492852b5ccf1a7ab3cdad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,16,15],[9,16,15,10,9,7,9,2],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,9,7,9,2],[[9,15,9,16,17,16,16,15]]⟩ (by decide)
#print axioms rule_2296b5ea29456d8b4c972b95b5a774dd4ae375b02cd492852b5ccf1a7ab3cdad
theorem rule_2296d73809401fe5a1db17760703fbdc1fa59fe067ad7094d1ab6969a3ffccd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,12],[17,18,17,3,17,17,6,12]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,12,10,15,10,15,12,12,12],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_2296d73809401fe5a1db17760703fbdc1fa59fe067ad7094d1ab6969a3ffccd5
theorem rule_2296fcaad01ddc52ec4c40b2b8f8912ca6a998516213637da3403f685e25a267 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,9,2,9,2],[10,1,11,12,13],[13,7,10,11,5]]⟩ := renews _ ⟨[0,13,7,10,11,5,10,1,12,13],[[4,9,2,9,2]]⟩ (by decide)
#print axioms rule_2296fcaad01ddc52ec4c40b2b8f8912ca6a998516213637da3403f685e25a267
theorem rule_229717653123bab30018b39eae0afa0b89a6a7eb8aeef62b14a179bb0104f503 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,10,6,12,4,6],[10,13,14,15,1,11],[15,16,13,9,12,15]]⟩ := renews _ ⟨[0,15,16,13,9,12,15,10,14,15,1,11],[[7,10,6,12,4,6]]⟩ (by decide)
#print axioms rule_229717653123bab30018b39eae0afa0b89a6a7eb8aeef62b14a179bb0104f503
theorem rule_2297f85c1fdcf9382f66e5f26e069de72ba823812c99f21d25249ba75c6d2b1d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[5,6,7]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_2297f85c1fdcf9382f66e5f26e069de72ba823812c99f21d25249ba75c6d2b1d
theorem rule_229812ec065f2f08b54f1274db86343da0fa0c90e4bedbab6089b0fa410a6868 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_229812ec065f2f08b54f1274db86343da0fa0c90e4bedbab6089b0fa410a6868
theorem rule_2298226e467fac02b74e6b08e7a2001f14d885a8dcbff349fd0e6f8cf7c00d48 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,7],[12,11,10,3,13,7],[13,4,8,2,5,12]]⟩ := renews _ ⟨[0,12,1,13,3,2,7,4,8,2,5,12],[[12,11,10,3,13,7]]⟩ (by decide)
#print axioms rule_2298226e467fac02b74e6b08e7a2001f14d885a8dcbff349fd0e6f8cf7c00d48
theorem rule_22987e4eed8ed75e387dbedccba4a563d08ad59361f4d950481779de46060e4c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,12,4,12,2,3],[13,14,5,15,16,14],[15,14,7,4,13,6]]⟩ := renews _ ⟨[0,15,14,7,4,13,6,14,5,15,16,14],[[3,12,4,12,2,3]]⟩ (by decide)
#print axioms rule_22987e4eed8ed75e387dbedccba4a563d08ad59361f4d950481779de46060e4c
def goal_2298d5a064ad79e520fc743579e1b43905bb5920d0c68cf91ae3375766797695 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,4,3],[7,2,1],[8,5,9]]⟩
theorem rule_22998fc513eb729d894d5663c5c6906f55bfdd57f2632b582fe38b0633b6dd10 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,5,11],[9,9,1,1,9],[11,11,12,8,4]]⟩ := renews _ ⟨[0,6,10,11,5,11,11,12,8,4],[[9,9,1,1,9]]⟩ (by decide)
#print axioms rule_22998fc513eb729d894d5663c5c6906f55bfdd57f2632b582fe38b0633b6dd10
theorem rule_2299c59da34f19f198b519cef36960c59a0c8be6b99b1c68cdb9e2a984eba8bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,11],[9,13,14,9,9,12],[10,2,15,10,10,9],[14,14,14,12,13,6]]⟩ := renews _ ⟨[0,14,14,14,12,13,6,2,12,5,7,11],[[9,13,14,9,9,12],[10,2,15,10,10,9]]⟩ (by decide)
#print axioms rule_2299c59da34f19f198b519cef36960c59a0c8be6b99b1c68cdb9e2a984eba8bc
def goal_229af64a01b802e119def8a4eddbffc78f748e37127adaaa8410372a7437db18 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[1,3,2],[1,3,2],[3,3,3]]⟩
theorem rule_229b9b19d5386a6497f829fd978452619b963d90b845ec14bdece4acd03fc2a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_229b9b19d5386a6497f829fd978452619b963d90b845ec14bdece4acd03fc2a3
def goal_229baa7b22ba1b004ca3ef772f8b980239828c358be3fcfc61823ed62383b412 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,4],[5,1],[5,4]]⟩
def goal_229c89d321aac33c4d606796680f9a34fdeee34c06c56f3f12543f83481d0468 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,2,1],[2,3,3],[3,1,1]]⟩
theorem rule_229cc3c4d3f3440f3f5248820ae21c2d17ed40365661028671beb7376bf07207 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_229cc3c4d3f3440f3f5248820ae21c2d17ed40365661028671beb7376bf07207
theorem rule_229cc97b78b56cf9389bcaabcf87b3fcefa193dde9cea161debcd983f37f9dd7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,5,3,4],[2,5,8,5],[6,8,1,5]]⟩ := renews _ ⟨[0,2,5,3,4,5,8,5],[[6,8,1,5]]⟩ (by decide)
#print axioms rule_229cc97b78b56cf9389bcaabcf87b3fcefa193dde9cea161debcd983f37f9dd7
theorem rule_229df530a4e55080389e3aa3e9c31693e6034ba5ac3707eb598ce4997c5a77de : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,8],[9,5,5,9],[9,8,5,10],[11,6,6,8]]⟩ := renews _ ⟨[0,9,8,5,10,3,1,8],[[9,5,5,9],[11,6,6,8]]⟩ (by decide)
#print axioms rule_229df530a4e55080389e3aa3e9c31693e6034ba5ac3707eb598ce4997c5a77de
theorem rule_229ed2328e111e7d1f1895bcbdc2eaa04e89d2fe3c80a6d0a4da479c9a0b5a18 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,1],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,5,1]]⟩ (by decide)
#print axioms rule_229ed2328e111e7d1f1895bcbdc2eaa04e89d2fe3c80a6d0a4da479c9a0b5a18
theorem rule_229fe657fda290fe7be78fda97d99014117384440e751f037370dc21f71a0df7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,12,11,12,9,12],[12,13,12,13,4,13]]⟩ := renews _ ⟨[0,12,13,13,4,13,7,11,12,9,12],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_229fe657fda290fe7be78fda97d99014117384440e751f037370dc21f71a0df7
theorem rule_229ff79806a76801c28221a9833833b7b25201323c9aab2376d8c84451c97f19 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[5,4,4],[6,4,1]]⟩ := renews _ ⟨[0,5,4,4,4,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_229ff79806a76801c28221a9833833b7b25201323c9aab2376d8c84451c97f19
theorem rule_22a15a8776d08a0bcf2e0d2698488305ad829658c64bc813a865be4815326fe9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[6,3,5],[7,1,4]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[2,6,2],[7,1,4]]⟩ (by decide)
#print axioms rule_22a15a8776d08a0bcf2e0d2698488305ad829658c64bc813a865be4815326fe9
def goal_22a17aa046e45cd9c4cf3a2458ed659b132edce2a472f206fff6de278fb2fe85 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[8,5,9],[9,10,10]]⟩
theorem rule_22a18af0ba62b05a15540bf7703e41c125c6f4ae1920cebdf4b45178976fcb45 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,5,4],[13,7,9,3,1,4],[13,10,12,3,13,13]]⟩ := renews _ ⟨[0,13,10,12,3,13,13,4,8,2,5,4],[[13,7,9,3,1,4]]⟩ (by decide)
#print axioms rule_22a18af0ba62b05a15540bf7703e41c125c6f4ae1920cebdf4b45178976fcb45
theorem rule_22a22b02adf592b46afdb54f9a6ad4b133256790a8e04fcfa9fe32f2f8f973cc : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,1,6,2],[7,7,7,1]]⟩ := renews _ ⟨[0,7,7,7,1,6,2],[[5,2,6,6]]⟩ (by decide)
#print axioms rule_22a22b02adf592b46afdb54f9a6ad4b133256790a8e04fcfa9fe32f2f8f973cc
theorem rule_22a24100dc14cd50add3b0e8c73529cca3e42f45fd7945a168a27c802ce413a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,9],[7,12,11,8,9,11],[12,12,12,3,4,9]]⟩ := renews _ ⟨[0,12,12,3,4,9,7,11,8,9,11],[[7,11,7,11,11,9]]⟩ (by decide)
#print axioms rule_22a24100dc14cd50add3b0e8c73529cca3e42f45fd7945a168a27c802ce413a1
theorem rule_22a2572b2909cb56a4f6eb5401f09f39b72d574ccf625788646b1b68933354ff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,2]]⟩ (by decide)
#print axioms rule_22a2572b2909cb56a4f6eb5401f09f39b72d574ccf625788646b1b68933354ff
def goal_22a2baaf54b4f0ca52cb451bd2b6ffff2f8e6ca0c7dbeeee1ffc4ef9e96cd4a0 : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,4,3]],[[1,6,3],[4,2,2],[5,3,5],[5,4,1],[6,5,5]]⟩
theorem rule_22a2bb59f3eaba464a12ed0421333a451f748fee4e46ae51c5e5b2b8bf3a968f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[1,5,1,7],[4,5,4,2],[6,7,3,7],[7,4,1,1]]⟩ := renews _ ⟨[0,1,5,1,7,4,1],[[4,5,4,2],[6,7,3,7]]⟩ (by decide)
#print axioms rule_22a2bb59f3eaba464a12ed0421333a451f748fee4e46ae51c5e5b2b8bf3a968f
def goal_22a2e0f0b006562babe6f6168c30e0624e0a04e9a6c65a0f238a49a5ad165ad8 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,2],[2,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_22a426436dd1e688e05dc89065bf06e5f15262f6e3845457debc0fb01b0e599a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,7],[6,1,8,2],[7,3,2,7],[9,10,2,6]]⟩ := renews _ ⟨[0,1,8,6,7,7,3,2],[[6,1,8,2],[9,10,2,6]]⟩ (by decide)
#print axioms rule_22a426436dd1e688e05dc89065bf06e5f15262f6e3845457debc0fb01b0e599a
def goal_22a5284c5d81da6e7ba1851664b942e1cee10fefb8270643df7437508cc555fa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,6,6],[6,3,5]]⟩
theorem rule_22a58e73b7eaeb0d543b55e5d7f5e23b5abe213ddb879fef1f5759e63ccf736f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,4,1,11],[11,8,2,6,5],[11,10,9,2,4]]⟩ := renews _ ⟨[0,11,10,9,2,4,7,4,1,11],[[11,8,2,6,5]]⟩ (by decide)
#print axioms rule_22a58e73b7eaeb0d543b55e5d7f5e23b5abe213ddb879fef1f5759e63ccf736f
theorem rule_22a5d02ff9aff185e9755df11e54a28c517f787596619374611b8f22d07461e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[7,13,11,8,13,10],[13,11,13,3,4,13]]⟩ := renews _ ⟨[0,13,11,3,4,13,7,11,8,13,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_22a5d02ff9aff185e9755df11e54a28c517f787596619374611b8f22d07461e7
theorem rule_22a5f22d3a62b4cee582a4cc65eca90f07b3db47552a0f05a36389dfd6e7c8fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,11,5],[8,12,7,9,2],[12,12,2,10,2]]⟩ := renews _ ⟨[0,12,12,2,10,2,6,3,11,5],[[8,12,7,9,2]]⟩ (by decide)
#print axioms rule_22a5f22d3a62b4cee582a4cc65eca90f07b3db47552a0f05a36389dfd6e7c8fd
theorem rule_22a69e24070f97d66d3a7d15f4fc1aafe9538982903232b1d26880acb60ecb11 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,8,9],[10,4,11,7,2],[11,12,13,1,7]]⟩ := renews _ ⟨[0,10,4,11,7,2,12,13,1,7],[[10,1,8,8,9]]⟩ (by decide)
#print axioms rule_22a69e24070f97d66d3a7d15f4fc1aafe9538982903232b1d26880acb60ecb11
theorem rule_22a6a8cc85060603dcfbc2bf813e9a051f9405aecfc7d89923db8cce9535538f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[12,13,11,8,9,9],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,12,11,8,9,9],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_22a6a8cc85060603dcfbc2bf813e9a051f9405aecfc7d89923db8cce9535538f
theorem rule_22a808dc3305b3ce922ae3e58058d7a926a0c131dea7ed97e8000075a412debc : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,7],[4,6,2],[4,7,6],[5,3,3]]⟩ := renews _ ⟨[0,5,3,6,7],[[1,5,2],[4,6,2],[4,7,6]]⟩ (by decide)
#print axioms rule_22a808dc3305b3ce922ae3e58058d7a926a0c131dea7ed97e8000075a412debc
theorem rule_22a824f416d76b9cca7c9629c923ddfeff7be24b4ea160fb0205deca4f666727 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,7,3,8],[4,2,1,3],[9,7,8,1]]⟩ := renews _ ⟨[0,3,7,3,8,9,8,1],[[4,2,1,3]]⟩ (by decide)
#print axioms rule_22a824f416d76b9cca7c9629c923ddfeff7be24b4ea160fb0205deca4f666727
theorem rule_22a827ab0eb21b6da0fc1138e48c98957c48d9796c5eb3b2168b812edc5d757b : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,4,2],[1,5,5],[5,5,1]]⟩ := renews _ ⟨[0,1,5,5],[[1,4,2]]⟩ (by decide)
#print axioms rule_22a827ab0eb21b6da0fc1138e48c98957c48d9796c5eb3b2168b812edc5d757b
theorem rule_22a88a91c57e31dd2adfabfa3f8f1ace0cace146b9a742f3a71e261f9f023fea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,1],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_22a88a91c57e31dd2adfabfa3f8f1ace0cace146b9a742f3a71e261f9f023fea
theorem rule_22a8a6ce71cefd0c50f5144c93b99038271f18a67cd47f921d6c4ff1ee2ccd83 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,2,10,8,1],[8,10,11,7,3],[11,4,12,3,7],[13,3,11,9,6]]⟩ := renews _ ⟨[0,7,2,10,8,1,8,11,7,3],[[11,4,12,3,7],[13,3,11,9,6]]⟩ (by decide)
#print axioms rule_22a8a6ce71cefd0c50f5144c93b99038271f18a67cd47f921d6c4ff1ee2ccd83
theorem rule_22a8bcfb84346049c1c8e24afb5adc5dfc5bab3d2ce153da8b2314a8d2fa3267 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[4,4,3]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[4,4,3]]⟩ (by decide)
#print axioms rule_22a8bcfb84346049c1c8e24afb5adc5dfc5bab3d2ce153da8b2314a8d2fa3267
def goal_22a8ee51e66167301646fad72333395feb9883cd7302afc599c3bff9760d2c30 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,1,6],[5,2,7],[7,8,9],[8,9,8]]⟩
theorem rule_22a90a1c422bb02420ab7577295ea0d270b21c05372cffaf454e1e35f2306e02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,9,11],[13,12,13,3,4,5],[14,15,11,15,15,15]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,11],[[7,11,7,11,12,13],[14,15,11,15,15,15]]⟩ (by decide)
#print axioms rule_22a90a1c422bb02420ab7577295ea0d270b21c05372cffaf454e1e35f2306e02
theorem rule_22a947d52b2932185fc5635c4d63a3e4bc41296f37bb7c637c2548ea1962d3e6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,1,5],[6,5,2],[7,5,3]]⟩ := renews _ ⟨[0,5,1,4,5],[[6,5,2],[7,5,3]]⟩ (by decide)
#print axioms rule_22a947d52b2932185fc5635c4d63a3e4bc41296f37bb7c637c2548ea1962d3e6
def goal_22a9799b2a492d2f05a1960583578d25975d65b998958580bf4548b3462a030e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,3],[3,2]]⟩
def goal_22a99853905b1858feeaff74bb85927e07a6fb216f6fe4a4ba5d4c64343c3206 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_22a9a4ccbe11e60b842a3292718cd4432829415f0d0af7416670e03513b3fa3b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[3,3,2],[5,2,1],[5,3,1]]⟩ := renews _ ⟨[0,5,2,1,3],[[3,3,2]]⟩ (by decide)
#print axioms rule_22a9a4ccbe11e60b842a3292718cd4432829415f0d0af7416670e03513b3fa3b
def goal_22a9e1311c03f829032a2cc9720d508cbeaa5afc150fdfcef5dcd59c2d0fa5ea : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,5],[5,2]]⟩
theorem rule_22aa812b0dfc8a7dbf8b33fcd8b95810ca54961355fec3d5dd69e064ae2259e4 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,4],[2,5,4],[3,3,1],[5,1,4]]⟩ := renews _ ⟨[0,1,4,5,4],[[2,5,4],[3,3,1]]⟩ (by decide)
#print axioms rule_22aa812b0dfc8a7dbf8b33fcd8b95810ca54961355fec3d5dd69e064ae2259e4
theorem rule_22aa8fd6554028d629c183066ac8749fec4c001a1bfd8ab99c707060340b54b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,2,9],[5,8,2,4],[7,2,6,6]]⟩ := renews _ ⟨[0,4,8,2,9,7,6,6],[[5,8,2,4]]⟩ (by decide)
#print axioms rule_22aa8fd6554028d629c183066ac8749fec4c001a1bfd8ab99c707060340b54b0
theorem rule_22aaa417dc4252d93237e0bfbb43a77930cae230e2b75a0208fd48566e194712 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[16,17,13,9,14,10,10],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,14,10,10],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_22aaa417dc4252d93237e0bfbb43a77930cae230e2b75a0208fd48566e194712
theorem rule_22ab203c9d114d137a5fbd9d8500a24883183b7aa7620a5543da0cc7239e7eaf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,1,7],[7,3,6]]⟩ := renews _ ⟨[0,5,1,7,3,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_22ab203c9d114d137a5fbd9d8500a24883183b7aa7620a5543da0cc7239e7eaf
theorem rule_22ab9033a7692ef37f1bc90d7fbc49328ff9022e7012da0edca8a5f11b755973 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[4,1,4,2],[6,1,4,2],[7,4,4,1]]⟩ := renews _ ⟨[0,7,4,4,1,1,2],[[6,1,4,2]]⟩ (by decide)
#print axioms rule_22ab9033a7692ef37f1bc90d7fbc49328ff9022e7012da0edca8a5f11b755973
theorem rule_22abb301299d210d66310f12ae9ec0c90563dd2dfdda94783351f5ef2c0a5361 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,4],[8,5,4,4],[9,9,6,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,4,9,4,9,6,1],[[8,5,4,4],[10,7,7,7]]⟩ (by decide)
#print axioms rule_22abb301299d210d66310f12ae9ec0c90563dd2dfdda94783351f5ef2c0a5361
def goal_22ac45b35d0cf41c225a459a87aa5a2d127d5910d33c00d87770c0b7a93a773d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,7,8],[7,3,5]]⟩
theorem rule_22acae87a9a810ee904478aba3b4aa59b6724e64eb51fad34df2a363a94425f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,19,11,20],[21,19,21,3,4,5,20],[22,20,23,22,20,22,21],[22,20,23,23,23,24,19]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,9,19,9,19,11,20,22,20,23,22,20,22],[[8,19,8,19,19,19,20],[22,20,23,23,23,24,19]]⟩ (by decide)
#print axioms rule_22acae87a9a810ee904478aba3b4aa59b6724e64eb51fad34df2a363a94425f7
theorem rule_22acea202f8d6df74277761b082b5a1b27a2bce900166d77be5450af4e4ba14b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,4],[6,10,4,2],[10,10,8,2]]⟩ := renews _ ⟨[0,10,10,8,2,5,9,4],[[6,10,4,2]]⟩ (by decide)
#print axioms rule_22acea202f8d6df74277761b082b5a1b27a2bce900166d77be5450af4e4ba14b
theorem rule_22ad11f9e10834562a5c0924832e4b8aa6bb669898a3e7abad91ecb61a97c7de : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,5],[4,3],[5,2]]⟩ := renews _ ⟨[0,3,5,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_22ad11f9e10834562a5c0924832e4b8aa6bb669898a3e7abad91ecb61a97c7de
def goal_22ad1fe3730e0491bef0d2509d4371fb54f303b4eb7a7c4481b9a0cd33cb7ec7 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,3],[2,3,1],[2,3,1],[3,2,2]]⟩
def goal_22ad59b2251dccdf2c96aa7bcc47a2da292ab46d4424d10fc5277fb89a887954 : Prop := Universal ⟨[[1,1,1],[1,2,3],[4,2,2]],[[1,2,2],[1,5,6],[2,5,5],[4,4,6],[5,5,3]]⟩
theorem rule_22afeb887f80ae1734a7b8e89b8c40b90447ab786c2651f19daaf997b44559f7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[6,1,3],[6,1,4]]⟩ := renews _ ⟨[0,6,1,3,4,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_22afeb887f80ae1734a7b8e89b8c40b90447ab786c2651f19daaf997b44559f7
def goal_22b05db0895b3e49c5e040dec6a42ee996088bfa0b52b118a10d4a8c307dc533 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[5,6],[7,4]]⟩
theorem rule_22b0c5beeb43314c07a054400cc8000991f2c86bbf2b1725dc00af7d612c9e9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,6,7],[4,8,6],[5,8,9],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[2,6,7],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_22b0c5beeb43314c07a054400cc8000991f2c86bbf2b1725dc00af7d612c9e9a
theorem rule_22b0d5fb96d6b2ca552c21a8c802b519b94225b5fb1f6da86e9d0692a0971c0b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,2,6],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,2,6,6,1],[[3,3,5],[6,6,3]]⟩ (by decide)
#print axioms rule_22b0d5fb96d6b2ca552c21a8c802b519b94225b5fb1f6da86e9d0692a0971c0b
def goal_22b0dd8d8f1695166b734498ce55263cf761997b3ee2aaeeae87e22941f1d70b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,1,4],[3,6,6]]⟩
theorem rule_22b1a6ef8af76e24254b47f7119c9693f0b97c52293af950563b2bd2ef7ba418 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,1,6,6],[1,7,8,1],[3,5,3,5],[3,8,8,5],[5,1,5,5]]⟩ := renews _ ⟨[0,3,5,5,1,5],[[1,1,6,6],[1,7,8,1],[3,8,8,5]]⟩ (by decide)
#print axioms rule_22b1a6ef8af76e24254b47f7119c9693f0b97c52293af950563b2bd2ef7ba418
theorem rule_22b1ca6fa9b9f09e29e2ac22f4975b1a008870325f555c93bfc7c49828a8d4b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,16,18],[19,17,19,3,4,18],[20,18,21,20,21,19],[20,18,21,21,14,16]]⟩ := renews _ ⟨[0,19,17,3,4,18,8,16,8,16,18,20,18,21,20,21],[[7,16,7,16,17,18],[20,18,21,21,14,16]]⟩ (by decide)
#print axioms rule_22b1ca6fa9b9f09e29e2ac22f4975b1a008870325f555c93bfc7c49828a8d4b6
theorem rule_22b2520894c89c02e0578cd7d6f0e0045effa7a9c94744642fdce9535e467047 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,9,13,13,13],[15,14,15,3,15,4,14]]⟩ := renews _ ⟨[0,15,14,3,15,4,14,8,13,9,13,13,13],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_22b2520894c89c02e0578cd7d6f0e0045effa7a9c94744642fdce9535e467047
theorem rule_22b2bf15e0719b9fcbb0f92e71a60c8bedbb031ce650aa63228e370457b3572b : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,11],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,12,10,11,5,5,10,11],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_22b2bf15e0719b9fcbb0f92e71a60c8bedbb031ce650aa63228e370457b3572b
theorem rule_22b304971cc1b5160b571ec52cb6ab453662d3190eeb3b53efaeee06c53ecc89 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,2,12,6,9,3],[12,4,13,14,14,11],[15,13,15,12,15,2]]⟩ := renews _ ⟨[0,15,13,15,12,15,2,4,13,14,14,11],[[8,2,12,6,9,3]]⟩ (by decide)
#print axioms rule_22b304971cc1b5160b571ec52cb6ab453662d3190eeb3b53efaeee06c53ecc89
theorem rule_22b41203fb651115cf18862f17a5e49df7b525a36f306ec5a0cbae6ad9095649 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_22b41203fb651115cf18862f17a5e49df7b525a36f306ec5a0cbae6ad9095649
def goal_22b4499770aa00c085a54efbbd1ebeae39e6110c6176cd62ad4f9fe81b01eb93 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[5,3,2],[7,3,7]]⟩
def goal_22b44aa24420faad29d336c484532419029787091b54d29b4ced915fc655e8e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,3],[6,1,5],[6,4,2]]⟩
theorem rule_22b47e8061bad2b7e27685a502684a2f5f31577dea01a16fa1fc060688271cef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,4,10,11,8],[10,2,7,12,2],[10,11,3,12,2],[13,5,8,14,5]]⟩ := renews _ ⟨[0,6,4,10,11,8,10,3,12,2],[[10,2,7,12,2],[13,5,8,14,5]]⟩ (by decide)
#print axioms rule_22b47e8061bad2b7e27685a502684a2f5f31577dea01a16fa1fc060688271cef
def goal_22b4a3271585e2603526d0878171213e7bef83ccd9fe3307a9faa42635abae22 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,1],[2,3],[3,2]]⟩
theorem rule_22b5022035b2d05e2824616b969577cd60271d9e8fa7d8413d16b5abc3baed17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,15]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,15,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_22b5022035b2d05e2824616b969577cd60271d9e8fa7d8413d16b5abc3baed17
theorem rule_22b5d87bd493bc8ee2cd7e8d0dfd8fefe86980ad29dba44efe9a7dcfa12c72b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,3,7],[10,9,11,1,7],[11,11,8,3,1],[12,9,9,6,9]]⟩ := renews _ ⟨[0,10,9,11,1,7,11,8,3,1],[[10,6,7,3,7],[12,9,9,6,9]]⟩ (by decide)
#print axioms rule_22b5d87bd493bc8ee2cd7e8d0dfd8fefe86980ad29dba44efe9a7dcfa12c72b9
def goal_22b5ed8a7a0c026b4a0a1cb63cf3d1842051eff3c36d48a7639d663f2e4ae039 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[7,3,2],[7,3,3]]⟩
theorem rule_22b6163f0dc6584e5066886f256414ca9abfb97974778afc454756cd1221a0fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,12],[8,15,13,16,10,17,6],[15,16,15,3,4,5,15]]⟩ := renews _ ⟨[0,15,16,3,4,5,15,8,13,16,10,17,6],[[8,13,8,13,14,11,12]]⟩ (by decide)
#print axioms rule_22b6163f0dc6584e5066886f256414ca9abfb97974778afc454756cd1221a0fb
theorem rule_22b64bbc8cf0f866b616229ab69f86ff7b712d8bf7a27e39857fadb8dd63e17d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,3,2],[[4,2],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_22b64bbc8cf0f866b616229ab69f86ff7b712d8bf7a27e39857fadb8dd63e17d
def goal_22b6733eb0dea7415f1fb61555adbedf54546e716eba2b2b6f5346e60eb66332 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[5,8,8],[7,1,7]]⟩
theorem rule_22b6f163fcddfbe5c16484e646c159e98d027e1394b583df69a628773ee3774d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[4,3,6],[4,7,3]]⟩ := renews _ ⟨[0,1,3,4,4,6],[[4,7,3]]⟩ (by decide)
#print axioms rule_22b6f163fcddfbe5c16484e646c159e98d027e1394b583df69a628773ee3774d
theorem rule_22b712b627a98b64eeb8fadad70e82c43a7238680042569b749671e85653c9df : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,11,8],[10,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,11,8,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_22b712b627a98b64eeb8fadad70e82c43a7238680042569b749671e85653c9df
theorem rule_22b72034f4fa46e2190b14c2726142429a8308accfb673c1a73d0ed51713e89d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_22b72034f4fa46e2190b14c2726142429a8308accfb673c1a73d0ed51713e89d
theorem rule_22b772b31df6080073d9e0d7c97b5dc2e61d2801c7be4b24bdf3ee6a05351135 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,3],[7,3,2],[8,4,6],[8,9,5]]⟩ := renews _ ⟨[0,8,4,6,1,3],[[7,3,2],[8,9,5]]⟩ (by decide)
#print axioms rule_22b772b31df6080073d9e0d7c97b5dc2e61d2801c7be4b24bdf3ee6a05351135
theorem rule_22b7fc0510d8405881139f063ca65d52a05b8635dd5860b186b03bab71089fa7 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_22b7fc0510d8405881139f063ca65d52a05b8635dd5860b186b03bab71089fa7
def goal_22b859435212c99d11679a381d2d0ddb6d73171f28a2098f260204a816d26302 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[2,5,4],[5,4,5],[6,6,3]]⟩
theorem rule_22b8ba2d52822711d700523541e0c6a17c84387d9e2d999f5c6ddd73068a0b3a : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[2,1]]⟩ := fixed _ rfl
#print axioms rule_22b8ba2d52822711d700523541e0c6a17c84387d9e2d999f5c6ddd73068a0b3a
theorem rule_22ba45534f873f7bac1836db4adf063425ccc89da6ede8ef94cf1c1ab8e4951f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,12,4],[11,7,2,11,11,11],[12,3,11,4,5,10]]⟩ := renews _ ⟨[0,12,3,11,4,5,10,11,4,12,4],[[11,7,2,11,11,11]]⟩ (by decide)
#print axioms rule_22ba45534f873f7bac1836db4adf063425ccc89da6ede8ef94cf1c1ab8e4951f
theorem rule_22ba88b3453408eb7a924b8b966ed539ea10b61bdc2dce504e3a7f15df4bb40c : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[2,1]]⟩ := fixed _ rfl
#print axioms rule_22ba88b3453408eb7a924b8b966ed539ea10b61bdc2dce504e3a7f15df4bb40c
def goal_22ba8f46fe5d426816e50dd9c9448e3e138fa1159e20dfdcfa47d79bd374a83e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,7],[3,4,5],[6,5,2]]⟩
theorem rule_22bac93468483af4c36e5055d185aad64144edc47ab40564a1c8efff1e96b792 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,5]],[[5,7,7,3,9],[9,2,7,8,9],[9,5,9,5,8]]⟩ := renews _ ⟨[0,9,2,7,8,9,5,7,3],[[9,5,9,5,8]]⟩ (by decide)
#print axioms rule_22bac93468483af4c36e5055d185aad64144edc47ab40564a1c8efff1e96b792
theorem rule_22bb4b588e8957a186600a3448b37980cb5f670811b0754c8744c6184a543239 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,4,7],[8,3,7,5],[9,6,5,4]]⟩ := renews _ ⟨[0,5,4,4,7,8,3,5],[[9,6,5,4]]⟩ (by decide)
#print axioms rule_22bb4b588e8957a186600a3448b37980cb5f670811b0754c8744c6184a543239
def goal_22bba4ef1bdc6e014f02176c4a3e6201026e4bf60d3486b792fa0d98b16cbb3b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[3,4,5],[3,5,5],[3,6,1],[6,3,5]]⟩
def goal_22bbe0748513495ccaff5228ada289337511ba25e66eafe5d85b9274a99b32c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,1,7],[7,3,8]]⟩
theorem rule_22bc3c6a182cf3c7e15cbe00a2bbcb6592d0dc863089ee82fe19504b3f2c412e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,4,6],[3,8,5],[5,9,7],[8,3,8]]⟩ := renews _ ⟨[0,1,6,7,5,9],[[2,4,6],[3,8,5],[8,3,8]]⟩ (by decide)
#print axioms rule_22bc3c6a182cf3c7e15cbe00a2bbcb6592d0dc863089ee82fe19504b3f2c412e
theorem rule_22bc784e0cfc984203a309962a87a7c9d45844c6afc14f844994274a27d02b38 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[2,5,1],[6,1,5]]⟩ := renews _ ⟨[0,2,1,2,6,5],[[2,5,1]]⟩ (by decide)
#print axioms rule_22bc784e0cfc984203a309962a87a7c9d45844c6afc14f844994274a27d02b38
theorem rule_22bca5cea6b56a6cffe30653681f683f81f1e518a2b339169de8704df3053ede : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,5],[9,6,2,2,10],[10,3,9,10,9]]⟩ := renews _ ⟨[0,10,3,9,10,9,9,4,5],[[9,6,2,2,10]]⟩ (by decide)
#print axioms rule_22bca5cea6b56a6cffe30653681f683f81f1e518a2b339169de8704df3053ede
def goal_22bcb1d3e8e905f36a58170282e45c753bbae1a6a881671a3acc6674d567bfd9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[3,2],[4,1]]⟩
theorem rule_22bd1c0dad60e95c52e3d1944413c709a39a935a0d693c4bbd5c9beaf0d9f207 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,5,7],[6,7,7],[7,4,8]]⟩ := renews _ ⟨[0,6,7,7,4,8],[[6,1,2],[6,5,7]]⟩ (by decide)
#print axioms rule_22bd1c0dad60e95c52e3d1944413c709a39a935a0d693c4bbd5c9beaf0d9f207
theorem rule_22bd2c55eea73c2987737086d43399f644e3e6ef3b2b1aff337734ffc012f7a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,9],[7,2,2,12,5,3],[12,12,8,5,13,7]]⟩ := renews _ ⟨[0,7,2,2,12,5,3,11,12,12,9],[[12,12,8,5,13,7]]⟩ (by decide)
#print axioms rule_22bd2c55eea73c2987737086d43399f644e3e6ef3b2b1aff337734ffc012f7a2
theorem rule_22bd49f8104d1d3167102ad1a377dda3406874b408ee0d6de6aceb802897ff47 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,4,2],[3,4,1],[3,4,1],[3,4,4]]⟩ := renews _ ⟨[0,3,4,1],[[1,4,2],[3,4,1]]⟩ (by decide)
#print axioms rule_22bd49f8104d1d3167102ad1a377dda3406874b408ee0d6de6aceb802897ff47
def goal_22be4b3e7203b093c5f4157295f4a5a375918efed196d98dafabae2b530f71ae : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,4],[2,4],[3,3],[3,4]]⟩
def goal_22be5dd1687b40e16c4e1c384645213ec261f32826fd5c20c9c7a4b2b9e386bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,1,5],[3,6,2],[3,6,3]]⟩
theorem rule_22be82aaf8fa6574351043eb2d00fc7baf61ec03d200693ff4bb39f81ab0a361 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_22be82aaf8fa6574351043eb2d00fc7baf61ec03d200693ff4bb39f81ab0a361
def goal_22bed808b6c08c575efc29d3c80b289f06464141b149e16d449a8ccb8dabdf65 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,6],[3,4,4]]⟩
theorem rule_22bee3ca43e57b9ed3d911c0a672dbcfa534aaeee93fbff962eaa990856c3a97 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,5],[6,5],[6,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[6,5],[6,5]]⟩ (by decide)
#print axioms rule_22bee3ca43e57b9ed3d911c0a672dbcfa534aaeee93fbff962eaa990856c3a97
def goal_22bf0b148845d919a02987ec9c6a5061c554aca9b7eea80f97a0166e6f5ff517 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[1,7,7],[2,2,3]]⟩
theorem rule_22bf29eed020d00fc9f0d7889271381b695480c76be1c1983ca1e9277c804607 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,13,15,12],[14,15,14,3,4,16,6]]⟩ := renews _ ⟨[0,14,15,3,4,16,6,14,13,9,13,15,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_22bf29eed020d00fc9f0d7889271381b695480c76be1c1983ca1e9277c804607
def goal_22bf9f126d3777cd0cc5a12662233e62c07eb077396301700b19b0d59bb041e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,7,3],[5,8,1]]⟩
theorem rule_22bfbfa3b53ed656a84183674b13bb852ecaa6553532d54cced9d79c162a3ba6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[20,20,23,23,23,24,19],[21,25,21,3,22,3,20],[26,20,23,24,26,20,21]]⟩ := renews _ ⟨[0,21,25,3,22,3,20,9,19,9,9,22,20,26,20,23,24,26,20],[[8,19,8,19,4,4,20],[20,20,23,23,23,24,19]]⟩ (by decide)
#print axioms rule_22bfbfa3b53ed656a84183674b13bb852ecaa6553532d54cced9d79c162a3ba6
theorem rule_22c0108eb7ece7935edfbbff3a39be5292417b2d89060a8cae75e093102dfcc9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,8],[7,6,8]]⟩ := renews _ ⟨[0,4,7,8,6,8],[[1,6,4]]⟩ (by decide)
#print axioms rule_22c0108eb7ece7935edfbbff3a39be5292417b2d89060a8cae75e093102dfcc9
theorem rule_22c0370af4e24407df5a5af331ce525a0062eff6e0b73394ab719e3a94ab96b8 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_22c0370af4e24407df5a5af331ce525a0062eff6e0b73394ab719e3a94ab96b8
theorem rule_22c049b5c83c3fb1454518fe5fc01d5c5593efe89a4fe865cfec0fae79f1414c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,5,4],[3,3,4],[6,6,5]]⟩ := renews _ ⟨[0,1,3,6,3,4],[[1,5,4],[6,6,5]]⟩ (by decide)
#print axioms rule_22c049b5c83c3fb1454518fe5fc01d5c5593efe89a4fe865cfec0fae79f1414c
theorem rule_22c07e61cad67db6b89a1b4e4826581fadd127086b57a10acfbc14f670e4241b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,11,12],[13,11,13,3,12,10]]⟩ := renews _ ⟨[0,13,11,3,12,10,7,11,8,11,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_22c07e61cad67db6b89a1b4e4826581fadd127086b57a10acfbc14f670e4241b
theorem rule_22c080910f1fb1a8d5a61a9c49f4e68f98b353fc9de6a06d741d01c774700e32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,8,13,8],[12,14,12,3,15,10]]⟩ := renews _ ⟨[0,12,14,3,15,10,7,11,8,13,8],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_22c080910f1fb1a8d5a61a9c49f4e68f98b353fc9de6a06d741d01c774700e32
theorem rule_22c1237f99dd4ccbff92b0e164d800f07f108bd4bb720a568791963d282ee955 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,2,6],[5,4,8],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[5,2,6],[5,4,8]]⟩ (by decide)
#print axioms rule_22c1237f99dd4ccbff92b0e164d800f07f108bd4bb720a568791963d282ee955
theorem rule_22c1252d75c7e54bfae07a6562212ff30aa04568ffb149c344e1d54c0d9e4de2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[7,1,8],[9,2,7],[9,7,7]]⟩ := renews _ ⟨[0,6,1,5,7,8],[[9,2,7],[9,7,7]]⟩ (by decide)
#print axioms rule_22c1252d75c7e54bfae07a6562212ff30aa04568ffb149c344e1d54c0d9e4de2
theorem rule_22c1a40d0f7b0c007fbc5e2c6e132a49150a601546a5141c357c5c4eaae648dc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,11,3,12,13,12],[1,13,12,14,12,8],[9,6,9,9,6,6]]⟩ := renews _ ⟨[0,1,13,12,14,12,8,1,11,3,13,12],[[9,6,9,9,6,6]]⟩ (by decide)
#print axioms rule_22c1a40d0f7b0c007fbc5e2c6e132a49150a601546a5141c357c5c4eaae648dc
theorem rule_22c1baf2756e9a2bffa97fc40337e4361489cbc2487177614a05494d27908b82 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_22c1baf2756e9a2bffa97fc40337e4361489cbc2487177614a05494d27908b82
theorem rule_22c2577db254577d1bea504cb77fb0de1648c72a34a7975c91c44e3839b4112f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_22c2577db254577d1bea504cb77fb0de1648c72a34a7975c91c44e3839b4112f
def goal_22c25e021e4d8e2e2d880ad6441a8e273f894d224aa1197044e43d14f5919f46 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,5],[6,4],[7,6]]⟩
theorem rule_22c2dbd1df0816cdc946f6783dd7d4c24f60a52d3420df3769331437b3782969 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,1,2],[2,2,3],[3,3,3],[4,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[2,1,2],[4,7,3]]⟩ (by decide)
#print axioms rule_22c2dbd1df0816cdc946f6783dd7d4c24f60a52d3420df3769331437b3782969
theorem rule_22c424fd715a9b4457b809410a2abc733a8ad58898260309d62ac448c0c73ff9 : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_22c424fd715a9b4457b809410a2abc733a8ad58898260309d62ac448c0c73ff9
def goal_22c43c656bc4fc37c0f2fb10ce7b766e5a80615084c4c4417991f08da8eb2796 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,5],[4,3]]⟩
def goal_22c45035c9720e2d5f2977dbaf84278ccfcd80e2a042115aa98c1afc65390306 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,3],[3,1],[3,3]]⟩
theorem rule_22c47186760266827ac863ee557b07411b22bb2413e93eabb3bbaa24dc732404 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,13,5,7,1],[2,14,14,13,13,12],[13,2,15,10,10,7],[15,15,14,9,9,1]]⟩ := renews _ ⟨[0,2,14,14,13,13,12,1,12,5,7,1],[[13,2,15,10,10,7],[15,15,14,9,9,1]]⟩ (by decide)
#print axioms rule_22c47186760266827ac863ee557b07411b22bb2413e93eabb3bbaa24dc732404
def goal_22c4dcb795c2e96dd97b4102888da6d13c06aae914298435137c4a8b3637b16c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[6,3,4],[7,2,5]]⟩
theorem rule_22c4e1dacf6cd367d5091cc3ea0d7e6836dc68feeb57f444d9bbedde60c01d6c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[3,7,8],[5,1,7]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[3,6,7],[3,7,8]]⟩ (by decide)
#print axioms rule_22c4e1dacf6cd367d5091cc3ea0d7e6836dc68feeb57f444d9bbedde60c01d6c
def goal_22c508788dec171b18f6bcd0c3e931e0d29869a0636dd1b822e4f98267bb09a8 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,2],[2,1,3],[2,3,4],[4,4,3]]⟩
theorem rule_22c56c268d9777162944ae8bf3a69dde6d89c88c5feb3bbc11cbe8e45736d224 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,11],[10,9,1,11,5],[11,3,10,8,12]]⟩ := renews _ ⟨[0,10,9,1,11,5,3,10,8,12],[[10,1,6,6,11]]⟩ (by decide)
#print axioms rule_22c56c268d9777162944ae8bf3a69dde6d89c88c5feb3bbc11cbe8e45736d224
theorem rule_22c5de512324d5ec8c21315e506747b54825e1de7ff6f117d1c475a00e51530e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,6,8],[8,9,5,9],[9,1,2,1]]⟩ := renews _ ⟨[0,7,8,6,8,9,5,9],[[9,1,2,1]]⟩ (by decide)
#print axioms rule_22c5de512324d5ec8c21315e506747b54825e1de7ff6f117d1c475a00e51530e
theorem rule_22c649f0f244af897920817f6f164a2feaa450bd995c97393d0de3fbe0e7577f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_22c649f0f244af897920817f6f164a2feaa450bd995c97393d0de3fbe0e7577f
def goal_22c6ee4db6e21c542ad17dbffc83f44f6b695d17df7c344ee6cd3f86d04eb545 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,5,1],[2,3,3],[2,5,3],[3,2,3]]⟩
theorem rule_22c715aa2cfa4111e3bf36f1aa9dd0ca09e0a9b6b3c635e07b49cd62beef6ff8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_22c715aa2cfa4111e3bf36f1aa9dd0ca09e0a9b6b3c635e07b49cd62beef6ff8
theorem rule_22c73ada28b91e6cfbcebea72b9b3567332cb4b3ec6bc52c82f3f8d782b8741a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[8,7,9,6],[10,4,11,4],[10,9,8,2]]⟩ := renews _ ⟨[0,8,7,9,6,10,8,2],[[3,2,8,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_22c73ada28b91e6cfbcebea72b9b3567332cb4b3ec6bc52c82f3f8d782b8741a
def goal_22c9671692a40d643e1d7b90f74bd56626b1ffabddde244884bb453d8b405d3f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,2]]⟩
def goal_22c9bfc2465c71ce00fbf156a1633dc86741a7685730820a32d2337cd1d5baea : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,3],[2,2,2],[3,1,3],[3,4,2]]⟩
theorem rule_22c9c28bf50ca010187e93b40af8cab6863428edbfa0144ce57b6f6338b7151e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,13,12,14],[13,14,12,14,13,9],[15,3,4,14,14,11],[15,13,14,12,12,10]]⟩ := renews _ ⟨[0,11,10,12,13,12,14,15,3,4,14,11],[[13,14,12,14,13,9],[15,13,14,12,12,10]]⟩ (by decide)
#print axioms rule_22c9c28bf50ca010187e93b40af8cab6863428edbfa0144ce57b6f6338b7151e
theorem rule_22ca33ef0a241fb17a07c43357fb8be077776cd539f9cb358cdb2793e5ba8269 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,16],[17,17,15,10,11,12,6,14],[17,19,17,18,4,5,13,7]]⟩ := renews _ ⟨[0,17,19,18,4,5,13,7,17,15,10,11,12,6,14],[[9,15,9,16,17,18,15,16]]⟩ (by decide)
#print axioms rule_22ca33ef0a241fb17a07c43357fb8be077776cd539f9cb358cdb2793e5ba8269
theorem rule_22caa325fd19cba1e363706d8f722c46594bab64173dfcb9eef89e5bfd409b36 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,3,7],[6,6,1],[6,8,6]]⟩ := renews _ ⟨[0,6,3,7,6,1],[[6,8,6]]⟩ (by decide)
#print axioms rule_22caa325fd19cba1e363706d8f722c46594bab64173dfcb9eef89e5bfd409b36
theorem rule_22cabe5fe8404e5460a242638b2a25e71b45b903937c13ce5ea183672d369391 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_22cabe5fe8404e5460a242638b2a25e71b45b903937c13ce5ea183672d369391
def goal_22cace7a39e05b9f29be68808cf6a43d0ac4d3d2cc04e5a1a1f91cc370905524 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,6,6],[7,7,6]]⟩
theorem rule_22cae628f504ab17e85368d07079dc9291520c1d0e30647d39b66d042d9eb0d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[4,3,4],[5,4,1],[6,6,5]]⟩ := renews _ ⟨[0,2,4,4,3,4],[[5,4,1],[6,6,5]]⟩ (by decide)
#print axioms rule_22cae628f504ab17e85368d07079dc9291520c1d0e30647d39b66d042d9eb0d2
def goal_22cba7a53ae4bac97f9259e2cced1c66153f9502a1d51a3d895bed24ddc75d31 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[1,4,3],[3,2,5]]⟩
theorem rule_22cc18e1bb3fcd631284da3789fc5fc3e5eabdc8e0105f069985709abab88772 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,4,13,13,11],[6,14,14,5,14,13],[10,13,14,13,15,9],[14,14,13,14,14,10]]⟩ := renews _ ⟨[0,6,14,14,5,14,13,1,12,4,13,11],[[10,13,14,13,15,9],[14,14,13,14,14,10]]⟩ (by decide)
#print axioms rule_22cc18e1bb3fcd631284da3789fc5fc3e5eabdc8e0105f069985709abab88772
def goal_22cc57fa5b0f58ab68cfed701aa2a7f171c2766d929df0dbfe1ad0c8f1f31c27 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[3,4,5],[5,6,7],[6,2,6]]⟩
theorem rule_22ccc7aaf98680e5454716d61f95b2884c4556932593793f1fedadebf4b41f4a : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[5,6,3],[6,7,4],[8,5,9],[8,10,11]]⟩ := decreases _ (by decide)
#print axioms rule_22ccc7aaf98680e5454716d61f95b2884c4556932593793f1fedadebf4b41f4a
def goal_22ce98d2af709f80df301cef91f2d0740e6a51a63da192ab7f6ad422789f1ad6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,4],[6,5]]⟩
theorem rule_22ced4bb5040868ecdcbe047c036366aa21d3008e44937441befbf832462645e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,1],[8,4,10,1],[9,8,9,7]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,7],[[8,2,9,1],[8,4,10,1]]⟩ (by decide)
#print axioms rule_22ced4bb5040868ecdcbe047c036366aa21d3008e44937441befbf832462645e
theorem rule_22cefa9b5679e16a2909e88202d611afbf0ed5a45597dfd57a5360342df586b8 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_22cefa9b5679e16a2909e88202d611afbf0ed5a45597dfd57a5360342df586b8
def goal_22cf4510b80fd79e4680f4d9d5402a493ab8dc278aea0477c801df018564b53e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[4,2],[4,5],[6,3],[6,6]]⟩
theorem rule_22cf56d9b850944a90a569b4bd3b727867561e67917cc974b5c1643c11212a80 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,3,1,8],[9,5,8,6],[9,6,4,9]]⟩ := renews _ ⟨[0,9,6,4,9,5,8,6],[[2,3,1,8]]⟩ (by decide)
#print axioms rule_22cf56d9b850944a90a569b4bd3b727867561e67917cc974b5c1643c11212a80
theorem rule_22cf9bfeaf5d9704db1f55eb30ab2142f65ec4a2a6154855a31574a8f64cc975 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,5],[7,11,9,7,6],[9,12,10,10,10],[11,10,11,3,6]]⟩ := renews _ ⟨[0,11,10,3,6,7,9,7,6],[[6,9,6,10,5],[9,12,10,10,10]]⟩ (by decide)
#print axioms rule_22cf9bfeaf5d9704db1f55eb30ab2142f65ec4a2a6154855a31574a8f64cc975
def goal_22cf9c4406737a8ea4e7e94b2176636ecdd499b8570e01adbaa2fe1d1e2f0397 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[3,6,7],[4,6,7]]⟩
def goal_22cfd3fe379e2d0a097db28de6105c191a4f4dc9fa8034c373d6b53b59424395 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,4],[4,1],[5,3]]⟩
theorem rule_22cfde385461973ccdfba4cb9982feca1ab7ab58b167c2cf79493f03de84ad6a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[10,6,8,1],[11,9,2,4]]⟩ := renews _ ⟨[0,3,8,9,2,11,2,4],[[10,6,8,1]]⟩ (by decide)
#print axioms rule_22cfde385461973ccdfba4cb9982feca1ab7ab58b167c2cf79493f03de84ad6a
theorem rule_22d087f1d17044d3ca009a2b20489af27e9053774c8c6847de281d7a199cd516 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,2,4],[3,3,5],[4,6,4],[5,6,6],[6,1,3]]⟩ := renews _ ⟨[0,5,6,3,3],[[3,2,4],[4,6,4],[6,1,3]]⟩ (by decide)
#print axioms rule_22d087f1d17044d3ca009a2b20489af27e9053774c8c6847de281d7a199cd516
theorem rule_22d21915e5d2a79a5634567d3d198e46931872a0af331941c573e7999753e564 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[5,9,10,11,10],[7,7,12,12,7],[10,4,2,10,2],[11,9,9,11,9]]⟩ := renews _ ⟨[0,5,9,10,11,10,10,4,2,2],[[7,7,12,12,7],[11,9,9,11,9]]⟩ (by decide)
#print axioms rule_22d21915e5d2a79a5634567d3d198e46931872a0af331941c573e7999753e564
theorem rule_22d28279ac2e1a9490a4a498ea366f7aa7deadcaa4a0ddae5e6d67a7f130be99 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,7],[8,5,9,6],[9,10,11,1]]⟩ := renews _ ⟨[0,8,5,9,6,10,11,1],[[8,1,7,7]]⟩ (by decide)
#print axioms rule_22d28279ac2e1a9490a4a498ea366f7aa7deadcaa4a0ddae5e6d67a7f130be99
theorem rule_22d2a557752e03c31852b011ade7e0f14f961ffe5263b3e47f8c355d00c3f632 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,11,8],[11,12,11,9,4]]⟩ := renews _ ⟨[0,11,12,9,4,10,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_22d2a557752e03c31852b011ade7e0f14f961ffe5263b3e47f8c355d00c3f632
theorem rule_22d2de4ae6145734125a084fb96dd9c14e33ec88fa39670c550ec918a42f2660 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,2,4,1,4],[11,7,12,8,10,11],[11,12,8,2,13,6]]⟩ := renews _ ⟨[0,11,7,12,8,10,11,11,2,13,6],[[1,11,2,4,1,4]]⟩ (by decide)
#print axioms rule_22d2de4ae6145734125a084fb96dd9c14e33ec88fa39670c550ec918a42f2660
theorem rule_22d3336292ee8ae92e6b8850a1ea40bbd4301fab015db9a311ab5d61a05a78ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,10],[12,1,10,6,10],[12,8,8,4,9]]⟩ := renews _ ⟨[0,12,1,10,6,10,1,11,4,10],[[12,8,8,4,9]]⟩ (by decide)
#print axioms rule_22d3336292ee8ae92e6b8850a1ea40bbd4301fab015db9a311ab5d61a05a78ba
theorem rule_22d3a80b78cb6a71524f53e4e8c8b1113d69be74cc51a0c2afd2e4b16c33ce3c : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[5,1]]⟩ := fixed _ rfl
#print axioms rule_22d3a80b78cb6a71524f53e4e8c8b1113d69be74cc51a0c2afd2e4b16c33ce3c
theorem rule_22d46c58555e6db2273f1e78edcc12f66484592b7bf01f5f9f0035a047c6ae39 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,6,9],[6,3,11,11,1],[6,8,12,11,3],[7,11,12,9,5]]⟩ := renews _ ⟨[0,6,3,11,11,1,7,12,9,5],[[3,1,10,6,9],[6,8,12,11,3]]⟩ (by decide)
#print axioms rule_22d46c58555e6db2273f1e78edcc12f66484592b7bf01f5f9f0035a047c6ae39
def goal_22d498ec31994b58b1deff4acab0349a722c0946c0c121144a19485e4c50ee30 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[2,3]]⟩
theorem rule_22d49920a7653e37f3b03a97ec1c4f1d79426ffcdfb802a5bbbe711634099713 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,6],[8,9,2,8],[9,10,1,6]]⟩ := renews _ ⟨[0,8,9,2,8,10,1,6],[[8,7,5,6]]⟩ (by decide)
#print axioms rule_22d49920a7653e37f3b03a97ec1c4f1d79426ffcdfb802a5bbbe711634099713
theorem rule_22d4e8e6d0d2222ad9fecb3bce83d5712ccb6fb174e1e825dacd160417f87e44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,6,3],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[2,6,5]]⟩ (by decide)
#print axioms rule_22d4e8e6d0d2222ad9fecb3bce83d5712ccb6fb174e1e825dacd160417f87e44
theorem rule_22d57f45ffbc6affd4babe896cb8083c0fb6c84360fbb82d60de930238cc9463 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,6],[10,9,10,2],[11,10,6,2]]⟩ := renews _ ⟨[0,8,2,9,6,10,10,2],[[11,10,6,2]]⟩ (by decide)
#print axioms rule_22d57f45ffbc6affd4babe896cb8083c0fb6c84360fbb82d60de930238cc9463
theorem rule_22d5d35340e6096db69f2c24434c5124116ca72e952031662f3328b5dc86c25c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,8],[4,9,6],[5,9,10],[6,3,8]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[1,7,8],[4,9,6],[5,9,10]]⟩ (by decide)
#print axioms rule_22d5d35340e6096db69f2c24434c5124116ca72e952031662f3328b5dc86c25c
theorem rule_22d5fd5b88dbad4155229012886d40f8fccaad68b7bef3e1d45030c04336d865 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,12],[15,15,13,9,13,16,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,13,16,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_22d5fd5b88dbad4155229012886d40f8fccaad68b7bef3e1d45030c04336d865
theorem rule_22d6bc0510cefd7d799e89be1ae4add6437ae5dc0c784a4a1bcd083d74f499c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,6,3,8,8],[4,10,11,3,12],[4,12,13,11,13]]⟩ := renews _ ⟨[0,4,10,11,3,12,4,13,11,13],[[1,6,3,8,8]]⟩ (by decide)
#print axioms rule_22d6bc0510cefd7d799e89be1ae4add6437ae5dc0c784a4a1bcd083d74f499c1
theorem rule_22d6f7b80b1a95e5c4c009b6a56cec9ce1335fff6e171bc7317b456c71a99231 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,1,4],[6,1,7]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[6,1,4]]⟩ (by decide)
#print axioms rule_22d6f7b80b1a95e5c4c009b6a56cec9ce1335fff6e171bc7317b456c71a99231
theorem rule_22d72dcbfbd2872af5e7a67236455c6c9f233b68ae96df94f2c95a7bafc67dcb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_22d72dcbfbd2872af5e7a67236455c6c9f233b68ae96df94f2c95a7bafc67dcb
theorem rule_22d74d059aaadd2e96cbdd69abc505dbcd03e8afaf834c7a9995df7f0887cfec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[4,6,2],[6,5,2],[6,6,6]]⟩ := renews _ ⟨[0,4,6,2,5,2],[[3,5,2],[6,6,6]]⟩ (by decide)
#print axioms rule_22d74d059aaadd2e96cbdd69abc505dbcd03e8afaf834c7a9995df7f0887cfec
theorem rule_22d782414b5b52f82e1264354540e8fc76758b9cb44e5c942dcef44671d1570b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,2,12],[14,12,10,7,8,14],[15,13,14,13,5,11]]⟩ := renews _ ⟨[0,7,12,13,1,2,12,15,14,13,5,11],[[14,12,10,7,8,14]]⟩ (by decide)
#print axioms rule_22d782414b5b52f82e1264354540e8fc76758b9cb44e5c942dcef44671d1570b
theorem rule_22d79e9c3a9407e3b7361a10a8e06a566f4844b302dbe0a1db8c43ee21d3ef88 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_22d79e9c3a9407e3b7361a10a8e06a566f4844b302dbe0a1db8c43ee21d3ef88
def goal_22d828a2e1d139d4d360785d07972ad985cc04ac5dae6b5856bfdbef47319f70 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,2],[3,4,1],[4,3,1]]⟩
def goal_22d84d6a2091a8ea5a0da9a636920d897a67433eb2e88b8a4e37d98d84e930f3 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,2],[3,1,3],[4,1,3]]⟩
def goal_22d911221f1e5c23a65a1c5e1d72bee7faa197e5a57aab209b2dabb78de77142 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[4,3,1],[4,4,1],[5,2,2]]⟩
theorem rule_22d9d229963974a5ebbc8c2e29bbc93d49dbc74ea5f7228f6b3ffb0887de29df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,9],[12,7,10,3,11,13],[13,4,8,2,5,13]]⟩ := renews _ ⟨[0,12,1,13,3,2,9,4,8,2,5,13],[[12,7,10,3,11,13]]⟩ (by decide)
#print axioms rule_22d9d229963974a5ebbc8c2e29bbc93d49dbc74ea5f7228f6b3ffb0887de29df
def goal_22d9f9a433df7d2d9dd7582fc7b5b94967b2019b914b113c00fa19281766876a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,1],[4,4],[4,4]]⟩
theorem rule_22da240d587aac022faecc5d9a27abea5d82635f63fbf5acbd0eb98e7e9b83d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,1],[9,6,9,4],[9,8,9,3]]⟩ := renews _ ⟨[0,9,6,9,4,9,8,3],[[3,8,2,1]]⟩ (by decide)
#print axioms rule_22da240d587aac022faecc5d9a27abea5d82635f63fbf5acbd0eb98e7e9b83d6
theorem rule_22dae996ac75bd10b744a87f1a8a923fe5ee3bf180d1047cb48e6e79b3bfed3f : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[1,5,3],[5,1,1],[6,3,6]]⟩ := renews _ ⟨[0,1,5,3,1],[[1,3,2],[6,3,6]]⟩ (by decide)
#print axioms rule_22dae996ac75bd10b744a87f1a8a923fe5ee3bf180d1047cb48e6e79b3bfed3f
def goal_22db3cc05069dd7290a37f6b6d7fed245c68203b2a97737d1f676136c17ced59 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,4],[3,1,3],[5,1,5]]⟩
theorem rule_22db7b108a39a45c2aac315d63cf72b8be05499e789021fcf4a435f1526285a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,1],[7,2,3]]⟩ := renews _ ⟨[0,7,2,3,4,6],[[7,1,1]]⟩ (by decide)
#print axioms rule_22db7b108a39a45c2aac315d63cf72b8be05499e789021fcf4a435f1526285a4
theorem rule_22dc25fa25911bcac9ddf482b3d36d268f484279e4e31412bb720a72a4df1553 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,2,6],[6,1,4]]⟩ := renews _ ⟨[0,2,3,6,5,2],[[3,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_22dc25fa25911bcac9ddf482b3d36d268f484279e4e31412bb720a72a4df1553
theorem rule_22dcb8de0df291cedfa38ff0959f6b3789df480ef14cb1359bae037930a1acec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,5,4,9],[7,11,8,2,11],[11,11,10,2,12]]⟩ := renews _ ⟨[0,11,11,10,2,12,6,5,4,9],[[7,11,8,2,11]]⟩ (by decide)
#print axioms rule_22dcb8de0df291cedfa38ff0959f6b3789df480ef14cb1359bae037930a1acec
theorem rule_22dd1d0d3ae8b1991571342517eb38e0728412b94bfc04d36695a35af38bb9eb : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_22dd1d0d3ae8b1991571342517eb38e0728412b94bfc04d36695a35af38bb9eb
def goal_22dd3276edc05d30e77eea5c134daed5103534dade97072384dcb35931ea0fc4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,1,6],[6,1,2],[6,4,5]]⟩
def goal_22ddcbf8f03be7b0406b982203c053d59fa2cb66f5316cb57073d745bc5f5cf2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,2],[4,4,4],[5,2,5]]⟩
def goal_22ddf81df2483a59f4cbbbd3122b60cec7a77abf45c3779c5a17823e35295456 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,4,3],[5,5,6]]⟩
theorem rule_22dea2b13cb6d427364eed0964f117f55a72a2e14834e6757ed6e7f0afcc1a41 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_22dea2b13cb6d427364eed0964f117f55a72a2e14834e6757ed6e7f0afcc1a41
theorem rule_22dea8853d38bde859d01e611a8c816b3774903dd52d9f4f34ee93990b6a5a9a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,3],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,3,5],[[4,5]]⟩ (by decide)
#print axioms rule_22dea8853d38bde859d01e611a8c816b3774903dd52d9f4f34ee93990b6a5a9a
theorem rule_22dee425b2b58156f10f94113749cb28e96e642296d7a8c0c133e56041754a27 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[2,1,4],[2,3,1],[2,5,5],[3,4,1]]⟩ := renews _ ⟨[0,1,5,2,4],[[2,3,1],[2,5,5],[3,4,1]]⟩ (by decide)
#print axioms rule_22dee425b2b58156f10f94113749cb28e96e642296d7a8c0c133e56041754a27
theorem rule_22def4cdd3b6990087b58a39820030223486f4a0dd0c63e99919548f877c1542 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,5],[5,2,6],[6,1,3],[6,4,1]]⟩ := renews _ ⟨[0,1,2,6,5,2],[[2,6,5],[6,1,3],[6,4,1]]⟩ (by decide)
#print axioms rule_22def4cdd3b6990087b58a39820030223486f4a0dd0c63e99919548f877c1542
theorem rule_22df6ab5ed796ae58c9a9ea4b9d41a62950d00165fdef7d800d6a0dccc35cf32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[9,16,15,10,3,12,13,14],[16,17,16,3,4,5,6,18]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,18,9,15,10,3,12,13,14],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_22df6ab5ed796ae58c9a9ea4b9d41a62950d00165fdef7d800d6a0dccc35cf32
theorem rule_22df7f69a527fc3e495a083602a19c44f95a61849812b36ee575438bb6369222 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_22df7f69a527fc3e495a083602a19c44f95a61849812b36ee575438bb6369222
theorem rule_22df8e54e234ce0987682dfd880f668f42fd97142cbd01266a9a8a9b5aa2660a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[7,8,1],[7,9,6]]⟩ := renews _ ⟨[0,7,9,6,2,5],[[7,8,1]]⟩ (by decide)
#print axioms rule_22df8e54e234ce0987682dfd880f668f42fd97142cbd01266a9a8a9b5aa2660a
theorem rule_22dfbacf14e2db13061234decc690266a8b36f5ef209031900271a6387853a0e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,13,10],[13,6,12,3,13,1],[13,7,9,3,5,5]]⟩ := renews _ ⟨[0,13,6,12,3,13,1,4,8,2,13,10],[[13,7,9,3,5,5]]⟩ (by decide)
#print axioms rule_22dfbacf14e2db13061234decc690266a8b36f5ef209031900271a6387853a0e
theorem rule_22dfea0594e91bbc5134c1c29b74d94f79aeedf5cb4d84ce300d5e76a0cd47e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,6],[4,10,11,4],[8,10,2,12],[8,12,3,9]]⟩ := renews _ ⟨[0,8,10,2,12,8,3,9],[[1,8,9,6],[4,10,11,4]]⟩ (by decide)
#print axioms rule_22dfea0594e91bbc5134c1c29b74d94f79aeedf5cb4d84ce300d5e76a0cd47e8
theorem rule_22e0692bdc459f38aaa049e1f1cb725fcb48a9bd1cc64e49ecd271621b94ef86 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_22e0692bdc459f38aaa049e1f1cb725fcb48a9bd1cc64e49ecd271621b94ef86
theorem rule_22e0d1873c1bbc10d788dce0145c8fd5b5f3b4780cf48d80accc5eccc128d144 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,2,7,8,10],[3,11,12,12,8],[6,13,2,11,3],[12,10,13,1,2]]⟩ := renews _ ⟨[0,6,13,2,11,3,3,12,12,8],[[3,2,7,8,10],[12,10,13,1,2]]⟩ (by decide)
#print axioms rule_22e0d1873c1bbc10d788dce0145c8fd5b5f3b4780cf48d80accc5eccc128d144
def goal_22e0d95e9037ad860526c311df90dd92e5432b4a090f7f5c7109ef886fd8407d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,6,7],[6,7,2]]⟩
theorem rule_22e1452ef4b5ec95be0f2ddd1b7f29a406fa61e3f5aa0265cad2cc2bb1b808bd : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,2,2],[4,5,2],[6,2,7],[8,8,6]]⟩ := renews _ ⟨[0,2,2,4,5],[[6,2,7],[8,8,6]]⟩ (by decide)
#print axioms rule_22e1452ef4b5ec95be0f2ddd1b7f29a406fa61e3f5aa0265cad2cc2bb1b808bd
theorem rule_22e1816bcd321a1370594361d64ace223f66d4770dacf368505702a60a4332ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,15],[9,17,15,17,11,18,18,19],[17,16,17,15,4,12,6,15]]⟩ := renews _ ⟨[0,17,16,15,4,12,6,15,9,15,17,11,18,18,19],[[9,15,9,15,15,16,15,15]]⟩ (by decide)
#print axioms rule_22e1816bcd321a1370594361d64ace223f66d4770dacf368505702a60a4332ee
def goal_22e1e8cdb47c0eeaee49dce6fb77ee733bc55e25d3af8a0962683e85bd9fa547 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[2,1,5],[5,3,3]]⟩
theorem rule_22e3b287d7f455d7d2615e65bb49edecb5b238a7b3ffff09599e5bdea5a2321a : ¬ HaltUniversal ⟨[[1,2,3,3,4],[5,3,6,7,8],[9,10,11,3,3]],[[2,12,13,12,14],[4,8,12,12,11],[6,10,15,12,12],[8,14,13,15,15],[9,1,15,15,14]]⟩ := renews _ ⟨[0,4,8,12,11,2,13,12,14,6,10,15],[[8,14,13,15,15],[9,1,15,15,14]]⟩ (by decide)
#print axioms rule_22e3b287d7f455d7d2615e65bb49edecb5b238a7b3ffff09599e5bdea5a2321a
theorem rule_22e3bd30955e4a5d3f2b71a18e48dc1a86476ec9eef48a6c7d70a09128f72323 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,11,12,9],[8,13,8,1,11],[11,10,8,4,13],[12,12,12,8,10]]⟩ := renews _ ⟨[0,5,10,11,12,9,12,12,8,10],[[8,13,8,1,11],[11,10,8,4,13]]⟩ (by decide)
#print axioms rule_22e3bd30955e4a5d3f2b71a18e48dc1a86476ec9eef48a6c7d70a09128f72323
def goal_22e41f93d4ef04bc9fc99279cd5c574c775b4890ce4ed94950ba19aba9a9383a : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,3],[2,4],[5,3]]⟩
theorem rule_22e47c22a3654814b917e965ab81455a1b8eb6f5c59c695003119fbd72d74f37 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[3,1,1],[4,1,4],[4,2,3]]⟩ := renews _ ⟨[0,1,3,3],[[4,1,4],[4,2,3]]⟩ (by decide)
#print axioms rule_22e47c22a3654814b917e965ab81455a1b8eb6f5c59c695003119fbd72d74f37
theorem rule_22e5d5a98d777587e53bdbdfd68c5a01fdda095f87e89a49d562ccf604ab7469 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_22e5d5a98d777587e53bdbdfd68c5a01fdda095f87e89a49d562ccf604ab7469
theorem rule_22e5d7c54bef7d28a67c088782845124b43835ac5d966670d185b7180d1bef30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[11,13,12,11,12,12],[14,14,11,8,12,11],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,11,8,12,11],[[7,11,7,11,12,12],[11,13,12,11,12,12]]⟩ (by decide)
#print axioms rule_22e5d7c54bef7d28a67c088782845124b43835ac5d966670d185b7180d1bef30
theorem rule_22e61946466b20227e47e036e5df77a1f88adf3e9a58e3724980b29912e7bc66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,24,22,25,25,26],[26,23,25,27,22,24,26,22],[26,26,22,10,22,26,13,23],[26,28,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,28,3,4,5,6,23,26,22,10,22,26,13,23,24,23,25,24,22,25,25],[[9,22,9,22,22,22,22,23],[26,23,25,27,22,24,26,22]]⟩ (by decide)
#print axioms rule_22e61946466b20227e47e036e5df77a1f88adf3e9a58e3724980b29912e7bc66
theorem rule_22e66dfd950b089957b5cd320a97cab3d03dbb2cb41fc26b90af87f57f9d701a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,2],[3,7,7],[5,1,7],[7,7,2]]⟩ := renews _ ⟨[0,1,6,7,3,7],[[2,7,2],[5,1,7],[7,7,2]]⟩ (by decide)
#print axioms rule_22e66dfd950b089957b5cd320a97cab3d03dbb2cb41fc26b90af87f57f9d701a
theorem rule_22e6b9842f91a632c7e8ba3c1ee61600c9fa188f765396f16d9003e9cecccbd7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,6,4,1],[3,7,8,6],[5,3,1,1],[8,2,9,2]]⟩ := renews _ ⟨[0,3,7,8,6,4,1],[[5,3,1,1],[8,2,9,2]]⟩ (by decide)
#print axioms rule_22e6b9842f91a632c7e8ba3c1ee61600c9fa188f765396f16d9003e9cecccbd7
theorem rule_22e6cf97a6a7e62ddbd0e30e459d998c8b6541bea3ad8f34837861c12278559e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,10],[13,11,13,3,14,2]]⟩ := renews _ ⟨[0,13,11,3,14,2,8,11,8,12,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_22e6cf97a6a7e62ddbd0e30e459d998c8b6541bea3ad8f34837861c12278559e
def goal_22e6e2a242e7584db3f0cbd99ebe0414b578652280091cd7a0a17400b3733a18 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,3],[5,2]]⟩
def goal_22e7d2f1ed2f3b8cd96b1359358ae13d56caa02369df05cb9d6865577d5504f1 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,4]]⟩
def goal_22e862ba4c204ca4290ba2e63222b59c0fd7feba220b9de320967d5e71ea826f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,7],[3,4,3],[5,7,7]]⟩
theorem rule_22e99ccfdbd3e2a084aad3cba68a1fa9e18383754f6f1b1798f2c9a7137fbab7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_22e99ccfdbd3e2a084aad3cba68a1fa9e18383754f6f1b1798f2c9a7137fbab7
theorem rule_22ea6edaf63b56277f982a3c8ef0bbe0a19a3da0114413484abd09a565efa56e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[6,1,4],[7,7,6]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[7,7,6]]⟩ (by decide)
#print axioms rule_22ea6edaf63b56277f982a3c8ef0bbe0a19a3da0114413484abd09a565efa56e
theorem rule_22ebf6b93cb4c8b80369c4726351f7df47f2d427c8554d005b65ef08a1330c3f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,5,5,5],[2,7,7,2],[7,5,7,7]]⟩ := renews _ ⟨[0,7,5,7,7,2,2],[[1,5,5,5]]⟩ (by decide)
#print axioms rule_22ebf6b93cb4c8b80369c4726351f7df47f2d427c8554d005b65ef08a1330c3f
theorem rule_22ec8ace8a4b6ee210f021d3d815939086fb5e72f0f62594ebbf791ba0b9784a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,5],[9,1,7,6],[9,10,6,8]]⟩ := renews _ ⟨[0,9,10,6,8,1,1,5],[[9,1,7,6]]⟩ (by decide)
#print axioms rule_22ec8ace8a4b6ee210f021d3d815939086fb5e72f0f62594ebbf791ba0b9784a
def goal_22ed0d1e1f66c8927c21ea53c57cd135807c59c1e28a126ff365d21b9f11bd7f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,3,1],[2,4,5],[4,5,3],[5,3,1]]⟩
theorem rule_22ed6b06236295130b75e25b9b18b4c1bdeb67e238be35502ef99832d2e77b72 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[1,2],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_22ed6b06236295130b75e25b9b18b4c1bdeb67e238be35502ef99832d2e77b72
theorem rule_22eda43409c7a17634bd2a0b44e64a5a7069eb7387a0bad0ebc973b2e9eeec3a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[5,1],[6,2]]⟩ := renews _ ⟨[0,5,1,3,2],[[6,2]]⟩ (by decide)
#print axioms rule_22eda43409c7a17634bd2a0b44e64a5a7069eb7387a0bad0ebc973b2e9eeec3a
theorem rule_22edbd4c719360b75c0f2b4cca48f4011041b52c1edb5db3e5455e086769e657 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[6,11,9,7,9],[10,12,10,11,10],[10,12,11,9,12],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,9],[[6,9,6,10,7],[10,12,10,11,10],[10,12,11,9,12]]⟩ (by decide)
#print axioms rule_22edbd4c719360b75c0f2b4cca48f4011041b52c1edb5db3e5455e086769e657
def goal_22ee1c43b0ddf5ba93fbfcd87ad3031e1b5eb288c1110d5460fd50c323ff711e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[1,3],[3,1]]⟩
def goal_22ee4d8a7f0dc52e8247c27e5331113e4879afff216e403b6e860b290a1d0a74 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,1],[2,3,2],[3,1,1],[3,2,3]]⟩
theorem rule_22ee67a678618d5f8e1172b51377ae974f78942d414f2f762f26d6c37ebb56f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_22ee67a678618d5f8e1172b51377ae974f78942d414f2f762f26d6c37ebb56f1
theorem rule_22eeaffc88a5794c2d5e34e9186e87dd9cc294d11aff0b5da6d2532973cb84dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[6,1,4],[6,5,7]]⟩ := renews _ ⟨[0,4,6,5,6,7],[[6,1,4]]⟩ (by decide)
#print axioms rule_22eeaffc88a5794c2d5e34e9186e87dd9cc294d11aff0b5da6d2532973cb84dd
theorem rule_22eebb6916ff71beabcf54db65abfc5b45d3de84e35e510a1583e10abff2fcec : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[5,1],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,1,5,5],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_22eebb6916ff71beabcf54db65abfc5b45d3de84e35e510a1583e10abff2fcec
theorem rule_22ef10a50ad26e1b3b48ff4b65f03796beaf09853439765291a402f53968a16c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,2,2,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_22ef10a50ad26e1b3b48ff4b65f03796beaf09853439765291a402f53968a16c
def goal_22ef7ef9ea2c708c4daf3b9ba2cee2076a3ddd168bfe88de9a11a0f880d4bba0 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,3]],[[4,3,4],[5,6,4],[5,7,2],[6,7,7]]⟩
theorem rule_22efc388d35151089bfb1c1329f634ac267b1f960b8c296ff361ef9938b6f837 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,8,2],[3,11,12,1,3],[6,11,2,10,10]]⟩ := renews _ ⟨[0,6,11,2,10,10,2,2,8,2],[[3,11,12,1,3]]⟩ (by decide)
#print axioms rule_22efc388d35151089bfb1c1329f634ac267b1f960b8c296ff361ef9938b6f837
theorem rule_22f01e49ab60260afbbcae7b512d9590f6f7b8f504280682ebad11afa764c5be : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,2],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[1,5,2]]⟩ (by decide)
#print axioms rule_22f01e49ab60260afbbcae7b512d9590f6f7b8f504280682ebad11afa764c5be
theorem rule_22f06cba172ad4ee4debbf227db3d3693025af707d4d7a75709a856d5978358b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,9,7],[9,6,10,9],[11,10,3,10]]⟩ := renews _ ⟨[0,9,6,10,9,8,1,7],[[11,10,3,10]]⟩ (by decide)
#print axioms rule_22f06cba172ad4ee4debbf227db3d3693025af707d4d7a75709a856d5978358b
theorem rule_22f070cf7001072e1d7ebb8045654a19acc34b1ce75aff64ba0711f3a0092d56 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,11],[6,10,9,7,8],[10,9,10,3,4],[10,12,11,9,11]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,8],[[6,9,6,10,11],[10,12,11,9,11]]⟩ (by decide)
#print axioms rule_22f070cf7001072e1d7ebb8045654a19acc34b1ce75aff64ba0711f3a0092d56
def goal_22f1792c2530e4c601ef4d59adc4372e65b4f780f1f3602f720283e688ae65ac : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[4,2],[5,2]]⟩
theorem rule_22f1ff05bb597f6fdc7696e4a750efbe464d4a287ce45e6ce8c34b434a0a3aff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,2,1],[2,4,2],[6,1,2]]⟩ := renews _ ⟨[0,2,2,1,6,2],[[1,5,3],[2,4,2]]⟩ (by decide)
#print axioms rule_22f1ff05bb597f6fdc7696e4a750efbe464d4a287ce45e6ce8c34b434a0a3aff
theorem rule_22f22815a8b1e76befec3cb3fdcf8528120c71a1e3f1c88924aae907a492afc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[4,1,5],[4,3,6],[6,2,4]]⟩ := renews _ ⟨[0,4,3,6,2,4],[[1,4,5],[4,1,5]]⟩ (by decide)
#print axioms rule_22f22815a8b1e76befec3cb3fdcf8528120c71a1e3f1c88924aae907a492afc4
theorem rule_22f2646e9df43c631d33f34cd52f1036f1b70c9dfa0cf0c64f3fc27233cc3ed8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,5,6,9],[3,9,2,4,3],[9,9,3,3,10]]⟩ := renews _ ⟨[0,9,9,3,3,10,2,4,3],[[1,7,5,6,9]]⟩ (by decide)
#print axioms rule_22f2646e9df43c631d33f34cd52f1036f1b70c9dfa0cf0c64f3fc27233cc3ed8
theorem rule_22f27c101f8e92ef5297a3872971e7527dde7df7e67525f9fe8ace2c530c16b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,7,1,8,1,9],[10,11,1,12,13,1]],[[14,2,15,8,15,13],[14,16,9,6,9,17],[15,7,15,15,4,18],[17,12,18,19,5,18],[17,18,15,3,5,15],[18,9,18,18,13,16]]⟩ := renews _ ⟨[0,15,7,15,4,18,14,2,8,13,17,18,3,5],[[14,16,9,6,9,17],[17,12,18,19,5,18],[18,9,18,18,13,16]]⟩ (by decide)
#print axioms rule_22f27c101f8e92ef5297a3872971e7527dde7df7e67525f9fe8ace2c530c16b3
def goal_22f28c2536e49375238174080d140e78e063a5208784108ea1feb84b87cfed0a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[5,1,5],[5,6,6]]⟩
theorem rule_22f32abed0cf3e3da898dd720df256824f259e32e486dd8de9195475134b2394 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,4]]⟩ (by decide)
#print axioms rule_22f32abed0cf3e3da898dd720df256824f259e32e486dd8de9195475134b2394
theorem rule_22f3901b6bf779790131e500f7e7e7aded46d02d9ed3648d86c4a9da28e99994 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_22f3901b6bf779790131e500f7e7e7aded46d02d9ed3648d86c4a9da28e99994
def goal_22f3d4b978a06039574ccd48e4abdb3f3545a6ca400c62b55ae335f970d61cbc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,4,5],[6,6,2],[6,7,3],[8,8,6]]⟩
theorem rule_22f4904480675bff8f42792ee86ea07b65dcb7a8b6d8b4d1574d884c2f320316 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,1],[2,5,2],[5,3,2]]⟩ := renews _ ⟨[0,2,5,2,3,2],[[1,6,1],[1,7,1]]⟩ (by decide)
#print axioms rule_22f4904480675bff8f42792ee86ea07b65dcb7a8b6d8b4d1574d884c2f320316
theorem rule_22f49b0a65c9c700fcbf9bf2fda67650934844b4572254e5964ef81488594fb2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[2,2,6,6],[2,6,4,7],[5,6,7,8],[7,5,1,2]]⟩ := renews _ ⟨[0,2,6,4,7,5,8],[[2,2,6,6],[7,5,1,2]]⟩ (by decide)
#print axioms rule_22f49b0a65c9c700fcbf9bf2fda67650934844b4572254e5964ef81488594fb2
theorem rule_22f4c2d9580e06807f75e9cf55b48006db53aaab9e97faf72b11b2242e3a8279 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,4,4],[4,5,4],[5,4,5],[5,6,3],[6,6,3]]⟩ := renews _ ⟨[0,6,3,5],[[1,4,4],[4,5,4],[5,4,5]]⟩ (by decide)
#print axioms rule_22f4c2d9580e06807f75e9cf55b48006db53aaab9e97faf72b11b2242e3a8279
theorem rule_22f4f43d2f69b3c3ca6a2dabdc8d43784328d61054799aeed113474d823a4259 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,9,10],[12,11,12,3,11,11]]⟩ := renews _ ⟨[0,12,11,3,11,11,7,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_22f4f43d2f69b3c3ca6a2dabdc8d43784328d61054799aeed113474d823a4259
theorem rule_22f527ace4aea973ce5087ad1941839beeca069e4ad4ba304ff7d9561092adbb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_22f527ace4aea973ce5087ad1941839beeca069e4ad4ba304ff7d9561092adbb
theorem rule_22f569aa8a9404180e501e8482733297029cf299973709cdb0440b000f6e4516 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,8,15,15,16],[10,17,15,10,15,12,17,14],[17,15,17,3,17,3,6,17]]⟩ := renews _ ⟨[0,17,15,3,17,3,6,17,10,15,10,15,12,17,14],[[9,15,9,15,8,15,15,16]]⟩ (by decide)
#print axioms rule_22f569aa8a9404180e501e8482733297029cf299973709cdb0440b000f6e4516
theorem rule_22f6dbf31f1eea6019c6c163e7a1db852845420d14d2ad07a62348479cb123ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[14,16,14,3,14,5,6],[17,14,13,9,9,9,10]]⟩ := renews _ ⟨[0,14,16,3,14,5,6,17,13,9,9,9,10],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_22f6dbf31f1eea6019c6c163e7a1db852845420d14d2ad07a62348479cb123ad
def goal_22f75fe0ad660c47f9885861a8b2913247035c3708a6b76fd00e601060261443 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,2,2],[2,4,3],[5,3,6]]⟩
theorem rule_22f7cd20e7aa8bd6013636008c9ac2a711dec1fc02f4a32f3313b0934b7e0662 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,13],[14,14,13,9,10,13,15],[14,16,14,3,10,10,15]]⟩ := renews _ ⟨[0,14,16,3,10,10,15,14,13,9,10,13,15],[[8,13,8,13,13,11,13]]⟩ (by decide)
#print axioms rule_22f7cd20e7aa8bd6013636008c9ac2a711dec1fc02f4a32f3313b0934b7e0662
theorem rule_22f7f392f099f027d1479f07a93d7ffe6bc0fd0ad43b018a3e47401bd5ec379d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_22f7f392f099f027d1479f07a93d7ffe6bc0fd0ad43b018a3e47401bd5ec379d
theorem rule_22f7f84a5ec17dac5b7f6b03128818b14c838dc325228f1dc445ba123f48b5cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,8,10,9,4],[11,12,7,10,2],[12,13,12,3,12]]⟩ := renews _ ⟨[0,11,12,7,10,2,13,12,3,12],[[9,8,10,9,4]]⟩ (by decide)
#print axioms rule_22f7f84a5ec17dac5b7f6b03128818b14c838dc325228f1dc445ba123f48b5cf
theorem rule_22f855130e6b5fd14e878a5c69a34134cd764751b4fab42f9b2ad1053a9ebbd5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,2],[2,4]]⟩ (by decide)
#print axioms rule_22f855130e6b5fd14e878a5c69a34134cd764751b4fab42f9b2ad1053a9ebbd5
def goal_22f8ae7905bbddf2207d3ffe2db97625398eeed67e453b94e0274b62adf143f4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[3,1],[3,2]]⟩
def goal_22f958bbc88e8cd2f681fa89f3e6a0012378afd15989a5929ff30500cf7c134d : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,2],[1,3,3],[1,4,1],[2,2,1]]⟩
def goal_22fa457ddd8071d16f8acaa731d72719ad837c1701406aa69de30c48f5af915b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[1,3,5],[3,2,4],[6,7,2],[7,6,5]]⟩
theorem rule_22fa6b0f1e65dcf964cbd98084ac9d2ad888f6b9a1262a5dc6b64308f4f45fdc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,11,15],[17,14,18,19,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,11],[[6,13,6,13,14],[17,14,18,19,13]]⟩ (by decide)
#print axioms rule_22fa6b0f1e65dcf964cbd98084ac9d2ad888f6b9a1262a5dc6b64308f4f45fdc
theorem rule_22fa8b57180e67021dfd000a0017416e55e4c62d85bee5b5229d774fd0dfad5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,4]]⟩ := renews _ ⟨[0,1,6,4,6,1],[[5,6,2]]⟩ (by decide)
#print axioms rule_22fa8b57180e67021dfd000a0017416e55e4c62d85bee5b5229d774fd0dfad5a
theorem rule_22faac6e45ee9fbc028592e4f74ee04bf04abca3ef118c442d22cb634ec3b907 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,3,11],[3,11,3,5,12],[7,12,6,6,11],[12,10,1,3,11]]⟩ := renews _ ⟨[0,7,12,6,6,11,10,1,3,11],[[1,10,1,3,11],[3,11,3,5,12]]⟩ (by decide)
#print axioms rule_22faac6e45ee9fbc028592e4f74ee04bf04abca3ef118c442d22cb634ec3b907
theorem rule_22fae6f125742adb9593dff0acae503ec5117b1007c6d30d06c20717dd190cc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,6,3,6],[3,9,2,9,5],[9,9,3,9,3]]⟩ := renews _ ⟨[0,9,9,3,9,3,2,9,5],[[1,8,6,3,6]]⟩ (by decide)
#print axioms rule_22fae6f125742adb9593dff0acae503ec5117b1007c6d30d06c20717dd190cc8
def goal_22faf50967d301f9c5ead0e6045bf0be855610f711855bee94a0bd2141e5cda5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[2,4,2],[5,2,2],[5,5,3]]⟩
def goal_22fb21676f875ca59d43d801bae3c415c071299174c85797daf3b86a09bab701 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,3]]⟩
theorem rule_22fb380cb6dc200047bfa9a5e7651a04ec281e9881cd8b5609c6721371063f52 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,4,3],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[1,5,2],[5,7,6]]⟩ (by decide)
#print axioms rule_22fb380cb6dc200047bfa9a5e7651a04ec281e9881cd8b5609c6721371063f52
theorem rule_22fb4d12497eed50d3ba894d4d95ca3bf9368dfa4e7eee4b9b290993e052fbb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_22fb4d12497eed50d3ba894d4d95ca3bf9368dfa4e7eee4b9b290993e052fbb4
def goal_22fb6599ec466e24f037d2c0c9a5124de1765b04feaf5311e08975a29af780f4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[2,3],[2,3]]⟩
theorem rule_22fba6a65406bca3c99949545c9b8a94fb9acfaa88ff0f03e51318f49fae9d10 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,4,7],[6,3,4],[6,7,5],[8,1,6]]⟩ := renews _ ⟨[0,4,4,7,6,5],[[2,2,6],[6,3,4],[8,1,6]]⟩ (by decide)
#print axioms rule_22fba6a65406bca3c99949545c9b8a94fb9acfaa88ff0f03e51318f49fae9d10
theorem rule_22fbaf51db5bd0a2056d58ee8f4ce39643212dbf74d9c1dbedefea40ea17d318 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,5,5],[5,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,5,5],[5,5,3]]⟩ (by decide)
#print axioms rule_22fbaf51db5bd0a2056d58ee8f4ce39643212dbf74d9c1dbedefea40ea17d318
theorem rule_22fbb2b8f0d9106b1fd8b9a5c872350f7fe2da939033dc22fa4e4ce7c516326a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,3,7],[5,7,6]]⟩ := renews _ ⟨[0,4,3,7,5,6],[[2,1,6]]⟩ (by decide)
#print axioms rule_22fbb2b8f0d9106b1fd8b9a5c872350f7fe2da939033dc22fa4e4ce7c516326a
theorem rule_22fc23f4fea246bb436ae7cf8379bb2d277f705aea009708af0bc62e3ecf5636 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,13,4],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,7,11,8,13,4],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_22fc23f4fea246bb436ae7cf8379bb2d277f705aea009708af0bc62e3ecf5636
theorem rule_22fd06637896e2fe6056d971fc25983623c4fb34ea21c4457a285596e5a9d9c2 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_22fd06637896e2fe6056d971fc25983623c4fb34ea21c4457a285596e5a9d9c2
theorem rule_22fd58fcd2d8d8b7269ce9d4ce91eb26b7e04c09ef35b73783eed04ab6f6bf1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,9,3,18],[20,17,22,17,21,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,17,21,9,3],[[7,16,7,16,16,17],[20,17,22,17,21,16]]⟩ (by decide)
#print axioms rule_22fd58fcd2d8d8b7269ce9d4ce91eb26b7e04c09ef35b73783eed04ab6f6bf1a
def goal_22fd977a1f4a991964bcfc63c2085cc28fcb234540ada4dc2576d63b4163c6bd : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,3,2],[1,3,2],[3,3,2]]⟩
theorem rule_22fdebb43fff182d3eb1ca3903efcf67bc2477fc953cbce9dc03752b25baf121 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,5,6],[8,1,9,10],[8,6,11,9]]⟩ := renews _ ⟨[0,8,6,11,9,8,1,10],[[1,6,5,6]]⟩ (by decide)
#print axioms rule_22fdebb43fff182d3eb1ca3903efcf67bc2477fc953cbce9dc03752b25baf121
theorem rule_22fe4a35bb6782af32306c05121cc4731ad1083451e509cc19173ed8f2fe2568 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,4],[9,14,13,9,15,13,10],[14,16,14,3,14,10,3]]⟩ := renews _ ⟨[0,14,16,3,14,10,3,9,13,9,15,13,10],[[8,13,8,13,4,4,4]]⟩ (by decide)
#print axioms rule_22fe4a35bb6782af32306c05121cc4731ad1083451e509cc19173ed8f2fe2568
def goal_22ff332f9c05466d5b1e934e16a0d191fc65c26702cb5876bb747d6bac83a43f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[3,8,4],[8,1,8]]⟩
theorem rule_22ffec2e4622f14f5681d3f53f0a17832742d4c82816c3dfeb5b2621e97bb864 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[6,10,9,9,4],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,9,4],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_22ffec2e4622f14f5681d3f53f0a17832742d4c82816c3dfeb5b2621e97bb864
