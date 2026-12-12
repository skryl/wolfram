import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_a1003f3f323a3ba0b6ead56f23bb3d1f917f5de510f4f9615614ac67cb4bb8fc : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,4],[3,1,4],[3,1,4]]⟩
def goal_a10096d251a093887820b96299dbb669d225b88b9f414d2d3eb2a24562f38ef0 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,3]]⟩
theorem rule_a10256908dc36640ec999dae0add5f555834df73120e0fd2ab2366db116f22f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[3,6,5],[3,6,6],[6,4,2]]⟩ := renews _ ⟨[0,3,3,4,6,2],[[3,6,5],[3,6,6]]⟩ (by decide)
#print axioms rule_a10256908dc36640ec999dae0add5f555834df73120e0fd2ab2366db116f22f9
def goal_a103382308f66b81f0e470236d66eb3e6c7371fd1e461bc88fe061ce134413ad : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,3],[3,1],[3,4]]⟩
def goal_a1036bd59978e468df6028bdf3e307ea67d6554913b7de487bf976eb00b70459 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,3],[1,3,1],[1,3,4],[5,4,1]]⟩
theorem rule_a1048fb0457c8c59996fdc9553ca32596bd34e46c52c14fcab88a3af79e466fd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[4,5],[6,2],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,2,5,6],[[4,5]]⟩ (by decide)
#print axioms rule_a1048fb0457c8c59996fdc9553ca32596bd34e46c52c14fcab88a3af79e466fd
def goal_a104bdb980c778617560ea327b36af3d54ca2fc9525ab37ea749e256288336da : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,1],[3,2],[4,2]]⟩
def goal_a105d81f4617ca2d8f387b425d9e052f66be5df36b3dc07ad1b4d8dc04cc467a : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_a107886ccf792e7905ca4912112f812365dd852d2a737e9198bdb0bd2b300314 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,2,3],[2,3,3],[3,2,2]]⟩
def goal_a1081af3090cc8a4577b5c18bb9c11be0b6aa1cdf50af80b1e51669eb3d6fdec : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,6],[6,5]]⟩
def goal_a10890380d3a0e7b847fb22a77c00bd63be7c2693d7030e03b53a30f6f27053b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,2],[3,3,4],[3,4,1],[3,4,4]]⟩
def goal_a108f2d3e5fa2c724d012adf3058f73c4a20add65d8f3da6398928d4c6e20f4c : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_a10e4aff428dce13ac2e97d7fe74e07e7e528328e5d8ba720d65a727f77502c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_a10e4aff428dce13ac2e97d7fe74e07e7e528328e5d8ba720d65a727f77502c0
theorem rule_a10f9d7cb5aa9e76d04ab00110142f1343a3559a457268aedc11ad64a8ccbd20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,1],[6,5]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_a10f9d7cb5aa9e76d04ab00110142f1343a3559a457268aedc11ad64a8ccbd20
def goal_a11532bf72d0bf7763cd647761cbb80249309ea8a1fa23400bc7ee335bdfea66 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,1],[2,2,2],[2,3,1],[3,1,2]]⟩
def goal_a11536d5bedaa4865a7ac35c618eb0043b67e5078b9b523859aeaaed987c1bcb : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,2]]⟩
def goal_a115611623c010b55f92100df5230e8abb03fb872926ba7f894ff47ffa03df8b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,2,5],[6,5,1],[7,6,4]]⟩
theorem rule_a116c860acd42a67efd7cdce915dc9958d8417c6b046eaf518dd611deb479125 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a116c860acd42a67efd7cdce915dc9958d8417c6b046eaf518dd611deb479125
theorem rule_a1184c42f5aca133e2ca02258ae3096829b14abfbef3e9342c0318e22b854576 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_a1184c42f5aca133e2ca02258ae3096829b14abfbef3e9342c0318e22b854576
theorem rule_a11b045908cc47dcec985fcc97b47f7d9f10ed4edc0bfdd86fe62ee735535d3d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[6,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,1,4],[[6,3]]⟩ (by decide)
#print axioms rule_a11b045908cc47dcec985fcc97b47f7d9f10ed4edc0bfdd86fe62ee735535d3d
def goal_a11b47cb7cf4856008c1f9477080c5288a30099f1f211159c7ae5afcbced0d24 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,5],[3,5],[4,5]]⟩
theorem rule_a11c69b32b43c5df4aa889c40ce96245d255d05c82197216def6a21ff1ea5ebc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_a11c69b32b43c5df4aa889c40ce96245d255d05c82197216def6a21ff1ea5ebc
theorem rule_a11c6d2626001e541267a04b47d7f9922c6cfdc57aca127207b9390972685d19 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,7,5],[6,8,1],[9,2,7]]⟩ := renews _ ⟨[0,3,6,5,7,5],[[6,8,1],[9,2,7]]⟩ (by decide)
#print axioms rule_a11c6d2626001e541267a04b47d7f9922c6cfdc57aca127207b9390972685d19
def goal_a11c8c36348dc05c20d0d02d3df0b22b1b0f47d9bd042d561819a5bffa4b9beb : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,4,3],[4,3,1],[5,2,5]]⟩
def goal_a11cecd2f3094f24800884f7fbfe7006dfc1cdd2a2b3ac98c3349191a5732275 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,4],[3,2,5]]⟩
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
def goal_a121d3658ac479eb00ea55405096cf73e10dc68d99bf66d16b09b1b222b58d0a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[3,1,5],[4,4,7],[8,4,7]]⟩
theorem rule_a124353695722cd6a695d40384f08aa4e2787c83e4eee3f58acda7e629c04863 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,6],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,6],[6,5]]⟩ (by decide)
#print axioms rule_a124353695722cd6a695d40384f08aa4e2787c83e4eee3f58acda7e629c04863
def goal_a125d60ba55493a73e10601a1703386f1ccc69daea2aecc52f10899253e95d87 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[2,4,1],[4,1,3]]⟩
def goal_a12762c0143d5e5df16cc90957774c9e44b2834619a9a13803e1ade5543eb453 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,1],[5,2]]⟩
theorem rule_a127c3ad1e0d6eb874475edaeb393644aa9be12ca4ca8ccfd3a2bcf9d884c610 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,1,1],[3,4,2],[3,4,3]]⟩ := renews _ ⟨[0,3,4,3,2],[[3,1,1]]⟩ (by decide)
#print axioms rule_a127c3ad1e0d6eb874475edaeb393644aa9be12ca4ca8ccfd3a2bcf9d884c610
def goal_a12bb73fcf3f683e8747b7a7c9d68ac33c40b94f0c0eede871160d06cac56cfd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,4],[5,2],[6,5]]⟩
theorem rule_a12c8537415eb47f7b935176691874598362758f4a51eb1eae67a233de4cf33b : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[2,2,4],[2,4,3],[3,4,1]]⟩ := renews _ ⟨[0,2,4,3],[[1,1,3],[3,4,1]]⟩ (by decide)
#print axioms rule_a12c8537415eb47f7b935176691874598362758f4a51eb1eae67a233de4cf33b
theorem rule_a12cd2777bf3a0bd0865bc223d7ff9b56577a130412d7631336a1c2522000902 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_a12cd2777bf3a0bd0865bc223d7ff9b56577a130412d7631336a1c2522000902
def goal_a12fc3fce0d64c2fb6b6800ab4916a309273fa130742e9f21f6bc00146ca3bb0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,3,7],[8,3,3],[9,5,10]]⟩
theorem rule_a130a62df1966118edb132e20918d3981889d5be227c2582900e9631ecefba50 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,5,5],[4,2,2],[5,2,3]]⟩ := renews _ ⟨[0,3,5,5,2],[[4,2,2]]⟩ (by decide)
#print axioms rule_a130a62df1966118edb132e20918d3981889d5be227c2582900e9631ecefba50
theorem rule_a132811e42ac2ea5e5a838f59f62225503bb1f454e2b8b69ef252c71f3426380 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,3,2],[2,2,2],[3,1,1]]⟩ := renews _ ⟨[0,2,1],[[1,3,2],[3,1,1]]⟩ (by decide)
#print axioms rule_a132811e42ac2ea5e5a838f59f62225503bb1f454e2b8b69ef252c71f3426380
def goal_a1346a32a1833cba716fa8cdff135d727700e48ace488257688b48e21136f6a8 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[5,1],[5,3],[6,3]]⟩
theorem rule_a134e2259b1e57963fb8fe05189d6d8ffb77d804cecaac8331273c26371e9228 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_a134e2259b1e57963fb8fe05189d6d8ffb77d804cecaac8331273c26371e9228
theorem rule_a138da1c1eabb2c76c3997c592c00f64fc1a5c72d04fd94df4feeaa2d780d351 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_a138da1c1eabb2c76c3997c592c00f64fc1a5c72d04fd94df4feeaa2d780d351
def goal_a139a078f84c5b9a0eb3aa625c1165985a7f86112ec7341a228e6b372ce59b4c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[3,3,6],[5,1,1],[6,3,1]]⟩
theorem rule_a13b0ee8bd60bc48a1e880b2e51de7f9c28a4bcc0e57bb85f9a7bffb03045970 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_a13b0ee8bd60bc48a1e880b2e51de7f9c28a4bcc0e57bb85f9a7bffb03045970
def goal_a13bce41bc855b11f9b100b600d7ffae0ada7f70abeea639d45361c606c569f4 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,1],[2,3],[4,3]]⟩
theorem rule_a13be4a3f2b2a2c6803aff39407bb74bcc41bb3fa0edfbeaff7794bbee7f7bed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_a13be4a3f2b2a2c6803aff39407bb74bcc41bb3fa0edfbeaff7794bbee7f7bed
theorem rule_a13cf3807d52c9d1d2421da2f0c025c5391808f6d49e33d75002f843352fb7d4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_a13cf3807d52c9d1d2421da2f0c025c5391808f6d49e33d75002f843352fb7d4
theorem rule_a13e241c965a06ec6512986b6c95199a4787109d00131d66ee876c44f8cc17fb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_a13e241c965a06ec6512986b6c95199a4787109d00131d66ee876c44f8cc17fb
def goal_a13ec2d1f764528fe7f4734a7e3d831bc6c6a7d049a827c619709aea024ffccf : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,1],[2,1,3],[2,2,3],[3,3,3]]⟩
def goal_a141c46d9eafed08fa74aacaa3f13cef620aeb297b08600b24f280c017f9bba5 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,4],[5,3],[5,4]]⟩
def goal_a142d1a3ca592dfc0f8cd3272dae8630e876614332761667c6f20e379d4b6f56 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,3,1],[2,3,2],[3,2,1]]⟩
def goal_a143f077255a1317ff2fe2acb9fe78fbdb3b3c02769ec2ed3d55510c55d8715f : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,3],[5,3]]⟩
def goal_a14482876364e776095e9c1cd8c4f31877e9fd127f396f8216cc0f1d3126e833 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_a146222c70a287f601e34bc77a65e8b15a13f0e6c238d5fce6212c98a6358527 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_a146b25c07c722c0c8f06724ea122549328122b92977fabf29d277069303e320 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[6,6,7],[8,3,5]]⟩ := renews _ ⟨[0,2,4,6,6,7],[[8,3,5]]⟩ (by decide)
#print axioms rule_a146b25c07c722c0c8f06724ea122549328122b92977fabf29d277069303e320
theorem rule_a146c2c9bd8c6a844b17a11348e2d8f2636c9415949a3c317b3bfaf7adb1f1a7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_a146c2c9bd8c6a844b17a11348e2d8f2636c9415949a3c317b3bfaf7adb1f1a7
theorem rule_a14a95d1998c05eefeeccb0030e5fdf62cc2b96325e0412fa717da0baafec226 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_a14a95d1998c05eefeeccb0030e5fdf62cc2b96325e0412fa717da0baafec226
def goal_a14b23198b70380f92afd5b2133691c7006b8c24e1974975d7122dba462e2451 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,4,6],[6,2,6],[7,8,4]]⟩
def goal_a14b62dc803a2c5375b4fbeeb2bcda42552529ba35103019d32c6741208e3b21 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[2,4]]⟩
def goal_a14d0ecbdce9b76dff0f850a467b75b4929e86208c9dbc72dfab2f28eba3987f : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,3],[2,3,1],[3,4,1],[4,5,2]]⟩
def goal_a14d4cca05a1de08d6e9ccb1280b428b97a1a8510c1780ebf719092dda979b19 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,4,1],[3,5,5],[4,1,2]]⟩
def goal_a14db213907578e01fd7ae0bfd2db82f3610ae407748cb4f0961249dc257b391 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,4],[4,3],[4,5]]⟩
def goal_a14dbe30fb90fce9b404405d7a53c060392390f4fd592973d524b9fa9e556094 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,2],[1,3,4],[3,3,1]]⟩
def goal_a14f25e58f80c430fe817a63bfe79ddd09db08263986b1f079d353ccf95074f7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[4,2]]⟩
def goal_a15133fb45c4491a0d1a23f278a0a9c18e725c98a347ba4d4e2c3ad0f26d79dc : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,1],[4,3]]⟩
def goal_a1554c8d218949e5e931dd0c369fa3facfc534d4b6b35caab34ce3fc6927f62e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,1]]⟩
def goal_a155ca34fff1c11226358407ddd790e8c34bad1b6732120b7d57166721f40b83 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,2],[2,2]]⟩
def goal_a15711c5bec47aa2a8e23f099d18dc4fce70b7fc499f5ec12a5cd63b1d76bc68 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,4],[2,2,4],[3,4,1],[4,3,3]]⟩
theorem rule_a15aa632bdf175e3c1b255202c67d3d3eb2f860a7be45e81bcccc9a61bbca69f : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,1,1],[3,2,3],[3,4,1],[4,4,3]]⟩ := renews _ ⟨[0,3,2,4,1],[[2,1,1],[4,4,3]]⟩ (by decide)
#print axioms rule_a15aa632bdf175e3c1b255202c67d3d3eb2f860a7be45e81bcccc9a61bbca69f
def goal_a15d2328423c4c08c3d4696ad00824a2275d4d6e4e3cf4d922707fca0d99fca1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[2,5],[3,2]]⟩
theorem rule_a15edcfd19b811258e63e8bc19ee662c03a323fc6910cb6c4abce7fbc9b1ba83 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,2,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_a15edcfd19b811258e63e8bc19ee662c03a323fc6910cb6c4abce7fbc9b1ba83
def goal_a15f2885e8df1b0b9b483757e37bab09593df2e271d004cd6b918dff6a74c2b4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[4,6,7],[8,9,1],[10,8,6]]⟩
theorem rule_a15f49e1a34e7f41ec2bb7be6faf97cbe298bf41bcf0e9015b0d71b35e8e8841 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_a15f49e1a34e7f41ec2bb7be6faf97cbe298bf41bcf0e9015b0d71b35e8e8841
def goal_a1648d1666daf6e31eda15679b9e0746e38b3cc059768bbb43183589bcb6898b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,4],[3,6,2],[5,7,4],[8,2,8]]⟩
theorem rule_a1666385c1281a0a196a3d6febd7971a577a5605ffa3bc9c725e311a5f5fb99b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,3,2],[[5,6]]⟩ (by decide)
#print axioms rule_a1666385c1281a0a196a3d6febd7971a577a5605ffa3bc9c725e311a5f5fb99b
def goal_a166994ae14c0aba915a90cbf25dfe8990c1cbbae78ac140beaa59e3dc3222bc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,4],[1,4],[3,3]]⟩
theorem rule_a1680001ab5df1be22a1559e4e42637b559cb6acf47cb8aad0c530a0f78711b0 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[2,1,1],[3,2,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,2,3]]⟩ (by decide)
#print axioms rule_a1680001ab5df1be22a1559e4e42637b559cb6acf47cb8aad0c530a0f78711b0
theorem rule_a169c7b29af4414b377db4233bc5880f4da97eabc08ea26caa914d16afaa4669 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_a169c7b29af4414b377db4233bc5880f4da97eabc08ea26caa914d16afaa4669
def goal_a16d4b8959b06134bd8a6d9ac24421a1f1bfe4606e018face38b5c4674af42e1 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,1],[3,1]]⟩
theorem rule_a16dab0dce0379e2c35ba7d38399b504cceb86dc9a23208face571b09c6edefc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_a16dab0dce0379e2c35ba7d38399b504cceb86dc9a23208face571b09c6edefc
theorem rule_a16e9412dead2e6f12eceacbf63ec4770d855bc134ff7204b36e454abada5aab : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_a16e9412dead2e6f12eceacbf63ec4770d855bc134ff7204b36e454abada5aab
theorem rule_a170012daa45f06904c433159d80f50af4c4a791ac518ae7a366a0c3d2653c4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_a170012daa45f06904c433159d80f50af4c4a791ac518ae7a366a0c3d2653c4b
def goal_a1706def09cdf2397dd96a6df576e2f0886af4c1786d7dcd972064555146623e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,3]]⟩
theorem rule_a1736facba76bde0b29908ccfd40bb2f77536899191b05362f598bc47f007928 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_a1736facba76bde0b29908ccfd40bb2f77536899191b05362f598bc47f007928
theorem rule_a174c582867ef833a577adde65cd32dcff1dddf5c1b364568691bf0919097799 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,3],[[5,3]]⟩ (by decide)
#print axioms rule_a174c582867ef833a577adde65cd32dcff1dddf5c1b364568691bf0919097799
def goal_a17585a319af38c1f556104d293e960977ca84e5ba53c4c27815d6a966841166 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[6,2,6],[7,5,6]]⟩
def goal_a175f7e2da6ffce2603933fb48c9b15a1d235cf31e8d073bf16a061df7f52ac1 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,3],[2,3,1],[2,3,2],[3,2,3]]⟩
def goal_a176645ce46883a06f6113b5604f003a5ff4311c93baaa150f9895181ccaf113 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,1],[4,1],[5,4]]⟩
theorem rule_a176d6fa7a83700fc2a9dc457200d8f9786632f3687516a3b10f0c7c59a90aa0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[3,4,6],[3,6,3],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4,2,5],[[3,4,6],[3,6,3]]⟩ (by decide)
#print axioms rule_a176d6fa7a83700fc2a9dc457200d8f9786632f3687516a3b10f0c7c59a90aa0
theorem rule_a176fa40977a3297ff442507f9ef1cfa578236d647395a1b65afa132adf254a4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_a176fa40977a3297ff442507f9ef1cfa578236d647395a1b65afa132adf254a4
def goal_a17859cd0a63fbbf7c8286ef6ad5cbf1b955711b329cb55b62e74e9ffbfa12ce : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,5,5],[6,7,1],[8,7,1]]⟩
def goal_a17a5873400291ecf2c6ec26ebaea566d64aaf477bc8dcc7468ac31b27127884 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,2]]⟩
def goal_a17b2ba30ff1f9015842e139ccc539c9b2c508660185675814a558fa9a1392a5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[5,2,6],[7,6,8],[9,7,2]]⟩
def goal_a17da8c15cd7825b9d5ae918f5d2d70ed8f381414f0cb219525f0cdb7762af1d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,4],[3,1,4],[4,4,1]]⟩
theorem rule_a17da9369bd160eb0d5b7d5035e6227018dd0df974af46a82b029a2d4de14b3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,3,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_a17da9369bd160eb0d5b7d5035e6227018dd0df974af46a82b029a2d4de14b3e
def goal_a17efd39e1b9b8a50a774ef10cd2dc7f6d68d889751c858078ec7325f60a6ec0 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[2,3,4],[4,3,2],[4,4,2]]⟩
def goal_a18077db633222e4d28f8a44e410f551e1e31e58a3d52ef9f427a2621b39faa9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,3],[4,4,3],[5,3,2]]⟩
def goal_a182763a66d0fa2a69a13af0a483302953f4452f90068ff131d442f7efbcc6b4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,1]]⟩
def goal_a182e46618ef3acbfc429d910b12ed7916b045ff0dbfe8c48cdef1c81c10dcae : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[4,6],[5,2]]⟩
theorem rule_a1852e2ecd198c7822b4f55d571bd0f32e187ef1e9c66f129a1d9ea47830a0e8 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,1],[4,3],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_a1852e2ecd198c7822b4f55d571bd0f32e187ef1e9c66f129a1d9ea47830a0e8
def goal_a1868887b0555eac343532613ce076debb432736854dd159e1fe8f0a83d399d8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[5,4]]⟩
def goal_a1874e891e2e08141c0cb05b496e0b19d60f2cb99f9ba8e56c042f96eb9a87c9 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,1],[3,3,1],[3,3,3]]⟩
def goal_a188f8dda35202f47b5468a8d0dae174709402cd683d3e512053955a658983e7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[4,2],[5,4]]⟩
def goal_a18a39208b66f0bea0c9251afac07afa48177e74338f75f05b86c0fc4a2654af : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,3],[3,4,1],[4,1,4]]⟩
theorem rule_a18a6986439020d58a57b3a78e2cb8d3c0bb01c0659bcb051a840060b57d6274 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_a18a6986439020d58a57b3a78e2cb8d3c0bb01c0659bcb051a840060b57d6274
theorem rule_a18b580df5c1a64f1f620d3ed3550d7cd9f6c46688a1247606ec0a2f5d5c8272 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,6,2,1],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_a18b580df5c1a64f1f620d3ed3550d7cd9f6c46688a1247606ec0a2f5d5c8272
def goal_a18b87ec738475c53a7d5efa1fca198e0c26b03337827ed4cbdf577d139ef643 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,3,2],[3,2,3],[3,3,3]]⟩
theorem rule_a18e34b9e4ae5bdd838813987127b2509960dc760554258228ac66e518e11ff6 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,4],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a18e34b9e4ae5bdd838813987127b2509960dc760554258228ac66e518e11ff6
def goal_a18e94796d31ef57807320aa53507a6b42e21d42b75ecf4bb181010e32054b54 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1]]⟩
def goal_a18f4fb6429595faf1f7c59873fc464feae9b4429fd231f5c79d9deca6475512 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,4],[1,2,5],[2,3,1]]⟩
def goal_a18fd3bb05e834aa16cd865d7595ee86915d719ca23ca1294743c1e260523aad : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[2,1,3],[6,1,5],[6,7,4]]⟩
theorem rule_a19071897204bb04cea3d336d6f2ee9cfbb3fdd712fa430fdce76be80f2b0f6b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4,1],[[1,4]]⟩ (by decide)
#print axioms rule_a19071897204bb04cea3d336d6f2ee9cfbb3fdd712fa430fdce76be80f2b0f6b
theorem rule_a195be9443fa7d9ce603b06da465a3a27fd8c6dc445786c4ff1c6e1c208a58d8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,2],[2,5],[3,2],[5,3]]⟩ := renews _ ⟨[0,2,2,5,3],[[5,3]]⟩ (by decide)
#print axioms rule_a195be9443fa7d9ce603b06da465a3a27fd8c6dc445786c4ff1c6e1c208a58d8
def goal_a1982e39237158a1732a7597a55b9af32685a72dd4116f0758eda94a70772e19 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,3]]⟩
theorem rule_a19aff48ec706caf0b8306672ffbacf68f3025641e92ff41efd6c64b6a2f3b2c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_a19aff48ec706caf0b8306672ffbacf68f3025641e92ff41efd6c64b6a2f3b2c
theorem rule_a19c2d470d657b633ab4c421eac215a32c852e037433afd056839ce573a50567 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[3,3,3],[3,3,3],[4,2,1]]⟩ := renews _ ⟨[0,3,3,3],[[4,2,1]]⟩ (by decide)
#print axioms rule_a19c2d470d657b633ab4c421eac215a32c852e037433afd056839ce573a50567
def goal_a19ebaed6a31f1fb58a10ea20d70abfa05b8c864a287b01a88061d6085e9c0db : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,1],[3,4],[4,3]]⟩
def goal_a1a06621a7920e3ee2ac706088ecf1e241b4143f38c25f352295a233e7fa5282 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,1],[3,5,3],[6,2,1]]⟩
theorem rule_a1a1bba4db7c6488644fc7d92736c9db31d6b36b141ddfbd1336bdde5df638b2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_a1a1bba4db7c6488644fc7d92736c9db31d6b36b141ddfbd1336bdde5df638b2
def goal_a1a208f4b3f139a403551a33c0ab1bbf75f701fcd04795665a3b790c30244c5b : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,4,1],[2,5,6],[4,4,7]]⟩
def goal_a1a6a792fbf7a9d3175fc6a73b3250528ab39f54f8c1ea2dd2d34d0592aa304a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[3,7,2],[8,3,9]]⟩
theorem rule_a1ac163ccfcce6572ae3e44e90e89c0e8861c35b68c1c918cf80b8e35a577b4c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[2,6,5],[3,4,1],[5,5,4]]⟩ := renews _ ⟨[0,1,5,3,5,4],[[2,6,5],[3,4,1]]⟩ (by decide)
#print axioms rule_a1ac163ccfcce6572ae3e44e90e89c0e8861c35b68c1c918cf80b8e35a577b4c
theorem rule_a1ae91d7e5e389a4ad7e3a92168f83279629d56a8f5d651de31599576563f8d1 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,3,1],[3,1,1],[3,1,3],[3,3,2]]⟩ := renews _ ⟨[0,1,3],[[3,1,3],[3,3,2]]⟩ (by decide)
#print axioms rule_a1ae91d7e5e389a4ad7e3a92168f83279629d56a8f5d651de31599576563f8d1
theorem rule_a1aefc371db27c4bd0a210b0811f0116feaea1f80a8b46ffb6008ac5ad229bd0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_a1aefc371db27c4bd0a210b0811f0116feaea1f80a8b46ffb6008ac5ad229bd0
def goal_a1af4b3d61a1f98193b882782168290b59247d282ede12d85abed6cba7f04277 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_a1afbf22657bd80d03048be2baa6cf3961170ae2daf56371dd6ef4afaa6946a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,6,8],[7,7,4],[8,9,4]]⟩ := renews _ ⟨[0,5,6,7,7,4],[[6,6,8],[8,9,4]]⟩ (by decide)
#print axioms rule_a1afbf22657bd80d03048be2baa6cf3961170ae2daf56371dd6ef4afaa6946a1
def goal_a1b155ec067d5d48c63ea52209413ce1e436d9b77a74f487ed0d0a59e6c811ff : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,1,1],[2,2,1],[2,2,1]]⟩
def goal_a1b16b8a20610a2333d658b6a6f9dc1f67e978de1ce9cce3768689e28e6d8e3a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,1]]⟩
def goal_a1b30638c6d117f14c42b4312e69977e6e1a457d986647dda9056b6fe4673553 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_a1b4e147616bd5d4c276140215d10316dbe16f5f7a3db5ca26ecfa14f962819d : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_a1b4e147616bd5d4c276140215d10316dbe16f5f7a3db5ca26ecfa14f962819d
theorem rule_a1b57fc612ba52270dcfa5ed0773b1d897261b57a3724df1b875b2ce50e085f4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,2],[3,4],[6,5]]⟩ := renews _ ⟨[0,3,2,5,6],[[3,4]]⟩ (by decide)
#print axioms rule_a1b57fc612ba52270dcfa5ed0773b1d897261b57a3724df1b875b2ce50e085f4
def goal_a1b60d9020749f2ccf9430a68de2e80a67132c3859980af7125abd66993fd371 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,1,1],[3,1,4],[5,6,6]]⟩
theorem rule_a1b62ac84b0969f0dff7582b3121b5f92690a2f65c60bd609b3c6c51ddb7a028 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_a1b62ac84b0969f0dff7582b3121b5f92690a2f65c60bd609b3c6c51ddb7a028
def goal_a1b6b168552eccb5af82b23816ab7316e7495446d8dd5b3b57b5e3b1bd4d408a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[2,5,4],[5,3,4]]⟩
theorem rule_a1b81f922fbcb3438e0d2e9800024f21ee3f2573a02fe501536059682839ddad : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,1,3],[4,1,4],[5,1,3],[6,4,7]]⟩ := renews _ ⟨[0,4,1,6,7],[[3,1,3],[5,1,3]]⟩ (by decide)
#print axioms rule_a1b81f922fbcb3438e0d2e9800024f21ee3f2573a02fe501536059682839ddad
def goal_a1b9b21ed2457b74cfa63b3c25c32617cb59410566ba23f050e3634aef9d02e9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_a1bad2d80606b5fb5a21d0a0a95a31cd0e2ea014f4bcdb876250f0aba7cf7b82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_a1bad2d80606b5fb5a21d0a0a95a31cd0e2ea014f4bcdb876250f0aba7cf7b82
def goal_a1bb042266146ff9ee1884b6d89640f54df04975d9b2b2512e3c742b597f7c50 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,1],[2,1]]⟩
def goal_a1bc937fcd249d9992efea2c38fa0cc1d7078b4556454b2a7fe85f4fd16db33c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[2,3,1],[4,1,6],[4,5,3]]⟩
theorem rule_a1bcc5610e4d36228797c8b9b7ee68cda2cf8562fa1ccdeddf89695ea3201d14 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[4,1],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6,1],[[3,1]]⟩ (by decide)
#print axioms rule_a1bcc5610e4d36228797c8b9b7ee68cda2cf8562fa1ccdeddf89695ea3201d14
def goal_a1bf1a9e8a0d4686040f3759b950b51f18843894437a6966995ff39ece002e81 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[3,3,1],[5,1,2]]⟩
def goal_a1bfa56e9f07a8ba054c15c4b6e8781b2fd66a047bd5b808581edd1f070b42b0 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,1],[2,4,1],[2,4,1],[3,3,1]]⟩
def goal_a1bfe2f08c71e69a4bf62bf7014cd56677616f55d9d92be0d90b5e1db9714e76 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[5,2,4],[6,7,3],[8,7,5]]⟩
def goal_a1c217ebd10659e7fb5aec3e634418110a54dd27f567bf42e90424ab1e9a0892 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,1],[2,4],[4,4]]⟩
theorem rule_a1c7407cd7ca93839390797a32954b78032ccfccf0f07a0f7107081c400cf069 : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[2,4,5],[4,6,6],[7,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_a1c7407cd7ca93839390797a32954b78032ccfccf0f07a0f7107081c400cf069
theorem rule_a1c8fdb9cf061ae4ff72df408c750ccd5b582ba68663dee56e513eb072afc5ef : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[5,4]]⟩ := fixed _ rfl
#print axioms rule_a1c8fdb9cf061ae4ff72df408c750ccd5b582ba68663dee56e513eb072afc5ef
theorem rule_a1c947b0cb33ac2b8b9b0e8937a4c08b73902c01107bcd3b5f95192946b15f6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,5]]⟩ (by decide)
#print axioms rule_a1c947b0cb33ac2b8b9b0e8937a4c08b73902c01107bcd3b5f95192946b15f6e
def goal_a1ca68890fdfb15d0b5de313f669691138a34e80a1a7ad4a6b4aa59f7ed992cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,7,1],[8,6,4]]⟩
def goal_a1ca7066bf894057798cb95752020f5885e2a78cd63e5799aa53c303dcf220ad : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,3,2],[3,1,2]]⟩
theorem rule_a1cf3bf9d7b449105308893f58b32486ee6d6235b9f494e5139514f3983a55ca : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a1cf3bf9d7b449105308893f58b32486ee6d6235b9f494e5139514f3983a55ca
theorem rule_a1d05df00d130d0179b47ede187813edac1bc08868c6e526e0c1c23b65999e7a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_a1d05df00d130d0179b47ede187813edac1bc08868c6e526e0c1c23b65999e7a
theorem rule_a1d1fc237faae0c22ac391128d913ab232be86d64f1251f0d0132a10c814309a : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,1,2],[2,1,1],[3,1,1],[4,2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1,2],[4,2,3]]⟩ (by decide)
#print axioms rule_a1d1fc237faae0c22ac391128d913ab232be86d64f1251f0d0132a10c814309a
theorem rule_a1d30a6b5511413a6fd3c697cbe03d60ff4331d3c020b1ba926f976ad672dcd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,3,3],[4,8,9],[5,4,4]]⟩ := renews _ ⟨[0,5,4,4,3,3],[[1,6,7],[4,8,9]]⟩ (by decide)
#print axioms rule_a1d30a6b5511413a6fd3c697cbe03d60ff4331d3c020b1ba926f976ad672dcd7
theorem rule_a1d4645bb9e77cf25d61e11fe2ccd11b7a730711a24b203835918e25ddaaeb3c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_a1d4645bb9e77cf25d61e11fe2ccd11b7a730711a24b203835918e25ddaaeb3c
def goal_a1d74a99b3ae5540a0834bb8af90481674a02f3112577db7e7e68b0d45d6f5e6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,5],[5,1],[5,6]]⟩
theorem rule_a1d75745451e6d1984a09f082023b406e10ae0258911c9f3236bf381cbb36ed8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_a1d75745451e6d1984a09f082023b406e10ae0258911c9f3236bf381cbb36ed8
theorem rule_a1d8fd63a085b180e84f49f02e86d9a5bb9f98af813e79b5e6c25a8b1a5e1571 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,5]]⟩ (by decide)
#print axioms rule_a1d8fd63a085b180e84f49f02e86d9a5bb9f98af813e79b5e6c25a8b1a5e1571
def goal_a1db68f849141fd9b7d072f2b909f0da1a0156ea80cfbd3e0b350ae26f4d7d67 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,5],[2,4,4],[5,4,4],[5,4,5]]⟩
def goal_a1db9daecc39079e0ec932aea829ec3addc66ec677bffc648dc078eac9747f86 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,5],[5,4]]⟩
def goal_a1dfbaf15ea699b3ba4d3658fabbfa6eb1d5b70a1bf2b0ef6070c87b0b274133 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,2,1],[4,3,3],[5,5,2]]⟩
theorem rule_a1e33e159a29408cf6bcb5bafeea7f8d0e9eb14545e6ce3a8513db4371ad4cad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_a1e33e159a29408cf6bcb5bafeea7f8d0e9eb14545e6ce3a8513db4371ad4cad
theorem rule_a1e53a7734084a7b7a70abce0de74e9853ab5896ee9954ab0e3963dfe58c33e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[7,5,5],[8,6,1]]⟩ := renews _ ⟨[0,4,2,6,8,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_a1e53a7734084a7b7a70abce0de74e9853ab5896ee9954ab0e3963dfe58c33e7
def goal_a1e611f3084357afac347700f486fd482d3c8a38f4f9e9699ef7543a5c1a6d03 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,4,5],[5,6,6],[7,8,5]]⟩
def goal_a1e6d05afff5a7ffa5fbad893fd4af47ed6b381fc0e579e118ec50161e767e3f : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,1]]⟩
def goal_a1e7b05943b76e081873f9b6db611c4fd588a0612348117f01315831d2424a96 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,3],[4,2,5],[6,1,3]]⟩
theorem rule_a1e834252bc1065f8acf974c33ca9a5906cdc51842eb7e32face3eb5ce854964 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_a1e834252bc1065f8acf974c33ca9a5906cdc51842eb7e32face3eb5ce854964
def goal_a1e8fc005235f3b228ac62fce21ee40c816c53d6bb1b01befcff5f1ace0ed24d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,4],[4,4]]⟩
theorem rule_a1e9b746131b7dc718bba2cfee0523f2b90a5c29dac50c53df63d900ce856b8d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[5,6,1],[6,4,1]]⟩ := renews _ ⟨[0,1,5,6,1],[[6,4,1]]⟩ (by decide)
#print axioms rule_a1e9b746131b7dc718bba2cfee0523f2b90a5c29dac50c53df63d900ce856b8d
def goal_a1ebd65809610b589454053a1e41f848a677b76d84f8e93574c4be866b5f49ad : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,3],[6,1],[7,5]]⟩
theorem rule_a1ec08d764dc213758d36070df7a579ae738c72f0d11d1a93b8b191b3fd2ec43 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,1,6],[7,1,8],[8,2,8]]⟩ := renews _ ⟨[0,7,1,6,7,8],[[1,6,1],[8,2,8]]⟩ (by decide)
#print axioms rule_a1ec08d764dc213758d36070df7a579ae738c72f0d11d1a93b8b191b3fd2ec43
def goal_a1ec17f6c78a9ddfca7eb4bb739fce207505891fc8748f4004991718688898fd : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,5],[4,6],[5,2],[7,4]]⟩
def goal_a1ec616993f41ef15605381248106679fe7f0f3cef8b454f7c785a172a05230c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[4,2],[4,5]]⟩
def goal_a1ed850dc678859836821a11dcefe908c65d3ae77aba15e982df7b7c48a76296 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,2]]⟩
def goal_a1f2f05c836b6178b31e50d703d895c9044ded53065387c514404aae45beadbd : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,3],[5,3],[6,4]]⟩
theorem rule_a1f4cfb0d57ebe1960b4e7966129f2d4b1b24259058b5861fa261a5062826801 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,5,4],[8,6,6]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[5,5,4]]⟩ (by decide)
#print axioms rule_a1f4cfb0d57ebe1960b4e7966129f2d4b1b24259058b5861fa261a5062826801
def goal_a1f57e8e90af56f7dde0e7a698b07cc2f8b5ca7440d065148bc2004107600faf : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[2,1,2],[2,5,5],[5,1,3]]⟩
def goal_a1faae907f90471393aee41b01253b65e5443dc8f7c1882199a11e7dda9184a6 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,2,3],[2,3,2],[3,1,1],[3,3,2]]⟩
theorem rule_a1fb3c2bdbd002f24c2a36e653516e6d04d2e84b2402509f09e0e631bc06adce : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,1],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2,1],[[2,5]]⟩ (by decide)
#print axioms rule_a1fb3c2bdbd002f24c2a36e653516e6d04d2e84b2402509f09e0e631bc06adce
theorem rule_a1fb6145748b34c3b88f2b7a584aab9b98b4d4c355a7447282e8d6059eed18b2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_a1fb6145748b34c3b88f2b7a584aab9b98b4d4c355a7447282e8d6059eed18b2
def goal_a1fde9ff6d2ea822f8e46d7d1a203bf4d0c7d80cc1a01b5824be27b7780b1da6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,3],[4,1]]⟩
