import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_d0008ee6ef1b6aee00e5f5d0881352f0dc94c496479c0541d14c109e2c24d007 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_d0008ee6ef1b6aee00e5f5d0881352f0dc94c496479c0541d14c109e2c24d007
theorem rule_d000f9efec8b735042e60ac8cbb4ce3af2e1706689106ff673891e4c8b6f84a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,4],[7,4,8]]⟩ := renews _ ⟨[0,6,7,4,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_d000f9efec8b735042e60ac8cbb4ce3af2e1706689106ff673891e4c8b6f84a6
theorem rule_d0013ac4726ca4f751b70f182684b17245a81cbdacf1d56786d4c6dc50ce15f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,3,8,2],[9,2,8,1],[9,9,6,1]]⟩ := renews _ ⟨[0,9,2,8,1,9,6,1],[[3,3,8,2]]⟩ (by decide)
#print axioms rule_d0013ac4726ca4f751b70f182684b17245a81cbdacf1d56786d4c6dc50ce15f1
theorem rule_d0016303e2a899fdcb46fa98be0b071d35a509d6f36e91d06ae80227238dd197 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,9,5],[8,10,2,8],[10,9,7,1]]⟩ := renews _ ⟨[0,8,10,2,8,9,7,1],[[8,6,9,5]]⟩ (by decide)
#print axioms rule_d0016303e2a899fdcb46fa98be0b071d35a509d6f36e91d06ae80227238dd197
theorem rule_d001e1bf7ef715bc009098a832e10b579db893eaa1a735e2e83ffadda462277b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,12,6,13,2],[2,10,13,14,10,10],[3,15,16,2,6,9],[16,7,13,12,16,16]]⟩ := renews _ ⟨[0,16,7,13,12,16,16,3,15,2,6,9],[[1,12,12,6,13,2],[2,10,13,14,10,10]]⟩ (by decide)
#print axioms rule_d001e1bf7ef715bc009098a832e10b579db893eaa1a735e2e83ffadda462277b
theorem rule_d001e920ac5fb2c7cfa030eda90e1d265a83958d272b43eaeb6b939d264993be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,3,7],[6,2,8]]⟩ := renews _ ⟨[0,1,6,4,3,7],[[6,2,8]]⟩ (by decide)
#print axioms rule_d001e920ac5fb2c7cfa030eda90e1d265a83958d272b43eaeb6b939d264993be
theorem rule_d001ec13cbec9284f86bb878b9d26339588ff67a8fdc181bff03dbd231e04eee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,18],[16,18,16,9,4,5,6,7],[17,16,15,10,8,12,13,14]]⟩ := renews _ ⟨[0,16,18,9,4,5,6,7,17,15,10,8,12,13,14],[[9,15,9,16,15,17,16,18]]⟩ (by decide)
#print axioms rule_d001ec13cbec9284f86bb878b9d26339588ff67a8fdc181bff03dbd231e04eee
def goal_d0020ccadca07cb1aba8a024e712e3de55c61c6cad7bd9e4625b8e74175ee6b5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,5]]⟩
def goal_d002fa0344372f967e7e026b570de5ed13c1b81b7147738deb5dfbbff3a0678d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,1],[2,2,3],[4,6,3],[7,5,1]]⟩
def goal_d0030934603608e063ce7ea22625467a06e2c4ec1cb3b01148907066064fe6a3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,2],[5,2,5],[6,2,3]]⟩
theorem rule_d0036987d4326f515d1a17d4213f246b43380c456c4d6567ce08b21412484dc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,4],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,4],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_d0036987d4326f515d1a17d4213f246b43380c456c4d6567ce08b21412484dc0
def goal_d003ee3afdf21679759fb7fd0c9a1ec6075bc392e1ce771ad1679ad4c610a6ae : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,5],[5,6,7],[6,1,3],[6,5,7],[7,4,4]]⟩
theorem rule_d00405d646903ccf63077c8f2c5aa69a3a6dc3b6778015b6d9b762df65f17c0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,1,4],[[5,2],[5,6]]⟩ (by decide)
#print axioms rule_d00405d646903ccf63077c8f2c5aa69a3a6dc3b6778015b6d9b762df65f17c0c
theorem rule_d004c367c2f5307f1401ced319d3e3eae0d3380a3af50245cd4d4cd11771a6d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,11,10],[7,12,7,13,12,12],[11,13,11,13,14,5]]⟩ := renews _ ⟨[0,11,13,13,14,5,3,12,5,11,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_d004c367c2f5307f1401ced319d3e3eae0d3380a3af50245cd4d4cd11771a6d7
theorem rule_d005b32d039a5630a29d25145ff2cb668a4471c185f52646faed400c82afb350 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,16],[9,18,15,10,11,12,6,14],[18,19,18,3,4,5,13,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,13,7,9,15,10,11,12,6,14],[[9,15,9,16,15,17,16,16]]⟩ (by decide)
#print axioms rule_d005b32d039a5630a29d25145ff2cb668a4471c185f52646faed400c82afb350
theorem rule_d005ccde5135e8b82d277882d497b238f5189ef2009bd54d4f2cd40230b133f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,4,7],[5,3,4],[8,8,2]]⟩ := renews _ ⟨[0,5,3,4,2,7],[[2,3,6],[8,8,2]]⟩ (by decide)
#print axioms rule_d005ccde5135e8b82d277882d497b238f5189ef2009bd54d4f2cd40230b133f3
def goal_d006058f86c96e27bcf82da7fa9cd79e186f6395dcb5c3324be8f585fd0aceaf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[7,1,6],[7,6,8]]⟩
theorem rule_d00653cfcb2980918f7ad76049d91e384b63f639a8867311244a782ab8785184 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,3,2],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,3,2],[[3,6,3]]⟩ (by decide)
#print axioms rule_d00653cfcb2980918f7ad76049d91e384b63f639a8867311244a782ab8785184
theorem rule_d006fd3107ef111d8bc38034d08a53b4a0b0cd0dbcf02f5ee7127dc2a7cc3b9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,13],[14,11,14,3,10,7]]⟩ := renews _ ⟨[0,14,11,3,10,7,7,11,8,12,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d006fd3107ef111d8bc38034d08a53b4a0b0cd0dbcf02f5ee7127dc2a7cc3b9f
theorem rule_d00700c1855e6e6aef3edac3943c41f77c2c7a0d48f07e242cab956f0327a918 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[7,1,8],[8,6,5],[9,2,7]]⟩ := renews _ ⟨[0,3,4,6,8,5],[[7,1,8],[9,2,7]]⟩ (by decide)
#print axioms rule_d00700c1855e6e6aef3edac3943c41f77c2c7a0d48f07e242cab956f0327a918
def goal_d0075150a27bd35a4c41223cbbc522d960ea3fbb7697b5b49b2453fa9efc27a8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,7,7],[7,3,2],[7,5,1]]⟩
theorem rule_d007865e4c6afd6a398c05c8b8403ea55a5a3c96467e047b35006d65dfe68dc5 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[5,2,6],[5,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_d007865e4c6afd6a398c05c8b8403ea55a5a3c96467e047b35006d65dfe68dc5
theorem rule_d007e7ff44cb7431772d39772423016ace8facd240183c8c8ff63ea75b0a9789 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,4,9,4],[8,8,10,2],[10,2,10,2]]⟩ := renews _ ⟨[0,6,7,8,6,8,10,2],[[8,4,9,4],[10,2,10,2]]⟩ (by decide)
#print axioms rule_d007e7ff44cb7431772d39772423016ace8facd240183c8c8ff63ea75b0a9789
theorem rule_d008b0c8b8e8f3ec1658c84dc1f56051aae2125cad31bf95fd96607be0c36d8b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_d008b0c8b8e8f3ec1658c84dc1f56051aae2125cad31bf95fd96607be0c36d8b
theorem rule_d008cd8633782dfab114dbb774af7d62d999e758d37f152c8e6ea518e13b68f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,1,6,8,5],[10,6,11,10,2],[11,10,12,13,14]]⟩ := renews _ ⟨[0,10,6,11,10,2,10,12,13,14],[[5,1,6,8,5]]⟩ (by decide)
#print axioms rule_d008cd8633782dfab114dbb774af7d62d999e758d37f152c8e6ea518e13b68f5
theorem rule_d008fb10115c573e1d809a1e98772f7b92c471a257fcba26b7f26eb3b521a5fc : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_d008fb10115c573e1d809a1e98772f7b92c471a257fcba26b7f26eb3b521a5fc
theorem rule_d009090ed2f903c6cc1dc8782a2afec8b943a147d3f603509d455ebda5d70ec7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,6,7,8],[2,8,1,7],[9,5,2,2]]⟩ := renews _ ⟨[0,1,6,7,8,2,1],[[9,5,2,2]]⟩ (by decide)
#print axioms rule_d009090ed2f903c6cc1dc8782a2afec8b943a147d3f603509d455ebda5d70ec7
theorem rule_d009993d4a5b4ee227ccdb741729fbb95a8c3d272cc68f42fc799a7baedbbb17 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,6,3,1],[4,8,2,2],[8,9,3,2]]⟩ := renews _ ⟨[0,4,8,2,2,9,3,2],[[2,6,3,1]]⟩ (by decide)
#print axioms rule_d009993d4a5b4ee227ccdb741729fbb95a8c3d272cc68f42fc799a7baedbbb17
theorem rule_d00adb0e65a687593893bdbd1a4e21947ffb70db08fed1cc2ecb21d2446d89e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,9],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,9],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_d00adb0e65a687593893bdbd1a4e21947ffb70db08fed1cc2ecb21d2446d89e6
theorem rule_d00ae2c27a47f3b5761250cb967bb6c6b6f0ab695828180445829accfcef17d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[3,2,7,7],[3,5,4,5],[7,3,2,7]]⟩ := renews _ ⟨[0,3,2,7,7,3,2],[[3,5,4,5]]⟩ (by decide)
#print axioms rule_d00ae2c27a47f3b5761250cb967bb6c6b6f0ab695828180445829accfcef17d2
theorem rule_d00aeaf2a10894e2585bb2620ef4160681e89b0564051b7bb10a5c4fc3620f9a : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,3,5],[3,6,6],[7,1,3],[8,9,5]]⟩ := renews _ ⟨[0,3,6,2,5],[[7,1,3],[8,9,5]]⟩ (by decide)
#print axioms rule_d00aeaf2a10894e2585bb2620ef4160681e89b0564051b7bb10a5c4fc3620f9a
def goal_d00b2508ea1192390d24c15cd24bdab1e435cbebd932ff67c3d7cca0d4a109c3 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,1],[4,5],[5,6]]⟩
theorem rule_d00bc5e449cfa01b994dc86bb63b025884ff5312aa21fd02b9eb4ed9cf3d2050 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[2,5,1],[3,4,4],[6,4,6]]⟩ := renews _ ⟨[0,2,5,1,5,1],[[3,4,4],[6,4,6]]⟩ (by decide)
#print axioms rule_d00bc5e449cfa01b994dc86bb63b025884ff5312aa21fd02b9eb4ed9cf3d2050
theorem rule_d00bf8ef4708ce206f1ec4d3dc2c98cc79f294f95e16565a587f8ebe93cfd1c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,4],[9,6,9,3],[9,8,9,3]]⟩ := renews _ ⟨[0,9,6,9,3,9,8,3],[[3,8,2,4]]⟩ (by decide)
#print axioms rule_d00bf8ef4708ce206f1ec4d3dc2c98cc79f294f95e16565a587f8ebe93cfd1c3
theorem rule_d00c316a7128329e7d1b5b4e23d732355c2212d1487c928e9eb9c17b6f31fd71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,1,13,11],[7,14,7,14,12,10],[8,15,14,8,14,14],[15,16,15,3,3,3]]⟩ := renews _ ⟨[0,15,16,3,3,3,8,14,8,14,14],[[1,11,12,1,13,11],[7,14,7,14,12,10]]⟩ (by decide)
#print axioms rule_d00c316a7128329e7d1b5b4e23d732355c2212d1487c928e9eb9c17b6f31fd71
def goal_d00c5e7b89f02562b31d13d8f1f922d04ca4baa7d9237059be8d2f9e24fb54f7 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,5],[1,6,3],[5,4,7],[6,2,3]]⟩
theorem rule_d00d24b3f7e93fd67be55b0538cde3a0ad02846007b7eef6a34dcc7e077bf2c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[7,12,11,8,9,13],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,9,13],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_d00d24b3f7e93fd67be55b0538cde3a0ad02846007b7eef6a34dcc7e077bf2c0
def goal_d00d4cae7d3f4521f685d6853750977724c246bb847a4e8ed1fe5b28cc42f93d : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[3,1,4],[4,5,4],[4,5,5]]⟩
theorem rule_d00d75df6bf616067d151aaea719986290db0ed485729a938533ef0a55156556 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,6,9],[10,2,1,8],[10,9,9,7]]⟩ := renews _ ⟨[0,7,8,6,9,10,9,7],[[10,2,1,8]]⟩ (by decide)
#print axioms rule_d00d75df6bf616067d151aaea719986290db0ed485729a938533ef0a55156556
def goal_d00d7718347604912a071227ddb8392ceb75bcd429081e64961d03147dadf6a4 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,1],[3,4,6],[4,7,3],[8,4,9]]⟩
def goal_d00daadc1f91e63c9ef65111801b80057f61831dc88d0ac5b03f008b7256ea8a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,2,3],[3,2,2],[4,2,2]]⟩
theorem rule_d00dc7bb6ac80d2a4b389a1165d71410da8b232f0e37f08580bb90769858500c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,7],[3,8,3,8],[7,3,7,8],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,7],[3,8,3,8]]⟩ (by decide)
#print axioms rule_d00dc7bb6ac80d2a4b389a1165d71410da8b232f0e37f08580bb90769858500c
def goal_d00ec039aff28a6ec85b63335c305dea017c147bb1545f956581287bbae9ff13 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,1,4],[5,5,2],[6,6,3]]⟩
theorem rule_d00ed2528db500e5dd650c708cb7c49f584adfab253ddbdb36404fcf8f23f8b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,5],[6,7,5],[7,3,8],[7,9,3]]⟩ := renews _ ⟨[0,6,7,5,3,8],[[6,3,5],[7,9,3]]⟩ (by decide)
#print axioms rule_d00ed2528db500e5dd650c708cb7c49f584adfab253ddbdb36404fcf8f23f8b2
theorem rule_d00f2ce37ba5d2a37c0b54f5b11e228eeb91a81accb2ad2e87f96eb11012a36f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,11,3,9],[10,6,3,3,5],[11,11,4,1,7],[12,8,8,8,1]]⟩ := renews _ ⟨[0,10,3,11,3,9,11,4,1,7],[[10,6,3,3,5],[12,8,8,8,1]]⟩ (by decide)
#print axioms rule_d00f2ce37ba5d2a37c0b54f5b11e228eeb91a81accb2ad2e87f96eb11012a36f
theorem rule_d00f907a97a80398c13c5e64de71317b20c898f4f69fc7f75591c6a343fbd152 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,8,2,1,3],[13,7,9,3,4,10],[13,10,12,3,13,5]]⟩ := renews _ ⟨[0,13,10,12,3,13,5,5,8,2,1,3],[[13,7,9,3,4,10]]⟩ (by decide)
#print axioms rule_d00f907a97a80398c13c5e64de71317b20c898f4f69fc7f75591c6a343fbd152
def goal_d0103625d151d02123b3cfe6ea6947601db0fb6146d880fb61f4e4730b8dcddd : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,3,8,3],[6,4,8,4],[8,3,8,6]]⟩
def goal_d010b16edb19e880a7898826fefcacce4f28cb15817125a34e801eba35f3f4d1 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,1]]⟩
def goal_d010b5c6d4b625b88c9335d14a153476c98132d5e995c2d7868e283275ae8cf5 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,4],[3,2,2],[3,4,4]]⟩
theorem rule_d010b9144a5f782a38b316db4b68d9c5d33ab97b2e684ce5bdeb64f1d57bf84b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[1,7,6],[6,2,5]]⟩ := renews _ ⟨[0,1,6,7,1,6],[[6,2,5]]⟩ (by decide)
#print axioms rule_d010b9144a5f782a38b316db4b68d9c5d33ab97b2e684ce5bdeb64f1d57bf84b
def goal_d010d3bd348ec70e3e2a245b2633efc65ff810246a139d0eaf7a3ff87f2103e2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,1,2],[5,7,4]]⟩
def goal_d011192beaeb6ce6f5152310334083a61575be0a9331d1a6f1bcd15c3c2b12d4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[4,1],[4,2]]⟩
theorem rule_d0116feb5994e3eafcdcaf31b148f60666c8111f515f930003f0a16e3ebb04fe : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,5]],[[3,5,5,5],[5,3,3,5],[6,2,6,6],[7,2,8,2],[8,3,8,2]]⟩ := renews _ ⟨[0,5,3,5,3,5],[[6,2,6,6],[7,2,8,2],[8,3,8,2]]⟩ (by decide)
#print axioms rule_d0116feb5994e3eafcdcaf31b148f60666c8111f515f930003f0a16e3ebb04fe
theorem rule_d013085cc29944da77ce18d54500a023a91a7fbbd4b4ce563723ee6de9fcd0fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,2,5],[6,4,5]]⟩ := renews _ ⟨[0,6,2,5,6,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_d013085cc29944da77ce18d54500a023a91a7fbbd4b4ce563723ee6de9fcd0fc
def goal_d0131d68601498838ea18f6e0c68d241315e2bb11e1933851c958033266808b8 : Prop := Universal ⟨[[1,1,2],[3,2,1],[4,2,5]],[[1,6,6],[3,1,2],[4,1,2],[5,1,3]]⟩
theorem rule_d0135158c339473e308ede6b678284855a8fbb0e3c21c85f4cdd362063b56342 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,8],[3,9,2,4,5],[9,9,3,3,3]]⟩ := renews _ ⟨[0,9,9,3,3,3,2,4,5],[[1,7,6,6,8]]⟩ (by decide)
#print axioms rule_d0135158c339473e308ede6b678284855a8fbb0e3c21c85f4cdd362063b56342
def goal_d0137ecf749e897ff2a62dc656dc7bf77c489927ab77b943942f63cc9aa5ea01 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,3],[2,1,3],[3,2,4],[3,4,4]]⟩
theorem rule_d01382c3f579948f21e59220fcc27f1761072300a884aecf0edea0f7946fc1a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,17,17,15],[9,17,15,10,12,12,13,7],[17,15,17,3,17,5,18,7]]⟩ := renews _ ⟨[0,17,15,3,17,5,18,7,9,15,10,12,12,13,7],[[9,15,9,16,11,17,17,15]]⟩ (by decide)
#print axioms rule_d01382c3f579948f21e59220fcc27f1761072300a884aecf0edea0f7946fc1a7
theorem rule_d014075c70bf72903a7da998c6e4ec65e0779896009f811292210c851942fcfd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,7,1],[7,7,7]]⟩ := renews _ ⟨[0,5,7,4,7,7],[[3,2,6],[6,7,1]]⟩ (by decide)
#print axioms rule_d014075c70bf72903a7da998c6e4ec65e0779896009f811292210c851942fcfd
theorem rule_d014535cef9baf2f511534b6cae39a18711ba03b39f34e5a28819d7434c6e80f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,13,12,13,2],[2,10,1,13,10,10],[4,14,15,16,6,14],[16,7,2,13,16,16]]⟩ := renews _ ⟨[0,16,7,2,13,16,16,4,14,15,6,14],[[1,12,13,12,13,2],[2,10,1,13,10,10]]⟩ (by decide)
#print axioms rule_d014535cef9baf2f511534b6cae39a18711ba03b39f34e5a28819d7434c6e80f
theorem rule_d014d36bb5fb1f23009da14e0dbbe24a86865a3adb67ab2fe5289a75bee9868f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,12],[12,13,12,3,4,11]]⟩ := renews _ ⟨[0,12,13,3,4,11,8,11,8,11,12],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_d014d36bb5fb1f23009da14e0dbbe24a86865a3adb67ab2fe5289a75bee9868f
def goal_d014e3da948f153117c9e354a053368667c1ff573988a2578d06165bfc6df5bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[1,6,6],[7,1,2]]⟩
theorem rule_d01569771c01c191f1cb45df655f72587d26d8f8d7592d0c4021f0b3524b9a53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_d01569771c01c191f1cb45df655f72587d26d8f8d7592d0c4021f0b3524b9a53
def goal_d015b89bb3bf4ab062a42e653e1868b25c09915a3ce868a152fb2fb9a4feaf42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,4],[6,2,5]]⟩
theorem rule_d015e8442251fc6321ed6ef8d7a057db4a7df5d46f0acc6f5c1731f0b342328f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[9,8,7,4],[12,10,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,12,10,7],[[7,11,7,1],[9,8,7,4]]⟩ (by decide)
#print axioms rule_d015e8442251fc6321ed6ef8d7a057db4a7df5d46f0acc6f5c1731f0b342328f
theorem rule_d01621fb855851e9e27288963edea49e595828451c4d49275ee9e2fe700d3233 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,2],[5,3,3],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,2],[[5,5,3]]⟩ (by decide)
#print axioms rule_d01621fb855851e9e27288963edea49e595828451c4d49275ee9e2fe700d3233
theorem rule_d0176aea594c34dde82d9d902c78ac970e51c5536dd39f9b55574690394c96a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,12],[14,14,10,10,14,10]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[14,14,10,10,14,10]]⟩ (by decide)
#print axioms rule_d0176aea594c34dde82d9d902c78ac970e51c5536dd39f9b55574690394c96a0
theorem rule_d0176e32bae7587ccad0292c2c6dff5e6824ffd4f655dca55ddfe41325c9616d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,9,3],[5,10,4],[10,7,1]]⟩ := renews _ ⟨[0,5,10,4,7,1],[[1,6,1],[3,7,8],[5,9,3]]⟩ (by decide)
#print axioms rule_d0176e32bae7587ccad0292c2c6dff5e6824ffd4f655dca55ddfe41325c9616d
def goal_d017dfb4b6b0f42991997f9ed7b4b80d9f0f43b2e2fb5e0618a0376040a87d16 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,3,2],[3,4,1],[5,3,4],[6,5,6]]⟩
theorem rule_d018168bf3c2aeb4b3f4973c58916613c46e7b455ccc2a7e4385f5106fe0589e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,2],[8,6,5]]⟩ := renews _ ⟨[0,3,6,7,4,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_d018168bf3c2aeb4b3f4973c58916613c46e7b455ccc2a7e4385f5106fe0589e
theorem rule_d018924f7f4121d921d7a0d4f703a4804c5d6148dc95133ae85c183d837fc6cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,4],[7,12,7,12,11,12],[11,12,11,3,13,14]]⟩ := renews _ ⟨[0,11,12,3,13,14,2,12,8,11,4],[[7,12,7,12,11,12]]⟩ (by decide)
#print axioms rule_d018924f7f4121d921d7a0d4f703a4804c5d6148dc95133ae85c183d837fc6cf
def goal_d01899f7816e110121337c14fc411b7e80afec5439498e7933141a285cdd2bf8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,2],[4,1]]⟩
theorem rule_d018a903b17d5f5bedf6ea3b7bdb52b4ce4786e4be390aad0bc94df5f6d4d8ec : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[4,2,8,8],[8,9,8,10],[11,4,11,10],[11,8,8,6],[12,5,5,12],[12,13,11,11]]⟩ := renews _ ⟨[0,8,9,10,11,6,4,2],[[11,4,11,10],[12,5,5,12],[12,13,11,11]]⟩ (by decide)
#print axioms rule_d018a903b17d5f5bedf6ea3b7bdb52b4ce4786e4be390aad0bc94df5f6d4d8ec
theorem rule_d019181db71533199d6eeb03d8f2661202830e6f0fc04e5a331a2eb85d4c4077 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,1,1,7],[6,1,5,4],[8,1,8,3]]⟩ := renews _ ⟨[0,6,1,5,4,1,1,7],[[8,1,8,3]]⟩ (by decide)
#print axioms rule_d019181db71533199d6eeb03d8f2661202830e6f0fc04e5a331a2eb85d4c4077
theorem rule_d0194d5b6d130bd43b684e8cb8010e221e5a6ca98b7d27d30dbccd55a9af268b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[12,13,11,8,14,14],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,12,11,8,14,14],[[7,11,7,11,12,8]]⟩ (by decide)
#print axioms rule_d0194d5b6d130bd43b684e8cb8010e221e5a6ca98b7d27d30dbccd55a9af268b
theorem rule_d01967dbc9eadfab85a28d876a5afa6a3f4529cd519a562d72189d4d7ff1ff9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,5,3],[4,6,4],[6,3,2]]⟩ := renews _ ⟨[0,2,5,3,6,2],[[1,4,1],[4,6,4]]⟩ (by decide)
#print axioms rule_d01967dbc9eadfab85a28d876a5afa6a3f4529cd519a562d72189d4d7ff1ff9b
def goal_d019a25af7dd236ef0b4f276b657a4c96a6fe7860ddc7bbf81a88b1523583bcc : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[2,2],[2,2]]⟩
theorem rule_d019c5e0ba6e77ae269be9f96cbe34d19f1880aa705cb1b6c30e9206f2ecd92b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,2],[7,1,6]]⟩ := renews _ ⟨[0,4,6,1,7,2],[[7,1,6]]⟩ (by decide)
#print axioms rule_d019c5e0ba6e77ae269be9f96cbe34d19f1880aa705cb1b6c30e9206f2ecd92b
theorem rule_d01abc525d5f0af96df1b5c679988c2049e5cd48065d3b863483794455dae0a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4],[4,5,6]],[[1,6,1],[1,7,1],[1,7,6],[6,3,6],[8,3,8]]⟩ := renews _ ⟨[0,1,7,1,6,3,6],[[1,6,1],[8,3,8]]⟩ (by decide)
#print axioms rule_d01abc525d5f0af96df1b5c679988c2049e5cd48065d3b863483794455dae0a6
theorem rule_d01b0c02b6798d53c6ffca49a1643163c89f07a435a1afd99c1d417a14e84f06 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[4,4,2],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,2,1],[[4,4,2]]⟩ (by decide)
#print axioms rule_d01b0c02b6798d53c6ffca49a1643163c89f07a435a1afd99c1d417a14e84f06
def goal_d01b7861c7c4989e7ee846d7b26007e383091d2a8f5552eb761ecfe3d92bb6c9 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,5],[5,4],[6,1]]⟩
theorem rule_d01bdc07bfca1e9c587aaff2cdbd949b43526cb7a217cc89ed46d0996dacd9e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,14,13,12],[11,15,11,3,11,5]]⟩ := renews _ ⟨[0,11,15,3,11,5,2,12,8,9,13],[[7,12,7,14,13,12]]⟩ (by decide)
#print axioms rule_d01bdc07bfca1e9c587aaff2cdbd949b43526cb7a217cc89ed46d0996dacd9e6
def goal_d01c222e60a16623f5bb774516d6d6c96822f5f5d3718784f9e8d2d6e602229d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,1,7],[3,5,7],[6,7,7]]⟩
theorem rule_d01c34a5073aa3f24e1ee2272469ea8d4c4b724a6e6fa1a736c71ba1ea145c08 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,8,4],[7,10,7,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,10,1],[[1,8,8,1],[4,9,8,4]]⟩ (by decide)
#print axioms rule_d01c34a5073aa3f24e1ee2272469ea8d4c4b724a6e6fa1a736c71ba1ea145c08
def goal_d01d019d7f734e89cd0d3b500a7548dd4e4d672499f1760cc1a7c7139383b2b9 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,4],[2,5,1],[2,5,3],[3,5,5]]⟩
def goal_d01d2e665e7ed0d8c293e958ae639af12f7e8f142e46140c8acd59779eefb384 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_d01d8f0a58739425262d89f8055ddda0fea9a842ff98b4415db8e6a0b7976c16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[2,1,5],[2,3,6],[3,6,4]]⟩ := renews _ ⟨[0,2,1,5,4,5],[[2,3,6],[3,6,4]]⟩ (by decide)
#print axioms rule_d01d8f0a58739425262d89f8055ddda0fea9a842ff98b4415db8e6a0b7976c16
theorem rule_d01dc3c49b1cd1eb29d824c5bafeb65da757a3eda70be9432d1694b91323f624 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,1,6,5,3,2],[[6,7,4]]⟩ (by decide)
#print axioms rule_d01dc3c49b1cd1eb29d824c5bafeb65da757a3eda70be9432d1694b91323f624
def goal_d01ddf9c42a03b4f39d1be5e230bd94a5d0241f9c6b6bd14f77cf8bf6cbde46e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[3,7,8],[9,1,10],[9,4,1]]⟩
theorem rule_d01e1718ec2f50e45d33c9b74115d373354dc920857dbb7b772271f9695c4f14 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[6,9,9,9],[9,3,5,8]]⟩ := renews _ ⟨[0,1,8,9,5,6,9,9],[[9,3,5,8]]⟩ (by decide)
#print axioms rule_d01e1718ec2f50e45d33c9b74115d373354dc920857dbb7b772271f9695c4f14
def goal_d01e2e7034d52eb02c5e97ed88d2feb1374afb31e529c7022fd905c3b499fbd8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[2,2,2],[3,6,6],[6,7,2],[7,2,7]]⟩
theorem rule_d01e57688fd75335f17e5375f4255a6c5afd28cdee6ea1bedc7a1c84cf182228 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,6],[5,8,6,6],[10,9,4,2],[11,12,7,7]]⟩ := renews _ ⟨[0,2,8,9,6,10,4,2],[[5,8,6,6],[11,12,7,7]]⟩ (by decide)
#print axioms rule_d01e57688fd75335f17e5375f4255a6c5afd28cdee6ea1bedc7a1c84cf182228
def goal_d01e71da7a0bc121c3b1a4e4bcc79880a6d94921f20581781efc92345f726200 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,4,6],[9,8,4,9],[9,9,6,2]]⟩
theorem rule_d01e7b49d33573803e7202796178d5f87e8400ed6b2185d385a6b44242b27692 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[10,18,15,10,15,12,18,14],[18,16,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,16,3,18,18,6,3,10,15,10,15,12,18,14],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_d01e7b49d33573803e7202796178d5f87e8400ed6b2185d385a6b44242b27692
theorem rule_d01e8b06d7f126962fe9f9b382de3f3016c0df21419d02fbe8b381335346a373 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,5,11,9],[8,12,8,1,12],[11,11,11,8,4],[13,10,8,4,11]]⟩ := renews _ ⟨[0,2,10,5,11,9,11,11,8,4],[[8,12,8,1,12],[13,10,8,4,11]]⟩ (by decide)
#print axioms rule_d01e8b06d7f126962fe9f9b382de3f3016c0df21419d02fbe8b381335346a373
def goal_d01f3984bb7476c1353486b08e011907904e67472caa985b2e79328059089e16 : Prop := Universal ⟨[[1,2,2],[1,3,2],[2,4,3]],[[2,1,3],[2,5,3],[4,4,4],[4,4,4],[5,2,1]]⟩
theorem rule_d01f890ce97fae01d5100b8372f73a4657e48f3b246e2bdc939888900795acff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,6,4],[3,6,3],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,5,6],[[1,6,4],[3,6,3]]⟩ (by decide)
#print axioms rule_d01f890ce97fae01d5100b8372f73a4657e48f3b246e2bdc939888900795acff
theorem rule_d01fac4a5a5246609149278f7db29494336b5b1e20820f3e3010e8bb42be704b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,6,15],[17,14,18,15,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,6],[[6,13,6,13,14],[17,14,18,15,13]]⟩ (by decide)
#print axioms rule_d01fac4a5a5246609149278f7db29494336b5b1e20820f3e3010e8bb42be704b
theorem rule_d0210910f10f8884dff7cdd4784e5ec36ca410d6a596ca1b10d0841021b50f5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_d0210910f10f8884dff7cdd4784e5ec36ca410d6a596ca1b10d0841021b50f5a
theorem rule_d02188a45bb1ac4897846e55de4f7b4ac93715a0e303e431afcc3ef4c7574022 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[5,6,1],[6,1,2]]⟩ := renews _ ⟨[0,3,4,6,5,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_d02188a45bb1ac4897846e55de4f7b4ac93715a0e303e431afcc3ef4c7574022
theorem rule_d022015f8b394bd74212cb5abce41febf6e54044680d7b9018677d95fb931d60 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,1],[7,8,9]]⟩ := renews _ ⟨[0,6,7,1,8,9],[[6,5,4]]⟩ (by decide)
#print axioms rule_d022015f8b394bd74212cb5abce41febf6e54044680d7b9018677d95fb931d60
theorem rule_d02242696effe9e3318a798f017087a34ebdd0ec4a40f68ad69db4f4579982e4 : ¬ Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[2,4,3],[3,5,1],[5,2,4]]⟩ := decreases _ (by decide)
#print axioms rule_d02242696effe9e3318a798f017087a34ebdd0ec4a40f68ad69db4f4579982e4
theorem rule_d02263710ee32d83db0742f02125867acb351f06f091c4a704b55effa11aeef0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,7,10],[13,13,11,8,14,3]]⟩ := renews _ ⟨[0,13,11,3,7,10,13,11,8,14,3],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_d02263710ee32d83db0742f02125867acb351f06f091c4a704b55effa11aeef0
def goal_d0228b0c8e58ca1985fdd1730d6fef4812b73ae85decb8dba827c3e10e13402e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,6,3],[4,2,4],[4,5,6]]⟩
theorem rule_d022e2c291acee4a228f86783f56c1e003b01934472a8c7e91f8e4ddba125696 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,5,4],[[1,3],[1,4],[5,2]]⟩ (by decide)
#print axioms rule_d022e2c291acee4a228f86783f56c1e003b01934472a8c7e91f8e4ddba125696
theorem rule_d0246e624070413a7e682b958661dcfccedfef92386187a56d41ece817b6ac0c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,10],[10,6,8,3,5],[11,4,9,2,7]]⟩ := renews _ ⟨[0,10,1,11,3,10,4,9,2,7],[[10,6,8,3,5]]⟩ (by decide)
#print axioms rule_d0246e624070413a7e682b958661dcfccedfef92386187a56d41ece817b6ac0c
theorem rule_d02473882e875f6f066b5709e283f3242402822901b1e6d6c437bcfe640b506b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,13,14],[8,14,13,9,15,8,9],[14,13,14,3,4,5,13]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,8,13,9,15,8,9],[[8,13,8,13,9,13,14]]⟩ (by decide)
#print axioms rule_d02473882e875f6f066b5709e283f3242402822901b1e6d6c437bcfe640b506b
theorem rule_d0249e42e817725c324f5b11f6479329f4e1e1c28aac2c5417b34afc2f47d81c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,2],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_d0249e42e817725c324f5b11f6479329f4e1e1c28aac2c5417b34afc2f47d81c
theorem rule_d024dd2a8cbf47c23dfd822b4b10d24fc6c41f898049d6ec524a0f6baaf9d35d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,9,13],[14,13,11,8,9,11]]⟩ := renews _ ⟨[0,13,12,3,9,13,14,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_d024dd2a8cbf47c23dfd822b4b10d24fc6c41f898049d6ec524a0f6baaf9d35d
theorem rule_d025172cb7c9e0ab3f0224d73eaeda69d5bb0540435c401b4f1a05f8ae6a2d30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,9,8,8],[13,11,13,3,9,9]]⟩ := renews _ ⟨[0,13,11,3,9,9,7,11,9,8,8],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_d025172cb7c9e0ab3f0224d73eaeda69d5bb0540435c401b4f1a05f8ae6a2d30
theorem rule_d0253a296e3001e4a1e3de14021422568a54c28766e7bfd4ee9215e1d739fda6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,10,11,4,8],[11,12,6,12,6],[11,13,8,1,12],[12,13,12,5,5]]⟩ := renews _ ⟨[0,11,12,6,12,6,13,12,5,5],[[8,10,11,4,8],[11,13,8,1,12]]⟩ (by decide)
#print axioms rule_d0253a296e3001e4a1e3de14021422568a54c28766e7bfd4ee9215e1d739fda6
theorem rule_d02551e3e435c4a9c8a5fc0be564af878881207bcb926bd26531541b7c8c1d98 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,3],[8,10,7,7],[9,11,11,1]]⟩ := renews _ ⟨[0,8,5,9,3,11,11,1],[[8,10,7,7]]⟩ (by decide)
#print axioms rule_d02551e3e435c4a9c8a5fc0be564af878881207bcb926bd26531541b7c8c1d98
theorem rule_d0256f0f33cafdefb2de80b94f4aa291f54f536855540f872a3c71f84e6054f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,5,8]],[[5,9,4,7,4],[10,2,10,10,4],[11,3,10,3,10]]⟩ := renews _ ⟨[0,11,3,10,3,10,2,10,4],[[5,9,4,7,4]]⟩ (by decide)
#print axioms rule_d0256f0f33cafdefb2de80b94f4aa291f54f536855540f872a3c71f84e6054f7
theorem rule_d025b9c12ebe0314977fb0952547c63ffec4a3d0fe96b11a297272144a7f3918 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,14,12],[13,11,13,3,14,15]]⟩ := renews _ ⟨[0,13,11,3,14,15,7,11,8,14,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_d025b9c12ebe0314977fb0952547c63ffec4a3d0fe96b11a297272144a7f3918
def goal_d025bc57844bd4f93ae11c5f2b5971ce3e85c44b70d7a70f9752844b6acba291 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,1],[3,2],[3,4]]⟩
theorem rule_d025d30528ed4ed8786560a2e0c2a6b18ac95820bf7e89abdb645645ec52d581 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,4,8,4,4,12],[13,14,3,13,9,11],[15,13,13,10,14,2]]⟩ := renews _ ⟨[0,15,13,13,10,14,2,14,3,13,9,11],[[8,4,8,4,4,12]]⟩ (by decide)
#print axioms rule_d025d30528ed4ed8786560a2e0c2a6b18ac95820bf7e89abdb645645ec52d581
theorem rule_d025f4e117e9738ac18d94fee4aaea0675ae657191f7e897c7df7b108076a63c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,8,13],[14,13,14,3,4,15,6],[14,14,13,9,9,5,10]]⟩ := renews _ ⟨[0,14,13,3,4,15,6,14,13,9,9,5,10],[[8,13,8,14,15,8,13]]⟩ (by decide)
#print axioms rule_d025f4e117e9738ac18d94fee4aaea0675ae657191f7e897c7df7b108076a63c
def goal_d026247a3c1b352ce82cacf92156f7f2fc5e2c79cba45f031ff68436fd0be026 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[3,2],[4,1]]⟩
theorem rule_d02658b8becd954e7d60a122e6ccd7ce50435778028c5507c440fa51929f11d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,7],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_d02658b8becd954e7d60a122e6ccd7ce50435778028c5507c440fa51929f11d9
def goal_d02678f4fa0f7d4cb690cf029e327b9856133d06b78d4c6c001ba445b337dd0a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,1,3],[2,5,3],[3,2,1],[3,5,4]]⟩
theorem rule_d026daa37fd0371dd436e4556306984e85a33ecdcdbb0d3cacc1fd8e18b80752 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,7,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,7,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_d026daa37fd0371dd436e4556306984e85a33ecdcdbb0d3cacc1fd8e18b80752
theorem rule_d027385e7a804f65c7bfc0fdcb66063a586dab05485ba5d0bd7051a207ec8362 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,5,6],[7,2,1],[7,5,2],[7,7,5]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[6,5,6],[7,5,2],[7,7,5]]⟩ (by decide)
#print axioms rule_d027385e7a804f65c7bfc0fdcb66063a586dab05485ba5d0bd7051a207ec8362
theorem rule_d02754d49a97a2d66d591b54bb774ac385f0949e9fa2722331f1145ced9bee49 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[2,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_d02754d49a97a2d66d591b54bb774ac385f0949e9fa2722331f1145ced9bee49
theorem rule_d0282ee6e5221d5397fc90ea63f1e727166164dbbdd9316cd2496ec2cf462153 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,14,7,14],[16,17,16,3,16,16,18,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,3,10,15,10,15,14,7,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_d0282ee6e5221d5397fc90ea63f1e727166164dbbdd9316cd2496ec2cf462153
def goal_d02843b3c73799d08f0e526aee2e520a40b22b33689f3773d83113d500b036f6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[4,1,2],[6,6,3]]⟩
def goal_d0284a69b8c23cb6857249c6867ce65d57dba167164668930927ae4e3fc66218 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[1,3,2],[2,1,2],[3,1,2]]⟩
theorem rule_d028510db42863fb90627ae51eff11a448822136b037feba52b07a71cff32f17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[6,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_d028510db42863fb90627ae51eff11a448822136b037feba52b07a71cff32f17
theorem rule_d0287ca961450691fa00daeb07526f9bfa8a3c9559b20124fd3a0654618e4668 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,7,4],[1,7,8,4],[8,5,4,6]]⟩ := renews _ ⟨[0,1,4,7,4,1,8,4],[[8,5,4,6]]⟩ (by decide)
#print axioms rule_d0287ca961450691fa00daeb07526f9bfa8a3c9559b20124fd3a0654618e4668
theorem rule_d029b7d54bbe8731dae41a1cc028b87a54241f900f1bcb49e40aa2cc8b3e2617 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,12],[7,12,7,12,13,10],[11,14,11,3,9,13]]⟩ := renews _ ⟨[0,11,14,3,9,13,2,12,8,11,12],[[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_d029b7d54bbe8731dae41a1cc028b87a54241f900f1bcb49e40aa2cc8b3e2617
def goal_d02a4ab9fa2932dd902e498bdccdd2d2bea00b1691df1b4bfb10d00eff0b8e92 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,5],[6,4,4],[7,4,4]]⟩
theorem rule_d02ab6f4e2122995257bcbfff1a64de7969e6efa7cdf01ec92ba48425ac46521 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,9,17],[19,17,20,12,20,18],[19,17,20,20,20,16]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,9,17,19,17,20,12,20],[[7,16,7,16,16,17],[19,17,20,20,20,16]]⟩ (by decide)
#print axioms rule_d02ab6f4e2122995257bcbfff1a64de7969e6efa7cdf01ec92ba48425ac46521
theorem rule_d02b374ae7a83f228dd71a7b23917a8c3d49cb02567ede81f1d25ca92a794e8e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,10,11,6],[8,2,10,12],[11,9,9,1]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,1],[[1,8,9,1],[4,9,10,4],[8,2,10,12]]⟩ (by decide)
#print axioms rule_d02b374ae7a83f228dd71a7b23917a8c3d49cb02567ede81f1d25ca92a794e8e
theorem rule_d02b66c562e5ca42dbc7efd1dcb81f2e006187ce3efa668550910aa6d2593382 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,5,2,11],[10,6,11,12,13],[10,10,14,11,7]]⟩ := renews _ ⟨[0,10,10,14,11,7,10,6,12,13],[[2,10,5,2,11]]⟩ (by decide)
#print axioms rule_d02b66c562e5ca42dbc7efd1dcb81f2e006187ce3efa668550910aa6d2593382
theorem rule_d02b7c0e09ac2432cf3a487b8b5ddc0adb290d9c19a658e5396972d023e61544 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,1],[1,4],[4,5]]⟩ (by decide)
#print axioms rule_d02b7c0e09ac2432cf3a487b8b5ddc0adb290d9c19a658e5396972d023e61544
def goal_d02b87bed8f1a1506884d3ac93d7d0f676b527dab2bdc7b8e0b9f607323d9bc8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,3],[5,3,2],[5,6,7]]⟩
theorem rule_d02bbe3176c14e6e6bba0a5d829539b3e2bd6087daded1d0d7fb8f163004c667 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,10,11,11,1],[5,10,12,1,5],[9,10,13,13,7],[13,11,11,5,1]]⟩ := renews _ ⟨[0,9,10,13,13,7,11,11,5,1],[[1,10,11,11,1],[5,10,12,1,5]]⟩ (by decide)
#print axioms rule_d02bbe3176c14e6e6bba0a5d829539b3e2bd6087daded1d0d7fb8f163004c667
def goal_d02bd5766ca42e6521420279a57c19e62d38562f60bb48bdf7bd01a06d0dd805 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,1],[3,3,5],[5,6,1]]⟩
theorem rule_d02bd828fce6b7a70431665b12146fc5048bda45dbcdbd429eca3f32dbbec46d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,3,3],[2,8,2,2],[5,3,6,7]]⟩ := renews _ ⟨[0,1,8,3,3,5,6,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_d02bd828fce6b7a70431665b12146fc5048bda45dbcdbd429eca3f32dbbec46d
def goal_d02bebc6ebfdd40dea4595601ebfd6605b1fd3a5696d3483fa369100c6b9a0bc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,2],[2,4,2],[3,3,1]]⟩
theorem rule_d02c3ddd74668ee8fd697f5eb4c146208303f9e3133c7ee229aa745d236c2166 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,7],[3,7,3],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[1,7,7],[3,7,3]]⟩ (by decide)
#print axioms rule_d02c3ddd74668ee8fd697f5eb4c146208303f9e3133c7ee229aa745d236c2166
def goal_d02c44205ef9c06d7eb64b5e5e7b79e01900764b7f65def951a769805868378b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,7],[6,1,5],[6,4,2]]⟩
theorem rule_d02cb699a1abe281dede3e6f90c96d39a52556e73e21b93ae895923630e277d4 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[4,5],[6,3],[7,3]]⟩ := decreases _ (by decide)
#print axioms rule_d02cb699a1abe281dede3e6f90c96d39a52556e73e21b93ae895923630e277d4
theorem rule_d02ceba9409a52faf20ed165681deae73e9de20ac0cbd25ad47491fd0dbe7541 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,17,19,3,4,18],[20,18,21,7,18,19],[20,18,21,8,16,16]]⟩ := renews _ ⟨[0,19,17,3,4,18,7,16,8,9,18,20,18,21,7,18],[[7,16,7,16,17,18],[20,18,21,8,16,16]]⟩ (by decide)
#print axioms rule_d02ceba9409a52faf20ed165681deae73e9de20ac0cbd25ad47491fd0dbe7541
theorem rule_d02d58bf1eb3ccce509d88e9dc86a93ea64686a501050cbee947f7ccd0ba72d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,9,3,10],[10,1,8,7]]⟩ := renews _ ⟨[0,8,9,3,10,1,8,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_d02d58bf1eb3ccce509d88e9dc86a93ea64686a501050cbee947f7ccd0ba72d3
theorem rule_d02dcd9db011cfb3b06f899b7f4e8079ddf02522c1f68c9de85d905253a9c94d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,11,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,6,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_d02dcd9db011cfb3b06f899b7f4e8079ddf02522c1f68c9de85d905253a9c94d
theorem rule_d02e1f29dcd317acf67e93f8a4cabd3cf8c884a635630a4a09db10abb58cb218 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,4],[5,3,5],[7,3,2],[7,5,3]]⟩ := renews _ ⟨[0,5,3,6,4],[[1,4,5],[7,3,2],[7,5,3]]⟩ (by decide)
#print axioms rule_d02e1f29dcd317acf67e93f8a4cabd3cf8c884a635630a4a09db10abb58cb218
theorem rule_d02e40743a01482bcf7e43fef67e8fa08f463421fdf3a788b89df1cf407614e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,6,6],[5,4,1]]⟩ := renews _ ⟨[0,4,6,6,2,7],[[5,4,1]]⟩ (by decide)
#print axioms rule_d02e40743a01482bcf7e43fef67e8fa08f463421fdf3a788b89df1cf407614e6
theorem rule_d02e52dfe5ef55b8aaaa32c53f025bf48ad94f1fbd443b7abe3262248bd81e72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,6],[15,16,15,3,15,12,6]]⟩ := renews _ ⟨[0,15,16,3,15,12,6,9,13,9,13,11,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_d02e52dfe5ef55b8aaaa32c53f025bf48ad94f1fbd443b7abe3262248bd81e72
def goal_d02fcdf83711f16d9502df4b8d841b22ef16eef75c68819f569077306fb6f0b7 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_d030cc567a900f56260243144f10d09c846294df53c074b3531101eb6d7e0e41 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,1,11,1],[12,4,7,1,6],[12,10,2,7,4]]⟩ := renews _ ⟨[0,12,10,2,7,4,4,1,11,1],[[12,4,7,1,6]]⟩ (by decide)
#print axioms rule_d030cc567a900f56260243144f10d09c846294df53c074b3531101eb6d7e0e41
theorem rule_d030ea1455142e6c6d0738114f80c418e948391cbc74cc24258c9ace2325b8a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,11,9,6,2],[13,14,1,3,3,14],[13,14,8,12,1,8]]⟩ := renews _ ⟨[0,13,14,8,12,1,8,7,11,9,6,2],[[13,14,1,3,3,14]]⟩ (by decide)
#print axioms rule_d030ea1455142e6c6d0738114f80c418e948391cbc74cc24258c9ace2325b8a7
def goal_d0317aa4fc79c4e5c148358beba24cca982fd40d87d2df5033f3ec610ead1b52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,1,2],[6,4,6]]⟩
theorem rule_d031cfd7bde9ee9696248690115c118fa55ef9fa04cd50a408c9bf171ff13f75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[17,19,17,20,19,21,19,19],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[17,19,17,20,19,21,19,19]]⟩ (by decide)
#print axioms rule_d031cfd7bde9ee9696248690115c118fa55ef9fa04cd50a408c9bf171ff13f75
theorem rule_d031f52ace3f21c43f3f9ffc539081634536643f6074597afb6c820bf801b313 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,5,7],[10,4,8,9,3],[11,6,12,10,12]]⟩ := renews _ ⟨[0,10,2,11,5,7,6,12,10,12],[[10,4,8,9,3]]⟩ (by decide)
#print axioms rule_d031f52ace3f21c43f3f9ffc539081634536643f6074597afb6c820bf801b313
def goal_d031fc049d1c758989f6fcbf493813fb5bb646d84b63f245d67642293924d5e9 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[3,3,3],[3,5,1]]⟩
theorem rule_d0320d7d9239866fc9b573c5b54cc02519c3e8730360443817eeb4bf6239f86e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,4],[4,5,6],[6,2,1],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,2,1],[[4,1,4],[4,5,6]]⟩ (by decide)
#print axioms rule_d0320d7d9239866fc9b573c5b54cc02519c3e8730360443817eeb4bf6239f86e
def goal_d03360d08d9357b2b9813bd5afda631f243930598913bf83d056506529348713 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[8,6,1],[9,7,3],[10,7,7]]⟩
theorem rule_d0345ece115145a22865fa54e95105566968399c3ee0b7b2914eb3dccbae9baf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[2,4,5,6],[4,6,7,5],[5,6,6,6]]⟩ := renews _ ⟨[0,2,4,5,6,6,6],[[4,6,7,5]]⟩ (by decide)
#print axioms rule_d0345ece115145a22865fa54e95105566968399c3ee0b7b2914eb3dccbae9baf
theorem rule_d0348b9da80cf2ea9d206b50177bb4027bff288d4db21ccd54c3332a2fd6c28e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,26,27,24,23,28],[24,23,25,26,27,25,27,22],[28,28,22,10,22,28,13,23],[28,29,28,3,4,5,6,23]]⟩ := renews _ ⟨[0,28,29,3,4,5,6,23,28,22,10,22,28,13,23,24,23,25,26,27,24,23],[[9,22,9,22,22,22,22,23],[24,23,25,26,27,25,27,22]]⟩ (by decide)
#print axioms rule_d0348b9da80cf2ea9d206b50177bb4027bff288d4db21ccd54c3332a2fd6c28e
theorem rule_d034a372f53f0f5d6ffc976155777b2723d69aa162dd296b195602e73e6f590c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[8,9,10,7],[10,5,3,9]]⟩ := renews _ ⟨[0,4,8,9,10,8,9,7],[[10,5,3,9]]⟩ (by decide)
#print axioms rule_d034a372f53f0f5d6ffc976155777b2723d69aa162dd296b195602e73e6f590c
theorem rule_d034c1ad211884c39de887f80a1b24d1d94b3088a1e5e57a7d6a3d6bf167a613 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,9],[4,3,3,9],[10,2,2,10],[11,7,6,8]]⟩ := renews _ ⟨[0,11,7,6,8,3,3,9],[[4,3,3,9],[10,2,2,10]]⟩ (by decide)
#print axioms rule_d034c1ad211884c39de887f80a1b24d1d94b3088a1e5e57a7d6a3d6bf167a613
theorem rule_d0358d816c17106f9552735b2f7f2f165db087f2cc80017166843ae815fef387 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,2,2],[2,5,4],[3,4,3],[4,6,5],[5,1,4]]⟩ := renews _ ⟨[0,2,5,4,1],[[2,2,2],[3,4,3],[4,6,5]]⟩ (by decide)
#print axioms rule_d0358d816c17106f9552735b2f7f2f165db087f2cc80017166843ae815fef387
theorem rule_d035af4934c86e8d31f0690bb9da9d51f5937923b352f8020e5059e3589a11c5 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[5,5,8,8],[9,6,9,4],[9,9,10,11],[9,12,10,9],[12,6,10,12],[12,7,12,8]]⟩ := renews _ ⟨[0,9,10,11,6,4,12,10],[[5,5,8,8],[12,6,10,12],[12,7,12,8]]⟩ (by decide)
#print axioms rule_d035af4934c86e8d31f0690bb9da9d51f5937923b352f8020e5059e3589a11c5
def goal_d035df4fe74ace8a451ab45a7fa26f13bb13022a4235aebf3bcf09ab42a5ccf5 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_d036351bd0e4c223a9bcfc152b19baec17adc600309846278e7d090fb22b869f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,6],[3,1,7],[3,6,6],[7,4,6]]⟩ := renews _ ⟨[0,1,6,7,2,6],[[3,1,7],[3,6,6],[7,4,6]]⟩ (by decide)
#print axioms rule_d036351bd0e4c223a9bcfc152b19baec17adc600309846278e7d090fb22b869f
def goal_d036411d8a933d80c671aa944d67359f5cb2540d91709f92dd423bd17d2bb968 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,2,1],[2,2,3],[3,2,1],[4,3,4]]⟩
theorem rule_d036731336cb8cf8709759ff48c4b1a849460ee937bed82cbdfdb38b2fd403a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,14,10],[13,13,11,8,4,10]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,4,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_d036731336cb8cf8709759ff48c4b1a849460ee937bed82cbdfdb38b2fd403a8
theorem rule_d036d9544c80127f6368fb8f5b5bd46d1e72c1bad68f16de0c90b7f6fcae8338 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,5],[7,7,6]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_d036d9544c80127f6368fb8f5b5bd46d1e72c1bad68f16de0c90b7f6fcae8338
theorem rule_d036e080ddf61549cbb8ab4673816bfc6b515093f7fa54c8d8d74d79d3309e85 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[2,5,1],[3,4,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,1,2,5],[[3,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_d036e080ddf61549cbb8ab4673816bfc6b515093f7fa54c8d8d74d79d3309e85
theorem rule_d037164e4a6b73d549d3b1b211dd160faf3d237f1e7d731e5f88bff5dbb15f84 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[3,10,6,7],[5,11,5,5],[7,10,10,8]]⟩ := renews _ ⟨[0,7,10,10,8,2,9,1],[[3,10,6,7],[5,11,5,5]]⟩ (by decide)
#print axioms rule_d037164e4a6b73d549d3b1b211dd160faf3d237f1e7d731e5f88bff5dbb15f84
theorem rule_d0385aa28501a448a4c39e1515e90cf8fc018a69c7c37a8bb20a5221eeb15ade : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,12,13],[12,14,12,3,12,10]]⟩ := renews _ ⟨[0,12,14,3,12,10,7,11,8,12,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_d0385aa28501a448a4c39e1515e90cf8fc018a69c7c37a8bb20a5221eeb15ade
theorem rule_d03951ae7168e0357322198c286fe4f45173857beb03700fb5a2a5fb0db5be1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,9,8,4,12],[10,12,10,12,8,12],[11,13,11,3,9,3]]⟩ := renews _ ⟨[0,11,13,3,9,3,1,9,8,4,12],[[10,12,10,12,8,12]]⟩ (by decide)
#print axioms rule_d03951ae7168e0357322198c286fe4f45173857beb03700fb5a2a5fb0db5be1e
theorem rule_d03982dba629b810af0c845a998071733f97b95e3e1ff764e6fa2e6f29f9df26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[2,4,2],[4,2,4],[5,3,1]]⟩ := renews _ ⟨[0,1,5,1,3],[[2,4,2],[4,2,4]]⟩ (by decide)
#print axioms rule_d03982dba629b810af0c845a998071733f97b95e3e1ff764e6fa2e6f29f9df26
def goal_d039d2a09e54041b7f30be17d5b8fb6f9a038eb7011e0dd154449163e38bf291 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[2,3,6],[3,6,5]]⟩
theorem rule_d03a91173ce9b79980358f343f83f8e89e4a8e52c86d31c42bc4e2588546513d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_d03a91173ce9b79980358f343f83f8e89e4a8e52c86d31c42bc4e2588546513d
theorem rule_d03b10b093948bb4a7898c96500692712b15b061ec4f5ad114c90fe9b0933b13 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,4],[7,6,7],[7,8,7]]⟩ := renews _ ⟨[0,7,6,7,8,7],[[6,3,4]]⟩ (by decide)
#print axioms rule_d03b10b093948bb4a7898c96500692712b15b061ec4f5ad114c90fe9b0933b13
theorem rule_d03ba8c0f2c7db206a4b9383f042af44bc5fd5d4436931f790dad860e37416ab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,11],[5,12,6,13,12],[6,3,7,7,9]]⟩ := renews _ ⟨[0,1,10,11,12,11,5,6,13,12],[[6,3,7,7,9]]⟩ (by decide)
#print axioms rule_d03ba8c0f2c7db206a4b9383f042af44bc5fd5d4436931f790dad860e37416ab
theorem rule_d03c241ce450cd82c221cd53b16c7dfc580ba24a663623b3a9df0e50580ab509 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,8,10,11,2],[2,2,11,8,8],[3,10,12,5,13],[12,7,11,12,12]]⟩ := renews _ ⟨[0,12,7,11,12,12,3,10,5,13],[[1,8,10,11,2],[2,2,11,8,8]]⟩ (by decide)
#print axioms rule_d03c241ce450cd82c221cd53b16c7dfc580ba24a663623b3a9df0e50580ab509
def goal_d03cb83e90e9cd37907c934dcf0a1674e46914700d843a729937df644f31ff97 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[3,6,3],[5,1,5],[5,4,7],[7,7,3]]⟩
theorem rule_d03cc3fb50b0b40adeddc7581c67fe145dcbb8c2280bb42afdbcebb766708191 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,9],[10,1,8,9],[10,9,5,5]]⟩ := renews _ ⟨[0,1,2,8,9,10,1,8],[[10,9,5,5]]⟩ (by decide)
#print axioms rule_d03cc3fb50b0b40adeddc7581c67fe145dcbb8c2280bb42afdbcebb766708191
def goal_d03d514ef773e8b6c0f2bde42b6994d648c25a30371a5624f1679a47f18c0eea : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,1,2],[3,1,2],[3,3,1]]⟩
theorem rule_d03d679666c6840341774bda4734db75a8c14ce6458c6d6db1095227be81717d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[13,13,11,8,2,10],[13,14,13,3,10,5]]⟩ := renews _ ⟨[0,13,14,3,10,5,13,11,8,2,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_d03d679666c6840341774bda4734db75a8c14ce6458c6d6db1095227be81717d
theorem rule_d03da4eb7cb6c7f1ff757d0025241250cda8a20aef9d86ffdab1ecaa4de7e183 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,2]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_d03da4eb7cb6c7f1ff757d0025241250cda8a20aef9d86ffdab1ecaa4de7e183
theorem rule_d03e2240e6f03a466e297901612c48436f2e6cdaf855394bc3d05ae12a6f150f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[18,19,15,10,9,12,13,14],[19,20,19,3,6,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,6,5,6,7,18,15,10,9,12,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_d03e2240e6f03a466e297901612c48436f2e6cdaf855394bc3d05ae12a6f150f
theorem rule_d03e4b583efc213a0fa973a805941824ccd39b8065afeb385728e13878abf682 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_d03e4b583efc213a0fa973a805941824ccd39b8065afeb385728e13878abf682
theorem rule_d03e8507eb18fe50224c9e79313c5fb7dc77e1e7e95f11d9c297242853be0110 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,6],[11,12,13,12,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,9,10],[11,12,13,12,12]]⟩ (by decide)
#print axioms rule_d03e8507eb18fe50224c9e79313c5fb7dc77e1e7e95f11d9c297242853be0110
theorem rule_d03ec4f2af3186576209677386cb59e08ea157d7d494b4f5185c873af75aea53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_d03ec4f2af3186576209677386cb59e08ea157d7d494b4f5185c873af75aea53
theorem rule_d03fd7820f750926e8cfc2d46edfff3279a08bcc2fde6921ae3d6b02e533c31b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,4,7],[9,1,9,4],[9,3,9,1]]⟩ := renews _ ⟨[0,9,1,9,4,8,4,7],[[9,3,9,1]]⟩ (by decide)
#print axioms rule_d03fd7820f750926e8cfc2d46edfff3279a08bcc2fde6921ae3d6b02e533c31b
theorem rule_d04091966774fd2c1e78715f53f4550eb4031cf342725ef1200e16e22003af3a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[4,4,3],[6,1,6],[6,2,1]]⟩ := renews _ ⟨[0,2,5,4,4,3],[[6,1,6],[6,2,1]]⟩ (by decide)
#print axioms rule_d04091966774fd2c1e78715f53f4550eb4031cf342725ef1200e16e22003af3a
theorem rule_d0411b1dd0c392ae004a4ab9b8fa7f99442137026f2a9f5d9ef98dd1bc7f2450 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_d0411b1dd0c392ae004a4ab9b8fa7f99442137026f2a9f5d9ef98dd1bc7f2450
theorem rule_d04139c06fd5b47e63fa924ad9f3bea4517fc2729f7be72aa9a9a8abcc37189d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,13,16,3,4,5,6],[17,16,13,9,9,10,10]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,17,13,9,9,10,10],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_d04139c06fd5b47e63fa924ad9f3bea4517fc2729f7be72aa9a9a8abcc37189d
theorem rule_d0416f4306392f649e0bf8b38f408acc59131ac9d237ef8f6bada77d9053b928 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,5,8,11],[10,12,7,6]]⟩ := renews _ ⟨[0,10,5,8,11,1,9,1],[[10,12,7,6]]⟩ (by decide)
#print axioms rule_d0416f4306392f649e0bf8b38f408acc59131ac9d237ef8f6bada77d9053b928
theorem rule_d0417c31d1e6231fa762f8c1ce6dea67db873cba7d01e64f6b56698721f9f88c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,16],[9,16,15,10,10,10,10,9],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,10,10,10,9],[[9,15,9,16,17,17,15,16]]⟩ (by decide)
#print axioms rule_d0417c31d1e6231fa762f8c1ce6dea67db873cba7d01e64f6b56698721f9f88c
def goal_d042fda694bc2b0c6a06ef6f041fedccb70d29b8e6c55044935b48b710acf77f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[3,5,6],[4,4,4],[6,1,6]]⟩
theorem rule_d043288fd3fa39121037a3537f5fb2fa5b2f84c82c1fdbf2db00cba3f1e445e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,14,12,10],[7,7,7,5,5,15],[12,13,1,12,10,5]]⟩ := renews _ ⟨[0,12,13,1,12,10,5,3,13,14,12,10],[[7,7,7,5,5,15]]⟩ (by decide)
#print axioms rule_d043288fd3fa39121037a3537f5fb2fa5b2f84c82c1fdbf2db00cba3f1e445e0
theorem rule_d04339f44e4569afe9eda911eb465f51a0a71a0867b8994274c9b45886783936 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,4],[1,5,2],[2,1,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,4],[1,5,2],[2,1,4]]⟩ (by decide)
#print axioms rule_d04339f44e4569afe9eda911eb465f51a0a71a0867b8994274c9b45886783936
theorem rule_d0433c664eee86f04b201d23e5de9ca4fe55dd8f9c82919c50e23fd17bd68d79 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_d0433c664eee86f04b201d23e5de9ca4fe55dd8f9c82919c50e23fd17bd68d79
theorem rule_d0436691398f676434f141e3a0811e3932bf6f6f7777c52d08f0c01738e56483 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_d0436691398f676434f141e3a0811e3932bf6f6f7777c52d08f0c01738e56483
theorem rule_d043e1beea6ada147c1c8840ebe073d5e299705e143cae506bdc5fc120f0c65a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[6,7,6],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,6,6],[[3,6,1]]⟩ (by decide)
#print axioms rule_d043e1beea6ada147c1c8840ebe073d5e299705e143cae506bdc5fc120f0c65a
theorem rule_d04520fe20056b7c80f59a688f1ba426fa0dfed1999c0bb4a1c51acd65e643b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,5],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,6,3,7,6,1],[[4,3,5]]⟩ (by decide)
#print axioms rule_d04520fe20056b7c80f59a688f1ba426fa0dfed1999c0bb4a1c51acd65e643b2
def goal_d045932cf91c03ac1793b152f0475a0c909a4b26981fdf8d7132b20bd61322b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,6],[3,3,5],[5,6,2]]⟩
def goal_d045938c4462e576b7356b56414184920baf20012fb3033806f837fee0286ef6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[7,1,2]]⟩
theorem rule_d0463044d84efa41e19c45154caaf0bedde363f1bfdaef025168d741b7963779 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[14,15,14,3,4,5,6],[17,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,17,13,9,10,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_d0463044d84efa41e19c45154caaf0bedde363f1bfdaef025168d741b7963779
theorem rule_d04690db06d40b2fbec4dc6a295a490bcb080e47cb3c315a241ac5437797520a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,12,3,4,14],[14,12,11,8,9,5],[15,15,13,15,15,16]]⟩ := renews _ ⟨[0,12,13,3,4,14,14,11,8,9,5],[[7,11,7,11,12,13],[15,15,13,15,15,16]]⟩ (by decide)
#print axioms rule_d04690db06d40b2fbec4dc6a295a490bcb080e47cb3c315a241ac5437797520a
theorem rule_d0469a55ea24c85847e32f0595b10ed8f800a633d29f3763b51fe318de838772 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,4],[3,4,1],[5,3,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,2,4],[5,3,2]]⟩ (by decide)
#print axioms rule_d0469a55ea24c85847e32f0595b10ed8f800a633d29f3763b51fe318de838772
theorem rule_d046e2e6ce17933444afe9db4e2f48759125a2368716e2baf4e183ec52151064 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_d046e2e6ce17933444afe9db4e2f48759125a2368716e2baf4e183ec52151064
theorem rule_d0475e11017b3b378fc76d6d85af99174af4d410bb7f2718fa1030077c9b2ce5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,8,9,8,9],[4,10,11,12,4],[13,13,10,12,10]]⟩ := renews _ ⟨[0,13,13,10,12,10,4,11,12,4],[[4,8,9,8,9]]⟩ (by decide)
#print axioms rule_d0475e11017b3b378fc76d6d85af99174af4d410bb7f2718fa1030077c9b2ce5
def goal_d04787caf74810cbc9e6848f73b34326b54ae8a0fef70110b22a92fdd390af08 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[2,1,4],[2,4,3],[5,5,5]]⟩
theorem rule_d047e9bcc178ab9c9929b08fc2e1302a6ef8731ec7c01afc3f75d58584b91f29 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,5,7,9],[9,6,10,8],[9,7,8,2]]⟩ := renews _ ⟨[0,8,5,7,9,6,10,8],[[9,7,8,2]]⟩ (by decide)
#print axioms rule_d047e9bcc178ab9c9929b08fc2e1302a6ef8731ec7c01afc3f75d58584b91f29
theorem rule_d0481bb08b20a995d526af2146f2b3cffa854c73376ce8a8622be282109461ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,6,8],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,1,2],[[3,7,5],[8,6,8]]⟩ (by decide)
#print axioms rule_d0481bb08b20a995d526af2146f2b3cffa854c73376ce8a8622be282109461ad
theorem rule_d048264b4c483c22f2c262b1d1997435996f03ba87d331c64b44b3c86bee8bdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_d048264b4c483c22f2c262b1d1997435996f03ba87d331c64b44b3c86bee8bdb
theorem rule_d048657f39bafac3498b65e920bd25aafd72be7b73f00718dd434c6d7768f526 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_d048657f39bafac3498b65e920bd25aafd72be7b73f00718dd434c6d7768f526
def goal_d048937b7aca2b15066bb1fadd86e2cee7e0e158d00b579e310b9c46ddb28237 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,3],[3,2,5],[6,6,5]]⟩
theorem rule_d0499397f91e3763f0529ba3bca992b15c5d94f7e24567a29d508ac097d1a901 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,9,10],[11,13,11,3,11,13]]⟩ := renews _ ⟨[0,11,13,3,11,13,2,12,8,4,5],[[7,12,7,12,9,10]]⟩ (by decide)
#print axioms rule_d0499397f91e3763f0529ba3bca992b15c5d94f7e24567a29d508ac097d1a901
def goal_d0499904b0a30c14a9a02d9dc1da7d5c368d380696d374b87e8c466d338ccce2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,2],[1,4,2],[2,3,2],[3,1,4]]⟩
theorem rule_d049b5fed6248d9bf1a613bef69bf90889aa90c6ebf0fdacedba0afc2f8027c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,7,4,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_d049b5fed6248d9bf1a613bef69bf90889aa90c6ebf0fdacedba0afc2f8027c2
theorem rule_d049d0f1d8f69f334f02763b5ab606c1f607fa5fde498a9635e970e2136d2279 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,1,10,6,10],[5,6,11,4,2],[12,8,13,8,9],[13,13,10,12,7]]⟩ := renews _ ⟨[0,12,8,13,8,9,13,10,12,7],[[1,1,10,6,10],[5,6,11,4,2]]⟩ (by decide)
#print axioms rule_d049d0f1d8f69f334f02763b5ab606c1f607fa5fde498a9635e970e2136d2279
theorem rule_d049d130503ecca43c1410f4d3e8a8532b6b15b31d9e33d9c7055af0115fb06e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[12,11,12,3,13,12],[12,12,11,8,4,14]]⟩ := renews _ ⟨[0,12,11,3,13,12,12,11,8,4,14],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_d049d130503ecca43c1410f4d3e8a8532b6b15b31d9e33d9c7055af0115fb06e
theorem rule_d049d88a823820461d1b8936379671941a817f093a6b955d86196f3b1d9d39fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,21,22],[20,19,20,3,8,5,22],[20,20,19,9,10,11,22],[23,22,24,25,23,25,19],[23,23,24,24,26,23,20]]⟩ := renews _ ⟨[0,20,19,3,8,5,22,20,19,9,10,11,22,23,23,24,24,26,23],[[8,19,8,19,20,21,22],[23,22,24,25,23,25,19]]⟩ (by decide)
#print axioms rule_d049d88a823820461d1b8936379671941a817f093a6b955d86196f3b1d9d39fe
def goal_d04aab3e051dd50597e217dae35e4b5faf873f7ebba9577dbd3210bafcf13643 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,2],[4,1,1],[4,1,2]]⟩
theorem rule_d04aac49ace2dc6d0191d4586bf396c4c189d608a8c99da77ed2e631db749f3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,2,6],[9,7,5]]⟩ := renews _ ⟨[0,1,6,7,9,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_d04aac49ace2dc6d0191d4586bf396c4c189d608a8c99da77ed2e631db749f3a
theorem rule_d04bb42bfc609d884131ebf79b4311fa0df9ce021f0ac1fd4ab7af6f45393846 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,22,5,20],[21,21,19,9,10,11,20],[23,20,24,19,3,11,19],[23,20,24,24,23,5,21]]⟩ := renews _ ⟨[0,21,19,3,22,5,20,21,19,9,10,11,20,23,20,24,24,23,5],[[8,19,8,19,19,19,20],[23,20,24,19,3,11,19]]⟩ (by decide)
#print axioms rule_d04bb42bfc609d884131ebf79b4311fa0df9ce021f0ac1fd4ab7af6f45393846
theorem rule_d04cac741d675ba4216cbe837dccd778c51545158a3efad64f56d30ea44bb682 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,1,7],[7,3,8]]⟩ := renews _ ⟨[0,7,3,8,1,7],[[2,6,6]]⟩ (by decide)
#print axioms rule_d04cac741d675ba4216cbe837dccd778c51545158a3efad64f56d30ea44bb682
theorem rule_d04ce87aa0a58b3eacefaddf9eec1d75c8bc86f66b5cb439ad965943174b82d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,2],[5,9,8,2],[10,4,11,4],[10,7,9,6]]⟩ := renews _ ⟨[0,10,7,9,6,5,8,2],[[5,2,8,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_d04ce87aa0a58b3eacefaddf9eec1d75c8bc86f66b5cb439ad965943174b82d8
theorem rule_d04d3060332d3a4b28a66927336d2a72c3db84ddbabd496a1a203f9a3544e311 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[4,5,4],[5,1,2],[6,1,1],[7,3,5]]⟩ := renews _ ⟨[0,6,1,1,5],[[4,5,4],[5,1,2],[7,3,5]]⟩ (by decide)
#print axioms rule_d04d3060332d3a4b28a66927336d2a72c3db84ddbabd496a1a203f9a3544e311
theorem rule_d04d40367c2682a5918618dcd7b14515a0faf908a2cf26d7726a61c264b21ef1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,11],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,10,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d04d40367c2682a5918618dcd7b14515a0faf908a2cf26d7726a61c264b21ef1
theorem rule_d04d9f5925ddc074f41a62dee8f7d570be3c118e8048d6117eb28d25fddf37ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,4],[5,7,2]]⟩ := renews _ ⟨[0,1,6,2,5,7],[[3,7,4]]⟩ (by decide)
#print axioms rule_d04d9f5925ddc074f41a62dee8f7d570be3c118e8048d6117eb28d25fddf37ac
theorem rule_d04de3e7db731f65148fe637f747449e26dcbe8b74725cafebf756c452769009 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,6],[6,8,4],[7,7,5]]⟩ := renews _ ⟨[0,2,7,6,1,3],[[6,8,4],[7,7,5]]⟩ (by decide)
#print axioms rule_d04de3e7db731f65148fe637f747449e26dcbe8b74725cafebf756c452769009
def goal_d04e261d22a66e38fb358c11290f802d9d2d26adea16d4689ffa7679c0534554 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,1],[6,4]]⟩
theorem rule_d04f51ca9f8caf5a84adf5373f107eed5c2cd6eb44355f5340879d0e6ee45db2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,4],[9,14,13,9,15,13,15],[14,16,14,3,14,10,14]]⟩ := renews _ ⟨[0,14,16,3,14,10,14,9,13,9,15,13,15],[[8,13,8,13,4,4,4]]⟩ (by decide)
#print axioms rule_d04f51ca9f8caf5a84adf5373f107eed5c2cd6eb44355f5340879d0e6ee45db2
theorem rule_d04f79fdb38b2fbb44532dc03483401e65f0dbc2727ddbcf1193b16227edf828 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_d04f79fdb38b2fbb44532dc03483401e65f0dbc2727ddbcf1193b16227edf828
def goal_d04fbe2eb0c9956b9447c1521904dc2a1f7512a97795edeca36c66d5dd736fab : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,4]]⟩
theorem rule_d04fc508bbcf85a4638b60305218708f9d084f6d35b6ada2a56b843e4983ff55 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[3,4,2],[5,4,4]]⟩ := renews _ ⟨[0,3,4,2,6,6],[[5,4,4]]⟩ (by decide)
#print axioms rule_d04fc508bbcf85a4638b60305218708f9d084f6d35b6ada2a56b843e4983ff55
def goal_d0507a50142f614bf83195c827ef543d26df924108b4d87cdd14cd5d0f6d69e8 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,2],[2,3,3],[3,2,4]]⟩
theorem rule_d050a9890c344c90727d15f5a448954d2952c8288f7f27e2717cb95876ed1273 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,9,9,3,5],[10,9,2,9,6]]⟩ := renews _ ⟨[0,10,9,2,9,6,9,3,5],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_d050a9890c344c90727d15f5a448954d2952c8288f7f27e2717cb95876ed1273
def goal_d050b9da1a28dfbd6afed388461dca5f0995ac2e70f2f42fc230972ac900f80e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[4,5],[5,4]]⟩
theorem rule_d050c795290f9515619c248ff37f8af0caef57b0f7dcbf00d7d399a019cc32e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,10],[13,10,9,8,14,14],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,10],[[13,10,9,8,14,14]]⟩ (by decide)
#print axioms rule_d050c795290f9515619c248ff37f8af0caef57b0f7dcbf00d7d399a019cc32e2
def goal_d05202d9524b003a120592b057112b52c454a97ee5e0001e487f5dcd1a49ad99 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,1],[7,6]]⟩
def goal_d05206632a9cc7a2d67822dc8a97b5e813e99cd92f54ce4425f1a14127c2fd77 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,4],[5,1,6],[7,7,2]]⟩
def goal_d05213d0989b32eb06679fb67bf50ee5fb572d7cd78e64bf7f8b30ccc18537cb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[7,2,8],[7,3,5]]⟩
theorem rule_d05255eaae408c6ec11ca5b3fa4c434799b287e8a5e76b2eb8b1c58cd5fe2efd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[17,19,17,3,19,5,6,7],[19,17,15,10,15,12,13,14]]⟩ := renews _ ⟨[0,17,19,3,19,5,6,7,19,15,10,15,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_d05255eaae408c6ec11ca5b3fa4c434799b287e8a5e76b2eb8b1c58cd5fe2efd
theorem rule_d05265eb6d4906819c8bd651429b099f38c5e328ceafad2ae475b84dcbcbb30e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,12,11,8,12,13],[12,11,12,3,9,13]]⟩ := renews _ ⟨[0,12,11,3,9,13,7,11,8,12,13],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_d05265eb6d4906819c8bd651429b099f38c5e328ceafad2ae475b84dcbcbb30e
def goal_d052c11a4b117501fa9d328c0baad1b730113b0adbd49f64ada76e7f3352ad95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,4],[5,7,2],[7,1,7]]⟩
theorem rule_d0530b4913c10cd7ef2416dd520b5aec1c847c3b13ef8db5b08d8b9a70ed1d0b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,4,8],[3,8,3,7],[9,6,5,3]]⟩ := renews _ ⟨[0,2,7,4,8,3,3,7],[[9,6,5,3]]⟩ (by decide)
#print axioms rule_d0530b4913c10cd7ef2416dd520b5aec1c847c3b13ef8db5b08d8b9a70ed1d0b
theorem rule_d0531bc037cc32895b612c86ba0c06b67f93af085b57a6bff5d4339c3efacb31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,6,6],[6,3,3],[6,6,5]]⟩ := renews _ ⟨[0,2,6,6,6,5],[[1,4,2],[6,3,3]]⟩ (by decide)
#print axioms rule_d0531bc037cc32895b612c86ba0c06b67f93af085b57a6bff5d4339c3efacb31
theorem rule_d05327e945a5ec0cf5cd934a056d1240885f6c0fdfce01d1b70d62a4417af997 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[14,15,11,16,15,11]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[14,15,11,16,15,11]]⟩ (by decide)
#print axioms rule_d05327e945a5ec0cf5cd934a056d1240885f6c0fdfce01d1b70d62a4417af997
theorem rule_d05369b9ecb7b08b7928c757cae3e32c7e2d6afe741038feb63c7b6ac83c992c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,7]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,7]]⟩ (by decide)
#print axioms rule_d05369b9ecb7b08b7928c757cae3e32c7e2d6afe741038feb63c7b6ac83c992c
def goal_d053a0493d57aea522c9ad51bf6bf70ad87be8cbe040fa019edb5a2b1f1d9c9d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,1],[3,1,3],[3,4,2],[5,3,5],[5,5,5]]⟩
def goal_d053addfcd8676f754fe441083c5fd8a93a43a3227b1452def82a5ff212878e6 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,3,5],[3,6,1],[6,7,2],[8,4,9]]⟩
theorem rule_d053d320d0f40f159e4ec63ef052f199263bd2e69e4f7351e99c185ce4e46f6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,5,5],[4,3,3],[5,2,4]]⟩ := renews _ ⟨[0,1,2,1,5,5],[[4,3,3],[5,2,4]]⟩ (by decide)
#print axioms rule_d053d320d0f40f159e4ec63ef052f199263bd2e69e4f7351e99c185ce4e46f6b
theorem rule_d05425ef17c03ddf5e2e43a99c3f70b7b7b4c11d214353201a066c16d21fe96b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,9,2],[8,8,6,6],[10,8,9,8]]⟩ := renews _ ⟨[0,8,2,9,2,10,8,8],[[8,8,6,6]]⟩ (by decide)
#print axioms rule_d05425ef17c03ddf5e2e43a99c3f70b7b7b4c11d214353201a066c16d21fe96b
def goal_d05448d5ba615bd9ea108778846bf335c591982c882b20af475dd50ea534e0f0 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,1,2],[4,3,5],[5,4,5]]⟩
theorem rule_d05548d45434b24d5d444f62c106ad8f03fea277de427641ee2d6ab5c810b8e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,4,4,4,10,10],[12,13,2,9,13,5],[13,14,15,13,6,12]]⟩ := renews _ ⟨[0,12,13,2,9,13,5,14,15,13,6,12],[[10,4,4,4,10,10]]⟩ (by decide)
#print axioms rule_d05548d45434b24d5d444f62c106ad8f03fea277de427641ee2d6ab5c810b8e1
theorem rule_d05566896da013a6625a98feccd8c82a6c557ffb21b2d53ef63c43ccf3fdfe02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,13,14,3,14,13,12],[14,14,13,9,13,6,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,6,6],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_d05566896da013a6625a98feccd8c82a6c557ffb21b2d53ef63c43ccf3fdfe02
def goal_d05566ba00b0bf72ae16d293755df666b3a5fc51f2196651c606abaa9044f547 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2],[4,1]]⟩
def goal_d055b7eac5f4c1b93133917b45631a3ab0163c16a36eff81f9d0ce432628b9a0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,6,2],[5,4,4]]⟩
theorem rule_d05617d27a7222aa0ef548c1a048c8b31a33c1f690c892ae8360836cadfb72ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,13,14],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,9,10],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_d05617d27a7222aa0ef548c1a048c8b31a33c1f690c892ae8360836cadfb72ef
theorem rule_d056884aed28e76dff51ab356df67bcd61c2f75908abfeb97ab660069ca15f9d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,6,8,3],[2,6,8,6],[8,9,3,6]]⟩ := renews _ ⟨[0,2,6,8,6,2,8,3],[[8,9,3,6]]⟩ (by decide)
#print axioms rule_d056884aed28e76dff51ab356df67bcd61c2f75908abfeb97ab660069ca15f9d
theorem rule_d056e862f03aafa67e1a4fbd7e3c9938f9ceaf203ae9be163aa626a95decac2a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_d056e862f03aafa67e1a4fbd7e3c9938f9ceaf203ae9be163aa626a95decac2a
theorem rule_d05733b9e53602cc51e40a94e6cc8f5c5e21375fae600b2aa2089e42f50636ab : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,8,6,8],[9,2,9,8],[9,4,2,9],[9,9,10,11],[10,8,6,10],[10,10,3,11]]⟩ := renews _ ⟨[0,9,10,11,2,8,4,2],[[6,8,6,8],[10,8,6,10],[10,10,3,11]]⟩ (by decide)
#print axioms rule_d05733b9e53602cc51e40a94e6cc8f5c5e21375fae600b2aa2089e42f50636ab
theorem rule_d05741bf1ac6b9e6ca4a102ab1cd8093bd1946a3a7ebb02166e0838ec8bcc896 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,6,6,1],[1,7,8,8],[3,2,6,5],[3,5,3,5],[5,3,5,5]]⟩ := renews _ ⟨[0,3,5,5,3,5],[[1,6,6,1],[1,7,8,8],[3,2,6,5]]⟩ (by decide)
#print axioms rule_d05741bf1ac6b9e6ca4a102ab1cd8093bd1946a3a7ebb02166e0838ec8bcc896
def goal_d0580203f7e8551bbaec47791a9bc1bc4c0087cac92a8cb0dcc5793211a822e4 : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,4]]⟩
theorem rule_d05884f93e131f6c03633abd48b72882d0262bbf47cc6aa6d715d0955dc7e98c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_d05884f93e131f6c03633abd48b72882d0262bbf47cc6aa6d715d0955dc7e98c
theorem rule_d058880e51384c0e67c31960d0a7d38102ace7845a559a3612c31e4a8efeb01e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,14]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,14,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_d058880e51384c0e67c31960d0a7d38102ace7845a559a3612c31e4a8efeb01e
theorem rule_d05888e1e6709334983a09ceba1e7a48af947d61158d5d716ab4a9db89dfba05 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[1,6,6],[3,3,4],[4,4,4]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,3],[1,6,6]]⟩ (by decide)
#print axioms rule_d05888e1e6709334983a09ceba1e7a48af947d61158d5d716ab4a9db89dfba05
theorem rule_d058f94a38e89610cb0166b8d294ce2ac79e501e817f72a46757f842e4f227a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,9],[4,8,6],[8,5,3]]⟩ := renews _ ⟨[0,4,8,6,1,7],[[2,8,9],[8,5,3]]⟩ (by decide)
#print axioms rule_d058f94a38e89610cb0166b8d294ce2ac79e501e817f72a46757f842e4f227a0
theorem rule_d0599c0be4963e8191c9bf4883d10bc4cf3efbfa51598365a29e124c2d7f13d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,5,8,8],[8,2,9,9],[9,7,1,1]]⟩ := renews _ ⟨[0,7,5,8,8,2,9,9],[[9,7,1,1]]⟩ (by decide)
#print axioms rule_d0599c0be4963e8191c9bf4883d10bc4cf3efbfa51598365a29e124c2d7f13d5
theorem rule_d0599d838facaa1ab9e739e2122ccaa5f1c0de0ad829bfbd59bf89ff2813048b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_d0599d838facaa1ab9e739e2122ccaa5f1c0de0ad829bfbd59bf89ff2813048b
def goal_d059bff3d0c87200bcafea1dfef54ad01b7b9f356d7d58d0a1687887b72cb633 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,1,2],[1,2,1],[2,1,1]]⟩
theorem rule_d05a035ad2b6a9eefb24301f74a3a54bac16661341e3fd6b8d8c3198d0688fdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,11,12,3,13,11],[13,12,11,8,11,12]]⟩ := renews _ ⟨[0,12,11,3,13,11,13,11,8,11,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_d05a035ad2b6a9eefb24301f74a3a54bac16661341e3fd6b8d8c3198d0688fdb
theorem rule_d05a4fc2eec7c89d184a8c2dd26cb4a78fa34e806b6dc810597772290070982a : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_d05a4fc2eec7c89d184a8c2dd26cb4a78fa34e806b6dc810597772290070982a
theorem rule_d05ac003b8772c4ebe5065bf2e89ad881eccc3f04e2fa5bc9e7ac62fe44da724 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,6],[8,9,8,3],[9,10,11,9]]⟩ := renews _ ⟨[0,8,9,3,8,7,6],[[5,7,5,7],[9,10,11,9]]⟩ (by decide)
#print axioms rule_d05ac003b8772c4ebe5065bf2e89ad881eccc3f04e2fa5bc9e7ac62fe44da724
theorem rule_d05afbb970463a268023750534ab95b1fa71618522f6e4bf6eac9ce190c53240 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,10],[6,2,2,10,3],[10,10,7,5,5]]⟩ := renews _ ⟨[0,6,2,2,10,3,9,10,10],[[10,10,7,5,5]]⟩ (by decide)
#print axioms rule_d05afbb970463a268023750534ab95b1fa71618522f6e4bf6eac9ce190c53240
theorem rule_d05b7e6840ba0b70c7ca3fa948d77395287523af954e92e0ceb14bf3c1cd7393 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,5],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,5],[7,6,3]]⟩ (by decide)
#print axioms rule_d05b7e6840ba0b70c7ca3fa948d77395287523af954e92e0ceb14bf3c1cd7393
theorem rule_d05bb4fab71dadaa4fcec663e2e6111bd145070afed16c5abe5ba4381fc137c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,1],[10,8,8,2,1],[11,1,12,6,2]]⟩ := renews _ ⟨[0,10,1,11,4,1,1,12,6,2],[[10,8,8,2,1]]⟩ (by decide)
#print axioms rule_d05bb4fab71dadaa4fcec663e2e6111bd145070afed16c5abe5ba4381fc137c9
theorem rule_d05cedb0bcabb9c0bb8e5520f1cc361e3ffd05396ef8f964a4f7e25eee1a691e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,15,13,9,10,11,1],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,10,11,1],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_d05cedb0bcabb9c0bb8e5520f1cc361e3ffd05396ef8f964a4f7e25eee1a691e
theorem rule_d05d0b43fca1bbfaa76f0247dea355d8fd9ff0a28b385e57f54fff4335bcf66e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,13,13,12],[15,16,15,3,15,10,11]]⟩ := renews _ ⟨[0,15,16,3,15,10,11,9,13,9,13,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_d05d0b43fca1bbfaa76f0247dea355d8fd9ff0a28b385e57f54fff4335bcf66e
def goal_d05d646e1a97070292eb8957b9fe7ce93d6906385e588382aad84065ac98709b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_d05dbac584d21d3102e7d9e68c6a69f5ed162f13b5806be465858fba145c71cd : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[3,1],[4,2],[4,2]]⟩
theorem rule_d05dbd37f27d0d4ac18db83cea83a114fc9ea02e9144dbc5bfe9852c2d465461 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,8,1,1],[2,11,12,2,11],[3,11,3,3,3],[8,12,13,4,13]]⟩ := renews _ ⟨[0,2,11,12,2,11,8,13,4,13],[[1,10,8,1,1],[3,11,3,3,3]]⟩ (by decide)
#print axioms rule_d05dbd37f27d0d4ac18db83cea83a114fc9ea02e9144dbc5bfe9852c2d465461
def goal_d05e6ea75e8fe5c8a6b7fda8f2c913f369a13c69f939c58e7b91a2054285d81a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[3,5]]⟩
theorem rule_d05ea3c331e192acf86ea5b1dfae3904fc52b1f90ae146cc1220315dfd1b25e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,12,1,11,13],[8,12,3,14,12,15],[12,15,1,12,16,15]]⟩ := renews _ ⟨[0,8,12,3,14,12,15,12,15,1,16,15],[[1,8,12,1,11,13]]⟩ (by decide)
#print axioms rule_d05ea3c331e192acf86ea5b1dfae3904fc52b1f90ae146cc1220315dfd1b25e2
theorem rule_d05ec87965daf2253fff5b7f120a4f1e25e8eb7b803caf00f713c235afbf3d2f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,6,7],[7,5,7]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_d05ec87965daf2253fff5b7f120a4f1e25e8eb7b803caf00f713c235afbf3d2f
theorem rule_d05f25d6a63a58c6c3d12f19f9cc017cb4355c9f4b848880d2d3557210af23ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,2,5,2],[6,4,8,6],[9,1,5,2]]⟩ := renews _ ⟨[0,9,1,5,2,3,5,2],[[6,4,8,6]]⟩ (by decide)
#print axioms rule_d05f25d6a63a58c6c3d12f19f9cc017cb4355c9f4b848880d2d3557210af23ac
theorem rule_d05f3a3f9c2a73cf2bee6de374a73bf0ff336de934f53456add809e55634366e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,5,7],[6,7,4]]⟩ := renews _ ⟨[0,1,6,7,6,5],[[6,7,4]]⟩ (by decide)
#print axioms rule_d05f3a3f9c2a73cf2bee6de374a73bf0ff336de934f53456add809e55634366e
theorem rule_d05f3da9190b37077c7771af4db4c309afbbba00d85a23dfc4029f60c2edeaf3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,2,2,11,11,11],[12,7,13,4,6,13],[13,13,14,15,12,5]]⟩ := renews _ ⟨[0,12,7,13,4,6,13,13,14,15,12,5],[[11,2,2,11,11,11]]⟩ (by decide)
#print axioms rule_d05f3da9190b37077c7771af4db4c309afbbba00d85a23dfc4029f60c2edeaf3
theorem rule_d05f4ca54634f2c6806b7b9c5feb1bf2d686d83b3e85be1e60131bc4c3073c6c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[5,6],[7,1]]⟩ := renews _ ⟨[0,7,1,5,6],[[1,6]]⟩ (by decide)
#print axioms rule_d05f4ca54634f2c6806b7b9c5feb1bf2d686d83b3e85be1e60131bc4c3073c6c
theorem rule_d05f88b5661fc4739b88066072990a6cc9bcbf782e53f3722c7a6a01568c815f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[2,6,4,3],[6,7,4,8],[8,4,6,7],[8,5,1,6]]⟩ := renews _ ⟨[0,8,4,6,7,7,8],[[2,6,4,3],[8,5,1,6]]⟩ (by decide)
#print axioms rule_d05f88b5661fc4739b88066072990a6cc9bcbf782e53f3722c7a6a01568c815f
theorem rule_d05fb26ed7f47c4bbd89093939bdab851a398a82954955cdf90b1a2455b675c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_d05fb26ed7f47c4bbd89093939bdab851a398a82954955cdf90b1a2455b675c8
theorem rule_d05feac34a323101ea6d5ad0eff3e41b6d6c918795972e4177c031dcb48791d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,3,12,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,3,12,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d05feac34a323101ea6d5ad0eff3e41b6d6c918795972e4177c031dcb48791d6
theorem rule_d05ff89ef6cf64450b4e1c9095692b569e4197c5161fba003029a181aa95bce2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,3,8,6],[3,5,9,10],[4,8,10,10],[11,3,10,8]]⟩ := renews _ ⟨[0,3,3,8,6,4,10,10],[[3,5,9,10],[11,3,10,8]]⟩ (by decide)
#print axioms rule_d05ff89ef6cf64450b4e1c9095692b569e4197c5161fba003029a181aa95bce2
theorem rule_d0605dc29809ef1b6c6c857d53247041ff7fb86adf1581021eeb4d318dedad54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,3,12],[7,13,11,11,9,10],[13,13,13,3,7,5]]⟩ := renews _ ⟨[0,13,13,3,7,5,7,11,11,9,10],[[7,11,7,5,3,12]]⟩ (by decide)
#print axioms rule_d0605dc29809ef1b6c6c857d53247041ff7fb86adf1581021eeb4d318dedad54
theorem rule_d06136ed6304d23af5614571afa337d509aed80c1a074df640f788330c2138eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,6,16],[16,18,16,3,17,5,19,11],[18,16,15,10,10,11,11,10]]⟩ := renews _ ⟨[0,16,18,3,17,5,19,11,18,15,10,10,11,11,10],[[9,15,9,15,16,17,6,16]]⟩ (by decide)
#print axioms rule_d06136ed6304d23af5614571afa337d509aed80c1a074df640f788330c2138eb
theorem rule_d06159619a44aa64b637a5c7ace55992ae673cde097e6d761ed02e9f7ffe9e1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_d06159619a44aa64b637a5c7ace55992ae673cde097e6d761ed02e9f7ffe9e1a
theorem rule_d061914bf520f015a85cb2ef3ef4435113472ffd07d45cb0b2c2a83736cae72a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,6]]⟩ (by decide)
#print axioms rule_d061914bf520f015a85cb2ef3ef4435113472ffd07d45cb0b2c2a83736cae72a
theorem rule_d0622def6cba170c03ea8611bc3126a8dde196d131bc5247173713f5fafd4a22 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[2,2,2],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_d0622def6cba170c03ea8611bc3126a8dde196d131bc5247173713f5fafd4a22
def goal_d062a1d2b90eb4bfc1d3428f1c614b7c192efa40e1df9709dd08dab799da6ddf : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[4,3,3]]⟩
def goal_d062cd479fd8279bb8e143c4a5e57b7e86a7c4f1e3f7e4fed9911cf312d57f8e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,1],[3,3],[3,3]]⟩
theorem rule_d062f350f6f14d3d672eb8e2b7aa69708eb7b6531985435a4b352db8c34fe2ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,9,14],[15,16,15,3,15,6,16]]⟩ := renews _ ⟨[0,15,16,3,15,6,16,9,13,9,16,9,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_d062f350f6f14d3d672eb8e2b7aa69708eb7b6531985435a4b352db8c34fe2ff
theorem rule_d0630f9c9d526a620d4f83bcbfd1d14f0d1d8def4d74cd8c366ef98482cb41b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,3,5],[6,3,2]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,3,5],[6,3,2]]⟩ (by decide)
#print axioms rule_d0630f9c9d526a620d4f83bcbfd1d14f0d1d8def4d74cd8c366ef98482cb41b8
theorem rule_d063269807b1ab2f77b7d4f12465aa2d4890f7735ef27af7b12db45f3136d55c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_d063269807b1ab2f77b7d4f12465aa2d4890f7735ef27af7b12db45f3136d55c
theorem rule_d06364475a096b9afde7efc4ba614a8a04930c5514ff5530c7aa05dd63d4c310 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,2,11,6],[8,11,5,8,2],[11,10,7,9,2]]⟩ := renews _ ⟨[0,7,10,2,11,6,8,5,8,2],[[11,10,7,9,2]]⟩ (by decide)
#print axioms rule_d06364475a096b9afde7efc4ba614a8a04930c5514ff5530c7aa05dd63d4c310
theorem rule_d063c15551ca9f873a3be571e5a5f28b3a6440f93d5ec8517f6af0ad5f534b54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,15,12,11,11],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,11,11],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_d063c15551ca9f873a3be571e5a5f28b3a6440f93d5ec8517f6af0ad5f534b54
theorem rule_d063dfc876beea2ebeb61d21b76e7b05c3c50212802ebc6bb4e2009a1c940191 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,7,8],[7,5,3],[9,7,6]]⟩ := renews _ ⟨[0,2,7,8,9,6],[[1,6,4],[7,5,3]]⟩ (by decide)
#print axioms rule_d063dfc876beea2ebeb61d21b76e7b05c3c50212802ebc6bb4e2009a1c940191
theorem rule_d063eb38d6c057b92274fdc6ad882e3deec1b4136cf7cb859589e9257d8ea4cb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_d063eb38d6c057b92274fdc6ad882e3deec1b4136cf7cb859589e9257d8ea4cb
theorem rule_d06414d17761244957ab79f3633121df43b5eeb7f580125adb47c2bae9fe1760 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_d06414d17761244957ab79f3633121df43b5eeb7f580125adb47c2bae9fe1760
theorem rule_d064a70dea01913704be53ccaabe0c2731aecd95fc7d46d7d5ce146e5d5a032d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_d064a70dea01913704be53ccaabe0c2731aecd95fc7d46d7d5ce146e5d5a032d
theorem rule_d064ab5070df55cba319f9b10a7da8a4524cc5fe4720fd280f418f7524b72985 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,9],[8,12,11,8,11,11],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,11,11],[[7,11,7,11,7,9]]⟩ (by decide)
#print axioms rule_d064ab5070df55cba319f9b10a7da8a4524cc5fe4720fd280f418f7524b72985
theorem rule_d064f5aa34e5acf2becb5b161b240949c51f725187d5884ccdb945bed42c4b8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,12,15],[10,17,15,10,15,12,10,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,15,12,10,14],[[9,15,9,15,16,15,12,15]]⟩ (by decide)
#print axioms rule_d064f5aa34e5acf2becb5b161b240949c51f725187d5884ccdb945bed42c4b8d
theorem rule_d0653e51474efb710d1336bd970d1fdff97404aef83a82c3beb8f50ae1fd2098 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,13],[7,12,7,11,12,13],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,4,13],[[7,12,7,11,12,13]]⟩ (by decide)
#print axioms rule_d0653e51474efb710d1336bd970d1fdff97404aef83a82c3beb8f50ae1fd2098
theorem rule_d065613077cb928495bfabb696be7e03dc274a67279e7ed32d18a1528d9498d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,12],[8,13,11,8,11,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,11,10],[[7,11,7,12,5,12]]⟩ (by decide)
#print axioms rule_d065613077cb928495bfabb696be7e03dc274a67279e7ed32d18a1528d9498d5
def goal_d065b7845150c83afc75b188f6ce8cd072352ce6f8b2978597e804b9ff18a6f9 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_d066035f2a715c718aba186443070d8ca90bfa9f9f4a25a4e1c8e2038680d6fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,13,13],[13,13,11,8,4,11]]⟩ := renews _ ⟨[0,13,11,3,13,13,13,11,8,4,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_d066035f2a715c718aba186443070d8ca90bfa9f9f4a25a4e1c8e2038680d6fd
theorem rule_d0663e5b3e86bbbfbd9fa759dbb19a6b7391a7816e3f353c8e90a8382751de4c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[5,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[5,4,5]]⟩ (by decide)
#print axioms rule_d0663e5b3e86bbbfbd9fa759dbb19a6b7391a7816e3f353c8e90a8382751de4c
def goal_d066550dd1fc182e88f9c70f77fac00e89b3e63dc4721e3813d3db623465e8d6 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_d066a6c78b70906dd87e890672a36ea278551a6025dcdb4f0814f29eb7264224 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,1,3,2,1,2],[13,7,9,13,7,7],[14,11,11,9,7,12],[14,11,11,15,14,11]]⟩ := renews _ ⟨[0,14,11,11,9,7,12,1,3,2,1,2],[[13,7,9,13,7,7],[14,11,11,15,14,11]]⟩ (by decide)
#print axioms rule_d066a6c78b70906dd87e890672a36ea278551a6025dcdb4f0814f29eb7264224
theorem rule_d0674d3cd16bb4b9ea735a4697bd110c66f6a625cfb32e49138b3149f8c0746e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[7,8,2],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,1,5],[[7,8,2]]⟩ (by decide)
#print axioms rule_d0674d3cd16bb4b9ea735a4697bd110c66f6a625cfb32e49138b3149f8c0746e
theorem rule_d067886a243b1e383cd6a609e2b9f2d8e81d74a2621c8b1da7361d8279bcec11 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,9,1,10,5],[11,12,11,11,9],[12,11,13,2,4]]⟩ := renews _ ⟨[0,11,12,11,11,9,12,13,2,4],[[1,9,1,10,5]]⟩ (by decide)
#print axioms rule_d067886a243b1e383cd6a609e2b9f2d8e81d74a2621c8b1da7361d8279bcec11
theorem rule_d067e14bd8ad663e01d4d7d82a5e39a1225270c445b0e0988b9284b2a162178a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,10,9,10,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,7,9,10,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_d067e14bd8ad663e01d4d7d82a5e39a1225270c445b0e0988b9284b2a162178a
theorem rule_d067e201d56b06d0cb6258700c27135e9af5886b74c3587127d0a6e6e35010df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[4,2],[5,5]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[4,2],[5,5]]⟩ (by decide)
#print axioms rule_d067e201d56b06d0cb6258700c27135e9af5886b74c3587127d0a6e6e35010df
def goal_d0686e797a26613ff3069d57295606d30f517f8a1be7b2f73dc7e4b5a24a6eb5 : Prop := Universal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,5],[4,9,2,8,3],[9,9,3,3,3]]⟩
theorem rule_d0687a4164e2f344f201d2e3df405fa0cb2427a0e9213896e856286af15c616d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,11,8],[7,11,11,10,12],[11,3,6,6,12]]⟩ := renews _ ⟨[0,1,10,11,11,8,7,11,10,12],[[11,3,6,6,12]]⟩ (by decide)
#print axioms rule_d0687a4164e2f344f201d2e3df405fa0cb2427a0e9213896e856286af15c616d
def goal_d069067a90fd7fdc4638a2b4c734bcc574438828c6dd08e1b26adc9797d03e04 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[2,1,1],[2,3,5]]⟩
def goal_d069acf116836e356bc3a793560e89838a80ed798248a757d9a73c87d297595f : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,1,1,1],[4,6,7,5],[5,3,4,4],[6,1,4,5]]⟩
def goal_d069cf0e80f0994cbeeb38d9858c76c38b1dfb54e33f15a0004fb714094f4000 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,5],[3,5],[6,2]]⟩
theorem rule_d069d3a8005e56502905edb40dd5667d096817272b00d09ebf67849221f40173 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,2,1],[9,8,8,7]]⟩ := renews _ ⟨[0,9,8,8,7,5,1,1],[[9,6,2,1]]⟩ (by decide)
#print axioms rule_d069d3a8005e56502905edb40dd5667d096817272b00d09ebf67849221f40173
theorem rule_d06a5f9b3ab8e05fd39d20964a4a1a07a905dbecc771d8410ba53460fa8694df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_d06a5f9b3ab8e05fd39d20964a4a1a07a905dbecc771d8410ba53460fa8694df
theorem rule_d06aaca8a27461d9e106904db34542c657ea2a36b753f2c4b751daed3f5e539f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,1],[6,9,5,5],[7,10,1,5],[9,10,1,2]]⟩ := renews _ ⟨[0,6,9,5,5,10,1,2],[[3,8,3,1],[7,10,1,5]]⟩ (by decide)
#print axioms rule_d06aaca8a27461d9e106904db34542c657ea2a36b753f2c4b751daed3f5e539f
def goal_d06ab3559fe0eb41574320fbb04a942008582d01c8e272b84d19cb06dd823570 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,4,7],[7,4,8]]⟩
theorem rule_d06aeb5669ca06c65e6bf20626ed6ceb86bb2d1a5f2df52a2f7915a41255cd7e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,7,11,12],[13,9,13,3,4],[13,13,9,1,6]]⟩ := renews _ ⟨[0,13,9,3,4,13,9,1,6],[[6,9,6,9,10],[7,11,7,11,12]]⟩ (by decide)
#print axioms rule_d06aeb5669ca06c65e6bf20626ed6ceb86bb2d1a5f2df52a2f7915a41255cd7e
def goal_d06afcc764e0c277ccbfc4ce9472948debab0f988d1e2aadca32478bf8e63b0c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,3],[4,3],[4,5]]⟩
theorem rule_d06b444bb2b288bb3889b22875044379e800e5fd124acb0f6a92cd02a2d0f19e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,2],[14,13,1,3,11,4],[14,13,8,12,7,2]]⟩ := renews _ ⟨[0,14,13,8,12,7,2,7,13,9,8,2],[[14,13,1,3,11,4]]⟩ (by decide)
#print axioms rule_d06b444bb2b288bb3889b22875044379e800e5fd124acb0f6a92cd02a2d0f19e
theorem rule_d06d4501f2736b1acf33cd353fcd1b569b4329984695575a4f5132fe79738a2b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_d06d4501f2736b1acf33cd353fcd1b569b4329984695575a4f5132fe79738a2b
def goal_d06d61477f37df65c353e7b86e359d41cf91e44abe32a506dd0cbdae8afcb9b3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,1,1]]⟩
theorem rule_d06d7fb9d951c698d42153f0a923ef4d5ca9a5d62a507495748b879e43590d92 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,12,15],[17,14,18,17,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,12],[[6,13,6,13,14],[17,14,18,17,13]]⟩ (by decide)
#print axioms rule_d06d7fb9d951c698d42153f0a923ef4d5ca9a5d62a507495748b879e43590d92
theorem rule_d06d83d9f9642240790c6bd9c5d99faf836b6c3715dd53dd85f1cf2dd8e07ba3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,8,9],[2,2,2,10],[5,7,5,11],[11,1,2,9]]⟩ := renews _ ⟨[0,5,7,5,11,1,2,9],[[1,1,8,9],[2,2,2,10]]⟩ (by decide)
#print axioms rule_d06d83d9f9642240790c6bd9c5d99faf836b6c3715dd53dd85f1cf2dd8e07ba3
def goal_d06d87862dd1e08feb27b8225fed29a35f1fae6d247d63bda4df733078d6235c : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,3],[4,3]]⟩
theorem rule_d06dd3719ba445e908c45b4fef015ffd35b3ff71b80b79afbf7afec47592aff8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,2],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,2]]⟩ (by decide)
#print axioms rule_d06dd3719ba445e908c45b4fef015ffd35b3ff71b80b79afbf7afec47592aff8
theorem rule_d06e27c9190f1d5d9954fafe9d89ed6029f85d6fdb2e119cc456258c1382d476 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,4,10],[13,12,13,3,4,14]]⟩ := renews _ ⟨[0,13,12,3,4,14,8,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d06e27c9190f1d5d9954fafe9d89ed6029f85d6fdb2e119cc456258c1382d476
theorem rule_d06e5656910a15fd1f6966a180091d5cd5bc4ea3aba0bac1012c740ad35b5390 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,1,12],[11,3,11,10,6,9],[11,7,4,3,9,2]]⟩ := renews _ ⟨[0,11,7,4,3,9,2,11,10,6,9],[[3,2,7,11,1,12]]⟩ (by decide)
#print axioms rule_d06e5656910a15fd1f6966a180091d5cd5bc4ea3aba0bac1012c740ad35b5390
def goal_d06ec61cf5db74747900bb3561ae123be2b12d77344bfc52df44876681aa127c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,4,2],[3,5,3],[4,3,2]]⟩
theorem rule_d06f1430150708692364f194ff05c6ea1c1eea2c4daa70d66abdc0f7200bf185 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,16,13,13],[15,14,16,7,17],[17,17,13,7,14],[17,18,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,15,14,16,7],[[6,13,6,13,14],[15,13,16,13,13]]⟩ (by decide)
#print axioms rule_d06f1430150708692364f194ff05c6ea1c1eea2c4daa70d66abdc0f7200bf185
theorem rule_d06fb125fa1a7d8f71fc40abc1e2048ea3303000bfe8e4a5c402b70f82d8f084 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[9,12,7,13,14,13],[14,15,4,11,12,13],[15,3,2,4,9,16]]⟩ := renews _ ⟨[0,14,15,4,11,12,13,9,7,13,14,13],[[15,3,2,4,9,16]]⟩ (by decide)
#print axioms rule_d06fb125fa1a7d8f71fc40abc1e2048ea3303000bfe8e4a5c402b70f82d8f084
theorem rule_d06fb442f5f86698a4320538883fba1aa1caf85b76e4cca81a8cf323b2bc7b3d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,3,12,10,6,9],[12,13,12,4,14,1],[13,14,12,4,15,15]]⟩ := renews _ ⟨[0,12,13,12,4,14,1,13,12,4,15,15],[[3,3,12,10,6,9]]⟩ (by decide)
#print axioms rule_d06fb442f5f86698a4320538883fba1aa1caf85b76e4cca81a8cf323b2bc7b3d
def goal_d0704d4ce281241f5f733e7ea1b244f35654c8d519c67879325e68803cad1c05 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,3],[5,1,3],[6,6,3]]⟩
theorem rule_d070c4b913cb72f838668b8185a6e664f97311225cd91c6052dabb28041b26b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,16,15,10,15,12,12,17],[16,18,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,7,10,15,10,15,12,12,17],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_d070c4b913cb72f838668b8185a6e664f97311225cd91c6052dabb28041b26b4
def goal_d07222ded5cb9f02595b56c07b75f89342130d6ca64cb71bf6e2b61dd8f8d386 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[2,1,2],[2,2,1],[2,3,2]]⟩
theorem rule_d072654fdddd3607dbb8645093125d316a7c0cf67b7dec7ebaad0fb9ecfdceb8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,9,9],[6,3,1,6],[9,9,1,10]]⟩ := renews _ ⟨[0,5,8,9,9,9,1,10],[[6,3,1,6]]⟩ (by decide)
#print axioms rule_d072654fdddd3607dbb8645093125d316a7c0cf67b7dec7ebaad0fb9ecfdceb8
theorem rule_d07280e6f5bd88971327d6f5d2704e67894d193f87525139dc0f7446057c927e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,9,4],[2,12,10,12,3],[8,12,8,7,11]]⟩ := renews _ ⟨[0,2,12,10,12,3,2,11,9,4],[[8,12,8,7,11]]⟩ (by decide)
#print axioms rule_d07280e6f5bd88971327d6f5d2704e67894d193f87525139dc0f7446057c927e
theorem rule_d072c9472f4a3158f2fe2e7732401ca60b0a816cd7d473a7ee1633c7939f24bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[3,6,1],[4,2,2],[5,1,6]]⟩ := renews _ ⟨[0,3,6,1,3,6],[[4,2,2],[5,1,6]]⟩ (by decide)
#print axioms rule_d072c9472f4a3158f2fe2e7732401ca60b0a816cd7d473a7ee1633c7939f24bf
theorem rule_d072ea9f324eaf1a20cea3c6fed78248919684a882c331c7cd722fc61e550aac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,6,5],[6,6,7],[6,7,2]]⟩ := renews _ ⟨[0,6,6,7,6,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_d072ea9f324eaf1a20cea3c6fed78248919684a882c331c7cd722fc61e550aac
theorem rule_d072f160566512f463440d814d9e8bf54343bd2785363935b814c0ef7add82ab : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[1,7,6],[4,5,4]]⟩ := renews _ ⟨[0,4,5,1,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_d072f160566512f463440d814d9e8bf54343bd2785363935b814c0ef7add82ab
def goal_d073417ed0792633b810400be5110fbf3cbdf9bb1928dd1bff2c0ba3b3fcccc7 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[2,4,3],[3,6,6],[5,3,3]]⟩
def goal_d0739a441c216f693310e2334a2e7475fa89388d2c1d0f6f1b3a291e64d6fa38 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[3,2],[3,2]]⟩
def goal_d0746a903a9af5792e28e9847fc0a9e9f45ec3023255ca3945cbd5c34bf3a9f9 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[1,3,3],[2,1,2]]⟩
theorem rule_d074b7182f5abdd4962ed6bacc0bd2eeb201b07d87569d7e3ebadd8dc58bc876 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,7,2],[7,6,5]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_d074b7182f5abdd4962ed6bacc0bd2eeb201b07d87569d7e3ebadd8dc58bc876
def goal_d07501a455f3f6541c97c795c4359c7db59f4385599e354e670eb41a616b7437 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,3],[5,3]]⟩
def goal_d0752aa5d4caa585bf35e0659332c72cca692da13cb10bd4468aa6ad7e4a8d70 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,2,4]]⟩
theorem rule_d0754280789746733a8bded4c9276639b9d217e3c961007ebb9e51e02d0ed201 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,10,9],[6,11,6,11,12],[6,12,11,7,12],[12,11,12,3,7]]⟩ := renews _ ⟨[0,12,11,3,7,6,11,7,12],[[2,9,9,10,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_d0754280789746733a8bded4c9276639b9d217e3c961007ebb9e51e02d0ed201
theorem rule_d0759eeca1801a32599d2d6ffb8bdd031b52f6f13dc8814b0097b7bfb081e609 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[15,15,13,15,16,16]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[15,15,13,15,16,16]]⟩ (by decide)
#print axioms rule_d0759eeca1801a32599d2d6ffb8bdd031b52f6f13dc8814b0097b7bfb081e609
theorem rule_d0767d7afa710a6d42043217201abce8e331b19b2c13980ff1db58ecf742a78c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,7],[9,4,10,9],[9,8,3,10]]⟩ := renews _ ⟨[0,9,4,10,9,4,8,7],[[9,8,3,10]]⟩ (by decide)
#print axioms rule_d0767d7afa710a6d42043217201abce8e331b19b2c13980ff1db58ecf742a78c
theorem rule_d07739348896a34c34fe1e41c220628c78ddf91791e011d2ac639720c4093475 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_d07739348896a34c34fe1e41c220628c78ddf91791e011d2ac639720c4093475
theorem rule_d0776a716944c3411138304d95f030a6695c18c2731c63c6610eec4eb7ded8d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,9],[4,12,1,13,10],[5,10,8,7,14],[6,11,13,2,2]]⟩ := renews _ ⟨[0,3,10,11,2,9,6,13,2,2],[[4,12,1,13,10],[5,10,8,7,14]]⟩ (by decide)
#print axioms rule_d0776a716944c3411138304d95f030a6695c18c2731c63c6610eec4eb7ded8d9
theorem rule_d0777d850dbb26ba30120a6e526bff9ad36bdb6f49ad2e897a92e9b01622e204 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,7,8,9],[7,1,8,10],[7,2,10,9],[11,1,2,11]]⟩ := renews _ ⟨[0,7,1,8,10,7,2,9],[[5,7,8,9],[11,1,2,11]]⟩ (by decide)
#print axioms rule_d0777d850dbb26ba30120a6e526bff9ad36bdb6f49ad2e897a92e9b01622e204
theorem rule_d0781208e7eda9a60b8cb0301d074f5bd7ccfa991abbfc83a4f041624e98f299 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_d0781208e7eda9a60b8cb0301d074f5bd7ccfa991abbfc83a4f041624e98f299
theorem rule_d0787573faba246843ad6c7b9dee9f9533fb6c9ee744b1b3fa1834d875491e74 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_d0787573faba246843ad6c7b9dee9f9533fb6c9ee744b1b3fa1834d875491e74
def goal_d078c3821172e14f108eca34d2f86b3feff478ab7fe61b81cf93141b4ab45288 : Prop := Universal ⟨[[1,2,3],[1,2,3],[4,2,5]],[[1,3,6],[1,6,1],[3,1,5],[4,4,2]]⟩
theorem rule_d0796f5fa3f46d2cd0b89e86492a8ac78de9f36922a198a487491b81a8dd5924 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,19,17],[20,17,21,18,20,18],[20,17,21,22,16,16]]⟩ := renews _ ⟨[0,18,19,3,19,17,7,16,8,9,17,20,17,21,18,20],[[7,16,7,16,16,17],[20,17,21,22,16,16]]⟩ (by decide)
#print axioms rule_d0796f5fa3f46d2cd0b89e86492a8ac78de9f36922a198a487491b81a8dd5924
theorem rule_d07ab2f9a017b83b43b43e77531c81a0b90c883d21a925f7017a59f80698bdbe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[16,14,17,18,15],[18,14,17,3,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,16,14,17,18],[[6,13,6,13,14],[18,14,17,3,13]]⟩ (by decide)
#print axioms rule_d07ab2f9a017b83b43b43e77531c81a0b90c883d21a925f7017a59f80698bdbe
def goal_d07ac9807f89341449995f86645fdb228018b431a4298a346c17abeb703ecc90 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[2,3],[3,1]]⟩
theorem rule_d07b07a64a24820a94e2a8f276f09e32bb185cf91d422c9be85e9074d68e092a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[4,1,6],[7,3,4],[8,5,1]]⟩ := renews _ ⟨[0,7,3,4,1,6],[[2,2,1],[8,5,1]]⟩ (by decide)
#print axioms rule_d07b07a64a24820a94e2a8f276f09e32bb185cf91d422c9be85e9074d68e092a
theorem rule_d07b83e0cadbf52d973210ef6d91639cfe210e887dc63508546e90f4318a7e06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,6,1,8],[7,6,3,4],[9,10,8,4]]⟩ := renews _ ⟨[0,7,6,1,8,9,10,4],[[7,6,3,4]]⟩ (by decide)
#print axioms rule_d07b83e0cadbf52d973210ef6d91639cfe210e887dc63508546e90f4318a7e06
theorem rule_d07bfbfbd891e269bd4e71b4555ac09311efa1af395f9b836afc6fb46677e359 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,8,8,3],[7,11,2,10,4],[7,11,10,9,2]]⟩ := renews _ ⟨[0,7,11,2,10,4,5,8,8,3],[[7,11,10,9,2]]⟩ (by decide)
#print axioms rule_d07bfbfbd891e269bd4e71b4555ac09311efa1af395f9b836afc6fb46677e359
theorem rule_d07c0c68f98ec53d80e15c41b737a6e5eb5d9bcf16a9975ba2969ead7f33615d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,5],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d07c0c68f98ec53d80e15c41b737a6e5eb5d9bcf16a9975ba2969ead7f33615d
def goal_d07ccb9cc23ba061813c03a1cb8f79f062fe3c20f0eb429aa448e6eea9c6f580 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,3],[4,4]]⟩
theorem rule_d07d0694dea2abd837d5397a77817fbc4722fdaaa5ec7c35949dfb915719d7a8 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d07d0694dea2abd837d5397a77817fbc4722fdaaa5ec7c35949dfb915719d7a8
def goal_d07d6299ea1824d7da4779335c0bd89e9bcca62344f9dfc25c0ea3a9270ce29d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[4,5,1],[5,3,5]]⟩
theorem rule_d07e9bcf645ef422b065064dfa41655c4754dd73e7113a1f4bc25bdec7941096 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,13,14],[9,14,13,9,13,11,12],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,6,13,14]]⟩ (by decide)
#print axioms rule_d07e9bcf645ef422b065064dfa41655c4754dd73e7113a1f4bc25bdec7941096
theorem rule_d07ec7cb409188dbc439e9709340855b3db33d371b65074406a104346bfd4127 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_d07ec7cb409188dbc439e9709340855b3db33d371b65074406a104346bfd4127
theorem rule_d07f4fd823d711fdc6f35f940518d2ddd26b18adce00cf5115d309a2a0883543 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,13],[13,10,9,8,14,11],[14,14,12,4,12,5]]⟩ := renews _ ⟨[0,14,14,12,4,12,5,7,13,1,13,13],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_d07f4fd823d711fdc6f35f940518d2ddd26b18adce00cf5115d309a2a0883543
theorem rule_d07f6fea75dcae90518855f5d0817309267e6b4d53daf22598dbe0c4b2d056ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,10,11],[13,13,11,8,10,10],[13,14,13,3,5,5]]⟩ := renews _ ⟨[0,13,14,3,5,5,13,11,8,10,10],[[7,11,7,12,10,11]]⟩ (by decide)
#print axioms rule_d07f6fea75dcae90518855f5d0817309267e6b4d53daf22598dbe0c4b2d056ce
def goal_d07f737e9c0cca74ed557787fe88fa94e981c051a854a6f2c5cb4e09dd81966e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[7,4,3],[7,6,6]]⟩
theorem rule_d08042148ba10b281d76c714c9089c7f2b2b60eb2cb17cde5f3cae75b7735447 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,7],[7,6,4]]⟩ := renews _ ⟨[0,4,7,7,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_d08042148ba10b281d76c714c9089c7f2b2b60eb2cb17cde5f3cae75b7735447
theorem rule_d080c2d3318d3c24bb10aead061330ba1de48b3bcc1a87125b06b23cc56a3c36 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_d080c2d3318d3c24bb10aead061330ba1de48b3bcc1a87125b06b23cc56a3c36
theorem rule_d080c7a6c1a7832337f53658ad0023d32f692cbd774573dd08b58d010b82b139 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,3,2],[3,4,1],[6,4,3]]⟩ := renews _ ⟨[0,2,6,7,4,3],[[3,3,2],[3,4,1]]⟩ (by decide)
#print axioms rule_d080c7a6c1a7832337f53658ad0023d32f692cbd774573dd08b58d010b82b139
def goal_d080df33acde8c4d14156f1669b30f16aa827b3ce8401334e452345026905298 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,3,3],[3,1,1],[4,3,3],[4,4,3]]⟩
theorem rule_d08115ff2767898f1b6f611160c9aeb17ae4250f4b4737b8e1dbea8535a67494 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_d08115ff2767898f1b6f611160c9aeb17ae4250f4b4737b8e1dbea8535a67494
theorem rule_d08134aa20062cdbc943ba23226b60449743c6a96193850f424d6da0146eb17c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,4,1],[2,1,2],[2,4,6],[4,3,3]]⟩ := renews _ ⟨[0,1,4,1,2,6],[[1,2,6],[2,1,2],[4,3,3]]⟩ (by decide)
#print axioms rule_d08134aa20062cdbc943ba23226b60449743c6a96193850f424d6da0146eb17c
theorem rule_d081599efa5a3c2377c352cdae590a05a991af879b5ff4efbd73139e713eda6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,19,15,10,11,12,13,7],[19,20,19,3,4,5,6,14]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,14,9,15,10,11,12,13,7],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_d081599efa5a3c2377c352cdae590a05a991af879b5ff4efbd73139e713eda6b
theorem rule_d081bde12333ba4f34d1f30e8f93d26cc714783f8856f9d3c6dc9c47e7c17a83 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_d081bde12333ba4f34d1f30e8f93d26cc714783f8856f9d3c6dc9c47e7c17a83
def goal_d0823bde0d5dc781819f6a904f581a7a87c0ba8205015ae51adf54be3f4074c3 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,3],[2,1],[2,2],[3,2]]⟩
theorem rule_d0823e2c30350bea18cf5bad91c0d6679d4db57b1d98cc1b65529fe3a4c9961a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,2],[4,3,6],[5,1,2],[7,6,6]]⟩ := renews _ ⟨[0,4,3,6,3,2],[[5,1,2],[7,6,6]]⟩ (by decide)
#print axioms rule_d0823e2c30350bea18cf5bad91c0d6679d4db57b1d98cc1b65529fe3a4c9961a
theorem rule_d0823fdfa11855f5e28aaca3c969d52068df1d6b779a97568283abbe3665bf31 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,8,13,14,14],[10,10,3,3,10,3],[12,14,14,9,1,15]]⟩ := renews _ ⟨[0,5,12,8,13,14,14,12,14,9,1,15],[[10,10,3,3,10,3]]⟩ (by decide)
#print axioms rule_d0823fdfa11855f5e28aaca3c969d52068df1d6b779a97568283abbe3665bf31
theorem rule_d08259fa3bbebd42f77f8442e9c9e370697b36a515bc50a89d399898976a4b6e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[9,2,10,2],[9,4,9,4],[10,8,10,2]]⟩ := renews _ ⟨[0,6,7,8,6,10,10,2],[[9,2,10,2],[9,4,9,4]]⟩ (by decide)
#print axioms rule_d08259fa3bbebd42f77f8442e9c9e370697b36a515bc50a89d399898976a4b6e
def goal_d08289ee32413ee06f4790891e0a23013be84c21de3fb091e49b17f5786fb94f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,4],[4,5]]⟩
theorem rule_d082965261c95b2d97dee0cbec57a4adc4f54b37f6fd59337be9240fccfbe565 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[6,8,9],[10,9,4]]⟩ := renews _ ⟨[0,6,8,9,10,4],[[6,3,7]]⟩ (by decide)
#print axioms rule_d082965261c95b2d97dee0cbec57a4adc4f54b37f6fd59337be9240fccfbe565
def goal_d082f090454892a99d7aefee5856926201de2ea39bf643bcff055368dc1589ea : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[5,5,1],[6,6,7],[6,7,4]]⟩
theorem rule_d0831aa63ec3b4f893489e406b113677d0c563ec8df113e2d7a6341dab997d70 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,6],[3,3,1],[7,2,3],[8,5,8]]⟩ := renews _ ⟨[0,3,1,2,3],[[1,5,6],[7,2,3],[8,5,8]]⟩ (by decide)
#print axioms rule_d0831aa63ec3b4f893489e406b113677d0c563ec8df113e2d7a6341dab997d70
def goal_d0832f870fe2832c5d81d3d4338b5be85f6992391e6893db9dab3f0a7b04e41c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,3],[3,4,1],[4,1,2]]⟩
def goal_d0835adaa8740f47edc18795ec4c09c269f38473f7084aca5111708b9facc6c0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[3,2],[4,2]]⟩
def goal_d083dc21a8e3524ca942f274ca6dbc1e28487929aad58d340ae3f15bc0482712 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,3],[5,5],[6,4]]⟩
theorem rule_d0848bd9edfb2027085967d7bdb6c06b62e4f22830677d170e1937c8d9d5b535 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,8,8,2,9],[10,1,11,6,6],[12,11,10,4,3]]⟩ := renews _ ⟨[0,12,11,10,4,3,1,11,6,6],[[1,8,8,2,9]]⟩ (by decide)
#print axioms rule_d0848bd9edfb2027085967d7bdb6c06b62e4f22830677d170e1937c8d9d5b535
def goal_d084ee2f644d3709c5c853dc4776755beb7ef7282de303a3afec3dafd973c7e7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[2,4,2],[3,1,5],[6,6,5]]⟩
theorem rule_d084fab7c443526381cb17a7abe1453a1e0d92bedaf69948777bb42868255945 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,13,12,15,14],[17,18,17,17,4,17,6,3]]⟩ := renews _ ⟨[0,17,18,17,4,17,6,3,10,15,10,13,12,15,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_d084fab7c443526381cb17a7abe1453a1e0d92bedaf69948777bb42868255945
theorem rule_d084fc38d225a8f5ff8b3478d7e3bef46f59e9b0ccc73a9e73b72995dbe7fa51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,2,12,11],[10,13,11,13,9,10],[13,12,13,12,4,5]]⟩ := renews _ ⟨[0,13,12,12,4,5,10,11,13,9,10],[[7,11,7,2,12,11]]⟩ (by decide)
#print axioms rule_d084fc38d225a8f5ff8b3478d7e3bef46f59e9b0ccc73a9e73b72995dbe7fa51
theorem rule_d08563d7b6825159233605fffc3d5b08e7dded1e34717b7092bb87ff08887a84 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,3,3],[3,5,7]]⟩ := renews _ ⟨[0,3,3,5,7],[[2,5,6]]⟩ (by decide)
#print axioms rule_d08563d7b6825159233605fffc3d5b08e7dded1e34717b7092bb87ff08887a84
theorem rule_d0856c3973699228f4e46d7c02042134d1541a5b514829ad150dd9bb17ff2eb5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,8],[9,6,10,7,5],[9,10,7,2,2]]⟩ := renews _ ⟨[0,9,6,10,7,5,9,2,2],[[1,9,2,4,8]]⟩ (by decide)
#print axioms rule_d0856c3973699228f4e46d7c02042134d1541a5b514829ad150dd9bb17ff2eb5
theorem rule_d085e0f9f0d09227d217ab94cc86882cbc1df8747ab5055eee121d0a3670fb97 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_d085e0f9f0d09227d217ab94cc86882cbc1df8747ab5055eee121d0a3670fb97
theorem rule_d08732a0126bd8341d239d83c50b11024ca3d91ccfdca87c9a47b1d5b618ecef : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[1,4,5],[1,5,5],[2,4,1]]⟩ := renews _ ⟨[0,1,4,5,5],[[1,4,3],[2,4,1]]⟩ (by decide)
#print axioms rule_d08732a0126bd8341d239d83c50b11024ca3d91ccfdca87c9a47b1d5b618ecef
def goal_d0877b86f1b11900a0069e6620c73f56a4ad5fb583855101b1e41aa9198d434f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[3,3,2],[5,1,2],[6,6,4]]⟩
theorem rule_d0888c26e932fbc0b9a192a0a30f882ff6f72678139d2b0e965ee2d441c30694 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[9,4,9,5],[10,2,10,2],[11,7,8,6]]⟩ := renews _ ⟨[0,11,7,8,6,5,9,2],[[9,4,9,5],[10,2,10,2]]⟩ (by decide)
#print axioms rule_d0888c26e932fbc0b9a192a0a30f882ff6f72678139d2b0e965ee2d441c30694
theorem rule_d088ead2e371580b55b83115894bcd42f2f7368c23f846d89227f0a62f224ef6 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,4]],[[1,6,1,1],[1,7,7,7],[3,3,4,4],[3,6,4,1],[4,4,3,4]]⟩ := renews _ ⟨[0,3,4,4,4,3],[[1,6,1,1],[1,7,7,7],[3,6,4,1]]⟩ (by decide)
#print axioms rule_d088ead2e371580b55b83115894bcd42f2f7368c23f846d89227f0a62f224ef6
def goal_d088f8551cb3f5f6ad22e36c12699d901a23f6ba407d1a20e52357d61713201f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,1],[2,1,2],[3,1,3]]⟩
def goal_d08a038f1ea699dc7ff069b4ea9a532870d086e64a1e1e814bc558e0b7bf41b0 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_d08a84672efdf2283d656a0489d839b6492bd2e91dc168392998e0c291f32c24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[16,15,16,3,16,5,6],[17,16,13,9,16,11,12]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,17,13,9,16,11,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_d08a84672efdf2283d656a0489d839b6492bd2e91dc168392998e0c291f32c24
def goal_d08bc9b5abe6d8cd252b97e68e8bb848e7ef3324afac4ada159a43938c2e47b9 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[2,2],[2,3]]⟩
def goal_d08c0c7da1e0c9ae5c472e6effb87178cd52d974dec05339037557ae9d92d1ab : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[3,6,4],[4,1,6]]⟩
theorem rule_d08d338cc83552c6cbd3b44e720b6de7223e241466e3793f0a3c6a74dd624c33 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,5,8],[4,8,2]]⟩ := renews _ ⟨[0,3,5,8,4,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_d08d338cc83552c6cbd3b44e720b6de7223e241466e3793f0a3c6a74dd624c33
def goal_d08d809d2dce133b77d305d78b31c6445a1d9ab4be2fc035ee71eb5515ff7753 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,2],[7,4,3]]⟩
theorem rule_d08f4bbab1fa84dd7ab36d4bb670cc9ba544dcfb632196acd8fc2d973fbe788d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,5,1],[[1,4],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_d08f4bbab1fa84dd7ab36d4bb670cc9ba544dcfb632196acd8fc2d973fbe788d
theorem rule_d08f9295b5829671a4f9b5b112825d5c1e83db2192b89a7bd6061b3c6e8d2762 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[3,6,1],[6,4,7],[7,4,8]]⟩ := renews _ ⟨[0,3,6,1,4,7],[[3,4,4],[7,4,8]]⟩ (by decide)
#print axioms rule_d08f9295b5829671a4f9b5b112825d5c1e83db2192b89a7bd6061b3c6e8d2762
def goal_d09014da688f4a4ac866f723ee1688fe7945838668aea9afc82624310527db68 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,2],[5,1,6],[7,2,6],[8,4,3]]⟩
theorem rule_d090245cb0b55b2feb66c08fada8c3d2fa65f2d28b71860af5bc7544d84535fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,10,5],[11,11,11,1,12,11],[12,11,2,11,4,10]]⟩ := renews _ ⟨[0,12,11,2,11,4,10,11,1,12,11],[[4,3,7,3,10,5]]⟩ (by decide)
#print axioms rule_d090245cb0b55b2feb66c08fada8c3d2fa65f2d28b71860af5bc7544d84535fb
theorem rule_d09047b30f00a1b29fce90b15f5590b720acb3f948e5468461ed1164c213a9cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,12,13,14,4],[11,2,11,11,2,11],[15,8,13,6,12,12]]⟩ := renews _ ⟨[0,15,8,13,6,12,12,7,12,13,14,4],[[11,2,11,11,2,11]]⟩ (by decide)
#print axioms rule_d09047b30f00a1b29fce90b15f5590b720acb3f948e5468461ed1164c213a9cf
theorem rule_d090dc5d022645c70b88c66f0e979ffe343c80a46503525cdc20630210b3ef97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,6,6],[6,3,7]]⟩ := renews _ ⟨[0,5,6,6,3,7],[[4,1,6]]⟩ (by decide)
#print axioms rule_d090dc5d022645c70b88c66f0e979ffe343c80a46503525cdc20630210b3ef97
theorem rule_d091a517cd0840a430629351df1c078c9d886ad837cc73f8e42c0a89b7f38c70 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,1,4],[5,1,8,1],[9,4,2,8]]⟩ := renews _ ⟨[0,5,1,8,1,2,3,4],[[9,4,2,8]]⟩ (by decide)
#print axioms rule_d091a517cd0840a430629351df1c078c9d886ad837cc73f8e42c0a89b7f38c70
theorem rule_d0920834559b0c82dff3da8624fa296456bc99205e4370237dd5e1634543a627 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,11],[7,12,11,11,13,11],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,7,11,11,13,11],[[7,11,7,8,11,11]]⟩ (by decide)
#print axioms rule_d0920834559b0c82dff3da8624fa296456bc99205e4370237dd5e1634543a627
def goal_d0921499b0f118fa1dae7d1f56b3c6141091755ed5992628b12355e4daa7b1c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,3,2],[3,6,7],[7,6,6]]⟩
theorem rule_d09219092bb3eaf439acb3f200c90aaf306a9292526d1203d4c4ab531175f722 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,2],[6,7,2],[7,6,6]]⟩ := renews _ ⟨[0,6,7,2,3,2],[[7,6,6]]⟩ (by decide)
#print axioms rule_d09219092bb3eaf439acb3f200c90aaf306a9292526d1203d4c4ab531175f722
def goal_d0926a096627284858d5d9e2ae7e0df7980af651a903ee19fefa94e9667ae181 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3]]⟩
theorem rule_d092c6f146c26dd4e891f30f30b8078b76d1eac3c4402238debea14b6f48cab6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,9],[5,8,10,1],[10,4,7,6]]⟩ := renews _ ⟨[0,4,4,8,9,5,10,1],[[10,4,7,6]]⟩ (by decide)
#print axioms rule_d092c6f146c26dd4e891f30f30b8078b76d1eac3c4402238debea14b6f48cab6
def goal_d092ea4ec4d9c705622e6beca40fd3e32ece59973b7ad4102cf9af873553bec1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,5],[7,4,6]]⟩
theorem rule_d092f085a0920fa7744c941022bee137d9cbdc0b0bdccd0ca16927f7a095f4c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[9,18,15,10,11,12,13,14],[18,16,18,3,9,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,9,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_d092f085a0920fa7744c941022bee137d9cbdc0b0bdccd0ca16927f7a095f4c8
theorem rule_d092f2a3f431b4d24780f3511cbb09c87a7d5b67751931c19f43ff3e87cfe3ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,8,12],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,8,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_d092f2a3f431b4d24780f3511cbb09c87a7d5b67751931c19f43ff3e87cfe3ec
theorem rule_d0930bae2b868b572ecab69dad70f849ef685cdcd0a93c9c2db8d9054b96557d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,7,3,10,4],[10,11,12,4,12],[13,10,4,9,10]]⟩ := renews _ ⟨[0,13,10,4,9,10,11,12,4,12],[[4,7,3,10,4]]⟩ (by decide)
#print axioms rule_d0930bae2b868b572ecab69dad70f849ef685cdcd0a93c9c2db8d9054b96557d
def goal_d093c3665bd4d416660db374e891392c509a115a7c8a7e6af9727c096b1ffb27 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,4],[4,3]]⟩
theorem rule_d093d4b334a6d492e6a2b6e5975e1a172c4962002303a5754980bbce9945c1e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,14],[9,15,13,9,16,13,12],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,16,13,12],[[8,13,8,13,4,8,14]]⟩ (by decide)
#print axioms rule_d093d4b334a6d492e6a2b6e5975e1a172c4962002303a5754980bbce9945c1e9
def goal_d093f099cd4bf5c4efb4961bca56692192ee4f435c1b4c72e7c90922b44dc39b : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,2,2],[3,2,1]]⟩
theorem rule_d093fad6b108950d0ed642cc50de1b427674a42eb79559c465bae4e62dd5247c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,7],[9,3,4,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,7,7],[[9,3,4,3]]⟩ (by decide)
#print axioms rule_d093fad6b108950d0ed642cc50de1b427674a42eb79559c465bae4e62dd5247c
def goal_d09421206a818a20a51a9e602e82b9eec28bf0839387ce3cf9e7f1d79a5d839c : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,1],[5,4]]⟩
def goal_d09550490fb5cda8b236ec29776847dde2717d85cd93582181ca22f3e0f3303a : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,3],[2,4],[3,4]]⟩
theorem rule_d09617460ff258176d0131ad79ae3227d68d98c51b57db28c303533045ba69aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_d09617460ff258176d0131ad79ae3227d68d98c51b57db28c303533045ba69aa
theorem rule_d0972c42f5f54a269ebeeba83792b58512b6167dbf377cec700d997cfd9fe945 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,15],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,11],[[13,10,9,8,14,15]]⟩ (by decide)
#print axioms rule_d0972c42f5f54a269ebeeba83792b58512b6167dbf377cec700d997cfd9fe945
theorem rule_d09778d33ed0cc6b84d257aaf9c3753c14871af061b024ff0410d1f5f74022a5 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_d09778d33ed0cc6b84d257aaf9c3753c14871af061b024ff0410d1f5f74022a5
def goal_d0979f347abff4ed9b8e064093a278c53a785e3597e22f775e5129a41162341c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[3,4,4],[4,1,5],[4,3,6],[6,6,5]]⟩
theorem rule_d097bd806865cc9bf542b1b95f4db86139ace34e2cb2a067d5da2e130c311a98 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[7,2,8,8],[8,9,10,8],[9,1,10,9],[11,2,9,9],[11,6,10,6],[11,8,11,8]]⟩ := renews _ ⟨[0,8,9,10,11,11,7,2],[[9,1,10,9],[11,2,9,9],[11,6,10,6]]⟩ (by decide)
#print axioms rule_d097bd806865cc9bf542b1b95f4db86139ace34e2cb2a067d5da2e130c311a98
def goal_d097ee8577b7f4cc8e32c23235004fed2cd9ee76fd4ddb6dd558e57d74a035eb : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[1,3,1],[2,1,2],[3,1,1]]⟩
theorem rule_d09826eddd22aaa5675c40831bc97001612a3a7927b4f80b3392bb22a76fd19e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,10],[6,10,6,10,11],[9,11,9,3,12]]⟩ := renews _ ⟨[0,9,11,3,12,3,10,7,10],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_d09826eddd22aaa5675c40831bc97001612a3a7927b4f80b3392bb22a76fd19e
theorem rule_d09839f92e701387299eb7101ec59ffc6a63cd8a37b71002bb89419abd3a363d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[3,4,1],[6,3,5]]⟩ := renews _ ⟨[0,2,4,3,4,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_d09839f92e701387299eb7101ec59ffc6a63cd8a37b71002bb89419abd3a363d
theorem rule_d0984a8a79bf24dd68e6b934062100aa80389e90e93a099ba7690b2856d2f188 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,4],[10,8,7,7],[10,8,8,5]]⟩ := renews _ ⟨[0,10,8,8,5,1,9,4],[[10,8,7,7]]⟩ (by decide)
#print axioms rule_d0984a8a79bf24dd68e6b934062100aa80389e90e93a099ba7690b2856d2f188
def goal_d09906850acf07f3ba38847833c129fbb2561721c09e5b8129a971c1c330eda0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,3,1],[6,2,4]]⟩
theorem rule_d0995426e2b47bd95a7bf023d14d3e9fd6714a46231aeed3282003e94aad2af3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,12],[13,9,12,1,5,13],[13,13,9,2,10,6]]⟩ := renews _ ⟨[0,13,9,12,1,5,13,1,8,10,13,12],[[13,13,9,2,10,6]]⟩ (by decide)
#print axioms rule_d0995426e2b47bd95a7bf023d14d3e9fd6714a46231aeed3282003e94aad2af3
theorem rule_d09973ad46ae93d8550209f0fe5863a6feda8602fcb494a3f4063bffaf5c8b15 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[6,3,5],[6,6,2]]⟩ := renews _ ⟨[0,2,6,3,6,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_d09973ad46ae93d8550209f0fe5863a6feda8602fcb494a3f4063bffaf5c8b15
theorem rule_d09992f12c19e8b60b367d948084f128f202a36c101fd422d55b6a12dc5ef222 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[13,14,11,8,9,13],[14,13,14,3,14,5]]⟩ := renews _ ⟨[0,14,13,3,14,5,13,11,8,9,13],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_d09992f12c19e8b60b367d948084f128f202a36c101fd422d55b6a12dc5ef222
def goal_d099959f0507960e653db31b46924a341db2d6a79f1f2f9cbb603f9e25b3f83f : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[1,2,2],[2,2,2]]⟩
def goal_d099b227a490fb4b8ea277c619cad7c4520c7e95af0adc3718702d323c75b075 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,5],[3,5,7],[6,4,6]]⟩
theorem rule_d09b23c90f6b1f8446016791fac6e7018510f6b0dc67b7e09546016057e7c47e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_d09b23c90f6b1f8446016791fac6e7018510f6b0dc67b7e09546016057e7c47e
theorem rule_d09b68bf9d247ef529a143bfe17befceec32a63caa4fc0c91f8274b71611d596 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_d09b68bf9d247ef529a143bfe17befceec32a63caa4fc0c91f8274b71611d596
def goal_d09b742dde01180175f8ed80af80e8a23ed74b25a1bb3b27c4448d9bdc121052 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,4],[4,4,1],[4,5,6],[5,1,3]]⟩
def goal_d09b78e93e49614a21de8596e551fa1430bbf106eccbd91d09c3bc9c8ae3e3ca : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[2,2,2],[2,4,1],[5,2,1]]⟩
theorem rule_d09b948562b2da962ea92845116694c62fec67def81e11d2a83c60a3932ebdf6 : ¬ HaltUniversal ⟨[[1,2,3,4,2],[2,5,6,7,8],[9,10,11,2,2]],[[3,12,12,13,13],[3,13,14,14,13],[7,15,4,5,15],[9,12,13,15,15],[15,11,3,16,15]]⟩ := renews _ ⟨[0,7,15,4,5,11,3,16,15,9,12,13],[[3,12,12,13,13],[3,13,14,14,13]]⟩ (by decide)
#print axioms rule_d09b948562b2da962ea92845116694c62fec67def81e11d2a83c60a3932ebdf6
theorem rule_d09c59487b28ce806bc4555476957fdeb48159e3839fb277fdf2019045f35160 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,4,7,6],[7,1,8,2],[8,9,9,6]]⟩ := renews _ ⟨[0,5,4,7,6,1,8,2],[[8,9,9,6]]⟩ (by decide)
#print axioms rule_d09c59487b28ce806bc4555476957fdeb48159e3839fb277fdf2019045f35160
theorem rule_d09c74eb27f87edaaa220c07141c388fe3e6c6114317f5bfd371204cc9af0693 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,8,9,13],[16,14,16,9,4,5,6]]⟩ := renews _ ⟨[0,16,14,9,4,5,6,8,13,9,8,9,13],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_d09c74eb27f87edaaa220c07141c388fe3e6c6114317f5bfd371204cc9af0693
theorem rule_d09d9a11f4dbc785711549c6319c172ef42915b479829c750de83e99ac21dccb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,7,7],[8,5,1],[8,6,1],[8,6,8]]⟩ := renews _ ⟨[0,2,6,7,8,1],[[3,7,7],[8,5,1],[8,6,8]]⟩ (by decide)
#print axioms rule_d09d9a11f4dbc785711549c6319c172ef42915b479829c750de83e99ac21dccb
theorem rule_d09d9bf30f365d090c92bd4921b0a5321e40970a114c5521e67835287408c3ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_d09d9bf30f365d090c92bd4921b0a5321e40970a114c5521e67835287408c3ea
theorem rule_d09dc3f7afc8b8c9282f29dc78c905035fbbe2032216f8ecd2fe9dbc2890e382 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,16,19,16],[18,20,19,21,21,20],[20,22,20,3,16,17],[22,20,16,8,9,17]]⟩ := renews _ ⟨[0,20,22,3,16,17,22,16,8,9,17,18,20,19,21,21],[[7,16,7,16,16,17],[18,17,19,16,19,16]]⟩ (by decide)
#print axioms rule_d09dc3f7afc8b8c9282f29dc78c905035fbbe2032216f8ecd2fe9dbc2890e382
theorem rule_d09e2b13a8472c72223bb8b461b05ba586190f250a0d4007bd060b8111e44e49 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[4,1,4],[5,4,6],[7,4,4]]⟩ := renews _ ⟨[0,5,4,6,1,4],[[2,1,3],[7,4,4]]⟩ (by decide)
#print axioms rule_d09e2b13a8472c72223bb8b461b05ba586190f250a0d4007bd060b8111e44e49
theorem rule_d09f57f9285147587c1da291b39c11e08a9c013064013d0f8883c8b6b41bad5b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,8,2],[8,9,6,2],[10,8,8,9]]⟩ := renews _ ⟨[0,10,8,8,9,9,6,2],[[4,7,8,2]]⟩ (by decide)
#print axioms rule_d09f57f9285147587c1da291b39c11e08a9c013064013d0f8883c8b6b41bad5b
theorem rule_d09f5a2a37685d27f1c69d39d5bd3115eda7493ef822e95907a492cc30db7f25 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,3,3,8],[7,9,9,1],[9,1,5,2]]⟩ := renews _ ⟨[0,7,9,9,1,1,5,2],[[2,3,3,8]]⟩ (by decide)
#print axioms rule_d09f5a2a37685d27f1c69d39d5bd3115eda7493ef822e95907a492cc30db7f25
theorem rule_d09f86c3224bdb238e501b5c365fb8a0f39664d2e56d71946cc379184b8cf232 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,6,7],[5,1,5],[5,4,6],[6,7,7]]⟩ := renews _ ⟨[0,2,1,5,5,5],[[3,6,7],[5,4,6],[6,7,7]]⟩ (by decide)
#print axioms rule_d09f86c3224bdb238e501b5c365fb8a0f39664d2e56d71946cc379184b8cf232
theorem rule_d09f88779cb285324db8e55db35f20be7d5cdd8182df4fc79126de135fc8f815 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[4,7,6],[5,1,5],[6,4,6],[8,7,3]]⟩ := renews _ ⟨[0,4,7,6,8,3],[[1,6,2],[5,1,5],[6,4,6]]⟩ (by decide)
#print axioms rule_d09f88779cb285324db8e55db35f20be7d5cdd8182df4fc79126de135fc8f815
def goal_d09fd02129a9f315b43782fffe85f6e4acd9e62be49d199490f184c2521e815b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[2,2],[4,3]]⟩
def goal_d09fd3a2199277ac2ff31d6d70faade44869a659047cd76f30a3d3921cea1b49 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[4,1,3],[4,5,6],[4,6,2]]⟩
theorem rule_d0a06140e8713a28adbc9177316e261a0126bcbacc63f0055731da4d82448c9a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_d0a06140e8713a28adbc9177316e261a0126bcbacc63f0055731da4d82448c9a
theorem rule_d0a12462cb60491abdf36560273e6a52c0033800a1e4d4a8637200fee1bfa12a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,3],[6,9,7,5],[9,8,10,4]]⟩ := renews _ ⟨[0,6,9,7,5,8,10,4],[[4,8,1,3]]⟩ (by decide)
#print axioms rule_d0a12462cb60491abdf36560273e6a52c0033800a1e4d4a8637200fee1bfa12a
theorem rule_d0a15a22685a70751b6cf368a4814c95129593b1ff1f4d3a029d7a8cadafc2cb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,3,10,11,12],[9,11,13,7,6],[11,5,10,6,3],[12,2,11,12,10]]⟩ := renews _ ⟨[0,6,3,10,11,12,12,2,12,10],[[9,11,13,7,6],[11,5,10,6,3]]⟩ (by decide)
#print axioms rule_d0a15a22685a70751b6cf368a4814c95129593b1ff1f4d3a029d7a8cadafc2cb
theorem rule_d0a1e4f87ed62996955ad1f8de93db5d7fb833c682bd23ca7abdbe07941ed28d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,7,6,1],[2,8,5,4],[3,8,3,9]]⟩ := renews _ ⟨[0,2,7,6,1,8,5,4],[[3,8,3,9]]⟩ (by decide)
#print axioms rule_d0a1e4f87ed62996955ad1f8de93db5d7fb833c682bd23ca7abdbe07941ed28d
theorem rule_d0a3530fdb1eac319b58e799262d85546c72d2278556cc4c6273bfc184ac9e5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,3,11],[7,12,7,12,11,11],[11,13,11,3,4,10]]⟩ := renews _ ⟨[0,11,13,3,4,10,2,12,8,3,11],[[7,12,7,12,11,11]]⟩ (by decide)
#print axioms rule_d0a3530fdb1eac319b58e799262d85546c72d2278556cc4c6273bfc184ac9e5c
theorem rule_d0a3de1d44b6c4ca4299e886c74448cf4a0a83e0112467eb9ddc8599025eca50 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,4,6,6],[8,1,8,2],[8,2,7,8]]⟩ := renews _ ⟨[0,8,1,8,2,2,7,8],[[3,4,6,6]]⟩ (by decide)
#print axioms rule_d0a3de1d44b6c4ca4299e886c74448cf4a0a83e0112467eb9ddc8599025eca50
theorem rule_d0a47bd492d261bda721c8dced78b75b01ccb0a5d51fd7ab8075d6f2cfbb7259 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,4],[5,5,9,5],[10,2,8,2],[11,6,10,10]]⟩ := renews _ ⟨[0,11,6,10,10,2,8,2],[[1,5,8,4],[5,5,9,5]]⟩ (by decide)
#print axioms rule_d0a47bd492d261bda721c8dced78b75b01ccb0a5d51fd7ab8075d6f2cfbb7259
theorem rule_d0a4c73df6828e863af32099339bab34fee5f18b5c3d7a3a682855eb0b4be40e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,2,1],[7,8,6,2],[8,5,2,4]]⟩ := renews _ ⟨[0,7,8,6,2,5,2,1],[[8,5,2,4]]⟩ (by decide)
#print axioms rule_d0a4c73df6828e863af32099339bab34fee5f18b5c3d7a3a682855eb0b4be40e
theorem rule_d0a535dbd0f3fc1eed5e32fb252307903fd78656560bf167652630e33725c112 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[7,14,11,8,12,12],[14,11,14,3,9,10]]⟩ := renews _ ⟨[0,14,11,3,9,10,7,11,8,12,12],[[7,11,7,12,9,13]]⟩ (by decide)
#print axioms rule_d0a535dbd0f3fc1eed5e32fb252307903fd78656560bf167652630e33725c112
def goal_d0a599ae3af89d341fd871552c05b0993b45c2c89e9199fcefa17ad4a0627022 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,3,6],[7,5,7],[8,6,2]]⟩
theorem rule_d0a617c33fe234284814008c08d14e60ee5885710308163d5f888562623da84e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,5,6],[5,5,6]]⟩ := renews _ ⟨[0,2,5,6,5,5],[[1,3,5]]⟩ (by decide)
#print axioms rule_d0a617c33fe234284814008c08d14e60ee5885710308163d5f888562623da84e
def goal_d0a6282e1d661dfa32beef6901fda505b571cc7b6fa05de84c4a224c4a5628e7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,6,3],[4,1,5],[4,2,3]]⟩
theorem rule_d0a657686570539dbe4a5d87adc05f2fc3688dee5c6de3d2c1a6bc8fd319d8f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,4],[2,5,6],[3,3,1],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,6],[[1,2,4],[3,3,1]]⟩ (by decide)
#print axioms rule_d0a657686570539dbe4a5d87adc05f2fc3688dee5c6de3d2c1a6bc8fd319d8f2
def goal_d0a657a6628e830660efa6f9bf298968f995d0dfceb5ce398acfdb4d03d8fb76 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_d0a69398e597b7072cd69351fbfa28fd718437cac567d2540f8fa467713e4579 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,3,2,5],[6,8,3,7],[8,2,8,4]]⟩ := renews _ ⟨[0,3,3,2,5,8,8,4],[[6,8,3,7]]⟩ (by decide)
#print axioms rule_d0a69398e597b7072cd69351fbfa28fd718437cac567d2540f8fa467713e4579
theorem rule_d0a69af1c9552e77aa9747c581abfece0d43a09dd339bd5fd5e7e2c841fe586d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,3,3],[11,14,15,14,16,16],[13,16,13,3,4,5]]⟩ := renews _ ⟨[0,13,16,3,4,5,7,11,8,3,3],[[7,11,7,12,11,11],[11,14,15,14,16,16]]⟩ (by decide)
#print axioms rule_d0a69af1c9552e77aa9747c581abfece0d43a09dd339bd5fd5e7e2c841fe586d
theorem rule_d0a71a56ba4ad90a58bf9b60dbe9a13390e61ffeeb921221ea7aeebd77f1972b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,7],[3,9,2,4,1],[9,9,1,3,1]]⟩ := renews _ ⟨[0,9,9,1,3,1,2,4,1],[[1,7,1,6,7]]⟩ (by decide)
#print axioms rule_d0a71a56ba4ad90a58bf9b60dbe9a13390e61ffeeb921221ea7aeebd77f1972b
theorem rule_d0a74a6b1d47eaf47d8faaf4eb906dc2d087867f4e075c2ccbfc31a65be5ab6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,3],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,6],[[6,1,3]]⟩ (by decide)
#print axioms rule_d0a74a6b1d47eaf47d8faaf4eb906dc2d087867f4e075c2ccbfc31a65be5ab6b
theorem rule_d0a80b6ea27c58d05a0d8f1c2bc7c8d878476779f97c705f0850de81ca799cb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,13,14,3,4,10,12],[14,14,13,14,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,4,10,12,14,13,14,13,13,6],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_d0a80b6ea27c58d05a0d8f1c2bc7c8d878476779f97c705f0850de81ca799cb8
theorem rule_d0a81a73674395a1a0c76ff73b02e8ea87e716a47999d22b11983023b4dcbd26 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,8,12,1,10,13],[13,12,14,10,14,2],[15,13,12,12,14,16]]⟩ := renews _ ⟨[0,15,13,12,12,14,16,12,14,10,14,2],[[9,8,12,1,10,13]]⟩ (by decide)
#print axioms rule_d0a81a73674395a1a0c76ff73b02e8ea87e716a47999d22b11983023b4dcbd26
theorem rule_d0a8679be0864985b20ae061124dbca8aeacb9aa0ade21414570d87525b619f8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[4,6,5],[5,3,4],[6,2,6]]⟩ := renews _ ⟨[0,2,2,4,6,5],[[5,3,4],[6,2,6]]⟩ (by decide)
#print axioms rule_d0a8679be0864985b20ae061124dbca8aeacb9aa0ade21414570d87525b619f8
theorem rule_d0a887c316383f10de8dcab1ce205b7bb2593542d32691646ab775acfd2ce8a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,2,4,3],[12,13,11,11,9,3],[13,6,8,2,6,2]]⟩ := renews _ ⟨[0,12,1,13,2,4,3,6,8,2,6,2],[[12,13,11,11,9,3]]⟩ (by decide)
#print axioms rule_d0a887c316383f10de8dcab1ce205b7bb2593542d32691646ab775acfd2ce8a0
theorem rule_d0a9657d1813adb745c4a9314f95c1319fbaa022e9b2d6a3ecd94a1d35c77b2d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[9,10,7,6],[10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,1,9,5],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_d0a9657d1813adb745c4a9314f95c1319fbaa022e9b2d6a3ecd94a1d35c77b2d
def goal_d0a9a241a3465397e9be5d940dbd193379c25c5aaf0813b0087812b6c6ee54af : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,4,6]],[[2,7,6],[6,5,2],[7,3,5],[7,7,8],[9,7,7]]⟩
theorem rule_d0aa2343a40188fb309cb87c893c2992230f6b79f6e70dc6dfb5c8e8177f8b7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[5,5,4],[5,6,2]]⟩ := renews _ ⟨[0,5,5,4,6,3],[[5,6,2]]⟩ (by decide)
#print axioms rule_d0aa2343a40188fb309cb87c893c2992230f6b79f6e70dc6dfb5c8e8177f8b7f
theorem rule_d0aa2a399a9e42c9c24717dc2bae5befc7795771c9636902b5ede29940cfe0a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,3],[8,10,9,11],[10,6,11,7]]⟩ := renews _ ⟨[0,8,10,9,11,10,6,7],[[4,8,9,3]]⟩ (by decide)
#print axioms rule_d0aa2a399a9e42c9c24717dc2bae5befc7795771c9636902b5ede29940cfe0a3
theorem rule_d0aa7bedee39a8d428030c9ca3942a9067efe4aecd7e3453f29619ef4f1cabd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,3,8,9,10]],[[2,2,11,12,13,9],[3,3,4,11,3,14],[11,2,11,2,15,8],[15,12,16,16,13,5]]⟩ := renews _ ⟨[0,11,2,11,2,15,8,2,12,13,9],[[3,3,4,11,3,14],[15,12,16,16,13,5]]⟩ (by decide)
#print axioms rule_d0aa7bedee39a8d428030c9ca3942a9067efe4aecd7e3453f29619ef4f1cabd9
theorem rule_d0aa8d17f0b613c75013f52a997861b834bf9aacf20363c056cc258b16819349 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,12,8,13,6,14],[13,6,3,14,15,6],[14,12,2,15,13,12]]⟩ := renews _ ⟨[0,14,12,2,15,13,12,6,3,14,15,6],[[3,12,8,13,6,14]]⟩ (by decide)
#print axioms rule_d0aa8d17f0b613c75013f52a997861b834bf9aacf20363c056cc258b16819349
def goal_d0ab550e502973b6aed41a58ea12309776938eeb1d30d7450a83f4d7f1f1cc1f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,3],[4,5],[5,6],[6,2]]⟩
theorem rule_d0ab7f3ee9cd23af0a0a4818cd4c0658c8778462e368c1fd66e44870023c8830 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,6,13,6,10,1],[12,10,14,15,4,10],[15,8,6,9,1,14]]⟩ := renews _ ⟨[0,12,10,14,15,4,10,8,6,9,1,14],[[12,6,13,6,10,1]]⟩ (by decide)
#print axioms rule_d0ab7f3ee9cd23af0a0a4818cd4c0658c8778462e368c1fd66e44870023c8830
theorem rule_d0ac3cad3f9f9acbf1dad1f1ce595a413a41316a1826a6b0d446bb2be1394fb2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,9],[8,8,10,3],[10,3,6,1]]⟩ := renews _ ⟨[0,8,8,10,3,3,6,1],[[8,2,7,9]]⟩ (by decide)
#print axioms rule_d0ac3cad3f9f9acbf1dad1f1ce595a413a41316a1826a6b0d446bb2be1394fb2
def goal_d0acfb38d5040bd25d6b8e5448b221cf030137c4819ab399c41c18af276342a7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[5,3],[5,3]]⟩
theorem rule_d0ad42f492778299bc708c26db02a48c2beaa9d1b3f37990251d20bfad36ded8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[6,6]]⟩ (by decide)
#print axioms rule_d0ad42f492778299bc708c26db02a48c2beaa9d1b3f37990251d20bfad36ded8
theorem rule_d0ad5dde6c4051db5ad627228852b2af7372dda8c54b80783e8d64e172e58061 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,5],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d0ad5dde6c4051db5ad627228852b2af7372dda8c54b80783e8d64e172e58061
theorem rule_d0adb0d215ebff8da746bf812b10113840341739b6b34de1ea269c9089d3a52f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,12],[11,9,11,3,5]]⟩ := renews _ ⟨[0,11,9,3,5,10,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d0adb0d215ebff8da746bf812b10113840341739b6b34de1ea269c9089d3a52f
theorem rule_d0ae1fd973ce5d66e87e601543f9d314f4dcfb1bf6055c29226c654809410ee9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,7],[4,2,7],[5,7,1]]⟩ := renews _ ⟨[0,3,7,7,4,2],[[1,2,6],[5,7,1]]⟩ (by decide)
#print axioms rule_d0ae1fd973ce5d66e87e601543f9d314f4dcfb1bf6055c29226c654809410ee9
def goal_d0ae5ff1318be954e66edff79a4805e3d42f731fc6d5f2f1f9fa5ce092bb8c5a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,3,7],[8,6,8],[9,6,9],[10,8,3]]⟩
theorem rule_d0aedfa7fb34ad1c992f6f36f355b5c0ae4e277b8f5d780bca704743aea7cb2c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[1,4,1],[6,4,3]]⟩ := renews _ ⟨[0,1,4,1,6,3],[[1,2,4]]⟩ (by decide)
#print axioms rule_d0aedfa7fb34ad1c992f6f36f355b5c0ae4e277b8f5d780bca704743aea7cb2c
theorem rule_d0af31e1e6c7f06d5338ad1209f9f557736816b6e31c7d7b342655c2cb1ad399 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,10,9,7,4],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,10,9,7,4],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_d0af31e1e6c7f06d5338ad1209f9f557736816b6e31c7d7b342655c2cb1ad399
theorem rule_d0af3bff86f7e91c696e9208233a1aa315f836931dea1aae2dd3a7900088b0a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,3],[10,2,8,5],[10,9,6,8]]⟩ := renews _ ⟨[0,6,8,9,3,10,6,8],[[10,2,8,5]]⟩ (by decide)
#print axioms rule_d0af3bff86f7e91c696e9208233a1aa315f836931dea1aae2dd3a7900088b0a3
def goal_d0afc0cc8d21ffadd75007260bb399d66509c4eb958c0b4634de94ed38736f83 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,1],[2,4,3],[4,1,2],[4,5,1]]⟩
theorem rule_d0afc76b64983856aa16328014a1acd687003744d47d1b58c9f9e3d4aa253c4e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,7],[4,9,1,4],[7,10,10,6],[10,8,5,6]]⟩ := renews _ ⟨[0,7,10,10,6,8,5,6],[[1,8,3,7],[4,9,1,4]]⟩ (by decide)
#print axioms rule_d0afc76b64983856aa16328014a1acd687003744d47d1b58c9f9e3d4aa253c4e
theorem rule_d0afd2034f3370262bf954ec45d22d91f27ecb22c5b6be0dfadc3487a7eff59b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,17,15,17,18,19,13,14],[17,20,17,17,17,12,6,7]]⟩ := renews _ ⟨[0,17,20,17,17,12,6,7,9,15,17,18,19,13,14],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_d0afd2034f3370262bf954ec45d22d91f27ecb22c5b6be0dfadc3487a7eff59b
theorem rule_d0b006bdaf9f500c2421994a9baf7bbe9f500678a59e730f97dfaa19352a517c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,2,8],[5,3,8,1],[9,10,8,9]]⟩ := renews _ ⟨[0,3,7,2,8,5,3,1],[[9,10,8,9]]⟩ (by decide)
#print axioms rule_d0b006bdaf9f500c2421994a9baf7bbe9f500678a59e730f97dfaa19352a517c
theorem rule_d0b05916ff8886f393fc5c2963266121477e828c9907fcb31547f6919cf4178e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,3,4],[3,5,3]]⟩ := renews _ ⟨[0,2,6,3,3,4],[[3,5,3]]⟩ (by decide)
#print axioms rule_d0b05916ff8886f393fc5c2963266121477e828c9907fcb31547f6919cf4178e
theorem rule_d0b0db4b3d19aeb9a232173e33050f330d6ac67c5d66041367579e371b957f13 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,5],[7,1,5]]⟩ := renews _ ⟨[0,4,6,2,7,5],[[7,1,5]]⟩ (by decide)
#print axioms rule_d0b0db4b3d19aeb9a232173e33050f330d6ac67c5d66041367579e371b957f13
theorem rule_d0b178af654812dfdd4cf933471e692b842a4e38b818c60d5bf715f9760ee135 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_d0b178af654812dfdd4cf933471e692b842a4e38b818c60d5bf715f9760ee135
theorem rule_d0b19dbeb2078c5e9e2d1a6b796c8b8795f4558186317888937274e6bf6f4ef8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,8,11],[6,1,11,3,5],[9,2,10,9,4]]⟩ := renews _ ⟨[0,9,2,10,9,4,1,11,8,11],[[6,1,11,3,5]]⟩ (by decide)
#print axioms rule_d0b19dbeb2078c5e9e2d1a6b796c8b8795f4558186317888937274e6bf6f4ef8
theorem rule_d0b1dd6d174dafa598997259f8d6fd8767e7a337d384b1c88137f133657957e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,1,4],[5,5,4],[6,5,3]]⟩ := renews _ ⟨[0,1,2,6,5,3],[[2,1,4],[5,5,4]]⟩ (by decide)
#print axioms rule_d0b1dd6d174dafa598997259f8d6fd8767e7a337d384b1c88137f133657957e3
theorem rule_d0b23ceed946604870a6e8eb3d9180bf490df947eb439ded552af253c03d5a65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,10,9,8],[12,13,12,14,4,5]]⟩ := renews _ ⟨[0,12,13,14,4,5,12,11,10,9,8],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_d0b23ceed946604870a6e8eb3d9180bf490df947eb439ded552af253c03d5a65
theorem rule_d0b2e7b3c7c16779ae87bf3c08b841708a86ddc5e65e3e1d03bbb9d406c91551 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,11,11],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_d0b2e7b3c7c16779ae87bf3c08b841708a86ddc5e65e3e1d03bbb9d406c91551
theorem rule_d0b31482a4b5f3eb1319e62375c107817c6f9ec5e0eb9d1f387dff0692de0da3 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,5]],[[2,2,6,2],[3,3,3,5],[3,5,5,5],[4,2,7,7],[5,3,6,5]]⟩ := renews _ ⟨[0,3,3,5,3,5],[[2,2,6,2],[4,2,7,7],[5,3,6,5]]⟩ (by decide)
#print axioms rule_d0b31482a4b5f3eb1319e62375c107817c6f9ec5e0eb9d1f387dff0692de0da3
theorem rule_d0b36718a835841996d7f959c2df9e56eb1b7474590116dcf6cd65f4961c7128 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,5],[9,11,10,9,1],[10,3,2,10,8]]⟩ := renews _ ⟨[0,9,11,10,1,5,5,10,5],[[10,3,2,10,8]]⟩ (by decide)
#print axioms rule_d0b36718a835841996d7f959c2df9e56eb1b7474590116dcf6cd65f4961c7128
theorem rule_d0b451dca3b260c38f3beb2cb3f19e5f24d602742a5a6ae8ebf0137bde7f05a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,1,7],[8,7,1,1],[8,8,4,4]]⟩ := renews _ ⟨[0,8,8,4,4,4,1,7],[[8,7,1,1]]⟩ (by decide)
#print axioms rule_d0b451dca3b260c38f3beb2cb3f19e5f24d602742a5a6ae8ebf0137bde7f05a1
theorem rule_d0b494df5c04a8c72bfb3b3840dbb5c59f310db26544e59fe12481cb9184f3a8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[6,4,2],[6,6,2],[7,4,2]]⟩ := renews _ ⟨[0,3,6,1,4,2],[[6,6,2],[7,4,2]]⟩ (by decide)
#print axioms rule_d0b494df5c04a8c72bfb3b3840dbb5c59f310db26544e59fe12481cb9184f3a8
theorem rule_d0b4f2abc505d280737179cb32af4357b5ab6abdf033afe1f3aeec0de616e2b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,10],[4,11,1,4,9],[8,12,12,6,9],[12,10,4,1,2]]⟩ := renews _ ⟨[0,8,12,12,6,9,10,4,1,2],[[1,10,10,1,10],[4,11,1,4,9]]⟩ (by decide)
#print axioms rule_d0b4f2abc505d280737179cb32af4357b5ab6abdf033afe1f3aeec0de616e2b4
theorem rule_d0b504ce89be9cb673af6f63d3bd1ff693a1b130e6dfa59bbd860b731df07a18 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_d0b504ce89be9cb673af6f63d3bd1ff693a1b130e6dfa59bbd860b731df07a18
theorem rule_d0b504e46dfe1f9b86c3e0f65dc3a1187040fe7d7494ed24827209eb2db42f8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,7],[3,8,6,3],[7,1,3,3]]⟩ := renews _ ⟨[0,3,8,6,3,7,1,3],[[2,3,8,7]]⟩ (by decide)
#print axioms rule_d0b504e46dfe1f9b86c3e0f65dc3a1187040fe7d7494ed24827209eb2db42f8e
def goal_d0b50f7570adfc2904f985bfc53641862657cbb5a8980f57463c93c5778cf687 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[3,2],[3,2]]⟩
def goal_d0b54c40ee833e3fa7e768a80c11ef676223559748d920089223be7ce3cce6bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,4,7],[7,1,2],[7,6,5]]⟩
def goal_d0b59ccd037ef76744dd73429a836b6c181d53549f64dc7345846e0d819acb8d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,6,6],[4,3,5],[5,2,3],[7,3,5]]⟩
theorem rule_d0b639d06c4e6d887d78d9b6338d152f6cb8ae0beccc6f917af5abca346f9169 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,12,13,12],[11,13,11,3,12,10]]⟩ := renews _ ⟨[0,11,13,3,12,10,2,12,8,13,10],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_d0b639d06c4e6d887d78d9b6338d152f6cb8ae0beccc6f917af5abca346f9169
def goal_d0b658dd7ce851379ce838abafa9dd898c94db692600d781fe8c6a38d13d4835 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,3],[2,5,4],[5,3,2]]⟩
theorem rule_d0b65efb1835ec72330e15573fc0c62c0047067462b52f622d9fa90c2715430a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,4,3],[13,13,11,13,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,3,13,11,13,7,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_d0b65efb1835ec72330e15573fc0c62c0047067462b52f622d9fa90c2715430a
def goal_d0b6c3619079f14e6276f5c3c6c3f9e597f4ceeeec580b0b7de18208297eb84d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,3],[6,5,7],[6,5,8]]⟩
def goal_d0b7327b24587ebb019f4b9cb175f3791e621db3d9bf7bd6997e75bb1e84ee1a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,3],[2,3]]⟩
theorem rule_d0b77176354f0e1c329b91237f15ef0a583f54d46188e149768f8a0bdd8849fa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[5,5,2]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[5,5,2]]⟩ (by decide)
#print axioms rule_d0b77176354f0e1c329b91237f15ef0a583f54d46188e149768f8a0bdd8849fa
theorem rule_d0b7e3f14775b1557a55250d2aa66cbeb985472137f3a3e9b88fbf83c508b613 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_d0b7e3f14775b1557a55250d2aa66cbeb985472137f3a3e9b88fbf83c508b613
theorem rule_d0b80d62e436226e329e0d239c6b1afd1441dc88a2d8fa101f148a6fd4c30438 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[3,3,1],[3,4,1],[3,4,3]]⟩ := renews _ ⟨[0,3,3,1,4],[[2,2,1],[3,4,3]]⟩ (by decide)
#print axioms rule_d0b80d62e436226e329e0d239c6b1afd1441dc88a2d8fa101f148a6fd4c30438
theorem rule_d0ba3ee7f44c2a781f5fe82a810029ea2d9b5bba854abd6d3b86d415fed3d958 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[7,12,11,8,7,12],[11,13,14,11,11,13],[12,15,12,3,4,8]]⟩ := renews _ ⟨[0,12,15,3,4,8,7,11,8,7,12],[[7,11,7,11,3,11],[11,13,14,11,11,13]]⟩ (by decide)
#print axioms rule_d0ba3ee7f44c2a781f5fe82a810029ea2d9b5bba854abd6d3b86d415fed3d958
theorem rule_d0ba4bd9c372e29caeced7447b54e8544baf29113fe10358676c61ae914721fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,1,2],[5,2,1],[6,4,6]]⟩ := renews _ ⟨[0,1,3,2,2,1],[[5,2,1],[6,4,6]]⟩ (by decide)
#print axioms rule_d0ba4bd9c372e29caeced7447b54e8544baf29113fe10358676c61ae914721fb
def goal_d0ba69f661c2302d6ff08d3e3e6483922445ae6ec5228fd638bbaa1119e11043 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[4,3],[4,3]]⟩
theorem rule_d0baea48f364d90132ad1a0aef762d8531e0ab0daee33e07520b8842f641cdfd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[8,2,10,8,11],[12,4,13,12,10],[14,7,1,12,7]]⟩ := renews _ ⟨[0,12,4,13,12,10,8,2,8,11],[[14,7,1,12,7]]⟩ (by decide)
#print axioms rule_d0baea48f364d90132ad1a0aef762d8531e0ab0daee33e07520b8842f641cdfd
def goal_d0bafda3bf1cd69dccea4fb0c6011628ce01ed593ba48e07f34a9560c1c32019 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[7,4],[7,5]]⟩
theorem rule_d0bb3a9460d68bfd92e5d7a3e5cdea71552a96b8bfe95bdf5cc4ae141de435ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,5],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,3],[[1,6,5]]⟩ (by decide)
#print axioms rule_d0bb3a9460d68bfd92e5d7a3e5cdea71552a96b8bfe95bdf5cc4ae141de435ea
theorem rule_d0bc0d7feeb9131d24ca66cde6118390663c79e92655036f8b1e3579efd97e82 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,5,1,10,7],[3,11,3,11,6],[7,7,8,12,9],[12,7,7,10,7]]⟩ := renews _ ⟨[0,7,7,8,12,9,7,7,10,7],[[1,5,1,10,7],[3,11,3,11,6]]⟩ (by decide)
#print axioms rule_d0bc0d7feeb9131d24ca66cde6118390663c79e92655036f8b1e3579efd97e82
theorem rule_d0bc13fb901c4eff1f13c902bf914145122dc60b88a53b1115e38e20957a1d8d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[2,7,5,7],[3,3,4,4],[7,7,1,1]]⟩ := renews _ ⟨[0,2,7,5,7,1,1],[[3,3,4,4]]⟩ (by decide)
#print axioms rule_d0bc13fb901c4eff1f13c902bf914145122dc60b88a53b1115e38e20957a1d8d
theorem rule_d0bc82578b87eda2309c61f7fa3b2e84730650650c6af58b028423238115b3ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,4,7,10,10],[11,6,1,1,10],[12,11,2,7,7]]⟩ := renews _ ⟨[0,12,11,2,7,7,6,1,1,10],[[9,4,7,10,10]]⟩ (by decide)
#print axioms rule_d0bc82578b87eda2309c61f7fa3b2e84730650650c6af58b028423238115b3ce
theorem rule_d0bcca06bcf52119a22e9ab791a77904de953a022a39bff634d8fee2e6142766 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,6,4,3],[4,6,8,6],[8,8,8,7]]⟩ := renews _ ⟨[0,3,6,4,3,6,8,6],[[8,8,8,7]]⟩ (by decide)
#print axioms rule_d0bcca06bcf52119a22e9ab791a77904de953a022a39bff634d8fee2e6142766
theorem rule_d0bceddafc2ef3622583af65629259b1ac1c7676dad5cecbb52505a9bda46db1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,10,12,4,10,3],[13,14,5,6,9,7],[14,15,15,14,14,13]]⟩ := renews _ ⟨[0,13,14,5,6,9,7,15,15,14,14,13],[[3,10,12,4,10,3]]⟩ (by decide)
#print axioms rule_d0bceddafc2ef3622583af65629259b1ac1c7676dad5cecbb52505a9bda46db1
theorem rule_d0bd43004b55dc085d1972e863816c52d4dcb6cdede888fd6ed63211da08847c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,13,17],[18,15,18,3,4,12,6,14],[18,18,15,18,9,16,16,7]]⟩ := renews _ ⟨[0,18,15,3,4,12,6,14,18,15,18,9,16,16,7],[[9,15,9,15,16,17,13,17]]⟩ (by decide)
#print axioms rule_d0bd43004b55dc085d1972e863816c52d4dcb6cdede888fd6ed63211da08847c
def goal_d0bd9c5327e38580afff41ca6ff6c881f499438bb5c076343fd5e9c61a9cb38e : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[1,3,2],[2,4,3],[3,1,4],[3,4,3]]⟩
def goal_d0bdb9cdf05dc23a037d740f0a65c862afe32f6a4daa7fecf7bb591865277de3 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,2,2],[2,3,3],[3,3,1]]⟩
def goal_d0bea68f3f5d236c9381dd07ce29fbbaef59a3366bd903483e2c60aaa85d2e71 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,1,6],[5,4,4],[6,6,1]]⟩
def goal_d0bf41b1f292583bf2ea5dd97ebc531862243a5ecc9b2c5b4ea32b5171b0ccc7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,4,1],[6,7,1]]⟩
theorem rule_d0bf6c9584dd17ca07f55cc3aac4faead1707f246497dbcde349a2799e9c0897 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,5,2],[4,2,6],[4,3,6]]⟩ := renews _ ⟨[0,4,2,6,3,6],[[1,6,2],[2,5,2]]⟩ (by decide)
#print axioms rule_d0bf6c9584dd17ca07f55cc3aac4faead1707f246497dbcde349a2799e9c0897
def goal_d0bf82a93ebdd8269e5c56462cf970ede514c75adcdd4ad4c7e174d7325d1844 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[7,1,2],[7,1,8],[9,9,7]]⟩
theorem rule_d0bfd847a43d0d0caba8111e92493a2bd753662e85c8298a2c819d6b8ea519f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[8,3,7,9],[11,5,10,3]]⟩ := renews _ ⟨[0,4,8,9,10,11,5,3],[[8,3,7,9]]⟩ (by decide)
#print axioms rule_d0bfd847a43d0d0caba8111e92493a2bd753662e85c8298a2c819d6b8ea519f1
def goal_d0c02cada6fb779b62d749eaef76e7627b3f49d2524e6a46f441189c440fb976 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,1,5],[5,2,2],[5,5,6],[7,2,4]]⟩
theorem rule_d0c0312869e104b9aa0de7c83faec69415b2e258b386c6518d8014768fadaebb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,2,13,14],[7,15,5,9,3,11],[16,12,13,15,13,6]]⟩ := renews _ ⟨[0,16,12,13,15,13,6,7,5,9,3,11],[[1,12,13,2,13,14]]⟩ (by decide)
#print axioms rule_d0c0312869e104b9aa0de7c83faec69415b2e258b386c6518d8014768fadaebb
theorem rule_d0c046479d2650174eb627ba99415d07d51600e108190e79ae549e89197e4737 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[9,4,2,6]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[9,4,2,6]]⟩ (by decide)
#print axioms rule_d0c046479d2650174eb627ba99415d07d51600e108190e79ae549e89197e4737
theorem rule_d0c120999db76755521fdb6c17459d7b78c87591951b720e3fa09737e8ddb2af : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,3,8,8],[3,9,10,10],[6,1,9,6],[7,10,1,10],[8,7,4,8],[10,8,3,8]]⟩ := renews _ ⟨[0,8,7,4,10,3,2,3],[[3,9,10,10],[6,1,9,6],[7,10,1,10]]⟩ (by decide)
#print axioms rule_d0c120999db76755521fdb6c17459d7b78c87591951b720e3fa09737e8ddb2af
def goal_d0c13b9f7d025fc7c3f02677bdf3f20038bb400521d2d8d6a8409faeeccca5b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,4,3]]⟩
def goal_d0c1bc7b734cad6a59333ec75babe70575d8be529cf8186940124f700ebd0ac0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[5,1,5],[6,6,2]]⟩
def goal_d0c2f11480dffaa5a8c60d6e1a07fb5973ab88562740c2ebbbb5ac0885521c26 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,5],[2,3,3],[3,3,3]]⟩
theorem rule_d0c37f271e00d1a90921328129d7b56d89d3d236f0ea82843c6a4151dc4d413b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,1,2,6],[[1,4],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_d0c37f271e00d1a90921328129d7b56d89d3d236f0ea82843c6a4151dc4d413b
theorem rule_d0c4476c0ab29500be02aa323af285f3dc3bfa9386ca42317b26894d56e224b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_d0c4476c0ab29500be02aa323af285f3dc3bfa9386ca42317b26894d56e224b4
theorem rule_d0c4e2f52b893aac6ca9ee7251d91ebe96d4bd172305775cd5c412e83d968308 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,5],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_d0c4e2f52b893aac6ca9ee7251d91ebe96d4bd172305775cd5c412e83d968308
theorem rule_d0c52f79471ba4b9d131df9944be07c4d2afb29a09b9fd9d571a4443d37dc597 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,4],[11,10,9,7,8],[12,12,9,9,9]]⟩ := renews _ ⟨[0,10,11,3,4,11,9,7,8],[[6,9,6,9,10],[12,12,9,9,9]]⟩ (by decide)
#print axioms rule_d0c52f79471ba4b9d131df9944be07c4d2afb29a09b9fd9d571a4443d37dc597
theorem rule_d0c585111da7a5b4b9a84c9d7cc7da855038e0cc888be9d84e3f1d0b9eaff568 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[5,6,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[5,6,3]]⟩ (by decide)
#print axioms rule_d0c585111da7a5b4b9a84c9d7cc7da855038e0cc888be9d84e3f1d0b9eaff568
def goal_d0c59f871871a367535529e65b282e2945fe627d8de7629ea4e1b37fdaf354fa : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[2,1,3],[3,3,1],[3,3,5],[5,3,4]]⟩
theorem rule_d0c5e74a5daa966c41166f2527cb105cba57d34013bbabfbd9ffa782ef8f9d71 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[1,7,1,5],[8,3,9,3],[8,5,6,5],[9,9,8,6]]⟩ := renews _ ⟨[0,9,9,8,6,3,3],[[1,7,1,5],[8,5,6,5]]⟩ (by decide)
#print axioms rule_d0c5e74a5daa966c41166f2527cb105cba57d34013bbabfbd9ffa782ef8f9d71
def goal_d0c6172193e685dc2d606fb8a0521a47299708274fb4ad6d1bfefd4447a834bb : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,3],[3,2,4],[5,4,3]]⟩
theorem rule_d0c64d395d6f5751b51f470e3cf1d0ff52de8b0546c1e267f4a994696fc656e0 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[1,5,1],[3,4,2],[6,1,6]]⟩ := renews _ ⟨[0,1,5,2,3],[[3,4,2],[6,1,6]]⟩ (by decide)
#print axioms rule_d0c64d395d6f5751b51f470e3cf1d0ff52de8b0546c1e267f4a994696fc656e0
theorem rule_d0c6b71ec08adbd6af6cb9c51e6f9850832360aa5291754a47b42207791198b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,6,5,7,10],[11,10,12,6,4],[12,10,13,12,14]]⟩ := renews _ ⟨[0,11,10,12,6,4,10,13,12,14],[[2,6,5,7,10]]⟩ (by decide)
#print axioms rule_d0c6b71ec08adbd6af6cb9c51e6f9850832360aa5291754a47b42207791198b7
theorem rule_d0c7068590bb30aba41a8a9d69178c1cd09651c83600e5fbf04cadf867693928 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,9],[10,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,9],[10,2,1]]⟩ (by decide)
#print axioms rule_d0c7068590bb30aba41a8a9d69178c1cd09651c83600e5fbf04cadf867693928
theorem rule_d0c710968490b3ee0377a6dbe7bbc5edfc6cb966edfa42b885db5f491accfc7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,13,9,14],[13,15,13,13,4,1]]⟩ := renews _ ⟨[0,13,15,13,4,1,7,11,13,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_d0c710968490b3ee0377a6dbe7bbc5edfc6cb966edfa42b885db5f491accfc7a
theorem rule_d0c783761f91014dfbe9c9d934b82d04ed1f49719b6df964ce52d08296065956 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,14,15,6,16],[16,17,16,3,14],[17,16,13,7,14],[18,14,15,16,13]]⟩ := renews _ ⟨[0,16,17,3,14,17,13,7,14,6,14,15,6],[[6,13,6,13,14],[18,14,15,16,13]]⟩ (by decide)
#print axioms rule_d0c783761f91014dfbe9c9d934b82d04ed1f49719b6df964ce52d08296065956
theorem rule_d0c79190dc1ee5dd4b815a8c5c2279e064be318209258a8832308d2fa11d0aaa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,1,7],[6,6,2]]⟩ := renews _ ⟨[0,4,6,5,1,7],[[6,6,2]]⟩ (by decide)
#print axioms rule_d0c79190dc1ee5dd4b815a8c5c2279e064be318209258a8832308d2fa11d0aaa
theorem rule_d0c7c7e18230b02b32e6d43c6de981bf6a0ce8cf02f052d9e71c291762999a8c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[6,1,7],[6,3,3],[8,9,6]]⟩ := renews _ ⟨[0,2,1,1,6,7],[[6,3,3],[8,9,6]]⟩ (by decide)
#print axioms rule_d0c7c7e18230b02b32e6d43c6de981bf6a0ce8cf02f052d9e71c291762999a8c
def goal_d0c8120006f59da403c67896deeb58d869d54f8403384e9444dd605bdad21d74 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,4],[5,4,5],[6,2,7],[7,6,6]]⟩
theorem rule_d0c81f534cd86593e44b594daa8da1bf1be927692bcf549313fa5b025fd45f37 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,8],[10,7,11,7,2],[11,11,3,1,6],[12,8,8,8,9]]⟩ := renews _ ⟨[0,10,7,11,7,2,11,3,1,6],[[10,6,7,7,8],[12,8,8,8,9]]⟩ (by decide)
#print axioms rule_d0c81f534cd86593e44b594daa8da1bf1be927692bcf549313fa5b025fd45f37
theorem rule_d0c86da4ac3c8aa04b3cc3344c4882a464ab66ecd510cb7247655ae736155875 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,7],[8,3,8,3]]⟩ := renews _ ⟨[0,8,3,3,5,7,7],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_d0c86da4ac3c8aa04b3cc3344c4882a464ab66ecd510cb7247655ae736155875
theorem rule_d0c9422c6c51e49ee308bbbf3287234e943a230f6f426a828f5f8ed684cf02b8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,4],[7,3,4],[7,5,6]]⟩ := renews _ ⟨[0,7,3,4,5,6],[[6,2,4]]⟩ (by decide)
#print axioms rule_d0c9422c6c51e49ee308bbbf3287234e943a230f6f426a828f5f8ed684cf02b8
theorem rule_d0c96825c52cde5ecc80a99df6edb78de1d697ea77046eca699bcf83198d3de8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_d0c96825c52cde5ecc80a99df6edb78de1d697ea77046eca699bcf83198d3de8
theorem rule_d0c9f2d3b52be6be5203e3011c7f5903d46ac46f61b1e4f07c82a6e153531ec4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_d0c9f2d3b52be6be5203e3011c7f5903d46ac46f61b1e4f07c82a6e153531ec4
def goal_d0cb09dcadf57f508ca907c9f67fe5b97bdab6c88f175128ab8f100ed9d1aaec : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,1],[3,2],[3,3],[4,3]]⟩
theorem rule_d0cb36ad8f7a1097962f1acb5a41ea10034f8b3011a89526437573fc828f0687 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,8,2],[4,8,8,4],[7,4,4,7]]⟩ := renews _ ⟨[0,4,8,8,4,7,4,7],[[3,8,8,2]]⟩ (by decide)
#print axioms rule_d0cb36ad8f7a1097962f1acb5a41ea10034f8b3011a89526437573fc828f0687
theorem rule_d0cb84f225faa28ef98863da32fbbb3a4cabcbcc3009bb01423b0c4769b7295f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,8,9],[3,7,10,6],[8,2,11,2],[9,10,8,2]]⟩ := renews _ ⟨[0,3,7,10,6,9,8,2],[[3,4,8,9],[8,2,11,2]]⟩ (by decide)
#print axioms rule_d0cb84f225faa28ef98863da32fbbb3a4cabcbcc3009bb01423b0c4769b7295f
def goal_d0cb9bc75f7b089de10d02d63dd9fa5ee391a265a7441aeb7d64959e89f0cf40 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,7]],[[5,2,5],[8,2,5],[8,3,5],[9,4,8]]⟩
theorem rule_d0cbafdcc9c8865362e34f2d8f69427a769741e1c85adc2912797a6077ea0ddb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_d0cbafdcc9c8865362e34f2d8f69427a769741e1c85adc2912797a6077ea0ddb
theorem rule_d0cbdfe14650d487f242d6ad9c4f442eaafa3b06fde75b3da5f1fc6729b5e804 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,8,8],[11,12,1,7,5],[12,12,10,4,6]]⟩ := renews _ ⟨[0,12,12,10,4,6,6,11,8,8],[[11,12,1,7,5]]⟩ (by decide)
#print axioms rule_d0cbdfe14650d487f242d6ad9c4f442eaafa3b06fde75b3da5f1fc6729b5e804
def goal_d0cc24759132a001ca31700c226d954e826281947a70c604c2b840f2b489f601 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[3,5,3],[4,4,3],[4,5,6]]⟩
theorem rule_d0cc322a944058d34d8b20b7d60418e6e21d45a3c9777d4ffa0a20b9bfd33f8b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,9],[8,3,1,1],[9,5,8,8]]⟩ := renews _ ⟨[0,7,8,9,9,5,8,8],[[8,3,1,1]]⟩ (by decide)
#print axioms rule_d0cc322a944058d34d8b20b7d60418e6e21d45a3c9777d4ffa0a20b9bfd33f8b
theorem rule_d0cc875e45e495a5c91bea4616fbb4e06a1150adb4e82d7e2d9c06058897c23a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,1],[8,13,8,2,13],[11,10,8,4,6],[12,12,12,8,2]]⟩ := renews _ ⟨[0,1,10,11,12,1,12,12,8,2],[[8,13,8,2,13],[11,10,8,4,6]]⟩ (by decide)
#print axioms rule_d0cc875e45e495a5c91bea4616fbb4e06a1150adb4e82d7e2d9c06058897c23a
theorem rule_d0ccba2c0f89adcb7b8a8b5076de829f6a2e40c89dee7d1aa017388f7176f87a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,5,5,7],[4,6,8,7],[4,8,8,3]]⟩ := renews _ ⟨[0,4,5,5,7,6,8,7],[[4,8,8,3]]⟩ (by decide)
#print axioms rule_d0ccba2c0f89adcb7b8a8b5076de829f6a2e40c89dee7d1aa017388f7176f87a
def goal_d0ccea700502a569e0ed0f87982eca690c61fb20bed0f9d523b2aacd2bfe4ae1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,1],[3,3],[4,1],[5,1]]⟩
def goal_d0cd53e9b91fa70ea522ff1b0aa985dfe31d50fa2f15918446f81ebf00eba497 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,1,5],[5,4,7],[6,8,7],[7,7,3]]⟩
theorem rule_d0cd5492a0b514edbd21e3f6e8060c9b12e75b724191b1c401020958ca6062b4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_d0cd5492a0b514edbd21e3f6e8060c9b12e75b724191b1c401020958ca6062b4
theorem rule_d0cd55bbcc2081d9aaeea824fe620c032a49a53ac37f59521a765f7667ee57fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[18,17,18,3,18,11,6,7],[20,20,14,20,14,14,14,14]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[20,20,14,20,14,14,14,14]]⟩ (by decide)
#print axioms rule_d0cd55bbcc2081d9aaeea824fe620c032a49a53ac37f59521a765f7667ee57fd
theorem rule_d0cd6e08396d1d03d5b61d517586d8148e3210f463a7932b7f03db2801539ae6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,5,9],[11,7,2,12,10],[11,10,2,12,11]]⟩ := renews _ ⟨[0,11,10,2,12,11,6,1,5,9],[[11,7,2,12,10]]⟩ (by decide)
#print axioms rule_d0cd6e08396d1d03d5b61d517586d8148e3210f463a7932b7f03db2801539ae6
theorem rule_d0ce07994000ac85ca62313cf566bbc323ae2d8bc83c5654e0f358eac46e2632 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,8],[9,6,9,6],[9,8,9,8]]⟩ := renews _ ⟨[0,9,6,9,6,9,8,8],[[3,8,2,8]]⟩ (by decide)
#print axioms rule_d0ce07994000ac85ca62313cf566bbc323ae2d8bc83c5654e0f358eac46e2632
def goal_d0ce4dc1c3c128bb6a582b13b39deaefc020417cb1f7d0220894978fe720157e : Prop := Universal ⟨[[1,1,1],[1,2,1],[1,3,4]],[[1,2,5],[1,2,5],[2,5,3],[3,4,2],[4,1,3]]⟩
theorem rule_d0cf8ab835a65b0c203311a871508ebe75ced8a34fba262e1ae50687e9552a56 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,8],[3,11,2,3,11,9],[11,11,3,3,3,1]]⟩ := renews _ ⟨[0,11,11,3,3,3,1,2,3,11,9],[[1,8,7,7,9,8]]⟩ (by decide)
#print axioms rule_d0cf8ab835a65b0c203311a871508ebe75ced8a34fba262e1ae50687e9552a56
theorem rule_d0cfbdef58560c0ab43dc0922e9669076484afcd35f918b35bbc1794fd2814aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,3],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,5],[[3,1,1],[4,5,3]]⟩ (by decide)
#print axioms rule_d0cfbdef58560c0ab43dc0922e9669076484afcd35f918b35bbc1794fd2814aa
def goal_d0d0b76dee10a65e097f3c115ba442bbec3e3a59900eb28ed9a14f558fb60fde : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,5,4]]⟩
theorem rule_d0d0d284c8e963571619189045ae7fcb4eef85c2b8af497645031d8178ae7eea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,11,12],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,12],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_d0d0d284c8e963571619189045ae7fcb4eef85c2b8af497645031d8178ae7eea
def goal_d0d109be172b81e5f5a97f346777be8066e2d61546864f197d9df7949761ba56 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,1,1],[2,2,4],[2,3,4],[3,2,4]]⟩
theorem rule_d0d133489c4f0fdaa9390e44a0d10845bd85071d9c7e072aa9c3214c912f87cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[13,11,13,3,4,10],[13,13,11,13,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,13,7,5],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_d0d133489c4f0fdaa9390e44a0d10845bd85071d9c7e072aa9c3214c912f87cf
def goal_d0d288da3d64211ec6e086b1b97a390ce4d7a5e85847d5d9fdcb57b1063a9fd8 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[2,3,5],[5,4,3]]⟩
theorem rule_d0d2cf9acb5ea8dad9955846d349f2a37d10998024dd59eb9af6e159b577ea2f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[6,1,7,4],[10,10,8,10]]⟩ := renews _ ⟨[0,10,10,8,10,4,9,2],[[6,1,7,4]]⟩ (by decide)
#print axioms rule_d0d2cf9acb5ea8dad9955846d349f2a37d10998024dd59eb9af6e159b577ea2f
theorem rule_d0d3572cbeef779a31b4eb919ab324944dcad84d17b91602a8fbf83735bc23af : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,8],[9,11,10,9,7],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,7,5,5,10,8],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_d0d3572cbeef779a31b4eb919ab324944dcad84d17b91602a8fbf83735bc23af
theorem rule_d0d54b0900adfd23ee5139d7c3c4c7a0fc425c08ea5f67b2d5cb4a04a839dee5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,14,5,14,15,5]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,14,5,14,15,5]]⟩ (by decide)
#print axioms rule_d0d54b0900adfd23ee5139d7c3c4c7a0fc425c08ea5f67b2d5cb4a04a839dee5
theorem rule_d0d56f243c25c35db42409cb6a874fc415c970c96596abc938eb214de3d634c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[4,1,5],[4,5,5],[6,3,2]]⟩ := renews _ ⟨[0,2,4,3,1,5],[[4,5,5],[6,3,2]]⟩ (by decide)
#print axioms rule_d0d56f243c25c35db42409cb6a874fc415c970c96596abc938eb214de3d634c5
theorem rule_d0d5b4257a737158777968f800da07856ee166dba2360bfdf865cd43c45d5bb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,3,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,6,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_d0d5b4257a737158777968f800da07856ee166dba2360bfdf865cd43c45d5bb9
theorem rule_d0d5c7bbc7275f2b50e5ec717b8ab40b2c8ee287f294a5a3f0de7f3a13cff63c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,8],[12,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,12,8,12,11,8,4,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_d0d5c7bbc7275f2b50e5ec717b8ab40b2c8ee287f294a5a3f0de7f3a13cff63c
theorem rule_d0d6a0ced997d16626c4a3cc2af2facce549b2110ee8926073f551a9bfa3519e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[14,13,14,3,14,11,6]]⟩ := renews _ ⟨[0,14,13,3,14,11,6,9,13,9,13,11,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_d0d6a0ced997d16626c4a3cc2af2facce549b2110ee8926073f551a9bfa3519e
theorem rule_d0d714f71b1f3102720b605377f013153680f3a6e6bd1ee234ece21b273c276e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_d0d714f71b1f3102720b605377f013153680f3a6e6bd1ee234ece21b273c276e
def goal_d0d74921f887cfc6e3cbd96b136b220982d051aa8d3818358a72a1819f3d900c : Prop := Universal ⟨[[1,1,2],[3,1,2],[4,2,5]],[[2,6,4],[3,1,6],[3,5,6],[4,5,6],[5,2,3]]⟩
theorem rule_d0d77adf6a0d8f5350a5f0d14889455521d9e8b0dd16680bae2bfb5f6230eda6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_d0d77adf6a0d8f5350a5f0d14889455521d9e8b0dd16680bae2bfb5f6230eda6
theorem rule_d0d78345ce42dd4484537a732dead7fd9667b01f776d8d47432c979d3f679e69 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[6,2,5],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[6,4,5]]⟩ (by decide)
#print axioms rule_d0d78345ce42dd4484537a732dead7fd9667b01f776d8d47432c979d3f679e69
theorem rule_d0d82ea24148185614bed4680edccc538532ae918b6f9d34de6f16a1e73281c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,9,1,6],[7,13,14,2,4,2],[14,12,11,14,14,8]]⟩ := renews _ ⟨[0,3,12,13,9,1,6,7,14,2,4,2],[[14,12,11,14,14,8]]⟩ (by decide)
#print axioms rule_d0d82ea24148185614bed4680edccc538532ae918b6f9d34de6f16a1e73281c7
theorem rule_d0d84d49c838eb143cde007fc30c0b4cb062e4d249a8f854bb1ccc8945702bf1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[6,12,1,6,11,8],[12,11,8,12,2,12],[13,2,8,13,8,12]]⟩ := renews _ ⟨[0,13,2,8,13,8,12,12,11,8,2,12],[[6,12,1,6,11,8]]⟩ (by decide)
#print axioms rule_d0d84d49c838eb143cde007fc30c0b4cb062e4d249a8f854bb1ccc8945702bf1
theorem rule_d0d874bd3fb9bba08cca4f6ef50324daa8a289e29eb74eed1c8e075956268528 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[11,12,13,12,12,14],[15,11,15,3,15,11],[15,15,11,8,11,11]]⟩ := renews _ ⟨[0,15,11,3,15,11,15,11,8,11,11],[[7,11,7,11,4,11],[11,12,13,12,12,14]]⟩ (by decide)
#print axioms rule_d0d874bd3fb9bba08cca4f6ef50324daa8a289e29eb74eed1c8e075956268528
theorem rule_d0d903a9ed63abc9922380d10c2fb0baf6fe1fc4bd7a159df4286ae5a7ae9f9d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,2,5],[[4,1],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_d0d903a9ed63abc9922380d10c2fb0baf6fe1fc4bd7a159df4286ae5a7ae9f9d
theorem rule_d0d94076d0838568b93047d52447371630f362d74a624aabf2c1de4902ad394a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,6],[12,11,12,3,9]]⟩ := renews _ ⟨[0,12,11,3,9,11,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d0d94076d0838568b93047d52447371630f362d74a624aabf2c1de4902ad394a
theorem rule_d0d94694e76c8efb887c7b73710f523240c20bf2181ca69c2e596d55c9c6944d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[14,13,14,3,14,13,6],[14,14,13,9,13,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,6,14,13,9,13,13,13],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_d0d94694e76c8efb887c7b73710f523240c20bf2181ca69c2e596d55c9c6944d
def goal_d0d997d5aa515f5954848a3497802828cd92b9f5826d5dbcb3dea394461061cc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,4],[5,3,4],[5,4,1]]⟩
theorem rule_d0d9fb8ef06bae8cf7edcc67cbee008057c407c7dafdedf9ea8d65f98768d44f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,9],[6,10,8,4],[10,10,5,10]]⟩ := renews _ ⟨[0,6,10,8,4,10,5,10],[[3,8,1,9]]⟩ (by decide)
#print axioms rule_d0d9fb8ef06bae8cf7edcc67cbee008057c407c7dafdedf9ea8d65f98768d44f
theorem rule_d0da03c372ba62e439897d41b75243d53f8f3a62224ade1a4f0277c20b08bec4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[14,14,15,16,17],[17,13,17,3,14],[18,14,15,13,13],[19,17,13,7,14]]⟩ := renews _ ⟨[0,17,13,3,14,19,13,7,14,14,14,15,16],[[6,13,6,13,14],[18,14,15,13,13]]⟩ (by decide)
#print axioms rule_d0da03c372ba62e439897d41b75243d53f8f3a62224ade1a4f0277c20b08bec4
theorem rule_d0da0f6015336c8e7e03673664d270c9f69eab7d4d37c30c71b9f18d4d099b7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,6,6],[7,1,5]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_d0da0f6015336c8e7e03673664d270c9f69eab7d4d37c30c71b9f18d4d099b7c
def goal_d0da452e495324e456c3c7d37705ac7303998d50b5af395edcb61cead7f040e2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,8],[7,4,5]]⟩
theorem rule_d0daafd637ac399a1fba2c829cfc5d37ae5837803fc56a612950a276eb3f295a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[4,6,9,3],[4,10,11,6],[11,2,8,1]]⟩ := renews _ ⟨[0,4,10,11,6,2,8,1],[[1,5,8,1],[4,6,9,3]]⟩ (by decide)
#print axioms rule_d0daafd637ac399a1fba2c829cfc5d37ae5837803fc56a612950a276eb3f295a
theorem rule_d0db158f3a536dd8ef558cecafb49d1f7c844d3cee39516c83544030187b4634 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_d0db158f3a536dd8ef558cecafb49d1f7c844d3cee39516c83544030187b4634
theorem rule_d0db19d718ad1aaedea13fb5f42bfe553dd5d6bc6c3d23d9e347f272f1b574e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,5],[7,6,2]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_d0db19d718ad1aaedea13fb5f42bfe553dd5d6bc6c3d23d9e347f272f1b574e3
theorem rule_d0db9df0d72616e29e8b567481751c1e623ff634c36840089a6d6abe621ab42e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,7,8,2],[9,8,10,1]]⟩ := renews _ ⟨[0,9,8,10,1,5,7,1],[[9,7,8,2]]⟩ (by decide)
#print axioms rule_d0db9df0d72616e29e8b567481751c1e623ff634c36840089a6d6abe621ab42e
theorem rule_d0dbefd05f648dcc0068c2e5b563acac849fbc6d495d1f17b98c6e39b23b7d55 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,3,2],[2,3,3]]⟩ := renews _ ⟨[0,2,3,2,3,3],[[1,1,5]]⟩ (by decide)
#print axioms rule_d0dbefd05f648dcc0068c2e5b563acac849fbc6d495d1f17b98c6e39b23b7d55
theorem rule_d0dcdbe1cd741b3e10f1e9371f2a8e00389e3feb5460626691875ebe43c91c9b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_d0dcdbe1cd741b3e10f1e9371f2a8e00389e3feb5460626691875ebe43c91c9b
theorem rule_d0dd07559ae54e5ab8b76268c0087dcc4e44b652f958b99a040ae5a96588cf3c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,2],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,2],[[1,6,2]]⟩ (by decide)
#print axioms rule_d0dd07559ae54e5ab8b76268c0087dcc4e44b652f958b99a040ae5a96588cf3c
def goal_d0dd19328dfbdbfe3951d20ccf3630853dccf44f357bfa5f9ae639fbdafe245c : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,4],[1,4,1],[3,4,3],[4,3,2],[4,4,2]]⟩
theorem rule_d0dd234ec55ea03f549613eff7f5c4314344b2b48aab916d0d74fa6c56947d7f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,8,8,2,2],[10,1,11,4,1],[11,1,12,10,9]]⟩ := renews _ ⟨[0,10,1,11,4,1,1,12,10,9],[[6,8,8,2,2]]⟩ (by decide)
#print axioms rule_d0dd234ec55ea03f549613eff7f5c4314344b2b48aab916d0d74fa6c56947d7f
def goal_d0dd392a5f729aa4e2e2422d5492fba3cef636f532d5991bfc5cbc713f33614f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,2],[8,7,5]]⟩
theorem rule_d0ddbe5eaf9f38e2e53acbd54b3dfbe22782b9a83e32da8ddb5d8fb235321518 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d0ddbe5eaf9f38e2e53acbd54b3dfbe22782b9a83e32da8ddb5d8fb235321518
def goal_d0de11c2bf228d0d2793a589853cf6fe0adbbaf073a24440304d4a0f418bf067 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
theorem rule_d0de3327e1ef6824d26bdfbf76a51fdd02666502cd8230c4e294c3b0bc084f86 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[9,10,5,12,9,1],[12,2,2,13,2,13],[13,12,12,13,2,8],[14,5,2,14,5,12]]⟩ := renews _ ⟨[0,9,10,5,12,9,1,13,12,13,2,8],[[12,2,2,13,2,13],[14,5,2,14,5,12]]⟩ (by decide)
#print axioms rule_d0de3327e1ef6824d26bdfbf76a51fdd02666502cd8230c4e294c3b0bc084f86
def goal_d0df68941b521f87fc0891e740e398fcf9dd9a32addf23726ba3f501592f13cc : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[2,4]]⟩
theorem rule_d0e0458f63c32db4109e9d99703d393b13471d9693589226b16e9d3233c592dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[7,8,4],[9,10,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[7,8,4],[9,10,6]]⟩ (by decide)
#print axioms rule_d0e0458f63c32db4109e9d99703d393b13471d9693589226b16e9d3233c592dc
theorem rule_d0e182534c5934775c599731dcd10d4857a0264e5398692533ca8975280a5753 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,14,10],[13,13,11,8,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,14,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_d0e182534c5934775c599731dcd10d4857a0264e5398692533ca8975280a5753
theorem rule_d0e1a2565ba924dc7a776901cf8f4cc1afe9a6c3f1484e410b555fef848b9200 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,5,12],[7,13,11,11,4,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,11,4,10],[[7,11,7,3,5,12]]⟩ (by decide)
#print axioms rule_d0e1a2565ba924dc7a776901cf8f4cc1afe9a6c3f1484e410b555fef848b9200
theorem rule_d0e20b3ffe454725c39b7e8745bba97ecba932ccb19927bbca36df9a8a5dce63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,16],[9,18,15,10,11,12,13,14],[18,15,18,3,4,5,17,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,17,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,16,16]]⟩ (by decide)
#print axioms rule_d0e20b3ffe454725c39b7e8745bba97ecba932ccb19927bbca36df9a8a5dce63
theorem rule_d0e250d0616dd24aa2018a45ee14d3906892b99b0e12a4e50f9936c8db2039f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,8,1],[7,4,5],[9,9,2]]⟩ := renews _ ⟨[0,6,3,7,4,5],[[6,8,1],[9,9,2]]⟩ (by decide)
#print axioms rule_d0e250d0616dd24aa2018a45ee14d3906892b99b0e12a4e50f9936c8db2039f7
def goal_d0e309e4a81f96fc30a328faaaa18d18299c38081b624818bda2b1b9ef1e8c19 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,1,5],[4,3,2],[5,2,2]]⟩
def goal_d0e437d6fa93051d870ed94874615a93da41fe6d505e5f44a9750d494699abe3 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4],[5,3]]⟩
def goal_d0e439ceec51001894b56f4e8b95fdc9840c36ec0d3a8c73ce1c0c87f0672f02 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,2],[2,3]]⟩
def goal_d0e43d2bb76738acbf5908f54c9af0d7133425aac15042f390e45271c53203b7 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,1]]⟩
theorem rule_d0e49d8ec2524eabf83d5aed81db81fd5841d7822da940a667a10fbb781f4e8b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,2],[14,13,1,3,4,11],[14,13,8,12,2,7]]⟩ := renews _ ⟨[0,14,13,8,12,2,7,7,13,9,8,2],[[14,13,1,3,4,11]]⟩ (by decide)
#print axioms rule_d0e49d8ec2524eabf83d5aed81db81fd5841d7822da940a667a10fbb781f4e8b
theorem rule_d0e4c3c62e3e8ec32f36ea11e9b99b598e70c5d5891cde88599a5d53160d3826 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,5,3,5],[5,8,5,6],[8,3,2,8]]⟩ := renews _ ⟨[0,5,5,3,5,5,8,6],[[8,3,2,8]]⟩ (by decide)
#print axioms rule_d0e4c3c62e3e8ec32f36ea11e9b99b598e70c5d5891cde88599a5d53160d3826
theorem rule_d0e5a305c98ca134760392f52bb3ba58380eed62ef0bf19dc929eea9c9e7fcd7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,9,10,5,7],[10,2,11,8,2],[11,10,11,12,2],[12,5,12,5,5]]⟩ := renews _ ⟨[0,7,9,10,5,7,11,11,12,2],[[10,2,11,8,2],[12,5,12,5,5]]⟩ (by decide)
#print axioms rule_d0e5a305c98ca134760392f52bb3ba58380eed62ef0bf19dc929eea9c9e7fcd7
theorem rule_d0e5ec370419d275f81f9a4a75c3fe0ac847b4762146d4f6e236c26c16eed980 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[8,12,13,12,14,3],[11,2,11,11,2,11],[15,8,6,13,12,12]]⟩ := renews _ ⟨[0,15,8,6,13,12,12,8,12,13,14,3],[[11,2,11,11,2,11]]⟩ (by decide)
#print axioms rule_d0e5ec370419d275f81f9a4a75c3fe0ac847b4762146d4f6e236c26c16eed980
theorem rule_d0e5ffba565d3011e48340c96dadbe2a44401cefdb7ce777a85a60f9e25b21c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[3,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_d0e5ffba565d3011e48340c96dadbe2a44401cefdb7ce777a85a60f9e25b21c4
theorem rule_d0e628abaed33d8165c25534fbf26b09f698f0ca54e055057b1841b2292d6a74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[5,4,6],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,1,1,3,6,4],[[5,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_d0e628abaed33d8165c25534fbf26b09f698f0ca54e055057b1841b2292d6a74
def goal_d0e6dbebf268d398157c8661bf68c11d686cc24b6a24745f534c013b44055c30 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,6],[3,3,3],[7,5,7]]⟩
theorem rule_d0e7439582aec9f4b8854bc0558b8408f18408585bc533b735497501135bc8e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[4,1,6],[4,6,6],[6,4,4],[6,4,6]]⟩ := renews _ ⟨[0,1,1,5,4,6],[[4,6,6],[6,4,4],[6,4,6]]⟩ (by decide)
#print axioms rule_d0e7439582aec9f4b8854bc0558b8408f18408585bc533b735497501135bc8e3
def goal_d0e74854dc23c838908736b1c42625a003c70095e3cf440864ca480e190aa45f : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[4,2],[4,2]]⟩
def goal_d0e7b116ecfec66c8e78bb401e54be6f52d5865aec374bc4db95ac6dc4ba244d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,2,2],[2,3,1]]⟩
theorem rule_d0e7b2bcb635c1771cd62e4443f8279c0f3e9fbb5307c0cd0e14fb7d9b887bad : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[3,7,1],[7,5,3]]⟩ := renews _ ⟨[0,7,5,3,3,6],[[3,7,1]]⟩ (by decide)
#print axioms rule_d0e7b2bcb635c1771cd62e4443f8279c0f3e9fbb5307c0cd0e14fb7d9b887bad
def goal_d0e8f19d71d3bfc8610bbdf6531049d7ab5f175628c6c3d99b4c5981e2ab86ef : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,2,5]],[[2,2,6],[3,6,1],[5,2,1],[7,2,3],[7,4,2]]⟩
def goal_d0e91e337a85b27ade269f7351ceecf61446255098116c4ac502e6027149a982 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,5],[6,1,2]]⟩
theorem rule_d0e9c13d581e6effdde2dd10b47f2bba01d8276c7554d6a8bcb3537074641adf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,4],[3,2,4,1],[9,10,2,4]]⟩ := renews _ ⟨[0,1,8,8,4,9,10,2],[[3,2,4,1]]⟩ (by decide)
#print axioms rule_d0e9c13d581e6effdde2dd10b47f2bba01d8276c7554d6a8bcb3537074641adf
theorem rule_d0ea235a9581891cd850668a2771926e63f7702836ab8dca5634449be6754f67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[6,5,1],[7,8,4],[8,9,9]]⟩ := renews _ ⟨[0,7,8,4,9,9],[[2,3,5],[6,5,1]]⟩ (by decide)
#print axioms rule_d0ea235a9581891cd850668a2771926e63f7702836ab8dca5634449be6754f67
def goal_d0ea507a3e727cabbf2f33fd418e808be760b74aed31c6fda2bd35c21932369e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,2,6],[2,6,2],[6,2,4]]⟩
theorem rule_d0ea94c80e980ad1099cb5aab2858e3f9d682a33c4318ba304ae9fbbdb7e1af3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,1,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_d0ea94c80e980ad1099cb5aab2858e3f9d682a33c4318ba304ae9fbbdb7e1af3
def goal_d0eabb12eaa446fa5bf8e1e7bb6205591f9b30340637bea95c45816e3e911176 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[3,2],[3,2]]⟩
theorem rule_d0eae8dcfc0751c4fdeb9b5f9b83ace23c875b09ba8fe260cbdd7a5e1224e56d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,7],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[5,6,6]]⟩ (by decide)
#print axioms rule_d0eae8dcfc0751c4fdeb9b5f9b83ace23c875b09ba8fe260cbdd7a5e1224e56d
theorem rule_d0ebe264e81b71e752c118a8590668f1c5e2629e4c15c267da07a2db171516f2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_d0ebe264e81b71e752c118a8590668f1c5e2629e4c15c267da07a2db171516f2
def goal_d0ec030d17e8367801776370d7bc3f8f46050f999bd5a069654e2a88906a1bb0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,1],[3,5],[6,3]]⟩
theorem rule_d0ec87b34a413d46c9e7cb4ef791853ee7487372fe3e7ec1c548f01e0f7300af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,3,9],[11,7,2,7,10],[11,10,2,9,2]]⟩ := renews _ ⟨[0,11,10,2,9,2,6,1,3,9],[[11,7,2,7,10]]⟩ (by decide)
#print axioms rule_d0ec87b34a413d46c9e7cb4ef791853ee7487372fe3e7ec1c548f01e0f7300af
theorem rule_d0ed1a69c625fe0a5526acf4030e395199380a0af776c437b23bcb27e044e26e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_d0ed1a69c625fe0a5526acf4030e395199380a0af776c437b23bcb27e044e26e
def goal_d0ed1fd582b6890070b38f79d9b0382f6452618d194a1a9593b18fdfdfda3914 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[4,5,1],[5,3,6],[7,4,2]]⟩
theorem rule_d0ed235ac8ab8b81130b753f159bcd45e9aa9cb7ccdafbe7f240585f0d9230e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[1,6,7],[6,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[1,5,5],[6,4,4]]⟩ (by decide)
#print axioms rule_d0ed235ac8ab8b81130b753f159bcd45e9aa9cb7ccdafbe7f240585f0d9230e5
theorem rule_d0ef0489d56b675c1f934827182bf90c4ed31137d6d202edce73c95583a49756 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,4,10],[7,12,7,12,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,4,10],[[7,12,7,12,14,12]]⟩ (by decide)
#print axioms rule_d0ef0489d56b675c1f934827182bf90c4ed31137d6d202edce73c95583a49756
def goal_d0ef1a8830924867b8d5aa9c7ef7389f06e08a2bb2434ef19890d4438b99ad8e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,3]]⟩
theorem rule_d0efa88ffad6674726e05dd5513acf13e52fdfafcca3ae2c8fbdd2ed9a8238a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_d0efa88ffad6674726e05dd5513acf13e52fdfafcca3ae2c8fbdd2ed9a8238a4
theorem rule_d0f00842e2488dff8f01a6773d66705988c04a0c0251e715bc5c7b01a49b83bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,1],[10,10,8,3]]⟩ := renews _ ⟨[0,10,10,8,3,5,9,2],[[6,10,7,1]]⟩ (by decide)
#print axioms rule_d0f00842e2488dff8f01a6773d66705988c04a0c0251e715bc5c7b01a49b83bb
theorem rule_d0f00da1d22c50c1aaab11228f4390335ec900a06a193b18d8a35bd29fdaee1c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[5,6,2],[7,5,3]]⟩ := renews _ ⟨[0,2,4,2,5,6],[[7,5,3]]⟩ (by decide)
#print axioms rule_d0f00da1d22c50c1aaab11228f4390335ec900a06a193b18d8a35bd29fdaee1c
theorem rule_d0f08ae9bb2f55f24626b05fbf35f60c360733d77d6e294c63c5244a8789e464 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,4],[6,2],[6,5]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[6,2],[6,5]]⟩ (by decide)
#print axioms rule_d0f08ae9bb2f55f24626b05fbf35f60c360733d77d6e294c63c5244a8789e464
def goal_d0f0e0508006bc3aa3da683a5269ed369674f1350eac16e8b96fd78c2a70e324 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[4,3]]⟩
theorem rule_d0f101164f73ce22f2a26bec9bc0205c3f0f41088c823ab66b244066619b3ded : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,6,5,7,8]],[[4,6,3,7,9],[9,3,7,5,4],[9,10,4,9,10],[10,6,5,8,4]]⟩ := renews _ ⟨[0,9,3,7,5,4,10,9,10],[[4,6,3,7,9],[10,6,5,8,4]]⟩ (by decide)
#print axioms rule_d0f101164f73ce22f2a26bec9bc0205c3f0f41088c823ab66b244066619b3ded
theorem rule_d0f103db6141807aeeb4ac0f64a582a9ec32fcb5151d54dc8622578e6a25f855 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,8,8],[9,5,7,7],[9,8,4,8]]⟩ := renews _ ⟨[0,9,5,7,7,8,4,8],[[2,8,8,8]]⟩ (by decide)
#print axioms rule_d0f103db6141807aeeb4ac0f64a582a9ec32fcb5151d54dc8622578e6a25f855
theorem rule_d0f1663ebe9d46af6ade7c5fb0bc038f4cc735cd71298784ea717350d4813c70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,5],[5,6,2],[6,1,2]]⟩ := renews _ ⟨[0,5,6,2,6,1],[[1,6,7],[3,3,5]]⟩ (by decide)
#print axioms rule_d0f1663ebe9d46af6ade7c5fb0bc038f4cc735cd71298784ea717350d4813c70
theorem rule_d0f1ac4ff0449ccef13c740fafad8d8357ce5e202060f075753527539fea7d7a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,13,14,13,10],[9,15,1,12,11,5],[14,3,14,13,9,8],[14,15,7,14,1,4]]⟩ := renews _ ⟨[0,9,15,1,12,11,5,6,13,14,13,10],[[14,3,14,13,9,8],[14,15,7,14,1,4]]⟩ (by decide)
#print axioms rule_d0f1ac4ff0449ccef13c740fafad8d8357ce5e202060f075753527539fea7d7a
theorem rule_d0f1bb20a77bba7afa9e03ad51ebd04f5da9d8b6023efae9f43fec8a5debd474 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_d0f1bb20a77bba7afa9e03ad51ebd04f5da9d8b6023efae9f43fec8a5debd474
def goal_d0f207b1f165157ffbbb9019f890b8dc098380fc6e7c23d15ffbba2aa3780ab9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[2,4],[3,4]]⟩
theorem rule_d0f21c0d0636700bda15bf67e9d0b1d8f586798a42166a6aa674ee73d14d2ad0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,1,3],[6,3,4],[6,5,3]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[4,1,3],[6,5,3]]⟩ (by decide)
#print axioms rule_d0f21c0d0636700bda15bf67e9d0b1d8f586798a42166a6aa674ee73d14d2ad0
theorem rule_d0f29fd78530f8bfb8df40b6deb545ef46fe37510b7600032e19d7fa3f79dc60 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_d0f29fd78530f8bfb8df40b6deb545ef46fe37510b7600032e19d7fa3f79dc60
theorem rule_d0f2dcc85f5961c8c32c3a7d95547d1c5573ca5a43e2079669574fd929336527 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,8,3,8,3],[7,10,10,4,11],[11,12,6,10,10]]⟩ := renews _ ⟨[0,11,12,6,10,10,7,10,4,11],[[3,8,3,8,3]]⟩ (by decide)
#print axioms rule_d0f2dcc85f5961c8c32c3a7d95547d1c5573ca5a43e2079669574fd929336527
theorem rule_d0f4c684b1398f50fa0d3a62ced47915dbcc578157bb2e2c588b2c8175411d95 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,9],[6,1,11,11,11],[7,2,10,8,12]]⟩ := renews _ ⟨[0,7,2,10,8,12,1,11,3,9],[[6,1,11,11,11]]⟩ (by decide)
#print axioms rule_d0f4c684b1398f50fa0d3a62ced47915dbcc578157bb2e2c588b2c8175411d95
theorem rule_d0f4df96a56c1a4a9c983a9c2092cb4364e0494f2c9ffeb3d00a5439f15b1672 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,9],[7,10,7,1],[9,9,9,3],[11,8,8,4]]⟩ := renews _ ⟨[0,2,8,7,9,9,9,3],[[7,10,7,1],[11,8,8,4]]⟩ (by decide)
#print axioms rule_d0f4df96a56c1a4a9c983a9c2092cb4364e0494f2c9ffeb3d00a5439f15b1672
theorem rule_d0f5584dcdb9bcb1c8d92226afde83e82d10e28955371ee4e9c632dc70aaf302 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,26,8,19,19],[24,21,25,10,20,22,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,21,25,10,20,22],[[8,19,8,19,4,4,20],[24,20,25,26,8,19,19]]⟩ (by decide)
#print axioms rule_d0f5584dcdb9bcb1c8d92226afde83e82d10e28955371ee4e9c632dc70aaf302
def goal_d0f5ac15ec1fc2873366fd7e079aee5e633bbefd080542f90d0f1da3b29c28e2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,3,6]]⟩
theorem rule_d0f62f2798439ed90b6dc638edb0563812b36f0cd62d289825304060bb7b2c51 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,11,12],[11,6,6,13,9],[11,10,6,6,11],[14,7,7,14,4]]⟩ := renews _ ⟨[0,11,10,6,6,11,3,1,11,12],[[11,6,6,13,9],[14,7,7,14,4]]⟩ (by decide)
#print axioms rule_d0f62f2798439ed90b6dc638edb0563812b36f0cd62d289825304060bb7b2c51
theorem rule_d0f652144f0c3fecb1eced05eccea5014e05e3306ebc7f253b442e68ece0caba : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,8,9,9],[5,10,9,10],[7,4,10,10],[7,8,11,7],[10,8,11,10],[11,9,11,9]]⟩ := renews _ ⟨[0,10,8,11,5,9,7,4],[[3,8,9,9],[7,8,11,7],[11,9,11,9]]⟩ (by decide)
#print axioms rule_d0f652144f0c3fecb1eced05eccea5014e05e3306ebc7f253b442e68ece0caba
def goal_d0f67d5876a8bcc8ac9e6c343f88a48e7d8b74c05473b80b799940c66e3386ad : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,3],[1,3]]⟩
theorem rule_d0f681f6e0566eb364a91aed158979b2ed34fb22118b83889c9ea64635d98562 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_d0f681f6e0566eb364a91aed158979b2ed34fb22118b83889c9ea64635d98562
theorem rule_d0f6a7052722fa8c7f44b31eb3414f94f854f8e87f8efd631ffea3466e487d08 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,10],[5,6,2,5],[8,6,11,9]]⟩ := renews _ ⟨[0,8,6,11,9,1,8,10],[[5,6,2,5]]⟩ (by decide)
#print axioms rule_d0f6a7052722fa8c7f44b31eb3414f94f854f8e87f8efd631ffea3466e487d08
def goal_d0f7fd3ceaca0ef1f79d61842f7f5b7b2b7304e200b38704132d5359b5c8138d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,4],[4,2],[5,3]]⟩
theorem rule_d0f88902ef31cd1f5cc478252e657df2e1480bac624ab83b039ed4e0afc00f71 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,5,6],[11,7,1,2,3],[11,10,2,1,1]]⟩ := renews _ ⟨[0,11,10,2,1,1,6,8,5,6],[[11,7,1,2,3]]⟩ (by decide)
#print axioms rule_d0f88902ef31cd1f5cc478252e657df2e1480bac624ab83b039ed4e0afc00f71
def goal_d0f8cf8b25a2b6d8d1acea1f994d468882bf4ab9407c0efaed312f12f0d9fcc4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,3,6],[6,6,6]]⟩
theorem rule_d0f90c9aa1fb016bc63810415b309d60384b73846f4cc96083dac1c2f3305c12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,2,9,10],[3,4,3,10],[7,9,5,9]]⟩ := renews _ ⟨[0,7,9,5,9,3,2,10],[[1,1,1,8],[3,4,3,10]]⟩ (by decide)
#print axioms rule_d0f90c9aa1fb016bc63810415b309d60384b73846f4cc96083dac1c2f3305c12
def goal_d0f94afe34d6ce2695671f01e886d4bf98e21ab217b8dbbebf244f85de7ff434 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,2],[5,4],[5,6],[7,6]]⟩
theorem rule_d0f95707bf7cc608e54e63103e82bb9be8098ce8eb458607e5417858985fbbf6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,12,11,8,13,10],[12,14,12,3,3,5]]⟩ := renews _ ⟨[0,12,14,3,3,5,12,11,8,13,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_d0f95707bf7cc608e54e63103e82bb9be8098ce8eb458607e5417858985fbbf6
theorem rule_d0fa898aaecd2c47f9e8dd4e6c9cf2fd135654fbcf28efb10acc5e643d433fa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,11,11],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,11,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_d0fa898aaecd2c47f9e8dd4e6c9cf2fd135654fbcf28efb10acc5e643d433fa1
def goal_d0fbcfa9ab825a6445f99bea399ac2a57c9ac733da9159ce24312cb0f8143727 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[5,4,1],[6,1,1]]⟩
theorem rule_d0fc233ca9b9e559d9e7512384425173353c2c350188a308784fd0f4cd77a53a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,4,2],[5,6,5]]⟩ := renews _ ⟨[0,1,6,5,6,5],[[3,4,2]]⟩ (by decide)
#print axioms rule_d0fc233ca9b9e559d9e7512384425173353c2c350188a308784fd0f4cd77a53a
theorem rule_d0fc2d5a2e85628076ad16ca5af096ea9ddff0453b97434f9ffd8405b05b09f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,4,1],[4,1,3],[5,2,5],[5,5,2]]⟩ := renews _ ⟨[0,3,4,1,3],[[5,2,5],[5,5,2]]⟩ (by decide)
#print axioms rule_d0fc2d5a2e85628076ad16ca5af096ea9ddff0453b97434f9ffd8405b05b09f9
theorem rule_d0fcdc460901100a45586d8567fcf8f47645a6638422c174b1aa01932bef6788 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,4,8],[3,2,1,1],[4,4,1,7]]⟩ := renews _ ⟨[0,1,7,4,8,4,1,7],[[3,2,1,1]]⟩ (by decide)
#print axioms rule_d0fcdc460901100a45586d8567fcf8f47645a6638422c174b1aa01932bef6788
def goal_d0fd150ab3172ae18b4f982a5fca079ed03803295d41eee686ce2c409c94febe : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,3],[5,4,6],[5,6,5]]⟩
theorem rule_d0fd1979d0ff0b3c46a0cd352d9c67c0c38a34724ea2d1c0e491b068a3f91adb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,10,7,6],[11,3,11,12,8,11],[11,7,4,3,8,11],[12,4,8,3,12,8]]⟩ := renews _ ⟨[0,11,7,4,3,8,11,11,12,8,11],[[3,2,7,10,7,6],[12,4,8,3,12,8]]⟩ (by decide)
#print axioms rule_d0fd1979d0ff0b3c46a0cd352d9c67c0c38a34724ea2d1c0e491b068a3f91adb
theorem rule_d0fd6686fbc9c2182235b737ce680c4376b2b3841869f8ca2d6da549728237ab : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,6],[8,9,10,11],[9,11,1,9]]⟩ := renews _ ⟨[0,8,9,10,11,11,1,9],[[8,6,5,6]]⟩ (by decide)
#print axioms rule_d0fd6686fbc9c2182235b737ce680c4376b2b3841869f8ca2d6da549728237ab
theorem rule_d0fdc610b0f91408836e332a6368ac6d03d274abdd28664cb58978ef8a508b4b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,2,2],[4,3,5],[5,2,1]]⟩ := renews _ ⟨[0,4,3,5,2,1],[[1,6,6],[3,2,2]]⟩ (by decide)
#print axioms rule_d0fdc610b0f91408836e332a6368ac6d03d274abdd28664cb58978ef8a508b4b
def goal_d0fdcb28ca8406c810ddc6ddc1103eec47ba0331607ee082ae5fa6304fa3fb5c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[5,7,8],[8,8,5]]⟩
def goal_d0fe0b3f213d378599b65bbaac4ba09a5ed32b7573ce383fe15a13f93f6ebe1a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,1,1]]⟩
def goal_d0fed98f344bb7fa2c7fe096d100614313b1c9c12d710aa43095dc5b546f5b04 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,4],[4,1]]⟩
theorem rule_d0ff24e8583d5e6fb6901368f717a9d600f44862205ed2b927a1ae65ce3b1e6d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,9],[10,11,10,3,4],[12,13,1,14,14]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,9],[[6,9,6,9,10],[12,13,1,14,14]]⟩ (by decide)
#print axioms rule_d0ff24e8583d5e6fb6901368f717a9d600f44862205ed2b927a1ae65ce3b1e6d
def goal_d0ff603c7bf956c9c1dca961f4b3d798fa2ccfb69b1f6341205d56656f739c7d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,2]]⟩
theorem rule_d0ffbd5f144e63b2e0a96be7273e532982ffde775dd0c55600d4e9a7ce7ca4ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,6,1],[2,6,5]]⟩ := renews _ ⟨[0,2,6,1,4,3],[[2,6,5]]⟩ (by decide)
#print axioms rule_d0ffbd5f144e63b2e0a96be7273e532982ffde775dd0c55600d4e9a7ce7ca4ef
