import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_a1003f3f323a3ba0b6ead56f23bb3d1f917f5de510f4f9615614ac67cb4bb8fc : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,4],[3,1,4],[3,1,4]]⟩
def goal_a10096d251a093887820b96299dbb669d225b88b9f414d2d3eb2a24562f38ef0 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,3]]⟩
def goal_a101acc653b33834987d07445af7397f6258aa265ba14c33c941c0db824e2810 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,2,5],[5,7,2],[7,1,7]]⟩
def goal_a1022e16f744ecc80b63e86b5be3a4ce6a6a06ec8d5b0eaab812a49e6996f4ca : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,4,5],[3,6,5],[5,5,1]]⟩
def goal_a10237a008968da715894950fea481cc0104b4b841c23cf8b3d91fa437a56140 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[5,2,5],[6,1,3],[6,6,2]]⟩
theorem rule_a10256908dc36640ec999dae0add5f555834df73120e0fd2ab2366db116f22f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[3,6,5],[3,6,6],[6,4,2]]⟩ := renews _ ⟨[0,3,3,4,6,2],[[3,6,5],[3,6,6]]⟩ (by decide)
#print axioms rule_a10256908dc36640ec999dae0add5f555834df73120e0fd2ab2366db116f22f9
def goal_a103382308f66b81f0e470236d66eb3e6c7371fd1e461bc88fe061ce134413ad : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,3],[3,1],[3,4]]⟩
def goal_a1036bd59978e468df6028bdf3e307ea67d6554913b7de487bf976eb00b70459 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,3],[1,3,1],[1,3,4],[5,4,1]]⟩
theorem rule_a1048fb0457c8c59996fdc9553ca32596bd34e46c52c14fcab88a3af79e466fd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[4,5],[6,2],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,2,5,6],[[4,5]]⟩ (by decide)
#print axioms rule_a1048fb0457c8c59996fdc9553ca32596bd34e46c52c14fcab88a3af79e466fd
def goal_a104bdb980c778617560ea327b36af3d54ca2fc9525ab37ea749e256288336da : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,1],[3,2],[4,2]]⟩
def goal_a104f3e1d847a92b441cd8f02207cdd1deecd1850ae9f1c60a99571c641a6b31 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[6,3,5],[6,7,5]]⟩
def goal_a105d81f4617ca2d8f387b425d9e052f66be5df36b3dc07ad1b4d8dc04cc467a : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_a106362eb1a8fc8898d2fd09aad46abc7ace6a1400b137d82a565bd58b9450be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,2,6],[6,4,3]]⟩ := renews _ ⟨[0,1,6,6,3,2],[[6,4,3]]⟩ (by decide)
#print axioms rule_a106362eb1a8fc8898d2fd09aad46abc7ace6a1400b137d82a565bd58b9450be
theorem rule_a107012bb1ef2fb4ec90b44a3c31fa020dbe477917120e6fc2f30c24e6853de5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[3,7,7],[6,4,1]]⟩ := renews _ ⟨[0,3,6,1,6,4],[[2,3,6],[3,7,7]]⟩ (by decide)
#print axioms rule_a107012bb1ef2fb4ec90b44a3c31fa020dbe477917120e6fc2f30c24e6853de5
def goal_a107886ccf792e7905ca4912112f812365dd852d2a737e9198bdb0bd2b300314 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,2,3],[2,3,3],[3,2,2]]⟩
def goal_a1081af3090cc8a4577b5c18bb9c11be0b6aa1cdf50af80b1e51669eb3d6fdec : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,6],[6,5]]⟩
def goal_a10890380d3a0e7b847fb22a77c00bd63be7c2693d7030e03b53a30f6f27053b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,2],[3,3,4],[3,4,1],[3,4,4]]⟩
def goal_a108f2d3e5fa2c724d012adf3058f73c4a20add65d8f3da6398928d4c6e20f4c : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_a109bd603a490b60c65f47cc811b15f621e6e7c83763fa784e55969c9d8a1ac5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[5,3,1],[6,4,5]]⟩
theorem rule_a10a979a8b567083d6c88443eea83362eb6e75c2fb3a49a6018bddbffa53a2bd : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[5,1,5],[5,3,2],[5,5,5]]⟩ := renews _ ⟨[0,1,5,5,5],[[5,3,2],[5,5,5]]⟩ (by decide)
#print axioms rule_a10a979a8b567083d6c88443eea83362eb6e75c2fb3a49a6018bddbffa53a2bd
theorem rule_a10cfe2d11e130e65ff43e42e625f572f30bed90d7c483a1e53405c36291d0fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[1,3],[4,3]]⟩ (by decide)
#print axioms rule_a10cfe2d11e130e65ff43e42e625f572f30bed90d7c483a1e53405c36291d0fe
theorem rule_a10e4aff428dce13ac2e97d7fe74e07e7e528328e5d8ba720d65a727f77502c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_a10e4aff428dce13ac2e97d7fe74e07e7e528328e5d8ba720d65a727f77502c0
def goal_a10e8cebd9b32d0ab23aef1795a9ed7c19f567f5387f4b181c753436e9ebbcd0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,6],[6,3],[6,6]]⟩
def goal_a10ea2a5b5217fcd3619db7bffea88be77755cdb7f816fda56033497e3bad495 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,3],[6,2,6]]⟩
def goal_a10f1c288ec2e74aae50a574091ddffda9eac5af60fbeb775e8396b3860ea3f4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,1],[7,3,5]]⟩
theorem rule_a10f9d7cb5aa9e76d04ab00110142f1343a3559a457268aedc11ad64a8ccbd20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,1],[6,5]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_a10f9d7cb5aa9e76d04ab00110142f1343a3559a457268aedc11ad64a8ccbd20
def goal_a10fd3dc6bd033bfb214558f16b20b9ed3b3a6bc7533556648e7be1a5237c4f8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,3,3],[5,5,8]]⟩
def goal_a11000ab8fadc9c2f82dad1d15e6b8da9e57db934623f5b02f40cebad49aaf8d : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[2,3],[3,3]]⟩
def goal_a1106a7cb4ab87f2a92686557d4d4f00aa9897850f74dd3517ae4cb2709a45f4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,3,7],[7,6,5]]⟩
theorem rule_a1109a972effbf88a7b04813ca223d0147e0a5e2f0fa9d5aad7749c9401ccdb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,3],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,4,3],[4,5,5]]⟩ (by decide)
#print axioms rule_a1109a972effbf88a7b04813ca223d0147e0a5e2f0fa9d5aad7749c9401ccdb3
theorem rule_a1116bc75fb24e742cf03c07ac362ba9fbb8b825c5d226066055a7775e570e5d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[1,5,3],[4,5,6],[4,6,1]]⟩ := renews _ ⟨[0,4,6,1,2,2],[[1,5,3],[4,5,6]]⟩ (by decide)
#print axioms rule_a1116bc75fb24e742cf03c07ac362ba9fbb8b825c5d226066055a7775e570e5d
theorem rule_a112632d21aeb7a3d505d0dce9ee92830c2b370542d77577bfafa6bc1b772195 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[7,3,7],[7,5,2],[7,7,7]]⟩ := renews _ ⟨[0,7,3,7,7,7],[[2,3,6],[7,5,2]]⟩ (by decide)
#print axioms rule_a112632d21aeb7a3d505d0dce9ee92830c2b370542d77577bfafa6bc1b772195
theorem rule_a112862d43ffd30c10d413eb500c5fe31081b53b3cfa312df32765373a91dfbc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,4,1],[6,3,6],[6,6,5]]⟩ := renews _ ⟨[0,6,3,6,6,5],[[1,2,5],[4,4,1]]⟩ (by decide)
#print axioms rule_a112862d43ffd30c10d413eb500c5fe31081b53b3cfa312df32765373a91dfbc
theorem rule_a112c59ec2f1cc819957d7def99a395e40c6fdbb5226f9b7d7ce0257fae99698 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_a112c59ec2f1cc819957d7def99a395e40c6fdbb5226f9b7d7ce0257fae99698
theorem rule_a112d3272e213134aca9c415893fe2088507fc6f7d0f0e41d0835ae90b8b6aac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_a112d3272e213134aca9c415893fe2088507fc6f7d0f0e41d0835ae90b8b6aac
def goal_a11532bf72d0bf7763cd647761cbb80249309ea8a1fa23400bc7ee335bdfea66 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,1],[2,2,2],[2,3,1],[3,1,2]]⟩
def goal_a11536d5bedaa4865a7ac35c618eb0043b67e5078b9b523859aeaaed987c1bcb : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,2]]⟩
def goal_a11545e168d841b1b26c364d53006834b0a00d2f7f0f4a304666856c1b8fe607 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,4],[4,1]]⟩
def goal_a115611623c010b55f92100df5230e8abb03fb872926ba7f894ff47ffa03df8b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,2,5],[6,5,1],[7,6,4]]⟩
theorem rule_a115795c730f7ffc8e47db2de079b18a5b689dadd6d499c133696896dd44c199 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,7,5],[8,2,6]]⟩ := renews _ ⟨[0,3,6,7,7,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_a115795c730f7ffc8e47db2de079b18a5b689dadd6d499c133696896dd44c199
theorem rule_a115cbb9e164221a11613a582d9863e2392938cab87a7610a0a691c5f9605b6c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[2,6,5],[6,2,3],[6,2,4]]⟩ := renews _ ⟨[0,2,1,1,6,5],[[6,2,3],[6,2,4]]⟩ (by decide)
#print axioms rule_a115cbb9e164221a11613a582d9863e2392938cab87a7610a0a691c5f9605b6c
theorem rule_a116c860acd42a67efd7cdce915dc9958d8417c6b046eaf518dd611deb479125 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a116c860acd42a67efd7cdce915dc9958d8417c6b046eaf518dd611deb479125
theorem rule_a1184c42f5aca133e2ca02258ae3096829b14abfbef3e9342c0318e22b854576 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_a1184c42f5aca133e2ca02258ae3096829b14abfbef3e9342c0318e22b854576
theorem rule_a11b045908cc47dcec985fcc97b47f7d9f10ed4edc0bfdd86fe62ee735535d3d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[6,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,1,4],[[6,3]]⟩ (by decide)
#print axioms rule_a11b045908cc47dcec985fcc97b47f7d9f10ed4edc0bfdd86fe62ee735535d3d
def goal_a11b47cb7cf4856008c1f9477080c5288a30099f1f211159c7ae5afcbced0d24 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,5],[3,5],[4,5]]⟩
theorem rule_a11c00d61440ffb34e9d373d685b1949c878601101b438675c7071bfac97f604 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_a11c00d61440ffb34e9d373d685b1949c878601101b438675c7071bfac97f604
theorem rule_a11c69b32b43c5df4aa889c40ce96245d255d05c82197216def6a21ff1ea5ebc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_a11c69b32b43c5df4aa889c40ce96245d255d05c82197216def6a21ff1ea5ebc
theorem rule_a11c6d2626001e541267a04b47d7f9922c6cfdc57aca127207b9390972685d19 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,7,5],[6,8,1],[9,2,7]]⟩ := renews _ ⟨[0,3,6,5,7,5],[[6,8,1],[9,2,7]]⟩ (by decide)
#print axioms rule_a11c6d2626001e541267a04b47d7f9922c6cfdc57aca127207b9390972685d19
def goal_a11c8c36348dc05c20d0d02d3df0b22b1b0f47d9bd042d561819a5bffa4b9beb : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,4,3],[4,3,1],[5,2,5]]⟩
def goal_a11cecd2f3094f24800884f7fbfe7006dfc1cdd2a2b3ac98c3349191a5732275 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,4],[3,2,5]]⟩
theorem rule_a11d77d4f8c103f324a88aeefad280888e690c3328b02f80a192103c72791279 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,3],[5,6,2],[5,6,3]]⟩ := renews _ ⟨[0,5,6,2,5,3],[[1,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_a11d77d4f8c103f324a88aeefad280888e690c3328b02f80a192103c72791279
theorem rule_a11ecf16661577d812d5442e135769b70e5faff3b36c605e47b0e8e9c952a322 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,4],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a11ecf16661577d812d5442e135769b70e5faff3b36c605e47b0e8e9c952a322
theorem rule_a11f0fd0726bcbc7b1a22a7d7a1bf25d0569946a7f006a88378fd64909effa54 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,4],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_a11f0fd0726bcbc7b1a22a7d7a1bf25d0569946a7f006a88378fd64909effa54
def goal_a11f1a1dee2507dc34a9927f47cccdae66223776ae221c7c5fc8d2d059b8f810 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[5,3,4],[6,1,5],[6,3,4]]⟩
theorem rule_a11fce3d79e541cf7af24ff7efeea232e157608a25e4064b90107199a7dd6adb : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_a11fce3d79e541cf7af24ff7efeea232e157608a25e4064b90107199a7dd6adb
theorem rule_a11ff51b97c17f69388fe94d8901fdf2c7f778cf7f5e23a6b6442a5efbd557fd : ¬ Universal ⟨[[1,1],[1,2]],[[2,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_a11ff51b97c17f69388fe94d8901fdf2c7f778cf7f5e23a6b6442a5efbd557fd
theorem rule_a120c8ee1d1a736ea05c4cb78cca78733975254b826019f26abfc2612cc180cf : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[1,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_a120c8ee1d1a736ea05c4cb78cca78733975254b826019f26abfc2612cc180cf
theorem rule_a120dee4d6f7b9b3fb2f757483f44b7b10f01cbe8c0d0c03522087c8176a09d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_a120dee4d6f7b9b3fb2f757483f44b7b10f01cbe8c0d0c03522087c8176a09d4
def goal_a121d3658ac479eb00ea55405096cf73e10dc68d99bf66d16b09b1b222b58d0a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[3,1,5],[4,4,7],[8,4,7]]⟩
theorem rule_a1227b7a8413e20071a6824372ae2d9ff4bd8d94ce96ed9251a10bb313f87c5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,6],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,4,6],[[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_a1227b7a8413e20071a6824372ae2d9ff4bd8d94ce96ed9251a10bb313f87c5a
def goal_a1230718de5df1c734ceefebe5fc68376901ffa84155a8858f02689d0770f6d0 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,6]],[[1,7,7],[3,7,1],[7,3,5],[7,6,2],[8,5,4]]⟩
theorem rule_a123c5ecc67843dac506673fde6a18ec1242f9b6448996d9e17e0459e4223e6a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a123c5ecc67843dac506673fde6a18ec1242f9b6448996d9e17e0459e4223e6a
theorem rule_a124353695722cd6a695d40384f08aa4e2787c83e4eee3f58acda7e629c04863 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,6],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,6],[6,5]]⟩ (by decide)
#print axioms rule_a124353695722cd6a695d40384f08aa4e2787c83e4eee3f58acda7e629c04863
theorem rule_a124ec0f5e8f34b5aae23d7f80880caeaa43c1c65a1ae59e2856118a21ad2abf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,4],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[2,7,4],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_a124ec0f5e8f34b5aae23d7f80880caeaa43c1c65a1ae59e2856118a21ad2abf
def goal_a125d60ba55493a73e10601a1703386f1ccc69daea2aecc52f10899253e95d87 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[2,4,1],[4,1,3]]⟩
def goal_a12762c0143d5e5df16cc90957774c9e44b2834619a9a13803e1ade5543eb453 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,1],[5,2]]⟩
theorem rule_a127c3ad1e0d6eb874475edaeb393644aa9be12ca4ca8ccfd3a2bcf9d884c610 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,1,1],[3,4,2],[3,4,3]]⟩ := renews _ ⟨[0,3,4,3,2],[[3,1,1]]⟩ (by decide)
#print axioms rule_a127c3ad1e0d6eb874475edaeb393644aa9be12ca4ca8ccfd3a2bcf9d884c610
theorem rule_a1284918e2f691f1f1e04904c19da32ba123fde0d6b0399fbb2c7c7d9d57fa63 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_a1284918e2f691f1f1e04904c19da32ba123fde0d6b0399fbb2c7c7d9d57fa63
theorem rule_a128b724a40d6fa6e9847fd6aef6110d3eff366ce8fe8914aca1663f1f6e1fc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,4,2]]⟩ (by decide)
#print axioms rule_a128b724a40d6fa6e9847fd6aef6110d3eff366ce8fe8914aca1663f1f6e1fc3
theorem rule_a12a73b571d99966938c6c1a0de1c8783c3e8706eac8f19f043f2e8a1cc8428e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,6,6],[3,1,7],[3,4,3],[7,7,8]]⟩ := renews _ ⟨[0,1,6,3,2,6],[[3,1,7],[3,4,3],[7,7,8]]⟩ (by decide)
#print axioms rule_a12a73b571d99966938c6c1a0de1c8783c3e8706eac8f19f043f2e8a1cc8428e
def goal_a12b156c603f58b2969b5dc96a4f606f7996fd6f5010ea07847cb4e667d86b4d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,4],[3,5,6],[6,1,2],[6,4,5]]⟩
def goal_a12bb73fcf3f683e8747b7a7c9d68ac33c40b94f0c0eede871160d06cac56cfd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,4],[5,2],[6,5]]⟩
theorem rule_a12bc71e402b7f13f294f396875da1edff0299620b727e986ea568530f905953 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,5],[8,7,6]]⟩ := renews _ ⟨[0,3,6,7,8,6],[[8,2,5]]⟩ (by decide)
#print axioms rule_a12bc71e402b7f13f294f396875da1edff0299620b727e986ea568530f905953
theorem rule_a12c306115d26841675720f0950546c0591e2f1af90b65c036c58a7099fd9239 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,7],[8,5,9],[10,2,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,7],[8,5,9],[10,2,7]]⟩ (by decide)
#print axioms rule_a12c306115d26841675720f0950546c0591e2f1af90b65c036c58a7099fd9239
theorem rule_a12c8537415eb47f7b935176691874598362758f4a51eb1eae67a233de4cf33b : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[2,2,4],[2,4,3],[3,4,1]]⟩ := renews _ ⟨[0,2,4,3],[[1,1,3],[3,4,1]]⟩ (by decide)
#print axioms rule_a12c8537415eb47f7b935176691874598362758f4a51eb1eae67a233de4cf33b
theorem rule_a12cd2777bf3a0bd0865bc223d7ff9b56577a130412d7631336a1c2522000902 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_a12cd2777bf3a0bd0865bc223d7ff9b56577a130412d7631336a1c2522000902
theorem rule_a12f97bf521554432583e1755d4ba04865f5c60d05170258b038fb336d78e413 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,4],[3,1,5],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,5],[[1,5,1],[2,6,4]]⟩ (by decide)
#print axioms rule_a12f97bf521554432583e1755d4ba04865f5c60d05170258b038fb336d78e413
def goal_a12fc3fce0d64c2fb6b6800ab4916a309273fa130742e9f21f6bc00146ca3bb0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,3,7],[8,3,3],[9,5,10]]⟩
theorem rule_a130a62df1966118edb132e20918d3981889d5be227c2582900e9631ecefba50 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,5,5],[4,2,2],[5,2,3]]⟩ := renews _ ⟨[0,3,5,5,2],[[4,2,2]]⟩ (by decide)
#print axioms rule_a130a62df1966118edb132e20918d3981889d5be227c2582900e9631ecefba50
theorem rule_a132811e42ac2ea5e5a838f59f62225503bb1f454e2b8b69ef252c71f3426380 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,3,2],[2,2,2],[3,1,1]]⟩ := renews _ ⟨[0,2,1],[[1,3,2],[3,1,1]]⟩ (by decide)
#print axioms rule_a132811e42ac2ea5e5a838f59f62225503bb1f454e2b8b69ef252c71f3426380
def goal_a1339bb0dee32fde70f1e243a553ac56e1a1878eafac9260c085c603418c589f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[4,6,3],[5,6,3],[6,2,2]]⟩
def goal_a1346a32a1833cba716fa8cdff135d727700e48ace488257688b48e21136f6a8 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[5,1],[5,3],[6,3]]⟩
theorem rule_a134e2259b1e57963fb8fe05189d6d8ffb77d804cecaac8331273c26371e9228 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_a134e2259b1e57963fb8fe05189d6d8ffb77d804cecaac8331273c26371e9228
theorem rule_a134ea126b60485c8a98e4e059e5e5bf333687f10147facd4a6a093ea6ccd7aa : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,3,2],[5,3,1],[5,4,5],[5,5,4]]⟩ := renews _ ⟨[0,5,4,5,5],[[3,3,2],[5,3,1]]⟩ (by decide)
#print axioms rule_a134ea126b60485c8a98e4e059e5e5bf333687f10147facd4a6a093ea6ccd7aa
def goal_a135c6ca0cf3d39ab87fb3f640e2638aeb133e7c0977c6c1b8e190f1d98fa09f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[2,5,6],[2,6,6],[4,4,5],[6,5,5]]⟩
def goal_a137e16bc38d78948fc378727ec2bc307327f40cd566135615bf2dcc69c5b41f : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3],[2,4],[3,4]]⟩
theorem rule_a138da1c1eabb2c76c3997c592c00f64fc1a5c72d04fd94df4feeaa2d780d351 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_a138da1c1eabb2c76c3997c592c00f64fc1a5c72d04fd94df4feeaa2d780d351
def goal_a139a078f84c5b9a0eb3aa625c1165985a7f86112ec7341a228e6b372ce59b4c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[3,3,6],[5,1,1],[6,3,1]]⟩
theorem rule_a13b0ee8bd60bc48a1e880b2e51de7f9c28a4bcc0e57bb85f9a7bffb03045970 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_a13b0ee8bd60bc48a1e880b2e51de7f9c28a4bcc0e57bb85f9a7bffb03045970
def goal_a13bce41bc855b11f9b100b600d7ffae0ada7f70abeea639d45361c606c569f4 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,1],[2,3],[4,3]]⟩
theorem rule_a13be4a3f2b2a2c6803aff39407bb74bcc41bb3fa0edfbeaff7794bbee7f7bed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_a13be4a3f2b2a2c6803aff39407bb74bcc41bb3fa0edfbeaff7794bbee7f7bed
theorem rule_a13bfdb51365a920beee773efcf4b2c7f3a5a064cd60b4a5822dcd7678cc0d07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a13bfdb51365a920beee773efcf4b2c7f3a5a064cd60b4a5822dcd7678cc0d07
def goal_a13c4b4191b546b2502d04926690fcfcb5577086081e56fa8f5581ebf23f6ae4 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,5]],[[1,1,4],[2,5,3],[2,6,2],[3,2,1],[6,4,6]]⟩
theorem rule_a13cf3807d52c9d1d2421da2f0c025c5391808f6d49e33d75002f843352fb7d4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_a13cf3807d52c9d1d2421da2f0c025c5391808f6d49e33d75002f843352fb7d4
theorem rule_a13d340096d31d825ee9752c351684e79565bfa132101a89060cebe894bb4f38 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[4,5,6],[5,4,5],[6,6,5]]⟩ := renews _ ⟨[0,5,4,5,6],[[6,6,5]]⟩ (by decide)
#print axioms rule_a13d340096d31d825ee9752c351684e79565bfa132101a89060cebe894bb4f38
def goal_a13d99da5e4f56c0ddc4e0fe5eecd99657ca6ebd3b7a2312e5cb8cf64ffeae21 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,5,3],[6,1,5],[6,2,4]]⟩
theorem rule_a13e241c965a06ec6512986b6c95199a4787109d00131d66ee876c44f8cc17fb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_a13e241c965a06ec6512986b6c95199a4787109d00131d66ee876c44f8cc17fb
theorem rule_a13e762c31e4b9265ae533410fe64b33457ac19fb10d288613c2b8371f51598e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,3,6],[3,3,2],[6,4,5],[7,3,4]]⟩ := renews _ ⟨[0,1,1,5,6,4],[[1,3,6],[3,3,2],[7,3,4]]⟩ (by decide)
#print axioms rule_a13e762c31e4b9265ae533410fe64b33457ac19fb10d288613c2b8371f51598e
def goal_a13ec2d1f764528fe7f4734a7e3d831bc6c6a7d049a827c619709aea024ffccf : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,1],[2,1,3],[2,2,3],[3,3,3]]⟩
def goal_a1409064d35752eed64f5a35cdfdee935524026fb4ee3f05348e474dcfe730ce : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,2,1],[5,2,6],[5,4,4],[5,7,7]]⟩
theorem rule_a1411cda93a9e88affd213132a68ec27670f542d343dc081173039a5e5543da2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,7,1],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,4,7,1,5,5],[[3,2,6],[5,5,5]]⟩ (by decide)
#print axioms rule_a1411cda93a9e88affd213132a68ec27670f542d343dc081173039a5e5543da2
theorem rule_a1414d4de9ede2e2a268aa4e8d50d3d6533a7a60b5a251abb1839d71ed612233 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,7],[8,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,7],[8,6,2]]⟩ (by decide)
#print axioms rule_a1414d4de9ede2e2a268aa4e8d50d3d6533a7a60b5a251abb1839d71ed612233
def goal_a141c46d9eafed08fa74aacaa3f13cef620aeb297b08600b24f280c017f9bba5 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,4],[5,3],[5,4]]⟩
theorem rule_a1425782b9ba37c2af8750b09585594dca758a3c13f0cf3c0fd8002bc1ca17bd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,4,6],[5,1,5],[6,1,3]]⟩ := renews _ ⟨[0,5,1,5,6,3],[[1,3,6],[2,4,6]]⟩ (by decide)
#print axioms rule_a1425782b9ba37c2af8750b09585594dca758a3c13f0cf3c0fd8002bc1ca17bd
def goal_a142b34432887d09fc801bf75dd46962927cb34f7ff7bf258f62250fae8fa296 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[3,1,1],[3,5,4],[5,5,4]]⟩
def goal_a142d1a3ca592dfc0f8cd3272dae8630e876614332761667c6f20e379d4b6f56 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,3,1],[2,3,2],[3,2,1]]⟩
def goal_a143f077255a1317ff2fe2acb9fe78fbdb3b3c02769ec2ed3d55510c55d8715f : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,3],[5,3]]⟩
def goal_a14482876364e776095e9c1cd8c4f31877e9fd127f396f8216cc0f1d3126e833 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_a144c2760cb2cd1a90740b6a5308c7ac5e5489df0007418d6f37398ee16a4f80 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,6],[7,5,6],[7,5,8]]⟩ := renews _ ⟨[0,6,3,6,7,5],[[1,6,1],[2,6,4],[7,5,8]]⟩ (by decide)
#print axioms rule_a144c2760cb2cd1a90740b6a5308c7ac5e5489df0007418d6f37398ee16a4f80
theorem rule_a145e9c4f462ef88eaf074706c2fb4e65a9868df1a20086a6632fa15e38721c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,1,2],[6,5,2]]⟩ := renews _ ⟨[0,6,1,2,6,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_a145e9c4f462ef88eaf074706c2fb4e65a9868df1a20086a6632fa15e38721c4
def goal_a146222c70a287f601e34bc77a65e8b15a13f0e6c238d5fce6212c98a6358527 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_a146b252db29055e7341f3b0ebe83c2ea6db63086fe23eda402be74f06b5db2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_a146b252db29055e7341f3b0ebe83c2ea6db63086fe23eda402be74f06b5db2c
theorem rule_a146b25c07c722c0c8f06724ea122549328122b92977fabf29d277069303e320 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[6,6,7],[8,3,5]]⟩ := renews _ ⟨[0,2,4,6,6,7],[[8,3,5]]⟩ (by decide)
#print axioms rule_a146b25c07c722c0c8f06724ea122549328122b92977fabf29d277069303e320
theorem rule_a146c2c9bd8c6a844b17a11348e2d8f2636c9415949a3c317b3bfaf7adb1f1a7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_a146c2c9bd8c6a844b17a11348e2d8f2636c9415949a3c317b3bfaf7adb1f1a7
theorem rule_a1472da4c0f2bf9d9414ba09f40b4b0844f057aabd23101290422cbe69942c95 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,2,7],[5,6,7]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[4,2,7]]⟩ (by decide)
#print axioms rule_a1472da4c0f2bf9d9414ba09f40b4b0844f057aabd23101290422cbe69942c95
def goal_a1476698537e0dbff9320602721dfbe6211e71381def17ea8665b827030d55ca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[5,4,7],[6,2,6],[7,3,7]]⟩
theorem rule_a14890b6a1a4229b70cd0bcca288deb8e1237396d0ff48350db5d520d769d916 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,6],[3,4,3],[5,6,7],[6,7,7]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[3,1,6],[3,4,3],[6,7,7]]⟩ (by decide)
#print axioms rule_a14890b6a1a4229b70cd0bcca288deb8e1237396d0ff48350db5d520d769d916
theorem rule_a14a95d1998c05eefeeccb0030e5fdf62cc2b96325e0412fa717da0baafec226 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_a14a95d1998c05eefeeccb0030e5fdf62cc2b96325e0412fa717da0baafec226
def goal_a14b23198b70380f92afd5b2133691c7006b8c24e1974975d7122dba462e2451 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,4,6],[6,2,6],[7,8,4]]⟩
def goal_a14b62dc803a2c5375b4fbeeb2bcda42552529ba35103019d32c6741208e3b21 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[2,4]]⟩
def goal_a14d0ecbdce9b76dff0f850a467b75b4929e86208c9dbc72dfab2f28eba3987f : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,3],[2,3,1],[3,4,1],[4,5,2]]⟩
def goal_a14d4cca05a1de08d6e9ccb1280b428b97a1a8510c1780ebf719092dda979b19 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,4,1],[3,5,5],[4,1,2]]⟩
def goal_a14db213907578e01fd7ae0bfd2db82f3610ae407748cb4f0961249dc257b391 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,4],[4,3],[4,5]]⟩
def goal_a14dbe30fb90fce9b404405d7a53c060392390f4fd592973d524b9fa9e556094 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,2],[1,3,4],[3,3,1]]⟩
def goal_a14e12cca9495ee31a75fdb5cdc532f44ff6a4a8f3ed691effaefae94bb32012 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,5],[5,7,2],[7,1,7]]⟩
def goal_a14f25e58f80c430fe817a63bfe79ddd09db08263986b1f079d353ccf95074f7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[4,2]]⟩
theorem rule_a14f43ddb2614735919d9912d5c10552e78a7521cb5b75b83704145b392ce11f : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,3]]⟩ (by decide)
#print axioms rule_a14f43ddb2614735919d9912d5c10552e78a7521cb5b75b83704145b392ce11f
def goal_a15133fb45c4491a0d1a23f278a0a9c18e725c98a347ba4d4e2c3ad0f26d79dc : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,1],[4,3]]⟩
theorem rule_a152f7dc3128155af7625794f08ae3631901879fb1206c542435fd00c49b150b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,3],[2,5,6],[3,1,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,3,3,8,7],[[2,5,6],[3,1,7],[9,6,7]]⟩ (by decide)
#print axioms rule_a152f7dc3128155af7625794f08ae3631901879fb1206c542435fd00c49b150b
def goal_a15326cc8dc8339b3cad906d103f6d8b3d2c615adcb5f1eaed7cddedb3c70d63 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,2,3],[8,6,8]]⟩
theorem rule_a1554b79ea2eb9fbb09bee833695fbae99775e14e8d46dd93f7b21b1baca6723 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,2],[4,1]]⟩ (by decide)
#print axioms rule_a1554b79ea2eb9fbb09bee833695fbae99775e14e8d46dd93f7b21b1baca6723
def goal_a1554c8d218949e5e931dd0c369fa3facfc534d4b6b35caab34ce3fc6927f62e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,1]]⟩
def goal_a155ca34fff1c11226358407ddd790e8c34bad1b6732120b7d57166721f40b83 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,2],[2,2]]⟩
def goal_a15711c5bec47aa2a8e23f099d18dc4fce70b7fc499f5ec12a5cd63b1d76bc68 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,4],[2,2,4],[3,4,1],[4,3,3]]⟩
theorem rule_a15aa632bdf175e3c1b255202c67d3d3eb2f860a7be45e81bcccc9a61bbca69f : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,1,1],[3,2,3],[3,4,1],[4,4,3]]⟩ := renews _ ⟨[0,3,2,4,1],[[2,1,1],[4,4,3]]⟩ (by decide)
#print axioms rule_a15aa632bdf175e3c1b255202c67d3d3eb2f860a7be45e81bcccc9a61bbca69f
def goal_a15ca4c9ae054cb1aeecdf6a5e7a6702852923ec942195ab619bf4f9634b32a2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,2],[5,3,1],[5,3,5]]⟩
def goal_a15d2328423c4c08c3d4696ad00824a2275d4d6e4e3cf4d922707fca0d99fca1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[2,5],[3,2]]⟩
theorem rule_a15d892b361888c78bc6df3f488c3bf15bc227d733b1a6354fbe7c6e8ceb329b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_a15d892b361888c78bc6df3f488c3bf15bc227d733b1a6354fbe7c6e8ceb329b
theorem rule_a15e24e7bbb8177b99bf057b894581afb51236c9f29e1cd4ae31044350f2dfb6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,3,7],[7,1,6]]⟩ := renews _ ⟨[0,5,3,7,1,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_a15e24e7bbb8177b99bf057b894581afb51236c9f29e1cd4ae31044350f2dfb6
def goal_a15e969392d507de8643c3e34643fb86d19677bd30d616556c1c1f3b50a3e9dd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,2,6],[6,6,5]]⟩
def goal_a15ec2e80eaf793bdd8d97c51d3ab0d1a3289c41073120f5a9cdf851aabf8ea0 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,2,6]],[[1,4,2],[2,3,7],[3,6,4],[6,6,7],[7,1,4]]⟩
theorem rule_a15edcfd19b811258e63e8bc19ee662c03a323fc6910cb6c4abce7fbc9b1ba83 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,2,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_a15edcfd19b811258e63e8bc19ee662c03a323fc6910cb6c4abce7fbc9b1ba83
def goal_a15f2885e8df1b0b9b483757e37bab09593df2e271d004cd6b918dff6a74c2b4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[4,6,7],[8,9,1],[10,8,6]]⟩
theorem rule_a15f385d099fb06e7e654d1808064d065e4888f0ac13f068efc1b854a07c3f3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,1,3],[3,6,6],[5,4,6]]⟩ := renews _ ⟨[0,2,6,6,3,6],[[3,1,3],[5,4,6]]⟩ (by decide)
#print axioms rule_a15f385d099fb06e7e654d1808064d065e4888f0ac13f068efc1b854a07c3f3e
theorem rule_a15f49e1a34e7f41ec2bb7be6faf97cbe298bf41bcf0e9015b0d71b35e8e8841 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_a15f49e1a34e7f41ec2bb7be6faf97cbe298bf41bcf0e9015b0d71b35e8e8841
theorem rule_a163555577c1b3c0c23a29f8fab6a4b139c60ff610eeb9e8596e352f4f1ae2fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_a163555577c1b3c0c23a29f8fab6a4b139c60ff610eeb9e8596e352f4f1ae2fd
def goal_a163fa74cdce7cd84521e84051d0a74ab78a476e47b4077bc7a027c446106cfe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,4,6],[6,1,2],[6,3,5]]⟩
def goal_a1648d1666daf6e31eda15679b9e0746e38b3cc059768bbb43183589bcb6898b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,4],[3,6,2],[5,7,4],[8,2,8]]⟩
theorem rule_a1666385c1281a0a196a3d6febd7971a577a5605ffa3bc9c725e311a5f5fb99b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,3,2],[[5,6]]⟩ (by decide)
#print axioms rule_a1666385c1281a0a196a3d6febd7971a577a5605ffa3bc9c725e311a5f5fb99b
def goal_a166994ae14c0aba915a90cbf25dfe8990c1cbbae78ac140beaa59e3dc3222bc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,4],[1,4],[3,3]]⟩
theorem rule_a167988dd2c3b89646408add9b9888bdccf8bd5551a7bafba27836437ad1c336 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,1,6,7,9,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_a167988dd2c3b89646408add9b9888bdccf8bd5551a7bafba27836437ad1c336
theorem rule_a1680001ab5df1be22a1559e4e42637b559cb6acf47cb8aad0c530a0f78711b0 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[2,1,1],[3,2,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,2,3]]⟩ (by decide)
#print axioms rule_a1680001ab5df1be22a1559e4e42637b559cb6acf47cb8aad0c530a0f78711b0
def goal_a16842a556a2d7555310768865f9eb16e13dab8eb168f21077536fbe4876271a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,3,6],[6,1,4]]⟩
theorem rule_a1692cc187dae8483f928cf6b232deda1ff4ffd74a9abe55ae91f5a0f66f68e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,5,6],[6,4,2],[7,7,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[3,5,6],[6,4,2]]⟩ (by decide)
#print axioms rule_a1692cc187dae8483f928cf6b232deda1ff4ffd74a9abe55ae91f5a0f66f68e6
theorem rule_a169c7b29af4414b377db4233bc5880f4da97eabc08ea26caa914d16afaa4669 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_a169c7b29af4414b377db4233bc5880f4da97eabc08ea26caa914d16afaa4669
theorem rule_a16a733455d3dd2d645d0faced4569640e3b821ca2a0036bbb6b376cca72919b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,7],[3,8,4],[7,3,7],[8,1,8]]⟩ := renews _ ⟨[0,3,3,7,7,3],[[1,1,6],[3,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_a16a733455d3dd2d645d0faced4569640e3b821ca2a0036bbb6b376cca72919b
theorem rule_a16ac2d76d6e607ee76800c256d4337f1757d5c1ea21d26856d6a6c1b9c97c66 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[6,5,7],[8,3,2],[9,7,6]]⟩ := renews _ ⟨[0,6,5,7,9,6],[[3,1,6],[8,3,2]]⟩ (by decide)
#print axioms rule_a16ac2d76d6e607ee76800c256d4337f1757d5c1ea21d26856d6a6c1b9c97c66
def goal_a16b5f29f26e98e40627eaf98e9671222774a0339dc5308546e2f79f1b960217 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[2,1,5],[4,3,5],[5,4,3]]⟩
def goal_a16d2c68db1f3a59f32e77e185117abd1294bcd916797f5e043e028740888789 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,1,5],[6,2,7],[6,5,4]]⟩
def goal_a16d4b8959b06134bd8a6d9ac24421a1f1bfe4606e018face38b5c4674af42e1 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,1],[3,1]]⟩
theorem rule_a16dab0dce0379e2c35ba7d38399b504cceb86dc9a23208face571b09c6edefc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_a16dab0dce0379e2c35ba7d38399b504cceb86dc9a23208face571b09c6edefc
theorem rule_a16e9412dead2e6f12eceacbf63ec4770d855bc134ff7204b36e454abada5aab : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_a16e9412dead2e6f12eceacbf63ec4770d855bc134ff7204b36e454abada5aab
theorem rule_a16eda216f944b6f581271edb14671ae3ec819b544db2e953c0dd83450a5c7bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,5,2],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,5,5,2,5,7],[[1,2,6],[3,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_a16eda216f944b6f581271edb14671ae3ec819b544db2e953c0dd83450a5c7bd
theorem rule_a170012daa45f06904c433159d80f50af4c4a791ac518ae7a366a0c3d2653c4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_a170012daa45f06904c433159d80f50af4c4a791ac518ae7a366a0c3d2653c4b
def goal_a1703d71b1bc768cf7ef95279f012c9ac678219c99f07fe8b9a86633012a1783 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,5],[2,5,3],[3,3,3]]⟩
def goal_a1706def09cdf2397dd96a6df576e2f0886af4c1786d7dcd972064555146623e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,3]]⟩
def goal_a170b999e7dd8b646ad1e1590984b45cc57142797f1a03390b3f111fb2481be1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,5],[3,6],[7,5]]⟩
theorem rule_a171dd0003559878fbce0a39304eeae444a7d11e3713ba61b486074860d4d3d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[6,2,6],[7,3,8]]⟩ := renews _ ⟨[0,1,1,6,6,2],[[3,7,4],[5,7,1],[7,3,8]]⟩ (by decide)
#print axioms rule_a171dd0003559878fbce0a39304eeae444a7d11e3713ba61b486074860d4d3d6
theorem rule_a1720cfe3edd358885c6833a5e4c7ce00b246533dc7aa7dac13238677ce5f659 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,3],[5,3]]⟩ (by decide)
#print axioms rule_a1720cfe3edd358885c6833a5e4c7ce00b246533dc7aa7dac13238677ce5f659
theorem rule_a1736facba76bde0b29908ccfd40bb2f77536899191b05362f598bc47f007928 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_a1736facba76bde0b29908ccfd40bb2f77536899191b05362f598bc47f007928
def goal_a173e026a4717a88e3999cae462d7cd0b6ebb2ec01e9df3070d339f7acf9cca4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,7],[6,6,6]]⟩
theorem rule_a17491e179566250d4ee5704ab305b3635dca579fc504c4c5fffc47cbf6c17de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,2],[6,4,4],[6,5,5]]⟩ := renews _ ⟨[0,1,6,3,3,2],[[6,4,4],[6,5,5]]⟩ (by decide)
#print axioms rule_a17491e179566250d4ee5704ab305b3635dca579fc504c4c5fffc47cbf6c17de
theorem rule_a174c1192f394a95446d77990299090f20be602dbda63d0acea99052a5b6d315 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,4],[5,3,1],[6,7,2]]⟩ := renews _ ⟨[0,1,6,4,3,7],[[5,3,1],[6,7,2]]⟩ (by decide)
#print axioms rule_a174c1192f394a95446d77990299090f20be602dbda63d0acea99052a5b6d315
theorem rule_a174c582867ef833a577adde65cd32dcff1dddf5c1b364568691bf0919097799 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,3],[[5,3]]⟩ (by decide)
#print axioms rule_a174c582867ef833a577adde65cd32dcff1dddf5c1b364568691bf0919097799
def goal_a17585a319af38c1f556104d293e960977ca84e5ba53c4c27815d6a966841166 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[6,2,6],[7,5,6]]⟩
theorem rule_a175b1678643c74fa97fe61996c2c77b0deb4b1bc5fe12d9abf11ef478abbe7b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,5],[5,5,5],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,1],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_a175b1678643c74fa97fe61996c2c77b0deb4b1bc5fe12d9abf11ef478abbe7b
def goal_a175f7e2da6ffce2603933fb48c9b15a1d235cf31e8d073bf16a061df7f52ac1 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,3],[2,3,1],[2,3,2],[3,2,3]]⟩
def goal_a176645ce46883a06f6113b5604f003a5ff4311c93baaa150f9895181ccaf113 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,1],[4,1],[5,4]]⟩
theorem rule_a176d6fa7a83700fc2a9dc457200d8f9786632f3687516a3b10f0c7c59a90aa0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[3,4,6],[3,6,3],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4,2,5],[[3,4,6],[3,6,3]]⟩ (by decide)
#print axioms rule_a176d6fa7a83700fc2a9dc457200d8f9786632f3687516a3b10f0c7c59a90aa0
theorem rule_a176fa40977a3297ff442507f9ef1cfa578236d647395a1b65afa132adf254a4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_a176fa40977a3297ff442507f9ef1cfa578236d647395a1b65afa132adf254a4
def goal_a17859cd0a63fbbf7c8286ef6ad5cbf1b955711b329cb55b62e74e9ffbfa12ce : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,5,5],[6,7,1],[8,7,1]]⟩
theorem rule_a178c5181885f4dc4e07e026b4c3c27a031a27513c6563b53c6676dabb889266 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,4],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_a178c5181885f4dc4e07e026b4c3c27a031a27513c6563b53c6676dabb889266
def goal_a1792dd9c2bc77bee83dbea715e9284a97a80890f9fcdf6f0744c5cc1b41c168 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[2,4,5],[3,4,2],[4,2,1],[5,1,1]]⟩
def goal_a17a5873400291ecf2c6ec26ebaea566d64aaf477bc8dcc7468ac31b27127884 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,2]]⟩
theorem rule_a17b1c3bac30bdfac764bd4475c75514fffdc9341d44e630915e2edf9d9e8c9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a17b1c3bac30bdfac764bd4475c75514fffdc9341d44e630915e2edf9d9e8c9c
def goal_a17b2ba30ff1f9015842e139ccc539c9b2c508660185675814a558fa9a1392a5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[5,2,6],[7,6,8],[9,7,2]]⟩
def goal_a17da8c15cd7825b9d5ae918f5d2d70ed8f381414f0cb219525f0cdb7762af1d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,4],[3,1,4],[4,4,1]]⟩
theorem rule_a17da9369bd160eb0d5b7d5035e6227018dd0df974af46a82b029a2d4de14b3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,3,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_a17da9369bd160eb0d5b7d5035e6227018dd0df974af46a82b029a2d4de14b3e
def goal_a17efd39e1b9b8a50a774ef10cd2dc7f6d68d889751c858078ec7325f60a6ec0 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[2,3,4],[4,3,2],[4,4,2]]⟩
def goal_a17f0b2e6ce84bb9183fcc3b527d12d87c2eb1868c3cb93d9ce8993e78736dd0 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[3,2],[3,4],[4,3],[4,4]]⟩
def goal_a18077db633222e4d28f8a44e410f551e1e31e58a3d52ef9f427a2621b39faa9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,3],[4,4,3],[5,3,2]]⟩
theorem rule_a180859b9fba80f8e51c76feae8c58cdb33e52d633a5f99405ad076bf866786f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[4,7,6],[5,7,8],[6,3,7]]⟩ := renews _ ⟨[0,4,2,6,3,7],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_a180859b9fba80f8e51c76feae8c58cdb33e52d633a5f99405ad076bf866786f
theorem rule_a180ca9728a276518b67a825e797c67ef58ff5e79e5fcc70526bbfb58f11f5ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_a180ca9728a276518b67a825e797c67ef58ff5e79e5fcc70526bbfb58f11f5ff
theorem rule_a1819ae39cbd09b5a94e601b5bd3e66aed9e5ffeb94e3e4ca1180a9e616514ab : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a1819ae39cbd09b5a94e601b5bd3e66aed9e5ffeb94e3e4ca1180a9e616514ab
theorem rule_a181b6874116ee06953358bfdbb588dbe9d09552c0388e62527b6890a55457c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,4],[5,7,2],[6,7,7],[7,1,6]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[1,3,4],[5,7,2],[6,7,7]]⟩ (by decide)
#print axioms rule_a181b6874116ee06953358bfdbb588dbe9d09552c0388e62527b6890a55457c9
def goal_a182763a66d0fa2a69a13af0a483302953f4452f90068ff131d442f7efbcc6b4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,1]]⟩
theorem rule_a182cee7c259e0cd50bb1ac43512ee2dae72e7d6af041e1ca23dbd13cd0af0b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a182cee7c259e0cd50bb1ac43512ee2dae72e7d6af041e1ca23dbd13cd0af0b7
def goal_a182e46618ef3acbfc429d910b12ed7916b045ff0dbfe8c48cdef1c81c10dcae : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[4,6],[5,2]]⟩
def goal_a183175ce2359e46e7bcb482c2eb76d9c86e26f46fcd3ea80c21f3dc05ca82ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,4],[4,6,2],[6,1,6]]⟩
theorem rule_a184b359129abd051b5f5d4ee15163b877022118f9e2275246c83a260102fdd3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_a184b359129abd051b5f5d4ee15163b877022118f9e2275246c83a260102fdd3
theorem rule_a1852e2ecd198c7822b4f55d571bd0f32e187ef1e9c66f129a1d9ea47830a0e8 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,1],[4,3],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_a1852e2ecd198c7822b4f55d571bd0f32e187ef1e9c66f129a1d9ea47830a0e8
def goal_a185ffc9a2058b8934a86737c265d6f64279e4034aceef940c057465fa17946c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,7,7],[7,8,4]]⟩
theorem rule_a1866d371986e939f0797055a471897d4b8e8c55d52eb8c2f1322a56e19f9bab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,2],[[2,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_a1866d371986e939f0797055a471897d4b8e8c55d52eb8c2f1322a56e19f9bab
def goal_a1867285df2103c6b7acc2612b6161f4ba202733299da7ebc2cdbd4dfbca5c66 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,1],[7,6,4]]⟩
def goal_a1868887b0555eac343532613ce076debb432736854dd159e1fe8f0a83d399d8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[5,4]]⟩
def goal_a1874e891e2e08141c0cb05b496e0b19d60f2cb99f9ba8e56c042f96eb9a87c9 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,1],[3,3,1],[3,3,3]]⟩
def goal_a188f8dda35202f47b5468a8d0dae174709402cd683d3e512053955a658983e7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[4,2],[5,4]]⟩
def goal_a18992d7fefe426e6a5af7a0b7e5bb1c983ac20ba052839f41229cf9c02cb0ef : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,7,6],[7,3,4]]⟩
def goal_a18a39208b66f0bea0c9251afac07afa48177e74338f75f05b86c0fc4a2654af : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,3],[3,4,1],[4,1,4]]⟩
theorem rule_a18a6986439020d58a57b3a78e2cb8d3c0bb01c0659bcb051a840060b57d6274 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_a18a6986439020d58a57b3a78e2cb8d3c0bb01c0659bcb051a840060b57d6274
theorem rule_a18aa5029390744f5965470a35145c49d4d0a9c26f1f3ac7096353514c445bd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,6,1],[6,7,7]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[3,1,6],[3,4,3],[6,7,7]]⟩ (by decide)
#print axioms rule_a18aa5029390744f5965470a35145c49d4d0a9c26f1f3ac7096353514c445bd7
theorem rule_a18b580df5c1a64f1f620d3ed3550d7cd9f6c46688a1247606ec0a2f5d5c8272 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,6,2,1],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_a18b580df5c1a64f1f620d3ed3550d7cd9f6c46688a1247606ec0a2f5d5c8272
def goal_a18b87ec738475c53a7d5efa1fca198e0c26b03337827ed4cbdf577d139ef643 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,3,2],[3,2,3],[3,3,3]]⟩
theorem rule_a18bddee083712e3ff6851eb438aceb94ee21411a71930ccdd575439f87c0f91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[1,6,2],[2,6,3]]⟩ := renews _ ⟨[0,2,6,3,1,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_a18bddee083712e3ff6851eb438aceb94ee21411a71930ccdd575439f87c0f91
theorem rule_a18c8c0e939349cde3d7f47926db58fe701229e6572335a3207b3042421f18da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,4,6],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,4],[7,4,6]]⟩ (by decide)
#print axioms rule_a18c8c0e939349cde3d7f47926db58fe701229e6572335a3207b3042421f18da
theorem rule_a18d9eb3917295cf6d9baf7630eeb931f3a2eeb0885ac8ac08cf5acce4a95311 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[2,4,6],[2,6,3],[5,4,4]]⟩ := renews _ ⟨[0,2,4,6,5,4],[[1,3,1],[2,6,3]]⟩ (by decide)
#print axioms rule_a18d9eb3917295cf6d9baf7630eeb931f3a2eeb0885ac8ac08cf5acce4a95311
theorem rule_a18e1f0a2f8cf5433ab9169d7ae7d0054c730302cca90e58cfdf1ee04c092c6c : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[4,2,5],[4,4,4],[6,4,1]]⟩ := renews _ ⟨[0,4,4,6,1],[[3,5,6],[4,2,5]]⟩ (by decide)
#print axioms rule_a18e1f0a2f8cf5433ab9169d7ae7d0054c730302cca90e58cfdf1ee04c092c6c
theorem rule_a18e34b9e4ae5bdd838813987127b2509960dc760554258228ac66e518e11ff6 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,4],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a18e34b9e4ae5bdd838813987127b2509960dc760554258228ac66e518e11ff6
def goal_a18e94796d31ef57807320aa53507a6b42e21d42b75ecf4bb181010e32054b54 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1]]⟩
def goal_a18f4fb6429595faf1f7c59873fc464feae9b4429fd231f5c79d9deca6475512 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,4],[1,2,5],[2,3,1]]⟩
def goal_a18fd3bb05e834aa16cd865d7595ee86915d719ca23ca1294743c1e260523aad : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[2,1,3],[6,1,5],[6,7,4]]⟩
def goal_a18fe1353d357e9118f984704b6d885d09e1976d3db09d92a0ea4c285fcd8c3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,8,7]]⟩
theorem rule_a19071897204bb04cea3d336d6f2ee9cfbb3fdd712fa430fdce76be80f2b0f6b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4,1],[[1,4]]⟩ (by decide)
#print axioms rule_a19071897204bb04cea3d336d6f2ee9cfbb3fdd712fa430fdce76be80f2b0f6b
def goal_a1913c08fdecc63b7c3d063f001da32d9935c680da1ee106324fe8d314292160 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,3,6],[5,1,2],[6,5,4]]⟩
theorem rule_a191f395bd8e2b0aabae9c83cb938548deaad2295346146f8bb6ae9b311b531c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,3,6],[8,5,8],[9,8,6]]⟩ := renews _ ⟨[0,8,5,8,9,6],[[5,1,6],[7,3,6]]⟩ (by decide)
#print axioms rule_a191f395bd8e2b0aabae9c83cb938548deaad2295346146f8bb6ae9b311b531c
theorem rule_a195be9443fa7d9ce603b06da465a3a27fd8c6dc445786c4ff1c6e1c208a58d8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,2],[2,5],[3,2],[5,3]]⟩ := renews _ ⟨[0,2,2,5,3],[[5,3]]⟩ (by decide)
#print axioms rule_a195be9443fa7d9ce603b06da465a3a27fd8c6dc445786c4ff1c6e1c208a58d8
def goal_a1964709d8f95c90aa04bd9adf6cb5c8dc3346c8f45052a371da0444e677867d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,6,7],[2,7,2]]⟩
theorem rule_a196ec6ff91163bbc2d031b346f8077090681fa0990e6e6affe5db82142457db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,3,3],[3,3,2],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,3,2,3,3],[[1,5,1],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_a196ec6ff91163bbc2d031b346f8077090681fa0990e6e6affe5db82142457db
def goal_a1982e39237158a1732a7597a55b9af32685a72dd4116f0758eda94a70772e19 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,3]]⟩
def goal_a198a682007a6a79d419ab272eafbbc544229fbbd290483010f1976edbd8544c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[7,1,5],[7,4,3]]⟩
theorem rule_a1992919099f785918531e71483ca2b640701e2241c83efc3236749c53486cc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,1,7],[8,3,7],[9,5,6]]⟩ := renews _ ⟨[0,9,5,6,2,7],[[3,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_a1992919099f785918531e71483ca2b640701e2241c83efc3236749c53486cc9
theorem rule_a19aff48ec706caf0b8306672ffbacf68f3025641e92ff41efd6c64b6a2f3b2c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_a19aff48ec706caf0b8306672ffbacf68f3025641e92ff41efd6c64b6a2f3b2c
def goal_a19bc3942722f6ea546cb6a7cf1e9f37af13806bf6c7577471ff682e6649ccfe : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[4,2],[4,4]]⟩
theorem rule_a19c2d470d657b633ab4c421eac215a32c852e037433afd056839ce573a50567 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[3,3,3],[3,3,3],[4,2,1]]⟩ := renews _ ⟨[0,3,3,3],[[4,2,1]]⟩ (by decide)
#print axioms rule_a19c2d470d657b633ab4c421eac215a32c852e037433afd056839ce573a50567
theorem rule_a19ddc86a57b40ddda5a4e0cb777c560043bd46767ae3a350904049d3ecaeb91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[5,3,6],[5,6,1],[6,6,4]]⟩ := renews _ ⟨[0,5,3,6,5,1],[[2,5,1],[6,6,4]]⟩ (by decide)
#print axioms rule_a19ddc86a57b40ddda5a4e0cb777c560043bd46767ae3a350904049d3ecaeb91
def goal_a19ebaed6a31f1fb58a10ea20d70abfa05b8c864a287b01a88061d6085e9c0db : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,1],[3,4],[4,3]]⟩
def goal_a19f2661b10640369495b063e31851244f58d8d403f8966ccfe6244ced73756d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,6,4],[7,5,1]]⟩
theorem rule_a1a013bfa5ab7d6018d186d2e355685e9cf80935d87d16d93c71d270da6a9965 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,2,8],[5,7,6]]⟩ := renews _ ⟨[0,4,7,2,5,8],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_a1a013bfa5ab7d6018d186d2e355685e9cf80935d87d16d93c71d270da6a9965
def goal_a1a06621a7920e3ee2ac706088ecf1e241b4143f38c25f352295a233e7fa5282 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,1],[3,5,3],[6,2,1]]⟩
theorem rule_a1a1b52496d1129fd56cb1b8c5b4b7ad4ab07ef36d50aaa0f1e31ab03b22cc53 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,7,5]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,7,5]]⟩ (by decide)
#print axioms rule_a1a1b52496d1129fd56cb1b8c5b4b7ad4ab07ef36d50aaa0f1e31ab03b22cc53
def goal_a1a1b54f9ab052df05d721c2ffaa87e5e4dd7ed8b3dd476a587b23348ed56a4c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,3,2]]⟩
theorem rule_a1a1bba4db7c6488644fc7d92736c9db31d6b36b141ddfbd1336bdde5df638b2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_a1a1bba4db7c6488644fc7d92736c9db31d6b36b141ddfbd1336bdde5df638b2
def goal_a1a208f4b3f139a403551a33c0ab1bbf75f701fcd04795665a3b790c30244c5b : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,4,1],[2,5,6],[4,4,7]]⟩
def goal_a1a33ed0bc71a1d926da2b8f9149afa1872b83ee477434ad2e23992db3128116 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,5],[3,3,3],[6,4,1]]⟩
theorem rule_a1a4b439ecf1ecff8db4c3d5c794d5c54a4f0a162e6312d43f401385e772a0cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,2,2],[5,7,2],[7,1,7],[7,7,4]]⟩ := renews _ ⟨[0,5,2,2,5,7],[[1,2,6],[7,1,7],[7,7,4]]⟩ (by decide)
#print axioms rule_a1a4b439ecf1ecff8db4c3d5c794d5c54a4f0a162e6312d43f401385e772a0cd
theorem rule_a1a676223dcde93fc9d9ae0d22763bf9c1a05ce5289e605105f6621220176c2f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[6,1,6],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[1,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_a1a676223dcde93fc9d9ae0d22763bf9c1a05ce5289e605105f6621220176c2f
def goal_a1a6a792fbf7a9d3175fc6a73b3250528ab39f54f8c1ea2dd2d34d0592aa304a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[3,7,2],[8,3,9]]⟩
def goal_a1a6dc243ec5e892aa5649a92426c31b6b8af95af28d44ef4135a0449f43e71b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[4,6,6],[5,4,1],[5,4,2],[7,1,6]]⟩
theorem rule_a1a8db334c3a0fac05f8829ee582ced8e457bec23acee4496902e05dd3be0e0f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,3,7],[6,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,3,7],[6,1,7]]⟩ (by decide)
#print axioms rule_a1a8db334c3a0fac05f8829ee582ced8e457bec23acee4496902e05dd3be0e0f
def goal_a1a92670b9a2e420e6ff12a13a80afcb2ed51a5bae582cf37bb8d174aa6292a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,1,2]]⟩
theorem rule_a1a9723f6803e38ef82dde414ef1955634ec884cd952c0cfb0e57213a93964ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,2,6],[1,6,5],[5,5,1],[6,5,5]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[1,2,6],[1,6,5],[6,5,5]]⟩ (by decide)
#print axioms rule_a1a9723f6803e38ef82dde414ef1955634ec884cd952c0cfb0e57213a93964ba
def goal_a1aa00a398eac1c98a1f8ef887462b13085cad0e8477a724f31cc9366bf91dfd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[2,7,3],[3,3,3]]⟩
def goal_a1aa24e6e7de114ed2db91d58afbfa8d2d39f2c3ee2a75dbdbdc619a3741f6ba : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[4,6,3],[6,7,1],[8,7,7]]⟩
def goal_a1aa507f4c6c4834f66a832f973ceeee7923e9e48bbf5a8a89be0b7d0a57e97b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[4,5,2]]⟩
def goal_a1aaadd10a4f64a56775461f69526f21f918bb18352b3ebea637f5a17383d944 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[5,3,6],[5,4,6]]⟩
theorem rule_a1ab6943a4d55476ae44f4fb14d9a99af236c6764c4f7b01fd24bace58bf932f : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,1,6],[5,5,3],[5,5,5],[7,5,6]]⟩ := renews _ ⟨[0,5,5,5,3],[[2,5,2],[4,1,6],[7,5,6]]⟩ (by decide)
#print axioms rule_a1ab6943a4d55476ae44f4fb14d9a99af236c6764c4f7b01fd24bace58bf932f
theorem rule_a1ac163ccfcce6572ae3e44e90e89c0e8861c35b68c1c918cf80b8e35a577b4c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[2,6,5],[3,4,1],[5,5,4]]⟩ := renews _ ⟨[0,1,5,3,5,4],[[2,6,5],[3,4,1]]⟩ (by decide)
#print axioms rule_a1ac163ccfcce6572ae3e44e90e89c0e8861c35b68c1c918cf80b8e35a577b4c
theorem rule_a1ac79d2362008cb62fc1bc9081437f0219f59b5169ce7ea94aa9af0bc486cd1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_a1ac79d2362008cb62fc1bc9081437f0219f59b5169ce7ea94aa9af0bc486cd1
def goal_a1ad1fa81dfe883ac7afdfbd7892665c6e2dde5a5c31504f53cf41794ab121b6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[7,5,6]]⟩
theorem rule_a1ad52af2c0ff6833cf1c787f6a439b3492d7261ab5828b8a977303f9b9d7877 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,7],[3,7,7]]⟩ (by decide)
#print axioms rule_a1ad52af2c0ff6833cf1c787f6a439b3492d7261ab5828b8a977303f9b9d7877
theorem rule_a1add9442a1cb17407d8a289e067ea4be8874fe8fd834dec0407796818c67c21 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[4,2,1],[6,1,5],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,2,1],[[3,2,5],[6,1,5]]⟩ (by decide)
#print axioms rule_a1add9442a1cb17407d8a289e067ea4be8874fe8fd834dec0407796818c67c21
def goal_a1ae6d1e3509dad0b1bdf18184bb70858ba07ee73b1b4afc429e0ed3f34ad324 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,3,5]]⟩
theorem rule_a1ae91d7e5e389a4ad7e3a92168f83279629d56a8f5d651de31599576563f8d1 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,3,1],[3,1,1],[3,1,3],[3,3,2]]⟩ := renews _ ⟨[0,1,3],[[3,1,3],[3,3,2]]⟩ (by decide)
#print axioms rule_a1ae91d7e5e389a4ad7e3a92168f83279629d56a8f5d651de31599576563f8d1
theorem rule_a1aefc371db27c4bd0a210b0811f0116feaea1f80a8b46ffb6008ac5ad229bd0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_a1aefc371db27c4bd0a210b0811f0116feaea1f80a8b46ffb6008ac5ad229bd0
def goal_a1af4b3d61a1f98193b882782168290b59247d282ede12d85abed6cba7f04277 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_a1afbf22657bd80d03048be2baa6cf3961170ae2daf56371dd6ef4afaa6946a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,6,8],[7,7,4],[8,9,4]]⟩ := renews _ ⟨[0,5,6,7,7,4],[[6,6,8],[8,9,4]]⟩ (by decide)
#print axioms rule_a1afbf22657bd80d03048be2baa6cf3961170ae2daf56371dd6ef4afaa6946a1
def goal_a1b155ec067d5d48c63ea52209413ce1e436d9b77a74f487ed0d0a59e6c811ff : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,1,1],[2,2,1],[2,2,1]]⟩
def goal_a1b16b8a20610a2333d658b6a6f9dc1f67e978de1ce9cce3768689e28e6d8e3a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,1]]⟩
def goal_a1b254c07a1b8a76cfbe5de1d60677faa774ceb966e64e1b470c453644b41be3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[6,1,2],[6,5,6]]⟩
def goal_a1b30638c6d117f14c42b4312e69977e6e1a457d986647dda9056b6fe4673553 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_a1b355d3431c678f19c40c828a51412e084ac3b2a9c6bebdbb3af31a655641c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,7],[8,6,9]]⟩ := renews _ ⟨[0,2,5,6,8,9],[[5,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_a1b355d3431c678f19c40c828a51412e084ac3b2a9c6bebdbb3af31a655641c2
theorem rule_a1b4e147616bd5d4c276140215d10316dbe16f5f7a3db5ca26ecfa14f962819d : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_a1b4e147616bd5d4c276140215d10316dbe16f5f7a3db5ca26ecfa14f962819d
theorem rule_a1b57fc612ba52270dcfa5ed0773b1d897261b57a3724df1b875b2ce50e085f4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,2],[3,4],[6,5]]⟩ := renews _ ⟨[0,3,2,5,6],[[3,4]]⟩ (by decide)
#print axioms rule_a1b57fc612ba52270dcfa5ed0773b1d897261b57a3724df1b875b2ce50e085f4
def goal_a1b60d9020749f2ccf9430a68de2e80a67132c3859980af7125abd66993fd371 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,1,1],[3,1,4],[5,6,6]]⟩
theorem rule_a1b62ac84b0969f0dff7582b3121b5f92690a2f65c60bd609b3c6c51ddb7a028 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_a1b62ac84b0969f0dff7582b3121b5f92690a2f65c60bd609b3c6c51ddb7a028
theorem rule_a1b630a2b46282c8e3378028679181575c20bbc283866203fee0a111cde01e39 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_a1b630a2b46282c8e3378028679181575c20bbc283866203fee0a111cde01e39
theorem rule_a1b6b0c45105855fdde6b71695dc4b9e43d053e4a16e0bdb3c2564422565558a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,8,5],[8,9,2]]⟩ := renews _ ⟨[0,5,8,4,8,5],[[1,6,1],[3,7,7],[8,9,2]]⟩ (by decide)
#print axioms rule_a1b6b0c45105855fdde6b71695dc4b9e43d053e4a16e0bdb3c2564422565558a
def goal_a1b6b168552eccb5af82b23816ab7316e7495446d8dd5b3b57b5e3b1bd4d408a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[2,5,4],[5,3,4]]⟩
theorem rule_a1b81f922fbcb3438e0d2e9800024f21ee3f2573a02fe501536059682839ddad : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,1,3],[4,1,4],[5,1,3],[6,4,7]]⟩ := renews _ ⟨[0,4,1,6,7],[[3,1,3],[5,1,3]]⟩ (by decide)
#print axioms rule_a1b81f922fbcb3438e0d2e9800024f21ee3f2573a02fe501536059682839ddad
def goal_a1b9b21ed2457b74cfa63b3c25c32617cb59410566ba23f050e3634aef9d02e9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_a1bad2d80606b5fb5a21d0a0a95a31cd0e2ea014f4bcdb876250f0aba7cf7b82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_a1bad2d80606b5fb5a21d0a0a95a31cd0e2ea014f4bcdb876250f0aba7cf7b82
theorem rule_a1baedfd0561762fcd6b4cc88a4f4a975e7356b2b3f126edcec0b3c463d96c63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_a1baedfd0561762fcd6b4cc88a4f4a975e7356b2b3f126edcec0b3c463d96c63
def goal_a1bb042266146ff9ee1884b6d89640f54df04975d9b2b2512e3c742b597f7c50 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,1],[2,1]]⟩
def goal_a1bc937fcd249d9992efea2c38fa0cc1d7078b4556454b2a7fe85f4fd16db33c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[2,3,1],[4,1,6],[4,5,3]]⟩
theorem rule_a1bcc5610e4d36228797c8b9b7ee68cda2cf8562fa1ccdeddf89695ea3201d14 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[4,1],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6,1],[[3,1]]⟩ (by decide)
#print axioms rule_a1bcc5610e4d36228797c8b9b7ee68cda2cf8562fa1ccdeddf89695ea3201d14
theorem rule_a1bd91705abdb0506ebb9924ed5582e50a416fcc22bce84ad4601d73207449bc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_a1bd91705abdb0506ebb9924ed5582e50a416fcc22bce84ad4601d73207449bc
theorem rule_a1bda0e14493551346452aebbccff2d0f4fcc58eeac02e77917c42b20418339a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,2,6],[6,2,2]]⟩ := renews _ ⟨[0,2,2,6,5,2],[[6,2,2]]⟩ (by decide)
#print axioms rule_a1bda0e14493551346452aebbccff2d0f4fcc58eeac02e77917c42b20418339a
def goal_a1bf1a9e8a0d4686040f3759b950b51f18843894437a6966995ff39ece002e81 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[3,3,1],[5,1,2]]⟩
theorem rule_a1bf4feaf14947889bc1be81cfb88c5595cbb39f6035ee631f330a581fa7ffcb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[6,3,3],[6,5,4]]⟩ := renews _ ⟨[0,6,3,3,5,4],[[2,1,1]]⟩ (by decide)
#print axioms rule_a1bf4feaf14947889bc1be81cfb88c5595cbb39f6035ee631f330a581fa7ffcb
def goal_a1bfa56e9f07a8ba054c15c4b6e8781b2fd66a047bd5b808581edd1f070b42b0 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,1],[2,4,1],[2,4,1],[3,3,1]]⟩
def goal_a1bfe2f08c71e69a4bf62bf7014cd56677616f55d9d92be0d90b5e1db9714e76 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[5,2,4],[6,7,3],[8,7,5]]⟩
def goal_a1c1952f6fcf98cf529b64dabc20e790c6d462eefca2d2b7fcf7c6af2ab410d3 : Prop := Universal ⟨[[1,1,2],[2,3,3],[3,1,4]],[[1,2,5],[2,1,1],[2,2,1],[3,1,4],[4,5,5]]⟩
def goal_a1c217ebd10659e7fb5aec3e634418110a54dd27f567bf42e90424ab1e9a0892 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,1],[2,4],[4,4]]⟩
def goal_a1c3bbd990b23af137f06f98f12aa2fcdefbadaee9333c6bcc9d0d55215a3583 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[5,7,1],[7,2,7]]⟩
theorem rule_a1c7407cd7ca93839390797a32954b78032ccfccf0f07a0f7107081c400cf069 : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[2,4,5],[4,6,6],[7,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_a1c7407cd7ca93839390797a32954b78032ccfccf0f07a0f7107081c400cf069
theorem rule_a1c77367a2c848a4f8595d7b7bbc5e31e02ddee33c0df1491d8c443ea40402f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_a1c77367a2c848a4f8595d7b7bbc5e31e02ddee33c0df1491d8c443ea40402f2
theorem rule_a1c8027ebbd1387dfce901060027002e4d12ca8999bdb3817d5014f0b4a954e4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,4,3]]⟩ (by decide)
#print axioms rule_a1c8027ebbd1387dfce901060027002e4d12ca8999bdb3817d5014f0b4a954e4
theorem rule_a1c8fdb9cf061ae4ff72df408c750ccd5b582ba68663dee56e513eb072afc5ef : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[5,4]]⟩ := fixed _ rfl
#print axioms rule_a1c8fdb9cf061ae4ff72df408c750ccd5b582ba68663dee56e513eb072afc5ef
theorem rule_a1c947b0cb33ac2b8b9b0e8937a4c08b73902c01107bcd3b5f95192946b15f6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,5]]⟩ (by decide)
#print axioms rule_a1c947b0cb33ac2b8b9b0e8937a4c08b73902c01107bcd3b5f95192946b15f6e
def goal_a1ca0cc5d6723b36a30a3907639b292acb60019da702348245e4d20ddfb8302a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,3,3],[4,3,3]]⟩
def goal_a1ca68890fdfb15d0b5de313f669691138a34e80a1a7ad4a6b4aa59f7ed992cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,7,1],[8,6,4]]⟩
def goal_a1ca7066bf894057798cb95752020f5885e2a78cd63e5799aa53c303dcf220ad : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,3,2],[3,1,2]]⟩
theorem rule_a1cdb56dcb2a30abde20e407d876242b98a73a235d72037d1f50c9a692029a83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,7,4],[7,4,3]]⟩ := renews _ ⟨[0,3,7,4,4,3],[[2,6,6]]⟩ (by decide)
#print axioms rule_a1cdb56dcb2a30abde20e407d876242b98a73a235d72037d1f50c9a692029a83
def goal_a1ceefeadb78d005cf5084455b17d0a371ea06d44a2b763d6fe727d6f80bbdd1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,3],[2,5,3],[5,1,5],[5,5,4]]⟩
theorem rule_a1cf3bf9d7b449105308893f58b32486ee6d6235b9f494e5139514f3983a55ca : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a1cf3bf9d7b449105308893f58b32486ee6d6235b9f494e5139514f3983a55ca
theorem rule_a1d05df00d130d0179b47ede187813edac1bc08868c6e526e0c1c23b65999e7a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_a1d05df00d130d0179b47ede187813edac1bc08868c6e526e0c1c23b65999e7a
theorem rule_a1d1ce5cbc7e434cf301db338ee70f76d432f6ea248ad4bf8dc415b5771030ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,4,7],[8,1,1]]⟩ := renews _ ⟨[0,4,6,2,4,7],[[8,1,1]]⟩ (by decide)
#print axioms rule_a1d1ce5cbc7e434cf301db338ee70f76d432f6ea248ad4bf8dc415b5771030ab
theorem rule_a1d1fc237faae0c22ac391128d913ab232be86d64f1251f0d0132a10c814309a : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,1,2],[2,1,1],[3,1,1],[4,2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1,2],[4,2,3]]⟩ (by decide)
#print axioms rule_a1d1fc237faae0c22ac391128d913ab232be86d64f1251f0d0132a10c814309a
theorem rule_a1d27f4349270385e02a6553ff5470ace43495ffa21d0de95545f642489e477d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,2,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[6,4,5]]⟩ (by decide)
#print axioms rule_a1d27f4349270385e02a6553ff5470ace43495ffa21d0de95545f642489e477d
theorem rule_a1d30a6b5511413a6fd3c697cbe03d60ff4331d3c020b1ba926f976ad672dcd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,3,3],[4,8,9],[5,4,4]]⟩ := renews _ ⟨[0,5,4,4,3,3],[[1,6,7],[4,8,9]]⟩ (by decide)
#print axioms rule_a1d30a6b5511413a6fd3c697cbe03d60ff4331d3c020b1ba926f976ad672dcd7
theorem rule_a1d4645bb9e77cf25d61e11fe2ccd11b7a730711a24b203835918e25ddaaeb3c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_a1d4645bb9e77cf25d61e11fe2ccd11b7a730711a24b203835918e25ddaaeb3c
theorem rule_a1d4f60cfd8fb76fbe9b97898f84bb5b5bbb07cb2e0c1d5045e8414b50085cc5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[6,4,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_a1d4f60cfd8fb76fbe9b97898f84bb5b5bbb07cb2e0c1d5045e8414b50085cc5
def goal_a1d6a02aa6c050aa8e4d7e63d6d951d86aeef93417758df9615f64544fa65ec8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[3,2,5],[4,4,1],[6,3,6]]⟩
def goal_a1d70b4d769e26d058a878eda46aaeb72874db48c4077cb557c8594b3e6be6c9 : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,5,4]],[[4,6,4],[4,7,5],[5,6,5],[6,3,4]]⟩
def goal_a1d74a99b3ae5540a0834bb8af90481674a02f3112577db7e7e68b0d45d6f5e6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,5],[5,1],[5,6]]⟩
theorem rule_a1d75745451e6d1984a09f082023b406e10ae0258911c9f3236bf381cbb36ed8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_a1d75745451e6d1984a09f082023b406e10ae0258911c9f3236bf381cbb36ed8
theorem rule_a1d8fd63a085b180e84f49f02e86d9a5bb9f98af813e79b5e6c25a8b1a5e1571 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,5]]⟩ (by decide)
#print axioms rule_a1d8fd63a085b180e84f49f02e86d9a5bb9f98af813e79b5e6c25a8b1a5e1571
def goal_a1db68f849141fd9b7d072f2b909f0da1a0156ea80cfbd3e0b350ae26f4d7d67 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,5],[2,4,4],[5,4,4],[5,4,5]]⟩
def goal_a1db9daecc39079e0ec932aea829ec3addc66ec677bffc648dc078eac9747f86 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,5],[5,4]]⟩
def goal_a1dc7687d1ff8a916778f0b09534672c89c2b01467604588ff1e7a8395470790 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,4],[5,1,5],[6,2,4],[6,6,5]]⟩
theorem rule_a1dce5b95470674aa700b29889626ac6224f652575bcdd362de32cfd9cd58511 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,3,3],[6,1,2],[6,4,4]]⟩ := renews _ ⟨[0,1,1,5,6,2],[[2,3,3],[6,4,4]]⟩ (by decide)
#print axioms rule_a1dce5b95470674aa700b29889626ac6224f652575bcdd362de32cfd9cd58511
theorem rule_a1ddd00d6fc3e8c13759646e2c8a9220f7a0ee6ba928f2b9d8739805ce183494 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,4,3],[4,8,2],[5,8,6],[7,8,7]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,4,3],[4,8,2],[7,8,7]]⟩ (by decide)
#print axioms rule_a1ddd00d6fc3e8c13759646e2c8a9220f7a0ee6ba928f2b9d8739805ce183494
def goal_a1de7a72fefd6d299e8abca761fca35f3c851827254523ec339926f649994176 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,1,3],[5,1,1]]⟩
def goal_a1dfb294a3b7e27df23904e5537e8f44290ff691e61c1548781027386ba27702 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,4,6],[1,5,5],[6,3,6],[7,4,1]]⟩
def goal_a1dfbaf15ea699b3ba4d3658fabbfa6eb1d5b70a1bf2b0ef6070c87b0b274133 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,2,1],[4,3,3],[5,5,2]]⟩
theorem rule_a1e10743449c998782e825197d269ca0ad68093eaa63641c31927234728b2e65 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[1,5,2],[2,1,5],[4,4,3]]⟩ := renews _ ⟨[0,2,1,5,5],[[1,3,4],[4,4,3]]⟩ (by decide)
#print axioms rule_a1e10743449c998782e825197d269ca0ad68093eaa63641c31927234728b2e65
theorem rule_a1e33e159a29408cf6bcb5bafeea7f8d0e9eb14545e6ce3a8513db4371ad4cad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_a1e33e159a29408cf6bcb5bafeea7f8d0e9eb14545e6ce3a8513db4371ad4cad
theorem rule_a1e53a7734084a7b7a70abce0de74e9853ab5896ee9954ab0e3963dfe58c33e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[7,5,5],[8,6,1]]⟩ := renews _ ⟨[0,4,2,6,8,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_a1e53a7734084a7b7a70abce0de74e9853ab5896ee9954ab0e3963dfe58c33e7
def goal_a1e611f3084357afac347700f486fd482d3c8a38f4f9e9699ef7543a5c1a6d03 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,4,5],[5,6,6],[7,8,5]]⟩
theorem rule_a1e6aec71a59eab6cbeef443f46c8825081edd7c745c3f361d2871c68d0f5ec7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[7,4,4]]⟩ := renews _ ⟨[0,3,4,3,7,4],[[3,1,6],[6,7,5]]⟩ (by decide)
#print axioms rule_a1e6aec71a59eab6cbeef443f46c8825081edd7c745c3f361d2871c68d0f5ec7
def goal_a1e6d05afff5a7ffa5fbad893fd4af47ed6b381fc0e579e118ec50161e767e3f : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,1]]⟩
def goal_a1e7b05943b76e081873f9b6db611c4fd588a0612348117f01315831d2424a96 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,3],[4,2,5],[6,1,3]]⟩
theorem rule_a1e834252bc1065f8acf974c33ca9a5906cdc51842eb7e32face3eb5ce854964 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_a1e834252bc1065f8acf974c33ca9a5906cdc51842eb7e32face3eb5ce854964
def goal_a1e8fc005235f3b228ac62fce21ee40c816c53d6bb1b01befcff5f1ace0ed24d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,4],[4,4]]⟩
theorem rule_a1e9b746131b7dc718bba2cfee0523f2b90a5c29dac50c53df63d900ce856b8d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[5,6,1],[6,4,1]]⟩ := renews _ ⟨[0,1,5,6,1],[[6,4,1]]⟩ (by decide)
#print axioms rule_a1e9b746131b7dc718bba2cfee0523f2b90a5c29dac50c53df63d900ce856b8d
def goal_a1eadb030028ffd3677de8728ebe67d15f88be454c3425d68d1f71ee2f51582e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,2,2],[4,3,4],[4,5,6],[6,1,6]]⟩
theorem rule_a1eb098223db4539d2f4345a2e3a3f2f1b08f49b6678ded415e85e62ad2c1dce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[1,7,5]]⟩ (by decide)
#print axioms rule_a1eb098223db4539d2f4345a2e3a3f2f1b08f49b6678ded415e85e62ad2c1dce
def goal_a1ebd65809610b589454053a1e41f848a677b76d84f8e93574c4be866b5f49ad : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,3],[6,1],[7,5]]⟩
theorem rule_a1ec08d764dc213758d36070df7a579ae738c72f0d11d1a93b8b191b3fd2ec43 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,1,6],[7,1,8],[8,2,8]]⟩ := renews _ ⟨[0,7,1,6,7,8],[[1,6,1],[8,2,8]]⟩ (by decide)
#print axioms rule_a1ec08d764dc213758d36070df7a579ae738c72f0d11d1a93b8b191b3fd2ec43
def goal_a1ec17f6c78a9ddfca7eb4bb739fce207505891fc8748f4004991718688898fd : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,5],[4,6],[5,2],[7,4]]⟩
def goal_a1ec616993f41ef15605381248106679fe7f0f3cef8b454f7c785a172a05230c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[4,2],[4,5]]⟩
def goal_a1eca285aa10e674b9112f52f224f87f68165be026e2f7f973fa8208c6388452 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,3],[6,5,2],[7,5,3]]⟩
def goal_a1ed850dc678859836821a11dcefe908c65d3ae77aba15e982df7b7c48a76296 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,2]]⟩
def goal_a1edd2da2e19e418eb6c4ec4a85de28d5029005839b298340604c415ed15cfa7 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[2,2,1],[2,4,4],[3,5,4],[5,3,1]]⟩
def goal_a1ee747bb1abeb0a7cf934ede93e77644d76985c09d2df4c4910402f3928f7b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,3,1],[7,3,4]]⟩
theorem rule_a1f00527303c0cf634ce66258f734e1ae7c31a2c7a27bce34c471a1873b5fe72 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,6,7],[3,1,2],[5,4,4],[6,7,7]]⟩ := renews _ ⟨[0,6,7,1,6],[[1,3,5],[3,1,2],[5,4,4]]⟩ (by decide)
#print axioms rule_a1f00527303c0cf634ce66258f734e1ae7c31a2c7a27bce34c471a1873b5fe72
def goal_a1f162454d76338e57c1b539cdf2f66f91e44721abef9e0136991070d71d6b4c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,6,5],[4,6,2],[5,3,3],[5,5,6]]⟩
def goal_a1f2f05c836b6178b31e50d703d895c9044ded53065387c514404aae45beadbd : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,3],[5,3],[6,4]]⟩
theorem rule_a1f39f8a925668e995ad20d1ea3300ce8950fcaa1a455f6fae293a90cc631bf6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,1],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a1f39f8a925668e995ad20d1ea3300ce8950fcaa1a455f6fae293a90cc631bf6
theorem rule_a1f4cfb0d57ebe1960b4e7966129f2d4b1b24259058b5861fa261a5062826801 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,5,4],[8,6,6]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[5,5,4]]⟩ (by decide)
#print axioms rule_a1f4cfb0d57ebe1960b4e7966129f2d4b1b24259058b5861fa261a5062826801
def goal_a1f57e8e90af56f7dde0e7a698b07cc2f8b5ca7440d065148bc2004107600faf : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[2,1,2],[2,5,5],[5,1,3]]⟩
def goal_a1f81d88cbd2f64f893906243d2e45414f620bcaf890476616deec3951d7a21a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[4,3,6],[6,5,2]]⟩
def goal_a1f9ee91ebf45428f894ee24d598a2e16691a239387b9e22fca888237172c465 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,7]],[[1,6,7],[2,3,7],[4,1,4],[4,6,5],[8,6,1]]⟩
def goal_a1faae907f90471393aee41b01253b65e5443dc8f7c1882199a11e7dda9184a6 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,2,3],[2,3,2],[3,1,1],[3,3,2]]⟩
theorem rule_a1fb3c2bdbd002f24c2a36e653516e6d04d2e84b2402509f09e0e631bc06adce : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,1],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2,1],[[2,5]]⟩ (by decide)
#print axioms rule_a1fb3c2bdbd002f24c2a36e653516e6d04d2e84b2402509f09e0e631bc06adce
theorem rule_a1fb6145748b34c3b88f2b7a584aab9b98b4d4c355a7447282e8d6059eed18b2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_a1fb6145748b34c3b88f2b7a584aab9b98b4d4c355a7447282e8d6059eed18b2
theorem rule_a1fbce84e5703176720dc6ab20a1faa48d45b753be30e4baa7b3f2c3f2dd0205 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,4],[6,1,2],[6,1,6],[6,3,5]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[1,7,4],[6,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_a1fbce84e5703176720dc6ab20a1faa48d45b753be30e4baa7b3f2c3f2dd0205
def goal_a1fde9ff6d2ea822f8e46d7d1a203bf4d0c7d80cc1a01b5824be27b7780b1da6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,3],[4,1]]⟩
def goal_a1fedd51ecb7ec598bc624fe5a1a6851dd4c4a386ced8a0206422b238c072cd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,1],[6,1,5]]⟩
theorem rule_a1fff03561cd7411cc2fda379043081e45d062bc798d7c6c79ec6dbcf29a7d00 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[9,2,2]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[9,2,2]]⟩ (by decide)
#print axioms rule_a1fff03561cd7411cc2fda379043081e45d062bc798d7c6c79ec6dbcf29a7d00
