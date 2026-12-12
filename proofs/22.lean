import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_22006ca0393f554216ffe156eaa7290f3bb0f7cd4d1d5a53b6df9645580e07e9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,5,5],[6,4,3]]⟩
theorem rule_2200f360fcb2e5fd88e0e32f2120d9724173be8e4dfd05244770c3ee116713fe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,4,5],[3,7,7],[5,4,7]]⟩ := renews _ ⟨[0,3,4,5,5,7],[[1,3,6],[3,7,7]]⟩ (by decide)
#print axioms rule_2200f360fcb2e5fd88e0e32f2120d9724173be8e4dfd05244770c3ee116713fe
def goal_22016434a472ba3d2a8e88842710dce110471f4f950dcb86479d83e000698049 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[3,1,3],[3,2,1],[3,2,3]]⟩
theorem rule_2202257bdbb25053c50236ee1d4c735a2a7c12fb06d274c0fbcbd76397b56e1b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,6,2],[5,3,7],[6,4,6]]⟩ := renews _ ⟨[0,2,6,3,5,7],[[4,6,2],[6,4,6]]⟩ (by decide)
#print axioms rule_2202257bdbb25053c50236ee1d4c735a2a7c12fb06d274c0fbcbd76397b56e1b
def goal_2202d8d4e7dca6e28616db9346d922189d7849d5cfe88119db3a5557804c9eff : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,4],[4,2],[5,4]]⟩
def goal_220328e509a5593d4b1416184a3a781ffbe833e43a803046f1d4c7473301d2f2 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,3],[2,2,3],[4,2,1]]⟩
theorem rule_2203ccc50bab3423c34e552023015f4337117170b0587972ba7fed385cf4ba4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,7,8],[8,6,7],[8,8,1]]⟩ := renews _ ⟨[0,4,7,8,6,7],[[2,3,6],[8,8,1]]⟩ (by decide)
#print axioms rule_2203ccc50bab3423c34e552023015f4337117170b0587972ba7fed385cf4ba4c
theorem rule_2205b7a65825dbaa985b7b51102793a131aa432d6b6a62c840d1c016f0eec7c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,1,6],[5,6,1],[6,3,5],[7,2,2]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[5,1,6],[7,2,2]]⟩ (by decide)
#print axioms rule_2205b7a65825dbaa985b7b51102793a131aa432d6b6a62c840d1c016f0eec7c4
theorem rule_2206bd243f47a5aca46e61fe6a2d4b984292ef058d60e4c1071396547354a5a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[3,4,6],[5,6,3]]⟩ := renews _ ⟨[0,3,4,4,3,6],[[3,1,6],[5,6,3]]⟩ (by decide)
#print axioms rule_2206bd243f47a5aca46e61fe6a2d4b984292ef058d60e4c1071396547354a5a6
def goal_2206d1c2d2101957e3ce2b5cd9b90668a01ac2e4707672a25a5caa56f4c429af : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,1],[5,1],[6,4]]⟩
theorem rule_2206d9abe83964916aa2ef749f00322ea3b22a4d00b9eaa58535ab7931eff90c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,3],[4,3,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[4,3,3],[7,6,2]]⟩ (by decide)
#print axioms rule_2206d9abe83964916aa2ef749f00322ea3b22a4d00b9eaa58535ab7931eff90c
theorem rule_220733825310835e464a9a93725235aeda080eb037eec4752e18d03d6411c0b3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_220733825310835e464a9a93725235aeda080eb037eec4752e18d03d6411c0b3
theorem rule_2207ccfbf7d28be3f51efbd909142ea5edd064dfaa36ff4170176c4741ccd4e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,4,1]]⟩ := renews _ ⟨[0,3,6,1,6,4],[[2,3,6]]⟩ (by decide)
#print axioms rule_2207ccfbf7d28be3f51efbd909142ea5edd064dfaa36ff4170176c4741ccd4e0
theorem rule_22085908637e5d2ed7903b7de2c0e827a1608a81109196d26f49235d8f8176c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2],[5,6,3]],[[1,1,7],[2,6,1],[5,5,6],[6,4,2],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,4,5,5],[[1,1,7],[2,6,1]]⟩ (by decide)
#print axioms rule_22085908637e5d2ed7903b7de2c0e827a1608a81109196d26f49235d8f8176c5
def goal_22089b097f3cfe9fbfcda4e5af0754340b6d40231aadc2aaedd9947adddbb998 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,5,2],[8,6,9],[9,2,1]]⟩
theorem rule_2208be87b3a8aa9bb5b35b921419f78d7d99f2fa1d489592dc63315920344c79 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[5,3,5],[6,4,5]]⟩ := renews _ ⟨[0,3,5,6,4],[[5,3,5]]⟩ (by decide)
#print axioms rule_2208be87b3a8aa9bb5b35b921419f78d7d99f2fa1d489592dc63315920344c79
def goal_2208d746b8c883252027488888a326fe68204d27619372ec1f0709c286122555 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[2,3,4],[4,3,2]]⟩
theorem rule_220951fdfde2333882afee507d833bd62068d9cb514c8c88f4980b64c81a1dea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_220951fdfde2333882afee507d833bd62068d9cb514c8c88f4980b64c81a1dea
theorem rule_2209f2a14fd1208e5a7c9c9b15b2171994cd32c81b5edcc11fdec26b3804c120 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_2209f2a14fd1208e5a7c9c9b15b2171994cd32c81b5edcc11fdec26b3804c120
theorem rule_220a4a0736469573464483bceb04e959e43b6540d7331c564303bf84bdd77e5c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_220a4a0736469573464483bceb04e959e43b6540d7331c564303bf84bdd77e5c
def goal_220a4fd1753e78aa1be3559a4f92cf0e1dfb7d84d404156f1752777dd8f7ba82 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,1],[2,3,2],[4,3,5]]⟩
def goal_220af090a83359f35d9ee90089b5bacaa0049b40bcae926b962110badde5458c : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,2,3],[4,2,1],[4,4,3]]⟩
def goal_220b5d9cc82c1ef7afac4d188acd9a9f8dea1362ca66fdbd0e767af01919f4c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,6,1],[3,6,5],[4,7,8],[6,4,6]]⟩
def goal_220bc81e26cfe522fca6788d00e66568da9eb5cd201a541ab55b7e41c94f1301 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,3],[4,1,1],[4,1,4]]⟩
theorem rule_220bdd197fd784c6a9d863cbcf50b0c4a1a7dd8c74a79bab538268edc21d4917 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_220bdd197fd784c6a9d863cbcf50b0c4a1a7dd8c74a79bab538268edc21d4917
theorem rule_220c07c3c1f96526ac9dead5c59ba63d6593f940e947b8ec82931cb1189cd289 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,2],[7,6,5]]⟩ := renews _ ⟨[0,4,7,2,6,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_220c07c3c1f96526ac9dead5c59ba63d6593f940e947b8ec82931cb1189cd289
def goal_220c46dab7822df90f19b849a69597cf7e5cc01a76dfc67667fb205801eeee5b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,2],[6,3,1],[7,4,5]]⟩
theorem rule_220d6a88a14e0ee7206541330e8ae345ebdff0f15bbad81db1cd1fd201172362 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,8,6],[7,1,7],[7,2,7]]⟩ := renews _ ⟨[0,1,2,6,5,8],[[3,7,4],[7,1,7],[7,2,7]]⟩ (by decide)
#print axioms rule_220d6a88a14e0ee7206541330e8ae345ebdff0f15bbad81db1cd1fd201172362
def goal_220e16b385af6fcbdc9861778fef5d22a8872c20b25888f839941e2fa9ac66b9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,2],[4,4]]⟩
theorem rule_220e61a86646698b94f946538f6296b632eb2d336c138ab9b0f16bd2c68a778f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[4,4,5],[5,2,2],[5,3,2],[5,5,2]]⟩ := renews _ ⟨[0,4,5,2,2],[[5,3,2],[5,5,2]]⟩ (by decide)
#print axioms rule_220e61a86646698b94f946538f6296b632eb2d336c138ab9b0f16bd2c68a778f
theorem rule_220e63a3f4ca4f7ff9bd837959da30bfa77df13e81ea4975f818f40928fec487 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,1,5],[3,6,6],[5,4,6],[6,6,2]]⟩ := renews _ ⟨[0,3,1,2,3,5],[[3,6,6],[5,4,6],[6,6,2]]⟩ (by decide)
#print axioms rule_220e63a3f4ca4f7ff9bd837959da30bfa77df13e81ea4975f818f40928fec487
def goal_220ff381a2c018bdf29b2ad7dc53dace1f21c782037cbe0aa73635744e653b97 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[4,1,1],[4,6,2],[5,3,5]]⟩
def goal_22105afdfd3374137cc30270c20134ec13550160535e3cd3288b5b20610325a3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,2,3],[4,2,6]]⟩
def goal_22117402229206eb377de7096bfcde4c9d455a9ed772abee8369759f941d36e4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,3,8],[6,9,4]]⟩
theorem rule_2212044768cae3b3c7046a1b42a970430a6d562e7f206da93b38cdcb608eeb73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_2212044768cae3b3c7046a1b42a970430a6d562e7f206da93b38cdcb608eeb73
def goal_22132c3059caf085b050c0d855f41cd575523610dc6ed5ad502dfb49fc5ae9c5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[2,5,3],[4,6,6],[6,4,2]]⟩
theorem rule_2215a41cfd6a6278177609f42621aab54a3dc846d5eb7fae7fe0a179a2638821 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,2,3],[5,6,1],[6,5,7],[8,2,1]]⟩ := renews _ ⟨[0,1,6,6,5,7],[[5,2,3],[5,6,1],[8,2,1]]⟩ (by decide)
#print axioms rule_2215a41cfd6a6278177609f42621aab54a3dc846d5eb7fae7fe0a179a2638821
def goal_2215f4f1ccd161c52dd1ae8b8901e04f4d193ffb14a0bc323e692500a650456f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,1],[5,1],[6,5]]⟩
def goal_2216440279dc01f706e25cf93990cb1cb96866cdf478d881606c645b2a4e11fc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,4],[3,2,4],[3,4,1],[5,1,1],[5,4,4]]⟩
def goal_2217c8fdf324718e5554cb47f6a7bc0405d2484bd5a3e01eb300604f40272749 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,5],[7,5,1]]⟩
theorem rule_2218d6de58b8a1b1e8c392421ffff202bdd05c4b24558648a4f356095b24eab2 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[1,1,5],[3,5,2],[5,4,5],[5,5,4]]⟩ := renews _ ⟨[0,5,4,5,4],[[1,1,2],[1,1,5],[3,5,2]]⟩ (by decide)
#print axioms rule_2218d6de58b8a1b1e8c392421ffff202bdd05c4b24558648a4f356095b24eab2
theorem rule_2219e8229efa70579fcb20b4bae49f28980bd24d84ab0dcec0df6cc669f8fa18 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_2219e8229efa70579fcb20b4bae49f28980bd24d84ab0dcec0df6cc669f8fa18
theorem rule_221a020d7bbbbef5d4c105ae47cdac7ee3990080cad9d873e9dd4e057365e5bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,1],[2,4]]⟩ (by decide)
#print axioms rule_221a020d7bbbbef5d4c105ae47cdac7ee3990080cad9d873e9dd4e057365e5bc
theorem rule_221aa5f53a10cd72c7bff3dfbaf1d53b7d01b31288f4ab275b6dee33e8cc737b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,4,2],[6,5,3]]⟩ := renews _ ⟨[0,6,4,2,1,6],[[6,5,3]]⟩ (by decide)
#print axioms rule_221aa5f53a10cd72c7bff3dfbaf1d53b7d01b31288f4ab275b6dee33e8cc737b
theorem rule_221abe36ad56c0bfc91fc35e5be267196f402f1b4bb5fba6f81dc10faef6458b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_221abe36ad56c0bfc91fc35e5be267196f402f1b4bb5fba6f81dc10faef6458b
theorem rule_221b76edf9141d2b77becd90db190499529dffae47c86361e5e0662e37cd22eb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,6],[5,1,3],[5,2,6],[5,6,6]]⟩ := renews _ ⟨[0,1,6,5,5,6],[[3,1,6],[5,1,3],[5,2,6]]⟩ (by decide)
#print axioms rule_221b76edf9141d2b77becd90db190499529dffae47c86361e5e0662e37cd22eb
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
theorem rule_221fd652dafc7f4d5422aec39867b82b5afd8f1aea36b2b2ba7e9b7dd44f184e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,4,6],[5,6,4],[5,7,5],[6,7,4],[7,7,7]]⟩ := renews _ ⟨[0,5,4,6,5,4],[[5,7,5],[6,7,4],[7,7,7]]⟩ (by decide)
#print axioms rule_221fd652dafc7f4d5422aec39867b82b5afd8f1aea36b2b2ba7e9b7dd44f184e
def goal_22210d0e2231e4c3763459394000a1e17b1a97536e5bef217e7242c4a82bd3df : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5],[5,3]]⟩
theorem rule_222340bfd514a444ff6be38a0636673a2c603246b5c051874a4a5d5aea658d6e : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[2,2,2],[2,3,3],[3,1,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,2,2],[3,1,2]]⟩ (by decide)
#print axioms rule_222340bfd514a444ff6be38a0636673a2c603246b5c051874a4a5d5aea658d6e
theorem rule_22234597ed2d3bd3475fe99c487b659425baf3cdd1102a44d246f4916d0ddfda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,7,7],[7,5,4]]⟩ := renews _ ⟨[0,3,7,7,5,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_22234597ed2d3bd3475fe99c487b659425baf3cdd1102a44d246f4916d0ddfda
theorem rule_22238ba270b139cb1b0a18f8ae4fa4b490f555c8e8a90b1ad1f5009b38644fb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_22238ba270b139cb1b0a18f8ae4fa4b490f555c8e8a90b1ad1f5009b38644fb4
def goal_222399cf95c0a306e4c03f8602b7a7b31eaa514535902080421716919029ab41 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,1],[2,1,3],[2,4,4]]⟩
theorem rule_22243e40b99b4b9e4b5d909694c094394b57a1e4cd12dacec506241ee1c2cf1e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,6,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[6,6,3]]⟩ (by decide)
#print axioms rule_22243e40b99b4b9e4b5d909694c094394b57a1e4cd12dacec506241ee1c2cf1e
theorem rule_2224dbfd1e97cc9901c99021f457806d7aad041e4c1328b55cde4507fec2f31d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_2224dbfd1e97cc9901c99021f457806d7aad041e4c1328b55cde4507fec2f31d
def goal_22251a3e518cf16d8e145fe770e71c7130d1f37aaac45c889c9d084e57d062ef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,1,4],[7,6,5]]⟩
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
def goal_22290b3e808b8759d3f963e5a27770c4a94927253e501b7dadd94cedaca86219 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,1],[6,1,2],[6,4,5]]⟩
def goal_2229a09ba9416f2dddd3524efeaffe8450027c1ec3fe4cc375ab6b2491ff7164 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[1,2,2]]⟩
def goal_222a31bffb4c7cce979bbd957e4ed425b791789b8d61befef97a3a37c5aa5af3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,1],[1,4,3],[3,1,5],[4,4,2]]⟩
def goal_222acfbec06dd9a67743293c05400df1d6b06912cea0085895fd5731f0919f83 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,3],[4,6,5],[4,7,5]]⟩
def goal_222b60af464801bfa36e554bd3a473a0f2834d5e8f28113421165257c17d0f0a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,3],[6,6,5],[6,7,5]]⟩
theorem rule_222b7aa0801990fe735f9c51fe89b7c65cacd2942e7d9b9be651b86601e82165 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[4,3,1],[4,5,2],[6,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_222b7aa0801990fe735f9c51fe89b7c65cacd2942e7d9b9be651b86601e82165
theorem rule_222b8615319b2ddb6d89a7516bdbc312e5d47e68e83df5c07cb1505c830ab69c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,5],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_222b8615319b2ddb6d89a7516bdbc312e5d47e68e83df5c07cb1505c830ab69c
theorem rule_222ccd1119f22a152559fddffb360845353b6c9482f64536988735ce524d76d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_222ccd1119f22a152559fddffb360845353b6c9482f64536988735ce524d76d8
theorem rule_222d8e1e43b2e69d219811c8a7ad602c0fcc1a8e6a936d5df4a9375e0c54cf9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,6],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,3],[4,6]]⟩ (by decide)
#print axioms rule_222d8e1e43b2e69d219811c8a7ad602c0fcc1a8e6a936d5df4a9375e0c54cf9e
theorem rule_222eac4971ba052dc58d29a1c43369aa8b024e8240b3f2e71cf62b041d83edbe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[4,6,4],[7,8,3],[9,10,8]]⟩ := renews _ ⟨[0,1,1,4,6,4],[[7,8,3],[9,10,8]]⟩ (by decide)
#print axioms rule_222eac4971ba052dc58d29a1c43369aa8b024e8240b3f2e71cf62b041d83edbe
def goal_22304f2880f8d564e512ab6bc1a9d40eb48bfb4ab38b8e9bef4c76f88b9f4251 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,7],[2,5,3],[3,3,3]]⟩
def goal_22307512deb2c3cfca9f8cd51201ab57b722682e4bd0a7b9708fda535a9a4758 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,4],[5,3,1],[6,6,4]]⟩
def goal_223091634b3061b2f30bca0870f3d8a1bbef51821491f6aa2c316bfcfea27464 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,6,7],[7,6,2],[8,9,2]]⟩
theorem rule_223095678228a93ccdef860e26a5455ebe58c3a0aac42ea0aea0b147bfa9e0fa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_223095678228a93ccdef860e26a5455ebe58c3a0aac42ea0aea0b147bfa9e0fa
theorem rule_2232d5eb7f22a757c0cb358b5492b1090999a02354f9dfa89dfd96913f243b98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_2232d5eb7f22a757c0cb358b5492b1090999a02354f9dfa89dfd96913f243b98
theorem rule_2232f94886053b4e8d0425a38e086685112a9662bf7ac9481f0aa215dfc2d088 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[7,8,4],[8,5,1]]⟩ := renews _ ⟨[0,3,7,7,8,4],[[1,6,1],[8,5,1]]⟩ (by decide)
#print axioms rule_2232f94886053b4e8d0425a38e086685112a9662bf7ac9481f0aa215dfc2d088
def goal_2232f9f555b61142c28d0dc5ff04cbfe4f660809fc72b1c41c08ea51ad6f261c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,4],[4,5,3],[6,7,2]]⟩
def goal_223358f6dafa070db8910d771428713a310d840b7184327c3b1e9fbe26f3a996 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2],[3,2,3]]⟩
theorem rule_2233fdfc91074f316906e7b98f6aff6d2fad26eb3d14b3eb9db8d6e6eafa26d0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_2233fdfc91074f316906e7b98f6aff6d2fad26eb3d14b3eb9db8d6e6eafa26d0
theorem rule_2235a7312db0e7d45ef6904fce04caf2b00ddbbec60556461d99d1d074cf1d2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_2235a7312db0e7d45ef6904fce04caf2b00ddbbec60556461d99d1d074cf1d2f
def goal_22376ccfe3924223bc178ec07a05e3298e84e26fe72ed29543cc981cb767a07c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,3],[3,6,6],[4,5,4],[5,1,6],[5,5,3]]⟩
def goal_2237abf8c17d1f5c9eb9fb432ad9e93901d6e3ac599331466e0472113b078e1c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,1],[3,2,4],[4,4,2],[5,5,2]]⟩
theorem rule_223833de41f6ef71a641cf140cd0f2a2636396d0cfd1c0b615fa7458de606105 : ¬ Universal ⟨[[1,2,1],[1,3,1]],[[2,4,5],[3,6,7],[5,1,4],[7,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_223833de41f6ef71a641cf140cd0f2a2636396d0cfd1c0b615fa7458de606105
def goal_22399d30f6fbb6d681e0a93e1afdcea46f01c326609ee7c787ff61dff60fe1be : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,2],[4,1,3],[5,3,6],[7,6,1]]⟩
theorem rule_223a1b9e7e0953eb44d84b1a59c0ad84b1cbe4c0fbe7aa998b7eca436bc9d6a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[2,2,6]]⟩ (by decide)
#print axioms rule_223a1b9e7e0953eb44d84b1a59c0ad84b1cbe4c0fbe7aa998b7eca436bc9d6a5
def goal_223a682462bdf99dc0090ad101abde41197b2161326c5d6195c1805848db9484 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,1,2],[2,2,2]]⟩
def goal_223b7467be1135a993bafe93b37c41950dc83728c68af852a1a6b0c88fcf5ae0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,5,6],[2,2,4],[3,3,3]]⟩
theorem rule_223bfc4eded04068121172840a291ab9f4d974f9c74acc415a3d486693a75b9b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_223bfc4eded04068121172840a291ab9f4d974f9c74acc415a3d486693a75b9b
def goal_223c09345564738155df9f5700e5de00fe94ba4453b6134dc559e092f5b97936 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,2,3],[5,4,5]]⟩
def goal_223de2c95a95350386a612404b1eeb39f2188022ac9ac324eb5d8fa73bf5d185 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[1,6,5],[3,7,2],[5,3,7],[7,4,1]]⟩
def goal_223e323c0445df8223434a786263a2ac8600e3f6424b3c1ac55c511fbb2ff04c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,6],[6,6,7]]⟩
def goal_223e7f9c6e01c4db9571c60196f247f3f321f6bf6f91ead9104a84986540ce2f : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,2],[2,3,4],[3,3,4],[5,5,1]]⟩
theorem rule_223e9ee16fd70c8b48cc88371688c8938be8e1092b5020d2ba5e73becaff002d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5]]⟩ := renews _ ⟨[0,2,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_223e9ee16fd70c8b48cc88371688c8938be8e1092b5020d2ba5e73becaff002d
def goal_223ed76c54cc45d85d414eb63eeb3a035830434dc7d68a282b28e406ea6ffb31 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[5,6,4],[6,2,7],[8,6,4]]⟩
theorem rule_223f85f1590d9e6837644a7379463e92e4f4f1395de16c1cd0b380bb7f1a3cce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,3],[6,1]]⟩ := renews _ ⟨[0,4,1,6],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_223f85f1590d9e6837644a7379463e92e4f4f1395de16c1cd0b380bb7f1a3cce
def goal_223fda3606b624e3e4a0fdefcb83cda6405483f4f0341b137f3d72e40b13c01c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,7,1],[6,1,4],[7,3,2]]⟩
def goal_22414b7a7525ad283e0ac0e711f6ae578619c9001d9d1a6bd70df9bc6654706e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,3],[2,2,4],[3,4,1],[4,3,2]]⟩
theorem rule_2242ab96de8d430c5dd29b3b6fb0b500c26fd33113cd59cf023dab200fc0857a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,6,1],[5,7,5],[6,3,4],[7,3,2]]⟩ := renews _ ⟨[0,4,6,1,3],[[3,5,1],[5,7,5],[7,3,2]]⟩ (by decide)
#print axioms rule_2242ab96de8d430c5dd29b3b6fb0b500c26fd33113cd59cf023dab200fc0857a
def goal_2244125392fb374f4c5131f8d2a2ce280e317534bc9c86cf8fae808520bf6468 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[2,6,2],[3,2,7]]⟩
def goal_2245c1d8807be5d64ae6237ad54a2b280552c75eefc301f89dd4bccbf0902ac7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,5],[5,4,8],[7,9,3],[8,10,9]]⟩
theorem rule_2245f44c35a6701c19d5df5729e742d94187a27e6c7a18bc8380d8c1f70b7704 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,4,4],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_2245f44c35a6701c19d5df5729e742d94187a27e6c7a18bc8380d8c1f70b7704
def goal_224600b0e5a2fb659ff3f3aa654200dc3c43ca504b6a2fb020ac88b9604f8dc2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4]]⟩
theorem rule_224657c86327fe50a254a3870f085c1c8ab0af6805505f8f1e43c5085c7c9493 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_224657c86327fe50a254a3870f085c1c8ab0af6805505f8f1e43c5085c7c9493
theorem rule_2246a82bc221ca3398fb448cd02257f2941aa78ae04e8331e4a6e02ee7c4d52e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_2246a82bc221ca3398fb448cd02257f2941aa78ae04e8331e4a6e02ee7c4d52e
theorem rule_2246cff92722f7a6335643ccf61b3c2e692a05210bfffe6132a4535a6e970e2d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,6,1],[3,6,7],[4,4,7]]⟩ := renews _ ⟨[0,2,6,1,5,6],[[3,6,7],[4,4,7]]⟩ (by decide)
#print axioms rule_2246cff92722f7a6335643ccf61b3c2e692a05210bfffe6132a4535a6e970e2d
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
def goal_224e63561dfbc6e0fb7b1098cbeb7b2927e521f77f534d2c14c78c6699ede4bf : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,3],[2,4,1],[4,5,2],[5,1,1]]⟩
def goal_224fb79c64692b3dafd28e38e26fd59b81345a0f8ec334539fb58a8a06e971cc : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,3,2],[2,4,5],[5,3,3]]⟩
def goal_225042f80f7e207af8967a79da7d5f180280f3f250cbb32e8b3c884f68cfafd1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,6],[5,4,6]]⟩
theorem rule_2250b3a17d49ee956e89e758bb7eebfad1b90502223a107ea88aa5572d437fb7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,4],[1,6,5]]⟩ (by decide)
#print axioms rule_2250b3a17d49ee956e89e758bb7eebfad1b90502223a107ea88aa5572d437fb7
theorem rule_2250ba657aa47ccb50edec34ce4edf3a93bab6cb84533d4bd7a6e4ecc43ff7ae : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_2250ba657aa47ccb50edec34ce4edf3a93bab6cb84533d4bd7a6e4ecc43ff7ae
theorem rule_2252172ff1a3cadd8d984273f7fdee00aa3c6d97c4e60bfbfea654a7f55b4c29 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,4,7],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,1,2],[[6,4,7]]⟩ (by decide)
#print axioms rule_2252172ff1a3cadd8d984273f7fdee00aa3c6d97c4e60bfbfea654a7f55b4c29
theorem rule_225231d10612161d22762007783c268ebd01c8e2450f92b94e64db68259b736a : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_225231d10612161d22762007783c268ebd01c8e2450f92b94e64db68259b736a
theorem rule_22530f9d49e8337dce2b307d6448bd269c0ca62f74155116d721ce43e5d5de4e : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[1,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_22530f9d49e8337dce2b307d6448bd269c0ca62f74155116d721ce43e5d5de4e
theorem rule_2253a2f137f167f2b5c325d443b60b872b5c24f53ff398b9631c4ecb70549b71 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_2253a2f137f167f2b5c325d443b60b872b5c24f53ff398b9631c4ecb70549b71
theorem rule_22550d08624a69976ce53dd26655a912279b5f2021dd35a20cf5cad22254c80d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_22550d08624a69976ce53dd26655a912279b5f2021dd35a20cf5cad22254c80d
theorem rule_22554d4795c15cdabfc92331276c6bd143573f46d249c43acc11a45bb5a0510e : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[4,5,1],[6,5,1],[7,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_22554d4795c15cdabfc92331276c6bd143573f46d249c43acc11a45bb5a0510e
def goal_2256723a29cd779dcfc2151b4e1ad79235cacfa5881ad7d1a3b8b2a3258597a6 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,1],[3,5,1],[6,2,5],[6,3,7]]⟩
def goal_2259623a43fd801a45f1a70ea6637b1e30144fa5eb2be8840d039eb7bb753036 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,5],[3,2,6],[4,6,5]]⟩
theorem rule_2259dd4b49b8e36cdfb916d90dbc27f3b54b62f44d64bf7c352997b005d30a6e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[5,6,3],[6,2,2],[7,5,5],[7,7,7]]⟩ := renews _ ⟨[0,6,2,2,3,2],[[5,6,3],[7,5,5],[7,7,7]]⟩ (by decide)
#print axioms rule_2259dd4b49b8e36cdfb916d90dbc27f3b54b62f44d64bf7c352997b005d30a6e
def goal_225a0a5b9894e86c81653ccc6f199c6faa37b9e14abb55f0c3a259910ae57ab9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[3,2,2],[4,3,4],[5,4,2],[6,4,5]]⟩
def goal_225a88d7dd2024e3732480d67dbb4b44613eb5fa65b187d080f47fc339f9b75a : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,3],[3,1],[3,1]]⟩
theorem rule_225a9dc13c575a3f7a618a57da7955aae9ede9ccb25da371734a6ef78957cdcc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,3,6],[7,4,1]]⟩ := renews _ ⟨[0,7,4,1,3,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_225a9dc13c575a3f7a618a57da7955aae9ede9ccb25da371734a6ef78957cdcc
theorem rule_225abd0ab477a94a9087920c1f7b307ed843dcf915dfebc3bdf293c250c2cd44 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[6,3,7],[7,5,2]]⟩ := renews _ ⟨[0,3,3,3,6,7],[[7,5,2]]⟩ (by decide)
#print axioms rule_225abd0ab477a94a9087920c1f7b307ed843dcf915dfebc3bdf293c250c2cd44
theorem rule_225b53aedf22075a3baa14a9d41925eb952b4f5fc6e3ae0e8f62e7e05bd94f1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_225b53aedf22075a3baa14a9d41925eb952b4f5fc6e3ae0e8f62e7e05bd94f1e
def goal_225b593eab06feb26b4320cb524023382c1a39f6127f8c1e5bd51534bf6fe6a3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,3],[4,5]]⟩
theorem rule_225bb1cbfcbe533c5e38418d12bd21b7de4fe26d587388ebd01233588347d63d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_225bb1cbfcbe533c5e38418d12bd21b7de4fe26d587388ebd01233588347d63d
def goal_225c2d394b3d08b885a9d7e12892e521cef5f100967db996244b288701df5f55 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[4,4],[5,3]]⟩
def goal_225dab92c3aef8f8465c462a6b83da39d3a70f5b53328694bc9a0016cb8e058c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,5],[6,3,4]]⟩
def goal_225e11e81fb7dd2af241e828c9d452630df59539418cc1ddeec9280f81ca6a96 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,4],[5,3]]⟩
theorem rule_225eaac677841294df956a85b17fe55f52d8bf1723ecb858b90bb51e5f483db0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,1,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,1,3,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_225eaac677841294df956a85b17fe55f52d8bf1723ecb858b90bb51e5f483db0
theorem rule_225eba48a93ab4d214fbf695ccc4e55971e49342d1f22f9c9c9dafd1833a2781 : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[3,1],[3,1],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_225eba48a93ab4d214fbf695ccc4e55971e49342d1f22f9c9c9dafd1833a2781
theorem rule_2260285c197e966b8e7d1c59e4b0197ea1683f26598833d220a837691e6dcd33 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,3,6],[3,7,1],[7,5,6]]⟩ := renews _ ⟨[0,2,3,6,7,5],[[1,4,2],[3,7,1]]⟩ (by decide)
#print axioms rule_2260285c197e966b8e7d1c59e4b0197ea1683f26598833d220a837691e6dcd33
theorem rule_22602d2dec222abeb4ae177c462650161d932b7e5f9112936431ba92d8b7aec4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,6,6],[5,1,5],[5,4,6]]⟩ := renews _ ⟨[0,2,6,3,3,6],[[5,1,5],[5,4,6]]⟩ (by decide)
#print axioms rule_22602d2dec222abeb4ae177c462650161d932b7e5f9112936431ba92d8b7aec4
theorem rule_2260bd715f08a3c9326f892ad7a45b17482c5dddedaaffbabed3805420914151 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,5],[5,6,6],[6,1,6]]⟩ := renews _ ⟨[0,5,6,6,6,1],[[1,6,7],[3,2,5]]⟩ (by decide)
#print axioms rule_2260bd715f08a3c9326f892ad7a45b17482c5dddedaaffbabed3805420914151
def goal_2262d7f55ba4f3de0656e9e1241b6ceeabcd7904b15b5cfd0b05d896af26fc52 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[3,2],[4,2]]⟩
theorem rule_2263a3ec1d73f53e6e0d60c5983b602bda29cb1c3a21e2dff33a491663695835 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,7,2],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,1,6,7,2,2],[[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_2263a3ec1d73f53e6e0d60c5983b602bda29cb1c3a21e2dff33a491663695835
theorem rule_2263dc9c67042cd91e794ef9fcd81841e0f98413539abe08476f7e69cc71b649 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,7],[7,1,8]]⟩ := renews _ ⟨[0,4,6,6,7,7],[[7,1,8]]⟩ (by decide)
#print axioms rule_2263dc9c67042cd91e794ef9fcd81841e0f98413539abe08476f7e69cc71b649
def goal_226465779ae2d8d0996b9512fba92d69aec6caad026232d3e0b2b54a469a0030 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,1,8]]⟩
theorem rule_226490290bc91478c22d92d2719f3cf9a87a6189f86e2222f0a95e5f8c0e88f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,5,4],[7,5,6]]⟩ := renews _ ⟨[0,1,3,6,7,5],[[7,5,4]]⟩ (by decide)
#print axioms rule_226490290bc91478c22d92d2719f3cf9a87a6189f86e2222f0a95e5f8c0e88f3
theorem rule_2265296d2f16f81a9b718921cd7020e86384626096ea34609462809266eaddea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_2265296d2f16f81a9b718921cd7020e86384626096ea34609462809266eaddea
theorem rule_226690702396d7d5e81d79528b9d84759abe7dcdf039f9d39ca68b5cf13b14be : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[3,3,3],[5,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,3],[5,6,1]]⟩ (by decide)
#print axioms rule_226690702396d7d5e81d79528b9d84759abe7dcdf039f9d39ca68b5cf13b14be
def goal_2267950b0f59a15064a7240ad93bcc0b36d2fd8f74d14dd8fa71a9e3f37e9a2f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,4],[3,3],[4,1],[4,2]]⟩
theorem rule_2267f0a21e07abeab605a7867f5f1f313b862043c7d01560bffe2102f87edd99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,2,8],[9,3,7],[10,6,7]]⟩ := renews _ ⟨[0,2,5,6,10,7],[[5,1,7],[8,2,8],[9,3,7]]⟩ (by decide)
#print axioms rule_2267f0a21e07abeab605a7867f5f1f313b862043c7d01560bffe2102f87edd99
theorem rule_226836ac420a376d163aa71bbf7caf63d2aa5ba0fc989d2260ca3a71a74f4f1f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[6,3,5],[6,8,9],[7,7,1]]⟩ := renews _ ⟨[0,2,6,7,7,1],[[6,3,5],[6,8,9]]⟩ (by decide)
#print axioms rule_226836ac420a376d163aa71bbf7caf63d2aa5ba0fc989d2260ca3a71a74f4f1f
def goal_226974e72d068887eb7a36fe00f77275ffc57d0eb15d534e57a7774ba74dac0f : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,1],[2,3,2],[3,1,3],[3,3,2]]⟩
theorem rule_226a79456e79a31662cf91b59c03b19cb66986018ecc54ba20e72b271b1e5e00 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_226a79456e79a31662cf91b59c03b19cb66986018ecc54ba20e72b271b1e5e00
def goal_226a9aea2c81d1c9cdf23bc9d767e9e29d98d12355c3cf61371666bb98a9ec30 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,2],[3,3,4],[3,4,1],[4,1,3]]⟩
theorem rule_226a9f65f00026e4170ba4bb9dd3d03cd703e41a9cbcf76876d7750a5724f020 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_226a9f65f00026e4170ba4bb9dd3d03cd703e41a9cbcf76876d7750a5724f020
def goal_226bd7b74b05ecec4e5d304a90413040d4402b1f23dd9f077538220005885be8 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,2,3],[2,3,1],[2,3,2]]⟩
theorem rule_226ce65ec518490ea131c154ace48c7ec2ba2076819175354e9ca490b429f7c1 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[1,3,5],[2,2,2],[4,3,2]]⟩ := renews _ ⟨[0,1,3,1,5],[[2,2,2],[4,3,2]]⟩ (by decide)
#print axioms rule_226ce65ec518490ea131c154ace48c7ec2ba2076819175354e9ca490b429f7c1
theorem rule_226dfa7da489c979ad1548bc7125960a291502ae023c9a2e2a4b73e7683be8c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_226dfa7da489c979ad1548bc7125960a291502ae023c9a2e2a4b73e7683be8c5
theorem rule_226f0bef5f8476e1c6f92f1c5208fe3b2306f59b35b4567bcfb2c8c964c636f2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_226f0bef5f8476e1c6f92f1c5208fe3b2306f59b35b4567bcfb2c8c964c636f2
def goal_226f3e9c7b97cbd2292e8080882d86f81bc09bf881fc0fc9aeb2fcdd27c0a987 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[3,5,2],[6,3,5],[6,5,2],[6,5,4]]⟩
theorem rule_22708f3f9ead279ca547dd62b7115729597591d983eb903595cf9190c5d235b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_22708f3f9ead279ca547dd62b7115729597591d983eb903595cf9190c5d235b3
theorem rule_22719889c86c5f148396837f7e387b75cbd359f49960c2d2a040f701e7e33604 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,2],[4,2,4],[6,1,6],[6,5,3]]⟩ := renews _ ⟨[0,4,2,4,5,2],[[6,1,6],[6,5,3]]⟩ (by decide)
#print axioms rule_22719889c86c5f148396837f7e387b75cbd359f49960c2d2a040f701e7e33604
def goal_2271f33e60d40c9b91d78b093461d3bfdcdceaf30ccae0a098a4020c52e40b0b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,1,3],[4,5,6],[5,3,5]]⟩
def goal_22726767386a637d466a72a389bc9169c5587dfe9b076f49b8edcdc5c43fb2f7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,8,1],[9,10,2]]⟩
def goal_2272e6fd747375a02bfb28c505c31fb2aabfc0cfc027150f369df031b4ffa222 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[5,1,4],[6,6,3],[7,6,1]]⟩
theorem rule_2273c868910409b5d243d18753d06ad2005fa3376f0206ac4dcd1fc01ae461ca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,2,7],[5,6,7]]⟩ := renews _ ⟨[0,2,2,7,5,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_2273c868910409b5d243d18753d06ad2005fa3376f0206ac4dcd1fc01ae461ca
def goal_2273ce4541d31846f3632da07592117d8d31e7919204e262bc171fac89af9278 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,1],[3,4]]⟩
theorem rule_2275125d300faa8a65c3a7be1a21acf6eec61657e89c1eaf19756a253598960d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,6,4],[6,3,5]]⟩ := renews _ ⟨[0,2,6,4,3,5],[[1,5,6]]⟩ (by decide)
#print axioms rule_2275125d300faa8a65c3a7be1a21acf6eec61657e89c1eaf19756a253598960d
theorem rule_227749ec710c3c1c975fca8c17324f76650fef345feaa163dce21775c7d5fece : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[2,1,3],[2,2,2],[2,5,4],[4,2,5]]⟩ := renews _ ⟨[0,2,5,4,2],[[1,3,3],[2,1,3],[2,2,2]]⟩ (by decide)
#print axioms rule_227749ec710c3c1c975fca8c17324f76650fef345feaa163dce21775c7d5fece
theorem rule_22785736892c413833f53620a012a2429d5344fdc31d125bb87ddda37c00b570 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_22785736892c413833f53620a012a2429d5344fdc31d125bb87ddda37c00b570
theorem rule_2278e84ad993cdd398678da2efb172cf66e1bdacbe3c7d0a998dd3a8c5059939 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[5,7,5],[7,5,1]]⟩ := renews _ ⟨[0,5,7,5,5,1],[[3,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_2278e84ad993cdd398678da2efb172cf66e1bdacbe3c7d0a998dd3a8c5059939
def goal_227915d5b21949aff6594216acf295cb0a3e5cbf25f3f7d41c418907c819b7f3 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[1,1,3],[2,1,2]]⟩
def goal_227ab422639b7a49172a6a13f7c101649c523a2ba27c24d37041e4bf761dbe71 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,7,5]]⟩
def goal_227b88c6aed4d05cdce4f7caa32dbdecf5ca0c481e90a99700cbac38b350220b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,5],[5,7,8],[6,3,6],[9,6,2]]⟩
def goal_227b8e137ef0b5eed5851af0ab21d851e9d15d3c652e53d8320f8dc414cffba8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[3,1],[4,3],[5,3]]⟩
theorem rule_227bc085e3bf5420422bc184a045fe253b1d16ad45d51212570d3076fe893f76 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,2,6],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[1,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_227bc085e3bf5420422bc184a045fe253b1d16ad45d51212570d3076fe893f76
theorem rule_227c5c449bd5cf58e3e907def61a54a1d5ec4cc6d1f2bb0d89d41c91c83b8356 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_227c5c449bd5cf58e3e907def61a54a1d5ec4cc6d1f2bb0d89d41c91c83b8356
def goal_227dfdef9e857d64549fbe61a99691dc7560f68ce7fcc61e1c87559e82998d5d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,2],[2,3,3],[3,2,3]]⟩
def goal_227ece07c82422c03b146897ce1ad70e7b6aa0b4254f9b79307d239470308c3c : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,4]]⟩
def goal_227fcff7a070e7ee70b47f708a0d93d2d99b9b8c211a32c30a2bf6df26697dce : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,4],[3,2,1],[3,5,1]]⟩
def goal_22803af2200960a2ad43917757da98cd46e4018be1336c1874ae505bd67338cc : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_228053213bb43b743132676ee812a7ca78d7ca3828252cbf32bd7d092ab8bf1c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,6,6],[3,1,6],[6,7,3]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[2,6,5],[6,7,3]]⟩ (by decide)
#print axioms rule_228053213bb43b743132676ee812a7ca78d7ca3828252cbf32bd7d092ab8bf1c
def goal_22817cd0c6e1691e4c2fc6ddaa917d349d44c30ed0ceb5b4fd99a0c2f0570c59 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[1,3,3],[1,3,3],[3,3,2]]⟩
theorem rule_228513dd9c694efbb02a19d0642aa4b74d25508271474c8823f5ed591ea73787 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,4,7],[5,7,7],[7,7,4],[7,7,5]]⟩ := renews _ ⟨[0,5,7,7,7,4],[[1,6,3],[5,4,7],[7,7,5]]⟩ (by decide)
#print axioms rule_228513dd9c694efbb02a19d0642aa4b74d25508271474c8823f5ed591ea73787
theorem rule_22852e19da962bc2f780357d34c1faa3a554c53dd51af97d0e2267a69b6dd61e : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[4,2,5],[6,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_22852e19da962bc2f780357d34c1faa3a554c53dd51af97d0e2267a69b6dd61e
theorem rule_2287510c4f740cd725d34c706f02090548e88b1873a3c30ee8ba43406c5b10a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,2,3,6,5,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_2287510c4f740cd725d34c706f02090548e88b1873a3c30ee8ba43406c5b10a7
theorem rule_228855531fc6e1efde9864e8f5017c1f0df838a90a4a71a914cffecf6af66a14 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,1],[7,1,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,1],[7,1,7]]⟩ (by decide)
#print axioms rule_228855531fc6e1efde9864e8f5017c1f0df838a90a4a71a914cffecf6af66a14
def goal_2288cd6aef831d3f6c2eff5f6bfa35415ee5463aa17a4057e3d73c0341e7a32e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,5],[5,7,2]]⟩
def goal_228949689e8ca6b4830985a75f7527930083c3f2c887b3f8b9220eee4b8b27ef : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[4,7,8],[9,1,3]]⟩
def goal_228b18f50f5f68376f0450cc710c6a4deb1f760c938a613f4ef6d6528fdc8949 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,5],[2,3,5],[4,1,4]]⟩
theorem rule_228c5c44be9abd43807d5536f726c4165f9b2bf831cec2b335fcba0ea11b7c2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_228c5c44be9abd43807d5536f726c4165f9b2bf831cec2b335fcba0ea11b7c2e
def goal_228d9fa0779036d2cae085521a0f408197b984feeb3ee258f5b95da3784bac39 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[2,2,5],[3,3,4],[5,4,3]]⟩
def goal_228dc414d3c68f16b150081a0e7927dedad67024fb1ded30562afc5c9681568c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[7,4,5],[7,6,8]]⟩
def goal_228e0f14771b469c6792f2a1af0303837bee166cfa19abd74c9b40083e91cd4f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[4,6,5],[7,3,8]]⟩
theorem rule_228e8a704016de1b6f348e9ceb948a2f58c0d12bface49216f71a7b0d1315551 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,7,6],[8,5,7]]⟩ := renews _ ⟨[0,5,7,6,4,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_228e8a704016de1b6f348e9ceb948a2f58c0d12bface49216f71a7b0d1315551
theorem rule_228edc2a96e5de06facd0ccd769a3ba77d02b2e87d3cd2fd9c18e0cf5856b756 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_228edc2a96e5de06facd0ccd769a3ba77d02b2e87d3cd2fd9c18e0cf5856b756
theorem rule_22909c747bf7104ebab413ba3765ce3e689352072fe53f1c206162abbcfd1182 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,1,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,1,3],[6,5,5]]⟩ (by decide)
#print axioms rule_22909c747bf7104ebab413ba3765ce3e689352072fe53f1c206162abbcfd1182
theorem rule_2290f01f9c612da641d9258ad728837c95b860e12e0d70989d3f2b38fa81e02b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,2,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2290f01f9c612da641d9258ad728837c95b860e12e0d70989d3f2b38fa81e02b
theorem rule_2291e665bb44709a0dc52e0b700577a2ab338a89890531f56ae1f85cd3957ff3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,3,1],[4,1,6],[7,2,3]]⟩ := renews _ ⟨[0,1,6,1,4,6],[[2,3,1],[7,2,3]]⟩ (by decide)
#print axioms rule_2291e665bb44709a0dc52e0b700577a2ab338a89890531f56ae1f85cd3957ff3
theorem rule_22922495583d5caba3b218fc698d601af7e41d54597cc25e85cd59bd08d9c3f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,5],[3,3,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,6,5,6,4],[[1,3,6],[3,3,2],[6,1,2]]⟩ (by decide)
#print axioms rule_22922495583d5caba3b218fc698d601af7e41d54597cc25e85cd59bd08d9c3f1
def goal_229266185834d3cc6a5a98a8941075a6bb44d7808563258d12fbb198dd9f9ed2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[7,5,5],[8,2,8],[8,9,6]]⟩
def goal_2292742ae3bdce37c4bbab6969591f93e752521a6313e32c03177963fa315623 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[5,1,1],[6,4,3],[7,4,8]]⟩
theorem rule_22927b768c04506f5e416e289d80150ccc76fe0394e0d770967f7bef810ce68a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_22927b768c04506f5e416e289d80150ccc76fe0394e0d770967f7bef810ce68a
theorem rule_2294a60c1420a7fc8e80952cb0099412ca26c9641b1f7f64b4fa2b052fe3f047 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,1,5],[8,3,4],[9,8,1]]⟩ := renews _ ⟨[0,6,1,4,7,5],[[8,3,4],[9,8,1]]⟩ (by decide)
#print axioms rule_2294a60c1420a7fc8e80952cb0099412ca26c9641b1f7f64b4fa2b052fe3f047
def goal_229503e146402ba480b8db6fa416d7bd0880dfc1c5533dab5cf31d1f6b8451c7 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,4],[5,3,6],[6,6,2]]⟩
theorem rule_2297f85c1fdcf9382f66e5f26e069de72ba823812c99f21d25249ba75c6d2b1d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[5,6,7]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_2297f85c1fdcf9382f66e5f26e069de72ba823812c99f21d25249ba75c6d2b1d
theorem rule_229812ec065f2f08b54f1274db86343da0fa0c90e4bedbab6089b0fa410a6868 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_229812ec065f2f08b54f1274db86343da0fa0c90e4bedbab6089b0fa410a6868
def goal_2298d5a064ad79e520fc743579e1b43905bb5920d0c68cf91ae3375766797695 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,4,3],[7,2,1],[8,5,9]]⟩
def goal_229af64a01b802e119def8a4eddbffc78f748e37127adaaa8410372a7437db18 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[1,3,2],[1,3,2],[3,3,3]]⟩
theorem rule_229b9b19d5386a6497f829fd978452619b963d90b845ec14bdece4acd03fc2a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_229b9b19d5386a6497f829fd978452619b963d90b845ec14bdece4acd03fc2a3
def goal_229baa7b22ba1b004ca3ef772f8b980239828c358be3fcfc61823ed62383b412 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,4],[5,1],[5,4]]⟩
def goal_229c89d321aac33c4d606796680f9a34fdeee34c06c56f3f12543f83481d0468 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,2,1],[2,3,3],[3,1,1]]⟩
theorem rule_229cc3c4d3f3440f3f5248820ae21c2d17ed40365661028671beb7376bf07207 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_229cc3c4d3f3440f3f5248820ae21c2d17ed40365661028671beb7376bf07207
theorem rule_229ed2328e111e7d1f1895bcbdc2eaa04e89d2fe3c80a6d0a4da479c9a0b5a18 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,1],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,5,1]]⟩ (by decide)
#print axioms rule_229ed2328e111e7d1f1895bcbdc2eaa04e89d2fe3c80a6d0a4da479c9a0b5a18
def goal_22a17aa046e45cd9c4cf3a2458ed659b132edce2a472f206fff6de278fb2fe85 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[8,5,9],[9,10,10]]⟩
theorem rule_22a2572b2909cb56a4f6eb5401f09f39b72d574ccf625788646b1b68933354ff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,2]]⟩ (by decide)
#print axioms rule_22a2572b2909cb56a4f6eb5401f09f39b72d574ccf625788646b1b68933354ff
def goal_22a2e0f0b006562babe6f6168c30e0624e0a04e9a6c65a0f238a49a5ad165ad8 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,2],[2,1,2],[2,1,2],[2,2,1]]⟩
def goal_22a5284c5d81da6e7ba1851664b942e1cee10fefb8270643df7437508cc555fa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,6,6],[6,3,5]]⟩
theorem rule_22a808dc3305b3ce922ae3e58058d7a926a0c131dea7ed97e8000075a412debc : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,7],[4,6,2],[4,7,6],[5,3,3]]⟩ := renews _ ⟨[0,5,3,6,7],[[1,5,2],[4,6,2],[4,7,6]]⟩ (by decide)
#print axioms rule_22a808dc3305b3ce922ae3e58058d7a926a0c131dea7ed97e8000075a412debc
theorem rule_22a827ab0eb21b6da0fc1138e48c98957c48d9796c5eb3b2168b812edc5d757b : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,4,2],[1,5,5],[5,5,1]]⟩ := renews _ ⟨[0,1,5,5],[[1,4,2]]⟩ (by decide)
#print axioms rule_22a827ab0eb21b6da0fc1138e48c98957c48d9796c5eb3b2168b812edc5d757b
theorem rule_22a88a91c57e31dd2adfabfa3f8f1ace0cace146b9a742f3a71e261f9f023fea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,1],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_22a88a91c57e31dd2adfabfa3f8f1ace0cace146b9a742f3a71e261f9f023fea
theorem rule_22a8bcfb84346049c1c8e24afb5adc5dfc5bab3d2ce153da8b2314a8d2fa3267 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[4,4,3]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[4,4,3]]⟩ (by decide)
#print axioms rule_22a8bcfb84346049c1c8e24afb5adc5dfc5bab3d2ce153da8b2314a8d2fa3267
def goal_22a8ee51e66167301646fad72333395feb9883cd7302afc599c3bff9760d2c30 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,1,6],[5,2,7],[7,8,9],[8,9,8]]⟩
theorem rule_22a947d52b2932185fc5635c4d63a3e4bc41296f37bb7c637c2548ea1962d3e6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,1,5],[6,5,2],[7,5,3]]⟩ := renews _ ⟨[0,5,1,4,5],[[6,5,2],[7,5,3]]⟩ (by decide)
#print axioms rule_22a947d52b2932185fc5635c4d63a3e4bc41296f37bb7c637c2548ea1962d3e6
def goal_22a9799b2a492d2f05a1960583578d25975d65b998958580bf4548b3462a030e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,3],[3,2]]⟩
def goal_22a99853905b1858feeaff74bb85927e07a6fb216f6fe4a4ba5d4c64343c3206 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_22aa812b0dfc8a7dbf8b33fcd8b95810ca54961355fec3d5dd69e064ae2259e4 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,4],[2,5,4],[3,3,1],[5,1,4]]⟩ := renews _ ⟨[0,1,4,5,4],[[2,5,4],[3,3,1]]⟩ (by decide)
#print axioms rule_22aa812b0dfc8a7dbf8b33fcd8b95810ca54961355fec3d5dd69e064ae2259e4
def goal_22ac45b35d0cf41c225a459a87aa5a2d127d5910d33c00d87770c0b7a93a773d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,7,8],[7,3,5]]⟩
theorem rule_22ad11f9e10834562a5c0924832e4b8aa6bb669898a3e7abad91ecb61a97c7de : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,5],[4,3],[5,2]]⟩ := renews _ ⟨[0,3,5,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_22ad11f9e10834562a5c0924832e4b8aa6bb669898a3e7abad91ecb61a97c7de
def goal_22ad1fe3730e0491bef0d2509d4371fb54f303b4eb7a7c4481b9a0cd33cb7ec7 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,3],[2,3,1],[2,3,1],[3,2,2]]⟩
def goal_22ad59b2251dccdf2c96aa7bcc47a2da292ab46d4424d10fc5277fb89a887954 : Prop := Universal ⟨[[1,1,1],[1,2,3],[4,2,2]],[[1,2,2],[1,5,6],[2,5,5],[4,4,6],[5,5,3]]⟩
def goal_22b05db0895b3e49c5e040dec6a42ee996088bfa0b52b118a10d4a8c307dc533 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[5,6],[7,4]]⟩
theorem rule_22b0c5beeb43314c07a054400cc8000991f2c86bbf2b1725dc00af7d612c9e9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,6,7],[4,8,6],[5,8,9],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[2,6,7],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_22b0c5beeb43314c07a054400cc8000991f2c86bbf2b1725dc00af7d612c9e9a
theorem rule_22b0d5fb96d6b2ca552c21a8c802b519b94225b5fb1f6da86e9d0692a0971c0b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,2,6],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,2,6,6,1],[[3,3,5],[6,6,3]]⟩ (by decide)
#print axioms rule_22b0d5fb96d6b2ca552c21a8c802b519b94225b5fb1f6da86e9d0692a0971c0b
def goal_22b0dd8d8f1695166b734498ce55263cf761997b3ee2aaeeae87e22941f1d70b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,1,4],[3,6,6]]⟩
theorem rule_22b41203fb651115cf18862f17a5e49df7b525a36f306ec5a0cbae6ad9095649 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_22b41203fb651115cf18862f17a5e49df7b525a36f306ec5a0cbae6ad9095649
def goal_22b4499770aa00c085a54efbbd1ebeae39e6110c6176cd62ad4f9fe81b01eb93 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[5,3,2],[7,3,7]]⟩
def goal_22b44aa24420faad29d336c484532419029787091b54d29b4ced915fc655e8e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,3],[6,1,5],[6,4,2]]⟩
def goal_22b4a3271585e2603526d0878171213e7bef83ccd9fe3307a9faa42635abae22 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,1],[2,3],[3,2]]⟩
def goal_22b5ed8a7a0c026b4a0a1cb63cf3d1842051eff3c36d48a7639d663f2e4ae039 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[7,3,2],[7,3,3]]⟩
theorem rule_22b64bbc8cf0f866b616229ab69f86ff7b712d8bf7a27e39857fadb8dd63e17d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,3,2],[[4,2],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_22b64bbc8cf0f866b616229ab69f86ff7b712d8bf7a27e39857fadb8dd63e17d
def goal_22b6733eb0dea7415f1fb61555adbedf54546e716eba2b2b6f5346e60eb66332 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[5,8,8],[7,1,7]]⟩
theorem rule_22b72034f4fa46e2190b14c2726142429a8308accfb673c1a73d0ed51713e89d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_22b72034f4fa46e2190b14c2726142429a8308accfb673c1a73d0ed51713e89d
theorem rule_22b7fc0510d8405881139f063ca65d52a05b8635dd5860b186b03bab71089fa7 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_22b7fc0510d8405881139f063ca65d52a05b8635dd5860b186b03bab71089fa7
def goal_22b859435212c99d11679a381d2d0ddb6d73171f28a2098f260204a816d26302 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[2,5,4],[5,4,5],[6,6,3]]⟩
theorem rule_22b8ba2d52822711d700523541e0c6a17c84387d9e2d999f5c6ddd73068a0b3a : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[2,1]]⟩ := fixed _ rfl
#print axioms rule_22b8ba2d52822711d700523541e0c6a17c84387d9e2d999f5c6ddd73068a0b3a
theorem rule_22ba88b3453408eb7a924b8b966ed539ea10b61bdc2dce504e3a7f15df4bb40c : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[2,1]]⟩ := fixed _ rfl
#print axioms rule_22ba88b3453408eb7a924b8b966ed539ea10b61bdc2dce504e3a7f15df4bb40c
def goal_22ba8f46fe5d426816e50dd9c9448e3e138fa1159e20dfdcfa47d79bd374a83e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,7],[3,4,5],[6,5,2]]⟩
def goal_22bba4ef1bdc6e014f02176c4a3e6201026e4bf60d3486b792fa0d98b16cbb3b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[3,4,5],[3,5,5],[3,6,1],[6,3,5]]⟩
def goal_22bbe0748513495ccaff5228ada289337511ba25e66eafe5d85b9274a99b32c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,1,7],[7,3,8]]⟩
theorem rule_22bc3c6a182cf3c7e15cbe00a2bbcb6592d0dc863089ee82fe19504b3f2c412e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,4,6],[3,8,5],[5,9,7],[8,3,8]]⟩ := renews _ ⟨[0,1,6,7,5,9],[[2,4,6],[3,8,5],[8,3,8]]⟩ (by decide)
#print axioms rule_22bc3c6a182cf3c7e15cbe00a2bbcb6592d0dc863089ee82fe19504b3f2c412e
def goal_22bcb1d3e8e905f36a58170282e45c753bbae1a6a881671a3acc6674d567bfd9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[3,2],[4,1]]⟩
theorem rule_22bd1c0dad60e95c52e3d1944413c709a39a935a0d693c4bbd5c9beaf0d9f207 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,5,7],[6,7,7],[7,4,8]]⟩ := renews _ ⟨[0,6,7,7,4,8],[[6,1,2],[6,5,7]]⟩ (by decide)
#print axioms rule_22bd1c0dad60e95c52e3d1944413c709a39a935a0d693c4bbd5c9beaf0d9f207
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
def goal_22bf9f126d3777cd0cc5a12662233e62c07eb077396301700b19b0d59bb041e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,7,3],[5,8,1]]⟩
theorem rule_22c0108eb7ece7935edfbbff3a39be5292417b2d89060a8cae75e093102dfcc9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,8],[7,6,8]]⟩ := renews _ ⟨[0,4,7,8,6,8],[[1,6,4]]⟩ (by decide)
#print axioms rule_22c0108eb7ece7935edfbbff3a39be5292417b2d89060a8cae75e093102dfcc9
theorem rule_22c0370af4e24407df5a5af331ce525a0062eff6e0b73394ab719e3a94ab96b8 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_22c0370af4e24407df5a5af331ce525a0062eff6e0b73394ab719e3a94ab96b8
theorem rule_22c1252d75c7e54bfae07a6562212ff30aa04568ffb149c344e1d54c0d9e4de2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[7,1,8],[9,2,7],[9,7,7]]⟩ := renews _ ⟨[0,6,1,5,7,8],[[9,2,7],[9,7,7]]⟩ (by decide)
#print axioms rule_22c1252d75c7e54bfae07a6562212ff30aa04568ffb149c344e1d54c0d9e4de2
theorem rule_22c2577db254577d1bea504cb77fb0de1648c72a34a7975c91c44e3839b4112f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_22c2577db254577d1bea504cb77fb0de1648c72a34a7975c91c44e3839b4112f
def goal_22c25e021e4d8e2e2d880ad6441a8e273f894d224aa1197044e43d14f5919f46 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,5],[6,4],[7,6]]⟩
theorem rule_22c2dbd1df0816cdc946f6783dd7d4c24f60a52d3420df3769331437b3782969 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,1,2],[2,2,3],[3,3,3],[4,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[2,1,2],[4,7,3]]⟩ (by decide)
#print axioms rule_22c2dbd1df0816cdc946f6783dd7d4c24f60a52d3420df3769331437b3782969
theorem rule_22c424fd715a9b4457b809410a2abc733a8ad58898260309d62ac448c0c73ff9 : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_22c424fd715a9b4457b809410a2abc733a8ad58898260309d62ac448c0c73ff9
def goal_22c43c656bc4fc37c0f2fb10ce7b766e5a80615084c4c4417991f08da8eb2796 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,5],[4,3]]⟩
def goal_22c45035c9720e2d5f2977dbaf84278ccfcd80e2a042115aa98c1afc65390306 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,3],[3,1],[3,3]]⟩
theorem rule_22c4e1dacf6cd367d5091cc3ea0d7e6836dc68feeb57f444d9bbedde60c01d6c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[3,7,8],[5,1,7]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[3,6,7],[3,7,8]]⟩ (by decide)
#print axioms rule_22c4e1dacf6cd367d5091cc3ea0d7e6836dc68feeb57f444d9bbedde60c01d6c
def goal_22c508788dec171b18f6bcd0c3e931e0d29869a0636dd1b822e4f98267bb09a8 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,2],[2,1,3],[2,3,4],[4,4,3]]⟩
theorem rule_22c649f0f244af897920817f6f164a2feaa450bd995c97393d0de3fbe0e7577f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_22c649f0f244af897920817f6f164a2feaa450bd995c97393d0de3fbe0e7577f
theorem rule_22c715aa2cfa4111e3bf36f1aa9dd0ca09e0a9b6b3c635e07b49cd62beef6ff8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_22c715aa2cfa4111e3bf36f1aa9dd0ca09e0a9b6b3c635e07b49cd62beef6ff8
def goal_22c9671692a40d643e1d7b90f74bd56626b1ffabddde244884bb453d8b405d3f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,2]]⟩
def goal_22c9bfc2465c71ce00fbf156a1633dc86741a7685730820a32d2337cd1d5baea : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,3],[2,2,2],[3,1,3],[3,4,2]]⟩
theorem rule_22cabe5fe8404e5460a242638b2a25e71b45b903937c13ce5ea183672d369391 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_22cabe5fe8404e5460a242638b2a25e71b45b903937c13ce5ea183672d369391
def goal_22cace7a39e05b9f29be68808cf6a43d0ac4d3d2cc04e5a1a1f91cc370905524 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,6,6],[7,7,6]]⟩
theorem rule_22cae628f504ab17e85368d07079dc9291520c1d0e30647d39b66d042d9eb0d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[4,3,4],[5,4,1],[6,6,5]]⟩ := renews _ ⟨[0,2,4,4,3,4],[[5,4,1],[6,6,5]]⟩ (by decide)
#print axioms rule_22cae628f504ab17e85368d07079dc9291520c1d0e30647d39b66d042d9eb0d2
def goal_22cba7a53ae4bac97f9259e2cced1c66153f9502a1d51a3d895bed24ddc75d31 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[1,4,3],[3,2,5]]⟩
def goal_22cc57fa5b0f58ab68cfed701aa2a7f171c2766d929df0dbfe1ad0c8f1f31c27 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[3,4,5],[5,6,7],[6,2,6]]⟩
theorem rule_22ccc7aaf98680e5454716d61f95b2884c4556932593793f1fedadebf4b41f4a : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[5,6,3],[6,7,4],[8,5,9],[8,10,11]]⟩ := decreases _ (by decide)
#print axioms rule_22ccc7aaf98680e5454716d61f95b2884c4556932593793f1fedadebf4b41f4a
def goal_22ce98d2af709f80df301cef91f2d0740e6a51a63da192ab7f6ad422789f1ad6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,4],[6,5]]⟩
theorem rule_22cefa9b5679e16a2909e88202d611afbf0ed5a45597dfd57a5360342df586b8 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_22cefa9b5679e16a2909e88202d611afbf0ed5a45597dfd57a5360342df586b8
def goal_22cf4510b80fd79e4680f4d9d5402a493ab8dc278aea0477c801df018564b53e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[4,2],[4,5],[6,3],[6,6]]⟩
def goal_22cf9c4406737a8ea4e7e94b2176636ecdd499b8570e01adbaa2fe1d1e2f0397 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[3,6,7],[4,6,7]]⟩
def goal_22cfd3fe379e2d0a097db28de6105c191a4f4dc9fa8034c373d6b53b59424395 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,4],[4,1],[5,3]]⟩
theorem rule_22d087f1d17044d3ca009a2b20489af27e9053774c8c6847de281d7a199cd516 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,2,4],[3,3,5],[4,6,4],[5,6,6],[6,1,3]]⟩ := renews _ ⟨[0,5,6,3,3],[[3,2,4],[4,6,4],[6,1,3]]⟩ (by decide)
#print axioms rule_22d087f1d17044d3ca009a2b20489af27e9053774c8c6847de281d7a199cd516
theorem rule_22d3a80b78cb6a71524f53e4e8c8b1113d69be74cc51a0c2afd2e4b16c33ce3c : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[5,1]]⟩ := fixed _ rfl
#print axioms rule_22d3a80b78cb6a71524f53e4e8c8b1113d69be74cc51a0c2afd2e4b16c33ce3c
def goal_22d498ec31994b58b1deff4acab0349a722c0946c0c121144a19485e4c50ee30 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[2,3]]⟩
theorem rule_22d5d35340e6096db69f2c24434c5124116ca72e952031662f3328b5dc86c25c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,8],[4,9,6],[5,9,10],[6,3,8]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[1,7,8],[4,9,6],[5,9,10]]⟩ (by decide)
#print axioms rule_22d5d35340e6096db69f2c24434c5124116ca72e952031662f3328b5dc86c25c
theorem rule_22d72dcbfbd2872af5e7a67236455c6c9f233b68ae96df94f2c95a7bafc67dcb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_22d72dcbfbd2872af5e7a67236455c6c9f233b68ae96df94f2c95a7bafc67dcb
theorem rule_22d79e9c3a9407e3b7361a10a8e06a566f4844b302dbe0a1db8c43ee21d3ef88 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_22d79e9c3a9407e3b7361a10a8e06a566f4844b302dbe0a1db8c43ee21d3ef88
def goal_22d828a2e1d139d4d360785d07972ad985cc04ac5dae6b5856bfdbef47319f70 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,2],[3,4,1],[4,3,1]]⟩
def goal_22d84d6a2091a8ea5a0da9a636920d897a67433eb2e88b8a4e37d98d84e930f3 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,2],[3,1,3],[4,1,3]]⟩
def goal_22d911221f1e5c23a65a1c5e1d72bee7faa197e5a57aab209b2dabb78de77142 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[4,3,1],[4,4,1],[5,2,2]]⟩
def goal_22d9f9a433df7d2d9dd7582fc7b5b94967b2019b914b113c00fa19281766876a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,1],[4,4],[4,4]]⟩
theorem rule_22dae996ac75bd10b744a87f1a8a923fe5ee3bf180d1047cb48e6e79b3bfed3f : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[1,5,3],[5,1,1],[6,3,6]]⟩ := renews _ ⟨[0,1,5,3,1],[[1,3,2],[6,3,6]]⟩ (by decide)
#print axioms rule_22dae996ac75bd10b744a87f1a8a923fe5ee3bf180d1047cb48e6e79b3bfed3f
theorem rule_22db7b108a39a45c2aac315d63cf72b8be05499e789021fcf4a435f1526285a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,1],[7,2,3]]⟩ := renews _ ⟨[0,7,2,3,4,6],[[7,1,1]]⟩ (by decide)
#print axioms rule_22db7b108a39a45c2aac315d63cf72b8be05499e789021fcf4a435f1526285a4
theorem rule_22dc25fa25911bcac9ddf482b3d36d268f484279e4e31412bb720a72a4df1553 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,2,6],[6,1,4]]⟩ := renews _ ⟨[0,2,3,6,5,2],[[3,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_22dc25fa25911bcac9ddf482b3d36d268f484279e4e31412bb720a72a4df1553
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
theorem rule_22df7f69a527fc3e495a083602a19c44f95a61849812b36ee575438bb6369222 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_22df7f69a527fc3e495a083602a19c44f95a61849812b36ee575438bb6369222
theorem rule_22e0692bdc459f38aaa049e1f1cb725fcb48a9bd1cc64e49ecd271621b94ef86 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_22e0692bdc459f38aaa049e1f1cb725fcb48a9bd1cc64e49ecd271621b94ef86
def goal_22e0d95e9037ad860526c311df90dd92e5432b4a090f7f5c7109ef886fd8407d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,6,7],[6,7,2]]⟩
theorem rule_22e1452ef4b5ec95be0f2ddd1b7f29a406fa61e3f5aa0265cad2cc2bb1b808bd : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,2,2],[4,5,2],[6,2,7],[8,8,6]]⟩ := renews _ ⟨[0,2,2,4,5],[[6,2,7],[8,8,6]]⟩ (by decide)
#print axioms rule_22e1452ef4b5ec95be0f2ddd1b7f29a406fa61e3f5aa0265cad2cc2bb1b808bd
def goal_22e1e8cdb47c0eeaee49dce6fb77ee733bc55e25d3af8a0962683e85bd9fa547 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[2,1,5],[5,3,3]]⟩
def goal_22e41f93d4ef04bc9fc99279cd5c574c775b4890ce4ed94950ba19aba9a9383a : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,3],[2,4],[5,3]]⟩
theorem rule_22e47c22a3654814b917e965ab81455a1b8eb6f5c59c695003119fbd72d74f37 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[3,1,1],[4,1,4],[4,2,3]]⟩ := renews _ ⟨[0,1,3,3],[[4,1,4],[4,2,3]]⟩ (by decide)
#print axioms rule_22e47c22a3654814b917e965ab81455a1b8eb6f5c59c695003119fbd72d74f37
theorem rule_22e5d5a98d777587e53bdbdfd68c5a01fdda095f87e89a49d562ccf604ab7469 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_22e5d5a98d777587e53bdbdfd68c5a01fdda095f87e89a49d562ccf604ab7469
theorem rule_22e66dfd950b089957b5cd320a97cab3d03dbb2cb41fc26b90af87f57f9d701a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,2],[3,7,7],[5,1,7],[7,7,2]]⟩ := renews _ ⟨[0,1,6,7,3,7],[[2,7,2],[5,1,7],[7,7,2]]⟩ (by decide)
#print axioms rule_22e66dfd950b089957b5cd320a97cab3d03dbb2cb41fc26b90af87f57f9d701a
def goal_22e6e2a242e7584db3f0cbd99ebe0414b578652280091cd7a0a17400b3733a18 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,3],[5,2]]⟩
def goal_22e7d2f1ed2f3b8cd96b1359358ae13d56caa02369df05cb9d6865577d5504f1 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,4]]⟩
def goal_22e862ba4c204ca4290ba2e63222b59c0fd7feba220b9de320967d5e71ea826f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,7],[3,4,3],[5,7,7]]⟩
theorem rule_22e99ccfdbd3e2a084aad3cba68a1fa9e18383754f6f1b1798f2c9a7137fbab7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_22e99ccfdbd3e2a084aad3cba68a1fa9e18383754f6f1b1798f2c9a7137fbab7
theorem rule_22ea6edaf63b56277f982a3c8ef0bbe0a19a3da0114413484abd09a565efa56e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[6,1,4],[7,7,6]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[7,7,6]]⟩ (by decide)
#print axioms rule_22ea6edaf63b56277f982a3c8ef0bbe0a19a3da0114413484abd09a565efa56e
def goal_22ed0d1e1f66c8927c21ea53c57cd135807c59c1e28a126ff365d21b9f11bd7f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,3,1],[2,4,5],[4,5,3],[5,3,1]]⟩
theorem rule_22ed6b06236295130b75e25b9b18b4c1bdeb67e238be35502ef99832d2e77b72 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[1,2],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_22ed6b06236295130b75e25b9b18b4c1bdeb67e238be35502ef99832d2e77b72
theorem rule_22eda43409c7a17634bd2a0b44e64a5a7069eb7387a0bad0ebc973b2e9eeec3a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[5,1],[6,2]]⟩ := renews _ ⟨[0,5,1,3,2],[[6,2]]⟩ (by decide)
#print axioms rule_22eda43409c7a17634bd2a0b44e64a5a7069eb7387a0bad0ebc973b2e9eeec3a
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
theorem rule_22f01e49ab60260afbbcae7b512d9590f6f7b8f504280682ebad11afa764c5be : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,2],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[1,5,2]]⟩ (by decide)
#print axioms rule_22f01e49ab60260afbbcae7b512d9590f6f7b8f504280682ebad11afa764c5be
def goal_22f1792c2530e4c601ef4d59adc4372e65b4f780f1f3602f720283e688ae65ac : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[4,2],[5,2]]⟩
theorem rule_22f22815a8b1e76befec3cb3fdcf8528120c71a1e3f1c88924aae907a492afc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[4,1,5],[4,3,6],[6,2,4]]⟩ := renews _ ⟨[0,4,3,6,2,4],[[1,4,5],[4,1,5]]⟩ (by decide)
#print axioms rule_22f22815a8b1e76befec3cb3fdcf8528120c71a1e3f1c88924aae907a492afc4
def goal_22f28c2536e49375238174080d140e78e063a5208784108ea1feb84b87cfed0a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[5,1,5],[5,6,6]]⟩
theorem rule_22f32abed0cf3e3da898dd720df256824f259e32e486dd8de9195475134b2394 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,4]]⟩ (by decide)
#print axioms rule_22f32abed0cf3e3da898dd720df256824f259e32e486dd8de9195475134b2394
theorem rule_22f3901b6bf779790131e500f7e7e7aded46d02d9ed3648d86c4a9da28e99994 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_22f3901b6bf779790131e500f7e7e7aded46d02d9ed3648d86c4a9da28e99994
def goal_22f3d4b978a06039574ccd48e4abdb3f3545a6ca400c62b55ae335f970d61cbc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,4,5],[6,6,2],[6,7,3],[8,8,6]]⟩
theorem rule_22f4c2d9580e06807f75e9cf55b48006db53aaab9e97faf72b11b2242e3a8279 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,4,4],[4,5,4],[5,4,5],[5,6,3],[6,6,3]]⟩ := renews _ ⟨[0,6,3,5],[[1,4,4],[4,5,4],[5,4,5]]⟩ (by decide)
#print axioms rule_22f4c2d9580e06807f75e9cf55b48006db53aaab9e97faf72b11b2242e3a8279
theorem rule_22f527ace4aea973ce5087ad1941839beeca069e4ad4ba304ff7d9561092adbb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_22f527ace4aea973ce5087ad1941839beeca069e4ad4ba304ff7d9561092adbb
def goal_22f75fe0ad660c47f9885861a8b2913247035c3708a6b76fd00e601060261443 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,2,2],[2,4,3],[5,3,6]]⟩
theorem rule_22f7f392f099f027d1479f07a93d7ffe6bc0fd0ad43b018a3e47401bd5ec379d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_22f7f392f099f027d1479f07a93d7ffe6bc0fd0ad43b018a3e47401bd5ec379d
theorem rule_22f855130e6b5fd14e878a5c69a34134cd764751b4fab42f9b2ad1053a9ebbd5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,2],[2,4]]⟩ (by decide)
#print axioms rule_22f855130e6b5fd14e878a5c69a34134cd764751b4fab42f9b2ad1053a9ebbd5
def goal_22f8ae7905bbddf2207d3ffe2db97625398eeed67e453b94e0274b62adf143f4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[3,1],[3,2]]⟩
def goal_22f958bbc88e8cd2f681fa89f3e6a0012378afd15989a5929ff30500cf7c134d : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,2],[1,3,3],[1,4,1],[2,2,1]]⟩
def goal_22fa457ddd8071d16f8acaa731d72719ad837c1701406aa69de30c48f5af915b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[1,3,5],[3,2,4],[6,7,2],[7,6,5]]⟩
theorem rule_22fa8b57180e67021dfd000a0017416e55e4c62d85bee5b5229d774fd0dfad5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,4]]⟩ := renews _ ⟨[0,1,6,4,6,1],[[5,6,2]]⟩ (by decide)
#print axioms rule_22fa8b57180e67021dfd000a0017416e55e4c62d85bee5b5229d774fd0dfad5a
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
theorem rule_22fd06637896e2fe6056d971fc25983623c4fb34ea21c4457a285596e5a9d9c2 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_22fd06637896e2fe6056d971fc25983623c4fb34ea21c4457a285596e5a9d9c2
def goal_22fd977a1f4a991964bcfc63c2085cc28fcb234540ada4dc2576d63b4163c6bd : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,3,2],[1,3,2],[3,3,2]]⟩
def goal_22ff332f9c05466d5b1e934e16a0d191fc65c26702cb5876bb747d6bac83a43f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[3,8,4],[8,1,8]]⟩
