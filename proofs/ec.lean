import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ec012a3128fc6f33e11f21270de353e88221a83f0728a73f6759625d963c28fb : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[2,3,1],[3,4,2],[6,2,6]]⟩
theorem rule_ec014e816e8ed2d674e8a435c002f70aa8fabfba6a1692b713fa12bf8d399d0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_ec014e816e8ed2d674e8a435c002f70aa8fabfba6a1692b713fa12bf8d399d0d
theorem rule_ec019539adcf80c5f6150639f4425467ca09213d1dbce3bb769e836f71a915d0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,3],[4,6],[6,5]]⟩ := renews _ ⟨[0,4,6,5,1],[[2,3]]⟩ (by decide)
#print axioms rule_ec019539adcf80c5f6150639f4425467ca09213d1dbce3bb769e836f71a915d0
theorem rule_ec01ac28d88ffbf77251911a2a505a5270fe90fc2ec37734cad5866eefac97fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_ec01ac28d88ffbf77251911a2a505a5270fe90fc2ec37734cad5866eefac97fd
def goal_ec0304f24d0b8e1c3e69b05f0e011a16ec5b885dee712f657386ca21718efe23 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,3]]⟩
def goal_ec0443c8f8364c8b7115f1ce8d8d41ac77f27c3083e9b366e336e1f8f5a9d121 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,4,4],[5,6,2],[6,7,1]]⟩
theorem rule_ec078dd57da93d97dfd53d4652f596e1a0e0afed1fd3c9a4718c6218bd5fc3aa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,5],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_ec078dd57da93d97dfd53d4652f596e1a0e0afed1fd3c9a4718c6218bd5fc3aa
def goal_ec0a049c725f86c2f41385def34db0522807f3c7a3f69dbaff09607a2edb7d97 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,1],[4,2],[4,3]]⟩
theorem rule_ec0a2df8a031f2a53ebae0c8010770b738af06de6cd1805da6f145ff5cf6f5e3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_ec0a2df8a031f2a53ebae0c8010770b738af06de6cd1805da6f145ff5cf6f5e3
theorem rule_ec0adfe0e43170daa260962f45785b3d048784093fc90437ab3fd4b6747df9ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_ec0adfe0e43170daa260962f45785b3d048784093fc90437ab3fd4b6747df9ea
theorem rule_ec0b816ad3022f660f9f5d9e50158aad1780f50d2ca8c1651f3bbf9473f47de1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,2,1],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,3,3,4,4],[[3,2,1]]⟩ (by decide)
#print axioms rule_ec0b816ad3022f660f9f5d9e50158aad1780f50d2ca8c1651f3bbf9473f47de1
theorem rule_ec0e2bdd87e8ee5677c758ef1f5a2ae73c11bbf066a1c2f61fba80d328e9dad3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_ec0e2bdd87e8ee5677c758ef1f5a2ae73c11bbf066a1c2f61fba80d328e9dad3
def goal_ec0e5c0e01004955f2572ca35afc52370fd610a630221a834cbb8264410cdd90 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[2,5,6],[4,1,5],[7,5,6]]⟩
theorem rule_ec0ef52da0c107e2300bf6a3ea6c7d51317c4472164ffbcac9a55c72c8775527 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_ec0ef52da0c107e2300bf6a3ea6c7d51317c4472164ffbcac9a55c72c8775527
def goal_ec0fc71bba0e61b7e18fd6c366b15b932677d5932f942af126646a377efe75a4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[4,6,5],[5,5,2],[7,4,4]]⟩
theorem rule_ec11e15e0b0cae8c17bd60bd01b0e8e5a533f370659120238bc47e6dee1a4d1e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,4],[5,6,7],[7,6,1],[8,7,2]]⟩ := renews _ ⟨[0,4,5,4,6,7],[[7,6,1],[8,7,2]]⟩ (by decide)
#print axioms rule_ec11e15e0b0cae8c17bd60bd01b0e8e5a533f370659120238bc47e6dee1a4d1e
def goal_ec161aecc429eeb9e2130410e61bc551aa1205d87ee970119822617f1ce9cf37 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,4]]⟩
def goal_ec161c332924e80f3ef8e3638fce586cc89cedeb08174b952700fa11f99d53cf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,1,5],[5,1,6],[5,7,3],[7,3,6]]⟩
theorem rule_ec17401801afaa87ea47dbb18e90083242dd3ed2cfd252a543c7e9033395dc12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_ec17401801afaa87ea47dbb18e90083242dd3ed2cfd252a543c7e9033395dc12
theorem rule_ec182f58b696357f6b44750195ba12d454ce6671b43d97b83cc2577b2fd8b5e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_ec182f58b696357f6b44750195ba12d454ce6671b43d97b83cc2577b2fd8b5e6
def goal_ec186fbd893cc35e550e960a24433ece53f31b322b6e4ef04a0779dba1be6f96 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,4],[5,1]]⟩
theorem rule_ec190142127a3b74bac5848844f4fbb7206f105b4e505f58dc0f4c2ea50b6859 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_ec190142127a3b74bac5848844f4fbb7206f105b4e505f58dc0f4c2ea50b6859
theorem rule_ec19119c44dcab8af560104a76d54b0fb96b331ee98ff73b29ba023730fe6240 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_ec19119c44dcab8af560104a76d54b0fb96b331ee98ff73b29ba023730fe6240
def goal_ec1b998c702149705b5e74216237088a79da945c80c529837acba8d422ad7f4e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[7,1,8],[8,7,7]]⟩
theorem rule_ec1e7c044296eb04eeaf57732cc817fbfabdbda89b2ed69486bd842d48f8473a : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_ec1e7c044296eb04eeaf57732cc817fbfabdbda89b2ed69486bd842d48f8473a
theorem rule_ec1ff7d1907a8b8ab18f6841b9139f2ff26b4ee950c6b7b10e4155e8560003b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_ec1ff7d1907a8b8ab18f6841b9139f2ff26b4ee950c6b7b10e4155e8560003b4
def goal_ec2480ceab9d2871ada93c1b98842d2dd3ac934548df14d33fe3b87bf9fad814 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,4],[4,5],[6,4]]⟩
theorem rule_ec2512266c34b58cabe0b817c96933d30da05aa30566faed85de3a8f902376d8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_ec2512266c34b58cabe0b817c96933d30da05aa30566faed85de3a8f902376d8
theorem rule_ec263c7e7d4fcbc8687edeec4ca628d3b3bda6a131378acf4635135d27de3803 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_ec263c7e7d4fcbc8687edeec4ca628d3b3bda6a131378acf4635135d27de3803
def goal_ec27ea182891862ede2a5610a55c5fde7fb78a5b27fce6ba8aef852485526717 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,1],[4,1]]⟩
theorem rule_ec282698a9e63152f926b66bafbffab981f52db4d6eae908584bfc1756f2a384 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_ec282698a9e63152f926b66bafbffab981f52db4d6eae908584bfc1756f2a384
def goal_ec2c11d329829a5f1f078205c1cc499d953dc6484f51f9760efe5692bc94a10f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[1,2,1],[2,2,2]]⟩
def goal_ec2d2f74958eaa92ddee9ae2fda7e8bc2027e4c3afe0721fee58ee816bf03a9c : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,2],[3,3]]⟩
def goal_ec2fa290145863cda10633da0f571d0557f894fe0c6035c20667e4751e1182d6 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[1,4,3],[2,3,1],[2,3,3]]⟩
def goal_ec30885fe78d35968edbe08a53ee0ee1816c9199a6590403e0210f0f3763295b : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[2,4,1],[4,5,2],[5,2,4]]⟩
theorem rule_ec33d5213dafe2d319f76e9eb35248a1f4eb64a3bca54d2031fb70618f8e4d03 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[4,1,3],[4,1,4],[4,3,5],[4,4,2]]⟩ := renews _ ⟨[0,4,2,4,1],[[4,1,3],[4,3,5]]⟩ (by decide)
#print axioms rule_ec33d5213dafe2d319f76e9eb35248a1f4eb64a3bca54d2031fb70618f8e4d03
def goal_ec3456abfe00d362cbfc20aa2b39cb783ecf66310ab69355c702cc76744883a5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,2],[4,2,1],[5,6,3],[5,6,6]]⟩
def goal_ec34a8f7836bb807f71b5427ed21605b38d8def594ade63c12884a6b9c76e0f9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,3,4],[5,4,3],[6,2,3]]⟩
def goal_ec34ba08e32ae32b2d58f27f497c1b051a534d6e9dbc9768ec2ed09397361c2a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[2,3],[3,1]]⟩
def goal_ec3532bce5a4d72003e99ddf13f0b7091cb58a0b7ee1c620db8b87f5c56ad950 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_ec35460044c09421f81044af98e9b43998b718673bc5019059f54e980fd829ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,4,8],[5,9,6],[10,9,9]]⟩ := renews _ ⟨[0,5,9,6,2,7],[[3,4,8],[10,9,9]]⟩ (by decide)
#print axioms rule_ec35460044c09421f81044af98e9b43998b718673bc5019059f54e980fd829ce
theorem rule_ec378ff9837f0c42e145408c05926680aafd3a02c21149cff4739887bb7948f6 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,4],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_ec378ff9837f0c42e145408c05926680aafd3a02c21149cff4739887bb7948f6
theorem rule_ec38025532ead778663a59a9b09174a2156a9d5cadd7b484a2c4fbcd7914b0e4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_ec38025532ead778663a59a9b09174a2156a9d5cadd7b484a2c4fbcd7914b0e4
def goal_ec3822689d0700e87fdb564c273f7c584778ffd1a477d6650f6e74a50432fba0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,3],[4,1,5],[4,5,5]]⟩
theorem rule_ec3880652133281c50badb2221a768eba4bb1d946575d486caddd579ba5662f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_ec3880652133281c50badb2221a768eba4bb1d946575d486caddd579ba5662f6
def goal_ec38ae50043ae1f7edb6f0bedd49beaf6385f6d94b9883c578f6e080038ca38e : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,3,1],[2,3,1],[2,3,1],[4,3,4]]⟩
theorem rule_ec392dc9673cbfbbc9ecbc6215dee6982bae8843a81dbccae4d23463fab0b81f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ec392dc9673cbfbbc9ecbc6215dee6982bae8843a81dbccae4d23463fab0b81f
theorem rule_ec3c949f3feafe8c5bab4707398338a3b47d980fb069d9e8e2ac966ae657dc76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,6,4],[6,7,5],[8,7,2]]⟩ := renews _ ⟨[0,6,6,4,7,5],[[8,7,2]]⟩ (by decide)
#print axioms rule_ec3c949f3feafe8c5bab4707398338a3b47d980fb069d9e8e2ac966ae657dc76
theorem rule_ec3cfdbee1e0f3ebe1c4a1e4717ec09913bf2eb3fb36480206d782500a96d2a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_ec3cfdbee1e0f3ebe1c4a1e4717ec09913bf2eb3fb36480206d782500a96d2a6
def goal_ec3d2ca6974119d9cb87b02f4b989eae333cb67f929163273e67d2f6ed5447bc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,5],[6,1,2],[7,7,1],[7,7,2]]⟩
theorem rule_ec41fa3e5e4fa0ddd97a869bd81d623eb9d017bc98d5bd71c1a12bd7624a3240 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_ec41fa3e5e4fa0ddd97a869bd81d623eb9d017bc98d5bd71c1a12bd7624a3240
theorem rule_ec429d1586337a28d9dce59b5275ef82abe1d1783dda9b304e1aa6bca73f2158 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_ec429d1586337a28d9dce59b5275ef82abe1d1783dda9b304e1aa6bca73f2158
theorem rule_ec42da2cb28b73984148bdd999f5dba0f0c9d1ddaf31c3e96a30ca85803d04b3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_ec42da2cb28b73984148bdd999f5dba0f0c9d1ddaf31c3e96a30ca85803d04b3
theorem rule_ec44d56b6c24454c0fa879ea0c677d453bd286b56ba64b7ffd81fbdebb286c56 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,6,1],[4,5,7]]⟩ := renews _ ⟨[0,3,6,1,4,5],[[4,5,7]]⟩ (by decide)
#print axioms rule_ec44d56b6c24454c0fa879ea0c677d453bd286b56ba64b7ffd81fbdebb286c56
theorem rule_ec466e0960e0be0532067602b4c6b3f5bdfaab865444cac41e52d5247be8021f : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_ec466e0960e0be0532067602b4c6b3f5bdfaab865444cac41e52d5247be8021f
def goal_ec47cd7dce0ac5ba756cb3beda04531a32aeb28815b5e0963f25198fb138a21d : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,2,1]]⟩
theorem rule_ec482a2da8917d0d44f206115761755cbd1b8b3283675a43631d60f391be9712 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_ec482a2da8917d0d44f206115761755cbd1b8b3283675a43631d60f391be9712
theorem rule_ec48b2e69889deabce641551ebc756ff887acfeb1f670b71d685eaa5f4cb7547 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_ec48b2e69889deabce641551ebc756ff887acfeb1f670b71d685eaa5f4cb7547
def goal_ec4f55fe5386ea4246a3360b368e0864906a1f27c6e26909d52ace2f72b130c4 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,1],[2,1,2],[3,3,1],[4,4,2]]⟩
def goal_ec5226784e74a39cebcdc097082693858d2c7c7bac17f7dfb34c773075d30d1e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,2],[3,3,4],[4,4,2],[4,4,3]]⟩
theorem rule_ec5338fd3d70b0623bd67484fd5b74f36baab6a2577a4bba3d403cdd09ca2328 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[4,3,5],[6,5,7]]⟩ := renews _ ⟨[0,1,5,6,7],[[4,3,5]]⟩ (by decide)
#print axioms rule_ec5338fd3d70b0623bd67484fd5b74f36baab6a2577a4bba3d403cdd09ca2328
theorem rule_ec5344d8ea9f673422acac7d57114847e1f1332b40a0e9921252429c1903b281 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[5,5,7],[5,6,5],[6,5,8]]⟩ := renews _ ⟨[0,5,5,7,2,6],[[5,6,5],[6,5,8]]⟩ (by decide)
#print axioms rule_ec5344d8ea9f673422acac7d57114847e1f1332b40a0e9921252429c1903b281
theorem rule_ec54ab9742a58fe2d891b9c430870f261c60091f3f851f82e5afa0da5691cca8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[2,5,5],[3,4,4],[5,2,5]]⟩ := renews _ ⟨[0,2,5,5,2],[[1,5,4],[3,4,4]]⟩ (by decide)
#print axioms rule_ec54ab9742a58fe2d891b9c430870f261c60091f3f851f82e5afa0da5691cca8
def goal_ec56d06b4148a231db02173d7d2bce0227bb4d92b0d1f75e25cb9acd5de3ab26 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,4],[2,5,1],[5,2,4]]⟩
theorem rule_ec593e209e6930ae5d6e2a5cf9658d62a9d9019db99a545b1ca04289ec787316 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,1],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,1,5,3],[[5,2]]⟩ (by decide)
#print axioms rule_ec593e209e6930ae5d6e2a5cf9658d62a9d9019db99a545b1ca04289ec787316
def goal_ec5ad297582f1e7ce30f9c0f61f1d56a6cc50cf621e3dbf6535f21e29d90af7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,7,6],[8,2,9],[9,8,7]]⟩
def goal_ec5d471159d64a4f46d2815f42d0d4350412bea1e3fe97334a291806ee7c8cb8 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,3],[4,3],[5,4]]⟩
def goal_ec5d9e9a25fc85aacfab4ddfa5e93cfe2908b82e137e4ba1b3df0cb0512f7de4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,1],[3,3],[3,5]]⟩
theorem rule_ec5dec9517c74c21cc827d107be913ea41876b5833eccaff2e6e21a3e5d6f965 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,3,8],[9,7,10]]⟩ := renews _ ⟨[0,5,6,7,9,10],[[8,3,8]]⟩ (by decide)
#print axioms rule_ec5dec9517c74c21cc827d107be913ea41876b5833eccaff2e6e21a3e5d6f965
theorem rule_ec5e6fc6f43abd0616538b0ac95fe251fc195c1043e66370ef21e6a34335dca1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_ec5e6fc6f43abd0616538b0ac95fe251fc195c1043e66370ef21e6a34335dca1
def goal_ec604ebd78a403e6c2bac4c6d0a3745d6f9a4b1965ada007824b4a3e4dce7194 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,4],[3,5],[5,1]]⟩
def goal_ec60ae12558f1ceb47742e10f2e4022199452e43be8514fa65204cae173acb19 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[4,1],[5,3],[5,5]]⟩
def goal_ec67f70884c7894228239f0a81b3e646f970ce914e89182498e300f17dee2924 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[7,3,4],[8,7,7],[9,8,10]]⟩
theorem rule_ec692d92053dcb7914004abd92072940a5999a87cbad1823408ff2703cb53581 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_ec692d92053dcb7914004abd92072940a5999a87cbad1823408ff2703cb53581
theorem rule_ec6c8a554f99eea09ae66aa25a4c5397ccf764e6bfd7a195e6d043049942642a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ec6c8a554f99eea09ae66aa25a4c5397ccf764e6bfd7a195e6d043049942642a
def goal_ec74421d0a555e6032bd177998a539d602726e9abf97ba6b773e27d516c0eaa8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,4]]⟩
def goal_ec79005dad0573d0569a3a955508b14a635fc6214522de814a260ef5099764de : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,3,4],[9,9,8]]⟩
def goal_ec7aa2d0d795014d63b05f9235e42ec3c8f7246af407574bf866072f1d6ba5e8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,4],[5,1],[6,3]]⟩
theorem rule_ec7c72de09b53541d9cbf2cdaa72bebfad7d13fc61197e5ced6cafd0f82c3832 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,5],[7,6,7],[8,7,2],[9,8,10]]⟩ := renews _ ⟨[0,7,6,7,8,2],[[6,5,5],[9,8,10]]⟩ (by decide)
#print axioms rule_ec7c72de09b53541d9cbf2cdaa72bebfad7d13fc61197e5ced6cafd0f82c3832
def goal_ec7d44ced6899e302daab92edeb4e440028e21a80d9725dfaacdd7a5579d2cef : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,1],[4,1],[5,2],[5,6]]⟩
theorem rule_ec7f18f64affbe17ab5fd53525f7bb1c839a367e3a39be30548575b039885f6b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_ec7f18f64affbe17ab5fd53525f7bb1c839a367e3a39be30548575b039885f6b
theorem rule_ec7ff6de16c21702ec608e7c16a1c86ee7ccb14873105f2173a92c0e0b2afd3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_ec7ff6de16c21702ec608e7c16a1c86ee7ccb14873105f2173a92c0e0b2afd3e
theorem rule_ec8012ac747985343c24a65ff3529e869222ed9a4f1ebe481e273528561887be : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_ec8012ac747985343c24a65ff3529e869222ed9a4f1ebe481e273528561887be
def goal_ec81dc7a160c98a9861d04a06a0e0e2fdf135bc16d432acb779022fe41b41044 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,3,2],[4,7,8]]⟩
def goal_ec83c8e724b7889bd50fcafa3919d78e4929e9dc531579ac7ccee89d3e2955a8 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,3],[3,1,3],[3,2,2]]⟩
def goal_ec842c8290af9f9ff6bff6b5a36cbde1a1217e8bd67a7ee64c4a6cd854b8bb6a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,2],[4,2,2],[4,3,3]]⟩
theorem rule_ec843c5f783140d02255db43bf51b63b514b986352bb175d824515b9ac345bb7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_ec843c5f783140d02255db43bf51b63b514b986352bb175d824515b9ac345bb7
def goal_ec858fccd3c0b88c90a839dc17ecf76c1c006c7e59504c3083e03281887133a8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,1],[1,2,3],[3,2,3],[4,1,3]]⟩
theorem rule_ec874e3b8a9e619ab29d34378b3f30bbcaee283fa3addffa1ae124a70a3ff264 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[4,6],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[4,2],[4,6]]⟩ (by decide)
#print axioms rule_ec874e3b8a9e619ab29d34378b3f30bbcaee283fa3addffa1ae124a70a3ff264
theorem rule_ec87bc04fea4f0938ea35c87a0e8cc3b1e2752b91ead9e4ea73dfb601a1fdf1b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[1,4,1],[4,2,1]]⟩ := renews _ ⟨[0,1,5,1,4],[[4,2,1]]⟩ (by decide)
#print axioms rule_ec87bc04fea4f0938ea35c87a0e8cc3b1e2752b91ead9e4ea73dfb601a1fdf1b
def goal_ec882bfbd86e0b68ded8e19a16df32318129728b59e167869902f6f9f8b8d392 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,3,4],[3,4,5],[4,1,4]]⟩
theorem rule_ec888db342462c1d39c590f559067b9afda43e38dd10301a5899ae172b6ab604 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_ec888db342462c1d39c590f559067b9afda43e38dd10301a5899ae172b6ab604
theorem rule_ec89682450411a45292e63591e68c104b4b3a990823424d2d7f56ad86764264d : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,1],[2,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_ec89682450411a45292e63591e68c104b4b3a990823424d2d7f56ad86764264d
theorem rule_ec8b33d883d17c0b218d53f910e41e76020408d95c26d0441fbd42488a256a1c : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_ec8b33d883d17c0b218d53f910e41e76020408d95c26d0441fbd42488a256a1c
def goal_ec8be6f49effe77ebcaf88b1b8e9446e678401018cb4c732df637e821f802d4a : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,3,2],[2,3,3],[4,3,2],[4,4,3]]⟩
theorem rule_ec8c0250f3286efb93a5a878eb33dc29236fe9dd1f4e6c4a364708adcbdcf68e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_ec8c0250f3286efb93a5a878eb33dc29236fe9dd1f4e6c4a364708adcbdcf68e
def goal_ec8c415bdb94bd794e53770c83e273ad6e362cfabe16bed758a0d8332177686e : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,3]]⟩
def goal_ec8ce0b8ecc1eb45df06086421329e03cb7e6353d2a4cb17675153a7420bf936 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,2],[4,5],[5,6],[6,6]]⟩
theorem rule_ec8ced65d4c73709cb8d7a59971a807c750bed37517250b7a41ab799e792d146 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_ec8ced65d4c73709cb8d7a59971a807c750bed37517250b7a41ab799e792d146
def goal_ec907141b5f34432dd17b77e9971e2a7e78176ccbe81d6746046dc6502849e5a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[5,3],[6,5],[6,7]]⟩
theorem rule_ec92a0633cf59ef7319fce6fd4d4537d004eb1759d5d6d30bf48adfd9d2a605a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_ec92a0633cf59ef7319fce6fd4d4537d004eb1759d5d6d30bf48adfd9d2a605a
theorem rule_ec94621092e7163c102aaf5a9dc486d3b66de95749996f462fcf909daddb4a8d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,3],[6,1]]⟩ := renews _ ⟨[0,2,4,5],[[4,3],[6,1]]⟩ (by decide)
#print axioms rule_ec94621092e7163c102aaf5a9dc486d3b66de95749996f462fcf909daddb4a8d
theorem rule_ec94757326062c2e10611b4047180354ec2aa1d6f73b15ad0595b8b6e039f9e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,7,6],[6,2,6]]⟩ := renews _ ⟨[0,2,6,2,6,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_ec94757326062c2e10611b4047180354ec2aa1d6f73b15ad0595b8b6e039f9e0
def goal_ec948308ec27741a2eab85dcc68aaafdffb1cf971c1e501c296c4e8dffb8e37c : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,5],[5,6,4],[6,2,1],[7,3,8]]⟩
theorem rule_ec9532e2b2c6ab7b4912b1bbe7af87bc031b56197a386ded95df1206d9baf427 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_ec9532e2b2c6ab7b4912b1bbe7af87bc031b56197a386ded95df1206d9baf427
def goal_ec9619dfaf633378266296b85df3798fbff710cf2e5e30212144a66fbd2f9fe6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[3,1],[3,2]]⟩
theorem rule_ec96b6a8951ec4c2a5fc536b3b02a4b539d5482779d730a3e90c73b011c6d963 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[2,2,2],[2,3,2],[3,1,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,3,1],[3,1,2]]⟩ (by decide)
#print axioms rule_ec96b6a8951ec4c2a5fc536b3b02a4b539d5482779d730a3e90c73b011c6d963
def goal_ec97212c7bc474c555697c019eecea1cf8a6479aae8d7a563947be62dd8eab50 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[6,4]]⟩
def goal_ec97853b7bf50840a1040189d5c9cd4a3a9292aab9f43b18876638964787a09d : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,1],[2,2,3],[3,3,1]]⟩
def goal_ec97f4925175c6080cab70845976129543fcf29322c36dcfe0583b6d2c07def0 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,2,2],[3,2,2]]⟩
def goal_ec98342f8842e73b724a848cd0ced7fb78cce1078cc10d76f27046b5583bdae9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,5],[4,6,7],[8,8,7]]⟩
theorem rule_ec992d5cfa74406f7f5c0337c7d3a3468e6e663e8cb479d5314e3ea367eedb56 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_ec992d5cfa74406f7f5c0337c7d3a3468e6e663e8cb479d5314e3ea367eedb56
def goal_ec9a60f22bb194a7113b6fd02c81701a4d5173f520ded49a710ad73e725b33c1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,3],[4,2,4],[5,3,1]]⟩
theorem rule_ec9c45b5744697333c384b107e12136807cde4b191e8107344302ab1a1276010 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_ec9c45b5744697333c384b107e12136807cde4b191e8107344302ab1a1276010
theorem rule_ec9cbb18f9ad6f2411b7ef12430515a225399d45db5ab9cf6a293aefbbf67140 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_ec9cbb18f9ad6f2411b7ef12430515a225399d45db5ab9cf6a293aefbbf67140
theorem rule_ec9cc945c49cc917bc310fc1a48318b63726a45f82ce664037c39f81f809ca22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_ec9cc945c49cc917bc310fc1a48318b63726a45f82ce664037c39f81f809ca22
def goal_ec9e205174de903ee2258f266b528c1ba98ab750418c28a5c656fabdc139d092 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,4],[4,4]]⟩
theorem rule_ec9e21ae773e049f8d30f5d9fff5860d2b7bb237dc5a86e07e1330e42198d493 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_ec9e21ae773e049f8d30f5d9fff5860d2b7bb237dc5a86e07e1330e42198d493
theorem rule_ec9e58defb701e631f156f84b2e86228dad3a629c2e2cba5adcddf54e4869e4e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_ec9e58defb701e631f156f84b2e86228dad3a629c2e2cba5adcddf54e4869e4e
def goal_eca2d8e4315a30a8356aff3f6249db4a9a015d4c0bfc457b7f74c0c5a764abc9 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,4],[2,4,1],[4,1,5],[5,3,2]]⟩
theorem rule_eca34902fa359a2c27e9ebcfc14b83836b19905ce987648fd36f38a657da6601 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_eca34902fa359a2c27e9ebcfc14b83836b19905ce987648fd36f38a657da6601
def goal_eca83d4ca55163abe844007d233f8f484112329430f7ac11a2f0b15dd33e2c96 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[4,2],[4,4]]⟩
def goal_eca84885bca3a9f47f76bf6380878476cfee511b5d8e37485ad86000ddc441f3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,3],[5,2],[5,3]]⟩
def goal_ecaa459da3dcb7d53875f1dc926fcc8cc677413958ac436f0c30d338c4906c51 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,3],[2,3],[3,3]]⟩
theorem rule_ecaaa7fe65b90bc59d1dd10970578c809b29cba161132ffcee50b26434373910 : ¬ Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[4,7,8],[9,1,10],[10,2,7]]⟩ := decreases _ (by decide)
#print axioms rule_ecaaa7fe65b90bc59d1dd10970578c809b29cba161132ffcee50b26434373910
theorem rule_ecab5bca7ed167a0b116ddc2437efb3977e89ad930ad29ecab941a97a22a1e56 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,5,1],[[2,3]]⟩ (by decide)
#print axioms rule_ecab5bca7ed167a0b116ddc2437efb3977e89ad930ad29ecab941a97a22a1e56
def goal_ecab744b3a4b9d43ffd172860a84028fa557c2dd63adcb3c9ae7950414edcf9f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,4],[4,5],[6,1]]⟩
def goal_ecacb71d5e5cab171e6a2f8ba338888a7d7e15c115f15def03c536c011b97d85 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,2,1],[3,3,2],[3,3,3]]⟩
theorem rule_ecadd8ddeb76b25e84178b2bdd1a701c6e52db88de3ccc35be6fac99e294b67c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_ecadd8ddeb76b25e84178b2bdd1a701c6e52db88de3ccc35be6fac99e294b67c
def goal_ecadf8b1cab224c921d04c84d76efc2dbe9ed1b7be5b11224421f265c1d86d63 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[2,2],[3,2]]⟩
def goal_ecaeb3e33ab7ac283b8f1336bcd5690b883a29a6f5893eee70e27595bb893d0b : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,3],[2,5,1],[6,6,5]]⟩
def goal_ecafd9fe3cb4b0bd78de0ab39375c29271d67b45bf773b0cd3a33147f5006985 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,1],[4,2,5],[5,2,2]]⟩
def goal_ecb09b86519bb35454d204ebfd5eaf2855d89b000cbe7d9aaa3f6628bedee5c7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[5,4]]⟩
def goal_ecb0d6e4bb97287ee3a8c941bdbdbd16e8727a1ec2bce67f64973d10a73c9a7a : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,4],[3,4,2],[4,3,3]]⟩
theorem rule_ecb2b96a2e539c907188e7e2f9ed8c7ed20c40f6d431bd449ed6b4affedcec27 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,1],[3,3,1],[3,4,2],[4,4,4]]⟩ := renews _ ⟨[0,1,2,3,3],[[3,4,2],[4,4,4]]⟩ (by decide)
#print axioms rule_ecb2b96a2e539c907188e7e2f9ed8c7ed20c40f6d431bd449ed6b4affedcec27
def goal_ecb2be9ae41dcb96a8a45463b7e62cef9cceb09752066e9e693910d8ca171f5c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,5],[6,5,7],[6,7,7]]⟩
def goal_ecb3e1b589a4e75978266b71cda907c391045319c544b9d669397df3af34afd2 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[3,4,1],[5,6,7]]⟩
def goal_ecb5bf98201fdf71dfe98a44e483a8879e793668abf413260b4af42130143041 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,3]]⟩
theorem rule_ecb6014265ef749cca0443c6f017561b9687792bf72a32d6aa545d7328628418 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_ecb6014265ef749cca0443c6f017561b9687792bf72a32d6aa545d7328628418
def goal_ecb7ebb2bf1f4bc66e9111ac1135e6d85deaa1df4205171da73f07d3031b0d18 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,3],[5,4,2],[5,6,2]]⟩
def goal_ecbb516f33f3d4e2387ddfea2959ad5c460b9db92461f9f5a7512b9d6509df16 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[2,1,4],[2,3,4],[3,2,4]]⟩
def goal_ecbcad8eb0a048a5395fd189b38385b7be836882b55c87e782277de92b0f4795 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,1],[4,2],[5,3]]⟩
theorem rule_ecbe0355a81007ba7c921d716e40ef941c8a4616252f06335ecf660fd0cdfdcc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_ecbe0355a81007ba7c921d716e40ef941c8a4616252f06335ecf660fd0cdfdcc
def goal_ecbf4103da604d7f5e5abb48d7b0e403583453d3629aeb5751239cdcbed7f314 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[7,4,7],[8,5,6]]⟩
def goal_ecc134e3eb281ce506df226e4c373e61bdd820d9046f199674953e453c33d4d5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,3],[1,2,2],[3,3,2]]⟩
theorem rule_ecc337af37cbfb9619ddafc77c63bbe0501423990525c916ee7236ded4c32018 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,6,7],[5,3,5],[8,2,3]]⟩ := renews _ ⟨[0,1,6,2,8,3],[[4,6,7],[5,3,5]]⟩ (by decide)
#print axioms rule_ecc337af37cbfb9619ddafc77c63bbe0501423990525c916ee7236ded4c32018
def goal_ecc4d8ea669d26da0c1eb62821a32e91ab893da631fa365f9cb99f0c924082f8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[4,4,5],[4,6,7]]⟩
def goal_ecc6a2d9926a0b985323b901143ec0d52abf5e8a2119a028b169759d37cda8f2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[3,2],[4,2]]⟩
theorem rule_ecc74fff685ed288fb3cc238488a890ffedd52a04e7b5a3d30ece4a1f92c5ecd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,4,1,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_ecc74fff685ed288fb3cc238488a890ffedd52a04e7b5a3d30ece4a1f92c5ecd
theorem rule_ecc854f56c1cc39f593ec122a26bd4aa97056f29948214dc488ce0ff0f8a2fd8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_ecc854f56c1cc39f593ec122a26bd4aa97056f29948214dc488ce0ff0f8a2fd8
def goal_ecc8c06ea3a2ef1a51c848e82b52e9bebcff87b925542bf238146472aca8d38c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,3],[3,1],[3,2]]⟩
theorem rule_eccc42d7470ccdc1ec98edb84bf217230cf917e3df8a5f01235d866f5470dc65 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_eccc42d7470ccdc1ec98edb84bf217230cf917e3df8a5f01235d866f5470dc65
def goal_ecce1a0a46a55b529910cbd8ef8968421fb8f412f150f45e699fe351bacbd5e0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,2],[2,4,4],[4,3,4]]⟩
theorem rule_ecd1a4ec36f420ea5fb5313555af2638e62eb5ae83b1b372ec66008b843bcedd : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_ecd1a4ec36f420ea5fb5313555af2638e62eb5ae83b1b372ec66008b843bcedd
theorem rule_ecd3417e4f7ae7d540c3809836f88b690a952a7d465e375d48126d5a668cf191 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_ecd3417e4f7ae7d540c3809836f88b690a952a7d465e375d48126d5a668cf191
def goal_ecd42623e3b936c558229bee0cf10f25c8271a0219df31ad58ec674944c2333d : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,2],[3,1],[3,2]]⟩
def goal_ecd47963a981d4334d4fd0633bed9f1e8e8201aa286ff80b93d8086f06d87179 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[3,2],[3,2]]⟩
def goal_ecd4a3a9babbe66e1ecf06aa2bcec196939639b69a4e891f38a974729c8c7cae : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,2,2],[3,3,2]]⟩
def goal_ecd4ef17a29f18c1ad1f1487074ea8f63caa14b0ac5d564abda09136821f3f66 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,5,5],[4,3,5]]⟩
theorem rule_ecd8b2a9968d6c8119e863b43702853716e82a9ccbe07ddf78851bbeec360c80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_ecd8b2a9968d6c8119e863b43702853716e82a9ccbe07ddf78851bbeec360c80
def goal_ecda1f78aa950ee3e71cf3c94246a162fd2c4567a51cc4c2b4aeca2203d936d5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[2,1,4],[2,4,1]]⟩
def goal_ecda50f7c2cf2fa74d9463682ae35dc172d292144740fea0380cbef376910f89 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[2,2,2],[3,2,3],[3,3,3]]⟩
theorem rule_ecdb46eea5889e5b2ccd9d63bea2d1d4e57673d1afd2a3a43b58804a5ca92da2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_ecdb46eea5889e5b2ccd9d63bea2d1d4e57673d1afd2a3a43b58804a5ca92da2
def goal_ecdb8bc982eb9a9a8c3e0e213f8a8222d732f84c204cad3ccfbeb35c4c92bb10 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,5],[6,2,6],[7,3,7]]⟩
theorem rule_ecdc087191751229365b9c1d3bfee2c4b8c55cca15cf4666d8f794f331fcf4c2 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[4,1,2],[5,2,4],[5,6,1],[5,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_ecdc087191751229365b9c1d3bfee2c4b8c55cca15cf4666d8f794f331fcf4c2
def goal_ecde14ead568842495a7575ebf87ceeaecc5324798717fde40b34b4f1d46a25e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[1,2,2],[2,2,1]]⟩
def goal_ece004b8281cc503cb5ff1414c5e41845d1ce4619109c4a5e36c8fb26584151e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,1],[3,2,3],[3,5,1]]⟩
theorem rule_ece0be5fcf07539b17284f3aee61384e370a9c888896ab6895456393ce021ce3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,7,8],[7,6,7],[8,7,7]]⟩ := renews _ ⟨[0,3,6,7,7,7],[[6,7,8],[8,7,7]]⟩ (by decide)
#print axioms rule_ece0be5fcf07539b17284f3aee61384e370a9c888896ab6895456393ce021ce3
def goal_ece299ea2540e291b7fe7b6f8b6b69bec8db835ceac5082750c991e5b58bfeee : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[3,3],[3,3]]⟩
def goal_ece36369eb1cd696e54eb001120254882a8517013df6179f879a5c6729c5a5f2 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,3,1],[1,4,1]]⟩
def goal_ece43cd5e08571dce16593a4d1aa1a31f5d5279a412732e2d7c830b7f3f7ed76 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[4,3],[4,5],[6,4]]⟩
def goal_ece4b0ff2ea2853e396690c8e70d4f6dd0ea4af914a1fcf9059744b65e1345a8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,3],[3,5],[5,2]]⟩
theorem rule_ece644faffa75658aba5d8aa18e6a692cc2371ca6f05be8587ae6ecc2ae887ed : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[4,4,3],[5,6,1],[7,5,2],[8,9,6]]⟩ := decreases _ (by decide)
#print axioms rule_ece644faffa75658aba5d8aa18e6a692cc2371ca6f05be8587ae6ecc2ae887ed
def goal_ecf1ff9b11feb3ca224f16647d7b398fd3864b94a29a92fc443acd6abef84628 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[4,2]]⟩
def goal_ecf6385d5a357d46f449c1d2594a205dab528cb4f5c69e473dca5d8bdeef2d04 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,2],[3,4],[3,5]]⟩
theorem rule_ecf7cd5f8ad3477809f30b1e2528f9d6fb3f3325b65dafaa6a14989f7c775398 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_ecf7cd5f8ad3477809f30b1e2528f9d6fb3f3325b65dafaa6a14989f7c775398
def goal_ecf8e38f117ad7d2dee4dec90c997fd8ec8fa9c81bd5f7d4793b2f3e314e41e8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,4],[6,1],[6,6]]⟩
theorem rule_ecfaaaac096130691f1754104746a55e283ef2e95abaccfa8ee92b7ccb826316 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_ecfaaaac096130691f1754104746a55e283ef2e95abaccfa8ee92b7ccb826316
def goal_ecfbdb250bc316a60406dcf052e57fe8e35f4e390e3dfff30b86c17332a7a6ad : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[5,4],[6,5],[6,6]]⟩
def goal_ecfc50b2dafb5840709b67caa136d922f023404eeb69dba25a79fd8822e00620 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,2],[6,3]]⟩
def goal_ecff02e1cee0cfabc6c88649f3853a8e27556b59b289fa243cbd2e032fb89c5c : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,2,1],[2,4,3],[4,1,3]]⟩
def goal_ecff78fcb24382b83d7c16ddec79078d4faa5656fdc099beb9a7913a342f9a5a : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,2,2],[4,1,5],[6,7,1]]⟩
