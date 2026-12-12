import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_810556d7bc11c398f148f1c6237631ffac3898ef66fb0b0f984e61f80e163390 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_810556d7bc11c398f148f1c6237631ffac3898ef66fb0b0f984e61f80e163390
theorem rule_8105a455ec9c95d88b22a77a48ec9a304f1bf136000ca7f3f9267863a7300ada : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,4,1],[3,2,6],[3,5,7]]⟩ := renews _ ⟨[0,1,3,4,2,6],[[2,4,1],[3,5,7]]⟩ (by decide)
#print axioms rule_8105a455ec9c95d88b22a77a48ec9a304f1bf136000ca7f3f9267863a7300ada
theorem rule_810625a6a4f8922d6a0b2202cb9c45e99ad2c1cc4f5c78923fe44971c643ebd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[3,2]]⟩ (by decide)
#print axioms rule_810625a6a4f8922d6a0b2202cb9c45e99ad2c1cc4f5c78923fe44971c643ebd3
def goal_81067b59510d75cfee7974fe6be0edd4f6e76c07c8b44abaf84b9194f302f82b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[3,5,7],[6,4,8],[6,5,1]]⟩
def goal_810800c8065bcb8782e18418c5e55b844666c98fcd1100743d74586bcf47c662 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,1],[2,1],[2,1]]⟩
def goal_81087770ef34e2f028c16cbbe05c6fca33c0731d47d9b10e98d63cca0ccf0dd7 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,3,2],[4,1,3],[4,2,4]]⟩
def goal_8108a14bd7074f2cc117e0b2c9e1d58cba86e98e2a17feb15724f6da506ce2bf : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,2],[4,5],[5,3],[6,5]]⟩
theorem rule_8108c0b4ce5bedd1faa4da0bd4ef6d4833a525f9a712ec8a5abf460040fe2b77 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_8108c0b4ce5bedd1faa4da0bd4ef6d4833a525f9a712ec8a5abf460040fe2b77
def goal_8109b95771c3a5d9ed1f68991c1c040c26d2747f8d15f777603e5f51199da409 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[2,1],[3,1]]⟩
def goal_810beca9d7c5b6af5f463886278e8d1182ffcc5a7068989ef2a23fd8385382f5 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,4],[3,5,4],[4,1,5],[5,5,5]]⟩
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
def goal_811470e78008c617ee4733ea1f65fe9c17008014ae56863687844a9625ccb847 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,1],[2,1,3],[4,5,1]]⟩
def goal_8114a3da94c79a50057d84fe3dd6bb00fb19dfccc35ea3b3efb5080256d09000 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[2,6],[4,4],[5,2]]⟩
def goal_8115ac049d195c1d5155e5c30db7d9ca062869d5b1607286cdaf25a38451822a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_8115c10b81890c4032649cd0efcd98cb0a01305e0cb686c69e10f1541f5b985c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_8115c10b81890c4032649cd0efcd98cb0a01305e0cb686c69e10f1541f5b985c
def goal_81164261651433f7205194c5607aa21f56e5149e219f849f7c22f600af57a0ac : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[4,1],[4,5]]⟩
theorem rule_811a603ec69cd48f1678d1d5ba92214acad6f9457d1c5f68484b8bd51e2001b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_811a603ec69cd48f1678d1d5ba92214acad6f9457d1c5f68484b8bd51e2001b5
theorem rule_811add9146192d3e3651b05d87b93c76ea546aa29df28b7d6831a7add434dff3 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[2,1,4],[2,5,5],[5,1,5],[5,4,4]]⟩ := renews _ ⟨[0,2,5,4],[[2,1,4],[5,1,5]]⟩ (by decide)
#print axioms rule_811add9146192d3e3651b05d87b93c76ea546aa29df28b7d6831a7add434dff3
def goal_811b12b1f399ace6fcd6c22d2ffe034c9de69dd08e6ee5cdc409a76ea9ae0389 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[1,5],[5,6]]⟩
theorem rule_811b23dca6ad902a2c97ea7dd2290eb29cfca26c52082593083626192cb020d8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[7,2,8],[7,4,4]]⟩ := renews _ ⟨[0,7,2,8,4,4],[[2,2,6]]⟩ (by decide)
#print axioms rule_811b23dca6ad902a2c97ea7dd2290eb29cfca26c52082593083626192cb020d8
theorem rule_811c9756a0864ec01b92d264b47850361cc2d368a0b8b82c50e725624664a921 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_811c9756a0864ec01b92d264b47850361cc2d368a0b8b82c50e725624664a921
theorem rule_811de5484e193b8129405b4d6a324e91922a44d7739972033eff266b4ddf5c4a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,2,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_811de5484e193b8129405b4d6a324e91922a44d7739972033eff266b4ddf5c4a
def goal_8120821d4a011d4975a34570efa36b6f4f69d1fa3ff97da183e60cae29397968 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[1,3],[2,1]]⟩
def goal_81216e3dd88c79754e7e4f1b79b4c177c12df0fc3d8090e07562663cef75e36a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[1,7,8],[5,5,4],[9,7,2]]⟩
def goal_81226cdac39511adb49fb10506a05244c4a2c3a4d5919d30cf7f3458b5060ae6 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,3],[3,5,1],[3,6,5]]⟩
def goal_81245babfe748bed406e9eb043942aeee3c61f0aa2d1c4e6a0c4de5968c00e95 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,3],[4,1],[5,1]]⟩
theorem rule_8127c8887093dfae867b9536431cc28d738f5070272ea5b03e8970ca126f0b88 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_8127c8887093dfae867b9536431cc28d738f5070272ea5b03e8970ca126f0b88
theorem rule_8127f1f1eda128dbb7a8a9f126decbe08d885acd036af14b135fe63f7ac282fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[5,3]]⟩ (by decide)
#print axioms rule_8127f1f1eda128dbb7a8a9f126decbe08d885acd036af14b135fe63f7ac282fe
theorem rule_81289c2665ea3799694cb9fc172dca3c1e4d6bc321b5e2ad0134444be47aa1c5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_81289c2665ea3799694cb9fc172dca3c1e4d6bc321b5e2ad0134444be47aa1c5
theorem rule_812928708c2df9f5b17a991faef9de1a8ea31b29b32d6eb7e52d8a46554cbd39 : ¬ Universal ⟨[[1,2,1],[1,2,2]],[[2,1,3],[4,3,2],[5,3,4]]⟩ := decreases _ (by decide)
#print axioms rule_812928708c2df9f5b17a991faef9de1a8ea31b29b32d6eb7e52d8a46554cbd39
def goal_812bb99901dc58ee6442712b7bdb53849d63fa2acdb2b9a84931c1b7852b1312 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[5,3,4],[6,3,6]]⟩
theorem rule_813070805da10dba2e35ae2a0811a6430bb70b7ef8261cc3a08e29df750aeb12 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_813070805da10dba2e35ae2a0811a6430bb70b7ef8261cc3a08e29df750aeb12
theorem rule_8130c63f1d4f5b42c9c771e07508f449df499f5cbde94b1428095dc6023e9be6 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,4,1],[3,3,4],[4,4,1],[4,5,3]]⟩ := renews _ ⟨[0,4,1,1,4],[[3,3,4],[4,5,3]]⟩ (by decide)
#print axioms rule_8130c63f1d4f5b42c9c771e07508f449df499f5cbde94b1428095dc6023e9be6
def goal_8130f52bcdb17995d4ac8d253406a5f3423b17888a50aa7a512af7c02ad77b7e : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,1],[1,4,4],[2,1,2],[4,4,2]]⟩
def goal_813315d5240e2204c2a910cd5b45cccb1584179559f9c9149996bb0ba2a642f5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,5],[3,4,1],[4,1,2],[6,3,7]]⟩
theorem rule_81337161e4c96361387f49862dea7eac11ba06de544e875eebf52906fb93800b : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,1,4],[2,1,4],[4,5,5],[5,4,4]]⟩ := renews _ ⟨[0,4,5,4],[[1,1,4],[2,1,4]]⟩ (by decide)
#print axioms rule_81337161e4c96361387f49862dea7eac11ba06de544e875eebf52906fb93800b
def goal_8133ca35635404c062569935302a2ff9ae81a358ef6993b7870380744f62ada1 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,1],[3,4],[4,2]]⟩
def goal_81362e2dfb4e984e8bbd2ec006212845b5f3a4f8317b82ef05dce7d1a202dd70 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[2,3,2],[3,3,1]]⟩
theorem rule_813869defefa2c46a16f1b6a2de76e3888129b4910717f3c28df9f343b75ebf6 : ¬ Universal ⟨[[1,2],[1,2]],[[3,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_813869defefa2c46a16f1b6a2de76e3888129b4910717f3c28df9f343b75ebf6
def goal_813885fc65991822ad3cefd27eecab7840933ce5554a207b5c16c6286fc790b3 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[2,5,3],[3,5,1],[4,2,2]]⟩
def goal_8138fb2795cf5f24f0abaf43d9ec64f55296f0521700987b6f5937411bd09c1d : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,2]]⟩
def goal_8139e37c7a51cc260bec33efe9f3bd16bef476ceb1fb48b0b49385f496d6ea23 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[6,7,7],[8,5,2]]⟩
def goal_813a5d6591a32b28d9be3a8b51d88493e00878d9ba5b26452014afac75eb5563 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[3,1],[3,4],[4,1]]⟩
theorem rule_813c0608e29faac6564ae69d456ac6294f5eba68424bcff64199a9eb164d8708 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_813c0608e29faac6564ae69d456ac6294f5eba68424bcff64199a9eb164d8708
def goal_813c6a281c931118eb1fe8aa955578967e17d8464fd218c4c83efd303a145d53 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,1],[4,5],[5,4]]⟩
def goal_813c700d4ec078303bf205cec8d144d3fb040a5239984ddf508a43a9da565c20 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[2,6,7],[2,8,7],[9,4,6]]⟩
def goal_8141ab1fd7de39bfa74c90025389f6e9daaeb0982143e1fe24c64f50c5b5ed7c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2]]⟩
theorem rule_8142655e11df044538f210cde3ec3bf43dde004de627579f8990046a2bfab72e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_8142655e11df044538f210cde3ec3bf43dde004de627579f8990046a2bfab72e
def goal_81468df59eb3edcd473dfd0f215d3d5752cdcea1a5d65325799db692938404db : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,1],[2,2,1]]⟩
def goal_814b1f7d69381c668f6a6c08d075cd9810af277aff05f94ef9a277b9c0c6ee61 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,3],[2,5,6],[2,7,4]]⟩
def goal_814bfc10f1460b4bc55ece2ca5e8419afe2bd02156da050d52dd04db6d4b61c8 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,1,1],[4,4,2],[4,4,2]]⟩
theorem rule_814d129ca5aa1e976c9c6db4e27d4100140fbc297b5ed021aeb0e29176c3586e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,4,4],[3,4,5],[6,2,7]]⟩ := renews _ ⟨[0,1,2,6,6,7],[[2,4,4],[3,4,5]]⟩ (by decide)
#print axioms rule_814d129ca5aa1e976c9c6db4e27d4100140fbc297b5ed021aeb0e29176c3586e
theorem rule_814e1feeb8aed048fcccc3c4313e89775a6ff378adf056da43d3bfafcf3353f0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_814e1feeb8aed048fcccc3c4313e89775a6ff378adf056da43d3bfafcf3353f0
def goal_814f240ba036f40f30199ef75787e8c887c25a4d252cfed93e59f76c29c0e24b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,3],[1,4,1],[5,3,4]]⟩
def goal_814fb4dfee7b30dc69dc8addd7d14ccd63d6790cc49babb991b7aad8d12fbcc1 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,3],[4,3,1],[4,3,1]]⟩
theorem rule_814feb4dd2854ae040fe00656f5d8b47137bc4923aec653dca9eae50648f4177 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_814feb4dd2854ae040fe00656f5d8b47137bc4923aec653dca9eae50648f4177
theorem rule_814fff53c0da79723420fe9baaf3b414f774d94e96478103e335c2affd5ddd71 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_814fff53c0da79723420fe9baaf3b414f774d94e96478103e335c2affd5ddd71
def goal_8150573792ab8c313173cf89adf224ff789be003d520f72326c27c5e88d12435 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,4],[2,3,4],[2,4,4],[4,1,3]]⟩
theorem rule_8154f5bbb15b554750cd1cebd145c3f34d62db9ee87dc3eddabb6aede3713495 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_8154f5bbb15b554750cd1cebd145c3f34d62db9ee87dc3eddabb6aede3713495
def goal_8157ace9099c76f635f0ba84cef711d1e7a23e7e77181476b2b1c391a9f78cef : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,1],[2,4,2],[4,3,3]]⟩
theorem rule_815a7ccc0b0182d7527455dde7c8e61ba1928c163e0a07b1685aec428f4fa398 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,2,4],[2,4,3],[2,4,4],[3,1,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,2,4],[3,1,2]]⟩ (by decide)
#print axioms rule_815a7ccc0b0182d7527455dde7c8e61ba1928c163e0a07b1685aec428f4fa398
theorem rule_815d31cad46848844dd260fb244952b2fc918102c5e99b569e9a5c453cdde13b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,4,4],[8,9,7]]⟩ := renews _ ⟨[0,4,6,7,4,4],[[8,9,7]]⟩ (by decide)
#print axioms rule_815d31cad46848844dd260fb244952b2fc918102c5e99b569e9a5c453cdde13b
theorem rule_815fc01712478e2b71e1191b3a292084762c486b5732621de643503a1a4c8faf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,3,7],[5,4,4],[6,1,4]]⟩ := renews _ ⟨[0,6,1,4,1,6],[[2,3,7],[5,4,4]]⟩ (by decide)
#print axioms rule_815fc01712478e2b71e1191b3a292084762c486b5732621de643503a1a4c8faf
def goal_816019fc37cf7aae70ccf746efb8855896798d83ccc8e3b9ed9d65ae9d6895ba : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,1],[2,2]]⟩
def goal_816025e30e07bb2fb80e62a640a9f793a845c624b1bb689389c59998d499c175 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[2,3],[3,1]]⟩
def goal_81664c7006cbcee2513f330dfcfd0bcf4d0b3f43f01eef05c11ef22b57b97884 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[2,5],[4,1]]⟩
def goal_8168e319851dd2bab41fe2fa78d3b7c91233289d041bd8110197675bca5d69af : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,1],[6,4]]⟩
theorem rule_816b7bdb30f99967e3c50d1d35772413bbe8777a4990d1b236f989a5d0c52618 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[7,1,8],[8,5,4],[9,5,1]]⟩ := renews _ ⟨[0,7,1,8,5,4],[[3,6,4],[9,5,1]]⟩ (by decide)
#print axioms rule_816b7bdb30f99967e3c50d1d35772413bbe8777a4990d1b236f989a5d0c52618
theorem rule_816c22548ac07e81e6f97e11bd4d824c9e2c80587806697cd371379e6bdf1cc7 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_816c22548ac07e81e6f97e11bd4d824c9e2c80587806697cd371379e6bdf1cc7
theorem rule_816c27dfc442c09b051ebd0e5b1b454c5667983d1cad2de070663f71c897cf7f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_816c27dfc442c09b051ebd0e5b1b454c5667983d1cad2de070663f71c897cf7f
def goal_817012ebfa0ce7c48ebb291071d62a6ef737e931a61c4461a6d66485648870d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,8],[4,9,6],[6,2,10]]⟩
def goal_8171d75874a80bcba94fde61232542458e78660ddd1fa1ded930be1a9c3c13d1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,3,4],[4,2,5],[5,1,1],[5,2,5]]⟩
def goal_81723c7f07ef3036db3bac5df9d3d676ea58331e52e3c1c1d39c78a83d9287dc : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,1],[3,1,1],[3,1,1]]⟩
def goal_81738f5439197e59b12421d631d580f934b97bbfd38f46c6162a9699f8c63526 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,2],[3,1,1],[5,1,4],[5,3,4]]⟩
theorem rule_8174ed7da280a334a700e58ff498c1a85b9213f4d0378375609466ab3496c611 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_8174ed7da280a334a700e58ff498c1a85b9213f4d0378375609466ab3496c611
def goal_81753d69a4fd109bde876209abae2d86e785b73569dff5e5271fd8bc2de9c2cf : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,5],[3,2],[5,4]]⟩
theorem rule_817558a5781e124571440fec0118f880805b1db231d7a7ae72331b86bcaf7077 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,3]]⟩ (by decide)
#print axioms rule_817558a5781e124571440fec0118f880805b1db231d7a7ae72331b86bcaf7077
def goal_817689c49999582cc22c24476da3c482cbfb67347e2efd537089753466e01877 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,4,1],[2,5,2],[6,2,6],[6,7,6]]⟩
theorem rule_81771c31cbd2094eea1281f3bbe4ce1b04dfcb7cfe2d766ca92c57675795f8ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,6],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,5],[3,6]]⟩ (by decide)
#print axioms rule_81771c31cbd2094eea1281f3bbe4ce1b04dfcb7cfe2d766ca92c57675795f8ec
def goal_81785a8832e6756f1c2c96f5f0b193567dbdd4a1fe36b33a386dab790957d7e9 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,3],[2,2,2],[3,2,2],[3,3,3]]⟩
def goal_8179fca5523826764faecc9be2f428091adba06b49727ccba98b4606e8a52b4e : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2]]⟩
theorem rule_817f6ca140d368f7dfb79fe040ae50d4a660140a506e69ce073e060d410a8154 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_817f6ca140d368f7dfb79fe040ae50d4a660140a506e69ce073e060d410a8154
def goal_81848644a289174cfb102ebb3c548bd31b2a15e23282fa989e13d936ce21205a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[3,1],[3,1]]⟩
def goal_8185816de0c3313a076bc1413b8318ee03c9904572d124e3fe04b704a0486d26 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,1],[3,1]]⟩
theorem rule_8185a447e0967ec091fe222a6b0ab02ddfc05e4f2b08b0734d785dfd01007dfe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[3,4,6],[7,3,7],[8,8,1]]⟩ := renews _ ⟨[0,1,4,4,3,6],[[7,3,7],[8,8,1]]⟩ (by decide)
#print axioms rule_8185a447e0967ec091fe222a6b0ab02ddfc05e4f2b08b0734d785dfd01007dfe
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
def goal_818ea7cb84c869fe77d924f69e967c582366890ca979b9f928bd8d245cf754b2 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,2,1],[6,2,2],[7,8,1]]⟩
theorem rule_8191a5d0416849f7914dab79c7ecc81272d8ff258130cc6c468221fdc37a838b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_8191a5d0416849f7914dab79c7ecc81272d8ff258130cc6c468221fdc37a838b
def goal_8192612eabdd62a75658a809f154835879de3be6c4d777da368975605167b912 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,4],[3,1,2],[3,3,3]]⟩
theorem rule_81964fcbd2c13b0946b3c1c422ba5aa696ec4a851fa22381192c94d0c16252b6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[2,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,5,4,4],[[6,5]]⟩ (by decide)
#print axioms rule_81964fcbd2c13b0946b3c1c422ba5aa696ec4a851fa22381192c94d0c16252b6
def goal_8196ebf61101ebcfb18dfd5e2b32f525d6da96919119054927e939536e5e679f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,5],[4,1],[5,3]]⟩
theorem rule_81977cd5d9dc4ff68ed247de0cde98b472e8fd59d4751e5d8766cc2c704c24fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[7,6,4],[8,4,4]]⟩ := renews _ ⟨[0,1,6,7,6,4],[[8,4,4]]⟩ (by decide)
#print axioms rule_81977cd5d9dc4ff68ed247de0cde98b472e8fd59d4751e5d8766cc2c704c24fe
theorem rule_81990a603cee898e5e6c7bf0fd9d7d6a89b4ac0db0944c5834b13dcdd444e49d : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_81990a603cee898e5e6c7bf0fd9d7d6a89b4ac0db0944c5834b13dcdd444e49d
theorem rule_819aca7d70aa1de511966ff3fa0d513906b13040ed0fd2d632ec69cbe641e7b4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_819aca7d70aa1de511966ff3fa0d513906b13040ed0fd2d632ec69cbe641e7b4
theorem rule_819c4004df1a65ba06c13c04f4e11b25c063686e0fed73f543a302463e244dc7 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_819c4004df1a65ba06c13c04f4e11b25c063686e0fed73f543a302463e244dc7
theorem rule_819c84712e3031b5b8a364e85b970f5f063cd005f4e59f0822f2f8d8d6004853 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_819c84712e3031b5b8a364e85b970f5f063cd005f4e59f0822f2f8d8d6004853
theorem rule_819f68144970077eee3255285daf86dccb93c37b7460489113d0f9c9c69509ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_819f68144970077eee3255285daf86dccb93c37b7460489113d0f9c9c69509ec
def goal_81a02f4218ff8e53faeb7cc358e2e0b86989f625ca379914d266396267d39247 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[4,3],[4,3]]⟩
theorem rule_81a2f0d83c9a5cf8c5c8c827b6d646fa2e150c9027a3745a26954d9510311f75 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_81a2f0d83c9a5cf8c5c8c827b6d646fa2e150c9027a3745a26954d9510311f75
def goal_81a316d60aa0fd49c5fa8c3781be045d26be0d25c188bf005b2706c3f18dbf39 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[6,3,1],[7,3,4],[8,7,1]]⟩
theorem rule_81a4d1f4c6125b33af943d7f7a39287e49e3be1313cde05d71dbfe536b5ad5bf : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1],[[2,1]]⟩ (by decide)
#print axioms rule_81a4d1f4c6125b33af943d7f7a39287e49e3be1313cde05d71dbfe536b5ad5bf
theorem rule_81a7b2d0979e4529894fe623f0d487b223b34ad24f6d50e8d819767070ac80ea : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,3,1],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,3,2],[2,3,1]]⟩ (by decide)
#print axioms rule_81a7b2d0979e4529894fe623f0d487b223b34ad24f6d50e8d819767070ac80ea
def goal_81a86a971a060d1f9c7b1d2a8359be93951b2233ec959a42d9503e050dff9811 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,3],[2,3],[3,3]]⟩
def goal_81a87b11c48db7917f4692e98f2fe6c31773dbf7d0fecd2eb12b6168582a2325 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[1,2,2],[1,3,2],[3,1,3]]⟩
def goal_81a88164f61f1b299d45af6764a82ba30e8950d44ac8912061d77416cf386dd5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,1],[4,3,1],[4,4,1]]⟩
def goal_81a99940d8da29abcc4dfa142852c06990c5c469ee0b9fa24f1895749f143af0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,2]]⟩
def goal_81adff19e5203ccfa57ab56c055341d5b1d4552e1da1a927db3c28d24a8c0a1f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,2],[4,2,3],[4,4,2]]⟩
theorem rule_81b00bfe5e2aa47d0d3f45969ce98c9ea249e8cc985a5b7c593c5d59f45fba5e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,2],[2,2,3],[3,1,3],[4,3,3]]⟩ := renews _ ⟨[0,4,3,2,2],[[1,2,2],[3,1,3]]⟩ (by decide)
#print axioms rule_81b00bfe5e2aa47d0d3f45969ce98c9ea249e8cc985a5b7c593c5d59f45fba5e
def goal_81b02878c4dfeba54da2838a96fcef54439639183730d86079877c13a3b6d6f3 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,1],[3,1,5],[3,4,1],[4,5,3]]⟩
theorem rule_81b0ad5796af8c887a74f850d44b96c429e5892803f92271edcdb187352cba5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_81b0ad5796af8c887a74f850d44b96c429e5892803f92271edcdb187352cba5f
def goal_81b3dac17adcdfede275d537dbd6fbc7aa58c0fe50d14b11e56d60528b30acd1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,1],[6,4,7],[7,8,9]]⟩
def goal_81b5cb68bbd1466c79724ef85ace5e2085f292ee112963d910e03f5ed1eca223 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,3]]⟩
def goal_81b773c55f41c1622aca18181ab6ba2134a4cb85fa33d9869f02b4394d8664d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[3,7,8],[6,9,1],[8,5,5]]⟩
def goal_81b816a842a305f36987e67608c8be8dccc6a6b3839c674934583ad03e2e60cd : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_81b8ab915a30c75cc9137de7796de2ea4570927b1a626ab5096c4fd20ba14ec6 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,3],[2,2,3],[2,3,2]]⟩
theorem rule_81b8fe4ccb66e8988aec1b86496ccce020be765e2dd58c817e6f668dda492fc6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_81b8fe4ccb66e8988aec1b86496ccce020be765e2dd58c817e6f668dda492fc6
def goal_81b991d7c0b29d471143af2b467bdf3897e7712892d0ddaf7003b732280a2f2d : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[5,1]]⟩
def goal_81bcbff6b38b62b0c8ce1daed2fdc03691959448de8e5b26d1dc06c7d2c93d0a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,4,3],[7,1,7]]⟩
def goal_81bd7fcc18a2d463cb9cdfb80163093b87af6e9e6576a49c9f3b59d291d5e236 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,1],[4,2]]⟩
def goal_81c2b53c3d5f389a5aaf8c9fd13c2c7ecc5f7317e65902c28be7c5dbfa78ffa1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,4],[3,6],[6,4]]⟩
theorem rule_81c5a0c4b83ea95734a1c09e4cf39e5aa16d670f44351ef82b7819ed02a5bfd7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_81c5a0c4b83ea95734a1c09e4cf39e5aa16d670f44351ef82b7819ed02a5bfd7
def goal_81c5b2d01b7c6f43965293f0da7fcd34cfd4f23740f0f7a737c97d8114b5851f : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,2],[3,4]]⟩
def goal_81c7f1b48df7f4b96260fe030ee02994f88f9c0da4aaa54cf2b72a350878673e : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,3],[4,2]]⟩
def goal_81c84f21a4b7aa3050dbcca86902ec438fc0eae0b211fcd6638cd3adce715acf : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,2,3],[3,3,4],[4,1,4]]⟩
def goal_81c9933591c528a5c30786592862cc91362f41edce6d0063bfe65d2ddee6d8b9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,1],[2,2,2],[2,4,5],[3,2,1]]⟩
theorem rule_81ca489ea95035b980602ab33da32e133cbd10d06a99327142bafd00af3dceaf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_81ca489ea95035b980602ab33da32e133cbd10d06a99327142bafd00af3dceaf
def goal_81ca70c5f34872c60cf13a58bdb7903aa657d01a07e90c23729bd1ca385827d7 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,2],[2,1,2],[2,1,2]]⟩
def goal_81cc0432b8b765318da42018d2d6863453a8323714cf1fb21345a5f599e5e1fb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,2,4],[3,5,1]]⟩
theorem rule_81cdb2e873c74418177a07e8c5b11ec9f0865c92e0fede99de63dcf23b92963e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_81cdb2e873c74418177a07e8c5b11ec9f0865c92e0fede99de63dcf23b92963e
theorem rule_81ce74a9a85c29c2c7eec3cb7a73e9e07d089a367a68143a4b2ec544c55c3fef : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[6,2,7],[6,8,2],[7,1,6]]⟩ := renews _ ⟨[0,6,2,7,8,2],[[1,6,3],[7,1,6]]⟩ (by decide)
#print axioms rule_81ce74a9a85c29c2c7eec3cb7a73e9e07d089a367a68143a4b2ec544c55c3fef
def goal_81cfc46c5b80bf01de2a75a48faeeb702f002e560e6f4070febe056108ba5c6b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,7,6],[8,2,5]]⟩
theorem rule_81d31bd59609abd00a74b3e765f6b2609bd6150370e1ccc85ecacd6b8eac0f12 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[1,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_81d31bd59609abd00a74b3e765f6b2609bd6150370e1ccc85ecacd6b8eac0f12
def goal_81d35a97e098ddb4945304efa94e64e1074ba6011440bff292e4358e79bd1933 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,3],[2,3,3],[4,2,5],[5,4,2]]⟩
def goal_81d63df930e59b51b9e87abd7d831b45fd5e6f54ed6cb5cc1e427dbbe5b214bc : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[1,4,4],[3,4,4],[4,3,2]]⟩
def goal_81d9b2046d4ef6dd39de02f6034d08a9771437d0b5cb424bd4becb19a393cbb9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,1,2],[2,1,2]]⟩
def goal_81db71d46c5705df359fa630ee7c536b159d51c2e107ef30e6683906c016dd67 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,2],[4,1,2],[4,1,4]]⟩
theorem rule_81dc3474360d135e5bd5b6c6750c8e44db10ea3191d3d3d9c351d00c5cd24dd4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[5,4,7],[7,2,1],[7,3,7]]⟩ := renews _ ⟨[0,5,4,7,2,1],[[5,1,6],[7,3,7]]⟩ (by decide)
#print axioms rule_81dc3474360d135e5bd5b6c6750c8e44db10ea3191d3d3d9c351d00c5cd24dd4
theorem rule_81de9867d4a60e008de8b2468e9adb2bbe38e6ea8f918517d4bd8513bae87522 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[2,3,3],[5,6,5],[6,4,2]]⟩ := renews _ ⟨[0,1,4,4,6,2],[[2,3,3],[5,6,5]]⟩ (by decide)
#print axioms rule_81de9867d4a60e008de8b2468e9adb2bbe38e6ea8f918517d4bd8513bae87522
theorem rule_81e27de431fa825f96df7f245f6349a80138932df0669b0f9c56450174a5cf9c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_81e27de431fa825f96df7f245f6349a80138932df0669b0f9c56450174a5cf9c
def goal_81e280c2101c2ac205c68d6b76ee4e9b95ff45fe4f119a5d8721dd33f8ac7cc5 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_81e3640c9baaabb421c747e3df7b65117d747d9753dbf80d71fe2395a514e70e : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,1,2],[2,2,1],[4,1,5],[5,5,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,1,5],[5,5,3]]⟩ (by decide)
#print axioms rule_81e3640c9baaabb421c747e3df7b65117d747d9753dbf80d71fe2395a514e70e
def goal_81e5d83c351549c951ebb9ab7154b5303c0697d9b20cc2ea6674138432932cca : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[5,3]]⟩
def goal_81e6726847e660aba443aacdd11edbcf0db605d5dcbf6dc3a1b4d48c635ffd91 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,2],[1,4,4],[2,2,4],[2,4,2]]⟩
theorem rule_81e713a805c0d92d3e7a6368a6b235b08cbd29af9e91698e1e569ed8305eb726 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_81e713a805c0d92d3e7a6368a6b235b08cbd29af9e91698e1e569ed8305eb726
theorem rule_81e72ee07f26f5dbef9e8d65e287c8704232b3a7b500fe41e40b6e4e444a97a8 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,5],[4,6],[5,7]]⟩ := decreases _ (by decide)
#print axioms rule_81e72ee07f26f5dbef9e8d65e287c8704232b3a7b500fe41e40b6e4e444a97a8
def goal_81e9e0a606a787258f5348893dd9dc9ca1a2257f0e81c4acbfdd58c49bce6610 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,5],[4,4,6],[6,1,3]]⟩
def goal_81e9ef348c43142b50b9c888a27338b4fd8edc87fa8ea074b20b37b8ed970171 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,1]]⟩
theorem rule_81ea0f4de8bd0f89e2f817e54592f0eb3bd69cd8288a7526bd0dc96f01918c5a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[5,7,8],[6,2,6],[9,2,7]]⟩ := renews _ ⟨[0,5,3,6,2,6],[[5,7,8],[9,2,7]]⟩ (by decide)
#print axioms rule_81ea0f4de8bd0f89e2f817e54592f0eb3bd69cd8288a7526bd0dc96f01918c5a
theorem rule_81ed4ff1291071138e069aee99a4b172cadbd8da5c9913d18c46adf57c25c028 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,5],[6,2],[7,3]]⟩ := renews _ ⟨[0,7,3,3,5],[[6,2]]⟩ (by decide)
#print axioms rule_81ed4ff1291071138e069aee99a4b172cadbd8da5c9913d18c46adf57c25c028
def goal_81effcab72b16c3ca7b14311141c09d6bbb2a5638aa37d0199d1ae1a109fe5c8 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[3,5,6],[4,4,5],[4,5,6]]⟩
def goal_81f0462bad0e1d684826563e9c585b5cabd5ddefac0b5bda4060f6fc02fc1f59 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,1,4],[4,5,2],[5,3,4],[6,4,1]]⟩
theorem rule_81f19c23252afc97ac85df17dd8e2f73ce9b1b10c129a0c267aa971421036d63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_81f19c23252afc97ac85df17dd8e2f73ce9b1b10c129a0c267aa971421036d63
theorem rule_81f3b9db1b1afcb89e1ab15804d72fdc63d1004cd96d840f447fd796ef004a86 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,5],[5,4,8],[9,1,1]]⟩ := renews _ ⟨[0,1,1,6,9,1],[[3,7,5],[5,4,8]]⟩ (by decide)
#print axioms rule_81f3b9db1b1afcb89e1ab15804d72fdc63d1004cd96d840f447fd796ef004a86
def goal_81f602dff5b4f26c4fc52ed58433f9b8662952d151ecfc53d051b5fe2462bb39 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,3],[4,2],[4,5]]⟩
def goal_81f7e2f45c208a112c091e0fe19fa1a783ada1fdb1dd8453c73697800e5eb7cd : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,3],[3,4],[4,1]]⟩
def goal_81fa51b9a7f8668d5088c108c7735df4530d5cf309b10ce6396a559c654c4462 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[3,2,1],[3,4,2],[4,4,1],[5,3,4]]⟩
def goal_81fa91b69f22c8fff33b8d4bd9ca3bc1371da51c46985ff3935ecb754bdad07f : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1],[2,3,2]]⟩
theorem rule_81faa4153f5404b58dcb6628e95ea39d1f72d09e1890e67b8e0dd3f98f71564b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,6,1],[6,3,6],[7,3,8]]⟩ := renews _ ⟨[0,6,3,6,7,8],[[1,1,3],[3,6,1]]⟩ (by decide)
#print axioms rule_81faa4153f5404b58dcb6628e95ea39d1f72d09e1890e67b8e0dd3f98f71564b
def goal_81fded756aeafd8eac47cd3417bf769fb97b7fc1c60ba10f40dfd6c9858fc27c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[1,1,2],[1,1,2]]⟩
def goal_81fed64fe8ae2a80f8d189b6c5e0c7217defd7d1c7e890264adc6a629900f0ea : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,1],[4,1,3],[4,3,5],[5,3,2]]⟩
theorem rule_81fedc695f394a3ec32b74c46977a27eb94b2b5c2863106d39c7a4776114e6e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_81fedc695f394a3ec32b74c46977a27eb94b2b5c2863106d39c7a4776114e6e2
