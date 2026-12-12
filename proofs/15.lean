import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_15005f2dc3670e1b857f48281e7e5f6ece67c0c574dff8c1cfc6a0a260edd247 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,1],[3,4,5],[4,3,4],[4,3,4]]⟩
theorem rule_15015ebfa30aef9dc4d378bfffd88558ae081011057562ead14d0b1b7f78f1af : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_15015ebfa30aef9dc4d378bfffd88558ae081011057562ead14d0b1b7f78f1af
theorem rule_1502369a1c337d4d5ad667ae9636c40a1b5741bae5b43f9d30807c432a7d535e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,4,4],[[4,2]]⟩ (by decide)
#print axioms rule_1502369a1c337d4d5ad667ae9636c40a1b5741bae5b43f9d30807c432a7d535e
def goal_150271d981405202f0070119cb4249d6ce6929870e9151ea6914ba5a2ebfc0c8 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,2],[2,1,2],[2,2,2],[3,3,3]]⟩
def goal_1502e4af945c6ab1b91974ba7210ed3de832673a622558772dede6179245068d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,3,1],[6,7,3],[8,6,7]]⟩
def goal_15048d4039ea13ad2c109441b6030af20c51167786f8ebdb9c001e60cdf4ee63 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,1],[2,3]]⟩
def goal_1505b1069e47fbb9674882192050beabcf940f2a94b855a082821cf9d6e9985b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,4],[6,1,7],[8,2,1],[9,2,8]]⟩
def goal_150614821031e27d605e297c10e1fa021e235fc4db2d9afc27d91e7d6c881f5d : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,3]]⟩
theorem rule_15076311bb8ae5998be5a82412573daa5481eecd22d1d49a0c641b11f414df82 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_15076311bb8ae5998be5a82412573daa5481eecd22d1d49a0c641b11f414df82
def goal_1507a96c9ad4d81da80bdeee329091e57700e5b3893944bb09ad441c38c124d5 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,2],[2,2],[2,3]]⟩
theorem rule_15085b5840953b7850259bec686d7ec27c47cdf2fda3eff29e0c307bd87677b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[3,5,4],[5,7,3]]⟩ := renews _ ⟨[0,5,7,3,3,6],[[3,5,4]]⟩ (by decide)
#print axioms rule_15085b5840953b7850259bec686d7ec27c47cdf2fda3eff29e0c307bd87677b4
theorem rule_150897d3cb78475445b3d55afbe4264d134aea6ac7c044159cb31f7e7fc600bb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_150897d3cb78475445b3d55afbe4264d134aea6ac7c044159cb31f7e7fc600bb
theorem rule_1509a96459117630da38f908ad6f85009193efaf5d371149aeaa78d39ed73b0d : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[2,3,3],[3,1,3],[3,2,1],[3,2,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,3,3],[3,1,3]]⟩ (by decide)
#print axioms rule_1509a96459117630da38f908ad6f85009193efaf5d371149aeaa78d39ed73b0d
def goal_150acf6d3d23e6e95f1a98a960439803e9321b8f086ee5fd38f6514932fc231b : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[3,2,2],[4,4,1],[4,5,1]]⟩
theorem rule_150eda231be75097715f269d0a0f5ee4ec64f2ccf81f05761b4f68ed986048fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_150eda231be75097715f269d0a0f5ee4ec64f2ccf81f05761b4f68ed986048fb
theorem rule_1514622c8916ab76a3fc9d9b54dac08526350a07a92be5eae69295be6ca7f9fb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_1514622c8916ab76a3fc9d9b54dac08526350a07a92be5eae69295be6ca7f9fb
theorem rule_151628d2f354729821e35ba97df7fcaaa5ea5fc20374eb7dd55a698b70d3391d : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,2,1],[3,5,6],[5,3,7]]⟩ := renews _ ⟨[0,3,5,6,7],[[1,2,1]]⟩ (by decide)
#print axioms rule_151628d2f354729821e35ba97df7fcaaa5ea5fc20374eb7dd55a698b70d3391d
def goal_15165fa99df33cd456efa28904c04d05b135c768f3e1b0a6a0e3e91acdc4818b : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,4,5],[6,1,3],[7,7,5]]⟩
def goal_1516d0edc0f5b0e503fecf0ea18648635a15da338068f24edd1f947ea4524c97 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[4,7,3],[8,1,3],[8,7,2]]⟩
def goal_1517dd79ab18f60a35a7791fabf54272029d868116820facef8aa577cc1925ee : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,1],[3,5],[4,2]]⟩
def goal_151956ef535f19dea9b922762356f3335e6642c07d6d85638e704cbb592f2c7d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,6],[7,2,3],[8,9,5]]⟩
theorem rule_1519ca27a9334a1ee920839426b131847a0e9deeeca4d318221a5c2199c401c2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_1519ca27a9334a1ee920839426b131847a0e9deeeca4d318221a5c2199c401c2
def goal_151b72043ad26574a1bf15b3897daf0c7a383e12323fc6dbf2330909d2a53606 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[1,5,6],[7,4,5]]⟩
def goal_151c257093e531aad7b2366251f35320ee002aca3087fa5a68b855ba8bbdc4b9 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,2,1],[5,2,6],[5,7,8],[6,4,9]]⟩
def goal_151dfb4edf7af510af5f4f009490a7182f8954f7229563fd731213b0e7e8125f : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[3,1],[5,1],[5,5]]⟩
theorem rule_151e37b42a4cc889ba814a158a091f8ad242fdcdcf52bda67fec522aed0468b6 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_151e37b42a4cc889ba814a158a091f8ad242fdcdcf52bda67fec522aed0468b6
def goal_151faf78efe248390b79e53ab0e7a3794e55de152b9e1b9a582f0b3058df33d2 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,1],[2,3,3],[2,3,3]]⟩
theorem rule_1520c3e752025de4f9edf50d48c3d0f00b387e9aeb6a8f2a380b3e12662947c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_1520c3e752025de4f9edf50d48c3d0f00b387e9aeb6a8f2a380b3e12662947c6
theorem rule_1520e227da2ece8608eb3eb9c4fd3e3d7a8e34f57a115ce781f87c2c16972a9a : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[3,1],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_1520e227da2ece8608eb3eb9c4fd3e3d7a8e34f57a115ce781f87c2c16972a9a
theorem rule_1521d7e336145f6fcd9ddd652ab69415d59966c70676f75de66ce879060293e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[5,5]]⟩ (by decide)
#print axioms rule_1521d7e336145f6fcd9ddd652ab69415d59966c70676f75de66ce879060293e3
theorem rule_1521f18c5e7f6ae6017c46eaae836ce2ee72b07181341ccd98d1c21e3931ddf8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_1521f18c5e7f6ae6017c46eaae836ce2ee72b07181341ccd98d1c21e3931ddf8
def goal_1523b748e49d1fb8d93c287d46f48eba2cfeb6478982d4dac66f701171925e06 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,3,3],[2,1,2],[2,2,2],[2,3,3]]⟩
def goal_1527bd76910b635340b84f4d6f727676741d3f3507dd08459a81ab92f2f8cf3e : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,3],[1,3,3],[2,1,3]]⟩
def goal_1528befd5190719c98cffd858861a6406d4d24d13b3b85de0fd8230b9df75f0a : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,2],[5,2],[6,4]]⟩
def goal_1528e55d61f5e8f214e1e0aca5ebc74adb519a5e56c37317f8cab79c625dee30 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,3]]⟩
def goal_1529bd0c57002d345d0da7352cb3c035f55606592bbd326f347de0ef1e3aab4e : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,3]]⟩
theorem rule_1529dc3a115a222d574b83b35501b0a17df82b24c837dc013178f52c80ed8e32 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,2]]⟩ (by decide)
#print axioms rule_1529dc3a115a222d574b83b35501b0a17df82b24c837dc013178f52c80ed8e32
def goal_152b046d10467b494020d1ce4b6bddfe85a234b827eee0225867193d860ba7ba : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,3]]⟩
def goal_152cce5194746a3516ff15037f81bd462de182748012d08d95733364687807ac : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[3,1],[4,5],[6,5]]⟩
theorem rule_152ce95fcb65db6e03c353dbad1c48e6424db4459b5ba0d1c56da981cd2a5423 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_152ce95fcb65db6e03c353dbad1c48e6424db4459b5ba0d1c56da981cd2a5423
def goal_152ea591cdf8cc7fb5bd4e5b06599ade7dba4db0ef99a8355fb6e7c78e51c7ab : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,4]]⟩
def goal_152ebb835be583daf5d48e92b35bc3c60f4657fe232988b8b4ea2f5c032ba412 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[2,4,3],[7,8,4]]⟩
theorem rule_1530edf5c179f46560c63f4174e9bb0af84ac2623df850e499c2fb13f54ff44e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_1530edf5c179f46560c63f4174e9bb0af84ac2623df850e499c2fb13f54ff44e
def goal_15330051759eb5b1e78a5b939797e39bb70dfc2666838a606a971fb24c46a544 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[4,2]]⟩
def goal_1536183c09bc26399556b88c7217c0c0e8faf593b47a1e7ea9a5cbdbddf0d19c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[3,4,1],[5,5,6],[6,5,3]]⟩
theorem rule_153866a90a06848c18a4656b3c3567015125219da5f2626f4efba89d5466f378 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_153866a90a06848c18a4656b3c3567015125219da5f2626f4efba89d5466f378
def goal_1539e2ff687ee30af7f2d65e418de8f156fa7c43102d93955671742d9d461c9c : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,4,2],[4,3,3],[4,3,4]]⟩
def goal_153b1619aca0ddc375b4fb59a47a356668aa47963cf339264761c884ac2ec6dd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[3,4,6],[7,8,2],[8,9,4]]⟩
def goal_153c5a24968fb778c1227bdb5e7046ba36e52d7a173076b5c514a52df849bd5c : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[4,3],[5,4]]⟩
def goal_153ce04a267728d112d7b839154acb73ef47ac0e90debbb928345dec072fab52 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,2],[2,2],[3,4]]⟩
theorem rule_153d0c083eaeb46ff42e138ea55b4836b91802158b0795735e34133cd7a52886 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[6,2,7],[7,3,8],[7,5,3]]⟩ := renews _ ⟨[0,7,5,3,7,8],[[1,5,4],[6,2,7]]⟩ (by decide)
#print axioms rule_153d0c083eaeb46ff42e138ea55b4836b91802158b0795735e34133cd7a52886
def goal_153e4b18d2c7f8a3ef85c0c7412ac4fda28a913913a71e235cbd731ca44360ce : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,4],[4,5,1],[5,3,3],[6,3,6]]⟩
def goal_15409a685dafbbff64cb0066a68bd2e0f74e8c5245dbff9e45281b87fa3eed13 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,4],[3,1],[3,4]]⟩
def goal_1541859b3069ee5b5db3fb88df3d14aff5a060f39432fc705617aefcebe65aa3 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_1543a3ed9cdde0de457152ec5dd6ca3ea60cc3fb539d1dce8643951fae7d4435 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_1543a3ed9cdde0de457152ec5dd6ca3ea60cc3fb539d1dce8643951fae7d4435
def goal_154412fe50b9b7a193425df4944f9511b81408cdf36c460c428b5623d6bda2eb : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩
theorem rule_1545159c1788aa916db96466178c373dd5460d70222a905e2ac20f7772da20ef : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[2,1,6],[2,6,2],[6,1,5]]⟩ := renews _ ⟨[0,2,1,6,5],[[1,5,1],[2,6,2]]⟩ (by decide)
#print axioms rule_1545159c1788aa916db96466178c373dd5460d70222a905e2ac20f7772da20ef
theorem rule_15478cb67d749e4a0ae3b54a0e3c1b3a3b8449bcf78c737527dee2679192aa7e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_15478cb67d749e4a0ae3b54a0e3c1b3a3b8449bcf78c737527dee2679192aa7e
def goal_154a65f7c69ed1c868501b7ad8c0b9599d46710fd9e8d7482e63c46824b93b6a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,5],[5,5]]⟩
def goal_154b08dc040cbd892c1a3f0a918986cd4bbcf9519d1e8d126375b2196d2a3d97 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,2],[3,2,1],[4,2,2],[4,5,6]]⟩
theorem rule_154b95e1b5f0d358e285d54bda5ee832076a1f81365a807fb277463497c5f716 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,5],[3,3],[5,2]]⟩ := renews _ ⟨[0,1,5,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_154b95e1b5f0d358e285d54bda5ee832076a1f81365a807fb277463497c5f716
def goal_154bf81c3b46115df66071c880ed865bc9c248dd2c11f26f25c7d488914b943f : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,4],[5,4,6],[6,5,4]]⟩
theorem rule_154f221c6598bbe5ec4801d360b5be37d1fe30d66fcd37aa18a98cc3432a623d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,5],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_154f221c6598bbe5ec4801d360b5be37d1fe30d66fcd37aa18a98cc3432a623d
def goal_154f8c46e4f07a10f526bbf720bbd16a46a78fbd8420d242820f7a0aa5e87d61 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,3],[3,3],[3,4]]⟩
theorem rule_1554547922234f2da094cf8fd6c8561437099e252eeee9e68c17e3af824fd7d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,1,7],[6,8,6],[9,10,7]]⟩ := renews _ ⟨[0,3,1,7,4,6],[[6,8,6],[9,10,7]]⟩ (by decide)
#print axioms rule_1554547922234f2da094cf8fd6c8561437099e252eeee9e68c17e3af824fd7d8
def goal_1554eaaace79c31e80a1bb2c69216e940fbb081038de310324f5b93509dba1ac : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[2,1,1],[2,1,1]]⟩
def goal_15558764bc11907572d43233d2e297e7166ea6c0cb590bfe8481eb6b4ea65660 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,4,7],[3,8,9],[10,9,8]]⟩
def goal_1555a68c66689a27ebc423c006a629d0ae148150d8ba1e3412a38309e9181017 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,1],[2,2],[2,2]]⟩
def goal_155e0d7e4378662aad863f297dd46b6ce207b5e193b04e987248f8b8d5a5637b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,1,3],[1,2,1],[1,2,3]]⟩
def goal_155edbe6029e33e15b0518e5d418408041b6b7606ab39003221ccb1f61e548c7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[1,2],[3,2]]⟩
theorem rule_15618bf224de19b0e5afb31a3f4ff2f7123259c7319482a05aa9a38ca5eb6125 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[4,2],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_15618bf224de19b0e5afb31a3f4ff2f7123259c7319482a05aa9a38ca5eb6125
theorem rule_1563a1ff75f876cd1b92f331396170103447d7973ec3c0e55e58a727dd15738d : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[1,4,5],[3,5,6],[7,8,5]]⟩ := decreases _ (by decide)
#print axioms rule_1563a1ff75f876cd1b92f331396170103447d7973ec3c0e55e58a727dd15738d
def goal_15647663d827dc8221fcbf8c6b8859e35e66e7581cff0ec0769b7e058cefc969 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[4,2],[7,5]]⟩
def goal_15649f503d8057cedaa7a06ac99051371dbf378f64436cf1171ceb2e357c14ca : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,4],[2,1,2],[2,1,3]]⟩
def goal_15656a6eb09146950ebb21822aa2638bf6cbbb52d34c53969c6f19d1044ec9fb : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,3],[2,3,3],[3,1,2],[4,2,2]]⟩
theorem rule_15661113edeb2d4427ee5037fae00378224a44dc2556133b99055793988efc72 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_15661113edeb2d4427ee5037fae00378224a44dc2556133b99055793988efc72
def goal_1567200ccea1568697307c22f4a12c7fa14da1a01a0ed02ae1a7c9d6002bfe4e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,3,3],[5,4,6],[5,7,6]]⟩
def goal_15689d8ad0ba2c20af57f2131f9fe89151e219e839a99900e575d1dec455151d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,3]]⟩
def goal_156aedb369a9cd557429551703edf4026d7cb9b2487713c612d1d8c44a785ba0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,3],[4,1],[5,3]]⟩
def goal_156d327a7873f9c26c07c2f6a03ed6ac67dd4900a7ca84498ed2369516ae9041 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,3],[3,4],[5,4]]⟩
def goal_156e138f6c8a09fae037dee24ef5c69daf921e23324ed792817b66ae69a10f02 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[5,4]]⟩
def goal_156e9a73328ce6d0f6b6090088dbccfe94b85d3760dfd92718a390f3bc77d615 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,4,6],[5,1,2],[5,5,6]]⟩
theorem rule_156ebc486e18d523a40916ebf049546da735f0b220116d7f4b3f2c211b49028d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[1,4,4],[3,2,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,2,2]]⟩ (by decide)
#print axioms rule_156ebc486e18d523a40916ebf049546da735f0b220116d7f4b3f2c211b49028d
theorem rule_1570c55190e3e3305cc356898f0d71d8cdd796b4261474043d67e27967eb5406 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[3,7,7],[8,2,2],[8,6,3]]⟩ := renews _ ⟨[0,3,2,6,7,7],[[8,2,2],[8,6,3]]⟩ (by decide)
#print axioms rule_1570c55190e3e3305cc356898f0d71d8cdd796b4261474043d67e27967eb5406
def goal_1571fa2a3ec9595a7266a662a56e0778e1dfce788291336fc04db20576b771d3 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,5],[6,2,7],[8,3,2],[9,8,1]]⟩
def goal_157467e81abce9c430c42c926e525c679cb873453bbd8891cf26bb3be0986be8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,2,7],[6,7,8],[7,7,1]]⟩
def goal_157bb7cbaadc3eaf8228d94216a1f338f0b670284ccb29fe98330d4627dbb67a : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,5],[5,4,5],[6,1,2],[7,8,5]]⟩
theorem rule_157d2390879269fe1712148a62f6fc314de3d6a1687a5e14481f797e280fed3d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_157d2390879269fe1712148a62f6fc314de3d6a1687a5e14481f797e280fed3d
theorem rule_1582676268c59e5c5ff2dcf2fb4c6381497011f60ff312a50e386653ef8ac24c : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_1582676268c59e5c5ff2dcf2fb4c6381497011f60ff312a50e386653ef8ac24c
theorem rule_15829598d7fc7570626052dd56c6dc55c4e587612927cdab47d5b7eaaa7ae407 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_15829598d7fc7570626052dd56c6dc55c4e587612927cdab47d5b7eaaa7ae407
def goal_1586d7b4853a0e6070651e46527621d6c58a30e3f5d4b842f6bc1f8053e73992 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,2,3],[6,4,3]]⟩
def goal_15885277b31a5642f4a54639bb85037cd9ae2f886c7b81ddecce7c562a71aa97 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[4,2],[4,4]]⟩
theorem rule_1589971411cfb9bbfbd04607dc14592ca1a8774958ca3d74242d4ffd2807e17b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_1589971411cfb9bbfbd04607dc14592ca1a8774958ca3d74242d4ffd2807e17b
theorem rule_158c4554e0e57fd36f83fc3604d4cd9bb6062e73053a602960a0a70c5521c056 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_158c4554e0e57fd36f83fc3604d4cd9bb6062e73053a602960a0a70c5521c056
theorem rule_158e444ca75b175acb1dcef4d46b5656a019f0b43cb0eabee595e3f4397b1bb4 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_158e444ca75b175acb1dcef4d46b5656a019f0b43cb0eabee595e3f4397b1bb4
def goal_158eec586940a430b9613ea3a12df06eada6a28d6f6204967d860e664a17a895 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,2,5],[6,6,5],[7,8,5]]⟩
theorem rule_158fd67f86e788d8fe813169a3f603ddaceabe39b2cc7eabcdd0e1db08ac45f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[2,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,5]]⟩ (by decide)
#print axioms rule_158fd67f86e788d8fe813169a3f603ddaceabe39b2cc7eabcdd0e1db08ac45f0
def goal_15975ed046663668da30d37f1e71cb0307b5e8dad1c767849eda81636d54f580 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[3,3],[3,3]]⟩
def goal_1597d2ee62d0c3201d3a7f13a45c71d73edff9b42047d735bc68eb648989c602 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,4],[1,3,4],[2,3,2]]⟩
def goal_1598428f330881459b0b08d9533fc661b391916960896efa7a911c78bbd085b5 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,2],[2,1,3],[3,1,2],[3,2,1]]⟩
theorem rule_1599afa2c7f686b347d4e1a4f138aac7edde1774530feefd3189d6b36d646655 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,3,2],[1,3,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,3,2],[1,3,3]]⟩ (by decide)
#print axioms rule_1599afa2c7f686b347d4e1a4f138aac7edde1774530feefd3189d6b36d646655
def goal_159ad0e65f18c4af4f5b759c711ee8403a7adbb7bd2f22052b3c1404f7b749e4 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_159cf8d3c9b9dd7a025365d21ab6577971714cea71fd2947725d4553675b865a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,3],[3,2]]⟩
def goal_159e154ec104f901dec36cfab51f3a9399d61eeac261fdf03253369122a594a8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,6],[7,5],[7,6]]⟩
theorem rule_15a5859d0ec10ba3b4e5453a5a29dc5cb02f438b205a949d33581b4e9dfb7c57 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,3],[7,4],[7,5]]⟩ := renews _ ⟨[0,7,4,5,5],[[6,3]]⟩ (by decide)
#print axioms rule_15a5859d0ec10ba3b4e5453a5a29dc5cb02f438b205a949d33581b4e9dfb7c57
theorem rule_15a689c6233754eb3223e78717317fcd1d0053ef4bd8a23aeb051a0a80015c8f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[2,5]]⟩ := renews _ ⟨[0,2,5],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_15a689c6233754eb3223e78717317fcd1d0053ef4bd8a23aeb051a0a80015c8f
def goal_15a6d698e1e68fa5b079e48bc465cabd7e8852beef74bd4769eef96edb2baa8a : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,1],[4,2],[5,2]]⟩
def goal_15a87b988c5a0cb667ecd7dbd5401b8b39927563e67ebf1ea30269ada50fac1f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,1],[6,3,2],[7,5,3],[8,6,2]]⟩
def goal_15a8ea5b5a5b264584802d6fadde462e7e4335047b413cfeede22cf227ffa4b5 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,4,1],[2,3,3],[3,2,2],[3,2,3]]⟩
def goal_15a8ff3fd913e30dca91580bb22ca7384d646caf8bea1e6e39b1cf29ad9987ac : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,3],[4,1],[4,4]]⟩
theorem rule_15a9d5da98f7e081ebc5f109aba8a39d6d197b6d61976393a32e0837b5c1d0fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_15a9d5da98f7e081ebc5f109aba8a39d6d197b6d61976393a32e0837b5c1d0fc
theorem rule_15aa225275ca244b720420ada9c14f026dd50f579aa0e6363c6589c6675c9b36 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[6,4,8],[7,9,10],[11,6,2]]⟩ := renews _ ⟨[0,11,6,2,4,7],[[6,4,8],[7,9,10]]⟩ (by decide)
#print axioms rule_15aa225275ca244b720420ada9c14f026dd50f579aa0e6363c6589c6675c9b36
def goal_15aa23e5f42794acf3c0974c33aa91abb93532eb4edc6adae7755b3b22d70530 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,5],[5,3],[6,1]]⟩
def goal_15ab166d23c661a72218ef58ff52984de9059f5ab978d798d9185ec0c98e512b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,2,4],[2,3,2],[2,4,2],[3,2,3]]⟩
def goal_15ab26e23c0d86e98567021fd7b496740f551db84a8911c90ebb18617ab45469 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,6],[5,6,7],[8,2,4],[9,9,2]]⟩
theorem rule_15ac88c195ca2e8f891a2e9774db8513affd75d13affd5d1aeb5ca3308fdde55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_15ac88c195ca2e8f891a2e9774db8513affd75d13affd5d1aeb5ca3308fdde55
theorem rule_15ac99fec381b8866cefb1455840c94f7f94742f390a647494219fc63ce89ed4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_15ac99fec381b8866cefb1455840c94f7f94742f390a647494219fc63ce89ed4
def goal_15ad0617a15918a800ed0e094c90ef9a8c1194ccdffbbd7870666e22605bae8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,4,4],[5,5,3]]⟩
theorem rule_15adc2ce57ddc5c97cc1d97cb1c9063e64b825836d51c5daf3d3752a7b5763e5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_15adc2ce57ddc5c97cc1d97cb1c9063e64b825836d51c5daf3d3752a7b5763e5
theorem rule_15aee60b8eca40d7fe708c3bf03ead9a03eaf8a607b07611d6cff65eaecfd2ed : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[3,4,2],[5,1,6],[7,6,5],[8,9,5]]⟩ := decreases _ (by decide)
#print axioms rule_15aee60b8eca40d7fe708c3bf03ead9a03eaf8a607b07611d6cff65eaecfd2ed
theorem rule_15b22e4dae4aba49252c54a6e18c58bee8b2be1104a6bda506ea7cb03b1c18dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,2,6],[3,7,4],[8,1,9]]⟩ := renews _ ⟨[0,3,2,6,1,4],[[3,7,4],[8,1,9]]⟩ (by decide)
#print axioms rule_15b22e4dae4aba49252c54a6e18c58bee8b2be1104a6bda506ea7cb03b1c18dc
theorem rule_15b28558345784dd3f8a939695914e279737d49fe870ee5104136bf7cca6babd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_15b28558345784dd3f8a939695914e279737d49fe870ee5104136bf7cca6babd
def goal_15b2a66fee28f6f403af9065c00dd9a96269788beb025cd01937865df17aff67 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,7,6],[7,8,9]]⟩
def goal_15b3d3239a6df599da74934f326ee537b5e9c7199fb474ae1f84c14b2106b1c8 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[2,7,8],[4,4,5],[4,7,6]]⟩
def goal_15b4469a37e2a50c05f12ea5ab9e14295dfea9f41976e089bca8760ea6e605e4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,5],[3,2,2],[5,6,1]]⟩
theorem rule_15b4d5c6d070354b9dcf3df53a49f7bac17616d67fee38bd86b2e54e6ac350dd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_15b4d5c6d070354b9dcf3df53a49f7bac17616d67fee38bd86b2e54e6ac350dd
def goal_15b65bcc3fe447d5a2035cf20a888d61c99cc7d7e49f0642d488350f13871f49 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,6,5],[7,8,5],[7,9,10]]⟩
theorem rule_15b69df0061c4f093cb4542154586b1c03f5788e703e8fef6068f5d45f20d1ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_15b69df0061c4f093cb4542154586b1c03f5788e703e8fef6068f5d45f20d1ae
theorem rule_15b7ca32bed7bc1b420038d977a230c8ed5a57c8e93b713ddfda2d5ee80a778d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,1],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,1,3],[[5,1]]⟩ (by decide)
#print axioms rule_15b7ca32bed7bc1b420038d977a230c8ed5a57c8e93b713ddfda2d5ee80a778d
def goal_15b7d01b14ab1bacfa7d1624bac256fe9888d245a54b306aa9e08e69755e53b5 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,3,3],[5,6,4],[7,8,1]]⟩
def goal_15b9afe237658503d9a74b8a120c5c1207c8c665bc9dfc6ae02b2708afc454f2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1]]⟩
def goal_15bc3ac33425b33e249f6d84c18addb21b1cebbe3df96756fd4c6fe159c2dba6 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_15bd1627e88c70ed1322adda1ccf787ee7fe293f22312ea6f09bc7a3a2885ed1 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,2]]⟩
def goal_15c38a3a6c30c1c9ea77c559656ea7192946d52d07839c2a9b5ddd27594deac3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[4,2]]⟩
theorem rule_15c4c56c188bc14e1586c4850db707f867a2dfce60d1d65e619311cc9226b3e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[6,1,8],[7,4,6],[9,2,10]]⟩ := renews _ ⟨[0,3,6,7,4,6],[[6,1,8],[9,2,10]]⟩ (by decide)
#print axioms rule_15c4c56c188bc14e1586c4850db707f867a2dfce60d1d65e619311cc9226b3e7
theorem rule_15c60339396b2d045f64748ec206804d17d5ac69281e84bdebf2b6f44b082717 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_15c60339396b2d045f64748ec206804d17d5ac69281e84bdebf2b6f44b082717
def goal_15c6264b2cf5838a14f5a91eb0833e9cb7c01396133002637a2532b439c9494b : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[1,3,4],[4,1,1]]⟩
theorem rule_15c6501559f3ca4d6416d4549ef579774c574ab259e4d8ab0b1be7deda5a9fd1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_15c6501559f3ca4d6416d4549ef579774c574ab259e4d8ab0b1be7deda5a9fd1
def goal_15c7ebab902e744c2101185f819cbc6e401dce2b9df8c4b5973c5cfa2e781c60 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[1,2,2],[2,1,1],[3,1,3]]⟩
def goal_15c98acf00ed5de74e1c32b2e07f179b5e745b9b0755ad56910726d5e19c1ac3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,3],[5,3]]⟩
def goal_15ca4c4d84af00e320912f827e9c6a1a160ae193cbdc0ecb06f1a6ac197dcb1f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,4],[4,2,2],[4,3,4],[4,4,4]]⟩
theorem rule_15ca748a7b1c82c129d174396aa124eec86e15d71e798269fe65945268eef9f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_15ca748a7b1c82c129d174396aa124eec86e15d71e798269fe65945268eef9f8
theorem rule_15cc730067619948f5d94558a77f00c69d75f43885284e24db435596f11934cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_15cc730067619948f5d94558a77f00c69d75f43885284e24db435596f11934cb
def goal_15cde5498d3af309cc997b999060f8f50021ece766bfb9b30eb3ed440dbcc4b8 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_15d03d7467b9a605edcb6d570daaec9baba9d78edc8940d84dc9ef08ab92f651 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[3,2,1],[3,3,3],[3,3,4]]⟩
theorem rule_15d07fb6c48cd0ca18e9e455a8c2c5b0754630bcbda23b94ffb5656aa20a9192 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_15d07fb6c48cd0ca18e9e455a8c2c5b0754630bcbda23b94ffb5656aa20a9192
def goal_15d0dd4c42110b99a5e3fa28818a07ee97c5b1895aaf2b6fb3ac4d4ff4d79922 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,3,3],[3,3,3]]⟩
def goal_15d23b07064aa4260021a64d285584eed275e05cf225ae19e991ba543a73a4dc : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,3],[2,1],[2,1]]⟩
def goal_15d33333d36459a7c3d243cd4ccd5bae98ca4a34f0967edaf3ea3becf7090283 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,1],[2,4,3],[4,1,1]]⟩
def goal_15d3657c380242c0dd89e42d09f528e31c4553203719dc589e349d03b3655eea : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[3,1],[3,2],[3,3]]⟩
theorem rule_15d501f80c43ef80e5b66b994fc7efbd0e885b0d4b1471388a86108109142dd3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_15d501f80c43ef80e5b66b994fc7efbd0e885b0d4b1471388a86108109142dd3
def goal_15d5f60c655e6e7d6c451f18224ede724261c21aa83a42f34a12ce224a58c9de : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,3],[1,3,1],[1,3,2],[2,3,3]]⟩
def goal_15d6af49aef7a3ec5a4a24046295f30c2015b827a84889f9dabc82fa3950e041 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,2],[3,3]]⟩
def goal_15d7b52f7207e356e5bd05f663dad1078666c0f01376d73795d0148f1af537e3 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,4]]⟩
theorem rule_15d824bc8475783e616827364c2644f2dec69f55b0a7aee081437ed7c1deb340 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_15d824bc8475783e616827364c2644f2dec69f55b0a7aee081437ed7c1deb340
theorem rule_15d88e7d50ec14fb60d05d42bb2fde28d7a34930f962a3da6743dfa368485547 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_15d88e7d50ec14fb60d05d42bb2fde28d7a34930f962a3da6743dfa368485547
theorem rule_15dd9cf7490c8e41cf719eb1ff7e7f2b2e7714521a68776de26e0962db41b676 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_15dd9cf7490c8e41cf719eb1ff7e7f2b2e7714521a68776de26e0962db41b676
theorem rule_15dddfacfda07b1ed4293c77a3dd09ebb3c733f00114618c4841c7d5e7128836 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_15dddfacfda07b1ed4293c77a3dd09ebb3c733f00114618c4841c7d5e7128836
def goal_15e03fa4ad0823151c17314712e41f8e93b5da3e7a612746fb31cced05a2eea7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,5],[3,6,5],[6,4,4]]⟩
def goal_15e095d41e6e3a5d321c68dec630b3bcdc27ada32b26e0c7629af4153b92a06b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,4],[3,3],[5,3]]⟩
def goal_15e46d21265178e4a4ff34653957bde9ad9c79169dc3ef635c3dc3a1e6a83d4e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,1],[2,4,2],[3,5,1],[5,4,3]]⟩
theorem rule_15e5f201aa4e88589de94ac7a28f099fcfe9439bf2f340331c54a922c965248f : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_15e5f201aa4e88589de94ac7a28f099fcfe9439bf2f340331c54a922c965248f
theorem rule_15e6308cbc264dd30a986d839edd44da404f26f9f1f3ebe0d1f25703c4f48fd3 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,1],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_15e6308cbc264dd30a986d839edd44da404f26f9f1f3ebe0d1f25703c4f48fd3
theorem rule_15e836ea0ffcdbeaf01d474f956d66fba6c456e6bfffbbe301fd9e8a05d25cf3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_15e836ea0ffcdbeaf01d474f956d66fba6c456e6bfffbbe301fd9e8a05d25cf3
def goal_15e9f4b17495c9b565d0f024fda8feac979df500ad0e0a40f1a853c7dfad348d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,3],[4,4]]⟩
def goal_15ecb2164c76a07952b6e23f96f97af1fa51797f4f7f1c2c5e4701e4c09299ff : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[4,2,3],[5,3,6],[6,4,6]]⟩
theorem rule_15ee3bff01a63e9708e7866b67092c265e98da37ba60b1944c3d90e6d155ddc4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5,5],[[2,5]]⟩ (by decide)
#print axioms rule_15ee3bff01a63e9708e7866b67092c265e98da37ba60b1944c3d90e6d155ddc4
def goal_15ee5471de479002c1ca1fe0d94a4b88f7374c816c639db6125475516df395ab : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,1,2],[2,2,2]]⟩
theorem rule_15eebae818a232511b52289c5733df05d58ca9aca214310e37f85fb2b0feba1d : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_15eebae818a232511b52289c5733df05d58ca9aca214310e37f85fb2b0feba1d
def goal_15ef7250786c2ecf1429776d6e6b227765ee5fbfef995ef977d53eb43c7f1c9b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[6,7,1],[8,7,9]]⟩
def goal_15effae3a4f5ff542f6d09cf6fe0032cd6fff6ecdc440c52033ae4bdbcc45582 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,2],[4,5],[6,5]]⟩
def goal_15f262b56cc19e40254f775585ec7f0146fac44d2966ebe2f5b9ea76bc485368 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_15f4d2ce42d5e179236fe9bf9a3547f58e7b40c10b8ecfdbbcdebbac288f4e3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[4,6,7],[5,6,3],[6,2,2]]⟩ := renews _ ⟨[0,5,6,3,3,4],[[4,6,7],[6,2,2]]⟩ (by decide)
#print axioms rule_15f4d2ce42d5e179236fe9bf9a3547f58e7b40c10b8ecfdbbcdebbac288f4e3a
def goal_15f5d787e175f50a32f0d81eca85351e8cab1259e116efde1d80458f42eeee71 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[5,3]]⟩
def goal_15f6bf7a7a90a86a41decfb0d0d7b580106057f74b81439b3d103a54cc1594ac : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[2,4,6],[2,7,3],[8,6,7]]⟩
def goal_15f8242c462e707b2e499b844e47d928010a312f3d2c89e2eda1bd82fa9cf012 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,1,4],[3,2,3],[4,1,1]]⟩
def goal_15f89b125d9a1f49c193a6a1d4a912aeebc08afb647124340f90745b3644e3b2 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,4],[1,2,1],[4,1,2]]⟩
theorem rule_15fb9f083974aebd220119355902173ba6b45b7efa7e82ee0e6f9580b2cd0748 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_15fb9f083974aebd220119355902173ba6b45b7efa7e82ee0e6f9580b2cd0748
def goal_15fc0ade62c91e88fd8e2dd8bfdc112f90ae14bf04ff2f7e24ca9c4e34f5da2d : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,3],[3,3]]⟩
def goal_15fc2e0825b7378215adced53dfccb62308e600e8238cfa30e195b67bde8ca08 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[2,2],[2,3]]⟩
theorem rule_15fd215f418881e8c5983b1b2812b1dc4f9e15e03a73e8f93ef6769f04473122 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_15fd215f418881e8c5983b1b2812b1dc4f9e15e03a73e8f93ef6769f04473122
theorem rule_15ff7cdaadb2dbc362117ac3a0ebd92b01d1ba659df8a195d629bdec5e5f6c53 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_15ff7cdaadb2dbc362117ac3a0ebd92b01d1ba659df8a195d629bdec5e5f6c53
