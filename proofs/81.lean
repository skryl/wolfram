import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8104129fce5688c5b9776421fd2fb2367f3bb7b7640f732957d8b3433efc8404 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[3,4],[5,3],[5,5]]⟩
theorem rule_810556d7bc11c398f148f1c6237631ffac3898ef66fb0b0f984e61f80e163390 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_810556d7bc11c398f148f1c6237631ffac3898ef66fb0b0f984e61f80e163390
theorem rule_8105a455ec9c95d88b22a77a48ec9a304f1bf136000ca7f3f9267863a7300ada : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,4,1],[3,2,6],[3,5,7]]⟩ := renews _ ⟨[0,1,3,4,2,6],[[2,4,1],[3,5,7]]⟩ (by decide)
#print axioms rule_8105a455ec9c95d88b22a77a48ec9a304f1bf136000ca7f3f9267863a7300ada
theorem rule_810625a6a4f8922d6a0b2202cb9c45e99ad2c1cc4f5c78923fe44971c643ebd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[3,2]]⟩ (by decide)
#print axioms rule_810625a6a4f8922d6a0b2202cb9c45e99ad2c1cc4f5c78923fe44971c643ebd3
def goal_81067b59510d75cfee7974fe6be0edd4f6e76c07c8b44abaf84b9194f302f82b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[3,5,7],[6,4,8],[6,5,1]]⟩
theorem rule_8106aa491ec9aa77035840d2818ab8476435e7b1a960a8e6b81fa6d05c2a98c4 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[5,1,1],[5,6,2],[6,2,2],[6,2,6]]⟩ := renews _ ⟨[0,6,2,5,6],[[5,1,1],[6,2,6]]⟩ (by decide)
#print axioms rule_8106aa491ec9aa77035840d2818ab8476435e7b1a960a8e6b81fa6d05c2a98c4
theorem rule_8107d3cebe96fa9ca29f85271fda00503e0f5953c1c8f0f6e7e95ba7984259cc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,5],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,4,5],[2,4,3]]⟩ (by decide)
#print axioms rule_8107d3cebe96fa9ca29f85271fda00503e0f5953c1c8f0f6e7e95ba7984259cc
def goal_810800c8065bcb8782e18418c5e55b844666c98fcd1100743d74586bcf47c662 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,1],[2,1],[2,1]]⟩
def goal_81087770ef34e2f028c16cbbe05c6fca33c0731d47d9b10e98d63cca0ccf0dd7 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,3,2],[4,1,3],[4,2,4]]⟩
def goal_8108a14bd7074f2cc117e0b2c9e1d58cba86e98e2a17feb15724f6da506ce2bf : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,2],[4,5],[5,3],[6,5]]⟩
theorem rule_8108c0b4ce5bedd1faa4da0bd4ef6d4833a525f9a712ec8a5abf460040fe2b77 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_8108c0b4ce5bedd1faa4da0bd4ef6d4833a525f9a712ec8a5abf460040fe2b77
def goal_8109b95771c3a5d9ed1f68991c1c040c26d2747f8d15f777603e5f51199da409 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[2,1],[3,1]]⟩
def goal_810b47db04a9db35e6c9a665cc9a591934d1b2ec600d0ca06936ae8555598a0e : Prop := Universal ⟨[[1,2,2],[3,2,4],[3,5,2]],[[1,6,3],[6,1,3],[6,5,6],[7,1,7],[7,4,5]]⟩
theorem rule_810b91105ec3a59de6089a2b7bd5fdb7e362fa8609d269b110a9817cd05eeb3c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_810b91105ec3a59de6089a2b7bd5fdb7e362fa8609d269b110a9817cd05eeb3c
def goal_810beca9d7c5b6af5f463886278e8d1182ffcc5a7068989ef2a23fd8385382f5 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,4],[3,5,4],[4,1,5],[5,5,5]]⟩
def goal_810dc02ee5aa33d639882752c8eadca08e8a81b8d315c9abcac4b1a4509f9d92 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,7,3],[5,1,6]]⟩
def goal_81111a2d75b454a8f112dc90c5ffc362776756f606189425459b608552b74008 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[2,3,2],[3,1,1],[3,1,3]]⟩
theorem rule_8111f65ef0dabb19d03d7a0344f8db2417df8d495ea9daf8938a4d42bfe4a956 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_8111f65ef0dabb19d03d7a0344f8db2417df8d495ea9daf8938a4d42bfe4a956
theorem rule_81125262d4315362bd663b5e0ffa17e750f772f7742c6b0abe07d77dc0ceca34 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[1,3,1],[3,1,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,3,1],[1,3,1]]⟩ (by decide)
#print axioms rule_81125262d4315362bd663b5e0ffa17e750f772f7742c6b0abe07d77dc0ceca34
theorem rule_81134c6a1aa6b4049483a2eafcb0188242398ab3a1600435f0aa71790ada340e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_81134c6a1aa6b4049483a2eafcb0188242398ab3a1600435f0aa71790ada340e
theorem rule_8113c46759a3325e25f02ed82e1360f4866c1f01a8d5f513df08a3dff96b2f5f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_8113c46759a3325e25f02ed82e1360f4866c1f01a8d5f513df08a3dff96b2f5f
def goal_8113e2abb8cba37a641b23c0bb9cd864467ed15942604f94626ba9aabcb07093 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,2],[5,3],[6,5],[6,6]]⟩
theorem rule_81144af8bcadbf94c6f5470e457a5c3a6929396b24594c0d5fc083f2750dad28 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[1,6,2],[2,6,6],[6,4,5]]⟩ := renews _ ⟨[0,1,6,2,2,6],[[1,5,2],[6,4,5]]⟩ (by decide)
#print axioms rule_81144af8bcadbf94c6f5470e457a5c3a6929396b24594c0d5fc083f2750dad28
def goal_811470e78008c617ee4733ea1f65fe9c17008014ae56863687844a9625ccb847 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,1],[2,1,3],[4,5,1]]⟩
def goal_8114a3da94c79a50057d84fe3dd6bb00fb19dfccc35ea3b3efb5080256d09000 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[2,6],[4,4],[5,2]]⟩
def goal_8115ac049d195c1d5155e5c30db7d9ca062869d5b1607286cdaf25a38451822a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_8115c10b81890c4032649cd0efcd98cb0a01305e0cb686c69e10f1541f5b985c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_8115c10b81890c4032649cd0efcd98cb0a01305e0cb686c69e10f1541f5b985c
theorem rule_811631601040373554209d600e0a6273c792319f7df2c6d2e80a735f362f9a3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[5,3,6],[5,7,1],[7,3,2],[7,6,7]]⟩ := renews _ ⟨[0,1,5,3,3,6],[[5,7,1],[7,3,2],[7,6,7]]⟩ (by decide)
#print axioms rule_811631601040373554209d600e0a6273c792319f7df2c6d2e80a735f362f9a3b
def goal_81164261651433f7205194c5607aa21f56e5149e219f849f7c22f600af57a0ac : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[4,1],[4,5]]⟩
def goal_8116eb55a46f421e60cf0de5654c523c5f493bafb7c4f27d3d23b26528aa50ea : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[2,5,1],[5,5,3],[6,2,3]]⟩
theorem rule_81171a84508f2eec20e35715d932b660917e8b00d9da5dd0ede99ed1750ac4bb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,5,8],[8,8,6]]⟩ := renews _ ⟨[0,7,5,8,8,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_81171a84508f2eec20e35715d932b660917e8b00d9da5dd0ede99ed1750ac4bb
theorem rule_811a603ec69cd48f1678d1d5ba92214acad6f9457d1c5f68484b8bd51e2001b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_811a603ec69cd48f1678d1d5ba92214acad6f9457d1c5f68484b8bd51e2001b5
theorem rule_811add9146192d3e3651b05d87b93c76ea546aa29df28b7d6831a7add434dff3 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[2,1,4],[2,5,5],[5,1,5],[5,4,4]]⟩ := renews _ ⟨[0,2,5,4],[[2,1,4],[5,1,5]]⟩ (by decide)
#print axioms rule_811add9146192d3e3651b05d87b93c76ea546aa29df28b7d6831a7add434dff3
def goal_811b12b1f399ace6fcd6c22d2ffe034c9de69dd08e6ee5cdc409a76ea9ae0389 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[1,5],[5,6]]⟩
theorem rule_811b23dca6ad902a2c97ea7dd2290eb29cfca26c52082593083626192cb020d8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[7,2,8],[7,4,4]]⟩ := renews _ ⟨[0,7,2,8,4,4],[[2,2,6]]⟩ (by decide)
#print axioms rule_811b23dca6ad902a2c97ea7dd2290eb29cfca26c52082593083626192cb020d8
theorem rule_811b87424913dbbe64230a3032b5e63cc2ddc63e5bde272329a6060114868211 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_811b87424913dbbe64230a3032b5e63cc2ddc63e5bde272329a6060114868211
theorem rule_811c9756a0864ec01b92d264b47850361cc2d368a0b8b82c50e725624664a921 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_811c9756a0864ec01b92d264b47850361cc2d368a0b8b82c50e725624664a921
theorem rule_811ddaf8347a2013b606958c88304bc8d0aacf85eb7e5f278c7d73066626cde8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,5],[6,4,5]]⟩ (by decide)
#print axioms rule_811ddaf8347a2013b606958c88304bc8d0aacf85eb7e5f278c7d73066626cde8
theorem rule_811de5484e193b8129405b4d6a324e91922a44d7739972033eff266b4ddf5c4a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,2,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_811de5484e193b8129405b4d6a324e91922a44d7739972033eff266b4ddf5c4a
def goal_811f5cde3922be7b3b53d8c22671bdb8a3409c0be50f567e1554bcda59e8d02f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,5],[2,6,1],[2,6,3],[3,3,3]]⟩
theorem rule_811f6e2d32fde50fab2e11e0db6103957381c4dd6eb6576d0d6cdbee232d651f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,5,2],[7,2,6]]⟩ := renews _ ⟨[0,6,5,2,4,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_811f6e2d32fde50fab2e11e0db6103957381c4dd6eb6576d0d6cdbee232d651f
theorem rule_81206de8a2ac094bc8050dfeecab43deda87da433f49d93c729dd486b3117166 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[7,1,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[7,1,3],[7,5,5]]⟩ (by decide)
#print axioms rule_81206de8a2ac094bc8050dfeecab43deda87da433f49d93c729dd486b3117166
def goal_8120821d4a011d4975a34570efa36b6f4f69d1fa3ff97da183e60cae29397968 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[1,3],[2,1]]⟩
def goal_81216e3dd88c79754e7e4f1b79b4c177c12df0fc3d8090e07562663cef75e36a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[1,7,8],[5,5,4],[9,7,2]]⟩
theorem rule_812198411d26dd4991e714aa61c2418e5731ee0947d9e7d03bca852f7ba2c66f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[7,5,1],[7,6,1],[7,6,6]]⟩ := renews _ ⟨[0,3,2,6,7,6],[[6,1,4],[7,5,1],[7,6,1]]⟩ (by decide)
#print axioms rule_812198411d26dd4991e714aa61c2418e5731ee0947d9e7d03bca852f7ba2c66f
def goal_8121b28a2a75cea7836017f8611f021eb115da97562337e195bc02d0dfaaf82d : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,2]],[[4,3,5],[4,6,6],[5,2,7],[5,5,3]]⟩
def goal_81226cdac39511adb49fb10506a05244c4a2c3a4d5919d30cf7f3458b5060ae6 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,3],[3,5,1],[3,6,5]]⟩
def goal_8123693ff28d48bca029f0e25099f13b776d127b3dbd3928822a13b003f97037 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[4,6,2],[5,7,5],[7,2,6]]⟩
def goal_81245babfe748bed406e9eb043942aeee3c61f0aa2d1c4e6a0c4de5968c00e95 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,3],[4,1],[5,1]]⟩
theorem rule_8124b301652489355a3cdcd4fce6470ee6d3df54efff31c0f1971fbd7bd55fec : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,2,4]]⟩ := renews _ ⟨[0,4,3,6,2],[[2,4,5],[4,5,1]]⟩ (by decide)
#print axioms rule_8124b301652489355a3cdcd4fce6470ee6d3df54efff31c0f1971fbd7bd55fec
def goal_812539a0da09c223aaa6f39dbd22d6494ac84816b945153ad15aa081cf6a09f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,2,2],[5,6,8],[7,3,7]]⟩
theorem rule_8126c2aa17915f4fb6e94bb3d557dbb69b175f5dbf283112d81513e7140653f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,7],[2,7,6]]⟩ := renews _ ⟨[0,2,5,7,2,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_8126c2aa17915f4fb6e94bb3d557dbb69b175f5dbf283112d81513e7140653f8
theorem rule_8126f3841d1247e3fe0dd999117f95f5e2580758f770cd246084cde4fc763161 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_8126f3841d1247e3fe0dd999117f95f5e2580758f770cd246084cde4fc763161
def goal_8126fd9d67e1bed5e0bfcbe2d0d90c8a3968354c924736ecb8b35c50b38b95f7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[4,4,4],[6,3,3]]⟩
theorem rule_8127396a724dcc998f3ed3dfae9d1a756218f6e9ecde27c96c9034b0b83dca36 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,2],[7,4,2]]⟩ := renews _ ⟨[0,2,1,2,7,4],[[1,6,3]]⟩ (by decide)
#print axioms rule_8127396a724dcc998f3ed3dfae9d1a756218f6e9ecde27c96c9034b0b83dca36
theorem rule_8127c8887093dfae867b9536431cc28d738f5070272ea5b03e8970ca126f0b88 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_8127c8887093dfae867b9536431cc28d738f5070272ea5b03e8970ca126f0b88
theorem rule_8127f1f1eda128dbb7a8a9f126decbe08d885acd036af14b135fe63f7ac282fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[5,3]]⟩ (by decide)
#print axioms rule_8127f1f1eda128dbb7a8a9f126decbe08d885acd036af14b135fe63f7ac282fe
def goal_8128277d4339915e2057fa75640368916d95cb94bc85b4540c8426ea0f03fbec : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,6],[3,4,3],[6,7,5]]⟩
theorem rule_81289c2665ea3799694cb9fc172dca3c1e4d6bc321b5e2ad0134444be47aa1c5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_81289c2665ea3799694cb9fc172dca3c1e4d6bc321b5e2ad0134444be47aa1c5
theorem rule_812928708c2df9f5b17a991faef9de1a8ea31b29b32d6eb7e52d8a46554cbd39 : ¬ Universal ⟨[[1,2,1],[1,2,2]],[[2,1,3],[4,3,2],[5,3,4]]⟩ := decreases _ (by decide)
#print axioms rule_812928708c2df9f5b17a991faef9de1a8ea31b29b32d6eb7e52d8a46554cbd39
def goal_812980a7b6f130c92ca84b220106d1c2335ff8c17f8c5754cdf8d29ae8a01f2f : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,2,1]],[[2,4,2],[5,4,6],[5,7,5],[5,8,6],[7,8,7]]⟩
theorem rule_812980f900e8e09db5cf545145f458fb19dae01a7ad33ebf09fa2bb5764ecc97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,6,1],[5,8,7],[6,3,1]]⟩ := renews _ ⟨[0,2,6,7,3,1],[[3,6,1],[5,8,7]]⟩ (by decide)
#print axioms rule_812980f900e8e09db5cf545145f458fb19dae01a7ad33ebf09fa2bb5764ecc97
theorem rule_812ae5aba6169179adbb44c6608edfa004c279906a5d58f7ccd21908b37965fa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,2,3,6,6,1],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_812ae5aba6169179adbb44c6608edfa004c279906a5d58f7ccd21908b37965fa
def goal_812bb99901dc58ee6442712b7bdb53849d63fa2acdb2b9a84931c1b7852b1312 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[5,3,4],[6,3,6]]⟩
theorem rule_812be20de9c3f45cc87060cc578b0bb413295d64c1d33472b07c2aa78ca121d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[5,4,4],[5,6,1],[6,1,4]]⟩ := renews _ ⟨[0,3,2,1,6,4],[[5,4,4],[5,6,1]]⟩ (by decide)
#print axioms rule_812be20de9c3f45cc87060cc578b0bb413295d64c1d33472b07c2aa78ca121d4
theorem rule_812d7574db904d48db8623445832da41ad4c2c506b1d547cc9841599e5088f6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,5],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[3,5],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_812d7574db904d48db8623445832da41ad4c2c506b1d547cc9841599e5088f6f
theorem rule_812ec01611ef470f7053c7725e6d8be79fb015ef81b500b40d2bd5f35935d097 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,7],[6,3,6]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[3,6,2],[5,6,5],[6,3,6]]⟩ (by decide)
#print axioms rule_812ec01611ef470f7053c7725e6d8be79fb015ef81b500b40d2bd5f35935d097
theorem rule_813070805da10dba2e35ae2a0811a6430bb70b7ef8261cc3a08e29df750aeb12 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_813070805da10dba2e35ae2a0811a6430bb70b7ef8261cc3a08e29df750aeb12
theorem rule_8130c63f1d4f5b42c9c771e07508f449df499f5cbde94b1428095dc6023e9be6 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,4,1],[3,3,4],[4,4,1],[4,5,3]]⟩ := renews _ ⟨[0,4,1,1,4],[[3,3,4],[4,5,3]]⟩ (by decide)
#print axioms rule_8130c63f1d4f5b42c9c771e07508f449df499f5cbde94b1428095dc6023e9be6
def goal_8130f52bcdb17995d4ac8d253406a5f3423b17888a50aa7a512af7c02ad77b7e : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,1],[1,4,4],[2,1,2],[4,4,2]]⟩
theorem rule_8131d6e8f6fea4a933c94bbc2cf49c49bcb80549feb62b8c765a65f71493a207 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,3],[5,3,5],[6,3,5],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,1],[6,3,5],[6,6,4]]⟩ (by decide)
#print axioms rule_8131d6e8f6fea4a933c94bbc2cf49c49bcb80549feb62b8c765a65f71493a207
def goal_8131e1bd235571690ec191b4692cd52aee11f84e8c881993f3b5b98403a62736 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[1,6,6],[6,5,2],[7,7,1]]⟩
def goal_81322ee1ccab22a8ea06af565f50ed432e9686e9f0a07fb6aba4abda200548f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,2,7],[3,8,4],[5,8,2],[8,1,8]]⟩
def goal_813315d5240e2204c2a910cd5b45cccb1584179559f9c9149996bb0ba2a642f5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,5],[3,4,1],[4,1,2],[6,3,7]]⟩
theorem rule_81337161e4c96361387f49862dea7eac11ba06de544e875eebf52906fb93800b : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,1,4],[2,1,4],[4,5,5],[5,4,4]]⟩ := renews _ ⟨[0,4,5,4],[[1,1,4],[2,1,4]]⟩ (by decide)
#print axioms rule_81337161e4c96361387f49862dea7eac11ba06de544e875eebf52906fb93800b
def goal_8133ca35635404c062569935302a2ff9ae81a358ef6993b7870380744f62ada1 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,1],[3,4],[4,2]]⟩
theorem rule_813611bdee1f90a6c6f2559bc21c26f76096415f9dc1ad3a5e1c55ca61462011 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[3,2,1],[3,6,3],[5,4,5],[6,3,1]]⟩ := renews _ ⟨[0,1,3,1,6,1],[[3,2,1],[3,6,3],[5,4,5]]⟩ (by decide)
#print axioms rule_813611bdee1f90a6c6f2559bc21c26f76096415f9dc1ad3a5e1c55ca61462011
def goal_81362e2dfb4e984e8bbd2ec006212845b5f3a4f8317b82ef05dce7d1a202dd70 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[2,3,2],[3,3,1]]⟩
theorem rule_813869defefa2c46a16f1b6a2de76e3888129b4910717f3c28df9f343b75ebf6 : ¬ Universal ⟨[[1,2],[1,2]],[[3,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_813869defefa2c46a16f1b6a2de76e3888129b4910717f3c28df9f343b75ebf6
def goal_813885fc65991822ad3cefd27eecab7840933ce5554a207b5c16c6286fc790b3 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[2,5,3],[3,5,1],[4,2,2]]⟩
def goal_8138ecc172c7c4578d578969685eb30bc15221d4ffb03db6528656b41951ace0 : Prop := Universal ⟨[[1,2,3],[1,2,3],[1,4,5]],[[2,4,6],[3,1,5],[4,1,6],[4,6,7],[7,1,5]]⟩
def goal_8138fb2795cf5f24f0abaf43d9ec64f55296f0521700987b6f5937411bd09c1d : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,2]]⟩
theorem rule_8139112601ebf92e9f85a3eddf03d17d14bdaa7e21bb30d9a6b580ab3a52820e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_8139112601ebf92e9f85a3eddf03d17d14bdaa7e21bb30d9a6b580ab3a52820e
theorem rule_8139d3d215496420c4dd0d681f016d7c4a08099826cc5d36a0db48712902a558 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,6],[6,2],[6,2]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[6,2],[6,2]]⟩ (by decide)
#print axioms rule_8139d3d215496420c4dd0d681f016d7c4a08099826cc5d36a0db48712902a558
def goal_8139e37c7a51cc260bec33efe9f3bd16bef476ceb1fb48b0b49385f496d6ea23 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[6,7,7],[8,5,2]]⟩
def goal_813a5d6591a32b28d9be3a8b51d88493e00878d9ba5b26452014afac75eb5563 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[3,1],[3,4],[4,1]]⟩
theorem rule_813b1bb68356b39c73a5c2dc2bd85ccb338c0657de80190e3677386ce1af5adb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[1,4],[2,4]]⟩ (by decide)
#print axioms rule_813b1bb68356b39c73a5c2dc2bd85ccb338c0657de80190e3677386ce1af5adb
theorem rule_813c0608e29faac6564ae69d456ac6294f5eba68424bcff64199a9eb164d8708 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_813c0608e29faac6564ae69d456ac6294f5eba68424bcff64199a9eb164d8708
def goal_813c6a281c931118eb1fe8aa955578967e17d8464fd218c4c83efd303a145d53 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,1],[4,5],[5,4]]⟩
def goal_813c700d4ec078303bf205cec8d144d3fb040a5239984ddf508a43a9da565c20 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[2,6,7],[2,8,7],[9,4,6]]⟩
def goal_8141ab1fd7de39bfa74c90025389f6e9daaeb0982143e1fe24c64f50c5b5ed7c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2]]⟩
theorem rule_8142655e11df044538f210cde3ec3bf43dde004de627579f8990046a2bfab72e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_8142655e11df044538f210cde3ec3bf43dde004de627579f8990046a2bfab72e
theorem rule_8143134b0a7e8adfeead4830f2c02bf92ed906725117066cda2f57494f22fe59 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_8143134b0a7e8adfeead4830f2c02bf92ed906725117066cda2f57494f22fe59
theorem rule_814420fba702c5667e93660977e9283004ca6831bc74c883b410ef4e8ef27f12 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[6,5,2],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,3,4],[[6,5,2]]⟩ (by decide)
#print axioms rule_814420fba702c5667e93660977e9283004ca6831bc74c883b410ef4e8ef27f12
def goal_81468df59eb3edcd473dfd0f215d3d5752cdcea1a5d65325799db692938404db : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,1],[2,2,1]]⟩
def goal_814826b67cf232ca7d097c8c6f63d992e2f06040776073a2ec3d738c8297e43e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[4,1,6],[5,3,1],[6,5,4],[7,5,5]]⟩
theorem rule_81487c9cb212e288a5fd12cce32e79bb024e3648f8386848f2af94f6bceb5c18 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,5,6],[3,6,5],[6,4,1]]⟩ := renews _ ⟨[0,2,3,6,2,5],[[3,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_81487c9cb212e288a5fd12cce32e79bb024e3648f8386848f2af94f6bceb5c18
def goal_8148f7b3f029574b28f3167f2a91b87e73bbc5ecb255eff96e75aa2d78e3e7e1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,1],[1,5,6],[3,1,2],[5,4,4],[6,3,5]]⟩
theorem rule_814aff4e5a44e0293f1789ea704b427f976f1199b957f2c0380a7a90a9d3b214 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,2],[6,1,3],[7,1,6],[7,2,6]]⟩ := renews _ ⟨[0,7,1,6,7,2],[[2,6,5],[6,1,2],[6,1,3]]⟩ (by decide)
#print axioms rule_814aff4e5a44e0293f1789ea704b427f976f1199b957f2c0380a7a90a9d3b214
def goal_814b1f7d69381c668f6a6c08d075cd9810af277aff05f94ef9a277b9c0c6ee61 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,3],[2,5,6],[2,7,4]]⟩
theorem rule_814b39a97018dcfa01e0b1f2704a9cd9a3415952b6540cc0f5b8e75de771eaca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_814b39a97018dcfa01e0b1f2704a9cd9a3415952b6540cc0f5b8e75de771eaca
def goal_814b8a4b910304d6f5c1577ef272d939bd81d9139ec9e6963cc93be326a69a1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[6,3,7]]⟩
def goal_814bfc10f1460b4bc55ece2ca5e8419afe2bd02156da050d52dd04db6d4b61c8 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,1,1],[4,4,2],[4,4,2]]⟩
theorem rule_814c23c0868297547969220140daf20a50eee537b048204af1cbe7b02f0302f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,4],[5,6,2],[6,1,6],[6,4,2]]⟩ := renews _ ⟨[0,5,6,2,1,6],[[5,3,4],[6,4,2]]⟩ (by decide)
#print axioms rule_814c23c0868297547969220140daf20a50eee537b048204af1cbe7b02f0302f0
theorem rule_814d129ca5aa1e976c9c6db4e27d4100140fbc297b5ed021aeb0e29176c3586e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,4,4],[3,4,5],[6,2,7]]⟩ := renews _ ⟨[0,1,2,6,6,7],[[2,4,4],[3,4,5]]⟩ (by decide)
#print axioms rule_814d129ca5aa1e976c9c6db4e27d4100140fbc297b5ed021aeb0e29176c3586e
theorem rule_814e1feeb8aed048fcccc3c4313e89775a6ff378adf056da43d3bfafcf3353f0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_814e1feeb8aed048fcccc3c4313e89775a6ff378adf056da43d3bfafcf3353f0
def goal_814e777e350373f5c6b262241c84359aef6e05510c9c911e8fb2eaf3cc5a4170 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[3,3,3],[4,2,1],[5,4,3]]⟩
def goal_814f240ba036f40f30199ef75787e8c887c25a4d252cfed93e59f76c29c0e24b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,3],[1,4,1],[5,3,4]]⟩
def goal_814fb4dfee7b30dc69dc8addd7d14ccd63d6790cc49babb991b7aad8d12fbcc1 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,3],[4,3,1],[4,3,1]]⟩
theorem rule_814feb4dd2854ae040fe00656f5d8b47137bc4923aec653dca9eae50648f4177 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_814feb4dd2854ae040fe00656f5d8b47137bc4923aec653dca9eae50648f4177
theorem rule_814fff53c0da79723420fe9baaf3b414f774d94e96478103e335c2affd5ddd71 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_814fff53c0da79723420fe9baaf3b414f774d94e96478103e335c2affd5ddd71
def goal_8150573792ab8c313173cf89adf224ff789be003d520f72326c27c5e88d12435 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,4],[2,3,4],[2,4,4],[4,1,3]]⟩
def goal_8151288d8b11535a17cf16cf02ac26dbb988a85758478a2f9efab31d4de1187d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,6],[3,2,3],[4,5,5],[5,2,5],[6,1,6]]⟩
theorem rule_815134fccf92757e62656be6f8ef4483290a612d7ed9b643581bb58926962947 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_815134fccf92757e62656be6f8ef4483290a612d7ed9b643581bb58926962947
def goal_8151dc71efe4a94d2b5bc92818ff85b5e9c1370ea851d7513cc891e4f339cc45 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,2],[5,1,6],[5,4,4],[6,3,5]]⟩
theorem rule_8153de16cdfa4c8266a10d340a6de0661cea80af42d3c9c5fed1d253ea60ac7a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,7,4],[6,1,1],[6,6,3]]⟩ := renews _ ⟨[0,1,6,1,6,3],[[4,7,4],[6,1,1]]⟩ (by decide)
#print axioms rule_8153de16cdfa4c8266a10d340a6de0661cea80af42d3c9c5fed1d253ea60ac7a
def goal_8153e6489393a7ebf7c35b116f0978b92318ef34a79bb8b7bf920ea4cd75a3ec : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,7]],[[3,1,2],[6,8,2],[8,9,4],[9,3,5],[9,10,1]]⟩
theorem rule_8154f5bbb15b554750cd1cebd145c3f34d62db9ee87dc3eddabb6aede3713495 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_8154f5bbb15b554750cd1cebd145c3f34d62db9ee87dc3eddabb6aede3713495
def goal_8157ace9099c76f635f0ba84cef711d1e7a23e7e77181476b2b1c391a9f78cef : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,1],[2,4,2],[4,3,3]]⟩
theorem rule_815a7ccc0b0182d7527455dde7c8e61ba1928c163e0a07b1685aec428f4fa398 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,2,4],[2,4,3],[2,4,4],[3,1,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,2,4],[3,1,2]]⟩ (by decide)
#print axioms rule_815a7ccc0b0182d7527455dde7c8e61ba1928c163e0a07b1685aec428f4fa398
theorem rule_815aeb87a3a5ab0809736b6fb6ce564ce032c89fb2eaf93abb66a182d3c71336 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_815aeb87a3a5ab0809736b6fb6ce564ce032c89fb2eaf93abb66a182d3c71336
theorem rule_815b788893681b095827f986347c9c2f25e2b39c9e273a8acd76eba7dc26f78e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_815b788893681b095827f986347c9c2f25e2b39c9e273a8acd76eba7dc26f78e
def goal_815bed6c4e6f62fa58801c9c7df0691e992883ed73722944d8073fb0278421f9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[5,6,7],[6,8,5]]⟩
theorem rule_815cd4b0c00565cbedcbe88db1063444f5234d1772c94be643fbfa6351fff95a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,1],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,5],[[4,5,1]]⟩ (by decide)
#print axioms rule_815cd4b0c00565cbedcbe88db1063444f5234d1772c94be643fbfa6351fff95a
theorem rule_815d31cad46848844dd260fb244952b2fc918102c5e99b569e9a5c453cdde13b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,4,4],[8,9,7]]⟩ := renews _ ⟨[0,4,6,7,4,4],[[8,9,7]]⟩ (by decide)
#print axioms rule_815d31cad46848844dd260fb244952b2fc918102c5e99b569e9a5c453cdde13b
theorem rule_815dec505d9775f263c192d10e176b227fd8a62d5e1e51b4431692a8b8ffc3f5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[3,3],[4,5]]⟩ (by decide)
#print axioms rule_815dec505d9775f263c192d10e176b227fd8a62d5e1e51b4431692a8b8ffc3f5
theorem rule_815fc01712478e2b71e1191b3a292084762c486b5732621de643503a1a4c8faf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,3,7],[5,4,4],[6,1,4]]⟩ := renews _ ⟨[0,6,1,4,1,6],[[2,3,7],[5,4,4]]⟩ (by decide)
#print axioms rule_815fc01712478e2b71e1191b3a292084762c486b5732621de643503a1a4c8faf
def goal_816018735500e0f5c264f419b3d117a3606a0170db547cfdedc304431d0ad436 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[5,1,3],[6,2,5]]⟩
def goal_816019fc37cf7aae70ccf746efb8855896798d83ccc8e3b9ed9d65ae9d6895ba : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,1],[2,2]]⟩
def goal_816025e30e07bb2fb80e62a640a9f793a845c624b1bb689389c59998d499c175 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[2,3],[3,1]]⟩
theorem rule_8160a0f5bf8fcfbf1ac6db95bab9cc8b640af480e0731d61360348766f921bb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,2]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[2,6,2]]⟩ (by decide)
#print axioms rule_8160a0f5bf8fcfbf1ac6db95bab9cc8b640af480e0731d61360348766f921bb7
theorem rule_81615b0a9c2c0f866aaa2b04d5bf47bf88b837ff8ed4997fdb80aa0ae19f6f9d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[2,5,6],[5,1,6],[6,4,6]]⟩ := renews _ ⟨[0,2,4,3,5,6],[[5,1,6],[6,4,6]]⟩ (by decide)
#print axioms rule_81615b0a9c2c0f866aaa2b04d5bf47bf88b837ff8ed4997fdb80aa0ae19f6f9d
def goal_8164c9938ee70776d65cf44a58776b36403f4ee72d530da30d067baf1bb19a50 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,5],[6,2,1],[7,4,7]]⟩
theorem rule_8164dd0defd37812b6eb3f40750e447f85ab49aa23c2c8d05bdf28edacfaaae9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,4],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,4]]⟩ (by decide)
#print axioms rule_8164dd0defd37812b6eb3f40750e447f85ab49aa23c2c8d05bdf28edacfaaae9
theorem rule_816636ee13319068a358b5d29b37ccf0541bd397130f7ccf436e009dcc4ae4f8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,4,7],[7,8,1]]⟩ := renews _ ⟨[0,5,3,6,4,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_816636ee13319068a358b5d29b37ccf0541bd397130f7ccf436e009dcc4ae4f8
def goal_81664c7006cbcee2513f330dfcfd0bcf4d0b3f43f01eef05c11ef22b57b97884 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[2,5],[4,1]]⟩
def goal_8166b95d4d4198bc81582972c0d3c661d08a4ec0dc318858e49077f4d8df53f7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[4,4,5],[5,1,6],[5,4,4],[6,3,5]]⟩
def goal_8166c21d66e72c9022488098366fca793fe01dd63b49c9f84b5381206dc2318b : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,1,5],[6,3,6],[6,5,2]]⟩
def goal_8166e44efe13a82f82bf8abba39bc8927069c8d5cdea1b3d30e8ec6a44b303e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,2,7]]⟩
theorem rule_8167ae9401294bd5fa2294828cdc516677a2580854804d9d5f7d4549cc6d29ac : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,3,5],[4,6,2],[5,3,3],[5,3,3]]⟩ := renews _ ⟨[0,5,3,3,5],[[1,5,2],[4,6,2],[5,3,3]]⟩ (by decide)
#print axioms rule_8167ae9401294bd5fa2294828cdc516677a2580854804d9d5f7d4549cc6d29ac
def goal_8167d0a860014a43a964eed1b8287880379601e89893f0e952477c76e84ea690 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[6,5,6]]⟩
def goal_8168e319851dd2bab41fe2fa78d3b7c91233289d041bd8110197675bca5d69af : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,1],[6,4]]⟩
theorem rule_81694a5f71c94004d317f5e828197fb4c624a1043a458e13c449a26c35d8f82b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,6,10]]⟩ := renews _ ⟨[0,2,5,6,9,10],[[3,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_81694a5f71c94004d317f5e828197fb4c624a1043a458e13c449a26c35d8f82b
def goal_816a44e7b1b2f735df586ab579ace65cd550ec24d08cd185fa53f18815b71536 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[2,6,6],[6,4,5]]⟩
theorem rule_816acfd1e1715088e1fd4828bf8946722507d9b39154eb6c8c9c34673db4feed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_816acfd1e1715088e1fd4828bf8946722507d9b39154eb6c8c9c34673db4feed
theorem rule_816b7bdb30f99967e3c50d1d35772413bbe8777a4990d1b236f989a5d0c52618 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[7,1,8],[8,5,4],[9,5,1]]⟩ := renews _ ⟨[0,7,1,8,5,4],[[3,6,4],[9,5,1]]⟩ (by decide)
#print axioms rule_816b7bdb30f99967e3c50d1d35772413bbe8777a4990d1b236f989a5d0c52618
def goal_816be90e79777f1006c0fd838d4ea909729358c913614b38eee322dc9c11b800 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,6,4]]⟩
theorem rule_816c22548ac07e81e6f97e11bd4d824c9e2c80587806697cd371379e6bdf1cc7 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_816c22548ac07e81e6f97e11bd4d824c9e2c80587806697cd371379e6bdf1cc7
theorem rule_816c27dfc442c09b051ebd0e5b1b454c5667983d1cad2de070663f71c897cf7f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_816c27dfc442c09b051ebd0e5b1b454c5667983d1cad2de070663f71c897cf7f
theorem rule_816cc3ed141f7bb08e9f2b0c3a14e4faa9defd0f743b8847257c2eb316efc001 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_816cc3ed141f7bb08e9f2b0c3a14e4faa9defd0f743b8847257c2eb316efc001
def goal_81700ccf0ae69c160e7c73de637f694f11affe8aabcfd4a555ef3634d031e954 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,2,7],[5,3,5],[8,8,5]]⟩
def goal_817012ebfa0ce7c48ebb291071d62a6ef737e931a61c4461a6d66485648870d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,8],[4,9,6],[6,2,10]]⟩
def goal_8171d75874a80bcba94fde61232542458e78660ddd1fa1ded930be1a9c3c13d1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,3,4],[4,2,5],[5,1,1],[5,2,5]]⟩
def goal_81723c7f07ef3036db3bac5df9d3d676ea58331e52e3c1c1d39c78a83d9287dc : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,1],[3,1,1],[3,1,1]]⟩
theorem rule_8172ff5f8eca4b6c59fc16fdb3952a3f4eb86ab50ecf1fc31d370c136bc46fc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,5],[7,6,1]]⟩ := renews _ ⟨[0,4,7,5,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_8172ff5f8eca4b6c59fc16fdb3952a3f4eb86ab50ecf1fc31d370c136bc46fc6
def goal_81735beae5fc67149d28366ef6eee359bfce174649e904257a42aad606b9c911 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,3,7],[3,7,1],[6,1,4],[6,4,5]]⟩
def goal_81738f5439197e59b12421d631d580f934b97bbfd38f46c6162a9699f8c63526 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,2],[3,1,1],[5,1,4],[5,3,4]]⟩
theorem rule_81740b3974666476d1f258a3a3695a07d01b204137feeb9b2c4fac02a52ddb2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[5,2,6],[5,3,1],[6,6,6]]⟩ := renews _ ⟨[0,5,2,6,6,6],[[1,2,4],[5,3,1]]⟩ (by decide)
#print axioms rule_81740b3974666476d1f258a3a3695a07d01b204137feeb9b2c4fac02a52ddb2a
theorem rule_81745670d929c5d13010bd3d1d7bd8fef563c9f6a6d3efa95e6d12d334b5aa0a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,1,7]]⟩ := renews _ ⟨[0,6,7,8,1,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_81745670d929c5d13010bd3d1d7bd8fef563c9f6a6d3efa95e6d12d334b5aa0a
theorem rule_8174ed7da280a334a700e58ff498c1a85b9213f4d0378375609466ab3496c611 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_8174ed7da280a334a700e58ff498c1a85b9213f4d0378375609466ab3496c611
def goal_81753d69a4fd109bde876209abae2d86e785b73569dff5e5271fd8bc2de9c2cf : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,5],[3,2],[5,4]]⟩
theorem rule_817558a5781e124571440fec0118f880805b1db231d7a7ae72331b86bcaf7077 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,3]]⟩ (by decide)
#print axioms rule_817558a5781e124571440fec0118f880805b1db231d7a7ae72331b86bcaf7077
theorem rule_817596e3dca920f4cecccb0c953d814c67f3dadb4bc5c949d3c7b769399a11d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,6],[6,6,3]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[6,6,3]]⟩ (by decide)
#print axioms rule_817596e3dca920f4cecccb0c953d814c67f3dadb4bc5c949d3c7b769399a11d2
def goal_817689c49999582cc22c24476da3c482cbfb67347e2efd537089753466e01877 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,4,1],[2,5,2],[6,2,6],[6,7,6]]⟩
theorem rule_81771c31cbd2094eea1281f3bbe4ce1b04dfcb7cfe2d766ca92c57675795f8ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,6],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,5],[3,6]]⟩ (by decide)
#print axioms rule_81771c31cbd2094eea1281f3bbe4ce1b04dfcb7cfe2d766ca92c57675795f8ec
def goal_81785a8832e6756f1c2c96f5f0b193567dbdd4a1fe36b33a386dab790957d7e9 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,3],[2,2,2],[3,2,2],[3,3,3]]⟩
theorem rule_8179c444d0bfeef577dd1ec3654f93822cbd54b575545ee766585a80d7852656 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,2],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,1],[1,6,2],[2,5,2]]⟩ (by decide)
#print axioms rule_8179c444d0bfeef577dd1ec3654f93822cbd54b575545ee766585a80d7852656
def goal_8179fca5523826764faecc9be2f428091adba06b49727ccba98b4606e8a52b4e : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2]]⟩
def goal_817c04c5a3cc58232a801acd3fdad77a62e5e8a8efbdeee6ee2782ea3af76483 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[4,7],[5,7]]⟩
theorem rule_817c8950df0ef5179139d88efdef01247eba0fe3f29a15bd1d3a01de1ccca0bc : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[4,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,1,4,5,4],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_817c8950df0ef5179139d88efdef01247eba0fe3f29a15bd1d3a01de1ccca0bc
def goal_817d219095fcb8cbfac333de6c0d52f40a44901fd10d242a747e8289d30f2920 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[2,1,5],[6,2,3],[6,3,2],[7,7,5]]⟩
theorem rule_817f6ca140d368f7dfb79fe040ae50d4a660140a506e69ce073e060d410a8154 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_817f6ca140d368f7dfb79fe040ae50d4a660140a506e69ce073e060d410a8154
theorem rule_817fa971225562a98f7048ee2446a605300fd86b92451d4494937111d8bd14aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,2,8],[8,2,1]]⟩ := renews _ ⟨[0,5,6,7,2,8],[[8,2,1]]⟩ (by decide)
#print axioms rule_817fa971225562a98f7048ee2446a605300fd86b92451d4494937111d8bd14aa
def goal_8182abf21b62e3af7307526602cdf468becc905a16e686bb65af889db5e1eced : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,3,1]],[[4,2,5],[5,3,6],[5,5,5],[5,7,6]]⟩
def goal_81848644a289174cfb102ebb3c548bd31b2a15e23282fa989e13d936ce21205a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[3,1],[3,1]]⟩
def goal_81855e1d62a280b760913526ce39297e3dd48e17c977d115a79c3c2b65a08061 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,2,6],[7,3,4]]⟩
def goal_8185816de0c3313a076bc1413b8318ee03c9904572d124e3fe04b704a0486d26 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,1],[3,1]]⟩
theorem rule_8185874b21f19352e299785df45a243417ef2d2c4b5aa3fa31ecbe8acd6685b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_8185874b21f19352e299785df45a243417ef2d2c4b5aa3fa31ecbe8acd6685b6
theorem rule_8185a447e0967ec091fe222a6b0ab02ddfc05e4f2b08b0734d785dfd01007dfe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[3,4,6],[7,3,7],[8,8,1]]⟩ := renews _ ⟨[0,1,4,4,3,6],[[7,3,7],[8,8,1]]⟩ (by decide)
#print axioms rule_8185a447e0967ec091fe222a6b0ab02ddfc05e4f2b08b0734d785dfd01007dfe
theorem rule_8185f0ac8198760e616bb23853e7f91ec3ab5aa6c32baaa72115c8fd718d2c5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_8185f0ac8198760e616bb23853e7f91ec3ab5aa6c32baaa72115c8fd718d2c5c
theorem rule_8186858906300128cfb5f16ec2fcaae2fb37a2c2243f4c0feba12f3bf94e7664 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,5],[6,7]]⟩ := renews _ ⟨[0,6,5,7,5],[[4,5]]⟩ (by decide)
#print axioms rule_8186858906300128cfb5f16ec2fcaae2fb37a2c2243f4c0feba12f3bf94e7664
def goal_81877fe39e1ec2890d693140f415603292818ccd5d065519e7dd4d9725852415 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,3],[4,1],[4,4]]⟩
theorem rule_8187934ed2df29fb10b354566ab750d3650de8046d683d8b437b05e018df8e7a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[3,2,2],[4,1,3]]⟩ := renews _ ⟨[0,3,2,2,2],[[4,1,3]]⟩ (by decide)
#print axioms rule_8187934ed2df29fb10b354566ab750d3650de8046d683d8b437b05e018df8e7a
def goal_81884f8128f4e655b8d2f43378fcf83abbb2535954feeb110a4c8188a6eb301a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,3],[2,3]]⟩
def goal_818941678d1233b0b414e33789a3d5b404499b83565b01a78a73f547ecccfd19 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,4,1],[4,4,3],[5,5,3]]⟩
def goal_818a875197421a12cca9a6016a7784372749a777a77f0ff9308a51591b43bd4b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[1,5,6],[2,7,2],[5,3,7]]⟩
def goal_818b105bb1e6ffb6bbb213f6f2e1ff23fb9e1d06ccc81767b5c028fb0d0a7def : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,4],[3,2],[4,2]]⟩
theorem rule_818bd7e5e42846daddc9b911ecfa1fab175c7af5ea84b4e55f8127e66494c251 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_818bd7e5e42846daddc9b911ecfa1fab175c7af5ea84b4e55f8127e66494c251
theorem rule_818c4ec3cdc71cbfaacbef7e2454149b1f20ca146d02c5a727fe6988f8d9b0a6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_818c4ec3cdc71cbfaacbef7e2454149b1f20ca146d02c5a727fe6988f8d9b0a6
def goal_818d325d907b7973de4e93971b5fdf7595ec58b0ecb8681a8a8ae7312c7c635b : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2],[1,2,2]]⟩
def goal_818dc30caf708f0c4544c27ed0bf0936947be3ec8bb1e9c12b519b7cebb46ac5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,1],[4,3]]⟩
def goal_818ea7cb84c869fe77d924f69e967c582366890ca979b9f928bd8d245cf754b2 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,2,1],[6,2,2],[7,8,1]]⟩
theorem rule_818ecd2b49aceac41fa7d06d0ebdea1752afda195586aa36d3b13863fff290f4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[3,4,4],[5,2,5],[5,6,6]]⟩ := renews _ ⟨[0,5,2,5,6,6],[[1,3,1],[3,4,4]]⟩ (by decide)
#print axioms rule_818ecd2b49aceac41fa7d06d0ebdea1752afda195586aa36d3b13863fff290f4
def goal_818f25f3bc522b27c248f23f1a7931f7bd86e5ad3d159bb945afe09ffc324499 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,1],[6,4,5]]⟩
theorem rule_8191a5d0416849f7914dab79c7ecc81272d8ff258130cc6c468221fdc37a838b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_8191a5d0416849f7914dab79c7ecc81272d8ff258130cc6c468221fdc37a838b
def goal_8192612eabdd62a75658a809f154835879de3be6c4d777da368975605167b912 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,4],[3,1,2],[3,3,3]]⟩
theorem rule_81948eeddb7882af178707eb737953a2fd09666ba62a6d07233d4513ef97aaed : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,2],[5,7,8]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[5,7,8]]⟩ (by decide)
#print axioms rule_81948eeddb7882af178707eb737953a2fd09666ba62a6d07233d4513ef97aaed
theorem rule_81964fcbd2c13b0946b3c1c422ba5aa696ec4a851fa22381192c94d0c16252b6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[2,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,5,4,4],[[6,5]]⟩ (by decide)
#print axioms rule_81964fcbd2c13b0946b3c1c422ba5aa696ec4a851fa22381192c94d0c16252b6
theorem rule_8196e368d74a7611bd93afd6ad9ab77675e0acdb6217e64ace23e6f42da01e6b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[3,6,2],[4,3,6],[6,2,5]]⟩ := renews _ ⟨[0,1,1,3,6,2],[[4,3,6],[6,2,5]]⟩ (by decide)
#print axioms rule_8196e368d74a7611bd93afd6ad9ab77675e0acdb6217e64ace23e6f42da01e6b
def goal_8196ebf61101ebcfb18dfd5e2b32f525d6da96919119054927e939536e5e679f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,5],[4,1],[5,3]]⟩
theorem rule_81977cd5d9dc4ff68ed247de0cde98b472e8fd59d4751e5d8766cc2c704c24fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[7,6,4],[8,4,4]]⟩ := renews _ ⟨[0,1,6,7,6,4],[[8,4,4]]⟩ (by decide)
#print axioms rule_81977cd5d9dc4ff68ed247de0cde98b472e8fd59d4751e5d8766cc2c704c24fe
theorem rule_8197c9feaf153c273ec91f31e8ef2e371eeded1d01aa1ee8fa463b379aebf785 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,4],[3,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,5,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_8197c9feaf153c273ec91f31e8ef2e371eeded1d01aa1ee8fa463b379aebf785
def goal_81983169d6a6138c2d59d33963234755b6d230aa8ae8d106c1f7f1e1b4eb643c : Prop := Universal ⟨[[1,2,1],[3,1,4],[4,1,5]],[[2,3,6],[2,6,2],[3,6,6],[4,5,3]]⟩
theorem rule_8198af352196828aec44bfac11abdfe3ca1c4d0ddad4818cbc69cf53aeef12b7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,4,4],[3,5,3],[5,3,5],[6,6,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,4,4],[6,6,1]]⟩ (by decide)
#print axioms rule_8198af352196828aec44bfac11abdfe3ca1c4d0ddad4818cbc69cf53aeef12b7
theorem rule_81990a603cee898e5e6c7bf0fd9d7d6a89b4ac0db0944c5834b13dcdd444e49d : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_81990a603cee898e5e6c7bf0fd9d7d6a89b4ac0db0944c5834b13dcdd444e49d
theorem rule_81993a268b8aea98be2c6db504ab8443e98d3ea3f16cb3ea8386f0b4f6c24d55 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,6],[6,7,5],[7,7,6]]⟩ := renews _ ⟨[0,6,2,6,7,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_81993a268b8aea98be2c6db504ab8443e98d3ea3f16cb3ea8386f0b4f6c24d55
theorem rule_819aca7d70aa1de511966ff3fa0d513906b13040ed0fd2d632ec69cbe641e7b4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_819aca7d70aa1de511966ff3fa0d513906b13040ed0fd2d632ec69cbe641e7b4
def goal_819b0197f258148792b15f4ac3f7c5513c799ffb17796fefa21ce8f8c3e8f2ac : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[4,6,2]]⟩
theorem rule_819c4004df1a65ba06c13c04f4e11b25c063686e0fed73f543a302463e244dc7 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_819c4004df1a65ba06c13c04f4e11b25c063686e0fed73f543a302463e244dc7
theorem rule_819c84712e3031b5b8a364e85b970f5f063cd005f4e59f0822f2f8d8d6004853 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_819c84712e3031b5b8a364e85b970f5f063cd005f4e59f0822f2f8d8d6004853
theorem rule_819e1c7b8f7abcf4e615387990d2197f2bf6694130e2e79fea67393bbcd61abc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,4],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,6],[[6,1,4]]⟩ (by decide)
#print axioms rule_819e1c7b8f7abcf4e615387990d2197f2bf6694130e2e79fea67393bbcd61abc
def goal_819f140a93c769540701554dbbf71bace86e1ad97cb153490dbc21d7ed6bd51e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,6,3],[4,5,5],[7,2,4]]⟩
theorem rule_819f2d994f10ca0b7aff70b0cbf64438c4a51cf33c376c685b81f85603ec258c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[4,6,1],[5,5,4],[6,4,5]]⟩ := renews _ ⟨[0,2,5,6,4],[[4,6,1],[5,5,4]]⟩ (by decide)
#print axioms rule_819f2d994f10ca0b7aff70b0cbf64438c4a51cf33c376c685b81f85603ec258c
theorem rule_819f68144970077eee3255285daf86dccb93c37b7460489113d0f9c9c69509ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_819f68144970077eee3255285daf86dccb93c37b7460489113d0f9c9c69509ec
theorem rule_819f870353dd6b87e4b1cce74f4c75117b35f612fd8c3ddbe941166f3fc26f2a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,2],[3,4,2],[5,6,1],[6,6,2]]⟩ := renews _ ⟨[0,3,3,2,4,2],[[5,6,1],[6,6,2]]⟩ (by decide)
#print axioms rule_819f870353dd6b87e4b1cce74f4c75117b35f612fd8c3ddbe941166f3fc26f2a
def goal_81a02f4218ff8e53faeb7cc358e2e0b86989f625ca379914d266396267d39247 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[4,3],[4,3]]⟩
def goal_81a0925230bf0d1342cf29cb830bd3e9058faa5477f0fc5f0638cd0714d459c7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,6],[6,1],[6,1]]⟩
def goal_81a0cf6269610c778ec724743a927770d5bdc7a77d1262af9f39767a8eb55720 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[4,1],[4,3],[4,3],[4,4]]⟩
theorem rule_81a1a7689e9c1dff1d9ade63fe135eb9c0543ad1f6206cdab8ff59be9694879d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,3]]⟩ (by decide)
#print axioms rule_81a1a7689e9c1dff1d9ade63fe135eb9c0543ad1f6206cdab8ff59be9694879d
theorem rule_81a2e8f437482992bee9d93691541f56988d5b3e0fdad2904e874a2a85488199 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_81a2e8f437482992bee9d93691541f56988d5b3e0fdad2904e874a2a85488199
theorem rule_81a2f0d83c9a5cf8c5c8c827b6d646fa2e150c9027a3745a26954d9510311f75 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_81a2f0d83c9a5cf8c5c8c827b6d646fa2e150c9027a3745a26954d9510311f75
def goal_81a316d60aa0fd49c5fa8c3781be045d26be0d25c188bf005b2706c3f18dbf39 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[6,3,1],[7,3,4],[8,7,1]]⟩
theorem rule_81a4d1f4c6125b33af943d7f7a39287e49e3be1313cde05d71dbfe536b5ad5bf : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1],[[2,1]]⟩ (by decide)
#print axioms rule_81a4d1f4c6125b33af943d7f7a39287e49e3be1313cde05d71dbfe536b5ad5bf
def goal_81a521cf4ddd5124d021cbd8982f581179d5e2f4b67315948eb91f83d6445325 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[3,1,4],[6,2,1],[6,4,7]]⟩
theorem rule_81a6dd122cd449e03c61dcac85e67598dd7e430ff8dc15ce978b0f11e30c403b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,6,8],[7,7,2]]⟩ := renews _ ⟨[0,7,6,8,4,1],[[7,7,2]]⟩ (by decide)
#print axioms rule_81a6dd122cd449e03c61dcac85e67598dd7e430ff8dc15ce978b0f11e30c403b
theorem rule_81a7b2d0979e4529894fe623f0d487b223b34ad24f6d50e8d819767070ac80ea : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,3,1],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,3,2],[2,3,1]]⟩ (by decide)
#print axioms rule_81a7b2d0979e4529894fe623f0d487b223b34ad24f6d50e8d819767070ac80ea
def goal_81a833b2f3bc76d198a69c90d7278b333ad2cab7fce9c09e676df93cfcd73a76 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[3,1,2],[5,4,4],[6,3,5]]⟩
def goal_81a86a971a060d1f9c7b1d2a8359be93951b2233ec959a42d9503e050dff9811 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,3],[2,3],[3,3]]⟩
def goal_81a87b11c48db7917f4692e98f2fe6c31773dbf7d0fecd2eb12b6168582a2325 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[1,2,2],[1,3,2],[3,1,3]]⟩
def goal_81a88164f61f1b299d45af6764a82ba30e8950d44ac8912061d77416cf386dd5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,1],[4,3,1],[4,4,1]]⟩
theorem rule_81a90c36f0502ce8e509d72d2b9c9a9b801a3e581d5bd1cd40451d5e352657ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,6,3],[6,4,5]]⟩ := renews _ ⟨[0,1,6,5,4,5],[[2,6,3]]⟩ (by decide)
#print axioms rule_81a90c36f0502ce8e509d72d2b9c9a9b801a3e581d5bd1cd40451d5e352657ed
def goal_81a99940d8da29abcc4dfa142852c06990c5c469ee0b9fa24f1895749f143af0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,2]]⟩
theorem rule_81a9ebe1e07fae4416f338cf8aebf5f41f764de155f23d651990af61895750d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,5,2],[6,2,2],[6,3,4]]⟩ := renews _ ⟨[0,1,1,4,6,3],[[3,5,2],[6,2,2]]⟩ (by decide)
#print axioms rule_81a9ebe1e07fae4416f338cf8aebf5f41f764de155f23d651990af61895750d0
def goal_81ab2bf4392a2c70e7692cbda8b56b8692d71de4ae96bc4c6fb85fbfd4b9d6b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[8,3,3]]⟩
def goal_81abebb449c9c9bebbfb692596c902ec7b7f90e0667f532e8c16a7757552f6c4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[3,4],[4,1]]⟩
theorem rule_81ac119eaf6bfe22be47ecb1d2c4554255f9215c3dc60290ae91e11ad5844c90 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,2,6],[6,4,3]]⟩ := renews _ ⟨[0,3,1,6,6,2],[[6,4,3]]⟩ (by decide)
#print axioms rule_81ac119eaf6bfe22be47ecb1d2c4554255f9215c3dc60290ae91e11ad5844c90
theorem rule_81ac7b327ddfe2f628284022da7a3e3e2b55254cdeebf40de58c177b54adbfab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_81ac7b327ddfe2f628284022da7a3e3e2b55254cdeebf40de58c177b54adbfab
def goal_81acede07b3da4fd829ecc0aa0754561bd1513995c9cf617c5da82ae202187da : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[5,3,2],[6,1,1],[6,1,3],[6,5,6]]⟩
def goal_81add9217ecb2757bce8fd1dba1d96e18cc3e52ed3c22f5ff90c82ac8a83fa3e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,3,1],[6,2,7],[6,7,4]]⟩
def goal_81adff19e5203ccfa57ab56c055341d5b1d4552e1da1a927db3c28d24a8c0a1f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,2],[4,2,3],[4,4,2]]⟩
def goal_81af257be6f52d132b08cf1cd19e966f054030a69a51d708ff9e6f3a742e61b4 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,2,4],[3,5,5],[5,1,4],[5,2,1]]⟩
theorem rule_81b00bfe5e2aa47d0d3f45969ce98c9ea249e8cc985a5b7c593c5d59f45fba5e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,2],[2,2,3],[3,1,3],[4,3,3]]⟩ := renews _ ⟨[0,4,3,2,2],[[1,2,2],[3,1,3]]⟩ (by decide)
#print axioms rule_81b00bfe5e2aa47d0d3f45969ce98c9ea249e8cc985a5b7c593c5d59f45fba5e
def goal_81b02878c4dfeba54da2838a96fcef54439639183730d86079877c13a3b6d6f3 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,1],[3,1,5],[3,4,1],[4,5,3]]⟩
theorem rule_81b0ad5796af8c887a74f850d44b96c429e5892803f92271edcdb187352cba5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_81b0ad5796af8c887a74f850d44b96c429e5892803f92271edcdb187352cba5f
def goal_81b19d1208264b7a428446270a019da88767e78dd1cc36e6e1be26a9f53ed708 : Prop := Universal ⟨[[1,1,2],[1,3,2],[1,3,4]],[[1,2,2],[1,5,5],[2,2,4],[4,1,1]]⟩
theorem rule_81b29280e5fc5f47f970a7c9fabefd55122eac576056eca41556a64497199af9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[4,3],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_81b29280e5fc5f47f970a7c9fabefd55122eac576056eca41556a64497199af9
theorem rule_81b2e9703458d9e76b72e925f0a3e0cc84fbc6cf29e5b6495af6d116ae7e01d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,3,6],[8,5,9],[8,9,6]]⟩ := renews _ ⟨[0,8,5,9,8,6],[[5,1,6],[7,3,6]]⟩ (by decide)
#print axioms rule_81b2e9703458d9e76b72e925f0a3e0cc84fbc6cf29e5b6495af6d116ae7e01d9
def goal_81b3dac17adcdfede275d537dbd6fbc7aa58c0fe50d14b11e56d60528b30acd1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,1],[6,4,7],[7,8,9]]⟩
theorem rule_81b3fd4cf5caf78cdbd9eb2e7b405c540e74b14c1820651629c3c970c748048c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_81b3fd4cf5caf78cdbd9eb2e7b405c540e74b14c1820651629c3c970c748048c
def goal_81b46d62460adb0bd01b519d28949b21309e4f7deecae541aa7523d545a7524d : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,2]],[[3,1,2],[5,5,6],[6,2,1],[7,6,3]]⟩
def goal_81b4af5536beff4db2a7a34cf0c25f6bbb157a0acf8cd7c2b4f82739d0607fc7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,8,2],[7,3,7]]⟩
theorem rule_81b5705dc293fd9195c9a5dafe1af763f328bdad8d793802ca030b2280688c40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_81b5705dc293fd9195c9a5dafe1af763f328bdad8d793802ca030b2280688c40
def goal_81b5cb68bbd1466c79724ef85ace5e2085f292ee112963d910e03f5ed1eca223 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,3]]⟩
theorem rule_81b74a08fdf8c143457dfdcc58572686f81bf608c2ef90e09c03b65d90645221 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,1,3],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[4,3,6],[5,6,7],[8,1,3]]⟩ (by decide)
#print axioms rule_81b74a08fdf8c143457dfdcc58572686f81bf608c2ef90e09c03b65d90645221
def goal_81b773c55f41c1622aca18181ab6ba2134a4cb85fa33d9869f02b4394d8664d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[3,7,8],[6,9,1],[8,5,5]]⟩
def goal_81b816a842a305f36987e67608c8be8dccc6a6b3839c674934583ad03e2e60cd : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_81b898473721bf858ba7a038046b23feba27604e6469eff06aed2895e3894e4b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,3],[5,7,5]]⟩ := renews _ ⟨[0,5,7,3,5,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_81b898473721bf858ba7a038046b23feba27604e6469eff06aed2895e3894e4b
def goal_81b8ab915a30c75cc9137de7796de2ea4570927b1a626ab5096c4fd20ba14ec6 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,3],[2,2,3],[2,3,2]]⟩
theorem rule_81b8fe4ccb66e8988aec1b86496ccce020be765e2dd58c817e6f668dda492fc6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_81b8fe4ccb66e8988aec1b86496ccce020be765e2dd58c817e6f668dda492fc6
def goal_81b991d7c0b29d471143af2b467bdf3897e7712892d0ddaf7003b732280a2f2d : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[5,1]]⟩
def goal_81bc91ef0c3456eb321dfcceb01c9cb569444c0ed1245b6063e462ff009eb018 : Prop := Universal ⟨[[1,2,2],[1,2,3],[4,5,2]],[[1,2,5],[4,4,3],[6,6,7],[7,6,3]]⟩
def goal_81bcbff6b38b62b0c8ce1daed2fdc03691959448de8e5b26d1dc06c7d2c93d0a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,4,3],[7,1,7]]⟩
theorem rule_81bce9e1bbda035889092cd3c7cb713687a355f97b25d59c05e88db970b8ed27 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[6,5,3],[7,1,2],[7,3,3]]⟩ := renews _ ⟨[0,3,4,6,5,3],[[7,1,2],[7,3,3]]⟩ (by decide)
#print axioms rule_81bce9e1bbda035889092cd3c7cb713687a355f97b25d59c05e88db970b8ed27
theorem rule_81bd5e7b5895336de2c63a8164395a183d1b3709b145ed0c3d82080e9b727e49 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[3,1,6],[5,5,1],[6,1,6],[7,2,7]]⟩ := renews _ ⟨[0,1,5,1,5,5],[[3,1,6],[6,1,6],[7,2,7]]⟩ (by decide)
#print axioms rule_81bd5e7b5895336de2c63a8164395a183d1b3709b145ed0c3d82080e9b727e49
def goal_81bd7fcc18a2d463cb9cdfb80163093b87af6e9e6576a49c9f3b59d291d5e236 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,1],[4,2]]⟩
theorem rule_81be3d5a84794982c393245298d02c140189c27ad5b7709a80bdd6fae136f6d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,7,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,7,7],[[4,1,6]]⟩ (by decide)
#print axioms rule_81be3d5a84794982c393245298d02c140189c27ad5b7709a80bdd6fae136f6d9
def goal_81be9872b0e95ee372d00c9c4cc50818da09ea379c603b9565d34a2d7bf9ceac : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[6,3,5]]⟩
theorem rule_81bfdc425c98ab1f59d1dbc9951eb112d0aa04ba966cbaf75603300ab9dbb52a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[6,1,2],[6,5,2],[7,8,1]]⟩ := renews _ ⟨[0,6,5,2,2,6],[[6,1,2],[7,8,1]]⟩ (by decide)
#print axioms rule_81bfdc425c98ab1f59d1dbc9951eb112d0aa04ba966cbaf75603300ab9dbb52a
def goal_81c26f54b333f2e5716d57e9d8437430c44820a6168328d0d08fa6094c781c13 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,2,1],[5,5,6]]⟩
def goal_81c2b53c3d5f389a5aaf8c9fd13c2c7ecc5f7317e65902c28be7c5dbfa78ffa1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,4],[3,6],[6,4]]⟩
theorem rule_81c31d6e9f4581e15fe3075508d720024ec179f502521274636742418af68919 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,1],[6,5,6]]⟩ (by decide)
#print axioms rule_81c31d6e9f4581e15fe3075508d720024ec179f502521274636742418af68919
theorem rule_81c5a0c4b83ea95734a1c09e4cf39e5aa16d670f44351ef82b7819ed02a5bfd7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_81c5a0c4b83ea95734a1c09e4cf39e5aa16d670f44351ef82b7819ed02a5bfd7
def goal_81c5b2d01b7c6f43965293f0da7fcd34cfd4f23740f0f7a737c97d8114b5851f : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,2],[3,4]]⟩
def goal_81c7f1b48df7f4b96260fe030ee02994f88f9c0da4aaa54cf2b72a350878673e : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,3],[4,2]]⟩
def goal_81c84f21a4b7aa3050dbcca86902ec438fc0eae0b211fcd6638cd3adce715acf : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,2,3],[3,3,4],[4,1,4]]⟩
def goal_81c8b0c0076e5cbf26212009c6a6cb18c3d663145110c708dd056b4df10c38b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,7,1],[6,1,3],[6,4,5],[7,3,7]]⟩
def goal_81c9933591c528a5c30786592862cc91362f41edce6d0063bfe65d2ddee6d8b9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,1],[2,2,2],[2,4,5],[3,2,1]]⟩
def goal_81ca06a101b561fc9948161cf9cade286a3e978b21a79f89b3270a74a00bb1f0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,4,6],[7,5,4]]⟩
theorem rule_81ca489ea95035b980602ab33da32e133cbd10d06a99327142bafd00af3dceaf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_81ca489ea95035b980602ab33da32e133cbd10d06a99327142bafd00af3dceaf
def goal_81ca70c5f34872c60cf13a58bdb7903aa657d01a07e90c23729bd1ca385827d7 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,2],[2,1,2],[2,1,2]]⟩
def goal_81cc0432b8b765318da42018d2d6863453a8323714cf1fb21345a5f599e5e1fb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,2,4],[3,5,1]]⟩
theorem rule_81cca1dc973c5dd8c0d96437ae5a1c686f1686b60b4c2168bb034c89301512e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,1],[7,6,3]]⟩ := renews _ ⟨[0,4,7,1,6,3],[[1,6,1]]⟩ (by decide)
#print axioms rule_81cca1dc973c5dd8c0d96437ae5a1c686f1686b60b4c2168bb034c89301512e7
theorem rule_81cdb2e873c74418177a07e8c5b11ec9f0865c92e0fede99de63dcf23b92963e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_81cdb2e873c74418177a07e8c5b11ec9f0865c92e0fede99de63dcf23b92963e
theorem rule_81ce74a9a85c29c2c7eec3cb7a73e9e07d089a367a68143a4b2ec544c55c3fef : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[6,2,7],[6,8,2],[7,1,6]]⟩ := renews _ ⟨[0,6,2,7,8,2],[[1,6,3],[7,1,6]]⟩ (by decide)
#print axioms rule_81ce74a9a85c29c2c7eec3cb7a73e9e07d089a367a68143a4b2ec544c55c3fef
def goal_81cfc46c5b80bf01de2a75a48faeeb702f002e560e6f4070febe056108ba5c6b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,7,6],[8,2,5]]⟩
def goal_81d0642be88dd29100fafb00443bc01b9b3bafce77310cdba884b42d23477f4f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,6,3],[5,7,2],[7,1,7]]⟩
theorem rule_81d07fa37db370efd213da3197c68b0bdcb15635a8dee570625c12aa37b6ec5d : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,2,1],[1,2,3],[2,5,4],[5,4,4]]⟩ := renews _ ⟨[0,1,2,1,3],[[2,5,4],[5,4,4]]⟩ (by decide)
#print axioms rule_81d07fa37db370efd213da3197c68b0bdcb15635a8dee570625c12aa37b6ec5d
theorem rule_81d09a55898c65e4478dd16b0ae5e181b983b83cdb110383bf9d80640b0e2c26 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,6,2]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,6,2]]⟩ (by decide)
#print axioms rule_81d09a55898c65e4478dd16b0ae5e181b983b83cdb110383bf9d80640b0e2c26
def goal_81d305698dfda92e375ff5b5a559ffdd4f3430ca15ad159468c9fc717cb004bc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,5],[4,5,5],[4,6,5],[6,3,1],[6,6,1]]⟩
theorem rule_81d31bd59609abd00a74b3e765f6b2609bd6150370e1ccc85ecacd6b8eac0f12 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[1,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_81d31bd59609abd00a74b3e765f6b2609bd6150370e1ccc85ecacd6b8eac0f12
def goal_81d35a97e098ddb4945304efa94e64e1074ba6011440bff292e4358e79bd1933 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,3],[2,3,3],[4,2,5],[5,4,2]]⟩
def goal_81d384acc391e3bb7a3227fb4e2167893bdcdbd1266881d7887b4ecf2f1ff266 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,1],[3,6,5]]⟩
def goal_81d3bcd141156475791ecc5999295a87dd6dd77daa16aa7ea4e52888bafd76a2 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,2]],[[2,4,6],[5,1,1],[5,5,4],[6,2,3],[7,6,1]]⟩
def goal_81d3dae6e5934264e36dae7949ef1471710268774e2d042e3ba4042057d37b62 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,4,5]],[[1,2,3],[4,4,1],[6,4,6],[7,7,6]]⟩
theorem rule_81d5202c27a32ed0d5c8bd52501dd588edc5fde60d6949ce18f741b4f58f2d98 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,7],[8,7,2]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,7],[8,7,2]]⟩ (by decide)
#print axioms rule_81d5202c27a32ed0d5c8bd52501dd588edc5fde60d6949ce18f741b4f58f2d98
def goal_81d53e1d25b43ffcdec7b76a85fc07d15073bd1e87f056b166191ef3de438d66 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[3,7,5]]⟩
theorem rule_81d573d77aea9e50179751a9ee035711792e771ab264439d8b68d68e5e156160 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[7,5,8],[8,6,3]]⟩ := renews _ ⟨[0,7,5,8,6,1],[[8,6,3]]⟩ (by decide)
#print axioms rule_81d573d77aea9e50179751a9ee035711792e771ab264439d8b68d68e5e156160
def goal_81d5764dbdf97f18eb1de844de621821bb84eb699a611f83b4d87e4adc4f8ee4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,2],[4,5,5],[5,1,2]]⟩
theorem rule_81d631967d26b146edd23a44906c928fd33c9e6822503ed4258e9e3635f65c93 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,3,8],[9,4,9],[10,7,11]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[9,4,9],[10,7,11]]⟩ (by decide)
#print axioms rule_81d631967d26b146edd23a44906c928fd33c9e6822503ed4258e9e3635f65c93
def goal_81d63df930e59b51b9e87abd7d831b45fd5e6f54ed6cb5cc1e427dbbe5b214bc : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[1,4,4],[3,4,4],[4,3,2]]⟩
theorem rule_81d65312cb190c8c7a4c2721b6db74d6cf19de7a3e9c5883f6cb60258d1eb11a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,7,3]]⟩ (by decide)
#print axioms rule_81d65312cb190c8c7a4c2721b6db74d6cf19de7a3e9c5883f6cb60258d1eb11a
theorem rule_81d65871acd387e79eb4da29a36e23705eb74fe61b2254bfc8b04d2c8cbdbc7b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[3,5,4],[3,6,6],[5,4,6]]⟩ := renews _ ⟨[0,1,2,4,5,6],[[3,5,4],[3,6,6]]⟩ (by decide)
#print axioms rule_81d65871acd387e79eb4da29a36e23705eb74fe61b2254bfc8b04d2c8cbdbc7b
def goal_81d7e0fdeae8bcd7b8d0655bcedd9e5644827440859393e08cc81a8b18121735 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,2],[3,4,3],[4,2,4],[4,4,3]]⟩
theorem rule_81d865f1aa1b59148de876f566ce831cc83d51a7b9558d62649196e260f6905e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,5,6],[5,1,2],[5,5,2],[5,6,4],[6,6,2]]⟩ := renews _ ⟨[0,5,5,2,1],[[3,5,6],[5,6,4],[6,6,2]]⟩ (by decide)
#print axioms rule_81d865f1aa1b59148de876f566ce831cc83d51a7b9558d62649196e260f6905e
def goal_81d887374031387e82e3898e7701a6d089bef3b92e2e6b1b7bd547124728239d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,3]]⟩
def goal_81d9b2046d4ef6dd39de02f6034d08a9771437d0b5cb424bd4becb19a393cbb9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_81da4e19cf233283c7890e37009e292129faae13e87db3a3b8b2a49a88ac3158 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,1,5],[4,5,6],[4,6,6],[5,2,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,2,4],[[4,1,5],[4,5,6],[4,6,6]]⟩ (by decide)
#print axioms rule_81da4e19cf233283c7890e37009e292129faae13e87db3a3b8b2a49a88ac3158
def goal_81db1a8fdda985a59570aa71210bfa2e853e3537e23c9772ff2526de2972adaf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_81db71d46c5705df359fa630ee7c536b159d51c2e107ef30e6683906c016dd67 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,2],[4,1,2],[4,1,4]]⟩
theorem rule_81dc1d4a1e62c58c38b054e097662dbccccfc66b5d11d4f82ad0ccb3ee9844da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,1,8],[8,1,1],[8,3,5]]⟩ := renews _ ⟨[0,5,1,8,6,1],[[3,7,7],[8,1,1],[8,3,5]]⟩ (by decide)
#print axioms rule_81dc1d4a1e62c58c38b054e097662dbccccfc66b5d11d4f82ad0ccb3ee9844da
theorem rule_81dc3474360d135e5bd5b6c6750c8e44db10ea3191d3d3d9c351d00c5cd24dd4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[5,4,7],[7,2,1],[7,3,7]]⟩ := renews _ ⟨[0,5,4,7,2,1],[[5,1,6],[7,3,7]]⟩ (by decide)
#print axioms rule_81dc3474360d135e5bd5b6c6750c8e44db10ea3191d3d3d9c351d00c5cd24dd4
theorem rule_81dc50797462560d59227169de3e72a79dccaa1bfbbe719cb5a17a863fa22b58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_81dc50797462560d59227169de3e72a79dccaa1bfbbe719cb5a17a863fa22b58
def goal_81dcc8ee0df5a933fcb8afebdb411d4919f53dc49c9726ae1ac29155c9cd1b49 : Prop := Universal ⟨[[1,2,1],[1,3,4],[2,5,6]],[[3,2,6],[3,7,8],[4,8,6],[5,4,6],[6,7,6]]⟩
theorem rule_81dd3aacac689f43fa83705fdc5891809b25ca164cbec505e9d6301eb071f5cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,6],[7,1,5]]⟩ := renews _ ⟨[0,4,6,6,7,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_81dd3aacac689f43fa83705fdc5891809b25ca164cbec505e9d6301eb071f5cc
theorem rule_81dd597835375bc6918a848d18a12f9aa0bcc021395f2ccdb7e21c6df5bb9603 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,3],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[4,3],[4,4],[5,1]]⟩ (by decide)
#print axioms rule_81dd597835375bc6918a848d18a12f9aa0bcc021395f2ccdb7e21c6df5bb9603
theorem rule_81de9867d4a60e008de8b2468e9adb2bbe38e6ea8f918517d4bd8513bae87522 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[2,3,3],[5,6,5],[6,4,2]]⟩ := renews _ ⟨[0,1,4,4,6,2],[[2,3,3],[5,6,5]]⟩ (by decide)
#print axioms rule_81de9867d4a60e008de8b2468e9adb2bbe38e6ea8f918517d4bd8513bae87522
theorem rule_81df84c4441c795e8abb68890fd4d8d4e5552b9fcc8d13a331058b73e1674de6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[5,4,2],[6,3,4],[6,4,5]]⟩ := renews _ ⟨[0,1,2,4,5,2],[[6,3,4],[6,4,5]]⟩ (by decide)
#print axioms rule_81df84c4441c795e8abb68890fd4d8d4e5552b9fcc8d13a331058b73e1674de6
def goal_81e113107ea856cd4288c77bf7e33bf4cb5df127a512649ec72e1a2b361eeb2f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[3,1,2],[5,5,1]]⟩
theorem rule_81e151cf366ae5a4d841804bfa5460a2b9f88da3f1b391f87e41738b419a343b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,4],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,4]]⟩ (by decide)
#print axioms rule_81e151cf366ae5a4d841804bfa5460a2b9f88da3f1b391f87e41738b419a343b
theorem rule_81e27de431fa825f96df7f245f6349a80138932df0669b0f9c56450174a5cf9c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_81e27de431fa825f96df7f245f6349a80138932df0669b0f9c56450174a5cf9c
def goal_81e280c2101c2ac205c68d6b76ee4e9b95ff45fe4f119a5d8721dd33f8ac7cc5 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_81e313b1f109e78f80c0ac694e1a400b09043ccf70aa3cf04a4f234cadf4d69c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[4,2,3],[4,5,3],[6,5,6]]⟩
theorem rule_81e3640c9baaabb421c747e3df7b65117d747d9753dbf80d71fe2395a514e70e : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,1,2],[2,2,1],[4,1,5],[5,5,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,1,5],[5,5,3]]⟩ (by decide)
#print axioms rule_81e3640c9baaabb421c747e3df7b65117d747d9753dbf80d71fe2395a514e70e
def goal_81e402bb0cc9c2419c5ba2a5bb4cf02a54bb07c20a0e6ef5d1653c3fe8d4936e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,1,2]]⟩
def goal_81e5d83c351549c951ebb9ab7154b5303c0697d9b20cc2ea6674138432932cca : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[5,3]]⟩
def goal_81e6726847e660aba443aacdd11edbcf0db605d5dcbf6dc3a1b4d48c635ffd91 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,2],[1,4,4],[2,2,4],[2,4,2]]⟩
def goal_81e6ea8e5eea197d919c578d62b3339e98751b1a8446e150fbc1918a58e5adc4 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,7,2]],[[1,6,3],[2,8,6],[6,7,9],[8,9,2],[9,1,7]]⟩
theorem rule_81e713a805c0d92d3e7a6368a6b235b08cbd29af9e91698e1e569ed8305eb726 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_81e713a805c0d92d3e7a6368a6b235b08cbd29af9e91698e1e569ed8305eb726
theorem rule_81e72ee07f26f5dbef9e8d65e287c8704232b3a7b500fe41e40b6e4e444a97a8 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,5],[4,6],[5,7]]⟩ := decreases _ (by decide)
#print axioms rule_81e72ee07f26f5dbef9e8d65e287c8704232b3a7b500fe41e40b6e4e444a97a8
def goal_81e7e57dc1591325b0b3ad554e7cd9da81fc8edb26349ded85a7b271952ec070 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,2]],[[1,7,6],[2,2,1],[3,5,2],[8,1,7]]⟩
theorem rule_81e8213374e41dbe87d9a520e10ed1cd1b24b097a65c4cad50208fd1d10567ee : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,2,5],[5,2,4],[6,3,6]]⟩ := renews _ ⟨[0,6,3,2,5],[[5,2,4]]⟩ (by decide)
#print axioms rule_81e8213374e41dbe87d9a520e10ed1cd1b24b097a65c4cad50208fd1d10567ee
def goal_81e9e0a606a787258f5348893dd9dc9ca1a2257f0e81c4acbfdd58c49bce6610 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,5],[4,4,6],[6,1,3]]⟩
def goal_81e9ef348c43142b50b9c888a27338b4fd8edc87fa8ea074b20b37b8ed970171 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,1]]⟩
theorem rule_81ea0f4de8bd0f89e2f817e54592f0eb3bd69cd8288a7526bd0dc96f01918c5a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[5,7,8],[6,2,6],[9,2,7]]⟩ := renews _ ⟨[0,5,3,6,2,6],[[5,7,8],[9,2,7]]⟩ (by decide)
#print axioms rule_81ea0f4de8bd0f89e2f817e54592f0eb3bd69cd8288a7526bd0dc96f01918c5a
theorem rule_81ea346058105dd359795f32439a24affbe0d2c8df494bfaeec79f8315febd54 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[4,5,7],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[4,5,7],[6,4,3]]⟩ (by decide)
#print axioms rule_81ea346058105dd359795f32439a24affbe0d2c8df494bfaeec79f8315febd54
theorem rule_81ea73888418f51fc208c115a1a8d5e9b2fed75d75f6b6690a3db52c4629d416 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,6,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,6,5]]⟩ (by decide)
#print axioms rule_81ea73888418f51fc208c115a1a8d5e9b2fed75d75f6b6690a3db52c4629d416
theorem rule_81eabea913fa7f45533b6640ec6f2b1441e7047f099a03bf016a446d9ae2a0d9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[2,6,4],[3,3,2],[4,6,2]]⟩ := renews _ ⟨[0,3,2,5,3],[[2,6,4],[4,6,2]]⟩ (by decide)
#print axioms rule_81eabea913fa7f45533b6640ec6f2b1441e7047f099a03bf016a446d9ae2a0d9
theorem rule_81ed4ff1291071138e069aee99a4b172cadbd8da5c9913d18c46adf57c25c028 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,5],[6,2],[7,3]]⟩ := renews _ ⟨[0,7,3,3,5],[[6,2]]⟩ (by decide)
#print axioms rule_81ed4ff1291071138e069aee99a4b172cadbd8da5c9913d18c46adf57c25c028
theorem rule_81ed8d843e7659a42910a353ee1108a25963f7fe2333221f98fe77d1d5ee6275 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[5,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[5,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_81ed8d843e7659a42910a353ee1108a25963f7fe2333221f98fe77d1d5ee6275
theorem rule_81ede182dbb39905fd87432857b4217c6a66db990e6331f8204973e511221e70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[6,3,6]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[6,3,6]]⟩ (by decide)
#print axioms rule_81ede182dbb39905fd87432857b4217c6a66db990e6331f8204973e511221e70
theorem rule_81ee4e6fe1de55c84262fd5c8d9785a6b38a2ffedc591a05178a0bbdd37b510f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,2],[6,6,2],[6,6,3],[6,7,1]]⟩ := renews _ ⟨[0,6,6,2,6,3],[[2,2,2],[6,7,1]]⟩ (by decide)
#print axioms rule_81ee4e6fe1de55c84262fd5c8d9785a6b38a2ffedc591a05178a0bbdd37b510f
def goal_81ef98dd2fbb9b2d8354cd0b3eea5cf63a7d2bcc2cd3ab15cb7220ba2517e2d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[6,3,6],[6,4,5]]⟩
def goal_81effcab72b16c3ca7b14311141c09d6bbb2a5638aa37d0199d1ae1a109fe5c8 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[3,5,6],[4,4,5],[4,5,6]]⟩
def goal_81f0462bad0e1d684826563e9c585b5cabd5ddefac0b5bda4060f6fc02fc1f59 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,1,4],[4,5,2],[5,3,4],[6,4,1]]⟩
def goal_81f0df1120668b128b7ca5e539d34b3a7b5c4ec7665befac7155679d3dc59f5f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[3,1,6],[5,7,7],[6,4,5]]⟩
def goal_81f179e6236c3fb4cdcdd1b2060037236de27a89cabf33b326311f49708dae35 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[6,4,4]]⟩
theorem rule_81f19c23252afc97ac85df17dd8e2f73ce9b1b10c129a0c267aa971421036d63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_81f19c23252afc97ac85df17dd8e2f73ce9b1b10c129a0c267aa971421036d63
theorem rule_81f3b9db1b1afcb89e1ab15804d72fdc63d1004cd96d840f447fd796ef004a86 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,5],[5,4,8],[9,1,1]]⟩ := renews _ ⟨[0,1,1,6,9,1],[[3,7,5],[5,4,8]]⟩ (by decide)
#print axioms rule_81f3b9db1b1afcb89e1ab15804d72fdc63d1004cd96d840f447fd796ef004a86
theorem rule_81f41ef480d0216d9d3e5335d19afd488374ff9a86da8730c35beb893a82128e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,5,1],[9,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,5,1],[9,8,6]]⟩ (by decide)
#print axioms rule_81f41ef480d0216d9d3e5335d19afd488374ff9a86da8730c35beb893a82128e
theorem rule_81f59e67a7abe5e5f1510ba039c07c08fafd7c542e0234cfb8084771c6ae9bc1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,3,4],[[2,4],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_81f59e67a7abe5e5f1510ba039c07c08fafd7c542e0234cfb8084771c6ae9bc1
theorem rule_81f5a50884a86b12b9cf374aefed1bfbd68442bb2f7e94d4417a165e098c248e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,3,2],[3,4,5],[5,6,3],[6,5,6],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,3],[[3,3,2],[3,4,5],[6,5,6]]⟩ (by decide)
#print axioms rule_81f5a50884a86b12b9cf374aefed1bfbd68442bb2f7e94d4417a165e098c248e
def goal_81f602dff5b4f26c4fc52ed58433f9b8662952d151ecfc53d051b5fe2462bb39 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,3],[4,2],[4,5]]⟩
def goal_81f697b7fab73b1c849363db776c7adeff88e8cbc3e511fdc00a165d54cd9600 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[2,3],[3,1],[3,3]]⟩
def goal_81f7e2f45c208a112c091e0fe19fa1a783ada1fdb1dd8453c73697800e5eb7cd : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,3],[3,4],[4,1]]⟩
theorem rule_81f84a68283cf187b3f3f5309a394c1b5c11a6cf95948648707ca3110fcc03cf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,3],[5,2,5]]⟩ := renews _ ⟨[0,3,1,4,5],[[5,2,5]]⟩ (by decide)
#print axioms rule_81f84a68283cf187b3f3f5309a394c1b5c11a6cf95948648707ca3110fcc03cf
def goal_81fa51b9a7f8668d5088c108c7735df4530d5cf309b10ce6396a559c654c4462 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[3,2,1],[3,4,2],[4,4,1],[5,3,4]]⟩
def goal_81fa91b69f22c8fff33b8d4bd9ca3bc1371da51c46985ff3935ecb754bdad07f : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1],[2,3,2]]⟩
theorem rule_81faa4153f5404b58dcb6628e95ea39d1f72d09e1890e67b8e0dd3f98f71564b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,6,1],[6,3,6],[7,3,8]]⟩ := renews _ ⟨[0,6,3,6,7,8],[[1,1,3],[3,6,1]]⟩ (by decide)
#print axioms rule_81faa4153f5404b58dcb6628e95ea39d1f72d09e1890e67b8e0dd3f98f71564b
theorem rule_81faacb213e12cd70354ed63ea3581f78a6c850a6ee8f5fb6913ae9fff2d363d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[1,3,6],[4,6,5]]⟩ := renews _ ⟨[0,1,2,3,3,6],[[4,6,5]]⟩ (by decide)
#print axioms rule_81faacb213e12cd70354ed63ea3581f78a6c850a6ee8f5fb6913ae9fff2d363d
theorem rule_81fcdd646dbe4672469847e53d065479e38fae5756245148ee7b6f4c08e01e0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,2],[5,2,1],[6,4,2],[6,5,2]]⟩ := renews _ ⟨[0,6,4,2,3,2],[[5,2,1],[6,5,2]]⟩ (by decide)
#print axioms rule_81fcdd646dbe4672469847e53d065479e38fae5756245148ee7b6f4c08e01e0f
def goal_81fded756aeafd8eac47cd3417bf769fb97b7fc1c60ba10f40dfd6c9858fc27c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[1,1,2],[1,1,2]]⟩
def goal_81fed64fe8ae2a80f8d189b6c5e0c7217defd7d1c7e890264adc6a629900f0ea : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,1],[4,1,3],[4,3,5],[5,3,2]]⟩
theorem rule_81fedc695f394a3ec32b74c46977a27eb94b2b5c2863106d39c7a4776114e6e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_81fedc695f394a3ec32b74c46977a27eb94b2b5c2863106d39c7a4776114e6e2
theorem rule_81fff24af841d1561a188c56a9e4829e26c50b449bda714a35f42c32fcf57499 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,4],[5,4,5],[6,1,1],[6,1,4]]⟩ := renews _ ⟨[0,3,5,3,4],[[5,4,5],[6,1,1],[6,1,4]]⟩ (by decide)
#print axioms rule_81fff24af841d1561a188c56a9e4829e26c50b449bda714a35f42c32fcf57499
