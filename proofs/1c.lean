import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_1c0001bb33811c9495dee312404483179244e52cbbfe6d18cce0c8b104e9e30a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,2],[4,4,6],[6,7,6],[8,6,6]]⟩
def goal_1c0005adb097ca020bbc6e79427cc2645f0f0d7b3e355f2a5ebdf754689f436d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,1],[3,1,3],[4,3,4],[5,5,3]]⟩
def goal_1c00a7c5cb90790ab6fa96f659b298ad62ac7fc0e155196c38887ed044fd7aad : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[1,4,3],[1,4,4],[3,4,3]]⟩
theorem rule_1c0242268251c2f67b016eac4e9402212ec50938e367f787f39e47c8bba2d1e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[2,6,2],[3,7,4],[4,4,1],[4,6,1]]⟩ := renews _ ⟨[0,4,4,1,6,1],[[1,1,1],[2,6,2],[3,7,4]]⟩ (by decide)
#print axioms rule_1c0242268251c2f67b016eac4e9402212ec50938e367f787f39e47c8bba2d1e5
def goal_1c0264ff1d9800fd458ef8fb590b55cf14b96d1c47a8715cfcc924cc83e03bc2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,3,6],[6,1,6]]⟩
theorem rule_1c027baee45353f189bd99fcb056a38d3eec540893bb1f99676507f38ab22704 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_1c027baee45353f189bd99fcb056a38d3eec540893bb1f99676507f38ab22704
theorem rule_1c039f657687071d7ffbaa48783b3630c263197100682f089f5653a66678d3f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[6,3,4],[6,6,4],[7,5,1],[7,8,3]]⟩ := renews _ ⟨[0,2,6,3,3,4],[[6,6,4],[7,5,1],[7,8,3]]⟩ (by decide)
#print axioms rule_1c039f657687071d7ffbaa48783b3630c263197100682f089f5653a66678d3f1
theorem rule_1c05a05d0e2195a234d48330cf18bb54ae6892e52675c0dbb529bc103da00d04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1c05a05d0e2195a234d48330cf18bb54ae6892e52675c0dbb529bc103da00d04
theorem rule_1c0684a3a92c9c0ea8c612f958351411e68df7748bae1baeab19f086221e3d17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_1c0684a3a92c9c0ea8c612f958351411e68df7748bae1baeab19f086221e3d17
def goal_1c0750ebc70a96e3531ecab84897d815dbc5a3635f60f8b4d50254c14aec805b : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,2],[5,2]]⟩
theorem rule_1c08929932d662775c8889109ddabf0f6cf7353bad80276a50e67f370c40293f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,3],[5,4,6],[5,5,5]]⟩ := renews _ ⟨[0,5,5,4,6],[[1,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_1c08929932d662775c8889109ddabf0f6cf7353bad80276a50e67f370c40293f
theorem rule_1c098bb80184150b93c44428737b7b65efcf756fd15354ee211b9a4e4d0add2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[6,5,2],[7,6,8]]⟩ := renews _ ⟨[0,5,6,3,5,2],[[7,6,8]]⟩ (by decide)
#print axioms rule_1c098bb80184150b93c44428737b7b65efcf756fd15354ee211b9a4e4d0add2c
theorem rule_1c09d787f710973c3774de3be04de969e43e1e7f669765be0e7f5132b0babf8e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_1c09d787f710973c3774de3be04de969e43e1e7f669765be0e7f5132b0babf8e
theorem rule_1c0b5c56507868d0885800e11226de8a13c928c3ce442593198d5aab1c081344 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,6,7],[4,7,2]]⟩ := renews _ ⟨[0,4,6,7,4,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_1c0b5c56507868d0885800e11226de8a13c928c3ce442593198d5aab1c081344
theorem rule_1c0c487bc78dc1bf6da89b9d9e317ea5faf94add58d3c1c70b48662b94707aa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[7,5,6],[7,8,6]]⟩ := renews _ ⟨[0,7,5,6,1,7],[[7,8,6]]⟩ (by decide)
#print axioms rule_1c0c487bc78dc1bf6da89b9d9e317ea5faf94add58d3c1c70b48662b94707aa6
def goal_1c0c7adb0b67fcac5eff7fd2adba509c0f8c6779966e929bca6959775544bd93 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,3],[2,3,1],[3,3,1],[3,3,4]]⟩
def goal_1c0e19771af1ea2e4ba23262faabc962b0b30e35f5fd63970ea62b8baa82394e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,3,7],[6,7,6]]⟩
def goal_1c0fab39159accf50daf604127613b99a563a6dff076f248f9efcdc50243d2a4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,3],[4,5],[6,1]]⟩
def goal_1c1051cd7adb29d431a15a942438706d5a31891d49a076ea3e3451c02b22a20d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,3,7],[4,4,5],[5,7,6]]⟩
theorem rule_1c134c581d7668f267628b4950606a573ce69c6881621de9130f8db0c0eaf911 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,4],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_1c134c581d7668f267628b4950606a573ce69c6881621de9130f8db0c0eaf911
def goal_1c13b53b070c2a4097e4fdfdb48447ef55b2d4c0b46bf39899a16f5d8cd2ab2e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[2,2],[4,3]]⟩
theorem rule_1c13d2f632166e5e36514d6ebd82da97d8f794fb9f7426285f8c4b14b705842b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_1c13d2f632166e5e36514d6ebd82da97d8f794fb9f7426285f8c4b14b705842b
theorem rule_1c14dad3c286b6433bbe197f485cec4dfa60569ebf9e86496700996d97b3f340 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,1],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_1c14dad3c286b6433bbe197f485cec4dfa60569ebf9e86496700996d97b3f340
theorem rule_1c14ec4fd3e08a6b53a721a059c12e701e5788b529f089d38e99ac21b19134a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,3],[6,1,2],[7,3,4],[7,7,3]]⟩ := renews _ ⟨[0,3,6,3,7,7],[[1,6,5],[6,1,2],[7,3,4]]⟩ (by decide)
#print axioms rule_1c14ec4fd3e08a6b53a721a059c12e701e5788b529f089d38e99ac21b19134a3
theorem rule_1c151105fa27050b77e99d1ff5ede77d4064e20741dd6f13ade01e924bd47c23 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_1c151105fa27050b77e99d1ff5ede77d4064e20741dd6f13ade01e924bd47c23
theorem rule_1c1536ce909b17f507ab4d151ddf90fb4f5c0652224370107b5bda44bca0c712 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[3,2],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[3,2],[5,3]]⟩ (by decide)
#print axioms rule_1c1536ce909b17f507ab4d151ddf90fb4f5c0652224370107b5bda44bca0c712
def goal_1c1657b1a4e3a0a62c988d21fd43bcb001d0e5f6a26eb0e1a2c55f63faa19f10 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,1,6]]⟩
def goal_1c165eed298be8bcb45a7d0cc8141905a2df0ef60cdb12cf1d6ffdc03a696d2d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,7,6],[6,4,5]]⟩
def goal_1c1682d8c597492eb1a6975e1fb4e1ccf9bde76a5a173df79a8a37f3404afc69 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[5,6,6],[6,3,6]]⟩
theorem rule_1c1732090cb0e91af7ee7c466e03ddab3e1d9c36689c2246fd3b63cc8c47ac06 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_1c1732090cb0e91af7ee7c466e03ddab3e1d9c36689c2246fd3b63cc8c47ac06
theorem rule_1c173791a2284200a1ddcb4bb2327d6d46f82e1fdc79f621e3616250d698206d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_1c173791a2284200a1ddcb4bb2327d6d46f82e1fdc79f621e3616250d698206d
theorem rule_1c176b6cddb3fa45bf0224bea22f2a1b7749db7b55548e6d34e8ca1c6658975e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,3],[6,6,2],[7,3,4],[7,7,6]]⟩ := renews _ ⟨[0,6,6,2,2,3],[[7,3,4],[7,7,6]]⟩ (by decide)
#print axioms rule_1c176b6cddb3fa45bf0224bea22f2a1b7749db7b55548e6d34e8ca1c6658975e
theorem rule_1c1777543649cdc3c52394670be2ae2fbe3042d83788eef8a295f6320692c994 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_1c1777543649cdc3c52394670be2ae2fbe3042d83788eef8a295f6320692c994
theorem rule_1c17d8603371ef74b98ed8ff0f6eb51e52700cf25790c940b180e96088d14c25 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,5,8],[7,8,2]]⟩ := renews _ ⟨[0,7,5,8,7,2],[[3,6,6]]⟩ (by decide)
#print axioms rule_1c17d8603371ef74b98ed8ff0f6eb51e52700cf25790c940b180e96088d14c25
theorem rule_1c1819938f238635dcc96e908d6573f8ecf0f5cc2c105b8b8987624867b67ec1 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,1,7],[6,8,4],[7,8,8]]⟩ := renews _ ⟨[0,7,8,2,1],[[1,5,6],[6,8,4]]⟩ (by decide)
#print axioms rule_1c1819938f238635dcc96e908d6573f8ecf0f5cc2c105b8b8987624867b67ec1
def goal_1c1904db4be59b02a2e79c9ed42d015135fba7ce85497571b704f952fd40077d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,4,1],[4,2,2],[4,4,2],[4,4,5],[6,5,1]]⟩
def goal_1c19428caec18b66bf8861525815abaff930c414999ab687dd088b6a5b8cdeec : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,1],[2,5,4],[4,1,1]]⟩
def goal_1c19939832655f840a1e9d77101b756dc9fa901b5519dfab16c4dbef08db1aa3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,6,1],[8,8,7],[8,9,2]]⟩
theorem rule_1c19cdc4e5a76003647602f437607db69724d181a819310dfdb0770c781cc353 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_1c19cdc4e5a76003647602f437607db69724d181a819310dfdb0770c781cc353
theorem rule_1c1a36411ecbff932bb3f439f1fdfab3e38a56b281417a52bb754319167a6bad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[3,4]]⟩ (by decide)
#print axioms rule_1c1a36411ecbff932bb3f439f1fdfab3e38a56b281417a52bb754319167a6bad
theorem rule_1c1a96e6227c33ff79ecf767246a17711dc2332fd7eeece5756b448ea4d015ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_1c1a96e6227c33ff79ecf767246a17711dc2332fd7eeece5756b448ea4d015ea
theorem rule_1c1b2da20094a916906b15a89e1d69018eb8b7d32356ac8946a4cddbd8aa2453 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[1,6,6],[4,3,4],[5,7,5],[7,2,8]]⟩ := renews _ ⟨[0,4,3,1,5],[[1,6,6],[5,7,5],[7,2,8]]⟩ (by decide)
#print axioms rule_1c1b2da20094a916906b15a89e1d69018eb8b7d32356ac8946a4cddbd8aa2453
def goal_1c1c8aaaecacf57d8ee422e4614d26a7c7b2f09204a338c69d2b71312c67322a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[2,4,1],[5,3,1],[5,4,4]]⟩
theorem rule_1c1e7c22fb0f6ed416e7f29941c1b9fae518ec241d851f9fcf69b6fe597a75f5 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_1c1e7c22fb0f6ed416e7f29941c1b9fae518ec241d851f9fcf69b6fe597a75f5
def goal_1c1ebcbf9d1ea1eeac370c66d18265ac1ba1ffdcd43a99b5fd113fdaae68aac3 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,2],[1,3],[3,2]]⟩
def goal_1c1ec971e707e6de65204eadc779cbdc1a2f35c21c0beb48884c813111b00835 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[4,3,5],[5,1,6]]⟩
theorem rule_1c1f195468d709680b4ee4b19e493f71850e4c888c8c2334cf56d2a1d2c5d4ae : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,4],[6,6],[7,3]]⟩ := renews _ ⟨[0,6,4,6,5],[[5,6],[7,3]]⟩ (by decide)
#print axioms rule_1c1f195468d709680b4ee4b19e493f71850e4c888c8c2334cf56d2a1d2c5d4ae
def goal_1c1f65708b1f2f82ef62dbea108993d6f98b9d690a83c3d4750980166393ac2a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[6,3,3],[7,6,7]]⟩
theorem rule_1c1fb1324fcbde13e07c31a5eb52c5f6b1cbd99bd8c1889bfb455680535f68e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,6,6],[6,1,6],[6,3,1],[6,4,5]]⟩ := renews _ ⟨[0,1,1,1,6,3],[[5,6,6],[6,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_1c1fb1324fcbde13e07c31a5eb52c5f6b1cbd99bd8c1889bfb455680535f68e3
theorem rule_1c1fc1ebb5ae0e25798b694fdc5f09615c0bf30397dbccc8fa470b187c667c9d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[2,3],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_1c1fc1ebb5ae0e25798b694fdc5f09615c0bf30397dbccc8fa470b187c667c9d
theorem rule_1c202ce47605e89a89f49f772dbedf0465728835c40718548429b769f48b8588 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_1c202ce47605e89a89f49f772dbedf0465728835c40718548429b769f48b8588
theorem rule_1c217e599a971c91752061cb50766ce447f3d1598bb0379054a6766f11a339eb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_1c217e599a971c91752061cb50766ce447f3d1598bb0379054a6766f11a339eb
theorem rule_1c21fa297f5fdc04ecc9295e211342aa25d66c1d25f37faf21837142ab2a52e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[5,1,2],[6,6,2]]⟩ := renews _ ⟨[0,5,1,2,4],[[6,6,2]]⟩ (by decide)
#print axioms rule_1c21fa297f5fdc04ecc9295e211342aa25d66c1d25f37faf21837142ab2a52e4
def goal_1c224ee1522776748ee22247e162a8933fe3c8e04094327f99ef3ee6818eae1d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,5,6],[6,6,5]]⟩
theorem rule_1c228ee1a87a8691230af49e9818427ae7dc680e13b5eec2edfc7f70b45bd2b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_1c228ee1a87a8691230af49e9818427ae7dc680e13b5eec2edfc7f70b45bd2b8
theorem rule_1c23a3cdd469a24fcde4b19635a0232a07bcfb59fbac4f4dbba26057dd809726 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,3]]⟩ (by decide)
#print axioms rule_1c23a3cdd469a24fcde4b19635a0232a07bcfb59fbac4f4dbba26057dd809726
theorem rule_1c23a8a7cc147ef635318b0d6f1250932629109932058529225506fd7dfbdbe6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_1c23a8a7cc147ef635318b0d6f1250932629109932058529225506fd7dfbdbe6
theorem rule_1c242a1f00d42f7d55495f08c28bd983419ab1628d0127c64c4b1f05765b7e50 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[5,7,8],[6,3,2]]⟩ := renews _ ⟨[0,5,6,2,6,3],[[1,6,7],[3,6,5],[5,7,8]]⟩ (by decide)
#print axioms rule_1c242a1f00d42f7d55495f08c28bd983419ab1628d0127c64c4b1f05765b7e50
theorem rule_1c25cfe5f545ce04e1afa9d586259a62d79fa00eba5be00a6655659dee91bb81 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,3,8,4,5,8],[[1,6,7],[8,1,8]]⟩ (by decide)
#print axioms rule_1c25cfe5f545ce04e1afa9d586259a62d79fa00eba5be00a6655659dee91bb81
theorem rule_1c26491cdc5c1df8387a07cef32b49d3834e2760991f5956470ddb267159a103 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,7,1],[8,3,4],[9,8,8]]⟩ := renews _ ⟨[0,5,7,1,6,7],[[8,3,4],[9,8,8]]⟩ (by decide)
#print axioms rule_1c26491cdc5c1df8387a07cef32b49d3834e2760991f5956470ddb267159a103
def goal_1c26a99c1b51a76a8d23f0ed78eb5a60ca26c5506f6f5b5cb805b5a74629165d : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,6],[7,2,1],[8,8,7]]⟩
theorem rule_1c2727832faeb4de6dd31806a285a275dbf091ca299317200d4eff0ffb5dac16 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[1,4,2],[3,1,1],[3,4,1]]⟩ := renews _ ⟨[0,1,3,4,2],[[3,1,1],[3,4,1]]⟩ (by decide)
#print axioms rule_1c2727832faeb4de6dd31806a285a275dbf091ca299317200d4eff0ffb5dac16
def goal_1c27c79e743d3a9d70e5099d041f7526d2564b7465de06705b6ee8eb04de40e4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,3]]⟩
theorem rule_1c280e8f1e84f43c9fc58359e15edba69ff94edb1efbf9df2f20366706f76209 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_1c280e8f1e84f43c9fc58359e15edba69ff94edb1efbf9df2f20366706f76209
theorem rule_1c283ef7b08bf6068756fd3ad31e3117b31487e64acafa47a5a6da5cb08b53fb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,6,4]]⟩ (by decide)
#print axioms rule_1c283ef7b08bf6068756fd3ad31e3117b31487e64acafa47a5a6da5cb08b53fb
theorem rule_1c288b00f4eec4b4f6722bfe94551aa5e09b2be030676464a248282517c7f5d7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_1c288b00f4eec4b4f6722bfe94551aa5e09b2be030676464a248282517c7f5d7
theorem rule_1c2890e92987bf34a7a76d97786866f8dae8b86510ae1981614fc99e55f9281f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[1,6,5]]⟩ (by decide)
#print axioms rule_1c2890e92987bf34a7a76d97786866f8dae8b86510ae1981614fc99e55f9281f
theorem rule_1c296571a5c5530382dd5f65a29415ebde6bfc7efef36316147ef26724e5e9ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_1c296571a5c5530382dd5f65a29415ebde6bfc7efef36316147ef26724e5e9ce
theorem rule_1c2a0d96f28d8231be34c3293dea69c0b2ad29a501602844610359c7362fcbab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_1c2a0d96f28d8231be34c3293dea69c0b2ad29a501602844610359c7362fcbab
def goal_1c2a15a69a86742ceb8a67bc91f6f58aafafd35b03ea38c40735aec94fb1e13c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,4],[5,6,3]]⟩
theorem rule_1c2b5d9a50c5a3985f297c53c62adc9459eccd6892ea03beccfb91ea54b52014 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,7,1]]⟩ := renews _ ⟨[0,3,6,7,9,1],[[8,5,6]]⟩ (by decide)
#print axioms rule_1c2b5d9a50c5a3985f297c53c62adc9459eccd6892ea03beccfb91ea54b52014
def goal_1c2d45adb7b3f6539939b182d10ca6df2121acd622020ab3675fe2027a2a9db8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,3,5],[7,8,2]]⟩
def goal_1c2ddb3b3edf5dd977a274c97ca6f6731e3d1eb6a6ac1ed1da2d91bc60677306 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[3,2,1],[3,4,5],[3,6,4],[7,7,3]]⟩
theorem rule_1c2eb6f33a1f63a83128182c842a0315b05d6ddbe7b33bdf36ee5fcf5211e3e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[2,2]]⟩ (by decide)
#print axioms rule_1c2eb6f33a1f63a83128182c842a0315b05d6ddbe7b33bdf36ee5fcf5211e3e9
theorem rule_1c2ec75231c9a6e4d99b0879868acd79a4a30c72839f8f0783b67177aef8b577 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[6,1],[6,3]]⟩ := renews _ ⟨[0,6,1,3,5],[[2,5]]⟩ (by decide)
#print axioms rule_1c2ec75231c9a6e4d99b0879868acd79a4a30c72839f8f0783b67177aef8b577
def goal_1c2f5c3237779ddb2b1a3d40e59b39e637623bdb9278ab76e297fdea6c49341a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[2,4],[3,1]]⟩
theorem rule_1c30336c53859ceaa697798376eb8591e1e16f2c39c75b92e213d04ca2db2de4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[5,6,2],[6,3,6],[7,7,6]]⟩ := renews _ ⟨[0,4,6,3,3,6],[[5,6,2],[7,7,6]]⟩ (by decide)
#print axioms rule_1c30336c53859ceaa697798376eb8591e1e16f2c39c75b92e213d04ca2db2de4
theorem rule_1c30413ca6f56fe4603fc6e829825dd73da3d3a3437918262dafe1202db65ffd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,5,3],[2,2,3],[5,6,5],[6,3,6]]⟩ := renews _ ⟨[0,1,5,6,5],[[1,5,3],[2,2,3],[6,3,6]]⟩ (by decide)
#print axioms rule_1c30413ca6f56fe4603fc6e829825dd73da3d3a3437918262dafe1202db65ffd
theorem rule_1c304f8c9e2bb29b94a42e5bfa26897a642139c18271dc976184e3a6a9fcaa2a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_1c304f8c9e2bb29b94a42e5bfa26897a642139c18271dc976184e3a6a9fcaa2a
theorem rule_1c30792fd9f9fb00c2179568370dc1961d83c130d84ec3cceee46a10b482433c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[3,6,3],[3,7,5],[6,1,6],[7,6,2]]⟩ := renews _ ⟨[0,3,6,1,6],[[1,5,1],[3,7,5],[7,6,2]]⟩ (by decide)
#print axioms rule_1c30792fd9f9fb00c2179568370dc1961d83c130d84ec3cceee46a10b482433c
theorem rule_1c30798f01638553b74d7e13d17d6b1aaf2c0d2b2f2f96ee38ba4afd1cf9ee98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,7],[3,7,4],[5,8,7],[8,8,5]]⟩ := renews _ ⟨[0,5,8,7,8,5],[[1,6,1],[1,7,7],[3,7,4]]⟩ (by decide)
#print axioms rule_1c30798f01638553b74d7e13d17d6b1aaf2c0d2b2f2f96ee38ba4afd1cf9ee98
def goal_1c30c788c8ce82e6110d836ea601063b85bf0362bc1d6ab88b555df743c02596 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,1],[3,1,3],[3,4,3],[4,3,1]]⟩
def goal_1c31d718dbcc5b7e258dda071da6b76a3f85ed7de4dac11da35c08973582d8b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,2,6],[5,6,1]]⟩
def goal_1c3278e18d0849bcc6354a3bf97d1b52b85acfc8667584eed8c640f87d28e401 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[3,2],[4,1],[4,3]]⟩
def goal_1c33955d6e76909bad549f99424d8a4918efa842fce03e51eb10a784f56b75f2 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[7,3,1],[7,8,3]]⟩
def goal_1c341937cc6ddbe5effc7104e1a9b8f2f08b70793c2e210db80ec9a72c3c4692 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,2,3],[3,3,1],[3,3,1]]⟩
def goal_1c34608276e136d0c52d767637fa2888d562a1a08cf52e0f4676168991ae5746 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[6,5,4],[7,6,6]]⟩
def goal_1c364f5c8224d4483512f61ca3d8591f7fd076defe6d9d387e40ea673cff2d9b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,5,2],[7,4,6]]⟩
def goal_1c3656322dd26505c8f19b3487e6b983121c8093a272a4d3904b38ad844e5f4c : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[2,1,2],[3,1,1]]⟩
def goal_1c3675d71cb2e54242d99ae73f8fa5384624de4df185234ab2c0302cc6dcfdb2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,7,3],[3,6,1],[6,3,3]]⟩
theorem rule_1c37b8ce96a7ecd8fb06b1ccddf75bc4d53136b9ff49b0996d0a79d4c409146d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,6],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_1c37b8ce96a7ecd8fb06b1ccddf75bc4d53136b9ff49b0996d0a79d4c409146d
def goal_1c37d28c1a808e43b902dd615e6d63ad3ba238203cfbf5c2c274278e4f84d7ca : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,6],[7,1,2],[7,4,8],[9,5,1]]⟩
theorem rule_1c3af7a33ecf06a510d3954829bd571fe0ecb23c8f7fd5fb743552385b2a00c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,7,2],[7,6,7]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_1c3af7a33ecf06a510d3954829bd571fe0ecb23c8f7fd5fb743552385b2a00c2
def goal_1c3b31563ee48aa9f0215e6c5c8f4c685271c761bdf01e5c5a5db4386e090f24 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,2],[3,5]]⟩
theorem rule_1c3bffd276657ac6b16bbe73932b6c9d17ea9385d13e3f18665c40bbf0d452ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[3,6,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,3,5,5,6,7],[[3,6,4],[7,5,1]]⟩ (by decide)
#print axioms rule_1c3bffd276657ac6b16bbe73932b6c9d17ea9385d13e3f18665c40bbf0d452ab
theorem rule_1c3ca3d8a8c686f73a2cd34c48073ff16dc5a88197c683f275d4a46e49160a85 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_1c3ca3d8a8c686f73a2cd34c48073ff16dc5a88197c683f275d4a46e49160a85
theorem rule_1c3d58890a7bd35ce9533a9fee2227ddac49a82fc2a05493c2c98b1636b8a7b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,6,3],[4,2,1]]⟩ := renews _ ⟨[0,2,1,6,2,3],[[4,2,1]]⟩ (by decide)
#print axioms rule_1c3d58890a7bd35ce9533a9fee2227ddac49a82fc2a05493c2c98b1636b8a7b6
def goal_1c3f455953774ad3b17c061c37edd14ea015ed037b095915a1469176fc13bf73 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,2],[2,1,3],[2,2,3]]⟩
theorem rule_1c3ff07ee5aa29e7d9e24fb51921164bd411c02f177d8522d43309422015f322 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_1c3ff07ee5aa29e7d9e24fb51921164bd411c02f177d8522d43309422015f322
theorem rule_1c402c89a738b089c18bc5902a856570b9a3f48c22284aa80f8dd7c69f03ad47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,3],[6,3,5]]⟩ := renews _ ⟨[0,5,6,3,3],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_1c402c89a738b089c18bc5902a856570b9a3f48c22284aa80f8dd7c69f03ad47
theorem rule_1c408fdce257f52a1342ff4614cccac269d3dbd32d3f061cca1bfe6979a437b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[6,5,1],[7,4,2],[7,4,4]]⟩ := renews _ ⟨[0,7,4,4,7,2],[[5,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_1c408fdce257f52a1342ff4614cccac269d3dbd32d3f061cca1bfe6979a437b0
def goal_1c4159134a97d3b707403b3159688d5f4a12ff4e9f31259de209bd0ba6b03e14 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[3,1],[3,3]]⟩
def goal_1c4239383c6ddee56e5b53726046ee6aa0df3f124126d8811e8d1af85ae4a16c : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[1,3,2],[2,2,4]]⟩
def goal_1c42d301964605b7e57625d0097ae083906511e31e3243a1cea4d19f043f6034 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,4],[3,3,6],[5,3,1],[6,2,5],[6,4,5]]⟩
def goal_1c44f247fc42a53c989c0f455fab21c1721de9ece4865427b4e18d2a78c39531 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,5],[4,1,2],[5,4,3]]⟩
def goal_1c478c2ae6ae687fe0052203b1dfd5a55f5aa6e9d71c7deffbb073a73759ae4f : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,4],[4,2]]⟩
theorem rule_1c47f00ea9fb49de4e8b41302b1e6cdfac4b7aad4069e479ccd5966d66e3e174 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_1c47f00ea9fb49de4e8b41302b1e6cdfac4b7aad4069e479ccd5966d66e3e174
theorem rule_1c4848bb0edaa647123cc2b88ca62a9898b49564a23e14ef9a32b9db8425a3b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[3,4,6],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,2,5,5,6,3],[[3,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_1c4848bb0edaa647123cc2b88ca62a9898b49564a23e14ef9a32b9db8425a3b8
def goal_1c4851e3c174d44b9b557f82cf2377c5bc03e6809a78f0a1247be4151bc0827e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,1]]⟩
theorem rule_1c48ad9de64f70f6f34a359a0df5613c21003382aee3532b0aadbffa7609e368 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,4,6],[5,6,4],[5,6,4],[6,3,5]]⟩ := renews _ ⟨[0,2,2,6,3,4],[[5,6,4],[5,6,4],[6,3,5]]⟩ (by decide)
#print axioms rule_1c48ad9de64f70f6f34a359a0df5613c21003382aee3532b0aadbffa7609e368
theorem rule_1c4b9811246fce1fd5ad6039e0f291f7eeea22387bcb5e127af72b5ac882dda3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_1c4b9811246fce1fd5ad6039e0f291f7eeea22387bcb5e127af72b5ac882dda3
theorem rule_1c4c8f01063a14f0ddca4a5f44a717e90ea4aed777e1b4ce8dc025ea6ae57c29 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,3,3],[4,1,6],[4,6,5]]⟩ := renews _ ⟨[0,2,1,6,3,3],[[4,1,6],[4,6,5]]⟩ (by decide)
#print axioms rule_1c4c8f01063a14f0ddca4a5f44a717e90ea4aed777e1b4ce8dc025ea6ae57c29
theorem rule_1c4d7d8f45cecc361dafb06359493dda5fd0875e980b95d9acfa44e6d3e084af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[2,4,5],[4,6,6]]⟩ (by decide)
#print axioms rule_1c4d7d8f45cecc361dafb06359493dda5fd0875e980b95d9acfa44e6d3e084af
def goal_1c4ecc36159aeb63f59f062b0e15f5d43bf0d96984b6b0cd136aec7df570202c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,3],[3,1],[3,4],[5,4]]⟩
theorem rule_1c4ed76ed6b1becd4dc7bbee783769d71ac752bab8bbad57994853bb67a6c1e5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,3],[3,4],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_1c4ed76ed6b1becd4dc7bbee783769d71ac752bab8bbad57994853bb67a6c1e5
def goal_1c50b2e98e6e89c8c5ea9876de5b5a403e57bf3a7c711cbbfadbfa6150174fae : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,3],[2,2,3],[5,4,2],[5,5,4]]⟩
def goal_1c50cabc9c7a67d0812712150ccbaf600f1eef6343c912bed06760647bd661bd : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,3],[3,4],[5,2]]⟩
def goal_1c50cfe431300477c5d7b6b8ab286167b485710db1fdee2c8cb07e8ed8de6aad : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,7]]⟩
def goal_1c52e8e6a4d4339b7b31eb313a79d6c184b5d053d87915831bac6faf55a71f47 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,3,1],[2,3,2],[3,1,2],[3,2,3]]⟩
def goal_1c535f27f23cdde23ed074346a5a4539f5ebe217d4565bfea8decf61a51f0c11 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[4,6,2],[6,3,5]]⟩
theorem rule_1c53f8201d76c4fce41a624fb280f1f93d41e2b6da257cf3cc55dcf57479c582 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1c53f8201d76c4fce41a624fb280f1f93d41e2b6da257cf3cc55dcf57479c582
def goal_1c55b0e3218c9086d8021a3ae51c951be5450f90e51bfd520d1c8bbcf6e608ff : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_1c5659f2780f8ef6065ca0833b74a3568337057ea297afff8e510e3a47ac3568 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_1c5659f2780f8ef6065ca0833b74a3568337057ea297afff8e510e3a47ac3568
def goal_1c5689d5c147ab814d75909e755b7b77b2f27913ad2cb19d6b8aa12d80bcac00 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,4],[2,3,3],[2,4,4],[3,3,3]]⟩
def goal_1c58d6e474ace14bfcab431894ac65e0dae87130a11c53032185b98dba8dbc42 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,1],[3,2,3],[3,3,2]]⟩
def goal_1c5a046620fcea1e00740756a8919962ebc021f47586ad6ea3eb726b63875b4d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,4],[5,1,6],[6,2,4]]⟩
theorem rule_1c5ae31692152f7b1970507f28f327b34bbff143e2e7485d3942fbf453c6a42f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_1c5ae31692152f7b1970507f28f327b34bbff143e2e7485d3942fbf453c6a42f
theorem rule_1c5b850c66f5987ec9ec2960dec4f87ba1f37bf1737a87b8361ad001dbfe0bb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[6,8,4],[7,5,8],[9,7,2]]⟩ := renews _ ⟨[0,6,4,7,9,2],[[6,8,4],[7,5,8]]⟩ (by decide)
#print axioms rule_1c5b850c66f5987ec9ec2960dec4f87ba1f37bf1737a87b8361ad001dbfe0bb5
theorem rule_1c5d4efed569656190966273a7a114d52e0578bcd2c95af48205a5d0b0977df3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,7,6],[5,7,8],[9,8,3]]⟩ := renews _ ⟨[0,1,7,6,5,8],[[1,2,6],[9,8,3]]⟩ (by decide)
#print axioms rule_1c5d4efed569656190966273a7a114d52e0578bcd2c95af48205a5d0b0977df3
def goal_1c5f6cb9c44d176c2cefddd48f3ec831cc37512150ba417fe8dbb00feb3b6c12 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,5,1],[2,5,5]]⟩
theorem rule_1c5fa22a7ada80c9d002b1eef26225bf6892465131628cc23578f249d0d1fe40 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_1c5fa22a7ada80c9d002b1eef26225bf6892465131628cc23578f249d0d1fe40
theorem rule_1c5ffb5becb047a861744ba66e487f2379be2f08d89dea225bd2392e7124d5ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,2],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,3,6,2,5,6],[[1,6,7],[5,7,8],[6,3,6]]⟩ (by decide)
#print axioms rule_1c5ffb5becb047a861744ba66e487f2379be2f08d89dea225bd2392e7124d5ee
theorem rule_1c60968af32887e3d48a1cf0b17464eccec51314109532665659d589c3e27445 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,7],[7,2,7]]⟩ := renews _ ⟨[0,7,1,7,7,2],[[1,6,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_1c60968af32887e3d48a1cf0b17464eccec51314109532665659d589c3e27445
theorem rule_1c61e165433eac16613f7a899501c60c1f28f2a8544269c0a18cec7a264623d0 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,5],[4,3,3],[4,5,3]]⟩ := renews _ ⟨[0,4,5,3,3],[[1,5,5]]⟩ (by decide)
#print axioms rule_1c61e165433eac16613f7a899501c60c1f28f2a8544269c0a18cec7a264623d0
theorem rule_1c624e1c517ea9ee4cc4a5bf15896eb984c05435ba1b7df0e588dbccc1130f99 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,3,4],[2,5,4],[3,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_1c624e1c517ea9ee4cc4a5bf15896eb984c05435ba1b7df0e588dbccc1130f99
theorem rule_1c625a34387b4974c067cfe6b26d22e63529d945bbd541a7f04971ab9905a8e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,8],[5,1,7],[6,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[4,7,8],[5,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_1c625a34387b4974c067cfe6b26d22e63529d945bbd541a7f04971ab9905a8e8
def goal_1c62f44bb8e308074154451c5ecee8b9574829ca76f92e67c7c26fe0890f4892 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[5,3]]⟩
def goal_1c633c05e90d2c06f974db75a0088e60188fd706eab669cf4b019bea4a0202b2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[4,2],[4,4],[5,3]]⟩
def goal_1c63ef8af0f93e16f3a3114f4bf36646dded574619f33a42c30959f0b875cddb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,6],[3,4,3],[3,6,5],[6,7,5]]⟩
def goal_1c6432fb57afe43197b85799db374f993d91735812f70ad2b5d4c8f9faf916a7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[4,3],[6,2],[6,6]]⟩
def goal_1c649af18cf2b8a5605078bebd2c5ee0ef287187e4fffcb447da5bc1832a25ff : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[4,1]]⟩
def goal_1c662ccf69a21e145ce2ce800e0ce231c03c8bc165f08f582a07697826b77d7e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,2],[2,5,1],[6,5,7]]⟩
def goal_1c67daf8eb537988663364156d7165937b0ee7b333c13a49cb313163cb8726c5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,5],[2,6,3],[2,6,3],[3,3,3]]⟩
theorem rule_1c67dcc48cb98826dffafb9c91b506573c1450e5a968633c2ef094a2704753a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_1c67dcc48cb98826dffafb9c91b506573c1450e5a968633c2ef094a2704753a9
theorem rule_1c6c2d39147785bb3bb29c88e997472e4ab9939469cd4f9bc8ca436f1490d64b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[3,3,3],[5,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,3],[5,6,6]]⟩ (by decide)
#print axioms rule_1c6c2d39147785bb3bb29c88e997472e4ab9939469cd4f9bc8ca436f1490d64b
def goal_1c6d12ec36ab81fb1bc04f2361699ebb60f973e3f20b74e0577d8d96210c2bcf : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[1,2,4],[1,5,3],[4,1,2],[5,3,4]]⟩
theorem rule_1c6d85da168e766a2339f71e92a1bf9d03f97e278afc113a7b74e90779a41ca2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,4,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,4,5]]⟩ (by decide)
#print axioms rule_1c6d85da168e766a2339f71e92a1bf9d03f97e278afc113a7b74e90779a41ca2
theorem rule_1c6dd747a55203314633d083b7e1da2718ae7ff703f0fcdc76a86448919b1ed8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,1]]⟩ (by decide)
#print axioms rule_1c6dd747a55203314633d083b7e1da2718ae7ff703f0fcdc76a86448919b1ed8
def goal_1c6ebf166c5261774732733e146f281e3053f10de43ad562cbb58fc1d4aeeb97 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,4],[4,2]]⟩
theorem rule_1c6f109e58a576bda06c8f25bdb23ebeb5570f5c004fb48c71c895bea320aa77 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_1c6f109e58a576bda06c8f25bdb23ebeb5570f5c004fb48c71c895bea320aa77
def goal_1c6f846d9d8b22b1fa4ad517961587d5b99fb885d0c34231a3bbfda45be20d9d : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[2,2,2],[3,3,1]]⟩
def goal_1c6fff90fb02bdc58020b2ecdb17452f48c969d9759ac51c860a2ddb01d3a1de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,2,3],[7,7,2]]⟩
def goal_1c701b1de66ae1dd8b146854cc363104505e152ec42888021aee916de71fd731 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,3],[6,5,2]]⟩
def goal_1c70b44b9322034048c689792eb19f3e3659869c86af1b2be07753ac8557600c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,5],[3,6,4],[5,1,1],[5,3,5]]⟩
def goal_1c719b4dd8a71c644f8f50764b3b8c3c7d28bfc2964d85d9025312d633d2cbbd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,6,5],[5,6,6]]⟩
def goal_1c72a15b704ea188a6b07cb523c70d608938e31f7477f7b7ede7d99bcb607bb2 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,3],[2,1,3],[2,2,4],[4,1,2]]⟩
theorem rule_1c738cae79966b7efc896fe936d1132b4f4b8353b8cca7e22bafd43ebac0dbfb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_1c738cae79966b7efc896fe936d1132b4f4b8353b8cca7e22bafd43ebac0dbfb
def goal_1c760a0649d83c82dccbdeb00fe2900b006ea686cc5f67193f1bc404b97173f3 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[3,1],[4,2]]⟩
def goal_1c76cdac01bc671ce392d340c220df96238f89ef50503e9d9ca3c9a9848ae705 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,5],[2,5,6],[3,1,4],[4,3,5]]⟩
theorem rule_1c76fd914e66a361ca2f5bcb9f9ef0589f9463b1130e206965e7b5761e963e7d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,5],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[2,7,5],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_1c76fd914e66a361ca2f5bcb9f9ef0589f9463b1130e206965e7b5761e963e7d
def goal_1c785b9202ef67b7b24f9a1f4b9d864621d61cc2aa553847cca8a44e37a93667 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[2,2],[3,2]]⟩
def goal_1c7b0154ec8ef09221a1618c9ce76a8cb12003668eff7600864132d958ecd825 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,2],[2,4,1],[3,3,2],[4,4,1]]⟩
def goal_1c7b1417f3c16a4f65c6072ae5ed57bce280b41d4493ddf2e7d30a4f86bab052 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,5],[2,5,3],[2,5,5],[3,1,6]]⟩
def goal_1c7c1eec769e6e14de46d4d26b74e17a549f6198a539caa9d3d5595a456acb32 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,1,6],[3,4,3],[6,7,5]]⟩
theorem rule_1c7c9dac2379b0397544105c7e596597b46b95ea52b4c5dc42261d1db2f59b80 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,1,4],[2,7,3],[4,2,1]]⟩ := renews _ ⟨[0,1,6,1,2,4],[[2,7,3],[4,2,1]]⟩ (by decide)
#print axioms rule_1c7c9dac2379b0397544105c7e596597b46b95ea52b4c5dc42261d1db2f59b80
theorem rule_1c7ccaa8112628cbe0cf9ba589c4f6a27d65c1a2a7d5190dea90f179e6cdaebb : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,5,1],[3,5,5],[4,4,2]]⟩ := renews _ ⟨[0,3,5,3,1],[[4,4,2]]⟩ (by decide)
#print axioms rule_1c7ccaa8112628cbe0cf9ba589c4f6a27d65c1a2a7d5190dea90f179e6cdaebb
theorem rule_1c7dbf6929c356f715b07a616e515de158b3d0ef4f462cdf9abc391539a0f6b8 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,3],[4,2],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_1c7dbf6929c356f715b07a616e515de158b3d0ef4f462cdf9abc391539a0f6b8
theorem rule_1c7dcd40d969c76d21a72ff538ec76743266405a2cb993883a485ff039efe99b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_1c7dcd40d969c76d21a72ff538ec76743266405a2cb993883a485ff039efe99b
def goal_1c7ed9628b20408f8cb6ff3d98eb4ca16f171b8e664c20d99b172c7a3245c715 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,1],[3,2,2],[3,4,1],[4,3,1]]⟩
theorem rule_1c8149ee39442dcd6488639720be63cabbe42b4c5c4a5d2a93ba851a9650609b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,7],[7,7,7]]⟩ := renews _ ⟨[0,1,7,7,7,7],[[1,3,6]]⟩ (by decide)
#print axioms rule_1c8149ee39442dcd6488639720be63cabbe42b4c5c4a5d2a93ba851a9650609b
theorem rule_1c82899a61e68f1bc84a98878b9633aa0129b85a2630b31a590536c30bafd95a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1c82899a61e68f1bc84a98878b9633aa0129b85a2630b31a590536c30bafd95a
def goal_1c833cfa0599299465392b080351dc95d7999035fade5614ca04e1cae60c771d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[3,2,2],[4,1,2],[5,3,3]]⟩
theorem rule_1c8384a7bc04b06da35043710cc2dc5206b2fcb77abffbabd4b62f49df3167ea : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_1c8384a7bc04b06da35043710cc2dc5206b2fcb77abffbabd4b62f49df3167ea
theorem rule_1c841a995ada73ca8912aa64db81edf8267107c60fbb3be7215c8da36691cd9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,6],[2,5,1],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_1c841a995ada73ca8912aa64db81edf8267107c60fbb3be7215c8da36691cd9a
theorem rule_1c8443bce52cfd761626b48db40214646db571355acad0f354d364722db08300 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1c8443bce52cfd761626b48db40214646db571355acad0f354d364722db08300
def goal_1c847ef56e30f786875252c99af27fba8d897026a4af7a64e76e6c133d4557a8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,3],[1,3]]⟩
def goal_1c84aedaea54468e00b95074aaa8bab4a15747eb181f755fb6ba4d8d04bccd8b : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[5,2],[6,4],[7,6]]⟩
theorem rule_1c84dd92c33145125852d7c06a27abc10e591d4e72190fa639fc7ac5ca41320f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,7,8],[6,1,9],[8,3,10],[9,4,9]]⟩ := renews _ ⟨[0,4,7,8,3,10],[[1,6,3],[6,1,9],[9,4,9]]⟩ (by decide)
#print axioms rule_1c84dd92c33145125852d7c06a27abc10e591d4e72190fa639fc7ac5ca41320f
theorem rule_1c84e556cf61e47b0e9510e55ed68e42042b3cd6d016e7022b72b1e78fd4940f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,3,2],[6,4,6],[6,5,3],[6,7,5]]⟩ := renews _ ⟨[0,6,1,3,6,5],[[6,3,2],[6,4,6],[6,7,5]]⟩ (by decide)
#print axioms rule_1c84e556cf61e47b0e9510e55ed68e42042b3cd6d016e7022b72b1e78fd4940f
def goal_1c854034c677b16ed2cc915f0d5db5d1a918846205bdebddea267d6c74ccd41f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[1,4,2],[2,1,1]]⟩
theorem rule_1c85d22a226678e8f826ad480c7eb7dbbe1e30d88b2904634c745ee0fee0917d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[7,4,8],[8,9,7],[9,6,4]]⟩ := renews _ ⟨[0,8,9,7,6,4],[[3,4,6],[7,4,8]]⟩ (by decide)
#print axioms rule_1c85d22a226678e8f826ad480c7eb7dbbe1e30d88b2904634c745ee0fee0917d
def goal_1c86b1a18cd085222ce3b26c325d3f0c8d5802428810d0bcdb2e90df9e6f8a0b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,5],[2,2,3]]⟩
theorem rule_1c89401d838979ecea2f1b733ad733fe5cae7ba8cf95838fa9b06364e23a87ae : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_1c89401d838979ecea2f1b733ad733fe5cae7ba8cf95838fa9b06364e23a87ae
theorem rule_1c8a27f229bb5ad558a947933ce0c8cb5208720bdb5b35ac76c5d02efc7abe58 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,3],[5,6,3],[5,7,8],[6,6,8]]⟩ := renews _ ⟨[0,5,6,3,4,3],[[5,7,8],[6,6,8]]⟩ (by decide)
#print axioms rule_1c8a27f229bb5ad558a947933ce0c8cb5208720bdb5b35ac76c5d02efc7abe58
theorem rule_1c8a73f6862c7857a730eb9898a0243802baf66feae65d97dc8f8499ed99c1a4 : ¬ Universal ⟨[[1,2],[1,2]],[[3,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_1c8a73f6862c7857a730eb9898a0243802baf66feae65d97dc8f8499ed99c1a4
theorem rule_1c8b9002559269bbe935cd09916d0caee9ae63dd0355546836e4c6d21a7bd353 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,3],[5,3,5],[6,5,1],[6,5,4]]⟩ := renews _ ⟨[0,5,3,2,3],[[1,4,5],[6,5,1],[6,5,4]]⟩ (by decide)
#print axioms rule_1c8b9002559269bbe935cd09916d0caee9ae63dd0355546836e4c6d21a7bd353
theorem rule_1c8c065101082b4b657f52b69915673552df387838ff4feb446cd56027ad3ffc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,7,2],[6,2,3],[6,2,7],[7,4,1]]⟩ := renews _ ⟨[0,2,6,2,3,7],[[6,2,3],[6,2,7],[7,4,1]]⟩ (by decide)
#print axioms rule_1c8c065101082b4b657f52b69915673552df387838ff4feb446cd56027ad3ffc
theorem rule_1c8d9c9a2c0e8c1865650abbd41d50c3e14f7c6bdddaf3dd0c4e2216edc96f5a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,7,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,7,5],[6,3,3]]⟩ (by decide)
#print axioms rule_1c8d9c9a2c0e8c1865650abbd41d50c3e14f7c6bdddaf3dd0c4e2216edc96f5a
theorem rule_1c8dce6b9289fa3dd5627c5e60c79dda9321c3baf39793cc338492e50113c249 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_1c8dce6b9289fa3dd5627c5e60c79dda9321c3baf39793cc338492e50113c249
def goal_1c8f1de1af771906eee528268e44c718bbdea3be9d7a55d967a900e33cf2d050 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,4],[5,6]]⟩
def goal_1c8f62ba7029949db287581939860025ea5976b47d98c97c25c6e1a9acd126f4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,3],[6,5,6]]⟩
theorem rule_1c8f9482c07ebc052886ce7d092a45a781c75266c98872fe587e21887e54b78e : ¬ Universal ⟨[[1,1],[1,2]],[[2,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_1c8f9482c07ebc052886ce7d092a45a781c75266c98872fe587e21887e54b78e
def goal_1c9007be9b1542151b8599e20a069f2a3fdcc084b1254d1fd5d9d8f3b0218528 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[5,6,2]]⟩
theorem rule_1c9066644ac994e3e4ab40350666f46fc4c416e2f7edadd4fdc7b5ae4183e4b6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_1c9066644ac994e3e4ab40350666f46fc4c416e2f7edadd4fdc7b5ae4183e4b6
def goal_1c90ad205440150e2c7946c108491d3dba4b85785bde14236526022dce7fcfc8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,8],[9,2,1],[10,5,8]]⟩
def goal_1c914973d2e98b408f745e4e56f33c9fd50b40611681f422e71bb8562251a77c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,3],[6,6,5]]⟩
def goal_1c9292c9b22d411b06af93e6745b3cfc313e71442cb0ffda47c5428658e11fa2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,3,6]]⟩
theorem rule_1c92b5d3bb9c44326f0df516eb2d4134b5728ee2b9531f66d1ba7f769e66c015 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,5],[2,7,4],[4,7,6]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[1,7,5],[2,7,4]]⟩ (by decide)
#print axioms rule_1c92b5d3bb9c44326f0df516eb2d4134b5728ee2b9531f66d1ba7f769e66c015
def goal_1c92cef7e961f2a695ff5684bdca18c144929c94001338305a5b247077541aed : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[4,3,5],[6,2,7]]⟩
def goal_1c92f5ede52464ba2900d4a29ab8bbb9332519d5911592c7ca4d050c7a699061 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,4,1],[3,4,2],[4,3,2]]⟩
def goal_1c93f5ad0a553c8d17b83de36cf8627c783206651546aecb9ac443bed10e420f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,3,6],[5,3,7],[6,2,7]]⟩
theorem rule_1c94772df091a8fdec03b7af9979513867b5e5c8dff8970e9f789ec5049e8716 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_1c94772df091a8fdec03b7af9979513867b5e5c8dff8970e9f789ec5049e8716
def goal_1c9590482bd9651fb3d173ee1b341051dac0575ef142140ca48564c1f728fd21 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,4],[3,1]]⟩
def goal_1c960550546ad8b75f5f05a4b945fa2f8697bc443b91c41611d49a220595e3ba : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,2,7],[2,4,8],[2,5,8],[5,8,3]]⟩
theorem rule_1c96855d2682d35633ea5023fc6eb5552669e2fd4e3c48fae09e15398bd06f22 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_1c96855d2682d35633ea5023fc6eb5552669e2fd4e3c48fae09e15398bd06f22
theorem rule_1c96b52452683e4afefae548818777f9d1315816104ce67d8f0c6fce57a74232 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,4,5],[7,5,1],[7,6,8]]⟩ := renews _ ⟨[0,3,4,3,6,5],[[5,6,7],[7,5,1],[7,6,8]]⟩ (by decide)
#print axioms rule_1c96b52452683e4afefae548818777f9d1315816104ce67d8f0c6fce57a74232
theorem rule_1c96c4236641949ebbdbabb00e6fee462d6b579b2cb36fce9b93f1cd8e6a9268 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,1,7],[3,4,3],[7,6,5]]⟩ := renews _ ⟨[0,1,6,2,7,5],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_1c96c4236641949ebbdbabb00e6fee462d6b579b2cb36fce9b93f1cd8e6a9268
def goal_1c96e10ac28fa1db3982047bc8f786b2d30ba4eee02da2c30d5dd5c374371b68 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,2,4],[5,4,4],[5,4,5],[6,5,1]]⟩
theorem rule_1c97a2059fddccc8c5e1b5c5141d5c8973c9557da033c6db8091a6dfccaed562 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_1c97a2059fddccc8c5e1b5c5141d5c8973c9557da033c6db8091a6dfccaed562
def goal_1c996a8f19ae6e79ab1c0a2a6eddded3e505ef9e036a68d4d5159574aaf1d04a : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_1c9a87141a991bb63f75f28b78029b2548108eb08da7e2bb84d97ed8ce74f824 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,2],[4,5],[6,3],[7,5]]⟩
theorem rule_1c9af6c416a67f959f2c64794d17fa82f8a2d6a980d515283eae5f67a8709d64 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[5,4,4],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,1,5,6,3],[[5,4,4],[6,1,2]]⟩ (by decide)
#print axioms rule_1c9af6c416a67f959f2c64794d17fa82f8a2d6a980d515283eae5f67a8709d64
theorem rule_1c9aff9c53353ede74cf066ea4fc08af95f0bf4b8628956e82058030bf5469fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_1c9aff9c53353ede74cf066ea4fc08af95f0bf4b8628956e82058030bf5469fb
def goal_1c9c5cfda6668d276ba9ebb046d71a813b2a8f3828455e737f60087fb018ba79 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,3],[3,4],[4,4]]⟩
theorem rule_1c9db9f458f909f4705284492317a85ba92a3f065ad56862cab1e698f7a78f07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_1c9db9f458f909f4705284492317a85ba92a3f065ad56862cab1e698f7a78f07
def goal_1c9e488c092b1f8245537afb445f0cde50e400f320514443e8769a22962bc2f6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[3,6]]⟩
theorem rule_1c9e57b8ef92de3ce8cc348fc5d2bc4c48587f5e4ea4d53c67e67cc8b5332981 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,2],[5,1],[6,3]]⟩ := renews _ ⟨[0,6,3,5,1],[[4,2]]⟩ (by decide)
#print axioms rule_1c9e57b8ef92de3ce8cc348fc5d2bc4c48587f5e4ea4d53c67e67cc8b5332981
theorem rule_1ca068f74a6f1720f570c4aeed075bdf8d382f79a24ee7ece737f64efbff230f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,5,4],[7,8,6]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[7,5,4]]⟩ (by decide)
#print axioms rule_1ca068f74a6f1720f570c4aeed075bdf8d382f79a24ee7ece737f64efbff230f
def goal_1ca5539d7ede3409b3ab559605390b69d86e02279d152ecc8169dff3050951ef : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,4,2],[4,1,3],[4,2,5]]⟩
def goal_1ca909e716c50b6dd70c3804ab0a037d58cabc7b9c9b7918938d35615ef9c7f9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,5,4],[6,1,5],[6,7,4]]⟩
def goal_1ca94c758b0d2c76ab8e136cb914569fc02e442475cd3e7dd84bb1bfbf5aa1fe : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,3],[4,2],[4,4]]⟩
theorem rule_1cab9f594cf0c2681ac6c91daf9e78f511f29005ffbe30bc8261124bf28efc53 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[2,5,1],[4,5,2],[5,2,4],[5,3,5]]⟩ := renews _ ⟨[0,2,4,5,2],[[2,5,1],[4,5,2],[5,3,5]]⟩ (by decide)
#print axioms rule_1cab9f594cf0c2681ac6c91daf9e78f511f29005ffbe30bc8261124bf28efc53
theorem rule_1cabc6629976e816447d0f56397f4ef6281a189bf7b8f1beab8ee8ec42f1178b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[3,3],[4,5]]⟩ (by decide)
#print axioms rule_1cabc6629976e816447d0f56397f4ef6281a189bf7b8f1beab8ee8ec42f1178b
theorem rule_1cad22945d91e252ff5f056c101ae84cdacf5e815a31e8ca1683157b85113c30 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,2],[2,3,2],[2,5,6],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,3,3,2,2],[[2,3,2],[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_1cad22945d91e252ff5f056c101ae84cdacf5e815a31e8ca1683157b85113c30
theorem rule_1cae0d3231d4d64390e1658afad0f250480ca3acbd6046f87a6258e18b61b878 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[3,7,2],[6,5,1],[7,4,1]]⟩ := renews _ ⟨[0,3,6,1,6,5],[[2,3,6],[3,7,2],[7,4,1]]⟩ (by decide)
#print axioms rule_1cae0d3231d4d64390e1658afad0f250480ca3acbd6046f87a6258e18b61b878
theorem rule_1caf2cceabb3f8b23cf5a497f9510a4abcd4fdf6f744169ad9ae3a81f2a486a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_1caf2cceabb3f8b23cf5a497f9510a4abcd4fdf6f744169ad9ae3a81f2a486a6
theorem rule_1caf3c4afb02362e04df0955f11338563e03326ad3b01d4a027337de6bfe9da2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_1caf3c4afb02362e04df0955f11338563e03326ad3b01d4a027337de6bfe9da2
theorem rule_1caf9af49190876aef5ccf5fc9ec86aff2e2641907d8b33f5054d8858a8acaaa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,4],[6,2],[6,4]]⟩ := renews _ ⟨[0,6,2,4],[[1,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_1caf9af49190876aef5ccf5fc9ec86aff2e2641907d8b33f5054d8858a8acaaa
def goal_1cafeafae657cdaa7a7ad498b758c6785f29dbfdf71958312d9cf2c9056d9a94 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,1],[2,3,3],[2,3,3],[3,3,1]]⟩
def goal_1cb039c7db2e774cda151088ed2275c85b88a7615238579694ca97e09f65a93b : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[3,2,1],[4,3,3],[4,4,4]]⟩
theorem rule_1cb052a7e441c98160687031d6fa8155dbf22921c7da8719361d8b73cb5aa316 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_1cb052a7e441c98160687031d6fa8155dbf22921c7da8719361d8b73cb5aa316
theorem rule_1cb0ed3037ca722257631fae18b34bbaa65ae5dac4ee50047068d2fb1fb19c2e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_1cb0ed3037ca722257631fae18b34bbaa65ae5dac4ee50047068d2fb1fb19c2e
theorem rule_1cb126ba0e41d52281c9847bb65dd704441968854f6068d3af09163035228d98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_1cb126ba0e41d52281c9847bb65dd704441968854f6068d3af09163035228d98
theorem rule_1cb17570cde19786615f0f18ac0b1c5cb20435c60d72966b00987f829c95f4f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_1cb17570cde19786615f0f18ac0b1c5cb20435c60d72966b00987f829c95f4f3
theorem rule_1cb17843fe64dd52bf25b87a9cd0eddcdd6c1293a2a195671229059b9c15d388 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,4],[5,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,4,5,2],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_1cb17843fe64dd52bf25b87a9cd0eddcdd6c1293a2a195671229059b9c15d388
theorem rule_1cb1da0c8dcd6686cac0743d90691ca26524a8259f500e505d6210887a0697e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[5,3,6],[6,5,3]]⟩ := renews _ ⟨[0,2,6,6,5,3],[[5,3,6]]⟩ (by decide)
#print axioms rule_1cb1da0c8dcd6686cac0743d90691ca26524a8259f500e505d6210887a0697e3
def goal_1cb3a9d419949acbc560b3f217faff0033a16e4ebb5a677327ff62294a006af7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[4,1],[5,4],[6,5]]⟩
def goal_1cb44245ea977cc85ab5d039e8fed34a414687a61c37e71beb6346c229cb6899 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[2,3,3],[3,3,3]]⟩
def goal_1cb4961292ee11e2b3842d4917d70bab6f84c2af6212bed52587b50477458c01 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,1],[3,1,5],[5,4,4]]⟩
def goal_1cb6ae8cdec494768a4bde990b6c931f9ffea88e84d75d0551c9d19c60c43565 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,4],[5,1,1],[6,2,6]]⟩
def goal_1cb70bf4b18a7e2659ce7cb256ef6953f259dfbe0fda032025a80521c24de853 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,5]]⟩
theorem rule_1cb7673a12fe8e1149a9d55415da4ac0dbeb1474c6e9d6d1d5539399bfd3eed5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[3,7,6],[4,5,3]]⟩ := renews _ ⟨[0,3,7,6,2,1],[[2,6,4],[4,5,3]]⟩ (by decide)
#print axioms rule_1cb7673a12fe8e1149a9d55415da4ac0dbeb1474c6e9d6d1d5539399bfd3eed5
theorem rule_1cb800d47c3595fa2f88d847cfc74048235a8f4a9aab801e1254114e4cd85f58 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[5,4,4],[6,4,6],[7,5,1],[7,5,4]]⟩ := renews _ ⟨[0,6,4,5,4],[[7,5,1],[7,5,4]]⟩ (by decide)
#print axioms rule_1cb800d47c3595fa2f88d847cfc74048235a8f4a9aab801e1254114e4cd85f58
def goal_1cb8ef68937f80087bb1c05de2290ff24b079e67a314948fb3d58f75a59b3ca1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,2,4],[3,2,5],[5,3,5]]⟩
theorem rule_1cb92634a51f466a215ef05d2fce44ff4d0500704c0c258904be2b5f0725dac7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[6,7,6],[7,1,8],[8,1,2],[8,9,7]]⟩ := renews _ ⟨[0,2,6,1,7,6],[[7,1,8],[8,1,2],[8,9,7]]⟩ (by decide)
#print axioms rule_1cb92634a51f466a215ef05d2fce44ff4d0500704c0c258904be2b5f0725dac7
def goal_1cb991b6f22aed128fe98c59e59c6de6662faaa7b4258c8174ef997eb5425b1d : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,1],[3,2,3],[3,5,2],[4,2,2]]⟩
theorem rule_1cba4858ce063d30e727c11c60ed6d1388f5863c891e6ad6d05569e324524f6e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_1cba4858ce063d30e727c11c60ed6d1388f5863c891e6ad6d05569e324524f6e
theorem rule_1cbbf354b2b5fbee57d0216627ff989e0f3021c3f349aec445ec7cb450a79213 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[5,2,1],[5,2,6]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[3,6,5],[5,2,1]]⟩ (by decide)
#print axioms rule_1cbbf354b2b5fbee57d0216627ff989e0f3021c3f349aec445ec7cb450a79213
theorem rule_1cbda94ff7df03b7480f72fa1eeb3c19997e7193fa51a9c911b33a53c5434635 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,4],[5,3,6],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,1,4],[[5,3,6]]⟩ (by decide)
#print axioms rule_1cbda94ff7df03b7480f72fa1eeb3c19997e7193fa51a9c911b33a53c5434635
theorem rule_1cbde40471cd9b1cbecfbe903a7a53c3dd1ca0d07077d62238ea047978dca20c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_1cbde40471cd9b1cbecfbe903a7a53c3dd1ca0d07077d62238ea047978dca20c
def goal_1cbe898aa1d310f9395a055162572e1d01dcad0c5774c1f9c7f0e64933ea06ee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,4,2],[6,4,4],[7,6,8]]⟩
theorem rule_1cbf6d8c63fbba8c390c352025a7eeb7e2d5d53f3caafac05cb564eafea43010 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_1cbf6d8c63fbba8c390c352025a7eeb7e2d5d53f3caafac05cb564eafea43010
theorem rule_1cbf7f128293031399df9352c0c95a204688af26d1a130650129a5297dcbac49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,6],[8,5,7]]⟩ := renews _ ⟨[0,2,7,6,2,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_1cbf7f128293031399df9352c0c95a204688af26d1a130650129a5297dcbac49
def goal_1cbfd68785315516cc6f6a612affab03f2e008b09e9588ebf7914162cdc870be : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[2,5,4],[6,1,5],[6,3,4]]⟩
theorem rule_1cbfe704b1dcc5d6766e2084096ba3c6f9288d78a1e4a0221135bd9d95641694 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,1],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,1],[6,3,3]]⟩ (by decide)
#print axioms rule_1cbfe704b1dcc5d6766e2084096ba3c6f9288d78a1e4a0221135bd9d95641694
def goal_1cbfe91f01421a4cb49f3a85118c84ef8536b51ff9ae263bbdb81a5e5d222dab : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,2],[5,1],[5,4],[6,4]]⟩
def goal_1cc03428f46a63a39ada4bb5231c397cc2b51eb4dea1f5e7b8386a88e5211f41 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[3,4],[4,4]]⟩
theorem rule_1cc10a18078894dbc414facb7a38a40364e2661efebce7030f0373618628fac6 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[1,2,3],[4,1,4],[5,5,5]]⟩ := renews _ ⟨[0,1,5,2,3],[[4,1,4],[5,5,5]]⟩ (by decide)
#print axioms rule_1cc10a18078894dbc414facb7a38a40364e2661efebce7030f0373618628fac6
theorem rule_1cc2b95fa4b6a5ed92621cb138f22c506de21f721d612590e33b028692a6c033 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_1cc2b95fa4b6a5ed92621cb138f22c506de21f721d612590e33b028692a6c033
def goal_1cc4af4f6a01aba52ac05e4f0a44ea92d48e94f97ef456e966ed4d12c4d22d18 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,1],[7,4,8]]⟩
theorem rule_1cc501cd12760c3a353d8925191eceb2a7d5900a365720c53468b9fe5ab6e1b2 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[4,4,6],[5,4,1],[6,3,3]]⟩ := renews _ ⟨[0,4,6,5,1],[[1,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_1cc501cd12760c3a353d8925191eceb2a7d5900a365720c53468b9fe5ab6e1b2
def goal_1cc5f5948b09bf301081724d36b33eeed08414554e1fc43ada7eb636ffccb071 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[4,4]]⟩
theorem rule_1cc64131f5a4b4154a48aef078d4df7be8202bee604771bdda6da1d24f8978de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,5,5]]⟩ (by decide)
#print axioms rule_1cc64131f5a4b4154a48aef078d4df7be8202bee604771bdda6da1d24f8978de
def goal_1cc6a4f073a372adcb4e5213af74df6477260dabe63b68a508d3f456afbf04b1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,1,3],[5,4,6],[6,5,4],[7,6,6]]⟩
theorem rule_1cc8e89d9cf16909248537aaac3d8724c52e3a7255f30ae3a2d33a2d6dbad603 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,4,2],[6,5,1]]⟩ := renews _ ⟨[0,6,4,2,3,6],[[6,5,1]]⟩ (by decide)
#print axioms rule_1cc8e89d9cf16909248537aaac3d8724c52e3a7255f30ae3a2d33a2d6dbad603
theorem rule_1cc8fbc987e2083bea313a174fa3d013baa0e9cf94f63d9062942082f9470642 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,1,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,1,6],[5,7,8]]⟩ (by decide)
#print axioms rule_1cc8fbc987e2083bea313a174fa3d013baa0e9cf94f63d9062942082f9470642
theorem rule_1cc91bbecf85c426a485cb83c218307dbb20ec58b51a2505eeecfd334056fdd0 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[1,3,2],[3,2,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_1cc91bbecf85c426a485cb83c218307dbb20ec58b51a2505eeecfd334056fdd0
def goal_1cc9b9a5dbec89a1dfb2029e51c1b7ba6a49d051a06ced53c33ad8bab7f44d1a : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[3,2],[3,3]]⟩
theorem rule_1cca2b461c8a0ca64f18c1ae38f8a6a0c5fb5746618dab063a615f70a03c73b1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,1],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,5,1,3],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_1cca2b461c8a0ca64f18c1ae38f8a6a0c5fb5746618dab063a615f70a03c73b1
def goal_1ccbb747432d361ff6b961f18fc854678fe8ea67ef40e6b5a887d724fe4e2969 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,4,5],[5,6,6],[6,4,5]]⟩
theorem rule_1ccbfbafb739d184aa28bd4c6b44aa60f94a8bab2e0fb55a9c182f03dae90b66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_1ccbfbafb739d184aa28bd4c6b44aa60f94a8bab2e0fb55a9c182f03dae90b66
theorem rule_1ccdfd9ca65c8990c05fa9ea8ad9500090c81ee1254bed1c386e9f0e15cb3973 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,5,4]]⟩ (by decide)
#print axioms rule_1ccdfd9ca65c8990c05fa9ea8ad9500090c81ee1254bed1c386e9f0e15cb3973
theorem rule_1ccfecfe1f1eabad0a13f15b68219c933d53649cc79d502cbe0925ebaa26f5ab : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[6,2,4],[6,4,3],[7,3,1]]⟩ := renews _ ⟨[0,1,4,2,6,3],[[6,2,4],[7,3,1]]⟩ (by decide)
#print axioms rule_1ccfecfe1f1eabad0a13f15b68219c933d53649cc79d502cbe0925ebaa26f5ab
theorem rule_1cd17fd69b277a67c3cb9e02bab08f43b9ed46e46d23ebf92368968df425f653 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_1cd17fd69b277a67c3cb9e02bab08f43b9ed46e46d23ebf92368968df425f653
def goal_1cd1f64bc7e8b1e7160424d6232e6c7a3a1eb9dc2de396b8c05717ef9a387094 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,1],[3,3]]⟩
theorem rule_1cd248d3b5bbbe93c314b7e71e297d25bf6cabf0195c56fbfac5dd131e394411 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,1],[5,6]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_1cd248d3b5bbbe93c314b7e71e297d25bf6cabf0195c56fbfac5dd131e394411
theorem rule_1cd2955de67619f68502d0ff4d159f9b7109fff9108a80943fcb787137d11d2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[3,1,3],[4,5,3]]⟩ := renews _ ⟨[0,2,6,1,3,3],[[2,6,4],[4,5,3]]⟩ (by decide)
#print axioms rule_1cd2955de67619f68502d0ff4d159f9b7109fff9108a80943fcb787137d11d2b
def goal_1cd53ee2fd0c777124b32792f4d5ef839775304f14761a1d8f912d49fdebe8ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,2],[7,4,3]]⟩
def goal_1cd5c351d77f4ed97c4b8b77c3cd1f16cf4a4354027dbcd914c547b07b4ca54d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[5,1,7],[5,6,6],[7,4,2]]⟩
theorem rule_1cd5e860d85d4eef39e39b7aef69e13b6f9b8d4330fd659a141873ecde037db0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_1cd5e860d85d4eef39e39b7aef69e13b6f9b8d4330fd659a141873ecde037db0
def goal_1cd5f5fb24c105a6633ff1f53794a2bc30a884fb4a2a4b2499f216c7cf77b1c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[5,1,6],[6,1,2]]⟩
theorem rule_1cd6291dbc53b285426f6cbbcb7f8ac35837aba0e18795fca7d270a09b50ff00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_1cd6291dbc53b285426f6cbbcb7f8ac35837aba0e18795fca7d270a09b50ff00
theorem rule_1cd6fd2025669a4ebe153988766bb7e8d4f2629a9e6d636381728f1679037a35 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[6,7,1],[8,2,9]]⟩ := decreases _ (by decide)
#print axioms rule_1cd6fd2025669a4ebe153988766bb7e8d4f2629a9e6d636381728f1679037a35
def goal_1cd841df24b705e47a9d680d191b90b744dae748405a8d2f3401499409de39f6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,5],[5,2,2],[6,5,6],[7,5,8]]⟩
theorem rule_1cd8465a9f626876b3a9e71fc0546f5c5acdf60bd57b77a734303f734aa488fa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_1cd8465a9f626876b3a9e71fc0546f5c5acdf60bd57b77a734303f734aa488fa
def goal_1cd867393f9058d871fb76f848f60cd5cab10331878ee64db1f2551b4a5cd445 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,3,4],[3,4,5],[6,4,4],[6,5,1]]⟩
def goal_1cd8743fe05f98087e4b4dc6e96c726451ac8a2b57114d8a22820ae9fe032481 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,4],[4,5],[5,1]]⟩
theorem rule_1cd98b3c8f226538b2542db75da0498699d977e7bb1354ee54d6859882c7f809 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,2,4],[6,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,2,4],[6,5,7]]⟩ (by decide)
#print axioms rule_1cd98b3c8f226538b2542db75da0498699d977e7bb1354ee54d6859882c7f809
theorem rule_1cd9da321930b1aaa654a453718a96700dd1fe57f35e656e8c5a45068e63952d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,6,3],[2,1,3],[5,4,6]]⟩ := renews _ ⟨[0,1,2,5,1,3],[[1,6,3],[5,4,6]]⟩ (by decide)
#print axioms rule_1cd9da321930b1aaa654a453718a96700dd1fe57f35e656e8c5a45068e63952d
theorem rule_1cd9e954ad6b6288ab78748dc3e485f1b40dd313b9fac9796a0df3edad231640 : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_1cd9e954ad6b6288ab78748dc3e485f1b40dd313b9fac9796a0df3edad231640
def goal_1cd9ef942c50c244a27bc3385cd80a023e87315682eba0d3b207a7ac2ee47ce8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[3,4],[4,2]]⟩
def goal_1cdacf6b240278d351180c330ced8f7f825f599b0b9142d1e5d7c878450632c5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,2,6],[4,5,2],[5,7,5],[7,2,6]]⟩
theorem rule_1cdb8c51ba13b82c2b68ffe0f25685c3007f3ed6ee36056ca8ec0a5ce1bc61de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,8],[7,7,1]]⟩ := renews _ ⟨[0,5,7,8,7,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_1cdb8c51ba13b82c2b68ffe0f25685c3007f3ed6ee36056ca8ec0a5ce1bc61de
theorem rule_1cdea519f0941db127c541475a84612a0e29d7d53e96209e055aa21cc7691c8c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,3],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,5,3],[6,2,4]]⟩ (by decide)
#print axioms rule_1cdea519f0941db127c541475a84612a0e29d7d53e96209e055aa21cc7691c8c
theorem rule_1cdf94c8930b53343821080823760767161087e8f020dae56451b41ea1296096 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_1cdf94c8930b53343821080823760767161087e8f020dae56451b41ea1296096
theorem rule_1cdfd43cec42287498c54d6980be7f4fb6faf7c7f60484b0537ce0e05e317f01 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[2,6,4],[3,1,3],[6,6,1]]⟩ := renews _ ⟨[0,2,4,5,6,4],[[3,1,3],[6,6,1]]⟩ (by decide)
#print axioms rule_1cdfd43cec42287498c54d6980be7f4fb6faf7c7f60484b0537ce0e05e317f01
def goal_1ce11171b1bb347be879ad1481e4efcc36ecc3475ea817da57a44d1c3f54f68e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[3,1,6],[3,4,3],[5,6,4]]⟩
def goal_1ce14c03bd3deb0cf5c010c477a48a64755e9f34ca90922c09daa4192f089c03 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[4,3]]⟩
def goal_1ce1ede88fe1a9a51ff961134ea8092e6665dabe34983de65cf695906f632a4b : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,1],[5,3]]⟩
def goal_1ce2a601717c99af5c2cb32d7292262dae12eb57d3241c888f2347f5ce6fbe27 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[7,2,7],[7,3,8],[7,7,1]]⟩
theorem rule_1ce2c611e46d5e66a4f1fc2707f897ff9f908c44d448c75dd3602689f250ebf1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_1ce2c611e46d5e66a4f1fc2707f897ff9f908c44d448c75dd3602689f250ebf1
theorem rule_1ce4594ae9a58b6a0439be4002f7461ac8252e577edb40d931f1a35c64e7efc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_1ce4594ae9a58b6a0439be4002f7461ac8252e577edb40d931f1a35c64e7efc9
def goal_1ce62a3edd70f0fa6d186eae8c5998f6f2d7df40c015959f8a7514b8a7c99ee2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,7],[7,1,4]]⟩
def goal_1ce78ee74c256eb86ca7cb58dab5b7ba7e095b60deee9a211aeddc01404b1920 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,2,5],[8,6,9],[9,2,1]]⟩
def goal_1ce89753b10d43fd814531f9a310da22a9d830bbf4b124b283aac4abe944ae10 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,2]]⟩
theorem rule_1ce89e759fe126d000c858e9aed76a3e5854d4d6cc5548f41cfda380d6e8edfe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[1,4,1],[4,5,5],[5,1,6],[5,6,1]]⟩ := renews _ ⟨[0,5,1,6,2],[[1,4,1],[4,5,5],[5,6,1]]⟩ (by decide)
#print axioms rule_1ce89e759fe126d000c858e9aed76a3e5854d4d6cc5548f41cfda380d6e8edfe
def goal_1ce8a829d98821f3ec38b817c148f52c15e1672971524ce78d49d7f5650af9b1 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,2],[1,4,2],[3,1,1]]⟩
def goal_1ceab0ed603be67d731f36303d9bf6aaf6c8f0e5e1747068a1181761ba65f061 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,5],[3,6,4],[3,7,5]]⟩
def goal_1cead0a4f82b32b3f8ea7679bb98fd0b9714814215add16a36a4d8752ab69e3e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[3,3,3],[6,2,6]]⟩
def goal_1ceb0acb66b6005092ea612c468e416e30144ae5bed64ae4ae81aecdbb631f8a : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[1,3,3],[2,3,3],[3,2,1]]⟩
theorem rule_1cebc0faac5de97bb66f7936d5642e539912c1033d33f982542f2b00d3589e15 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[5,6,4],[6,5,5],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,6,5],[[1,2,3],[5,6,4]]⟩ (by decide)
#print axioms rule_1cebc0faac5de97bb66f7936d5642e539912c1033d33f982542f2b00d3589e15
theorem rule_1ced8521c7b4e154ebae392e3020058ee48a223441c372d27f5c2bbf5a264602 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[1,7,8],[6,7,8],[9,4,8]]⟩ := renews _ ⟨[0,1,6,4,9,8],[[1,7,8],[6,7,8]]⟩ (by decide)
#print axioms rule_1ced8521c7b4e154ebae392e3020058ee48a223441c372d27f5c2bbf5a264602
def goal_1cede5b057c51d3d063cc1949ec855aff8ac4bfe9f54556c80c4db6bda91d476 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[2,2],[3,3],[4,2]]⟩
theorem rule_1ceee4c15488a70e612e8bd9fe13863ea7e7aba8b1bcf2ec7513d680848704de : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_1ceee4c15488a70e612e8bd9fe13863ea7e7aba8b1bcf2ec7513d680848704de
def goal_1cf148a145f0b57ba33dbab92021faf695a52fe3d5fb88854afe2a7c5eedd9df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,5,2],[6,7,7]]⟩
theorem rule_1cf190c3bc4f418ad109ea46481e17fcd0ceb6c9e6034757b37aec84676b11ee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,1,1],[3,1,5],[3,6,6],[6,2,1]]⟩ := renews _ ⟨[0,1,6,2,3,6],[[2,1,1],[3,1,5],[6,2,1]]⟩ (by decide)
#print axioms rule_1cf190c3bc4f418ad109ea46481e17fcd0ceb6c9e6034757b37aec84676b11ee
theorem rule_1cf23d09592a68594e056f373efe7facbfd570062b0086ecb343b1d016eb0f9b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[1,6,3],[1,6,3],[3,6,2],[5,1,2]]⟩ := renews _ ⟨[0,1,6,3,1,3],[[1,4,5],[3,6,2],[5,1,2]]⟩ (by decide)
#print axioms rule_1cf23d09592a68594e056f373efe7facbfd570062b0086ecb343b1d016eb0f9b
def goal_1cf2ec5b46448908af8ba6c282a4511e45888ba4fc77739069b8095e59a8424f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,3],[3,2,1],[4,1,5],[4,4,5],[6,5,3]]⟩
def goal_1cf3c0790871f99e57114704b3669d2ee3620d9ae7037ab5432e650d57efbb03 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,3],[5,1,2],[5,2,1]]⟩
theorem rule_1cf46d34bd6f5f70e52e95f0157e6f8c147690b7655d805bc2623ab834b76f19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[5,2,6],[6,4,3]]⟩ := renews _ ⟨[0,3,1,2,5,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_1cf46d34bd6f5f70e52e95f0157e6f8c147690b7655d805bc2623ab834b76f19
theorem rule_1cf5c929180996bffc03e533a110cd35bfff512a7a8cb3aa8b85fc034da7c7b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_1cf5c929180996bffc03e533a110cd35bfff512a7a8cb3aa8b85fc034da7c7b2
theorem rule_1cf6568f238f02ad1375308467e0257fe32d2df2f572fe36a698d33de44e0f45 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_1cf6568f238f02ad1375308467e0257fe32d2df2f572fe36a698d33de44e0f45
theorem rule_1cf6f498778d7979a21859db1949d6f2ac8aeaa600c03d82efd45968449b1cfc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,2,4],[6,5,3]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,2,4],[6,5,3]]⟩ (by decide)
#print axioms rule_1cf6f498778d7979a21859db1949d6f2ac8aeaa600c03d82efd45968449b1cfc
def goal_1cf7b1e7e8b1328f5a322672113d1d2ac06776fdcdd94aeaa097843e422700fb : Prop := Universal ⟨[[1,1,2],[3,1,2],[4,5,1]],[[1,6,2],[2,3,7],[3,1,3],[3,2,6],[6,4,1]]⟩
theorem rule_1cf7b3aa28e5d51f87a58165ab5b2a5740133a1c6345b82c1d9d9ebf87c17ebe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[3,3,3],[5,5,1],[5,5,6]]⟩ := renews _ ⟨[0,5,1,5,5],[[3,3,3],[5,5,6]]⟩ (by decide)
#print axioms rule_1cf7b3aa28e5d51f87a58165ab5b2a5740133a1c6345b82c1d9d9ebf87c17ebe
def goal_1cf86ecc2625e875b528136c5ab8687efaafb9459e4e91a26aac9350fbc36e74 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,6,1],[4,5,3]]⟩
def goal_1cf8a5e4b667d81cbcb7f9787570413eeaef3857f0841334b8171f84334fead9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,2,6],[5,5,4]]⟩
theorem rule_1cf99dff4d0a7103d4c0f777a9ae6088ce2dc782995896df0ff5f15d6207886c : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[2,5]]⟩ (by decide)
#print axioms rule_1cf99dff4d0a7103d4c0f777a9ae6088ce2dc782995896df0ff5f15d6207886c
def goal_1cf9c767426f8e29eca390d6fd940b22b441280455205ac9e4ef7b3e3ebe6f60 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,2]],[[1,7,4],[2,1,2],[6,4,2],[7,1,3],[7,3,5]]⟩
theorem rule_1cfc164e6638167a9d28efd244c635790e304c3a222dc28595a9b75730b84fdd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,4],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_1cfc164e6638167a9d28efd244c635790e304c3a222dc28595a9b75730b84fdd
def goal_1cfc55203fde0abae7855cd3500c10e8b9c8a6a30cc34a4216091f69106d40dc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[2,6],[3,2],[4,2]]⟩
def goal_1cfd37e78d38e845650c4c0380e31ba9682c47d80996fb56f818b211604cb84a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[5,1,5],[5,4,6],[7,7,1]]⟩
theorem rule_1cfeec6b047cebd450101f5cfa1cd51b9187e5dabd41b8018ddb0ab8adabf394 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,7],[7,8,7]]⟩ := renews _ ⟨[0,3,6,7,7,8],[[1,1,2]]⟩ (by decide)
#print axioms rule_1cfeec6b047cebd450101f5cfa1cd51b9187e5dabd41b8018ddb0ab8adabf394
