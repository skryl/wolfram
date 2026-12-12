import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ec00b84d15666b198b2abfdb4b084dd6d7ab48dc6908bddc071adaf09f29e722 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,2,4],[1,2,5],[1,5,3],[4,5,4]]⟩
theorem rule_ec00d79b855bbbc340adeb9be03900306a3e96a901e89107dd20e85232abe64a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[5,1,1],[5,5,5],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,2],[[5,1,1],[5,5,5]]⟩ (by decide)
#print axioms rule_ec00d79b855bbbc340adeb9be03900306a3e96a901e89107dd20e85232abe64a
theorem rule_ec00dd49f2cf96f0dbb34792457862a0579d7c3f59e3a6804c2bfd120288135b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[14,13,14,3,14,10,13],[14,14,13,9,15,13,15]]⟩ := renews _ ⟨[0,14,13,3,14,10,13,14,13,9,15,13,15],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_ec00dd49f2cf96f0dbb34792457862a0579d7c3f59e3a6804c2bfd120288135b
theorem rule_ec00fc0e444243b4546b5ae43a6973caf173ca2d6f0e05082fa1cf320a0719c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,9,10],[8,2,10,11],[9,3,1,5]]⟩ := renews _ ⟨[0,6,8,9,10,8,2,11],[[9,3,1,5]]⟩ (by decide)
#print axioms rule_ec00fc0e444243b4546b5ae43a6973caf173ca2d6f0e05082fa1cf320a0719c8
def goal_ec012a3128fc6f33e11f21270de353e88221a83f0728a73f6759625d963c28fb : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[2,3,1],[3,4,2],[6,2,6]]⟩
theorem rule_ec0149b016e583f8160f8fb74a5e8568b5c3b038a4e745b9dd72682fe282b11c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,6],[8,6,3]]⟩ := renews _ ⟨[0,4,8,6,6,3],[[1,6,7]]⟩ (by decide)
#print axioms rule_ec0149b016e583f8160f8fb74a5e8568b5c3b038a4e745b9dd72682fe282b11c
theorem rule_ec014e816e8ed2d674e8a435c002f70aa8fabfba6a1692b713fa12bf8d399d0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_ec014e816e8ed2d674e8a435c002f70aa8fabfba6a1692b713fa12bf8d399d0d
theorem rule_ec019539adcf80c5f6150639f4425467ca09213d1dbce3bb769e836f71a915d0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,3],[4,6],[6,5]]⟩ := renews _ ⟨[0,4,6,5,1],[[2,3]]⟩ (by decide)
#print axioms rule_ec019539adcf80c5f6150639f4425467ca09213d1dbce3bb769e836f71a915d0
theorem rule_ec01ac28d88ffbf77251911a2a505a5270fe90fc2ec37734cad5866eefac97fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_ec01ac28d88ffbf77251911a2a505a5270fe90fc2ec37734cad5866eefac97fd
theorem rule_ec02a76ba37f0747d8295b46bc4659eb752f9100bd7b2c114e515f70c4d465b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,2,8,8],[3,9,10,6],[5,5,9,10],[10,4,8,11]]⟩ := renews _ ⟨[0,3,9,10,6,4,8,11],[[3,2,8,8],[5,5,9,10]]⟩ (by decide)
#print axioms rule_ec02a76ba37f0747d8295b46bc4659eb752f9100bd7b2c114e515f70c4d465b7
def goal_ec0304f24d0b8e1c3e69b05f0e011a16ec5b885dee712f657386ca21718efe23 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,3]]⟩
theorem rule_ec030e5df73575665766ae3c16435ec085a298b66238c24ff0d8e69a5bc8f614 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,2,5],[5,3,6],[6,3,1]]⟩ := renews _ ⟨[0,5,3,6,3,5],[[4,2,5],[6,3,1]]⟩ (by decide)
#print axioms rule_ec030e5df73575665766ae3c16435ec085a298b66238c24ff0d8e69a5bc8f614
theorem rule_ec033b320bf1c8cc74a06bd5a0bd92f4013b303dadbbc831b6d91b9a22d4670c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[3,3,4],[4,4,4],[6,4,1],[7,5,7]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,1],[6,4,1],[7,5,7]]⟩ (by decide)
#print axioms rule_ec033b320bf1c8cc74a06bd5a0bd92f4013b303dadbbc831b6d91b9a22d4670c
def goal_ec0443c8f8364c8b7115f1ce8d8d41ac77f27c3083e9b366e336e1f8f5a9d121 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,4,4],[5,6,2],[6,7,1]]⟩
theorem rule_ec04dc67353e1e456b6ab7a4375f8746893819091a169541963ef7a309b6b714 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_ec04dc67353e1e456b6ab7a4375f8746893819091a169541963ef7a309b6b714
theorem rule_ec05101bb82b2cc25d4ab4a8f60db8e42027e3bf6fda5e4b66396c4130d479d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,11,9,8,7],[5,8,13,14,15,16],[14,13,14,15,13,14]]⟩ := renews _ ⟨[0,14,13,14,15,13,14,5,8,13,15,16],[[1,12,11,9,8,7]]⟩ (by decide)
#print axioms rule_ec05101bb82b2cc25d4ab4a8f60db8e42027e3bf6fda5e4b66396c4130d479d9
theorem rule_ec0547c62d1f9e68233f28e46f94f42a8561e544d986b227b0864e9a0299fb85 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,6,6],[5,1,5],[5,4,7],[6,6,5]]⟩ := renews _ ⟨[0,1,6,3,2,6],[[5,1,5],[5,4,7],[6,6,5]]⟩ (by decide)
#print axioms rule_ec0547c62d1f9e68233f28e46f94f42a8561e544d986b227b0864e9a0299fb85
theorem rule_ec0553e824c40cd5ed074e34d0de8c4ba382247c665eccb783efa0b80cbb6e9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[8,13,11,8,9,13],[13,11,13,3,4,12],[14,14,12,15,12,15]]⟩ := renews _ ⟨[0,13,11,3,4,12,8,11,8,9,13],[[7,11,7,12,11,3],[14,14,12,15,12,15]]⟩ (by decide)
#print axioms rule_ec0553e824c40cd5ed074e34d0de8c4ba382247c665eccb783efa0b80cbb6e9f
theorem rule_ec057071de58527d1e057ece4fa19d3ae7515d982bc0ac148231d26723192bc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[7,4,6],[7,6,4]]⟩ := renews _ ⟨[0,2,5,6,7,4],[[5,6,2],[7,6,4]]⟩ (by decide)
#print axioms rule_ec057071de58527d1e057ece4fa19d3ae7515d982bc0ac148231d26723192bc5
theorem rule_ec0575905860232fb03ef2e159e6b132fd658b6631e1ccde766e11b110ef6620 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_ec0575905860232fb03ef2e159e6b132fd658b6631e1ccde766e11b110ef6620
theorem rule_ec05d34aa10115cd0f76b59e0a4247a7c0848e1267772e6730b9d45b27bef9c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_ec05d34aa10115cd0f76b59e0a4247a7c0848e1267772e6730b9d45b27bef9c9
theorem rule_ec05e8b1e50265c3858c065bd24a37b3d7d3ea8d25794ae69600343d01af7be6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,3],[7,1,3]]⟩ := renews _ ⟨[0,4,6,6,7,3],[[7,1,3]]⟩ (by decide)
#print axioms rule_ec05e8b1e50265c3858c065bd24a37b3d7d3ea8d25794ae69600343d01af7be6
theorem rule_ec066982dd931a39c3f956b7819daef0ffd13a24aef70091bf0efacc58f90239 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,5],[5,4,5]]⟩ := renews _ ⟨[0,5,1,5,2,6],[[5,4,5]]⟩ (by decide)
#print axioms rule_ec066982dd931a39c3f956b7819daef0ffd13a24aef70091bf0efacc58f90239
theorem rule_ec06c6cc0cdac36b8c7b52740c3bb85b0013ac78022541a38873c8fa57b1713d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,7,7],[8,8,9,6],[9,7,5,1]]⟩ := renews _ ⟨[0,8,8,9,6,7,5,1],[[8,5,7,7]]⟩ (by decide)
#print axioms rule_ec06c6cc0cdac36b8c7b52740c3bb85b0013ac78022541a38873c8fa57b1713d
theorem rule_ec078dd57da93d97dfd53d4652f596e1a0e0afed1fd3c9a4718c6218bd5fc3aa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,5],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_ec078dd57da93d97dfd53d4652f596e1a0e0afed1fd3c9a4718c6218bd5fc3aa
def goal_ec07f9d2988a1486f9e5f9d19ce21d0db6db5e6148c587012df3841e0295aee7 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,1],[3,3],[3,4],[5,4],[5,4]]⟩
theorem rule_ec082a20e5cbb48be856b16f8cf7a54fff4e02094f379798003b4d1d5f2d0a7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,4,14],[9,15,13,9,16,13,13],[15,17,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,17,3,15,10,17,9,13,9,16,13,13],[[8,13,8,13,6,4,14]]⟩ (by decide)
#print axioms rule_ec082a20e5cbb48be856b16f8cf7a54fff4e02094f379798003b4d1d5f2d0a7d
def goal_ec0a049c725f86c2f41385def34db0522807f3c7a3f69dbaff09607a2edb7d97 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,1],[4,2],[4,3]]⟩
theorem rule_ec0a2df8a031f2a53ebae0c8010770b738af06de6cd1805da6f145ff5cf6f5e3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_ec0a2df8a031f2a53ebae0c8010770b738af06de6cd1805da6f145ff5cf6f5e3
theorem rule_ec0a7d520924e9bcb2e15da856aa62300e2c9e24a4d74b3900e4e23c2229e649 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,1,4],[4,6,1]]⟩ := renews _ ⟨[0,2,1,4,6,1],[[1,1,5]]⟩ (by decide)
#print axioms rule_ec0a7d520924e9bcb2e15da856aa62300e2c9e24a4d74b3900e4e23c2229e649
theorem rule_ec0adfe0e43170daa260962f45785b3d048784093fc90437ab3fd4b6747df9ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_ec0adfe0e43170daa260962f45785b3d048784093fc90437ab3fd4b6747df9ea
theorem rule_ec0b816ad3022f660f9f5d9e50158aad1780f50d2ca8c1651f3bbf9473f47de1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,2,1],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,3,3,4,4],[[3,2,1]]⟩ (by decide)
#print axioms rule_ec0b816ad3022f660f9f5d9e50158aad1780f50d2ca8c1651f3bbf9473f47de1
theorem rule_ec0bebaf7a6ea0ede221d56e3b323245f44004f44b9d69a31f8c08b883f2580b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,1,12,13,5,4],[9,14,15,10,3,7],[15,14,15,12,3,4]]⟩ := renews _ ⟨[0,15,14,15,12,3,4,7,1,13,5,4],[[9,14,15,10,3,7]]⟩ (by decide)
#print axioms rule_ec0bebaf7a6ea0ede221d56e3b323245f44004f44b9d69a31f8c08b883f2580b
theorem rule_ec0c411ee142426f1a8b330c5fb69c6f48df004f085fdaf981372ffb504aa0cc : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[6,7,2,8,9,10],[11,12,13,14,15,2]],[[10,16,6,17,7,17],[10,18,19,18,14,9],[12,19,18,18,2,13],[15,18,17,17,19,16],[16,17,20,17,4,3]]⟩ := renews _ ⟨[0,16,17,20,4,3,15,18,17,19,16,10,16,6,17,7],[[10,18,19,18,14,9],[12,19,18,18,2,13]]⟩ (by decide)
#print axioms rule_ec0c411ee142426f1a8b330c5fb69c6f48df004f085fdaf981372ffb504aa0cc
theorem rule_ec0d3c4bc6958a3136056e6b8dc3d2c645e8397af1067405e636c3e0a6bda7af : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,5,7],[8,9,9,3],[9,7,10,1]]⟩ := renews _ ⟨[0,8,9,9,3,7,10,1],[[8,7,5,7]]⟩ (by decide)
#print axioms rule_ec0d3c4bc6958a3136056e6b8dc3d2c645e8397af1067405e636c3e0a6bda7af
theorem rule_ec0da346c7a815e31781a698d28f198e83aea495cab552cdc740789515b95733 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,2,11],[12,7,2,13,1],[12,10,2,2,3]]⟩ := renews _ ⟨[0,12,10,2,2,3,6,1,2,11],[[12,7,2,13,1]]⟩ (by decide)
#print axioms rule_ec0da346c7a815e31781a698d28f198e83aea495cab552cdc740789515b95733
def goal_ec0de608e004896a5e0c3c2a2d10ffb11c6fbf0a846203dabaa67ec93701ee8d : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,1,2]],[[1,3,5],[3,1,5],[6,2,1],[6,7,2]]⟩
def goal_ec0e00a203b453ec9a0dfa6c1f1d9d5727e400900a6a530ee4fa0d0797269711 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,5,6],[3,3,3]]⟩
def goal_ec0e0e8fc2956c4dd8999e318a8cfa661eb34a51516c3f9420c3bc0323cd02aa : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[1,4,3],[3,4,4],[4,2,2],[5,4,2]]⟩
theorem rule_ec0e2bdd87e8ee5677c758ef1f5a2ae73c11bbf066a1c2f61fba80d328e9dad3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_ec0e2bdd87e8ee5677c758ef1f5a2ae73c11bbf066a1c2f61fba80d328e9dad3
def goal_ec0e5c0e01004955f2572ca35afc52370fd610a630221a834cbb8264410cdd90 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[2,5,6],[4,1,5],[7,5,6]]⟩
theorem rule_ec0ef52da0c107e2300bf6a3ea6c7d51317c4472164ffbcac9a55c72c8775527 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_ec0ef52da0c107e2300bf6a3ea6c7d51317c4472164ffbcac9a55c72c8775527
theorem rule_ec0f563c1990ad183155358d4152cee3474cf9220334a3e5e498750c455a02ca : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,4],[5,8,6],[7,4,6],[7,7,8]]⟩ := renews _ ⟨[0,3,4,6,7,6],[[5,7,4],[5,8,6],[7,7,8]]⟩ (by decide)
#print axioms rule_ec0f563c1990ad183155358d4152cee3474cf9220334a3e5e498750c455a02ca
def goal_ec0fc71bba0e61b7e18fd6c366b15b932677d5932f942af126646a377efe75a4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[4,6,5],[5,5,2],[7,4,4]]⟩
theorem rule_ec0fcf44dfadcad97c7b181a7badeb0473a0e7036ea7a32a5e6738466d657a23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,13,11,11],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,9,13,9,13,11,11],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_ec0fcf44dfadcad97c7b181a7badeb0473a0e7036ea7a32a5e6738466d657a23
def goal_ec0fe24df1c86cbd662aaa1e7d39e5d2c953feb84c32de1e6288af78d305866b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,2,6],[5,7,4],[6,7,1]]⟩
theorem rule_ec106fb1708ccd2c23ccab95dac98fce8773590bf9ed7085eedc56d18ec501ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,15,16],[16,17,15,10,11,15,15,17],[17,18,17,4,4,17,17,18]]⟩ := renews _ ⟨[0,17,18,4,4,17,17,18,16,15,10,11,15,15,17],[[9,15,9,15,15,4,15,16]]⟩ (by decide)
#print axioms rule_ec106fb1708ccd2c23ccab95dac98fce8773590bf9ed7085eedc56d18ec501ea
theorem rule_ec10c5fd6de278d1b2e20fff5564a6587da855ea8641587c952a6ae6bbd8e36d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,15,13],[16,14,17,17,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,17],[[6,13,6,13,14],[16,14,17,15,13]]⟩ (by decide)
#print axioms rule_ec10c5fd6de278d1b2e20fff5564a6587da855ea8641587c952a6ae6bbd8e36d
theorem rule_ec1114e3272a0c4375bd3f2777974d32d3caf187a05eeffb9d4248df0a39d4e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,1,6],[2,5,6],[3,2,1],[3,6,6]]⟩ := renews _ ⟨[0,1,1,6,2,5],[[1,1,3],[3,2,1],[3,6,6]]⟩ (by decide)
#print axioms rule_ec1114e3272a0c4375bd3f2777974d32d3caf187a05eeffb9d4248df0a39d4e7
theorem rule_ec1115ec286cbd6a6e8d3c4790a04c2de1a46445f0583ee542ede746ddc1c704 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,1],[10,8,8,2,1],[11,5,12,6,1]]⟩ := renews _ ⟨[0,10,1,11,4,1,5,12,6,1],[[10,8,8,2,1]]⟩ (by decide)
#print axioms rule_ec1115ec286cbd6a6e8d3c4790a04c2de1a46445f0583ee542ede746ddc1c704
theorem rule_ec1163f151a4be85229042f71147f3557f8209a42420faddbec5fd042e81e121 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_ec1163f151a4be85229042f71147f3557f8209a42420faddbec5fd042e81e121
theorem rule_ec11b0c39a5ebae18ed5533d77ae99a79af0eccbf3874d0b4ed7d34c8a3242bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,6,12,13,14,3],[12,3,12,9,5,15],[13,15,14,7,16,13],[14,2,13,11,2,3]]⟩ := renews _ ⟨[0,4,6,12,13,14,3,13,15,7,16,13],[[12,3,12,9,5,15],[14,2,13,11,2,3]]⟩ (by decide)
#print axioms rule_ec11b0c39a5ebae18ed5533d77ae99a79af0eccbf3874d0b4ed7d34c8a3242bc
theorem rule_ec11e15e0b0cae8c17bd60bd01b0e8e5a533f370659120238bc47e6dee1a4d1e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,4],[5,6,7],[7,6,1],[8,7,2]]⟩ := renews _ ⟨[0,4,5,4,6,7],[[7,6,1],[8,7,2]]⟩ (by decide)
#print axioms rule_ec11e15e0b0cae8c17bd60bd01b0e8e5a533f370659120238bc47e6dee1a4d1e
def goal_ec122f48119c16928b1ac6cfa37e2ce167d232aba15567b96bd288a9a2236a29 : Prop := Universal ⟨[[1,2,3],[3,4,1],[5,6,1]],[[2,7,3],[5,8,4],[6,9,3],[7,7,9],[8,8,8]]⟩
theorem rule_ec123bce321c0b3dedb93818b46ceedeba5bdffd5aae00fd4db41cfef6b7d9b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,13,11,8,13,11],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,8,11,8,13,11],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_ec123bce321c0b3dedb93818b46ceedeba5bdffd5aae00fd4db41cfef6b7d9b1
theorem rule_ec127fc07fdf57c4cf5c0632382f2e3207f6fa92c8718c0234c8fc6df22a7070 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,3],[8,14,13,14,10,15,15],[14,16,14,14,4,8,11]]⟩ := renews _ ⟨[0,14,16,14,4,8,11,8,13,14,10,15,15],[[8,13,8,3,13,3,3]]⟩ (by decide)
#print axioms rule_ec127fc07fdf57c4cf5c0632382f2e3207f6fa92c8718c0234c8fc6df22a7070
def goal_ec1290b64b64a636978649807a40336a9368aa5a96524bc47e5343a1678492ea : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,4],[4,1,5],[6,7,5]]⟩
theorem rule_ec137464251f4e6015d0e627bdc9bef608da74b3357f66682ef6faff64be9cb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[4,2,2],[4,2,6],[4,3,2]]⟩ := renews _ ⟨[0,4,2,2,3,1],[[4,2,6],[4,3,2]]⟩ (by decide)
#print axioms rule_ec137464251f4e6015d0e627bdc9bef608da74b3357f66682ef6faff64be9cb2
theorem rule_ec13751ae0dd79e146882ee5d803bc711bfe7b424a313453f186ffbcede23b88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[14,13,14,3,4,5,12],[15,14,13,9,10,11,16]]⟩ := renews _ ⟨[0,14,13,3,4,5,12,15,13,9,10,11,16],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_ec13751ae0dd79e146882ee5d803bc711bfe7b424a313453f186ffbcede23b88
theorem rule_ec14103cd93c02a03c6edc8aa2c52fe00ff14aebb7a914f95fab75dfd670e7b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_ec14103cd93c02a03c6edc8aa2c52fe00ff14aebb7a914f95fab75dfd670e7b8
theorem rule_ec143db35e103aab40d794d8acfa7ceb649892447bf19671178a780b0f8dd7fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[7,14,11,8,12,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,7,11,8,12,10],[[7,11,7,12,9,13]]⟩ (by decide)
#print axioms rule_ec143db35e103aab40d794d8acfa7ceb649892447bf19671178a780b0f8dd7fc
theorem rule_ec146ed506cf301c35fe5be29171edb4565794f59c2cddc26907f29cd3845fef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[8,13,11,8,11,10],[13,11,13,3,1,13]]⟩ := renews _ ⟨[0,13,11,3,1,13,8,11,8,11,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_ec146ed506cf301c35fe5be29171edb4565794f59c2cddc26907f29cd3845fef
theorem rule_ec15205c866755011cee474ea5f11d2b31f019a1a1a3b076af8525a5598ac880 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,6,4],[6,4,1]]⟩ := renews _ ⟨[0,3,2,6,4,4],[[6,4,1]]⟩ (by decide)
#print axioms rule_ec15205c866755011cee474ea5f11d2b31f019a1a1a3b076af8525a5598ac880
theorem rule_ec1524a2a5b8240309cad3fa0697828e5f8789e2eb5dd52b281004749ac15018 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,1,4,6],[2,8,8,5],[8,1,2,7]]⟩ := renews _ ⟨[0,2,8,8,5,1,2,7],[[2,1,4,6]]⟩ (by decide)
#print axioms rule_ec1524a2a5b8240309cad3fa0697828e5f8789e2eb5dd52b281004749ac15018
theorem rule_ec1547bcd10625cdc5b6f87fa0b12cdf15934755a6c311c0abfb58e377d4e086 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,4,10],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,7,11,8,4,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_ec1547bcd10625cdc5b6f87fa0b12cdf15934755a6c311c0abfb58e377d4e086
theorem rule_ec157a600cbba5de781a688587c4a3bbb3fc0165bcfd5ab076dc0b21ae10a69e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,18,11,19,6,19],[18,16,18,18,4,12,6,7]]⟩ := renews _ ⟨[0,18,16,18,4,12,6,7,9,15,18,11,19,6,19],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_ec157a600cbba5de781a688587c4a3bbb3fc0165bcfd5ab076dc0b21ae10a69e
theorem rule_ec15ddbb27bb451b478e649abd3440b74ea4f5b8cad320ec827c06ec2f5d44e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,2],[11,11,9,7,6]]⟩ := renews _ ⟨[0,11,9,3,2,11,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ec15ddbb27bb451b478e649abd3440b74ea4f5b8cad320ec827c06ec2f5d44e5
theorem rule_ec15f4840f609800ef169d47ae3ac133818d73c28dca58589c76bc3c6d4621a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[9,10,7,11,2],[11,12,3,10,8],[13,12,5,9,9]]⟩ := renews _ ⟨[0,11,12,3,10,8,9,7,11,2],[[13,12,5,9,9]]⟩ (by decide)
#print axioms rule_ec15f4840f609800ef169d47ae3ac133818d73c28dca58589c76bc3c6d4621a0
def goal_ec161aecc429eeb9e2130410e61bc551aa1205d87ee970119822617f1ce9cf37 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,4]]⟩
def goal_ec161c332924e80f3ef8e3638fce586cc89cedeb08174b952700fa11f99d53cf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,1,5],[5,1,6],[5,7,3],[7,3,6]]⟩
theorem rule_ec163cfdbea7c5da57d7207bf6b57cfa0918e8dc226e0a3899d05e3fc9b273c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,7],[3,3,6],[7,8,8],[8,4,7]]⟩ := renews _ ⟨[0,1,7,7,8,8],[[1,6,1],[3,3,6],[8,4,7]]⟩ (by decide)
#print axioms rule_ec163cfdbea7c5da57d7207bf6b57cfa0918e8dc226e0a3899d05e3fc9b273c7
theorem rule_ec166fc3f4110e161dcdc42bed61f1d694cde753c1286264fb21715b3a360dd8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_ec166fc3f4110e161dcdc42bed61f1d694cde753c1286264fb21715b3a360dd8
theorem rule_ec16a8b9f0e086c466dc7ae7cd3cb84dadae284f2f9f8d24380d50071a30c544 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[7,8,8,9],[8,5,8,5],[9,10,9,11],[11,2,9,9],[11,3,8,8],[12,4,4,11]]⟩ := renews _ ⟨[0,8,5,5,7,9,11,3],[[9,10,9,11],[11,2,9,9],[12,4,4,11]]⟩ (by decide)
#print axioms rule_ec16a8b9f0e086c466dc7ae7cd3cb84dadae284f2f9f8d24380d50071a30c544
theorem rule_ec16ab56b79a614e4dd0d3589c7623c3cfb98c951b449bc6e11b8dede0455652 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,11,7,10],[7,9,11,2,12],[11,10,4,10,13],[14,2,12,13,10]]⟩ := renews _ ⟨[0,7,9,11,2,12,14,2,13,10],[[4,10,11,7,10],[11,10,4,10,13]]⟩ (by decide)
#print axioms rule_ec16ab56b79a614e4dd0d3589c7623c3cfb98c951b449bc6e11b8dede0455652
theorem rule_ec17401801afaa87ea47dbb18e90083242dd3ed2cfd252a543c7e9033395dc12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_ec17401801afaa87ea47dbb18e90083242dd3ed2cfd252a543c7e9033395dc12
theorem rule_ec182f58b696357f6b44750195ba12d454ce6671b43d97b83cc2577b2fd8b5e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_ec182f58b696357f6b44750195ba12d454ce6671b43d97b83cc2577b2fd8b5e6
def goal_ec186fbd893cc35e550e960a24433ece53f31b322b6e4ef04a0779dba1be6f96 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,4],[5,1]]⟩
theorem rule_ec18be205c7dd9bcfc5b709983051308fb8703acfddd5000ab8afae817cf7585 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,13,11,13,9,12],[13,12,13,13,4,10]]⟩ := renews _ ⟨[0,13,12,13,4,10,12,11,13,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_ec18be205c7dd9bcfc5b709983051308fb8703acfddd5000ab8afae817cf7585
theorem rule_ec190142127a3b74bac5848844f4fbb7206f105b4e505f58dc0f4c2ea50b6859 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_ec190142127a3b74bac5848844f4fbb7206f105b4e505f58dc0f4c2ea50b6859
theorem rule_ec19078587cbd4243d3f8b843178be270e5ab8e8017f09dd8a2288aeb4ecefd3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[10,3,8,11,12],[10,7,10,13,11],[11,8,3,2,1]]⟩ := renews _ ⟨[0,10,7,10,13,11,10,3,8,12],[[11,8,3,2,1]]⟩ (by decide)
#print axioms rule_ec19078587cbd4243d3f8b843178be270e5ab8e8017f09dd8a2288aeb4ecefd3
theorem rule_ec19119c44dcab8af560104a76d54b0fb96b331ee98ff73b29ba023730fe6240 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_ec19119c44dcab8af560104a76d54b0fb96b331ee98ff73b29ba023730fe6240
theorem rule_ec1a0c4ac147a3d38f09c49a4276d0d0c4ee660666e96007586f5f4bf164151c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,2],[13,7,9,3,11,9],[13,10,12,3,1,3]]⟩ := renews _ ⟨[0,13,10,12,3,1,3,4,8,2,1,2],[[13,7,9,3,11,9]]⟩ (by decide)
#print axioms rule_ec1a0c4ac147a3d38f09c49a4276d0d0c4ee660666e96007586f5f4bf164151c
theorem rule_ec1af5b79ddedecbb06dafb02f8de5c9b0e8a341d6a1277c8e53d4e743af9f22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,4,12,17,17],[9,16,15,10,18,16,13,14],[16,19,16,3,11,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,11,5,6,7,9,15,10,18,16,13,14],[[9,15,9,16,4,12,17,17]]⟩ (by decide)
#print axioms rule_ec1af5b79ddedecbb06dafb02f8de5c9b0e8a341d6a1277c8e53d4e743af9f22
def goal_ec1b998c702149705b5e74216237088a79da945c80c529837acba8d422ad7f4e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[7,1,8],[8,7,7]]⟩
theorem rule_ec1c25c0def6b4d84000b258c63765fab321b12c059b5569d765be1653621fb4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ec1c25c0def6b4d84000b258c63765fab321b12c059b5569d765be1653621fb4
theorem rule_ec1c2b59ac8982b9cb5674ff4d32df9584e7f1a01a2c25d9a9c91bffccca01b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,8],[14,15,14,3,14,7,6]]⟩ := renews _ ⟨[0,14,15,3,14,7,6,9,13,9,13,11,8],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_ec1c2b59ac8982b9cb5674ff4d32df9584e7f1a01a2c25d9a9c91bffccca01b2
theorem rule_ec1c554c1ff55ecf49a66cc68c37abaceff703187e87528b222501e689899f80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_ec1c554c1ff55ecf49a66cc68c37abaceff703187e87528b222501e689899f80
theorem rule_ec1e58a57cf8a1984d5365121aaf65e27b8c6e40e155ccc0e3ddf8c58502f036 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,7,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,4],[[3,7,6]]⟩ (by decide)
#print axioms rule_ec1e58a57cf8a1984d5365121aaf65e27b8c6e40e155ccc0e3ddf8c58502f036
theorem rule_ec1e7c044296eb04eeaf57732cc817fbfabdbda89b2ed69486bd842d48f8473a : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_ec1e7c044296eb04eeaf57732cc817fbfabdbda89b2ed69486bd842d48f8473a
theorem rule_ec1e907764912952af8156c4312e5511f194c823042bfb4bd727541215a1f53b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,5,5,1,1],[11,7,7,11,7],[11,10,10,10,7],[12,7,9,13,9]]⟩ := renews _ ⟨[0,11,10,10,10,7,5,5,1,1],[[11,7,7,11,7],[12,7,9,13,9]]⟩ (by decide)
#print axioms rule_ec1e907764912952af8156c4312e5511f194c823042bfb4bd727541215a1f53b
theorem rule_ec1ee995358bb9f8cbdfbc16480c0e4d5fb2fcf27a0994ceaa4fb1e07e7dca47 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[2,7,8,3],[4,5,9,7],[7,4,8,2],[8,7,3,4]]⟩ := renews _ ⟨[0,2,7,8,3,4,8],[[4,5,9,7],[8,7,3,4]]⟩ (by decide)
#print axioms rule_ec1ee995358bb9f8cbdfbc16480c0e4d5fb2fcf27a0994ceaa4fb1e07e7dca47
def goal_ec1f5ca359da5c91a6a323b1e5700416ccc1714f1aa6e008bdaeb535468fcfaa : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,3],[4,5]]⟩
def goal_ec1fc146d0f1dbf48de39c75231c974a74c0ca2a9645b9a7c18f811b4ba075f5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[4,3],[5,1]]⟩
theorem rule_ec1ff7d1907a8b8ab18f6841b9139f2ff26b4ee950c6b7b10e4155e8560003b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_ec1ff7d1907a8b8ab18f6841b9139f2ff26b4ee950c6b7b10e4155e8560003b4
theorem rule_ec200959475e1f7b19a35247e622091e72694a64984de53ef287336d35f8ad63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[12,12,11,8,13,3],[12,14,12,3,6,5],[15,16,12,16,16,16]]⟩ := renews _ ⟨[0,12,14,3,6,5,12,11,8,13,3],[[7,11,7,12,12,11],[15,16,12,16,16,16]]⟩ (by decide)
#print axioms rule_ec200959475e1f7b19a35247e622091e72694a64984de53ef287336d35f8ad63
theorem rule_ec200a3dd2e78cf5930d3b1ac9b30ac1aa629a3a7f24977f6d22d8bd246ddd4f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,9,6,10,8],[11,8,12,9,13],[11,12,13,1,14]]⟩ := renews _ ⟨[0,11,8,12,9,13,11,12,1,14],[[1,9,6,10,8]]⟩ (by decide)
#print axioms rule_ec200a3dd2e78cf5930d3b1ac9b30ac1aa629a3a7f24977f6d22d8bd246ddd4f
def goal_ec202f5a481cb51a19d4f92f074bd4e87a9d4d621dc0e5eedbf57b5ea084a2a1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,1],[2,2,3],[2,2,5],[5,2,4],[6,2,4]]⟩
theorem rule_ec2084cdf4041a101414fa4400ad23dbd47d949280f55f19e908ab21ba630d19 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,5],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_ec2084cdf4041a101414fa4400ad23dbd47d949280f55f19e908ab21ba630d19
theorem rule_ec20be405a5e23db43ce20a36ce0c7a2ba59345e59cf43e6239668a9d48d59f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[10,4,11,12],[10,8,11,2]]⟩ := renews _ ⟨[0,6,7,8,6,10,11,2],[[8,2,9,2],[10,4,11,12]]⟩ (by decide)
#print axioms rule_ec20be405a5e23db43ce20a36ce0c7a2ba59345e59cf43e6239668a9d48d59f1
theorem rule_ec21144220dd89ddd62d374d7fa29dc98035e4238d86223827359b5607620baf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,1,15]],[[16,2,17,18,17,16],[16,8,19,17,19,12],[17,15,17,19,16,6],[19,4,19,19,14,16],[20,19,19,5,21,5]]⟩ := renews _ ⟨[0,19,4,19,14,16,20,19,5,21,5,16,8,19,17,12],[[16,2,17,18,17,16],[17,15,17,19,16,6]]⟩ (by decide)
#print axioms rule_ec21144220dd89ddd62d374d7fa29dc98035e4238d86223827359b5607620baf
theorem rule_ec2149fcaa6edc80be0d8b676675e37b232dad9f2fdd21123514c97863cdbaf3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,4,1,6,7],[3,9,2,7,7],[9,9,1,3,9]]⟩ := renews _ ⟨[0,9,9,1,3,9,2,7,7],[[1,4,1,6,7]]⟩ (by decide)
#print axioms rule_ec2149fcaa6edc80be0d8b676675e37b232dad9f2fdd21123514c97863cdbaf3
theorem rule_ec21c49edd4263b7e63e86a7533318d3dadde2a5b794173595a9ffaccf2a87b0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,2],[6,3,7],[6,8,1]]⟩ := renews _ ⟨[0,6,3,7,8,1],[[3,4,2]]⟩ (by decide)
#print axioms rule_ec21c49edd4263b7e63e86a7533318d3dadde2a5b794173595a9ffaccf2a87b0
theorem rule_ec2272482c15e19ba4c9710bcf7b40b5936ab80f117fa3bcb0711797be5889b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[2,5,6],[3,1,3],[6,6,6]]⟩ := renews _ ⟨[0,2,5,6,6,6],[[2,4,2],[3,1,3]]⟩ (by decide)
#print axioms rule_ec2272482c15e19ba4c9710bcf7b40b5936ab80f117fa3bcb0711797be5889b4
def goal_ec2480ceab9d2871ada93c1b98842d2dd3ac934548df14d33fe3b87bf9fad814 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,4],[4,5],[6,4]]⟩
theorem rule_ec24dc57a80d0beae89ddd41f2e8ff4cb859064802e1f59a577d898fc665934e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_ec24dc57a80d0beae89ddd41f2e8ff4cb859064802e1f59a577d898fc665934e
theorem rule_ec24e11916e4417de04789a503e17a4a1b3bde86005bb033089b4a03f2ee6de4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[20,22,19,9,10,20,21],[22,20,22,3,10,5,21],[23,21,19,24,22,25,19],[23,21,24,22,19,26,22]]⟩ := renews _ ⟨[0,22,20,3,10,5,21,20,19,9,10,20,21,23,21,24,22,19,26],[[8,19,8,19,20,19,21],[23,21,19,24,22,25,19]]⟩ (by decide)
#print axioms rule_ec24e11916e4417de04789a503e17a4a1b3bde86005bb033089b4a03f2ee6de4
theorem rule_ec24e196e1f0a7c7a57e0a91db444674b2264f6d0ac9cacd67071a475424e11a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,9,8],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,9,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ec24e196e1f0a7c7a57e0a91db444674b2264f6d0ac9cacd67071a475424e11a
theorem rule_ec2512266c34b58cabe0b817c96933d30da05aa30566faed85de3a8f902376d8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_ec2512266c34b58cabe0b817c96933d30da05aa30566faed85de3a8f902376d8
theorem rule_ec251441fc83cda67a40fb8c8774c042ab14ed95595a226e39368396cdbe615f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ec251441fc83cda67a40fb8c8774c042ab14ed95595a226e39368396cdbe615f
theorem rule_ec25b716412778400b6cfe033b68e2b43a8f400811169be42e3b0f152903adbd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,7],[4,3,2],[8,7,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[4,3,2],[8,7,5]]⟩ (by decide)
#print axioms rule_ec25b716412778400b6cfe033b68e2b43a8f400811169be42e3b0f152903adbd
theorem rule_ec263c7e7d4fcbc8687edeec4ca628d3b3bda6a131378acf4635135d27de3803 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_ec263c7e7d4fcbc8687edeec4ca628d3b3bda6a131378acf4635135d27de3803
theorem rule_ec26b337681909a93f23d2ff357d028f7c2c749d96fe8a88db45fedce60c831f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,7,11,11],[9,9,3,3,9],[10,11,11,12,1]]⟩ := renews _ ⟨[0,5,10,7,11,11,10,11,12,1],[[9,9,3,3,9]]⟩ (by decide)
#print axioms rule_ec26b337681909a93f23d2ff357d028f7c2c749d96fe8a88db45fedce60c831f
theorem rule_ec2700820be58cccd832114c3a4bf8a67fb6cfbbe253c39189eee2e67eb440ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,11,13,3,4,12],[14,13,11,8,13,5]]⟩ := renews _ ⟨[0,13,11,3,4,12,14,11,8,13,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_ec2700820be58cccd832114c3a4bf8a67fb6cfbbe253c39189eee2e67eb440ff
theorem rule_ec2718d14135c28b0b6055727f8998abd587168f09a71a3be7c9aebe3be56b4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[6,6,7],[7,2,7]]⟩ := renews _ ⟨[0,5,5,6,6,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_ec2718d14135c28b0b6055727f8998abd587168f09a71a3be7c9aebe3be56b4f
theorem rule_ec27559a85862ac00d55ce2c34a91619b428bd9b53b6711b398d8bf2028438b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,5],[12,5,4,1,13,9],[13,4,7,12,10,10]]⟩ := renews _ ⟨[0,12,5,4,1,13,9,4,7,12,10,10],[[12,4,1,8,8,5]]⟩ (by decide)
#print axioms rule_ec27559a85862ac00d55ce2c34a91619b428bd9b53b6711b398d8bf2028438b0
def goal_ec27b5aee2eb54e7b83107628d85f958125f08e396ec0bb5a1c668e565d05c51 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[6,5,6]]⟩
def goal_ec27ea182891862ede2a5610a55c5fde7fb78a5b27fce6ba8aef852485526717 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,1],[4,1]]⟩
theorem rule_ec280e69d0cdad8cc3ec8bc10ce8e1aabd6bc42235bd1077cbd8c51049380ec9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,5],[7,6,8]]⟩ := renews _ ⟨[0,4,7,5,6,8],[[1,6,7]]⟩ (by decide)
#print axioms rule_ec280e69d0cdad8cc3ec8bc10ce8e1aabd6bc42235bd1077cbd8c51049380ec9
theorem rule_ec282698a9e63152f926b66bafbffab981f52db4d6eae908584bfc1756f2a384 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_ec282698a9e63152f926b66bafbffab981f52db4d6eae908584bfc1756f2a384
theorem rule_ec28c07f979783154e4c6d5eb9bcd697e7a0d7e2f9e0186e3fa08429e919f6d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4],[5,3,1]],[[2,4,5],[2,4,6],[5,1,7],[6,7,4],[7,6,6]]⟩ := renews _ ⟨[0,6,7,4,6,2],[[2,4,5],[5,1,7]]⟩ (by decide)
#print axioms rule_ec28c07f979783154e4c6d5eb9bcd697e7a0d7e2f9e0186e3fa08429e919f6d9
theorem rule_ec28ce3bb2f203589712e758b440b7905d9947258b7a06fe99f1d4e03818fe5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,6,10,10,10,6],[12,13,13,11,5,12],[14,12,15,4,12,9]]⟩ := renews _ ⟨[0,14,12,15,4,12,9,13,13,11,5,12],[[10,6,10,10,10,6]]⟩ (by decide)
#print axioms rule_ec28ce3bb2f203589712e758b440b7905d9947258b7a06fe99f1d4e03818fe5e
theorem rule_ec2928dcf2360b2965de901e8ae58ddd060aac670d6a36dd9835f161953602ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,3,6],[9,2,1,9],[9,8,1,9]]⟩ := renews _ ⟨[0,9,2,1,9,9,8,1],[[2,8,3,6]]⟩ (by decide)
#print axioms rule_ec2928dcf2360b2965de901e8ae58ddd060aac670d6a36dd9835f161953602ad
theorem rule_ec295d4fb8c982b7bb0f1efa16222f08801ee3c4b7e2dd8078f3a1931f8c6496 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,11,13],[13,14,13,3,11,10]]⟩ := renews _ ⟨[0,13,14,3,11,10,7,11,8,11,13],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_ec295d4fb8c982b7bb0f1efa16222f08801ee3c4b7e2dd8078f3a1931f8c6496
theorem rule_ec29a19f7b2287fb9a7b0dbb26a6429fc02c98c72c51ff447031cf8b8bc9cffd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,3,1],[5,4,3],[6,5,3]]⟩ := renews _ ⟨[0,2,1,4,5,3],[[3,3,1],[6,5,3]]⟩ (by decide)
#print axioms rule_ec29a19f7b2287fb9a7b0dbb26a6429fc02c98c72c51ff447031cf8b8bc9cffd
theorem rule_ec29c47bfdb2a44915b0425afc9ad98575477a25e84298742e956406bbac92dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[7,4,1],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,4,1],[[2,1,6]]⟩ (by decide)
#print axioms rule_ec29c47bfdb2a44915b0425afc9ad98575477a25e84298742e956406bbac92dd
theorem rule_ec29e90faac97b4741f367f7dc009170b26ad196fd3e99e22c097b7bb9bfbed6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,7,12,7,10,5],[12,13,3,14,9,15],[15,15,15,8,12,14]]⟩ := renews _ ⟨[0,12,13,3,14,9,15,15,15,8,12,14],[[3,7,12,7,10,5]]⟩ (by decide)
#print axioms rule_ec29e90faac97b4741f367f7dc009170b26ad196fd3e99e22c097b7bb9bfbed6
theorem rule_ec2a3f4d07051631d60fd95f4a61314f00c5867c23784d954e3d9d375724a146 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,4,1],[3,6,3],[5,6,2]]⟩ := renews _ ⟨[0,3,6,3,5,2],[[1,5,6],[3,4,1]]⟩ (by decide)
#print axioms rule_ec2a3f4d07051631d60fd95f4a61314f00c5867c23784d954e3d9d375724a146
theorem rule_ec2a44a35d9ede20b179a6a5d84603aa664439e06b5f3691d669b66bf3b30454 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,4,11,3,11,11],[12,7,13,14,15,15],[14,10,12,2,14,16]]⟩ := renews _ ⟨[0,14,10,12,2,14,16,7,13,14,15,15],[[4,4,11,3,11,11]]⟩ (by decide)
#print axioms rule_ec2a44a35d9ede20b179a6a5d84603aa664439e06b5f3691d669b66bf3b30454
theorem rule_ec2a548e44c05a7eadb7ba03f3ba40da768a1920c7352671ce18dc630c056a5d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[7,1,7]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[7,1,7]]⟩ (by decide)
#print axioms rule_ec2a548e44c05a7eadb7ba03f3ba40da768a1920c7352671ce18dc630c056a5d
theorem rule_ec2bb11120e2439d3baf542eb7870fc4254de42de759b7e214808503fde566cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,12],[8,13,8,1,11],[9,12,12,8,8],[11,10,8,4,1]]⟩ := renews _ ⟨[0,2,10,11,12,12,9,12,8,8],[[8,13,8,1,11],[11,10,8,4,1]]⟩ (by decide)
#print axioms rule_ec2bb11120e2439d3baf542eb7870fc4254de42de759b7e214808503fde566cd
theorem rule_ec2bc671e55d5a702071679dcd64c89f96fa84c57a0de8261512e28677085fe5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,3],[2,4,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,5,4,3],[[2,3,3],[2,4,3],[6,5,2]]⟩ (by decide)
#print axioms rule_ec2bc671e55d5a702071679dcd64c89f96fa84c57a0de8261512e28677085fe5
def goal_ec2c11d329829a5f1f078205c1cc499d953dc6484f51f9760efe5692bc94a10f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[1,2,1],[2,2,2]]⟩
theorem rule_ec2ca2574828ad0db8524d010412838e6dc8a0658c7b3d4a281585495f13a530 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,6],[13,1,12,4,10,4],[13,9,9,2,12,2]]⟩ := renews _ ⟨[0,13,1,12,4,10,4,1,5,7,4,6],[[13,9,9,2,12,2]]⟩ (by decide)
#print axioms rule_ec2ca2574828ad0db8524d010412838e6dc8a0658c7b3d4a281585495f13a530
def goal_ec2d2ce4a4e8f388e0d75d6ea4fd621874434a69b4e6ffe347d779d876d472ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,5],[3,6,2]]⟩
def goal_ec2d2f74958eaa92ddee9ae2fda7e8bc2027e4c3afe0721fee58ee816bf03a9c : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,2],[3,3]]⟩
theorem rule_ec2d53b7ad688b5ebee4692a7381f1edc02553486a39e6b0b2fe66b275dc30dc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,6],[3,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,5,6,4],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_ec2d53b7ad688b5ebee4692a7381f1edc02553486a39e6b0b2fe66b275dc30dc
theorem rule_ec2d7552c06cf6ece087fe819ab7ba5dc5681e42a0969ff09e4f3ffce5dfced1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,9,18],[19,16,19,3,7,18],[20,18,21,20,21,19],[20,18,21,21,22,16]]⟩ := renews _ ⟨[0,19,16,3,7,18,8,16,8,9,18,20,18,21,20,21],[[7,16,7,16,17,18],[20,18,21,21,22,16]]⟩ (by decide)
#print axioms rule_ec2d7552c06cf6ece087fe819ab7ba5dc5681e42a0969ff09e4f3ffce5dfced1
theorem rule_ec2ed090af8862643cb865cd063fc4b27ff1031525b4dcc3e419db39ffb69e47 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,10,4,1,7],[11,12,13,11,11],[13,12,14,11,8]]⟩ := renews _ ⟨[0,11,12,13,11,11,12,14,11,8],[[9,10,4,1,7]]⟩ (by decide)
#print axioms rule_ec2ed090af8862643cb865cd063fc4b27ff1031525b4dcc3e419db39ffb69e47
theorem rule_ec2f77fe48d4aa6f7670e26b072dae2c66d0f5115be098669bfd478c30af70aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,8,9],[10,2,9,3],[11,4,7,8]]⟩ := renews _ ⟨[0,4,1,8,9,10,2,3],[[11,4,7,8]]⟩ (by decide)
#print axioms rule_ec2f77fe48d4aa6f7670e26b072dae2c66d0f5115be098669bfd478c30af70aa
def goal_ec2fa290145863cda10633da0f571d0557f894fe0c6035c20667e4751e1182d6 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[1,4,3],[2,3,1],[2,3,3]]⟩
def goal_ec2fce7da166ab74e414eae4e2f918e6d96e93375d6d3d816c735708797ae549 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,3],[2,4],[4,4]]⟩
theorem rule_ec2ffe78ed011939903683ee2542c4a3707593e6691b657be89e7a6b7db724ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,22,22,22,19],[22,20,23,23,24,14,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,23,24,14],[[8,19,8,19,4,19,20],[22,20,23,22,22,22,19]]⟩ (by decide)
#print axioms rule_ec2ffe78ed011939903683ee2542c4a3707593e6691b657be89e7a6b7db724ae
def goal_ec30885fe78d35968edbe08a53ee0ee1816c9199a6590403e0210f0f3763295b : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[2,4,1],[4,5,2],[5,2,4]]⟩
theorem rule_ec3104cb8ba2c6ad35a1dcf17627ad8e14865191c4728cc91cfe223bffa0a12c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,14],[10,16,15,10,17,12,9,15],[16,18,16,3,16,16,17,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,17,7,10,15,10,17,12,9,15],[[9,15,9,15,4,15,9,14]]⟩ (by decide)
#print axioms rule_ec3104cb8ba2c6ad35a1dcf17627ad8e14865191c4728cc91cfe223bffa0a12c
theorem rule_ec31afb85a0e4d447271fbf2093ed65072a7fe59413907022d0a4f029332f490 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,15,16,17],[13,15,14,13,15,11,12],[14,3,2,14,15,5,6]]⟩ := renews _ ⟨[0,13,15,14,15,11,12,7,7,14,15,16,17],[[14,3,2,14,15,5,6]]⟩ (by decide)
#print axioms rule_ec31afb85a0e4d447271fbf2093ed65072a7fe59413907022d0a4f029332f490
theorem rule_ec31b25ec98c8138e38b81eb0b4d045e4f41eb9ca1747f41400314b2cb523da1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[8,14,13,9,8,16,13],[14,17,14,3,4,5,12]]⟩ := renews _ ⟨[0,14,17,3,4,5,12,8,13,9,8,16,13],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_ec31b25ec98c8138e38b81eb0b4d045e4f41eb9ca1747f41400314b2cb523da1
theorem rule_ec32493a1579b786680817f18961347b5710c3ea12df1b583d74d01e1f3bd4df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,10,18],[9,19,15,10,11,12,11,14],[19,15,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,9,15,10,11,12,11,14],[[9,15,9,15,16,17,10,18]]⟩ (by decide)
#print axioms rule_ec32493a1579b786680817f18961347b5710c3ea12df1b583d74d01e1f3bd4df
theorem rule_ec32703d08816becd3f4c8f51d2e3abb1847182a7d64e04f377736c57ef09ce0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[3,10,8,3],[7,11,1,3],[10,10,7,6]]⟩ := renews _ ⟨[0,3,10,8,3,2,9,2],[[7,11,1,3],[10,10,7,6]]⟩ (by decide)
#print axioms rule_ec32703d08816becd3f4c8f51d2e3abb1847182a7d64e04f377736c57ef09ce0
def goal_ec3383733edbf83d76eb76c55ad56ccd6c1f1e141a57ab63073025a7e910b220 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,5,6],[7,6,6]]⟩
theorem rule_ec339afed46272a4d2c12a18585a699cb9414b6862412cf998a84a80839e87b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,11,11,13],[16,15,16,3,15,16,6]]⟩ := renews _ ⟨[0,16,15,3,15,16,6,9,13,9,11,11,13],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_ec339afed46272a4d2c12a18585a699cb9414b6862412cf998a84a80839e87b2
theorem rule_ec33d5213dafe2d319f76e9eb35248a1f4eb64a3bca54d2031fb70618f8e4d03 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[4,1,3],[4,1,4],[4,3,5],[4,4,2]]⟩ := renews _ ⟨[0,4,2,4,1],[[4,1,3],[4,3,5]]⟩ (by decide)
#print axioms rule_ec33d5213dafe2d319f76e9eb35248a1f4eb64a3bca54d2031fb70618f8e4d03
theorem rule_ec3403d430919473a398f0615d6cbbba90faf5985040eb1ce8d9938d7fa60127 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,5],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,5],[[1,6,5]]⟩ (by decide)
#print axioms rule_ec3403d430919473a398f0615d6cbbba90faf5985040eb1ce8d9938d7fa60127
theorem rule_ec342fc0e65611705640f54a0f82286c1d144bd23f3bee96cf9d88fbc6a17d1a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,4,4],[6,9,9,1],[7,10,10,5],[10,9,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,9,4,1],[[4,8,4,4],[6,9,9,1]]⟩ (by decide)
#print axioms rule_ec342fc0e65611705640f54a0f82286c1d144bd23f3bee96cf9d88fbc6a17d1a
def goal_ec3456abfe00d362cbfc20aa2b39cb783ecf66310ab69355c702cc76744883a5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,2],[4,2,1],[5,6,3],[5,6,6]]⟩
def goal_ec34a8f7836bb807f71b5427ed21605b38d8def594ade63c12884a6b9c76e0f9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,3,4],[5,4,3],[6,2,3]]⟩
def goal_ec34ba08e32ae32b2d58f27f497c1b051a534d6e9dbc9768ec2ed09397361c2a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[2,3],[3,1]]⟩
theorem rule_ec34f29bb2a2c0f5013f85522159be660bdb092f06ad9a84109c2bea9c6a5d2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,5,10],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,8,11,8,5,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_ec34f29bb2a2c0f5013f85522159be660bdb092f06ad9a84109c2bea9c6a5d2a
def goal_ec3532bce5a4d72003e99ddf13f0b7091cb58a0b7ee1c620db8b87f5c56ad950 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_ec35460044c09421f81044af98e9b43998b718673bc5019059f54e980fd829ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,4,8],[5,9,6],[10,9,9]]⟩ := renews _ ⟨[0,5,9,6,2,7],[[3,4,8],[10,9,9]]⟩ (by decide)
#print axioms rule_ec35460044c09421f81044af98e9b43998b718673bc5019059f54e980fd829ce
theorem rule_ec355bf996cb4ad92c93bc6d426d3a1c81f2510333f6ddab32fb683c604a0d63 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,8],[3,3,9,10],[3,10,3,10],[7,7,5,9]]⟩ := renews _ ⟨[0,7,7,5,9,3,3,10],[[1,8,1,8],[3,10,3,10]]⟩ (by decide)
#print axioms rule_ec355bf996cb4ad92c93bc6d426d3a1c81f2510333f6ddab32fb683c604a0d63
def goal_ec35d47d72017ffa9ed434db9cd3e6d68da490bef0453e06eebb54180c97822c : Prop := Universal ⟨[[1,2,1,3],[3,4,5,6]],[[1,7,8,5],[3,3,3,6],[5,1,5,5],[7,7,8,7]]⟩
theorem rule_ec35e248945467da4e65d4b7210963a89824d499da9bd6ee9958d328fb54cdfb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[9,8,9,2],[10,1,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[10,1,10,4]]⟩ (by decide)
#print axioms rule_ec35e248945467da4e65d4b7210963a89824d499da9bd6ee9958d328fb54cdfb
theorem rule_ec360e0a78185e5c13ce7fea59c96c54e1ce41a8fa7473adac51d5fb386075d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[16,15,16,3,4,5,6,7],[17,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_ec360e0a78185e5c13ce7fea59c96c54e1ce41a8fa7473adac51d5fb386075d3
theorem rule_ec3668a361a26f8c0040a197c68e1e19e7eb6389508b47960c8137d170f9c088 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[1,5,4],[1,6,5]]⟩ := renews _ ⟨[0,1,1,2,5,4],[[1,6,5]]⟩ (by decide)
#print axioms rule_ec3668a361a26f8c0040a197c68e1e19e7eb6389508b47960c8137d170f9c088
theorem rule_ec36d53a8f111a6f9c8faa6152106e91b9f838d3297e0b50c4f914ad8885d6e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,8,3],[4,9,8,4],[7,3,4,7]]⟩ := renews _ ⟨[0,4,9,8,4,7,3,7],[[3,2,8,3]]⟩ (by decide)
#print axioms rule_ec36d53a8f111a6f9c8faa6152106e91b9f838d3297e0b50c4f914ad8885d6e5
theorem rule_ec372a88522fee8f7f378827503814678b24a7465b509f4a054edac34a172585 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,13,17],[9,18,15,10,18,12,17,14],[18,15,18,3,11,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,11,5,6,7,9,15,10,18,12,17,14],[[9,15,9,15,4,16,13,17]]⟩ (by decide)
#print axioms rule_ec372a88522fee8f7f378827503814678b24a7465b509f4a054edac34a172585
theorem rule_ec378ff9837f0c42e145408c05926680aafd3a02c21149cff4739887bb7948f6 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,4],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_ec378ff9837f0c42e145408c05926680aafd3a02c21149cff4739887bb7948f6
theorem rule_ec3796ecbfd001a909e23d4d0df2347e413d9e9b6edc3947ca119ba3a67a4f7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,9,10],[13,14,13,3,14,5],[14,15,11,11,13,13]]⟩ := renews _ ⟨[0,13,14,3,14,5,13,11,8,9,10],[[7,11,7,11,11,12],[14,15,11,11,13,13]]⟩ (by decide)
#print axioms rule_ec3796ecbfd001a909e23d4d0df2347e413d9e9b6edc3947ca119ba3a67a4f7a
theorem rule_ec38025532ead778663a59a9b09174a2156a9d5cadd7b484a2c4fbcd7914b0e4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_ec38025532ead778663a59a9b09174a2156a9d5cadd7b484a2c4fbcd7914b0e4
def goal_ec3822689d0700e87fdb564c273f7c584778ffd1a477d6650f6e74a50432fba0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,3],[4,1,5],[4,5,5]]⟩
theorem rule_ec3880652133281c50badb2221a768eba4bb1d946575d486caddd579ba5662f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_ec3880652133281c50badb2221a768eba4bb1d946575d486caddd579ba5662f6
def goal_ec38ae50043ae1f7edb6f0bedd49beaf6385f6d94b9883c578f6e080038ca38e : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,3,1],[2,3,1],[2,3,1],[4,3,4]]⟩
theorem rule_ec38fe4195ad856c2ab661a237e6f98f73fa1f1d82c47b1a2870d6749c16dd4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_ec38fe4195ad856c2ab661a237e6f98f73fa1f1d82c47b1a2870d6749c16dd4d
theorem rule_ec392dc9673cbfbbc9ecbc6215dee6982bae8843a81dbccae4d23463fab0b81f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ec392dc9673cbfbbc9ecbc6215dee6982bae8843a81dbccae4d23463fab0b81f
theorem rule_ec394385e919745ef9b86db328f8c93cdfdeb880c5179a7dfbcc405fbc217dd4 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[3,3,3],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2,2],[4,4,3]]⟩ (by decide)
#print axioms rule_ec394385e919745ef9b86db328f8c93cdfdeb880c5179a7dfbcc405fbc217dd4
theorem rule_ec3b1f51437e7354df55bcf6a3882de63bffdb040851babfc55115903a561641 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,6,10,6,10,6],[12,13,5,14,13,11],[13,15,12,12,3,13]]⟩ := renews _ ⟨[0,12,13,5,14,13,11,15,12,12,3,13],[[10,6,10,6,10,6]]⟩ (by decide)
#print axioms rule_ec3b1f51437e7354df55bcf6a3882de63bffdb040851babfc55115903a561641
theorem rule_ec3c0706f2120eed9e107de73487653a87a87cf5148ad8a7e817bbed2b5ff5b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,9],[8,13,8,1,13],[11,10,8,4,7],[12,12,12,8,5]]⟩ := renews _ ⟨[0,2,10,11,12,9,12,12,8,5],[[8,13,8,1,13],[11,10,8,4,7]]⟩ (by decide)
#print axioms rule_ec3c0706f2120eed9e107de73487653a87a87cf5148ad8a7e817bbed2b5ff5b4
theorem rule_ec3c6df6dc0ee66b6c533cca04bd6e46d77ab2f89f242c24c86db133bab0b72c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12],[13,13,5,13,5,13]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,13,5,13,5,13]]⟩ (by decide)
#print axioms rule_ec3c6df6dc0ee66b6c533cca04bd6e46d77ab2f89f242c24c86db133bab0b72c
theorem rule_ec3c74191953a391c216015420ad627044d9af2528cbb6eab7716ebb464635fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[7,12,11,13,9,10],[12,13,12,7,11,5]]⟩ := renews _ ⟨[0,12,13,7,11,5,7,11,13,9,10],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_ec3c74191953a391c216015420ad627044d9af2528cbb6eab7716ebb464635fa
theorem rule_ec3c949f3feafe8c5bab4707398338a3b47d980fb069d9e8e2ac966ae657dc76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,6,4],[6,7,5],[8,7,2]]⟩ := renews _ ⟨[0,6,6,4,7,5],[[8,7,2]]⟩ (by decide)
#print axioms rule_ec3c949f3feafe8c5bab4707398338a3b47d980fb069d9e8e2ac966ae657dc76
def goal_ec3cbf13f1f7a8ba4a48a5a0741decd9b42a9895b896307905ff2aae3f6a2238 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[3,2],[3,3],[3,4],[4,4]]⟩
theorem rule_ec3cfdbee1e0f3ebe1c4a1e4717ec09913bf2eb3fb36480206d782500a96d2a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_ec3cfdbee1e0f3ebe1c4a1e4717ec09913bf2eb3fb36480206d782500a96d2a6
def goal_ec3d2ca6974119d9cb87b02f4b989eae333cb67f929163273e67d2f6ed5447bc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,5],[6,1,2],[7,7,1],[7,7,2]]⟩
theorem rule_ec3df2bed2a450e6a6f4fc2af92da0b11d64449215e0a64c4bfb2cd66abd3f09 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,1,7,8,9],[10,1,11,12,13,1]],[[5,14,15,16,6,14],[10,10,17,16,3,18],[10,16,15,6,1,16],[12,16,16,1,13,4],[14,14,15,15,12,12],[19,14,14,15,10,18]]⟩ := renews _ ⟨[0,14,15,15,12,12,19,15,10,18,5,15,16,6],[[10,10,17,16,3,18],[10,16,15,6,1,16],[12,16,16,1,13,4]]⟩ (by decide)
#print axioms rule_ec3df2bed2a450e6a6f4fc2af92da0b11d64449215e0a64c4bfb2cd66abd3f09
theorem rule_ec3e006af4f1c109750457d9bb7f97b66ac85b24264760b737a8b43b5dcb868d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,5],[1,6,5],[6,5,2]]⟩ := renews _ ⟨[0,1,6,5,1,6],[[1,4,6],[6,5,2]]⟩ (by decide)
#print axioms rule_ec3e006af4f1c109750457d9bb7f97b66ac85b24264760b737a8b43b5dcb868d
theorem rule_ec3e76bee1a89a767b74eeb1d7507878b5d9009ef8384beda4d3a01e24cfe605 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[4,5,5],[5,5,2],[6,1,5]]⟩ := renews _ ⟨[0,4,5,5,5,2],[[4,3,6],[6,1,5]]⟩ (by decide)
#print axioms rule_ec3e76bee1a89a767b74eeb1d7507878b5d9009ef8384beda4d3a01e24cfe605
theorem rule_ec3e8bd709072f2e556f303729e7a5dc62f21f5b83e8061388926bb344b8ae6a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[2,3,3,4],[3,7,8,5],[8,3,4,5]]⟩ := renews _ ⟨[0,8,3,4,5,7,5],[[2,3,3,4]]⟩ (by decide)
#print axioms rule_ec3e8bd709072f2e556f303729e7a5dc62f21f5b83e8061388926bb344b8ae6a
theorem rule_ec3ea5ca11997cb6296bb342480c17f3b81badd4ab3d9dffad07fccffd80f448 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,13,11,14],[11,13,3,14,13,10],[15,8,8,5,5,5]]⟩ := renews _ ⟨[0,3,12,13,13,11,14,11,3,14,13,10],[[15,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_ec3ea5ca11997cb6296bb342480c17f3b81badd4ab3d9dffad07fccffd80f448
theorem rule_ec3eff8ae200cfbda1ecb27bcd6dcbc3ba32b27863ff3752faae192eaaf5464b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[8,18,16,8,18,17],[18,19,18,3,4,17],[20,12,21,22,21,16],[20,17,21,20,15,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,18,17,20,17,21,20,15],[[7,16,7,16,9,17],[20,12,21,22,21,16]]⟩ (by decide)
#print axioms rule_ec3eff8ae200cfbda1ecb27bcd6dcbc3ba32b27863ff3752faae192eaaf5464b
theorem rule_ec3fb5a1d143347780b0be679b9c451ae6a97dc53257c93477700e6f90861570 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,3,7],[5,4,7],[6,7,4]]⟩ := renews _ ⟨[0,1,1,6,7,4],[[2,3,7],[5,4,7]]⟩ (by decide)
#print axioms rule_ec3fb5a1d143347780b0be679b9c451ae6a97dc53257c93477700e6f90861570
theorem rule_ec3fd86a30257bc95d91e2cf0ed1940a1d21fd5d1c425ae8331e88371d88f2b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,12],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,12],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_ec3fd86a30257bc95d91e2cf0ed1940a1d21fd5d1c425ae8331e88371d88f2b7
def goal_ec402a7a4e8d408ea42534f1be03942430cbb727e01d5152e561928bd0d93ff5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,3,6],[7,4,6]]⟩
theorem rule_ec4047b8de7aa350016ad1a98bdf73d42bfb52f4962f56d076296da6409e9cfe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_ec4047b8de7aa350016ad1a98bdf73d42bfb52f4962f56d076296da6409e9cfe
theorem rule_ec417225ea7096a81a57669b281d963be79d51f1a9ba5f523a83520b4d4e42f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,2],[3,9,2,4,4],[9,9,3,3,4]]⟩ := renews _ ⟨[0,9,9,3,3,4,2,4,4],[[1,7,6,6,2]]⟩ (by decide)
#print axioms rule_ec417225ea7096a81a57669b281d963be79d51f1a9ba5f523a83520b4d4e42f6
theorem rule_ec418c8158f0c46edcc7e536a913654c2cfa16a932ebd95fcbc1cb650c82bff8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,15],[18,15,18,3,4,5,6,7],[19,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,16,15,17,16,15]]⟩ (by decide)
#print axioms rule_ec418c8158f0c46edcc7e536a913654c2cfa16a932ebd95fcbc1cb650c82bff8
theorem rule_ec41fa3e5e4fa0ddd97a869bd81d623eb9d017bc98d5bd71c1a12bd7624a3240 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_ec41fa3e5e4fa0ddd97a869bd81d623eb9d017bc98d5bd71c1a12bd7624a3240
theorem rule_ec429d1586337a28d9dce59b5275ef82abe1d1783dda9b304e1aa6bca73f2158 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_ec429d1586337a28d9dce59b5275ef82abe1d1783dda9b304e1aa6bca73f2158
theorem rule_ec42a415b669b9eb4df48a03fddc74e498b11f2de1393c86a7711f7399e698b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,5],[3,11,12,7,8],[4,7,13,4,7],[12,2,10,1,6]]⟩ := renews _ ⟨[0,3,11,12,7,8,2,10,1,6],[[1,6,10,1,5],[4,7,13,4,7]]⟩ (by decide)
#print axioms rule_ec42a415b669b9eb4df48a03fddc74e498b11f2de1393c86a7711f7399e698b9
theorem rule_ec42da2cb28b73984148bdd999f5dba0f0c9d1ddaf31c3e96a30ca85803d04b3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_ec42da2cb28b73984148bdd999f5dba0f0c9d1ddaf31c3e96a30ca85803d04b3
theorem rule_ec42dd19dbbec27b544f0b9bb70de850c8347e8f1efba7c5d997b047a495dd3e : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,7,8,1,9,10],[11,12,13,14,1,15]],[[7,14,14,16,7,17],[18,4,3,18,4,16],[18,18,8,15,6,18],[18,19,13,16,18,19],[19,6,2,19,17,16],[19,19,13,20,10,19]]⟩ := renews _ ⟨[0,18,18,8,15,6,18,4,3,4,16,18,19,13,16,19],[[7,14,14,16,7,17],[19,6,2,19,17,16],[19,19,13,20,10,19]]⟩ (by decide)
#print axioms rule_ec42dd19dbbec27b544f0b9bb70de850c8347e8f1efba7c5d997b047a495dd3e
theorem rule_ec43b4328a6172bc6954c100b4d1db792e2b873a5a1a572f27812046846b3206 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,4,9],[10,11,2,5,10],[11,6,1,1,10]]⟩ := renews _ ⟨[0,10,11,2,5,10,6,1,1,10],[[10,4,7,4,9]]⟩ (by decide)
#print axioms rule_ec43b4328a6172bc6954c100b4d1db792e2b873a5a1a572f27812046846b3206
theorem rule_ec43f10589ad6fc932e9a66356824107aa2f01d1dee8cd6a362317d801ca4c82 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[4,3,4],[6,3,2],[7,7,1]]⟩ := renews _ ⟨[0,4,3,4,5,4],[[6,3,2],[7,7,1]]⟩ (by decide)
#print axioms rule_ec43f10589ad6fc932e9a66356824107aa2f01d1dee8cd6a362317d801ca4c82
theorem rule_ec440b6384abb9ec751085dd2b893615c7a45298c5beedb3e7972ba769a2d363 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,5],[2,13,13,12,14,10],[12,2,15,10,11,9],[14,14,13,9,9,10]]⟩ := renews _ ⟨[0,2,13,13,12,14,10,1,12,5,7,5],[[12,2,15,10,11,9],[14,14,13,9,9,10]]⟩ (by decide)
#print axioms rule_ec440b6384abb9ec751085dd2b893615c7a45298c5beedb3e7972ba769a2d363
def goal_ec4439eef84682515cbf867a9504bf0c0b059343fb4810ba5d19e49d390c22c0 : Prop := Universal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,10,8],[5,12,6,5,12],[8,12,1,13,10],[10,3,10,11,10]]⟩
def goal_ec4490672236f9aa53e15f6b6a7baa5612ad312c759f9caf9534f0bdc81a2357 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,5],[5,3,3],[7,4,3]]⟩
theorem rule_ec44d56b6c24454c0fa879ea0c677d453bd286b56ba64b7ffd81fbdebb286c56 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,6,1],[4,5,7]]⟩ := renews _ ⟨[0,3,6,1,4,5],[[4,5,7]]⟩ (by decide)
#print axioms rule_ec44d56b6c24454c0fa879ea0c677d453bd286b56ba64b7ffd81fbdebb286c56
theorem rule_ec45400e083d6fe1490ca1ca5a7ca2d63d405515baf6e9ab2954647bc8cb35b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,7,6],[8,2,8,9],[9,9,9,1]]⟩ := renews _ ⟨[0,8,2,8,9,9,9,1],[[2,3,7,6]]⟩ (by decide)
#print axioms rule_ec45400e083d6fe1490ca1ca5a7ca2d63d405515baf6e9ab2954647bc8cb35b8
theorem rule_ec45a497381e21fe6b071ad7bfea6ce7ffff28e95eb32ab4b0bfa2420a1783cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,8,7],[8,7,1],[9,10,5]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[2,6,7],[9,10,5]]⟩ (by decide)
#print axioms rule_ec45a497381e21fe6b071ad7bfea6ce7ffff28e95eb32ab4b0bfa2420a1783cd
theorem rule_ec45a8d3d41082a8e19e75f8daa9cdc106bb3c757adb2623b9efa9b7911cd9aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[4,2,5],[4,6,3],[6,4,2]]⟩ := renews _ ⟨[0,3,4,1,2,5],[[4,6,3],[6,4,2]]⟩ (by decide)
#print axioms rule_ec45a8d3d41082a8e19e75f8daa9cdc106bb3c757adb2623b9efa9b7911cd9aa
theorem rule_ec46320e17789b4f3bec9120d7e21c8d1cbc335bbdf5a58d04c1edd9d350c145 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,8,4],[7,1,9,6],[9,2,10,2],[9,9,10,2]]⟩ := renews _ ⟨[0,7,1,9,6,9,10,2],[[5,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_ec46320e17789b4f3bec9120d7e21c8d1cbc335bbdf5a58d04c1edd9d350c145
theorem rule_ec466e0960e0be0532067602b4c6b3f5bdfaab865444cac41e52d5247be8021f : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_ec466e0960e0be0532067602b4c6b3f5bdfaab865444cac41e52d5247be8021f
theorem rule_ec47975b41cb8c0b7dbedefb71d074d68c91326d75469446eb56b2e9ef8f7da9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,5,6,2,3,1],[[6,4,3]]⟩ (by decide)
#print axioms rule_ec47975b41cb8c0b7dbedefb71d074d68c91326d75469446eb56b2e9ef8f7da9
def goal_ec47cd7dce0ac5ba756cb3beda04531a32aeb28815b5e0963f25198fb138a21d : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,2,1]]⟩
theorem rule_ec47f8320abfba338a02cd0b9e415846c148da2185593aa85694efbb13b09f88 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[3,7,7,4],[4,4,3,5],[5,4,4,6]]⟩ := renews _ ⟨[0,4,4,3,5,7,7],[[5,4,4,6]]⟩ (by decide)
#print axioms rule_ec47f8320abfba338a02cd0b9e415846c148da2185593aa85694efbb13b09f88
theorem rule_ec47fcf5b8b383f0bcd9b4a0a06aa564272d054db147aa9e36ac9fee43ec99d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,1,9],[8,10,8,6],[10,5,3,1]]⟩ := renews _ ⟨[0,8,10,8,6,5,3,1],[[8,4,1,9]]⟩ (by decide)
#print axioms rule_ec47fcf5b8b383f0bcd9b4a0a06aa564272d054db147aa9e36ac9fee43ec99d4
theorem rule_ec4812c50e867f3ee97b553717489fc795f8311c41a6e25ab412bb19ef0eb8ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,22,22,26,26,26],[26,26,22,10,22,26,13,23],[26,27,26,3,4,5,6,23],[28,23,25,26,22,26,23,22]]⟩ := renews _ ⟨[0,26,27,3,4,5,6,23,26,22,10,22,26,13,23,24,23,25,22,22,26,26],[[9,22,9,22,22,22,22,23],[28,23,25,26,22,26,23,22]]⟩ (by decide)
#print axioms rule_ec4812c50e867f3ee97b553717489fc795f8311c41a6e25ab412bb19ef0eb8ed
theorem rule_ec482a2da8917d0d44f206115761755cbd1b8b3283675a43631d60f391be9712 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_ec482a2da8917d0d44f206115761755cbd1b8b3283675a43631d60f391be9712
theorem rule_ec4840bad3a2498c01916f19252ffe8e25c4b2b4100f63ce475c01c67057cace : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,7,1,12,7],[7,13,4,5,13,13],[10,14,7,10,9,15],[14,12,12,14,2,8]]⟩ := renews _ ⟨[0,14,12,12,14,2,8,10,7,10,9,15],[[1,12,7,1,12,7],[7,13,4,5,13,13]]⟩ (by decide)
#print axioms rule_ec4840bad3a2498c01916f19252ffe8e25c4b2b4100f63ce475c01c67057cace
theorem rule_ec48b2e69889deabce641551ebc756ff887acfeb1f670b71d685eaa5f4cb7547 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_ec48b2e69889deabce641551ebc756ff887acfeb1f670b71d685eaa5f4cb7547
theorem rule_ec48db800e657c8e26a395f22726421c33ce6cf4ab099568b940dba50f644125 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,7,11,4,12],[8,13,11,8,13,10],[13,11,13,3,3,5]]⟩ := renews _ ⟨[0,13,11,3,3,5,8,11,8,13,10],[[2,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_ec48db800e657c8e26a395f22726421c33ce6cf4ab099568b940dba50f644125
theorem rule_ec4a4c2e1b1f8988dc2d3617b682abd584bde6858abfde52855a8bb7bdfec026 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,2,10,8,8],[10,10,7,2,11],[12,10,12,10,10]]⟩ := renews _ ⟨[0,12,10,12,10,10,10,7,2,11],[[4,2,10,8,8]]⟩ (by decide)
#print axioms rule_ec4a4c2e1b1f8988dc2d3617b682abd584bde6858abfde52855a8bb7bdfec026
theorem rule_ec4a585a188e6d526aa8c2ea954029c5efa9912483551d548cc54eef4b58458b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,12,7],[12,14,15,12,12,15],[13,11,13,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,7,5,7,11,8,12,7],[[7,11,7,11,12,11],[12,14,15,12,12,15]]⟩ (by decide)
#print axioms rule_ec4a585a188e6d526aa8c2ea954029c5efa9912483551d548cc54eef4b58458b
theorem rule_ec4a75c94987455a0507d7ed6cdaad78dc1538c77cd21be5129c0c92580f660c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,12],[6,11,12,2,10],[12,10,8,7,5]]⟩ := renews _ ⟨[0,3,10,11,11,12,6,12,2,10],[[12,10,8,7,5]]⟩ (by decide)
#print axioms rule_ec4a75c94987455a0507d7ed6cdaad78dc1538c77cd21be5129c0c92580f660c
theorem rule_ec4a951ca010ae92f22c7cc4608997676deb3f280447f745a37f07dbb55acf8a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,2],[5,9,10,4],[7,8,9,2]]⟩ := renews _ ⟨[0,7,8,9,2,5,10,4],[[1,8,7,2]]⟩ (by decide)
#print axioms rule_ec4a951ca010ae92f22c7cc4608997676deb3f280447f745a37f07dbb55acf8a
theorem rule_ec4af54252ae31eac12fb050feb73f68ac1387a1180f78b720a8850eb2d1ad0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,10,8,7,6],[11,4,11,8,12],[13,14,8,14,11]]⟩ := renews _ ⟨[0,13,14,8,14,11,4,11,8,12],[[2,10,8,7,6]]⟩ (by decide)
#print axioms rule_ec4af54252ae31eac12fb050feb73f68ac1387a1180f78b720a8850eb2d1ad0b
theorem rule_ec4b1d588ffa4ca25ae2c6cd19ae427ccd8e16de550d3becc65301961880d437 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,6],[9,3,9,10,6],[9,6,4,3,1],[10,4,7,3,3]]⟩ := renews _ ⟨[0,9,6,4,3,1,9,10,6],[[3,2,6,9,6],[10,4,7,3,3]]⟩ (by decide)
#print axioms rule_ec4b1d588ffa4ca25ae2c6cd19ae427ccd8e16de550d3becc65301961880d437
theorem rule_ec4b36fd50f8dedf603b118f428e1f94795ae1548a632062483b4da35858298a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,18,4,10,9],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,18,4,10,9],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_ec4b36fd50f8dedf603b118f428e1f94795ae1548a632062483b4da35858298a
theorem rule_ec4b53c887e1419c96a870ac565734e1bbc6d901084b3f814a033c4d5810ab07 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[6,1,7],[6,1,7]]⟩ := renews _ ⟨[0,6,1,7,6,1],[[1,3,4]]⟩ (by decide)
#print axioms rule_ec4b53c887e1419c96a870ac565734e1bbc6d901084b3f814a033c4d5810ab07
theorem rule_ec4c7227de968076f6d043c344a4cec3d3432b6faf2b7ceb5a140531e6458efb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,11,11],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,7,9,11,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ec4c7227de968076f6d043c344a4cec3d3432b6faf2b7ceb5a140531e6458efb
theorem rule_ec4d7c026a2a00fc82455df285b4c5711df49df148ab621c00d97b73855253eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[8,10,5,12,12,6],[11,2,12,10,13,10],[11,8,2,12,13,3]]⟩ := renews _ ⟨[0,8,10,5,12,12,6,11,2,10,13,10],[[11,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_ec4d7c026a2a00fc82455df285b4c5711df49df148ab621c00d97b73855253eb
theorem rule_ec4dd059672340a2c43166ce1a4da1a7c3afa12516b5a899b333ec28bba7b76b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,10,10],[6,10,6,11,10],[9,12,9,4,4]]⟩ := renews _ ⟨[0,9,12,4,4,3,10,10,10],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_ec4dd059672340a2c43166ce1a4da1a7c3afa12516b5a899b333ec28bba7b76b
theorem rule_ec4e59c56f1b46d612da2cbba163c7c0c010fe607fecf3a84c8601c57c54117c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,15],[9,16,15,10,11,11,16,14],[16,19,16,3,4,5,13,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,13,7,9,15,10,11,11,16,14],[[9,15,9,16,17,18,15,15]]⟩ (by decide)
#print axioms rule_ec4e59c56f1b46d612da2cbba163c7c0c010fe607fecf3a84c8601c57c54117c
theorem rule_ec4eab892a84cdb5101fc388027ccd029a774d97710d7b4711c2e49d59300467 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,1,1,1],[11,8,10,6,7],[11,10,4,2,3]]⟩ := renews _ ⟨[0,11,10,4,2,3,7,1,1,1],[[11,8,10,6,7]]⟩ (by decide)
#print axioms rule_ec4eab892a84cdb5101fc388027ccd029a774d97710d7b4711c2e49d59300467
def goal_ec4f55fe5386ea4246a3360b368e0864906a1f27c6e26909d52ace2f72b130c4 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,1],[2,1,2],[3,3,1],[4,4,2]]⟩
def goal_ec4f7431de58ef1db6fdb0e6016fcb784e4ad0afb7cba29d6f6616d293f5e657 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,4,6]],[[4,3,7],[4,4,4],[7,3,1],[8,7,4]]⟩
theorem rule_ec507635b84f0e0848b97fc60a65d8e239dd4be72d265a883abc7972f6d3992b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[2,2],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_ec507635b84f0e0848b97fc60a65d8e239dd4be72d265a883abc7972f6d3992b
theorem rule_ec517da6922843a92e4044a52b3c3a97182be3ab5443313817e6784af7d976d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,6,7],[10,7,11,12,7],[11,11,5,13,1],[12,9,9,9,9]]⟩ := renews _ ⟨[0,10,7,11,12,7,11,5,13,1],[[10,6,7,6,7],[12,9,9,9,9]]⟩ (by decide)
#print axioms rule_ec517da6922843a92e4044a52b3c3a97182be3ab5443313817e6784af7d976d2
theorem rule_ec51c3a728f311ad07750fbb9f92842bee5245e882f2da2cac9dd2c42fc9360c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,6],[8,5,7],[9,6,2]]⟩ := renews _ ⟨[0,3,2,6,9,2],[[3,7,6],[8,5,7]]⟩ (by decide)
#print axioms rule_ec51c3a728f311ad07750fbb9f92842bee5245e882f2da2cac9dd2c42fc9360c
def goal_ec5226784e74a39cebcdc097082693858d2c7c7bac17f7dfb34c773075d30d1e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,2],[3,3,4],[4,4,2],[4,4,3]]⟩
theorem rule_ec523e0eb512c43cd81f61e19d92cefd476d58066dfe55138a510383da87b20a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,4]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,4]]⟩ (by decide)
#print axioms rule_ec523e0eb512c43cd81f61e19d92cefd476d58066dfe55138a510383da87b20a
def goal_ec52640fdc4dfb631893b347bab5f7f154ee6cfa232864f7d2b1b7e68e2b0f3e : Prop := Universal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,10,9],[1,3,11,12,1],[6,3,8,12,13],[7,6,10,12,12]]⟩
theorem rule_ec529cef8716f99d50a6a6151e5c18a147b9a3ab855fd9743d8f5c12e3bd4a90 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,14,15,16],[12,14,12,12,10,4],[14,6,1,7,1,6]]⟩ := renews _ ⟨[0,12,14,12,12,10,4,7,13,14,15,16],[[14,6,1,7,1,6]]⟩ (by decide)
#print axioms rule_ec529cef8716f99d50a6a6151e5c18a147b9a3ab855fd9743d8f5c12e3bd4a90
theorem rule_ec52c484cad03dbba31e954a53eeb141d53b9ef262b6dcfb8778ac5678fbb3b8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_ec52c484cad03dbba31e954a53eeb141d53b9ef262b6dcfb8778ac5678fbb3b8
theorem rule_ec52faffdc314b0b5a2b71f8e59a5f76e06fd1934a900a38cfc3da5e03e75b98 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[3,5,6],[4,2,5]]⟩ := renews _ ⟨[0,1,4,3,5,6],[[4,2,5]]⟩ (by decide)
#print axioms rule_ec52faffdc314b0b5a2b71f8e59a5f76e06fd1934a900a38cfc3da5e03e75b98
theorem rule_ec5338d5720f3096f3451e44cb4df3bd3da96725f011ebaf25937bffd1ea282e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[3,5,7],[3,7,4],[4,7,3],[5,8,7]]⟩ := renews _ ⟨[0,3,3,6,5,7],[[3,7,4],[4,7,3],[5,8,7]]⟩ (by decide)
#print axioms rule_ec5338d5720f3096f3451e44cb4df3bd3da96725f011ebaf25937bffd1ea282e
theorem rule_ec5338fd3d70b0623bd67484fd5b74f36baab6a2577a4bba3d403cdd09ca2328 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[4,3,5],[6,5,7]]⟩ := renews _ ⟨[0,1,5,6,7],[[4,3,5]]⟩ (by decide)
#print axioms rule_ec5338fd3d70b0623bd67484fd5b74f36baab6a2577a4bba3d403cdd09ca2328
theorem rule_ec5344d8ea9f673422acac7d57114847e1f1332b40a0e9921252429c1903b281 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[5,5,7],[5,6,5],[6,5,8]]⟩ := renews _ ⟨[0,5,5,7,2,6],[[5,6,5],[6,5,8]]⟩ (by decide)
#print axioms rule_ec5344d8ea9f673422acac7d57114847e1f1332b40a0e9921252429c1903b281
theorem rule_ec5437ca7859bd2dde6d854db183b0547003460cd8c803cb507aeb705a5d3c1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,4,10],[7,12,7,13,14,12],[11,15,11,8,9,5]]⟩ := renews _ ⟨[0,11,15,8,9,5,5,12,13,4,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_ec5437ca7859bd2dde6d854db183b0547003460cd8c803cb507aeb705a5d3c1a
theorem rule_ec54ab9742a58fe2d891b9c430870f261c60091f3f851f82e5afa0da5691cca8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[2,5,5],[3,4,4],[5,2,5]]⟩ := renews _ ⟨[0,2,5,5,2],[[1,5,4],[3,4,4]]⟩ (by decide)
#print axioms rule_ec54ab9742a58fe2d891b9c430870f261c60091f3f851f82e5afa0da5691cca8
theorem rule_ec554f7b2ea0b92cee03de17a0781652da66936cd7fa0f183a9be0ac11b8068c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,5],[15,15,12,4,12,6]]⟩ := renews _ ⟨[0,15,15,12,4,12,6,7,13,1,13,14],[[13,10,9,8,15,5]]⟩ (by decide)
#print axioms rule_ec554f7b2ea0b92cee03de17a0781652da66936cd7fa0f183a9be0ac11b8068c
def goal_ec56d06b4148a231db02173d7d2bce0227bb4d92b0d1f75e25cb9acd5de3ab26 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,4],[2,5,1],[5,2,4]]⟩
theorem rule_ec588f778a06209fd3ebfd76bf545aaed50328177d0d7fcaad6b87fa35b08045 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,1,2],[2,8,11,1,8],[3,12,13,3,12],[13,6,11,9,13]]⟩ := renews _ ⟨[0,13,6,11,9,13,3,12,3,12],[[1,10,10,1,2],[2,8,11,1,8]]⟩ (by decide)
#print axioms rule_ec588f778a06209fd3ebfd76bf545aaed50328177d0d7fcaad6b87fa35b08045
theorem rule_ec58d36ffa47444b01d14ea118addc2a17ca0893834ef6c66775623e0275c887 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,1,8],[4,9,2],[5,9,6]]⟩ := renews _ ⟨[0,5,9,6,1,7],[[3,1,8],[4,9,2]]⟩ (by decide)
#print axioms rule_ec58d36ffa47444b01d14ea118addc2a17ca0893834ef6c66775623e0275c887
theorem rule_ec58e0a1b2ee64d5f6b15ac10f771a97f59baabf591fb151b6771bdbe1029661 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_ec58e0a1b2ee64d5f6b15ac10f771a97f59baabf591fb151b6771bdbe1029661
theorem rule_ec593e209e6930ae5d6e2a5cf9658d62a9d9019db99a545b1ca04289ec787316 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,1],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,1,5,3],[[5,2]]⟩ (by decide)
#print axioms rule_ec593e209e6930ae5d6e2a5cf9658d62a9d9019db99a545b1ca04289ec787316
theorem rule_ec5a0e2cb0538147d1700ebec003dd8561c09a4695b9e8af23de0d50798c6b96 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,2,2],[[2,7,5]]⟩ (by decide)
#print axioms rule_ec5a0e2cb0538147d1700ebec003dd8561c09a4695b9e8af23de0d50798c6b96
theorem rule_ec5a4dfc06a0f42c2f2dbb48b149b5cf318bc7bb7d38232f22e674513149d76c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,5],[6,7,8],[7,8,9]]⟩ := renews _ ⟨[0,6,7,8,7,9],[[6,2,5]]⟩ (by decide)
#print axioms rule_ec5a4dfc06a0f42c2f2dbb48b149b5cf318bc7bb7d38232f22e674513149d76c
def goal_ec5aa7e4adf42635270eb72015f81787902ea176e094d15e43e0ff392294d922 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,4],[2,1,4],[3,4,5]]⟩
def goal_ec5ad297582f1e7ce30f9c0f61f1d56a6cc50cf621e3dbf6535f21e29d90af7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,7,6],[8,2,9],[9,8,7]]⟩
theorem rule_ec5b23ef4ea252d8a9cd0e9b34b8a5125f2f646e5eec56e912185dc219ffbede : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,7],[9,8,10,8],[11,10,6,4]]⟩ := renews _ ⟨[0,5,2,8,7,9,10,8],[[11,10,6,4]]⟩ (by decide)
#print axioms rule_ec5b23ef4ea252d8a9cd0e9b34b8a5125f2f646e5eec56e912185dc219ffbede
theorem rule_ec5b26be72779d3d1b255143f96ead61d48c75eb2c87ca129579b038325a81da : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,8,8],[5,3,9,9],[10,1,3,11],[11,7,8,8]]⟩ := renews _ ⟨[0,10,1,3,11,7,8,8],[[4,4,8,8],[5,3,9,9]]⟩ (by decide)
#print axioms rule_ec5b26be72779d3d1b255143f96ead61d48c75eb2c87ca129579b038325a81da
def goal_ec5d3564115cd94bb2c452b1849f198829d057677ab0b146ff1dcce9ad6ef688 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[4,6,3],[7,1,3]]⟩
def goal_ec5d471159d64a4f46d2815f42d0d4350412bea1e3fe97334a291806ee7c8cb8 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,3],[4,3],[5,4]]⟩
def goal_ec5d9e9a25fc85aacfab4ddfa5e93cfe2908b82e137e4ba1b3df0cb0512f7de4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,1],[3,3],[3,5]]⟩
theorem rule_ec5dec9517c74c21cc827d107be913ea41876b5833eccaff2e6e21a3e5d6f965 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,3,8],[9,7,10]]⟩ := renews _ ⟨[0,5,6,7,9,10],[[8,3,8]]⟩ (by decide)
#print axioms rule_ec5dec9517c74c21cc827d107be913ea41876b5833eccaff2e6e21a3e5d6f965
theorem rule_ec5e5077727c57c48678b4ce65e2f3e5811626d9d9c5e2266cca22974bfdb9d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,9,10,4,11],[6,10,12,2,5],[12,11,8,7,7]]⟩ := renews _ ⟨[0,3,9,10,4,11,6,12,2,5],[[12,11,8,7,7]]⟩ (by decide)
#print axioms rule_ec5e5077727c57c48678b4ce65e2f3e5811626d9d9c5e2266cca22974bfdb9d1
theorem rule_ec5e6fc6f43abd0616538b0ac95fe251fc195c1043e66370ef21e6a34335dca1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_ec5e6fc6f43abd0616538b0ac95fe251fc195c1043e66370ef21e6a34335dca1
theorem rule_ec5e87b010a1777ba9f2289f435163686f51b3c82e9ddc86e21b2daaab0f5254 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[13,14,14,14,14,15]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,14,14,14,14,15]]⟩ (by decide)
#print axioms rule_ec5e87b010a1777ba9f2289f435163686f51b3c82e9ddc86e21b2daaab0f5254
theorem rule_ec5ebeacd1e482276d9d6523a807ce30a4ab33581218e4a2a0e324fe7e1e4655 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,1,1],[9,5,10,5],[9,8,5,5],[11,7,7,6]]⟩ := renews _ ⟨[0,9,8,5,5,4,1,1],[[9,5,10,5],[11,7,7,6]]⟩ (by decide)
#print axioms rule_ec5ebeacd1e482276d9d6523a807ce30a4ab33581218e4a2a0e324fe7e1e4655
theorem rule_ec5f5e14afeb7d978f406c18591edc02055457da3bb5a7ac735941996f805f8b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,13,13],[11,14,12,15,8,16],[13,14,9,8,13,6]]⟩ := renews _ ⟨[0,11,14,12,15,8,16,7,13,2,13,13],[[13,14,9,8,13,6]]⟩ (by decide)
#print axioms rule_ec5f5e14afeb7d978f406c18591edc02055457da3bb5a7ac735941996f805f8b
def goal_ec5f68a363456f9a570bc9d55236d59bf849a0a0640c742ffcade6bb50a565b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5]]⟩
theorem rule_ec5f69d77937c0f637e395e40aa069453bcfb27154f1714813dea9cc2bd4e86f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,14],[8,15,13,9,10,13,12],[15,13,15,3,16,5,6]]⟩ := renews _ ⟨[0,15,13,3,16,5,6,8,13,9,10,13,12],[[8,13,8,13,14,11,14]]⟩ (by decide)
#print axioms rule_ec5f69d77937c0f637e395e40aa069453bcfb27154f1714813dea9cc2bd4e86f
theorem rule_ec5f7681fc211acfaa4621ec3ee3efd351fedc99c0cde4934ca90535fde28440 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,3],[2,2,9,1],[5,6,10,10],[10,1,8,11]]⟩ := renews _ ⟨[0,5,6,10,10,1,8,11],[[1,1,8,3],[2,2,9,1]]⟩ (by decide)
#print axioms rule_ec5f7681fc211acfaa4621ec3ee3efd351fedc99c0cde4934ca90535fde28440
theorem rule_ec5f9e02d29428c8c2a67a3364a150c3ddb744178d732ea8ba88c4791d663426 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,11,5],[14,13,11,8,4,12]]⟩ := renews _ ⟨[0,13,11,3,11,5,14,11,8,4,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_ec5f9e02d29428c8c2a67a3364a150c3ddb744178d732ea8ba88c4791d663426
def goal_ec601d8c5e1b15d6527117ed16e369d851d82e5cfc61f141fbe837ef0a62e0f9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[1,5,6],[3,4,6],[6,3,3]]⟩
def goal_ec604ebd78a403e6c2bac4c6d0a3745d6f9a4b1965ada007824b4a3e4dce7194 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,4],[3,5],[5,1]]⟩
theorem rule_ec60514956c5f89f630b06004f0f8ec36e0d1b8ee4c8dab0376ffddcd0a02743 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,1,5,8],[6,1,8,8],[8,5,5,6]]⟩ := renews _ ⟨[0,6,1,8,8,5,5,6],[[5,1,5,8]]⟩ (by decide)
#print axioms rule_ec60514956c5f89f630b06004f0f8ec36e0d1b8ee4c8dab0376ffddcd0a02743
def goal_ec60a78a9a23a60c3b138e896ec563972e075fdd7a5d73e4b3769eb42a7a17d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[4,6,5],[6,7,6],[7,2,3]]⟩
def goal_ec60ae12558f1ceb47742e10f2e4022199452e43be8514fa65204cae173acb19 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[4,1],[5,3],[5,5]]⟩
def goal_ec60b22239a5d604cf6df73283a5ddfac8d16d34c0c3c674ef8149031d5acdc5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[2,5,5],[3,4,1],[5,4,6]]⟩
theorem rule_ec61102ca3fc690f87aaad332971310041b40b7532db54aba80afff3142ad9ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,2],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_ec61102ca3fc690f87aaad332971310041b40b7532db54aba80afff3142ad9ba
theorem rule_ec6177136aa0de94f5f03f943204c002c2b4e056b0e6db206ec3e00b718ef597 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[3,6,4],[4,4,3]]⟩ := renews _ ⟨[0,1,4,4,4,3],[[3,6,4]]⟩ (by decide)
#print axioms rule_ec6177136aa0de94f5f03f943204c002c2b4e056b0e6db206ec3e00b718ef597
theorem rule_ec61a3584e67622a8ad28da676477325b7958d8d5c92f6fe2076cd1b4084276b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,5,6],[4,2,6],[6,1,3],[6,6,3]]⟩ := renews _ ⟨[0,1,5,6,4,2],[[1,3,1],[6,1,3],[6,6,3]]⟩ (by decide)
#print axioms rule_ec61a3584e67622a8ad28da676477325b7958d8d5c92f6fe2076cd1b4084276b
theorem rule_ec61d390b478b5af60e42e931aed92445511a63a7f90a9cdf7ca7b46cd390492 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,4],[4,3,1],[5,6,5],[6,2,6]]⟩ := renews _ ⟨[0,5,6,5,2,6],[[4,2,4],[4,3,1]]⟩ (by decide)
#print axioms rule_ec61d390b478b5af60e42e931aed92445511a63a7f90a9cdf7ca7b46cd390492
theorem rule_ec61f72f5aa123be614902088e8147b3802b27017f57a3b810c62eea328a76b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,1,4],[6,3,3],[7,8,3]]⟩ := renews _ ⟨[0,2,6,3,3,3],[[3,1,4],[7,8,3]]⟩ (by decide)
#print axioms rule_ec61f72f5aa123be614902088e8147b3802b27017f57a3b810c62eea328a76b6
theorem rule_ec6276f31c4dc537a94405631c3a059fc5c669fa9fbf381e01a949600f8694b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,2,8,8,2],[10,6,4,11,11],[11,11,3,3,12]]⟩ := renews _ ⟨[0,10,6,4,11,11,11,3,3,12],[[8,2,8,8,2]]⟩ (by decide)
#print axioms rule_ec6276f31c4dc537a94405631c3a059fc5c669fa9fbf381e01a949600f8694b2
theorem rule_ec63292d560efba1d5b54bc10db1f57fc09588a76680079a43531a463fe0be73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,17],[9,16,15,10,16,12,13,14],[16,15,16,3,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,7,9,15,10,16,12,13,14],[[9,15,9,15,16,16,17,17]]⟩ (by decide)
#print axioms rule_ec63292d560efba1d5b54bc10db1f57fc09588a76680079a43531a463fe0be73
def goal_ec63338c103043bc411b4f7b7befe0e2a44a942b8b06abe0ea847b2b115fd1f6 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,3,6]],[[1,7,7],[5,2,3],[5,6,8],[7,7,7],[9,6,9]]⟩
theorem rule_ec63bbc0eb6208f6a2b9b8e26e442b8d6dddecfdb8a168535bce79d32682de0d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,2],[6,6,9,6],[7,7,10,7],[8,7,10,8]]⟩ := renews _ ⟨[0,8,7,10,8,4,3,2],[[6,6,9,6],[7,7,10,7]]⟩ (by decide)
#print axioms rule_ec63bbc0eb6208f6a2b9b8e26e442b8d6dddecfdb8a168535bce79d32682de0d
def goal_ec65479a0ee959ffcd8e095fcd62d5d3f9c8244eefd4ccad0518add340bd3526 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,3,6],[6,3,4],[6,4,5]]⟩
theorem rule_ec65654c19e66b49a42da0249f1d15352290430dda5d629f7cd427695616a38b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,5,5,10],[6,11,3,8,5],[12,13,14,2,14],[15,13,14,11,14]]⟩ := renews _ ⟨[0,15,13,14,11,14,6,3,8,5],[[5,10,5,5,10],[12,13,14,2,14]]⟩ (by decide)
#print axioms rule_ec65654c19e66b49a42da0249f1d15352290430dda5d629f7cd427695616a38b
theorem rule_ec663fffb4035aa08c5651f6c705989c529a49a833769e9344e0bf6b2a80284b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,2,1],[7,9,5,8],[9,9,5,5]]⟩ := renews _ ⟨[0,7,9,5,8,9,5,5],[[4,8,2,1]]⟩ (by decide)
#print axioms rule_ec663fffb4035aa08c5651f6c705989c529a49a833769e9344e0bf6b2a80284b
theorem rule_ec67c84814ac4103faf9d3d34865ce9a2810d6d84b144d350e3fee1016483b59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[16,13,16,3,4,11,6],[16,16,13,1,14,16,15]]⟩ := renews _ ⟨[0,16,13,3,4,11,6,16,13,1,14,16,15],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_ec67c84814ac4103faf9d3d34865ce9a2810d6d84b144d350e3fee1016483b59
def goal_ec67f70884c7894228239f0a81b3e646f970ce914e89182498e300f17dee2924 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[7,3,4],[8,7,7],[9,8,10]]⟩
theorem rule_ec692d92053dcb7914004abd92072940a5999a87cbad1823408ff2703cb53581 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_ec692d92053dcb7914004abd92072940a5999a87cbad1823408ff2703cb53581
theorem rule_ec69bb518138a5dbe46cfcb70010219420372873a14ea91f00a2147723af6875 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,7],[8,2,1],[9,5,4]]⟩ := renews _ ⟨[0,7,1,7,6,6],[[8,2,1],[9,5,4]]⟩ (by decide)
#print axioms rule_ec69bb518138a5dbe46cfcb70010219420372873a14ea91f00a2147723af6875
theorem rule_ec69e6df0ebb01cb14ac59554e6815af1a9952cbbf4d9af82cc0485deb2ff34b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,6,4],[4,5,2]]⟩ := renews _ ⟨[0,2,3,6,3,4],[[4,5,2]]⟩ (by decide)
#print axioms rule_ec69e6df0ebb01cb14ac59554e6815af1a9952cbbf4d9af82cc0485deb2ff34b
theorem rule_ec6a68de0e075976c6f8f5f55c991f8849e4bc5404f61d55846303a090757c37 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[13,14,15,15,13],[16,13,16,3,14],[17,14,15,14,16],[18,16,13,7,14]]⟩ := renews _ ⟨[0,16,13,3,14,18,13,7,14,17,14,15,14],[[6,13,6,13,14],[13,14,15,15,13]]⟩ (by decide)
#print axioms rule_ec6a68de0e075976c6f8f5f55c991f8849e4bc5404f61d55846303a090757c37
theorem rule_ec6b8b3865ebce3993303c65aa39e710f47329a943053813376c88d8beff8bff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,5,5],[5,1,4],[5,7,1],[7,1,3]]⟩ := renews _ ⟨[0,4,5,5,3,6],[[5,1,4],[5,7,1],[7,1,3]]⟩ (by decide)
#print axioms rule_ec6b8b3865ebce3993303c65aa39e710f47329a943053813376c88d8beff8bff
theorem rule_ec6bacee1f38ce5271f74ab8e5681a0ce9b75b1afc6a6d6132807ba0c3e2da1f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[2,2,3],[5,4,6]]⟩ := renews _ ⟨[0,2,2,2,3],[[5,4,6]]⟩ (by decide)
#print axioms rule_ec6bacee1f38ce5271f74ab8e5681a0ce9b75b1afc6a6d6132807ba0c3e2da1f
theorem rule_ec6bd30f5bfb54502e6ee0d8309215f7150393ca504c177600d112edcd5f4467 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,12,11,4,2,6],[13,3,14,13,10,1],[14,15,16,12,9,12]]⟩ := renews _ ⟨[0,13,3,14,13,10,1,15,16,12,9,12],[[5,12,11,4,2,6]]⟩ (by decide)
#print axioms rule_ec6bd30f5bfb54502e6ee0d8309215f7150393ca504c177600d112edcd5f4467
theorem rule_ec6c8a554f99eea09ae66aa25a4c5397ccf764e6bfd7a195e6d043049942642a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ec6c8a554f99eea09ae66aa25a4c5397ccf764e6bfd7a195e6d043049942642a
theorem rule_ec6ef3a705f7a66070f7ed065c05408018127d218047ed8255fa19159d513068 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,11],[13,14,13,3,11,3]]⟩ := renews _ ⟨[0,13,14,3,11,3,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_ec6ef3a705f7a66070f7ed065c05408018127d218047ed8255fa19159d513068
theorem rule_ec6f1917222079489198ab21a801a4236e724357b10a3d6a376c8d8e0f9f7465 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,11,11],[3,11,12,2,7],[9,10,8,7,8]]⟩ := renews _ ⟨[0,1,10,11,11,11,3,12,2,7],[[9,10,8,7,8]]⟩ (by decide)
#print axioms rule_ec6f1917222079489198ab21a801a4236e724357b10a3d6a376c8d8e0f9f7465
theorem rule_ec6f629f71480a4ecf6cd30de5360164764ec4b3c04dd990acb7e80a27b0422f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,7,8],[12,12,1,1,1]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,7,8],[[6,9,6,9,10],[12,12,1,1,1]]⟩ (by decide)
#print axioms rule_ec6f629f71480a4ecf6cd30de5360164764ec4b3c04dd990acb7e80a27b0422f
theorem rule_ec6f8b667d837739786eda35b278e8ac88cdb9db6c8ddd9108108a49fcb05e40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[14,15,13,9,10,13,16],[15,13,15,17,4,15,13]]⟩ := renews _ ⟨[0,15,13,17,4,15,13,14,13,9,10,13,16],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_ec6f8b667d837739786eda35b278e8ac88cdb9db6c8ddd9108108a49fcb05e40
theorem rule_ec72c7fc0b9299b9f442b25045aad340345de3583f8bcb655174222a23f7f119 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,2,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,2,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_ec72c7fc0b9299b9f442b25045aad340345de3583f8bcb655174222a23f7f119
def goal_ec74421d0a555e6032bd177998a539d602726e9abf97ba6b773e27d516c0eaa8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,4]]⟩
def goal_ec74a5f2efe6fa2e0f29688d0b0ec204d6eb78931da093ff5c8e604d8d23ff5b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,4,4],[4,5,1],[5,6,4]]⟩
def goal_ec75757428ee7a732bfbb1724d0ebc8c29ee3c4ed7b1c702ee4cede6483083ac : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[1,4,4],[2,2,3],[2,5,3],[3,5,2]]⟩
theorem rule_ec75b8ee11b7c6666425865ede9d99a648da3890facf0352caffc160851073d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_ec75b8ee11b7c6666425865ede9d99a648da3890facf0352caffc160851073d4
theorem rule_ec767c8d6976fd8a48455f2173cf170da5a49d723ab470533f63a289bed67245 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[4,5,6],[5,1,5],[6,2,1],[6,6,2]]⟩ := renews _ ⟨[0,6,2,1,1],[[4,5,6],[5,1,5],[6,6,2]]⟩ (by decide)
#print axioms rule_ec767c8d6976fd8a48455f2173cf170da5a49d723ab470533f63a289bed67245
theorem rule_ec770b83e4f1aec942ed1195e2768d27f512b4fc57dc8dd2bb37545492733519 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[3,4,5],[6,6,1]]⟩ := renews _ ⟨[0,3,4,5,2,3],[[6,6,1]]⟩ (by decide)
#print axioms rule_ec770b83e4f1aec942ed1195e2768d27f512b4fc57dc8dd2bb37545492733519
theorem rule_ec77fd3035d1e46c4b3a309133be395d1d13b2ebf91dbce733e8075be28c615c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,12,11,8,3,10],[12,11,12,3,11,5],[13,14,11,13,14,14]]⟩ := renews _ ⟨[0,12,11,3,11,5,8,11,8,3,10],[[7,11,7,12,11,11],[13,14,11,13,14,14]]⟩ (by decide)
#print axioms rule_ec77fd3035d1e46c4b3a309133be395d1d13b2ebf91dbce733e8075be28c615c
def goal_ec79005dad0573d0569a3a955508b14a635fc6214522de814a260ef5099764de : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,3,4],[9,9,8]]⟩
theorem rule_ec790df9c4355b9ee83fcc0e565620f7171a36a6ced51bebe9b8549a4f46a46c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,10,8,3,3],[11,7,5,11,12],[13,11,8,5,11]]⟩ := renews _ ⟨[0,13,11,8,5,11,7,5,11,12],[[2,10,8,3,3]]⟩ (by decide)
#print axioms rule_ec790df9c4355b9ee83fcc0e565620f7171a36a6ced51bebe9b8549a4f46a46c
theorem rule_ec797ec06a2dd3c874466ab5674a82c8dbf65a0fd6c55e4e230995a18d3d524c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,12,25,28,23,22],[26,23,27,12,28,9,25,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,12,28,9,25],[[9,22,9,22,4,22,22,23],[26,23,27,12,25,28,23,22]]⟩ (by decide)
#print axioms rule_ec797ec06a2dd3c874466ab5674a82c8dbf65a0fd6c55e4e230995a18d3d524c
theorem rule_ec798036c841a43bf9d02f2df968165faa7fd7285d70e76e9b9bed0ce738fd16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,15,13,9,16,10,10],[15,14,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,8,13,9,16,10,10],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_ec798036c841a43bf9d02f2df968165faa7fd7285d70e76e9b9bed0ce738fd16
theorem rule_ec79b2f829cac07ab92254c2e4af8dbdc61262bf28f88f9a2d1f2c5c1a9bfdbf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,3,8],[7,6,4,6],[9,4,6,1]]⟩ := renews _ ⟨[0,7,6,4,6,9,6,1],[[6,8,3,8]]⟩ (by decide)
#print axioms rule_ec79b2f829cac07ab92254c2e4af8dbdc61262bf28f88f9a2d1f2c5c1a9bfdbf
theorem rule_ec79b71fa256bf1ef7e96446c0ccaa7442468a4a7c50048aa014b4dc28bfaee6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,5,8,9],[3,7,10,9],[8,1,10,2],[8,8,5,8]]⟩ := renews _ ⟨[0,3,7,10,9,8,1,2],[[2,5,8,9],[8,8,5,8]]⟩ (by decide)
#print axioms rule_ec79b71fa256bf1ef7e96446c0ccaa7442468a4a7c50048aa014b4dc28bfaee6
theorem rule_ec79d69aba7f185569d80edb91f68e63500d3f6d5d2c7e8e113ef652fb255b7b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,5,7],[8,7,6]]⟩ := renews _ ⟨[0,7,5,7,8,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_ec79d69aba7f185569d80edb91f68e63500d3f6d5d2c7e8e113ef652fb255b7b
theorem rule_ec7a94d15f4e3e160f8f372e26133007b40a0dab04e460295a2b728248537342 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,10],[7,7,7,4,4],[8,2,10,10,12]]⟩ := renews _ ⟨[0,1,10,11,6,10,8,2,10,12],[[7,7,7,4,4]]⟩ (by decide)
#print axioms rule_ec7a94d15f4e3e160f8f372e26133007b40a0dab04e460295a2b728248537342
def goal_ec7aa2d0d795014d63b05f9235e42ec3c8f7246af407574bf866072f1d6ba5e8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,4],[5,1],[6,3]]⟩
theorem rule_ec7ac75090b961313edfcc4922804d2cc3ae2596e2dd129842dc81527f2d12d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,2,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_ec7ac75090b961313edfcc4922804d2cc3ae2596e2dd129842dc81527f2d12d0
theorem rule_ec7ae2374bb3e8541d74cf7a647b59bfcaed3cd92e3d0f90c12365d8059d2310 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,6],[4,7,7,12,6],[9,11,8,13,11],[10,2,10,13,2]]⟩ := renews _ ⟨[0,1,10,1,11,6,9,8,13,11],[[4,7,7,12,6],[10,2,10,13,2]]⟩ (by decide)
#print axioms rule_ec7ae2374bb3e8541d74cf7a647b59bfcaed3cd92e3d0f90c12365d8059d2310
theorem rule_ec7b473033b860cc478a60ab1e2f4c3c79fe732ec2fbcacb76e8e5489c844c26 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6],[7,8,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,6],[7,8,3]]⟩ (by decide)
#print axioms rule_ec7b473033b860cc478a60ab1e2f4c3c79fe732ec2fbcacb76e8e5489c844c26
theorem rule_ec7b6a42bad6978a9fc3258b55a7cddc88bd6feff12ae2388d8b3d673694e848 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,4,1],[2,5,5],[5,1,5]]⟩ := renews _ ⟨[0,2,5,5,1],[[2,4,1]]⟩ (by decide)
#print axioms rule_ec7b6a42bad6978a9fc3258b55a7cddc88bd6feff12ae2388d8b3d673694e848
theorem rule_ec7b8973cfae099ae4dcbd5abcabd51ce1e6f61b037eb7a955c3eaf67312ebb9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,1,6],[6,5,3]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[2,6,4]]⟩ (by decide)
#print axioms rule_ec7b8973cfae099ae4dcbd5abcabd51ce1e6f61b037eb7a955c3eaf67312ebb9
theorem rule_ec7c72de09b53541d9cbf2cdaa72bebfad7d13fc61197e5ced6cafd0f82c3832 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,5],[7,6,7],[8,7,2],[9,8,10]]⟩ := renews _ ⟨[0,7,6,7,8,2],[[6,5,5],[9,8,10]]⟩ (by decide)
#print axioms rule_ec7c72de09b53541d9cbf2cdaa72bebfad7d13fc61197e5ced6cafd0f82c3832
def goal_ec7c93466512492ee00a1a2ad0eb87a6df1c434b6949ca314540ed9d69f97675 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,3,8],[5,8,8,6],[8,8,8,6]]⟩
theorem rule_ec7cef464f618518db06bb207dbb753b1657bde4f909d15b92e3ec22a0fdd70b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,4,1],[9,8,8,6],[9,10,6,6],[11,11,7,7]]⟩ := renews _ ⟨[0,9,8,8,6,8,4,1],[[9,10,6,6],[11,11,7,7]]⟩ (by decide)
#print axioms rule_ec7cef464f618518db06bb207dbb753b1657bde4f909d15b92e3ec22a0fdd70b
def goal_ec7d094c6dba483a6a549199bb4a8a28a60215456897e9fca354c057ed884e41 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,2],[2,3,5],[4,3,1],[4,4,1],[4,5,1]]⟩
theorem rule_ec7d1ef4e0f47d52c3eddfd23c85e6c387f57ec1b9929532d60a7fb7acf143a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,6,3],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,6,3],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_ec7d1ef4e0f47d52c3eddfd23c85e6c387f57ec1b9929532d60a7fb7acf143a9
def goal_ec7d44ced6899e302daab92edeb4e440028e21a80d9725dfaacdd7a5579d2cef : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,1],[4,1],[5,2],[5,6]]⟩
def goal_ec7e6fbc821a58ab979556412096274a034ea90e196e6d0ecd243f2b8ff53cc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,4,7],[7,4,1]]⟩
theorem rule_ec7f11f7bf557d4cd4ce6aaba2d3d7a29d2bebcc5e7e03c37b1d47c3fe821136 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,6],[11,7,1,3,1],[11,10,2,11,10]]⟩ := renews _ ⟨[0,11,10,2,11,10,6,8,1,6],[[11,7,1,3,1]]⟩ (by decide)
#print axioms rule_ec7f11f7bf557d4cd4ce6aaba2d3d7a29d2bebcc5e7e03c37b1d47c3fe821136
theorem rule_ec7f18f64affbe17ab5fd53525f7bb1c839a367e3a39be30548575b039885f6b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_ec7f18f64affbe17ab5fd53525f7bb1c839a367e3a39be30548575b039885f6b
def goal_ec7f563b6978dae0740963eeaabe0bd547ec5a1a5382b6136bfb8fbbabb4c206 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,2,7],[7,2,4]]⟩
theorem rule_ec7f7746ccde4718ec9cc4e587d66ce2a3cd4c1315763ed960a87b0b2f1f423e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[5,9,10,2],[7,7,9,6],[10,4,10,11]]⟩ := renews _ ⟨[0,7,7,9,6,5,10,2],[[2,2,8,2],[10,4,10,11]]⟩ (by decide)
#print axioms rule_ec7f7746ccde4718ec9cc4e587d66ce2a3cd4c1315763ed960a87b0b2f1f423e
theorem rule_ec7f97466f0190c0676c43a8bd92c2a5959995c43185de80d2d63a38973f9d9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,5,13],[8,14,13,9,4,9,9],[14,13,14,3,9,15,6]]⟩ := renews _ ⟨[0,14,13,3,9,15,6,8,13,9,4,9,9],[[8,13,8,14,14,5,13]]⟩ (by decide)
#print axioms rule_ec7f97466f0190c0676c43a8bd92c2a5959995c43185de80d2d63a38973f9d9a
theorem rule_ec7fc6c25494e0915b5dff76976dd35c762f9e958fb4b5a513a9ba24f31ec897 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[1,1,5],[2,2,5],[2,5,2],[2,5,2]]⟩ := renews _ ⟨[0,2,2,5,5],[[1,1,3],[1,1,5],[2,5,2]]⟩ (by decide)
#print axioms rule_ec7fc6c25494e0915b5dff76976dd35c762f9e958fb4b5a513a9ba24f31ec897
theorem rule_ec7ff6de16c21702ec608e7c16a1c86ee7ccb14873105f2173a92c0e0b2afd3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_ec7ff6de16c21702ec608e7c16a1c86ee7ccb14873105f2173a92c0e0b2afd3e
theorem rule_ec8012ac747985343c24a65ff3529e869222ed9a4f1ebe481e273528561887be : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_ec8012ac747985343c24a65ff3529e869222ed9a4f1ebe481e273528561887be
def goal_ec80188fbe8eccbf591532b1b3f868ffce7cbb85722a7eda0a23338d03756f43 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,2,4]],[[3,4,6],[5,5,3],[6,5,6],[7,5,2]]⟩
theorem rule_ec81525d8433909deef3f71980f907088a68bca6f4bd0bf8db8d13146c7bcaa0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,3,7],[6,5,2],[7,6,4]]⟩ := renews _ ⟨[0,4,1,6,7,4],[[4,3,7],[6,5,2]]⟩ (by decide)
#print axioms rule_ec81525d8433909deef3f71980f907088a68bca6f4bd0bf8db8d13146c7bcaa0
def goal_ec81dc7a160c98a9861d04a06a0e0e2fdf135bc16d432acb779022fe41b41044 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,3,2],[4,7,8]]⟩
theorem rule_ec81f73ea21a9fb2c7c9aa11a3e93a6abe93367e6eb96530a9b0ff3ce53a5b5b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,9,10],[11,5,3,9],[11,7,10,7]]⟩ := renews _ ⟨[0,7,8,9,10,11,7,7],[[11,5,3,9]]⟩ (by decide)
#print axioms rule_ec81f73ea21a9fb2c7c9aa11a3e93a6abe93367e6eb96530a9b0ff3ce53a5b5b
theorem rule_ec828e65d22f2a1faa813ed23ed4e8efed2433cd03d2654c7953d6b7d49c17ce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,1,7,5],[4,8,9,1],[5,1,8,8],[10,8,3,8]]⟩ := renews _ ⟨[0,4,8,9,1,4,7,5],[[5,1,8,8],[10,8,3,8]]⟩ (by decide)
#print axioms rule_ec828e65d22f2a1faa813ed23ed4e8efed2433cd03d2654c7953d6b7d49c17ce
theorem rule_ec82db86191657d52fc5be57f181f19e2c176b38f5cd515f77ff5691f42a701f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,1],[5,5,6],[7,2,7],[7,6,4]]⟩ := renews _ ⟨[0,7,2,7,6,4],[[4,3,1],[5,5,6]]⟩ (by decide)
#print axioms rule_ec82db86191657d52fc5be57f181f19e2c176b38f5cd515f77ff5691f42a701f
theorem rule_ec83a1aa5064e3adfedadb03296a24d48e3c24977dfd5474b4aee3e71a3a3831 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_ec83a1aa5064e3adfedadb03296a24d48e3c24977dfd5474b4aee3e71a3a3831
def goal_ec83c8e724b7889bd50fcafa3919d78e4929e9dc531579ac7ccee89d3e2955a8 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,3],[3,1,3],[3,2,2]]⟩
def goal_ec842c8290af9f9ff6bff6b5a36cbde1a1217e8bd67a7ee64c4a6cd854b8bb6a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,2],[4,2,2],[4,3,3]]⟩
theorem rule_ec843c5f783140d02255db43bf51b63b514b986352bb175d824515b9ac345bb7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_ec843c5f783140d02255db43bf51b63b514b986352bb175d824515b9ac345bb7
theorem rule_ec84713d2ae6ff54c6dbee67fe55157c83a6e3856d45f523b5a548b2985d189c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,7,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_ec84713d2ae6ff54c6dbee67fe55157c83a6e3856d45f523b5a548b2985d189c
def goal_ec84719fde4ff536725d53f541a7ad99892cb4b0591643ba180383f6ea2202ad : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[2,1,5],[2,6,7],[6,4,5]]⟩
theorem rule_ec84c9c7df8e2547a04c641154e2248dee4c1f34e2738cb7f9a2ea58f1d036be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,7],[10,2,11,2,7],[11,10,11,2,5],[12,4,12,4,4]]⟩ := renews _ ⟨[0,7,8,10,7,7,11,11,2,5],[[10,2,11,2,7],[12,4,12,4,4]]⟩ (by decide)
#print axioms rule_ec84c9c7df8e2547a04c641154e2248dee4c1f34e2738cb7f9a2ea58f1d036be
def goal_ec858fccd3c0b88c90a839dc17ecf76c1c006c7e59504c3083e03281887133a8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,1],[1,2,3],[3,2,3],[4,1,3]]⟩
theorem rule_ec86afe06309cce6ea2c462ac55065c5039f756a7a7c4bc06dba0ae7fbe6dbd8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,8,9],[6,10,6,11],[7,12,10,8],[10,9,10,9]]⟩ := renews _ ⟨[0,7,12,10,8,3,1,9],[[6,10,6,11],[10,9,10,9]]⟩ (by decide)
#print axioms rule_ec86afe06309cce6ea2c462ac55065c5039f756a7a7c4bc06dba0ae7fbe6dbd8
theorem rule_ec874e3b8a9e619ab29d34378b3f30bbcaee283fa3addffa1ae124a70a3ff264 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[4,6],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[4,2],[4,6]]⟩ (by decide)
#print axioms rule_ec874e3b8a9e619ab29d34378b3f30bbcaee283fa3addffa1ae124a70a3ff264
theorem rule_ec878e41b88749b298892377e33d6a621280d8c7c6d76507bc90fb6e656ab548 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,2],[9,11,10,9,11],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,2],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_ec878e41b88749b298892377e33d6a621280d8c7c6d76507bc90fb6e656ab548
theorem rule_ec87bc04fea4f0938ea35c87a0e8cc3b1e2752b91ead9e4ea73dfb601a1fdf1b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[1,4,1],[4,2,1]]⟩ := renews _ ⟨[0,1,5,1,4],[[4,2,1]]⟩ (by decide)
#print axioms rule_ec87bc04fea4f0938ea35c87a0e8cc3b1e2752b91ead9e4ea73dfb601a1fdf1b
theorem rule_ec87d1fbf2e2cdd3538e36f1df4521ff25725c91927a087e3ac331c3ef86a9e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,9,12,8,13,14],[12,2,14,2,14,2],[13,4,13,4,8,6],[14,12,14,2,12,4]]⟩ := renews _ ⟨[0,8,9,12,8,13,14,14,14,2,12,4],[[12,2,14,2,14,2],[13,4,13,4,8,6]]⟩ (by decide)
#print axioms rule_ec87d1fbf2e2cdd3538e36f1df4521ff25725c91927a087e3ac331c3ef86a9e7
theorem rule_ec881f0926e6d4d169ca35eb50c13c11d8aeae98d252554944cad8c4bda20178 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_ec881f0926e6d4d169ca35eb50c13c11d8aeae98d252554944cad8c4bda20178
def goal_ec882bfbd86e0b68ded8e19a16df32318129728b59e167869902f6f9f8b8d392 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,3,4],[3,4,5],[4,1,4]]⟩
theorem rule_ec88390b9cb6b962134ea687a5cc2cb9f5af8ee9d5e648a6d2810b973677f243 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[9,18,15,10,18,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,18,12,13,14],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_ec88390b9cb6b962134ea687a5cc2cb9f5af8ee9d5e648a6d2810b973677f243
theorem rule_ec888db342462c1d39c590f559067b9afda43e38dd10301a5899ae172b6ab604 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_ec888db342462c1d39c590f559067b9afda43e38dd10301a5899ae172b6ab604
theorem rule_ec88f7154b6e62103f6403abcf40cbc263bdf646e5578b8cfee1a48a3cfdb430 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,6],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_ec88f7154b6e62103f6403abcf40cbc263bdf646e5578b8cfee1a48a3cfdb430
theorem rule_ec89682450411a45292e63591e68c104b4b3a990823424d2d7f56ad86764264d : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,1],[2,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_ec89682450411a45292e63591e68c104b4b3a990823424d2d7f56ad86764264d
theorem rule_ec89a536a1ab3046b5f48cf38c5574ecb6236154428c82938979430407c95d7b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,9],[8,11,12,13,5],[13,3,13,12,13],[13,10,6,13,10]]⟩ := renews _ ⟨[0,1,10,8,11,9,8,12,13,5],[[13,3,13,12,13],[13,10,6,13,10]]⟩ (by decide)
#print axioms rule_ec89a536a1ab3046b5f48cf38c5574ecb6236154428c82938979430407c95d7b
theorem rule_ec8a2c04965db1f1ec440fd673cbe424223c26ee973c6d372b7092a308d1a0ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,7,6],[8,2,5]]⟩ := renews _ ⟨[0,5,6,7,6,6],[[8,2,5]]⟩ (by decide)
#print axioms rule_ec8a2c04965db1f1ec440fd673cbe424223c26ee973c6d372b7092a308d1a0ce
theorem rule_ec8b33d883d17c0b218d53f910e41e76020408d95c26d0441fbd42488a256a1c : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_ec8b33d883d17c0b218d53f910e41e76020408d95c26d0441fbd42488a256a1c
theorem rule_ec8b98613b6d1b6542f33d93a70011f43abc9389454c61aae708a5ac3ae54c17 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,5,3]]⟩ (by decide)
#print axioms rule_ec8b98613b6d1b6542f33d93a70011f43abc9389454c61aae708a5ac3ae54c17
theorem rule_ec8bdec611e01ecec152ab4f5cc735ecacb4bdf5142152ca067684e4ca4eae0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,8,10],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,8,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_ec8bdec611e01ecec152ab4f5cc735ecacb4bdf5142152ca067684e4ca4eae0f
theorem rule_ec8be3c284e4d37e516f29c4daf04a9b7789542f5df042a6c2af8a93fe4cc660 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,10],[11,9,11,3,3]]⟩ := renews _ ⟨[0,11,9,3,3,10,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ec8be3c284e4d37e516f29c4daf04a9b7789542f5df042a6c2af8a93fe4cc660
def goal_ec8be6f49effe77ebcaf88b1b8e9446e678401018cb4c732df637e821f802d4a : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,3,2],[2,3,3],[4,3,2],[4,4,3]]⟩
theorem rule_ec8be89bae2cb44f780bf65667b2d28cf26cc5ecb59fc85d50139e4b41434535 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,1,7],[8,5,7],[9,6,1]]⟩ := renews _ ⟨[0,4,1,7,2,6],[[8,5,7],[9,6,1]]⟩ (by decide)
#print axioms rule_ec8be89bae2cb44f780bf65667b2d28cf26cc5ecb59fc85d50139e4b41434535
theorem rule_ec8c0250f3286efb93a5a878eb33dc29236fe9dd1f4e6c4a364708adcbdcf68e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_ec8c0250f3286efb93a5a878eb33dc29236fe9dd1f4e6c4a364708adcbdcf68e
def goal_ec8c0924ebabf3ac487ab17577963c32d6d603940af0f3a9635b62b470adc8e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,4],[6,1,8]]⟩
def goal_ec8c415bdb94bd794e53770c83e273ad6e362cfabe16bed758a0d8332177686e : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,3]]⟩
theorem rule_ec8ccd37042f6d0724764b01453898a45e4207d6429c9d3ef1a5f99bde72ff9b : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,4,1],[3,5,5],[5,1,1],[5,1,1],[5,1,3]]⟩ := renews _ ⟨[0,5,1,1],[[2,4,1],[3,5,5],[5,1,3]]⟩ (by decide)
#print axioms rule_ec8ccd37042f6d0724764b01453898a45e4207d6429c9d3ef1a5f99bde72ff9b
def goal_ec8ce0b8ecc1eb45df06086421329e03cb7e6353d2a4cb17675153a7420bf936 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,2],[4,5],[5,6],[6,6]]⟩
theorem rule_ec8ced65d4c73709cb8d7a59971a807c750bed37517250b7a41ab799e792d146 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_ec8ced65d4c73709cb8d7a59971a807c750bed37517250b7a41ab799e792d146
theorem rule_ec8d9c1e1d3bdf7da118f22525a586bc7e2b80dc5f033905f9b11a6dd12154f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[16,16,15,10,15,12,13,14],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,15,12,13,14],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_ec8d9c1e1d3bdf7da118f22525a586bc7e2b80dc5f033905f9b11a6dd12154f9
def goal_ec8e1b572dd7c6d9cffd973b686d88a4ff24d392964ec26284a9dac9a1168cc4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,2]]⟩
theorem rule_ec8e78dea43e725ed5748727753ba650e9489a7ba46cec15bd19034a4b21c56b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,7,11],[12,11,12,13,4,10],[12,12,11,12,5,5]]⟩ := renews _ ⟨[0,12,11,13,4,10,12,11,12,5,5],[[7,11,7,3,7,11]]⟩ (by decide)
#print axioms rule_ec8e78dea43e725ed5748727753ba650e9489a7ba46cec15bd19034a4b21c56b
theorem rule_ec8f25100907628e94c76d6d96c13c7d3f8fcdac40273362ffeab6bfc4981e19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,9,19,18],[20,17,21,17,16,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,9,19],[[7,16,7,16,16,17],[20,17,21,17,16,16]]⟩ (by decide)
#print axioms rule_ec8f25100907628e94c76d6d96c13c7d3f8fcdac40273362ffeab6bfc4981e19
theorem rule_ec8f82c69e86a3a92bc474b20df033377ce6c557e5f4f3335cab997abe6780fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,6,3,9],[10,8,11,7],[11,12,9,11]]⟩ := renews _ ⟨[0,8,6,3,9,11,12,11],[[10,8,11,7]]⟩ (by decide)
#print axioms rule_ec8f82c69e86a3a92bc474b20df033377ce6c557e5f4f3335cab997abe6780fe
theorem rule_ec90433fbd54f3866e92c89e2ce0f4d945eaebf3280c04b74921ca9a07467142 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,16,17],[18,19,18,3,7,17],[20,17,21,21,21,16],[20,17,21,22,17,18]]⟩ := renews _ ⟨[0,18,19,3,7,17,7,16,8,16,17,20,17,21,22,17],[[7,16,7,16,16,17],[20,17,21,21,21,16]]⟩ (by decide)
#print axioms rule_ec90433fbd54f3866e92c89e2ce0f4d945eaebf3280c04b74921ca9a07467142
theorem rule_ec9067869198325b6a5a222535eb82dcdd8b65152182bd4a4279588726ddc45a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,14,5],[15,12,9,9,15,10],[15,12,12,11,1,1]]⟩ := renews _ ⟨[0,15,12,12,11,1,1,1,13,1,14,5],[[15,12,9,9,15,10]]⟩ (by decide)
#print axioms rule_ec9067869198325b6a5a222535eb82dcdd8b65152182bd4a4279588726ddc45a
def goal_ec907141b5f34432dd17b77e9971e2a7e78176ccbe81d6746046dc6502849e5a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[5,3],[6,5],[6,7]]⟩
theorem rule_ec90d023f8d49865b926705db5eb500375bc0172977bb39cea4ca8c607b6897a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[4,4,6],[4,5,4]]⟩ := renews _ ⟨[0,3,3,4,4,6],[[4,5,4]]⟩ (by decide)
#print axioms rule_ec90d023f8d49865b926705db5eb500375bc0172977bb39cea4ca8c607b6897a
def goal_ec918f44faab6206f9e3d109dce55886e1f368f132f717d72c38f68f7abe185f : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[1,4,4],[2,1,3],[2,2,3],[3,5,1]]⟩
theorem rule_ec91f72c648c3cda72ac67ea754c2c1dfee8d3c22bc7f4744e887b44442819af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,5,5,1,9],[6,10,2,11,12],[9,13,2,10,12]]⟩ := renews _ ⟨[0,9,13,2,10,12,6,2,11,12],[[1,5,5,1,9]]⟩ (by decide)
#print axioms rule_ec91f72c648c3cda72ac67ea754c2c1dfee8d3c22bc7f4744e887b44442819af
theorem rule_ec92a0633cf59ef7319fce6fd4d4537d004eb1759d5d6d30bf48adfd9d2a605a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_ec92a0633cf59ef7319fce6fd4d4537d004eb1759d5d6d30bf48adfd9d2a605a
theorem rule_ec93c468447d4fc593fbdacce7b6b264eb7a2024925b72974f95855471b0f22f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,13,14,10,12],[8,8,8,8,5,5],[13,1,12,15,12,16]]⟩ := renews _ ⟨[0,2,12,13,14,10,12,13,1,15,12,16],[[8,8,8,8,5,5]]⟩ (by decide)
#print axioms rule_ec93c468447d4fc593fbdacce7b6b264eb7a2024925b72974f95855471b0f22f
theorem rule_ec93fab8e9571d9a975b73643d75cbf9266f1b7459636d7dabc4b81b10e7ab46 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,6],[7,2,2,12,5,7],[12,12,8,5,13,13]]⟩ := renews _ ⟨[0,7,2,2,12,5,7,11,12,12,6],[[12,12,8,5,13,13]]⟩ (by decide)
#print axioms rule_ec93fab8e9571d9a975b73643d75cbf9266f1b7459636d7dabc4b81b10e7ab46
theorem rule_ec94621092e7163c102aaf5a9dc486d3b66de95749996f462fcf909daddb4a8d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,3],[6,1]]⟩ := renews _ ⟨[0,2,4,5],[[4,3],[6,1]]⟩ (by decide)
#print axioms rule_ec94621092e7163c102aaf5a9dc486d3b66de95749996f462fcf909daddb4a8d
theorem rule_ec94757326062c2e10611b4047180354ec2aa1d6f73b15ad0595b8b6e039f9e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,7,6],[6,2,6]]⟩ := renews _ ⟨[0,2,6,2,6,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_ec94757326062c2e10611b4047180354ec2aa1d6f73b15ad0595b8b6e039f9e0
def goal_ec948308ec27741a2eab85dcc68aaafdffb1cf971c1e501c296c4e8dffb8e37c : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,5],[5,6,4],[6,2,1],[7,3,8]]⟩
theorem rule_ec9496b4f649fb51705c8860d1d6c127be5c71886c0a2944fb9a7c8c5d4f3e1a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[7,7,6]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_ec9496b4f649fb51705c8860d1d6c127be5c71886c0a2944fb9a7c8c5d4f3e1a
theorem rule_ec94acce8c500c7bc16da2c24bff574e649f35d157d20b2976b58c5da5a6b906 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,8],[7,6,5]]⟩ := renews _ ⟨[0,4,7,8,6,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_ec94acce8c500c7bc16da2c24bff574e649f35d157d20b2976b58c5da5a6b906
theorem rule_ec94c5f40e10f1c797949d43b322a069316cf811d21e2ad6a0da9d459c89c8a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,4],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,7,9,7,4],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_ec94c5f40e10f1c797949d43b322a069316cf811d21e2ad6a0da9d459c89c8a3
theorem rule_ec94f43846e3cdd8b996b6ad4b4dd066ab4a0d142f5e9b2cbaed7a154b275c85 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,10],[3,11,12,7,5],[4,7,13,9,4],[12,2,10,1,12]]⟩ := renews _ ⟨[0,3,11,12,7,5,2,10,1,12],[[1,6,10,1,10],[4,7,13,9,4]]⟩ (by decide)
#print axioms rule_ec94f43846e3cdd8b996b6ad4b4dd066ab4a0d142f5e9b2cbaed7a154b275c85
theorem rule_ec9532e2b2c6ab7b4912b1bbe7af87bc031b56197a386ded95df1206d9baf427 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_ec9532e2b2c6ab7b4912b1bbe7af87bc031b56197a386ded95df1206d9baf427
def goal_ec9619dfaf633378266296b85df3798fbff710cf2e5e30212144a66fbd2f9fe6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[3,1],[3,2]]⟩
theorem rule_ec96b6a8951ec4c2a5fc536b3b02a4b539d5482779d730a3e90c73b011c6d963 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[2,2,2],[2,3,2],[3,1,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,3,1],[3,1,2]]⟩ (by decide)
#print axioms rule_ec96b6a8951ec4c2a5fc536b3b02a4b539d5482779d730a3e90c73b011c6d963
def goal_ec97212c7bc474c555697c019eecea1cf8a6479aae8d7a563947be62dd8eab50 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[6,4]]⟩
def goal_ec97853b7bf50840a1040189d5c9cd4a3a9292aab9f43b18876638964787a09d : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,1],[2,2,3],[3,3,1]]⟩
theorem rule_ec97f3b52633d3dba08f996955ee50e74f4f8747f8c683c4417d7c22f4a9b887 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,4,5]]⟩ (by decide)
#print axioms rule_ec97f3b52633d3dba08f996955ee50e74f4f8747f8c683c4417d7c22f4a9b887
def goal_ec97f4925175c6080cab70845976129543fcf29322c36dcfe0583b6d2c07def0 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,2,2],[3,2,2]]⟩
def goal_ec981bc543d8aa965774fe84d64b156be9a5f4a932a285493ec2ca76657d01a7 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[2,1,4],[4,3,2],[5,6,2],[6,5,1]]⟩
def goal_ec98342f8842e73b724a848cd0ced7fb78cce1078cc10d76f27046b5583bdae9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,5],[4,6,7],[8,8,7]]⟩
theorem rule_ec992d5cfa74406f7f5c0337c7d3a3468e6e663e8cb479d5314e3ea367eedb56 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_ec992d5cfa74406f7f5c0337c7d3a3468e6e663e8cb479d5314e3ea367eedb56
theorem rule_ec9936bebe1339fd49ed1ac6eb0490d015a0bc0c2f56f6c5b5da8c13762042b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,12,6,4,11,7],[13,12,14,1,9,14],[14,12,15,2,10,15]]⟩ := renews _ ⟨[0,13,12,14,1,9,14,12,15,2,10,15],[[5,12,6,4,11,7]]⟩ (by decide)
#print axioms rule_ec9936bebe1339fd49ed1ac6eb0490d015a0bc0c2f56f6c5b5da8c13762042b4
theorem rule_ec999f3b787455c8e4c925b0c46e2282dd683f030b25be7bfa5a26d4f7317ee9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,5],[1,8,5,2],[5,1,7,7]]⟩ := renews _ ⟨[0,5,1,7,7,8,1,5],[[1,8,5,2]]⟩ (by decide)
#print axioms rule_ec999f3b787455c8e4c925b0c46e2282dd683f030b25be7bfa5a26d4f7317ee9
theorem rule_ec99a08e91a09608009608de905d12a8757822c253497527cfba5bb7f0f7d3dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,3,2],[4,6,5]]⟩ := renews _ ⟨[0,1,6,3,4,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_ec99a08e91a09608009608de905d12a8757822c253497527cfba5bb7f0f7d3dc
theorem rule_ec99e84ce399cd77e1c2db74847eca5f0c6e0600f67007a88debd659db31b790 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[15,13,15,3,16,11,12],[15,15,13,9,15,5,6]]⟩ := renews _ ⟨[0,15,13,3,16,11,12,15,13,9,15,5,6],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_ec99e84ce399cd77e1c2db74847eca5f0c6e0600f67007a88debd659db31b790
def goal_ec9a60f22bb194a7113b6fd02c81701a4d5173f520ded49a710ad73e725b33c1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,3],[4,2,4],[5,3,1]]⟩
theorem rule_ec9a6fcab5c2205f76f2b30c4077da02cab2b72b7168a118c7c75a915687c8dc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,7,3,8,7,13],[12,8,14,8,9,5],[13,9,9,9,7,11],[14,14,4,1,3,4]]⟩ := renews _ ⟨[0,12,8,14,8,9,5,14,4,1,3,4],[[12,7,3,8,7,13],[13,9,9,9,7,11]]⟩ (by decide)
#print axioms rule_ec9a6fcab5c2205f76f2b30c4077da02cab2b72b7168a118c7c75a915687c8dc
theorem rule_ec9b7eb4126dca68c78c32f85eab6aa3b5106685ac0e4402ad3d2b2fc9e181d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,4,13,14],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,4,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_ec9b7eb4126dca68c78c32f85eab6aa3b5106685ac0e4402ad3d2b2fc9e181d3
def goal_ec9c0b087c696ed524281cccbc1858be5ebdfb7c8741ba1e2c2248bd059e1d17 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,3],[5,5],[7,1]]⟩
theorem rule_ec9c1e12e1e2ee5dd875dafb45d5e1ac41ef5712f15760d3bed7b8b343e51824 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[10,11,7,12,4,7],[13,3,14,6,15,1],[13,8,15,1,12,15]]⟩ := renews _ ⟨[0,13,3,14,6,15,1,13,8,1,12,15],[[10,11,7,12,4,7]]⟩ (by decide)
#print axioms rule_ec9c1e12e1e2ee5dd875dafb45d5e1ac41ef5712f15760d3bed7b8b343e51824
theorem rule_ec9c45b5744697333c384b107e12136807cde4b191e8107344302ab1a1276010 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_ec9c45b5744697333c384b107e12136807cde4b191e8107344302ab1a1276010
theorem rule_ec9cbb18f9ad6f2411b7ef12430515a225399d45db5ab9cf6a293aefbbf67140 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_ec9cbb18f9ad6f2411b7ef12430515a225399d45db5ab9cf6a293aefbbf67140
theorem rule_ec9cc945c49cc917bc310fc1a48318b63726a45f82ce664037c39f81f809ca22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_ec9cc945c49cc917bc310fc1a48318b63726a45f82ce664037c39f81f809ca22
def goal_ec9d67d07d4744b0c7acea5d50ac953c1db7e2c4fff07b8c2cc3bac2797713ce : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,5,1],[6,3,6]]⟩
def goal_ec9e205174de903ee2258f266b528c1ba98ab750418c28a5c656fabdc139d092 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,4],[4,4]]⟩
theorem rule_ec9e21ae773e049f8d30f5d9fff5860d2b7bb237dc5a86e07e1330e42198d493 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_ec9e21ae773e049f8d30f5d9fff5860d2b7bb237dc5a86e07e1330e42198d493
theorem rule_ec9e58defb701e631f156f84b2e86228dad3a629c2e2cba5adcddf54e4869e4e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_ec9e58defb701e631f156f84b2e86228dad3a629c2e2cba5adcddf54e4869e4e
theorem rule_ec9e79ff855478ab354299f61fe687ffe3c490ca537757678f3c1006ca52228b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,4,4,1],[7,2,1,3],[7,3,7,8]]⟩ := renews _ ⟨[0,7,2,1,3,7,8],[[3,4,4,1]]⟩ (by decide)
#print axioms rule_ec9e79ff855478ab354299f61fe687ffe3c490ca537757678f3c1006ca52228b
theorem rule_ec9e9994f59884bdb50b143a425a49f0021203f9aa44aef699bce03287cf10b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,3,7,3,3],[12,4,12,13,14,12],[13,12,8,2,12,15]]⟩ := renews _ ⟨[0,13,12,8,2,12,15,4,12,13,14,12],[[7,7,3,7,3,3]]⟩ (by decide)
#print axioms rule_ec9e9994f59884bdb50b143a425a49f0021203f9aa44aef699bce03287cf10b9
theorem rule_ec9fc20857b781c77bb4726a74fe8d4f95220975215dc51a89a9a474ff384118 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_ec9fc20857b781c77bb4726a74fe8d4f95220975215dc51a89a9a474ff384118
theorem rule_ec9fe3cf78405d22dd1b2eeb8a7163b23bb0201887a8ee5cd6d4056dfc5b2474 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,18,13,18],[16,19,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,19,3,16,16,6,7,10,15,10,17,18,13,18],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_ec9fe3cf78405d22dd1b2eeb8a7163b23bb0201887a8ee5cd6d4056dfc5b2474
theorem rule_eca005f2b9121b3800afb3ef1b2d41012d0fdefc5c3976f5a995a50e7a120a57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,3,14,14],[13,12,13,12,4,10]]⟩ := renews _ ⟨[0,13,12,12,4,10,7,11,3,14,14],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_eca005f2b9121b3800afb3ef1b2d41012d0fdefc5c3976f5a995a50e7a120a57
theorem rule_eca0276f22e505471b1a3679c7f498f0bfb13b03b44176f89820e3c2fe4341bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,13,14],[12,15,12,3,15,9]]⟩ := renews _ ⟨[0,12,15,3,15,9,8,11,8,13,14],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_eca0276f22e505471b1a3679c7f498f0bfb13b03b44176f89820e3c2fe4341bf
theorem rule_eca142da24c6dd997d92618ed4912171adc04217419612d0f64c73a5805bd002 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,17,16],[18,19,15,10,11,12,6,14],[19,20,19,3,4,5,13,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,13,7,18,15,10,11,12,6,14],[[9,15,9,16,15,15,17,16]]⟩ (by decide)
#print axioms rule_eca142da24c6dd997d92618ed4912171adc04217419612d0f64c73a5805bd002
def goal_eca2d8e4315a30a8356aff3f6249db4a9a015d4c0bfc457b7f74c0c5a764abc9 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,4],[2,4,1],[4,1,5],[5,3,2]]⟩
theorem rule_eca2eecef5b1324aa48794b8e2e2eb72bd8f4d8b5e3a7311c75e957bed6c4b9c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,8],[9,3,7,6]]⟩ := renews _ ⟨[0,9,3,7,6,7,8],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_eca2eecef5b1324aa48794b8e2e2eb72bd8f4d8b5e3a7311c75e957bed6c4b9c
theorem rule_eca34902fa359a2c27e9ebcfc14b83836b19905ce987648fd36f38a657da6601 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_eca34902fa359a2c27e9ebcfc14b83836b19905ce987648fd36f38a657da6601
theorem rule_eca3833c2090c5dad43bc375b6e395c98272222396cf1eba0664b18f14741ee4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[8,6,1],[9,8,4]]⟩ := renews _ ⟨[0,9,8,4,6,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_eca3833c2090c5dad43bc375b6e395c98272222396cf1eba0664b18f14741ee4
theorem rule_eca3f77f42d89ae6ff62f3847c3a5f404cee3ed85d0489ca19dcabe414460928 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,20,15,10,10,12,10,10],[20,17,20,3,4,9,17,20]]⟩ := renews _ ⟨[0,20,17,3,4,9,17,20,9,15,10,10,12,10,10],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_eca3f77f42d89ae6ff62f3847c3a5f404cee3ed85d0489ca19dcabe414460928
def goal_eca3fb801a0eb96f70f63f23ce5acb813e4b52e761fa2d8fcb4515b75261ffac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,4,2],[7,1,7]]⟩
theorem rule_eca7043f0c44a4990b2ca4c472277539fccc3c8c77fa163c55016f33eaf14239 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_eca7043f0c44a4990b2ca4c472277539fccc3c8c77fa163c55016f33eaf14239
theorem rule_eca78965011ff4f9a55782d5a39f84d6f17a8f21e365fe7104c3c60d827982a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,16],[9,17,15,15,11,17,13,16],[17,18,17,18,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,7,9,15,15,11,17,13,16],[[9,15,9,3,15,3,16,16]]⟩ (by decide)
#print axioms rule_eca78965011ff4f9a55782d5a39f84d6f17a8f21e365fe7104c3c60d827982a6
theorem rule_eca7e86471b756ced2a5be2c9625350ddaeeddf0580beb77d25c4a558841efcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_eca7e86471b756ced2a5be2c9625350ddaeeddf0580beb77d25c4a558841efcf
def goal_eca83d4ca55163abe844007d233f8f484112329430f7ac11a2f0b15dd33e2c96 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[4,2],[4,4]]⟩
def goal_eca84885bca3a9f47f76bf6380878476cfee511b5d8e37485ad86000ddc441f3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,3],[5,2],[5,3]]⟩
theorem rule_eca88cd73adf37d7818e028e7bf40a10c89aa29289c570eedb25748b15873c4c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,6,10,6,11],[2,12,12,12,4],[3,5,11,3,13],[8,4,10,2,13]]⟩ := renews _ ⟨[0,1,6,10,6,11,3,5,3,13],[[2,12,12,12,4],[8,4,10,2,13]]⟩ (by decide)
#print axioms rule_eca88cd73adf37d7818e028e7bf40a10c89aa29289c570eedb25748b15873c4c
theorem rule_eca8b3256cd9523fb57714fe654faa249508f0e97c357fdca3194cc100a8843c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,9],[11,9,11,3,1]]⟩ := renews _ ⟨[0,11,9,3,1,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_eca8b3256cd9523fb57714fe654faa249508f0e97c357fdca3194cc100a8843c
def goal_eca8f31ce52b998b8aa655b14e6555a78e6f8858655a79aa09773280bd809e4b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,4,4],[5,1,2],[5,3,1],[6,3,6]]⟩
theorem rule_eca90790779f6c3f0da31476a33325c79bad74f9bc032b70d8ed28dc635f7183 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[2,6,3],[3,2,2],[6,1,5],[6,7,5]]⟩ := renews _ ⟨[0,3,2,2,2,3],[[2,6,3],[6,1,5],[6,7,5]]⟩ (by decide)
#print axioms rule_eca90790779f6c3f0da31476a33325c79bad74f9bc032b70d8ed28dc635f7183
theorem rule_eca919dce8c743edcf39a78f877f1eeb6baf24b96acd3edafe42a2b0103073c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,3],[3,6,3],[6,7,3],[7,6,4]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[2,6,5],[6,7,3],[7,6,4]]⟩ (by decide)
#print axioms rule_eca919dce8c743edcf39a78f877f1eeb6baf24b96acd3edafe42a2b0103073c4
theorem rule_eca92004d1f6111a98035d04b9b4de490e2c523ac7e0334ca3005ef015f3a1f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,1,6],[3,4,2],[6,5,4]]⟩ := renews _ ⟨[0,3,1,6,2,6],[[3,4,2],[6,5,4]]⟩ (by decide)
#print axioms rule_eca92004d1f6111a98035d04b9b4de490e2c523ac7e0334ca3005ef015f3a1f9
theorem rule_eca970ce83b85a9fc3f445c8c8d9705c635bd97a83b63a9e8fb58cb66769f15d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[9,17,15,10,11,5,13,14],[17,18,17,3,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,12,6,7,9,15,10,11,5,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_eca970ce83b85a9fc3f445c8c8d9705c635bd97a83b63a9e8fb58cb66769f15d
theorem rule_eca9a1990262ee2352212225f045eb67ed5d13191521ab624bcef22bc10efb7e : ¬ HaltUniversal ⟨[[1,2,3,3],[2,4,5,6]],[[7,4,6,1],[8,5,1,1],[8,7,2,2]]⟩ := renews _ ⟨[0,8,7,2,4,6,1],[[8,5,1,1]]⟩ (by decide)
#print axioms rule_eca9a1990262ee2352212225f045eb67ed5d13191521ab624bcef22bc10efb7e
def goal_ecaa459da3dcb7d53875f1dc926fcc8cc677413958ac436f0c30d338c4906c51 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,3],[2,3],[3,3]]⟩
theorem rule_ecaa775e9d7d2809e04310dacd70fe3262d058625ff9de1ab6f8c344ce3e76fb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[3,1,5],[6,1,6]]⟩ := renews _ ⟨[0,3,1,5,6,6],[[1,2,5]]⟩ (by decide)
#print axioms rule_ecaa775e9d7d2809e04310dacd70fe3262d058625ff9de1ab6f8c344ce3e76fb
theorem rule_ecaa797cfb524c18b392ad741aa5255222c9d50b740e2830b3c022056c62aa05 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,6],[8,3,5]]⟩ := renews _ ⟨[0,8,2,6,5,7],[[8,3,5]]⟩ (by decide)
#print axioms rule_ecaa797cfb524c18b392ad741aa5255222c9d50b740e2830b3c022056c62aa05
theorem rule_ecaaa7fe65b90bc59d1dd10970578c809b29cba161132ffcee50b26434373910 : ¬ Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[4,7,8],[9,1,10],[10,2,7]]⟩ := decreases _ (by decide)
#print axioms rule_ecaaa7fe65b90bc59d1dd10970578c809b29cba161132ffcee50b26434373910
theorem rule_ecab5bca7ed167a0b116ddc2437efb3977e89ad930ad29ecab941a97a22a1e56 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,5,1],[[2,3]]⟩ (by decide)
#print axioms rule_ecab5bca7ed167a0b116ddc2437efb3977e89ad930ad29ecab941a97a22a1e56
def goal_ecab744b3a4b9d43ffd172860a84028fa557c2dd63adcb3c9ae7950414edcf9f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,4],[4,5],[6,1]]⟩
theorem rule_ecac17d63b6a4472244cb84d1879c4ff6726601bb0c4b82b7236ad7851eb7910 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,11],[7,12,11,12,9,10],[12,13,12,2,4,5]]⟩ := renews _ ⟨[0,12,13,2,4,5,7,11,12,9,10],[[7,11,7,6,11,11]]⟩ (by decide)
#print axioms rule_ecac17d63b6a4472244cb84d1879c4ff6726601bb0c4b82b7236ad7851eb7910
theorem rule_ecac4c382b5cb03f328b54471e9a2b668c20ef34a39eda8d809456733187b312 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,17,13,9,9,9,10],[17,16,17,3,4,13,6]]⟩ := renews _ ⟨[0,17,16,3,4,13,6,16,13,9,9,9,10],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_ecac4c382b5cb03f328b54471e9a2b668c20ef34a39eda8d809456733187b312
def goal_ecacb71d5e5cab171e6a2f8ba338888a7d7e15c115f15def03c536c011b97d85 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,2,1],[3,3,2],[3,3,3]]⟩
theorem rule_ecacbeaa220e9e8658800cfe9e4fede2523a5295ee6b9fdd60bb27d8fa8ee07e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,13],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_ecacbeaa220e9e8658800cfe9e4fede2523a5295ee6b9fdd60bb27d8fa8ee07e
theorem rule_ecad0e0dc5c22dec9fd5aa89c30c7cc4504d4e8ace50265ee8b7e16c2ebfb089 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,2],[5,3,5],[6,2,6],[6,4,4]]⟩ := renews _ ⟨[0,4,5,2,3,5],[[6,2,6],[6,4,4]]⟩ (by decide)
#print axioms rule_ecad0e0dc5c22dec9fd5aa89c30c7cc4504d4e8ace50265ee8b7e16c2ebfb089
theorem rule_ecad37de41d9c88d53d2ebfe85ba7d0142533a8db11efb626c683ce16cd1bd5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,12],[13,14,13,13,4,13]]⟩ := renews _ ⟨[0,13,14,13,4,13,7,11,13,9,12],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_ecad37de41d9c88d53d2ebfe85ba7d0142533a8db11efb626c683ce16cd1bd5f
theorem rule_ecadd8ddeb76b25e84178b2bdd1a701c6e52db88de3ccc35be6fac99e294b67c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_ecadd8ddeb76b25e84178b2bdd1a701c6e52db88de3ccc35be6fac99e294b67c
def goal_ecadf8b1cab224c921d04c84d76efc2dbe9ed1b7be5b11224421f265c1d86d63 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[2,2],[3,2]]⟩
theorem rule_ecae41745cdbcb8a3e01084f288902015b6e011cf8cf82e88e3cba8eed57b710 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,7,13,10,9],[13,5,1,9,8,4],[13,5,14,1,12,3]]⟩ := renews _ ⟨[0,13,5,14,1,12,3,4,7,13,10,9],[[13,5,1,9,8,4]]⟩ (by decide)
#print axioms rule_ecae41745cdbcb8a3e01084f288902015b6e011cf8cf82e88e3cba8eed57b710
theorem rule_ecae6b1626b458663fe5e03439b1ab186a53ec12f496cac97bc2ceb0ed31dc32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,1],[7,6,4]]⟩ := renews _ ⟨[0,4,7,1,6,4],[[1,6,6]]⟩ (by decide)
#print axioms rule_ecae6b1626b458663fe5e03439b1ab186a53ec12f496cac97bc2ceb0ed31dc32
def goal_ecaeb3e33ab7ac283b8f1336bcd5690b883a29a6f5893eee70e27595bb893d0b : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,3],[2,5,1],[6,6,5]]⟩
theorem rule_ecafb1bce4a2d94d3cfa90bbb893cc7985057fc6d327749044e0d3592947b070 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[2,6,7,5],[6,1,7,7],[6,4,7,3],[7,6,3,3]]⟩ := renews _ ⟨[0,7,6,3,3,1,7],[[2,6,7,5],[6,4,7,3]]⟩ (by decide)
#print axioms rule_ecafb1bce4a2d94d3cfa90bbb893cc7985057fc6d327749044e0d3592947b070
def goal_ecafd9fe3cb4b0bd78de0ab39375c29271d67b45bf773b0cd3a33147f5006985 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,1],[4,2,5],[5,2,2]]⟩
theorem rule_ecafe14c2b0c9afeeff4af2ecb74fed5b9ff546703d6902c5e18ab4922ccb155 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,6,1,8],[3,7,9,9],[8,7,7,2],[10,9,11,2]]⟩ := renews _ ⟨[0,3,7,9,9,10,11,2],[[2,6,1,8],[8,7,7,2]]⟩ (by decide)
#print axioms rule_ecafe14c2b0c9afeeff4af2ecb74fed5b9ff546703d6902c5e18ab4922ccb155
def goal_ecb09b86519bb35454d204ebfd5eaf2855d89b000cbe7d9aaa3f6628bedee5c7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[5,4]]⟩
theorem rule_ecb0a2732de4812263a373371ad6351b761b0dc86885b6f509f9f05dd2f780da : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,2],[9,6,4,9],[9,8,6,9]]⟩ := renews _ ⟨[0,9,6,4,9,9,8,6],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_ecb0a2732de4812263a373371ad6351b761b0dc86885b6f509f9f05dd2f780da
def goal_ecb0d6e4bb97287ee3a8c941bdbdbd16e8727a1ec2bce67f64973d10a73c9a7a : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,4],[3,4,2],[4,3,3]]⟩
theorem rule_ecb0fd74b431ad5da5a42e5af44822c2293319d92f982ed0fe9ce4baeedacb37 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,5,5],[6,7,6]]⟩ := renews _ ⟨[0,1,6,6,6,7],[[6,5,5]]⟩ (by decide)
#print axioms rule_ecb0fd74b431ad5da5a42e5af44822c2293319d92f982ed0fe9ce4baeedacb37
theorem rule_ecb2b96a2e539c907188e7e2f9ed8c7ed20c40f6d431bd449ed6b4affedcec27 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,1],[3,3,1],[3,4,2],[4,4,4]]⟩ := renews _ ⟨[0,1,2,3,3],[[3,4,2],[4,4,4]]⟩ (by decide)
#print axioms rule_ecb2b96a2e539c907188e7e2f9ed8c7ed20c40f6d431bd449ed6b4affedcec27
def goal_ecb2be9ae41dcb96a8a45463b7e62cef9cceb09752066e9e693910d8ca171f5c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,5],[6,5,7],[6,7,7]]⟩
theorem rule_ecb35106e6526d8ef4038b232d46195a2e6f30a7514a0e99f24881e04ea6a759 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,6,11],[12,14,12,3,4,14]]⟩ := renews _ ⟨[0,12,14,3,4,14,8,11,8,6,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ecb35106e6526d8ef4038b232d46195a2e6f30a7514a0e99f24881e04ea6a759
def goal_ecb39ce654170caa9b479f5bdf3fc1c09a03a36b12e714b3126d62ce6a3c2116 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[4,6,7],[5,7,2]]⟩
def goal_ecb3e1b589a4e75978266b71cda907c391045319c544b9d669397df3af34afd2 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[3,4,1],[5,6,7]]⟩
def goal_ecb41325092f1ced424834a149ce209583523a02c58a62446f33e6547accdc53 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,4],[3,2,6],[4,1,4],[4,1,4]]⟩
theorem rule_ecb54b80a60c94c3995b231e5359d04bc1e5ade18a9149aa73863940ded99efb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[4,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[4,6,6]]⟩ (by decide)
#print axioms rule_ecb54b80a60c94c3995b231e5359d04bc1e5ade18a9149aa73863940ded99efb
def goal_ecb59fd5c5120095d6cd1830b33e26043660f4f968a2b8bc04da686774be43be : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[4,3,1],[6,6,5]]⟩
def goal_ecb5bf98201fdf71dfe98a44e483a8879e793668abf413260b4af42130143041 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,3]]⟩
theorem rule_ecb5e2c2fd9e8d89284e2be7b4826f0e597fdc826716bcc33b1cd914101fbe9d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,11,9],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,11,9],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_ecb5e2c2fd9e8d89284e2be7b4826f0e597fdc826716bcc33b1cd914101fbe9d
theorem rule_ecb6014265ef749cca0443c6f017561b9687792bf72a32d6aa545d7328628418 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_ecb6014265ef749cca0443c6f017561b9687792bf72a32d6aa545d7328628418
theorem rule_ecb62fe24dd71140bd207922e909a8e4766a74f6a6619955af17ddb6e36ebd5b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[1,1,1,4],[4,2,1,7],[4,5,1,7]]⟩ := renews _ ⟨[0,4,2,1,7,1,1],[[4,5,1,7]]⟩ (by decide)
#print axioms rule_ecb62fe24dd71140bd207922e909a8e4766a74f6a6619955af17ddb6e36ebd5b
theorem rule_ecb6814c4cc895196be288d4ca14e5b81c17bae7e37db060e31ce77bf71d7b1b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,4,9],[12,14,6,9,9,1],[13,9,8,1,4,15]]⟩ := renews _ ⟨[0,12,4,13,3,4,9,9,8,1,4,15],[[12,14,6,9,9,1]]⟩ (by decide)
#print axioms rule_ecb6814c4cc895196be288d4ca14e5b81c17bae7e37db060e31ce77bf71d7b1b
theorem rule_ecb6944fe2a2cf0751c23f41dc0b3be7873d9c242e2ee4ec79899f88568f8972 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,3,16,17],[9,17,15,10,11,16,17,17],[17,16,17,3,3,17,17,16]]⟩ := renews _ ⟨[0,17,16,3,3,17,17,16,9,15,10,11,16,17,17],[[9,15,9,15,15,3,16,17]]⟩ (by decide)
#print axioms rule_ecb6944fe2a2cf0751c23f41dc0b3be7873d9c242e2ee4ec79899f88568f8972
theorem rule_ecb70f1fcb8026bdeed9d69276e3d4693b894e160e8974eb9e7e6735db674282 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[3,1,5],[3,3,6]]⟩ := renews _ ⟨[0,3,6,1,5],[[2,5,6]]⟩ (by decide)
#print axioms rule_ecb70f1fcb8026bdeed9d69276e3d4693b894e160e8974eb9e7e6735db674282
def goal_ecb7362be49f2a8df708c7eed3fef2b4fcf80373c4b2951ffdc9003b6f2f0420 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[4,7,2]]⟩
theorem rule_ecb75ac8edacf41ae0f75d21a6f9c26903708d7d73b9416828da03b495bdbc30 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,5,7,8],[3,7,8,8],[6,3,5,7]]⟩ := renews _ ⟨[0,3,5,7,8,3,8,8],[[6,3,5,7]]⟩ (by decide)
#print axioms rule_ecb75ac8edacf41ae0f75d21a6f9c26903708d7d73b9416828da03b495bdbc30
def goal_ecb7ebb2bf1f4bc66e9111ac1135e6d85deaa1df4205171da73f07d3031b0d18 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,3],[5,4,2],[5,6,2]]⟩
def goal_ecbb1ad02f1eb93c7de2caedbcb0750d9ba3d5f040042c6c142f939f7a3d1381 : Prop := Universal ⟨[[1,2,3],[4,3,2],[5,6,2]],[[3,7,2],[7,5,7],[8,3,7],[8,8,5],[8,9,3]]⟩
theorem rule_ecbb2f63d7988d4f44b1ff166365e5ed9a2b3d267f16f64562e74d02267b50e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,8,9],[5,8,8,3],[6,9,10,10],[10,1,8,5]]⟩ := renews _ ⟨[0,6,9,10,10,1,8,5],[[1,2,8,9],[5,8,8,3]]⟩ (by decide)
#print axioms rule_ecbb2f63d7988d4f44b1ff166365e5ed9a2b3d267f16f64562e74d02267b50e7
def goal_ecbb516f33f3d4e2387ddfea2959ad5c460b9db92461f9f5a7512b9d6509df16 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[2,1,4],[2,3,4],[3,2,4]]⟩
def goal_ecbbfa0d5a0becd398dd826b749d1441031c62e13f09c5c952a957a5794c48bc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,4,5],[6,3,2],[7,6,3],[8,8,2]]⟩
theorem rule_ecbc483907e62caeeb4a61b9a84e702ec429f578253975c1b7f354153791669a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,6,2],[5,6,3],[6,1,4],[6,5,6]]⟩ := renews _ ⟨[0,2,6,3,5,6],[[3,6,2],[6,1,4],[6,5,6]]⟩ (by decide)
#print axioms rule_ecbc483907e62caeeb4a61b9a84e702ec429f578253975c1b7f354153791669a
theorem rule_ecbc6707e271440ce44584e3393a33842e68350f83f151ed77fd470f5183dfed : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,9],[8,10,4,6],[10,5,7,1]]⟩ := renews _ ⟨[0,8,10,4,6,5,7,1],[[8,4,6,9]]⟩ (by decide)
#print axioms rule_ecbc6707e271440ce44584e3393a33842e68350f83f151ed77fd470f5183dfed
def goal_ecbcad8eb0a048a5395fd189b38385b7be836882b55c87e782277de92b0f4795 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,1],[4,2],[5,3]]⟩
theorem rule_ecbcdf066dfa2232fd46b85e630e9c37c19f842f2463cdc083b28d7cdbb86340 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,2],[15,15,13,9,13,8,8],[15,16,15,3,15,9,15]]⟩ := renews _ ⟨[0,15,16,3,15,9,15,15,13,9,13,8,8],[[8,13,8,13,4,14,2]]⟩ (by decide)
#print axioms rule_ecbcdf066dfa2232fd46b85e630e9c37c19f842f2463cdc083b28d7cdbb86340
theorem rule_ecbe0355a81007ba7c921d716e40ef941c8a4616252f06335ecf660fd0cdfdcc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_ecbe0355a81007ba7c921d716e40ef941c8a4616252f06335ecf660fd0cdfdcc
theorem rule_ecbe2f3f601fff17e008da0922c9b75504851975f7120335e87b6013d0a647a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,9,17],[19,17,20,15,17,16],[19,17,20,21,18,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,9,17,19,17,20,21,18],[[7,16,7,16,16,17],[19,17,20,15,17,16]]⟩ (by decide)
#print axioms rule_ecbe2f3f601fff17e008da0922c9b75504851975f7120335e87b6013d0a647a0
theorem rule_ecbe4224e36916e66572d191e8b7d8760c80ba09e63702b1c6ec8eb7716096a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,6],[8,15,13,9,10,12,16],[15,17,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,17,3,4,5,12,8,13,9,10,12,16],[[8,13,8,13,14,14,6]]⟩ (by decide)
#print axioms rule_ecbe4224e36916e66572d191e8b7d8760c80ba09e63702b1c6ec8eb7716096a2
def goal_ecbf4103da604d7f5e5abb48d7b0e403583453d3629aeb5751239cdcbed7f314 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[7,4,7],[8,5,6]]⟩
theorem rule_ecbf6282663813decc4d496b5fb0a3f9b22eb42bdc613be31365373b9e2f058b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,7,6],[8,9,9,3],[9,8,10,1]]⟩ := renews _ ⟨[0,8,9,9,3,8,10,1],[[8,5,7,6]]⟩ (by decide)
#print axioms rule_ecbf6282663813decc4d496b5fb0a3f9b22eb42bdc613be31365373b9e2f058b
theorem rule_ecc0331daae4ecd8d69b944b14430e3a669015849566ce9fd4a638591860acb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,3],[15,16,15,3,16,15,1]]⟩ := renews _ ⟨[0,15,16,3,16,15,1,9,13,9,13,11,3],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_ecc0331daae4ecd8d69b944b14430e3a669015849566ce9fd4a638591860acb6
theorem rule_ecc0b9ce39afd67bbac4c9806d7af61f490f4bfe445533ed4d12bfde5ff0a965 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,7],[2,4,9,9],[5,2,10,6],[7,10,9,2]]⟩ := renews _ ⟨[0,5,2,10,6,7,9,2],[[1,2,8,7],[2,4,9,9]]⟩ (by decide)
#print axioms rule_ecc0b9ce39afd67bbac4c9806d7af61f490f4bfe445533ed4d12bfde5ff0a965
def goal_ecc134e3eb281ce506df226e4c373e61bdd820d9046f199674953e453c33d4d5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,3],[1,2,2],[3,3,2]]⟩
theorem rule_ecc1ca84bba47f154cab69b09f99c47a3382bfb27d57a5fc90546e1fa5a128cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,13,18,17,23],[21,20,22,24,22,22,19],[23,23,19,9,19,23,20],[23,25,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,25,3,4,5,20,23,19,9,19,23,20,21,20,22,13,18,17],[[8,19,8,19,19,19,20],[21,20,22,24,22,22,19]]⟩ (by decide)
#print axioms rule_ecc1ca84bba47f154cab69b09f99c47a3382bfb27d57a5fc90546e1fa5a128cc
def goal_ecc1f2abba46a372e404c1aaf2f2b16ec8d96e577dd36918504df78a87fabda9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,3,5],[7,1,2]]⟩
theorem rule_ecc337af37cbfb9619ddafc77c63bbe0501423990525c916ee7236ded4c32018 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,6,7],[5,3,5],[8,2,3]]⟩ := renews _ ⟨[0,1,6,2,8,3],[[4,6,7],[5,3,5]]⟩ (by decide)
#print axioms rule_ecc337af37cbfb9619ddafc77c63bbe0501423990525c916ee7236ded4c32018
theorem rule_ecc49da5015a70323a2dcf6a0b3e109001abfbb0506f859dd549edd3d2c36c6b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,3,9],[8,10,11,2],[10,5,6,4]]⟩ := renews _ ⟨[0,8,10,11,2,5,6,4],[[8,1,3,9]]⟩ (by decide)
#print axioms rule_ecc49da5015a70323a2dcf6a0b3e109001abfbb0506f859dd549edd3d2c36c6b
def goal_ecc4d8ea669d26da0c1eb62821a32e91ab893da631fa365f9cb99f0c924082f8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[4,4,5],[4,6,7]]⟩
theorem rule_ecc5113e8d1a0601abe731a4b0578175c6b7d963704b18a4c2adcd950e52bbef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,1],[4,4],[4,6]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[4,4],[4,6]]⟩ (by decide)
#print axioms rule_ecc5113e8d1a0601abe731a4b0578175c6b7d963704b18a4c2adcd950e52bbef
theorem rule_ecc54e83c74ae53012bc817c6ab730fe17fe5712a02e4de413af6a785f36c398 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,11],[10,12,10,3,8]]⟩ := renews _ ⟨[0,10,12,3,8,10,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_ecc54e83c74ae53012bc817c6ab730fe17fe5712a02e4de413af6a785f36c398
theorem rule_ecc5bed406f4af9907b0935e9395dc2364064e55e1bf6910913a4ce791a63c64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,5],[12,13,11,13,12,12],[12,14,12,3,11,12]]⟩ := renews _ ⟨[0,12,14,3,11,12,7,11,8,9,5],[[7,11,7,11,11,12],[12,13,11,13,12,12]]⟩ (by decide)
#print axioms rule_ecc5bed406f4af9907b0935e9395dc2364064e55e1bf6910913a4ce791a63c64
theorem rule_ecc68bd19378dfbda733feb255d82b3f17942f433768edc35ecaf725ddf2f882 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,12,10],[13,11,13,3,4,14],[13,13,11,13,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,14,13,11,13,7,5],[[7,11,7,4,12,10]]⟩ (by decide)
#print axioms rule_ecc68bd19378dfbda733feb255d82b3f17942f433768edc35ecaf725ddf2f882
def goal_ecc6a2d9926a0b985323b901143ec0d52abf5e8a2119a028b169759d37cda8f2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[3,2],[4,2]]⟩
theorem rule_ecc6ed0b5a4e5cada0b67756c845cf7c38443ba2a4c09408c66c2cbf74653d87 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_ecc6ed0b5a4e5cada0b67756c845cf7c38443ba2a4c09408c66c2cbf74653d87
def goal_ecc72f80bd9ff66470d478a9b5ec5f5ea9de88fe27096b0b60b39d7cf5a7f9be : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,7,3],[4,6,7]]⟩
theorem rule_ecc74fff685ed288fb3cc238488a890ffedd52a04e7b5a3d30ece4a1f92c5ecd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,4,1,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_ecc74fff685ed288fb3cc238488a890ffedd52a04e7b5a3d30ece4a1f92c5ecd
theorem rule_ecc8066424cb7972e20e9dd6e2572f73e52839e6c496758ba2c819cd1e9e1e7f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,5,1,2],[4,7,1,5],[8,6,1,8]]⟩ := renews _ ⟨[0,1,5,1,2,4,7,5],[[8,6,1,8]]⟩ (by decide)
#print axioms rule_ecc8066424cb7972e20e9dd6e2572f73e52839e6c496758ba2c819cd1e9e1e7f
theorem rule_ecc8273203deb59090800ead53e16c2caa0a4e55193295e53e98f1ea4240d6da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,11],[7,13,11,8,13,10],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,7,11,8,13,10],[[7,11,7,12,3,11]]⟩ (by decide)
#print axioms rule_ecc8273203deb59090800ead53e16c2caa0a4e55193295e53e98f1ea4240d6da
theorem rule_ecc83d8cf905bd973f7f9c5c46a8f7b504fe4176e94489cec445bf957476eda9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,3,5],[3,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[1,3,5],[3,2,3]]⟩ (by decide)
#print axioms rule_ecc83d8cf905bd973f7f9c5c46a8f7b504fe4176e94489cec445bf957476eda9
theorem rule_ecc854f56c1cc39f593ec122a26bd4aa97056f29948214dc488ce0ff0f8a2fd8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_ecc854f56c1cc39f593ec122a26bd4aa97056f29948214dc488ce0ff0f8a2fd8
def goal_ecc8c06ea3a2ef1a51c848e82b52e9bebcff87b925542bf238146472aca8d38c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,3],[3,1],[3,2]]⟩
theorem rule_ecc9e4edf06180534b8a5f4d76dd371bb057cbcb742c97850e38d5ab566fded8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,5],[9,5,5,5],[10,6,6,10],[10,6,8,11]]⟩ := renews _ ⟨[0,10,6,8,11,1,2,5],[[9,5,5,5],[10,6,6,10]]⟩ (by decide)
#print axioms rule_ecc9e4edf06180534b8a5f4d76dd371bb057cbcb742c97850e38d5ab566fded8
theorem rule_ecca29d49eadc8e272d4bf4f69967313bfb18570bf41638402cfcba892e95b61 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,3],[5,3,5],[6,5,5]]⟩ := renews _ ⟨[0,5,3,2,3],[[1,4,5],[6,5,5]]⟩ (by decide)
#print axioms rule_ecca29d49eadc8e272d4bf4f69967313bfb18570bf41638402cfcba892e95b61
theorem rule_ecca9d2644c95b860c84506dbbc0f365eae570335f289fc3033b2e5a03d009e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,13,11,7,14,13],[13,12,13,14,14,5]]⟩ := renews _ ⟨[0,13,12,14,14,5,7,11,7,14,13],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_ecca9d2644c95b860c84506dbbc0f365eae570335f289fc3033b2e5a03d009e6
theorem rule_eccab1c0d797cb4e0a7e0c53cbddf104c9a6563ab6c329e3bfd732f249dd3200 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,8,4],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,3,5],[[6,1,7],[6,8,4]]⟩ (by decide)
#print axioms rule_eccab1c0d797cb4e0a7e0c53cbddf104c9a6563ab6c329e3bfd732f249dd3200
theorem rule_eccb7e3086ad99917db1760c6f397717551cd2a85d37da89d422eb6252399bdb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,7,9],[6,3,10],[11,4,11]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,8],[5,7,9],[11,4,11]]⟩ (by decide)
#print axioms rule_eccb7e3086ad99917db1760c6f397717551cd2a85d37da89d422eb6252399bdb
theorem rule_eccc42d7470ccdc1ec98edb84bf217230cf917e3df8a5f01235d866f5470dc65 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_eccc42d7470ccdc1ec98edb84bf217230cf917e3df8a5f01235d866f5470dc65
theorem rule_eccc619b1ae23b8d407f17e9bc0a58827b1fa02546d0760e43ff637f8f15401e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,13,15,11],[15,16,15,3,4,10,15]]⟩ := renews _ ⟨[0,15,16,3,4,10,15,15,13,9,13,15,11],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_eccc619b1ae23b8d407f17e9bc0a58827b1fa02546d0760e43ff637f8f15401e
def goal_ecccd04c8301d946fa04f295fd9dc0d6848ef7279d74bdb39b6a1244fb72d203 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,5,3],[6,6,1]]⟩
theorem rule_ecccdd5dc0d197e0744a6c8185b4c75c622961d590e335a40dc415d321bdb820 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,9],[4,10,1,1],[7,9,9,1],[9,8,4,5]]⟩ := renews _ ⟨[0,7,9,9,1,8,4,5],[[1,8,8,9],[4,10,1,1]]⟩ (by decide)
#print axioms rule_ecccdd5dc0d197e0744a6c8185b4c75c622961d590e335a40dc415d321bdb820
theorem rule_eccd2f0bf9965f1e596c5cf1da151007bcbc1743c7eebe1d4fd631f612935a6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,5],[7,7,1]]⟩ := renews _ ⟨[0,5,7,5,7,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_eccd2f0bf9965f1e596c5cf1da151007bcbc1743c7eebe1d4fd631f612935a6d
def goal_eccdb09d74baf8883dd5e1b326e839cc43db23a0d22d409833f996e43f808048 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,1,6],[6,1,3]]⟩
theorem rule_eccdfe06ae87247535194203f5b8d81ec52b89cc3d12820d137b1bcbbe7288cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[7,1,2]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[7,1,2]]⟩ (by decide)
#print axioms rule_eccdfe06ae87247535194203f5b8d81ec52b89cc3d12820d137b1bcbbe7288cd
def goal_ecce1a0a46a55b529910cbd8ef8968421fb8f412f150f45e699fe351bacbd5e0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,2],[2,4,4],[4,3,4]]⟩
theorem rule_ecce584bcb1fdfab7122f686f8c2477280fad424d80a47df630cff066bcffcfc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,5],[6,6,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,5],[6,6,5]]⟩ (by decide)
#print axioms rule_ecce584bcb1fdfab7122f686f8c2477280fad424d80a47df630cff066bcffcfc
theorem rule_ecce9a8bcd2b322673294c86e07b371f7e87529c3c2d579eb11257d1725eaf3a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,7,3],[8,6,6,8],[9,9,3,3]]⟩ := renews _ ⟨[0,8,6,6,8,7,7,3],[[9,9,3,3]]⟩ (by decide)
#print axioms rule_ecce9a8bcd2b322673294c86e07b371f7e87529c3c2d579eb11257d1725eaf3a
theorem rule_eccea70414289288d4755b19f3277441b5f3bffec6141d902ed66652cbd0658e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,5,7],[7,5,7]]⟩ := renews _ ⟨[0,6,5,7,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_eccea70414289288d4755b19f3277441b5f3bffec6141d902ed66652cbd0658e
theorem rule_eccf5093a45ec04dd05c01fa8c648ed0cf164c51c2580850d5269dfc59ccb27c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[12,13,11,8,12,14],[13,11,13,3,15,11]]⟩ := renews _ ⟨[0,13,11,3,15,11,12,11,8,12,14],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_eccf5093a45ec04dd05c01fa8c648ed0cf164c51c2580850d5269dfc59ccb27c
theorem rule_eccf65e43b0d8cc29127983f344e5a8390d87290ee0edaeed61f25a040fa40cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,3,2,3,12,5],[13,14,4,15,5,6],[14,16,14,14,15,11]]⟩ := renews _ ⟨[0,13,14,4,15,5,6,16,14,14,15,11],[[10,3,2,3,12,5]]⟩ (by decide)
#print axioms rule_eccf65e43b0d8cc29127983f344e5a8390d87290ee0edaeed61f25a040fa40cd
theorem rule_eccf725350182b92df7e398caedf5cdf5ffa37292b7e361cc307a8df2ea45e44 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,5],[9,8,10,11],[11,10,6,5]]⟩ := renews _ ⟨[0,5,2,8,5,9,10,11],[[11,10,6,5]]⟩ (by decide)
#print axioms rule_eccf725350182b92df7e398caedf5cdf5ffa37292b7e361cc307a8df2ea45e44
theorem rule_ecd016d98636870bf6fb35064ecc05a9f6abd7554694c7725540fae1e05029bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,8,2,7,4],[10,8,11,4,8],[12,10,10,10,10]]⟩ := renews _ ⟨[0,12,10,10,10,10,8,11,4,8],[[8,8,2,7,4]]⟩ (by decide)
#print axioms rule_ecd016d98636870bf6fb35064ecc05a9f6abd7554694c7725540fae1e05029bf
theorem rule_ecd032b0780f4efac4238376fae9b3e1c2ba394253802a538aa8f07b198153d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[5,7,6],[6,5,7]]⟩ := renews _ ⟨[0,5,7,6,5,2],[[6,5,7]]⟩ (by decide)
#print axioms rule_ecd032b0780f4efac4238376fae9b3e1c2ba394253802a538aa8f07b198153d3
theorem rule_ecd0e57c3aa5f5eec248334fda1990c3be482626f00f7c2a9f70ba33df97aa50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,16,17,3,4,9,3],[18,17,13,9,10,11,12]]⟩ := renews _ ⟨[0,17,16,3,4,9,3,18,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_ecd0e57c3aa5f5eec248334fda1990c3be482626f00f7c2a9f70ba33df97aa50
def goal_ecd100fc8eb6c03208403c6c5fd55fca1eb4434318b1386a003e693b76347907 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,2],[3,3]]⟩
theorem rule_ecd140346908045ceedd4d5795206e519e2476f2906fa8d5e06e9c4c5f13d00c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,4,4],[7,5,4],[8,6,6]]⟩ := renews _ ⟨[0,1,6,1,8,6],[[2,4,4],[7,5,4]]⟩ (by decide)
#print axioms rule_ecd140346908045ceedd4d5795206e519e2476f2906fa8d5e06e9c4c5f13d00c
theorem rule_ecd1a4ec36f420ea5fb5313555af2638e62eb5ae83b1b372ec66008b843bcedd : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_ecd1a4ec36f420ea5fb5313555af2638e62eb5ae83b1b372ec66008b843bcedd
theorem rule_ecd1ace12d5a85a7a237662df528216674cf48d3269cdfb311185cabac1b1ab8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,2,10,9,11],[10,6,12,11,12],[11,11,12,13,5]]⟩ := renews _ ⟨[0,10,6,12,11,12,11,12,13,5],[[3,2,10,9,11]]⟩ (by decide)
#print axioms rule_ecd1ace12d5a85a7a237662df528216674cf48d3269cdfb311185cabac1b1ab8
theorem rule_ecd1b8f356608b53dfd86fe38088447d2f3d63d8a2fea56ab2159219ca308e24 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,9,2],[8,7,10,9],[8,11,12,6],[9,7,10,7]]⟩ := renews _ ⟨[0,8,7,10,9,8,3,2],[[8,11,12,6],[9,7,10,7]]⟩ (by decide)
#print axioms rule_ecd1b8f356608b53dfd86fe38088447d2f3d63d8a2fea56ab2159219ca308e24
def goal_ecd1e4f864e94abbcf2337990e01d49af93b14e264f5032608dde7ada3e0f94c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,1,4],[5,6,6]]⟩
theorem rule_ecd21f3ea34d3394a6c5568789b2c6a9c177ff4de242fd0c4bcbb736d488286e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[12,12,11,8,13,10],[12,14,12,3,12,14]]⟩ := renews _ ⟨[0,12,14,3,12,14,12,11,8,13,10],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_ecd21f3ea34d3394a6c5568789b2c6a9c177ff4de242fd0c4bcbb736d488286e
def goal_ecd2632d56ab8e0fd71cf08a5c5811398f3227280e64fae4092a689dbe830672 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,1],[3,3],[4,5],[5,4]]⟩
theorem rule_ecd2df55279abf0dddb255c8d8a74ee119e45df69070a672ec408b22a26dbd96 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,6,1],[6,4,6],[7,7,4]]⟩ := renews _ ⟨[0,1,6,4,4,6],[[4,6,1],[7,7,4]]⟩ (by decide)
#print axioms rule_ecd2df55279abf0dddb255c8d8a74ee119e45df69070a672ec408b22a26dbd96
theorem rule_ecd3417e4f7ae7d540c3809836f88b690a952a7d465e375d48126d5a668cf191 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_ecd3417e4f7ae7d540c3809836f88b690a952a7d465e375d48126d5a668cf191
theorem rule_ecd3670b0c8e0b060aecd7aececa519eaea9be3418fdc85fabfaf606c5c6ea46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,2,10],[6,11,12,1,5],[8,13,7,8,7],[8,13,13,11,4]]⟩ := renews _ ⟨[0,8,13,13,11,4,6,12,1,5],[[2,10,2,2,10],[8,13,7,8,7]]⟩ (by decide)
#print axioms rule_ecd3670b0c8e0b060aecd7aececa519eaea9be3418fdc85fabfaf606c5c6ea46
theorem rule_ecd3a557f2a3c2861a187f99357e5255c572592f345046b0e69ef67f7409e8d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[3,1,1],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[2,5,4],[3,1,1],[4,6,6]]⟩ (by decide)
#print axioms rule_ecd3a557f2a3c2861a187f99357e5255c572592f345046b0e69ef67f7409e8d3
theorem rule_ecd3d00a092820cd1646350f016f2cbca2abcd01597a2224fd42fed0fd8136ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,2,13,5,11],[9,13,2,6,8,5],[14,12,10,10,3,13]]⟩ := renews _ ⟨[0,8,12,2,13,5,11,9,2,6,8,5],[[14,12,10,10,3,13]]⟩ (by decide)
#print axioms rule_ecd3d00a092820cd1646350f016f2cbca2abcd01597a2224fd42fed0fd8136ed
def goal_ecd42623e3b936c558229bee0cf10f25c8271a0219df31ad58ec674944c2333d : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,2],[3,1],[3,2]]⟩
def goal_ecd47963a981d4334d4fd0633bed9f1e8e8201aa286ff80b93d8086f06d87179 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[3,2],[3,2]]⟩
def goal_ecd4a3a9babbe66e1ecf06aa2bcec196939639b69a4e891f38a974729c8c7cae : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,2,2],[3,3,2]]⟩
theorem rule_ecd4d8a726d7d4bb88f63a958e579bfdbdc1a7c889babd6d28aca3b41d6e1080 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,5,7,8,9,10]],[[3,2,9,11,11,10],[11,1,5,4,3,12],[11,3,7,2,6,13]]⟩ := renews _ ⟨[0,11,1,5,4,3,12,7,2,6,13],[[3,2,9,11,11,10]]⟩ (by decide)
#print axioms rule_ecd4d8a726d7d4bb88f63a958e579bfdbdc1a7c889babd6d28aca3b41d6e1080
def goal_ecd4ef17a29f18c1ad1f1487074ea8f63caa14b0ac5d564abda09136821f3f66 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,5,5],[4,3,5]]⟩
theorem rule_ecd4ef5115a6358c6eb813ed29dd851234e26069d4c596b1d16a896a0758473f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[3,7,6],[8,5,7],[9,6,2]]⟩ := renews _ ⟨[0,3,4,6,9,2],[[3,7,6],[8,5,7]]⟩ (by decide)
#print axioms rule_ecd4ef5115a6358c6eb813ed29dd851234e26069d4c596b1d16a896a0758473f
theorem rule_ecd512d79cf2d13e0063f2db85aa5df827f0407e7b0d51d32da6e3a7e47060ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,25,15,19,19,19,24],[25,23,26,23,27,23,26,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,25,15,19,19,19],[[9,22,9,22,4,22,9,23],[25,23,26,23,27,23,26,22]]⟩ (by decide)
#print axioms rule_ecd512d79cf2d13e0063f2db85aa5df827f0407e7b0d51d32da6e3a7e47060ba
theorem rule_ecd5154470825b6f7369c01d733019f4c22f6a5fa194e19296ba8dba77b18f6d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,12,8,13,6],[7,7,3,3,3,3],[12,14,9,13,12,4]]⟩ := renews _ ⟨[0,12,14,9,13,12,4,1,12,8,13,6],[[7,7,3,3,3,3]]⟩ (by decide)
#print axioms rule_ecd5154470825b6f7369c01d733019f4c22f6a5fa194e19296ba8dba77b18f6d
def goal_ecd53875835566f5566ac0b52301a045deb97f4e583ee1ad90ce639a64574117 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,4,2],[5,5,1]]⟩
theorem rule_ecd640e7ff19405d680a8d367f91f198d345180f30c2f287625edc092cfc9894 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,7],[9,6,10,7,5],[9,10,7,2,11]]⟩ := renews _ ⟨[0,9,6,10,7,5,9,2,11],[[1,9,2,4,7]]⟩ (by decide)
#print axioms rule_ecd640e7ff19405d680a8d367f91f198d345180f30c2f287625edc092cfc9894
theorem rule_ecd7735eec42d4b8c355484b987c8ccc7d2f54f4ab1e33c5d11d963a6e43ef6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,4,11],[10,12,1,7,10],[12,11,3,11,9]]⟩ := renews _ ⟨[0,10,12,1,7,10,11,3,11,9],[[10,7,6,4,11]]⟩ (by decide)
#print axioms rule_ecd7735eec42d4b8c355484b987c8ccc7d2f54f4ab1e33c5d11d963a6e43ef6c
theorem rule_ecd7d04620601f657e0e794f6133c6df34868b2d15b6d0a39236c7f3fbdf0ec9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,11,11],[12,13,11,13,9,10],[13,14,13,15,4,5]]⟩ := renews _ ⟨[0,13,14,15,4,5,12,11,13,9,10],[[7,11,7,10,11,11]]⟩ (by decide)
#print axioms rule_ecd7d04620601f657e0e794f6133c6df34868b2d15b6d0a39236c7f3fbdf0ec9
theorem rule_ecd807bcfd84eb60fd36bd2af5a5e1df9b5a3560aa047d88849c1524d4bb386d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,5,6,3],[11,8,7,7],[11,8,8,6]]⟩ := renews _ ⟨[0,11,8,8,6,1,9,1],[[10,5,6,3],[11,8,7,7]]⟩ (by decide)
#print axioms rule_ecd807bcfd84eb60fd36bd2af5a5e1df9b5a3560aa047d88849c1524d4bb386d
theorem rule_ecd871a9db5c162720442e829174fb60bfd634ff9083d912deba43edbf506df4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[6,4,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[6,4,4]]⟩ (by decide)
#print axioms rule_ecd871a9db5c162720442e829174fb60bfd634ff9083d912deba43edbf506df4
theorem rule_ecd8a94645f7a5ea60547f9c5347414adf29e82f39bd4a72c0bba635851b8b59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[14,20,21,22,21,23,22],[22,19,22,3,4,5,20],[24,20,21,18,21,21,19],[25,22,19,9,10,11,20]]⟩ := renews _ ⟨[0,22,19,3,4,5,20,25,19,9,10,11,20,14,20,21,22,21,23],[[8,19,8,19,19,19,20],[24,20,21,18,21,21,19]]⟩ (by decide)
#print axioms rule_ecd8a94645f7a5ea60547f9c5347414adf29e82f39bd4a72c0bba635851b8b59
theorem rule_ecd8b2a9968d6c8119e863b43702853716e82a9ccbe07ddf78851bbeec360c80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_ecd8b2a9968d6c8119e863b43702853716e82a9ccbe07ddf78851bbeec360c80
theorem rule_ecd8d465e9d27c2e0b8f2a37425653c785d87decd8e0b95a4f77839d604f9b85 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_ecd8d465e9d27c2e0b8f2a37425653c785d87decd8e0b95a4f77839d604f9b85
theorem rule_ecd949c2a2592fb32bab345c7f767f570d480b2d665033bf9bd76dbdca66e06d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,12],[7,13,11,8,4,14],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,4,14],[[7,11,7,12,3,12]]⟩ (by decide)
#print axioms rule_ecd949c2a2592fb32bab345c7f767f570d480b2d665033bf9bd76dbdca66e06d
def goal_ecda1f78aa950ee3e71cf3c94246a162fd2c4567a51cc4c2b4aeca2203d936d5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[2,1,4],[2,4,1]]⟩
theorem rule_ecda37aca6c2fa433708be3c04b53371944d743f017a87644fa7ca4c4e1bb39b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,10,10,6,10,6],[11,12,13,14,2,13],[15,5,12,13,13,11]]⟩ := renews _ ⟨[0,15,5,12,13,13,11,11,12,14,2,13],[[6,10,10,6,10,6]]⟩ (by decide)
#print axioms rule_ecda37aca6c2fa433708be3c04b53371944d743f017a87644fa7ca4c4e1bb39b
theorem rule_ecda44df272e0c79e2ff465db66b02bc221855ea52899bdda75b590cdf8efa2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,2],[3,1,7],[3,8,2],[7,2,2]]⟩ := renews _ ⟨[0,1,6,7,3,1],[[2,7,2],[3,8,2],[7,2,2]]⟩ (by decide)
#print axioms rule_ecda44df272e0c79e2ff465db66b02bc221855ea52899bdda75b590cdf8efa2c
def goal_ecda50f7c2cf2fa74d9463682ae35dc172d292144740fea0380cbef376910f89 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[2,2,2],[3,2,3],[3,3,3]]⟩
def goal_ecdaa5c0e1af65df7c814a2c6500ec79fffdc428b3eebd3f1d7649e5c111f081 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[5,6,7],[6,3,5],[8,1,2]]⟩
theorem rule_ecdaafad3b3810cdfb1afe9703e00156412adac8dd5374d58acc995dad0eec45 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,1,5,5],[4,1,8,8],[5,8,2,5],[8,4,3,8]]⟩ := renews _ ⟨[0,5,8,2,5,2,1,5],[[4,1,8,8],[8,4,3,8]]⟩ (by decide)
#print axioms rule_ecdaafad3b3810cdfb1afe9703e00156412adac8dd5374d58acc995dad0eec45
theorem rule_ecdab6067a63244463c9b4d098ac5a6df3469ab4d6f8eab4808c7844f45504f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,7,1,8,9,1],[10,11,12,13,1,14]],[[5,15,15,12,1,15],[9,16,17,1,1,17],[13,17,8,11,15,15],[15,13,11,5,18,15],[17,19,9,13,10,17]]⟩ := renews _ ⟨[0,15,13,11,5,18,5,15,12,1,13,17,8,11,15],[[9,16,17,1,1,17],[17,19,9,13,10,17]]⟩ (by decide)
#print axioms rule_ecdab6067a63244463c9b4d098ac5a6df3469ab4d6f8eab4808c7844f45504f5
theorem rule_ecdab7bb5eeb8437af48be8ff5cc482482fc58fdabedfc2d1d741a726a59b71f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[7,3,6],[7,8,1]]⟩ := renews _ ⟨[0,7,3,6,2,5],[[7,8,1]]⟩ (by decide)
#print axioms rule_ecdab7bb5eeb8437af48be8ff5cc482482fc58fdabedfc2d1d741a726a59b71f
theorem rule_ecdac5d92911296cdc6ba6c103e3776b88826b19de1e9fde815fe780215b02bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_ecdac5d92911296cdc6ba6c103e3776b88826b19de1e9fde815fe780215b02bd
theorem rule_ecdb1ed3bef60b127894172fee130215dc9ea46000a0c6e6a07444140ae5ef95 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[3,4,6],[6,2,1],[7,7,1]]⟩ := renews _ ⟨[0,6,2,1,3,5],[[3,4,6],[7,7,1]]⟩ (by decide)
#print axioms rule_ecdb1ed3bef60b127894172fee130215dc9ea46000a0c6e6a07444140ae5ef95
theorem rule_ecdb46eea5889e5b2ccd9d63bea2d1d4e57673d1afd2a3a43b58804a5ca92da2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_ecdb46eea5889e5b2ccd9d63bea2d1d4e57673d1afd2a3a43b58804a5ca92da2
theorem rule_ecdb8a53dff94bfae3b20b8a79e78827a503b1368c098a7a5b3baccdb46d82c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,1,1],[2,1,5],[7,6,1]]⟩ := renews _ ⟨[0,2,1,1,6,2],[[2,1,5],[7,6,1]]⟩ (by decide)
#print axioms rule_ecdb8a53dff94bfae3b20b8a79e78827a503b1368c098a7a5b3baccdb46d82c0
def goal_ecdb8bc982eb9a9a8c3e0e213f8a8222d732f84c204cad3ccfbeb35c4c92bb10 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,5],[6,2,6],[7,3,7]]⟩
theorem rule_ecdc02b948cd46f21b5f43f1fcde0716d426abee555056d668457328dc00b86e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,4],[3,3,4],[5,3,1],[7,1,4]]⟩ := renews _ ⟨[0,1,4,4,3,3],[[1,1,6],[5,3,1],[7,1,4]]⟩ (by decide)
#print axioms rule_ecdc02b948cd46f21b5f43f1fcde0716d426abee555056d668457328dc00b86e
theorem rule_ecdc087191751229365b9c1d3bfee2c4b8c55cca15cf4666d8f794f331fcf4c2 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[4,1,2],[5,2,4],[5,6,1],[5,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_ecdc087191751229365b9c1d3bfee2c4b8c55cca15cf4666d8f794f331fcf4c2
theorem rule_ecdc2b8c81c3d38617b17f8e1f359b2144c1956eff5538b848b61aa9664ddb34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,19,8,25,19],[24,20,25,19,25,26,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,19,25,26],[[8,19,8,19,4,4,20],[24,20,25,19,8,25,19]]⟩ (by decide)
#print axioms rule_ecdc2b8c81c3d38617b17f8e1f359b2144c1956eff5538b848b61aa9664ddb34
theorem rule_ecdcb93826f0a11003cc2ceb275377dcc3b37e5ecfc250f85906352d802a374e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,10],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,10,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ecdcb93826f0a11003cc2ceb275377dcc3b37e5ecfc250f85906352d802a374e
theorem rule_ecdd43905cc5bd3dd752a2625bf7ac9fc5f39d480c969de893c1eb403da9a714 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,1,7,8],[2,6,3,6],[8,1,1,3],[9,5,5,3]]⟩ := renews _ ⟨[0,1,1,7,8,1,3],[[2,6,3,6],[9,5,5,3]]⟩ (by decide)
#print axioms rule_ecdd43905cc5bd3dd752a2625bf7ac9fc5f39d480c969de893c1eb403da9a714
theorem rule_ecde14b36ba655e5c6dd1123aefb221d95a1c9ab0cb30d54a6fc2aef6abd5030 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,5],[4,6,6],[5,4,2]]⟩ := renews _ ⟨[0,1,2,6,4,6],[[3,2,5],[5,4,2]]⟩ (by decide)
#print axioms rule_ecde14b36ba655e5c6dd1123aefb221d95a1c9ab0cb30d54a6fc2aef6abd5030
def goal_ecde14ead568842495a7575ebf87ceeaecc5324798717fde40b34b4f1d46a25e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[1,2,2],[2,2,1]]⟩
theorem rule_ecde5ba3d53772b6a4932bce19ac943d2da48f7feef4cf2d959ec39c87cc8a97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[2,3,1],[5,6,1]]⟩ := renews _ ⟨[0,1,1,2,3,1],[[5,6,1]]⟩ (by decide)
#print axioms rule_ecde5ba3d53772b6a4932bce19ac943d2da48f7feef4cf2d959ec39c87cc8a97
def goal_ecdee42047725d3d2e78070a75f64c088fa4526e26bb4be36ca1ef10256a05ff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,3,5],[6,4,2]]⟩
theorem rule_ecdf30c44a243570d36c9e5b1b338a1c8e341a19d4623b27c0d8d6c5637223d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[8,3,9]]⟩ := renews _ ⟨[0,5,7,8,3,9],[[1,2,6],[4,7,6]]⟩ (by decide)
#print axioms rule_ecdf30c44a243570d36c9e5b1b338a1c8e341a19d4623b27c0d8d6c5637223d2
theorem rule_ecdf5f0dc65a7579388ba87cdbe761456a0e1ddbfdd78dd710b2bec7e7d5a9a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[5,1,9,5],[6,3,8,3]]⟩ := renews _ ⟨[0,6,3,8,3,1,9,5],[[5,1,9,5]]⟩ (by decide)
#print axioms rule_ecdf5f0dc65a7579388ba87cdbe761456a0e1ddbfdd78dd710b2bec7e7d5a9a3
theorem rule_ecdfcb9533a214bb0342e7b9f5d3aff4add6a85b6c7701f75ce961415523e4a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,7,6],[3,6,8]]⟩ := renews _ ⟨[0,1,3,6,3,8],[[1,7,6]]⟩ (by decide)
#print axioms rule_ecdfcb9533a214bb0342e7b9f5d3aff4add6a85b6c7701f75ce961415523e4a4
def goal_ece004b8281cc503cb5ff1414c5e41845d1ce4619109c4a5e36c8fb26584151e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,1],[3,2,3],[3,5,1]]⟩
theorem rule_ece0a3e94ec2023f086fc147853818f47100bdce303ad479e7873699f91e07f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,3,13,13],[14,13,14,3,11,14,15],[16,14,13,14,16,14,13]]⟩ := renews _ ⟨[0,14,13,3,11,14,15,16,13,14,16,14,13],[[8,13,8,13,3,13,13]]⟩ (by decide)
#print axioms rule_ece0a3e94ec2023f086fc147853818f47100bdce303ad479e7873699f91e07f7
theorem rule_ece0be5fcf07539b17284f3aee61384e370a9c888896ab6895456393ce021ce3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,7,8],[7,6,7],[8,7,7]]⟩ := renews _ ⟨[0,3,6,7,7,7],[[6,7,8],[8,7,7]]⟩ (by decide)
#print axioms rule_ece0be5fcf07539b17284f3aee61384e370a9c888896ab6895456393ce021ce3
def goal_ece118bfa49857c063afd084a9d47598c9405cdb29b238828467e31da5e7c872 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,4,1],[4,6,7],[6,3,5]]⟩
theorem rule_ece19cc192ea20df9f144ec7b4333d4afa6883d971a3ecda725f8afbf787762d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,10],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,6,9,7,10],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_ece19cc192ea20df9f144ec7b4333d4afa6883d971a3ecda725f8afbf787762d
theorem rule_ece24468e1aee89e2887480b945afa6db44e147622cea6e95708f91030b49b9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,1,6],[6,2,1],[6,2,4],[6,4,3]]⟩ := renews _ ⟨[0,1,3,6,5,1],[[6,2,1],[6,2,4],[6,4,3]]⟩ (by decide)
#print axioms rule_ece24468e1aee89e2887480b945afa6db44e147622cea6e95708f91030b49b9b
def goal_ece299ea2540e291b7fe7b6f8b6b69bec8db835ceac5082750c991e5b58bfeee : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[3,3],[3,3]]⟩
def goal_ece2f43a0e6dec210b21d711976e45950a9b99080b9c24e5d2e3eac6090e19cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,6,1],[7,5,4]]⟩
theorem rule_ece337c64128fc01b79f171beee02425c3d1d2dfe8251ed698e1f6db2ea1e662 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[2,7,8],[3,4,7],[5,6,4],[6,5,6]]⟩ := renews _ ⟨[0,2,6,2,7,8],[[3,4,7],[5,6,4],[6,5,6]]⟩ (by decide)
#print axioms rule_ece337c64128fc01b79f171beee02425c3d1d2dfe8251ed698e1f6db2ea1e662
def goal_ece36369eb1cd696e54eb001120254882a8517013df6179f879a5c6729c5a5f2 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,3,1],[1,4,1]]⟩
theorem rule_ece3f7521d591b2dafa5f59c12dd075cd12e335f9f5b33c2736d098cbfd6b946 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_ece3f7521d591b2dafa5f59c12dd075cd12e335f9f5b33c2736d098cbfd6b946
def goal_ece43cd5e08571dce16593a4d1aa1a31f5d5279a412732e2d7c830b7f3f7ed76 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[4,3],[4,5],[6,4]]⟩
theorem rule_ece467e48dd21da0155f0a03a765cb0623946764cc290a943b006328bf87fc86 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,4,1,5],[11,8,2,6,3],[11,10,3,2,3]]⟩ := renews _ ⟨[0,11,10,3,2,3,7,4,1,5],[[11,8,2,6,3]]⟩ (by decide)
#print axioms rule_ece467e48dd21da0155f0a03a765cb0623946764cc290a943b006328bf87fc86
def goal_ece4b0ff2ea2853e396690c8e70d4f6dd0ea4af914a1fcf9059744b65e1345a8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,3],[3,5],[5,2]]⟩
theorem rule_ece627803efc47150e130a79e9eeb13472940e5a22d6d35c769e40d3df75c2b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[5,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_ece627803efc47150e130a79e9eeb13472940e5a22d6d35c769e40d3df75c2b2
theorem rule_ece644faffa75658aba5d8aa18e6a692cc2371ca6f05be8587ae6ecc2ae887ed : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[4,4,3],[5,6,1],[7,5,2],[8,9,6]]⟩ := decreases _ (by decide)
#print axioms rule_ece644faffa75658aba5d8aa18e6a692cc2371ca6f05be8587ae6ecc2ae887ed
theorem rule_ece6f71002cdcb7cb19c265672757930555a14be30d1c28c4ad9bea15ea31498 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[4,4,3],[4,4,5],[5,5,1]]⟩ := renews _ ⟨[0,4,5,5,1],[[4,4,3]]⟩ (by decide)
#print axioms rule_ece6f71002cdcb7cb19c265672757930555a14be30d1c28c4ad9bea15ea31498
theorem rule_ece774646fb14f8b3b151645d9a0838ade84afb20b288352111f391e06fe6fb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,7,14],[3,15,14,5,15,4],[7,9,13,9,9,6],[14,2,13,14,14,12]]⟩ := renews _ ⟨[0,14,2,13,14,14,12,3,15,5,15,4],[[1,12,12,13,7,14],[7,9,13,9,9,6]]⟩ (by decide)
#print axioms rule_ece774646fb14f8b3b151645d9a0838ade84afb20b288352111f391e06fe6fb0
theorem rule_ece779be3e5b277debbd3fc6bfc6469e74437caf2e12559989cab31d603083c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,5],[6,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,6,2],[[2,1,4],[2,6,5]]⟩ (by decide)
#print axioms rule_ece779be3e5b277debbd3fc6bfc6469e74437caf2e12559989cab31d603083c1
theorem rule_ece7a3c8d543d716ac426c07cfaed6b2a6c3930d615f244fae555a79ecfeaf8b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,6,6],[3,7,5],[8,7,6]]⟩ := renews _ ⟨[0,2,6,6,1,4],[[3,7,5],[8,7,6]]⟩ (by decide)
#print axioms rule_ece7a3c8d543d716ac426c07cfaed6b2a6c3930d615f244fae555a79ecfeaf8b
theorem rule_ece81964abad6448f94f3bbb0ac4746076f87536273da549cdf912cd38baaf0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,4,18],[19,17,19,3,9,18],[20,18,21,18,22,16],[20,18,22,19,23,19]]⟩ := renews _ ⟨[0,19,17,3,9,18,7,16,8,4,18,20,18,22,19,23],[[7,16,7,16,17,18],[20,18,21,18,22,16]]⟩ (by decide)
#print axioms rule_ece81964abad6448f94f3bbb0ac4746076f87536273da549cdf912cd38baaf0b
theorem rule_ece8a1cbd5f5d50ca7349f9dd869970e4df57bd26b6ccca7e896abd5fdd07b15 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,6,12,3,6],[3,13,14,13,8,3],[6,9,11,14,8,9],[6,14,3,13,14,3]]⟩ := renews _ ⟨[0,6,9,11,14,8,9,3,13,13,8,3],[[2,12,6,12,3,6],[6,14,3,13,14,3]]⟩ (by decide)
#print axioms rule_ece8a1cbd5f5d50ca7349f9dd869970e4df57bd26b6ccca7e896abd5fdd07b15
def goal_ece8aefa5867555d0f68d62ab862e03dbd0657570665cf48e0684c1527a9adcb : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[3,3],[3,4],[4,4]]⟩
def goal_ece8f64df20970826eeea2afb1ecfebb2fa3c763ca4707ea64e79be1dc5f642f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[5,5,4],[6,6,2]]⟩
theorem rule_ece9d95dc714ae45d2356fb956957023ab533b235f216c185cc108fcf9149e03 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,6],[6,7,4],[6,7,6]]⟩ := renews _ ⟨[0,6,2,6,6,7],[[6,7,4]]⟩ (by decide)
#print axioms rule_ece9d95dc714ae45d2356fb956957023ab533b235f216c185cc108fcf9149e03
theorem rule_ecea01d8e96ba200c810dd4b50e96a809c44bbf156e0a1548796dcf7f7a83c0b : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,6,8,8],[8,5,8,2],[9,4,10,10],[9,8,8,10],[10,5,10,11],[12,6,6,11]]⟩ := renews _ ⟨[0,8,5,2,9,10,3,6],[[9,4,10,10],[10,5,10,11],[12,6,6,11]]⟩ (by decide)
#print axioms rule_ecea01d8e96ba200c810dd4b50e96a809c44bbf156e0a1548796dcf7f7a83c0b
theorem rule_ecea1ffe7225aa473f820ea90d7e9a13f27d877b3f93ea85f3bae9f1f7fe3417 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[2,4,4,4],[6,4,5,7],[7,5,7,5]]⟩ := renews _ ⟨[0,6,4,5,7,5,7],[[2,4,4,4]]⟩ (by decide)
#print axioms rule_ecea1ffe7225aa473f820ea90d7e9a13f27d877b3f93ea85f3bae9f1f7fe3417
theorem rule_ecebf2f514534f68f35f1a044a17dc39c6f96a1c3b52272aadc44d4fb5d3ea75 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[6,4,9,10],[6,11,9,2],[11,7,11,6]]⟩ := renews _ ⟨[0,11,7,11,6,6,9,2],[[1,2,8,2],[6,4,9,10]]⟩ (by decide)
#print axioms rule_ecebf2f514534f68f35f1a044a17dc39c6f96a1c3b52272aadc44d4fb5d3ea75
theorem rule_ecec4217271d7c27ef16192d70572ecad7716398136d673fa0cb969d3295a7a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,11,12],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,12],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_ecec4217271d7c27ef16192d70572ecad7716398136d673fa0cb969d3295a7a0
theorem rule_ecec620b97cee7fd4095ebeec4b33ad5c731d79afa450f4ab3b98b9d4c7b1768 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,9,15,15,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,9,15,15,15]]⟩ (by decide)
#print axioms rule_ecec620b97cee7fd4095ebeec4b33ad5c731d79afa450f4ab3b98b9d4c7b1768
theorem rule_eced10c57603975ad0f5205364cccb90d195d9ffd47e05cf8f4a6b0217df8844 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,1,8],[8,11,7,4],[10,9,3,7]]⟩ := renews _ ⟨[0,8,10,1,8,9,3,7],[[8,6,5,9],[8,11,7,4]]⟩ (by decide)
#print axioms rule_eced10c57603975ad0f5205364cccb90d195d9ffd47e05cf8f4a6b0217df8844
theorem rule_eced48bfa77edb38435f82e5ab899e556f2fdfcfcc95dfb0e2f76fe4aa3079fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[11,13,13,13,13,14],[15,12,15,3,15,5],[15,15,11,8,12,10]]⟩ := renews _ ⟨[0,15,12,3,15,5,15,11,8,12,10],[[7,11,7,11,12,12],[11,13,13,13,13,14]]⟩ (by decide)
#print axioms rule_eced48bfa77edb38435f82e5ab899e556f2fdfcfcc95dfb0e2f76fe4aa3079fe
def goal_eced8a3e218e63c452aa41da914abd401314d1593c00b3522e47e153f1f8d626 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,4],[3,3,3],[5,3,5]]⟩
theorem rule_ecee56e1d1bd1c34948bd227938285cac2eafe51d16553ceda6244baee2317da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[16,15,16,3,4,5,6],[17,16,13,9,10,11,12]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,17,13,9,10,11,12],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_ecee56e1d1bd1c34948bd227938285cac2eafe51d16553ceda6244baee2317da
theorem rule_ecee76a0796bbd12535e0e3312a17fb9ea9d7a3af7bc382f54eaa40eed8647db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[2,4,1],[3,5,6],[3,6,3]]⟩ := renews _ ⟨[0,2,4,1,2,4],[[3,5,6],[3,6,3]]⟩ (by decide)
#print axioms rule_ecee76a0796bbd12535e0e3312a17fb9ea9d7a3af7bc382f54eaa40eed8647db
theorem rule_ecee76bb1937d6396ed92814032decba07bf642274a0d618c5dacaacb6a41bf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,10,16],[9,17,15,10,9,10,17,12],[17,18,17,4,4,5,6,5]]⟩ := renews _ ⟨[0,17,18,4,4,5,6,5,9,15,10,9,10,17,12],[[9,15,9,15,16,15,10,16]]⟩ (by decide)
#print axioms rule_ecee76bb1937d6396ed92814032decba07bf642274a0d618c5dacaacb6a41bf3
def goal_eceea752f1da99b3728d8f0dd2a8d3b75b17db3ffed615e96d212f4cfd326fe8 : Prop := Universal ⟨[[1,2,3],[2,4,3],[3,4,2]],[[2,1,5],[2,6,1],[3,1,1],[4,6,3],[5,6,4]]⟩
theorem rule_ecef0d9b826036e505c9a13ecd951ce6c5ed1a9660ca62eefcffea04fa76b78e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,5],[9,11,12,2,8],[13,10,8,7,2],[14,13,1,12,13]]⟩ := renews _ ⟨[0,3,10,11,2,5,9,12,2,8],[[13,10,8,7,2],[14,13,1,12,13]]⟩ (by decide)
#print axioms rule_ecef0d9b826036e505c9a13ecd951ce6c5ed1a9660ca62eefcffea04fa76b78e
theorem rule_ecef5a2ec1a7f5ad5d61f9332c9e46ef6ba226a5dfb2390b7c7042aaaa373cd1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_ecef5a2ec1a7f5ad5d61f9332c9e46ef6ba226a5dfb2390b7c7042aaaa373cd1
theorem rule_ecf0ae8025d0a9836a3748423c6a69bc206c47b1f5b5fb9ab49c3834168f407f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,7,13,13,14],[8,13,13,14,13,15],[12,3,2,5,2,7]]⟩ := renews _ ⟨[0,6,12,7,13,13,14,8,13,14,13,15],[[12,3,2,5,2,7]]⟩ (by decide)
#print axioms rule_ecf0ae8025d0a9836a3748423c6a69bc206c47b1f5b5fb9ab49c3834168f407f
theorem rule_ecf1ef4399e05759da6475ba7c4048b59e7eb3ddc2fbba3ab4ee243ebd7c5a76 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_ecf1ef4399e05759da6475ba7c4048b59e7eb3ddc2fbba3ab4ee243ebd7c5a76
def goal_ecf1ff9b11feb3ca224f16647d7b398fd3864b94a29a92fc443acd6abef84628 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[4,2]]⟩
theorem rule_ecf20f2a31b5b4caad07c13bbdb06968dbca9320789841a41e5a059ecc65f286 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,3,21,8,19],[22,20,23,9,19,23,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,9,19,23],[[8,19,8,19,4,19,20],[22,20,23,3,21,8,19]]⟩ (by decide)
#print axioms rule_ecf20f2a31b5b4caad07c13bbdb06968dbca9320789841a41e5a059ecc65f286
theorem rule_ecf2522a29243dbe0113562b939c9b8ca585adcd6c38465e8c08fcc89cb5121e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,9,6],[4,9,10,4],[7,10,11,6],[11,7,9,1]]⟩ := renews _ ⟨[0,7,10,11,6,7,9,1],[[3,8,9,6],[4,9,10,4]]⟩ (by decide)
#print axioms rule_ecf2522a29243dbe0113562b939c9b8ca585adcd6c38465e8c08fcc89cb5121e
def goal_ecf26fb23f6c62cf541b9463ca0bb3702e4dc8b7d0eafb306940bd473f73fee2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,7],[6,3,7]]⟩
def goal_ecf2ea4ee04ce003ac6a7628ba0e5cd811f0b07171c9e307ae71aef28a9342da : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,6,5],[6,2,7],[7,5,4]]⟩
theorem rule_ecf33d05f44420f25c35c8cb7bb37cc64a6bfe5f88975153951351e77bf22b06 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,6,9,5],[4,9,4,7,10],[6,6,2,9,5]]⟩ := renews _ ⟨[0,1,6,6,9,5,6,2,5],[[4,9,4,7,10]]⟩ (by decide)
#print axioms rule_ecf33d05f44420f25c35c8cb7bb37cc64a6bfe5f88975153951351e77bf22b06
theorem rule_ecf3bab05f27a8c88f854625a85bf53eac98d78f0e3da74ae6b660f9b044fa04 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[3,7,2],[6,7,7],[7,3,2]]⟩ := renews _ ⟨[0,3,3,3,7,2],[[3,1,6],[3,7,2],[6,7,7]]⟩ (by decide)
#print axioms rule_ecf3bab05f27a8c88f854625a85bf53eac98d78f0e3da74ae6b660f9b044fa04
theorem rule_ecf40e591fa45f0ecd7b540308c23bb27c9d56c86d6abc6713bc8406da6d9cbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,4,10],[12,14,12,3,12,5]]⟩ := renews _ ⟨[0,12,14,3,12,5,7,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ecf40e591fa45f0ecd7b540308c23bb27c9d56c86d6abc6713bc8406da6d9cbe
def goal_ecf41acd43a95df5eed41294dda1aee360abe17d5d9da33a8cd44433b95ad9ca : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[3,4,3],[5,4,1],[5,6,3],[6,6,6]]⟩
theorem rule_ecf43e9be36a6277d2131571477981a0a9c129a6cadf046f6b13e5d026823718 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[6,6,7],[8,7,6]]⟩ := renews _ ⟨[0,6,6,7,8,6],[[3,6,5]]⟩ (by decide)
#print axioms rule_ecf43e9be36a6277d2131571477981a0a9c129a6cadf046f6b13e5d026823718
theorem rule_ecf44a129708061e5e10a547c4b5cc4c11443a4b92dbe235abc8256b51a3caa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,13,12,3,13,7]]⟩ := renews _ ⟨[0,12,13,3,13,7,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_ecf44a129708061e5e10a547c4b5cc4c11443a4b92dbe235abc8256b51a3caa1
theorem rule_ecf4a66df4ce7f91e05447fd9bf0b8f6eb95a8daaeb5c7bf4c0a77c82b317e55 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,11,13],[8,14,9,2,1,3],[14,14,12,2,6,9]]⟩ := renews _ ⟨[0,14,14,12,2,6,9,7,13,4,11,13],[[8,14,9,2,1,3]]⟩ (by decide)
#print axioms rule_ecf4a66df4ce7f91e05447fd9bf0b8f6eb95a8daaeb5c7bf4c0a77c82b317e55
theorem rule_ecf4a91bc80437eb059410ef31def203c1b0bbad42c081fa2c8e10be4855f1fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,6],[8,1,1]]⟩ := renews _ ⟨[0,1,6,1,8,1],[[2,6,4],[6,3,7],[6,5,6]]⟩ (by decide)
#print axioms rule_ecf4a91bc80437eb059410ef31def203c1b0bbad42c081fa2c8e10be4855f1fd
theorem rule_ecf4e119ec7ae31da08c6ffaef0899213273d6a157bee6c28c6029c806d1c8d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,7,3,10],[14,12,14,3,13,11]]⟩ := renews _ ⟨[0,14,12,3,13,11,7,11,7,3,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ecf4e119ec7ae31da08c6ffaef0899213273d6a157bee6c28c6029c806d1c8d2
def goal_ecf53b0c3b6fcf4f45725b8ba5c322242913e7823123c217413aa5899d5ad653 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,5],[2,1,1],[3,5,4]]⟩
theorem rule_ecf570ba569f093bbe3951ae28eb9b3a847e636f0514336218c004d49669db16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,13,2],[12,14,12,3,15,11]]⟩ := renews _ ⟨[0,12,14,3,15,11,8,11,8,13,2],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_ecf570ba569f093bbe3951ae28eb9b3a847e636f0514336218c004d49669db16
theorem rule_ecf593dd9a6507ba1b13bbd0501404c5dcefc0b883b8e329f1711161a82fc047 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[1,4,4],[2,2,3],[3,3,3],[5,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[1,4,4],[5,3,2]]⟩ (by decide)
#print axioms rule_ecf593dd9a6507ba1b13bbd0501404c5dcefc0b883b8e329f1711161a82fc047
theorem rule_ecf5a5e0a1137f1ec6d4b30260e30994bfc6ec0dce48217948c1de7ee3b0b745 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[1,6,6],[3,5,7],[6,4,4],[6,7,7]]⟩ := renews _ ⟨[0,3,5,7,6,7],[[1,3,1],[1,6,6],[6,4,4]]⟩ (by decide)
#print axioms rule_ecf5a5e0a1137f1ec6d4b30260e30994bfc6ec0dce48217948c1de7ee3b0b745
def goal_ecf5c25ed57f0afa3df29aa06f7050e50ae4756e9b160e76c29473b01c0f2566 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[8,2,8]]⟩
def goal_ecf6385d5a357d46f449c1d2594a205dab528cb4f5c69e473dca5d8bdeef2d04 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,2],[3,4],[3,5]]⟩
theorem rule_ecf6a0db07cd166abf95ff2e61672a7bbb9c676fa93cce77e1d47d7de1276eb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,6,1],[[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_ecf6a0db07cd166abf95ff2e61672a7bbb9c676fa93cce77e1d47d7de1276eb8
theorem rule_ecf70d6035695f656a6b92271f84df6444002289f72459b050e087c79c5472e1 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,4],[10,3,2,10,2]]⟩ := renews _ ⟨[0,9,12,10,4,5,5,10,11],[[10,3,2,10,2]]⟩ (by decide)
#print axioms rule_ecf70d6035695f656a6b92271f84df6444002289f72459b050e087c79c5472e1
theorem rule_ecf7cd5f8ad3477809f30b1e2528f9d6fb3f3325b65dafaa6a14989f7c775398 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_ecf7cd5f8ad3477809f30b1e2528f9d6fb3f3325b65dafaa6a14989f7c775398
theorem rule_ecf7d1b9a506728c3d945708044d6b51efa73fa210405d9ae6f815736de5e524 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,4,13,12,14],[7,7,7,5,5,7],[12,15,1,12,10,14]]⟩ := renews _ ⟨[0,12,15,1,12,10,14,3,4,13,12,14],[[7,7,7,5,5,7]]⟩ (by decide)
#print axioms rule_ecf7d1b9a506728c3d945708044d6b51efa73fa210405d9ae6f815736de5e524
theorem rule_ecf7eb8cc97cf5d9d959a43f2683bc7a167cbad58057fcb29fc9112c99594a57 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,4,7,7,9,4],[3,11,2,5,11,11],[11,11,3,3,3,4]]⟩ := renews _ ⟨[0,11,11,3,3,3,4,2,5,11,11],[[1,4,7,7,9,4]]⟩ (by decide)
#print axioms rule_ecf7eb8cc97cf5d9d959a43f2683bc7a167cbad58057fcb29fc9112c99594a57
def goal_ecf8e38f117ad7d2dee4dec90c997fd8ec8fa9c81bd5f7d4793b2f3e314e41e8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,4],[6,1],[6,6]]⟩
def goal_ecf91a7565547490d30f55a3012198275331b5bab736bca983379f2b0ca7e8cf : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,1],[3,2,1],[3,3,4],[4,1,4]]⟩
theorem rule_ecf97155ffbb280607638f0b3e367b024e4a205c2c8b1d77a8c389266aeae046 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[7,13,11,8,3,13],[13,14,13,3,14,9]]⟩ := renews _ ⟨[0,13,14,3,14,9,7,11,8,3,13],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_ecf97155ffbb280607638f0b3e367b024e4a205c2c8b1d77a8c389266aeae046
theorem rule_ecf9db086c61a6775306d6fb01470cd85bcec08abbeb5c8260ccf6f632b12849 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,8],[9,6,2,4,9],[10,3,9,5,3]]⟩ := renews _ ⟨[0,10,3,9,5,3,9,7,8],[[9,6,2,4,9]]⟩ (by decide)
#print axioms rule_ecf9db086c61a6775306d6fb01470cd85bcec08abbeb5c8260ccf6f632b12849
theorem rule_ecfa475705d83e655cc97f2cc251404a5bd1dacd252c1e91231465a4737c8249 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,8,8],[2,9,2,2],[9,8,6,9]]⟩ := renews _ ⟨[0,1,7,8,8,9,6,9],[[2,9,2,2]]⟩ (by decide)
#print axioms rule_ecfa475705d83e655cc97f2cc251404a5bd1dacd252c1e91231465a4737c8249
theorem rule_ecfa6e0352174781fcf7bf86eed0d1dd5086b6f386edc8cdb532667bb59c0fbd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,2,10,5,4],[12,13,2,14,10,2],[14,12,12,9,7,13]]⟩ := renews _ ⟨[0,12,13,2,14,10,2,12,12,9,7,13],[[12,1,2,10,5,4]]⟩ (by decide)
#print axioms rule_ecfa6e0352174781fcf7bf86eed0d1dd5086b6f386edc8cdb532667bb59c0fbd
theorem rule_ecfaaaac096130691f1754104746a55e283ef2e95abaccfa8ee92b7ccb826316 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_ecfaaaac096130691f1754104746a55e283ef2e95abaccfa8ee92b7ccb826316
theorem rule_ecfadc0f3c3b3d0acb3f34b499aa20aea40c1df15d1c645f2662f3b0568aab98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,6],[8,7,5]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_ecfadc0f3c3b3d0acb3f34b499aa20aea40c1df15d1c645f2662f3b0568aab98
theorem rule_ecfaf2e7d7b5b16b0adb38a9f0afbf423217ea430fa51e57ac36d8b2e698835d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,9,3,9],[3,9,10,9],[7,1,5,10]]⟩ := renews _ ⟨[0,7,1,5,10,3,9,9],[[1,1,1,8],[3,9,3,9]]⟩ (by decide)
#print axioms rule_ecfaf2e7d7b5b16b0adb38a9f0afbf423217ea430fa51e57ac36d8b2e698835d
def goal_ecfbdb250bc316a60406dcf052e57fe8e35f4e390e3dfff30b86c17332a7a6ad : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[5,4],[6,5],[6,6]]⟩
def goal_ecfc50b2dafb5840709b67caa136d922f023404eeb69dba25a79fd8822e00620 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,2],[6,3]]⟩
theorem rule_ecfcb1130cb0b8898c7d08d3e27caf206bd80cf6c04e321b3bff520e48e57944 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,1,3],[2,2,3],[3,2,3],[4,3,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,2],[2,1,3],[4,3,3]]⟩ (by decide)
#print axioms rule_ecfcb1130cb0b8898c7d08d3e27caf206bd80cf6c04e321b3bff520e48e57944
theorem rule_ecfdd3b4d7cff6a96dcecd73ce881f856e1d28e1d8e842acec6384259ab7c937 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,2,1],[9,7,4,5],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,6,2,1],[[9,7,4,5]]⟩ (by decide)
#print axioms rule_ecfdd3b4d7cff6a96dcecd73ce881f856e1d28e1d8e842acec6384259ab7c937
theorem rule_ecfe801219e0cfb8d52a4c131d31f6d195f8b4765eca11ad0133148adcfc3c5b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,1,2],[6,5,6],[6,7,6]]⟩ := renews _ ⟨[0,1,5,2,3,1],[[6,5,6],[6,7,6]]⟩ (by decide)
#print axioms rule_ecfe801219e0cfb8d52a4c131d31f6d195f8b4765eca11ad0133148adcfc3c5b
def goal_ecff02e1cee0cfabc6c88649f3853a8e27556b59b289fa243cbd2e032fb89c5c : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,2,1],[2,4,3],[4,1,3]]⟩
theorem rule_ecff366371912d30fa28fe5b6c4f2d195e4237c19b0e36940b97ceb5b581fb41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,8,9,14],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,7,11,8,9,14],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_ecff366371912d30fa28fe5b6c4f2d195e4237c19b0e36940b97ceb5b581fb41
def goal_ecff78fcb24382b83d7c16ddec79078d4faa5656fdc099beb9a7913a342f9a5a : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,2,2],[4,1,5],[6,7,1]]⟩
theorem rule_ecfff6b350c614b8c1d7e514b6f212b2ef43a0b4c9a5da4e81da84f4388dc255 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[10,11,9,11,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,11,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_ecfff6b350c614b8c1d7e514b6f212b2ef43a0b4c9a5da4e81da84f4388dc255
