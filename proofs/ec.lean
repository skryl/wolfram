import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_ec00d79b855bbbc340adeb9be03900306a3e96a901e89107dd20e85232abe64a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[5,1,1],[5,5,5],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,2],[[5,1,1],[5,5,5]]⟩ (by decide)
#print axioms rule_ec00d79b855bbbc340adeb9be03900306a3e96a901e89107dd20e85232abe64a
def goal_ec012a3128fc6f33e11f21270de353e88221a83f0728a73f6759625d963c28fb : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[2,3,1],[3,4,2],[6,2,6]]⟩
theorem rule_ec014e816e8ed2d674e8a435c002f70aa8fabfba6a1692b713fa12bf8d399d0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_ec014e816e8ed2d674e8a435c002f70aa8fabfba6a1692b713fa12bf8d399d0d
theorem rule_ec019539adcf80c5f6150639f4425467ca09213d1dbce3bb769e836f71a915d0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,3],[4,6],[6,5]]⟩ := renews _ ⟨[0,4,6,5,1],[[2,3]]⟩ (by decide)
#print axioms rule_ec019539adcf80c5f6150639f4425467ca09213d1dbce3bb769e836f71a915d0
theorem rule_ec01ac28d88ffbf77251911a2a505a5270fe90fc2ec37734cad5866eefac97fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_ec01ac28d88ffbf77251911a2a505a5270fe90fc2ec37734cad5866eefac97fd
def goal_ec0304f24d0b8e1c3e69b05f0e011a16ec5b885dee712f657386ca21718efe23 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,3]]⟩
theorem rule_ec030e5df73575665766ae3c16435ec085a298b66238c24ff0d8e69a5bc8f614 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,2,5],[5,3,6],[6,3,1]]⟩ := renews _ ⟨[0,5,3,6,3,5],[[4,2,5],[6,3,1]]⟩ (by decide)
#print axioms rule_ec030e5df73575665766ae3c16435ec085a298b66238c24ff0d8e69a5bc8f614
theorem rule_ec033b320bf1c8cc74a06bd5a0bd92f4013b303dadbbc831b6d91b9a22d4670c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[3,3,4],[4,4,4],[6,4,1],[7,5,7]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,1],[6,4,1],[7,5,7]]⟩ (by decide)
#print axioms rule_ec033b320bf1c8cc74a06bd5a0bd92f4013b303dadbbc831b6d91b9a22d4670c
def goal_ec0443c8f8364c8b7115f1ce8d8d41ac77f27c3083e9b366e336e1f8f5a9d121 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,4,4],[5,6,2],[6,7,1]]⟩
theorem rule_ec04dc67353e1e456b6ab7a4375f8746893819091a169541963ef7a309b6b714 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_ec04dc67353e1e456b6ab7a4375f8746893819091a169541963ef7a309b6b714
theorem rule_ec0547c62d1f9e68233f28e46f94f42a8561e544d986b227b0864e9a0299fb85 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,6,6],[5,1,5],[5,4,7],[6,6,5]]⟩ := renews _ ⟨[0,1,6,3,2,6],[[5,1,5],[5,4,7],[6,6,5]]⟩ (by decide)
#print axioms rule_ec0547c62d1f9e68233f28e46f94f42a8561e544d986b227b0864e9a0299fb85
theorem rule_ec057071de58527d1e057ece4fa19d3ae7515d982bc0ac148231d26723192bc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[7,4,6],[7,6,4]]⟩ := renews _ ⟨[0,2,5,6,7,4],[[5,6,2],[7,6,4]]⟩ (by decide)
#print axioms rule_ec057071de58527d1e057ece4fa19d3ae7515d982bc0ac148231d26723192bc5
theorem rule_ec0575905860232fb03ef2e159e6b132fd658b6631e1ccde766e11b110ef6620 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_ec0575905860232fb03ef2e159e6b132fd658b6631e1ccde766e11b110ef6620
theorem rule_ec05d34aa10115cd0f76b59e0a4247a7c0848e1267772e6730b9d45b27bef9c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_ec05d34aa10115cd0f76b59e0a4247a7c0848e1267772e6730b9d45b27bef9c9
theorem rule_ec078dd57da93d97dfd53d4652f596e1a0e0afed1fd3c9a4718c6218bd5fc3aa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,5],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_ec078dd57da93d97dfd53d4652f596e1a0e0afed1fd3c9a4718c6218bd5fc3aa
def goal_ec07f9d2988a1486f9e5f9d19ce21d0db6db5e6148c587012df3841e0295aee7 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,1],[3,3],[3,4],[5,4],[5,4]]⟩
def goal_ec0a049c725f86c2f41385def34db0522807f3c7a3f69dbaff09607a2edb7d97 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,1],[4,2],[4,3]]⟩
theorem rule_ec0a2df8a031f2a53ebae0c8010770b738af06de6cd1805da6f145ff5cf6f5e3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_ec0a2df8a031f2a53ebae0c8010770b738af06de6cd1805da6f145ff5cf6f5e3
theorem rule_ec0adfe0e43170daa260962f45785b3d048784093fc90437ab3fd4b6747df9ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_ec0adfe0e43170daa260962f45785b3d048784093fc90437ab3fd4b6747df9ea
theorem rule_ec0b816ad3022f660f9f5d9e50158aad1780f50d2ca8c1651f3bbf9473f47de1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,2,1],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,3,3,4,4],[[3,2,1]]⟩ (by decide)
#print axioms rule_ec0b816ad3022f660f9f5d9e50158aad1780f50d2ca8c1651f3bbf9473f47de1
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
def goal_ec0fe24df1c86cbd662aaa1e7d39e5d2c953feb84c32de1e6288af78d305866b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,2,6],[5,7,4],[6,7,1]]⟩
theorem rule_ec1114e3272a0c4375bd3f2777974d32d3caf187a05eeffb9d4248df0a39d4e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,1,6],[2,5,6],[3,2,1],[3,6,6]]⟩ := renews _ ⟨[0,1,1,6,2,5],[[1,1,3],[3,2,1],[3,6,6]]⟩ (by decide)
#print axioms rule_ec1114e3272a0c4375bd3f2777974d32d3caf187a05eeffb9d4248df0a39d4e7
theorem rule_ec1163f151a4be85229042f71147f3557f8209a42420faddbec5fd042e81e121 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_ec1163f151a4be85229042f71147f3557f8209a42420faddbec5fd042e81e121
theorem rule_ec11e15e0b0cae8c17bd60bd01b0e8e5a533f370659120238bc47e6dee1a4d1e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,4],[5,6,7],[7,6,1],[8,7,2]]⟩ := renews _ ⟨[0,4,5,4,6,7],[[7,6,1],[8,7,2]]⟩ (by decide)
#print axioms rule_ec11e15e0b0cae8c17bd60bd01b0e8e5a533f370659120238bc47e6dee1a4d1e
def goal_ec122f48119c16928b1ac6cfa37e2ce167d232aba15567b96bd288a9a2236a29 : Prop := Universal ⟨[[1,2,3],[3,4,1],[5,6,1]],[[2,7,3],[5,8,4],[6,9,3],[7,7,9],[8,8,8]]⟩
def goal_ec1290b64b64a636978649807a40336a9368aa5a96524bc47e5343a1678492ea : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,4],[4,1,5],[6,7,5]]⟩
theorem rule_ec14103cd93c02a03c6edc8aa2c52fe00ff14aebb7a914f95fab75dfd670e7b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_ec14103cd93c02a03c6edc8aa2c52fe00ff14aebb7a914f95fab75dfd670e7b8
theorem rule_ec15205c866755011cee474ea5f11d2b31f019a1a1a3b076af8525a5598ac880 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,6,4],[6,4,1]]⟩ := renews _ ⟨[0,3,2,6,4,4],[[6,4,1]]⟩ (by decide)
#print axioms rule_ec15205c866755011cee474ea5f11d2b31f019a1a1a3b076af8525a5598ac880
def goal_ec161aecc429eeb9e2130410e61bc551aa1205d87ee970119822617f1ce9cf37 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,4]]⟩
def goal_ec161c332924e80f3ef8e3638fce586cc89cedeb08174b952700fa11f99d53cf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,1,5],[5,1,6],[5,7,3],[7,3,6]]⟩
theorem rule_ec163cfdbea7c5da57d7207bf6b57cfa0918e8dc226e0a3899d05e3fc9b273c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,7],[3,3,6],[7,8,8],[8,4,7]]⟩ := renews _ ⟨[0,1,7,7,8,8],[[1,6,1],[3,3,6],[8,4,7]]⟩ (by decide)
#print axioms rule_ec163cfdbea7c5da57d7207bf6b57cfa0918e8dc226e0a3899d05e3fc9b273c7
theorem rule_ec166fc3f4110e161dcdc42bed61f1d694cde753c1286264fb21715b3a360dd8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_ec166fc3f4110e161dcdc42bed61f1d694cde753c1286264fb21715b3a360dd8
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
theorem rule_ec1c25c0def6b4d84000b258c63765fab321b12c059b5569d765be1653621fb4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ec1c25c0def6b4d84000b258c63765fab321b12c059b5569d765be1653621fb4
theorem rule_ec1c554c1ff55ecf49a66cc68c37abaceff703187e87528b222501e689899f80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_ec1c554c1ff55ecf49a66cc68c37abaceff703187e87528b222501e689899f80
theorem rule_ec1e58a57cf8a1984d5365121aaf65e27b8c6e40e155ccc0e3ddf8c58502f036 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,7,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,4],[[3,7,6]]⟩ (by decide)
#print axioms rule_ec1e58a57cf8a1984d5365121aaf65e27b8c6e40e155ccc0e3ddf8c58502f036
theorem rule_ec1e7c044296eb04eeaf57732cc817fbfabdbda89b2ed69486bd842d48f8473a : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_ec1e7c044296eb04eeaf57732cc817fbfabdbda89b2ed69486bd842d48f8473a
def goal_ec1f5ca359da5c91a6a323b1e5700416ccc1714f1aa6e008bdaeb535468fcfaa : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,3],[4,5]]⟩
def goal_ec1fc146d0f1dbf48de39c75231c974a74c0ca2a9645b9a7c18f811b4ba075f5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[4,3],[5,1]]⟩
theorem rule_ec1ff7d1907a8b8ab18f6841b9139f2ff26b4ee950c6b7b10e4155e8560003b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_ec1ff7d1907a8b8ab18f6841b9139f2ff26b4ee950c6b7b10e4155e8560003b4
def goal_ec202f5a481cb51a19d4f92f074bd4e87a9d4d621dc0e5eedbf57b5ea084a2a1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,1],[2,2,3],[2,2,5],[5,2,4],[6,2,4]]⟩
theorem rule_ec2084cdf4041a101414fa4400ad23dbd47d949280f55f19e908ab21ba630d19 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,5],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_ec2084cdf4041a101414fa4400ad23dbd47d949280f55f19e908ab21ba630d19
theorem rule_ec2272482c15e19ba4c9710bcf7b40b5936ab80f117fa3bcb0711797be5889b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[2,5,6],[3,1,3],[6,6,6]]⟩ := renews _ ⟨[0,2,5,6,6,6],[[2,4,2],[3,1,3]]⟩ (by decide)
#print axioms rule_ec2272482c15e19ba4c9710bcf7b40b5936ab80f117fa3bcb0711797be5889b4
def goal_ec2480ceab9d2871ada93c1b98842d2dd3ac934548df14d33fe3b87bf9fad814 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,4],[4,5],[6,4]]⟩
theorem rule_ec24dc57a80d0beae89ddd41f2e8ff4cb859064802e1f59a577d898fc665934e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_ec24dc57a80d0beae89ddd41f2e8ff4cb859064802e1f59a577d898fc665934e
theorem rule_ec2512266c34b58cabe0b817c96933d30da05aa30566faed85de3a8f902376d8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_ec2512266c34b58cabe0b817c96933d30da05aa30566faed85de3a8f902376d8
theorem rule_ec263c7e7d4fcbc8687edeec4ca628d3b3bda6a131378acf4635135d27de3803 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_ec263c7e7d4fcbc8687edeec4ca628d3b3bda6a131378acf4635135d27de3803
theorem rule_ec2718d14135c28b0b6055727f8998abd587168f09a71a3be7c9aebe3be56b4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[6,6,7],[7,2,7]]⟩ := renews _ ⟨[0,5,5,6,6,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_ec2718d14135c28b0b6055727f8998abd587168f09a71a3be7c9aebe3be56b4f
def goal_ec27b5aee2eb54e7b83107628d85f958125f08e396ec0bb5a1c668e565d05c51 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[6,5,6]]⟩
def goal_ec27ea182891862ede2a5610a55c5fde7fb78a5b27fce6ba8aef852485526717 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,1],[4,1]]⟩
theorem rule_ec280e69d0cdad8cc3ec8bc10ce8e1aabd6bc42235bd1077cbd8c51049380ec9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,5],[7,6,8]]⟩ := renews _ ⟨[0,4,7,5,6,8],[[1,6,7]]⟩ (by decide)
#print axioms rule_ec280e69d0cdad8cc3ec8bc10ce8e1aabd6bc42235bd1077cbd8c51049380ec9
theorem rule_ec282698a9e63152f926b66bafbffab981f52db4d6eae908584bfc1756f2a384 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_ec282698a9e63152f926b66bafbffab981f52db4d6eae908584bfc1756f2a384
theorem rule_ec28c07f979783154e4c6d5eb9bcd697e7a0d7e2f9e0186e3fa08429e919f6d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4],[5,3,1]],[[2,4,5],[2,4,6],[5,1,7],[6,7,4],[7,6,6]]⟩ := renews _ ⟨[0,6,7,4,6,2],[[2,4,5],[5,1,7]]⟩ (by decide)
#print axioms rule_ec28c07f979783154e4c6d5eb9bcd697e7a0d7e2f9e0186e3fa08429e919f6d9
theorem rule_ec29c47bfdb2a44915b0425afc9ad98575477a25e84298742e956406bbac92dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[7,4,1],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,4,1],[[2,1,6]]⟩ (by decide)
#print axioms rule_ec29c47bfdb2a44915b0425afc9ad98575477a25e84298742e956406bbac92dd
theorem rule_ec2a3f4d07051631d60fd95f4a61314f00c5867c23784d954e3d9d375724a146 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,4,1],[3,6,3],[5,6,2]]⟩ := renews _ ⟨[0,3,6,3,5,2],[[1,5,6],[3,4,1]]⟩ (by decide)
#print axioms rule_ec2a3f4d07051631d60fd95f4a61314f00c5867c23784d954e3d9d375724a146
theorem rule_ec2a548e44c05a7eadb7ba03f3ba40da768a1920c7352671ce18dc630c056a5d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[7,1,7]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[7,1,7]]⟩ (by decide)
#print axioms rule_ec2a548e44c05a7eadb7ba03f3ba40da768a1920c7352671ce18dc630c056a5d
theorem rule_ec2bc671e55d5a702071679dcd64c89f96fa84c57a0de8261512e28677085fe5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,3],[2,4,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,5,4,3],[[2,3,3],[2,4,3],[6,5,2]]⟩ (by decide)
#print axioms rule_ec2bc671e55d5a702071679dcd64c89f96fa84c57a0de8261512e28677085fe5
def goal_ec2c11d329829a5f1f078205c1cc499d953dc6484f51f9760efe5692bc94a10f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[1,2,1],[2,2,2]]⟩
def goal_ec2d2ce4a4e8f388e0d75d6ea4fd621874434a69b4e6ffe347d779d876d472ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,5],[3,6,2]]⟩
def goal_ec2d2f74958eaa92ddee9ae2fda7e8bc2027e4c3afe0721fee58ee816bf03a9c : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,2],[3,3]]⟩
theorem rule_ec2d53b7ad688b5ebee4692a7381f1edc02553486a39e6b0b2fe66b275dc30dc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,6],[3,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,5,6,4],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_ec2d53b7ad688b5ebee4692a7381f1edc02553486a39e6b0b2fe66b275dc30dc
def goal_ec2fa290145863cda10633da0f571d0557f894fe0c6035c20667e4751e1182d6 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[1,4,3],[2,3,1],[2,3,3]]⟩
def goal_ec2fce7da166ab74e414eae4e2f918e6d96e93375d6d3d816c735708797ae549 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,3],[2,4],[4,4]]⟩
def goal_ec30885fe78d35968edbe08a53ee0ee1816c9199a6590403e0210f0f3763295b : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[2,4,1],[4,5,2],[5,2,4]]⟩
def goal_ec3383733edbf83d76eb76c55ad56ccd6c1f1e141a57ab63073025a7e910b220 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,5,6],[7,6,6]]⟩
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
theorem rule_ec38fe4195ad856c2ab661a237e6f98f73fa1f1d82c47b1a2870d6749c16dd4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_ec38fe4195ad856c2ab661a237e6f98f73fa1f1d82c47b1a2870d6749c16dd4d
theorem rule_ec392dc9673cbfbbc9ecbc6215dee6982bae8843a81dbccae4d23463fab0b81f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ec392dc9673cbfbbc9ecbc6215dee6982bae8843a81dbccae4d23463fab0b81f
theorem rule_ec394385e919745ef9b86db328f8c93cdfdeb880c5179a7dfbcc405fbc217dd4 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[3,3,3],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2,2],[4,4,3]]⟩ (by decide)
#print axioms rule_ec394385e919745ef9b86db328f8c93cdfdeb880c5179a7dfbcc405fbc217dd4
theorem rule_ec3c949f3feafe8c5bab4707398338a3b47d980fb069d9e8e2ac966ae657dc76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,6,4],[6,7,5],[8,7,2]]⟩ := renews _ ⟨[0,6,6,4,7,5],[[8,7,2]]⟩ (by decide)
#print axioms rule_ec3c949f3feafe8c5bab4707398338a3b47d980fb069d9e8e2ac966ae657dc76
def goal_ec3cbf13f1f7a8ba4a48a5a0741decd9b42a9895b896307905ff2aae3f6a2238 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[3,2],[3,3],[3,4],[4,4]]⟩
theorem rule_ec3cfdbee1e0f3ebe1c4a1e4717ec09913bf2eb3fb36480206d782500a96d2a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_ec3cfdbee1e0f3ebe1c4a1e4717ec09913bf2eb3fb36480206d782500a96d2a6
def goal_ec3d2ca6974119d9cb87b02f4b989eae333cb67f929163273e67d2f6ed5447bc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,5],[6,1,2],[7,7,1],[7,7,2]]⟩
theorem rule_ec3e006af4f1c109750457d9bb7f97b66ac85b24264760b737a8b43b5dcb868d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,5],[1,6,5],[6,5,2]]⟩ := renews _ ⟨[0,1,6,5,1,6],[[1,4,6],[6,5,2]]⟩ (by decide)
#print axioms rule_ec3e006af4f1c109750457d9bb7f97b66ac85b24264760b737a8b43b5dcb868d
theorem rule_ec3e76bee1a89a767b74eeb1d7507878b5d9009ef8384beda4d3a01e24cfe605 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[4,5,5],[5,5,2],[6,1,5]]⟩ := renews _ ⟨[0,4,5,5,5,2],[[4,3,6],[6,1,5]]⟩ (by decide)
#print axioms rule_ec3e76bee1a89a767b74eeb1d7507878b5d9009ef8384beda4d3a01e24cfe605
theorem rule_ec3fb5a1d143347780b0be679b9c451ae6a97dc53257c93477700e6f90861570 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,3,7],[5,4,7],[6,7,4]]⟩ := renews _ ⟨[0,1,1,6,7,4],[[2,3,7],[5,4,7]]⟩ (by decide)
#print axioms rule_ec3fb5a1d143347780b0be679b9c451ae6a97dc53257c93477700e6f90861570
def goal_ec402a7a4e8d408ea42534f1be03942430cbb727e01d5152e561928bd0d93ff5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,3,6],[7,4,6]]⟩
theorem rule_ec4047b8de7aa350016ad1a98bdf73d42bfb52f4962f56d076296da6409e9cfe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_ec4047b8de7aa350016ad1a98bdf73d42bfb52f4962f56d076296da6409e9cfe
theorem rule_ec41fa3e5e4fa0ddd97a869bd81d623eb9d017bc98d5bd71c1a12bd7624a3240 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_ec41fa3e5e4fa0ddd97a869bd81d623eb9d017bc98d5bd71c1a12bd7624a3240
theorem rule_ec429d1586337a28d9dce59b5275ef82abe1d1783dda9b304e1aa6bca73f2158 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_ec429d1586337a28d9dce59b5275ef82abe1d1783dda9b304e1aa6bca73f2158
theorem rule_ec42da2cb28b73984148bdd999f5dba0f0c9d1ddaf31c3e96a30ca85803d04b3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_ec42da2cb28b73984148bdd999f5dba0f0c9d1ddaf31c3e96a30ca85803d04b3
def goal_ec4490672236f9aa53e15f6b6a7baa5612ad312c759f9caf9534f0bdc81a2357 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,5],[5,3,3],[7,4,3]]⟩
theorem rule_ec44d56b6c24454c0fa879ea0c677d453bd286b56ba64b7ffd81fbdebb286c56 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,6,1],[4,5,7]]⟩ := renews _ ⟨[0,3,6,1,4,5],[[4,5,7]]⟩ (by decide)
#print axioms rule_ec44d56b6c24454c0fa879ea0c677d453bd286b56ba64b7ffd81fbdebb286c56
theorem rule_ec45a497381e21fe6b071ad7bfea6ce7ffff28e95eb32ab4b0bfa2420a1783cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,8,7],[8,7,1],[9,10,5]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[2,6,7],[9,10,5]]⟩ (by decide)
#print axioms rule_ec45a497381e21fe6b071ad7bfea6ce7ffff28e95eb32ab4b0bfa2420a1783cd
theorem rule_ec45a8d3d41082a8e19e75f8daa9cdc106bb3c757adb2623b9efa9b7911cd9aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[4,2,5],[4,6,3],[6,4,2]]⟩ := renews _ ⟨[0,3,4,1,2,5],[[4,6,3],[6,4,2]]⟩ (by decide)
#print axioms rule_ec45a8d3d41082a8e19e75f8daa9cdc106bb3c757adb2623b9efa9b7911cd9aa
theorem rule_ec466e0960e0be0532067602b4c6b3f5bdfaab865444cac41e52d5247be8021f : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_ec466e0960e0be0532067602b4c6b3f5bdfaab865444cac41e52d5247be8021f
theorem rule_ec47975b41cb8c0b7dbedefb71d074d68c91326d75469446eb56b2e9ef8f7da9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,5,6,2,3,1],[[6,4,3]]⟩ (by decide)
#print axioms rule_ec47975b41cb8c0b7dbedefb71d074d68c91326d75469446eb56b2e9ef8f7da9
def goal_ec47cd7dce0ac5ba756cb3beda04531a32aeb28815b5e0963f25198fb138a21d : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,2,1]]⟩
theorem rule_ec482a2da8917d0d44f206115761755cbd1b8b3283675a43631d60f391be9712 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_ec482a2da8917d0d44f206115761755cbd1b8b3283675a43631d60f391be9712
theorem rule_ec48b2e69889deabce641551ebc756ff887acfeb1f670b71d685eaa5f4cb7547 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_ec48b2e69889deabce641551ebc756ff887acfeb1f670b71d685eaa5f4cb7547
def goal_ec4f55fe5386ea4246a3360b368e0864906a1f27c6e26909d52ace2f72b130c4 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,1],[2,1,2],[3,3,1],[4,4,2]]⟩
def goal_ec4f7431de58ef1db6fdb0e6016fcb784e4ad0afb7cba29d6f6616d293f5e657 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,4,6]],[[4,3,7],[4,4,4],[7,3,1],[8,7,4]]⟩
theorem rule_ec507635b84f0e0848b97fc60a65d8e239dd4be72d265a883abc7972f6d3992b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[2,2],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_ec507635b84f0e0848b97fc60a65d8e239dd4be72d265a883abc7972f6d3992b
theorem rule_ec51c3a728f311ad07750fbb9f92842bee5245e882f2da2cac9dd2c42fc9360c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,6],[8,5,7],[9,6,2]]⟩ := renews _ ⟨[0,3,2,6,9,2],[[3,7,6],[8,5,7]]⟩ (by decide)
#print axioms rule_ec51c3a728f311ad07750fbb9f92842bee5245e882f2da2cac9dd2c42fc9360c
def goal_ec5226784e74a39cebcdc097082693858d2c7c7bac17f7dfb34c773075d30d1e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,2],[3,3,4],[4,4,2],[4,4,3]]⟩
theorem rule_ec523e0eb512c43cd81f61e19d92cefd476d58066dfe55138a510383da87b20a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,4]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,4]]⟩ (by decide)
#print axioms rule_ec523e0eb512c43cd81f61e19d92cefd476d58066dfe55138a510383da87b20a
theorem rule_ec52c484cad03dbba31e954a53eeb141d53b9ef262b6dcfb8778ac5678fbb3b8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_ec52c484cad03dbba31e954a53eeb141d53b9ef262b6dcfb8778ac5678fbb3b8
theorem rule_ec5338d5720f3096f3451e44cb4df3bd3da96725f011ebaf25937bffd1ea282e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[3,5,7],[3,7,4],[4,7,3],[5,8,7]]⟩ := renews _ ⟨[0,3,3,6,5,7],[[3,7,4],[4,7,3],[5,8,7]]⟩ (by decide)
#print axioms rule_ec5338d5720f3096f3451e44cb4df3bd3da96725f011ebaf25937bffd1ea282e
theorem rule_ec5338fd3d70b0623bd67484fd5b74f36baab6a2577a4bba3d403cdd09ca2328 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[4,3,5],[6,5,7]]⟩ := renews _ ⟨[0,1,5,6,7],[[4,3,5]]⟩ (by decide)
#print axioms rule_ec5338fd3d70b0623bd67484fd5b74f36baab6a2577a4bba3d403cdd09ca2328
theorem rule_ec5344d8ea9f673422acac7d57114847e1f1332b40a0e9921252429c1903b281 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[5,5,7],[5,6,5],[6,5,8]]⟩ := renews _ ⟨[0,5,5,7,2,6],[[5,6,5],[6,5,8]]⟩ (by decide)
#print axioms rule_ec5344d8ea9f673422acac7d57114847e1f1332b40a0e9921252429c1903b281
theorem rule_ec54ab9742a58fe2d891b9c430870f261c60091f3f851f82e5afa0da5691cca8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[2,5,5],[3,4,4],[5,2,5]]⟩ := renews _ ⟨[0,2,5,5,2],[[1,5,4],[3,4,4]]⟩ (by decide)
#print axioms rule_ec54ab9742a58fe2d891b9c430870f261c60091f3f851f82e5afa0da5691cca8
def goal_ec56d06b4148a231db02173d7d2bce0227bb4d92b0d1f75e25cb9acd5de3ab26 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,4],[2,5,1],[5,2,4]]⟩
theorem rule_ec58d36ffa47444b01d14ea118addc2a17ca0893834ef6c66775623e0275c887 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,1,8],[4,9,2],[5,9,6]]⟩ := renews _ ⟨[0,5,9,6,1,7],[[3,1,8],[4,9,2]]⟩ (by decide)
#print axioms rule_ec58d36ffa47444b01d14ea118addc2a17ca0893834ef6c66775623e0275c887
theorem rule_ec58e0a1b2ee64d5f6b15ac10f771a97f59baabf591fb151b6771bdbe1029661 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_ec58e0a1b2ee64d5f6b15ac10f771a97f59baabf591fb151b6771bdbe1029661
theorem rule_ec593e209e6930ae5d6e2a5cf9658d62a9d9019db99a545b1ca04289ec787316 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,1],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,1,5,3],[[5,2]]⟩ (by decide)
#print axioms rule_ec593e209e6930ae5d6e2a5cf9658d62a9d9019db99a545b1ca04289ec787316
def goal_ec5aa7e4adf42635270eb72015f81787902ea176e094d15e43e0ff392294d922 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,4],[2,1,4],[3,4,5]]⟩
def goal_ec5ad297582f1e7ce30f9c0f61f1d56a6cc50cf621e3dbf6535f21e29d90af7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,7,6],[8,2,9],[9,8,7]]⟩
def goal_ec5d3564115cd94bb2c452b1849f198829d057677ab0b146ff1dcce9ad6ef688 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[4,6,3],[7,1,3]]⟩
def goal_ec5d471159d64a4f46d2815f42d0d4350412bea1e3fe97334a291806ee7c8cb8 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,3],[4,3],[5,4]]⟩
def goal_ec5d9e9a25fc85aacfab4ddfa5e93cfe2908b82e137e4ba1b3df0cb0512f7de4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,1],[3,3],[3,5]]⟩
theorem rule_ec5dec9517c74c21cc827d107be913ea41876b5833eccaff2e6e21a3e5d6f965 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,3,8],[9,7,10]]⟩ := renews _ ⟨[0,5,6,7,9,10],[[8,3,8]]⟩ (by decide)
#print axioms rule_ec5dec9517c74c21cc827d107be913ea41876b5833eccaff2e6e21a3e5d6f965
theorem rule_ec5e6fc6f43abd0616538b0ac95fe251fc195c1043e66370ef21e6a34335dca1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_ec5e6fc6f43abd0616538b0ac95fe251fc195c1043e66370ef21e6a34335dca1
def goal_ec5f68a363456f9a570bc9d55236d59bf849a0a0640c742ffcade6bb50a565b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5]]⟩
def goal_ec601d8c5e1b15d6527117ed16e369d851d82e5cfc61f141fbe837ef0a62e0f9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[1,5,6],[3,4,6],[6,3,3]]⟩
def goal_ec604ebd78a403e6c2bac4c6d0a3745d6f9a4b1965ada007824b4a3e4dce7194 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,4],[3,5],[5,1]]⟩
def goal_ec60a78a9a23a60c3b138e896ec563972e075fdd7a5d73e4b3769eb42a7a17d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[4,6,5],[6,7,6],[7,2,3]]⟩
def goal_ec60ae12558f1ceb47742e10f2e4022199452e43be8514fa65204cae173acb19 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[4,1],[5,3],[5,5]]⟩
def goal_ec60b22239a5d604cf6df73283a5ddfac8d16d34c0c3c674ef8149031d5acdc5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[2,5,5],[3,4,1],[5,4,6]]⟩
theorem rule_ec61102ca3fc690f87aaad332971310041b40b7532db54aba80afff3142ad9ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,2],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_ec61102ca3fc690f87aaad332971310041b40b7532db54aba80afff3142ad9ba
theorem rule_ec61a3584e67622a8ad28da676477325b7958d8d5c92f6fe2076cd1b4084276b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,5,6],[4,2,6],[6,1,3],[6,6,3]]⟩ := renews _ ⟨[0,1,5,6,4,2],[[1,3,1],[6,1,3],[6,6,3]]⟩ (by decide)
#print axioms rule_ec61a3584e67622a8ad28da676477325b7958d8d5c92f6fe2076cd1b4084276b
theorem rule_ec61d390b478b5af60e42e931aed92445511a63a7f90a9cdf7ca7b46cd390492 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,4],[4,3,1],[5,6,5],[6,2,6]]⟩ := renews _ ⟨[0,5,6,5,2,6],[[4,2,4],[4,3,1]]⟩ (by decide)
#print axioms rule_ec61d390b478b5af60e42e931aed92445511a63a7f90a9cdf7ca7b46cd390492
theorem rule_ec61f72f5aa123be614902088e8147b3802b27017f57a3b810c62eea328a76b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,1,4],[6,3,3],[7,8,3]]⟩ := renews _ ⟨[0,2,6,3,3,3],[[3,1,4],[7,8,3]]⟩ (by decide)
#print axioms rule_ec61f72f5aa123be614902088e8147b3802b27017f57a3b810c62eea328a76b6
def goal_ec65479a0ee959ffcd8e095fcd62d5d3f9c8244eefd4ccad0518add340bd3526 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,3,6],[6,3,4],[6,4,5]]⟩
def goal_ec67f70884c7894228239f0a81b3e646f970ce914e89182498e300f17dee2924 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[7,3,4],[8,7,7],[9,8,10]]⟩
theorem rule_ec692d92053dcb7914004abd92072940a5999a87cbad1823408ff2703cb53581 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_ec692d92053dcb7914004abd92072940a5999a87cbad1823408ff2703cb53581
theorem rule_ec69bb518138a5dbe46cfcb70010219420372873a14ea91f00a2147723af6875 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,7],[8,2,1],[9,5,4]]⟩ := renews _ ⟨[0,7,1,7,6,6],[[8,2,1],[9,5,4]]⟩ (by decide)
#print axioms rule_ec69bb518138a5dbe46cfcb70010219420372873a14ea91f00a2147723af6875
theorem rule_ec6b8b3865ebce3993303c65aa39e710f47329a943053813376c88d8beff8bff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,5,5],[5,1,4],[5,7,1],[7,1,3]]⟩ := renews _ ⟨[0,4,5,5,3,6],[[5,1,4],[5,7,1],[7,1,3]]⟩ (by decide)
#print axioms rule_ec6b8b3865ebce3993303c65aa39e710f47329a943053813376c88d8beff8bff
theorem rule_ec6bacee1f38ce5271f74ab8e5681a0ce9b75b1afc6a6d6132807ba0c3e2da1f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[2,2,3],[5,4,6]]⟩ := renews _ ⟨[0,2,2,2,3],[[5,4,6]]⟩ (by decide)
#print axioms rule_ec6bacee1f38ce5271f74ab8e5681a0ce9b75b1afc6a6d6132807ba0c3e2da1f
theorem rule_ec6c8a554f99eea09ae66aa25a4c5397ccf764e6bfd7a195e6d043049942642a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ec6c8a554f99eea09ae66aa25a4c5397ccf764e6bfd7a195e6d043049942642a
def goal_ec74421d0a555e6032bd177998a539d602726e9abf97ba6b773e27d516c0eaa8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,4]]⟩
def goal_ec74a5f2efe6fa2e0f29688d0b0ec204d6eb78931da093ff5c8e604d8d23ff5b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,4,4],[4,5,1],[5,6,4]]⟩
theorem rule_ec75b8ee11b7c6666425865ede9d99a648da3890facf0352caffc160851073d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_ec75b8ee11b7c6666425865ede9d99a648da3890facf0352caffc160851073d4
theorem rule_ec767c8d6976fd8a48455f2173cf170da5a49d723ab470533f63a289bed67245 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[4,5,6],[5,1,5],[6,2,1],[6,6,2]]⟩ := renews _ ⟨[0,6,2,1,1],[[4,5,6],[5,1,5],[6,6,2]]⟩ (by decide)
#print axioms rule_ec767c8d6976fd8a48455f2173cf170da5a49d723ab470533f63a289bed67245
theorem rule_ec770b83e4f1aec942ed1195e2768d27f512b4fc57dc8dd2bb37545492733519 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[3,4,5],[6,6,1]]⟩ := renews _ ⟨[0,3,4,5,2,3],[[6,6,1]]⟩ (by decide)
#print axioms rule_ec770b83e4f1aec942ed1195e2768d27f512b4fc57dc8dd2bb37545492733519
def goal_ec79005dad0573d0569a3a955508b14a635fc6214522de814a260ef5099764de : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,3,4],[9,9,8]]⟩
theorem rule_ec79d69aba7f185569d80edb91f68e63500d3f6d5d2c7e8e113ef652fb255b7b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,5,7],[8,7,6]]⟩ := renews _ ⟨[0,7,5,7,8,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_ec79d69aba7f185569d80edb91f68e63500d3f6d5d2c7e8e113ef652fb255b7b
def goal_ec7aa2d0d795014d63b05f9235e42ec3c8f7246af407574bf866072f1d6ba5e8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,4],[5,1],[6,3]]⟩
theorem rule_ec7ac75090b961313edfcc4922804d2cc3ae2596e2dd129842dc81527f2d12d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,2,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_ec7ac75090b961313edfcc4922804d2cc3ae2596e2dd129842dc81527f2d12d0
theorem rule_ec7b473033b860cc478a60ab1e2f4c3c79fe732ec2fbcacb76e8e5489c844c26 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6],[7,8,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,6],[7,8,3]]⟩ (by decide)
#print axioms rule_ec7b473033b860cc478a60ab1e2f4c3c79fe732ec2fbcacb76e8e5489c844c26
theorem rule_ec7b8973cfae099ae4dcbd5abcabd51ce1e6f61b037eb7a955c3eaf67312ebb9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,1,6],[6,5,3]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[2,6,4]]⟩ (by decide)
#print axioms rule_ec7b8973cfae099ae4dcbd5abcabd51ce1e6f61b037eb7a955c3eaf67312ebb9
theorem rule_ec7c72de09b53541d9cbf2cdaa72bebfad7d13fc61197e5ced6cafd0f82c3832 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,5],[7,6,7],[8,7,2],[9,8,10]]⟩ := renews _ ⟨[0,7,6,7,8,2],[[6,5,5],[9,8,10]]⟩ (by decide)
#print axioms rule_ec7c72de09b53541d9cbf2cdaa72bebfad7d13fc61197e5ced6cafd0f82c3832
def goal_ec7d094c6dba483a6a549199bb4a8a28a60215456897e9fca354c057ed884e41 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,2],[2,3,5],[4,3,1],[4,4,1],[4,5,1]]⟩
def goal_ec7d44ced6899e302daab92edeb4e440028e21a80d9725dfaacdd7a5579d2cef : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,1],[4,1],[5,2],[5,6]]⟩
def goal_ec7e6fbc821a58ab979556412096274a034ea90e196e6d0ecd243f2b8ff53cc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,4,7],[7,4,1]]⟩
theorem rule_ec7f18f64affbe17ab5fd53525f7bb1c839a367e3a39be30548575b039885f6b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_ec7f18f64affbe17ab5fd53525f7bb1c839a367e3a39be30548575b039885f6b
def goal_ec7f563b6978dae0740963eeaabe0bd547ec5a1a5382b6136bfb8fbbabb4c206 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,2,7],[7,2,4]]⟩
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
theorem rule_ec82db86191657d52fc5be57f181f19e2c176b38f5cd515f77ff5691f42a701f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,1],[5,5,6],[7,2,7],[7,6,4]]⟩ := renews _ ⟨[0,7,2,7,6,4],[[4,3,1],[5,5,6]]⟩ (by decide)
#print axioms rule_ec82db86191657d52fc5be57f181f19e2c176b38f5cd515f77ff5691f42a701f
theorem rule_ec83a1aa5064e3adfedadb03296a24d48e3c24977dfd5474b4aee3e71a3a3831 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_ec83a1aa5064e3adfedadb03296a24d48e3c24977dfd5474b4aee3e71a3a3831
def goal_ec83c8e724b7889bd50fcafa3919d78e4929e9dc531579ac7ccee89d3e2955a8 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,3],[3,1,3],[3,2,2]]⟩
def goal_ec842c8290af9f9ff6bff6b5a36cbde1a1217e8bd67a7ee64c4a6cd854b8bb6a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,2],[4,2,2],[4,3,3]]⟩
theorem rule_ec843c5f783140d02255db43bf51b63b514b986352bb175d824515b9ac345bb7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_ec843c5f783140d02255db43bf51b63b514b986352bb175d824515b9ac345bb7
def goal_ec84719fde4ff536725d53f541a7ad99892cb4b0591643ba180383f6ea2202ad : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[2,1,5],[2,6,7],[6,4,5]]⟩
def goal_ec858fccd3c0b88c90a839dc17ecf76c1c006c7e59504c3083e03281887133a8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,1],[1,2,3],[3,2,3],[4,1,3]]⟩
theorem rule_ec874e3b8a9e619ab29d34378b3f30bbcaee283fa3addffa1ae124a70a3ff264 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[4,6],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[4,2],[4,6]]⟩ (by decide)
#print axioms rule_ec874e3b8a9e619ab29d34378b3f30bbcaee283fa3addffa1ae124a70a3ff264
theorem rule_ec87bc04fea4f0938ea35c87a0e8cc3b1e2752b91ead9e4ea73dfb601a1fdf1b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[1,4,1],[4,2,1]]⟩ := renews _ ⟨[0,1,5,1,4],[[4,2,1]]⟩ (by decide)
#print axioms rule_ec87bc04fea4f0938ea35c87a0e8cc3b1e2752b91ead9e4ea73dfb601a1fdf1b
theorem rule_ec881f0926e6d4d169ca35eb50c13c11d8aeae98d252554944cad8c4bda20178 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_ec881f0926e6d4d169ca35eb50c13c11d8aeae98d252554944cad8c4bda20178
def goal_ec882bfbd86e0b68ded8e19a16df32318129728b59e167869902f6f9f8b8d392 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,3,4],[3,4,5],[4,1,4]]⟩
theorem rule_ec888db342462c1d39c590f559067b9afda43e38dd10301a5899ae172b6ab604 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_ec888db342462c1d39c590f559067b9afda43e38dd10301a5899ae172b6ab604
theorem rule_ec88f7154b6e62103f6403abcf40cbc263bdf646e5578b8cfee1a48a3cfdb430 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,6],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_ec88f7154b6e62103f6403abcf40cbc263bdf646e5578b8cfee1a48a3cfdb430
theorem rule_ec89682450411a45292e63591e68c104b4b3a990823424d2d7f56ad86764264d : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,1],[2,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_ec89682450411a45292e63591e68c104b4b3a990823424d2d7f56ad86764264d
theorem rule_ec8b33d883d17c0b218d53f910e41e76020408d95c26d0441fbd42488a256a1c : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_ec8b33d883d17c0b218d53f910e41e76020408d95c26d0441fbd42488a256a1c
theorem rule_ec8b98613b6d1b6542f33d93a70011f43abc9389454c61aae708a5ac3ae54c17 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,5,3]]⟩ (by decide)
#print axioms rule_ec8b98613b6d1b6542f33d93a70011f43abc9389454c61aae708a5ac3ae54c17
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
def goal_ec8e1b572dd7c6d9cffd973b686d88a4ff24d392964ec26284a9dac9a1168cc4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,2]]⟩
def goal_ec907141b5f34432dd17b77e9971e2a7e78176ccbe81d6746046dc6502849e5a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[5,3],[6,5],[6,7]]⟩
theorem rule_ec92a0633cf59ef7319fce6fd4d4537d004eb1759d5d6d30bf48adfd9d2a605a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_ec92a0633cf59ef7319fce6fd4d4537d004eb1759d5d6d30bf48adfd9d2a605a
theorem rule_ec94621092e7163c102aaf5a9dc486d3b66de95749996f462fcf909daddb4a8d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,3],[6,1]]⟩ := renews _ ⟨[0,2,4,5],[[4,3],[6,1]]⟩ (by decide)
#print axioms rule_ec94621092e7163c102aaf5a9dc486d3b66de95749996f462fcf909daddb4a8d
theorem rule_ec94757326062c2e10611b4047180354ec2aa1d6f73b15ad0595b8b6e039f9e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,7,6],[6,2,6]]⟩ := renews _ ⟨[0,2,6,2,6,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_ec94757326062c2e10611b4047180354ec2aa1d6f73b15ad0595b8b6e039f9e0
def goal_ec948308ec27741a2eab85dcc68aaafdffb1cf971c1e501c296c4e8dffb8e37c : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,5],[5,6,4],[6,2,1],[7,3,8]]⟩
theorem rule_ec9496b4f649fb51705c8860d1d6c127be5c71886c0a2944fb9a7c8c5d4f3e1a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[7,7,6]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_ec9496b4f649fb51705c8860d1d6c127be5c71886c0a2944fb9a7c8c5d4f3e1a
theorem rule_ec94acce8c500c7bc16da2c24bff574e649f35d157d20b2976b58c5da5a6b906 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,8],[7,6,5]]⟩ := renews _ ⟨[0,4,7,8,6,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_ec94acce8c500c7bc16da2c24bff574e649f35d157d20b2976b58c5da5a6b906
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
def goal_ec9a60f22bb194a7113b6fd02c81701a4d5173f520ded49a710ad73e725b33c1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,3],[4,2,4],[5,3,1]]⟩
def goal_ec9c0b087c696ed524281cccbc1858be5ebdfb7c8741ba1e2c2248bd059e1d17 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,3],[5,5],[7,1]]⟩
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
theorem rule_ec9fc20857b781c77bb4726a74fe8d4f95220975215dc51a89a9a474ff384118 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_ec9fc20857b781c77bb4726a74fe8d4f95220975215dc51a89a9a474ff384118
def goal_eca2d8e4315a30a8356aff3f6249db4a9a015d4c0bfc457b7f74c0c5a764abc9 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,4],[2,4,1],[4,1,5],[5,3,2]]⟩
theorem rule_eca34902fa359a2c27e9ebcfc14b83836b19905ce987648fd36f38a657da6601 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_eca34902fa359a2c27e9ebcfc14b83836b19905ce987648fd36f38a657da6601
theorem rule_eca3833c2090c5dad43bc375b6e395c98272222396cf1eba0664b18f14741ee4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[8,6,1],[9,8,4]]⟩ := renews _ ⟨[0,9,8,4,6,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_eca3833c2090c5dad43bc375b6e395c98272222396cf1eba0664b18f14741ee4
def goal_eca3fb801a0eb96f70f63f23ce5acb813e4b52e761fa2d8fcb4515b75261ffac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,4,2],[7,1,7]]⟩
theorem rule_eca7043f0c44a4990b2ca4c472277539fccc3c8c77fa163c55016f33eaf14239 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_eca7043f0c44a4990b2ca4c472277539fccc3c8c77fa163c55016f33eaf14239
theorem rule_eca7e86471b756ced2a5be2c9625350ddaeeddf0580beb77d25c4a558841efcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_eca7e86471b756ced2a5be2c9625350ddaeeddf0580beb77d25c4a558841efcf
def goal_eca83d4ca55163abe844007d233f8f484112329430f7ac11a2f0b15dd33e2c96 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[4,2],[4,4]]⟩
def goal_eca84885bca3a9f47f76bf6380878476cfee511b5d8e37485ad86000ddc441f3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,3],[5,2],[5,3]]⟩
def goal_eca8f31ce52b998b8aa655b14e6555a78e6f8858655a79aa09773280bd809e4b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,4,4],[5,1,2],[5,3,1],[6,3,6]]⟩
theorem rule_eca90790779f6c3f0da31476a33325c79bad74f9bc032b70d8ed28dc635f7183 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[2,6,3],[3,2,2],[6,1,5],[6,7,5]]⟩ := renews _ ⟨[0,3,2,2,2,3],[[2,6,3],[6,1,5],[6,7,5]]⟩ (by decide)
#print axioms rule_eca90790779f6c3f0da31476a33325c79bad74f9bc032b70d8ed28dc635f7183
theorem rule_eca919dce8c743edcf39a78f877f1eeb6baf24b96acd3edafe42a2b0103073c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,3],[3,6,3],[6,7,3],[7,6,4]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[2,6,5],[6,7,3],[7,6,4]]⟩ (by decide)
#print axioms rule_eca919dce8c743edcf39a78f877f1eeb6baf24b96acd3edafe42a2b0103073c4
theorem rule_eca92004d1f6111a98035d04b9b4de490e2c523ac7e0334ca3005ef015f3a1f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,1,6],[3,4,2],[6,5,4]]⟩ := renews _ ⟨[0,3,1,6,2,6],[[3,4,2],[6,5,4]]⟩ (by decide)
#print axioms rule_eca92004d1f6111a98035d04b9b4de490e2c523ac7e0334ca3005ef015f3a1f9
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
theorem rule_ecae6b1626b458663fe5e03439b1ab186a53ec12f496cac97bc2ceb0ed31dc32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,1],[7,6,4]]⟩ := renews _ ⟨[0,4,7,1,6,4],[[1,6,6]]⟩ (by decide)
#print axioms rule_ecae6b1626b458663fe5e03439b1ab186a53ec12f496cac97bc2ceb0ed31dc32
def goal_ecaeb3e33ab7ac283b8f1336bcd5690b883a29a6f5893eee70e27595bb893d0b : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,3],[2,5,1],[6,6,5]]⟩
def goal_ecafd9fe3cb4b0bd78de0ab39375c29271d67b45bf773b0cd3a33147f5006985 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,1],[4,2,5],[5,2,2]]⟩
def goal_ecb09b86519bb35454d204ebfd5eaf2855d89b000cbe7d9aaa3f6628bedee5c7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[5,4]]⟩
def goal_ecb0d6e4bb97287ee3a8c941bdbdbd16e8727a1ec2bce67f64973d10a73c9a7a : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,4],[3,4,2],[4,3,3]]⟩
theorem rule_ecb2b96a2e539c907188e7e2f9ed8c7ed20c40f6d431bd449ed6b4affedcec27 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,1],[3,3,1],[3,4,2],[4,4,4]]⟩ := renews _ ⟨[0,1,2,3,3],[[3,4,2],[4,4,4]]⟩ (by decide)
#print axioms rule_ecb2b96a2e539c907188e7e2f9ed8c7ed20c40f6d431bd449ed6b4affedcec27
def goal_ecb2be9ae41dcb96a8a45463b7e62cef9cceb09752066e9e693910d8ca171f5c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,5],[6,5,7],[6,7,7]]⟩
def goal_ecb3e1b589a4e75978266b71cda907c391045319c544b9d669397df3af34afd2 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[3,4,1],[5,6,7]]⟩
def goal_ecb41325092f1ced424834a149ce209583523a02c58a62446f33e6547accdc53 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,4],[3,2,6],[4,1,4],[4,1,4]]⟩
theorem rule_ecb54b80a60c94c3995b231e5359d04bc1e5ade18a9149aa73863940ded99efb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[4,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[4,6,6]]⟩ (by decide)
#print axioms rule_ecb54b80a60c94c3995b231e5359d04bc1e5ade18a9149aa73863940ded99efb
def goal_ecb59fd5c5120095d6cd1830b33e26043660f4f968a2b8bc04da686774be43be : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[4,3,1],[6,6,5]]⟩
def goal_ecb5bf98201fdf71dfe98a44e483a8879e793668abf413260b4af42130143041 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,3]]⟩
theorem rule_ecb6014265ef749cca0443c6f017561b9687792bf72a32d6aa545d7328628418 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_ecb6014265ef749cca0443c6f017561b9687792bf72a32d6aa545d7328628418
theorem rule_ecb70f1fcb8026bdeed9d69276e3d4693b894e160e8974eb9e7e6735db674282 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[3,1,5],[3,3,6]]⟩ := renews _ ⟨[0,3,6,1,5],[[2,5,6]]⟩ (by decide)
#print axioms rule_ecb70f1fcb8026bdeed9d69276e3d4693b894e160e8974eb9e7e6735db674282
def goal_ecb7362be49f2a8df708c7eed3fef2b4fcf80373c4b2951ffdc9003b6f2f0420 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[4,7,2]]⟩
def goal_ecb7ebb2bf1f4bc66e9111ac1135e6d85deaa1df4205171da73f07d3031b0d18 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,3],[5,4,2],[5,6,2]]⟩
def goal_ecbb1ad02f1eb93c7de2caedbcb0750d9ba3d5f040042c6c142f939f7a3d1381 : Prop := Universal ⟨[[1,2,3],[4,3,2],[5,6,2]],[[3,7,2],[7,5,7],[8,3,7],[8,8,5],[8,9,3]]⟩
def goal_ecbb516f33f3d4e2387ddfea2959ad5c460b9db92461f9f5a7512b9d6509df16 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[2,1,4],[2,3,4],[3,2,4]]⟩
def goal_ecbbfa0d5a0becd398dd826b749d1441031c62e13f09c5c952a957a5794c48bc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,4,5],[6,3,2],[7,6,3],[8,8,2]]⟩
theorem rule_ecbc483907e62caeeb4a61b9a84e702ec429f578253975c1b7f354153791669a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,6,2],[5,6,3],[6,1,4],[6,5,6]]⟩ := renews _ ⟨[0,2,6,3,5,6],[[3,6,2],[6,1,4],[6,5,6]]⟩ (by decide)
#print axioms rule_ecbc483907e62caeeb4a61b9a84e702ec429f578253975c1b7f354153791669a
def goal_ecbcad8eb0a048a5395fd189b38385b7be836882b55c87e782277de92b0f4795 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,1],[4,2],[5,3]]⟩
theorem rule_ecbe0355a81007ba7c921d716e40ef941c8a4616252f06335ecf660fd0cdfdcc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_ecbe0355a81007ba7c921d716e40ef941c8a4616252f06335ecf660fd0cdfdcc
def goal_ecbf4103da604d7f5e5abb48d7b0e403583453d3629aeb5751239cdcbed7f314 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[7,4,7],[8,5,6]]⟩
def goal_ecc134e3eb281ce506df226e4c373e61bdd820d9046f199674953e453c33d4d5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,3],[1,2,2],[3,3,2]]⟩
def goal_ecc1f2abba46a372e404c1aaf2f2b16ec8d96e577dd36918504df78a87fabda9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,3,5],[7,1,2]]⟩
theorem rule_ecc337af37cbfb9619ddafc77c63bbe0501423990525c916ee7236ded4c32018 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,6,7],[5,3,5],[8,2,3]]⟩ := renews _ ⟨[0,1,6,2,8,3],[[4,6,7],[5,3,5]]⟩ (by decide)
#print axioms rule_ecc337af37cbfb9619ddafc77c63bbe0501423990525c916ee7236ded4c32018
def goal_ecc4d8ea669d26da0c1eb62821a32e91ab893da631fa365f9cb99f0c924082f8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[4,4,5],[4,6,7]]⟩
theorem rule_ecc5113e8d1a0601abe731a4b0578175c6b7d963704b18a4c2adcd950e52bbef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,1],[4,4],[4,6]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[4,4],[4,6]]⟩ (by decide)
#print axioms rule_ecc5113e8d1a0601abe731a4b0578175c6b7d963704b18a4c2adcd950e52bbef
def goal_ecc6a2d9926a0b985323b901143ec0d52abf5e8a2119a028b169759d37cda8f2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[3,2],[4,2]]⟩
theorem rule_ecc6ed0b5a4e5cada0b67756c845cf7c38443ba2a4c09408c66c2cbf74653d87 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_ecc6ed0b5a4e5cada0b67756c845cf7c38443ba2a4c09408c66c2cbf74653d87
def goal_ecc72f80bd9ff66470d478a9b5ec5f5ea9de88fe27096b0b60b39d7cf5a7f9be : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,7,3],[4,6,7]]⟩
theorem rule_ecc74fff685ed288fb3cc238488a890ffedd52a04e7b5a3d30ece4a1f92c5ecd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,4,1,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_ecc74fff685ed288fb3cc238488a890ffedd52a04e7b5a3d30ece4a1f92c5ecd
theorem rule_ecc83d8cf905bd973f7f9c5c46a8f7b504fe4176e94489cec445bf957476eda9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,3,5],[3,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[1,3,5],[3,2,3]]⟩ (by decide)
#print axioms rule_ecc83d8cf905bd973f7f9c5c46a8f7b504fe4176e94489cec445bf957476eda9
theorem rule_ecc854f56c1cc39f593ec122a26bd4aa97056f29948214dc488ce0ff0f8a2fd8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_ecc854f56c1cc39f593ec122a26bd4aa97056f29948214dc488ce0ff0f8a2fd8
def goal_ecc8c06ea3a2ef1a51c848e82b52e9bebcff87b925542bf238146472aca8d38c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,3],[3,1],[3,2]]⟩
theorem rule_ecca29d49eadc8e272d4bf4f69967313bfb18570bf41638402cfcba892e95b61 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,3],[5,3,5],[6,5,5]]⟩ := renews _ ⟨[0,5,3,2,3],[[1,4,5],[6,5,5]]⟩ (by decide)
#print axioms rule_ecca29d49eadc8e272d4bf4f69967313bfb18570bf41638402cfcba892e95b61
theorem rule_eccab1c0d797cb4e0a7e0c53cbddf104c9a6563ab6c329e3bfd732f249dd3200 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,8,4],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,3,5],[[6,1,7],[6,8,4]]⟩ (by decide)
#print axioms rule_eccab1c0d797cb4e0a7e0c53cbddf104c9a6563ab6c329e3bfd732f249dd3200
theorem rule_eccb7e3086ad99917db1760c6f397717551cd2a85d37da89d422eb6252399bdb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,7,9],[6,3,10],[11,4,11]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,8],[5,7,9],[11,4,11]]⟩ (by decide)
#print axioms rule_eccb7e3086ad99917db1760c6f397717551cd2a85d37da89d422eb6252399bdb
theorem rule_eccc42d7470ccdc1ec98edb84bf217230cf917e3df8a5f01235d866f5470dc65 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_eccc42d7470ccdc1ec98edb84bf217230cf917e3df8a5f01235d866f5470dc65
theorem rule_eccd2f0bf9965f1e596c5cf1da151007bcbc1743c7eebe1d4fd631f612935a6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,5],[7,7,1]]⟩ := renews _ ⟨[0,5,7,5,7,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_eccd2f0bf9965f1e596c5cf1da151007bcbc1743c7eebe1d4fd631f612935a6d
def goal_eccdb09d74baf8883dd5e1b326e839cc43db23a0d22d409833f996e43f808048 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,1,6],[6,1,3]]⟩
theorem rule_eccdfe06ae87247535194203f5b8d81ec52b89cc3d12820d137b1bcbbe7288cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[7,1,2]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[7,1,2]]⟩ (by decide)
#print axioms rule_eccdfe06ae87247535194203f5b8d81ec52b89cc3d12820d137b1bcbbe7288cd
def goal_ecce1a0a46a55b529910cbd8ef8968421fb8f412f150f45e699fe351bacbd5e0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,2],[2,4,4],[4,3,4]]⟩
theorem rule_ecce584bcb1fdfab7122f686f8c2477280fad424d80a47df630cff066bcffcfc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,5],[6,6,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,5],[6,6,5]]⟩ (by decide)
#print axioms rule_ecce584bcb1fdfab7122f686f8c2477280fad424d80a47df630cff066bcffcfc
theorem rule_ecd032b0780f4efac4238376fae9b3e1c2ba394253802a538aa8f07b198153d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[5,7,6],[6,5,7]]⟩ := renews _ ⟨[0,5,7,6,5,2],[[6,5,7]]⟩ (by decide)
#print axioms rule_ecd032b0780f4efac4238376fae9b3e1c2ba394253802a538aa8f07b198153d3
def goal_ecd100fc8eb6c03208403c6c5fd55fca1eb4434318b1386a003e693b76347907 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,2],[3,3]]⟩
theorem rule_ecd1a4ec36f420ea5fb5313555af2638e62eb5ae83b1b372ec66008b843bcedd : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_ecd1a4ec36f420ea5fb5313555af2638e62eb5ae83b1b372ec66008b843bcedd
def goal_ecd1e4f864e94abbcf2337990e01d49af93b14e264f5032608dde7ada3e0f94c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,1,4],[5,6,6]]⟩
def goal_ecd2632d56ab8e0fd71cf08a5c5811398f3227280e64fae4092a689dbe830672 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,1],[3,3],[4,5],[5,4]]⟩
theorem rule_ecd3417e4f7ae7d540c3809836f88b690a952a7d465e375d48126d5a668cf191 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_ecd3417e4f7ae7d540c3809836f88b690a952a7d465e375d48126d5a668cf191
theorem rule_ecd3a557f2a3c2861a187f99357e5255c572592f345046b0e69ef67f7409e8d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[3,1,1],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[2,5,4],[3,1,1],[4,6,6]]⟩ (by decide)
#print axioms rule_ecd3a557f2a3c2861a187f99357e5255c572592f345046b0e69ef67f7409e8d3
def goal_ecd42623e3b936c558229bee0cf10f25c8271a0219df31ad58ec674944c2333d : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,2],[3,1],[3,2]]⟩
def goal_ecd47963a981d4334d4fd0633bed9f1e8e8201aa286ff80b93d8086f06d87179 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[3,2],[3,2]]⟩
def goal_ecd4a3a9babbe66e1ecf06aa2bcec196939639b69a4e891f38a974729c8c7cae : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,2,2],[3,3,2]]⟩
def goal_ecd4ef17a29f18c1ad1f1487074ea8f63caa14b0ac5d564abda09136821f3f66 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,5,5],[4,3,5]]⟩
theorem rule_ecd4ef5115a6358c6eb813ed29dd851234e26069d4c596b1d16a896a0758473f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[3,7,6],[8,5,7],[9,6,2]]⟩ := renews _ ⟨[0,3,4,6,9,2],[[3,7,6],[8,5,7]]⟩ (by decide)
#print axioms rule_ecd4ef5115a6358c6eb813ed29dd851234e26069d4c596b1d16a896a0758473f
def goal_ecd53875835566f5566ac0b52301a045deb97f4e583ee1ad90ce639a64574117 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,4,2],[5,5,1]]⟩
theorem rule_ecd871a9db5c162720442e829174fb60bfd634ff9083d912deba43edbf506df4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[6,4,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[6,4,4]]⟩ (by decide)
#print axioms rule_ecd871a9db5c162720442e829174fb60bfd634ff9083d912deba43edbf506df4
theorem rule_ecd8b2a9968d6c8119e863b43702853716e82a9ccbe07ddf78851bbeec360c80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_ecd8b2a9968d6c8119e863b43702853716e82a9ccbe07ddf78851bbeec360c80
theorem rule_ecd8d465e9d27c2e0b8f2a37425653c785d87decd8e0b95a4f77839d604f9b85 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_ecd8d465e9d27c2e0b8f2a37425653c785d87decd8e0b95a4f77839d604f9b85
def goal_ecda1f78aa950ee3e71cf3c94246a162fd2c4567a51cc4c2b4aeca2203d936d5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[2,1,4],[2,4,1]]⟩
theorem rule_ecda44df272e0c79e2ff465db66b02bc221855ea52899bdda75b590cdf8efa2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,2],[3,1,7],[3,8,2],[7,2,2]]⟩ := renews _ ⟨[0,1,6,7,3,1],[[2,7,2],[3,8,2],[7,2,2]]⟩ (by decide)
#print axioms rule_ecda44df272e0c79e2ff465db66b02bc221855ea52899bdda75b590cdf8efa2c
def goal_ecda50f7c2cf2fa74d9463682ae35dc172d292144740fea0380cbef376910f89 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[2,2,2],[3,2,3],[3,3,3]]⟩
def goal_ecdaa5c0e1af65df7c814a2c6500ec79fffdc428b3eebd3f1d7649e5c111f081 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[5,6,7],[6,3,5],[8,1,2]]⟩
theorem rule_ecdac5d92911296cdc6ba6c103e3776b88826b19de1e9fde815fe780215b02bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_ecdac5d92911296cdc6ba6c103e3776b88826b19de1e9fde815fe780215b02bd
theorem rule_ecdb1ed3bef60b127894172fee130215dc9ea46000a0c6e6a07444140ae5ef95 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[3,4,6],[6,2,1],[7,7,1]]⟩ := renews _ ⟨[0,6,2,1,3,5],[[3,4,6],[7,7,1]]⟩ (by decide)
#print axioms rule_ecdb1ed3bef60b127894172fee130215dc9ea46000a0c6e6a07444140ae5ef95
theorem rule_ecdb46eea5889e5b2ccd9d63bea2d1d4e57673d1afd2a3a43b58804a5ca92da2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_ecdb46eea5889e5b2ccd9d63bea2d1d4e57673d1afd2a3a43b58804a5ca92da2
def goal_ecdb8bc982eb9a9a8c3e0e213f8a8222d732f84c204cad3ccfbeb35c4c92bb10 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,5],[6,2,6],[7,3,7]]⟩
theorem rule_ecdc02b948cd46f21b5f43f1fcde0716d426abee555056d668457328dc00b86e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,4],[3,3,4],[5,3,1],[7,1,4]]⟩ := renews _ ⟨[0,1,4,4,3,3],[[1,1,6],[5,3,1],[7,1,4]]⟩ (by decide)
#print axioms rule_ecdc02b948cd46f21b5f43f1fcde0716d426abee555056d668457328dc00b86e
theorem rule_ecdc087191751229365b9c1d3bfee2c4b8c55cca15cf4666d8f794f331fcf4c2 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[4,1,2],[5,2,4],[5,6,1],[5,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_ecdc087191751229365b9c1d3bfee2c4b8c55cca15cf4666d8f794f331fcf4c2
theorem rule_ecde14b36ba655e5c6dd1123aefb221d95a1c9ab0cb30d54a6fc2aef6abd5030 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,5],[4,6,6],[5,4,2]]⟩ := renews _ ⟨[0,1,2,6,4,6],[[3,2,5],[5,4,2]]⟩ (by decide)
#print axioms rule_ecde14b36ba655e5c6dd1123aefb221d95a1c9ab0cb30d54a6fc2aef6abd5030
def goal_ecde14ead568842495a7575ebf87ceeaecc5324798717fde40b34b4f1d46a25e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[1,2,2],[2,2,1]]⟩
def goal_ecdee42047725d3d2e78070a75f64c088fa4526e26bb4be36ca1ef10256a05ff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,3,5],[6,4,2]]⟩
theorem rule_ecdf30c44a243570d36c9e5b1b338a1c8e341a19d4623b27c0d8d6c5637223d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[8,3,9]]⟩ := renews _ ⟨[0,5,7,8,3,9],[[1,2,6],[4,7,6]]⟩ (by decide)
#print axioms rule_ecdf30c44a243570d36c9e5b1b338a1c8e341a19d4623b27c0d8d6c5637223d2
theorem rule_ecdfcb9533a214bb0342e7b9f5d3aff4add6a85b6c7701f75ce961415523e4a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,7,6],[3,6,8]]⟩ := renews _ ⟨[0,1,3,6,3,8],[[1,7,6]]⟩ (by decide)
#print axioms rule_ecdfcb9533a214bb0342e7b9f5d3aff4add6a85b6c7701f75ce961415523e4a4
def goal_ece004b8281cc503cb5ff1414c5e41845d1ce4619109c4a5e36c8fb26584151e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,1],[3,2,3],[3,5,1]]⟩
theorem rule_ece0be5fcf07539b17284f3aee61384e370a9c888896ab6895456393ce021ce3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,7,8],[7,6,7],[8,7,7]]⟩ := renews _ ⟨[0,3,6,7,7,7],[[6,7,8],[8,7,7]]⟩ (by decide)
#print axioms rule_ece0be5fcf07539b17284f3aee61384e370a9c888896ab6895456393ce021ce3
def goal_ece118bfa49857c063afd084a9d47598c9405cdb29b238828467e31da5e7c872 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,4,1],[4,6,7],[6,3,5]]⟩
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
def goal_ece4b0ff2ea2853e396690c8e70d4f6dd0ea4af914a1fcf9059744b65e1345a8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,3],[3,5],[5,2]]⟩
theorem rule_ece644faffa75658aba5d8aa18e6a692cc2371ca6f05be8587ae6ecc2ae887ed : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[4,4,3],[5,6,1],[7,5,2],[8,9,6]]⟩ := decreases _ (by decide)
#print axioms rule_ece644faffa75658aba5d8aa18e6a692cc2371ca6f05be8587ae6ecc2ae887ed
theorem rule_ece6f71002cdcb7cb19c265672757930555a14be30d1c28c4ad9bea15ea31498 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[4,4,3],[4,4,5],[5,5,1]]⟩ := renews _ ⟨[0,4,5,5,1],[[4,4,3]]⟩ (by decide)
#print axioms rule_ece6f71002cdcb7cb19c265672757930555a14be30d1c28c4ad9bea15ea31498
def goal_ece8aefa5867555d0f68d62ab862e03dbd0657570665cf48e0684c1527a9adcb : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[3,3],[3,4],[4,4]]⟩
def goal_ece8f64df20970826eeea2afb1ecfebb2fa3c763ca4707ea64e79be1dc5f642f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[5,5,4],[6,6,2]]⟩
theorem rule_ecee76a0796bbd12535e0e3312a17fb9ea9d7a3af7bc382f54eaa40eed8647db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[2,4,1],[3,5,6],[3,6,3]]⟩ := renews _ ⟨[0,2,4,1,2,4],[[3,5,6],[3,6,3]]⟩ (by decide)
#print axioms rule_ecee76a0796bbd12535e0e3312a17fb9ea9d7a3af7bc382f54eaa40eed8647db
theorem rule_ecef5a2ec1a7f5ad5d61f9332c9e46ef6ba226a5dfb2390b7c7042aaaa373cd1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_ecef5a2ec1a7f5ad5d61f9332c9e46ef6ba226a5dfb2390b7c7042aaaa373cd1
theorem rule_ecf1ef4399e05759da6475ba7c4048b59e7eb3ddc2fbba3ab4ee243ebd7c5a76 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_ecf1ef4399e05759da6475ba7c4048b59e7eb3ddc2fbba3ab4ee243ebd7c5a76
def goal_ecf1ff9b11feb3ca224f16647d7b398fd3864b94a29a92fc443acd6abef84628 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[4,2]]⟩
def goal_ecf26fb23f6c62cf541b9463ca0bb3702e4dc8b7d0eafb306940bd473f73fee2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,7],[6,3,7]]⟩
def goal_ecf2ea4ee04ce003ac6a7628ba0e5cd811f0b07171c9e307ae71aef28a9342da : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,6,5],[6,2,7],[7,5,4]]⟩
theorem rule_ecf3bab05f27a8c88f854625a85bf53eac98d78f0e3da74ae6b660f9b044fa04 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[3,7,2],[6,7,7],[7,3,2]]⟩ := renews _ ⟨[0,3,3,3,7,2],[[3,1,6],[3,7,2],[6,7,7]]⟩ (by decide)
#print axioms rule_ecf3bab05f27a8c88f854625a85bf53eac98d78f0e3da74ae6b660f9b044fa04
theorem rule_ecf4a91bc80437eb059410ef31def203c1b0bbad42c081fa2c8e10be4855f1fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,6],[8,1,1]]⟩ := renews _ ⟨[0,1,6,1,8,1],[[2,6,4],[6,3,7],[6,5,6]]⟩ (by decide)
#print axioms rule_ecf4a91bc80437eb059410ef31def203c1b0bbad42c081fa2c8e10be4855f1fd
def goal_ecf53b0c3b6fcf4f45725b8ba5c322242913e7823123c217413aa5899d5ad653 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,5],[2,1,1],[3,5,4]]⟩
theorem rule_ecf5a5e0a1137f1ec6d4b30260e30994bfc6ec0dce48217948c1de7ee3b0b745 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[1,6,6],[3,5,7],[6,4,4],[6,7,7]]⟩ := renews _ ⟨[0,3,5,7,6,7],[[1,3,1],[1,6,6],[6,4,4]]⟩ (by decide)
#print axioms rule_ecf5a5e0a1137f1ec6d4b30260e30994bfc6ec0dce48217948c1de7ee3b0b745
def goal_ecf5c25ed57f0afa3df29aa06f7050e50ae4756e9b160e76c29473b01c0f2566 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[8,2,8]]⟩
def goal_ecf6385d5a357d46f449c1d2594a205dab528cb4f5c69e473dca5d8bdeef2d04 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,2],[3,4],[3,5]]⟩
theorem rule_ecf6a0db07cd166abf95ff2e61672a7bbb9c676fa93cce77e1d47d7de1276eb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,6,1],[[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_ecf6a0db07cd166abf95ff2e61672a7bbb9c676fa93cce77e1d47d7de1276eb8
theorem rule_ecf7cd5f8ad3477809f30b1e2528f9d6fb3f3325b65dafaa6a14989f7c775398 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_ecf7cd5f8ad3477809f30b1e2528f9d6fb3f3325b65dafaa6a14989f7c775398
def goal_ecf8e38f117ad7d2dee4dec90c997fd8ec8fa9c81bd5f7d4793b2f3e314e41e8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,4],[6,1],[6,6]]⟩
theorem rule_ecfaaaac096130691f1754104746a55e283ef2e95abaccfa8ee92b7ccb826316 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_ecfaaaac096130691f1754104746a55e283ef2e95abaccfa8ee92b7ccb826316
theorem rule_ecfadc0f3c3b3d0acb3f34b499aa20aea40c1df15d1c645f2662f3b0568aab98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,6],[8,7,5]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_ecfadc0f3c3b3d0acb3f34b499aa20aea40c1df15d1c645f2662f3b0568aab98
def goal_ecfbdb250bc316a60406dcf052e57fe8e35f4e390e3dfff30b86c17332a7a6ad : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[5,4],[6,5],[6,6]]⟩
def goal_ecfc50b2dafb5840709b67caa136d922f023404eeb69dba25a79fd8822e00620 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,2],[6,3]]⟩
theorem rule_ecfcb1130cb0b8898c7d08d3e27caf206bd80cf6c04e321b3bff520e48e57944 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,1,3],[2,2,3],[3,2,3],[4,3,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,2],[2,1,3],[4,3,3]]⟩ (by decide)
#print axioms rule_ecfcb1130cb0b8898c7d08d3e27caf206bd80cf6c04e321b3bff520e48e57944
def goal_ecff02e1cee0cfabc6c88649f3853a8e27556b59b289fa243cbd2e032fb89c5c : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,2,1],[2,4,3],[4,1,3]]⟩
def goal_ecff78fcb24382b83d7c16ddec79078d4faa5656fdc099beb9a7913a342f9a5a : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,2,2],[4,1,5],[6,7,1]]⟩
