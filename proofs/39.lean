import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_3900b93dd29d7bd7e53a92997b0ac80dde9c0adb9a67f85dd8abfb4cd6e1dd2f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[5,3,1],[5,4,4]]⟩
def goal_3901cdc64d6094dbe85ddd66fd9435eb79d696dfdffcb19071805741a66485ac : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[1,5,5],[2,6,6],[3,5,4]]⟩
def goal_39021b954468749d3c01415a8513878583b1d600aca4564a02f7e962e1f4dd79 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,4],[4,4]]⟩
def goal_3902843324617bf18110d3a4abdeeaab050f9ffb04966127356006a0b150db4b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,2],[4,3,3]]⟩
theorem rule_3902a4f7dc453f2aa44e651889ce873ea915c972e6a020a868383e39f27c73d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,11,11,1],[13,9,5,6,12,1],[13,12,10,6,6,2]]⟩ := renews _ ⟨[0,13,12,10,6,6,2,7,9,11,11,1],[[13,9,5,6,12,1]]⟩ (by decide)
#print axioms rule_3902a4f7dc453f2aa44e651889ce873ea915c972e6a020a868383e39f27c73d8
theorem rule_3902ce779807546209ef3e126619774a68d4a98895c5d3d8869bc9b44d442885 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,7,9,10],[7,12,7,5,12,13],[11,13,11,10,4,5]]⟩ := renews _ ⟨[0,11,13,10,4,5,5,12,7,9,10],[[7,12,7,5,12,13]]⟩ (by decide)
#print axioms rule_3902ce779807546209ef3e126619774a68d4a98895c5d3d8869bc9b44d442885
theorem rule_390339f4264914ac06e3ba81c7674f70ff0d2c437a9de19987e59fc25cb65738 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,10,11,9,4],[12,4,6,3,11],[13,10,10,8,12]]⟩ := renews _ ⟨[0,13,10,10,8,12,4,6,3,11],[[2,10,11,9,4]]⟩ (by decide)
#print axioms rule_390339f4264914ac06e3ba81c7674f70ff0d2c437a9de19987e59fc25cb65738
theorem rule_3903408c888b84a82df2964af3fff304c1ce9bae82b99bbf9b0937d30aa2a86e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,5,6],[9,3,9,10,4],[9,6,4,3,9]]⟩ := renews _ ⟨[0,9,6,4,3,9,9,10,4],[[3,2,6,5,6]]⟩ (by decide)
#print axioms rule_3903408c888b84a82df2964af3fff304c1ce9bae82b99bbf9b0937d30aa2a86e
theorem rule_39036442eb7d5d66e076448f696cc2c271c1fe19501317c5917c81cd06563a4a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,4,9,10]],[[4,11,4,8,1,1],[7,7,2,11,10,7],[8,7,7,11,8,6]]⟩ := renews _ ⟨[0,8,7,7,11,8,6,7,2,10,7],[[4,11,4,8,1,1]]⟩ (by decide)
#print axioms rule_39036442eb7d5d66e076448f696cc2c271c1fe19501317c5917c81cd06563a4a
theorem rule_390392b1e30876ba803a87387e11daf1146230b386c00c46b08fe4e8c0f30a8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,4,6],[6,5,2]]⟩ := renews _ ⟨[0,1,5,2,6,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_390392b1e30876ba803a87387e11daf1146230b386c00c46b08fe4e8c0f30a8e
def goal_3903eebe9403e4d66782d8899fcbef5305a1f435fffd9a533be43e841968475b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,7,5],[5,8,4],[9,8,9]]⟩
theorem rule_39048d76c778c450128a01d79c00fa48901a4223ca516cae21904611874c665e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,4],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,4,6],[[2,4],[4,3],[6,4]]⟩ (by decide)
#print axioms rule_39048d76c778c450128a01d79c00fa48901a4223ca516cae21904611874c665e
theorem rule_3904cb6890923d264c991447a9a527510668f378e40cedeff60ace06ba5eb79f : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[5,3]]⟩ := fixed _ rfl
#print axioms rule_3904cb6890923d264c991447a9a527510668f378e40cedeff60ace06ba5eb79f
def goal_3904eeb6228b53a2c9d88b8f98859640e91f11daaf14ef619c63c45dcd2e63a4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,5],[3,3,3],[6,1,3],[6,5,5]]⟩
theorem rule_3904f784e6fc629b8f327146fbee757ba54081142c1b8b354149bc6a9af100ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_3904f784e6fc629b8f327146fbee757ba54081142c1b8b354149bc6a9af100ca
theorem rule_3905c1f1988d262fca3a6ba7966a974bf61974fa4580f3e0fc6fc5bef3b24642 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[4,1],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,2,3],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_3905c1f1988d262fca3a6ba7966a974bf61974fa4580f3e0fc6fc5bef3b24642
def goal_3905eb3f56758141999d06faa730da87c961db0f1ba0e8ebde53fceac841759f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,2],[5,5]]⟩
theorem rule_3905f0b4e063b189b995ac8a0e05b9b2e8a5a377456d8872adbbdde61dfd0a12 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,2,5,13,14],[8,14,8,7,13,15],[9,4,12,5,14,10]]⟩ := renews _ ⟨[0,1,12,2,5,13,14,8,8,7,13,15],[[9,4,12,5,14,10]]⟩ (by decide)
#print axioms rule_3905f0b4e063b189b995ac8a0e05b9b2e8a5a377456d8872adbbdde61dfd0a12
def goal_390692b3137bc9010c9aefe2f422276ab5296fb57c092fabb2afc40291d90bf3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,1],[2,3],[3,4]]⟩
def goal_3906fd2422bd23a94de347f1196e8ef4361e3f912de0a557e35ffa76035c7077 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,3]]⟩
def goal_3907ce725e674783edd8a4af3f3805d59f14eb920849d51b401ce69dfc9caf48 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[2,5,4,4],[4,6,4,5],[5,2,2,2],[7,4,8,5]]⟩
def goal_3907dcc9d4ceb2272d14d5bd4d9ce3c9d08fd1f0d5cd2e53660bf4f1d6c74ffe : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,4],[2,6,6],[6,3,5],[7,5,1]]⟩
theorem rule_3908513403db9da61c13f91901823461df2257605f17101a41920dd0610bc949 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,9],[9,6,2,9,8],[10,3,9,4,9]]⟩ := renews _ ⟨[0,10,3,9,4,9,9,4,9],[[9,6,2,9,8]]⟩ (by decide)
#print axioms rule_3908513403db9da61c13f91901823461df2257605f17101a41920dd0610bc949
theorem rule_39085c3a6b005906dcbf1cb8c2221ba01d1b88ff7d1732a5589714e754360167 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,16,17],[18,19,18,3,9,17],[20,17,21,20,17,18],[20,17,21,22,16,16]]⟩ := renews _ ⟨[0,18,19,3,9,17,7,16,8,16,17,20,17,21,20,17],[[7,16,7,16,16,17],[20,17,21,22,16,16]]⟩ (by decide)
#print axioms rule_39085c3a6b005906dcbf1cb8c2221ba01d1b88ff7d1732a5589714e754360167
theorem rule_3909d0640a5749c8722e51289eacb3447f399024f67a182aa8cb016212cad6a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,5,9],[10,2,11,1],[10,7,3,7],[11,3,6,3]]⟩ := renews _ ⟨[0,10,2,11,1,7,3,7],[[2,8,5,9],[11,3,6,3]]⟩ (by decide)
#print axioms rule_3909d0640a5749c8722e51289eacb3447f399024f67a182aa8cb016212cad6a7
theorem rule_390a2ae64a0cbedc6a10804170e8818061f1fcbb3db2344ee069cf271e37206b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,2],[7,8,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,2],[7,8,1]]⟩ (by decide)
#print axioms rule_390a2ae64a0cbedc6a10804170e8818061f1fcbb3db2344ee069cf271e37206b
theorem rule_390a34bb194c95b1fef5f3e83d15d00112a566c62a8cc1549535efd3348d2323 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,15,9],[9,16,15,5,9,10,9,18],[16,19,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,16,5,6,7,9,15,5,9,10,9,18],[[9,15,9,16,16,17,15,9]]⟩ (by decide)
#print axioms rule_390a34bb194c95b1fef5f3e83d15d00112a566c62a8cc1549535efd3348d2323
theorem rule_390aca80a87aedcc88c1877f81edc4a2b65528415a6b0e52617989d8f9499aa8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[5,2],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_390aca80a87aedcc88c1877f81edc4a2b65528415a6b0e52617989d8f9499aa8
theorem rule_390c49a8936211011fb0a2baa23870f0fdbc7a5f257388e517228af69e1f76a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[2,4,9,4],[3,2,10,2],[4,8,10,2]]⟩ := renews _ ⟨[0,1,7,8,6,4,10,2],[[2,4,9,4],[3,2,10,2]]⟩ (by decide)
#print axioms rule_390c49a8936211011fb0a2baa23870f0fdbc7a5f257388e517228af69e1f76a0
theorem rule_390c703afc4a78b6bce3a0a6a81a5f8fa91c90f5f9f8683ef4f02c410b26d5e3 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,4]],[[1,6,6,1],[1,7,8,7],[3,3,5,4],[3,6,4,4],[4,4,2,4]]⟩ := renews _ ⟨[0,3,5,4,4,2],[[1,6,6,1],[1,7,8,7],[3,6,4,4]]⟩ (by decide)
#print axioms rule_390c703afc4a78b6bce3a0a6a81a5f8fa91c90f5f9f8683ef4f02c410b26d5e3
theorem rule_390c8c457953cc1329bb28eef541779413a3580ab085dae2b934bfa222b96f85 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_390c8c457953cc1329bb28eef541779413a3580ab085dae2b934bfa222b96f85
theorem rule_390d1318756ba0c73e7f643244aa180c45875d98b6c95b6f943dd7f40df3704d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,11,12],[11,1,4,3,9,10],[11,3,5,12,3,4]]⟩ := renews _ ⟨[0,11,1,4,3,9,10,5,12,3,4],[[3,2,8,11,11,12]]⟩ (by decide)
#print axioms rule_390d1318756ba0c73e7f643244aa180c45875d98b6c95b6f943dd7f40df3704d
theorem rule_390e02e6709ce65f829e05e48f5cac296bc6ed12b1dc6c52a131b0eff8df952c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,11,11,2],[7,12,7,12,13,13],[7,14,12,8,4,5],[14,13,14,3,9,10]]⟩ := renews _ ⟨[0,14,13,3,9,10,7,12,8,4,5],[[2,11,11,11,11,2],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_390e02e6709ce65f829e05e48f5cac296bc6ed12b1dc6c52a131b0eff8df952c
theorem rule_390e458c51836f24c7b7caad1cee9e05bf14921c0ae98d3fc002f83a8c363121 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,12,3,5],[10,13,1,11,9,7],[13,14,13,3,1,14]]⟩ := renews _ ⟨[0,13,14,3,1,14,10,1,11,9,7],[[8,11,8,12,3,5]]⟩ (by decide)
#print axioms rule_390e458c51836f24c7b7caad1cee9e05bf14921c0ae98d3fc002f83a8c363121
def goal_390e8bde934b185a66b1351cad01ac832daa0adf1663b78e8c513168e82e37e7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,2,3],[7,4,1],[8,7,8]]⟩
def goal_390efdafe4b66e7c2b9cd72973c93b173163f8a2d330a82f3df2e7306a74d67e : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,5],[4,6,6],[6,3,1]]⟩
def goal_390fa8f23048e43980fc6410003ffbeb016b7ef6f2aebb1a7ff876b78c3ba6e5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,4,6],[7,6,2]]⟩
theorem rule_39107cfb3105fe7bae2a19d1b9c6cab60b0da99254226c8517ec53d7038b26a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,7,5,6,9],[10,8,11,12,6],[13,10,10,5,12]]⟩ := renews _ ⟨[0,13,10,10,5,12,8,11,12,6],[[9,7,5,6,9]]⟩ (by decide)
#print axioms rule_39107cfb3105fe7bae2a19d1b9c6cab60b0da99254226c8517ec53d7038b26a4
theorem rule_3910aee4e3aecd1732f55053e35890b2eb5428d9c057d23ae824cd295a7bd260 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,3],[8,2,8,9],[8,8,7,7]]⟩ := renews _ ⟨[0,8,2,9,8,7,7],[[5,7,5,3]]⟩ (by decide)
#print axioms rule_3910aee4e3aecd1732f55053e35890b2eb5428d9c057d23ae824cd295a7bd260
def goal_3910ccb9f1ec8f4b0c50b187db060990007b124b4692676a974dfc59c978ca31 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,5,2]]⟩
theorem rule_3910e1331895ec81c07354e52031ee6c166867633440388571db1c316de5d8f9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,4,3]]⟩ (by decide)
#print axioms rule_3910e1331895ec81c07354e52031ee6c166867633440388571db1c316de5d8f9
theorem rule_391152f5e77db7d7c1f4369b41c43e9ce93d05d552c2514de290e07741b95a93 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,5],[4,1,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,5,5],[4,1,1]]⟩ (by decide)
#print axioms rule_391152f5e77db7d7c1f4369b41c43e9ce93d05d552c2514de290e07741b95a93
def goal_391199b91333df246d4ec306d61c551d83944794349edc558151d89811a47661 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,3],[4,6,2],[6,7,5]]⟩
theorem rule_3911def16107178541b6e5343d77fc9c4d9bd465481958815e8df3e61de2f258 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,8,8,9],[16,14,16,3,12,5,6]]⟩ := renews _ ⟨[0,16,14,3,12,5,6,8,13,9,8,8,9],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_3911def16107178541b6e5343d77fc9c4d9bd465481958815e8df3e61de2f258
theorem rule_39126b1f0a9adecec16485d1bd63953413211280c8a04a129cc880779660e471 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[8,12,11,8,4,11],[12,13,12,3,4,11]]⟩ := renews _ ⟨[0,12,13,3,4,11,8,11,8,4,11],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_39126b1f0a9adecec16485d1bd63953413211280c8a04a129cc880779660e471
theorem rule_3912f93c446a077997cda8664cb54a8128618923d897f0d3eb3434c72ffd501e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,2,4,5],[8,5,9,1],[8,8,6,7]]⟩ := renews _ ⟨[0,8,5,9,1,8,6,7],[[4,2,4,5]]⟩ (by decide)
#print axioms rule_3912f93c446a077997cda8664cb54a8128618923d897f0d3eb3434c72ffd501e
theorem rule_391414122c5c2a9f6b37543de918d27ec57fa01e5a1416bc7580383c6456499a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,1],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,6],[3,7,1]]⟩ (by decide)
#print axioms rule_391414122c5c2a9f6b37543de918d27ec57fa01e5a1416bc7580383c6456499a
def goal_391416711463cd24bc401599be7ae8a919a643d336f3d713b121c6212106d613 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,2],[3,3,2],[5,1,4],[5,5,1]]⟩
def goal_39146f9f363655e7e790c0281191a06b3c7976a1fdf63248a39fa7e4c3ee1217 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,8,9],[9,4,7],[10,10,1]]⟩
theorem rule_39152df81e05fa3a5dc05046e6007b7a0136eabd1a7648158899015b93227422 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,13,15],[13,16,14,13,16,11,12],[14,3,2,14,14,5,6]]⟩ := renews _ ⟨[0,13,16,14,16,11,12,7,7,14,13,13,15],[[14,3,2,14,14,5,6]]⟩ (by decide)
#print axioms rule_39152df81e05fa3a5dc05046e6007b7a0136eabd1a7648158899015b93227422
theorem rule_391547d895a52c4ccb1842bf59a0850549123d28a80572c38a1e442fa518b3ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_391547d895a52c4ccb1842bf59a0850549123d28a80572c38a1e442fa518b3ea
theorem rule_39157165ac9ab1dd65b51f4c4a578ebbf08c3b787ac6d5afe94c7792f284b8f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,13],[14,14,13,9,9,9,11],[14,15,14,3,4,16,6]]⟩ := renews _ ⟨[0,14,15,3,4,16,6,14,13,9,9,9,11],[[8,13,8,13,14,8,13]]⟩ (by decide)
#print axioms rule_39157165ac9ab1dd65b51f4c4a578ebbf08c3b787ac6d5afe94c7792f284b8f9
theorem rule_391580cfc669f4abf918b93c465cae306826e2d84a134e981264ee933d16e151 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,6,8,2,1,12],[13,7,9,3,5,2],[13,10,12,3,3,13]]⟩ := renews _ ⟨[0,13,10,12,3,3,13,6,8,2,1,12],[[13,7,9,3,5,2]]⟩ (by decide)
#print axioms rule_391580cfc669f4abf918b93c465cae306826e2d84a134e981264ee933d16e151
theorem rule_391660d508954aeddde75b5ac5fe38d8e7d7c7824bd0cb92f786b0ad8f9c5e23 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[2,4,1],[2,5,3],[3,4,5],[5,3,2],[5,5,2]]⟩ := renews _ ⟨[0,2,5,3],[[2,4,1],[3,4,5],[5,5,2]]⟩ (by decide)
#print axioms rule_391660d508954aeddde75b5ac5fe38d8e7d7c7824bd0cb92f786b0ad8f9c5e23
theorem rule_3916d97d8bd53ef21f5f50a965f6e4f57c64107a84493f1f1a446dc426deede9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,7,18],[19,17,19,3,4,18],[20,18,21,18,22,16],[20,18,21,19,23,19]]⟩ := renews _ ⟨[0,19,17,3,4,18,17,16,8,7,18,20,18,21,19,23],[[7,16,7,16,17,18],[20,18,21,18,22,16]]⟩ (by decide)
#print axioms rule_3916d97d8bd53ef21f5f50a965f6e4f57c64107a84493f1f1a446dc426deede9
theorem rule_39171965df426b6c3147176d20abeca8a0c6ae5e6a9f72c14fef4e3c1afce53f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_39171965df426b6c3147176d20abeca8a0c6ae5e6a9f72c14fef4e3c1afce53f
theorem rule_39171ce36701c051e8bb5c2cbeb79c30aa5137d63dbacfab78741a7adb176c40 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,1],[3,4,5],[5,1,5],[6,2,4]]⟩ := renews _ ⟨[0,1,5,1,5],[[3,4,5],[6,2,4]]⟩ (by decide)
#print axioms rule_39171ce36701c051e8bb5c2cbeb79c30aa5137d63dbacfab78741a7adb176c40
def goal_39172aa664f30819ab3d6537f6aa478962fa44a9080c52ccdb68119d0834ed58 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,3],[3,4,2],[4,1,3]]⟩
def goal_39174f3e3a0d1591bc9269b0d1e50c610ff702d923ddcceaaaba9ca2fe26913a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,2,5],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_39178ac583e107c0eb4e38accbc45a80d0d5fe94d266b688ba83b91ca5487b3e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,2,3],[7,8,5]]⟩ := renews _ ⟨[0,6,2,3,3,6],[[1,4,3],[7,8,5]]⟩ (by decide)
#print axioms rule_39178ac583e107c0eb4e38accbc45a80d0d5fe94d266b688ba83b91ca5487b3e
theorem rule_3917fd32ab36eb1b457fd0776e826e5267ca592e86a55d505f0e5fc73feb9dfb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,12,6],[13,12,13,3,7,9]]⟩ := renews _ ⟨[0,13,12,3,7,9,8,11,8,12,6],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_3917fd32ab36eb1b457fd0776e826e5267ca592e86a55d505f0e5fc73feb9dfb
theorem rule_3918019fc44ec5bacd8d6e8f23a5c536207aac58c03c516ff6e1492463a72e72 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,7],[9,6,9,7],[9,8,9,2]]⟩ := renews _ ⟨[0,9,6,9,7,9,8,2],[[3,8,2,7]]⟩ (by decide)
#print axioms rule_3918019fc44ec5bacd8d6e8f23a5c536207aac58c03c516ff6e1492463a72e72
def goal_391841600601096a9de3262bd20c0279070d2beac99355c88c7afbea197682c9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[1,3,5],[2,3,5]]⟩
theorem rule_391844376bbd0267e4b7d4007184946315dc5f413073a62687cbbacb0559dc22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,13],[9,13,14,9,9,12],[10,2,15,10,10,6],[14,14,14,12,13,1]]⟩ := renews _ ⟨[0,14,14,14,12,13,1,2,12,5,7,13],[[9,13,14,9,9,12],[10,2,15,10,10,6]]⟩ (by decide)
#print axioms rule_391844376bbd0267e4b7d4007184946315dc5f413073a62687cbbacb0559dc22
theorem rule_39184b945c55d655a34b6582d22bdaa78914bed5cccc671b77b1f84781fac347 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_39184b945c55d655a34b6582d22bdaa78914bed5cccc671b77b1f84781fac347
theorem rule_39191b87a9fb7af30939dd8880293dbf6456725ff1780c11dba7165604f0441c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,2],[11,13,1,3,4,14],[14,13,8,12,2,7]]⟩ := renews _ ⟨[0,14,13,8,12,2,7,7,13,9,8,2],[[11,13,1,3,4,14]]⟩ (by decide)
#print axioms rule_39191b87a9fb7af30939dd8880293dbf6456725ff1780c11dba7165604f0441c
theorem rule_3919d6861f5fe0cdb5d5849ac2556169332f94feb2fc6e60b8637c50e179cf28 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,5],[3,9,3,4],[4,10,5,10],[10,8,1,2]]⟩ := renews _ ⟨[0,4,10,5,10,8,1,2],[[1,8,1,5],[3,9,3,4]]⟩ (by decide)
#print axioms rule_3919d6861f5fe0cdb5d5849ac2556169332f94feb2fc6e60b8637c50e179cf28
theorem rule_3919e2311db83d898a94125973e528f794e401e4028959cc8d00735810065baa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,3],[7,5,7]]⟩ (by decide)
#print axioms rule_3919e2311db83d898a94125973e528f794e401e4028959cc8d00735810065baa
theorem rule_3919f746f85d86ace62862546b4d62e8276ce8b9a61ae0368c8f03030f66a453 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,12,5],[7,13,14,11,6,6],[14,12,9,8,13,4]]⟩ := renews _ ⟨[0,3,12,13,4,12,5,7,14,11,6,6],[[14,12,9,8,13,4]]⟩ (by decide)
#print axioms rule_3919f746f85d86ace62862546b4d62e8276ce8b9a61ae0368c8f03030f66a453
theorem rule_391a045c761b30867ab00b9b9d674e2f479bee40e6dd4120d8e2b7aeccebe369 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[7,3,8],[7,4,9],[9,5,8]]⟩ := renews _ ⟨[0,7,4,9,5,8],[[2,4,6],[7,3,8]]⟩ (by decide)
#print axioms rule_391a045c761b30867ab00b9b9d674e2f479bee40e6dd4120d8e2b7aeccebe369
theorem rule_391acda5c40b3fe668ed5cfbdcfa239420028393944a3cff8f3a0282967d6437 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,4],[3,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_391acda5c40b3fe668ed5cfbdcfa239420028393944a3cff8f3a0282967d6437
theorem rule_391af801e3cf0d70b48fb127e0c841ce88e9d99c418b54f729fb14d6827a112b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,2],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,5,2,6,4],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_391af801e3cf0d70b48fb127e0c841ce88e9d99c418b54f729fb14d6827a112b
def goal_391b43d3f2ba0dbe6ad040afcfd18fead4204f302e6b8bcd162267584a3b976e : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,2,1]],[[2,3,1],[3,5,2],[6,3,3],[6,4,7]]⟩
theorem rule_391b70eabd049e64c849be97bf57aa1d49831d00128632d041bf9abbd34aac04 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_391b70eabd049e64c849be97bf57aa1d49831d00128632d041bf9abbd34aac04
theorem rule_391c0928c955cad7899f1719a1647d1eccce83f191fe16f1238286c740e560e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,7],[2,2,9,2],[5,6,10,7],[10,1,8,11]]⟩ := renews _ ⟨[0,5,6,10,7,1,8,11],[[1,1,8,7],[2,2,9,2]]⟩ (by decide)
#print axioms rule_391c0928c955cad7899f1719a1647d1eccce83f191fe16f1238286c740e560e6
def goal_391c18a77d597ddc2261d947f93fb90f20d7f68ee1763a201bc8d17ca45d4510 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[5,4,3],[5,4,5],[6,5,4]]⟩
def goal_391c70ca8c5c35d587ac8c8c36f208e964cac40ffeccbe311aaabacd5142df4a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,5],[4,1]]⟩
theorem rule_391c7a5558c61c18504b5d68cedfc1f3f830aa820e89e5d5fdbe0ee513603a03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[12,15,16,17,12,12]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[12,15,16,17,12,12]]⟩ (by decide)
#print axioms rule_391c7a5558c61c18504b5d68cedfc1f3f830aa820e89e5d5fdbe0ee513603a03
theorem rule_391c99fed83e42607ac1ac92d804c87d4ed3c08db41a510349884956255640f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,8],[8,12,12,8,2],[11,10,8,4,8],[12,13,8,1,4]]⟩ := renews _ ⟨[0,2,10,11,12,8,8,12,8,2],[[11,10,8,4,8],[12,13,8,1,4]]⟩ (by decide)
#print axioms rule_391c99fed83e42607ac1ac92d804c87d4ed3c08db41a510349884956255640f8
theorem rule_391cec165a64598acea9b8266b23e9aa019d141a3a75df9f70909945e5f82c3e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3],[5,2,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[5,2,1]]⟩ (by decide)
#print axioms rule_391cec165a64598acea9b8266b23e9aa019d141a3a75df9f70909945e5f82c3e
theorem rule_391ddbc84642a076a17b5d8b9d6ff771e62d6b9775dd6cda84fc533128cc1c48 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_391ddbc84642a076a17b5d8b9d6ff771e62d6b9775dd6cda84fc533128cc1c48
theorem rule_391e151c3b42cfb7a100f729fe8f8e8dc2a3f8fbe279e34b5142299e67341651 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[9,19,15,10,18,12,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,9,15,10,18,12,13,14],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_391e151c3b42cfb7a100f729fe8f8e8dc2a3f8fbe279e34b5142299e67341651
theorem rule_391e187f50bdca4fa8a6f7c323c669c0e4ce4521fc3b21de88fb9aebf2dd453c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,5],[9,6,10,7,9],[9,10,7,2,3]]⟩ := renews _ ⟨[0,9,6,10,7,9,9,2,3],[[1,9,2,4,5]]⟩ (by decide)
#print axioms rule_391e187f50bdca4fa8a6f7c323c669c0e4ce4521fc3b21de88fb9aebf2dd453c
theorem rule_391e990f686e7d6c14b9e71f34925a5a8b41b802531ebb308e672f26f661cec3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,5,9],[7,2,2,12,6,12],[12,12,8,3,10,12]]⟩ := renews _ ⟨[0,7,2,2,12,6,12,11,12,5,9],[[12,12,8,3,10,12]]⟩ (by decide)
#print axioms rule_391e990f686e7d6c14b9e71f34925a5a8b41b802531ebb308e672f26f661cec3
def goal_391efdbc71d3010e6bd1b3da759b50985ae6f8944e1fa87591efe1a65893171a : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,5],[3,5,6],[6,1,7],[7,7,3]]⟩
theorem rule_391fee45602324e350d936bae4aa270051c4e94160d02a1ffa3d571c05be3443 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_391fee45602324e350d936bae4aa270051c4e94160d02a1ffa3d571c05be3443
def goal_39208139b3e553a7e1d661148d1904c4556e898100afc60a8d7459378cc08c6f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,4,1],[3,4,5],[4,4,6]]⟩
theorem rule_39210da628ec404bd345b34a2355ade5c7272ec863064737fa42bafcf55d5aa5 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,1],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[2,3,1],[3,3,2]]⟩ (by decide)
#print axioms rule_39210da628ec404bd345b34a2355ade5c7272ec863064737fa42bafcf55d5aa5
theorem rule_392167a52e29fbbe5a1ffdac376dc767a1c0e8a9cb32bccf7af4e6c2539142c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_392167a52e29fbbe5a1ffdac376dc767a1c0e8a9cb32bccf7af4e6c2539142c8
theorem rule_39221bed5bbd691ea5ccbed98fe847596fe81bccfa9416b6273eb862f7102937 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,1,2],[4,1,1],[4,4,5],[5,6,7]]⟩ := renews _ ⟨[0,4,1,4,5],[[3,1,2],[5,6,7]]⟩ (by decide)
#print axioms rule_39221bed5bbd691ea5ccbed98fe847596fe81bccfa9416b6273eb862f7102937
theorem rule_39223f676b63251d1192b656e3966e52309a134787de5ed972d99abfa7c78abe : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_39223f676b63251d1192b656e3966e52309a134787de5ed972d99abfa7c78abe
theorem rule_3922d0f882fe67534e4f6eb2fb01804db60828be7f4c3ecc9a9be7f086bd37ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_3922d0f882fe67534e4f6eb2fb01804db60828be7f4c3ecc9a9be7f086bd37ce
def goal_3922d22c98eded949b2121ee4d6b9bf8c6f95c3ebcfed8ffb421f307a38cc58a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,1],[4,5,2],[4,6,6]]⟩
theorem rule_3922da04a96f734456d5e2dbd01ace8f2ad8f59e17a89e82f36cb0816f192281 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,8],[9,9,2,1],[10,6,8,7]]⟩ := renews _ ⟨[0,6,8,9,8,9,2,1],[[10,6,8,7]]⟩ (by decide)
#print axioms rule_3922da04a96f734456d5e2dbd01ace8f2ad8f59e17a89e82f36cb0816f192281
theorem rule_3922e77fa2c0e3a78b8634e76c04220d34e6d79856745ad3684789c14918d99b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,2,6],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,5,2],[[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_3922e77fa2c0e3a78b8634e76c04220d34e6d79856745ad3684789c14918d99b
theorem rule_3923158c18539e9164503797306deba6dea6f5f8ed712771ff417c1359665a83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[8,14,13,9,13,8,9],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,8,13,9,13,8,9],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_3923158c18539e9164503797306deba6dea6f5f8ed712771ff417c1359665a83
theorem rule_39242403ae865c47ffffe810d6124d04b1ee22aa074c1c06f8bfa8e9406654ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,3],[9,1,4,3,1],[9,3,5,10,3]]⟩ := renews _ ⟨[0,9,1,4,3,1,5,10,3],[[3,2,7,9,3]]⟩ (by decide)
#print axioms rule_39242403ae865c47ffffe810d6124d04b1ee22aa074c1c06f8bfa8e9406654ed
theorem rule_39244b53bc2bb13bf42232e0f6546e6a307e82453f53d18f03d649c39be40e03 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,1,1],[5,3,2],[6,5,3]]⟩ := renews _ ⟨[0,1,4,6,5,3],[[3,1,1],[5,3,2]]⟩ (by decide)
#print axioms rule_39244b53bc2bb13bf42232e0f6546e6a307e82453f53d18f03d649c39be40e03
theorem rule_392463997983b9079e527e0e65abcd401306354a81a969a2056a2730eee6368e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,4,12,10,12,9],[13,2,14,10,5,14],[14,13,3,14,3,15]]⟩ := renews _ ⟨[0,13,2,14,10,5,14,13,3,14,3,15],[[4,4,12,10,12,9]]⟩ (by decide)
#print axioms rule_392463997983b9079e527e0e65abcd401306354a81a969a2056a2730eee6368e
theorem rule_39246801398bf0aeb5cb6a440563f125b757618d755d58b22be951dfe0316262 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,1],[5,3,5],[6,6,4]]⟩ := renews _ ⟨[0,3,6,6,4],[[1,4,5],[5,3,1],[5,3,5]]⟩ (by decide)
#print axioms rule_39246801398bf0aeb5cb6a440563f125b757618d755d58b22be951dfe0316262
theorem rule_39247d20be666e5b7907e2ae7573183a2b5b8e26e415cd658664c6956b01485b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_39247d20be666e5b7907e2ae7573183a2b5b8e26e415cd658664c6956b01485b
theorem rule_3924936966d8b9d96b03ad2b6c1ccd0372f13b5f39264b830131e80c2292bdb4 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[3,2],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_3924936966d8b9d96b03ad2b6c1ccd0372f13b5f39264b830131e80c2292bdb4
theorem rule_392526510b9d15e3b79d9c92490aef256cbada7d6b401e88b53bfd2c9c1a0fb2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,2],[2,3,1],[3,1,2]]⟩ := renews _ ⟨[0,2,2,2,3,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_392526510b9d15e3b79d9c92490aef256cbada7d6b401e88b53bfd2c9c1a0fb2
def goal_39259a1507787ffb4e51a3bc61edfb4556be6119a7a2238f68194d631bc17a8d : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[4,1,2],[5,5,1]]⟩
theorem rule_3925fb2504c2d2452b15ace3261328850f4581da92613ca8e93fdd00baa598e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,2,11],[10,12,1,8,8],[12,11,3,11,9]]⟩ := renews _ ⟨[0,10,12,1,8,8,11,3,11,9],[[10,7,6,2,11]]⟩ (by decide)
#print axioms rule_3925fb2504c2d2452b15ace3261328850f4581da92613ca8e93fdd00baa598e1
theorem rule_392650a4e6a275e3f970ec7adf9e77c66e19374e986a5c7436c3f262a0d8418e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_392650a4e6a275e3f970ec7adf9e77c66e19374e986a5c7436c3f262a0d8418e
theorem rule_392686fa298a90d45224f70bae1b8add9989e140d09808cb1c846e3f0ff2a9de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,1,7],[10,11,2,10,9],[11,6,1,4,10]]⟩ := renews _ ⟨[0,10,11,2,10,9,6,1,4,10],[[10,5,7,1,7]]⟩ (by decide)
#print axioms rule_392686fa298a90d45224f70bae1b8add9989e140d09808cb1c846e3f0ff2a9de
theorem rule_3926bbd4b5ec72ab882ecd8e34ca22eb9a29b278dbfe65bed6ee428cef86b48d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,10,9,10],[7,12,7,13,14,12],[11,14,11,7,4,5]]⟩ := renews _ ⟨[0,11,14,7,4,5,5,12,10,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_3926bbd4b5ec72ab882ecd8e34ca22eb9a29b278dbfe65bed6ee428cef86b48d
def goal_3927316f3783ca3a4e2814e7f3e3d7983e2b9a44026a1f6edb890943eccff42b : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[3,7,6],[4,6,3]]⟩
theorem rule_3927643a7c91fb8893a3a5f245534bda3996cb6aa90fe301e66879cbe46bcf87 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,6],[6,2,9,2],[6,8,10,2],[8,4,10,11]]⟩ := renews _ ⟨[0,2,7,8,6,6,10,2],[[6,2,9,2],[8,4,10,11]]⟩ (by decide)
#print axioms rule_3927643a7c91fb8893a3a5f245534bda3996cb6aa90fe301e66879cbe46bcf87
theorem rule_392831758e651c3311b8da298437d4402df815535683b1a0baffbe7df51c1641 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,8,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,7,9,8,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_392831758e651c3311b8da298437d4402df815535683b1a0baffbe7df51c1641
theorem rule_392847f7081689857b1b92cbeaf90b7b185ce036af9bae346096f2a558bd689e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[3,4]]⟩ (by decide)
#print axioms rule_392847f7081689857b1b92cbeaf90b7b185ce036af9bae346096f2a558bd689e
theorem rule_3928596c1089b839f1a62036e7d87af233383fdc6735656d13d29bfcd81c7b2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,4,17],[10,18,15,10,15,12,3,1],[18,17,18,3,18,18,17,7]]⟩ := renews _ ⟨[0,18,17,3,18,18,17,7,10,15,10,15,12,3,1],[[9,15,9,15,16,15,4,17]]⟩ (by decide)
#print axioms rule_3928596c1089b839f1a62036e7d87af233383fdc6735656d13d29bfcd81c7b2c
theorem rule_39286fa4bcd5fc69e01e2a44cfde8a50335c5ef01cbe21d6226505c53cd2c43f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,1],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,5,2],[[3,4,1]]⟩ (by decide)
#print axioms rule_39286fa4bcd5fc69e01e2a44cfde8a50335c5ef01cbe21d6226505c53cd2c43f
def goal_39287813343648fecb4d4d516a2951557c19f7f4fa0ac8d450d7c1df8fe62d99 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,3,1],[4,5,3],[6,1,6]]⟩
theorem rule_39289f871fe0550ba4477073def3591ce721b1a5c9ea10e27de110b5f1c15c4e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,2,1],[9,7,7,5],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,6,2,1],[[9,7,7,5]]⟩ (by decide)
#print axioms rule_39289f871fe0550ba4477073def3591ce721b1a5c9ea10e27de110b5f1c15c4e
theorem rule_39298d198be14ccc7b84a90f313d23980d6abd843da2ee9c75e9464cfa8ea28a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,4,6],[7,4,6]]⟩ := renews _ ⟨[0,3,4,6,7,4],[[2,4,5]]⟩ (by decide)
#print axioms rule_39298d198be14ccc7b84a90f313d23980d6abd843da2ee9c75e9464cfa8ea28a
theorem rule_3929d35f354509a6201f17bc84bcae08bb7f6f8210d0b5afa042c7e6b440492a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,6],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,1],[[7,4,6]]⟩ (by decide)
#print axioms rule_3929d35f354509a6201f17bc84bcae08bb7f6f8210d0b5afa042c7e6b440492a
theorem rule_3929f9ffd12fcc3c986d924edaa343b357f93245d656e835ab4afc8ccf4f422b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[3,4,5],[5,3,2],[5,6,6]]⟩ := renews _ ⟨[0,1,3,3,5,2],[[3,4,5],[5,6,6]]⟩ (by decide)
#print axioms rule_3929f9ffd12fcc3c986d924edaa343b357f93245d656e835ab4afc8ccf4f422b
theorem rule_392a01fe40860d10619b66086d477efe57e5e915b8c7943176db24f9cf96bef1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,9],[8,13,8,1,12],[11,10,8,14,4],[12,12,12,8,11]]⟩ := renews _ ⟨[0,2,10,11,12,9,12,12,8,11],[[8,13,8,1,12],[11,10,8,14,4]]⟩ (by decide)
#print axioms rule_392a01fe40860d10619b66086d477efe57e5e915b8c7943176db24f9cf96bef1
def goal_392a531b7a16365d91807e9055b18ba48978e621c039dbc4fed559f683c4c24f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,2],[3,2],[3,3]]⟩
theorem rule_392ae48a3426675f5318b6ce6eaac17f759f8a84b25ccb6c8fb1c5bc963ee958 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,17,18],[17,19,17,3,16,18],[20,18,17,21,17,17],[20,18,22,20,16,16]]⟩ := renews _ ⟨[0,17,19,3,16,18,7,16,8,17,18,20,18,17,21,17],[[7,16,7,16,17,18],[20,18,22,20,16,16]]⟩ (by decide)
#print axioms rule_392ae48a3426675f5318b6ce6eaac17f759f8a84b25ccb6c8fb1c5bc963ee958
theorem rule_392ae989a5fa28b0a29fb5813f621ce2f6c589b82468273a76d4bc1708a9d19e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,12,5],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,12,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_392ae989a5fa28b0a29fb5813f621ce2f6c589b82468273a76d4bc1708a9d19e
theorem rule_392b4d64ea3c1d89ab1d8234bdbde3601013e981b4f56baecec2950e1ea22893 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,3,3,8],[6,3,7,8],[6,8,3,6]]⟩ := renews _ ⟨[0,3,3,3,8,6,3,6],[[6,3,7,8]]⟩ (by decide)
#print axioms rule_392b4d64ea3c1d89ab1d8234bdbde3601013e981b4f56baecec2950e1ea22893
def goal_392b512e5b7ca3c9e21ceeb103efe9ea1bca71d1bb1549fc447c6ca438812e3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,6,5],[5,2,6],[6,1,3]]⟩
def goal_392bfa1dfd454a33eb045ceb63f4e48d73d31ffa3d0caeb023b2b79179e38c30 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[3,5,2],[3,6,7],[7,7,8]]⟩
def goal_392c207f3a6cf577bab2368ac56afe2e5fed1f79b084f542c92a1cdc6a48a686 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,4,5],[5,6,5],[5,7,5],[6,2,5]]⟩
def goal_392c533a6c5ec2e98c37de10d9a81239afc0ac9bdb63fb41495cd76ac3ca8f77 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,3],[5,1]]⟩
theorem rule_392c92b7cdc50f60d956524897343e66f4995bc5f5d9c7eab44d288df466aa78 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,8],[10,11,10,3,4],[12,13,11,12,9]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,8],[[6,9,6,9,9],[12,13,11,12,9]]⟩ (by decide)
#print axioms rule_392c92b7cdc50f60d956524897343e66f4995bc5f5d9c7eab44d288df466aa78
theorem rule_392cfa501bfaa7ccb68963189890c1f98a5ae92ba1e2d7e92c34cbcab7ae55bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,11,3],[12,14,12,3,15,15]]⟩ := renews _ ⟨[0,12,14,3,15,15,7,11,8,11,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_392cfa501bfaa7ccb68963189890c1f98a5ae92ba1e2d7e92c34cbcab7ae55bf
theorem rule_392d0d55a4d51f0775cf54c8dfbd0a4164b90421d7bd048de10843a7f815e92f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,2,10],[3,9,11,9,8],[7,7,12,5,12],[10,11,10,11,3]]⟩ := renews _ ⟨[0,10,11,10,11,3,3,9,9,8],[[2,2,10,2,10],[7,7,12,5,12]]⟩ (by decide)
#print axioms rule_392d0d55a4d51f0775cf54c8dfbd0a4164b90421d7bd048de10843a7f815e92f
theorem rule_392d16f631bd0b3958e2b4a8ad3d3882701b011c6883774560030ba936c32310 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,13,10],[11,14,13,13,13,14],[12,15,12,3,4,5]]⟩ := renews _ ⟨[0,12,15,3,4,5,7,11,8,13,10],[[7,11,7,12,11,11],[11,14,13,13,13,14]]⟩ (by decide)
#print axioms rule_392d16f631bd0b3958e2b4a8ad3d3882701b011c6883774560030ba936c32310
def goal_392d20e18126c5b515c97f9cc5fc2a19c032f9f6ae365a38ceebe4874a890e22 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,4],[5,3],[5,5]]⟩
def goal_392d7ac435f56032e7f4cbee67659ed62d2f9bae798a895877eac902b13613df : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,1,6],[5,3,6],[5,4,3]]⟩
theorem rule_392d9c73dd845630e5afb31b391204e958daf49c2c8b1b753b5353b3d52c29f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,11,7],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,8,11,8,11,7],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_392d9c73dd845630e5afb31b391204e958daf49c2c8b1b753b5353b3d52c29f7
theorem rule_392da47b674464793e15d7a56ecc2fe0078e0868ea0f0551a28bc552b0fdf6d3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,2],[3,5,3],[5,3,5],[6,7,3]]⟩ := renews _ ⟨[0,2,5,3,5],[[1,4,5],[3,5,3],[6,7,3]]⟩ (by decide)
#print axioms rule_392da47b674464793e15d7a56ecc2fe0078e0868ea0f0551a28bc552b0fdf6d3
def goal_392dbf1a615efca4e217efa46055d0e6fc643850744d666962dc896625d05cb8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[2,3,2],[5,4,7],[6,6,7],[6,7,3]]⟩
theorem rule_392dbf94eba319cd1a25536513d7d5f3e349808cd5e9c1a66299a912e6f3ec7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,24,24,16,21,26],[24,23,25,25,19,19,27,22],[26,26,22,10,22,26,13,23],[26,28,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,28,3,4,5,6,23,26,22,10,22,26,13,23,24,23,25,24,24,16,21],[[9,22,9,22,22,22,22,23],[24,23,25,25,19,19,27,22]]⟩ (by decide)
#print axioms rule_392dbf94eba319cd1a25536513d7d5f3e349808cd5e9c1a66299a912e6f3ec7b
theorem rule_392ddd2bc775a6fd1b169fd7a3952ff186d7a686546a1401137be4bbea9b6988 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,7,17],[18,19,18,3,18,17],[20,17,21,22,20,18],[20,21,21,21,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,7,16,8,7,17,20,17,21,22,20],[[7,16,7,16,16,17],[20,21,21,21,22,16]]⟩ (by decide)
#print axioms rule_392ddd2bc775a6fd1b169fd7a3952ff186d7a686546a1401137be4bbea9b6988
theorem rule_392e0e367eff275c4f2dc107d8444cfe292b4da341d444c87db6c63b2839c8d9 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,3,2],[2,2,3],[4,4,3]]⟩ := renews _ ⟨[0,2,3,4,4],[[1,3,2]]⟩ (by decide)
#print axioms rule_392e0e367eff275c4f2dc107d8444cfe292b4da341d444c87db6c63b2839c8d9
theorem rule_392e4fa6bdf19993a0f9e766da33c0a4d7cbd6c605795af08e9cf6e6ebce4d1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,8,1,6,10],[10,10,11,12,5],[11,8,9,10,10]]⟩ := renews _ ⟨[0,11,8,9,10,10,10,11,12,5],[[3,8,1,6,10]]⟩ (by decide)
#print axioms rule_392e4fa6bdf19993a0f9e766da33c0a4d7cbd6c605795af08e9cf6e6ebce4d1b
def goal_392e98ac707594f762a91a7aa4ce6526b45c397722901979033d1c3b6bd584eb : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,1],[3,1,3],[3,3,2]]⟩
def goal_392eaecfdc98ce88895a66eb3bacc7783a0b8b018fef14ec966a7a0b61c8de19 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[2,3,1],[2,3,2]]⟩
theorem rule_392ef5461582fa8a3b88fe0c5597b4bf006a1b1720e950ea4b49ce8d0da89de7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[8,3,1,7],[8,8,4,4]]⟩ := renews _ ⟨[0,1,8,8,1,3,1,7],[[8,8,4,4]]⟩ (by decide)
#print axioms rule_392ef5461582fa8a3b88fe0c5597b4bf006a1b1720e950ea4b49ce8d0da89de7
theorem rule_392f431151dc9192a7e0022ba91bfb2e5fde58fea4b8e13763c10ecd4f8dd68d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,8,8],[8,8,6],[9,10,8]]⟩ := renews _ ⟨[0,6,8,8,8,6],[[1,6,7],[9,10,8]]⟩ (by decide)
#print axioms rule_392f431151dc9192a7e0022ba91bfb2e5fde58fea4b8e13763c10ecd4f8dd68d
theorem rule_392f5bdac556c14f90cd23477d3a31a0dde2aed8c059b566584c3d4beeec59a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[1,7,1,8],[6,2,4,6],[7,1,3,6],[8,5,1,6]]⟩ := renews _ ⟨[0,8,5,1,6,7,1],[[6,2,4,6],[7,1,3,6]]⟩ (by decide)
#print axioms rule_392f5bdac556c14f90cd23477d3a31a0dde2aed8c059b566584c3d4beeec59a2
theorem rule_392f8ca11e251a87ae38b0a864b8fec0a3b058fdd7808ed0b937f33bc3fa9348 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,4,4,1],[3,8,8,9],[4,4,9,9],[5,6,8,8],[8,4,8,7],[9,10,9,5]]⟩ := renews _ ⟨[0,8,4,7,3,9,5,6],[[2,4,4,1],[4,4,9,9],[9,10,9,5]]⟩ (by decide)
#print axioms rule_392f8ca11e251a87ae38b0a864b8fec0a3b058fdd7808ed0b937f33bc3fa9348
theorem rule_392fcd59ceed59dc68bf0d14bcbf88466063880a220fcd4d92743f420a330c99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[8,15,13,9,10,11,12],[15,14,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_392fcd59ceed59dc68bf0d14bcbf88466063880a220fcd4d92743f420a330c99
theorem rule_393025fc88a5c03746d1e18397552bcfd886bf0637397d760672d8b874c2b142 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_393025fc88a5c03746d1e18397552bcfd886bf0637397d760672d8b874c2b142
def goal_3930a3ce6620f9c05e5d2b57c3f268072184884a691c5e01890c307be2c929c2 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,3],[3,5,4],[6,6,3]]⟩
def goal_3932971924a81fe852cd134e97c32b885c53338dd7d3cf70c511550c6cc4787d : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,3],[3,4]]⟩
def goal_3932a871222dea12960e3d2f8b74d20d18a932ff2fa1e737325ac4cb5b9d3228 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[3,2,3],[4,5,5],[5,1,5]]⟩
theorem rule_3932e100b0eeef0e6ee17e6e75e63b30be44cdd825c18ca197a5cf8c62bf7b88 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,5,10],[6,11,7,5,9],[8,10,8,9,3]]⟩ := renews _ ⟨[0,3,10,11,5,10,6,7,5,9],[[8,10,8,9,3]]⟩ (by decide)
#print axioms rule_3932e100b0eeef0e6ee17e6e75e63b30be44cdd825c18ca197a5cf8c62bf7b88
theorem rule_393302b702d07216686b6828ae3010a691a2157fed175209030f300b615e48cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[2,5],[2,5]]⟩ (by decide)
#print axioms rule_393302b702d07216686b6828ae3010a691a2157fed175209030f300b615e48cb
def goal_39331ab74a5852acbb72648ec993ca84a1cbfc1439e513d6ef9b503426ea44ae : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,3],[3,5,6],[4,6,4]]⟩
theorem rule_3933683674ad424278cdceef0b33b5adb39e210d966d4f6fe75a3d898fcedb0d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[5,3,1],[5,6,5],[6,6,1]]⟩ := renews _ ⟨[0,5,6,5,6,1],[[1,5,5],[5,3,1]]⟩ (by decide)
#print axioms rule_3933683674ad424278cdceef0b33b5adb39e210d966d4f6fe75a3d898fcedb0d
theorem rule_39338878d03774f98c1bc53ed7eeb9566faa98f175eaf8ad27d57f5ff37250e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,6,3,1],[8,9,3,10],[11,12,11,9]]⟩ := renews _ ⟨[0,11,12,11,9,8,3,10],[[2,6,3,1]]⟩ (by decide)
#print axioms rule_39338878d03774f98c1bc53ed7eeb9566faa98f175eaf8ad27d57f5ff37250e6
theorem rule_3933b870a9c9fa7d4757e3e36470f86305a43abb9c53b5942c426ac38e7886d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,4],[7,13,11,11,9,11],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,11,9,11],[[7,11,7,8,12,4]]⟩ (by decide)
#print axioms rule_3933b870a9c9fa7d4757e3e36470f86305a43abb9c53b5942c426ac38e7886d0
theorem rule_393422c05506ced243a4b48be22c8ab9d511aae44fc9b814e29ba66d4f493525 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,2],[8,2,8],[8,3,8]]⟩ := renews _ ⟨[0,8,2,8,8,3],[[1,2,6],[5,6,7],[5,8,2]]⟩ (by decide)
#print axioms rule_393422c05506ced243a4b48be22c8ab9d511aae44fc9b814e29ba66d4f493525
theorem rule_39345fd08dece2d4dc14e360cadb8e2c58df536435b2825d4ca400be425c77c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,4,3,1],[6,6,8,7],[8,6,5,5]]⟩ := renews _ ⟨[0,8,6,5,5,6,8,7],[[5,4,3,1]]⟩ (by decide)
#print axioms rule_39345fd08dece2d4dc14e360cadb8e2c58df536435b2825d4ca400be425c77c4
theorem rule_3934c08f1ae7bed12436e36413446c56ba39629e30ed3e1e7cd85f5cae434746 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,3],[4,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,4,5,3,5],[[3,2],[4,6]]⟩ (by decide)
#print axioms rule_3934c08f1ae7bed12436e36413446c56ba39629e30ed3e1e7cd85f5cae434746
theorem rule_3934ed0ecb0f9e643df933db14bcc167bccd1c8bd53c479e6c5c3856667a1348 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,7],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,7]]⟩ (by decide)
#print axioms rule_3934ed0ecb0f9e643df933db14bcc167bccd1c8bd53c479e6c5c3856667a1348
theorem rule_39353fb20337eac492f7ac0bc3577f5ed831cf5bc1ee3a9ce4f3d4fd8845daec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[7,2,8],[7,6,5],[9,8,6]]⟩ := renews _ ⟨[0,5,2,6,7,5],[[7,2,8],[9,8,6]]⟩ (by decide)
#print axioms rule_39353fb20337eac492f7ac0bc3577f5ed831cf5bc1ee3a9ce4f3d4fd8845daec
theorem rule_39355a37e7d205afe27d64c547da3553db7ee19de59ffd2fc540ebbce9f0373d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[19,20,15,10,11,5,13,14],[20,21,20,3,4,12,6,7]]⟩ := renews _ ⟨[0,20,21,3,4,12,6,7,19,15,10,11,5,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_39355a37e7d205afe27d64c547da3553db7ee19de59ffd2fc540ebbce9f0373d
theorem rule_3935a21904cdb91321ab48f2f86f214d5a2c6e5be897697d5483c4524c030eff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,11],[11,9,11,10,4]]⟩ := renews _ ⟨[0,11,9,10,4,6,9,7,11],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_3935a21904cdb91321ab48f2f86f214d5a2c6e5be897697d5483c4524c030eff
theorem rule_3935e2e6f84e9781124b2b5b078c5faaa205ee6f00be65daebc10f351e61a584 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[6,5,6],[7,1,6],[7,3,6]]⟩ := renews _ ⟨[0,4,2,6,5,6],[[7,1,6],[7,3,6]]⟩ (by decide)
#print axioms rule_3935e2e6f84e9781124b2b5b078c5faaa205ee6f00be65daebc10f351e61a584
theorem rule_3935f51485684dda836bb63f2d0d43518c67825f59837f22e5668bb388315fb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,6,8,6,6,8],[11,2,12,13,12,12],[13,12,14,12,15,7]]⟩ := renews _ ⟨[0,13,12,14,12,15,7,11,2,13,12,12],[[6,6,8,6,6,8]]⟩ (by decide)
#print axioms rule_3935f51485684dda836bb63f2d0d43518c67825f59837f22e5668bb388315fb6
theorem rule_39368225277b419d13f2bae27b34ad0c6553ca4e726d6729da366202c95f5117 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,9],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,10,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_39368225277b419d13f2bae27b34ad0c6553ca4e726d6729da366202c95f5117
theorem rule_3936c7687af8bb61e36c0faa8525387d3b61adffa27503fcaed7a031145fd370 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,7,5],[8,6,7]]⟩ := renews _ ⟨[0,1,2,6,8,7],[[4,7,5]]⟩ (by decide)
#print axioms rule_3936c7687af8bb61e36c0faa8525387d3b61adffa27503fcaed7a031145fd370
theorem rule_3936e3422e47cd468fe109da3c10e1a95e085e8da1c469a3f9c148c1ea83ad88 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,3,4],[5,6,5],[6,2,5]]⟩ := renews _ ⟨[0,1,2,4,6,5],[[3,3,4],[5,6,5]]⟩ (by decide)
#print axioms rule_3936e3422e47cd468fe109da3c10e1a95e085e8da1c469a3f9c148c1ea83ad88
theorem rule_393742b9e3f256c107aeaeac0e0a66b9062331f880f1d1f6d911de9d352f24f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,11],[10,13,11,8,14,10],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,10,11,8,14,10],[[7,11,7,12,3,11]]⟩ (by decide)
#print axioms rule_393742b9e3f256c107aeaeac0e0a66b9062331f880f1d1f6d911de9d352f24f6
def goal_3937497d4bbcdac2003eb3c199e7477138059f2f190f872f6eda480cf9d600d3 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[3,5],[5,5]]⟩
theorem rule_3937cd7770efe43b9af657e73d351c04b39f26b148c7d664c0ead1e854b5add8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,7,7],[7,8,6]]⟩ := renews _ ⟨[0,7,7,7,3,5],[[6,2,1],[7,8,6]]⟩ (by decide)
#print axioms rule_3937cd7770efe43b9af657e73d351c04b39f26b148c7d664c0ead1e854b5add8
def goal_3937ef0f9eef69c13789d750b15ba20a7543e8c5bdc9eb21d210dbf24891bbe0 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[5,1],[5,3],[6,2]]⟩
def goal_393867ada5d407ecf94489cafb896a498c14919c9ff6c288e908105c6781d602 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[3,4],[6,3]]⟩
theorem rule_3938d3ee36ce8a7bd8638beb622b0249a630b784160477b756b5f44286d1c1f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,25,25,26,21],[23,24,24,20,19,24,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,25,25,26],[[8,19,8,3,19,3,20],[23,24,24,20,19,24,19]]⟩ (by decide)
#print axioms rule_3938d3ee36ce8a7bd8638beb622b0249a630b784160477b756b5f44286d1c1f3
theorem rule_3939289bd85fa470f105bfd3e23420752f66dd6959a5a3b0e1252df710d6048e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,6],[14,14,13,15,10,16,6],[14,15,14,15,4,15,16]]⟩ := renews _ ⟨[0,14,15,15,4,15,16,14,13,15,10,16,6],[[8,13,8,14,13,3,6]]⟩ (by decide)
#print axioms rule_3939289bd85fa470f105bfd3e23420752f66dd6959a5a3b0e1252df710d6048e
theorem rule_39396ec4e24dc5478c55aab60f11ea0d03e552dfc9222a137a4017db22a911e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,2,6],[4,7,2],[6,2,2],[7,4,5]]⟩ := renews _ ⟨[0,4,7,2,6,2],[[1,1,4],[1,2,6],[7,4,5]]⟩ (by decide)
#print axioms rule_39396ec4e24dc5478c55aab60f11ea0d03e552dfc9222a137a4017db22a911e0
theorem rule_3939cfaacc14180a07d299ec55560a0ff0146346223e653996305979e95db46f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,8,1],[3,1,7,8],[3,9,2,8]]⟩ := renews _ ⟨[0,3,1,7,8,9,2,8],[[2,8,8,1]]⟩ (by decide)
#print axioms rule_3939cfaacc14180a07d299ec55560a0ff0146346223e653996305979e95db46f
theorem rule_393a2353cc6b049c6030a592840673d07a17a562e0f7e067b3436844ba4097b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,2,7,5],[5,8,2,9],[8,6,7,4],[8,9,6,3]]⟩ := renews _ ⟨[0,5,8,2,9,6,3],[[1,2,7,5],[8,6,7,4]]⟩ (by decide)
#print axioms rule_393a2353cc6b049c6030a592840673d07a17a562e0f7e067b3436844ba4097b2
theorem rule_393a5e4c01d5f52c7b5d8e3c78f9f3508d3d1ac64e991dc4bcd0017363adb132 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,6,8,10],[9,10,7,2]]⟩ := renews _ ⟨[0,9,6,8,10,1,6,5],[[9,10,7,2]]⟩ (by decide)
#print axioms rule_393a5e4c01d5f52c7b5d8e3c78f9f3508d3d1ac64e991dc4bcd0017363adb132
theorem rule_393a7a6e666dfefef460d3d62bd4c58556a7430e2968c6ab15b4904f27e663f4 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[4,1],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_393a7a6e666dfefef460d3d62bd4c58556a7430e2968c6ab15b4904f27e663f4
theorem rule_393a871dac01e10819bdf00c99b36f15468002503162cc04366cc87a0a17cb24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[9,18,15,10,16,11,11,9],[18,15,18,3,19,19,6,7]]⟩ := renews _ ⟨[0,18,15,3,19,19,6,7,9,15,10,16,11,11,9],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_393a871dac01e10819bdf00c99b36f15468002503162cc04366cc87a0a17cb24
theorem rule_393ab9189d82bf7413cbad2665efd60a51e238694a6d9837fd1a84c30f78ff1c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,9,1],[10,7,7,6],[10,9,8,11]]⟩ := renews _ ⟨[0,10,9,8,11,6,9,1],[[10,7,7,6]]⟩ (by decide)
#print axioms rule_393ab9189d82bf7413cbad2665efd60a51e238694a6d9837fd1a84c30f78ff1c
def goal_393c0a2868edd36ac11261861590383cb5e17e8e581ab9cedae39065a75d7a51 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,3],[3,2],[4,1]]⟩
theorem rule_393c1dad85d9df4446f3e2bf21b01af21317ffeae3d066867e508987e0cde02a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[3,4,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,4,2]]⟩ (by decide)
#print axioms rule_393c1dad85d9df4446f3e2bf21b01af21317ffeae3d066867e508987e0cde02a
def goal_393c4bbb4a8a922d8d77ba1cf14c7c415ce1396a04767ef268606b75a8d903eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,3,5],[8,4,2]]⟩
theorem rule_393d161fa7d2f87807c95faaaa348d1d129dedc809bedf72917c855907c37d3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[1,4]]⟩ (by decide)
#print axioms rule_393d161fa7d2f87807c95faaaa348d1d129dedc809bedf72917c855907c37d3e
theorem rule_393d1a2be589bce957dbe54041a15189bcbb5efcc9883d2e01c168f682ecc289 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,9,2],[8,8,6,6],[10,2,9,8]]⟩ := renews _ ⟨[0,3,8,9,2,10,2,8],[[8,8,6,6]]⟩ (by decide)
#print axioms rule_393d1a2be589bce957dbe54041a15189bcbb5efcc9883d2e01c168f682ecc289
theorem rule_393e75773e96d16b9226db0a15cff169bbdd2a7fbae499a65d030cf87f20ccd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,10,12,7,10,11],[8,12,3,13,14,10],[15,15,14,12,13,6]]⟩ := renews _ ⟨[0,15,15,14,12,13,6,8,3,13,14,10],[[2,10,12,7,10,11]]⟩ (by decide)
#print axioms rule_393e75773e96d16b9226db0a15cff169bbdd2a7fbae499a65d030cf87f20ccd9
def goal_393ebfde5109af5fec86c0c12e74ce5f165902a99c9851f227364dada917ef86 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,5,5],[1,6,7]]⟩
theorem rule_393ee112ecc583161b3801461217fb19f09acac2cd563630ce0afafad9dbb253 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,1,2],[2,3,3],[2,3,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,2],[3,2,3]]⟩ (by decide)
#print axioms rule_393ee112ecc583161b3801461217fb19f09acac2cd563630ce0afafad9dbb253
theorem rule_393ef91534a53751a2e424095c02bba47b94795b77e137572be3b8fe26807fda : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,10,7],[11,7,2,11,5,9],[12,3,11,4,1,1]]⟩ := renews _ ⟨[0,12,3,11,4,1,1,11,4,10,7],[[11,7,2,11,5,9]]⟩ (by decide)
#print axioms rule_393ef91534a53751a2e424095c02bba47b94795b77e137572be3b8fe26807fda
theorem rule_393f45e8c43b7eb7c57bd8d97ab802f45f89ae32ea26f4c91b858a83d95802e9 : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,1,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_393f45e8c43b7eb7c57bd8d97ab802f45f89ae32ea26f4c91b858a83d95802e9
theorem rule_393fe36aa82b4a62afeae5fa27295f554db2114799fdc411b19395c9a86d8471 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,12,9,9],[12,9,12,3,4],[12,12,9,12,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,12,6],[[6,9,6,9,10],[10,11,12,9,9]]⟩ (by decide)
#print axioms rule_393fe36aa82b4a62afeae5fa27295f554db2114799fdc411b19395c9a86d8471
theorem rule_39400372c79ae836b94c6a4899c2467e8e8b733db2c4e986d8f340411f0c77f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,4],[3,7,2],[8,7,4]]⟩ := renews _ ⟨[0,1,7,4,8,7],[[1,2,6],[3,7,2]]⟩ (by decide)
#print axioms rule_39400372c79ae836b94c6a4899c2467e8e8b733db2c4e986d8f340411f0c77f5
theorem rule_394025ff315b504b679fc67ac2b4a14f789c79e77e662144d28c84bd85e3f5ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,6],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_394025ff315b504b679fc67ac2b4a14f789c79e77e662144d28c84bd85e3f5ff
def goal_394067a683ca60d40d615f3f91d524c5eef65cee421314a27241202fe03ca34d : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_39406b9d0ab5afab9c5e72b9d6225b234bcfc877deba113ce3b78658bcf7f245 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,11,12],[7,13,11,14,9,10],[13,13,13,11,4,5]]⟩ := renews _ ⟨[0,13,13,11,4,5,7,11,14,9,10],[[7,11,7,10,11,12]]⟩ (by decide)
#print axioms rule_39406b9d0ab5afab9c5e72b9d6225b234bcfc877deba113ce3b78658bcf7f245
def goal_3940974a40e556bb65e493d770313e37011938121c3378ecaef2acaa178d0098 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,4],[5,1]]⟩
theorem rule_394101a2dc52c1f95776759d9a964409f6214364c628730c257228eb3bb4e7e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,1,3,10,8],[2,11,10,10,12],[7,13,6,11,11]]⟩ := renews _ ⟨[0,7,13,6,11,11,2,10,10,12],[[2,1,3,10,8]]⟩ (by decide)
#print axioms rule_394101a2dc52c1f95776759d9a964409f6214364c628730c257228eb3bb4e7e3
theorem rule_39410785e7ec49162be5f7b401459933f8b5b94289f9aa19303cae30851d4f5f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,3,13,2,9],[7,1,1,13,11,2],[9,4,14,12,9,6]]⟩ := renews _ ⟨[0,9,4,14,12,9,6,1,3,13,2,9],[[7,1,1,13,11,2]]⟩ (by decide)
#print axioms rule_39410785e7ec49162be5f7b401459933f8b5b94289f9aa19303cae30851d4f5f
theorem rule_394114131964149062e0ff290b126a6f202c0f6f73297157c4f3d79a7949eb5f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,1,6],[6,1,7]]⟩ := renews _ ⟨[0,5,1,6,1,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_394114131964149062e0ff290b126a6f202c0f6f73297157c4f3d79a7949eb5f
theorem rule_39413f4216f4f905a31049958822ab99f2535eab09cbbe553292e932397b0f77 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,3],[6,7,3],[7,3,1]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[6,7,3],[7,3,1]]⟩ (by decide)
#print axioms rule_39413f4216f4f905a31049958822ab99f2535eab09cbbe553292e932397b0f77
theorem rule_3941b803457532511b3260d0d873a8b5352a96519fcad7005c5df9d4a0ebaf84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,9,1,11,9],[7,12,7,12,13,10],[8,14,12,8,12,12],[14,15,14,3,3,3]]⟩ := renews _ ⟨[0,14,15,3,3,3,8,12,8,12,12],[[1,11,9,1,11,9],[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_3941b803457532511b3260d0d873a8b5352a96519fcad7005c5df9d4a0ebaf84
theorem rule_39425fdb0af63fcb8b0ef90772b9426847cee72835bf8f6606ad8f3f43bfb185 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[8,5,3]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[8,5,3]]⟩ (by decide)
#print axioms rule_39425fdb0af63fcb8b0ef90772b9426847cee72835bf8f6606ad8f3f43bfb185
def goal_3942ac4dfc716d2807e34b1220327e2fc23b524590fe341bd518ee965e30d8e8 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,3,1],[2,2,2],[2,2,3]]⟩
theorem rule_39430aaf512eaeea6e39d4c6f5be75601ff299e729b8fce93a3888986bf72b53 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_39430aaf512eaeea6e39d4c6f5be75601ff299e729b8fce93a3888986bf72b53
theorem rule_394359316fbd10d596d55b448bdb87d0606049b594864f56f843d39af3b4f631 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,15,14],[14,13,14,3,14,3,7]]⟩ := renews _ ⟨[0,14,13,3,14,3,7,9,13,9,13,15,14],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_394359316fbd10d596d55b448bdb87d0606049b594864f56f843d39af3b4f631
def goal_394364d5fa0026e3e8b7edc4efab13ec6f647cfd309f6986d0ef864e83acea40 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,5,3],[3,3,5],[6,5,6]]⟩
def goal_39438e9d1a9f7af27a4709d31e310ea1d5c716eb23344f540d4151e3b85f3343 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,2],[7,6,6]]⟩
theorem rule_3943fe45dab33f4dda8d893fb62b1378b09f987b8239dc56d30d925fd95b92b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,1,8,6],[7,1,1,9],[9,4,2,1]]⟩ := renews _ ⟨[0,7,1,1,9,3,8,6],[[9,4,2,1]]⟩ (by decide)
#print axioms rule_3943fe45dab33f4dda8d893fb62b1378b09f987b8239dc56d30d925fd95b92b1
def goal_3944849269b863f792fbf75fa3e1a1cff6408aec6d4f75ef1d7b273b7c4ac447 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,2,2,8],[7,4,1,8],[8,5,3,8]]⟩
theorem rule_3944c7b4a18514021bd03e05a7982d8a1127bb62d0675a09c30a6519cc162625 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,2]]⟩ (by decide)
#print axioms rule_3944c7b4a18514021bd03e05a7982d8a1127bb62d0675a09c30a6519cc162625
theorem rule_3944e1e835acec3255a849edc59b4b7b3e5438439d355b91c82b94b4f974978e : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[4,5,2],[4,6,5],[5,4,4]]⟩ := renews _ ⟨[0,5,4,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_3944e1e835acec3255a849edc59b4b7b3e5438439d355b91c82b94b4f974978e
def goal_39452825f23a42df2d3a4b830f3c012a07d2654772a3e406f49b3f0d03a3c341 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,1,3],[3,2,2],[3,4,4]]⟩
theorem rule_394543c3f6f68c107bb4ae1947689aa09d8394e1e6d1deeb8ee8425f6b303253 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,7,12,12],[7,4,9,14,9,13],[11,13,15,13,13,13]]⟩ := renews _ ⟨[0,1,12,13,7,12,12,11,15,13,13,13],[[7,4,9,14,9,13]]⟩ (by decide)
#print axioms rule_394543c3f6f68c107bb4ae1947689aa09d8394e1e6d1deeb8ee8425f6b303253
theorem rule_39455239c2c7d14b25a1f992741f6771b235dfe5f981fa666bf845d8e101bd7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_39455239c2c7d14b25a1f992741f6771b235dfe5f981fa666bf845d8e101bd7a
theorem rule_394601879d223738a184ad8cd527666e6ff57ed8f7bb5181a26ad8b8f742e20c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,8,1],[9,4,8,9],[9,10,5,5]]⟩ := renews _ ⟨[0,1,4,8,1,9,4,9],[[9,10,5,5]]⟩ (by decide)
#print axioms rule_394601879d223738a184ad8cd527666e6ff57ed8f7bb5181a26ad8b8f742e20c
def goal_3946c7c66e25fa8273b0a8c1eb9e6e0462df4800135c4c41a8a55bec0f886d18 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[2,6,1],[3,7,4],[6,7,5]]⟩
def goal_3946c984dc5563760c7a7a69f8ee45df6a23e825352fdf73ba82a45df056c3db : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,4,2],[5,2,6],[7,5,1],[7,6,4]]⟩
theorem rule_39478554b3607dff5b73af91eea45dcf65208181412a39737856d63f7a0194af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,4,10,6],[8,11,1,7,12],[8,12,1,12,5],[11,12,11,2,10]]⟩ := renews _ ⟨[0,11,12,11,2,10,8,1,7,12],[[6,10,4,10,6],[8,12,1,12,5]]⟩ (by decide)
#print axioms rule_39478554b3607dff5b73af91eea45dcf65208181412a39737856d63f7a0194af
theorem rule_3947d51f550b74b67f5f354b509a720aae4d6309b76ce91c674fdb9986913f41 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_3947d51f550b74b67f5f354b509a720aae4d6309b76ce91c674fdb9986913f41
theorem rule_39483eddad46b004ba9e0d10004d42ba536f064e5fbe1453d7dcb0c53e012122 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,5],[2,9,5,9],[3,10,10,4],[9,10,1,10]]⟩ := renews _ ⟨[0,2,9,5,9,10,1,10],[[1,8,6,5],[3,10,10,4]]⟩ (by decide)
#print axioms rule_39483eddad46b004ba9e0d10004d42ba536f064e5fbe1453d7dcb0c53e012122
def goal_3948b9302e663f0fe5a1728520ab6e96023362cf88475a9cdf2fd0d28619fa98 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,3],[4,1]]⟩
def goal_39497489375ddaf570a46296f649191d71469603dde55a1ddb6422d0d7912121 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,1],[1,5,3],[2,5,6],[2,6,3],[4,3,5]]⟩
theorem rule_3949b065279ff4e6755fb2feb35cb7d6eafcc2f3b572977a30411ccae8877b4c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,4,9],[4,7,7,9],[8,1,7,5]]⟩ := renews _ ⟨[0,4,7,7,9,8,1,5],[[3,8,4,9]]⟩ (by decide)
#print axioms rule_3949b065279ff4e6755fb2feb35cb7d6eafcc2f3b572977a30411ccae8877b4c
def goal_3949b5730e580cfc905df2ebb511dab78b98cc168be60500624c372385f215fa : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,5],[4,5],[5,4]]⟩
def goal_394a6693e2c3b8d94c24813426c5a460ac3e8f28c0849d531e3502e0367d12af : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[2,2],[3,2]]⟩
def goal_394ae998ade2ada8afc9ec42bcd0172391991d30ad73bdc5159668f40e1c0eaf : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[4,2,3],[6,5,4]]⟩
theorem rule_394b00e46c13e773faa3af522b4b49f0ac3c3c6bde920088865307111f0f5bb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,3,3],[9,1,2,1,3],[9,6,2,4,5],[10,3,9,6,10]]⟩ := renews _ ⟨[0,10,3,9,6,10,9,3,3],[[9,1,2,1,3],[9,6,2,4,5]]⟩ (by decide)
#print axioms rule_394b00e46c13e773faa3af522b4b49f0ac3c3c6bde920088865307111f0f5bb0
theorem rule_394b579617d7e96984642d2d3e3660bc4f80660c4e35b12356481e79876d8c4b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,8],[11,12,11,3,4],[13,14,9,14,13]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,8],[[6,9,6,9,10],[13,14,9,14,13]]⟩ (by decide)
#print axioms rule_394b579617d7e96984642d2d3e3660bc4f80660c4e35b12356481e79876d8c4b
theorem rule_394bb49e8dbb33ce663efe163add379b06783d0e694d20067b6f80ff04e1d2b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,2],[7,6,8]]⟩ := renews _ ⟨[0,1,6,5,7,8],[[7,4,2]]⟩ (by decide)
#print axioms rule_394bb49e8dbb33ce663efe163add379b06783d0e694d20067b6f80ff04e1d2b0
def goal_394c03d349c7c9d907d62f2fda097f1836dbb8eb7da25adaa459ea6c9a270d61 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,4],[6,5,3]]⟩
theorem rule_394c17c71288741d7e88d019d035b624566ea18a6424f0dadd7977e2d33ded95 : ¬ HaltUniversal ⟨[[1,2,1,3],[1,4,5,1],[6,1,7,8]],[[9,4,8,9],[9,4,9,7],[9,9,10,3],[10,5,10,11],[10,5,11,10]]⟩ := renews _ ⟨[0,9,4,7,4,8,9,10,3],[[10,5,10,11],[10,5,11,10]]⟩ (by decide)
#print axioms rule_394c17c71288741d7e88d019d035b624566ea18a6424f0dadd7977e2d33ded95
theorem rule_394c350949c56a147b59d6e1c0a792254cd26159ca0f33c2ffc29e5395018132 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,8,11,4],[9,3,11,3,10,6],[11,7,2,2,11,9]]⟩ := renews _ ⟨[0,9,3,11,3,10,6,11,8,11,4],[[11,7,2,2,11,9]]⟩ (by decide)
#print axioms rule_394c350949c56a147b59d6e1c0a792254cd26159ca0f33c2ffc29e5395018132
theorem rule_394c49485564d4c3421e2e6daec08d5c5bb960d9a9ba0ef18d603e20fb2be425 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_394c49485564d4c3421e2e6daec08d5c5bb960d9a9ba0ef18d603e20fb2be425
def goal_394c567ba90c10f0e464cbd27a79e2f71ff924c5ce58d98a47f32e35139ae4de : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,6,4],[6,7,6],[8,5,9]]⟩
theorem rule_394c86bbfcb01a529e9da6bf9f82074bdedcd9665e94264a5b1c158afd745bca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,2,9,12,3,6],[13,4,14,15,3,15],[16,12,13,15,7,15]]⟩ := renews _ ⟨[0,16,12,13,15,7,15,4,14,15,3,15],[[5,2,9,12,3,6]]⟩ (by decide)
#print axioms rule_394c86bbfcb01a529e9da6bf9f82074bdedcd9665e94264a5b1c158afd745bca
theorem rule_394d00d87bfcf12ebee183653dd93b0df2538d48a23e74848cb15d79aa2ffad1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_394d00d87bfcf12ebee183653dd93b0df2538d48a23e74848cb15d79aa2ffad1
theorem rule_394d0a3b0af52a33333d92490235971da6887553aa236502511fc4574d347c37 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,9],[8,10,2,8],[10,9,1,6]]⟩ := renews _ ⟨[0,8,10,2,8,9,1,6],[[8,7,5,9]]⟩ (by decide)
#print axioms rule_394d0a3b0af52a33333d92490235971da6887553aa236502511fc4574d347c37
theorem rule_394d12ebc9021e8b5709423e3c238144267e760997fed42c00f7539972423eba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,4,3],[6,6,4]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[5,4,3]]⟩ (by decide)
#print axioms rule_394d12ebc9021e8b5709423e3c238144267e760997fed42c00f7539972423eba
theorem rule_394d8bb355366e4b82a58d7f100a51d6ef47b8a5141ef2c8fad8398f2e78c984 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_394d8bb355366e4b82a58d7f100a51d6ef47b8a5141ef2c8fad8398f2e78c984
theorem rule_394e09ccf878283cc8e49ad1ef442ba460210fecc9cd829df664cd6430261bf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,18,15],[17,19,18,20,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,18],[[6,13,6,13,14],[17,19,18,20,13]]⟩ (by decide)
#print axioms rule_394e09ccf878283cc8e49ad1ef442ba460210fecc9cd829df664cd6430261bf1
theorem rule_394e274ffd84eaca0705775934cc066f3bf8413abd05605472acb53bfc5e478a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_394e274ffd84eaca0705775934cc066f3bf8413abd05605472acb53bfc5e478a
theorem rule_394e4bced063c1c7fcc07940b0833992638fe043b5530e01679949e0d85ea883 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_394e4bced063c1c7fcc07940b0833992638fe043b5530e01679949e0d85ea883
def goal_394e4cbc0b284651b03c3239d1a30ea2f2af85bea4e7baac97d335c1c87853a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,3,7],[6,5,6],[8,4,9]]⟩
theorem rule_394e6619328ce344aeff689a178726bb7a53215839369451e91e9895d166dc02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,10],[12,13,12,3,4,5],[14,15,1,1,16,16]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,10],[[7,11,7,11,11,11],[14,15,1,1,16,16]]⟩ (by decide)
#print axioms rule_394e6619328ce344aeff689a178726bb7a53215839369451e91e9895d166dc02
def goal_394fa64b8367a0b8ae3603ab097c7562e4fffd2a818535cd05cc68353f49b396 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,4],[3,3],[3,3],[4,1]]⟩
def goal_395036b96dbd6daf9c1fc1786686ca3631c0614ced7864f30876468abfd4a765 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,2],[6,1,1],[6,4,5]]⟩
theorem rule_395089d8fa5086eb186eb688a9d1645fbe079498f23de4e1c447e25b9e072540 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,2,4,6],[8,5,6,8],[8,7,8,3],[8,8,9,10],[10,5,10,1],[10,10,3,3]]⟩ := renews _ ⟨[0,8,9,10,7,3,5,6],[[6,2,4,6],[10,5,10,1],[10,10,3,3]]⟩ (by decide)
#print axioms rule_395089d8fa5086eb186eb688a9d1645fbe079498f23de4e1c447e25b9e072540
theorem rule_3950a3258f7e59cc8630109107a55d9f0e50dae0ca1e5ca7dbf4f97e64ea4df9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,1],[6,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_3950a3258f7e59cc8630109107a55d9f0e50dae0ca1e5ca7dbf4f97e64ea4df9
theorem rule_3951262379892e2a8ccac207aded5c55a1433179944c85946721c4c4b19e4cd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,7],[11,10,9,7,2]]⟩ := renews _ ⟨[0,10,9,3,7,11,9,7,2],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_3951262379892e2a8ccac207aded5c55a1433179944c85946721c4c4b19e4cd3
theorem rule_39512f473daf00916d30e6dfdb581832c6a54d5f7fd653770378a80d45e6412f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,2,12,13],[7,14,7,14,14,14],[13,13,14,8,14,13],[13,15,13,3,4,5]]⟩ := renews _ ⟨[0,13,15,3,4,5,13,14,8,14,13],[[2,11,12,2,12,13],[7,14,7,14,14,14]]⟩ (by decide)
#print axioms rule_39512f473daf00916d30e6dfdb581832c6a54d5f7fd653770378a80d45e6412f
theorem rule_39514e87e853fc11ecdcd9c6afe5a9755dbed9aed3b24b9313ec7cebcbf9b9c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[11,6,3,8,9,12],[11,11,6,13,14,12],[13,13,15,15,13,16]]⟩ := renews _ ⟨[0,13,13,15,15,13,16,11,11,6,14,12],[[11,6,3,8,9,12]]⟩ (by decide)
#print axioms rule_39514e87e853fc11ecdcd9c6afe5a9755dbed9aed3b24b9313ec7cebcbf9b9c5
def goal_39520702eb2a23399d3d990d2c4d70ee2eed9a5862cd3c27a21083fc464ed832 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[1,4,6],[4,7,7],[7,5,1]]⟩
def goal_39523ec9a80956668f380b20325a155e9743cd0375d48d542cbab9872468634e : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,3,4],[3,2,2],[4,3,5],[5,3,2]]⟩
theorem rule_3952f444626feed6daf4a4485845e065d3b41199244a8973761d9dd1079cccb1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[4,1,1],[4,2,5]]⟩ := renews _ ⟨[0,2,3,3],[[4,1,1],[4,2,5]]⟩ (by decide)
#print axioms rule_3952f444626feed6daf4a4485845e065d3b41199244a8973761d9dd1079cccb1
def goal_39538d47dd9b0351417aab9b031a7c673469515a71ebc7dd80b4c6bd482932a2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[2,2],[3,3]]⟩
theorem rule_3954c361f1fed5a0bd06592f78de8d4446614f8725926a61ff021b28aecca30f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,7,9],[4,10,9,3],[11,4,7,9]]⟩ := renews _ ⟨[0,1,8,7,9,4,10,3],[[11,4,7,9]]⟩ (by decide)
#print axioms rule_3954c361f1fed5a0bd06592f78de8d4446614f8725926a61ff021b28aecca30f
theorem rule_3954c93c6c4e4860affa70b720db43cbb7d5bb326039fa03c257c43a03db9aed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,4],[6,1]]⟩ (by decide)
#print axioms rule_3954c93c6c4e4860affa70b720db43cbb7d5bb326039fa03c257c43a03db9aed
theorem rule_39556fa5c186a3ae5b2c0a1efa8e88ded2c72f58274de1fe060b84bf4a4cd0fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,18,15,11,12],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,11,12],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_39556fa5c186a3ae5b2c0a1efa8e88ded2c72f58274de1fe060b84bf4a4cd0fb
theorem rule_3955990dfbb2a16c80bc047cd6f946a96cd602347f9dea7d139d06d22d844ae7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,1,6],[5,1,5],[6,2,4]]⟩ := renews _ ⟨[0,3,6,1,2,4],[[4,1,6],[5,1,5]]⟩ (by decide)
#print axioms rule_3955990dfbb2a16c80bc047cd6f946a96cd602347f9dea7d139d06d22d844ae7
def goal_3955d7ae67b5cf9bc8e6cf6c199994e2ebbba8c80bda4bf9d3cdefd5228faf3a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,3],[3,2],[3,2]]⟩
theorem rule_395680be3cacff96a7821bd2f7420f75612372cdf2dda6bd33fd3376a8559326 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,6,7,7],[3,3,8,1],[7,5,2,1]]⟩ := renews _ ⟨[0,7,5,2,1,7,7],[[2,6,7,7],[3,3,8,1]]⟩ (by decide)
#print axioms rule_395680be3cacff96a7821bd2f7420f75612372cdf2dda6bd33fd3376a8559326
theorem rule_3956c8077600797aea5d8a2abe6db7ef1ee598e0abdc717d2804ae5831b52ef4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,5,5],[6,4,2],[7,6,4]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[6,4,2],[7,6,4]]⟩ (by decide)
#print axioms rule_3956c8077600797aea5d8a2abe6db7ef1ee598e0abdc717d2804ae5831b52ef4
theorem rule_3956f37bedfe19e3d1004c79260fcde0a118ed553cfdd323887faf2b2c071e05 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,8],[9,11,10,9,12],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,11,10,12,5,5,10,8],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_3956f37bedfe19e3d1004c79260fcde0a118ed553cfdd323887faf2b2c071e05
theorem rule_3957008a93e7ef3012ea144e9ff2ef788a2dddf568fa95ea4e37761001fae0c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,6],[3,5,7],[6,3,1],[7,1,2]]⟩ := renews _ ⟨[0,1,1,6,1,6],[[3,5,7],[6,3,1],[7,1,2]]⟩ (by decide)
#print axioms rule_3957008a93e7ef3012ea144e9ff2ef788a2dddf568fa95ea4e37761001fae0c1
theorem rule_39571d1e669fdb63686cc1adc7ef707f30a54a2793d6d32ec93b6775083cd2fe : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,3,5],[8,8,2,9],[10,8,6,8]]⟩ := renews _ ⟨[0,10,8,6,8,8,2,9],[[3,8,3,5]]⟩ (by decide)
#print axioms rule_39571d1e669fdb63686cc1adc7ef707f30a54a2793d6d32ec93b6775083cd2fe
theorem rule_395740919226a39e6770bd87a6f6add78d39fb15193849b6e18bc0147b3bfd8a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,4,6],[6,1,5],[6,4,2],[7,1,5]]⟩ := renews _ ⟨[0,6,1,5,7,1],[[1,1,1],[1,4,6],[6,4,2]]⟩ (by decide)
#print axioms rule_395740919226a39e6770bd87a6f6add78d39fb15193849b6e18bc0147b3bfd8a
theorem rule_39577b61c5a4cb0eda8f1ff424c5ebb29f1de1f621a0547139b4821e0299015b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,13,13,12,6],[6,9,1,3,9,13],[14,8,12,12,15,11]]⟩ := renews _ ⟨[0,2,12,13,13,12,6,14,8,12,15,11],[[6,9,1,3,9,13]]⟩ (by decide)
#print axioms rule_39577b61c5a4cb0eda8f1ff424c5ebb29f1de1f621a0547139b4821e0299015b
theorem rule_395793a94b3012b7c5d8a45a29e6068f12576ef19a719e57b59b5b7183dd079a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_395793a94b3012b7c5d8a45a29e6068f12576ef19a719e57b59b5b7183dd079a
theorem rule_3957a1ecacbae168cfe041c2d8941ccea618cd3f4897ff0145da555bd894945c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_3957a1ecacbae168cfe041c2d8941ccea618cd3f4897ff0145da555bd894945c
theorem rule_395803665d034abed33f2ee368a062887cfabe31dc63418fd200154febac8be2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,2,4],[9,3,6],[9,6,9]]⟩ := renews _ ⟨[0,9,6,9,3,6],[[5,6,7],[8,2,4]]⟩ (by decide)
#print axioms rule_395803665d034abed33f2ee368a062887cfabe31dc63418fd200154febac8be2
def goal_395824e8311db432e51b1a84a7f85ca04a7878300bcecc7b5d5871b33acfdf08 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,1],[2,2,2],[3,3,3]]⟩
theorem rule_395832eb7e1a1157dc2b30f6f4eaa2407683e2f695f67e436555b72d6a1d88e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[5,6,2],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,2,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_395832eb7e1a1157dc2b30f6f4eaa2407683e2f695f67e436555b72d6a1d88e8
theorem rule_395862980ce528735ed4cb8db2ace21a70007841bc9273a3dee0a453014f9724 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[3,6,1],[6,5,2],[6,6,4]]⟩ := renews _ ⟨[0,3,6,1,5,2],[[3,2,1],[6,6,4]]⟩ (by decide)
#print axioms rule_395862980ce528735ed4cb8db2ace21a70007841bc9273a3dee0a453014f9724
theorem rule_3958786d2294fa6dd09a88821dd5561f051c325ed21538bf0e5b9d0ec9d20981 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2],[[1,1],[1,2],[3,1]]⟩ (by decide)
#print axioms rule_3958786d2294fa6dd09a88821dd5561f051c325ed21538bf0e5b9d0ec9d20981
def goal_3958fe2accc13e35c3f38510f412b7aa5b0432cf4c084773e19fc6da9967bf4c : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,4],[3,5]]⟩
def goal_39590329fe0fa538279123e68158d5151baa8dd43dbc58201c041a4b53b7c244 : Prop := Universal ⟨[[1,2,1],[3,1,4],[3,2,1]],[[1,3,2],[2,5,6],[3,6,4],[5,2,1],[5,6,1]]⟩
theorem rule_395905364751c4c709dafef7e7580cd97c383055424fc30be6a53cd77ddf36d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,2,9,1],[6,10,6,10,4],[11,11,10,7,10],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,10,7,10],[[1,9,2,9,1],[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_395905364751c4c709dafef7e7580cd97c383055424fc30be6a53cd77ddf36d3
def goal_39591f6936358a7f40ec6ef583ad6b2c75b46cd8f2b08eebbfc84645b2ba3c71 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[4,4],[5,4]]⟩
def goal_395939d278c3beb63edf42e622d758e45d8abfe97acbab995695b77e87a415af : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[3,4],[4,4]]⟩
theorem rule_3959608f95b22740fb9eabe03a705eb89ed12bd4e07713b456ab838feced32af : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_3959608f95b22740fb9eabe03a705eb89ed12bd4e07713b456ab838feced32af
def goal_395972395f74b76e34641976537b9005ed84178967b718b82c8297d7e618863d : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,3],[4,2]]⟩
theorem rule_3959abf8aec84a0bd62b795b92936ddda84e15f814125463e1f3af0f12ab5114 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,12],[12,13,12,12,4,14]]⟩ := renews _ ⟨[0,12,13,12,4,14,7,11,12,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_3959abf8aec84a0bd62b795b92936ddda84e15f814125463e1f3af0f12ab5114
theorem rule_3959d942a94d6a6c2fd915d45f08c5423f0b007db1489099a823756ca9f32380 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,11,8],[10,10,10,12,4]]⟩ := renews _ ⟨[0,10,10,12,4,6,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_3959d942a94d6a6c2fd915d45f08c5423f0b007db1489099a823756ca9f32380
theorem rule_395a09fa5776ff6ee4b9e36686ac53b1f3ad5478c4496640ec91063943e88ba7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,16],[15,17,15,3,15,15,18]]⟩ := renews _ ⟨[0,15,17,3,15,15,18,9,13,9,13,11,16],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_395a09fa5776ff6ee4b9e36686ac53b1f3ad5478c4496640ec91063943e88ba7
theorem rule_395aba2f7f503b1636a28a35282e62e1e9b6c6809c325f5c37f74cd5e276e9d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,1,5],[4,5,5]]⟩ := renews _ ⟨[0,4,1,5,3,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_395aba2f7f503b1636a28a35282e62e1e9b6c6809c325f5c37f74cd5e276e9d8
theorem rule_395aedff2dc5dd2905e7b15f662303eb2592710904590a05362bfb1e5964442c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[5,5,5],[6,3,5]]⟩ := renews _ ⟨[0,5,5,6,3],[[1,5,6],[3,1,2],[5,4,4]]⟩ (by decide)
#print axioms rule_395aedff2dc5dd2905e7b15f662303eb2592710904590a05362bfb1e5964442c
theorem rule_395af63fbc2d1fc66faa800893dea1f0bfad485c62e225f54bf2fee2c1942500 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,3,9],[2,4,9,8],[5,10,8,7]]⟩ := renews _ ⟨[0,1,8,3,9,2,4,8],[[5,10,8,7]]⟩ (by decide)
#print axioms rule_395af63fbc2d1fc66faa800893dea1f0bfad485c62e225f54bf2fee2c1942500
theorem rule_395b022c874ed792457c52d1e1ac6f3a54f66114f31e1a74ab746989693c3d56 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,6,7],[6,1,6],[7,2,7],[7,5,6]]⟩ := renews _ ⟨[0,2,6,7,3,6],[[6,1,6],[7,2,7],[7,5,6]]⟩ (by decide)
#print axioms rule_395b022c874ed792457c52d1e1ac6f3a54f66114f31e1a74ab746989693c3d56
def goal_395b655e4c52a7a915ac24a23c404d126e721c5d1c1e9b7018f0a16eee309f1c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[1,2,3],[2,3,2]]⟩
theorem rule_395c0bbe69c1e478d90496e9b8f429c1dbf231703655b5b49d3fbab8fe571290 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[5,7,8],[6,6,2],[6,6,7],[7,8,1]]⟩ := renews _ ⟨[0,1,6,5,6,2],[[5,7,8],[6,6,7],[7,8,1]]⟩ (by decide)
#print axioms rule_395c0bbe69c1e478d90496e9b8f429c1dbf231703655b5b49d3fbab8fe571290
def goal_395c5250584baf1abec4dfc478dee1a888ad0b3f117a202b4b513d5d4b1e7a80 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,1],[4,4,2]]⟩
theorem rule_395c541d8d696e4883c6ced6a7690196d09c9ab0c6d3eb554116231cbae95bb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,5,2,8,3],[10,11,12,4,12],[13,10,12,12,8]]⟩ := renews _ ⟨[0,13,10,12,12,8,11,12,4,12],[[3,5,2,8,3]]⟩ (by decide)
#print axioms rule_395c541d8d696e4883c6ced6a7690196d09c9ab0c6d3eb554116231cbae95bb4
def goal_395c63ff0be0d036d70dfd9b947386664d46402c0b5f7c39a52afa147e51e4fb : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[4,1,4],[5,1,6],[5,7,3],[8,4,9]]⟩
theorem rule_395cb7c1acf325c54c102d797070eebff28b23085acdc51aa28163d8213c68e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,6,1,3],[3,8,2,5],[8,2,1,5]]⟩ := renews _ ⟨[0,3,8,2,5,2,1,5],[[1,6,1,3]]⟩ (by decide)
#print axioms rule_395cb7c1acf325c54c102d797070eebff28b23085acdc51aa28163d8213c68e6
def goal_395d3b8636b25a1f311ca3acd52c42d9a381786d3619a39e4d320c8cd62f809e : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[1,2,3],[2,1,3],[3,1,2]]⟩
def goal_395d55966e6e997996324d58f3336cdde849fb9b271aad5013df01e03e9cd50c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,8],[3,9,2],[5,9,4],[9,1,9]]⟩
theorem rule_395d90eb2fd9423b04bf21fa1900f8c76f89ca633eda6e4cb055461f79e8afc1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_395d90eb2fd9423b04bf21fa1900f8c76f89ca633eda6e4cb055461f79e8afc1
theorem rule_395e038ee8bd6c81eab9a39a9c6a7d797787f1e96e009255914b9348d6246728 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[1,3],[3,5]]⟩ (by decide)
#print axioms rule_395e038ee8bd6c81eab9a39a9c6a7d797787f1e96e009255914b9348d6246728
theorem rule_395e2890e22791cece95e96010cd50f3d3d36e8f318cc900cce85a7aeed8e400 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,6,7],[6,2,7]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_395e2890e22791cece95e96010cd50f3d3d36e8f318cc900cce85a7aeed8e400
theorem rule_395e43e16634dd58a605dc5b3636dd69b0079f3e310096d27153dffef429dff0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_395e43e16634dd58a605dc5b3636dd69b0079f3e310096d27153dffef429dff0
theorem rule_395e48f53834ccb816f471e27a5ce827ef8b868beac39008489ad1e97268ffc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[14,15,9,15,15,15]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[14,15,9,15,15,15]]⟩ (by decide)
#print axioms rule_395e48f53834ccb816f471e27a5ce827ef8b868beac39008489ad1e97268ffc7
theorem rule_395e53142fbb8bd064975792b75c62609708fd21b55a05716fd8abe44c77c840 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,5,6],[4,6,9,9],[6,6,5,7],[7,8,5,7]]⟩ := renews _ ⟨[0,3,8,5,6,4,9,9],[[6,6,5,7],[7,8,5,7]]⟩ (by decide)
#print axioms rule_395e53142fbb8bd064975792b75c62609708fd21b55a05716fd8abe44c77c840
theorem rule_395e5a023cbcbfafba32e6a4a998444569bd1e057f35d55c1061a507b3fdbc97 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,5],[2,7,3,2],[6,7,4,4]]⟩ := renews _ ⟨[0,2,7,3,2,6,5],[[6,7,4,4]]⟩ (by decide)
#print axioms rule_395e5a023cbcbfafba32e6a4a998444569bd1e057f35d55c1061a507b3fdbc97
theorem rule_395e5cbd84aeccc395af0b86c783566f8235ef0ba628ffd78b210c7c26c22f6b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,12,15],[17,14,18,19,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,12],[[6,13,6,13,14],[17,14,18,19,13]]⟩ (by decide)
#print axioms rule_395e5cbd84aeccc395af0b86c783566f8235ef0ba628ffd78b210c7c26c22f6b
def goal_395e8a46c4b04e806af2f27c1e0e72729664e2e62baabfa773e023549f2df386 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,3],[4,3,5]]⟩
theorem rule_395ea69b5a6e4bcae03ebb36373f6e3e2a35d12265ef2700f091d23e04f6cccb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,4],[1,9,6,2],[3,10,10,5],[8,10,1,6]]⟩ := renews _ ⟨[0,1,8,5,4,10,1,6],[[1,9,6,2],[3,10,10,5]]⟩ (by decide)
#print axioms rule_395ea69b5a6e4bcae03ebb36373f6e3e2a35d12265ef2700f091d23e04f6cccb
def goal_395ef986613b08150e6fb096ecd98773f50412e406c70fae4b610a43e9ad989d : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,3]]⟩
theorem rule_395f6b3e415849cceadd506f65da88717c0b11f044738f6135795e040111dd14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,18,21,16],[19,18,20,19,9,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,19,9],[[7,16,7,16,17,18],[19,18,20,18,21,16]]⟩ (by decide)
#print axioms rule_395f6b3e415849cceadd506f65da88717c0b11f044738f6135795e040111dd14
theorem rule_395f710aa1f1307d305250b1490535eebffc420225371b34ad60e88e56ea53a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[5,2,1],[6,1,1]]⟩ := renews _ ⟨[0,4,6,2,1,1],[[5,2,1]]⟩ (by decide)
#print axioms rule_395f710aa1f1307d305250b1490535eebffc420225371b34ad60e88e56ea53a3
theorem rule_395ffe42cf7860d0fad0ec1b206e892fd6884e907164ac11171d582bd2310386 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,5]]⟩ := renews _ ⟨[0,6,7,7,4,5],[[6,1,2]]⟩ (by decide)
#print axioms rule_395ffe42cf7860d0fad0ec1b206e892fd6884e907164ac11171d582bd2310386
theorem rule_395fff84a2b2450fe90a82c61801012c472f77fdf77af7cdfb4d39454d047285 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,9,8],[8,9,1,8],[10,2,9,1],[10,3,1,9]]⟩ := renews _ ⟨[0,2,8,9,8,8,9,1],[[10,2,9,1],[10,3,1,9]]⟩ (by decide)
#print axioms rule_395fff84a2b2450fe90a82c61801012c472f77fdf77af7cdfb4d39454d047285
def goal_396023a68b45329d66f2a4ccbd5b4463e47068360c21507d17acc346a34debd5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,5],[3,6,7],[4,2,3],[6,8,5]]⟩
theorem rule_39603c981bbb894ff5c26235b5aca71c2b71c3fbde3015359cfbcc1676fbcd3d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,4,4,4,1,10],[11,12,9,13,14,15],[15,16,15,7,12,6]]⟩ := renews _ ⟨[0,15,16,15,7,12,6,11,9,13,14,15],[[3,4,4,4,1,10]]⟩ (by decide)
#print axioms rule_39603c981bbb894ff5c26235b5aca71c2b71c3fbde3015359cfbcc1676fbcd3d
theorem rule_3960ad98691f8c78b790d0360b9e2cd0a53b6490c45c801eab4b2cbcd643491a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[5,3,3],[5,6,6],[6,1,3]]⟩ := renews _ ⟨[0,5,6,6,1,3],[[1,2,6],[5,3,3]]⟩ (by decide)
#print axioms rule_3960ad98691f8c78b790d0360b9e2cd0a53b6490c45c801eab4b2cbcd643491a
theorem rule_3960faf761261228ddc419ddc561073c0f84b11bae59ffefa0d9731c9d7fb8dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,5,7,8],[4,9,8,9],[8,10,9,9]]⟩ := renews _ ⟨[0,8,10,9,9,4,8,9],[[1,5,7,8]]⟩ (by decide)
#print axioms rule_3960faf761261228ddc419ddc561073c0f84b11bae59ffefa0d9731c9d7fb8dd
theorem rule_396116c4b7ed5e38219f15de955c1cf70c3fd3b80782788225bb0fe102d74f45 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,3,3],[5,5,2],[7,2,3]]⟩ := renews _ ⟨[0,5,2,5,6],[[3,3,3],[7,2,3]]⟩ (by decide)
#print axioms rule_396116c4b7ed5e38219f15de955c1cf70c3fd3b80782788225bb0fe102d74f45
def goal_396238b12a802ab9d624e4a7bf92858fa92615614aac5d8f60b8d83e23c352d4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,6,7],[5,3,3],[5,5,6]]⟩
theorem rule_3962a80a996b37dd5ace8ccf06a9844bc28a2ac0070c88741f0a8c327d4a5014 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_3962a80a996b37dd5ace8ccf06a9844bc28a2ac0070c88741f0a8c327d4a5014
def goal_3962c511ff4e284329a511b365c5607c571746dee6e80ca222805d1664e59146 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,4],[1,3,3],[1,5,2],[5,2,4]]⟩
theorem rule_396327ed951d5e6a2eb34e8d49104e53f13b9d89a1578dde78035c0ddb9b9fd7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_396327ed951d5e6a2eb34e8d49104e53f13b9d89a1578dde78035c0ddb9b9fd7
def goal_39632aa0be58532162f0217c3e002ab292c576f8962c968cf150bdb56fb3adc7 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,5],[3,4,3],[6,5,1]]⟩
theorem rule_3963eb366a6cfc1608fc92dba4de438a0e48c963e214ce99d3aafa7eaccc5959 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_3963eb366a6cfc1608fc92dba4de438a0e48c963e214ce99d3aafa7eaccc5959
def goal_396429e6c05d0b51688cac29d65fce345b9e306dafa16e9519dbf67f44f1bad2 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[4,5,4],[5,2,1]]⟩
theorem rule_39644ddb6bb8653dc1794776ded6e64cc791988553b85d64b1bcbef66aa66a40 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,1,6,3,5],[10,10,11,12,5],[13,14,11,10,7]]⟩ := renews _ ⟨[0,13,14,11,10,7,10,11,12,5],[[9,1,6,3,5]]⟩ (by decide)
#print axioms rule_39644ddb6bb8653dc1794776ded6e64cc791988553b85d64b1bcbef66aa66a40
def goal_396485f19fac6611c2ec67a5bb36676b2857712feba3c10a5781f5c47c2452a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[4,6,6],[6,1,2]]⟩
theorem rule_39657dc4593c40329fea1d181b63441c5c30d7b57c91b44842778b8bd7e3e2b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[2,7,6]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_39657dc4593c40329fea1d181b63441c5c30d7b57c91b44842778b8bd7e3e2b2
theorem rule_3965dccb84c2de8855ab8a20866863c142eb265ca7188faa96994c91cacb39c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,7],[6,3,7],[6,5,6],[7,5,8]]⟩ := renews _ ⟨[0,2,6,7,6,3],[[1,6,1],[6,5,6],[7,5,8]]⟩ (by decide)
#print axioms rule_3965dccb84c2de8855ab8a20866863c142eb265ca7188faa96994c91cacb39c1
theorem rule_39664ffae68ec237edd0eed29a4b305e41614964e3207006f81509e24709a38b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,14],[8,15,13,9,6,11,6],[15,16,15,3,17,5,6]]⟩ := renews _ ⟨[0,15,16,3,17,5,6,8,13,9,6,11,6],[[8,13,8,13,10,13,14]]⟩ (by decide)
#print axioms rule_39664ffae68ec237edd0eed29a4b305e41614964e3207006f81509e24709a38b
def goal_3966b427407aaf0509c9d25e5f5cb41f2d4ea16eff1f3a1d0a707b1b05ba14df : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_3966be6f145a434a152a183285a36df4a40da284d187a3aee830738948fded60 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,13,14],[3,13,12,9,3,14],[8,12,1,3,9,9]]⟩ := renews _ ⟨[0,2,12,8,13,13,14,3,12,9,3,14],[[8,12,1,3,9,9]]⟩ (by decide)
#print axioms rule_3966be6f145a434a152a183285a36df4a40da284d187a3aee830738948fded60
theorem rule_396707ab61c56f5fd068f836b04395bbbae7a6aba5d742739c029d2941333e67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,6],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,3],[[6,1,6]]⟩ (by decide)
#print axioms rule_396707ab61c56f5fd068f836b04395bbbae7a6aba5d742739c029d2941333e67
theorem rule_396710b41a4ed7157cf06f2be1d761fbb67317f563c50fb10dc0d80725c123cc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_396710b41a4ed7157cf06f2be1d761fbb67317f563c50fb10dc0d80725c123cc
theorem rule_396786a772347d69fb1adb31419efe783d49c07c242980b9533958be47f1216b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[3,2,4],[6,5,2]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[3,2,4]]⟩ (by decide)
#print axioms rule_396786a772347d69fb1adb31419efe783d49c07c242980b9533958be47f1216b
theorem rule_3967a2fd9b708321b4a76430c050ef66e1d9781e28e9bf0a1441c192b7d4dd5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,2,2],[4,5,5],[5,5,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,2,2],[4,5,5],[5,5,1]]⟩ (by decide)
#print axioms rule_3967a2fd9b708321b4a76430c050ef66e1d9781e28e9bf0a1441c192b7d4dd5b
def goal_3967a90ec43ded4960d674ca59840ebab447f9d214563902a2446f5627eb663b : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,6,1],[3,6,7,5],[5,3,1,3],[7,3,8,5]]⟩
theorem rule_3967f3c783ea5fb1108ed9e64619001a15d52873ba4e02c77acfda04e7125185 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,12,11],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,12,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_3967f3c783ea5fb1108ed9e64619001a15d52873ba4e02c77acfda04e7125185
def goal_396845c2554523c7f66f361742a54805ebf0e8c6f7264947ae4cc1de7b16627a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,5,6],[7,3,3],[8,4,8]]⟩
theorem rule_396845f88b384df2207139e6a54ca7d25f1367b7c6690a5475bced2318210020 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[10,11,10,12,5,11],[11,13,3,8,9,11],[13,14,13,3,10,5]]⟩ := renews _ ⟨[0,13,14,3,10,5,11,3,8,9,11],[[10,11,10,12,5,11]]⟩ (by decide)
#print axioms rule_396845f88b384df2207139e6a54ca7d25f1367b7c6690a5475bced2318210020
theorem rule_39685419a3781873b2aff41b942b2edc8c1f4847ea1c72ebd4d9869da16713a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[5,6,8],[7,3,9],[10,2,7]]⟩ := renews _ ⟨[0,5,6,7,3,9],[[5,6,8],[10,2,7]]⟩ (by decide)
#print axioms rule_39685419a3781873b2aff41b942b2edc8c1f4847ea1c72ebd4d9869da16713a8
theorem rule_396855f9ecce701a4554dede85ca8e0274ef2b878381ff885dc77b5fc1010793 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,7],[8,4,9],[8,10,5],[10,7,1]]⟩ := renews _ ⟨[0,8,10,5,7,1],[[6,3,7],[8,4,9]]⟩ (by decide)
#print axioms rule_396855f9ecce701a4554dede85ca8e0274ef2b878381ff885dc77b5fc1010793
theorem rule_39687451e9d84dcd1be54c05623b087c7a9064105ab8d8ad290dafbf22134502 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_39687451e9d84dcd1be54c05623b087c7a9064105ab8d8ad290dafbf22134502
theorem rule_3968a27122523c6e08dccc8b298925a26b56f1628c22021001c70c3d1ad29088 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,3],[3,9,10,2],[9,8,7,7]]⟩ := renews _ ⟨[0,2,8,9,3,3,10,2],[[9,8,7,7]]⟩ (by decide)
#print axioms rule_3968a27122523c6e08dccc8b298925a26b56f1628c22021001c70c3d1ad29088
theorem rule_3968ff0972687e0dfbe0c42688c0668e52f2bf7304f1228e1b012ba2da796f39 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[1,6,1]]⟩ (by decide)
#print axioms rule_3968ff0972687e0dfbe0c42688c0668e52f2bf7304f1228e1b012ba2da796f39
theorem rule_39691e964c919acf90aaa14673e38488b48dbbd790cf4f6ae54bcf24535d7c29 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[1,7,8,6],[4,8,6,7],[6,6,6,1],[7,1,8,7]]⟩ := renews _ ⟨[0,1,7,8,6,1,7],[[4,8,6,7],[6,6,6,1]]⟩ (by decide)
#print axioms rule_39691e964c919acf90aaa14673e38488b48dbbd790cf4f6ae54bcf24535d7c29
def goal_3969f3f4c8db8535af53519902fe16d7ac80fe4e9b524ec39ccf8b494e5e3ab6 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[5,4],[5,5]]⟩
theorem rule_396a2adda6a32a276b259e25f55733fd8791be63ab733ec6ad3d497efbc2956f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_396a2adda6a32a276b259e25f55733fd8791be63ab733ec6ad3d497efbc2956f
theorem rule_396aaee8abb744eaa0523a14e26328447d6356d6aa757a91fe7550103a0c8ebb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,9,9]]⟩ := renews _ ⟨[0,1,2,6,9,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_396aaee8abb744eaa0523a14e26328447d6356d6aa757a91fe7550103a0c8ebb
theorem rule_396ae615629d2d83d0aa9371549da590b4c1dd80339d55b8dfb4832c692ffeed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,8,7],[9,15,1,12,4,7],[14,3,14,13,1,9],[14,15,7,14,15,7]]⟩ := renews _ ⟨[0,9,15,1,12,4,7,1,13,14,8,7],[[14,3,14,13,1,9],[14,15,7,14,15,7]]⟩ (by decide)
#print axioms rule_396ae615629d2d83d0aa9371549da590b4c1dd80339d55b8dfb4832c692ffeed
theorem rule_396ae8374290934adb4d5fc3cf27bffd83f0b4f4c79b26cff3c875732c5d9b26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,9],[12,13,12,12,4,7]]⟩ := renews _ ⟨[0,12,13,12,4,7,7,11,13,9,9],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_396ae8374290934adb4d5fc3cf27bffd83f0b4f4c79b26cff3c875732c5d9b26
theorem rule_396b562e66634b7a93a75156ebdf06012c1934d2c7e17e1f912ac0bc1bc71f55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,6,3],[6,3,1],[6,6,1]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[6,3,1],[6,6,1]]⟩ (by decide)
#print axioms rule_396b562e66634b7a93a75156ebdf06012c1934d2c7e17e1f912ac0bc1bc71f55
theorem rule_396bf28c20a92a18b2b448b2663032fee12232061d9e5cc0d98fb2f8c194f91a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_396bf28c20a92a18b2b448b2663032fee12232061d9e5cc0d98fb2f8c194f91a
def goal_396c45133d32d595deb022d963d7c325eecdc3b93196b92211c82b4465799d04 : Prop := Universal ⟨[[1,2,1],[2,3,1],[2,3,1]],[[1,1,4],[1,2,4],[1,3,3],[2,1,4],[4,2,4]]⟩
theorem rule_396c5d32159c60a4532ea75ba214232ba66c814f8fbdb291620b2a28e367a291 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,11,12],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,13,11,8,11,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_396c5d32159c60a4532ea75ba214232ba66c814f8fbdb291620b2a28e367a291
theorem rule_396d61df78ac0a3d707000633504ecffe5b053d7aa85ecc44a28e55db1889229 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_396d61df78ac0a3d707000633504ecffe5b053d7aa85ecc44a28e55db1889229
def goal_396d69c02e9aea3802655f64c62e2651c48919f6a3528e5dd2a1d5a3f9dd50cf : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,3],[3,1],[3,4]]⟩
theorem rule_396e195d7517a83234ad7918f6542218439e43872e2dd5e193c64ea61ee5c126 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,14,12,3,12,6]]⟩ := renews _ ⟨[0,12,14,3,12,6,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_396e195d7517a83234ad7918f6542218439e43872e2dd5e193c64ea61ee5c126
theorem rule_396e82ff979e66d5442068a4643e5dd3a610194da7f25fc53cdece180143066a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[1,2,4],[4,2,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1,2],[[1,2,1],[4,2,3]]⟩ (by decide)
#print axioms rule_396e82ff979e66d5442068a4643e5dd3a610194da7f25fc53cdece180143066a
theorem rule_396ef33878741c9b90daab74a9bc5db24442de7377ea076fcc0d7ecae167413d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,10,8,2,5,5],[12,3,13,13,13,14],[13,9,14,15,10,13]]⟩ := renews _ ⟨[0,13,9,14,15,10,13,12,3,13,13,14],[[2,10,8,2,5,5]]⟩ (by decide)
#print axioms rule_396ef33878741c9b90daab74a9bc5db24442de7377ea076fcc0d7ecae167413d
theorem rule_396fe05666f2132807abccda5490a801b9b1a26d89160768def3c968c0aea4f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[7,8,6],[8,9,7]]⟩ := renews _ ⟨[0,7,8,6,9,7],[[6,5,4]]⟩ (by decide)
#print axioms rule_396fe05666f2132807abccda5490a801b9b1a26d89160768def3c968c0aea4f5
theorem rule_39700207f78daad7eef4d81bf0cfdd6f5ccff1185ea80143639a90be744333dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,5],[3,2,6],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,2,5,6,3,2],[[2,7,5],[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_39700207f78daad7eef4d81bf0cfdd6f5ccff1185ea80143639a90be744333dd
theorem rule_39703c685acd68a773dd5f2006bb82a26234e636b1a847a83077ad473e2f939c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,3,11,10],[13,11,13,8,13,5]]⟩ := renews _ ⟨[0,13,11,8,13,5,7,11,3,11,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_39703c685acd68a773dd5f2006bb82a26234e636b1a847a83077ad473e2f939c
theorem rule_39708dff107c2e4fe5925af2ec5b987b40cc4176377dcdfad269f8282d93228c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,3]],[[3,5,11,4,4,11],[4,8,11,11,9,11],[12,4,10,6,4,5]]⟩ := renews _ ⟨[0,4,8,11,11,9,11,3,5,4,4],[[12,4,10,6,4,5]]⟩ (by decide)
#print axioms rule_39708dff107c2e4fe5925af2ec5b987b40cc4176377dcdfad269f8282d93228c
theorem rule_3970970668e5daa0baa6220183600ad9c34371dc3fcd9dc1e072cbe3d8a78a18 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,6,11,12,2],[10,2,13,10,12,10],[10,10,5,9,13,12]]⟩ := renews _ ⟨[0,10,10,5,9,13,12,10,2,10,12,10],[[4,8,6,11,12,2]]⟩ (by decide)
#print axioms rule_3970970668e5daa0baa6220183600ad9c34371dc3fcd9dc1e072cbe3d8a78a18
theorem rule_3970e8b018ebaea77740ea553896c3f11eacb3149fbe56eb89378b4ee05ace81 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,5,5],[3,2,3],[3,6,3],[6,6,6]]⟩ := renews _ ⟨[0,3,6,6],[[1,2,4],[2,5,5],[3,2,3]]⟩ (by decide)
#print axioms rule_3970e8b018ebaea77740ea553896c3f11eacb3149fbe56eb89378b4ee05ace81
theorem rule_397136b11c5829248aea90ca1fca8770fd2b62b88c174ba15862bec552f09605 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_397136b11c5829248aea90ca1fca8770fd2b62b88c174ba15862bec552f09605
def goal_3971399f1fd4556c3f34d380230c6cfce5e363c0e5e1a009f21ed3b21799676a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,3,1],[6,7,4]]⟩
theorem rule_397152d61febcdf1ad8430a2bfe86ffd37e101ce1b9bf37e93d0ce703aab01c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_397152d61febcdf1ad8430a2bfe86ffd37e101ce1b9bf37e93d0ce703aab01c0
theorem rule_39717607faf762382e0c939a141a9b32ac4a3642ea9dd769a5b63e8f86fbcd70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,7,11],[12,12,11,12,2,10],[12,13,12,11,4,5]]⟩ := renews _ ⟨[0,12,13,11,4,5,12,11,12,2,10],[[7,11,7,6,7,11]]⟩ (by decide)
#print axioms rule_39717607faf762382e0c939a141a9b32ac4a3642ea9dd769a5b63e8f86fbcd70
theorem rule_3971c4402e2ff305c69bdd99111be1498b3892ef345058377ba8f28c258e0769 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[6,2]]⟩ (by decide)
#print axioms rule_3971c4402e2ff305c69bdd99111be1498b3892ef345058377ba8f28c258e0769
theorem rule_3971d8fae35d2fe92b7d679d4dd0992fec74d598aecc17606cec11e24785118d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_3971d8fae35d2fe92b7d679d4dd0992fec74d598aecc17606cec11e24785118d
def goal_39722a70380f555e60f7af7711556e99f685c266e098aabe8b5dee3aafd8ea27 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,1,4],[5,4,5],[6,4,3]]⟩
theorem rule_3972487419e8f609583ea6b93c8684e76c606927371911e0c5481b6567e83c01 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,10,6,2,11],[12,5,13,12,14],[14,7,12,11,12]]⟩ := renews _ ⟨[0,12,5,13,12,14,14,7,11,12],[[7,10,6,2,11]]⟩ (by decide)
#print axioms rule_3972487419e8f609583ea6b93c8684e76c606927371911e0c5481b6567e83c01
def goal_39726329d1d07ef33dd03b183eac2b5b6c0dd0378bf15bd32eaf394680e6d081 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,1]]⟩
def goal_3972f641594018f6bab96cf6e203cfce78331104f83f7fb7874b38bb9b4abf9f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,3],[4,5,4],[5,2,1]]⟩
theorem rule_39732d1498cd513842511604647cbf4ec0ead4cc0ef1caf5ce5ef2f059009271 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[3,5,4],[6,1,2],[6,5,3]]⟩ := renews _ ⟨[0,3,5,4,6,3],[[2,3,1],[6,1,2]]⟩ (by decide)
#print axioms rule_39732d1498cd513842511604647cbf4ec0ead4cc0ef1caf5ce5ef2f059009271
theorem rule_397330c3d72d82caa0f82c3d513cccfc806a1f8d5a7e66d72cfa67a05125884a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,7],[6,2,2,12,5,11],[12,12,8,5,13,1]]⟩ := renews _ ⟨[0,6,2,2,12,5,11,11,12,12,7],[[12,12,8,5,13,1]]⟩ (by decide)
#print axioms rule_397330c3d72d82caa0f82c3d513cccfc806a1f8d5a7e66d72cfa67a05125884a
def goal_3974167f91632f6dc4384783bdaef19a3365f43f6d33b0b275c5759a66c95844 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[2,4],[3,1]]⟩
theorem rule_397417870e386511cf02a5d24c0d0849cef7b43c792d9a961487b3106aafcf84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,9,12,10,13],[7,7,4,4,14,4],[12,15,13,8,16,12]]⟩ := renews _ ⟨[0,12,15,13,8,16,12,1,9,12,10,13],[[7,7,4,4,14,4]]⟩ (by decide)
#print axioms rule_397417870e386511cf02a5d24c0d0849cef7b43c792d9a961487b3106aafcf84
def goal_3974825895d50cc20e21aedf905161eedc9758cffadeace19f94ee1260e93035 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,4,3],[3,3,3],[4,6,3],[7,6,1]]⟩
theorem rule_3974e9cc0dc71e02fbcc61e4623194bf0c264a2e85ffa153ea184fee0631a119 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_3974e9cc0dc71e02fbcc61e4623194bf0c264a2e85ffa153ea184fee0631a119
theorem rule_39756a6b428e4e3a22fbaad393743bc697d67c42925da641b25fe14c4e3008b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[9,16,13,9,13,13,3],[16,17,16,3,3,11,6]]⟩ := renews _ ⟨[0,16,17,3,3,11,6,9,13,9,13,13,3],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_39756a6b428e4e3a22fbaad393743bc697d67c42925da641b25fe14c4e3008b8
theorem rule_3975a458e5252a169fbedec7a35194ae8e4c42d2d9b43e8a387e6679f3bdaa3a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,2],[15,15,12,4,15,4]]⟩ := renews _ ⟨[0,15,15,12,4,15,4,7,13,1,13,14],[[13,10,9,8,15,2]]⟩ (by decide)
#print axioms rule_3975a458e5252a169fbedec7a35194ae8e4c42d2d9b43e8a387e6679f3bdaa3a
theorem rule_3975ba72bcbba698e1db9da1dbbd2d3d6f7341ce47ceec7404556b38a4267a9e : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_3975ba72bcbba698e1db9da1dbbd2d3d6f7341ce47ceec7404556b38a4267a9e
def goal_39763ead8abfa220a44e6188b915ed10419dda1c7e7ecd7939b819910844b0c3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,4],[3,3,3],[4,4,1]]⟩
theorem rule_39765418604a5c462c66efbff896918d1e2abd4a9e2db60144c36d62d15df492 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,2],[3,2],[5,2]]⟩ := renews _ ⟨[0,2,2,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_39765418604a5c462c66efbff896918d1e2abd4a9e2db60144c36d62d15df492
theorem rule_397685176455513f31e2cf484ba0d03f88d9da3b0e461842b772858303758de9 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,1,2],[5,8,5,8],[9,8,9,3],[9,9,8,6]]⟩ := renews _ ⟨[0,9,8,3,9,8,6],[[2,7,1,2],[5,8,5,8]]⟩ (by decide)
#print axioms rule_397685176455513f31e2cf484ba0d03f88d9da3b0e461842b772858303758de9
theorem rule_3976c97b9c48915b148b6362aefc8cc5d736a77d7c5d6fff8759245da78cb020 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,12,13,4,14,13],[14,11,14,8,6,15],[15,14,8,1,16,3]]⟩ := renews _ ⟨[0,6,12,13,4,14,13,15,8,1,16,3],[[14,11,14,8,6,15]]⟩ (by decide)
#print axioms rule_3976c97b9c48915b148b6362aefc8cc5d736a77d7c5d6fff8759245da78cb020
theorem rule_3976dbe4e7020c2ef8feeb158bf97c1c915971e1d5827e745da27fa4082455c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,6],[8,6,9,6],[9,9,5,1],[10,7,7,1]]⟩ := renews _ ⟨[0,8,6,9,6,9,5,1],[[8,5,6,6],[10,7,7,1]]⟩ (by decide)
#print axioms rule_3976dbe4e7020c2ef8feeb158bf97c1c915971e1d5827e745da27fa4082455c9
def goal_397725976b4e056475f5751a04c84c31126b2e7f1032352ce2d602b1e2cc56c4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,1,4],[2,4,3]]⟩
theorem rule_39772ef13a69dc7b4cd63594a1f06241bc4bd5a31550bbc3b64dcb81ed8221db : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_39772ef13a69dc7b4cd63594a1f06241bc4bd5a31550bbc3b64dcb81ed8221db
theorem rule_397893b0c784edca5bec8511d32f0253b0d17680a45cbd7441480599bfdda75b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,5],[3,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,3,2,5],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_397893b0c784edca5bec8511d32f0253b0d17680a45cbd7441480599bfdda75b
def goal_39793f312704171fe645d0311d5358acf3fd3ff06db0fc9e9c0f60e3352b94a6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,5],[3,6,7],[5,6,6]]⟩
theorem rule_397b4714cf4361a0b23cfe5142deacbc8de11e22462978a6e0567443a099b762 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,11,9,10],[12,12,12,1,4,5]]⟩ := renews _ ⟨[0,12,12,1,4,5,7,11,11,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_397b4714cf4361a0b23cfe5142deacbc8de11e22462978a6e0567443a099b762
theorem rule_397b7b56d254a08835a1e57ee1c4886c0951451a0ebaef9073e9f0a43de37df8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,12],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,11,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_397b7b56d254a08835a1e57ee1c4886c0951451a0ebaef9073e9f0a43de37df8
theorem rule_397b937cc9dc7b8d7393ca56a4306b72654dc05f5cdaf49916c3d69a85669dff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,1],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,6,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_397b937cc9dc7b8d7393ca56a4306b72654dc05f5cdaf49916c3d69a85669dff
theorem rule_397bcd558db70530e5d9f0cbbb8ace823bd685ef3fa5260c9c35a2c949e17ca0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[6,3,6,9],[10,5,2,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[6,3,6,9],[10,5,2,2]]⟩ (by decide)
#print axioms rule_397bcd558db70530e5d9f0cbbb8ace823bd685ef3fa5260c9c35a2c949e17ca0
theorem rule_397bd6cb50e0aadaa1334931863661f6e172ce593fff48c62c2edb81138ec451 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_397bd6cb50e0aadaa1334931863661f6e172ce593fff48c62c2edb81138ec451
theorem rule_397bdbbe0fa490e019cbc49b43ee427ef6432211e131bce7610efcfed9b9a56e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_397bdbbe0fa490e019cbc49b43ee427ef6432211e131bce7610efcfed9b9a56e
theorem rule_397bdd4d7672011d0bb619242e54f7cde80c6d09149655f26d4f3df7dd41f1dc : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[7,5,4],[8,5,7],[8,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_397bdd4d7672011d0bb619242e54f7cde80c6d09149655f26d4f3df7dd41f1dc
theorem rule_397be1627243f56c36148b0f233a49f4b8a3f800334e7c5c21500afe6e6e3cca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,2,6],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,3,2],[[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_397be1627243f56c36148b0f233a49f4b8a3f800334e7c5c21500afe6e6e3cca
theorem rule_397c25492efbbae71a2200baf3eb3cf54071034f8a7da68b7d602561a519f833 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_397c25492efbbae71a2200baf3eb3cf54071034f8a7da68b7d602561a519f833
theorem rule_397ce8ebb11698c0240b79e99701ec0fd7009e43dfdd5df40ea9978e26fd641e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,3,9,4],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,7,11,3,9,4],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_397ce8ebb11698c0240b79e99701ec0fd7009e43dfdd5df40ea9978e26fd641e
def goal_397e53b6b7fd11b760117ff5dab2dc762645c15384f37d5d937b8d09fdc39080 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,5,2],[5,4,3],[6,6,2],[6,7,1]]⟩
theorem rule_397ea3c179d10b29ddb22e98ca3deb7268a22c1d5eb55509fe406071361f7807 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[3,3,3,5],[3,5,5,5],[6,2,7,3],[6,6,5,3]]⟩ := renews _ ⟨[0,3,3,5,3,5],[[6,2,7,3],[6,6,5,3]]⟩ (by decide)
#print axioms rule_397ea3c179d10b29ddb22e98ca3deb7268a22c1d5eb55509fe406071361f7807
def goal_397fbf9a74f69c09aa5a802883b3a3c9752829d2a37b2f9cfcdfab4946c4f85c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[6,3,3],[6,6,1]]⟩
theorem rule_397fd1a1e8bc3aa09456b3b85a74dfc9d051f39499d111cd3d53da4c8ceac363 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,1,3,4,11,12],[12,9,13,2,14,12],[15,12,8,13,12,16]]⟩ := renews _ ⟨[0,15,12,8,13,12,16,9,13,2,14,12],[[9,1,3,4,11,12]]⟩ (by decide)
#print axioms rule_397fd1a1e8bc3aa09456b3b85a74dfc9d051f39499d111cd3d53da4c8ceac363
theorem rule_3980646b6522883ad92d933107999a191532ac928dc5231ce57f99f0808dee6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_3980646b6522883ad92d933107999a191532ac928dc5231ce57f99f0808dee6d
def goal_398070c2ee1b6af5fc4248e5eb330ba99481297a5b14eca9b429d80df61ff15f : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,4],[3,5,6],[7,1,2],[7,5,4]]⟩
def goal_398190557de0fdf06096950e44f55ad5062e7282dba924b5e9a5f500cac42adf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,5],[7,4,6]]⟩
theorem rule_3981adacf1356505bd1c7a5965a67b33e0576c1bba1c780f311dc1d78e37a850 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_3981adacf1356505bd1c7a5965a67b33e0576c1bba1c780f311dc1d78e37a850
theorem rule_3981c049e71b931971899a5107d89cda122a1a2ae41f0da1c8d43e1964a64253 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,4,5],[6,2,5],[6,4,1]]⟩ := renews _ ⟨[0,3,2,6,2,5],[[5,4,5],[6,4,1]]⟩ (by decide)
#print axioms rule_3981c049e71b931971899a5107d89cda122a1a2ae41f0da1c8d43e1964a64253
theorem rule_3981c835a6b93fece565f8d6b81a40e63e65cfa0b1bd3d653d88d1466f333445 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,2,8,1],[11,2,10,10,2],[11,7,2,12,13],[14,6,6,5,6]]⟩ := renews _ ⟨[0,11,2,10,10,2,1,2,8,1],[[11,7,2,12,13],[14,6,6,5,6]]⟩ (by decide)
#print axioms rule_3981c835a6b93fece565f8d6b81a40e63e65cfa0b1bd3d653d88d1466f333445
theorem rule_3981e2eb54addb95f3474806902e21f73a99a5310f61c7e25af82f3aea35de40 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_3981e2eb54addb95f3474806902e21f73a99a5310f61c7e25af82f3aea35de40
theorem rule_398206defe25a4883189a5573509d11c5dbd014810d418600c42bc4020e1ff5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[9,17,15,10,11,12,13,14],[17,18,17,15,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,15,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_398206defe25a4883189a5573509d11c5dbd014810d418600c42bc4020e1ff5c
theorem rule_39823915a350b74dae857429e7c5da8a969dae01d67f330008271d1051285c6d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,1],[5,5,8,5],[7,3,10,9],[7,7,10,7]]⟩ := renews _ ⟨[0,7,3,10,9,3,8,1],[[5,5,8,5],[7,7,10,7]]⟩ (by decide)
#print axioms rule_39823915a350b74dae857429e7c5da8a969dae01d67f330008271d1051285c6d
def goal_398271ab3c5d0db4e11731596fcd57de7c74acfd1a73c20f11eb4b6306fa1e6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[6,3,7],[6,9,6]]⟩
theorem rule_39838ee1c04f744673fad9829366bd64dd372336c915b1a4c51f32ab68074b88 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,1,7],[6,7,8]]⟩ := renews _ ⟨[0,5,1,7,6,8],[[4,6,2]]⟩ (by decide)
#print axioms rule_39838ee1c04f744673fad9829366bd64dd372336c915b1a4c51f32ab68074b88
theorem rule_3983ec4c46b67181346cb1064624b8e490ae37e2feb7a43be0b4f1445b8bf75e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,9],[8,10,7,7],[9,1,7,4],[11,4,4,3]]⟩ := renews _ ⟨[0,8,1,5,9,1,7,4],[[8,10,7,7],[11,4,4,3]]⟩ (by decide)
#print axioms rule_3983ec4c46b67181346cb1064624b8e490ae37e2feb7a43be0b4f1445b8bf75e
def goal_3983fc531f90debdb7282a75d73136a792cf99e57baa1f11459fbf6833213386 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,1],[1,3,4],[1,4,2],[1,4,3],[3,1,2]]⟩
theorem rule_398427a16a12d0c68babebbf403a92da06500f247793261395b40660f60400dd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,7],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,7],[6,5,6]]⟩ (by decide)
#print axioms rule_398427a16a12d0c68babebbf403a92da06500f247793261395b40660f60400dd
theorem rule_39847371670190370bed049f3d1955a84aba18e5bbecfd174bf33509e4755577 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,1,7,7],[4,3,5,3],[7,8,2,8],[8,8,8,6]]⟩ := renews _ ⟨[0,7,8,2,8,8,6],[[4,1,7,7],[4,3,5,3]]⟩ (by decide)
#print axioms rule_39847371670190370bed049f3d1955a84aba18e5bbecfd174bf33509e4755577
def goal_39849becfee846b762f0313e1c0bd85777053c9ad731a4218b7cababd901fbaf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[5,5,1],[6,3,2]]⟩
theorem rule_3984c9f3558dbf1bd70a25b83d5a441d8f38d7e927354c7fee3c843876a04a79 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,12,3,12,13,14],[7,2,7,7,2,7],[12,8,14,14,12,1]]⟩ := renews _ ⟨[0,12,8,14,14,12,1,6,12,3,13,14],[[7,2,7,7,2,7]]⟩ (by decide)
#print axioms rule_3984c9f3558dbf1bd70a25b83d5a441d8f38d7e927354c7fee3c843876a04a79
theorem rule_39856f61baf908321951e8881d6895d39ee793422c33f66cf77e52edfb09b521 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,3,10,2,2,2],[12,13,12,14,9,13],[15,14,13,13,13,12]]⟩ := renews _ ⟨[0,15,14,13,13,13,12,13,12,14,9,13],[[10,3,10,2,2,2]]⟩ (by decide)
#print axioms rule_39856f61baf908321951e8881d6895d39ee793422c33f66cf77e52edfb09b521
def goal_398646db65a27f05928d7d83f04955ac536494ddf6f6f18ee99efd907f6348f2 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,3],[2,4,3],[4,1,5],[4,2,4],[5,3,4]]⟩
theorem rule_3986863b1c690d85e0c2e4051ee5b07c43b7cf498b0e5950933f7b205ae3ee37 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,1,8,3],[7,9,3,4],[8,4,2,9]]⟩ := renews _ ⟨[0,2,1,8,3,4,2,9],[[7,9,3,4]]⟩ (by decide)
#print axioms rule_3986863b1c690d85e0c2e4051ee5b07c43b7cf498b0e5950933f7b205ae3ee37
theorem rule_39875cf32c875743ce012b40ac6da1b4a697fb644e6e7a45027cda70ba098e61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,15,18,13,14],[17,19,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,7,10,15,10,15,18,13,14],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_39875cf32c875743ce012b40ac6da1b4a697fb644e6e7a45027cda70ba098e61
theorem rule_39886b3a912c37626b2b6b17d992e0214db40af986329760d77e2374063a8670 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[14,16,13,16,10,14,16],[16,13,16,3,13,11,12]]⟩ := renews _ ⟨[0,16,13,3,13,11,12,14,13,16,10,14,16],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_39886b3a912c37626b2b6b17d992e0214db40af986329760d77e2374063a8670
theorem rule_3988b794bf851d6b051f1c1a63194463e05b9ec49e443b1c34ccc26d0aec1246 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,6,6,7],[3,2,1,8],[6,1,8,4]]⟩ := renews _ ⟨[0,2,6,6,7,1,8,4],[[3,2,1,8]]⟩ (by decide)
#print axioms rule_3988b794bf851d6b051f1c1a63194463e05b9ec49e443b1c34ccc26d0aec1246
theorem rule_3988c52be5641c65b75b9c3760e95df3de072304168004dee5cac5dfba9a0783 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,2],[5,9,8,2],[6,7,9,6],[9,4,10,4]]⟩ := renews _ ⟨[0,6,7,9,6,5,8,2],[[4,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_3988c52be5641c65b75b9c3760e95df3de072304168004dee5cac5dfba9a0783
theorem rule_398972b4307bcc5a5085c5bcc38d95868be34c5a5124b325771fbf4b784e05e1 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_398972b4307bcc5a5085c5bcc38d95868be34c5a5124b325771fbf4b784e05e1
theorem rule_398a69fe1a348836260c44e23a8c5f08e6de41c34867b9ed10fde83a74612cfb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[2,7,6,2],[4,7,7,6],[5,2,7,7],[7,3,2,2]]⟩ := renews _ ⟨[0,5,2,7,7,3,2],[[2,7,6,2],[4,7,7,6]]⟩ (by decide)
#print axioms rule_398a69fe1a348836260c44e23a8c5f08e6de41c34867b9ed10fde83a74612cfb
def goal_398a729274731a8390f602e290a1faba3e4315bcbd153f7fb1f9d7d80f5403fa : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,2],[2,2]]⟩
theorem rule_398ae2b02e2ae19661994a9e7d104c1b236147fd5ef48a0a418dd2244dc19c61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,7,6],[6,8,9,10],[7,9,11,2],[10,12,1,11]]⟩ := renews _ ⟨[0,6,8,9,10,7,11,2],[[6,8,7,6],[10,12,1,11]]⟩ (by decide)
#print axioms rule_398ae2b02e2ae19661994a9e7d104c1b236147fd5ef48a0a418dd2244dc19c61
def goal_398b39f0ff6da6100a3d5464e87e0f8114779e9ecc0b7050a34c86ca1e93c7c7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[4,6],[6,2]]⟩
theorem rule_398b5a46c5e1cedfa45aee777513d4c0138e2ae555db5b06cc2f27ebfe49746d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_398b5a46c5e1cedfa45aee777513d4c0138e2ae555db5b06cc2f27ebfe49746d
theorem rule_398b8e772ff3bb8a310afee4fa57a7b143d7714e4813f433252f0743a2bf03f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,1,12,6,13,13],[11,14,12,13,15,12],[14,13,12,16,13,12]]⟩ := renews _ ⟨[0,11,14,12,13,15,12,14,12,16,13,12],[[8,1,12,6,13,13]]⟩ (by decide)
#print axioms rule_398b8e772ff3bb8a310afee4fa57a7b143d7714e4813f433252f0743a2bf03f5
theorem rule_398b8f45f74f723bc2d35d86d677a1446d3316719e87361c0c3ad41d6ba53620 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,9,5],[9,7,5,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,6,9,5],[[9,7,5,3]]⟩ (by decide)
#print axioms rule_398b8f45f74f723bc2d35d86d677a1446d3316719e87361c0c3ad41d6ba53620
def goal_398c2e4d5d63ebd39a4b93ce9c9f94f33c5ab57a66135ecdb1d37c289cf415bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,7],[5,8,5],[7,3,3],[7,5,2]]⟩
theorem rule_398c3562563a753bfa681a9b923d6ed96cdaf4f8c89d23980dafc20f339264bd : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_398c3562563a753bfa681a9b923d6ed96cdaf4f8c89d23980dafc20f339264bd
theorem rule_398cb370e38c97969fda4e8484983ad2a3e375a7837aca674c2e17c8cd9cc678 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,9,6],[10,5,2,10],[10,8,2,1]]⟩ := renews _ ⟨[0,10,5,2,10,8,2,1],[[2,8,9,6]]⟩ (by decide)
#print axioms rule_398cb370e38c97969fda4e8484983ad2a3e375a7837aca674c2e17c8cd9cc678
theorem rule_398d6b961d5c206ecc1438b7c349fa11061f643ace4b5456137470044a83f7fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,19,17],[18,19,18,3,7,17],[20,17,21,17,20,16],[20,17,22,20,22,18]]⟩ := renews _ ⟨[0,18,19,3,7,17,8,16,8,19,17,20,17,22,20,22],[[7,16,7,16,16,17],[20,17,21,17,20,16]]⟩ (by decide)
#print axioms rule_398d6b961d5c206ecc1438b7c349fa11061f643ace4b5456137470044a83f7fb
theorem rule_398ddb12f01910f01a2d5a8f3c6b5133fae60ca59e845da76292ea1127a70e05 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_398ddb12f01910f01a2d5a8f3c6b5133fae60ca59e845da76292ea1127a70e05
def goal_398e07afa9725c72916cc9cc04f9dca57b8ab57e6fe87d24da150fbef6ec2c20 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,4,4],[3,5,5],[5,1,6]]⟩
theorem rule_398e62dc20622363f1695554ff4f99e9012908133a1d16d95171d4f5707b05e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,11,7],[18,15,18,3,18,18,6,10]]⟩ := renews _ ⟨[0,18,15,3,18,18,6,10,10,15,10,15,12,11,7],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_398e62dc20622363f1695554ff4f99e9012908133a1d16d95171d4f5707b05e2
theorem rule_398e69910843ac581252e42bbfe72f904542439357ec51e76326cc0c1e09bde8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,2],[8,12,11,8,12,11],[12,13,12,3,14,13]]⟩ := renews _ ⟨[0,12,13,3,14,13,8,11,8,12,11],[[7,11,7,11,2,2]]⟩ (by decide)
#print axioms rule_398e69910843ac581252e42bbfe72f904542439357ec51e76326cc0c1e09bde8
def goal_398e79dd5795cebd93a28c876a8997e786d98d8da5131f8837329fff53d8338e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,1],[5,7,4],[7,2,7],[7,3,8]]⟩
theorem rule_398eb6b00f1abcebebe24895279f612001c6e736933ceec68017fd79d58dd0d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_398eb6b00f1abcebebe24895279f612001c6e736933ceec68017fd79d58dd0d5
theorem rule_398ec38626135dd6e528a91ffc10042d921133b6e67b469995ea0022969bd8d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[5,6,4],[7,4,8],[8,6,3]]⟩ := renews _ ⟨[0,5,6,4,8,3],[[2,2,1],[7,4,8]]⟩ (by decide)
#print axioms rule_398ec38626135dd6e528a91ffc10042d921133b6e67b469995ea0022969bd8d8
theorem rule_398f1022818b0404f5838791f181b099bd835c2584ad97b0b779b0c4d1e1d8d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,11],[13,15,13,3,13,13]]⟩ := renews _ ⟨[0,13,15,3,13,13,8,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_398f1022818b0404f5838791f181b099bd835c2584ad97b0b779b0c4d1e1d8d2
theorem rule_398f223ecaa3a92a6ab1e32136f17ca4a313ed6ea5c8b7f10bd8cea8709d9004 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_398f223ecaa3a92a6ab1e32136f17ca4a313ed6ea5c8b7f10bd8cea8709d9004
def goal_398fb82d649efae7a8823293fd09a67b3ab2906515fe9f1f7b604fc7f4fe27df : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[4,1,3],[4,3,2],[5,4,4],[5,6,4]]⟩
theorem rule_3990223d4412aceba4dd1c7a97d5a2f9d5710913149de26d43b6de66889889aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,7],[8,3,1]]⟩ := renews _ ⟨[0,6,7,7,4,7],[[6,1,2],[8,3,1]]⟩ (by decide)
#print axioms rule_3990223d4412aceba4dd1c7a97d5a2f9d5710913149de26d43b6de66889889aa
def goal_39905c9a6016c76e568af100c6d07e37cd5570a8282af36c1a0257c1f82bc208 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,1,2,8],[7,8,9,8],[8,10,2,8]]⟩
theorem rule_39911f55e022582775328b0ebe2f52991a1c0f62fc0f85730b402c27de4be2ec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[7,2,1],[8,2,5]]⟩ := renews _ ⟨[0,3,6,7,2,1],[[8,2,5]]⟩ (by decide)
#print axioms rule_39911f55e022582775328b0ebe2f52991a1c0f62fc0f85730b402c27de4be2ec
theorem rule_399274c72e99aebc2bcd1cf44cdcd3f05d53a8d3dbc0ea3d1df003ded7e753bf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_399274c72e99aebc2bcd1cf44cdcd3f05d53a8d3dbc0ea3d1df003ded7e753bf
def goal_3992ed79d64b1fbc452099e422ae1cf4c1eef5f21c7f0a8a0d9d62f57da2982d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,3,6],[6,4,5]]⟩
theorem rule_39933be7be023dbd312bf58965cc5717d9748778e89a17b24486ad5cd7e50286 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,15,20,16],[20,17,21,18,15,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,18,15],[[7,16,7,16,16,17],[20,17,21,15,20,16]]⟩ (by decide)
#print axioms rule_39933be7be023dbd312bf58965cc5717d9748778e89a17b24486ad5cd7e50286
theorem rule_39934e11d84de48e13f2ce932e00e9db77e4be34b636bbf47407dd25e632b954 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,17,13,9,9,8,10],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,16,13,9,9,8,10],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_39934e11d84de48e13f2ce932e00e9db77e4be34b636bbf47407dd25e632b954
theorem rule_3993ebb712ceb460ba8d37ff3b8d2c300c87d10d693ca6fa4c76e1917abfd129 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,13],[9,15,13,9,6,13,12],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,6,13,12],[[8,13,8,13,14,4,13]]⟩ (by decide)
#print axioms rule_3993ebb712ceb460ba8d37ff3b8d2c300c87d10d693ca6fa4c76e1917abfd129
theorem rule_399422babb18b13031bd9dc6a40b17c9e6282188c4a91d9f88edbc0ab3bb7c71 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,1,2,5],[[4,2]]⟩ (by decide)
#print axioms rule_399422babb18b13031bd9dc6a40b17c9e6282188c4a91d9f88edbc0ab3bb7c71
theorem rule_39948994b3c1abf7206d24d66fbdf2e149b8a532464b71cd4a77547d36262ee7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,1,8,2],[6,9,6,6],[9,9,7,4]]⟩ := renews _ ⟨[0,6,9,6,6,9,7,4],[[6,1,8,2]]⟩ (by decide)
#print axioms rule_39948994b3c1abf7206d24d66fbdf2e149b8a532464b71cd4a77547d36262ee7
theorem rule_399504517adc521d808636b33218dd4f6377bd63ef56321360ada2a5c687b4b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,11],[3,12,13,7,5],[4,7,11,4,1],[13,2,10,9,8]]⟩ := renews _ ⟨[0,3,12,13,7,5,2,10,9,8],[[1,6,10,1,11],[4,7,11,4,1]]⟩ (by decide)
#print axioms rule_399504517adc521d808636b33218dd4f6377bd63ef56321360ada2a5c687b4b3
theorem rule_39954d336f3e5402d46a8c802798a8ee7a451848e48dce91b4c8d1126693c6af : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[2,3,2],[5,3,4]]⟩ := renews _ ⟨[0,1,4,5,3],[[2,3,2]]⟩ (by decide)
#print axioms rule_39954d336f3e5402d46a8c802798a8ee7a451848e48dce91b4c8d1126693c6af
theorem rule_3995517457ec230816acc8f58cd5879a4725e4e31ff263180c489710c16d8a40 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_3995517457ec230816acc8f58cd5879a4725e4e31ff263180c489710c16d8a40
theorem rule_399563b967cd627a712859ece65e9cb5c35421e42e731727e459d2d0c49ae93c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,4,8],[6,1,4,5],[9,4,3,8]]⟩ := renews _ ⟨[0,9,4,3,8,4,4,8],[[6,1,4,5]]⟩ (by decide)
#print axioms rule_399563b967cd627a712859ece65e9cb5c35421e42e731727e459d2d0c49ae93c
theorem rule_3995981d38024112625fa75e73fb1c82b7fd5be2c1d19ef8425c2e5728185ac8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,9],[8,12,11,8,13,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,13,11],[[7,11,7,11,7,9]]⟩ (by decide)
#print axioms rule_3995981d38024112625fa75e73fb1c82b7fd5be2c1d19ef8425c2e5728185ac8
theorem rule_3995be3f8d36e6db3d39747fe0c52b7f05296492e7039f08fbf3d156e4084eed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,9],[14,14,13,9,13,9,14],[14,15,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,15,3,14,5,6,14,13,9,13,9,14],[[8,13,8,13,4,14,9]]⟩ (by decide)
#print axioms rule_3995be3f8d36e6db3d39747fe0c52b7f05296492e7039f08fbf3d156e4084eed
def goal_3996fe1649e939ce83bb12b678fd7f98c06d085d5b62166968c7dc612fa582db : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[2,6,1],[3,1,3],[4,2,3],[6,4,5]]⟩
theorem rule_39973132ae8d26fd043de4b9bbd725b22521961ec66efadb342467d05e744a4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_39973132ae8d26fd043de4b9bbd725b22521961ec66efadb342467d05e744a4b
theorem rule_399775f06dd519fa21e35b37c5b5338f8a83a2e537d779c701356fec84a7efb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_399775f06dd519fa21e35b37c5b5338f8a83a2e537d779c701356fec84a7efb9
theorem rule_3997af380567938da3850cbdfb6a1089deb49ae1c4db4303e5625e1d01fd1d38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,1],[6,3,1],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,4,1],[[6,3,1]]⟩ (by decide)
#print axioms rule_3997af380567938da3850cbdfb6a1089deb49ae1c4db4303e5625e1d01fd1d38
def goal_39980a3b29c33ff08a5fd7513e24c89bc9608a1e025f7852362034faa2493a8c : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,1],[1,4,4],[2,2,3],[2,4,4]]⟩
theorem rule_39981c22cdaa4f8c770c79e1d1b358f7bff498955c5d3be07be7cc0b58efe596 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,6,5],[3,6,1],[6,1,2]]⟩ := renews _ ⟨[0,1,1,2,6,1],[[2,6,5],[3,6,1]]⟩ (by decide)
#print axioms rule_39981c22cdaa4f8c770c79e1d1b358f7bff498955c5d3be07be7cc0b58efe596
theorem rule_3998b79dd557a5b371f25f8ba5b1b98201e96ccada1ee3aa4c51f055de9f7c3b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,9],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,7,10],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_3998b79dd557a5b371f25f8ba5b1b98201e96ccada1ee3aa4c51f055de9f7c3b
def goal_3998e539ea4d1519e277a708ae08287a6bf3ef4424d4e0c27b5050dda653d138 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,5],[3,9,2],[5,9,4],[9,1,9]]⟩
theorem rule_39991eda6d6144aa84109532ba2591d66e7b33f4546bbcfa9851f3adce66285a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,10,9],[6,11,6,11,12],[13,11,13,3,4],[13,13,11,1,6]]⟩ := renews _ ⟨[0,13,11,3,4,13,11,1,6],[[1,9,1,10,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_39991eda6d6144aa84109532ba2591d66e7b33f4546bbcfa9851f3adce66285a
theorem rule_39993ab4537cae6812327bd19616acd324a0f3de98557536028329c7b3f30322 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,9,12],[7,2,2,12,5,10],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,9,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_39993ab4537cae6812327bd19616acd324a0f3de98557536028329c7b3f30322
theorem rule_39999de27bd4dd691c53cec7fbc428406c4b796844b8c2e454dc12bc770f70a3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,3],[1,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_39999de27bd4dd691c53cec7fbc428406c4b796844b8c2e454dc12bc770f70a3
def goal_399a7a5b19d667a56180d224227921893b3e419a2b5725149bd5ee53f6ee1b8c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,2],[7,7,6],[8,7,5]]⟩
theorem rule_399a974ca9beb7d15c1682e134bd175a0d3ad10c6c9dee26c84aa17a75d81663 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,6],[7,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,6],[7,4]]⟩ (by decide)
#print axioms rule_399a974ca9beb7d15c1682e134bd175a0d3ad10c6c9dee26c84aa17a75d81663
theorem rule_399adc838c49373439dc93706dec3e90e5541430a97661250113e4faa36ba49b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,9,13,14],[13,7,4,15,10,9],[14,13,15,6,8,2]]⟩ := renews _ ⟨[0,1,12,13,9,13,14,14,15,6,8,2],[[13,7,4,15,10,9]]⟩ (by decide)
#print axioms rule_399adc838c49373439dc93706dec3e90e5541430a97661250113e4faa36ba49b
theorem rule_399aded76901b7a7449280be0ec400118fadeec7af9ab51cef3354f77f7ecb21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[9,15,13,9,14,10,14],[15,16,15,3,15,10,16]]⟩ := renews _ ⟨[0,15,16,3,15,10,16,9,13,9,14,10,14],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_399aded76901b7a7449280be0ec400118fadeec7af9ab51cef3354f77f7ecb21
theorem rule_399afd8cfff8cabc1f4e0653af43adc711ed09be75a8540595070c7b5b835aee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[6,1,1],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[3,3,5],[6,1,1]]⟩ (by decide)
#print axioms rule_399afd8cfff8cabc1f4e0653af43adc711ed09be75a8540595070c7b5b835aee
def goal_399b78d6f5255a38440d95c7c959ee73f53158be0df9d49f47abeb77a8d297da : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,5],[6,2,7],[8,8,4],[9,8,7]]⟩
def goal_399c61ba9517cbafcfead221273884dd07f146c862a9453dd1dc2a6b306abb45 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[2,2,2],[3,4,1],[4,4,5],[5,5,3]]⟩
theorem rule_399c9f0f6448f4ddba2ad7bcd3115932420be29140e2a0d67fb0e8277090f4ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,3],[9,9,9,3,2],[10,9,2,9,11]]⟩ := renews _ ⟨[0,10,9,2,9,11,9,3,2],[[4,3,6,3,3]]⟩ (by decide)
#print axioms rule_399c9f0f6448f4ddba2ad7bcd3115932420be29140e2a0d67fb0e8277090f4ec
theorem rule_399d773cbd930bd78873b43414825b897ad37410fd079bb943d7da9f5532877f : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[7,9,8,7],[8,10,7,6],[10,8,10,3]]⟩ := renews _ ⟨[0,10,8,3,8,7,6],[[5,7,5,8],[7,9,8,7]]⟩ (by decide)
#print axioms rule_399d773cbd930bd78873b43414825b897ad37410fd079bb943d7da9f5532877f
def goal_399d7ca58e6a8c0b5a9c7d6f960f566c1c5431ce57691b99c81a86fb48ae5bd6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,3],[2,2],[3,2]]⟩
theorem rule_399dbca841517cd0583a23c3957cac07e614717e001d3e1ba29f6f27f211a2e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,9,10],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,9,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_399dbca841517cd0583a23c3957cac07e614717e001d3e1ba29f6f27f211a2e2
theorem rule_399dbf47545e678746af7075cd63d3bc94f9733c261a410d381eed34b0d03904 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,4,10],[1,9,10,1,9],[2,3,9,5,8],[10,11,11,1,9]]⟩ := renews _ ⟨[0,1,9,1,4,10,10,1,9],[[2,3,9,5,8],[10,11,11,1,9]]⟩ (by decide)
#print axioms rule_399dbf47545e678746af7075cd63d3bc94f9733c261a410d381eed34b0d03904
theorem rule_399e188608c580520776a382808f699282ad1f7e4cf9404f1c76fafbcf94e170 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,9,9,15],[10,16,15,10,11,15,15,17],[16,15,16,18,4,16,17,13]]⟩ := renews _ ⟨[0,16,15,18,4,16,17,13,10,15,10,11,15,15,17],[[9,15,9,15,15,9,9,15]]⟩ (by decide)
#print axioms rule_399e188608c580520776a382808f699282ad1f7e4cf9404f1c76fafbcf94e170
theorem rule_399e2e50d82a1fa7b8cd6f3e4efa59bcb986a4315329adcfdd211480f6154807 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,6,10,9,6,6],[12,13,3,4,11,12],[14,12,15,12,13,10]]⟩ := renews _ ⟨[0,14,12,15,12,13,10,13,3,4,11,12],[[9,6,10,9,6,6]]⟩ (by decide)
#print axioms rule_399e2e50d82a1fa7b8cd6f3e4efa59bcb986a4315329adcfdd211480f6154807
theorem rule_399ea8e89ba1007351997e9cb3662e13ce6893107afa9c48863371e3408502cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,8,12,11,2],[7,13,12,11,3,3],[10,13,10,4,2,2]]⟩ := renews _ ⟨[0,7,13,12,11,3,3,5,8,12,11,2],[[10,13,10,4,2,2]]⟩ (by decide)
#print axioms rule_399ea8e89ba1007351997e9cb3662e13ce6893107afa9c48863371e3408502cd
theorem rule_399eb7f51651dbfe0300dbd784b7e76211f517af576eb0fbf168fd447f61f0e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,9,13,13],[8,14,13,9,15,8,9],[14,15,14,3,4,5,13]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,8,13,9,15,8,9],[[8,13,8,14,9,13,13]]⟩ (by decide)
#print axioms rule_399eb7f51651dbfe0300dbd784b7e76211f517af576eb0fbf168fd447f61f0e1
theorem rule_399f1eab290769eb6d948eddb526c6b2ecbb18685b49065886c35be475175ce9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[1,2,5],[3,2,6],[6,1,4]]⟩ := renews _ ⟨[0,3,2,6,1,4],[[1,2,4],[1,2,5]]⟩ (by decide)
#print axioms rule_399f1eab290769eb6d948eddb526c6b2ecbb18685b49065886c35be475175ce9
theorem rule_399f2bc70b71db4253f93eea27aaae6faf6a1619c63b5c443b5726d5c17b64d3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,2,3],[8,5,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,2,3],[8,5,8]]⟩ (by decide)
#print axioms rule_399f2bc70b71db4253f93eea27aaae6faf6a1619c63b5c443b5726d5c17b64d3
def goal_399f45ac4eeea33b2bc5ee7b3d7cf413bc9f6b34549d018bcaf1b884c687ae4d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,2],[3,4],[5,2],[5,3]]⟩
def goal_39a00e32ea9f0ba1f7a63515c36435f4e79449d51b2c4fb86300aea7415ba383 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[3,4,6],[7,2,5],[7,5,7]]⟩
theorem rule_39a0d4cd95a1da99d4ef23dfc228fa2c2a92d2cc03b756d5a77fc5797283e8bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,7],[7,5,1]]⟩ := renews _ ⟨[0,6,7,7,5,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_39a0d4cd95a1da99d4ef23dfc228fa2c2a92d2cc03b756d5a77fc5797283e8bc
theorem rule_39a21d7b338b0eff76a93a552ae8ada187059e41ed55c7d773afd44151037a03 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_39a21d7b338b0eff76a93a552ae8ada187059e41ed55c7d773afd44151037a03
theorem rule_39a227cb6f94d5fdd0e8f174f16f929acd0f49ef5010780b5716b331654b8a9b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,5,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_39a227cb6f94d5fdd0e8f174f16f929acd0f49ef5010780b5716b331654b8a9b
theorem rule_39a26f9f950588f39f18f01e6c0116512bc8c35077206cbac72c848e633705d2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,4,1],[2,5,1],[3,1,1]]⟩ := renews _ ⟨[0,3,1,1,4],[[2,5,1]]⟩ (by decide)
#print axioms rule_39a26f9f950588f39f18f01e6c0116512bc8c35077206cbac72c848e633705d2
theorem rule_39a2a7833b4b832929f31c9d46ee55732aea86b3815c8fd12dcd800f2efe6b4c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,4,4,10,3],[8,9,8,11,8],[9,12,9,12,9],[12,13,9,12,10]]⟩ := renews _ ⟨[0,12,13,9,12,10,4,4,4,3],[[8,9,8,11,8],[9,12,9,12,9]]⟩ (by decide)
#print axioms rule_39a2a7833b4b832929f31c9d46ee55732aea86b3815c8fd12dcd800f2efe6b4c
theorem rule_39a391e8cceed59fa5bdb7bc797e6cef1bdbd2e50cbd34c8dd9feb84612f9cff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,7],[10,16,15,10,15,15,9,12],[16,17,16,3,16,16,6,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,18,10,15,10,15,15,9,12],[[9,15,9,15,4,15,15,7]]⟩ (by decide)
#print axioms rule_39a391e8cceed59fa5bdb7bc797e6cef1bdbd2e50cbd34c8dd9feb84612f9cff
theorem rule_39a39f90a60dcf9d522c1b6ec8af0ec70f0a64b55f948e3dac6696a150f885fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,1],[5,3,5]]⟩ := renews _ ⟨[0,1,5,1,2],[[5,3,5]]⟩ (by decide)
#print axioms rule_39a39f90a60dcf9d522c1b6ec8af0ec70f0a64b55f948e3dac6696a150f885fd
def goal_39a3aec73a7c3ce316a516f91b785936a0cdc368ee5735c2536694ef39386e2b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,2],[3,2],[4,1]]⟩
theorem rule_39a4ed7552886d822d605e7c082555e2858b535e24f214339d4a3ba88fd15fa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,6,5],[6,2,2],[7,8,3]]⟩ := renews _ ⟨[0,1,2,2,6,2],[[1,6,5],[7,8,3]]⟩ (by decide)
#print axioms rule_39a4ed7552886d822d605e7c082555e2858b535e24f214339d4a3ba88fd15fa6
theorem rule_39a5b090a1a683cc868076603b8a7afb9efbade8953255d6214a3e04c28ff096 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_39a5b090a1a683cc868076603b8a7afb9efbade8953255d6214a3e04c28ff096
def goal_39a5c959f0337500d02fd20ef6256e1123035f463483daf47df870cefaaba1c8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,1,4],[4,1,3],[4,2,2]]⟩
theorem rule_39a5ff1ae2577bd048ef0fb49b391b1ea46c7f0a63ad677121ff83bd9a263934 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,4,9,10]],[[5,6,11,11,3,5],[6,4,5,11,4,6],[9,6,3,10,3,9]]⟩ := renews _ ⟨[0,5,6,11,11,3,5,6,4,4,6],[[9,6,3,10,3,9]]⟩ (by decide)
#print axioms rule_39a5ff1ae2577bd048ef0fb49b391b1ea46c7f0a63ad677121ff83bd9a263934
def goal_39a63d60824b6625972d1f73af2dbcab8d09701147b67366b7e53579567b0d44 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,4],[5,6,3]]⟩
def goal_39a755a82cb0d11820be5dcb28d7cafc14a048d5129759924ccc852308c1640c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,1],[5,1],[6,2]]⟩
theorem rule_39a756c1075a917956d1a283d7be1a7073168b4f909d688b8e60f6954c9a45ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,4,4],[8,7,7]]⟩ := renews _ ⟨[0,1,6,7,8,7],[[8,4,4]]⟩ (by decide)
#print axioms rule_39a756c1075a917956d1a283d7be1a7073168b4f909d688b8e60f6954c9a45ee
theorem rule_39a79698250efee888bde9e05009f9095f2934cfba7dab648a700be97c832e2b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[5,5]]⟩ (by decide)
#print axioms rule_39a79698250efee888bde9e05009f9095f2934cfba7dab648a700be97c832e2b
theorem rule_39a89e3645d9ce3f6e8ece5f782a54c9b8eb9fca024fd2706d6909ce4c235213 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[23,23,24,8,25,25,23,26],[26,26,22,10,10,12,12,23],[26,27,26,3,4,5,6,23],[28,23,24,24,28,22,22,22]]⟩ := renews _ ⟨[0,26,27,3,4,5,6,23,26,22,10,10,12,12,23,23,23,24,8,25,25,23],[[9,22,9,22,22,22,22,23],[28,23,24,24,28,22,22,22]]⟩ (by decide)
#print axioms rule_39a89e3645d9ce3f6e8ece5f782a54c9b8eb9fca024fd2706d6909ce4c235213
theorem rule_39a948b30802f0869e6fe2b1826cf1cb99a402b820be979b78d6d8b0d8ce9086 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,4,17],[18,16,18,3,4,17],[19,17,16,19,20,16],[19,17,16,21,22,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,4,17,19,17,16,21,22],[[7,16,7,16,16,17],[19,17,16,19,20,16]]⟩ (by decide)
#print axioms rule_39a948b30802f0869e6fe2b1826cf1cb99a402b820be979b78d6d8b0d8ce9086
theorem rule_39a9d524ee840e4ee0c76731335ef865c0f2b54853050ef1aef64aae880ab98d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,10,10,11,4],[9,6,7,12,9],[10,8,8,11,7],[13,6,9,10,10]]⟩ := renews _ ⟨[0,13,6,9,10,10,8,8,11,7],[[1,10,10,11,4],[9,6,7,12,9]]⟩ (by decide)
#print axioms rule_39a9d524ee840e4ee0c76731335ef865c0f2b54853050ef1aef64aae880ab98d
theorem rule_39a9e4a354f966a7e76a0ea64f40d1b8a9bdffd34a22ff0b73dc5389011aeda0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_39a9e4a354f966a7e76a0ea64f40d1b8a9bdffd34a22ff0b73dc5389011aeda0
theorem rule_39aa3ff66b17a7b56a215a55c5db2676cb088cb870e7e4bd3a10ba1c2d0a7bd2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,8,3],[3,4,7,8],[8,1,7,6]]⟩ := renews _ ⟨[0,1,3,8,3,4,7,8],[[8,1,7,6]]⟩ (by decide)
#print axioms rule_39aa3ff66b17a7b56a215a55c5db2676cb088cb870e7e4bd3a10ba1c2d0a7bd2
def goal_39aa89081cf6111352659707e1fa9a3d86de7ff445926d36a2f1531b1cbf1433 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,6,4],[7,5,7]]⟩
theorem rule_39aab0edf48b2821415446190997baa529c86a89d2da8895e5a7cc5e05d50724 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[9,15,13,9,14,9,8],[15,14,15,3,1,10,1]]⟩ := renews _ ⟨[0,15,14,3,1,10,1,9,13,9,14,9,8],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_39aab0edf48b2821415446190997baa529c86a89d2da8895e5a7cc5e05d50724
def goal_39aac1a804a427daf83380ab5bdbd140506a4fa8bf5d07be1a783db1b3fde730 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,1],[3,1],[4,2]]⟩
def goal_39ab36c621f1bc4fa7be7f9a900442994d923660ee6c2c51fb2db5a07716b864 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,8,3],[4,3,8,7],[7,5,8,8]]⟩
theorem rule_39ab47b31827a76d68d5a99c6d537cc8d9181262a53114a6aef23bb877fbbb22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[7,2,2,12,5,12],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,2],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_39ab47b31827a76d68d5a99c6d537cc8d9181262a53114a6aef23bb877fbbb22
theorem rule_39ab97acc0d23f16766812779fd7b9e4632eb02ab4de6d97fdbd0c9b92c6e580 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,1],[3,6,7],[5,7,8],[9,3,1]]⟩ := renews _ ⟨[0,9,3,1,6,7],[[1,6,1],[1,7,1],[5,7,8]]⟩ (by decide)
#print axioms rule_39ab97acc0d23f16766812779fd7b9e4632eb02ab4de6d97fdbd0c9b92c6e580
theorem rule_39ac555012b476c7fae1da9b9c6f704eae79a0cea2444d72865a15543a53da42 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,4,7],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,6,7,5,4],[[3,6,4],[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_39ac555012b476c7fae1da9b9c6f704eae79a0cea2444d72865a15543a53da42
theorem rule_39accfe3503144928f2d992e32c7c94f9ec6808049b082edc127902e28f48a69 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,4],[2,14,15,15,6,7],[3,4,14,3,16,14],[9,8,13,2,16,6]]⟩ := renews _ ⟨[0,1,12,13,7,14,4,3,4,3,16,14],[[2,14,15,15,6,7],[9,8,13,2,16,6]]⟩ (by decide)
#print axioms rule_39accfe3503144928f2d992e32c7c94f9ec6808049b082edc127902e28f48a69
theorem rule_39ad67b52ea172a9dab71e204bb00d5a12b1c3c4b3daed64ef7b814d7b963764 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,4,3],[9,9,5,8]]⟩ := renews _ ⟨[0,9,9,5,8,1,8,7],[[9,3,4,3]]⟩ (by decide)
#print axioms rule_39ad67b52ea172a9dab71e204bb00d5a12b1c3c4b3daed64ef7b814d7b963764
def goal_39ad9dcc3f64e01257fd814374677f99aa5777e8003c0ccd54021200693a750a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,1],[5,1],[6,1]]⟩
theorem rule_39ad9fd47ac5baacf1113f9a3443844dfcbda13d44bb3e056b9ed57b7fafde98 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,3,8,1],[5,7,9,6],[7,6,2,2]]⟩ := renews _ ⟨[0,5,7,9,6,7,2,2],[[2,3,8,1]]⟩ (by decide)
#print axioms rule_39ad9fd47ac5baacf1113f9a3443844dfcbda13d44bb3e056b9ed57b7fafde98
def goal_39add0481cc3ea704b933a38bcfb71a2a17e4e26e4d4caf3dd0fe1a185330942 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,2,7]]⟩
theorem rule_39ae58a087689cb529281be9712ce6f13dde50df03e7d9c66f6a3b50b7335a34 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[4,6,7],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[3,1,1],[4,5,5],[4,6,7]]⟩ (by decide)
#print axioms rule_39ae58a087689cb529281be9712ce6f13dde50df03e7d9c66f6a3b50b7335a34
def goal_39ae9c2e911c0be6a880a2f26a0a2b25d282fae314db2316a4e04c40580ea2f7 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_39aea14809af93d83da55acbde343292d870d365b9e774c23763336f801c9d04 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,2,7,7],[4,3,5,3],[8,8,8,1],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,1],[[2,2,7,7],[4,3,5,3]]⟩ (by decide)
#print axioms rule_39aea14809af93d83da55acbde343292d870d365b9e774c23763336f801c9d04
def goal_39aeef972656724255e0708f1db894b81c622847357139fa3c19bf8e65d416e5 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[3,1],[3,3],[3,3]]⟩
theorem rule_39af4f2293ae2a28051508c2bef3e13bea0bb5e27260296232462f7fb68dac83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,14,13,15],[15,14,15,3,15,10,9]]⟩ := renews _ ⟨[0,15,14,3,15,10,9,9,13,9,14,13,15],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_39af4f2293ae2a28051508c2bef3e13bea0bb5e27260296232462f7fb68dac83
theorem rule_39af991bde4edae6c9913b6aa8f084d0bdf033c08193fe298296dd5f070352f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_39af991bde4edae6c9913b6aa8f084d0bdf033c08193fe298296dd5f070352f4
theorem rule_39af9fc767e3c76cc4fe7d1843d71cd9b53899432b903d02492b66a87a133139 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,15,10],[12,5,16,6,2,1],[14,10,6,9,2,13]]⟩ := renews _ ⟨[0,12,1,13,14,15,10,10,6,9,2,13],[[12,5,16,6,2,1]]⟩ (by decide)
#print axioms rule_39af9fc767e3c76cc4fe7d1843d71cd9b53899432b903d02492b66a87a133139
theorem rule_39b0181c4d7b44f61fabfb8f9d6ea7f444fda58480a512e2d5556d74287e0f5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,3,9,10],[13,13,13,14,4,13]]⟩ := renews _ ⟨[0,13,13,14,4,13,7,11,3,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_39b0181c4d7b44f61fabfb8f9d6ea7f444fda58480a512e2d5556d74287e0f5f
theorem rule_39b04994ccbd70fc6443df0075d2ff25a94526ee3c101a3cd5b53d1806b03e06 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_39b04994ccbd70fc6443df0075d2ff25a94526ee3c101a3cd5b53d1806b03e06
def goal_39b06bcbe7d7164786bf600494fb8297f6e96267d20b13c98951d888c791c9e1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[4,1],[4,3]]⟩
theorem rule_39b135ba46d7f271236d005cf7fd2b0ab271283041b1a86a9198fa45a7a82156 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,5,3,2,5],[9,1,9,9,1],[9,5,1,9,9]]⟩ := renews _ ⟨[0,9,1,9,9,1,5,1,9],[[6,5,3,2,5]]⟩ (by decide)
#print axioms rule_39b135ba46d7f271236d005cf7fd2b0ab271283041b1a86a9198fa45a7a82156
def goal_39b1442f7888920c3700a3f9ca3dc1f2f064d024dce4658efa5fe2b640748b5a : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,2]]⟩
theorem rule_39b146af109939b586cbb325ad44536a29d5f767532058d8f2d10e94204d0cbb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[6,1,6],[6,2,1]]⟩ := renews _ ⟨[0,6,1,6,2,1],[[2,1,3]]⟩ (by decide)
#print axioms rule_39b146af109939b586cbb325ad44536a29d5f767532058d8f2d10e94204d0cbb
theorem rule_39b147f2f4d43ecbe3915f56b653c7185222bea9e2527a03806bf2d03eb67f6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_39b147f2f4d43ecbe3915f56b653c7185222bea9e2527a03806bf2d03eb67f6a
def goal_39b17e75798e1c2c0b402721ab5522a557ac19cd2b696626647c5a3276c300d1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,7],[2,2,2],[3,6,2]]⟩
theorem rule_39b21ff9e078a94fae645f03355783625329916ad397acdd2ca3fceb89d0ec3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[19,20,22,20,23,20,19],[21,24,21,3,21,21,20],[25,20,22,21,23,22,21]]⟩ := renews _ ⟨[0,21,24,3,21,21,20,9,19,9,19,11,20,25,20,22,21,23,22],[[8,19,8,19,4,19,20],[19,20,22,20,23,20,19]]⟩ (by decide)
#print axioms rule_39b21ff9e078a94fae645f03355783625329916ad397acdd2ca3fceb89d0ec3a
def goal_39b27f3d8d222007d917eac8b2f589230315d34f56035ff817836c9a3501ece2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[4,3,4],[4,4,6],[5,6,4]]⟩
theorem rule_39b2c94676dbcf81ffa6b36aea54c72cffa373f4d4e1806a496bb446314774fc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_39b2c94676dbcf81ffa6b36aea54c72cffa373f4d4e1806a496bb446314774fc
theorem rule_39b38b61bc545273c5628b32e24240737ef637070288c6677157b5d962186042 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,4],[[5,6]]⟩ (by decide)
#print axioms rule_39b38b61bc545273c5628b32e24240737ef637070288c6677157b5d962186042
theorem rule_39b41d07dbabedc0f1745bdc344a70614e6f2469cfed735a9f12e3f256e81afd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,2],[11,7,1,3,9],[11,10,2,1,7]]⟩ := renews _ ⟨[0,11,10,2,1,7,6,8,1,2],[[11,7,1,3,9]]⟩ (by decide)
#print axioms rule_39b41d07dbabedc0f1745bdc344a70614e6f2469cfed735a9f12e3f256e81afd
def goal_39b41f859b791629c110c096538e118ed4dcfa267dd33b65106354ecba3beee5 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[5,6,3],[6,5,1]]⟩
theorem rule_39b4cf25231a9ed5a6f15b698595389ec66f926d3bed093176e3a994bf6141d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,19],[9,16,15,10,11,12,13,14],[16,20,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,20,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,18,15,19]]⟩ (by decide)
#print axioms rule_39b4cf25231a9ed5a6f15b698595389ec66f926d3bed093176e3a994bf6141d4
theorem rule_39b546180f40b0bd972818e3a33f2e3a2298b2e0c40139288480a317426506c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[3,3,1],[6,1,1],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,1,1],[[2,4,5],[3,3,1]]⟩ (by decide)
#print axioms rule_39b546180f40b0bd972818e3a33f2e3a2298b2e0c40139288480a317426506c2
theorem rule_39b56f1427e754e24783344868711555f65c30c9eb29e37d31653ecc49b690bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,3],[6,4,4],[6,6,7],[8,8,6]]⟩ := renews _ ⟨[0,8,8,6,4,3],[[6,4,4],[6,6,7]]⟩ (by decide)
#print axioms rule_39b56f1427e754e24783344868711555f65c30c9eb29e37d31653ecc49b690bc
theorem rule_39b733fbf92ee577ea620313e63b9ac6ba35e3120e35596e89bdffc388bd8410 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[22,24,26,25,27,25,26,25],[25,28,25,3,3,3,6,24],[26,24,26,29,24,24,22,22]]⟩ := renews _ ⟨[0,25,28,3,3,3,6,24,10,22,10,22,22,13,24,22,24,26,25,27,25,26],[[9,22,9,22,23,12,22,24],[26,24,26,29,24,24,22,22]]⟩ (by decide)
#print axioms rule_39b733fbf92ee577ea620313e63b9ac6ba35e3120e35596e89bdffc388bd8410
theorem rule_39b73cb716d3b606090e98aca7a33aae128fb018c9240cefb3014f72efb7ed7b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[3,1,6,7],[3,7,7,8],[6,4,2,2],[6,5,5,4]]⟩ := renews _ ⟨[0,3,1,6,7,7,8],[[6,4,2,2],[6,5,5,4]]⟩ (by decide)
#print axioms rule_39b73cb716d3b606090e98aca7a33aae128fb018c9240cefb3014f72efb7ed7b
theorem rule_39b8135aec499a0e4f41d0cca1d647151b997604741d1f0e77431dff2b5c6002 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[2,6,4,9,9],[8,1,4,2,5],[9,9,3,9,9]]⟩ := renews _ ⟨[0,2,6,4,9,9,9,3,9],[[8,1,4,2,5]]⟩ (by decide)
#print axioms rule_39b8135aec499a0e4f41d0cca1d647151b997604741d1f0e77431dff2b5c6002
def goal_39b9224217902328c3e92f31b5dd4473d949aed754e27ec51a12cfa3c7af60d1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,6],[4,2]]⟩
theorem rule_39b97e7a1c53a39efca07482e29bb5e57d327f87751a860f8eadd0baf6ac4e37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,5,3],[5,7,6],[7,3,4]]⟩ := renews _ ⟨[0,3,5,3,7,6],[[1,4,6],[7,3,4]]⟩ (by decide)
#print axioms rule_39b97e7a1c53a39efca07482e29bb5e57d327f87751a860f8eadd0baf6ac4e37
theorem rule_39b993dc34094c9c605651d6b3192b934091fc0eb98dac36f90caa8604a68d42 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[6,9,9,8],[9,3,5,4]]⟩ := renews _ ⟨[0,1,8,9,7,6,9,8],[[9,3,5,4]]⟩ (by decide)
#print axioms rule_39b993dc34094c9c605651d6b3192b934091fc0eb98dac36f90caa8604a68d42
theorem rule_39b998e6be1f9936bfce0b8a02a56560ac586b6dfba54891ea6a0c67ff394e27 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,3],[13,10,9,8,14,12],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,3],[[13,10,9,8,14,12]]⟩ (by decide)
#print axioms rule_39b998e6be1f9936bfce0b8a02a56560ac586b6dfba54891ea6a0c67ff394e27
theorem rule_39b9ac5eebfd48fba2bba36db20e6d57ff377c0f7f04d206c3bf6bc568f737e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,6,7,8],[4,7,4,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,6,7,8],[4,7,4,6]]⟩ (by decide)
#print axioms rule_39b9ac5eebfd48fba2bba36db20e6d57ff377c0f7f04d206c3bf6bc568f737e9
theorem rule_39ba445fe4941fb7f346617f93fd61d4ac975f9290c317470bb83218daee1190 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,12,12],[9,14,13,9,15,9,13],[14,16,14,3,14,10,12]]⟩ := renews _ ⟨[0,14,16,3,14,10,12,9,13,9,15,9,13],[[8,13,8,13,4,12,12]]⟩ (by decide)
#print axioms rule_39ba445fe4941fb7f346617f93fd61d4ac975f9290c317470bb83218daee1190
theorem rule_39bad5df6757e68db66174bafd5876edc3b318e11e24bb1398ff2efbb6f4f470 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,4,11,12],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,9,4,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_39bad5df6757e68db66174bafd5876edc3b318e11e24bb1398ff2efbb6f4f470
def goal_39bafc1905677f46f3ca17aa53b3540da1087918b314a26f9ef773f8d8054323 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,5],[5,1],[5,5]]⟩
def goal_39bb1b9f326f1e93a7920fcd89a426dff08e4c77d320e0dfcd365cf0593b5c02 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_39bb5d03a0bfc353244dd6bdcd102530cd5e771f7f9f87b70eecd569d22f7c87 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,3],[7,4,6]]⟩
def goal_39bba9f0f8c842276fb19b98ad4363ee93fa388b59b7cfd7811dcba3a794801a : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[5,4]]⟩
theorem rule_39bc000cfc8a79c69c69285f8a670e30c9aa04f7a928c6a34e246cb6f408d8a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,7,6,1],[6,8,4,6],[8,8,8,1]]⟩ := renews _ ⟨[0,6,8,4,6,8,8,1],[[1,7,6,1]]⟩ (by decide)
#print axioms rule_39bc000cfc8a79c69c69285f8a670e30c9aa04f7a928c6a34e246cb6f408d8a5
theorem rule_39bc6b836637309884e605aacf7378104c2ad784e842c3f57444826d8c87d3d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,3],[8,7,8]]⟩ := renews _ ⟨[0,1,7,3,8,8],[[1,1,6],[3,6,2],[6,3,3]]⟩ (by decide)
#print axioms rule_39bc6b836637309884e605aacf7378104c2ad784e842c3f57444826d8c87d3d5
theorem rule_39bcbf4384873cec82a01cac192cddf431709bc0c5e7e18a46d35a68c61ce0be : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,1],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_39bcbf4384873cec82a01cac192cddf431709bc0c5e7e18a46d35a68c61ce0be
theorem rule_39bcd319d7cb11c0e68ec5e84bb89772504ab9643572efd2c51e491afe99e204 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,8,8,2,5],[10,1,11,4,10],[11,1,12,6,1]]⟩ := renews _ ⟨[0,10,1,11,4,10,1,12,6,1],[[5,8,8,2,5]]⟩ (by decide)
#print axioms rule_39bcd319d7cb11c0e68ec5e84bb89772504ab9643572efd2c51e491afe99e204
def goal_39bd944ac82795bbf7cbe2116a5c23aef1bac2e4454ca969f22123223b5b0ff1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[7,7,5],[8,7,9]]⟩
theorem rule_39bd98c873458bc8dff8c9f0f41b3419766ea026aafc2674780bda9cf10b516e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,11],[13,14,11,8,13,14],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,11,8,13,14],[[7,11,7,12,7,11]]⟩ (by decide)
#print axioms rule_39bd98c873458bc8dff8c9f0f41b3419766ea026aafc2674780bda9cf10b516e
theorem rule_39bdfaafaa374f6a586907354162f22f556b2f947d24d8d75e72f310ab6d96c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,11,2,12],[9,12,7,2,4],[11,10,12,12,13]]⟩ := renews _ ⟨[0,4,10,11,2,12,11,10,12,13],[[9,12,7,2,4]]⟩ (by decide)
#print axioms rule_39bdfaafaa374f6a586907354162f22f556b2f947d24d8d75e72f310ab6d96c0
theorem rule_39be4ebe0e18176f0513895ab709e059e3d67044e82b4ce3954af4156f851c19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[7,5,8],[8,8,6]]⟩ := renews _ ⟨[0,7,5,8,8,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_39be4ebe0e18176f0513895ab709e059e3d67044e82b4ce3954af4156f851c19
theorem rule_39be6386db30fad6fa6a7fd571add463f33b5d160aae3774b759ad949f374965 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,6,1],[4,6,6],[5,3,1]]⟩ := renews _ ⟨[0,1,3,6,5,1],[[4,6,1],[4,6,6]]⟩ (by decide)
#print axioms rule_39be6386db30fad6fa6a7fd571add463f33b5d160aae3774b759ad949f374965
def goal_39bea59bd42563163056f275f02a31a44be0cd26e6533e820e6f081c8ae59dae : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,1,1],[5,3,5],[6,3,3]]⟩
def goal_39beb456046ed3835b7fa8887969752df0c7c13c4c162cf3ca30fdf383639f40 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,4]]⟩
def goal_39bec23790520b5e287ccce8cf5d4047c3bb629096ea77f4c622ac091991cb97 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[1,6,7],[8,4,9],[9,9,6]]⟩
theorem rule_39becb327dcdf08e86853242566adacaeeac3c2030bf162beed9a2db4d3a8575 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,5,5,7],[8,4,9,10],[9,10,11,2]]⟩ := renews _ ⟨[0,8,4,9,10,10,11,2],[[7,5,5,7]]⟩ (by decide)
#print axioms rule_39becb327dcdf08e86853242566adacaeeac3c2030bf162beed9a2db4d3a8575
theorem rule_39bf0f72c2e9bbf73b31c6097704b8c25334a90a1e7698f19ec3df6b376189f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,5],[6,6,2],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,4,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_39bf0f72c2e9bbf73b31c6097704b8c25334a90a1e7698f19ec3df6b376189f4
def goal_39bf12c2d9a6f9ee70246c6255c0570d8bf8dc3971461034cff3a50f13ec452c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,1,2],[5,1,2],[6,2,5],[6,7,4]]⟩
theorem rule_39bfcda78df7440b3994c585ae1bdcb0b61f11691a1fdbda5ee4919ce2ce48a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,9,8,9,9],[14,13,14,3,13,5,14]]⟩ := renews _ ⟨[0,14,13,3,13,5,14,8,13,9,8,9,9],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_39bfcda78df7440b3994c585ae1bdcb0b61f11691a1fdbda5ee4919ce2ce48a1
theorem rule_39c08bc59a5cc3389cdf69332e7e2f7ebdade8f6b1f46e6a4033d55c73a383a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,13,10],[14,11,14,3,9,2]]⟩ := renews _ ⟨[0,14,11,3,9,2,8,11,8,13,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_39c08bc59a5cc3389cdf69332e7e2f7ebdade8f6b1f46e6a4033d55c73a383a8
theorem rule_39c1aa802d0dd450071ba5c6fa1a7a6c64e9a8ad25f560c913ae26d37e0a1870 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,11],[11,1,4,3,12,1],[11,3,6,5,13,12]]⟩ := renews _ ⟨[0,11,1,4,3,12,1,6,5,13,12],[[3,2,8,11,9,11]]⟩ (by decide)
#print axioms rule_39c1aa802d0dd450071ba5c6fa1a7a6c64e9a8ad25f560c913ae26d37e0a1870
theorem rule_39c2533ddb4011706ef0e1bec3ac074d3e5a2809c019425c3e05d95b3f2a95a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[3,7,1],[5,6,2]]⟩ (by decide)
#print axioms rule_39c2533ddb4011706ef0e1bec3ac074d3e5a2809c019425c3e05d95b3f2a95a1
theorem rule_39c26b0353d6228cc097edcdd5b1e9312a7af4125fe6c3e209c322764482f70b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,2],[9,6,9,2],[9,8,9,7]]⟩ := renews _ ⟨[0,9,6,9,2,9,8,7],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_39c26b0353d6228cc097edcdd5b1e9312a7af4125fe6c3e209c322764482f70b
theorem rule_39c272c08fa8c7bdb6a2d3ee5ee22077963bcc8ef70c1cb89607030f2620adf1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,1,9,6,11,12],[5,13,3,14,8,12],[12,14,12,15,16,13]]⟩ := renews _ ⟨[0,5,13,3,14,8,12,12,12,15,16,13],[[1,1,9,6,11,12]]⟩ (by decide)
#print axioms rule_39c272c08fa8c7bdb6a2d3ee5ee22077963bcc8ef70c1cb89607030f2620adf1
theorem rule_39c31a7562cc9e4bec29dd4036a1a5340155d45ec4967fcd17de94b6765a7905 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,6],[7,8,4],[7,8,9],[8,10,8]]⟩ := renews _ ⟨[0,7,8,4,10,8],[[5,6,6],[7,8,9]]⟩ (by decide)
#print axioms rule_39c31a7562cc9e4bec29dd4036a1a5340155d45ec4967fcd17de94b6765a7905
theorem rule_39c3232d340ca7a0ba8f16e547b2539b5127efb158f7871b5c357670f28e9aec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_39c3232d340ca7a0ba8f16e547b2539b5127efb158f7871b5c357670f28e9aec
theorem rule_39c354ff97d91a3816a6529c58f1c4ec1a4f937f68a6833a5bdc109edf6d6680 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[19,16,19,9,4,5,6,7],[19,19,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,19,16,9,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_39c354ff97d91a3816a6529c58f1c4ec1a4f937f68a6833a5bdc109edf6d6680
theorem rule_39c4a9f68bb0ad91b2bfaf11869e4dc813110b76b4876bb53c00e2da7175d2e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,10,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,10,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_39c4a9f68bb0ad91b2bfaf11869e4dc813110b76b4876bb53c00e2da7175d2e4
theorem rule_39c4c917bf6af2fe025086fd5673a6426636ab735baf4596eafb660b498892e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_39c4c917bf6af2fe025086fd5673a6426636ab735baf4596eafb660b498892e2
theorem rule_39c51a4c22561c2df6b42206520027afb81975621d646f32e5e5dea97901469a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,10],[2,13,13,12,14,14],[12,2,15,10,11,13],[14,14,13,9,9,12]]⟩ := renews _ ⟨[0,2,13,13,12,14,14,1,12,5,7,10],[[12,2,15,10,11,13],[14,14,13,9,9,12]]⟩ (by decide)
#print axioms rule_39c51a4c22561c2df6b42206520027afb81975621d646f32e5e5dea97901469a
def goal_39c53eed51c45b53247891038cc5e7132d44034999feb895d55263fa6889c2f7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
def goal_39c561f8ad94268fd51b935482fb093200cf35b8ad05672cef3c550d785284e2 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,1,2],[4,3,5],[5,6,1]]⟩
def goal_39c665274a938097d5ed6038d442bbf50d73a6db1570061cf5f25f16e04719cb : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[5,2]]⟩
theorem rule_39c68025bca56ad44bf32b3107458a9fa9dca9821622d73089715d7eaf005d3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,1,16,11,12],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,1,16,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_39c68025bca56ad44bf32b3107458a9fa9dca9821622d73089715d7eaf005d3b
theorem rule_39c7090e9152847ae89f0bfcd1da216c4f431d97cb92b23f44aed656e62c2868 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,3],[5,5],[6,4],[7,5],[7,7]]⟩ := renews _ ⟨[0,7,5,7,3],[[5,5],[6,4]]⟩ (by decide)
#print axioms rule_39c7090e9152847ae89f0bfcd1da216c4f431d97cb92b23f44aed656e62c2868
theorem rule_39c72a2981b18bd20a249109e9af8f9c0dc74f8d2a11164b875f9d286370622e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,7,9],[7,13,14,2,14,7],[14,12,9,8,1,9]]⟩ := renews _ ⟨[0,3,12,13,13,7,9,7,14,2,14,7],[[14,12,9,8,1,9]]⟩ (by decide)
#print axioms rule_39c72a2981b18bd20a249109e9af8f9c0dc74f8d2a11164b875f9d286370622e
theorem rule_39c76bfb4c248a929b130fb3429ee6e6eb5985e6163649e3ce6f914f13c5182d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,9],[7,7,1,11,5],[11,10,6,11,11]]⟩ := renews _ ⟨[0,7,4,3,10,9,11,6,11,11],[[7,7,1,11,5]]⟩ (by decide)
#print axioms rule_39c76bfb4c248a929b130fb3429ee6e6eb5985e6163649e3ce6f914f13c5182d
def goal_39c7927de20fe6fe110c1d7d019a619780ff14710251cdc30048fbbaaf6e4fdf : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,6,2]],[[1,7,1],[4,3,1],[4,3,5],[4,5,7],[6,4,7]]⟩
theorem rule_39c7e6d125a1db0790d4a8f52fa0ea8a5c36e8980ade025b33367e39c454f093 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[14,18,18,18,18,18,14],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[14,18,18,18,18,18,14]]⟩ (by decide)
#print axioms rule_39c7e6d125a1db0790d4a8f52fa0ea8a5c36e8980ade025b33367e39c454f093
theorem rule_39c986b4b3b25853f092b92696803c17536cbf10c9956c9c8dc3c7a3338907c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,10,12,6,5,10],[13,5,8,4,14,15],[15,7,14,9,2,12]]⟩ := renews _ ⟨[0,13,5,8,4,14,15,7,14,9,2,12],[[8,10,12,6,5,10]]⟩ (by decide)
#print axioms rule_39c986b4b3b25853f092b92696803c17536cbf10c9956c9c8dc3c7a3338907c3
def goal_39c98f1ff7a9f033dd4314b374ec9cfb83272e5a817dde546a0c408285604e08 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_39c9ab3945bbc6468df833956d24e094758f8569c14551fe2d28c2400118081e : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_39c9ab3945bbc6468df833956d24e094758f8569c14551fe2d28c2400118081e
def goal_39ca1e05e2abd383bc28410f549a212eced781c621e7ee52d7db93fb2900c478 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,5],[5,2],[5,4]]⟩
theorem rule_39ca56d105db39da92f4612c61b7decea9023bb94f7f4a38201177f039b47f7d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,1,3,8,5],[10,11,12,1,12],[13,11,12,2,12]]⟩ := renews _ ⟨[0,10,11,12,1,12,6,3,8,5],[[13,11,12,2,12]]⟩ (by decide)
#print axioms rule_39ca56d105db39da92f4612c61b7decea9023bb94f7f4a38201177f039b47f7d
def goal_39ca5edd71c56f614ade17f88a37902fe9bbb22923fd7d54c54a5571dd79d5e1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[4,3],[4,5]]⟩
theorem rule_39cb14ea77c99d7e265829d48cea7affc8ef7ca6d76d7221b6a181d26028f01b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[3,4,1],[4,2,5],[6,6,3]]⟩ := renews _ ⟨[0,2,3,5,4,1],[[4,2,5],[6,6,3]]⟩ (by decide)
#print axioms rule_39cb14ea77c99d7e265829d48cea7affc8ef7ca6d76d7221b6a181d26028f01b
theorem rule_39cb8635816ba978880a65d0a8deaeb702ec2b8fe49fb7de779c1ecf549e60f3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,1],[5,3,5],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,1],[[1,4,5],[5,3,5],[6,6,4]]⟩ (by decide)
#print axioms rule_39cb8635816ba978880a65d0a8deaeb702ec2b8fe49fb7de779c1ecf549e60f3
theorem rule_39cba5eecd9f98ca539ad17573a4efa14a5ea2aa228b6f51fae273e7224f976d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,3,4,12,4,8],[7,2,6,3,13,14],[15,12,12,3,12,13]]⟩ := renews _ ⟨[0,15,12,12,3,12,13,7,2,6,3,14],[[6,3,4,12,4,8]]⟩ (by decide)
#print axioms rule_39cba5eecd9f98ca539ad17573a4efa14a5ea2aa228b6f51fae273e7224f976d
def goal_39cc69212daef2bfa94abf2e53bdb1120bca6db825437c5051257bbd5ec67d8e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,4,6],[5,7,5],[7,2,8]]⟩
theorem rule_39ccad8001d150924a9d6c35ad90d3160823b691b976f4e74ddc38815b97d5fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[2,6,6],[6,3,6],[6,5,4]]⟩ := renews _ ⟨[0,2,6,6,6,3],[[1,2,3],[6,5,4]]⟩ (by decide)
#print axioms rule_39ccad8001d150924a9d6c35ad90d3160823b691b976f4e74ddc38815b97d5fb
theorem rule_39cec0e20f993cfecc93186747c5fcb9ef678eab2b1cc5cc46bf183d325b8070 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[20,22,19,9,10,11,21],[22,20,22,3,4,5,21],[23,21,24,3,9,11,19],[23,25,24,23,22,26,22]]⟩ := renews _ ⟨[0,22,20,3,4,5,21,20,19,9,10,11,21,23,25,24,23,22,26],[[8,19,8,19,19,20,21],[23,21,24,3,9,11,19]]⟩ (by decide)
#print axioms rule_39cec0e20f993cfecc93186747c5fcb9ef678eab2b1cc5cc46bf183d325b8070
theorem rule_39cedaaf401f84c74a792952624abf5acc314d3926b725237d8299319fc5dd03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,15,14,18],[20,17,21,22,21,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,15,14],[[7,16,7,16,16,17],[20,17,21,22,21,16]]⟩ (by decide)
#print axioms rule_39cedaaf401f84c74a792952624abf5acc314d3926b725237d8299319fc5dd03
theorem rule_39cf0f8f39131ba86f60068eae1d95cc6f3f83c5a3d61d01a439decd406b7986 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,8,7],[9,10,3,2],[11,10,5,8]]⟩ := renews _ ⟨[0,11,10,5,8,4,8,7],[[9,10,3,2]]⟩ (by decide)
#print axioms rule_39cf0f8f39131ba86f60068eae1d95cc6f3f83c5a3d61d01a439decd406b7986
theorem rule_39cf6e728ad6ef44171bf0664cf739e7d4f554dace5cc3d36fd3c951115a8d63 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,2],[8,6,9]]⟩ := renews _ ⟨[0,8,6,9,1,7],[[8,4,2]]⟩ (by decide)
#print axioms rule_39cf6e728ad6ef44171bf0664cf739e7d4f554dace5cc3d36fd3c951115a8d63
def goal_39cf7bcb82f415197af3cff21e9243ec1c6a98080d6773d923cd7e84207a8ea5 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,3]]⟩
def goal_39cfdff05034f5ce3a18ec24ece0cfde50e7d8698da74b38b47f27b6968d81e2 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,1,4],[5,1,4],[5,6,1],[6,5,5]]⟩
theorem rule_39cff413d7fe78128293c23b01c41a80e78d32dc508a04b3ddd1d49623cb12e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_39cff413d7fe78128293c23b01c41a80e78d32dc508a04b3ddd1d49623cb12e0
def goal_39d03dab827b6c4678630654878a95a6cd0dae53c2b1bcc8c4b6391239541caf : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,3],[1,4,5],[4,2,6],[4,7,8]]⟩
def goal_39d069caa44cbd9ee9fe51dd8c8864c4a3d5dcdec75a51ed8ceb782d12ab6a87 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,4],[2,2,2],[5,4,5]]⟩
theorem rule_39d0e67f38edf43945a51044854da5738bbcefdd061bab837bbbd5b3b35ce1aa : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,8,6,9],[10,7,5,10],[10,8,10,11],[10,10,1,9],[11,9,7,11],[11,11,4,12]]⟩ := renews _ ⟨[0,10,1,9,8,11,7,5],[[6,8,6,9],[11,9,7,11],[11,11,4,12]]⟩ (by decide)
#print axioms rule_39d0e67f38edf43945a51044854da5738bbcefdd061bab837bbbd5b3b35ce1aa
theorem rule_39d1326d168ad7a5c87287b4d6f648c25ea5427a9ead80e972306133552180c5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,2],[3,5,3],[5,3,5],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[1,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_39d1326d168ad7a5c87287b4d6f648c25ea5427a9ead80e972306133552180c5
def goal_39d169d54091310763cbd07c9866e36b7cbbcda5ddafde1ad3a07f0e9b307cce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,2]]⟩
theorem rule_39d1728471764e5c38f929e29adbd58267c4981cc49b3dee4dcd3384850cbf5d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,2],[1,3,2],[3,3,5],[6,1,6]]⟩ := renews _ ⟨[0,6,1,1,2],[[1,3,2],[3,3,5]]⟩ (by decide)
#print axioms rule_39d1728471764e5c38f929e29adbd58267c4981cc49b3dee4dcd3384850cbf5d
theorem rule_39d1be9e9e8e804698cd8920bdbbd629ffef353059c958925306d51c655e5773 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,5,6],[6,3,7]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[2,5,6]]⟩ (by decide)
#print axioms rule_39d1be9e9e8e804698cd8920bdbbd629ffef353059c958925306d51c655e5773
def goal_39d1cfd286484c6ba0b60aac8c4daa74b1f85217486589e43e2fbcd9ed991d16 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,6,1]],[[1,5,4],[3,1,7],[3,4,8],[4,4,3],[8,6,8]]⟩
def goal_39d26ea1421772138e5ebe6da1afb2ce83474fb2597f23f89ed319af846e1e8f : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,2,1],[3,4,2],[3,4,3],[4,2,1]]⟩
def goal_39d2b06a8f0a795944fd1f994d1e6e3636bedc1f67708f6a1ed3c51a2a0f2ad4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,2],[5,3],[5,5]]⟩
theorem rule_39d2c67a72b273a33ebb64893c591d6a732eb61ac76e29b59f96c57e1908fcb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,1,23,11,21],[23,20,24,19,24,21,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,1,23,11],[[8,19,8,3,19,3,20],[23,20,24,19,24,21,19]]⟩ (by decide)
#print axioms rule_39d2c67a72b273a33ebb64893c591d6a732eb61ac76e29b59f96c57e1908fcb4
def goal_39d2de7c7a7675ee6b538fca4932527c79c2e176d71ea94628700629f05c3e33 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[7,2,1],[7,8,6]]⟩
theorem rule_39d3189fb051da853ee56ae384f42cb1fa6931bacabb34b193171a91dda40f15 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[5,6,4],[5,7,6],[6,2,3]]⟩ := renews _ ⟨[0,5,5,6,5,4],[[5,7,6],[6,2,3]]⟩ (by decide)
#print axioms rule_39d3189fb051da853ee56ae384f42cb1fa6931bacabb34b193171a91dda40f15
theorem rule_39d3702c47b31f2dae373bb09dd8324747991c103ac07ddd0b9cdfb706593f58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_39d3702c47b31f2dae373bb09dd8324747991c103ac07ddd0b9cdfb706593f58
def goal_39d47ce64d0fb3cad3f7e422a66f2e5c1d82c6dac44c1a986b7e791a8cb7942e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,6,7],[7,5,1]]⟩
theorem rule_39d4a06e5e4e1822876f1c3710be05d900f31f3f69232c4fdd0ab63356872bab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,8],[7,1,7,4],[10,9,10,2]]⟩ := renews _ ⟨[0,4,8,9,8,10,10,2],[[7,1,7,4]]⟩ (by decide)
#print axioms rule_39d4a06e5e4e1822876f1c3710be05d900f31f3f69232c4fdd0ab63356872bab
theorem rule_39d4d8750bd5f374425de2b416469c5a1305927cb44ca490153d87fa1743142d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,6,12],[12,2,15,10,10,12],[13,13,14,9,9,12]]⟩ := renews _ ⟨[0,2,14,14,12,6,12,1,12,5,7,13],[[12,2,15,10,10,12],[13,13,14,9,9,12]]⟩ (by decide)
#print axioms rule_39d4d8750bd5f374425de2b416469c5a1305927cb44ca490153d87fa1743142d
theorem rule_39d5015fb9227bda85a600405cd7e68003f1f2ffe75341f1b32243f1900b45c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,2]]⟩ (by decide)
#print axioms rule_39d5015fb9227bda85a600405cd7e68003f1f2ffe75341f1b32243f1900b45c7
theorem rule_39d5c0f9eae759dbbce1b63bf415ff343e4edc0b9da1890c3c560a1ff3715b7c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_39d5c0f9eae759dbbce1b63bf415ff343e4edc0b9da1890c3c560a1ff3715b7c
theorem rule_39d5d197b17eb21be9487b42db3103e1c1ac420baf50db44137cca0d27800118 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,14,15,16],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,14,15,16],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_39d5d197b17eb21be9487b42db3103e1c1ac420baf50db44137cca0d27800118
def goal_39d60e778bbd6ec0fd993527499fb39766e636a08fc335bca31364b364a51b66 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,2,3],[4,3,3]]⟩
theorem rule_39d6f85325014477771f17a661eb9cdeada8468ddc6b638eab24cda78f9a5b70 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,6],[8,9,2,2],[9,10,1,6]]⟩ := renews _ ⟨[0,8,9,2,2,10,1,6],[[8,7,5,6]]⟩ (by decide)
#print axioms rule_39d6f85325014477771f17a661eb9cdeada8468ddc6b638eab24cda78f9a5b70
theorem rule_39d81b0a9927196a71e71f041c205ac0215d7f3156d0e99141eb83209c0d21e8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_39d81b0a9927196a71e71f041c205ac0215d7f3156d0e99141eb83209c0d21e8
def goal_39d84408508b95ae61bc3287e7d2d89f34c06753d65642b5538ecb1c43dde1a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[6,7,2]]⟩
def goal_39d88ba0d7f71db6bb64550f33a9dc60c9279cb40ba30f0828b1b8ab13da36c2 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,1,3],[2,4,1],[5,5,2],[6,7,3]]⟩
def goal_39d9d9fdaad5a59dfcd54c5003c114ffb4d3c197392f642b35c7a8bee836fb1f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,1,6],[6,5,4]]⟩
theorem rule_39da2810b6f88a740530552ab873d6516acab3ed147be4135dfd68ba08ed053f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,6,2],[6,7,5]]⟩ := renews _ ⟨[0,5,6,7,6,2],[[3,1,6],[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_39da2810b6f88a740530552ab873d6516acab3ed147be4135dfd68ba08ed053f
def goal_39da4aab693170ef547cbae5191add80dae6ad36d3d96dfbef93b24eac8dc98f : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,3],[3,2,3],[3,3,3]]⟩
theorem rule_39da72d50d76b11c54e8310b57f2ca9def336e4e8ad8ae7c9a9d78a216fb8374 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,7],[3,7,4],[5,8,9],[8,7,1]]⟩ := renews _ ⟨[0,5,8,9,7,1],[[1,6,1],[2,7,7],[3,7,4]]⟩ (by decide)
#print axioms rule_39da72d50d76b11c54e8310b57f2ca9def336e4e8ad8ae7c9a9d78a216fb8374
theorem rule_39dab7d119a6ad14186858df6729042ac54cc59046ba675641cc6c3e8a5e3a5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,6,15],[10,16,15,10,15,12,9,9],[16,17,16,3,16,16,16,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,16,7,10,15,10,15,12,9,9],[[9,15,9,15,4,15,6,15]]⟩ (by decide)
#print axioms rule_39dab7d119a6ad14186858df6729042ac54cc59046ba675641cc6c3e8a5e3a5b
theorem rule_39db35804fd21e9e9b6845a16498eb114d080ac000baa51f383037ff9f3d3098 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,14,13],[14,13,11,8,11,13]]⟩ := renews _ ⟨[0,13,11,3,14,13,14,11,8,11,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_39db35804fd21e9e9b6845a16498eb114d080ac000baa51f383037ff9f3d3098
theorem rule_39dba949e66d34188d98f403db7c11f19a56ca8e66625515f99e7424c3f289cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[10,16,15,10,15,12,13,17],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,12,13,17],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_39dba949e66d34188d98f403db7c11f19a56ca8e66625515f99e7424c3f289cf
theorem rule_39dbf716503460a2c840307e47dc52f8d3a35a9a31f8af6bca81665aee31a3e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,5,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_39dbf716503460a2c840307e47dc52f8d3a35a9a31f8af6bca81665aee31a3e4
theorem rule_39dc7b03dad9b6033c32a2a80c1d13e8c75f9651ed23b9399a3a811384728548 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_39dc7b03dad9b6033c32a2a80c1d13e8c75f9651ed23b9399a3a811384728548
theorem rule_39dca25593ce887ec009238e9d52699130503e7e40af877aa0e3fa16e4de5141 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,10],[5,3,6,5],[6,11,9,8]]⟩ := renews _ ⟨[0,6,11,9,8,1,9,10],[[5,3,6,5]]⟩ (by decide)
#print axioms rule_39dca25593ce887ec009238e9d52699130503e7e40af877aa0e3fa16e4de5141
theorem rule_39dd186415df7ab6867920acc3cbd13973a2ce403a92052f3a9a6bc0c6efaf79 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[5,2,6],[6,2,6]]⟩ := renews _ ⟨[0,4,5,2,5,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_39dd186415df7ab6867920acc3cbd13973a2ce403a92052f3a9a6bc0c6efaf79
theorem rule_39dd2d46958869abd204046c22d37cad3a989cea977d46716294bbf441692f1c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,2,2,12,5,12],[12,12,8,5,2,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,8],[[12,12,8,5,2,11]]⟩ (by decide)
#print axioms rule_39dd2d46958869abd204046c22d37cad3a989cea977d46716294bbf441692f1c
theorem rule_39dd7442a4f9a1b65e507b0508b9b3e3612c79873adebb41e5133959e2ee7a84 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,1],[11,5,9,8,5],[11,6,10,3,8]]⟩ := renews _ ⟨[0,11,6,10,3,8,1,7,1,1],[[11,5,9,8,5]]⟩ (by decide)
#print axioms rule_39dd7442a4f9a1b65e507b0508b9b3e3612c79873adebb41e5133959e2ee7a84
theorem rule_39de77b7b67cb3cc2dae04d160d9da701260b65b05532f19f7ed56d14db1b105 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,4]]⟩ (by decide)
#print axioms rule_39de77b7b67cb3cc2dae04d160d9da701260b65b05532f19f7ed56d14db1b105
theorem rule_39df8c315ef0cb0f5d1ffdc30f5f094825428a583758d4949589a8f6bf595b92 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[1,7,2,2],[3,3,8,2],[6,6,8,3]]⟩ := renews _ ⟨[0,6,6,8,3,3,2],[[1,7,2,2]]⟩ (by decide)
#print axioms rule_39df8c315ef0cb0f5d1ffdc30f5f094825428a583758d4949589a8f6bf595b92
theorem rule_39e00b966e5003269f159bcf0f57e8ef98ce37604637d0464c9b03a032c00d53 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,1,8,8],[6,8,8,9],[8,10,8,11],[10,4,4,9],[10,4,11,11],[11,2,11,12]]⟩ := renews _ ⟨[0,8,10,11,6,9,3,1],[[10,4,4,9],[10,4,11,11],[11,2,11,12]]⟩ (by decide)
#print axioms rule_39e00b966e5003269f159bcf0f57e8ef98ce37604637d0464c9b03a032c00d53
theorem rule_39e0317f5abdc38a3991ac683d9d2600b537bbebe15bf4cd9e0b807757090bdc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,3,6],[9,7,6]]⟩ := renews _ ⟨[0,5,1,7,9,6],[[2,5,6],[8,3,6]]⟩ (by decide)
#print axioms rule_39e0317f5abdc38a3991ac683d9d2600b537bbebe15bf4cd9e0b807757090bdc
theorem rule_39e1c7411c1ff8721eb8e39c7a1fc090d03961735f55cd42a31c797b0606c865 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,4,7,7],[3,7,2,7],[4,6,4,2]]⟩ := renews _ ⟨[0,1,4,7,7,3,2],[[4,6,4,2]]⟩ (by decide)
#print axioms rule_39e1c7411c1ff8721eb8e39c7a1fc090d03961735f55cd42a31c797b0606c865
theorem rule_39e1d58cd455be454260b4cd9f87c652eedd9177f4999c60fc94a88f9a45c1be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,10,4,12,11,4],[11,12,2,12,13,4],[12,8,5,13,14,6]]⟩ := renews _ ⟨[0,11,12,2,12,13,4,12,8,5,14,6],[[5,10,4,12,11,4]]⟩ (by decide)
#print axioms rule_39e1d58cd455be454260b4cd9f87c652eedd9177f4999c60fc94a88f9a45c1be
theorem rule_39e2960f6baf5b1fe1b41597b73d794901b003fb0942c3dbc9f4eb06d111b750 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,4,4],[3,1,4],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,4],[[2,4,4]]⟩ (by decide)
#print axioms rule_39e2960f6baf5b1fe1b41597b73d794901b003fb0942c3dbc9f4eb06d111b750
theorem rule_39e37c1cf004e9f6cca1655fc8a075f8b3c6546f7bd797cbe56bb9cffc6b54bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,2],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,2]]⟩ (by decide)
#print axioms rule_39e37c1cf004e9f6cca1655fc8a075f8b3c6546f7bd797cbe56bb9cffc6b54bb
theorem rule_39e3a6b04c691fe58e08837e79c14ee774885d14019e34e6f50520e4055a9b37 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,6,4],[7,5,7]]⟩ := renews _ ⟨[0,1,1,6,2,4],[[7,5,7]]⟩ (by decide)
#print axioms rule_39e3a6b04c691fe58e08837e79c14ee774885d14019e34e6f50520e4055a9b37
theorem rule_39e44b7d1bb12c751aa77906dd30d7b136b78c0283e6003e480bac30a8a47710 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,5],[6,3,7],[6,5,1],[8,7,9]]⟩ := renews _ ⟨[0,5,5,5,6,1],[[6,3,7],[8,7,9]]⟩ (by decide)
#print axioms rule_39e44b7d1bb12c751aa77906dd30d7b136b78c0283e6003e480bac30a8a47710
def goal_39e46068c1a6817ff36b0c2ee53459b9d725d33ea06d7a5a3eedf16752996cce : Prop := Universal ⟨[[1,1],[2,3]],[[1,4],[2,1],[2,4],[4,3]]⟩
theorem rule_39e5254977569bf7e3364e66ed0f9a5d347f9cb85e31247e807b2f43b8cf83f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,11,9,13],[12,13,12,13,4,4]]⟩ := renews _ ⟨[0,12,13,13,4,4,7,11,11,9,13],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_39e5254977569bf7e3364e66ed0f9a5d347f9cb85e31247e807b2f43b8cf83f0
theorem rule_39e5bb09ea30489e55f3084cd00aeb8269a5ad8dd023c192e372f60d438cacb6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,2,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_39e5bb09ea30489e55f3084cd00aeb8269a5ad8dd023c192e372f60d438cacb6
def goal_39e74d93bef7ccfff477da37de604f51ea69effea19aa706090f6e60489132ff : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[2,5,3],[5,1,1]]⟩
theorem rule_39e75efa1455e99153dbad2a14429952cf9430f55d1cee6a73cfaa74ff80574b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,2,8,8],[6,8,3,7],[8,8,3,3]]⟩ := renews _ ⟨[0,4,2,8,8,6,3,7],[[8,8,3,3]]⟩ (by decide)
#print axioms rule_39e75efa1455e99153dbad2a14429952cf9430f55d1cee6a73cfaa74ff80574b
theorem rule_39e814f1a8abaab4518f114a19120b4c5d834fbf2faeadd8735da399deae9a8f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[2,4,5],[3,6,3]]⟩ := renews _ ⟨[0,1,3,3,6],[[2,4,5]]⟩ (by decide)
#print axioms rule_39e814f1a8abaab4518f114a19120b4c5d834fbf2faeadd8735da399deae9a8f
theorem rule_39e832e9ca0d4b077c8786cb563b76f3d9522bb49d7b211143ce97e2c94a5324 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,6,13,14,7,7],[13,10,15,13,15,12],[16,7,11,8,2,12]]⟩ := renews _ ⟨[0,13,10,15,13,15,12,12,6,14,7,7],[[16,7,11,8,2,12]]⟩ (by decide)
#print axioms rule_39e832e9ca0d4b077c8786cb563b76f3d9522bb49d7b211143ce97e2c94a5324
theorem rule_39e8bcd388d136a18f879e5b86c66e14b8566a563e77c64e68835ed3cf400f6f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[2,6,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[2,6,3],[3,3,3]]⟩ (by decide)
#print axioms rule_39e8bcd388d136a18f879e5b86c66e14b8566a563e77c64e68835ed3cf400f6f
theorem rule_39e8f4c9eb4435256aeb9f285e7215fb53675c3997401f67dfd1d5b5898a4793 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[4,3,6],[6,5,2]]⟩ := renews _ ⟨[0,1,4,4,3,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_39e8f4c9eb4435256aeb9f285e7215fb53675c3997401f67dfd1d5b5898a4793
theorem rule_39e9a52a5822fabf657121513c3f60d9e29fb1f12f836e0c643a0b2ee1b3891e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,11,10],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,7,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_39e9a52a5822fabf657121513c3f60d9e29fb1f12f836e0c643a0b2ee1b3891e
theorem rule_39e9ce999b6bd0f7ca622ebd73b8e062682a2f1a926a388a7b259b4ad67191e0 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[5,8,7,8],[8,3,4,8],[9,10,2,2],[10,11,8,8],[10,11,12,11],[11,10,6,11]]⟩ := renews _ ⟨[0,8,3,4,5,7,10,11],[[9,10,2,2],[10,11,12,11],[11,10,6,11]]⟩ (by decide)
#print axioms rule_39e9ce999b6bd0f7ca622ebd73b8e062682a2f1a926a388a7b259b4ad67191e0
theorem rule_39e9f3b38d88910a01461380274522379e9604398afb9d2bd7b71ba78636dd53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_39e9f3b38d88910a01461380274522379e9604398afb9d2bd7b71ba78636dd53
theorem rule_39ea78c8ba875dc5941a6a0d33caa82359077d08f22d03eb8e0caf7c18f3a445 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,5,6],[2,2,5,7],[3,3,8,8]]⟩ := renews _ ⟨[0,3,3,8,8,1,5,6],[[2,2,5,7]]⟩ (by decide)
#print axioms rule_39ea78c8ba875dc5941a6a0d33caa82359077d08f22d03eb8e0caf7c18f3a445
def goal_39eadf286faa5c20af6da183845210798933b89a548f65ea5534a4bce0395b1c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,2],[3,4]]⟩
theorem rule_39eb575d0a58bc9a109100b1d9896dc58b9adf424e963d96c8933c62e2fe4144 : ¬ Universal ⟨[[1,2,1],[3,2,1]],[[4,5,1],[4,5,2],[5,4,2]]⟩ := decreases _ (by decide)
#print axioms rule_39eb575d0a58bc9a109100b1d9896dc58b9adf424e963d96c8933c62e2fe4144
def goal_39ebf6a398dc4bffd2c52e4f1042a45459a8cc51a6d8bbee8aea3f33e5106226 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[1,1,2],[1,3,2],[2,2,3]]⟩
theorem rule_39ec962a2f3dec3bf65a3aaa5af898ef1a71d8a02e15f0f473418880961f44dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_39ec962a2f3dec3bf65a3aaa5af898ef1a71d8a02e15f0f473418880961f44dd
theorem rule_39ecf44b4a6435c2f09fcef309561001f409e366597aeff88f5308ffc707e0ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[6,4,7,7],[9,10,8,9]]⟩ := renews _ ⟨[0,9,10,8,9,1,9,5],[[6,4,7,7]]⟩ (by decide)
#print axioms rule_39ecf44b4a6435c2f09fcef309561001f409e366597aeff88f5308ffc707e0ae
theorem rule_39ecfd44fae1f4922b72e1d62539b991bea53232b5ef7ea0b7b06e20fe0577a5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_39ecfd44fae1f4922b72e1d62539b991bea53232b5ef7ea0b7b06e20fe0577a5
theorem rule_39ed5495e2e821cada30fb6ecda102f9dc8a041df39745ad44f28e51cd583d00 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_39ed5495e2e821cada30fb6ecda102f9dc8a041df39745ad44f28e51cd583d00
theorem rule_39ede8abcf47b6e4dd2416441367e8c47c3334e1de018ff577a32678b60d4433 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_39ede8abcf47b6e4dd2416441367e8c47c3334e1de018ff577a32678b60d4433
theorem rule_39ee405b33e4af2ea23a11b2af803dd87fc2bc02ba1b536d61ef3c7722e40309 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,14,13],[18,14,17,17,15],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,18,14,17,17],[[6,13,6,13,14],[16,14,17,14,13]]⟩ (by decide)
#print axioms rule_39ee405b33e4af2ea23a11b2af803dd87fc2bc02ba1b536d61ef3c7722e40309
theorem rule_39eeedd6882a24024cbff5ea294774e10a31a4f6b6d95e41dc267ac0cd4dd03d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,4],[7,13,6,12,13],[8,13,1,10,11],[12,3,12,11,2]]⟩ := renews _ ⟨[0,8,13,1,10,11,1,11,12,4],[[7,13,6,12,13],[12,3,12,11,2]]⟩ (by decide)
#print axioms rule_39eeedd6882a24024cbff5ea294774e10a31a4f6b6d95e41dc267ac0cd4dd03d
theorem rule_39eef341ff77e26874e69421ff75ebfd9c02e8e2153527010aa4139ef8b591d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,1,5]]⟩ := renews _ ⟨[0,3,1,3,6,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_39eef341ff77e26874e69421ff75ebfd9c02e8e2153527010aa4139ef8b591d5
theorem rule_39efa0bb86401feebb788cd42a91b46f0ba1e6b6b8cf2b5ad4a29e664043cb48 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,4,1],[1,4,4],[1,5,2],[4,1,1],[5,1,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,4,4],[1,5,2],[5,1,5]]⟩ (by decide)
#print axioms rule_39efa0bb86401feebb788cd42a91b46f0ba1e6b6b8cf2b5ad4a29e664043cb48
def goal_39efa79dcdb3f100ee5134e94e0a41794e3a54975543a9e466117d9a3bbd273e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,2],[2,4,5],[6,2,4]]⟩
def goal_39f061147b9e0e4c8fc28449b724e1f8a0e39b6a3197b4b61d4599bdfd89d9d9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,5],[3,4]]⟩
theorem rule_39f0bfab043a6be247f1b51cefe890047712892cef8c11022c1702522e3f46e6 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,3,5],[5,4,6],[5,7,5],[7,2,6]]⟩ := renews _ ⟨[0,5,3,5,7],[[4,5,2],[5,4,6],[7,2,6]]⟩ (by decide)
#print axioms rule_39f0bfab043a6be247f1b51cefe890047712892cef8c11022c1702522e3f46e6
theorem rule_39f138f7953ffd395def73567e458bd51b23f49d9503252191f751266255e37b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,2,1],[5,6,5],[6,3,2],[6,3,4]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[5,6,5],[6,3,2],[6,3,4]]⟩ (by decide)
#print axioms rule_39f138f7953ffd395def73567e458bd51b23f49d9503252191f751266255e37b
def goal_39f1703c9498fe878c6ca5363cd0563b8842726531bd75377a6cb01df9129879 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[3,6,5],[6,1,2]]⟩
def goal_39f1e3d5c9167bbdc77c1504654685015c3d21fb83744b37876b6159ca9aa487 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[2,2],[2,3]]⟩
theorem rule_39f352721f9eb747c47fd43063a1f7f3dc41d8894f532d8195842c715acca11e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,12,3],[12,13,12,3,11,3]]⟩ := renews _ ⟨[0,12,13,3,11,3,8,11,8,12,3],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_39f352721f9eb747c47fd43063a1f7f3dc41d8894f532d8195842c715acca11e
def goal_39f3a84094e102178f90e452d3819b159593a3cfc2cab60f3a70d3c1b2940fa3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[7,4,3],[7,6,4]]⟩
theorem rule_39f3fcfd30bfff18738bd6ce4792d7df95130efba81c3a146ced08c0eff9ff34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[7,1,8],[8,6,1]]⟩ := renews _ ⟨[0,2,3,6,8,1],[[7,1,8]]⟩ (by decide)
#print axioms rule_39f3fcfd30bfff18738bd6ce4792d7df95130efba81c3a146ced08c0eff9ff34
theorem rule_39f45978ffe505cb4444b96a8d141603ae1e9a34b2d8c1a8ba41ba27aba553fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,12,11,8,13,11],[12,14,12,3,3,15]]⟩ := renews _ ⟨[0,12,14,3,3,15,7,11,8,13,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_39f45978ffe505cb4444b96a8d141603ae1e9a34b2d8c1a8ba41ba27aba553fc
theorem rule_39f465f1fb0396c68d55a788d1e230edcb4b334c942dbe80f4bb7f0e9d403c35 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,12,5,9,5,5],[13,2,14,14,11,15],[14,15,15,4,14,10]]⟩ := renews _ ⟨[0,13,2,14,14,11,15,15,15,4,14,10],[[9,12,5,9,5,5]]⟩ (by decide)
#print axioms rule_39f465f1fb0396c68d55a788d1e230edcb4b334c942dbe80f4bb7f0e9d403c35
def goal_39f4dd8e12893144b545e4e20302510a0436bf17227887666e3c64ebb0ce0e4c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,1],[6,1,4],[6,4,4]]⟩
theorem rule_39f50c18ad1a3b1df63cae7f101cf85a5863957457b4e08046deb34dbf476054 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[8,14,13,9,13,13,15],[14,16,14,3,14,16,6]]⟩ := renews _ ⟨[0,14,16,3,14,16,6,8,13,9,13,13,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_39f50c18ad1a3b1df63cae7f101cf85a5863957457b4e08046deb34dbf476054
theorem rule_39f5d30da05d9e11164907657802dfeec2817760416e2165ce3215f6d588fd55 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,7,7,12,5,1],[13,13,12,4,3,14],[15,14,13,4,13,5]]⟩ := renews _ ⟨[0,15,14,13,4,13,5,13,12,4,3,14],[[6,7,7,12,5,1]]⟩ (by decide)
#print axioms rule_39f5d30da05d9e11164907657802dfeec2817760416e2165ce3215f6d588fd55
theorem rule_39f6adb407cc3aec121b22fd9818b2836be406d2ead826319f419960acca59c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_39f6adb407cc3aec121b22fd9818b2836be406d2ead826319f419960acca59c0
def goal_39f6e9a87455334b0fd733f0c354043b3769807d7b096ae5fb5c201b13ce360e : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[5,1]]⟩
theorem rule_39f738476c953cc9fbaac2512e1314b4881a45ba6874f421ca8c4b901ef1e2a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,2,9],[5,10,6,4],[11,8,10,3]]⟩ := renews _ ⟨[0,11,8,10,3,5,6,4],[[1,8,2,9]]⟩ (by decide)
#print axioms rule_39f738476c953cc9fbaac2512e1314b4881a45ba6874f421ca8c4b901ef1e2a5
def goal_39f75fe4135716a720ef1d64b5ae203f5cb3c0595085843e376c54df7be3753a : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,2],[3,1,1],[3,1,3]]⟩
theorem rule_39f7d561a4ee6bedbf84518aa25ec118062907b5849ec36e0855a070980294ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,7,5],[5,8,6],[7,3,7]]⟩ := renews _ ⟨[0,1,6,6,5,8],[[5,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_39f7d561a4ee6bedbf84518aa25ec118062907b5849ec36e0855a070980294ec
theorem rule_39f81a418ad48f8fd215c3804f47890f286f3b43f0ac2d86453372848aa45770 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[11,14,15,14,11,16],[12,17,12,3,12,9]]⟩ := renews _ ⟨[0,12,17,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[11,14,15,14,11,16]]⟩ (by decide)
#print axioms rule_39f81a418ad48f8fd215c3804f47890f286f3b43f0ac2d86453372848aa45770
def goal_39f88574a19fa1e488c9d53cd3f3952b6893485c1d821d22ac71c24059257c22 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,6],[5,5,1],[5,5,1],[6,3,6]]⟩
theorem rule_39f89e33b7f07e67bd136a80d3143a2355be5313f533d92b7be09aaff016f31a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,12,15,15],[9,16,15,10,17,5,13,14],[16,15,16,3,4,15,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,15,6,7,9,15,10,17,5,13,14],[[9,15,9,16,11,12,15,15]]⟩ (by decide)
#print axioms rule_39f89e33b7f07e67bd136a80d3143a2355be5313f533d92b7be09aaff016f31a
theorem rule_39f8ee665119fded944a179f574028393aaab88feabe9b5bc68b785ab07ad580 : ¬ Universal ⟨[[1,2,1],[1,3,2]],[[4,3,5],[4,3,5],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_39f8ee665119fded944a179f574028393aaab88feabe9b5bc68b785ab07ad580
def goal_39f9bd603a35171683ecfa2ed8fbe22c7e9b1262f21439af5345ede9cfc541b0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,2],[3,4,3],[5,5,3]]⟩
theorem rule_39f9ce64fb735ab46b47b77997126c4ca62e8265543a7bb866dc7a56c25c6915 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[6,1,3],[6,1,5],[6,3,4]]⟩ := renews _ ⟨[0,6,1,3,2,6],[[6,1,5],[6,3,4]]⟩ (by decide)
#print axioms rule_39f9ce64fb735ab46b47b77997126c4ca62e8265543a7bb866dc7a56c25c6915
def goal_39fa588126e3b880b447f4122d04f3d4988c5efec8344b8ee6195af841ba6eea : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,6],[5,7],[8,4]]⟩
def goal_39fa8c44271921eaf3c6c70087ca7f730de90c8f8269a9a7e4e587bc36997e24 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,1,8],[6,3,8],[8,1,5],[9,4,8]]⟩
theorem rule_39faa73182292874875316c9a64002c74fb985f170fb47d6cd5d3cfbd3815758 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,6],[8,5,8]]⟩ := renews _ ⟨[0,1,1,6,1,7],[[8,5,8]]⟩ (by decide)
#print axioms rule_39faa73182292874875316c9a64002c74fb985f170fb47d6cd5d3cfbd3815758
def goal_39fb5d08d450dc917b1874dc3cc0d2ed25380eaa23ae645d0f3f5682cd1e5332 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,4],[5,2,5],[6,3,3]]⟩
theorem rule_39fb65227cfbf9bd5b9caafcde9985e94ca2c9d449adebe1b2694e447fc6599d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_39fb65227cfbf9bd5b9caafcde9985e94ca2c9d449adebe1b2694e447fc6599d
def goal_39fc16b84aa09b6fb233c965a618ec969bb1f21f5bf88e215a0f41f789da4894 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[2,2],[4,3]]⟩
theorem rule_39fca32858412c8eb3bee0828906058faae9a25145d35ab6d07eabd63721b351 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_39fca32858412c8eb3bee0828906058faae9a25145d35ab6d07eabd63721b351
def goal_39fcb0512cacb0330d27e199e6d771e5878884a48da473f128ccdbe288dd0450 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,1],[2,4,3],[3,1,4],[4,2,3],[4,3,4]]⟩
theorem rule_39fd1a4a06a26cac39fb1368db04a7e9c3fca501793de501193f33acb7022533 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_39fd1a4a06a26cac39fb1368db04a7e9c3fca501793de501193f33acb7022533
theorem rule_39fd74470871101302d7bf989c0a68a3e05042711f21c538ec989585dc54c58b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,9,13,5],[3,14,13,1,15,1],[7,14,14,12,12,10]]⟩ := renews _ ⟨[0,7,14,14,12,12,10,2,3,9,13,5],[[3,14,13,1,15,1]]⟩ (by decide)
#print axioms rule_39fd74470871101302d7bf989c0a68a3e05042711f21c538ec989585dc54c58b
theorem rule_39fddf64b84f4c3cf00ecd1b3c3ab59fb16bc47ccc5d0214d9b4b00fe20dab5e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_39fddf64b84f4c3cf00ecd1b3c3ab59fb16bc47ccc5d0214d9b4b00fe20dab5e
theorem rule_39fe181f704a3fe37873acb84f06b498fc54493629153f337761efd44c3f434d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,5,8,3],[9,11,2,10,4],[10,11,7,1,2]]⟩ := renews _ ⟨[0,9,11,2,10,4,8,5,8,3],[[10,11,7,1,2]]⟩ (by decide)
#print axioms rule_39fe181f704a3fe37873acb84f06b498fc54493629153f337761efd44c3f434d
theorem rule_39fe5d14166b0e4d286e593d00ef68f6e17b45ce66f6a2efd6acb553582f76fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,1],[2,9,10,11],[3,9,7,3],[11,11,11,7]]⟩ := renews _ ⟨[0,2,9,10,11,11,11,7],[[2,8,7,1],[3,9,7,3]]⟩ (by decide)
#print axioms rule_39fe5d14166b0e4d286e593d00ef68f6e17b45ce66f6a2efd6acb553582f76fb
theorem rule_39fecb4865aa5b5a62ab5f5d63a86344a3266f7186ac5b71ab17c476827bca7c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,3],[6,6,5],[7,8,5]]⟩ := renews _ ⟨[0,5,6,3,6,5],[[3,1,6],[3,4,3],[7,8,5]]⟩ (by decide)
#print axioms rule_39fecb4865aa5b5a62ab5f5d63a86344a3266f7186ac5b71ab17c476827bca7c
theorem rule_39fed54c3dd1f43f0c2310c7b009f9def2bfc4993ddc2771e1bd1befa0daf021 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,9],[3,5,8,2],[6,6,1,6]]⟩ := renews _ ⟨[0,3,5,8,2,2,2,9],[[6,6,1,6]]⟩ (by decide)
#print axioms rule_39fed54c3dd1f43f0c2310c7b009f9def2bfc4993ddc2771e1bd1befa0daf021
def goal_39fef1db37fe7ccaed0d5e4e49f7e931e0a0a4259e78f3f4e4c311c609c61669 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_39ff0c2f80082fb098b376ce047312378b78ccc9f56b507c9f1229bd51acda3b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,8,6],[1,4,2,8],[3,3,8,2]]⟩ := renews _ ⟨[0,1,4,2,8,1,2,6],[[3,3,8,2]]⟩ (by decide)
#print axioms rule_39ff0c2f80082fb098b376ce047312378b78ccc9f56b507c9f1229bd51acda3b
theorem rule_39ff430e649f62904ba48c42444cb01343dbad2953324d594f93ce4af77b6a60 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_39ff430e649f62904ba48c42444cb01343dbad2953324d594f93ce4af77b6a60
theorem rule_39ff79303c465dbd9c6b6459e7640ee7c5ffa5530aa6ee9ee8554f45f1bcafec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,2,5],[14,11,14,3,14,10]]⟩ := renews _ ⟨[0,14,11,3,14,10,7,11,8,2,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_39ff79303c465dbd9c6b6459e7640ee7c5ffa5530aa6ee9ee8554f45f1bcafec
