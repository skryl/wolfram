import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_1c0001bb33811c9495dee312404483179244e52cbbfe6d18cce0c8b104e9e30a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,2],[4,4,6],[6,7,6],[8,6,6]]⟩
def goal_1c0005adb097ca020bbc6e79427cc2645f0f0d7b3e355f2a5ebdf754689f436d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,1],[3,1,3],[4,3,4],[5,5,3]]⟩
def goal_1c00a7c5cb90790ab6fa96f659b298ad62ac7fc0e155196c38887ed044fd7aad : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[1,4,3],[1,4,4],[3,4,3]]⟩
theorem rule_1c0684a3a92c9c0ea8c612f958351411e68df7748bae1baeab19f086221e3d17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_1c0684a3a92c9c0ea8c612f958351411e68df7748bae1baeab19f086221e3d17
def goal_1c0750ebc70a96e3531ecab84897d815dbc5a3635f60f8b4d50254c14aec805b : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,2],[5,2]]⟩
theorem rule_1c09d787f710973c3774de3be04de969e43e1e7f669765be0e7f5132b0babf8e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_1c09d787f710973c3774de3be04de969e43e1e7f669765be0e7f5132b0babf8e
def goal_1c0c7adb0b67fcac5eff7fd2adba509c0f8c6779966e929bca6959775544bd93 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,3],[2,3,1],[3,3,1],[3,3,4]]⟩
def goal_1c0fab39159accf50daf604127613b99a563a6dff076f248f9efcdc50243d2a4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,3],[4,5],[6,1]]⟩
def goal_1c13b53b070c2a4097e4fdfdb48447ef55b2d4c0b46bf39899a16f5d8cd2ab2e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[2,2],[4,3]]⟩
theorem rule_1c13d2f632166e5e36514d6ebd82da97d8f794fb9f7426285f8c4b14b705842b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_1c13d2f632166e5e36514d6ebd82da97d8f794fb9f7426285f8c4b14b705842b
theorem rule_1c151105fa27050b77e99d1ff5ede77d4064e20741dd6f13ade01e924bd47c23 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_1c151105fa27050b77e99d1ff5ede77d4064e20741dd6f13ade01e924bd47c23
theorem rule_1c173791a2284200a1ddcb4bb2327d6d46f82e1fdc79f621e3616250d698206d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_1c173791a2284200a1ddcb4bb2327d6d46f82e1fdc79f621e3616250d698206d
theorem rule_1c1819938f238635dcc96e908d6573f8ecf0f5cc2c105b8b8987624867b67ec1 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,1,7],[6,8,4],[7,8,8]]⟩ := renews _ ⟨[0,7,8,2,1],[[1,5,6],[6,8,4]]⟩ (by decide)
#print axioms rule_1c1819938f238635dcc96e908d6573f8ecf0f5cc2c105b8b8987624867b67ec1
def goal_1c19428caec18b66bf8861525815abaff930c414999ab687dd088b6a5b8cdeec : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,1],[2,5,4],[4,1,1]]⟩
def goal_1c19939832655f840a1e9d77101b756dc9fa901b5519dfab16c4dbef08db1aa3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,6,1],[8,8,7],[8,9,2]]⟩
theorem rule_1c19cdc4e5a76003647602f437607db69724d181a819310dfdb0770c781cc353 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_1c19cdc4e5a76003647602f437607db69724d181a819310dfdb0770c781cc353
theorem rule_1c1a96e6227c33ff79ecf767246a17711dc2332fd7eeece5756b448ea4d015ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_1c1a96e6227c33ff79ecf767246a17711dc2332fd7eeece5756b448ea4d015ea
theorem rule_1c1e7c22fb0f6ed416e7f29941c1b9fae518ec241d851f9fcf69b6fe597a75f5 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_1c1e7c22fb0f6ed416e7f29941c1b9fae518ec241d851f9fcf69b6fe597a75f5
def goal_1c1ebcbf9d1ea1eeac370c66d18265ac1ba1ffdcd43a99b5fd113fdaae68aac3 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,2],[1,3],[3,2]]⟩
def goal_1c1f65708b1f2f82ef62dbea108993d6f98b9d690a83c3d4750980166393ac2a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[6,3,3],[7,6,7]]⟩
theorem rule_1c202ce47605e89a89f49f772dbedf0465728835c40718548429b769f48b8588 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_1c202ce47605e89a89f49f772dbedf0465728835c40718548429b769f48b8588
theorem rule_1c217e599a971c91752061cb50766ce447f3d1598bb0379054a6766f11a339eb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_1c217e599a971c91752061cb50766ce447f3d1598bb0379054a6766f11a339eb
theorem rule_1c21fa297f5fdc04ecc9295e211342aa25d66c1d25f37faf21837142ab2a52e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[5,1,2],[6,6,2]]⟩ := renews _ ⟨[0,5,1,2,4],[[6,6,2]]⟩ (by decide)
#print axioms rule_1c21fa297f5fdc04ecc9295e211342aa25d66c1d25f37faf21837142ab2a52e4
theorem rule_1c228ee1a87a8691230af49e9818427ae7dc680e13b5eec2edfc7f70b45bd2b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_1c228ee1a87a8691230af49e9818427ae7dc680e13b5eec2edfc7f70b45bd2b8
theorem rule_1c23a8a7cc147ef635318b0d6f1250932629109932058529225506fd7dfbdbe6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_1c23a8a7cc147ef635318b0d6f1250932629109932058529225506fd7dfbdbe6
theorem rule_1c26491cdc5c1df8387a07cef32b49d3834e2760991f5956470ddb267159a103 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,7,1],[8,3,4],[9,8,8]]⟩ := renews _ ⟨[0,5,7,1,6,7],[[8,3,4],[9,8,8]]⟩ (by decide)
#print axioms rule_1c26491cdc5c1df8387a07cef32b49d3834e2760991f5956470ddb267159a103
def goal_1c26a99c1b51a76a8d23f0ed78eb5a60ca26c5506f6f5b5cb805b5a74629165d : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,6],[7,2,1],[8,8,7]]⟩
theorem rule_1c2727832faeb4de6dd31806a285a275dbf091ca299317200d4eff0ffb5dac16 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[1,4,2],[3,1,1],[3,4,1]]⟩ := renews _ ⟨[0,1,3,4,2],[[3,1,1],[3,4,1]]⟩ (by decide)
#print axioms rule_1c2727832faeb4de6dd31806a285a275dbf091ca299317200d4eff0ffb5dac16
def goal_1c27c79e743d3a9d70e5099d041f7526d2564b7465de06705b6ee8eb04de40e4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,3]]⟩
theorem rule_1c2a0d96f28d8231be34c3293dea69c0b2ad29a501602844610359c7362fcbab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_1c2a0d96f28d8231be34c3293dea69c0b2ad29a501602844610359c7362fcbab
theorem rule_1c2eb6f33a1f63a83128182c842a0315b05d6ddbe7b33bdf36ee5fcf5211e3e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[2,2]]⟩ (by decide)
#print axioms rule_1c2eb6f33a1f63a83128182c842a0315b05d6ddbe7b33bdf36ee5fcf5211e3e9
def goal_1c2f5c3237779ddb2b1a3d40e59b39e637623bdb9278ab76e297fdea6c49341a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[2,4],[3,1]]⟩
theorem rule_1c304f8c9e2bb29b94a42e5bfa26897a642139c18271dc976184e3a6a9fcaa2a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_1c304f8c9e2bb29b94a42e5bfa26897a642139c18271dc976184e3a6a9fcaa2a
def goal_1c30c788c8ce82e6110d836ea601063b85bf0362bc1d6ab88b555df743c02596 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,1],[3,1,3],[3,4,3],[4,3,1]]⟩
def goal_1c33955d6e76909bad549f99424d8a4918efa842fce03e51eb10a784f56b75f2 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[7,3,1],[7,8,3]]⟩
def goal_1c341937cc6ddbe5effc7104e1a9b8f2f08b70793c2e210db80ec9a72c3c4692 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,2,3],[3,3,1],[3,3,1]]⟩
def goal_1c34608276e136d0c52d767637fa2888d562a1a08cf52e0f4676168991ae5746 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[6,5,4],[7,6,6]]⟩
def goal_1c3656322dd26505c8f19b3487e6b983121c8093a272a4d3904b38ad844e5f4c : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[2,1,2],[3,1,1]]⟩
def goal_1c37d28c1a808e43b902dd615e6d63ad3ba238203cfbf5c2c274278e4f84d7ca : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,6],[7,1,2],[7,4,8],[9,5,1]]⟩
def goal_1c3b31563ee48aa9f0215e6c5c8f4c685271c761bdf01e5c5a5db4386e090f24 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,2],[3,5]]⟩
def goal_1c3f455953774ad3b17c061c37edd14ea015ed037b095915a1469176fc13bf73 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,2],[2,1,3],[2,2,3]]⟩
def goal_1c4159134a97d3b707403b3159688d5f4a12ff4e9f31259de209bd0ba6b03e14 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[3,1],[3,3]]⟩
def goal_1c4239383c6ddee56e5b53726046ee6aa0df3f124126d8811e8d1af85ae4a16c : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[1,3,2],[2,2,4]]⟩
def goal_1c478c2ae6ae687fe0052203b1dfd5a55f5aa6e9d71c7deffbb073a73759ae4f : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,4],[4,2]]⟩
theorem rule_1c47f00ea9fb49de4e8b41302b1e6cdfac4b7aad4069e479ccd5966d66e3e174 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_1c47f00ea9fb49de4e8b41302b1e6cdfac4b7aad4069e479ccd5966d66e3e174
def goal_1c4851e3c174d44b9b557f82cf2377c5bc03e6809a78f0a1247be4151bc0827e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,1]]⟩
theorem rule_1c4b9811246fce1fd5ad6039e0f291f7eeea22387bcb5e127af72b5ac882dda3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_1c4b9811246fce1fd5ad6039e0f291f7eeea22387bcb5e127af72b5ac882dda3
def goal_1c4ecc36159aeb63f59f062b0e15f5d43bf0d96984b6b0cd136aec7df570202c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,3],[3,1],[3,4],[5,4]]⟩
def goal_1c50cabc9c7a67d0812712150ccbaf600f1eef6343c912bed06760647bd661bd : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,3],[3,4],[5,2]]⟩
def goal_1c52e8e6a4d4339b7b31eb313a79d6c184b5d053d87915831bac6faf55a71f47 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,3,1],[2,3,2],[3,1,2],[3,2,3]]⟩
def goal_1c55b0e3218c9086d8021a3ae51c951be5450f90e51bfd520d1c8bbcf6e608ff : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_1c5659f2780f8ef6065ca0833b74a3568337057ea297afff8e510e3a47ac3568 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_1c5659f2780f8ef6065ca0833b74a3568337057ea297afff8e510e3a47ac3568
def goal_1c58d6e474ace14bfcab431894ac65e0dae87130a11c53032185b98dba8dbc42 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,1],[3,2,3],[3,3,2]]⟩
def goal_1c5a046620fcea1e00740756a8919962ebc021f47586ad6ea3eb726b63875b4d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,4],[5,1,6],[6,2,4]]⟩
theorem rule_1c5ae31692152f7b1970507f28f327b34bbff143e2e7485d3942fbf453c6a42f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_1c5ae31692152f7b1970507f28f327b34bbff143e2e7485d3942fbf453c6a42f
theorem rule_1c5b850c66f5987ec9ec2960dec4f87ba1f37bf1737a87b8361ad001dbfe0bb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[6,8,4],[7,5,8],[9,7,2]]⟩ := renews _ ⟨[0,6,4,7,9,2],[[6,8,4],[7,5,8]]⟩ (by decide)
#print axioms rule_1c5b850c66f5987ec9ec2960dec4f87ba1f37bf1737a87b8361ad001dbfe0bb5
theorem rule_1c5d4efed569656190966273a7a114d52e0578bcd2c95af48205a5d0b0977df3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,7,6],[5,7,8],[9,8,3]]⟩ := renews _ ⟨[0,1,7,6,5,8],[[1,2,6],[9,8,3]]⟩ (by decide)
#print axioms rule_1c5d4efed569656190966273a7a114d52e0578bcd2c95af48205a5d0b0977df3
theorem rule_1c624e1c517ea9ee4cc4a5bf15896eb984c05435ba1b7df0e588dbccc1130f99 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,3,4],[2,5,4],[3,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_1c624e1c517ea9ee4cc4a5bf15896eb984c05435ba1b7df0e588dbccc1130f99
def goal_1c62f44bb8e308074154451c5ecee8b9574829ca76f92e67c7c26fe0890f4892 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[5,3]]⟩
def goal_1c633c05e90d2c06f974db75a0088e60188fd706eab669cf4b019bea4a0202b2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[4,2],[4,4],[5,3]]⟩
def goal_1c649af18cf2b8a5605078bebd2c5ee0ef287187e4fffcb447da5bc1832a25ff : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[4,1]]⟩
def goal_1c662ccf69a21e145ce2ce800e0ce231c03c8bc165f08f582a07697826b77d7e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,2],[2,5,1],[6,5,7]]⟩
theorem rule_1c67dcc48cb98826dffafb9c91b506573c1450e5a968633c2ef094a2704753a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_1c67dcc48cb98826dffafb9c91b506573c1450e5a968633c2ef094a2704753a9
theorem rule_1c6dd747a55203314633d083b7e1da2718ae7ff703f0fcdc76a86448919b1ed8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,1]]⟩ (by decide)
#print axioms rule_1c6dd747a55203314633d083b7e1da2718ae7ff703f0fcdc76a86448919b1ed8
def goal_1c6ebf166c5261774732733e146f281e3053f10de43ad562cbb58fc1d4aeeb97 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,4],[4,2]]⟩
theorem rule_1c6f109e58a576bda06c8f25bdb23ebeb5570f5c004fb48c71c895bea320aa77 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_1c6f109e58a576bda06c8f25bdb23ebeb5570f5c004fb48c71c895bea320aa77
def goal_1c6f846d9d8b22b1fa4ad517961587d5b99fb885d0c34231a3bbfda45be20d9d : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[2,2,2],[3,3,1]]⟩
def goal_1c72a15b704ea188a6b07cb523c70d608938e31f7477f7b7ede7d99bcb607bb2 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,3],[2,1,3],[2,2,4],[4,1,2]]⟩
def goal_1c760a0649d83c82dccbdeb00fe2900b006ea686cc5f67193f1bc404b97173f3 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[3,1],[4,2]]⟩
def goal_1c76cdac01bc671ce392d340c220df96238f89ef50503e9d9ca3c9a9848ae705 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,5],[2,5,6],[3,1,4],[4,3,5]]⟩
def goal_1c785b9202ef67b7b24f9a1f4b9d864621d61cc2aa553847cca8a44e37a93667 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[2,2],[3,2]]⟩
def goal_1c7b0154ec8ef09221a1618c9ce76a8cb12003668eff7600864132d958ecd825 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,2],[2,4,1],[3,3,2],[4,4,1]]⟩
theorem rule_1c7dbf6929c356f715b07a616e515de158b3d0ef4f462cdf9abc391539a0f6b8 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,3],[4,2],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_1c7dbf6929c356f715b07a616e515de158b3d0ef4f462cdf9abc391539a0f6b8
def goal_1c7ed9628b20408f8cb6ff3d98eb4ca16f171b8e664c20d99b172c7a3245c715 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,1],[3,2,2],[3,4,1],[4,3,1]]⟩
theorem rule_1c82899a61e68f1bc84a98878b9633aa0129b85a2630b31a590536c30bafd95a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1c82899a61e68f1bc84a98878b9633aa0129b85a2630b31a590536c30bafd95a
theorem rule_1c8384a7bc04b06da35043710cc2dc5206b2fcb77abffbabd4b62f49df3167ea : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_1c8384a7bc04b06da35043710cc2dc5206b2fcb77abffbabd4b62f49df3167ea
def goal_1c847ef56e30f786875252c99af27fba8d897026a4af7a64e76e6c133d4557a8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,3],[1,3]]⟩
def goal_1c84aedaea54468e00b95074aaa8bab4a15747eb181f755fb6ba4d8d04bccd8b : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[5,2],[6,4],[7,6]]⟩
def goal_1c854034c677b16ed2cc915f0d5db5d1a918846205bdebddea267d6c74ccd41f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[1,4,2],[2,1,1]]⟩
theorem rule_1c85d22a226678e8f826ad480c7eb7dbbe1e30d88b2904634c745ee0fee0917d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[7,4,8],[8,9,7],[9,6,4]]⟩ := renews _ ⟨[0,8,9,7,6,4],[[3,4,6],[7,4,8]]⟩ (by decide)
#print axioms rule_1c85d22a226678e8f826ad480c7eb7dbbe1e30d88b2904634c745ee0fee0917d
theorem rule_1c89401d838979ecea2f1b733ad733fe5cae7ba8cf95838fa9b06364e23a87ae : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_1c89401d838979ecea2f1b733ad733fe5cae7ba8cf95838fa9b06364e23a87ae
theorem rule_1c8a27f229bb5ad558a947933ce0c8cb5208720bdb5b35ac76c5d02efc7abe58 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,3],[5,6,3],[5,7,8],[6,6,8]]⟩ := renews _ ⟨[0,5,6,3,4,3],[[5,7,8],[6,6,8]]⟩ (by decide)
#print axioms rule_1c8a27f229bb5ad558a947933ce0c8cb5208720bdb5b35ac76c5d02efc7abe58
theorem rule_1c8a73f6862c7857a730eb9898a0243802baf66feae65d97dc8f8499ed99c1a4 : ¬ Universal ⟨[[1,2],[1,2]],[[3,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_1c8a73f6862c7857a730eb9898a0243802baf66feae65d97dc8f8499ed99c1a4
def goal_1c8f1de1af771906eee528268e44c718bbdea3be9d7a55d967a900e33cf2d050 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,4],[5,6]]⟩
theorem rule_1c8f9482c07ebc052886ce7d092a45a781c75266c98872fe587e21887e54b78e : ¬ Universal ⟨[[1,1],[1,2]],[[2,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_1c8f9482c07ebc052886ce7d092a45a781c75266c98872fe587e21887e54b78e
def goal_1c92cef7e961f2a695ff5684bdca18c144929c94001338305a5b247077541aed : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[4,3,5],[6,2,7]]⟩
def goal_1c92f5ede52464ba2900d4a29ab8bbb9332519d5911592c7ca4d050c7a699061 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,4,1],[3,4,2],[4,3,2]]⟩
theorem rule_1c94772df091a8fdec03b7af9979513867b5e5c8dff8970e9f789ec5049e8716 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_1c94772df091a8fdec03b7af9979513867b5e5c8dff8970e9f789ec5049e8716
def goal_1c9590482bd9651fb3d173ee1b341051dac0575ef142140ca48564c1f728fd21 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,4],[3,1]]⟩
theorem rule_1c96855d2682d35633ea5023fc6eb5552669e2fd4e3c48fae09e15398bd06f22 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_1c96855d2682d35633ea5023fc6eb5552669e2fd4e3c48fae09e15398bd06f22
def goal_1c96e10ac28fa1db3982047bc8f786b2d30ba4eee02da2c30d5dd5c374371b68 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,2,4],[5,4,4],[5,4,5],[6,5,1]]⟩
theorem rule_1c97a2059fddccc8c5e1b5c5141d5c8973c9557da033c6db8091a6dfccaed562 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_1c97a2059fddccc8c5e1b5c5141d5c8973c9557da033c6db8091a6dfccaed562
def goal_1c996a8f19ae6e79ab1c0a2a6eddded3e505ef9e036a68d4d5159574aaf1d04a : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_1c9a87141a991bb63f75f28b78029b2548108eb08da7e2bb84d97ed8ce74f824 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,2],[4,5],[6,3],[7,5]]⟩
def goal_1c9c5cfda6668d276ba9ebb046d71a813b2a8f3828455e737f60087fb018ba79 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,3],[3,4],[4,4]]⟩
def goal_1c9e488c092b1f8245537afb445f0cde50e400f320514443e8769a22962bc2f6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[3,6]]⟩
theorem rule_1c9e57b8ef92de3ce8cc348fc5d2bc4c48587f5e4ea4d53c67e67cc8b5332981 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,2],[5,1],[6,3]]⟩ := renews _ ⟨[0,6,3,5,1],[[4,2]]⟩ (by decide)
#print axioms rule_1c9e57b8ef92de3ce8cc348fc5d2bc4c48587f5e4ea4d53c67e67cc8b5332981
def goal_1ca5539d7ede3409b3ab559605390b69d86e02279d152ecc8169dff3050951ef : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,4,2],[4,1,3],[4,2,5]]⟩
def goal_1ca94c758b0d2c76ab8e136cb914569fc02e442475cd3e7dd84bb1bfbf5aa1fe : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,3],[4,2],[4,4]]⟩
theorem rule_1caf3c4afb02362e04df0955f11338563e03326ad3b01d4a027337de6bfe9da2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_1caf3c4afb02362e04df0955f11338563e03326ad3b01d4a027337de6bfe9da2
def goal_1cafeafae657cdaa7a7ad498b758c6785f29dbfdf71958312d9cf2c9056d9a94 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,1],[2,3,3],[2,3,3],[3,3,1]]⟩
def goal_1cb039c7db2e774cda151088ed2275c85b88a7615238579694ca97e09f65a93b : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[3,2,1],[4,3,3],[4,4,4]]⟩
theorem rule_1cb0ed3037ca722257631fae18b34bbaa65ae5dac4ee50047068d2fb1fb19c2e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_1cb0ed3037ca722257631fae18b34bbaa65ae5dac4ee50047068d2fb1fb19c2e
theorem rule_1cb126ba0e41d52281c9847bb65dd704441968854f6068d3af09163035228d98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_1cb126ba0e41d52281c9847bb65dd704441968854f6068d3af09163035228d98
theorem rule_1cb1da0c8dcd6686cac0743d90691ca26524a8259f500e505d6210887a0697e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[5,3,6],[6,5,3]]⟩ := renews _ ⟨[0,2,6,6,5,3],[[5,3,6]]⟩ (by decide)
#print axioms rule_1cb1da0c8dcd6686cac0743d90691ca26524a8259f500e505d6210887a0697e3
def goal_1cb3a9d419949acbc560b3f217faff0033a16e4ebb5a677327ff62294a006af7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[4,1],[5,4],[6,5]]⟩
def goal_1cb44245ea977cc85ab5d039e8fed34a414687a61c37e71beb6346c229cb6899 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[2,3,3],[3,3,3]]⟩
def goal_1cb6ae8cdec494768a4bde990b6c931f9ffea88e84d75d0551c9d19c60c43565 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,4],[5,1,1],[6,2,6]]⟩
def goal_1cb70bf4b18a7e2659ce7cb256ef6953f259dfbe0fda032025a80521c24de853 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,5]]⟩
theorem rule_1cb800d47c3595fa2f88d847cfc74048235a8f4a9aab801e1254114e4cd85f58 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[5,4,4],[6,4,6],[7,5,1],[7,5,4]]⟩ := renews _ ⟨[0,6,4,5,4],[[7,5,1],[7,5,4]]⟩ (by decide)
#print axioms rule_1cb800d47c3595fa2f88d847cfc74048235a8f4a9aab801e1254114e4cd85f58
def goal_1cb991b6f22aed128fe98c59e59c6de6662faaa7b4258c8174ef997eb5425b1d : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,1],[3,2,3],[3,5,2],[4,2,2]]⟩
theorem rule_1cbbf354b2b5fbee57d0216627ff989e0f3021c3f349aec445ec7cb450a79213 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[5,2,1],[5,2,6]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[3,6,5],[5,2,1]]⟩ (by decide)
#print axioms rule_1cbbf354b2b5fbee57d0216627ff989e0f3021c3f349aec445ec7cb450a79213
theorem rule_1cbde40471cd9b1cbecfbe903a7a53c3dd1ca0d07077d62238ea047978dca20c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_1cbde40471cd9b1cbecfbe903a7a53c3dd1ca0d07077d62238ea047978dca20c
def goal_1cbe898aa1d310f9395a055162572e1d01dcad0c5774c1f9c7f0e64933ea06ee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,4,2],[6,4,4],[7,6,8]]⟩
theorem rule_1cbf6d8c63fbba8c390c352025a7eeb7e2d5d53f3caafac05cb564eafea43010 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_1cbf6d8c63fbba8c390c352025a7eeb7e2d5d53f3caafac05cb564eafea43010
theorem rule_1cc2b95fa4b6a5ed92621cb138f22c506de21f721d612590e33b028692a6c033 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_1cc2b95fa4b6a5ed92621cb138f22c506de21f721d612590e33b028692a6c033
theorem rule_1cc501cd12760c3a353d8925191eceb2a7d5900a365720c53468b9fe5ab6e1b2 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[4,4,6],[5,4,1],[6,3,3]]⟩ := renews _ ⟨[0,4,6,5,1],[[1,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_1cc501cd12760c3a353d8925191eceb2a7d5900a365720c53468b9fe5ab6e1b2
theorem rule_1cc91bbecf85c426a485cb83c218307dbb20ec58b51a2505eeecfd334056fdd0 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[1,3,2],[3,2,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_1cc91bbecf85c426a485cb83c218307dbb20ec58b51a2505eeecfd334056fdd0
theorem rule_1ccfecfe1f1eabad0a13f15b68219c933d53649cc79d502cbe0925ebaa26f5ab : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[6,2,4],[6,4,3],[7,3,1]]⟩ := renews _ ⟨[0,1,4,2,6,3],[[6,2,4],[7,3,1]]⟩ (by decide)
#print axioms rule_1ccfecfe1f1eabad0a13f15b68219c933d53649cc79d502cbe0925ebaa26f5ab
theorem rule_1cd17fd69b277a67c3cb9e02bab08f43b9ed46e46d23ebf92368968df425f653 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_1cd17fd69b277a67c3cb9e02bab08f43b9ed46e46d23ebf92368968df425f653
def goal_1cd1f64bc7e8b1e7160424d6232e6c7a3a1eb9dc2de396b8c05717ef9a387094 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,1],[3,3]]⟩
def goal_1cd5c351d77f4ed97c4b8b77c3cd1f16cf4a4354027dbcd914c547b07b4ca54d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[5,1,7],[5,6,6],[7,4,2]]⟩
theorem rule_1cd6fd2025669a4ebe153988766bb7e8d4f2629a9e6d636381728f1679037a35 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[6,7,1],[8,2,9]]⟩ := decreases _ (by decide)
#print axioms rule_1cd6fd2025669a4ebe153988766bb7e8d4f2629a9e6d636381728f1679037a35
def goal_1cd841df24b705e47a9d680d191b90b744dae748405a8d2f3401499409de39f6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,5],[5,2,2],[6,5,6],[7,5,8]]⟩
theorem rule_1cd8465a9f626876b3a9e71fc0546f5c5acdf60bd57b77a734303f734aa488fa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_1cd8465a9f626876b3a9e71fc0546f5c5acdf60bd57b77a734303f734aa488fa
def goal_1cd867393f9058d871fb76f848f60cd5cab10331878ee64db1f2551b4a5cd445 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,3,4],[3,4,5],[6,4,4],[6,5,1]]⟩
def goal_1cd8743fe05f98087e4b4dc6e96c726451ac8a2b57114d8a22820ae9fe032481 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,4],[4,5],[5,1]]⟩
theorem rule_1cd9e954ad6b6288ab78748dc3e485f1b40dd313b9fac9796a0df3edad231640 : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_1cd9e954ad6b6288ab78748dc3e485f1b40dd313b9fac9796a0df3edad231640
def goal_1cd9ef942c50c244a27bc3385cd80a023e87315682eba0d3b207a7ac2ee47ce8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[3,4],[4,2]]⟩
def goal_1ce14c03bd3deb0cf5c010c477a48a64755e9f34ca90922c09daa4192f089c03 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[4,3]]⟩
def goal_1ce1ede88fe1a9a51ff961134ea8092e6665dabe34983de65cf695906f632a4b : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,1],[5,3]]⟩
theorem rule_1ce2c611e46d5e66a4f1fc2707f897ff9f908c44d448c75dd3602689f250ebf1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_1ce2c611e46d5e66a4f1fc2707f897ff9f908c44d448c75dd3602689f250ebf1
theorem rule_1ce4594ae9a58b6a0439be4002f7461ac8252e577edb40d931f1a35c64e7efc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_1ce4594ae9a58b6a0439be4002f7461ac8252e577edb40d931f1a35c64e7efc9
def goal_1ce89753b10d43fd814531f9a310da22a9d830bbf4b124b283aac4abe944ae10 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,2]]⟩
def goal_1ce8a829d98821f3ec38b817c148f52c15e1672971524ce78d49d7f5650af9b1 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,2],[1,4,2],[3,1,1]]⟩
def goal_1ceab0ed603be67d731f36303d9bf6aaf6c8f0e5e1747068a1181761ba65f061 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,5],[3,6,4],[3,7,5]]⟩
def goal_1ceb0acb66b6005092ea612c468e416e30144ae5bed64ae4ae81aecdbb631f8a : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[1,3,3],[2,3,3],[3,2,1]]⟩
theorem rule_1ced8521c7b4e154ebae392e3020058ee48a223441c372d27f5c2bbf5a264602 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[1,7,8],[6,7,8],[9,4,8]]⟩ := renews _ ⟨[0,1,6,4,9,8],[[1,7,8],[6,7,8]]⟩ (by decide)
#print axioms rule_1ced8521c7b4e154ebae392e3020058ee48a223441c372d27f5c2bbf5a264602
theorem rule_1ceee4c15488a70e612e8bd9fe13863ea7e7aba8b1bcf2ec7513d680848704de : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_1ceee4c15488a70e612e8bd9fe13863ea7e7aba8b1bcf2ec7513d680848704de
def goal_1cf3c0790871f99e57114704b3669d2ee3620d9ae7037ab5432e650d57efbb03 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,3],[5,1,2],[5,2,1]]⟩
theorem rule_1cf5c929180996bffc03e533a110cd35bfff512a7a8cb3aa8b85fc034da7c7b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_1cf5c929180996bffc03e533a110cd35bfff512a7a8cb3aa8b85fc034da7c7b2
def goal_1cfc55203fde0abae7855cd3500c10e8b9c8a6a30cc34a4216091f69106d40dc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[2,6],[3,2],[4,2]]⟩
