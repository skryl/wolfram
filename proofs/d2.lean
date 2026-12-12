import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_d20004ed557a7cad301fdb9527edeb8f2fc0c9f93b4ab28e0d1952ffc4246de0 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,4],[4,5,4],[5,2,3],[5,5,1]]⟩
theorem rule_d2001268211edf1575d3f6d779a4e7d656e7ecfc0b7ff5dfea09f918eee8dd1e : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_d2001268211edf1575d3f6d779a4e7d656e7ecfc0b7ff5dfea09f918eee8dd1e
theorem rule_d2071f7cdd59ed87313c01ff9023b83ccdb175781a35d824da69e56c9f2dbb0e : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[3,4,3],[3,4,4],[4,4,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,4,4]]⟩ (by decide)
#print axioms rule_d2071f7cdd59ed87313c01ff9023b83ccdb175781a35d824da69e56c9f2dbb0e
theorem rule_d207bbaf1343ad61fba3ccadfa729622b11262d7e80b39bccc2a1bf2dfe97e20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_d207bbaf1343ad61fba3ccadfa729622b11262d7e80b39bccc2a1bf2dfe97e20
theorem rule_d20825e868a76a2a342c115a66faacec17d3ff23e3f84a11dc88eb255cf842e5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_d20825e868a76a2a342c115a66faacec17d3ff23e3f84a11dc88eb255cf842e5
def goal_d209279910751ceb3f37e17a4fc75eaeec532e1481d0f55d2dec1fb47db36c84 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[3,2]]⟩
theorem rule_d20ae16857842638795852db3aa096951430dd642e23a67a3ed60b1b45f37e5a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_d20ae16857842638795852db3aa096951430dd642e23a67a3ed60b1b45f37e5a
theorem rule_d2106ec0aefbda2ba9cb20a16862c3ed04da971d8bdb9f93ea6e80de1c616c15 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_d2106ec0aefbda2ba9cb20a16862c3ed04da971d8bdb9f93ea6e80de1c616c15
theorem rule_d212bdd8d486879419800433ccae4146db92c4cff23ce3cf2bb725637fcbc114 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_d212bdd8d486879419800433ccae4146db92c4cff23ce3cf2bb725637fcbc114
def goal_d2133b718df8b70dfb71fd715f919207efb17b6f07293fe18f2cd3cfff5b9c43 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[2,1,3],[2,1,3]]⟩
def goal_d214c9087f0a2da955466d108f1b6d68163f8be146bff530f92a74d5ee735187 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,6],[5,3,1],[7,2,5],[7,6,8]]⟩
theorem rule_d216b14ac9337c397fc37db0ee2a95ff1831b8c99c648b69d91459d2c2fff58a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_d216b14ac9337c397fc37db0ee2a95ff1831b8c99c648b69d91459d2c2fff58a
def goal_d2187d66d480685673b5399e3222a30e180bfe3db0365d31c217400c9158742c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[2,5],[3,3],[4,5]]⟩
theorem rule_d21944c3035235d8e6ebf7c87868c06178b89d6978a13f9432c35ab31d1501be : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,1,1],[1,1,1],[2,3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3,2]]⟩ (by decide)
#print axioms rule_d21944c3035235d8e6ebf7c87868c06178b89d6978a13f9432c35ab31d1501be
theorem rule_d21a45da57874c99ec55908df43ac3e9df7a4561cad5132b71a52602e4120ca9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_d21a45da57874c99ec55908df43ac3e9df7a4561cad5132b71a52602e4120ca9
theorem rule_d21c7f5b6d28048621ffef8851cf2907b5fc845c4762dae00494f7ff99fb7da0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_d21c7f5b6d28048621ffef8851cf2907b5fc845c4762dae00494f7ff99fb7da0
theorem rule_d21d158542d2d38de9d1f01129f0a90ea375f699fbb84690410d87c263aadee7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_d21d158542d2d38de9d1f01129f0a90ea375f699fbb84690410d87c263aadee7
theorem rule_d21e07e5ae16995c10e8a1d99260d09e4cf1ad2d06556290652adb0c6d0b3ac9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_d21e07e5ae16995c10e8a1d99260d09e4cf1ad2d06556290652adb0c6d0b3ac9
def goal_d21e774463c4f9507ed258f7a3ba58eb1069b8f8b83b5c0eedc42b543b592de6 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[1,3,3],[2,5,2],[4,3,5]]⟩
def goal_d2200a17979d7dcfd90ba044a0231226d8d7fa5b9a3cd30b600b789575925a9e : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2]]⟩
def goal_d221b7f72a4e365a8a143434b46e462e82bcc957e37a1fccfbdee287db7723e6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,2],[4,6,6],[5,3,3]]⟩
def goal_d22564405a337fc9d5b815736ac70c4c20a05d81e724cc3adc07542924f1bc19 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,2],[3,4],[4,4]]⟩
theorem rule_d225826a806ac7884aa482a0fcb9469527aa65cad68738c41297f01a02542340 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[4,1,4],[4,5,2],[6,2,6]]⟩ := renews _ ⟨[0,6,2,4,5],[[4,1,4]]⟩ (by decide)
#print axioms rule_d225826a806ac7884aa482a0fcb9469527aa65cad68738c41297f01a02542340
def goal_d2282ecdc97acda11914d5fefd1dfee4516e141ed997a1330990caa8820410da : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[6,3,7],[8,5,2]]⟩
theorem rule_d2294b2b37c7d91a2747ce383a96ca1d932b750c8f6734c39cd118a7f784523a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_d2294b2b37c7d91a2747ce383a96ca1d932b750c8f6734c39cd118a7f784523a
theorem rule_d22b3db785822d4f92d4283e67b133e728ed3a5785d6a8c13636d282d40bbcab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_d22b3db785822d4f92d4283e67b133e728ed3a5785d6a8c13636d282d40bbcab
def goal_d22defb1127f13f3251b0e0f8cf1c2234939db54f069408da60a08ee1d8efd22 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,3],[2,2,2],[3,2,1],[3,3,2]]⟩
def goal_d22f903ec6bbc0bbfe4bc1dbc5a33246e8c37c34dbbeab376364755ed1212fd0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,3],[3,5,5],[6,7,4]]⟩
def goal_d23260b3c7c18c472095ef0510f66d92a14f1d95ac9c3091ba7bf3cafb77ba0b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,3]]⟩
def goal_d23556e9964e587a321d3c3f56a5ffc87715ad7cec27368795cff84dd7aabee3 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[3,1],[3,1],[3,2],[3,3]]⟩
theorem rule_d237a3d147dc378aa3027c6ec3b021ec7d3ac454e6a4fffc54478f5951d1c8f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_d237a3d147dc378aa3027c6ec3b021ec7d3ac454e6a4fffc54478f5951d1c8f8
def goal_d238460f6fddc393225d4eda57731f76da01a2e26e82194d9a603a57cbf3f2de : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,4,5],[4,1,6],[5,2,5]]⟩
def goal_d238fb9322823d54b9b3e2c8652c51834f69dc96907204c0c6d91a05f8f267ce : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[2,3,4],[5,5,1],[7,7,1]]⟩
theorem rule_d23b8bbbcf548fe52c8558874cd7b77701f1d7c057cf04b7fd1238e8a06b4620 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[3,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_d23b8bbbcf548fe52c8558874cd7b77701f1d7c057cf04b7fd1238e8a06b4620
def goal_d23dc5f179db558fc3dd0d57ea27d2df6c7e65a8e33aee66ba9da700c023df28 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,1,7],[3,8,8],[9,1,5]]⟩
def goal_d2413418a0f30bd1d445f990f753e6af251e959486f4bff56a012d1979c3edc2 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,3],[2,4,3],[3,5,5],[4,6,5]]⟩
theorem rule_d2417de5fdf2ffabaa38592b03372415c30077149e9f70ef4b9eecdd98e1dbf7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_d2417de5fdf2ffabaa38592b03372415c30077149e9f70ef4b9eecdd98e1dbf7
def goal_d2440e0f004fddb49b5876422e7bb61b2788fd2a5e0d31d486f94313804930a2 : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,5],[6,5]]⟩
def goal_d24410d48d5d627b9509f6a1d95c8fa31d1272d194609a2295d8b626d05871a7 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,1,5],[5,4,3]]⟩
def goal_d2466341bfcac5301a99d90dc3ba33c5a1ff1e8538f64befcb3cb7f39837e5fc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[2,5],[5,4]]⟩
def goal_d2494689cfd529984579924028cb53b488da010e9e85188cbd7e63852b6fbfe2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[5,3,6],[6,3,4],[7,6,1]]⟩
def goal_d24f007af36112f49389d0ee910e9b717bafd792641d687e0f87d1918c3ecdd9 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,4],[4,4],[5,1]]⟩
def goal_d251262485224051d97e566fd1778181ebc54d5d2205dfaa69b54d39acc1da63 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,1],[5,3]]⟩
def goal_d25173fa752f5a59300f45fc0a80d3abad76f17eb5bc93132acde0be0e9cb05e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,2,5],[7,5,7]]⟩
def goal_d252c04e2d7e02f73936cd688d2dfa79833546109562959aa953c450020a473d : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[2,1,1],[3,1,1],[3,2,2]]⟩
def goal_d255031fee873e92fa91917078bfccb5590005f299ab27d1934dcab8894d50cc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,2],[3,3],[3,3]]⟩
def goal_d25710e28b1e74283ff63383a65ee58e13376026d5e9d9e69eff9c2d4916e41e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,4],[2,5,4],[4,1,6],[6,2,6]]⟩
def goal_d259dacec68e031fe93b60600fd265861368224b9a9804bbf60dd09a92cbe634 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,5],[5,6],[6,6]]⟩
def goal_d25a50c5714a5cdaeec707d27e295c7e87fa7768ccf890efd607a2246e19db65 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,4]]⟩
def goal_d25bbbe478ba79d7420e9aa7afba92c8e734103f6b791995b0362c1eefed76b1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[3,4,6],[4,1,2],[4,7,5]]⟩
def goal_d25e3f31cdabb9a3b6dcadc16665075e9a7827f74de813fc8d21217211bde175 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,2],[7,2]]⟩
theorem rule_d25ea6cf6cdca09193a43e91bcc25c845d8ae590d49b83d421ef64051d1bbd60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_d25ea6cf6cdca09193a43e91bcc25c845d8ae590d49b83d421ef64051d1bbd60
def goal_d25edf550e4c49404dc423874e4d808c612742d8d68b33ec5f41481f9e5ae016 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,4],[4,1,3],[4,3,2]]⟩
def goal_d25fa7b1d509c231d23ae4e460fa0b5aa3e744a2e9a09c0f02b04fff8e5c1ec8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,2],[5,6]]⟩
def goal_d25fda69ae35ac9449a3288c271b1fb91302099296bfb383e9ae165fc3c39146 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,1]]⟩
theorem rule_d26003e617d0eac6f1d168641d990fa969fcfe8360183d99424c95a2627ff639 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_d26003e617d0eac6f1d168641d990fa969fcfe8360183d99424c95a2627ff639
def goal_d2603e927b2457a8c2900a2d40c68df4ff0e48188bc227404e8c6747f25a0ca4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4],[4,3]]⟩
theorem rule_d2616ff0479390f0a83a75781686694150fe600b565f47c4118d8def284415df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_d2616ff0479390f0a83a75781686694150fe600b565f47c4118d8def284415df
theorem rule_d26295a15f361baa9fe8ce86b4aa1bbe0d2ab6c1c9180f3f8842b828f639b02d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_d26295a15f361baa9fe8ce86b4aa1bbe0d2ab6c1c9180f3f8842b828f639b02d
def goal_d262e90408625c10502b5efc13d56da7007a91047719d6f7e04ef8fc55200083 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[4,1,6],[7,5,8],[9,7,3]]⟩
def goal_d2636de212eed12f40c3a46f1187c551c6abce5ee185fec9716b2f7a43baacca : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,1],[4,2]]⟩
theorem rule_d2637efd214a3e29a7f0f7f777262ad5d0dd1bc953c83736d1eb130cfa83e9b4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_d2637efd214a3e29a7f0f7f777262ad5d0dd1bc953c83736d1eb130cfa83e9b4
def goal_d2638ece4a1e0aae79109c461c6f535ec1aacb38f75df5fc9d720e367c8d2c8d : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,1],[3,2,1],[3,2,1],[3,3,3]]⟩
def goal_d264ea75b1922f36456f74a69488e3d4b8d10d8bc1d702896b3628cc9382b169 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[1,4],[3,1]]⟩
def goal_d268baeb00f59c46d1741941943ccce50254c9ce40bee10c57cc98b6765b1379 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
theorem rule_d268d76febe0ebd5f3a4ef700042619577a975270853693b323f4f1f2da99130 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,2],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_d268d76febe0ebd5f3a4ef700042619577a975270853693b323f4f1f2da99130
theorem rule_d26c48308a5c227f271cb69dd7e822ae063c88481c453b0bd2d25eea4d838505 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_d26c48308a5c227f271cb69dd7e822ae063c88481c453b0bd2d25eea4d838505
def goal_d26cbda10f2c8adc74fcd0697a827db5a4c4a9e23e02426b732af3407854f7c0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,4],[3,3,1],[5,4,1],[5,6,6]]⟩
def goal_d26d3d3850bd6be300fa00e55c41f320a99388effd701d0799ee790e7786485b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3]]⟩
def goal_d26e11dabe73da69c134a93e46c076351f0b06f6ee9b7c379e30d23b0a86e7bd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,5,4],[5,2,1]]⟩
def goal_d26e7346a5248224e625d3d3701e094e826c261fcf82a9dab316935d5454f191 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1],[3,4]]⟩
theorem rule_d26fea0bc8ddae36b50bb7cd9df7b94ceac0335345dc723e08213ab0b0dcdc26 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[3,5,6],[5,4,6],[6,2,5],[6,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_d26fea0bc8ddae36b50bb7cd9df7b94ceac0335345dc723e08213ab0b0dcdc26
theorem rule_d2713e8746738244b5a24bb2246d95b3336bc2d1dfc8f6a35781cf7e93bbb3a9 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_d2713e8746738244b5a24bb2246d95b3336bc2d1dfc8f6a35781cf7e93bbb3a9
def goal_d273a23e4b83b7c40047dbf734405f050332fa94f42a2983af790bceea9b3d66 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,2],[2,1,2],[2,3,3],[3,1,1]]⟩
def goal_d27714afdc4709f83b78bd4e92bada7a07f1682ffa7f789e90d9fa561f568d50 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,2]]⟩
def goal_d27a00408b6ae784910050f7df96c52274bd797e856b5aa699b07bbc64490b1d : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,2],[2,1,4],[5,1,6]]⟩
def goal_d27c73b03249995e7adc874d921fe9509cf7c0a466b119b9b2028f3f2d80c0a1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[3,2],[5,3]]⟩
def goal_d27f3830006b320b0883c17e3e2fa3c977ec7b18281553b04e80dd6c5df2a3d4 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,1],[4,1]]⟩
def goal_d2802eee5804708b63e05251e0a5dfcae3f142393ffe0f60e3d5f978ec5a3fdc : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,1,3],[2,2,2]]⟩
def goal_d2809a095a3e50d86a78bf0b2ff87407baa634f5a253cbb9a20b19cb24a64a04 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,4,4],[6,7,1],[6,8,6]]⟩
theorem rule_d282def7a617e4f3a03701a157052273dc90af62206ece8f121396cd7fb62f06 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_d282def7a617e4f3a03701a157052273dc90af62206ece8f121396cd7fb62f06
theorem rule_d2832994b450d5ff93bbaa7044e9fdad4fc0a8462fe92d450df526c2f7ea8a56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_d2832994b450d5ff93bbaa7044e9fdad4fc0a8462fe92d450df526c2f7ea8a56
def goal_d284502367ce0a94f7c916e7802990e7994f82f16feab537199c5823bac9aa23 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,4],[4,2],[4,4]]⟩
def goal_d2872daf5c45e8bfa48dd1b2b7a71663ead0022ab4b6b39d56196df029b39617 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[3,8,9],[3,10,11],[7,8,4]]⟩
def goal_d287a3d9c2712c71af64040b42f0550a2296fcf2e7426d9a06425a77fe91c136 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,1],[3,3],[4,5]]⟩
def goal_d288799423d3e905aaa55fc98d998c2a708b9c75fd7f3e834af39c8440a4aa92 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,2],[2,5,1],[5,1,2],[6,6,4]]⟩
def goal_d289659714368783180314a3d0667eb6dd3c8c8cf417b295c84bad8f56a114fb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[2,3],[3,2]]⟩
theorem rule_d28a40b4ef88cefa707d2162757778d2e0551a6925d31062eb0a0d2e84087ef3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_d28a40b4ef88cefa707d2162757778d2e0551a6925d31062eb0a0d2e84087ef3
theorem rule_d28dd63b59d388abaf4c00927807492aa78d5137687c4d60ecd0dda184092b28 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,1],[6,7,8],[8,9,10],[9,9,1]]⟩ := renews _ ⟨[0,6,1,1,7,8],[[8,9,10],[9,9,1]]⟩ (by decide)
#print axioms rule_d28dd63b59d388abaf4c00927807492aa78d5137687c4d60ecd0dda184092b28
def goal_d28ede9cace9d4827fe2c347bd0381872ff94a1a95b6c896cc24b0dad0a3eb66 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[3,6,1],[3,6,6],[4,3,4]]⟩
def goal_d290ebe58b1f085f04f5d9571b5fecc7f4bd3e21116a69f4913df023e3a7a6eb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[3,1],[4,3]]⟩
theorem rule_d2928fc8c583b81730d5cac3719151c48bf3b1a7f3586343e7698d7966970fa3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,4],[5,4,6],[7,5,4],[7,8,1]]⟩ := renews _ ⟨[0,7,5,4,2,4],[[5,4,6],[7,8,1]]⟩ (by decide)
#print axioms rule_d2928fc8c583b81730d5cac3719151c48bf3b1a7f3586343e7698d7966970fa3
theorem rule_d2953195e5f9a2c65351d3d9a12f08f82cda9351a3176df8997d4bcb2455fcdd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,3,7],[4,8,6],[8,7,3]]⟩ := renews _ ⟨[0,1,3,7,8,3],[[1,2,6],[4,8,6]]⟩ (by decide)
#print axioms rule_d2953195e5f9a2c65351d3d9a12f08f82cda9351a3176df8997d4bcb2455fcdd
def goal_d29735926ac7f349b2ccc058849043bd46918c2fd55436b12c7a1dcd789e27c8 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[1,6,3],[2,1,3]]⟩
theorem rule_d29916254f55933628bad05223ddf84f7731c3e1ce91fe8cd4926a02671a3227 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_d29916254f55933628bad05223ddf84f7731c3e1ce91fe8cd4926a02671a3227
theorem rule_d29a3451d658e7f75e4326a84545ea9083d11c9dc13820eaa3a7a84290e4ce61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_d29a3451d658e7f75e4326a84545ea9083d11c9dc13820eaa3a7a84290e4ce61
def goal_d29b34abcf30574e92ef9ee1f50ae59ea537c5e1f99f179435224f710e9b9826 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[3,1],[3,4],[5,2]]⟩
def goal_d29c5bb809ef3ae7c6c84e9b7eac171118ace7ef36eb4d32748af2c77872b42d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[2,3],[3,2]]⟩
def goal_d29d6a3ce269fc9c4b865b5c9f2f790065f2502258e97b3017e832ba638439b2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,5],[3,5],[5,2]]⟩
theorem rule_d29e973c9c3cd09c808e9d9ae6ab3f52e78a156be280d9e2b7b7d67bab35a2f0 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[3,5,2],[4,2,2],[5,4,5]]⟩ := renews _ ⟨[0,1,5,4,5],[[3,5,2],[4,2,2]]⟩ (by decide)
#print axioms rule_d29e973c9c3cd09c808e9d9ae6ab3f52e78a156be280d9e2b7b7d67bab35a2f0
def goal_d29efa6498dc2badf3b96f970fe2b07d007c02aaf743977e7f67184d46b40388 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[1,6,5],[7,1,2],[8,7,1]]⟩
def goal_d2a0723bd6548877d1e56b320a9c9705e50d82b3c0742e4723cbf40ded24906b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,2],[4,4,5],[5,4,3]]⟩
def goal_d2a196266fc8a9708c1b013c160e259d7f25df9f75bbad9e5523be962af47430 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,4],[3,5,2],[6,3,3]]⟩
theorem rule_d2a47628c481072de52c383be533bb5b401c9b369818502a11338c1f5d627153 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[5,3,5],[6,5,2],[6,6,1]]⟩ := renews _ ⟨[0,6,5,2,3,5],[[4,3,1],[6,6,1]]⟩ (by decide)
#print axioms rule_d2a47628c481072de52c383be533bb5b401c9b369818502a11338c1f5d627153
def goal_d2a59325e2e9bf48479a37ec2c3954aa6cd1e7db6a1bc80cd8f9eab61619533e : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,2],[1,3,4],[2,1,3],[4,5,2]]⟩
theorem rule_d2a5a975492f2f901ea5d039f5b0668ae4c8f5d6f4988fce4b10f4511eb5f674 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_d2a5a975492f2f901ea5d039f5b0668ae4c8f5d6f4988fce4b10f4511eb5f674
theorem rule_d2a714214a2f8a067941684baa4ccebef37f3b1ef78e9ca4afee0c6d0611d5ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_d2a714214a2f8a067941684baa4ccebef37f3b1ef78e9ca4afee0c6d0611d5ea
def goal_d2a8d11018928b02e9f6c46e71763bbfa9125e76a479a40f6d4bae2d1c0ee583 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,1],[3,3,3],[4,3,1],[4,3,4]]⟩
theorem rule_d2aaf31162afa4b5caa109a4dcbd2b690d94ca09acbd0dedb5251aba40c6095d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_d2aaf31162afa4b5caa109a4dcbd2b690d94ca09acbd0dedb5251aba40c6095d
theorem rule_d2accc93f546a89dcb503073dac68c0e1397e04a080e6b3c9bd32ef5c0767afd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,3],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,5,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_d2accc93f546a89dcb503073dac68c0e1397e04a080e6b3c9bd32ef5c0767afd
theorem rule_d2ad19968cd7743d015df520416c1e90fa60539636cd6f83803471a3a1f6a96d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[2,3,2],[3,1,2],[3,3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,3,2],[3,3,2]]⟩ (by decide)
#print axioms rule_d2ad19968cd7743d015df520416c1e90fa60539636cd6f83803471a3a1f6a96d
theorem rule_d2aed717eca16f499b48038c9b2d11bad2eb49f311430e9fdcc2e50b073d2715 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,4,1,5],[[6,4],[6,5]]⟩ (by decide)
#print axioms rule_d2aed717eca16f499b48038c9b2d11bad2eb49f311430e9fdcc2e50b073d2715
theorem rule_d2b15152824520ce53b8a95e72e35f62ff36b65852f4a0d58e46158a2bf16616 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_d2b15152824520ce53b8a95e72e35f62ff36b65852f4a0d58e46158a2bf16616
theorem rule_d2b19a617cc53620ff65ddef3cfc98437ff92a6f2121c1bc91dbb6b6e9f7d30b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d2b19a617cc53620ff65ddef3cfc98437ff92a6f2121c1bc91dbb6b6e9f7d30b
theorem rule_d2b1ee879cacf4eb43eda5b7c2457a2be94f6e3a70415b704058f22c5eca30a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d2b1ee879cacf4eb43eda5b7c2457a2be94f6e3a70415b704058f22c5eca30a7
theorem rule_d2b24f78af45fe546aea9f697fafbe21f3a4fff9c7e914bc047d9e6bcdee1973 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,3],[7,4]]⟩ := renews _ ⟨[0,6,3,4],[[5,1],[7,4]]⟩ (by decide)
#print axioms rule_d2b24f78af45fe546aea9f697fafbe21f3a4fff9c7e914bc047d9e6bcdee1973
theorem rule_d2b28030558bd6b5d29781a70a0218e37c3931c0d16086e67f110ba6a36c82c9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_d2b28030558bd6b5d29781a70a0218e37c3931c0d16086e67f110ba6a36c82c9
def goal_d2b404d054a080ab9635e6eb7af680ba31651a63d95bbbaf905da99ad4551ae6 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[2,3,3],[4,3,5]]⟩
theorem rule_d2b43a5f1d7637c95f6fe5fdb4c022fa3acb7719e2b5fc3367f251adc5f3f5eb : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_d2b43a5f1d7637c95f6fe5fdb4c022fa3acb7719e2b5fc3367f251adc5f3f5eb
def goal_d2b44f9afc1ecdd3dc2e9b8c8e80ad1b7859eb73d80115e615b54e632639c05c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,1],[2,1]]⟩
def goal_d2b54706a4904921cb95d6bd4b72dae395f4fae152628654aa1d741bcaa619e9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,5]]⟩
def goal_d2b5578c2d072f7faedce094484c1758bfcf945ea0423a621a6fcb1e336c135c : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,1],[5,2,6],[7,6,2],[8,8,7]]⟩
theorem rule_d2b5c2ad0ea00af435470137964ae4d935ee22518ad8af2639190ecfef61813e : ¬ HaltUniversal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[1,1,3],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_d2b5c2ad0ea00af435470137964ae4d935ee22518ad8af2639190ecfef61813e
theorem rule_d2b9ec31bc411741d0045ff44329ba53c4804672854b6b391a4b6a7bd1c4c2e3 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[1,5],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_d2b9ec31bc411741d0045ff44329ba53c4804672854b6b391a4b6a7bd1c4c2e3
theorem rule_d2b9f6befcc02b79ea5b0545564b818f191de891bbff213dbf562ff636a81b23 : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_d2b9f6befcc02b79ea5b0545564b818f191de891bbff213dbf562ff636a81b23
theorem rule_d2bdd510177de94c7177217f70589d974e02ddd3db29d9858b35d9a5d7a32313 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_d2bdd510177de94c7177217f70589d974e02ddd3db29d9858b35d9a5d7a32313
def goal_d2be438fe2b92aa1a54c1b4df481e475843d04bd2c08649241132d81f828e740 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,5],[5,2,6],[7,5,8],[8,5,7]]⟩
def goal_d2beefc17ae8ebfa79f578069b38545053e99940b9f7639d800a5e589155a9b2 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,3],[5,4]]⟩
theorem rule_d2bf820994d1948aeef11414d29fa5aad63aed16e9c79c9791d150d56c5c4036 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[5,7,1],[6,6,3]]⟩ := renews _ ⟨[0,5,7,1,6,2],[[6,6,3]]⟩ (by decide)
#print axioms rule_d2bf820994d1948aeef11414d29fa5aad63aed16e9c79c9791d150d56c5c4036
theorem rule_d2bf95218473bce0167fbf373a8bf9a5d12b337d0c929946bc16e590e9696fd1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_d2bf95218473bce0167fbf373a8bf9a5d12b337d0c929946bc16e590e9696fd1
theorem rule_d2c056885bb9b4cdf9ce87f11b34ad993c8635679224dc206045b294e9a13b09 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_d2c056885bb9b4cdf9ce87f11b34ad993c8635679224dc206045b294e9a13b09
theorem rule_d2c242ef600ade4732eb9faabc3eec55716387dc89e6ac0834f899708796e8b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[5,6]]⟩ := renews _ ⟨[0,1,5,6],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_d2c242ef600ade4732eb9faabc3eec55716387dc89e6ac0834f899708796e8b5
theorem rule_d2c2e6b0b29b181d91f33bf04e106cff14265b3d7722b38239d97b7ef6876264 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,4],[5,3,5],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,3],[[2,3,4]]⟩ (by decide)
#print axioms rule_d2c2e6b0b29b181d91f33bf04e106cff14265b3d7722b38239d97b7ef6876264
def goal_d2c4544122d6b2c576cfaff1b7952044f625e5c2bb1939af1392c03a15f8e5de : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[2,3],[3,2]]⟩
def goal_d2c587167df3a81460c8851be1da71af8a07a7b2153470dc6d533404f2d72634 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,4],[4,1],[4,4]]⟩
def goal_d2c62967aa31536ccc92cf4d662dd0e20512c6b500db029f15d0e653b4a7b2cf : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,5],[3,6,5],[6,7,8],[9,9,7]]⟩
theorem rule_d2c8e7c8868c3d61c38af87e7f15b1934a13fadf51b60c38bb8d35226839ad63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_d2c8e7c8868c3d61c38af87e7f15b1934a13fadf51b60c38bb8d35226839ad63
theorem rule_d2c9242f1aa9411fbb44b10a43616fd74f258dedd4fb4facd10eaf93c32f60b6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_d2c9242f1aa9411fbb44b10a43616fd74f258dedd4fb4facd10eaf93c32f60b6
theorem rule_d2c99dfa412f2025193c61d7c225d59501aadac5e6c6fb7b077a4902a2c1d36d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_d2c99dfa412f2025193c61d7c225d59501aadac5e6c6fb7b077a4902a2c1d36d
theorem rule_d2ca573781b7742f6d0e7313d93c74ebb7729339b72e46fc9acb95a42cd978b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_d2ca573781b7742f6d0e7313d93c74ebb7729339b72e46fc9acb95a42cd978b2
def goal_d2cb1438ceeffa3bcf71938cb22ea971664a629300d06e64b7c959105ca4b5ea : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,1],[3,2]]⟩
def goal_d2cdcb7a0dbe1fa0de5dcd62a05ed49e66e7859e14387461dc04cbe0616d2c82 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[2,2],[3,3]]⟩
def goal_d2ce4e1d5b442b43e45c20c38f83d0bdc414d04b4fb048e805d58e701d0510df : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,2,1],[2,2,1]]⟩
def goal_d2d1281f090c2146b01d43a7bb768db51ef088efde22da11486bcc0e6ccd9961 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,3],[6,6,7],[8,3,9]]⟩
def goal_d2d410b649e4a0b6178d2ecd97eab7908d08044ea9a87834fdfc1159864cddf8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[2,5,3],[5,5,1]]⟩
theorem rule_d2d5dd38981ec83c0999323bff9e999f5acefd97c2766a77eacd995a91dce157 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d2d5dd38981ec83c0999323bff9e999f5acefd97c2766a77eacd995a91dce157
def goal_d2da0699df3801bdee56ef1c388be3acd7b44d1f1c754fa3e4d660efbf0a88cf : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,2]]⟩
def goal_d2dac245d218ce8f547ff79344b0e5c546d2e4ba9f53e2f673be53ca6725d8ad : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,4],[5,1],[5,1],[5,4]]⟩
theorem rule_d2dd57c2e6889b6bb66a4faf6f0793523109366ce6035d76f94ea8f5313a848d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[2,6,7],[3,8,3],[4,7,9]]⟩ := renews _ ⟨[0,2,6,7,4,9],[[1,2,4],[3,8,3]]⟩ (by decide)
#print axioms rule_d2dd57c2e6889b6bb66a4faf6f0793523109366ce6035d76f94ea8f5313a848d
def goal_d2e0866b5a6175dcb42f27726d2cedd097943101acfb7819f10cb24381f8d95f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,4,5],[6,1,3],[7,4,7],[7,5,5]]⟩
theorem rule_d2e43dc2c1513665941b77f67a68ac159bb892ddd396b074c0c34976a5b322b4 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[3,1,1],[3,1,1],[3,1,3],[3,3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,1,3],[3,3,2]]⟩ (by decide)
#print axioms rule_d2e43dc2c1513665941b77f67a68ac159bb892ddd396b074c0c34976a5b322b4
def goal_d2e518c8b3b2e0593ad0021aee8d9617c6d5b346ca4965a76902f53cc0c24361 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,1],[3,2],[4,1]]⟩
def goal_d2e63b5d00ed668ff777efa7d9651c391eab8892f0fab13cff7ffb4cf43c18ea : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[2,2],[3,1]]⟩
def goal_d2e8b1fc614711133ee4f58b45456a94c70a887b9aba49dbaf81f4f6eb712567 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,2],[4,2]]⟩
def goal_d2ea2899863999cd0f70db0eeffa908ad5dd34bef89c4cb6ab202f9f9ec9ba47 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,2,7],[6,8,9]]⟩
theorem rule_d2eb4ab3ea3cbcd2fb965524c9180fd31d30edb2ee44ffc25655823c151c4223 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,2,4],[2,3,4],[4,7,6]]⟩ := renews _ ⟨[0,1,4,6,7,6],[[2,2,4],[2,3,4]]⟩ (by decide)
#print axioms rule_d2eb4ab3ea3cbcd2fb965524c9180fd31d30edb2ee44ffc25655823c151c4223
theorem rule_d2ed5ffcaa18910d5916b8fb17c66cbf880cf5b6c31248403a8d4582b499cf4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_d2ed5ffcaa18910d5916b8fb17c66cbf880cf5b6c31248403a8d4582b499cf4b
theorem rule_d2ef5be66d79d8275fd3495ce602a43701c2d64fe56d07e55731daba790d16d3 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[2,3,3],[3,2,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,2,3]]⟩ (by decide)
#print axioms rule_d2ef5be66d79d8275fd3495ce602a43701c2d64fe56d07e55731daba790d16d3
def goal_d2efd3566dddc9ecb712c20c9438ff450784dac6d3f7ad5337476012b3aabaee : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_d2f0f470946bbc54dbafa0cde33e305f51a470b6636d08d6ae4513a95f8b171d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,2,3],[7,1,1],[8,3,9]]⟩ := renews _ ⟨[0,7,1,1,4,6],[[3,2,3],[8,3,9]]⟩ (by decide)
#print axioms rule_d2f0f470946bbc54dbafa0cde33e305f51a470b6636d08d6ae4513a95f8b171d
theorem rule_d2f284a1f863d2304ecba75cedbdc52ff9cb276b049b7ad2c75938972e139424 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_d2f284a1f863d2304ecba75cedbdc52ff9cb276b049b7ad2c75938972e139424
def goal_d2f4642e85aaba9d41241c8dd61334b8ee434a3a899ff2b0fb5a16aa19f0e093 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2]]⟩
theorem rule_d2f55164459b18c64dac06021fa71bf502d02e4a2a760fa787cec522288972bd : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_d2f55164459b18c64dac06021fa71bf502d02e4a2a760fa787cec522288972bd
def goal_d2f75822eaee774b0a9121d06eb6f762beeb1d6a715ea5a8dd4ff78cd7bdf587 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,1],[3,1,1],[4,3,2],[4,4,4]]⟩
def goal_d2fa6c7ccac1b4e9a7ce32f34a68317676dd11fd43e25c85ca7297241bd3d280 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,4],[6,4]]⟩
def goal_d2fabe5db8557a27b1eb67b3a2d47b7214bba6c2bd02ccd776093812c6f44b2c : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,3]]⟩
theorem rule_d2fb6ded0d874120032b0f5510926c02f64ff81bcffa1942ef783ac051209daf : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_d2fb6ded0d874120032b0f5510926c02f64ff81bcffa1942ef783ac051209daf
def goal_d2fb88a377c06533304bca6ba6bca0208c3c7a555f908561aad6d5d1b4328db7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,3],[4,5]]⟩
def goal_d2fb8b69800b093104ec1eb6c446daa5271b923a28fad38606f4dcbe58556ef8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,2,4],[7,6,5]]⟩
def goal_d2fbe6b4348ac008c9a1970e50c6b541fa8992c462eb6d29bc142d85a520f690 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[3,1],[3,2],[3,2]]⟩
def goal_d2fcc978ad56e57bd494e00cbca40fd0e126dfcc89667b69c40886c49a4b50a3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[2,3],[2,3]]⟩
def goal_d2fe20a6780fcbeec3386bc0f0de8aa0eadfb660b1513b841338ed84bcf77b16 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[1,3,4],[4,2,4],[4,2,5]]⟩
theorem rule_d2fe92d21e80e5647cbd665e08a3a2ec1bff3bdb3d8ade9c95de24b4e68b855a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,2,6],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_d2fe92d21e80e5647cbd665e08a3a2ec1bff3bdb3d8ade9c95de24b4e68b855a
def goal_d2fec88753cc5da14fc3f57fc892af835eeccdcc7f68a28f7b543f07717ddedf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,3],[2,3,4],[4,2,1]]⟩
def goal_d2ff84217f74dd4d135d4b3d58b12055e1c6ee55014325fc0af48e52ab2c4e55 : Prop := Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,5],[5,5]]⟩
