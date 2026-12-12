import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_72007aa62a95c81dc4b6472ef686c081f6484f5dfbf7b6d554e0768695bde2ea : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[7,6,7]]⟩
theorem rule_72016d7592e11931f4eff9f6a304273672fd7625b7a894355fec746064f6b22d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[14,15,12,14,14,14]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[14,15,12,14,14,14]]⟩ (by decide)
#print axioms rule_72016d7592e11931f4eff9f6a304273672fd7625b7a894355fec746064f6b22d
def goal_72017dddc862982ab64665369933f604ac2d5fb05cb7ecfa66edd40f3f0e221d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,6,7],[7,6,1]]⟩
def goal_7201832eb973560dbcf39eb0c4a158da55a821cb3b87d27676ec758e8d349c81 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,4],[2,2,3],[2,4,4],[3,1,2]]⟩
def goal_7201b51ec1ff24a65efb8d98a36db8a5b90e1575c6111fbb55e49403bbbd1921 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,2,1],[4,2,5],[5,1,1],[5,1,5],[5,3,5]]⟩
def goal_7201c6d2c8c6c53731f96ac69b811dc57265528ff3ba1de19c2d8cd6465056d6 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[3,1,3],[3,4,1],[3,4,4]]⟩
def goal_7202056f17272251d83cc3edafa96a90086be041eb473a99008cf5a003eb5523 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[3,2,3],[3,3,2]]⟩
def goal_72022a9abacc3db2ed5b316d98b2e81c4633a6a30cdfda762b72e5ae567f7056 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,1]]⟩
theorem rule_720297de1fa0fa230983dedabbd270ddabd32fb3a289a6dd423aa9c22b01f2de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,4],[8,8,1]]⟩ := renews _ ⟨[0,5,8,4,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_720297de1fa0fa230983dedabbd270ddabd32fb3a289a6dd423aa9c22b01f2de
theorem rule_7202cf809e2d1928d4ab00ac4aabf0548287c269c57d60841c7bec6027a7491b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,1,14,15]],[[14,14,16,16,9,13],[17,15,17,16,11,18],[17,19,19,17,14,12],[18,15,18,16,18,18],[18,15,19,18,10,20],[18,18,17,20,11,7]]⟩ := renews _ ⟨[0,18,15,16,18,18,18,17,20,11,7,18,15,19,10,20],[[14,14,16,16,9,13],[17,15,17,16,11,18],[17,19,19,17,14,12]]⟩ (by decide)
#print axioms rule_7202cf809e2d1928d4ab00ac4aabf0548287c269c57d60841c7bec6027a7491b
def goal_7202ec1ca7d19ad4b5b22dc0c175773e8f9d5725937666016ba6fdb348b44596 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,4,7],[7,6,8]]⟩
def goal_720323f8a0bfa8c1eb96da862522d8d98fe6a417e1f67fdd85b98586f41e696a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[5,3,6],[5,7,3]]⟩
theorem rule_7203ea4f989c7eb816ab3ac4124cd2086b513341501a8ff36fe4029ef92240a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[1,1,1,4],[2,2,2,1],[7,3,5,7],[7,6,7,6]]⟩ := renews _ ⟨[0,7,6,7,6,3,5],[[1,1,1,4],[2,2,2,1]]⟩ (by decide)
#print axioms rule_7203ea4f989c7eb816ab3ac4124cd2086b513341501a8ff36fe4029ef92240a9
theorem rule_7204cf413df9d9dacd22a0f079b7f3bbc79468f6c3c356066462817058ff773a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,1,9],[6,10,9,9,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,9,8],[[6,9,6,1,9]]⟩ (by decide)
#print axioms rule_7204cf413df9d9dacd22a0f079b7f3bbc79468f6c3c356066462817058ff773a
theorem rule_7204d89ba5bd4625cdddf16fb1d54279f318a170f49fc01322402c3811f90074 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,10,11,12],[3,6,12,6,8],[10,5,3,13,11]]⟩ := renews _ ⟨[0,10,5,3,13,11,1,10,10,12],[[3,6,12,6,8]]⟩ (by decide)
#print axioms rule_7204d89ba5bd4625cdddf16fb1d54279f318a170f49fc01322402c3811f90074
def goal_7204f425a0a7ec503223d00821dafa749591a6c33be13ace3243554533fe7587 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,5],[4,5,1],[5,1,5]]⟩
theorem rule_7204f5938e3958c66b96e6f41224daa4c961b2e47c31c2fabbd6979c79affe74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,15,16],[10,17,15,17,15,17,13,14],[17,16,17,3,17,17,3,3]]⟩ := renews _ ⟨[0,17,16,3,17,17,3,3,10,15,17,15,17,13,14],[[9,15,9,15,11,15,15,16]]⟩ (by decide)
#print axioms rule_7204f5938e3958c66b96e6f41224daa4c961b2e47c31c2fabbd6979c79affe74
theorem rule_72059b0de99f9e7eac4b113a59fb7e2aff85734eb65cfcd0d10503c75513c97f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,3],[4,8,9,10,11],[6,7,2,11,7]]⟩ := renews _ ⟨[0,4,8,9,10,11,2,2,11,3],[[6,7,2,11,7]]⟩ (by decide)
#print axioms rule_72059b0de99f9e7eac4b113a59fb7e2aff85734eb65cfcd0d10503c75513c97f
theorem rule_7205a04ee323e4de0df691989df8a607259449261851586565ac689f29568872 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_7205a04ee323e4de0df691989df8a607259449261851586565ac689f29568872
def goal_720677a6c8042af20b3ccf20a89e0316b759cdb105f4a75ddffbbfa03b205f3f : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,2],[2,2],[3,2]]⟩
def goal_72069ac595ffa30a1de77df60f5b7e52c7ead5b9e2af5d3219ba6b2a6a5c883f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[4,6,6],[5,1,1]]⟩
theorem rule_7206bc524b6f0f6c61a447fdb994bee0f6e20f2563340aaba07a4de01e7905b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,6,8],[5,8,4,1],[8,2,1,4]]⟩ := renews _ ⟨[0,3,8,6,8,5,4,1],[[8,2,1,4]]⟩ (by decide)
#print axioms rule_7206bc524b6f0f6c61a447fdb994bee0f6e20f2563340aaba07a4de01e7905b9
def goal_7207427d2b07d0f2f9188fb35edf3a61914989b1152de2236b5871ea832d06fa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,5],[6,3,6],[7,4,1]]⟩
theorem rule_7207799ea65fafcd119d29ee902ae1e61f07138e008eda4958837dea05b5dfd4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_7207799ea65fafcd119d29ee902ae1e61f07138e008eda4958837dea05b5dfd4
theorem rule_72079bce43eb7f13daf2d3b2fd97871adad94e8aecf63db40e2f648eaf875a11 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,9,10,11,12],[10,12,13,10,12],[11,7,5,6,5]]⟩ := renews _ ⟨[0,10,12,13,10,12,7,9,11,12],[[11,7,5,6,5]]⟩ (by decide)
#print axioms rule_72079bce43eb7f13daf2d3b2fd97871adad94e8aecf63db40e2f648eaf875a11
theorem rule_7207ba3be67d52eade14e83b7522d74151cee77a79a1109339bcc0152b7c140d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,5],[5,5],[6,3]]⟩ := renews _ ⟨[0,4,5,5,5],[[6,3]]⟩ (by decide)
#print axioms rule_7207ba3be67d52eade14e83b7522d74151cee77a79a1109339bcc0152b7c140d
def goal_72083cdedab96113c6563e6877fce8230b8937898e69da9e61b4503aecd29eb8 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,5],[3,2,2],[5,3,4]]⟩
theorem rule_720a63eb3e6b372ab9fa9715f449452d7ea817db72fbd78245a27748e2e9abda : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,3,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_720a63eb3e6b372ab9fa9715f449452d7ea817db72fbd78245a27748e2e9abda
theorem rule_720a9a20b1fff3744ab9d2550d79f9ab55b4fc1194ab6f77d303dfaae4ab18a5 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_720a9a20b1fff3744ab9d2550d79f9ab55b4fc1194ab6f77d303dfaae4ab18a5
theorem rule_720ac3ba572a623bce609ff5e22868735c15035ce5f1c2c5ae08a9145866cab7 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[5,2,6],[7,4,5],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_720ac3ba572a623bce609ff5e22868735c15035ce5f1c2c5ae08a9145866cab7
theorem rule_720ad6897f9596d6e7c97306fcf76411141fdec3351e07ae80a062b1027c3cb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,4,15,15,15],[10,17,15,10,15,12,12,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,12,12,14],[[9,15,9,16,4,15,15,15]]⟩ (by decide)
#print axioms rule_720ad6897f9596d6e7c97306fcf76411141fdec3351e07ae80a062b1027c3cb6
theorem rule_720b1e3d7a1842ca90baac22483cf11822929e0ba5b2165c0536ea269a1df96e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[8,6,2,10,11],[12,7,1,1,6],[13,13,14,14,10]]⟩ := renews _ ⟨[0,13,13,14,14,10,8,6,2,11],[[12,7,1,1,6]]⟩ (by decide)
#print axioms rule_720b1e3d7a1842ca90baac22483cf11822929e0ba5b2165c0536ea269a1df96e
theorem rule_720b4b9255a4da042316a84528f1c7d23675678a964b2070c4796a07d33e04eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_720b4b9255a4da042316a84528f1c7d23675678a964b2070c4796a07d33e04eb
theorem rule_720b66ff0f05b7b517006fabf42bf5f1761f9192dc3c0efb131a095936ac4e53 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[3,12,13,8,13,14],[4,8,15,4,1,8],[10,7,16,1,12,2],[13,2,16,1,14,13]]⟩ := renews _ ⟨[0,3,12,13,8,13,14,2,16,1,14,13],[[4,8,15,4,1,8],[10,7,16,1,12,2]]⟩ (by decide)
#print axioms rule_720b66ff0f05b7b517006fabf42bf5f1761f9192dc3c0efb131a095936ac4e53
theorem rule_720c8d08f08d4de241de7c2ccd82eff7aa51a6c811189e254ecf2603ceeb47fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,1],[12,14,12,14,4,2]]⟩ := renews _ ⟨[0,12,14,14,4,2,7,11,3,9,1],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_720c8d08f08d4de241de7c2ccd82eff7aa51a6c811189e254ecf2603ceeb47fc
theorem rule_720cd223497181f1770e16c70bc05c22a783bdb1133f37a92066d77d71811f28 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,8],[2,5,6,6],[4,4,9,9],[9,6,4,7]]⟩ := renews _ ⟨[0,4,4,9,9,6,4,7],[[1,5,8,8],[2,5,6,6]]⟩ (by decide)
#print axioms rule_720cd223497181f1770e16c70bc05c22a783bdb1133f37a92066d77d71811f28
theorem rule_720dd969155c8166e6f4c38b7f2810726444a7e203783d190f6c4a1aa800a80a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,3,6],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,6,3],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_720dd969155c8166e6f4c38b7f2810726444a7e203783d190f6c4a1aa800a80a
def goal_720e58618a584282d79c83729b262b104e1ff90098b2b5eff9dfa3fdd29f66bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_720ed99de9016580bc8b11eb7116621fa37c70b650ed3f29e523f77de7defa81 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[3,5],[4,1]]⟩
def goal_720f73cd94b8f914f3e0b8fa94823fa74c246b2ccc7068711e295dac8ae680dd : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,2]]⟩
theorem rule_720f8b201c7f0c4e575f5ba957ed4789be82044d14dc412343c4a923027b992b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,4],[11,11,11,3,8]]⟩ := renews _ ⟨[0,11,11,3,8,6,9,7,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_720f8b201c7f0c4e575f5ba957ed4789be82044d14dc412343c4a923027b992b
theorem rule_720f8bfd4a115c398a520366caa35e65e8e34772905a834e623d98097b4f5bdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[11,13,13,14,14,13],[12,15,12,15,4,10]]⟩ := renews _ ⟨[0,12,15,15,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[11,13,13,14,14,13]]⟩ (by decide)
#print axioms rule_720f8bfd4a115c398a520366caa35e65e8e34772905a834e623d98097b4f5bdb
theorem rule_720fa10716d3d1ac15e4f55ef01c129491b8679e1b7baffb60e768e21679c95e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,15,15],[16,17,16,3,16,16,4,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,4,7,10,15,10,15,12,15,15],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_720fa10716d3d1ac15e4f55ef01c129491b8679e1b7baffb60e768e21679c95e
theorem rule_720fa79f324b56ae99834d415bedff038bb5cb9009a2bf21a260614c187278aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,3,9],[10,2,2,8],[10,9,1,7]]⟩ := renews _ ⟨[0,5,8,3,9,10,1,7],[[10,2,2,8]]⟩ (by decide)
#print axioms rule_720fa79f324b56ae99834d415bedff038bb5cb9009a2bf21a260614c187278aa
theorem rule_720fb6ad71a56cd3bf1a54d06a2d0a429b9ab4ae2ec25405407a100857d3c5f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,5,8,8],[4,11,7,2,10],[8,10,11,3,9]]⟩ := renews _ ⟨[0,8,10,11,3,9,4,7,2,10],[[3,10,5,8,8]]⟩ (by decide)
#print axioms rule_720fb6ad71a56cd3bf1a54d06a2d0a429b9ab4ae2ec25405407a100857d3c5f1
def goal_72103d471ca233f8ae4271ed4c9df164ba6a71ca4a2db342838dbba0399867f3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,2],[6,7,1]]⟩
theorem rule_721066f10d7428548588087fe1841b0527d333dcc519c10d53a60fd77fe7b7dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,4],[4,2,6,12,13],[6,1,14,14,11],[14,11,12,12,5]]⟩ := renews _ ⟨[0,3,10,8,11,4,14,12,12,5],[[4,2,6,12,13],[6,1,14,14,11]]⟩ (by decide)
#print axioms rule_721066f10d7428548588087fe1841b0527d333dcc519c10d53a60fd77fe7b7dc
theorem rule_7210fc614c45e30510c71cdd4fe2208f9f0c50973b24cb4862abfab07138cb66 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,1,3,1],[12,13,2,8,14,1],[13,7,1,15,12,3]]⟩ := renews _ ⟨[0,12,13,2,8,14,1,7,1,15,12,3],[[12,4,8,1,3,1]]⟩ (by decide)
#print axioms rule_7210fc614c45e30510c71cdd4fe2208f9f0c50973b24cb4862abfab07138cb66
def goal_72112593561fd5309c8c8ffc4f94e92c66d223d947c3e9753425559d92d47256 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,3,1],[2,4,3],[3,3,3]]⟩
theorem rule_7211b09ef3e772f6b8b8bbf11bf794d747456344367ffd57fcb8b413db56dc76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[17,17,19,17,17,16],[18,20,18,3,18,17],[21,17,19,19,21,18]]⟩ := renews _ ⟨[0,18,20,3,18,17,8,16,8,18,17,21,17,19,19,21],[[7,16,7,16,16,17],[17,17,19,17,17,16]]⟩ (by decide)
#print axioms rule_7211b09ef3e772f6b8b8bbf11bf794d747456344367ffd57fcb8b413db56dc76
theorem rule_721221bb89921ebbe7c06b40aa4a0db13a09b494782edfe3382eaaf82418381a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,1],[3,5]]⟩ (by decide)
#print axioms rule_721221bb89921ebbe7c06b40aa4a0db13a09b494782edfe3382eaaf82418381a
theorem rule_7212374278b800a290e42e14d1e7d4e40319ba2b86310b50f7ef53c545601857 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_7212374278b800a290e42e14d1e7d4e40319ba2b86310b50f7ef53c545601857
theorem rule_7212fc324b9041a0bb1a98b7d54cb7e75a4c7141bceceb1ea17abbb291aed8d5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_7212fc324b9041a0bb1a98b7d54cb7e75a4c7141bceceb1ea17abbb291aed8d5
theorem rule_72135e661e95c97861c47817a66e9f52e16f3c8a78a28661337185e8deea8f2b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,14,3,12],[9,5,15,1,10,11],[13,16,9,12,8,15]]⟩ := renews _ ⟨[0,13,16,9,12,8,15,7,13,14,3,12],[[9,5,15,1,10,11]]⟩ (by decide)
#print axioms rule_72135e661e95c97861c47817a66e9f52e16f3c8a78a28661337185e8deea8f2b
theorem rule_7214b7a6cb4012cb32bf1e386232fa2674cec5933e8f003e19310cb3593dec7d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,1],[7,5,4],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,7],[[6,8,1],[7,5,4]]⟩ (by decide)
#print axioms rule_7214b7a6cb4012cb32bf1e386232fa2674cec5933e8f003e19310cb3593dec7d
theorem rule_721554f7114de9a59fb032da5b3c2972cfcb8d5c6eb3f3ead8b2925a68df5c07 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,5,2],[7,4,1],[8,6,9]]⟩ := renews _ ⟨[0,7,4,1,1,6],[[2,5,2],[8,6,9]]⟩ (by decide)
#print axioms rule_721554f7114de9a59fb032da5b3c2972cfcb8d5c6eb3f3ead8b2925a68df5c07
theorem rule_7216648cb859b7ac0eb4ad093ff34e989a1ad88ce2912f0f4c87643b8801f495 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_7216648cb859b7ac0eb4ad093ff34e989a1ad88ce2912f0f4c87643b8801f495
theorem rule_7216df51b8d6fbf86f72e174c42a259cf998fe885a357ee2f7db38ec9238fee9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,3,6]]⟩ (by decide)
#print axioms rule_7216df51b8d6fbf86f72e174c42a259cf998fe885a357ee2f7db38ec9238fee9
def goal_7217795eb72f139c16634ea4aa09036e90461508a0561d58b8c3551412a13189 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,1],[2,5,3],[2,5,4],[4,6,3],[6,1,5]]⟩
theorem rule_721803ee0d3220ed64b69d43d2f0d5618ca31889dc2eb3da014367826f7e1a03 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[11,12,9,7,9],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,11,9,7,9],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_721803ee0d3220ed64b69d43d2f0d5618ca31889dc2eb3da014367826f7e1a03
theorem rule_7218789534e2ed5a681022a888c7f0564e3871d7c6ef7fd9bba1f880fb1fbf16 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_7218789534e2ed5a681022a888c7f0564e3871d7c6ef7fd9bba1f880fb1fbf16
theorem rule_7218d717d9193a85d8f3b6eee4dddc6a2fd2f8c658f520e7b2658dd8a8ad5c62 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[1,6,7],[4,8,5],[5,9,2]]⟩ := renews _ ⟨[0,1,2,4,6,7],[[4,8,5],[5,9,2]]⟩ (by decide)
#print axioms rule_7218d717d9193a85d8f3b6eee4dddc6a2fd2f8c658f520e7b2658dd8a8ad5c62
theorem rule_721928c31fc4e01e9098c6ca44510a08945866a2725de7736c6d7cf151b1e3c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[7,2,7],[7,4,7]]⟩ := renews _ ⟨[0,7,2,7,4,7],[[5,5,6]]⟩ (by decide)
#print axioms rule_721928c31fc4e01e9098c6ca44510a08945866a2725de7736c6d7cf151b1e3c0
theorem rule_721968432e26835f6e05432f42bbd7ed930ab1cff67be1f2b992b0762d9ed1a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,13,17,18,13],[16,19,17,18,15],[20,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,20,13,7,14,16,19,17,18],[[6,13,6,13,14],[16,13,17,18,13]]⟩ (by decide)
#print axioms rule_721968432e26835f6e05432f42bbd7ed930ab1cff67be1f2b992b0762d9ed1a4
theorem rule_7219a8f56a632d6c56504d170912b3dcd56ef3948a6ac3e120cdf8ca6a8b17e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,10],[9,11,6,3],[10,9,11,4]]⟩ := renews _ ⟨[0,8,2,9,10,10,11,4],[[9,11,6,3]]⟩ (by decide)
#print axioms rule_7219a8f56a632d6c56504d170912b3dcd56ef3948a6ac3e120cdf8ca6a8b17e2
theorem rule_7219c187ab40075c738a267954dab08d76b1b2a611401f50697d046313be1419 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[5,1]]⟩ (by decide)
#print axioms rule_7219c187ab40075c738a267954dab08d76b1b2a611401f50697d046313be1419
theorem rule_721a2e99d6941aa365697cd26a2b698e61afe08d3e9053e12ef6c11fe345cffc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,9],[14,11,14,3,15,8]]⟩ := renews _ ⟨[0,14,11,3,15,8,7,11,8,12,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_721a2e99d6941aa365697cd26a2b698e61afe08d3e9053e12ef6c11fe345cffc
theorem rule_721a7b9deafe3266081647eff583967dda9024f7035278384e04e35c6badcf65 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[1,6,6,6],[2,4,7,8],[5,7,6,2],[7,6,2,5]]⟩ := renews _ ⟨[0,5,7,6,2,6,2],[[1,6,6,6],[2,4,7,8]]⟩ (by decide)
#print axioms rule_721a7b9deafe3266081647eff583967dda9024f7035278384e04e35c6badcf65
theorem rule_721aa668d32b0f8f2b8424bedb68e7a7e490f22d75fc8c87891f3c9d25b24f73 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[2,5,1],[3,2,2],[6,4,6]]⟩ := renews _ ⟨[0,1,2,3,5],[[3,2,2],[6,4,6]]⟩ (by decide)
#print axioms rule_721aa668d32b0f8f2b8424bedb68e7a7e490f22d75fc8c87891f3c9d25b24f73
def goal_721b42ac2f1a2887834153d5140398faa58bd2c2ed98f65df5a30a4d9e3c39a3 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[4,4,6],[7,8,2],[9,8,9]]⟩
def goal_721b57f2209ba2eeceba27b6b38d4b7630ab4a0087b6bfb027ab6cb6d65fef69 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,3],[3,5,3],[4,3,1]]⟩
theorem rule_721bbe62a8531783553b3a07241e396ba5891ce05431b29a371644de81ef0d76 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_721bbe62a8531783553b3a07241e396ba5891ce05431b29a371644de81ef0d76
theorem rule_721c68e003e53e06e062f119f8e39c4dfe15c85a11d5f41bcd9466f80c5a79d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[7,2,1],[8,3,5],[8,9,7]]⟩ := renews _ ⟨[0,8,9,7,2,1],[[4,4,6],[8,3,5]]⟩ (by decide)
#print axioms rule_721c68e003e53e06e062f119f8e39c4dfe15c85a11d5f41bcd9466f80c5a79d7
def goal_721ca72f89a541618d6500304e39b2767f8852834f00b26313be02d80e1520d6 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,2],[3,4],[3,4]]⟩
theorem rule_721cade51c31273639a1d45fcbff3c7f6b742a04328535d18c203719a357bf42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,2],[4,6,5],[6,1,2]]⟩ := renews _ ⟨[0,4,6,5,1,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_721cade51c31273639a1d45fcbff3c7f6b742a04328535d18c203719a357bf42
theorem rule_721cf80b04170561de1beb3c908b25baa100a1042b0edfeb7d485534faf3fabe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,3,4],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_721cf80b04170561de1beb3c908b25baa100a1042b0edfeb7d485534faf3fabe
theorem rule_721cfed74df3c05ae03a1dbed981449fff872cbb8582d83eda69afe9c7f1a9a6 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[4,3,6],[4,5,3],[6,6,1]]⟩ := renews _ ⟨[0,4,5,3,6],[[1,5,2],[6,6,1]]⟩ (by decide)
#print axioms rule_721cfed74df3c05ae03a1dbed981449fff872cbb8582d83eda69afe9c7f1a9a6
theorem rule_721d09c7ba5f1a49322285efac8e348e4231f8045bb4a193ad0b6518da200f19 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_721d09c7ba5f1a49322285efac8e348e4231f8045bb4a193ad0b6518da200f19
theorem rule_721d2370b7d630005192b2cba47eeb9b178551665605795cd9a873186acb82b9 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_721d2370b7d630005192b2cba47eeb9b178551665605795cd9a873186acb82b9
theorem rule_721d68905559b78b41e1f03bb2f168eb845208fe4c1cadefafcfeceb6f7a9d8d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,6],[4,6],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,6],[4,6],[6,5]]⟩ (by decide)
#print axioms rule_721d68905559b78b41e1f03bb2f168eb845208fe4c1cadefafcfeceb6f7a9d8d
theorem rule_721d9d5b153cda38049242f47905605fa829b7a388cff35230f97d021c3a4d21 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,5,3],[8,7,9,5],[9,4,9,6]]⟩ := renews _ ⟨[0,8,7,9,5,4,9,6],[[1,8,5,3]]⟩ (by decide)
#print axioms rule_721d9d5b153cda38049242f47905605fa829b7a388cff35230f97d021c3a4d21
theorem rule_721e8c387ff190bda6893047d851ea23071c7872396fa3e9d48be7165258835f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_721e8c387ff190bda6893047d851ea23071c7872396fa3e9d48be7165258835f
def goal_721eda0b4ab0cce2e5984970262369d2283a94f163e788e75aaf3a3986cef23c : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,1,1]],[[1,4,4],[2,2,5],[2,5,4],[4,5,5],[5,3,5]]⟩
def goal_721f11ca22bcde69e52b348994dfdbf81e23b19060b04bac814b486ce9f3507a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,2,2],[2,3,2],[3,4,2]]⟩
def goal_721f6c8f8414d2fd0f4b1ea63831d03769e87afa9a3c24c60a53fd038c683673 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,7]],[[1,8,2],[1,9,2],[7,7,8],[9,5,2]]⟩
def goal_722003ce8ceb60cba22f3384dfbf77f8edb86b3c4283373c3ff9c30a593e1a0c : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,4,8,4],[6,7,1,7]]⟩
theorem rule_7221a87b7cfe98780eb7a3bccfa6fd4665eb7a050a92992712a15239d390f901 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,5],[1,3,7,8],[2,8,8,3]]⟩ := renews _ ⟨[0,1,3,7,8,2,8,3],[[1,2,1,5]]⟩ (by decide)
#print axioms rule_7221a87b7cfe98780eb7a3bccfa6fd4665eb7a050a92992712a15239d390f901
theorem rule_7221bd56897d40c0d65ee1a64f024b5bd8de8d0ee4cf5c27541dfcb4ebfa37c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[5,1,8],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,5],[5,1,8]]⟩ (by decide)
#print axioms rule_7221bd56897d40c0d65ee1a64f024b5bd8de8d0ee4cf5c27541dfcb4ebfa37c4
theorem rule_7222d5925471644620c7df15bf8c1ee60b416240fcd2ea57d38f65e66f0d6e8b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[6,7,6],[7,3,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[6,7,6],[7,3,1]]⟩ (by decide)
#print axioms rule_7222d5925471644620c7df15bf8c1ee60b416240fcd2ea57d38f65e66f0d6e8b
theorem rule_7222e41bd7433d3fb9d9e81a80440b2e8071a4f5a43118eb1580d98b188f7768 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,7],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_7222e41bd7433d3fb9d9e81a80440b2e8071a4f5a43118eb1580d98b188f7768
theorem rule_722305434d5a8752a4d29f3b3f9848d865235cf33ba9fd70782668f8db6a1d50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,5]]⟩ (by decide)
#print axioms rule_722305434d5a8752a4d29f3b3f9848d865235cf33ba9fd70782668f8db6a1d50
theorem rule_72232aaa800ea97085f95070e236bd5feffd71599686a5cfeba382779eb7eb1c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[4,4,4],[4,6,4],[7,2,4]]⟩ := renews _ ⟨[0,2,4,4,4],[[1,5,4],[4,6,4],[7,2,4]]⟩ (by decide)
#print axioms rule_72232aaa800ea97085f95070e236bd5feffd71599686a5cfeba382779eb7eb1c
theorem rule_72234d79368ff83a388c3761557a6d4be2996bd0e358533af463e8b0de59da98 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[6,4,5],[6,4,7]]⟩ := renews _ ⟨[0,6,4,5,4,7],[[1,3,3]]⟩ (by decide)
#print axioms rule_72234d79368ff83a388c3761557a6d4be2996bd0e358533af463e8b0de59da98
theorem rule_7223c71c808e3c3a67246ee1cb4c061c1e1946cf73334a9d7a86c50249abb557 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,7,9,7],[12,13,12,14,4,13]]⟩ := renews _ ⟨[0,12,13,14,4,13,7,11,7,9,7],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_7223c71c808e3c3a67246ee1cb4c061c1e1946cf73334a9d7a86c50249abb557
def goal_72244153abf7b31fdbac150a036f86ea6733bb0eb6278b2bd118298e90c9859c : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,3],[2,5],[5,4]]⟩
def goal_72245fe854052935dd00a02c67231e8c5c7b9ff11629f2ee4224f947e39462fd : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,3],[1,2,2],[1,4,3],[1,5,3],[3,5,4]]⟩
theorem rule_7224bd701edb661eba10fddae20385681fb3d712512ddb4cfc1d0e836569afbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,12,9,11],[13,12,13,8,4,14]]⟩ := renews _ ⟨[0,13,12,8,4,14,7,11,12,9,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_7224bd701edb661eba10fddae20385681fb3d712512ddb4cfc1d0e836569afbe
theorem rule_722580d907cd4f15f056cbd146ef19397c2128295abb3ed64a0488734ec6ac14 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,3,5],[7,1,6],[7,7,8],[7,9,4]]⟩ := renews _ ⟨[0,1,6,2,3,5],[[7,1,6],[7,7,8],[7,9,4]]⟩ (by decide)
#print axioms rule_722580d907cd4f15f056cbd146ef19397c2128295abb3ed64a0488734ec6ac14
theorem rule_7225d7b3e0030f9988c378f04e8992790b6d5c5a4f3e432427345d5207ef3f5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,16],[9,17,15,17,11,18,13,14],[17,19,17,17,4,12,6,7]]⟩ := renews _ ⟨[0,17,19,17,4,12,6,7,9,15,17,11,18,13,14],[[9,15,9,3,15,3,16,16]]⟩ (by decide)
#print axioms rule_7225d7b3e0030f9988c378f04e8992790b6d5c5a4f3e432427345d5207ef3f5f
theorem rule_7226c6b6af6f550098408fed3971f23997f6c14e4b0b261817b9d82ae6672930 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,3],[4,10,7,11],[8,4,11,9]]⟩ := renews _ ⟨[0,4,10,7,11,8,4,9],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_7226c6b6af6f550098408fed3971f23997f6c14e4b0b261817b9d82ae6672930
theorem rule_7226e045e16e5fb4753d9979079dbbea95c240a3538c61e31c30936eb3ffb397 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,2,7],[4,7,2,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,2,7,5,5],[[4,7,2,6]]⟩ (by decide)
#print axioms rule_7226e045e16e5fb4753d9979079dbbea95c240a3538c61e31c30936eb3ffb397
theorem rule_7227dbcad5eb6c67daba7e0e9f20185ed243eb48687998c7a3b34bbf7cdddf8d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,1,17,15],[16,16,18,19,13],[20,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,20,13,7,14,16,14,1,17],[[6,13,6,13,14],[16,16,18,19,13]]⟩ (by decide)
#print axioms rule_7227dbcad5eb6c67daba7e0e9f20185ed243eb48687998c7a3b34bbf7cdddf8d
theorem rule_7227eaa1a8007fc9678afa2d7166a363f5c4e74a761cf87da49a38332f7fe15c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,2],[7,1,1]]⟩ := renews _ ⟨[0,4,6,4,7,2],[[7,1,1]]⟩ (by decide)
#print axioms rule_7227eaa1a8007fc9678afa2d7166a363f5c4e74a761cf87da49a38332f7fe15c
theorem rule_7227f7e975b21d1f3108e72e1e1056d75b289357461953d1588a35d8a7c63eb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,5],[3,3,2,5],[3,5,8,7]]⟩ := renews _ ⟨[0,2,8,6,5,3,8,7],[[3,3,2,5]]⟩ (by decide)
#print axioms rule_7227f7e975b21d1f3108e72e1e1056d75b289357461953d1588a35d8a7c63eb9
def goal_722843ab1bf0f5c1a25741cd6bed77189c39f1b60ba8864584bb65d9bb047782 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,2],[2,1]]⟩
theorem rule_7228cb11e1c99aeab1984fd9be2601c47b7a6a516a6a68092f3e96272c057897 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[3,3,3],[4,2,2]]⟩ := renews _ ⟨[0,1,3,5,3,3],[[4,2,2]]⟩ (by decide)
#print axioms rule_7228cb11e1c99aeab1984fd9be2601c47b7a6a516a6a68092f3e96272c057897
def goal_72296f805a95c7ac659e5502fb758c5e78747d36eab52ac441e65af9820c1750 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,4,1],[5,2,6],[5,5,2]]⟩
theorem rule_7229bcfebed001e3edd0ac2f546517b803f985ffa1aea7bec9763be2609ccda3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,5,5],[5,5,6]]⟩ := renews _ ⟨[0,2,1,5,4,5],[[5,5,6]]⟩ (by decide)
#print axioms rule_7229bcfebed001e3edd0ac2f546517b803f985ffa1aea7bec9763be2609ccda3
theorem rule_722a5979a9ad4194b07bd0e9eb873d78c2a38e1289015be9b8e6e7802fb87a02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,9],[14,15,14,3,14,14,11]]⟩ := renews _ ⟨[0,14,15,3,14,14,11,9,13,9,13,11,9],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_722a5979a9ad4194b07bd0e9eb873d78c2a38e1289015be9b8e6e7802fb87a02
theorem rule_722a64c8a657a7f380159dc6dfa8f51728a43d5779c6200dd3ef60999de4d9c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,2,1,1],[5,1,3,6],[8,2,1,4]]⟩ := renews _ ⟨[0,1,2,1,1,8,1,4],[[5,1,3,6]]⟩ (by decide)
#print axioms rule_722a64c8a657a7f380159dc6dfa8f51728a43d5779c6200dd3ef60999de4d9c3
theorem rule_722b27f26313550ea0c6805a757fe8ad53c619e2e4022c0c2dc1cf2286b10b9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_722b27f26313550ea0c6805a757fe8ad53c619e2e4022c0c2dc1cf2286b10b9c
theorem rule_722b3bf1268f38d2c30bb2d34337ccb4d79044322880538a769ad9ce78880dc0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,5,8],[9,8,3,10],[11,10,4,7]]⟩ := renews _ ⟨[0,5,2,5,8,9,3,10],[[11,10,4,7]]⟩ (by decide)
#print axioms rule_722b3bf1268f38d2c30bb2d34337ccb4d79044322880538a769ad9ce78880dc0
theorem rule_722c0a741a44da7e1a475fe0e942da195dd1d9ff069530c5f41c7215aa7818e2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_722c0a741a44da7e1a475fe0e942da195dd1d9ff069530c5f41c7215aa7818e2
theorem rule_722c3bfe8eea4521d17786d86d48eca65928bdeb3d796b0a735c52869bda780a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,4,4],[2,3,3],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3,3],[2,3,3],[3,3,3]]⟩ (by decide)
#print axioms rule_722c3bfe8eea4521d17786d86d48eca65928bdeb3d796b0a735c52869bda780a
theorem rule_722cfc49bb52e9d5c0b2aae70fca049a060987674c7b3c98500548c99bd151e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,17,19,11,20],[18,17,21,22,16,16],[20,23,20,3,16,17],[23,20,16,8,4,17]]⟩ := renews _ ⟨[0,20,23,3,16,17,23,16,8,4,17,18,17,17,19,11],[[7,16,7,16,16,17],[18,17,21,22,16,16]]⟩ (by decide)
#print axioms rule_722cfc49bb52e9d5c0b2aae70fca049a060987674c7b3c98500548c99bd151e4
def goal_722d4bf15d6238bd8f5e5f1b7c901a3a5f8720acc5504fb5933633d782cd3786 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,5],[5,6,6],[6,1,3]]⟩
theorem rule_722e17e6a358a8fb50450d8c2b17c559220adc981b451f63a5340864c5814270 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,4,7],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,1,6,2,7,1],[[3,4,7],[7,4,5]]⟩ (by decide)
#print axioms rule_722e17e6a358a8fb50450d8c2b17c559220adc981b451f63a5340864c5814270
theorem rule_722e35c6f4825784640325f32ffbffe580a8c5b1711b4344e7c94a6835114d32 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_722e35c6f4825784640325f32ffbffe580a8c5b1711b4344e7c94a6835114d32
theorem rule_722e4366c36f5cf21634a095409189f33d6f5ba38fbeed3a258dce753c336e2d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[9,10,6,11],[11,8,10,6]]⟩ := renews _ ⟨[0,11,8,10,6,9,6,11],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_722e4366c36f5cf21634a095409189f33d6f5ba38fbeed3a258dce753c336e2d
theorem rule_722e8262c8849c1a8881779659b6d24cc03ae497c2a4607083205d74f95fd52a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,3,5,3],[12,7,13,3,12,10],[13,10,8,2,5,5]]⟩ := renews _ ⟨[0,12,7,13,3,12,10,10,8,2,5,5],[[12,1,9,3,5,3]]⟩ (by decide)
#print axioms rule_722e8262c8849c1a8881779659b6d24cc03ae497c2a4607083205d74f95fd52a
theorem rule_722ecaba7602d5438a5c02882a8c2a48fda68600f8ff0abbfdf45ac40177db8d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[6,10,6,3],[9,8,10,11]]⟩ := renews _ ⟨[0,9,8,10,11,6,6,3],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_722ecaba7602d5438a5c02882a8c2a48fda68600f8ff0abbfdf45ac40177db8d
theorem rule_722f06a03d0126d3e6556509bd22d35ce2f6df9cd61d0e32160f61bbb5be3881 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_722f06a03d0126d3e6556509bd22d35ce2f6df9cd61d0e32160f61bbb5be3881
theorem rule_722f4310eaecf6efe9e06d46b1f4dd950b701d8347060900523723ecbdf49d4e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,9,8],[10,4,3,9],[11,10,8,7]]⟩ := renews _ ⟨[0,8,3,9,8,11,10,7],[[10,4,3,9]]⟩ (by decide)
#print axioms rule_722f4310eaecf6efe9e06d46b1f4dd950b701d8347060900523723ecbdf49d4e
def goal_722f9eb93e65f61e349a39afcc9e0188d61be1ec0a56f06b025e24237d8545f8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[4,6,7],[6,8,5],[9,5,9]]⟩
theorem rule_722fb7af1c59fc3aa4ef432f915e96e6e2c94a7234b33fd2980db0a0a227705d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,9,7,10,7],[3,11,1,4,11,11],[11,11,1,3,5,12]]⟩ := renews _ ⟨[0,11,11,1,3,5,12,1,4,11,11],[[1,8,9,7,10,7]]⟩ (by decide)
#print axioms rule_722fb7af1c59fc3aa4ef432f915e96e6e2c94a7234b33fd2980db0a0a227705d
theorem rule_7230011a7c74fd58fb0ea20692f8489b0937cb3bd40b8dc2c09e93991bab2c9f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,1],[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_7230011a7c74fd58fb0ea20692f8489b0937cb3bd40b8dc2c09e93991bab2c9f
theorem rule_7230353b044fbd312c24c10aa86548787a9074bfb947502e4d496604b7498e3c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,5],[7,3,10,4,12],[9,1,11,2,11]]⟩ := renews _ ⟨[0,7,3,10,4,12,1,11,7,5],[[9,1,11,2,11]]⟩ (by decide)
#print axioms rule_7230353b044fbd312c24c10aa86548787a9074bfb947502e4d496604b7498e3c
theorem rule_7230559d3115affb34e2d642d5a1bd10dda038ab34caec9581fb81b630745712 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[4,1,4],[4,4,1],[5,2,3],[5,3,5]]⟩ := renews _ ⟨[0,4,1,4],[[5,2,3],[5,3,5]]⟩ (by decide)
#print axioms rule_7230559d3115affb34e2d642d5a1bd10dda038ab34caec9581fb81b630745712
theorem rule_7230e01b99231e636739c248998f11ed97c2b1ef6cfc78b17ec799719f0d6475 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,3,7],[6,1,1,3],[8,6,8,3]]⟩ := renews _ ⟨[0,6,1,1,3,5,2,7],[[8,6,8,3]]⟩ (by decide)
#print axioms rule_7230e01b99231e636739c248998f11ed97c2b1ef6cfc78b17ec799719f0d6475
theorem rule_7231851da4c375e402fc929ca881c69eca515fec1875a368b91b261fc875707e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,15,13,9,15,11,9],[15,13,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,13,3,15,5,6,9,13,9,15,11,9],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_7231851da4c375e402fc929ca881c69eca515fec1875a368b91b261fc875707e
theorem rule_723240f7b5e65560bb14a42ef5d71f5fb0cc75bd4743c8e9243e2add607d8200 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[13,14,11,8,11,5],[14,11,14,3,4,11]]⟩ := renews _ ⟨[0,14,11,3,4,11,13,11,8,11,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_723240f7b5e65560bb14a42ef5d71f5fb0cc75bd4743c8e9243e2add607d8200
theorem rule_72330e43ce330c317c1733817d6db617a821af6baead8c2f8197d93eb106f5e4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[7,4,7]]⟩ (by decide)
#print axioms rule_72330e43ce330c317c1733817d6db617a821af6baead8c2f8197d93eb106f5e4
theorem rule_723356f0c42ed74a6df677a85b30e6fc6c12191a944323555679c45bfee148fa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[5,1,6],[7,2,1],[7,6,5]]⟩ := renews _ ⟨[0,2,3,5,1,6],[[7,2,1],[7,6,5]]⟩ (by decide)
#print axioms rule_723356f0c42ed74a6df677a85b30e6fc6c12191a944323555679c45bfee148fa
theorem rule_7233ce01998b9aa5715ac60cbcd99579f8250d779004417e2d68be59d82b8fbc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,1,12,13,13],[7,14,4,14,12,11],[9,15,9,8,3,3],[15,12,15,2,12,7]]⟩ := renews _ ⟨[0,15,12,15,2,12,7,9,9,8,3,3],[[1,12,1,12,13,13],[7,14,4,14,12,11]]⟩ (by decide)
#print axioms rule_7233ce01998b9aa5715ac60cbcd99579f8250d779004417e2d68be59d82b8fbc
theorem rule_72347801d96fe203ca8c20f7fbfb60f62693e59c66a92960fd3ab058efa0fa6d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,9],[8,3,3,4],[9,9,3,3],[10,3,11,2]]⟩ := renews _ ⟨[0,8,1,3,9,9,3,3],[[8,3,3,4],[10,3,11,2]]⟩ (by decide)
#print axioms rule_72347801d96fe203ca8c20f7fbfb60f62693e59c66a92960fd3ab058efa0fa6d
def goal_7234bbfb114a04befa4b0529280b7d85589879abb1fe3a17eea2dac22b74041a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[2,6,6],[3,1,7]]⟩
theorem rule_723522e97e13a968d56a1a666494cfb122e9e37e0f42686b6d146a2459704d93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_723522e97e13a968d56a1a666494cfb122e9e37e0f42686b6d146a2459704d93
def goal_723591cc8734f3e35483c9b36ebe9ce7bb729799a123a93052518eb2dc4b1872 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,2],[2,3]]⟩
theorem rule_723699cc9e666eee96967b6f06dd366f28556795596fa3804f71c789df87993b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,3],[3,2,5],[5,4,3]]⟩ := renews _ ⟨[0,1,5,3,4],[[3,2,5]]⟩ (by decide)
#print axioms rule_723699cc9e666eee96967b6f06dd366f28556795596fa3804f71c789df87993b
theorem rule_723735d201063c956bb3b5307f17f92bc39fa61edcb03e4e870a5ef74498daf7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,12],[13,1,12,4,10,7],[13,9,9,2,12,13]]⟩ := renews _ ⟨[0,13,1,12,4,10,7,1,5,7,4,12],[[13,9,9,2,12,13]]⟩ (by decide)
#print axioms rule_723735d201063c956bb3b5307f17f92bc39fa61edcb03e4e870a5ef74498daf7
def goal_7237a2cbf03ea0e9bc28f8b05c47576b1cb1765ec26a44b3e88300e606881a13 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[4,3,3],[5,1,2]]⟩
def goal_7237bea81c96b186978c0e1b1ef98bd9f430ae80ea3233d1a99765f197e45414 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,3],[2,4,1],[3,3,2],[4,2,1]]⟩
def goal_7238348291bc6488bdfdf309f066e5af7e47f9450b500ffefe3fed21613dbc22 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,2],[5,5,1],[5,5,3]]⟩
def goal_72386948b73b8ecad50a5ce38ef91625878066b0104ad1a94a9e110a7aca9bfc : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,3],[4,2]]⟩
theorem rule_72388107c4b53f3e51e0a58e11a2a114acd55e7c52bbe08987dc1ec6298bacfb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,7],[7,6,7]]⟩ := renews _ ⟨[0,4,7,7,6,7],[[1,6,6]]⟩ (by decide)
#print axioms rule_72388107c4b53f3e51e0a58e11a2a114acd55e7c52bbe08987dc1ec6298bacfb
theorem rule_7238b98a6edb6ed25352b66c2e8b391f371662a1a89d18b201899710b750b06d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,5],[6,1,6],[7,3,6],[7,5,7]]⟩ := renews _ ⟨[0,6,1,6,7,3],[[1,6,4],[5,6,5],[7,5,7]]⟩ (by decide)
#print axioms rule_7238b98a6edb6ed25352b66c2e8b391f371662a1a89d18b201899710b750b06d
def goal_7238e104a7982b93f7ff3015c47da72cd9c8509d0ca9588631474ea1422ba874 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[3,1],[4,1],[4,2]]⟩
theorem rule_723920a6d2a5f33014e958c19cc98a25f751eece727bbc3a1ac79f13bd5026c3 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,2],[3,5],[6,2],[6,2]]⟩ := renews _ ⟨[0,1,2,6,6],[[3,5]]⟩ (by decide)
#print axioms rule_723920a6d2a5f33014e958c19cc98a25f751eece727bbc3a1ac79f13bd5026c3
theorem rule_723921b667f877b42772c1bf10736d1cc73354d67926e54515e0f477c38e18e3 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,7,8,9,1],[10,11,12,1,13,14]],[[6,15,15,15,15,16],[9,15,17,4,18,15],[15,15,19,8,14,19],[18,18,10,10,4,19],[20,18,10,4,10,18]]⟩ := renews _ ⟨[0,15,19,8,14,19,9,17,4,18,6,15,15,15,16],[[18,18,10,10,4,19],[20,18,10,4,10,18]]⟩ (by decide)
#print axioms rule_723921b667f877b42772c1bf10736d1cc73354d67926e54515e0f477c38e18e3
def goal_723a4c8ae59bc6c9c3a2c41eac95cf07c90c4c0f7621b49c1dbe55aaa60a8083 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[2,3,1],[3,2,2]]⟩
theorem rule_723a836504611129f86f9cce44fe3334a305688932ccf6d8cb98fce8b9e922b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[1,6,7],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_723a836504611129f86f9cce44fe3334a305688932ccf6d8cb98fce8b9e922b6
theorem rule_723a8e26c37f143665c6690e35416c44e537ad543fc68312826cd853c830ebdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,4,12,13,16],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,4,12,13,16],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_723a8e26c37f143665c6690e35416c44e537ad543fc68312826cd853c830ebdb
theorem rule_723ab6e0f1c3f884fb14a4da047719e6645c1424db16301e80d94c874adcb17b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,3,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,6,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_723ab6e0f1c3f884fb14a4da047719e6645c1424db16301e80d94c874adcb17b
def goal_723af6c3b066993554ed1ebeef45ab5032f3ac1c31dac664dcec2fb97cf430eb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,4,1],[5,4,6],[6,7,3]]⟩
theorem rule_723afe476b37efe59db7ed67dccc9a39755effee2cda01c62b29b8785787e410 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,7,4],[7,6,3]]⟩ := renews _ ⟨[0,1,6,5,7,3],[[2,7,4]]⟩ (by decide)
#print axioms rule_723afe476b37efe59db7ed67dccc9a39755effee2cda01c62b29b8785787e410
theorem rule_723b4f48080fc41d91d8ac7e0bec194d7453ff8c39c19ced40f7fa0435feaa96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,16,18,16],[18,17,19,20,6,21],[21,22,21,3,21,17],[23,21,16,8,21,17]]⟩ := renews _ ⟨[0,21,22,3,21,17,23,16,8,21,17,18,17,19,20,6],[[7,16,7,16,4,17],[18,17,19,16,18,16]]⟩ (by decide)
#print axioms rule_723b4f48080fc41d91d8ac7e0bec194d7453ff8c39c19ced40f7fa0435feaa96
theorem rule_723b6e0a36059ed54a417182adce413f05c76146a6edb64446dc814f0a5ae442 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[2,1],[5,3]]⟩ (by decide)
#print axioms rule_723b6e0a36059ed54a417182adce413f05c76146a6edb64446dc814f0a5ae442
theorem rule_723ba3fb2e92358ba045aca3860a6be293570da10ad9804c76e0ebb6e53a1df7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,1,9],[10,10,9,10,8],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,10,9,10,8],[[6,9,6,1,9]]⟩ (by decide)
#print axioms rule_723ba3fb2e92358ba045aca3860a6be293570da10ad9804c76e0ebb6e53a1df7
def goal_723be9b45db229581bf9cb7982b24c6b247b631f7a11e125097f2385d10ef0e5 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[6,1],[7,1]]⟩
theorem rule_723c879c0daeaa7f07b07808d17ec2eacd63e837c6e94b7b5e3cceec5c9675b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,7,2],[8,7,6]]⟩ := renews _ ⟨[0,1,1,6,8,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_723c879c0daeaa7f07b07808d17ec2eacd63e837c6e94b7b5e3cceec5c9675b4
theorem rule_723c9864dc0775beb8006786deef071029184959979f52304f227cced93e6eef : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_723c9864dc0775beb8006786deef071029184959979f52304f227cced93e6eef
theorem rule_723cb4d9e1de6400fd361ab97b890bbce0eb3c728882cf84ae6eeb0443eb9de4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[5,2,6],[6,4,7]]⟩ := renews _ ⟨[0,5,2,6,4,7],[[2,4,1]]⟩ (by decide)
#print axioms rule_723cb4d9e1de6400fd361ab97b890bbce0eb3c728882cf84ae6eeb0443eb9de4
def goal_723d1c35df3d477936ccbc1c12e7b16fa0dfb54f11eae93579756c56f7787d15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,6],[3,7,5],[5,7,2],[7,1,7]]⟩
theorem rule_723daefae82156ed5273b878ca736709023e4e43125345758cef002a27016dc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[13,14,11,15,9,13],[14,13,14,14,4,10]]⟩ := renews _ ⟨[0,14,13,14,4,10,13,11,15,9,13],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_723daefae82156ed5273b878ca736709023e4e43125345758cef002a27016dc6
theorem rule_723dd396503632db3e16d1984c97c97a7d5bf5a468396e23a8e694304cecebec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[5,4,4],[6,6,6]]⟩ := renews _ ⟨[0,4,6,6,6,6],[[5,4,4]]⟩ (by decide)
#print axioms rule_723dd396503632db3e16d1984c97c97a7d5bf5a468396e23a8e694304cecebec
theorem rule_723dfcd41baa2b614d7f389a0a34d484750e6e39e86d7641c2b10c9e02be618f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,13,15,3,15,13,12],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,13,13,6],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_723dfcd41baa2b614d7f389a0a34d484750e6e39e86d7641c2b10c9e02be618f
theorem rule_723e35226f064b352eea1071d977ec9b63af23001b51405bf5ed04e50252b9e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_723e35226f064b352eea1071d977ec9b63af23001b51405bf5ed04e50252b9e1
theorem rule_723e70d21ab9c4369c63a7dbd8c83ba4ddd1c7fbe7745ca6821cb094ba712e60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_723e70d21ab9c4369c63a7dbd8c83ba4ddd1c7fbe7745ca6821cb094ba712e60
theorem rule_723f3bc462e85008a39187687ae846ce154661926474653776a67f2cd85e154c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,1,1],[6,4,2]]⟩ := renews _ ⟨[0,4,6,6,4,2],[[5,1,1]]⟩ (by decide)
#print axioms rule_723f3bc462e85008a39187687ae846ce154661926474653776a67f2cd85e154c
def goal_72401b4cbba0a171b3bf87317f1cd0292cb97670c465ff11b5ba433191a212c2 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,2],[3,1],[4,3]]⟩
theorem rule_724054da159e7d9bb2a3c7e41db513fedc0eba80c0dc3192778a8216c94a65a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,3,2,8],[2,4,5,1],[9,5,3,10]]⟩ := renews _ ⟨[0,2,4,5,1,9,3,10],[[1,3,2,8]]⟩ (by decide)
#print axioms rule_724054da159e7d9bb2a3c7e41db513fedc0eba80c0dc3192778a8216c94a65a3
theorem rule_7240e94ea616fc1c797179a8718c90935baa3273e316e03c71dffbe9b06f21b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,20,23,24,21,21,21],[21,25,21,3,21,10,20],[26,26,23,26,24,23,19]]⟩ := renews _ ⟨[0,21,25,3,21,10,20,9,19,9,22,19,20,21,20,23,24,21,21],[[8,19,8,19,4,4,20],[26,26,23,26,24,23,19]]⟩ (by decide)
#print axioms rule_7240e94ea616fc1c797179a8718c90935baa3273e316e03c71dffbe9b06f21b9
theorem rule_7240eaa765984d712c09ea2ae6bf1d1fe43571490bff218e6d661d295fe2f669 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7240eaa765984d712c09ea2ae6bf1d1fe43571490bff218e6d661d295fe2f669
theorem rule_724102a1ce013dae88643649a7608bdf4398479cd2d682a0d33aba5a58db8b8b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,4,7,7],[9,5,3,10],[9,6,10,4]]⟩ := renews _ ⟨[0,9,6,10,4,8,7,7],[[9,5,3,10]]⟩ (by decide)
#print axioms rule_724102a1ce013dae88643649a7608bdf4398479cd2d682a0d33aba5a58db8b8b
theorem rule_724103c1e869398c279f717a61c4c3b6ad15f56fc48f50ce26e062198b53bfb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,1]]⟩ (by decide)
#print axioms rule_724103c1e869398c279f717a61c4c3b6ad15f56fc48f50ce26e062198b53bfb4
theorem rule_7241f8a55eba81fdd236d4450088e9ff098a0992746fcd9958a9b4fca607fc01 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[1,6,4],[3,1,5],[3,5,2]]⟩ := renews _ ⟨[0,1,5,6,4],[[3,1,5],[3,5,2]]⟩ (by decide)
#print axioms rule_7241f8a55eba81fdd236d4450088e9ff098a0992746fcd9958a9b4fca607fc01
def goal_72424085e8c8e751a7c0592005361b6c64faf417920e9cb268c1680fa05dab82 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,2,5],[6,3,6]]⟩
theorem rule_72429511f374630887b395ff6281e5a18ba8ed8a28d56a880cc27a8852bf392b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,12,11,12,9,5],[12,13,12,1,4,13]]⟩ := renews _ ⟨[0,12,13,1,4,13,7,11,12,9,5],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_72429511f374630887b395ff6281e5a18ba8ed8a28d56a880cc27a8852bf392b
theorem rule_7242a53b573b823f65c6547c19e6565e9516b43040907ab523bc39438add7509 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,13,16],[9,17,15,10,18,17,15,15],[17,18,17,3,17,11,15,13]]⟩ := renews _ ⟨[0,17,18,3,17,11,15,13,9,15,10,18,17,15,15],[[9,15,9,15,4,4,13,16]]⟩ (by decide)
#print axioms rule_7242a53b573b823f65c6547c19e6565e9516b43040907ab523bc39438add7509
theorem rule_7242bdc1d64a78e6a89afbee0556e4f841ded2eec739c2dfa11785ce31e0621b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_7242bdc1d64a78e6a89afbee0556e4f841ded2eec739c2dfa11785ce31e0621b
theorem rule_7242fe66bad8d0c0f9dd3b2dd952a33acdd404164d77b84b71248b127f1ea059 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[5,6,7],[6,5,3]]⟩ := renews _ ⟨[0,5,6,7,5,3],[[2,2,3]]⟩ (by decide)
#print axioms rule_7242fe66bad8d0c0f9dd3b2dd952a33acdd404164d77b84b71248b127f1ea059
def goal_724340862b46fb5717ee357a931303aa0a0e1285ecbefa251eb23e9a13d3ecb8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,1],[7,6,3]]⟩
theorem rule_7243cfd2d53003f774b49542acff9024f9bf27075c758a216410d6f96667f8be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_7243cfd2d53003f774b49542acff9024f9bf27075c758a216410d6f96667f8be
theorem rule_7243d8ebdc7dc41ab87e8f4ebb45160373c0710e21407bcf37c16b4ed5c082f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,12],[11,8,1,13,6,2],[13,12,7,13,2,1]]⟩ := renews _ ⟨[0,8,4,3,12,10,12,13,7,13,2,1],[[11,8,1,13,6,2]]⟩ (by decide)
#print axioms rule_7243d8ebdc7dc41ab87e8f4ebb45160373c0710e21407bcf37c16b4ed5c082f9
def goal_724409de9bd2062c0c885fa5094d7f0f31a35cbd9b065411e4bb02bcccf95419 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,6,5],[4,4,5],[6,6,2]]⟩
theorem rule_72448ef97aeabf31296875bbc830e3c9ff8bb8ddf2ae600d2abd4173d2bf860f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,1,6],[6,2,6]]⟩ := renews _ ⟨[0,5,1,6,3,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_72448ef97aeabf31296875bbc830e3c9ff8bb8ddf2ae600d2abd4173d2bf860f
theorem rule_72449ec25faaf95eb532a1e0a1a517aebb14acbc1982e566c9e189b55fe725b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[1,7,7,2],[3,6,3,3],[7,7,4,8],[7,8,4,3]]⟩ := renews _ ⟨[0,7,7,4,8,8,3],[[1,7,7,2],[3,6,3,3]]⟩ (by decide)
#print axioms rule_72449ec25faaf95eb532a1e0a1a517aebb14acbc1982e566c9e189b55fe725b2
def goal_7244af2f13282155075c983b8f59303d8f34cecb7b4500b99ac677fdfe217102 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,4],[3,5,6],[4,7,6],[5,1,6]]⟩
theorem rule_7244f99fa8159bf0f19039d814124b0b6e7c09ce3f6766267b42b271ce7f87f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,2,6],[5,1,2]]⟩ := renews _ ⟨[0,5,1,2,3,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_7244f99fa8159bf0f19039d814124b0b6e7c09ce3f6766267b42b271ce7f87f5
theorem rule_7245be74bfbb576f2b27fa308532811bbc5860ab8ee7cef1a4433f4d4a7250ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,5,2],[7,6,7]]⟩ := renews _ ⟨[0,2,6,7,7,6],[[7,5,2]]⟩ (by decide)
#print axioms rule_7245be74bfbb576f2b27fa308532811bbc5860ab8ee7cef1a4433f4d4a7250ab
theorem rule_7245dfe4c655ad30b2b3a7afdf0f5b7519e107f1471d531fce307428d18a7b1b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,4,5],[5,2,4],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,5],[[5,2,4]]⟩ (by decide)
#print axioms rule_7245dfe4c655ad30b2b3a7afdf0f5b7519e107f1471d531fce307428d18a7b1b
theorem rule_7246220c7e13df084c20e83e637b8a457525b069abd2c15ce4d2dd24cb373482 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[13,14,16,17,13],[15,18,15,3,14],[19,14,16,2,15]]⟩ := renews _ ⟨[0,15,18,3,14,6,13,7,14,19,14,16,2],[[6,13,6,13,14],[13,14,16,17,13]]⟩ (by decide)
#print axioms rule_7246220c7e13df084c20e83e637b8a457525b069abd2c15ce4d2dd24cb373482
def goal_724687346aaa0ea92844a8218078a035b54bcbbe8813a09b94f86ae2ee670c08 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[6,6,3],[7,8,6]]⟩
theorem rule_7246abf321e145f80e43b80dab109bec7eb8f320aea7e540437cd6257290cabe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,9,3,5,2],[12,10,13,3,12,12],[13,4,8,2,1,8]]⟩ := renews _ ⟨[0,12,10,13,3,12,12,4,8,2,1,8],[[12,2,9,3,5,2]]⟩ (by decide)
#print axioms rule_7246abf321e145f80e43b80dab109bec7eb8f320aea7e540437cd6257290cabe
def goal_7248416aa9c6406c873aafab995497d447d3c88156277b0b2b81201e93cc7069 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,2],[3,6,5],[6,3,6]]⟩
def goal_7248b6389e421de02ec925788573d6c1d1ffdc6fc9e287289769f6e3d740afb2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,6,7],[3,5,2],[7,4,7]]⟩
def goal_7249180a451300436208a72ba8f7bc358f352a66fb0769ec82adacdaf72a9f6f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[1,5,5],[3,2,1],[3,4,2]]⟩
theorem rule_724986c0cc3bec259d8193c72b145a0b16ee4d06f52b7561632d2fb2c0cd1a7d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,5],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,2],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_724986c0cc3bec259d8193c72b145a0b16ee4d06f52b7561632d2fb2c0cd1a7d
def goal_724a4854c3ad46e59ada6c5b9de9c71cd8eb53f2488334772583a40b3e5c1375 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,6,4],[6,4,2],[6,6,5]]⟩
def goal_724a522248f476d4d0ab35bea6747f41a453d1329d0fdf1bd8ad751455b9628b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,6,1],[5,5,4]]⟩
theorem rule_724ad93307ddf767fbd7600914559b68b40d65cd4376775b4ee4e94aae7eb0b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,9],[9,8,9]]⟩ := renews _ ⟨[0,8,2,9,8,9],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_724ad93307ddf767fbd7600914559b68b40d65cd4376775b4ee4e94aae7eb0b2
def goal_724b46cef923e3f84adbf47278e66fc37fc463abb96fee85516f523e0bc5f6b7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[7,2,6],[7,6,6]]⟩
def goal_724c0aa2592f179084cfe2e5569585372d5d4cc5cd6d681e79d4f9d533e88dd9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,5],[6,7,1],[8,7,2]]⟩
theorem rule_724c6dc3f91f8266e31fd28682c82151dbcb219f7f6652d1d0613764b235f5cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,4,12,1,13,12],[2,12,14,14,4,14],[3,15,16,7,12,16],[9,8,16,2,13,3]]⟩ := renews _ ⟨[0,3,15,16,7,12,16,1,4,1,13,12],[[2,12,14,14,4,14],[9,8,16,2,13,3]]⟩ (by decide)
#print axioms rule_724c6dc3f91f8266e31fd28682c82151dbcb219f7f6652d1d0613764b235f5cd
theorem rule_724cde1936772f8236ae1d2d0b67231300c2256bc9b80a9b86eb246fd15c84c2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[4,1,4],[4,5,3],[5,2,5],[6,4,4],[6,7,5]]⟩ := renews _ ⟨[0,6,4,4,1],[[4,5,3],[5,2,5],[6,7,5]]⟩ (by decide)
#print axioms rule_724cde1936772f8236ae1d2d0b67231300c2256bc9b80a9b86eb246fd15c84c2
def goal_724d0332564aa3cd013f67c49a4a874cea615fe4e635ffcd68e899f7989c6437 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,2,5]]⟩
theorem rule_724d47657dd050709f0d419c8adc968fb9d1f950a086e6c3f508f319285e5b4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,6,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,6,3]]⟩ (by decide)
#print axioms rule_724d47657dd050709f0d419c8adc968fb9d1f950a086e6c3f508f319285e5b4c
def goal_724d94a7eb0b072d8e20b815507afcec119bde0c561299b8ffdcdb1b8a044164 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,8],[3,4,5],[6,3,6],[6,5,7]]⟩
theorem rule_724e416241abf1d9bbc3dd35fa49555d99b019163806c3933d77a6db99fe8835 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_724e416241abf1d9bbc3dd35fa49555d99b019163806c3933d77a6db99fe8835
def goal_724e571f82ada0f4f2509de8aec401e6540af569ab8dee63836994c9a115e7f3 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[2,1,3],[2,1,3],[2,3,2]]⟩
theorem rule_724e87eb9b1a0a6e48311917530e5d9bfed63b9d03518049e35db798c5413e1c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,9,2],[9,10,5,6],[10,10,8,11]]⟩ := renews _ ⟨[0,10,10,8,11,7,9,2],[[9,10,5,6]]⟩ (by decide)
#print axioms rule_724e87eb9b1a0a6e48311917530e5d9bfed63b9d03518049e35db798c5413e1c
theorem rule_724f56da649f733c9c5ec6bdda7bb6b8100dcd34167773ecf52327d281cd5bdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,13,6],[14,15,14,3,14,14,13]]⟩ := renews _ ⟨[0,14,15,3,14,14,13,9,13,9,13,13,6],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_724f56da649f733c9c5ec6bdda7bb6b8100dcd34167773ecf52327d281cd5bdb
theorem rule_724f6a4dcab1c6e024cd0667baa8674153c8d66c1efb9b043e96aabdb1002da4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[2,5,3],[2,6,2],[4,1,3]]⟩ := renews _ ⟨[0,2,6,2,5,3],[[1,3,1],[4,1,3]]⟩ (by decide)
#print axioms rule_724f6a4dcab1c6e024cd0667baa8674153c8d66c1efb9b043e96aabdb1002da4
def goal_7250120e924586acdb8760889b44212e1a35f5e677555bcb03ff755a610779b8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[1,6,2],[7,2,7]]⟩
theorem rule_725052edb5ffea5ddbc5eff5c282190fa56f8ce59448163a0610f8f8bd5bd658 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,5],[9,3,7,6],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,1,1,5],[[9,3,7,6]]⟩ (by decide)
#print axioms rule_725052edb5ffea5ddbc5eff5c282190fa56f8ce59448163a0610f8f8bd5bd658
def goal_7250fca76c9c834ffdce98993ecbbd9b712d21ba2df76f0b244fd42c2f2948ad : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,4],[4,5],[6,5]]⟩
theorem rule_72512547cd074b32d64226ce9539c621f4b1ff7a8f8edfd1e64153cebf38c5b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,1,6],[7,2,4]]⟩ := renews _ ⟨[0,1,6,6,7,1],[[7,2,4]]⟩ (by decide)
#print axioms rule_72512547cd074b32d64226ce9539c621f4b1ff7a8f8edfd1e64153cebf38c5b5
theorem rule_72513c8c021559a7c8978c9a98e10499e072a76eeeca35f08ab7a7c6ba805302 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,7,8],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[1,7,8],[4,7,2]]⟩ (by decide)
#print axioms rule_72513c8c021559a7c8978c9a98e10499e072a76eeeca35f08ab7a7c6ba805302
theorem rule_72515887cc064d780f1c10c51cd88f73159fb09055556c4f5d8f26ec7f58e89d : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_72515887cc064d780f1c10c51cd88f73159fb09055556c4f5d8f26ec7f58e89d
theorem rule_725158e3f7155881333562fb960a8e3ca5e57bdfd64da56f8869e2798928f936 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,5],[5,4,6]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[4,6,5]]⟩ (by decide)
#print axioms rule_725158e3f7155881333562fb960a8e3ca5e57bdfd64da56f8869e2798928f936
theorem rule_72516042361bb609c7ffb0ba58437835a8f2a6810514e16bf2d29d98b833f393 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_72516042361bb609c7ffb0ba58437835a8f2a6810514e16bf2d29d98b833f393
theorem rule_7251661d861aea2f9d9f3f0f62875a80c94f19aaaaba9002d7f2f69a33c890e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[9,12,13,12,9,14],[15,11,15,3,15,11],[15,15,11,8,11,11]]⟩ := renews _ ⟨[0,15,11,3,15,11,15,11,8,11,11],[[7,11,7,11,4,11],[9,12,13,12,9,14]]⟩ (by decide)
#print axioms rule_7251661d861aea2f9d9f3f0f62875a80c94f19aaaaba9002d7f2f69a33c890e2
theorem rule_725199db5f1138ba24f961df57c411d07540b5ed9b98466b355677d7a7857358 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_725199db5f1138ba24f961df57c411d07540b5ed9b98466b355677d7a7857358
theorem rule_7251b12297e99eb9613efe72cb8ea03c5fd5f50930afb34fb61d57eda31bc9cf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,1,1,10],[11,11,9,7,9],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,9,7,9],[[6,9,6,9,4],[10,10,1,1,10]]⟩ (by decide)
#print axioms rule_7251b12297e99eb9613efe72cb8ea03c5fd5f50930afb34fb61d57eda31bc9cf
theorem rule_7252f7c771c6f15d3498a4a05892d6287188f4bd0b2bd350b7bfda7ac4fd14e8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,2,3],[3,3,3],[5,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[5,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_7252f7c771c6f15d3498a4a05892d6287188f4bd0b2bd350b7bfda7ac4fd14e8
theorem rule_72533cee4f7f80cdf8911383e8cd5f58f0ea6362d3c299d95232905d912a28eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,5,2,7],[7,1,7,6],[8,7,8,7]]⟩ := renews _ ⟨[0,5,5,2,7,8,8,7],[[7,1,7,6]]⟩ (by decide)
#print axioms rule_72533cee4f7f80cdf8911383e8cd5f58f0ea6362d3c299d95232905d912a28eb
theorem rule_72534bd7b214436a1f85c67f79f42be4470a8549ab9accbb367c5b660526cbca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,1,10,10,8],[6,2,11,4,6],[6,3,12,12,4],[7,12,11,11,7]]⟩ := renews _ ⟨[0,6,3,12,12,4,7,11,11,7],[[5,1,10,10,8],[6,2,11,4,6]]⟩ (by decide)
#print axioms rule_72534bd7b214436a1f85c67f79f42be4470a8549ab9accbb367c5b660526cbca
def goal_72534db0bb0362bb322df225be48e96582770ced59daadd986e6242918c45340 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[5,7,2],[7,3,7]]⟩
def goal_7253d1bf881bae3c7bb5ef55f9fa4165d81c0e0a2c104f8cf2dd04215e203893 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,1],[5,4,2],[5,6,2],[6,6,4]]⟩
theorem rule_7254a4dc587479afb3ec9521c37c889e5ee1c44692ed19dcff4452a59a51f737 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_7254a4dc587479afb3ec9521c37c889e5ee1c44692ed19dcff4452a59a51f737
theorem rule_7254afe0de3db07518fa0b59511bfd72ea2fdc18889355fb6dbad9cb77ddc612 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,5],[8,3,7,9]]⟩ := renews _ ⟨[0,8,3,7,9,7,8],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_7254afe0de3db07518fa0b59511bfd72ea2fdc18889355fb6dbad9cb77ddc612
def goal_7256585002f5337e3cf035a1bad270393208d5dc48f3a9a8b6bb5bb39522e1ec : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,2],[2,3,3],[3,1,1],[3,1,2]]⟩
def goal_725694eaa3cf0c291a87cd38b22398eb62f7b569ad73a6a27163125daf16e4e2 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,3,3],[2,1,2]]⟩
theorem rule_7256a5a0177e5216cd6b8e565874acf8a78d0f31e487e1af8114d6d48b0701ea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,3,7,5],[8,7,2,9],[10,9,7,8]]⟩ := renews _ ⟨[0,8,7,2,9,10,7,8],[[2,3,7,5]]⟩ (by decide)
#print axioms rule_7256a5a0177e5216cd6b8e565874acf8a78d0f31e487e1af8114d6d48b0701ea
theorem rule_7256b78983afd615e46a518daf28be328d57c215f8c91abc25a65659cd7b1c23 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,4],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,4],[6,7,4]]⟩ (by decide)
#print axioms rule_7256b78983afd615e46a518daf28be328d57c215f8c91abc25a65659cd7b1c23
theorem rule_7257466081897b11fc6fff73651cc049a64dfc5e06293c7a8aa8af563dec0f36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,15,11,8,4,3],[15,14,15,3,13,3]]⟩ := renews _ ⟨[0,15,14,3,13,3,14,11,8,4,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7257466081897b11fc6fff73651cc049a64dfc5e06293c7a8aa8af563dec0f36
theorem rule_7257d5c8602f0475e151d903a2ce9ee29ec3e6c4bbea6e38eb73f6bd4e3ab415 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,4,3],[8,1,8]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,4,3],[8,1,8]]⟩ (by decide)
#print axioms rule_7257d5c8602f0475e151d903a2ce9ee29ec3e6c4bbea6e38eb73f6bd4e3ab415
def goal_7257f0cb26a333bd43d7b496d30f80ea919d0c8df2b58994ab257399bc561a5c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,4],[3,4],[5,1]]⟩
theorem rule_72583b3bf38e508ae5ba8b2c2891d6c59f6d9dc391dbb2da07bfb61cd3792cc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[16,13,16,3,4,11,12],[16,16,13,6,8,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,11,12,16,13,6,8,5,6],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_72583b3bf38e508ae5ba8b2c2891d6c59f6d9dc391dbb2da07bfb61cd3792cc5
theorem rule_72587c916f2a31d47e0a89007110d89c1e7374f5aefe9f30ab2456683200dc9e : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[4,5,5],[5,5,1],[5,5,2]]⟩ := renews _ ⟨[0,2,5,4,5],[[2,2,3],[5,5,1],[5,5,2]]⟩ (by decide)
#print axioms rule_72587c916f2a31d47e0a89007110d89c1e7374f5aefe9f30ab2456683200dc9e
theorem rule_7258c6cf827b01391170fe145202f91d2eb909c85f786df46c9931285c03cdf5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,13,8],[7,13,14,2,7,2],[14,12,9,8,5,5]]⟩ := renews _ ⟨[0,3,12,13,4,13,8,7,14,2,7,2],[[14,12,9,8,5,5]]⟩ (by decide)
#print axioms rule_7258c6cf827b01391170fe145202f91d2eb909c85f786df46c9931285c03cdf5
theorem rule_7259c5a18fc5fc331d319229717aaab0711fd76716fff6f2c766e4d28eaf62c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,16,1,16,17,17]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,16,1,16,17,17]]⟩ (by decide)
#print axioms rule_7259c5a18fc5fc331d319229717aaab0711fd76716fff6f2c766e4d28eaf62c3
def goal_725a82f9169a14a7512400cb594043b2033882017e9639cb766320a58246f49e : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[2,1,4],[2,2,2]]⟩
def goal_725aac9b743864990f8cf52a3764eabdc358ef78bbbb364383cf325d3802716e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,5],[3,4],[3,4]]⟩
theorem rule_725af2ca679971200e8b9f301fdae30bdcee685ca043c44abaffc9c7b3d1f584 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_725af2ca679971200e8b9f301fdae30bdcee685ca043c44abaffc9c7b3d1f584
theorem rule_725afcce290ad04f859f450653d9fd4cc02e29692d9aa60e5de8f90e433170b4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_725afcce290ad04f859f450653d9fd4cc02e29692d9aa60e5de8f90e433170b4
theorem rule_725b3f025fb23b18b6051036d32493411d511d9803eec616e15c1640965f7b16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,9,10],[11,13,11,3,14,12]]⟩ := renews _ ⟨[0,11,13,3,14,12,2,12,8,4,5],[[7,12,7,12,9,10]]⟩ (by decide)
#print axioms rule_725b3f025fb23b18b6051036d32493411d511d9803eec616e15c1640965f7b16
theorem rule_725b4cfcc758a7532549bb79324e2a3d763a3e2c20dc1a0aeb2d21b34373b61b : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[2,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_725b4cfcc758a7532549bb79324e2a3d763a3e2c20dc1a0aeb2d21b34373b61b
theorem rule_725bbd2020ef23322b257f09f087adf7fc764196368edd456bbae3103d98e54b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,5],[9,6,10,7,9],[9,10,7,2,2]]⟩ := renews _ ⟨[0,9,6,10,7,9,9,2,2],[[1,9,2,4,5]]⟩ (by decide)
#print axioms rule_725bbd2020ef23322b257f09f087adf7fc764196368edd456bbae3103d98e54b
theorem rule_725c368be29c9dc3e509f22feebe864392b0896658dfcc711348a5ddcdd75ea8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,10],[10,16,15,10,15,12,13,16],[16,15,16,3,3,16,10,7]]⟩ := renews _ ⟨[0,16,15,3,3,16,10,7,10,15,10,15,12,13,16],[[9,15,9,15,9,15,15,10]]⟩ (by decide)
#print axioms rule_725c368be29c9dc3e509f22feebe864392b0896658dfcc711348a5ddcdd75ea8
def goal_725c6a17f9ca2b57de21223e8fe2166b56c31d6e1d3d760ce9f8a1fb8ad3028f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[1,6,7],[2,6,5]]⟩
theorem rule_725cd2f6c8d64807f7240f42422ae7d7425595b0ca0a03e34c96c6a7032d13f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[7,14,11,8,11,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,8,11,10],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_725cd2f6c8d64807f7240f42422ae7d7425595b0ca0a03e34c96c6a7032d13f7
theorem rule_725d8d411c6fe7cee70c8b11bcaf71be8616b114463afa2046a353f631eb5a2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,21,21,22,23],[21,20,24,25,21,20,19],[23,23,19,9,19,23,20],[23,26,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,26,3,4,5,20,23,19,9,19,23,20,21,20,22,21,21,22],[[8,19,8,19,19,19,20],[21,20,24,25,21,20,19]]⟩ (by decide)
#print axioms rule_725d8d411c6fe7cee70c8b11bcaf71be8616b114463afa2046a353f631eb5a2b
theorem rule_725d8fdc2f72322b6098474820ddc7601266aaa49ac328454783b93ec3b4a661 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,3],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_725d8fdc2f72322b6098474820ddc7601266aaa49ac328454783b93ec3b4a661
def goal_725dcdb6db876bd5b876acfefa926326986ff2d4e2b18e89577a0d77b5eda42c : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,1,6],[6,7,1],[6,8,9]]⟩
def goal_725de395d6f60211afaf56b01593f4ba5375d472f6544cc87f5708dfab3ee6d6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,2],[5,3,6],[6,1,3]]⟩
theorem rule_725f651bc9d9246aa6c35cc4bcb157b9ad79a313ea444dc5dc7acb46e5d8fa43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,12,11,1],[7,13,7,3,13,3],[7,14,13,14,9,15],[14,16,14,14,4,10]]⟩ := renews _ ⟨[0,14,16,14,4,10,7,13,14,9,15],[[1,11,11,12,11,1],[7,13,7,3,13,3]]⟩ (by decide)
#print axioms rule_725f651bc9d9246aa6c35cc4bcb157b9ad79a313ea444dc5dc7acb46e5d8fa43
theorem rule_725f81999fe971d1da63f1aa66fb0ca4368d87b29d9b3e491ec24ba77d820fd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_725f81999fe971d1da63f1aa66fb0ca4368d87b29d9b3e491ec24ba77d820fd3
theorem rule_725f8e70f9e0af8e91d67d3a6e078f9178307588476509a506f8abec5e6d82b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[5,6,5,3],[7,4,6,6],[7,6,1,8],[8,7,8,3]]⟩ := renews _ ⟨[0,8,7,8,3,6,1],[[5,6,5,3],[7,4,6,6]]⟩ (by decide)
#print axioms rule_725f8e70f9e0af8e91d67d3a6e078f9178307588476509a506f8abec5e6d82b4
def goal_725ffc7a59d996b7d12317731c1411c4c7edac412ddf8abf39addb9da6f9dadc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[1,5,4],[2,5,2],[3,5,5]]⟩
def goal_726018a52d0d4761193d828e4670483b133e784bfdb21031b9b8a41cb3c34dbd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[3,2,1],[4,1,5],[4,4,5]]⟩
theorem rule_7260316d6c3e7f6195f6a7e88d2c7b9839a78f3cf30567c1dca175536000f94a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,6,9,8],[4,9,4,7,5],[6,6,2,9,3]]⟩ := renews _ ⟨[0,1,6,6,9,8,6,2,3],[[4,9,4,7,5]]⟩ (by decide)
#print axioms rule_7260316d6c3e7f6195f6a7e88d2c7b9839a78f3cf30567c1dca175536000f94a
theorem rule_726042c44cd62a2465ff2b912ff57d358cd529843d1f8452d5e76a4c0d280137 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,9],[9,3,9,10,7],[9,6,4,3,5],[10,4,7,3,5]]⟩ := renews _ ⟨[0,9,6,4,3,5,9,10,7],[[3,2,6,9,9],[10,4,7,3,5]]⟩ (by decide)
#print axioms rule_726042c44cd62a2465ff2b912ff57d358cd529843d1f8452d5e76a4c0d280137
def goal_7261015047d4ef2ada5afae6f82b722d9a103ee8a1fd12ed8058d6d25c307836 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,3],[5,5,4],[6,6,5]]⟩
theorem rule_726114f3129c450453d3b397b22068b887df60b85a0dd2ca9caf5e37b12c34f3 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,9],[10,11,7,6],[11,12,11,3]]⟩ := renews _ ⟨[0,11,12,3,10,7,6],[[5,7,5,7],[8,8,7,9]]⟩ (by decide)
#print axioms rule_726114f3129c450453d3b397b22068b887df60b85a0dd2ca9caf5e37b12c34f3
theorem rule_72612df5faf7fe4a24c9e2f6c9efb37b344b1b1e5cf643a1acd40b1d90edbaff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,1,11,8,10,1],[7,12,13,12,12,12],[9,14,12,15,10,16]]⟩ := renews _ ⟨[0,9,14,12,15,10,16,7,13,12,12,12],[[5,1,11,8,10,1]]⟩ (by decide)
#print axioms rule_72612df5faf7fe4a24c9e2f6c9efb37b344b1b1e5cf643a1acd40b1d90edbaff
theorem rule_7261a0349205266bec92e1bbd63f36488a617d83dda450f75194dd250ae5c94b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_7261a0349205266bec92e1bbd63f36488a617d83dda450f75194dd250ae5c94b
def goal_7261bcade03bf89c1fff0b5f57a293fa6619bfaa157351f3802ba6e759bd8666 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[3,1],[3,3]]⟩
theorem rule_7261c3cd259a2b06ac2fb6e2ed3ed9b2f6e970f1477e46b557577e549bc40849 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[17,19,20,20,19,19,21,21],[18,15,18,3,4,18,15,7]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[17,19,20,20,19,19,21,21]]⟩ (by decide)
#print axioms rule_7261c3cd259a2b06ac2fb6e2ed3ed9b2f6e970f1477e46b557577e549bc40849
theorem rule_726253d5cc1c6d0bd21f6b9743f6de41f8f107cad0a2c0f63b979b439055cd20 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,6,5,6],[3,9,2,1,5],[9,9,3,2,3]]⟩ := renews _ ⟨[0,9,9,3,2,3,2,1,5],[[1,8,6,5,6]]⟩ (by decide)
#print axioms rule_726253d5cc1c6d0bd21f6b9743f6de41f8f107cad0a2c0f63b979b439055cd20
def goal_726274617b57169c14f78725d7b042be60ca039ff18c606e5b394c38d4ea0575 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,5,3],[4,6,1]]⟩
theorem rule_7263e41c6f3bd0eef7dfd1a41accb017364917c00a0b4939cde4f58c3e92ac10 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[4,6,4],[5,6,3],[6,2,6]]⟩ := renews _ ⟨[0,1,1,2,6,6],[[4,6,4],[5,6,3]]⟩ (by decide)
#print axioms rule_7263e41c6f3bd0eef7dfd1a41accb017364917c00a0b4939cde4f58c3e92ac10
theorem rule_7264d06303d58fd3ac2d5caf26f258bda2b3b2716c386cac84b8ab8dd5b403fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,6,5],[3,7,5],[4,2,7]]⟩ := renews _ ⟨[0,3,1,6,3,5],[[3,7,5],[4,2,7]]⟩ (by decide)
#print axioms rule_7264d06303d58fd3ac2d5caf26f258bda2b3b2716c386cac84b8ab8dd5b403fb
theorem rule_7265215a84a7b1d17c23a307be90bf0e0af23e165000dc1309a6975f6be4b95d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,3,10,4,6],[3,11,7,1,12],[13,12,13,11,13]]⟩ := renews _ ⟨[0,3,11,7,1,12,13,13,11,13],[[1,3,10,4,6]]⟩ (by decide)
#print axioms rule_7265215a84a7b1d17c23a307be90bf0e0af23e165000dc1309a6975f6be4b95d
theorem rule_726557f0dea4c56856eb64f326bbe55a81a18fb911780ede23cf093ecfbbc04b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,17],[9,16,15,10,11,15,6,16],[16,15,16,16,4,16,13,16]]⟩ := renews _ ⟨[0,16,15,16,4,16,13,16,9,15,10,11,15,6,16],[[9,15,9,15,15,4,16,17]]⟩ (by decide)
#print axioms rule_726557f0dea4c56856eb64f326bbe55a81a18fb911780ede23cf093ecfbbc04b
def goal_72655d33dbf0ac05cc72fded0ef64a2331430cdcc47a3892a42c6d6d93bbbadd : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,5]]⟩
theorem rule_72661b941d899c892d50a52a0e2bf82f568f2898e89f32679147ee44dbd7d27a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,4],[6,1,4],[6,2,2],[6,5,6]]⟩ := renews _ ⟨[0,6,1,4,3,4],[[6,2,2],[6,5,6]]⟩ (by decide)
#print axioms rule_72661b941d899c892d50a52a0e2bf82f568f2898e89f32679147ee44dbd7d27a
def goal_72664f0f9cc78308f4caff7a6e57df7088c2f60492e1e756ff298b1e89faaec4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,2],[3,4],[4,1]]⟩
def goal_7266cecb96791867c75ff4e799b995afa381c967177971ef3252beacd8d54a94 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,4,5],[6,7,2],[8,9,3]]⟩
theorem rule_7266d3e599ed1e0ab7648438e263e6d07a1b88f2dfd363d25952cf0a9f7f0684 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,9,10,10],[10,1,8,3,8],[10,3,4,9,3]]⟩ := renews _ ⟨[0,10,1,8,3,8,4,9,3],[[3,2,9,10,10]]⟩ (by decide)
#print axioms rule_7266d3e599ed1e0ab7648438e263e6d07a1b88f2dfd363d25952cf0a9f7f0684
theorem rule_7266e452821d80eba3889d0e000746a4bc103951de384596b2ef92cacd32782c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,22,27,28,22,23,29,22],[26,23,23,29,29,26,23,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,23,29,29,26,23],[[9,22,9,3,22,3,22,23],[26,22,27,28,22,23,29,22]]⟩ (by decide)
#print axioms rule_7266e452821d80eba3889d0e000746a4bc103951de384596b2ef92cacd32782c
theorem rule_72676217dc24cc425a7021a6bad46622f80534fdadfbcfbacb1f8adccd220513 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[1,6,1],[3,1,7],[5,6,6],[6,6,6]]⟩ := renews _ ⟨[0,1,1,1,3,7],[[1,6,1],[5,6,6],[6,6,6]]⟩ (by decide)
#print axioms rule_72676217dc24cc425a7021a6bad46622f80534fdadfbcfbacb1f8adccd220513
theorem rule_7267979a88e90096072eda210fc65f6b08a025102d99907488f7e9ba2540f7b8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,3],[7,4,8]]⟩ := renews _ ⟨[0,6,7,7,4,3],[[6,1,2],[7,4,8]]⟩ (by decide)
#print axioms rule_7267979a88e90096072eda210fc65f6b08a025102d99907488f7e9ba2540f7b8
theorem rule_7267c635e5c703eebfc294dc0b992cd0587b90f795e29019ca09e3cd5acd0a77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,4,10],[12,14,12,11,12,13],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,4,10],[[7,11,7,11,7,12],[12,14,12,11,12,13]]⟩ (by decide)
#print axioms rule_7267c635e5c703eebfc294dc0b992cd0587b90f795e29019ca09e3cd5acd0a77
theorem rule_72685418074a2c44819e26388cd913df158e435d22c09a9d0d9b25b072b5a612 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,5,3],[5,3,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,1,5],[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_72685418074a2c44819e26388cd913df158e435d22c09a9d0d9b25b072b5a612
theorem rule_72686e6c2249c23eb966d58994c57766a08c61dc78ff55ad55cc9814d35ca61f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,9],[12,11,12,3,9]]⟩ := renews _ ⟨[0,12,11,3,9,11,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_72686e6c2249c23eb966d58994c57766a08c61dc78ff55ad55cc9814d35ca61f
theorem rule_726882ea9e98a2fbc9d075f0556a278ed36addb601ab3f6ed41fb9e1e8422270 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,5,12,13,3,7],[14,13,12,12,10,11],[15,14,12,12,9,6]]⟩ := renews _ ⟨[0,15,14,12,12,9,6,13,12,12,10,11],[[8,5,12,13,3,7]]⟩ (by decide)
#print axioms rule_726882ea9e98a2fbc9d075f0556a278ed36addb601ab3f6ed41fb9e1e8422270
theorem rule_72689f4719d0a2836ee5e571ae1c52233bb931623cb01d5625d2d813846f455a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,10],[11,7,1,3,5],[11,10,2,11,9]]⟩ := renews _ ⟨[0,11,10,2,11,9,6,8,1,10],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_72689f4719d0a2836ee5e571ae1c52233bb931623cb01d5625d2d813846f455a
def goal_72691f7d878c0c81d93825b172ebf1656975fe8bd91691db3b5806746fd77f44 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,4],[5,3],[5,6]]⟩
theorem rule_726959bd2e82ee2d8e19c8e1b4f907834f58a6e88708d10cae76a2fc04d0b069 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,6,4],[8,1,1]]⟩ := renews _ ⟨[0,1,6,7,5,4],[[8,1,1]]⟩ (by decide)
#print axioms rule_726959bd2e82ee2d8e19c8e1b4f907834f58a6e88708d10cae76a2fc04d0b069
theorem rule_726986fa4bf237e362ee046beb798937a888b994dfae6a99f4192bf8a216adcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,3,13],[7,12,7,12,7,14],[11,12,11,3,9,7]]⟩ := renews _ ⟨[0,11,12,3,9,7,2,12,8,3,13],[[7,12,7,12,7,14]]⟩ (by decide)
#print axioms rule_726986fa4bf237e362ee046beb798937a888b994dfae6a99f4192bf8a216adcd
theorem rule_7269dd6c93898a6e633e33b1ab2ef88fdb69c1f3d2b436cf16dc129a93b04214 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,5,6,6],[8,2,9,10],[11,3,9,8]]⟩ := renews _ ⟨[0,11,3,9,8,2,9,10],[[5,5,6,6]]⟩ (by decide)
#print axioms rule_7269dd6c93898a6e633e33b1ab2ef88fdb69c1f3d2b436cf16dc129a93b04214
theorem rule_726abd3b80b7c5f5a6e017b06736f53c1af9618194c389917ac0a401a28df68e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,1,3],[6,1,7]]⟩ := renews _ ⟨[0,6,1,3,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_726abd3b80b7c5f5a6e017b06736f53c1af9618194c389917ac0a401a28df68e
theorem rule_726abe529b4eeec99a58ee93e75cbf6bf5a599259cec3d13be4a9e134dfc874a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,1],[10,7,11,7,9],[11,11,6,1,6],[12,8,8,8,5]]⟩ := renews _ ⟨[0,10,7,11,7,9,11,6,1,6],[[10,6,7,7,1],[12,8,8,8,5]]⟩ (by decide)
#print axioms rule_726abe529b4eeec99a58ee93e75cbf6bf5a599259cec3d13be4a9e134dfc874a
theorem rule_726b2257416a972b1a530a8d7f9086aa8f5dbfaaf258aed854e9c3ef330b16b2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,2,3],[[5,4]]⟩ (by decide)
#print axioms rule_726b2257416a972b1a530a8d7f9086aa8f5dbfaaf258aed854e9c3ef330b16b2
theorem rule_726b4148fe0465a52023f0b9fddbdcd0c25f0f69280c003b8343fc4e36f58684 : ¬ HaltUniversal ⟨[[1,2,3,2,4],[2,5,6,7,8],[9,10,11,12,2]],[[5,13,5,14,14],[14,15,13,14,8],[15,13,16,15,1],[17,14,16,14,4],[17,15,17,15,3],[17,18,3,9,9]]⟩ := renews _ ⟨[0,17,14,16,4,15,13,14,8,5,13,5,14],[[15,13,16,15,1],[17,15,17,15,3],[17,18,3,9,9]]⟩ (by decide)
#print axioms rule_726b4148fe0465a52023f0b9fddbdcd0c25f0f69280c003b8343fc4e36f58684
theorem rule_726b5f7b38a8054066d36a03ebc98b3c364d0b9262c5525c70713b9d269fc7ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,5,2],[4,8,2,4],[5,4,6,7]]⟩ := renews _ ⟨[0,4,8,2,4,5,6,7],[[2,8,5,2]]⟩ (by decide)
#print axioms rule_726b5f7b38a8054066d36a03ebc98b3c364d0b9262c5525c70713b9d269fc7ad
def goal_726b6468dcc9d419746226be09a29609a107af2a94406b99c786640bcba5db67 : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,5,4]],[[1,2,5],[3,6,3],[6,3,1],[6,4,3]]⟩
theorem rule_726b6c256e52bfb9150dd3c60a28ca6e026216fab96416d13d61a36c18877b17 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,1,10,4,11],[10,1,12,6,11],[11,8,8,2,7]]⟩ := renews _ ⟨[0,5,1,10,4,11,1,12,6,11],[[11,8,8,2,7]]⟩ (by decide)
#print axioms rule_726b6c256e52bfb9150dd3c60a28ca6e026216fab96416d13d61a36c18877b17
theorem rule_726c60dbb04c25bdd4d16dda80f1cefc5e38fc523b9894051bee438f5122d529 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,4,7,8],[8,2,9,3],[8,8,8,9]]⟩ := renews _ ⟨[0,6,4,7,8,8,8,9],[[8,2,9,3]]⟩ (by decide)
#print axioms rule_726c60dbb04c25bdd4d16dda80f1cefc5e38fc523b9894051bee438f5122d529
def goal_726cb3dc27c24505158b25a2d8bbd6f994d48119d1a776b136e44320f5f4dadf : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,1],[2,3,2],[3,1,2]]⟩
def goal_726e1182a0e0a3aaa2371c6b038cef6683b8895fa8f5fb498981908ec4b1c685 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,3,1],[6,8,8],[7,4,2]]⟩
def goal_726e553313e0cf2bbe9be6aae7ae66159a6669d564da028266d385d69abf6c8e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,6,8],[9,10,3]]⟩
theorem rule_726e7912290a86732a0c3084dfb8cb4071b2237f03d6f7f86943a893238ea9d6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[5,1],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2,2],[[5,1]]⟩ (by decide)
#print axioms rule_726e7912290a86732a0c3084dfb8cb4071b2237f03d6f7f86943a893238ea9d6
def goal_726f4c788b1d4e84535afb09dce87dab3fba3e7670e56d4b549b798b5495e097 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_72704107e687506ccf90d477356e315244ed0153a1edd97e4f2def927da33dc4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[3,6,2],[6,5,3]]⟩
theorem rule_7270679e703bed1a778778c21acb04bda04037a5ea682f540af33ab7a53a5699 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,5,3,1],[11,11,7,7,7],[11,12,10,12,7],[13,14,9,13,14]]⟩ := renews _ ⟨[0,11,12,10,12,7,9,5,3,1],[[11,11,7,7,7],[13,14,9,13,14]]⟩ (by decide)
#print axioms rule_7270679e703bed1a778778c21acb04bda04037a5ea682f540af33ab7a53a5699
theorem rule_727072f59fcc01223783bf8e7d92fb7e8ebaf3eaee1dca18bdf8ab1c07f0aab6 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[4,5,4],[5,4,5],[6,3,2],[6,4,1]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,4,5],[6,3,2],[6,4,1]]⟩ (by decide)
#print axioms rule_727072f59fcc01223783bf8e7d92fb7e8ebaf3eaee1dca18bdf8ab1c07f0aab6
theorem rule_72715a08fe05bf4b8f655cbd57ad373905cd93d34de6659791b50c7f072eee23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,2],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[3,5],[5,6]]⟩ (by decide)
#print axioms rule_72715a08fe05bf4b8f655cbd57ad373905cd93d34de6659791b50c7f072eee23
theorem rule_7271830e76edade4860546f0a2d010ecea67f865a307e54cbcfbf921409d0629 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,7],[5,4,1],[7,2,7],[7,3,8]]⟩ := renews _ ⟨[0,4,7,7,7,2],[[1,2,6],[5,4,1],[7,3,8]]⟩ (by decide)
#print axioms rule_7271830e76edade4860546f0a2d010ecea67f865a307e54cbcfbf921409d0629
theorem rule_7271c587a69684c799c4b07a71204b7692cac6c2f5dad70e93d672aa001f0017 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[4,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_7271c587a69684c799c4b07a71204b7692cac6c2f5dad70e93d672aa001f0017
theorem rule_72720cf588b6f613928c56bd597271586876f5d61b85f0e5b5dadaaf4bc43c81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,4,3,10,1,10],[12,4,3,8,12,13],[14,15,5,14,15,12]]⟩ := renews _ ⟨[0,14,15,5,14,15,12,12,4,3,8,13],[[5,4,3,10,1,10]]⟩ (by decide)
#print axioms rule_72720cf588b6f613928c56bd597271586876f5d61b85f0e5b5dadaaf4bc43c81
def goal_7272604ce3fb7005c9c527b70fc578000d4d897441de42993d9eb45d96c1f389 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,4],[4,2]]⟩
def goal_72727f8b47f38bba49b0338a7cfceea20a24b58c5d57711ce84de0712530c64e : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3]]⟩
def goal_7273a3d408d07176fbf5154b0dee6a0cc96e611373c22b9933d925f50f784477 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,1],[6,2],[7,4]]⟩
def goal_727403c4fb49eda874da771b227ea50b6553b92719dbd435b877a39c3f28b6ea : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,2],[4,1],[4,2],[4,3]]⟩
theorem rule_727448e9f0720d93f89f4386e547e7c6c2cbce918759ca89ceeb083f89f9f9a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[6,10,6,10,10],[11,12,10,7,10],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,11,10,7,10],[[1,9,1,9,9],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_727448e9f0720d93f89f4386e547e7c6c2cbce918759ca89ceeb083f89f9f9a7
def goal_7274a35890988b26eaafa4cb457f7ab6904337e4ad6521be7afce8a947f5a48a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[5,2],[5,5],[6,2]]⟩
theorem rule_727508951f8fef6bd19a4608a005f455829e269d598d26262ca6792db7a576ff : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_727508951f8fef6bd19a4608a005f455829e269d598d26262ca6792db7a576ff
theorem rule_72751dbc9e485fc0d5f1209c5ebc555449a2eacff4761f0adab04b3d3619a9ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,6,6],[4,5,2],[6,3,3]]⟩ := renews _ ⟨[0,1,6,6,3,3],[[1,2,5],[4,5,2]]⟩ (by decide)
#print axioms rule_72751dbc9e485fc0d5f1209c5ebc555449a2eacff4761f0adab04b3d3619a9ae
def goal_727547c77531515bead1a98a834be5942a88452152d4e93591cab845db67e94d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,2],[3,4],[5,2]]⟩
theorem rule_727568bf6bc514170e567cf0565d50dfc2ebaaf6fc2d2d12ade75cbf8e59f8b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,3,9,10]],[[7,4,3,2,11,7],[11,1,11,11,5,11],[11,8,1,11,2,10]]⟩ := renews _ ⟨[0,11,1,11,11,5,11,8,1,2,10],[[7,4,3,2,11,7]]⟩ (by decide)
#print axioms rule_727568bf6bc514170e567cf0565d50dfc2ebaaf6fc2d2d12ade75cbf8e59f8b9
theorem rule_727597878fbf34d17192c009194b4466eeb0d77174fb64c003027201a576cc7c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,8],[9,2,1],[10,5,7]]⟩ := renews _ ⟨[0,4,1,8,6,7],[[9,2,1],[10,5,7]]⟩ (by decide)
#print axioms rule_727597878fbf34d17192c009194b4466eeb0d77174fb64c003027201a576cc7c
theorem rule_727599595164e0bcfceb1efd2be0d327a011406fce77f19983ad058bd2eb8054 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,3,5],[13,11,13,3,11,14]]⟩ := renews _ ⟨[0,13,11,3,11,14,8,11,8,3,5],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_727599595164e0bcfceb1efd2be0d327a011406fce77f19983ad058bd2eb8054
theorem rule_72759fb88a039626682488e347b8da29f010184f2c0d8bc092d521f246f55fc6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,3],[9,5,2,5],[9,8,5,10],[11,6,6,6]]⟩ := renews _ ⟨[0,9,8,5,10,3,1,3],[[9,5,2,5],[11,6,6,6]]⟩ (by decide)
#print axioms rule_72759fb88a039626682488e347b8da29f010184f2c0d8bc092d521f246f55fc6
def goal_7275b2f02d674826212c03883918c2ffc3282fe210f09f7decb47a750fd7f9b6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,4],[3,1,3],[4,4,5]]⟩
def goal_7275d18c361a64f005ccdbe1fee520d63f24ec6498cc30e46d7ea5c7e87acdfd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5],[7,7,1]]⟩
theorem rule_72763bfa1e2da73209c279b3566db3c82ad8acb6aa285ac66f40705c77f57cfb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,4,9,10]],[[9,2,11,12,13,12],[9,10,3,14,4,3],[12,14,4,6,11,14],[13,10,3,14,9,11]]⟩ := renews _ ⟨[0,9,10,3,14,4,3,13,10,9,11],[[9,2,11,12,13,12],[12,14,4,6,11,14]]⟩ (by decide)
#print axioms rule_72763bfa1e2da73209c279b3566db3c82ad8acb6aa285ac66f40705c77f57cfb
theorem rule_7276543ea6778adfde4e322a3ddd3e2688e3e57c7598ac4007e69f1ae3c8cc5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,1],[7,12,11,7,9,7],[12,13,12,12,4,13]]⟩ := renews _ ⟨[0,12,13,12,4,13,7,11,7,9,7],[[7,11,7,11,11,1]]⟩ (by decide)
#print axioms rule_7276543ea6778adfde4e322a3ddd3e2688e3e57c7598ac4007e69f1ae3c8cc5f
def goal_7276569c2b2115d6052e067af0efa6fe2b83f30b60b7f0af1d1c4b16defb2b39 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[3,3,3],[4,5,3],[6,2,3],[7,5,1]]⟩
def goal_7276cc2e90802ae3a9f16e95b378022b4cb9bf42e7cbbf1f7fecbcb8e67b3e07 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,4],[4,5],[5,2]]⟩
theorem rule_7277504e3f7937bff23aaf196ad06e48ce4b995cd1b5e9ba2cfc6b995ce94664 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_7277504e3f7937bff23aaf196ad06e48ce4b995cd1b5e9ba2cfc6b995ce94664
theorem rule_72776f4882e14fc8cc090302676767ade655a88f63e7568a4a98eb5ad0c8a756 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,11],[12,13,12,3,4,5],[13,12,11,8,3,14]]⟩ := renews _ ⟨[0,12,13,3,4,5,13,11,8,3,14],[[7,11,7,12,8,11]]⟩ (by decide)
#print axioms rule_72776f4882e14fc8cc090302676767ade655a88f63e7568a4a98eb5ad0c8a756
def goal_72778163ae3c04ea9fda82fd933ee78ec2508b4e0919faa34e21f7a0e3c0dea7 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[3,5,1],[5,3,4]]⟩
theorem rule_7277d9f28f6575f27c81e4251595b363506a0d84dbe00ac09e0a0cef37a5f681 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[2,7,5,7],[5,5,6,5],[6,7,7,7]]⟩ := renews _ ⟨[0,6,7,7,7,2,5],[[5,5,6,5]]⟩ (by decide)
#print axioms rule_7277d9f28f6575f27c81e4251595b363506a0d84dbe00ac09e0a0cef37a5f681
def goal_7277f82db5da056c8eebdc00f20ee33564dee748e06b038e2e6d4f6cd012c06b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,2],[3,1,3],[3,3,5],[3,6,3]]⟩
theorem rule_727835967ae71b3d8b770cd394a08959b2dbca91e0e5a36cdd03d3cc6fe9f286 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,3,8],[2,9,7],[9,10,5]]⟩ := renews _ ⟨[0,2,3,8,9,7],[[1,6,7],[9,10,5]]⟩ (by decide)
#print axioms rule_727835967ae71b3d8b770cd394a08959b2dbca91e0e5a36cdd03d3cc6fe9f286
theorem rule_72785be6ec60c155e6fef166d062e7fcfb4f2592215e1610e7d4e8d5836c3e8f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_72785be6ec60c155e6fef166d062e7fcfb4f2592215e1610e7d4e8d5836c3e8f
theorem rule_72794902b4618826a38f1f8be4f2cf3a4c62683c935fbee08a116b7f21e0af66 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,1],[3,2],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,2,1,1],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_72794902b4618826a38f1f8be4f2cf3a4c62683c935fbee08a116b7f21e0af66
theorem rule_7279c2062eb9523b2a5998c4076edf92cec3ef75bddba22530b5090d61405ad3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,4],[8,4,10,6],[9,8,9,4]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,4],[[8,2,9,4],[8,4,10,6]]⟩ (by decide)
#print axioms rule_7279c2062eb9523b2a5998c4076edf92cec3ef75bddba22530b5090d61405ad3
def goal_7279e74c895fc3c3598e1f50f2d833d5b489e362df62492f8412ae572419ea08 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[6,5,2]]⟩
theorem rule_727a45186b8a2d54ceee17cfc44f25ffc83e4a78f0cf69edf4bb2a72856b320b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_727a45186b8a2d54ceee17cfc44f25ffc83e4a78f0cf69edf4bb2a72856b320b
theorem rule_727ac548a18b196ff6f31d83183eebed349c0f599326d47014506b4e0cd491fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,1,2],[2,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,1,2,3,6],[[1,4,6],[5,3,5]]⟩ (by decide)
#print axioms rule_727ac548a18b196ff6f31d83183eebed349c0f599326d47014506b4e0cd491fc
theorem rule_727b33e8c9d190a3eeb8436dd9e594270725100aed5f1870ff4d08397a42af71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_727b33e8c9d190a3eeb8436dd9e594270725100aed5f1870ff4d08397a42af71
theorem rule_727bcbc9c261c16be1d7e2a6e5d2184630a7f1e7c40087d840b92277ffa21e13 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,2,7],[4,8,2],[5,8,6],[7,2,1]]⟩ := renews _ ⟨[0,4,8,2,3,7],[[1,6,3],[5,8,6],[7,2,1]]⟩ (by decide)
#print axioms rule_727bcbc9c261c16be1d7e2a6e5d2184630a7f1e7c40087d840b92277ffa21e13
def goal_727c2f2d699ee87b8de5e39a97488ee7f28ad205ed4b44a4db762203e7178ef4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3],[2,4]]⟩
def goal_727c4740d85fdfc6b13b330d49441976fc1e40acc8abe0aea35c60c42d8b5981 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,7],[2,2,4],[3,3,3],[7,5,7]]⟩
theorem rule_727c49d0ff8dc70f8e6bca92188df172b7d42b93d9d351105906bd1da3b320be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,15],[8,16,13,16,10,15,12],[16,17,16,16,4,11,6]]⟩ := renews _ ⟨[0,16,17,16,4,11,6,8,13,16,10,15,12],[[8,13,8,14,13,3,15]]⟩ (by decide)
#print axioms rule_727c49d0ff8dc70f8e6bca92188df172b7d42b93d9d351105906bd1da3b320be
theorem rule_727c8ae7234ebebd5f12fbce3c3239cee56413c206382b479ab27709f513c516 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[3,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[3,5,5]]⟩ (by decide)
#print axioms rule_727c8ae7234ebebd5f12fbce3c3239cee56413c206382b479ab27709f513c516
theorem rule_727d7d4cd5ec7c1845afad554df6edc99fc68bc4cf5e1829ed4fcbc89cd79c7f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[2,3],[3,3],[5,3]]⟩ := renews _ ⟨[0,2,2,3,3],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_727d7d4cd5ec7c1845afad554df6edc99fc68bc4cf5e1829ed4fcbc89cd79c7f
theorem rule_727d9c0f88ec60b39f255985edb4f434341896ab2da07f41e511d6d78c7c7038 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,2,9],[12,14,6,9,4,1],[13,9,8,1,2,15]]⟩ := renews _ ⟨[0,12,4,13,3,2,9,9,8,1,2,15],[[12,14,6,9,4,1]]⟩ (by decide)
#print axioms rule_727d9c0f88ec60b39f255985edb4f434341896ab2da07f41e511d6d78c7c7038
theorem rule_727e1275afe9757f8d9e1e938d594ede09ddef9f85aab664b1c0312a1f89b8fa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,11,8],[6,10,6,3,10],[9,10,9,9,4]]⟩ := renews _ ⟨[0,9,10,9,4,3,10,11,8],[[6,10,6,3,10]]⟩ (by decide)
#print axioms rule_727e1275afe9757f8d9e1e938d594ede09ddef9f85aab664b1c0312a1f89b8fa
theorem rule_727e37cd63ad2163677ff1c6cc9d79edb564f09cfd8c87013b70331979c3a390 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,12,12,7,15],[10,17,15,10,15,15,18,14],[17,16,17,3,3,3,6,7]]⟩ := renews _ ⟨[0,17,16,3,3,3,6,7,10,15,10,15,15,18,14],[[9,15,9,16,12,12,7,15]]⟩ (by decide)
#print axioms rule_727e37cd63ad2163677ff1c6cc9d79edb564f09cfd8c87013b70331979c3a390
def goal_727e7929f3193760d17fa5439012ef2e11bf09cb8d290abb704cb0f2598efd80 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[3,5,1],[4,5,2],[7,2,8]]⟩
def goal_727efcb637ff4a1e0ebba03d8e0cb50216f99ba6764decab50d01e4603057cec : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,5,4]],[[1,4,3],[2,2,1],[4,5,3],[4,6,6],[5,3,7]]⟩
theorem rule_727fafcb473023064b1c22b90d667289bdcb68b85c4bdf8e321bea60d50363d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[6,6,5],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,6,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_727fafcb473023064b1c22b90d667289bdcb68b85c4bdf8e321bea60d50363d9
def goal_727feada61d2c2d8bf0eb22570b413c44c8d2cefc814b9bf25f07a06db91210d : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,4]]⟩
theorem rule_72805384e836d36e679e7cf7ce2a903103460e5b174547bf065aa202ba0e6f02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[5,4,4],[6,1,6],[6,3,4]]⟩ := renews _ ⟨[0,6,1,6,2,6],[[5,4,4],[6,3,4]]⟩ (by decide)
#print axioms rule_72805384e836d36e679e7cf7ce2a903103460e5b174547bf065aa202ba0e6f02
theorem rule_7280ba19fa1cd435d17114a495fc832fe8f72f2608adcaf088abc7b9b80cbf39 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_7280ba19fa1cd435d17114a495fc832fe8f72f2608adcaf088abc7b9b80cbf39
def goal_72813ec1612543d307d392554e02c75b63869fe8a6ae68899a7ab09dfbd76f0f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,5,5]]⟩
def goal_7281896847807f15dc2376bc5e20efb1fdb72bb98bd2d78b1e1aee73acaf91ce : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[3,6,4],[7,5,6]]⟩
theorem rule_7281f11c3e3236557e514d5bd0616e3f7567570b0bcb9043c2ce9fd5e3f60a61 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[3,4,2],[4,2,1],[4,4,2]]⟩ := renews _ ⟨[0,2,4,4,4],[[3,4,2],[4,2,1]]⟩ (by decide)
#print axioms rule_7281f11c3e3236557e514d5bd0616e3f7567570b0bcb9043c2ce9fd5e3f60a61
theorem rule_728349aa91f19f874c30039018828321adb3788d69922aa0cae98631248a7d70 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,2,5],[6,6,2]]⟩ := renews _ ⟨[0,3,6,2,5,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_728349aa91f19f874c30039018828321adb3788d69922aa0cae98631248a7d70
theorem rule_7283729c81dadeff175da74bdfb8fae986cc2b39fd11263a06f8f85e1e68e270 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_7283729c81dadeff175da74bdfb8fae986cc2b39fd11263a06f8f85e1e68e270
def goal_7283a7e99418bc243888142aa2bbcd966195a833949c648efc6b546e0a290eae : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,3,3],[2,4,2],[3,3,3]]⟩
theorem rule_7283ce31727de16d99b37b19c11bfcd30533b8d97126ac805fb78a90fcb23e6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,12],[13,13,11,8,7,14]]⟩ := renews _ ⟨[0,13,11,3,14,12,13,11,8,7,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_7283ce31727de16d99b37b19c11bfcd30533b8d97126ac805fb78a90fcb23e6d
def goal_7283d3f0ebc5f1683f22a6c23cb8a75cd17dffced1f7a645debc91898209d294 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[2,3,3],[2,3,4]]⟩
theorem rule_7284a9a8c28c6b33ba3eacb25d75988b0be430226a7dbf5185ebbf701cd0889c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,6,1],[3,3,5],[6,4,1]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[2,6,1],[6,4,1]]⟩ (by decide)
#print axioms rule_7284a9a8c28c6b33ba3eacb25d75988b0be430226a7dbf5185ebbf701cd0889c
theorem rule_7284b8a9bc799000f4d74be457c6219d6e2f7957a897d96aa3a83187fc8a30b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,9,14],[8,14,13,9,9,15,9],[14,13,14,3,3,3,3]]⟩ := renews _ ⟨[0,14,13,3,3,3,3,8,13,9,9,15,9],[[8,13,8,13,10,9,14]]⟩ (by decide)
#print axioms rule_7284b8a9bc799000f4d74be457c6219d6e2f7957a897d96aa3a83187fc8a30b2
theorem rule_72857d002fca9e5909c8e4491dff6d2048e58c033aaaf9316b0f751ad070efbf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,3,3],[4,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[4,5,2]]⟩ (by decide)
#print axioms rule_72857d002fca9e5909c8e4491dff6d2048e58c033aaaf9316b0f751ad070efbf
theorem rule_7285c4c60dd4dba8c399f7dc3ec44564f76f6005f2144380a05acf208fb91afa : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,3],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_7285c4c60dd4dba8c399f7dc3ec44564f76f6005f2144380a05acf208fb91afa
def goal_7285ed489fde7fa4b78e54f12d679d9f51148a712d6feddf4b8e4b5b09234ee1 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,4,4],[5,2,6],[6,4,4],[7,8,3]]⟩
def goal_7286356dfc739d25931de5da59b4bea86d0fcb362816fa61f6132e0b66e715e4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[4,6,5],[7,6,7]]⟩
theorem rule_7286a3bcb8acbbe227c56a0654edf0d0668443ebc4c73e4487cccb070e2d0b26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_7286a3bcb8acbbe227c56a0654edf0d0668443ebc4c73e4487cccb070e2d0b26
def goal_7286c31cfa6cd0362d372bbf181f6b612899d67971bcae7702fc5f61234e0593 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,2,2],[2,3,3],[3,1,2],[3,2,1]]⟩
theorem rule_7287568e17217fd67b20acf1d8db3f7d1dae0413db6c80a21493caeedf6ab248 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[1,7,6],[3,4,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,2],[[1,7,6],[3,4,7]]⟩ (by decide)
#print axioms rule_7287568e17217fd67b20acf1d8db3f7d1dae0413db6c80a21493caeedf6ab248
theorem rule_728789b2b36a3aac4222d5372d3dece6b9087b4dffcf1cc885468d29b8a2780f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,2],[10,2,8,2],[10,9,6,7]]⟩ := renews _ ⟨[0,6,8,9,2,10,6,7],[[10,2,8,2]]⟩ (by decide)
#print axioms rule_728789b2b36a3aac4222d5372d3dece6b9087b4dffcf1cc885468d29b8a2780f
theorem rule_7287cce8b871dc88b6a94d601763de742ac3e4797ca2c185df1f91e0aa3d2d77 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[7,7,8],[8,9,5]]⟩ := renews _ ⟨[0,6,2,7,7,8],[[8,9,5]]⟩ (by decide)
#print axioms rule_7287cce8b871dc88b6a94d601763de742ac3e4797ca2c185df1f91e0aa3d2d77
theorem rule_7287e3271141694d589ce20930888d76e697ee5db07cffc100976a9b11c0d6a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,4,6],[2,6,4]]⟩ := renews _ ⟨[0,1,1,6,2,4],[[1,4,6]]⟩ (by decide)
#print axioms rule_7287e3271141694d589ce20930888d76e697ee5db07cffc100976a9b11c0d6a4
def goal_7287fa052b14cb80b0ed22b520e27c239323dae15fc036c76e87f3d51cda6c4a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,2],[7,6,4]]⟩
def goal_728986b18b42b53fd3e3598ccee71ecc68463c302b8c431e49740dff5348009b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,2,7],[5,1,5],[6,4,7],[6,7,6]]⟩
theorem rule_728a6e8c7c638045c8345492f991413f4aeb05a96b06a42f5fcd059e8c9bd82a : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,3,4],[12,3,2,12,12,5]]⟩ := renews _ ⟨[0,11,14,12,3,4,6,6,12,12,13],[[12,3,2,12,12,5]]⟩ (by decide)
#print axioms rule_728a6e8c7c638045c8345492f991413f4aeb05a96b06a42f5fcd059e8c9bd82a
def goal_728ad7990d72c1993d0462f3c14e48ba6bd20f4bc6d4008c42e61f352774c81c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,4],[4,2,1],[6,3,1],[6,5,3]]⟩
theorem rule_728ae5d331a0f55fff95329161a60c910d1222392c923861f854d11b5baa0eb5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,4],[3,9,3,3],[6,10,6,8],[8,10,6,2]]⟩ := renews _ ⟨[0,1,8,5,4,10,6,2],[[3,9,3,3],[6,10,6,8]]⟩ (by decide)
#print axioms rule_728ae5d331a0f55fff95329161a60c910d1222392c923861f854d11b5baa0eb5
theorem rule_728b75ce7aa6c7119a4232665bc9fca836ece49f8c10ff9ead6bc4f07fb1cdaa : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,2,8,2]],[[1,9,9,10],[6,10,11,10],[7,9,3,9],[8,10,10,12],[9,9,11,11]]⟩ := renews _ ⟨[0,1,9,10,9,11,11,7,3],[[6,10,11,10],[8,10,10,12]]⟩ (by decide)
#print axioms rule_728b75ce7aa6c7119a4232665bc9fca836ece49f8c10ff9ead6bc4f07fb1cdaa
theorem rule_728b8d205ffd406f84e85c0a8f3d40ea937ce8dac6729ff9287bf40f88ea94b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,7,9],[1,10,10,7],[2,10,11,8],[4,12,9,5]]⟩ := renews _ ⟨[0,2,10,11,8,1,7,9],[[1,10,10,7],[4,12,9,5]]⟩ (by decide)
#print axioms rule_728b8d205ffd406f84e85c0a8f3d40ea937ce8dac6729ff9287bf40f88ea94b7
theorem rule_728bf94afe4d8801ef7d98563cd5f031084dcd8a55bd026992cda348b555379c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,7,8,8],[8,5,9,9],[9,9,1,1]]⟩ := renews _ ⟨[0,7,7,8,8,5,9,9],[[9,9,1,1]]⟩ (by decide)
#print axioms rule_728bf94afe4d8801ef7d98563cd5f031084dcd8a55bd026992cda348b555379c
theorem rule_728c00fc5225a7df9b3999242b9453d8f6ebe883d38ec2adeaa578ed1bbcf8b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,6],[6,3,5],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[6,3,5],[6,4,2],[6,4,5]]⟩ (by decide)
#print axioms rule_728c00fc5225a7df9b3999242b9453d8f6ebe883d38ec2adeaa578ed1bbcf8b4
def goal_728c0966a13a649eba27c8a28ad30ac82baa7f2a9e63b6406c80787dbd10f987 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[3,5,4],[5,5,1]]⟩
def goal_728c3499da65e8982058da8101a5b9f80d4d2bad0fc4a816487c1a87c9b4a178 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[5,1,1],[5,3,2]]⟩
theorem rule_728d01ada5e8db390adf2faf0712f2b4b51df56f30765eb1490067ba10f3475c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,8,6,8],[3,9,2,4,9],[9,9,3,3,7]]⟩ := renews _ ⟨[0,9,9,3,3,7,2,4,9],[[1,7,8,6,8]]⟩ (by decide)
#print axioms rule_728d01ada5e8db390adf2faf0712f2b4b51df56f30765eb1490067ba10f3475c
theorem rule_728dcc8481f8aa2ad5a8a6d986c680cea36befbb85d34affe233886c91a8c2de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,2],[3,8,4,1],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,3,4,1],[[1,2,1,2]]⟩ (by decide)
#print axioms rule_728dcc8481f8aa2ad5a8a6d986c680cea36befbb85d34affe233886c91a8c2de
theorem rule_728ddfac0955b7724126f18533f23ea5eeebaefaf213948334e1c59fa107bc7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,3,5],[3,5,2],[4,3,1]]⟩ := renews _ ⟨[0,2,3,5,5,2],[[1,5,6],[4,3,1]]⟩ (by decide)
#print axioms rule_728ddfac0955b7724126f18533f23ea5eeebaefaf213948334e1c59fa107bc7b
theorem rule_728de323d1253e3fb73bbd45f6387cd9ae6d1e24661711861d8233ae8e7f563b : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,5,3],[2,5,3],[4,2,1],[4,2,2],[4,5,1]]⟩ := renews _ ⟨[0,4,2,1,2],[[1,5,3],[2,5,3],[4,5,1]]⟩ (by decide)
#print axioms rule_728de323d1253e3fb73bbd45f6387cd9ae6d1e24661711861d8233ae8e7f563b
theorem rule_728e2d63d411490d24ee6a786a2961824853a2fd631f93db218f69d900791be6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,5],[6,9,8,3],[9,9,5,1]]⟩ := renews _ ⟨[0,6,9,8,3,9,5,1],[[4,8,1,5]]⟩ (by decide)
#print axioms rule_728e2d63d411490d24ee6a786a2961824853a2fd631f93db218f69d900791be6
def goal_728e58c15e9a8848fc3127427f005bce2a171e42d32c00c11c13e133038d5b9d : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,5],[3,1,2],[3,1,4],[5,4,2]]⟩
theorem rule_728ea1fa717769aaf0d35ddd0e3bb556616324af821e24ce6ee903f2314b28b2 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[4,8,9,9],[5,3,10,10],[7,11,12,7],[9,10,12,10],[10,8,4,10],[12,9,12,9]]⟩ := renews _ ⟨[0,10,8,4,9,12,5,3],[[4,8,9,9],[7,11,12,7],[12,9,12,9]]⟩ (by decide)
#print axioms rule_728ea1fa717769aaf0d35ddd0e3bb556616324af821e24ce6ee903f2314b28b2
theorem rule_728ea6215083d1a64283415965954e0ec0e579070a9673dbf1083fa0a2d4dfad : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,7,6,5],[6,2,2,8],[7,5,8,4]]⟩ := renews _ ⟨[0,5,7,6,5,5,8,4],[[6,2,2,8]]⟩ (by decide)
#print axioms rule_728ea6215083d1a64283415965954e0ec0e579070a9673dbf1083fa0a2d4dfad
theorem rule_728ee84e20afaca8054466215bfda6a69f8f6e0b5aa23582caa39b61c37caaab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,4,6],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,4,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_728ee84e20afaca8054466215bfda6a69f8f6e0b5aa23582caa39b61c37caaab
theorem rule_728f0ae61f25d843f28cfbdf785da509b720d2b2a720fca12f274e6c7253974b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_728f0ae61f25d843f28cfbdf785da509b720d2b2a720fca12f274e6c7253974b
def goal_728f814ac2acfebc568ed453ad40c4985b4d025faf8c6f7ae2fac3352d1450f6 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[3,4,2],[4,2,3],[5,1,1],[5,2,4]]⟩
def goal_72902ee51687773823ea5bed2b73f632e0ae49f7b35f950cfa613a75c71ede4a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,5]]⟩
theorem rule_72904d81b266ee78a0234ebfa0f512198240aa7bf049cdcdb50f69103427cb90 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_72904d81b266ee78a0234ebfa0f512198240aa7bf049cdcdb50f69103427cb90
theorem rule_7291af120742de8f9c760596f41068524d61912c1db271c347d864b9fdd7c1b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[7,1,7],[7,3,7],[7,7,1]]⟩ := renews _ ⟨[0,7,1,7,7,3],[[1,5,6],[3,7,2],[7,7,1]]⟩ (by decide)
#print axioms rule_7291af120742de8f9c760596f41068524d61912c1db271c347d864b9fdd7c1b9
def goal_7291bdd6a31e0ecab7a0359bfe6cd4e46f1753b8094a72b9fc44a7afc5748490 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,9,7]]⟩
theorem rule_7292e4cd4753af68a415a1f14e5a2d1282d8feddfaf66019ba3e3fe759b646ed : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,2,6,6],[1,3,7,1],[3,4,3,5],[3,8,7,5],[5,5,5,5]]⟩ := renews _ ⟨[0,3,4,5,5,5],[[1,2,6,6],[1,3,7,1],[3,8,7,5]]⟩ (by decide)
#print axioms rule_7292e4cd4753af68a415a1f14e5a2d1282d8feddfaf66019ba3e3fe759b646ed
theorem rule_7293ecf590a36a0d1b125ae33517419562369ae2ab02c4210267b3fc3634bb2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[9,14,13,9,13,11,12],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,9,13,9,13,11,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_7293ecf590a36a0d1b125ae33517419562369ae2ab02c4210267b3fc3634bb2c
theorem rule_7294048a4737a58781a913340562b00c559c9591db72f07382a661d35bae2e63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_7294048a4737a58781a913340562b00c559c9591db72f07382a661d35bae2e63
theorem rule_72940675928047f52979f1c922ede329dcf2c5c432f5ae6939190d1f40872a5a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,1,8,7],[9,1,3,9],[9,6,8,9]]⟩ := renews _ ⟨[0,9,1,3,9,9,6,8],[[4,1,8,7]]⟩ (by decide)
#print axioms rule_72940675928047f52979f1c922ede329dcf2c5c432f5ae6939190d1f40872a5a
theorem rule_72947b3862606ba284658b386ff1a29a4c418cd8dbe11111a8aa61127c55480b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,11,11,5,5],[12,13,14,2,14],[15,13,14,10,14]]⟩ := renews _ ⟨[0,15,13,14,10,14,6,3,8,5],[[11,11,11,5,5],[12,13,14,2,14]]⟩ (by decide)
#print axioms rule_72947b3862606ba284658b386ff1a29a4c418cd8dbe11111a8aa61127c55480b
theorem rule_7294c314537a6a5747f5e09383dace22b2dffa941c90a9b424ae149bb2e55445 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[7,13,11,8,13,10],[13,14,13,3,13,5],[15,15,11,11,12,11]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,8,13,10],[[7,11,7,11,6,12],[15,15,11,11,12,11]]⟩ (by decide)
#print axioms rule_7294c314537a6a5747f5e09383dace22b2dffa941c90a9b424ae149bb2e55445
def goal_7294d4129c0376767f73b1339fe952c3ab71c8cb62e07511abce1575de4e60ca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[7,4,5],[7,6,8]]⟩
theorem rule_7294fb7919ab378832c1aecf8c18f1e82992bbc4e80e22ecfa487d0dfc4ea61b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,7,2],[7,6,5]]⟩ := renews _ ⟨[0,2,6,7,6,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_7294fb7919ab378832c1aecf8c18f1e82992bbc4e80e22ecfa487d0dfc4ea61b
def goal_72954ec18a3a48ebbe2806c875e323e9d0495d924dc9e49627989716a1e897eb : Prop := Universal ⟨[[1,2,3],[4,3,2],[5,6,2]],[[3,7,4],[3,8,5],[8,6,8],[8,7,5]]⟩
theorem rule_72962db67b92c3b31d4550a887a27c28908e5e34a6df9fe57790251f494854d7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_72962db67b92c3b31d4550a887a27c28908e5e34a6df9fe57790251f494854d7
theorem rule_7297387595088d946b63edf19eaf50f2297f541d6258e7e6e8f7858450207cef : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,10,4],[7,10,10,5],[10,8,3,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,3,1],[[1,8,2,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_7297387595088d946b63edf19eaf50f2297f541d6258e7e6e8f7858450207cef
def goal_72979161d8d17d34ebc9c065c019ca005e9cbb4f082ca091175bdea826ee35b6 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,3,1],[1,3,3],[2,2,2],[4,4,1]]⟩
theorem rule_7297934536059d6b2fd8cb95ab0349ce2c59634db32c5643b489047d4137fcf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,13,14],[9,17,15,10,11,17,6,7],[17,18,17,3,4,12,15,19]]⟩ := renews _ ⟨[0,17,18,3,4,12,15,19,9,15,10,11,17,6,7],[[9,15,9,15,16,5,13,14]]⟩ (by decide)
#print axioms rule_7297934536059d6b2fd8cb95ab0349ce2c59634db32c5643b489047d4137fcf8
def goal_729796bd5df78de74fb92486561e65ba7c20d81576ab6112f05dfd74f97b74f7 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[3,3],[3,3]]⟩
def goal_7297f8047e1786b079d0ac15776b0064e9bdfc57c4c29856b8b1bb9f40894c5a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5]]⟩
theorem rule_72980411bd26c19c3269f79c13fecf61523b365d87fe5c28b2597cea939051e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,3],[7,8,5],[8,7,7]]⟩ := renews _ ⟨[0,7,8,5,7,7],[[1,4,3],[2,3,6],[6,6,3]]⟩ (by decide)
#print axioms rule_72980411bd26c19c3269f79c13fecf61523b365d87fe5c28b2597cea939051e9
def goal_72982138cfbed18d7f3541fda0ce8fa3e35ec24004eb883be8bc7c12208a365a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,2],[6,7,5]]⟩
def goal_72982483a075338db60c6a5f6c1f81ba8323345122ca1f73fd600d76ed076a2c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,4],[3,2],[3,6],[7,5]]⟩
def goal_7298bc177869cb028c9368c6d0a3ffe13654095480b5aee7478dc69553b791f0 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,3],[6,1,5],[6,3,2]]⟩
theorem rule_72990341f9073588733c99e197cca63a52353800954a1b79361f5a4bcb68720f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,3,8,9],[7,3,10,6],[10,5,8,1],[11,3,11,1]]⟩ := renews _ ⟨[0,7,3,10,6,5,8,1],[[4,3,8,9],[11,3,11,1]]⟩ (by decide)
#print axioms rule_72990341f9073588733c99e197cca63a52353800954a1b79361f5a4bcb68720f
theorem rule_72995ee345bcba2973543b4ae23ce38bf691a2932486bfc177a0de7137476215 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,6,6],[6,3,1],[7,2,3]]⟩ := renews _ ⟨[0,2,6,3,5,6],[[6,3,1],[7,2,3]]⟩ (by decide)
#print axioms rule_72995ee345bcba2973543b4ae23ce38bf691a2932486bfc177a0de7137476215
theorem rule_729998beb2a91d472b49f820d8fc2a82182d1230cfa6f43a09e2a932e03b0439 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_729998beb2a91d472b49f820d8fc2a82182d1230cfa6f43a09e2a932e03b0439
theorem rule_7299c46226df9132aa92e6068ff08ed7f899b80f30da4e2d8761498f3342e03a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,9,9,10],[7,12,7,13,14,12],[11,14,11,11,4,5]]⟩ := renews _ ⟨[0,11,14,11,4,5,5,12,9,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_7299c46226df9132aa92e6068ff08ed7f899b80f30da4e2d8761498f3342e03a
theorem rule_7299fe874b1903956cb631f124007ed85f301e23030b63c95c6d2309a9bbbb52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_7299fe874b1903956cb631f124007ed85f301e23030b63c95c6d2309a9bbbb52
theorem rule_729a4ab87ef5fc15473a71630de470665cd3176a0330438d7356fb69f4538152 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_729a4ab87ef5fc15473a71630de470665cd3176a0330438d7356fb69f4538152
theorem rule_729a4e632e052f99da4366c1bbc10b4532905406ab050c33fd9f9cea25b31ad6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,1],[3,8,9,5],[5,9,6,5]]⟩ := renews _ ⟨[0,3,8,9,5,5,6,5],[[3,8,2,1]]⟩ (by decide)
#print axioms rule_729a4e632e052f99da4366c1bbc10b4532905406ab050c33fd9f9cea25b31ad6
theorem rule_729a7744dd1f4eb84143d8bcd0d80e04e0a4449eb7a59981536d81f5c9afc62b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_729a7744dd1f4eb84143d8bcd0d80e04e0a4449eb7a59981536d81f5c9afc62b
theorem rule_729a9d117eb314c69ce8e10f23a2de78f358bd8c86cdf223efec17267543fb4a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,6,1],[3,5,1],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,3,1],[[1,4,1],[2,6,1]]⟩ (by decide)
#print axioms rule_729a9d117eb314c69ce8e10f23a2de78f358bd8c86cdf223efec17267543fb4a
theorem rule_729b8ce120542c1eb1b6d8a24f82d819099d83fda6fdd8160075eadd0da71261 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[3,5,4],[6,7,7]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[3,5,4]]⟩ (by decide)
#print axioms rule_729b8ce120542c1eb1b6d8a24f82d819099d83fda6fdd8160075eadd0da71261
theorem rule_729b8dff84aa27cdec51f2332486dfbbd45270fc52710644cb94322af072170c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,5,1,11],[10,12,2,7,10],[12,6,1,11,10]]⟩ := renews _ ⟨[0,10,12,2,7,10,6,1,11,10],[[10,4,5,1,11]]⟩ (by decide)
#print axioms rule_729b8dff84aa27cdec51f2332486dfbbd45270fc52710644cb94322af072170c
theorem rule_729bd2c70a51ae071dcdd54b9e9abea1a2e441a5b8cdf900ae9f688c9e0f972e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[16,19,16,19,16,19,16,19],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[16,19,16,19,16,19,16,19]]⟩ (by decide)
#print axioms rule_729bd2c70a51ae071dcdd54b9e9abea1a2e441a5b8cdf900ae9f688c9e0f972e
theorem rule_729c45279d04284d9133996802510b0ff7b6c30a28ec1fac118790097fd16c7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,16,17,17,16],[20,17,21,20,21,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,20,21],[[7,16,7,16,16,17],[20,17,16,17,17,16]]⟩ (by decide)
#print axioms rule_729c45279d04284d9133996802510b0ff7b6c30a28ec1fac118790097fd16c7b
theorem rule_729c9a2e2bf6bb7ce799297be42afe88c6af0d706e5ce36740323c0d84b653c8 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[1,3,2],[2,2,4],[3,3,4],[3,4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1,4],[1,3,2],[2,2,4]]⟩ (by decide)
#print axioms rule_729c9a2e2bf6bb7ce799297be42afe88c6af0d706e5ce36740323c0d84b653c8
def goal_729cc55f1ddeb50ac0df74daa82c5dacd51dd748e3e3c88cc94d3a6ed3651e72 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,5],[5,5]]⟩
theorem rule_729ccdc489232359314a1a0253a856acd4d09efeb7c345529e19c5880f50421e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,17],[16,16,15,10,11,7,13,14],[16,19,16,3,12,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,12,5,6,7,16,15,10,11,7,13,14],[[9,15,9,16,17,18,15,17]]⟩ (by decide)
#print axioms rule_729ccdc489232359314a1a0253a856acd4d09efeb7c345529e19c5880f50421e
theorem rule_729d433f75e53627bf07169d3b22ea7d72620fd49b0b6a7d220b67066fb29e0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,11],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,3,9,11],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_729d433f75e53627bf07169d3b22ea7d72620fd49b0b6a7d220b67066fb29e0d
def goal_729dcf0b1042553873b296d8237cf432ab88edb649f61ac9deaa95a3ea02bf9f : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,1],[5,3]]⟩
theorem rule_729df13a56343ceff006bf2cf9b02ee518b7c981ead453d4d1052ad87fda3d12 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_729df13a56343ceff006bf2cf9b02ee518b7c981ead453d4d1052ad87fda3d12
theorem rule_729df178304c5bdb0e4bf32757d7b56f0c2455dd5674d43f84d90ffaa50b3ca5 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[4,3,8,8],[4,4,6,6],[7,8,8,3],[8,9,8,2],[9,6,9,10],[11,9,9,12]]⟩ := renews _ ⟨[0,8,9,2,7,3,4,3],[[4,4,6,6],[9,6,9,10],[11,9,9,12]]⟩ (by decide)
#print axioms rule_729df178304c5bdb0e4bf32757d7b56f0c2455dd5674d43f84d90ffaa50b3ca5
def goal_729e8e562bb92f5c10dd80fe6f36453276a996cabb3ef2d6b589fabc667076ab : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[3,5,5],[5,6,4],[6,1,5]]⟩
def goal_729ebbe09b254664aad3b9585f184d549039504bf4cbe4ab2b91196577ae4583 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,5,1],[7,2,4]]⟩
def goal_729f09175e71c582043f5c1a482bf8623de6a35ab0b1c71a37d6c14fcdcb0373 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,3],[5,2,6],[6,5,7]]⟩
theorem rule_729f2f10bfb62f2c592bb0278c9c57c9a742ee3ed5ee6e9f30045663d394de03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,16,11],[16,16,15,10,11,12,13,13],[16,17,16,5,4,5,6,6]]⟩ := renews _ ⟨[0,16,17,5,4,5,6,6,16,15,10,11,12,13,13],[[9,15,9,16,15,15,16,11]]⟩ (by decide)
#print axioms rule_729f2f10bfb62f2c592bb0278c9c57c9a742ee3ed5ee6e9f30045663d394de03
theorem rule_729f862dee94a39b0ae2c1e2cb4b5dfd594c475d9a8a077e2e4864114b253e8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,1,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_729f862dee94a39b0ae2c1e2cb4b5dfd594c475d9a8a077e2e4864114b253e8e
theorem rule_729fa93da73440a6c0b1ef08843def71279218abf21549fbd92a2247531dc5b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,3,13,14,13],[8,4,8,15,8,16],[14,13,16,16,12,6]]⟩ := renews _ ⟨[0,14,13,16,16,12,6,7,3,13,14,13],[[8,4,8,15,8,16]]⟩ (by decide)
#print axioms rule_729fa93da73440a6c0b1ef08843def71279218abf21549fbd92a2247531dc5b1
def goal_729fc6b3b749e21f05c4dc8772ada710824fdcb533b31f5c629c858dde4ecdf3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[4,1],[4,1]]⟩
theorem rule_72a01de003c4f6c63e437afc82816512023c0d8003dfb78a0b9014089aa2e029 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,4,10,1],[8,11,8,7,7],[10,12,1,12,10],[11,12,11,2,4]]⟩ := renews _ ⟨[0,11,12,11,2,4,8,8,7,7],[[6,10,4,10,1],[10,12,1,12,10]]⟩ (by decide)
#print axioms rule_72a01de003c4f6c63e437afc82816512023c0d8003dfb78a0b9014089aa2e029
def goal_72a022b0ac8683a6b131a0a0015ee281f8918276a5006c8256df237ba6af3e3e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,7,5],[8,2,1]]⟩
theorem rule_72a0494b8eb302dba77c72a35a5c37861e6da968d521617eef310c861ed719ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,9,11],[12,6,10,6,14,6],[12,14,12,8,13,12]]⟩ := renews _ ⟨[0,12,14,12,8,13,12,7,13,1,9,11],[[12,6,10,6,14,6]]⟩ (by decide)
#print axioms rule_72a0494b8eb302dba77c72a35a5c37861e6da968d521617eef310c861ed719ef
def goal_72a093ffdf9def0a9b3947c1f7bab4d245bb244d3eb65e945fb1e865e97ee2bd : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,3],[2,1,2],[3,2,1],[3,3,3]]⟩
theorem rule_72a0b14987871515c6935fb420e7eba8b4cb67d52644d5788aa15b3fa6f5cb1f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_72a0b14987871515c6935fb420e7eba8b4cb67d52644d5788aa15b3fa6f5cb1f
theorem rule_72a1df37ab24a56d673491f3dc84987b2a12abbdf397f26ea42fa0b36e289181 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,5,8,5],[3,8,2,1],[9,3,7,10]]⟩ := renews _ ⟨[0,3,5,8,5,3,2,1],[[9,3,7,10]]⟩ (by decide)
#print axioms rule_72a1df37ab24a56d673491f3dc84987b2a12abbdf397f26ea42fa0b36e289181
theorem rule_72a1f121cdbf73b872552c390025026be014295a6cf8d83453ddaf97a8133759 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,8,6],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[5,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_72a1f121cdbf73b872552c390025026be014295a6cf8d83453ddaf97a8133759
theorem rule_72a24f6b22a795fceaad3b8936746b57a55bc0f1f13eacf2e5e360424e770482 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_72a24f6b22a795fceaad3b8936746b57a55bc0f1f13eacf2e5e360424e770482
def goal_72a2b6eba5177a025a35426cc483c4a96ffa4d83df8613e7434bbf94dcbc4091 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,4],[3,4]]⟩
theorem rule_72a2e8df6837229ab30a380aed42fbf45e4fdf4bad9036ee94c1eb5e8dcdebfd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,7],[7,6,4]]⟩ := renews _ ⟨[0,1,6,5,7,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_72a2e8df6837229ab30a380aed42fbf45e4fdf4bad9036ee94c1eb5e8dcdebfd
def goal_72a2fe0a037795f425eb1feb98b923d339d78f30d1da6f50e9b0b7f49ffd9f29 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,5],[6,1,2]]⟩
theorem rule_72a32b3ddfcd27a357e1a60503314bf24ac712405ada9dd7c96045f627571ec5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,5],[9,19,15,10,16,5,1,3],[19,15,19,3,20,20,15,19]]⟩ := renews _ ⟨[0,19,15,3,20,20,15,19,9,15,10,16,5,1,3],[[9,15,9,15,16,17,18,5]]⟩ (by decide)
#print axioms rule_72a32b3ddfcd27a357e1a60503314bf24ac712405ada9dd7c96045f627571ec5
theorem rule_72a359c37e3e8ee4c7142d7f1601d43f959679e91c166889f01e13b9cd9d1701 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,3],[7,9,10,7],[11,11,8,10]]⟩ := renews _ ⟨[0,11,11,8,10,7,9,7],[[4,4,8,3]]⟩ (by decide)
#print axioms rule_72a359c37e3e8ee4c7142d7f1601d43f959679e91c166889f01e13b9cd9d1701
def goal_72a390388731429c58f46eab3e3f40d04100a134e6affe14e2f23455ae24f282 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,8,7]]⟩
def goal_72a52f68b5a54677738637af907d1502f0fa343e8fb2a3b950554fa5c855dc07 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[3,1,1],[3,2,3],[3,3,1]]⟩
theorem rule_72a58914cb17bb336a96afa8965dfb4a8e73fccd983de7a790472fcaa9258420 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[14,14,13,14,10,13,12],[14,15,14,16,4,14,15]]⟩ := renews _ ⟨[0,14,15,16,4,14,15,14,13,14,10,13,12],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_72a58914cb17bb336a96afa8965dfb4a8e73fccd983de7a790472fcaa9258420
def goal_72a627d8e0079d5a65ab44daf68884e000245088641729da4efacc880758d160 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7]]⟩
def goal_72a65197b6ec347b94534384a299bbe34aafab58ce27ad55f6696e19680b4dc5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,3,3],[7,6,7]]⟩
def goal_72a6ab114e2409785deb5e5e294badbdc12cdae7d68b8327634a8c52be3e3270 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,1],[2,4,2],[2,4,3],[3,5,2],[4,1,5]]⟩
theorem rule_72a6bdd35b0012ec268759438bd3f80c15e7c04eb8eb36568f7251666a761f65 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,1],[5,3,6],[6,6,2]]⟩ := renews _ ⟨[0,5,3,6,6,2],[[4,5,1]]⟩ (by decide)
#print axioms rule_72a6bdd35b0012ec268759438bd3f80c15e7c04eb8eb36568f7251666a761f65
theorem rule_72a714c8a86e9fecc2045691681ba9240a9e0045373cdedb7c6501aaeae86ad5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[6,6,1]]⟩ := renews _ ⟨[0,3,7,1,6,6],[[1,1,6],[5,7,2]]⟩ (by decide)
#print axioms rule_72a714c8a86e9fecc2045691681ba9240a9e0045373cdedb7c6501aaeae86ad5
theorem rule_72a737c9d5e194d32c937fd8d95e5271e410a12b9932bcd9649b686dd2ea41cd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,4,1],[9,6,8,6],[9,9,6,6],[10,10,7,7]]⟩ := renews _ ⟨[0,9,6,8,6,1,4,1],[[9,9,6,6],[10,10,7,7]]⟩ (by decide)
#print axioms rule_72a737c9d5e194d32c937fd8d95e5271e410a12b9932bcd9649b686dd2ea41cd
def goal_72a7380eb94cd68d75690f18f1cc03855a563c46069e2ba4ea70d8348ea0ff59 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2],[3,2],[3,2]]⟩
theorem rule_72a76944bfa1493cde2d1a09200b885a305c8ba8c858c3ef14e6b17265c943bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,11,2,12,11],[8,13,13,14,10,6],[14,7,15,13,5,13]]⟩ := renews _ ⟨[0,14,7,15,13,5,13,8,13,14,10,6],[[2,2,11,2,12,11]]⟩ (by decide)
#print axioms rule_72a76944bfa1493cde2d1a09200b885a305c8ba8c858c3ef14e6b17265c943bd
def goal_72a76c33f2b05717cc35423675dc6cdbcda63427bc1b43df4302dc1cf1bc0485 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,3]]⟩
theorem rule_72a773c64639e187a7836b2db13bc63eb3db43d0aa66cb133a51c60b57f15a04 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,2,4,10,2],[6,7,4,11,12],[10,2,4,13,9],[11,8,7,13,11]]⟩ := renews _ ⟨[0,11,8,7,13,11,6,7,4,12],[[1,2,4,10,2],[10,2,4,13,9]]⟩ (by decide)
#print axioms rule_72a773c64639e187a7836b2db13bc63eb3db43d0aa66cb133a51c60b57f15a04
def goal_72a77b6c8af248ca880a46e9fabe32b42a530aa976bf9254c47047427009ec4c : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[1,4,3],[4,2,4],[4,4,2]]⟩
theorem rule_72a79608a2b28a6eca9cfcd16350b6dc50302a58da6650974173254337a49e73 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,8],[10,12,10,12,12],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,7,9,7,8],[[6,9,6,9,10],[10,12,10,12,12]]⟩ (by decide)
#print axioms rule_72a79608a2b28a6eca9cfcd16350b6dc50302a58da6650974173254337a49e73
theorem rule_72a854f1c9d962b5cbf0aa89f70494a62a38684fa4d920dbb240eed259553214 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,10,1,4],[11,6,12,6,12],[11,10,6,6,10],[13,8,13,8,10]]⟩ := renews _ ⟨[0,11,10,6,6,10,4,10,1,4],[[11,6,12,6,12],[13,8,13,8,10]]⟩ (by decide)
#print axioms rule_72a854f1c9d962b5cbf0aa89f70494a62a38684fa4d920dbb240eed259553214
theorem rule_72a90a802a77f7309eb053e444b02cc812e5a4f9a79df9c1c84d36e0d3c8ac96 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[5,3,5],[5,5,3]]⟩ := renews _ ⟨[0,5,3,2],[[1,2,4],[5,5,3]]⟩ (by decide)
#print axioms rule_72a90a802a77f7309eb053e444b02cc812e5a4f9a79df9c1c84d36e0d3c8ac96
theorem rule_72a93934a8bc0346abbae95c7a54c4559e21f01572600759b91737d53fd88507 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_72a93934a8bc0346abbae95c7a54c4559e21f01572600759b91737d53fd88507
def goal_72a96160f21c4e61a15d3c69667951e3532b8a25b0a0f532f1c06d5de784b89f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,3],[4,1,2],[5,3,3],[5,4,4]]⟩
def goal_72a9b5373cc40f579bb94a903bb0c3fc00cb47630a25b432b1d2ab9cbc6010db : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_72a9c4b7e43c4bdf041eda83f2205c0b0074810f7fc1148a27c3e5b255e8971e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,14,9],[12,15,6,9,13,13],[13,9,8,1,4,16]]⟩ := renews _ ⟨[0,12,4,13,3,14,9,9,8,1,4,16],[[12,15,6,9,13,13]]⟩ (by decide)
#print axioms rule_72a9c4b7e43c4bdf041eda83f2205c0b0074810f7fc1148a27c3e5b255e8971e
def goal_72a9e6811485e5c0ed321261f29300d055b93c287f92e7885691acbb0c7301fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[3,7,2],[6,3,7],[6,5,6]]⟩
def goal_72aa1191402ca6a648594ec7891c670d0b23e847564dd40c5568c552a824f0bd : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,1,2],[3,3,1],[3,3,2]]⟩
theorem rule_72aa4d7060122c37873d1224ef03806042d748a6ac92c8e27f1e4e6eeda141d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,9],[7,10,7,1],[9,9,10,3],[11,8,4,4]]⟩ := renews _ ⟨[0,2,8,7,9,9,10,3],[[7,10,7,1],[11,8,4,4]]⟩ (by decide)
#print axioms rule_72aa4d7060122c37873d1224ef03806042d748a6ac92c8e27f1e4e6eeda141d1
theorem rule_72aa6b7d7178b92714ad080facd55e30d1fbcd27e5c9bb54b4842fda9083e1cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,2,6,5,3,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_72aa6b7d7178b92714ad080facd55e30d1fbcd27e5c9bb54b4842fda9083e1cb
theorem rule_72aa82b86af60ff0d993c0811e42f560c37aea4f00d3ac628ebe18e87913bd46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_72aa82b86af60ff0d993c0811e42f560c37aea4f00d3ac628ebe18e87913bd46
theorem rule_72aa8543b600d089221571c1192e5c99b8fde5abdab53787a6a4f04457f85701 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,7],[10,17,15,10,15,15,10,7],[17,18,17,3,3,17,6,18]]⟩ := renews _ ⟨[0,17,18,3,3,17,6,18,10,15,10,15,15,10,7],[[9,15,9,15,16,12,15,7]]⟩ (by decide)
#print axioms rule_72aa8543b600d089221571c1192e5c99b8fde5abdab53787a6a4f04457f85701
def goal_72aba67b13a7b376de94cccd0e8bbe4b953e8a0da8f9661bae19e41361620ab8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,6],[7,1,2],[8,8,7],[9,8,4]]⟩
def goal_72abdb421b2d1b095bb3a4258a60f3ed36d7e20577c703f2b03a6706fbbb567a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,4],[3,2,1],[3,2,1]]⟩
theorem rule_72ac442ed57c21abf99ab3213fab3d4b4843bfaecb26dba1e0b24c37c045d2f9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_72ac442ed57c21abf99ab3213fab3d4b4843bfaecb26dba1e0b24c37c045d2f9
theorem rule_72ac51cc8c1d77be525d6e049f18f5940959fc4a7ec50f6b141fd0828ab295c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,3,12,13,9],[7,7,8,4,4,4],[12,14,15,11,12,13]]⟩ := renews _ ⟨[0,12,14,15,11,12,13,1,3,12,13,9],[[7,7,8,4,4,4]]⟩ (by decide)
#print axioms rule_72ac51cc8c1d77be525d6e049f18f5940959fc4a7ec50f6b141fd0828ab295c8
theorem rule_72ac94976dd09bbb23cef4d5919e58a992ee8bda0dffc28133459b44722f110d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,1,7,7],[4,8,9,5],[8,10,8,8]]⟩ := renews _ ⟨[0,8,10,8,8,4,9,5],[[4,1,7,7]]⟩ (by decide)
#print axioms rule_72ac94976dd09bbb23cef4d5919e58a992ee8bda0dffc28133459b44722f110d
def goal_72ad2ae9a696e955a154e7a1f4dd9b3fe04a9b4c2e26d967c0e18736f31dd4ca : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4]]⟩
theorem rule_72ad3334a470b145743b175306cfd37b9f0e021dd1ac0429044160c4057d28f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,2],[1,4],[4,1]]⟩ (by decide)
#print axioms rule_72ad3334a470b145743b175306cfd37b9f0e021dd1ac0429044160c4057d28f8
def goal_72add66fd988ea874cf1cf0d3a58ce08d360122c5f30ae9fd0072ae01328007c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,3,3],[4,6,2],[5,5,3],[5,5,6]]⟩
def goal_72adee3203c63c98a02c90a3e199c47b112bd2fbca4d45d2598dbc120c150a2d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,3],[3,5],[5,2]]⟩
theorem rule_72ae40018fb2503f8bf7277c7a7adfa67c2b472534327d721c70551bd8845edf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_72ae40018fb2503f8bf7277c7a7adfa67c2b472534327d721c70551bd8845edf
def goal_72ae454e0a2b58d973fd451a22d6dbb88678a13db29e8957ea275f4271762e35 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[6,1,1],[6,2,1]]⟩
theorem rule_72afab1e79583bea6147ed88334448087ecb8330879a27bdb78d79a719816830 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,5,5,5],[10,7,11,5,4],[11,11,4,1,1],[12,8,8,8,11]]⟩ := renews _ ⟨[0,10,7,11,5,4,11,4,1,1],[[10,6,5,5,5],[12,8,8,8,11]]⟩ (by decide)
#print axioms rule_72afab1e79583bea6147ed88334448087ecb8330879a27bdb78d79a719816830
theorem rule_72afbe14524deb930c4e35dc602cf3c326360b4c30f02d509a9141dc561b976f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,3],[4,9,1,9],[7,10,10,5],[10,8,5,3]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,3],[[1,8,3,3],[4,9,1,9]]⟩ (by decide)
#print axioms rule_72afbe14524deb930c4e35dc602cf3c326360b4c30f02d509a9141dc561b976f
def goal_72b0042973580a03586bd45f72f232f487b3d0a1e0d1fdf4a2a0bce9bf45d4db : Prop := Universal ⟨[[1,1,2,3],[2,4,5,6]],[[2,2,5,3],[4,4,4,1],[6,7,4,3],[8,2,1,3],[9,7,9,10]]⟩
theorem rule_72b060e3dbe6f3a659cdbbc6d679c8e26343d9a60de94e0c8b6032de770fe821 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[17,17,20,11,17,16],[18,16,18,3,4,17],[21,17,20,17,22,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,19,17,21,17,20,17,22],[[7,16,7,16,16,17],[17,17,20,11,17,16]]⟩ (by decide)
#print axioms rule_72b060e3dbe6f3a659cdbbc6d679c8e26343d9a60de94e0c8b6032de770fe821
theorem rule_72b063fbcd4ed7857ebf9b5dd176407fc550e578b9e93ba1674b1bd98f3986a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,6,8,1],[9,10,7,7]]⟩ := renews _ ⟨[0,9,6,8,1,1,6,5],[[9,10,7,7]]⟩ (by decide)
#print axioms rule_72b063fbcd4ed7857ebf9b5dd176407fc550e578b9e93ba1674b1bd98f3986a3
theorem rule_72b0f868f7bb3ea4ce9c7c4b5c8a214c3d5af999de5f03b4c57613ec4e2f56d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_72b0f868f7bb3ea4ce9c7c4b5c8a214c3d5af999de5f03b4c57613ec4e2f56d1
theorem rule_72b113988234ff2d057d2de5a74ef46bfb2d0c0078dedc3a310a7bb3ccf9d7be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,12,2,5,10,9],[13,2,12,7,3,14],[14,15,10,15,7,16]]⟩ := renews _ ⟨[0,13,2,12,7,3,14,15,10,15,7,16],[[4,12,2,5,10,9]]⟩ (by decide)
#print axioms rule_72b113988234ff2d057d2de5a74ef46bfb2d0c0078dedc3a310a7bb3ccf9d7be
theorem rule_72b11507363ecdc7409b11b846befa62a970f544d4900ad147e87203ed07d203 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,8],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,10,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_72b11507363ecdc7409b11b846befa62a970f544d4900ad147e87203ed07d203
theorem rule_72b15779efa4c7df9f1ab4d70676f7c11094fe699855d4e0d908fe3adf78c0dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,6],[8,7,5]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_72b15779efa4c7df9f1ab4d70676f7c11094fe699855d4e0d908fe3adf78c0dd
def goal_72b1d40a9cb97af42a73626beb8a5a0ff03476364f26bbc90bf98ab163acabce : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,2],[4,2]]⟩
theorem rule_72b1d9fb384b8f680275b8244e0b8ed5255e29555373d5fcc3fc407d711459a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,23,27,26,26,23,22],[26,23,28,29,28,23,26,24]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,28,29,28,23,26],[[9,22,9,22,22,22,6,23],[26,23,23,27,26,26,23,22]]⟩ (by decide)
#print axioms rule_72b1d9fb384b8f680275b8244e0b8ed5255e29555373d5fcc3fc407d711459a7
theorem rule_72b2907c670a9d05571c39b72fc62697cdb2cc74098629e254d2e0e7ad5497ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,14,6],[14,13,14,3,14,13,12],[14,14,13,14,13,13,15]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,14,13,13,15],[[8,13,8,13,6,14,6]]⟩ (by decide)
#print axioms rule_72b2907c670a9d05571c39b72fc62697cdb2cc74098629e254d2e0e7ad5497ae
theorem rule_72b2a7f8e6b4869f94cdcde58bc0eee3610979e95341f142f785e319505fe3c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,11],[12,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,11,12,9,7,4],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_72b2a7f8e6b4869f94cdcde58bc0eee3610979e95341f142f785e319505fe3c6
def goal_72b2c6b1e2b0dc3ae945fbfe8c646bc56df5cc9dab6e8abcffd7fd9dc57ce88e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[3,2,2],[3,4,4]]⟩
theorem rule_72b35048d8c12bdd1cb796aa1a88f5314e7b0cea240a3dc4ab7cf06b546a0abd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,3],[7,12,11,10,4,13],[12,14,12,12,9,10]]⟩ := renews _ ⟨[0,12,14,12,9,10,7,11,10,4,13],[[7,11,7,8,11,3]]⟩ (by decide)
#print axioms rule_72b35048d8c12bdd1cb796aa1a88f5314e7b0cea240a3dc4ab7cf06b546a0abd
theorem rule_72b39c5ea2692872a00db4a3712df3a70fb1eb3f09cc2b3dd877c4cc377fd352 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,3,8,8],[8,7,8,5],[9,6,6,10],[9,11,12,12],[12,10,12,10],[13,8,8,12]]⟩ := renews _ ⟨[0,8,7,5,13,12,2,3],[[9,6,6,10],[9,11,12,12],[12,10,12,10]]⟩ (by decide)
#print axioms rule_72b39c5ea2692872a00db4a3712df3a70fb1eb3f09cc2b3dd877c4cc377fd352
theorem rule_72b460e14ff8da1d31898b5eaf1ac1702315f12013d9117fa40f4074f24e7b8c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,4,6],[7,3,3],[7,5,2]]⟩ := renews _ ⟨[0,1,6,4,3,6],[[7,3,3],[7,5,2]]⟩ (by decide)
#print axioms rule_72b460e14ff8da1d31898b5eaf1ac1702315f12013d9117fa40f4074f24e7b8c
def goal_72b528e6ab59da9ff6a9cbac760d1a79243a11bb25a600048dd821f3c843a3a4 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[1,4,1],[1,5,5],[2,2,3],[3,4,3]]⟩
def goal_72b58a4d8394baebca94da6574685a64d57236fe62560c60037bdd055c56b1e9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[3,3],[3,3]]⟩
def goal_72b5bd4d7a16781fdd709b5cd2110f839fe1f59ab81da40fd814a1dd491d4c16 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,5,1],[7,4,5],[7,5,6]]⟩
theorem rule_72b72e6fac31486e927be5d6e6b185adb059b72623cde4989beff2bb8e3df0ef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,8],[5,9,8,8],[6,9,6,9]]⟩ := renews _ ⟨[0,1,2,8,8,5,9,8],[[6,9,6,9]]⟩ (by decide)
#print axioms rule_72b72e6fac31486e927be5d6e6b185adb059b72623cde4989beff2bb8e3df0ef
theorem rule_72b7725ba3d3b76718e6e80ef0f41e2e18b1b43a798cf3654f9b1d6ca76153bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,7],[7,5,2]]⟩ := renews _ ⟨[0,1,6,7,5,6],[[7,5,2]]⟩ (by decide)
#print axioms rule_72b7725ba3d3b76718e6e80ef0f41e2e18b1b43a798cf3654f9b1d6ca76153bf
theorem rule_72b7b23237f65f7150afaddbd8a782195d890e991463e2a92049021a0e2e25d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_72b7b23237f65f7150afaddbd8a782195d890e991463e2a92049021a0e2e25d6
theorem rule_72b7be8d23dc3c6dc3532d1f28babfbdaa0c46b88e274d49b2cd56e5863a6885 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,3,9,10],[14,13,14,13,4,10]]⟩ := renews _ ⟨[0,14,13,13,4,10,7,11,3,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_72b7be8d23dc3c6dc3532d1f28babfbdaa0c46b88e274d49b2cd56e5863a6885
theorem rule_72b8d9fc88844a0f4150c72ecfb0c4e0ba1a0d69b15b0339599007c0aa90c2e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,6,10,10,10,6],[12,13,8,5,13,11],[13,14,15,12,4,13]]⟩ := renews _ ⟨[0,12,13,8,5,13,11,14,15,12,4,13],[[10,6,10,10,10,6]]⟩ (by decide)
#print axioms rule_72b8d9fc88844a0f4150c72ecfb0c4e0ba1a0d69b15b0339599007c0aa90c2e7
def goal_72b900cf62a726194a9b9996f6a9a2e27ecca7822dd88e78c57effbd023ec7e3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,6],[7,8,3]]⟩
theorem rule_72b99e30489f8b113d7a31677a9325ecd66b2467a541c445a3c688a338e8761b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_72b99e30489f8b113d7a31677a9325ecd66b2467a541c445a3c688a338e8761b
theorem rule_72b9b01f9b46b696feecf6685db3f7f8b9c3cc040eee3cd002c29212f516b2bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,13],[8,13,1,10,6],[11,3,11,12,6],[11,13,6,11,1]]⟩ := renews _ ⟨[0,8,13,1,10,6,1,11,12,13],[[11,3,11,12,6],[11,13,6,11,1]]⟩ (by decide)
#print axioms rule_72b9b01f9b46b696feecf6685db3f7f8b9c3cc040eee3cd002c29212f516b2bf
theorem rule_72b9f62892e40946ebc17a04ad5c9b3d6caef711f2d4bfb0d54793504bd0df78 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,2],[3,7,5],[6,3,2],[7,1,7]]⟩ := renews _ ⟨[0,3,6,2,6,3],[[1,4,6],[3,7,5],[7,1,7]]⟩ (by decide)
#print axioms rule_72b9f62892e40946ebc17a04ad5c9b3d6caef711f2d4bfb0d54793504bd0df78
theorem rule_72ba2ea8bd185b05f75f8657612e65c9092a7b8ef7c7627b24f6eef480909730 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[8,16,13,9,8,8,9],[16,17,16,3,4,18,6]]⟩ := renews _ ⟨[0,16,17,3,4,18,6,8,13,9,8,8,9],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_72ba2ea8bd185b05f75f8657612e65c9092a7b8ef7c7627b24f6eef480909730
theorem rule_72ba4b4d00993fc0beb2848bc24d71d230556ee6dffefdca5dd07de6f480541b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,3,4,12,4,3],[13,1,12,14,12,15],[13,16,13,8,16,12]]⟩ := renews _ ⟨[0,13,16,13,8,16,12,13,1,12,14,15],[[11,3,4,12,4,3]]⟩ (by decide)
#print axioms rule_72ba4b4d00993fc0beb2848bc24d71d230556ee6dffefdca5dd07de6f480541b
def goal_72bae276e3fb9f6d8a7ae6d77914aa89f0e981d45499241ab69268c65a33c3ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,4,5],[7,4,6]]⟩
theorem rule_72bb29a98248a48027ad44c4363927e532e57b71b49824ac3fb16af6dbd46888 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[2,9,10,2],[3,9,10,2],[10,9,9,6]]⟩ := renews _ ⟨[0,10,9,9,6,2,10,2],[[2,4,8,4],[3,9,10,2]]⟩ (by decide)
#print axioms rule_72bb29a98248a48027ad44c4363927e532e57b71b49824ac3fb16af6dbd46888
theorem rule_72bb3364d3d7e247f15897c2d2b964110954320a7fa2834768855f6f0ee25528 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[4,2,2,12,5,10],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,4,2,2,12,5,10,11,12,12,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_72bb3364d3d7e247f15897c2d2b964110954320a7fa2834768855f6f0ee25528
def goal_72bb3c5eaef994c35cd1b49cff3d3d579e30cd7722675787f96840d15ccb88df : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[5,4]]⟩
def goal_72bb488ea76eddf5e65525a0fd5db84a79ad9340574d2467933eb461a1f9767a : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,2]]⟩
theorem rule_72bb611a4767d852814bd1db9e21e86af443cb6d2961560acd14928ebdd5c120 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,7,4,5,6,7],[12,13,12,11,14,4],[14,12,15,12,10,14]]⟩ := renews _ ⟨[0,12,13,12,11,14,4,14,15,12,10,14],[[7,7,4,5,6,7]]⟩ (by decide)
#print axioms rule_72bb611a4767d852814bd1db9e21e86af443cb6d2961560acd14928ebdd5c120
theorem rule_72bb79c4632f98de90ed3b9efd12f3608be1fa3793055a13ec17bcc6d3a23dfd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[6,9,9,1],[9,3,5,1]]⟩ := renews _ ⟨[0,1,8,9,1,6,9,1],[[9,3,5,1]]⟩ (by decide)
#print axioms rule_72bb79c4632f98de90ed3b9efd12f3608be1fa3793055a13ec17bcc6d3a23dfd
theorem rule_72bb7c02e5d983c0c1e63c9081e928b5554a10d7ae8b5abfd45ae62ebc4f08c7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_72bb7c02e5d983c0c1e63c9081e928b5554a10d7ae8b5abfd45ae62ebc4f08c7
def goal_72bbed250aa5af0de43524902aeb254a9c70bdbc96010036cfc70559910725c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,3,5],[7,6,7]]⟩
theorem rule_72bc065804e320a10871b91c23287a7dcaeb1be6c9e7aedbb8e0dd76700d8f68 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_72bc065804e320a10871b91c23287a7dcaeb1be6c9e7aedbb8e0dd76700d8f68
theorem rule_72bc7111a2cd2d588a6244eed8e9bda7713b8184b65d5cbe810530caef3cdfdc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,10,6,6,10,6],[12,13,11,14,5,13],[15,12,14,13,13,8]]⟩ := renews _ ⟨[0,15,12,14,13,13,8,12,11,14,5,13],[[6,10,6,6,10,6]]⟩ (by decide)
#print axioms rule_72bc7111a2cd2d588a6244eed8e9bda7713b8184b65d5cbe810530caef3cdfdc
theorem rule_72bc8332d8ac7949c09001c49f307b12b957b79f989aa06fb1ea893c7724e472 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[2,6,4],[7,4,4]]⟩ := renews _ ⟨[0,2,2,4,2,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_72bc8332d8ac7949c09001c49f307b12b957b79f989aa06fb1ea893c7724e472
theorem rule_72bd265caaca56349f3f725cff88ff2ad9d2d3daa1965543e6d46530c44be79d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,7,3],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[7,7,3]]⟩ (by decide)
#print axioms rule_72bd265caaca56349f3f725cff88ff2ad9d2d3daa1965543e6d46530c44be79d
theorem rule_72bdbdde71af8f495a76ca4a1b26f2f0448d55f18debccdde2b4d07b954e60b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,1,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,1,5]]⟩ (by decide)
#print axioms rule_72bdbdde71af8f495a76ca4a1b26f2f0448d55f18debccdde2b4d07b954e60b7
theorem rule_72bdeb4259b5a82f4027489c90e325877c82ff819f02ee6ce054178929cc57ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,9,1,10,10,1],[9,1,12,13,14,14],[14,15,7,14,5,12]]⟩ := renews _ ⟨[0,9,1,12,13,14,14,14,15,7,5,12],[[1,9,1,10,10,1]]⟩ (by decide)
#print axioms rule_72bdeb4259b5a82f4027489c90e325877c82ff819f02ee6ce054178929cc57ae
theorem rule_72be2c86fcf6421a6221cc9ca4656c54de8a449557eaffe1ab5d3fdfac6db27e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,17,15,12,13,15],[16,18,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,3,10,15,17,15,12,13,15],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_72be2c86fcf6421a6221cc9ca4656c54de8a449557eaffe1ab5d3fdfac6db27e
theorem rule_72be54f6acb4fdb449a61dc3c4adfcd3801b64c5520232e8f3b49e3ac4c209ef : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_72be54f6acb4fdb449a61dc3c4adfcd3801b64c5520232e8f3b49e3ac4c209ef
theorem rule_72be5dcb1aadb37bb25833f02168a04231d8e70573da4a07c01a60194307e6a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,3,4],[7,11,2,5],[11,8,3,1]]⟩ := renews _ ⟨[0,7,11,2,5,8,3,1],[[1,8,9,1],[4,10,3,4]]⟩ (by decide)
#print axioms rule_72be5dcb1aadb37bb25833f02168a04231d8e70573da4a07c01a60194307e6a8
theorem rule_72be6f3c327c2ad75ecf9c375f10d2aa959751a5c4815f94340be2de834a74be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,9],[15,16,15,16,4,9,6]]⟩ := renews _ ⟨[0,15,16,16,4,9,6,8,13,13,10,15,9],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_72be6f3c327c2ad75ecf9c375f10d2aa959751a5c4815f94340be2de834a74be
theorem rule_72be8905c8034e0022a76623dfbf466a2469f43db4f20cac3b432922c5172a31 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,6,6],[9,3,9,10,6],[9,6,4,3,6],[10,4,7,3,7]]⟩ := renews _ ⟨[0,9,6,4,3,6,9,10,6],[[3,2,6,6,6],[10,4,7,3,7]]⟩ (by decide)
#print axioms rule_72be8905c8034e0022a76623dfbf466a2469f43db4f20cac3b432922c5172a31
theorem rule_72beb1e6a72d8cdc15d27f2ae3cc46f550d6fbedac8e82d348276ca9a4cc7e21 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,6],[8,7,9,3],[9,9,10,1]]⟩ := renews _ ⟨[0,8,7,9,3,9,10,1],[[8,2,7,6]]⟩ (by decide)
#print axioms rule_72beb1e6a72d8cdc15d27f2ae3cc46f550d6fbedac8e82d348276ca9a4cc7e21
theorem rule_72becd6f64346437c744c0057142d65bb94de8752eea0311c71f9c35e32e62b9 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_72becd6f64346437c744c0057142d65bb94de8752eea0311c71f9c35e32e62b9
theorem rule_72bf21a76fc65b99f36e35112db00f7b803049b0557d24b0bb315d78a744c97c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_72bf21a76fc65b99f36e35112db00f7b803049b0557d24b0bb315d78a744c97c
def goal_72bf5500f8c44bfdec3643cc679b6455750e5b25f6f87934047c840583fda6c9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1],[5,7,3]]⟩
theorem rule_72bf8d5b44c8328f82ab12b96662dc9d7fdd50260ff79399730d12c7d1936449 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[3,6,2],[4,3,1],[5,6,4]]⟩ := renews _ ⟨[0,5,6,4,3,1],[[3,3,6],[3,6,2]]⟩ (by decide)
#print axioms rule_72bf8d5b44c8328f82ab12b96662dc9d7fdd50260ff79399730d12c7d1936449
theorem rule_72c05287cf1b857000fa420d949adb37dcc2b70088481ab73ea5a99664c3e147 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[4,6],[6,3]]⟩ := renews _ ⟨[0,4,6,3,3],[[1,5]]⟩ (by decide)
#print axioms rule_72c05287cf1b857000fa420d949adb37dcc2b70088481ab73ea5a99664c3e147
def goal_72c0797ef95d3d26e93e4f952fb3d660859168938bafadd1ab61a558295de452 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[2,3],[3,1]]⟩
theorem rule_72c07d510c5d513b96081b1179f323b31a064a89cbea418be35246989301da34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_72c07d510c5d513b96081b1179f323b31a064a89cbea418be35246989301da34
theorem rule_72c1056dfcfed1f3de46f88000ddfdc9089fc2ac4b14ec31f77384224d1ae942 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[4,11,12,3,2,7],[12,13,2,6,14,13],[13,15,10,9,7,13]]⟩ := renews _ ⟨[0,12,13,2,6,14,13,15,10,9,7,13],[[4,11,12,3,2,7]]⟩ (by decide)
#print axioms rule_72c1056dfcfed1f3de46f88000ddfdc9089fc2ac4b14ec31f77384224d1ae942
theorem rule_72c10e7ac238905b1dc26c75588c07d9316cb36183e1551567661475af034481 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[6,3,8]]⟩ := renews _ ⟨[0,1,6,3,6,8],[[4,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_72c10e7ac238905b1dc26c75588c07d9316cb36183e1551567661475af034481
theorem rule_72c14dc3140c02394de0c88d565e86559faf054138a87e625f0ddb813c0fc544 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_72c14dc3140c02394de0c88d565e86559faf054138a87e625f0ddb813c0fc544
theorem rule_72c18bc6aa75dc9e83c3f79763be9f60f721cf7beabfc3887bb3aa6b71eaf232 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,9],[9,1,8,3,8],[9,3,7,10,3]]⟩ := renews _ ⟨[0,9,1,8,3,8,7,10,3],[[3,2,6,9,9]]⟩ (by decide)
#print axioms rule_72c18bc6aa75dc9e83c3f79763be9f60f721cf7beabfc3887bb3aa6b71eaf232
theorem rule_72c1bcf9f6d60cad6402416006d05ae0d6adf2bd82ec403d7d3b8fa7d219f9d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,4,12],[13,14,9,8,5,14],[14,11,12,4,9,13]]⟩ := renews _ ⟨[0,14,11,12,4,9,13,7,13,1,4,12],[[13,14,9,8,5,14]]⟩ (by decide)
#print axioms rule_72c1bcf9f6d60cad6402416006d05ae0d6adf2bd82ec403d7d3b8fa7d219f9d8
theorem rule_72c1d751ec21d3598417bc82c3d81e3a435ffa9e351ae9552f189ef067034430 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,10,9],[7,1,13,13,5,11],[8,2,12,9,9,2]]⟩ := renews _ ⟨[0,8,2,12,9,9,2,1,13,3,10,9],[[7,1,13,13,5,11]]⟩ (by decide)
#print axioms rule_72c1d751ec21d3598417bc82c3d81e3a435ffa9e351ae9552f189ef067034430
def goal_72c2035ec139fff02c7b69c1b6b15ed9ab953bf0d7934f630aea8e7ede13c1a8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[3,6,3],[4,6,2]]⟩
theorem rule_72c27b77be450f42ac8a7824e4d185fea8070d44ed39424798c883f6a6f490c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[5,2,1],[6,4,2],[6,6,5]]⟩ := renews _ ⟨[0,3,2,5,2,1],[[6,4,2],[6,6,5]]⟩ (by decide)
#print axioms rule_72c27b77be450f42ac8a7824e4d185fea8070d44ed39424798c883f6a6f490c2
theorem rule_72c2c50774d61805b425b272f8d9d857bc2181332ccde55ecc917b020a88697a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[3,7,1],[5,8,7],[8,8,4]]⟩ := renews _ ⟨[0,5,8,7,8,4],[[1,6,5],[3,7,1]]⟩ (by decide)
#print axioms rule_72c2c50774d61805b425b272f8d9d857bc2181332ccde55ecc917b020a88697a
theorem rule_72c32543bf159f75a7dfa78f0ece55ece86459a058cd2683f751f2145fbb40d2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_72c32543bf159f75a7dfa78f0ece55ece86459a058cd2683f751f2145fbb40d2
theorem rule_72c3431c57056e385994b0c04599ea687e50cf9c025f6049212f16e800640597 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,8,1,7,3],[10,2,11,12,13],[10,6,14,11,5]]⟩ := renews _ ⟨[0,10,6,14,11,5,10,2,12,13],[[7,8,1,7,3]]⟩ (by decide)
#print axioms rule_72c3431c57056e385994b0c04599ea687e50cf9c025f6049212f16e800640597
theorem rule_72c367a39e3aa455d174db032a7e783b84828d4fef9eec019475bc89dcfda2d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,20,23,21,24],[21,20,22,21,23,25,19],[24,26,24,3,24,26,20],[26,24,19,9,10,5,20]]⟩ := renews _ ⟨[0,24,26,3,24,26,20,26,19,9,10,5,20,21,20,22,20,23,21],[[8,19,8,19,19,19,20],[21,20,22,21,23,25,19]]⟩ (by decide)
#print axioms rule_72c367a39e3aa455d174db032a7e783b84828d4fef9eec019475bc89dcfda2d9
def goal_72c439c0d1e8f5e834c5a6edb0325ce4cd773fa45bb0b0f70ef29a13fc6c6748 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,5,5],[5,6,1]]⟩
theorem rule_72c4474d6206ecafeb61019e221ddaf13b5b014d0835c900b78aaa3d654cbd49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[16,17,16,3,4,6,6,7],[18,16,15,8,11,12,13,14]]⟩ := renews _ ⟨[0,16,17,3,4,6,6,7,18,15,8,11,12,13,14],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_72c4474d6206ecafeb61019e221ddaf13b5b014d0835c900b78aaa3d654cbd49
def goal_72c461c51553b93b700530aeea46c90b98ffcbf3e422a43eaa4957c1dcb6c6d3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[2,6,3],[4,2,1]]⟩
def goal_72c56d362652438ce21acc63715ec8a6632b187f413657029931188ce6d6b468 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,4]]⟩
theorem rule_72c5712a4e1bebf934693bccce42fb883a6d3c7c00a4b2aa1890b2bd82974e1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,13,9,14],[13,12,13,13,4,10]]⟩ := renews _ ⟨[0,13,12,13,4,10,7,11,13,9,14],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_72c5712a4e1bebf934693bccce42fb883a6d3c7c00a4b2aa1890b2bd82974e1a
theorem rule_72c5754e4416a052b373ab383314718bca5f9ace93f6c2decbf342170e9da582 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,5]]⟩ (by decide)
#print axioms rule_72c5754e4416a052b373ab383314718bca5f9ace93f6c2decbf342170e9da582
def goal_72c59d27a95ef580c99900f7dba39b5706cf9ab6b7dbf7b5737b397fcda6ac9a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,1],[2,2,5],[2,3,4],[2,5,1]]⟩
theorem rule_72c5a75566527edf0fbc013a44b4d04410994446fb0c4b44121d1447df105730 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[17,19,15,10,10,11,9,20],[19,17,19,3,4,5,17,7]]⟩ := renews _ ⟨[0,19,17,3,4,5,17,7,17,15,10,10,11,9,20],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_72c5a75566527edf0fbc013a44b4d04410994446fb0c4b44121d1447df105730
theorem rule_72c5d681345f6e69596f91679bbc60978c9d3ec47fe2e8750085a68fe7068efb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[1,9,10,2],[4,8,9,8]]⟩ := renews _ ⟨[0,4,8,9,8,1,10,2],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_72c5d681345f6e69596f91679bbc60978c9d3ec47fe2e8750085a68fe7068efb
def goal_72c682a94c1ab85aee3a54f66eab83053a060fcd2cfa957cd4f605de3d99dc68 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,3,8,8],[8,4,8,3],[8,9,8,7]]⟩
theorem rule_72c6a20ecfd05ade8fdc9c65dcdec6c95fd7836b17e54931095e40ff12eeca33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,7,8],[14,11,14,3,15,15]]⟩ := renews _ ⟨[0,14,11,3,15,15,7,11,8,7,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_72c6a20ecfd05ade8fdc9c65dcdec6c95fd7836b17e54931095e40ff12eeca33
theorem rule_72c735a90c17254dd2fb2c804fe697d5c964a4aa480a33e982a341f96404521b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,3],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,3],[5,1,7]]⟩ (by decide)
#print axioms rule_72c735a90c17254dd2fb2c804fe697d5c964a4aa480a33e982a341f96404521b
theorem rule_72c764920de10d1577c4c8000e1238d4b74967647da0d5541d484ef2c447efa5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,2,1],[9,7,3,5],[9,8,7,2]]⟩ := renews _ ⟨[0,9,8,7,2,6,2,1],[[9,7,3,5]]⟩ (by decide)
#print axioms rule_72c764920de10d1577c4c8000e1238d4b74967647da0d5541d484ef2c447efa5
theorem rule_72c7aff96e744f47cadda5699bd1c6190fa23c57ea3401fc291578311e3d20ed : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,6,8],[6,3,9,2],[6,5,9,3]]⟩ := renews _ ⟨[0,1,3,6,8,3,9,2],[[6,5,9,3]]⟩ (by decide)
#print axioms rule_72c7aff96e744f47cadda5699bd1c6190fa23c57ea3401fc291578311e3d20ed
theorem rule_72c86578ce3786ddc177d856dd584a97f27d31d392ec9c1142b1453bda523fab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,8],[11,11,11,8,4]]⟩ := renews _ ⟨[0,11,11,8,4,6,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_72c86578ce3786ddc177d856dd584a97f27d31d392ec9c1142b1453bda523fab
theorem rule_72c9001af157a9d8ff0a57ddf0a4a92a27fb836c9eff555689c1776e9d9974e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,8,1],[4,8,9,4],[7,9,10,2],[10,8,8,1]]⟩ := renews _ ⟨[0,7,9,10,2,8,8,1],[[1,4,8,1],[4,8,9,4]]⟩ (by decide)
#print axioms rule_72c9001af157a9d8ff0a57ddf0a4a92a27fb836c9eff555689c1776e9d9974e2
theorem rule_72c9153cf4d2ddb78609a20b48d6d1bff1d8a1b2ae6cbe78e635864df436085c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,2],[6,2,5],[7,3,1]]⟩ := renews _ ⟨[0,3,3,2,7,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_72c9153cf4d2ddb78609a20b48d6d1bff1d8a1b2ae6cbe78e635864df436085c
theorem rule_72c91a23cc3ae87e5434ce36ac782697c046fa2a1de4d1f5e00f7aac22645e7f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[2,7,9,3,5],[5,3,7,10,8],[10,9,10,8,3]]⟩ := renews _ ⟨[0,5,3,7,10,8,10,9,3],[[2,7,9,3,5]]⟩ (by decide)
#print axioms rule_72c91a23cc3ae87e5434ce36ac782697c046fa2a1de4d1f5e00f7aac22645e7f
theorem rule_72c92e1f0fa9d92ab5a5865753842d27535dd3d3bb4b4fbd8192a782223d03a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,25,22,22,24,22],[27,25,28,24,22,28,24,25]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,25,28,24,22,28,24],[[9,22,9,22,23,12,22,24],[27,24,28,25,22,22,24,22]]⟩ (by decide)
#print axioms rule_72c92e1f0fa9d92ab5a5865753842d27535dd3d3bb4b4fbd8192a782223d03a6
def goal_72c959445286177eb3a92acf4f8016694efd40484aa3f4c431b8ce4907dce685 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,7,8],[9,4,9],[10,8,6]]⟩
theorem rule_72ca7a8ae176de3004b77d448fb278b038b2eabb75fe251a0895fcb4909ab81b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,9,8,2],[11,12,1,3,11],[11,12,7,10,6]]⟩ := renews _ ⟨[0,11,12,7,10,6,6,9,8,2],[[11,12,1,3,11]]⟩ (by decide)
#print axioms rule_72ca7a8ae176de3004b77d448fb278b038b2eabb75fe251a0895fcb4909ab81b
theorem rule_72caca4b42672ddc201122a09f73f430dec1b755d4d36e04b843dfbd6f3852ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,4,2]]⟩ (by decide)
#print axioms rule_72caca4b42672ddc201122a09f73f430dec1b755d4d36e04b843dfbd6f3852ea
theorem rule_72cbd4531284a5299f535cf96a5e153a16351614d8c83ca51096e93067b912d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_72cbd4531284a5299f535cf96a5e153a16351614d8c83ca51096e93067b912d9
theorem rule_72cbe81a30378bd5ba5fa562741077dde5e1ee10330731cf62246a07e579c44f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,9,3,10],[3,9,9,10],[7,8,5,9]]⟩ := renews _ ⟨[0,7,8,5,9,3,9,10],[[1,1,1,8],[3,9,3,10]]⟩ (by decide)
#print axioms rule_72cbe81a30378bd5ba5fa562741077dde5e1ee10330731cf62246a07e579c44f
def goal_72cd1ef68c9cca11f48af05d03e5088333ec045c35ef4b02bb4d3f1f7ee075db : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,3],[2,5,6],[7,2,8],[8,5,2]]⟩
theorem rule_72cd250475c6db2622862c09b5eaa07328e8f3290bd24d6c661e21214bb11a5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,8,14],[15,14,15,3,1,16,1],[15,15,13,9,15,8,8]]⟩ := renews _ ⟨[0,15,14,3,1,16,1,15,13,9,15,8,8],[[8,13,8,13,8,8,14]]⟩ (by decide)
#print axioms rule_72cd250475c6db2622862c09b5eaa07328e8f3290bd24d6c661e21214bb11a5a
def goal_72cdeb2e6ac9ef79cfdafac7ed903b14eab36f8122bef67a2b97239ceff75cf1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[3,4],[5,2],[5,3],[5,5]]⟩
def goal_72ce171fc9fe8d39377f4eb96f2831abd8419bc89bc1a81c58d79153507c430f : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[3,7,7],[7,4,5]]⟩
theorem rule_72ceadf9ff90b56eb96f12649944f8d0931ff9fda3083b9dbbad15039c88ab29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,17],[9,18,15,10,11,12,13,14],[18,18,18,3,4,5,18,7]]⟩ := renews _ ⟨[0,18,18,3,4,5,18,7,9,15,10,11,12,13,14],[[9,15,9,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_72ceadf9ff90b56eb96f12649944f8d0931ff9fda3083b9dbbad15039c88ab29
theorem rule_72cf854cb80430975864e83aa8692f3f5ab043a16d1159d961eaa5db50ca6ff6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,2],[9,4,9,3],[10,2,10,2]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,2],[[9,4,9,3],[10,2,10,2]]⟩ (by decide)
#print axioms rule_72cf854cb80430975864e83aa8692f3f5ab043a16d1159d961eaa5db50ca6ff6
theorem rule_72cf8732418f03a0739edc998c99e90a651d5d91963bcb1d79e6c0d6a9b59495 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,4],[9,15,13,9,16,14,14],[15,16,15,3,15,13,16]]⟩ := renews _ ⟨[0,15,16,3,15,13,16,9,13,9,16,14,14],[[8,13,8,13,14,4,4]]⟩ (by decide)
#print axioms rule_72cf8732418f03a0739edc998c99e90a651d5d91963bcb1d79e6c0d6a9b59495
theorem rule_72cfc304e334ee899366a463dbda9b657bf14e9d7f7b26a76a0ab3d143892408 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,10],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_72cfc304e334ee899366a463dbda9b657bf14e9d7f7b26a76a0ab3d143892408
theorem rule_72d010365730d45c07389848b240fc29689bb9481016543b73af06cf1b37f3d1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,4,4],[4,2,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1,4],[[4,2,3]]⟩ (by decide)
#print axioms rule_72d010365730d45c07389848b240fc29689bb9481016543b73af06cf1b37f3d1
theorem rule_72d0c4c6faeb48ee7503d81ef851f61d28f6f2fa3f7e598388ce31248e4c9f72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,12],[17,18,17,3,17,17,6,17]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,17,10,15,10,15,12,12,12],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_72d0c4c6faeb48ee7503d81ef851f61d28f6f2fa3f7e598388ce31248e4c9f72
theorem rule_72d160ae4bdac5480db248734c082622131aff8ca5d030db5f998de0014bf9e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_72d160ae4bdac5480db248734c082622131aff8ca5d030db5f998de0014bf9e3
def goal_72d16266d0915ebdb10d6a1a97b5a15e397babec0a5b1646bc661b40142d46fa : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,3],[4,4],[5,3]]⟩
theorem rule_72d1697f7748d6c5ee6683dfb1cc07ffaad33513d2a5f779088a8ae313d16c17 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[4,5,5,9,9],[4,9,4,2,4],[5,9,8,8,4],[10,11,6,5,9]]⟩ := renews _ ⟨[0,10,11,6,5,9,4,5,9],[[4,9,4,2,4],[5,9,8,8,4]]⟩ (by decide)
#print axioms rule_72d1697f7748d6c5ee6683dfb1cc07ffaad33513d2a5f779088a8ae313d16c17
theorem rule_72d184a387b7cdcd2873bc59060a41347af732f25eba343ca1b2aaf225385cd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[6,6,5],[6,7,5]]⟩ := renews _ ⟨[0,3,7,3,6,5],[[3,1,6],[6,6,5]]⟩ (by decide)
#print axioms rule_72d184a387b7cdcd2873bc59060a41347af732f25eba343ca1b2aaf225385cd7
def goal_72d20a72fb7eb56960f52d6eb4cfda1147ac6ed270c8cb84ed58deac039d1c64 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2],[6,3]]⟩
theorem rule_72d2486606d77eb7484c2ca957cf7475b9776bac1ffb3531d32747c1d973bc84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,16,17],[18,19,18,3,16,17],[20,17,21,20,16,16],[20,22,21,20,21,18]]⟩ := renews _ ⟨[0,18,19,3,16,17,8,16,8,16,17,20,22,21,20,21],[[7,16,7,16,16,17],[20,17,21,20,16,16]]⟩ (by decide)
#print axioms rule_72d2486606d77eb7484c2ca957cf7475b9776bac1ffb3531d32747c1d973bc84
def goal_72d25fc99885c54823f734536d0efdc59126b3028332a68946f1141c6397c971 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[1,1,3],[3,2,3]]⟩
theorem rule_72d277d3e60cb5af944814a2fdd63cc2a2abf5c0f032154821ef5e2f0b6598f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,5],[7,12,7,12,13,13],[11,12,11,3,4,11]]⟩ := renews _ ⟨[0,11,12,3,4,11,2,12,8,11,5],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_72d277d3e60cb5af944814a2fdd63cc2a2abf5c0f032154821ef5e2f0b6598f7
theorem rule_72d35a24bdbe3cefa4ea711c69f7c6a22295a32cbe2d204f15778f7a7b7a176c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,13,5],[12,9,9,2,1,3],[13,5,8,4,8,6]]⟩ := renews _ ⟨[0,12,1,13,1,13,5,5,8,4,8,6],[[12,9,9,2,1,3]]⟩ (by decide)
#print axioms rule_72d35a24bdbe3cefa4ea711c69f7c6a22295a32cbe2d204f15778f7a7b7a176c
theorem rule_72d370caf7d57b36491025838ba2db5d5b241a768b3a9ec82b63efab2a942ef4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_72d370caf7d57b36491025838ba2db5d5b241a768b3a9ec82b63efab2a942ef4
theorem rule_72d3ec516c5183e5929d986d405cce754806aaa6714c941b08085ddf933a772c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_72d3ec516c5183e5929d986d405cce754806aaa6714c941b08085ddf933a772c
theorem rule_72d50f85c23251957eb75a5af472e1ac8ab7c99d1da8e33a8f1dc84226fb5607 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,3],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_72d50f85c23251957eb75a5af472e1ac8ab7c99d1da8e33a8f1dc84226fb5607
theorem rule_72d51537cef8dc0ec8e3929686f10959df47248cbd2d9659128a7a10702ab79a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[2,3,5],[4,6,6],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3,5],[[4,6,6],[6,1,6]]⟩ (by decide)
#print axioms rule_72d51537cef8dc0ec8e3929686f10959df47248cbd2d9659128a7a10702ab79a
theorem rule_72d54ca81293d91d7cb14dbd039c4b684cfa2222f5d6d04408c913e571b79c69 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,3],[6,6,6],[7,6,3]]⟩ := renews _ ⟨[0,6,6,6,7,3],[[5,5,3]]⟩ (by decide)
#print axioms rule_72d54ca81293d91d7cb14dbd039c4b684cfa2222f5d6d04408c913e571b79c69
theorem rule_72d57da9a1e5ce786d66745ec18d7e4fe7d8e3ae92b52f2fc020f180693d2012 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,10,17,15,15],[16,15,16,3,4,5,6,7],[18,16,15,10,15,10,10,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,18,15,10,15,10,10,7],[[9,15,9,16,10,17,15,15]]⟩ (by decide)
#print axioms rule_72d57da9a1e5ce786d66745ec18d7e4fe7d8e3ae92b52f2fc020f180693d2012
theorem rule_72d5a94cf9b978ca99e9635e2ea8aba6bfbfaa6fed49f8d474cdb76a3d29f698 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[4,7,8],[6,7,5]]⟩ := renews _ ⟨[0,4,7,8,6,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_72d5a94cf9b978ca99e9635e2ea8aba6bfbfaa6fed49f8d474cdb76a3d29f698
theorem rule_72d5f329a214e18a7e7c62fb4ea245b28e868368344b050a95f9e03a7a9133af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_72d5f329a214e18a7e7c62fb4ea245b28e868368344b050a95f9e03a7a9133af
def goal_72d609b087579fa218970b9c2d842b46e037826c7a435813cb91d86cad1723e7 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,1],[4,2],[4,3],[5,4]]⟩
theorem rule_72d62aee2a44452e5649b3bb85f6f285986a350986e0817709ca5f730f91603c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,4],[5,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,4],[5,5,5]]⟩ (by decide)
#print axioms rule_72d62aee2a44452e5649b3bb85f6f285986a350986e0817709ca5f730f91603c
def goal_72d62f53e7e6a43ef13a1030fe9c6734a4102c9f844b13f25410830900b63298 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,2],[3,1]]⟩
theorem rule_72d6c583822bbe119f6e4c52b70b1dc66fad9209b1766fafd5dc5c0c2670707d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,2],[5,9,5,9],[6,10,6,10],[6,10,8,5]]⟩ := renews _ ⟨[0,6,10,8,5,2,1,2],[[5,9,5,9],[6,10,6,10]]⟩ (by decide)
#print axioms rule_72d6c583822bbe119f6e4c52b70b1dc66fad9209b1766fafd5dc5c0c2670707d
def goal_72d7c69b6f46cc3c3f5cd61ad3245963744e7efc89d75fb023371cf529036339 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,1],[3,3]]⟩
theorem rule_72d80ee64e9ed402af265d9d90906e7ceceeac80d5d45e6c0e101d9aa76a3952 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_72d80ee64e9ed402af265d9d90906e7ceceeac80d5d45e6c0e101d9aa76a3952
theorem rule_72d81db20072ffc2c211bd26beb882aab30aff4924a8c87dc9c7a07d59c14ae0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,8,3],[9,7,8,5],[9,9,5,3]]⟩ := renews _ ⟨[0,1,6,8,3,9,7,5],[[9,9,5,3]]⟩ (by decide)
#print axioms rule_72d81db20072ffc2c211bd26beb882aab30aff4924a8c87dc9c7a07d59c14ae0
theorem rule_72d8380fbe4db43fbbe485ee82187f38802e8d7dc423ea4d748bde100540cfd2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,6,3],[6,6,6],[7,6,4]]⟩ := renews _ ⟨[0,6,6,3,6,6],[[6,1,4],[7,6,4]]⟩ (by decide)
#print axioms rule_72d8380fbe4db43fbbe485ee82187f38802e8d7dc423ea4d748bde100540cfd2
theorem rule_72d88101d7f1d7ae564144564505528e9727592e85cb0bd73899c6f4d1104fdd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_72d88101d7f1d7ae564144564505528e9727592e85cb0bd73899c6f4d1104fdd
def goal_72d8c1070bfc6ad75097ae24dcf9bcc66d4b73604aaf8f29c82a6cc64cf93dc3 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,6,3]],[[1,4,3],[3,5,6],[7,1,3],[8,6,4]]⟩
theorem rule_72d8c109873920a2cc5f1c1a05353d47c3503d252f309766084ac23fa3df9954 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[5,2,2],[5,4,5],[6,2,7],[7,7,7]]⟩ := renews _ ⟨[0,5,4,5,3,6],[[5,2,2],[6,2,7],[7,7,7]]⟩ (by decide)
#print axioms rule_72d8c109873920a2cc5f1c1a05353d47c3503d252f309766084ac23fa3df9954
theorem rule_72d927d1108b0466f661f1ffbb9c0f51fb79e6c324e18c80160e92d8d5b8ed2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[4,7,8],[5,5,7],[6,8,2]]⟩ := renews _ ⟨[0,4,7,8,6,2],[[4,4,6],[5,5,7]]⟩ (by decide)
#print axioms rule_72d927d1108b0466f661f1ffbb9c0f51fb79e6c324e18c80160e92d8d5b8ed2d
theorem rule_72d931eda10c1cf2f931112ff7f322b848bbd19103ac485943530bcd098b2a8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,2,6,3,4,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_72d931eda10c1cf2f931112ff7f322b848bbd19103ac485943530bcd098b2a8d
def goal_72d9e2d0267584483d0e95044e311a1ae5a1adf053a980cb6455a0f996363aa9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[1,5,3],[1,5,4],[2,5,2]]⟩
def goal_72da2d6ebdb84169acc4dae89ddd64146512224bb7d93669b4f29c7827615056 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[6,4],[7,5],[8,7]]⟩
theorem rule_72da43d9f26946d50c409ee938ed21f4200d3efa72d94b1dddb10099a08f4404 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,6],[5,6,2]]⟩ := renews _ ⟨[0,1,4,6,3,6],[[5,6,2]]⟩ (by decide)
#print axioms rule_72da43d9f26946d50c409ee938ed21f4200d3efa72d94b1dddb10099a08f4404
theorem rule_72daae229229a9fae4c6800c3973117b7c9044064cd27bee3b3456fbb39522f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,5,2],[7,1,7]]⟩ := renews _ ⟨[0,7,1,7,6,6],[[2,5,2]]⟩ (by decide)
#print axioms rule_72daae229229a9fae4c6800c3973117b7c9044064cd27bee3b3456fbb39522f9
theorem rule_72dba6d211040844f8ead08e2f1ad23201f10e7e7d1c2d2b32c04e3ef876a814 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,19,15],[9,17,15,10,10,10,10,9],[17,16,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,9,15,10,10,10,10,9],[[9,15,9,16,17,18,19,15]]⟩ (by decide)
#print axioms rule_72dba6d211040844f8ead08e2f1ad23201f10e7e7d1c2d2b32c04e3ef876a814
def goal_72dbf0257157e9eb7e99f3cfd83554be207be6ac14f99f698cd124a54f020bfd : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,4],[4,1]]⟩
theorem rule_72dc5e12c2f08c29739998ecd2054a312d4e52d696a9cd214d7ffd105c096bf0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,1,4],[5,2,6]]⟩ := renews _ ⟨[0,5,2,6,6,6],[[3,1,4]]⟩ (by decide)
#print axioms rule_72dc5e12c2f08c29739998ecd2054a312d4e52d696a9cd214d7ffd105c096bf0
theorem rule_72dcb47ca54a0a568e25f3a8bb833382f0033f2a925a65b66933ec312a758432 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,2,3],[3,3,3],[4,2,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,2],[4,2,1]]⟩ (by decide)
#print axioms rule_72dcb47ca54a0a568e25f3a8bb833382f0033f2a925a65b66933ec312a758432
theorem rule_72dd6a82c52606c5a1fb0bc954b98345d297e499244f5c6af28b47f213952b93 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,8,12,10,13],[7,2,7,7,2,2],[12,9,3,14,1,12]]⟩ := renews _ ⟨[0,12,9,3,14,1,12,1,12,8,10,13],[[7,2,7,7,2,2]]⟩ (by decide)
#print axioms rule_72dd6a82c52606c5a1fb0bc954b98345d297e499244f5c6af28b47f213952b93
def goal_72dd6d0a261c7ec36ddf15a6cb418d168e09c0834714c50305fdb1fb30c6a054 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,3],[3,3,3],[7,3,1],[8,5,8]]⟩
theorem rule_72de2f117a2c3c09cfcbbf714250392fcb78520409eda630ca393a58e77cf429 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,5,2],[5,3,1],[6,6,3]]⟩ := renews _ ⟨[0,1,6,2,6,3],[[4,5,2],[5,3,1]]⟩ (by decide)
#print axioms rule_72de2f117a2c3c09cfcbbf714250392fcb78520409eda630ca393a58e77cf429
theorem rule_72de481ce9db6283c1a5aafd2cf9327eedafb09abe7899233ca6e65e9116acc2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,4]]⟩ (by decide)
#print axioms rule_72de481ce9db6283c1a5aafd2cf9327eedafb09abe7899233ca6e65e9116acc2
def goal_72de6adeb7544be53d60d760ee3d40de67c1093a138df167a2cbb5059451d761 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[1,6,2],[2,5,7]]⟩
theorem rule_72df05f0b07a215f6bbd80b7813da4dba09ecfe58d21fd0549a5af0e328133a9 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,1,3],[5,6,6],[6,1,5],[6,4,6],[6,5,2]]⟩ := renews _ ⟨[0,5,6,1,3],[[6,1,5],[6,4,6],[6,5,2]]⟩ (by decide)
#print axioms rule_72df05f0b07a215f6bbd80b7813da4dba09ecfe58d21fd0549a5af0e328133a9
theorem rule_72df82c2dcc4c00c4505fac7ce85e23bfd65899027cec6cf2f45bd0f74b61a38 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_72df82c2dcc4c00c4505fac7ce85e23bfd65899027cec6cf2f45bd0f74b61a38
theorem rule_72df8dc8426e7d88ae56fba9dfe4bff60f126c94847a892fbd4adc639d48f346 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[8,12,9,12,12,9],[8,13,11,14,15,13],[11,11,11,14,11,11],[15,4,4,13,13,3]]⟩ := renews _ ⟨[0,8,13,11,14,15,13,15,4,4,13,3],[[8,12,9,12,12,9],[11,11,11,14,11,11]]⟩ (by decide)
#print axioms rule_72df8dc8426e7d88ae56fba9dfe4bff60f126c94847a892fbd4adc639d48f346
theorem rule_72dfc3302a83a5af9197b355bfa43e31f95a84a90a7631158acbe61f5c3e7bc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[17,19,17,17,15,15,17,17],[18,15,18,3,4,18,15,7]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[17,19,17,17,15,15,17,17]]⟩ (by decide)
#print axioms rule_72dfc3302a83a5af9197b355bfa43e31f95a84a90a7631158acbe61f5c3e7bc3
def goal_72e008d297ec605a288d7f85608f084a206c0a281da50af9ba2d23d9640d234d : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5],[4,6],[6,3]]⟩
theorem rule_72e00b3c1d544eb5de5efc1975cd3663ad22d49b9bd120ea7ac3ebf6c12950aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[8,12,11,8,11,10],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,11,10],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_72e00b3c1d544eb5de5efc1975cd3663ad22d49b9bd120ea7ac3ebf6c12950aa
theorem rule_72e0168b7ab5ef5f7f87488b14f18c21989947613207b08fe12391cf7175e0e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[4,4,3],[6,3,5]]⟩ := renews _ ⟨[0,4,4,3,6,5],[[2,2,2]]⟩ (by decide)
#print axioms rule_72e0168b7ab5ef5f7f87488b14f18c21989947613207b08fe12391cf7175e0e4
theorem rule_72e0232f32f985c9627040fde661703460b1f0d848814d6f87161419a8f1d2bd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_72e0232f32f985c9627040fde661703460b1f0d848814d6f87161419a8f1d2bd
theorem rule_72e06111f68a31b1b820d84e77ea0c87eb1e70f6579a879b841524384bf3e8d1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[3,2],[5,2]]⟩ := renews _ ⟨[0,3,2,2,1],[[5,2]]⟩ (by decide)
#print axioms rule_72e06111f68a31b1b820d84e77ea0c87eb1e70f6579a879b841524384bf3e8d1
theorem rule_72e069a294002eaafb21a71fdec327c091d47072a8522f4a00d73072f36f8bcc : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,5,5],[3,3,4],[3,4,1],[3,4,5],[5,2,5]]⟩ := renews _ ⟨[0,3,4,1,5],[[1,5,5],[3,3,4],[5,2,5]]⟩ (by decide)
#print axioms rule_72e069a294002eaafb21a71fdec327c091d47072a8522f4a00d73072f36f8bcc
theorem rule_72e125e5b9c2177b1311b1e4e9150681da7506b804ad462ba241e6e91a4f83e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,10,16],[9,16,15,10,10,11,18,9],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,10,11,18,9],[[9,15,9,16,16,17,10,16]]⟩ (by decide)
#print axioms rule_72e125e5b9c2177b1311b1e4e9150681da7506b804ad462ba241e6e91a4f83e5
theorem rule_72e1292959c375ad2a9bf8d269857d21bb2c320905a8745ebe4a8329b9fa3988 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,6],[7,5,2,1],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,6],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_72e1292959c375ad2a9bf8d269857d21bb2c320905a8745ebe4a8329b9fa3988
def goal_72e1d407cc16868b535516af34017291ed6c080f16f17d08b3d5199e33e75265 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,3],[7,4,6]]⟩
theorem rule_72e1d53613fc593b4d66fa21f894823ca1cf6a00e496ad834dde658766bd3bfc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,7,11],[10,12,10,3,10]]⟩ := renews _ ⟨[0,10,12,3,10,10,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_72e1d53613fc593b4d66fa21f894823ca1cf6a00e496ad834dde658766bd3bfc
theorem rule_72e2b177584787462897256467ffdaa3c1b7ea9057661d0fc132dfc1ab9e4b4f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_72e2b177584787462897256467ffdaa3c1b7ea9057661d0fc132dfc1ab9e4b4f
def goal_72e2e3acc06f4a5d1792ddd24b32586170231778f9ea50ea27f894cfd14d36db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[5,7,8],[6,3,6]]⟩
theorem rule_72e2e6489d5198632f55b2704999b2b32cb1342f2942d17d8b70cd2485b3b985 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,12,6,2,11,6],[12,10,13,13,13,5],[13,12,14,5,13,7]]⟩ := renews _ ⟨[0,12,10,13,13,13,5,12,14,5,13,7],[[10,12,6,2,11,6]]⟩ (by decide)
#print axioms rule_72e2e6489d5198632f55b2704999b2b32cb1342f2942d17d8b70cd2485b3b985
theorem rule_72e3a15307621a69d2f3fd28453a58eca50feadf61f3ae167fd87b5108c0997f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,1],[11,12,11,3,12]]⟩ := renews _ ⟨[0,11,12,3,12,6,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_72e3a15307621a69d2f3fd28453a58eca50feadf61f3ae167fd87b5108c0997f
theorem rule_72e3c8d4bfac45ab8ef5bd364c9998f9d803ee4b76e6c7ef975765680bbfcd08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,13,14],[12,11,12,3,9,7]]⟩ := renews _ ⟨[0,12,11,3,9,7,7,11,8,13,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_72e3c8d4bfac45ab8ef5bd364c9998f9d803ee4b76e6c7ef975765680bbfcd08
theorem rule_72e3d47b5cea3e0f7cba787244bf02d8d63f3344115a721088aedfe869bab066 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[2,2],[6,4]]⟩ (by decide)
#print axioms rule_72e3d47b5cea3e0f7cba787244bf02d8d63f3344115a721088aedfe869bab066
theorem rule_72e4121fce3fc7d92af2f4eae036d324f3b546425d68eae4e5d353674d471679 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,2,3],[3,3,3],[5,3,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,5],[5,3,1],[6,5,6]]⟩ (by decide)
#print axioms rule_72e4121fce3fc7d92af2f4eae036d324f3b546425d68eae4e5d353674d471679
theorem rule_72e45ce4e08c593b0d31309ce1716668c34a5c66c3fcbcaaac1f774b7cc6906b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,10],[12,11,12,3,7,5],[13,13,11,11,11,13]]⟩ := renews _ ⟨[0,12,11,3,7,5,7,11,8,9,10],[[7,11,7,11,11,11],[13,13,11,11,11,13]]⟩ (by decide)
#print axioms rule_72e45ce4e08c593b0d31309ce1716668c34a5c66c3fcbcaaac1f774b7cc6906b
def goal_72e4af7aa4ccb47f857dfc8d5f20633f82d9c252a913dace6416138c4253a3e0 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,2],[5,6,4],[6,2,5]]⟩
theorem rule_72e4f40f97b194ba9dda485f0d8e6ed823323e8e266779841e43e463065c8e01 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,2],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,2],[6,4,3]]⟩ (by decide)
#print axioms rule_72e4f40f97b194ba9dda485f0d8e6ed823323e8e266779841e43e463065c8e01
theorem rule_72e50410996a2c112e86386a202a71b93a7d127d43e999b3be30769c30eef1b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,7,8],[7,3,7]]⟩ := renews _ ⟨[0,2,7,8,3,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_72e50410996a2c112e86386a202a71b93a7d127d43e999b3be30769c30eef1b0
theorem rule_72e55d3bc79d55af655d4143f433a113e2697ffb06a4e1c7bec349a7693506fd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[3,1],[6,5]]⟩ := renews _ ⟨[0,1,3,5,1],[[6,5]]⟩ (by decide)
#print axioms rule_72e55d3bc79d55af655d4143f433a113e2697ffb06a4e1c7bec349a7693506fd
theorem rule_72e5689be5946b401e96161d3a6b1a1c21a7c987ff684e362e3bc29be42d00aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,9,10],[13,14,13,3,4,11]]⟩ := renews _ ⟨[0,13,14,3,4,11,7,11,8,9,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_72e5689be5946b401e96161d3a6b1a1c21a7c987ff684e362e3bc29be42d00aa
theorem rule_72e62c616d04a6f00dae82b949d455e479b05f1e90661b7ce3a19f65067174df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,5,5],[3,6,5],[6,4,1]]⟩ := renews _ ⟨[0,2,5,5,3,6],[[2,3,6],[6,4,1]]⟩ (by decide)
#print axioms rule_72e62c616d04a6f00dae82b949d455e479b05f1e90661b7ce3a19f65067174df
theorem rule_72e68d926a9e2ea1c4df24f88411111ba7719fbb34a10c329f7ced34c4b23b87 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[4,4,3],[4,4,5],[5,2,4]]⟩ := renews _ ⟨[0,4,5,2,4],[[1,5,4],[4,4,3]]⟩ (by decide)
#print axioms rule_72e68d926a9e2ea1c4df24f88411111ba7719fbb34a10c329f7ced34c4b23b87
theorem rule_72e6ac31ff9172d7baa776dd83fc7349f8d801b4ca1b6dedba74c68ef44a827e : ¬ HaltUniversal ⟨[[1,1,2],[1,1,3]],[[1,2,3],[2,2,1],[2,2,2],[3,2,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,2,3],[3,2,3]]⟩ (by decide)
#print axioms rule_72e6ac31ff9172d7baa776dd83fc7349f8d801b4ca1b6dedba74c68ef44a827e
def goal_72e6cd32f394b2ab88b3e6f1bbac7579ad618a6eda91f959248d12979657b87a : Prop := Universal ⟨[[1,2,1],[1,3,2],[4,5,1]],[[1,6,7],[2,5,4],[3,4,4],[4,6,2],[7,5,2]]⟩
theorem rule_72e8882b64dd7b7a04b0bcbe591496e0d3f5188a2b0cfce03400a9d36b9bdd3c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,6,5],[6,2,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[2,6,5],[3,6,5]]⟩ (by decide)
#print axioms rule_72e8882b64dd7b7a04b0bcbe591496e0d3f5188a2b0cfce03400a9d36b9bdd3c
theorem rule_72e89ae06bd4c280f0669a4acd88bf5423c2f8b316f33ac2b2effadc88dfb11b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,3,4],[3,9,2,7,5],[9,9,1,3,1]]⟩ := renews _ ⟨[0,9,9,1,3,1,2,7,5],[[1,7,1,3,4]]⟩ (by decide)
#print axioms rule_72e89ae06bd4c280f0669a4acd88bf5423c2f8b316f33ac2b2effadc88dfb11b
theorem rule_72e8fa7999362065f3de65cbf3c67280aff69db2f2824b611add0689117129b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,1,4],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,2,5],[[4,1,4]]⟩ (by decide)
#print axioms rule_72e8fa7999362065f3de65cbf3c67280aff69db2f2824b611add0689117129b6
theorem rule_72e9e1966a2192a748a66f134b4fae6c2777281f0ac7b9c3032dce80fc4b8801 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,6,7],[7,6,1]]⟩ := renews _ ⟨[0,5,5,6,6,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_72e9e1966a2192a748a66f134b4fae6c2777281f0ac7b9c3032dce80fc4b8801
theorem rule_72e9f2ca34ff7ad1d641952baf5f7d107190b5757f25a983e60d30fb7a05eb99 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_72e9f2ca34ff7ad1d641952baf5f7d107190b5757f25a983e60d30fb7a05eb99
def goal_72eaaa756d4538e8a246cbe1e6442e7b98be65ca5543b3dad9a1cb4f27b8223c : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_72eb624d3fe5bd451aa429c8e24d8d184824ae3be5b0a2fdbdbef6a8c03a0787 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,18],[19,17,19,3,10,5,6,20],[20,19,15,10,11,12,13,7]]⟩ := renews _ ⟨[0,19,17,3,10,5,6,20,20,15,10,11,12,13,7],[[9,15,9,16,17,18,15,18]]⟩ (by decide)
#print axioms rule_72eb624d3fe5bd451aa429c8e24d8d184824ae3be5b0a2fdbdbef6a8c03a0787
theorem rule_72eba1a827e1a0a6393ab4a5768eb5205ce69af3ef7364dc5a8476f87a144fe4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_72eba1a827e1a0a6393ab4a5768eb5205ce69af3ef7364dc5a8476f87a144fe4
theorem rule_72ec1325b2f7f7ede932a01f2f5569c9322b9ea05712e43db16748860fc865eb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,6],[8,9,10,9],[9,3,1,5]]⟩ := renews _ ⟨[0,8,9,10,9,3,1,5],[[8,1,7,6]]⟩ (by decide)
#print axioms rule_72ec1325b2f7f7ede932a01f2f5569c9322b9ea05712e43db16748860fc865eb
theorem rule_72ec2bd2a2525047ca15f6470873d2f200caf15439b84b3129b718b4378c1942 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,17,5],[17,15,17,3,17,15,6,9]]⟩ := renews _ ⟨[0,17,15,3,17,15,6,9,10,15,10,15,12,17,5],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_72ec2bd2a2525047ca15f6470873d2f200caf15439b84b3129b718b4378c1942
theorem rule_72ed73a7ddc610d4e4001d76757f2d3fc16e9ecbf044d73b14221f457e06e825 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,4,1],[6,4,7]]⟩ := renews _ ⟨[0,1,6,4,4,7],[[3,4,1]]⟩ (by decide)
#print axioms rule_72ed73a7ddc610d4e4001d76757f2d3fc16e9ecbf044d73b14221f457e06e825
theorem rule_72ee5fca1e9974081a42247eee8d4183c96a07584f857e77589976da29a884ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,4,4],[8,1,2,4,3,8],[11,11,11,11,4,8]]⟩ := renews _ ⟨[0,2,7,11,11,4,4,11,11,4,8],[[8,1,2,4,3,8]]⟩ (by decide)
#print axioms rule_72ee5fca1e9974081a42247eee8d4183c96a07584f857e77589976da29a884ac
theorem rule_72ee76ad0e0e57c0bee625871e27a115ee40818057d2eec2612d2d02f2b6367e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,9],[6,1,11,2,11],[7,3,10,4,9]]⟩ := renews _ ⟨[0,7,3,10,4,9,1,11,7,9],[[6,1,11,2,11]]⟩ (by decide)
#print axioms rule_72ee76ad0e0e57c0bee625871e27a115ee40818057d2eec2612d2d02f2b6367e
theorem rule_72eea2e3d40a33c33ee4d9d86332cd7514856ce8bc6d0ba31dfd4722b2d4e16c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,5,12,1,11],[7,13,7,13,4,13],[8,14,13,8,13,10],[14,13,14,3,14,14]]⟩ := renews _ ⟨[0,14,13,3,14,14,8,13,8,13,10],[[1,11,5,12,1,11],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_72eea2e3d40a33c33ee4d9d86332cd7514856ce8bc6d0ba31dfd4722b2d4e16c
theorem rule_72ef0455f419d7976472b94ea1fdf2bc81851e3a770e52f48a04ed14164cf4f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,11],[12,13,12,3,9,12]]⟩ := renews _ ⟨[0,12,13,3,9,12,8,11,8,11,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_72ef0455f419d7976472b94ea1fdf2bc81851e3a770e52f48a04ed14164cf4f0
theorem rule_72ef45946b86239bd6361edf39a2a2734a9003e7afe94d890ad0852ff9c17f07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,9],[14,11,14,3,9,15]]⟩ := renews _ ⟨[0,14,11,3,9,15,7,11,8,12,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_72ef45946b86239bd6361edf39a2a2734a9003e7afe94d890ad0852ff9c17f07
theorem rule_72efbaef0f2d00928bf7f2228423ee744e41cec6c2825d4555c6bd7dcd7008dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,14,9,11],[13,14,13,11,4,9]]⟩ := renews _ ⟨[0,13,14,11,4,9,12,11,14,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_72efbaef0f2d00928bf7f2228423ee744e41cec6c2825d4555c6bd7dcd7008dc
def goal_72efc0010062bdf48c7c95c2e374ee4a525d452a160c227fd744bc6f689cb2e3 : Prop := Universal ⟨[[1,2,2],[3,2,4],[3,5,6]],[[4,6,1],[4,6,7],[6,1,6],[6,2,3],[7,7,7]]⟩
theorem rule_72efc8ccaed6e45ab6a924a9eb908ddcce8d4e5b122d11db238dba810568304d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,1,5,9,10],[11,6,5,10,12],[13,7,12,11,12]]⟩ := renews _ ⟨[0,13,7,12,11,12,6,5,10,12],[[7,1,5,9,10]]⟩ (by decide)
#print axioms rule_72efc8ccaed6e45ab6a924a9eb908ddcce8d4e5b122d11db238dba810568304d
theorem rule_72efc932a9f038330a6f7f1dd9fc786e944eb905b2b0ae12b1eedc368ac90719 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[8,5,6],[8,7,3]]⟩ := renews _ ⟨[0,2,6,7,8,3],[[8,5,6]]⟩ (by decide)
#print axioms rule_72efc932a9f038330a6f7f1dd9fc786e944eb905b2b0ae12b1eedc368ac90719
theorem rule_72f05585e36b2948dd0799fd10d76b90f54bbac8895e409758671e97dcfc8b01 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,8,6,11,8],[10,11,3,8,8],[11,11,3,5,1],[12,9,3,9,9]]⟩ := renews _ ⟨[0,10,8,6,11,8,11,3,5,1],[[10,11,3,8,8],[12,9,3,9,9]]⟩ (by decide)
#print axioms rule_72f05585e36b2948dd0799fd10d76b90f54bbac8895e409758671e97dcfc8b01
theorem rule_72f0918515ae36265088540a29152c3e4e1420276de1cc23796f460054e732b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,2,1],[5,11,1,12,5],[9,13,13,4,6],[13,10,6,8,1]]⟩ := renews _ ⟨[0,9,13,13,4,6,10,6,8,1],[[1,10,3,2,1],[5,11,1,12,5]]⟩ (by decide)
#print axioms rule_72f0918515ae36265088540a29152c3e4e1420276de1cc23796f460054e732b1
theorem rule_72f0e0aed458c0b3a03a1f7ae1d06095ac06368817dcf3ec213e43c01570ebf6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,4,10],[14,13,14,3,11,5]]⟩ := renews _ ⟨[0,14,13,3,11,5,13,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_72f0e0aed458c0b3a03a1f7ae1d06095ac06368817dcf3ec213e43c01570ebf6
theorem rule_72f11643014b1b96cc2fb439e3aab258a342534b9991ee4cf2a0269b439d1f03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,6],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,2],[[7,4,6]]⟩ (by decide)
#print axioms rule_72f11643014b1b96cc2fb439e3aab258a342534b9991ee4cf2a0269b439d1f03
theorem rule_72f1cb63c7f082060f31535e63a7696f7fd05d1599db5030d231fca682697744 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,11,13,11,14],[2,13,9,15,5,14],[4,8,8,14,9,16],[12,2,12,15,12,10]]⟩ := renews _ ⟨[0,1,12,11,13,11,14,2,9,15,5,14],[[4,8,8,14,9,16],[12,2,12,15,12,10]]⟩ (by decide)
#print axioms rule_72f1cb63c7f082060f31535e63a7696f7fd05d1599db5030d231fca682697744
def goal_72f1f93d30bfa938e5b98b6402fd79d4e6147710faeb2413aca1b70d423cdf40 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,3],[4,5],[5,4]]⟩
theorem rule_72f1ffc7e8d1e08406addb69c1d335dd025dee1777e8216b6f274bfb7e83ba3b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4,2],[[2,1]]⟩ (by decide)
#print axioms rule_72f1ffc7e8d1e08406addb69c1d335dd025dee1777e8216b6f274bfb7e83ba3b
def goal_72f22d865c43f673ead510261f633019b36eb45f3025765bacec4ad7e6240d6c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[4,6],[5,5],[5,7]]⟩
def goal_72f2f23d2fe76caa8979ce1c0e3f3e44754c01ad3c369d18cd3065e8633842bf : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[2,3],[3,2]]⟩
theorem rule_72f354ca386b5fae5db02056c3fe88bb065ecb3abd4242f61f032ec578d2d6b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[13,11,13,3,4,5],[14,13,11,8,9,11]]⟩ := renews _ ⟨[0,13,11,3,4,5,14,11,8,9,11],[[7,11,7,11,12,8]]⟩ (by decide)
#print axioms rule_72f354ca386b5fae5db02056c3fe88bb065ecb3abd4242f61f032ec578d2d6b2
def goal_72f383c9f05d10b2d57057c42c790294f9530d09b7cdbf8007ce3f6dd00a9bf7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[2,1],[2,2]]⟩
theorem rule_72f3d0fc8a057341e0acda226e9a039666b61fd0b8fe66c7088237416a68760b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,2,4],[4,1,5],[5,6,4]]⟩ := renews _ ⟨[0,2,2,4,5,6],[[1,3,6],[4,1,5]]⟩ (by decide)
#print axioms rule_72f3d0fc8a057341e0acda226e9a039666b61fd0b8fe66c7088237416a68760b
theorem rule_72f42c355e8020f9f46882ed1298e3e8586ba8bb5a482b61d0b1eee912ae8f7c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,11],[10,11,5,12,1],[12,3,10,8,11]]⟩ := renews _ ⟨[0,10,11,5,12,1,3,10,8,11],[[10,1,6,6,11]]⟩ (by decide)
#print axioms rule_72f42c355e8020f9f46882ed1298e3e8586ba8bb5a482b61d0b1eee912ae8f7c
theorem rule_72f495da88a3feebd64367f56cc2039e8d5e7645d2e6159cdbde8fa2d8b26eda : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,5,6],[2,7,7,2],[5,7,4,4]]⟩ := renews _ ⟨[0,2,7,7,2,5,6],[[5,7,4,4]]⟩ (by decide)
#print axioms rule_72f495da88a3feebd64367f56cc2039e8d5e7645d2e6159cdbde8fa2d8b26eda
theorem rule_72f61b49ef3afdec8bbf148caa2f4b22b51b9465602f902e40e6a0f05173de53 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,3],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[3,1,3],[5,7,6]]⟩ (by decide)
#print axioms rule_72f61b49ef3afdec8bbf148caa2f4b22b51b9465602f902e40e6a0f05173de53
theorem rule_72f6210db6b9a53f61a51a64bfb8369ff9b58af9d3586c913aa284752b254df7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[8,9,8,7],[9,10,7,1]]⟩ := renews _ ⟨[0,8,9,8,7,10,7,1],[[8,6,5,1]]⟩ (by decide)
#print axioms rule_72f6210db6b9a53f61a51a64bfb8369ff9b58af9d3586c913aa284752b254df7
theorem rule_72f6350452498fe2c6b8d76c516e43cf67465055e8ba493c244b3593848f891b : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[1,6,6],[2,5,6],[3,3,4],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,2],[[1,6,6],[2,5,6],[3,3,4]]⟩ (by decide)
#print axioms rule_72f6350452498fe2c6b8d76c516e43cf67465055e8ba493c244b3593848f891b
def goal_72f64868a0be265ebba260670940b4fe921aae8547f1182508ac80d0379b2537 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,6,4],[6,7,7]]⟩
theorem rule_72f7345cc13ef8de33f71da3448d0e0e150ec10780eacbbc71756d0215aca875 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,2],[3,3,2],[3,5,3],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,3],[[1,4,2],[3,5,3]]⟩ (by decide)
#print axioms rule_72f7345cc13ef8de33f71da3448d0e0e150ec10780eacbbc71756d0215aca875
def goal_72f78d788baabc24407d74877978b22cf80768a6123aa00464d2c462b9940fdf : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,1,2],[6,1,4]]⟩
def goal_72f8921e498882598cc7d59881a796f144e85e2304d400eb5344e49c67a52e5b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,4,2],[4,6,6],[5,1,5]]⟩
theorem rule_72f8eb46a27d2b78a775b6816c0ae938111efabb07f5e2f7062dc6bf64718c8f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,8,8,1,8,1],[7,12,13,9,3,13],[13,13,5,7,3,14]]⟩ := renews _ ⟨[0,7,12,13,9,3,13,13,5,7,3,14],[[1,8,8,1,8,1]]⟩ (by decide)
#print axioms rule_72f8eb46a27d2b78a775b6816c0ae938111efabb07f5e2f7062dc6bf64718c8f
theorem rule_72f8ed203f042db83402c807ded1706dfb89eb8f3e47b365ead639020c37f03d : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[4,1,5],[4,4,1],[4,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_72f8ed203f042db83402c807ded1706dfb89eb8f3e47b365ead639020c37f03d
theorem rule_72f90aeab84b4fe3afe4f796ccfd1ba97f5567fc198fc58d3427144b5fc30d57 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,3,10],[11,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,3,10],[11,5,9]]⟩ (by decide)
#print axioms rule_72f90aeab84b4fe3afe4f796ccfd1ba97f5567fc198fc58d3427144b5fc30d57
def goal_72fa74a6622776b5e09a96b71948bf6c011f29b7cc8f23a987c8ebc1d56d6db2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,5,6]]⟩
def goal_72fa89f0dc61865971f49d1330eab7751abbc8aa8f0512358be6a7cd0a3d0c16 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,1],[3,1],[4,3]]⟩
theorem rule_72fabcdeb67aab97e35f347f50c5ad63406ed9cd2511a3873eb32c3d1e8a8f0c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,8],[6,9,8,1],[9,9,5,6]]⟩ := renews _ ⟨[0,6,9,8,1,9,5,6],[[3,8,1,8]]⟩ (by decide)
#print axioms rule_72fabcdeb67aab97e35f347f50c5ad63406ed9cd2511a3873eb32c3d1e8a8f0c
def goal_72fb4a99b6e6bd012b22c6d6e75c6c2c537c8c874c0c334b7eb23148903f95da : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,4],[3,1],[3,3]]⟩
theorem rule_72fc11b9b03c0f0320d76ff6511ab75e221f3e4cda47f0ba7d65c17693f29e42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,4,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_72fc11b9b03c0f0320d76ff6511ab75e221f3e4cda47f0ba7d65c17693f29e42
def goal_72fc74525c6e398654ce6fd06c6bcc082c54b8dd9824d33eeda679d6b4df3b2b : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,1]],[[4,3,3],[6,7,8],[7,1,2],[8,1,4],[8,4,4]]⟩
def goal_72fdf7925fa0bde92d8d246c100dcc280f418c5e17ab55b67a080d238bf652e6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,2]]⟩
theorem rule_72fee6fa7bf7b2f49f30de46834d48a067f1f8e4bed2562fe1e3a8ffb93c4d7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,5,16,17],[9,16,15,10,10,9,10,6],[16,17,16,3,4,17,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,17,6,7,9,15,10,10,9,10,6],[[9,15,9,15,15,5,16,17]]⟩ (by decide)
#print axioms rule_72fee6fa7bf7b2f49f30de46834d48a067f1f8e4bed2562fe1e3a8ffb93c4d7b
def goal_72ff8abef84227e453a191924e2aeb47b1d9d038a0c7137396e2639d06b075c5 : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,2,6]],[[3,3,4],[5,2,5],[5,4,1],[7,2,1],[7,4,5]]⟩
theorem rule_72ffc861dfb3ba1f2eb690da0bb0a1ac71395c3e43fb1065bcf7af16fb17b31e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_72ffc861dfb3ba1f2eb690da0bb0a1ac71395c3e43fb1065bcf7af16fb17b31e
