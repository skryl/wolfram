import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_f102ec2c0daf74a6458d75e546b23f155f66706904d3d49653e8fe1aea2057eb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,7],[7,8,7],[8,1,6]]⟩ := renews _ ⟨[0,1,6,7,2,6],[[7,8,7],[8,1,6]]⟩ (by decide)
#print axioms rule_f102ec2c0daf74a6458d75e546b23f155f66706904d3d49653e8fe1aea2057eb
theorem rule_f1030bc84038a1bcd662688611a5bb19c7a9117e3833c3d845937ce5315089ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_f1030bc84038a1bcd662688611a5bb19c7a9117e3833c3d845937ce5315089ca
theorem rule_f104287924ed9cdea3a5f41dcc2451a77578c01dbc0e43ef53b53643e32df773 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_f104287924ed9cdea3a5f41dcc2451a77578c01dbc0e43ef53b53643e32df773
def goal_f105b6c75f399fe16cfa7bfea0c5b1d5ee912d30e3575e76cec1a50676f84000 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[4,5,2],[5,4,6],[7,7,3]]⟩
theorem rule_f1079f36dbc306ea82f4cb9fa8fa18d2fd9df31eeb63e85c54ee8ab4766487e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_f1079f36dbc306ea82f4cb9fa8fa18d2fd9df31eeb63e85c54ee8ab4766487e8
def goal_f1080a88c09676365151358dbb4b270b5c32652707cd0ee56c4d7d378ed219a4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,2,3],[2,2,3]]⟩
theorem rule_f109c38f1301f87aca7b3351f58342aff1a7056b2098e5a6974baf04aaac20c0 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_f109c38f1301f87aca7b3351f58342aff1a7056b2098e5a6974baf04aaac20c0
theorem rule_f10b234f9def0d802a7a9efad6db1dde578f8ff985809b046c549ec4c43673db : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[2,3,4],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4,5],[2,3,4]]⟩ (by decide)
#print axioms rule_f10b234f9def0d802a7a9efad6db1dde578f8ff985809b046c549ec4c43673db
def goal_f10dd60f195617cbb63fccdc0aeeb2e4f48ef320b08fd1dde11494aa901fcbaf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[4,5,4],[5,2,3]]⟩
def goal_f10e667388a50b2afd35cd03f93f8a5724c2848cde3e90560a0cceeaa0d6c912 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[1,2,3],[2,2,3],[2,3,1]]⟩
theorem rule_f110926cfb43c980f06f648b89e1c0945e044aed2065e41d4eaa74308a9a7a68 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f110926cfb43c980f06f648b89e1c0945e044aed2065e41d4eaa74308a9a7a68
theorem rule_f1115b448be8afbb35c625aa27eb53324cc8c94d91f69ed180617a4faf3c0219 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,5],[7,4,8],[9,8,7]]⟩ := renews _ ⟨[0,7,4,8,9,7],[[6,2,5]]⟩ (by decide)
#print axioms rule_f1115b448be8afbb35c625aa27eb53324cc8c94d91f69ed180617a4faf3c0219
def goal_f1125b72e29ce7a64f2d189fa49d7f333592a5693b34ed5d0c9e009efb303e68 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,2],[4,3]]⟩
theorem rule_f112e355140dc789de5770b17a65fac0b9d862edcf544e753e44195932f2d66b : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f112e355140dc789de5770b17a65fac0b9d862edcf544e753e44195932f2d66b
theorem rule_f115471eeb767fdaca57f649135609181c3971bc0786e47c14c7e74d942c3b8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_f115471eeb767fdaca57f649135609181c3971bc0786e47c14c7e74d942c3b8b
def goal_f116085ad49f2ec362880d2cced22bd3d98f3374b58653bf3dc4248eaa3bc6dd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[2,3],[3,3]]⟩
theorem rule_f11689a1aed375d4749e63acc40f6dfd4a0ab51021db75ddd27725fd557b4164 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_f11689a1aed375d4749e63acc40f6dfd4a0ab51021db75ddd27725fd557b4164
def goal_f1168ec3392764184ae1b8ea97c56a44f033c02ffae3c45982d9d9316740f22d : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[2,3,4],[4,3,1]]⟩
theorem rule_f1173b97fb44b17aae6540becdde3f836fbf0514aa1a76f5e7c4b54766df145c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_f1173b97fb44b17aae6540becdde3f836fbf0514aa1a76f5e7c4b54766df145c
def goal_f117b60d297b1b91c2cdc46fc7f79cc6ddfd82b8487991aa1817ee5689a5f6ff : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,1]]⟩
def goal_f119444f8bc8d3ad7455b5182fffce79da3053b9919e5028082c341b4e288aa7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,4,7],[3,6,6]]⟩
theorem rule_f1198e4f32bac960a35419849f09bd188eab43fc6ca60aa8f874fd7398b3d6e3 : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_f1198e4f32bac960a35419849f09bd188eab43fc6ca60aa8f874fd7398b3d6e3
theorem rule_f11b2a6897e6066c8370582280d61d2fabb98a9d1e9b066f22851b9e7fc1160c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_f11b2a6897e6066c8370582280d61d2fabb98a9d1e9b066f22851b9e7fc1160c
def goal_f11b7bfebfaad22d73d51971b37f19beae0cc212588d8b48de46f863fb8e80b8 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[4,1,4],[5,1,4],[5,5,2],[6,3,3]]⟩
theorem rule_f11ba495355af57eca25a8bff2e6f97473952421b41e0f46f21447ef36619dd2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[5,3,6],[7,1,1],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,1,1],[[4,2,2],[5,3,6]]⟩ (by decide)
#print axioms rule_f11ba495355af57eca25a8bff2e6f97473952421b41e0f46f21447ef36619dd2
def goal_f11f0dec9add918b62ec28a44c20850fac797fcb9d301cfc70c1c0fcd06f38d0 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[3,4],[5,2],[5,5]]⟩
def goal_f12101fae174f39f9ed486092b0f4a6f14b3f2f2ff6413b8bf008a1491668be7 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[2,2],[3,1]]⟩
def goal_f12169aee8f0403237f151d00c0e7eebd37cb4245dfed05b0d3ff3fb0cf24d12 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,6,2],[8,7,9]]⟩
theorem rule_f1237f74ffd57ba4104c60d413a4b6cca1f9c3ee25b6229f87d5067483515d26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_f1237f74ffd57ba4104c60d413a4b6cca1f9c3ee25b6229f87d5067483515d26
theorem rule_f124d3117e28e39d6160a7f70a1fc2f88235037f93431d6e44c57f49e63e6b58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,4],[6,3]]⟩ := renews _ ⟨[0,5,1,4],[[5,4],[6,3]]⟩ (by decide)
#print axioms rule_f124d3117e28e39d6160a7f70a1fc2f88235037f93431d6e44c57f49e63e6b58
theorem rule_f125931696cf56bfc5ca76487480e4bc6f9a8d94e2679360e176f2512a86810b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[1,4,2],[5,5,1]]⟩ := renews _ ⟨[0,1,1,3,4,2],[[5,5,1]]⟩ (by decide)
#print axioms rule_f125931696cf56bfc5ca76487480e4bc6f9a8d94e2679360e176f2512a86810b
def goal_f1269f75d4924ea6a87d621166380b8618969109e9bbde4658156987c8ae0c14 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[5,6,5],[7,8,5]]⟩
def goal_f126cecce1b807c1e595a4bc8e5d3edffe59821b2c05d9df73104b8f9fc57a13 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[5,2],[5,2],[5,6],[5,6]]⟩
theorem rule_f129bcccdc14730262dd76cacf2496c991b4e89e5a18a6f56fe1c55620de96e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_f129bcccdc14730262dd76cacf2496c991b4e89e5a18a6f56fe1c55620de96e0
def goal_f12a8548ae1cdcd17ac84ace22079a3e9c973e7bd9fd5280b785dda4dd91801f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[3,2,1],[7,5,5],[8,9,7]]⟩
theorem rule_f12b0fee6a50acea2dcafec07adfa8487aa377a20afb28ed2a94900a75cc6acb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_f12b0fee6a50acea2dcafec07adfa8487aa377a20afb28ed2a94900a75cc6acb
def goal_f12bbff8e7cc948b50b72d1a543a503f71d94b2d0107253f825ffd46fabc1e38 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[6,7,3],[8,9,1]]⟩
def goal_f12d0a564efb7d2b11729ab4c796c2a1f03cff96ba553aa8881a73ed3044469f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[3,1],[4,2],[4,4]]⟩
def goal_f12eff899ac8a526b2deb0d47e36532d900148bc743da98f08166be883fae1dc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,5],[2,6,7],[5,8,5],[6,9,4]]⟩
def goal_f130fb60e5ad358be7a242722431a2c70123d57fb22dd6758191b0886e9f4c1d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[2,3],[3,1]]⟩
def goal_f13492f8a2a5b521d98621f5772066c70d5c6c02dca0aefa033b2d52a20bd77b : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,3,4],[4,5,6],[6,3,5]]⟩
theorem rule_f134f1a4e4a3561b235e9c83b7a691bea18d7bb2872665647dfe06ff52728555 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_f134f1a4e4a3561b235e9c83b7a691bea18d7bb2872665647dfe06ff52728555
def goal_f135298940174e9f97224e52976b586a0456dd23afade0d2d97958edce94a094 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[4,3],[5,2]]⟩
theorem rule_f135d703a95233ecdd01e0ac22bc6115ca286c1f85cf6886a90fa958b8a11e5b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_f135d703a95233ecdd01e0ac22bc6115ca286c1f85cf6886a90fa958b8a11e5b
theorem rule_f13850d1fbb94760135cb77621546f5d400e6d6cee8aaa9b8547022b264af9be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_f13850d1fbb94760135cb77621546f5d400e6d6cee8aaa9b8547022b264af9be
theorem rule_f13bb14d8850697e23e504bba1d5343b8a96bc82759f841adc0f02425a4816a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[5,2,3],[5,4,6],[7,8,5]]⟩ := renews _ ⟨[0,5,4,6,2,3],[[5,2,3],[7,8,5]]⟩ (by decide)
#print axioms rule_f13bb14d8850697e23e504bba1d5343b8a96bc82759f841adc0f02425a4816a9
def goal_f13dc4374a699b770bbbc06533036c8a4da32e615111f57266468818d044edb4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[3,2,1],[4,3,3],[5,3,6]]⟩
def goal_f13f37f8d48934a2b84707803295cb3e22e6e7e9c2684373a8972a5cff92a015 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,4]]⟩
def goal_f141f8b705229aa1ba8be91b852924f02b7b6e21e7fba35a57e7a80d1aadf45a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_f14404527f9c61b74cb6bed51e45829166f2195de909755414106ee2f46f2acc : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,1],[1,3,2],[3,3,3]]⟩
def goal_f14439771bcad268023cb5f72acb01f9fe391d992776196143a4388556894aa6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[4,6,4],[6,5,3]]⟩
theorem rule_f14442adf0081a7d51fe86a6b770d39830424a88b74b56825d816ddbc2faadb1 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_f14442adf0081a7d51fe86a6b770d39830424a88b74b56825d816ddbc2faadb1
def goal_f145b98c7db4acf002e49cd8a00ddf994befa2475b133ce237d809cd9e8d2770 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,7,1],[4,8,9],[6,5,5]]⟩
def goal_f1477f2bfaf293afdbdfea2fb6e4ffa8f50a0663de0b1724b78c6f85fdd706d5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,4],[2,5,3],[4,4,4]]⟩
def goal_f149531f182723ed241a4e87846a46ac664fd9b66c84597e1753de1c493d8f29 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[3,3,6],[6,1,3],[7,2,6]]⟩
def goal_f14a77ab894ab19e2543aa117c4a9f4368f282ac176c2934b3a74f69b741872a : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4]]⟩
def goal_f14aab0d19206656a49957668607b42e2afbb27223e1942bc55267bc9d344299 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,2],[3,3],[3,4]]⟩
theorem rule_f14db0411201cb2b1f37d65d548b95989dc46c4dcf30598307f6f3e376c103b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_f14db0411201cb2b1f37d65d548b95989dc46c4dcf30598307f6f3e376c103b7
theorem rule_f14f85453bf3ec024d5c4e4bf3fb82af564776cf9e56fc05c613ab5393c6b4c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[5,4,6],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,6],[[1,4,1]]⟩ (by decide)
#print axioms rule_f14f85453bf3ec024d5c4e4bf3fb82af564776cf9e56fc05c613ab5393c6b4c5
theorem rule_f150dad3c106f268521526220b8d4fc244b007fd141d74dc00b1438c998b0b25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_f150dad3c106f268521526220b8d4fc244b007fd141d74dc00b1438c998b0b25
theorem rule_f1519d443a81c5e4a297b5847a29d9c75cf388995ada828ad2842f27616451fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_f1519d443a81c5e4a297b5847a29d9c75cf388995ada828ad2842f27616451fc
def goal_f151ad4312f219b6bee31cc6de591e318d6638b955aec9cd5c3983be2d2e6455 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[2,1,2],[2,3,2]]⟩
theorem rule_f151eed8aef823f0be3663584505552784912a87b60de5f6d16e3a6f2e704b81 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[3,5],[6,3]]⟩ := renews _ ⟨[0,6,3,5,2],[[2,4]]⟩ (by decide)
#print axioms rule_f151eed8aef823f0be3663584505552784912a87b60de5f6d16e3a6f2e704b81
def goal_f152f1c6b90028cfa8eea76e6dcc5b7fcfd33edf077d5cc05ff00b2245cb8ed9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,4],[3,4]]⟩
def goal_f154dd11139427b7b399460c81e9a6b04de9a255027349ad4e29fd623e30bc35 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[2,2,1],[3,3,2],[7,5,1]]⟩
def goal_f154e1cda54f59ba5ff1c021440988c206aab301b3d1058af0526b8446c54a8c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[1,5,6],[7,3,2],[7,8,4]]⟩
theorem rule_f155295b34e083ec48f4c40a6b2f9910da9e734ad9dba45246d4d6329c5503bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_f155295b34e083ec48f4c40a6b2f9910da9e734ad9dba45246d4d6329c5503bb
theorem rule_f155668feec5e1808810c29f55a8d5bf35684ef678fd5f7141a75a5d3215c70f : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,2,4],[3,4,4],[4,2,3]]⟩ := renews _ ⟨[0,3,2,4,3],[[3,4,4]]⟩ (by decide)
#print axioms rule_f155668feec5e1808810c29f55a8d5bf35684ef678fd5f7141a75a5d3215c70f
theorem rule_f157c36551306e332edb32e8faffad308220ad3b847b19a07d8089e33acecb94 : ¬ Universal ⟨[[1,1,2],[1,2,3]],[[4,1,5],[4,5,3],[6,1,5],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_f157c36551306e332edb32e8faffad308220ad3b847b19a07d8089e33acecb94
def goal_f15c3359d9cb7e6d2673a895543ab41ff282584a5f53f299bb569121e3f0070f : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_f15ee3a76467bfd9893f465d14db169ebc8741644377628e5c3b056ee68618ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_f15ee3a76467bfd9893f465d14db169ebc8741644377628e5c3b056ee68618ad
def goal_f15fcee2747f71102abe2e44b5f365529ed11f08561d2e5750579cca2107ae53 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,5],[6,3,7],[7,6,3],[8,4,7]]⟩
def goal_f160b374e13c01afdfb69c3174baf9c2943a2adfa01924004fda8165bf864f7c : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[1,4,1],[3,4,2],[5,1,4]]⟩
def goal_f1617926e8e87f3d9350754a51cf4a4e9b381cf2c90c3281774a6c9dceb63aeb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[4,7,8],[9,8,10]]⟩
theorem rule_f161ece5b227f55d9a0a12b9b89c97baea0a290589706b5938c304f881cc3c58 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_f161ece5b227f55d9a0a12b9b89c97baea0a290589706b5938c304f881cc3c58
theorem rule_f16245e79d38c4a5268d0c8242f4a6463828db20d88008a325a120c65ac849b5 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,5,2],[5,2,1],[6,6,3]]⟩ := renews _ ⟨[0,2,5,5,1],[[6,6,3]]⟩ (by decide)
#print axioms rule_f16245e79d38c4a5268d0c8242f4a6463828db20d88008a325a120c65ac849b5
theorem rule_f164ebbe10fdf2218dcceb656689a66458d6bde2fb711af62e4cd1abcf95f766 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,4,1],[5,2,5]]⟩ := renews _ ⟨[0,3,4,1,2,5],[[5,2,5]]⟩ (by decide)
#print axioms rule_f164ebbe10fdf2218dcceb656689a66458d6bde2fb711af62e4cd1abcf95f766
def goal_f167862b7489fb009edee0fe4cb4c2d318a8853087b3b4da4ab05a8017fc247b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,5],[4,4,5],[5,5,2]]⟩
theorem rule_f167e6a5c8a7afcfa4c91f6fd7f23b688594e26454940b051545db7c841e6f1e : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f167e6a5c8a7afcfa4c91f6fd7f23b688594e26454940b051545db7c841e6f1e
theorem rule_f169f369c4dd947ac5ad0e55a686bb6e4280b1f8a0402be2f09751e26c2d1f3b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_f169f369c4dd947ac5ad0e55a686bb6e4280b1f8a0402be2f09751e26c2d1f3b
theorem rule_f16cb0cc31389bd9ef15cba51482c8abbaaa48ae9e62381eeb6bbd4158168d62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_f16cb0cc31389bd9ef15cba51482c8abbaaa48ae9e62381eeb6bbd4158168d62
def goal_f16cf30b9fe5eb751d809271965d820983065e808f48bd9294c8ff74160542ad : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,5],[5,3,3],[6,5,4],[6,7,7]]⟩
theorem rule_f171723307cf4cc0ba3e0f0e03ca69d3adc2121133696100f63c55cea7406eb2 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[3,4,1],[5,3,2]]⟩ := renews _ ⟨[0,1,3,3,4],[[5,3,2]]⟩ (by decide)
#print axioms rule_f171723307cf4cc0ba3e0f0e03ca69d3adc2121133696100f63c55cea7406eb2
theorem rule_f173e55e2b502c9bbc8d3ae94bddd89787443307342689aaeb6bdc402480f9d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_f173e55e2b502c9bbc8d3ae94bddd89787443307342689aaeb6bdc402480f9d7
def goal_f17499f1a8aaade65d7c6c2abd90d62e5950a8f364c55866c8859a73e8c3e84d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[2,3]]⟩
def goal_f174b937610ab9b6c056dedbb0e7b30c7afd7b873e8413e0cfacfadf79e93aab : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[2,3],[3,1]]⟩
theorem rule_f174db4d3fa8835cfb7fd45265254edba001d89a9bdb022aee12ad7edc46151d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_f174db4d3fa8835cfb7fd45265254edba001d89a9bdb022aee12ad7edc46151d
def goal_f175cbdd8196b391bdbad4fc3f8378c901368d7c570aad5ccabb6ccd05cfdcde : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,5],[4,6],[7,3]]⟩
def goal_f176233e919caf0d0fbe93c7accfe098d9141a679ee6bcf31b3246456535e4e9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,4]]⟩
def goal_f179fab947dc04b31699adb73d2a891c5569f75830bc407996e03c477675abaf : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,4],[3,4]]⟩
def goal_f17b02283a58fc1f93d37f1721a2e2c8b3d9d196c734e4c21d6c0e8d101cd0d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,5,3],[5,2,1]]⟩
def goal_f17b032a8c0d293b50513ea6d8c41ce6e78a382ac8e8e730c0bb5298a60ac65a : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,1]]⟩
theorem rule_f17c8780849c72627fbcd9025203abefb9aa7105a630fb7413eb31f19f16c1da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[3,5]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_f17c8780849c72627fbcd9025203abefb9aa7105a630fb7413eb31f19f16c1da
theorem rule_f18217abc90c93ca6b5e78bb478c689c8aa9abcf1058110f800ba102fcd804c7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,4]]⟩ (by decide)
#print axioms rule_f18217abc90c93ca6b5e78bb478c689c8aa9abcf1058110f800ba102fcd804c7
def goal_f1829ec1c3a9cb2ea6ef7c8017cb432a918fd0ea3b504c07f39f4557c8c13fdd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[3,6,5],[4,6,7],[8,2,7]]⟩
def goal_f185049fbcd7e5e1821dcce40137dc44420c202303d5efe98a1fec8a5cd3475f : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[2,1,2],[2,3,2]]⟩
def goal_f1854cb78b44f85d924a065aff5e318a9c647a602ed784c99db21112ddd4fee1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,2]]⟩
theorem rule_f186411958779ac5b6b2aa41c2a1f7736a52cc9bf718da56c2fca40692ba137f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_f186411958779ac5b6b2aa41c2a1f7736a52cc9bf718da56c2fca40692ba137f
def goal_f186d33c4919cc8c3b7226108d77ddce79f212b4028cee936b537e516ea59993 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩
def goal_f1883ecd20df9f4352977e69e60a744db8168708c106746ab68465fa8e0441b3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,1],[6,6]]⟩
def goal_f1897e5c6efd798e9340eb613799d79cf2eeba104fae00ef24676868aa5d3cdf : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[3,2],[4,2]]⟩
theorem rule_f18b740038cfdf7007eceb7e21fa4a9123963a4c6d7027eb1ec2854deac7f296 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_f18b740038cfdf7007eceb7e21fa4a9123963a4c6d7027eb1ec2854deac7f296
theorem rule_f18b9cefedd96984e2a7c1976cc4101e2e157699be366582036d3bdfb8926072 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,3],[[6,5]]⟩ (by decide)
#print axioms rule_f18b9cefedd96984e2a7c1976cc4101e2e157699be366582036d3bdfb8926072
def goal_f18bfed84c4bda0b53d5ee29ae53faa3cc1427bbbbacc104c61a9ebb53d941da : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,3],[3,3]]⟩
theorem rule_f18d63be714c07ebbec8dbfe85f4ade5376abd3849357cec77191fb1b3ef9968 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[6,8,9],[8,10,5],[11,11,4]]⟩ := renews _ ⟨[0,6,8,9,10,5],[[6,4,7],[11,11,4]]⟩ (by decide)
#print axioms rule_f18d63be714c07ebbec8dbfe85f4ade5376abd3849357cec77191fb1b3ef9968
theorem rule_f18e5579fe63b8a32eb291ece99838742b9cfc88bd3fd82c3cea19b058d1f98c : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,3,4],[3,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_f18e5579fe63b8a32eb291ece99838742b9cfc88bd3fd82c3cea19b058d1f98c
theorem rule_f18f1e3d1fbfc3ecb4265c7696a648dde60fe9ea254749272d022cb484e79de5 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_f18f1e3d1fbfc3ecb4265c7696a648dde60fe9ea254749272d022cb484e79de5
def goal_f18f4617c91cb3011acc08b45f5d4dbd8a64f93edacf9a13753f62bb6060d9be : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[3,5,7],[5,4,8],[8,2,8]]⟩
theorem rule_f190726775f2e338c66639f948e2041e7285c367612b247dbd21cc2b3c10770b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_f190726775f2e338c66639f948e2041e7285c367612b247dbd21cc2b3c10770b
theorem rule_f192f8b55be0c1e68e31b1081b4d0a7782253d64415cf5518931eba61e839f69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_f192f8b55be0c1e68e31b1081b4d0a7782253d64415cf5518931eba61e839f69
def goal_f198faca2d655aa4a4c796b557ea023b3a97b367adb71ce800b1bc9900e03ae1 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[6,4,7],[6,7,2],[7,7,1]]⟩
theorem rule_f19b292ab3a4960e1f3d984bde3c2f217e621457404ca417bf697454b71dd077 : ¬ Universal ⟨[[1,2],[3,2]],[[2,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_f19b292ab3a4960e1f3d984bde3c2f217e621457404ca417bf697454b71dd077
def goal_f19fa4840b13ffa3af24d50aa4944ede3df37de165862c27dd86213c736ca679 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,3]]⟩
theorem rule_f19fa8d1e4293127e42bf544486278bd1e15a5288ab9b6cad9da2900cf23601e : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f19fa8d1e4293127e42bf544486278bd1e15a5288ab9b6cad9da2900cf23601e
def goal_f1a1110281f686ecc831311934015d1043946279b57ae4a6c28dc02d68268a88 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_f1a155118f5d26f16f0c7eaf3d37dd43c5934e22020b8c3624894e33b87b2e56 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_f1a155118f5d26f16f0c7eaf3d37dd43c5934e22020b8c3624894e33b87b2e56
theorem rule_f1a1d7984e7e96df9dbb7ec9d3aa68e57ddb775c17114a30a9e1ad65ebaf53e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_f1a1d7984e7e96df9dbb7ec9d3aa68e57ddb775c17114a30a9e1ad65ebaf53e2
theorem rule_f1a2049a3437719a260f8111ac550f195496afe0857e5715786d20c0a4c82305 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,3,2],[3,3,3],[4,4,4]]⟩ := renews _ ⟨[0,3,3,2,3],[[4,4,4]]⟩ (by decide)
#print axioms rule_f1a2049a3437719a260f8111ac550f195496afe0857e5715786d20c0a4c82305
def goal_f1a271e142ddff8077a5d6de2d9a29f202e587d5574cbc752769a37916af747c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,1],[1,5,2],[5,3,5]]⟩
theorem rule_f1a57a67bf375a7405f76254529c2dd38f89abf0501a0572a04605a0e1f25db5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_f1a57a67bf375a7405f76254529c2dd38f89abf0501a0572a04605a0e1f25db5
def goal_f1a9b57456b2059615b022d20c4b07ed72be055705dd5fe5f82ebcd77e5309bf : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,4],[2,5],[3,2]]⟩
def goal_f1a9cbfa236acc5952a8991165ba78f065c892d82d2793d40e8a1fd6a880f9fe : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,5,1],[7,7,4]]⟩
def goal_f1ac5724ccb287f985d58f591df88df22354c344c5a782f5fa7cb9cfd09e46d7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,4,1],[4,5,3],[5,1,3]]⟩
theorem rule_f1ad6bf0ec213d61458acdea29492555b1dc9903f1d6982d207ff4a482339903 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[4,5],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,5,5,4],[[6,1]]⟩ (by decide)
#print axioms rule_f1ad6bf0ec213d61458acdea29492555b1dc9903f1d6982d207ff4a482339903
theorem rule_f1adf56f9dd7d63b7b703ad7032712922c2a22ae94e5bc6fa2f728b744b00404 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[5,1,4],[5,5,4]]⟩ := renews _ ⟨[0,5,4,5,1],[[4,5,6]]⟩ (by decide)
#print axioms rule_f1adf56f9dd7d63b7b703ad7032712922c2a22ae94e5bc6fa2f728b744b00404
def goal_f1af6af14626f00a569c6adff1d3c14af4dc410973d1db74e68008c2143d0730 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,1],[4,3]]⟩
def goal_f1b06cd7f1a34f407c8629978164c5a21efc189aee7bc318ae6ba3e32be86ee0 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,4,3],[2,3,4]]⟩
def goal_f1b0d14ad4b70727a67ebfd8bd07555bc99f8a601ad430b9c81347693fece68f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,1,7],[5,8,7],[9,9,8]]⟩
theorem rule_f1b332b508ae49016d2bb703c1f5d741b81bc58adfbff5570589146d7ecc246f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_f1b332b508ae49016d2bb703c1f5d741b81bc58adfbff5570589146d7ecc246f
theorem rule_f1b947ebb6ff6f6a150c72898a2b0db485ba3c7de60187ddbc1a623657b5dc20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_f1b947ebb6ff6f6a150c72898a2b0db485ba3c7de60187ddbc1a623657b5dc20
def goal_f1baddb82132277f82b5ef7586315fe13cf6dc86c92d33c6d13eb6e996208b05 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[2,2,3],[4,6,7]]⟩
def goal_f1bbe10b2317a9ad502ae4d76a2fec9290903bc9817c1835e44595a87dc3bb8a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[8,5,6],[9,8,10],[10,11,12]]⟩
theorem rule_f1bbebabfaed0bf004a2706ff7b27a3df1de0e9c9c32e1256564abfff93966ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_f1bbebabfaed0bf004a2706ff7b27a3df1de0e9c9c32e1256564abfff93966ce
def goal_f1be174b4c85d9bd5f9ffdaf5328c36aa429cda14cb8bce4a720735fd3b95771 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[5,1],[5,2],[5,2]]⟩
def goal_f1c2e8fb16de2faf3ac3971cbc34bdce1626bb8715d95d1ead1c253f4cc8b967 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,3],[1,6,5],[5,6,4],[5,7,8]]⟩
def goal_f1c3f23856fdf56c25519a28c7a285615179c7bcf04e73991d162266cc1fbe3c : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,2],[3,1,3],[3,2,2],[3,3,1]]⟩
def goal_f1c66793783fde24de86fe3a546aff9adab7f9a052b0444d5799b7347b11de30 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[3,4,2],[4,3,2],[6,3,2]]⟩
def goal_f1c677751c24f243af33c96cce595bb54d6f3b10dc33abda59f15e557ea1bc17 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,3],[2,1,1],[3,2,3]]⟩
theorem rule_f1c90f6c03f6b4741367cc17985c12ef6558cfe62cfe90da05da1d6c79fa0731 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[5,3,3],[5,6,4],[7,1,5]]⟩ := renews _ ⟨[0,5,6,4,6,4],[[5,3,3],[7,1,5]]⟩ (by decide)
#print axioms rule_f1c90f6c03f6b4741367cc17985c12ef6558cfe62cfe90da05da1d6c79fa0731
def goal_f1ca4f84e252f5e617fb5f1befe7031e8a678a5ba94794becf7d6253cceef011 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_f1ca7be1aad6ebf42ee212cf982f220c8599d2f4e8bc7dc503e192c22d37d2e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,6],[6,7]]⟩ := renews _ ⟨[0,5,6,7],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_f1ca7be1aad6ebf42ee212cf982f220c8599d2f4e8bc7dc503e192c22d37d2e9
theorem rule_f1cb2ad0b65f94601e1b5d62bbbd0cdcc114109527ea386a59352f6a81c3fb02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,1,5],[5,5,4],[6,3,7],[8,4,1]]⟩ := renews _ ⟨[0,5,5,4,1],[[6,3,7],[8,4,1]]⟩ (by decide)
#print axioms rule_f1cb2ad0b65f94601e1b5d62bbbd0cdcc114109527ea386a59352f6a81c3fb02
def goal_f1cbed4d84ac4ea6578044db5973ed021d2472fbf8bf34dd393cf98870703e4c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,2],[6,2]]⟩
theorem rule_f1cc8c4e2ae485082199b2e6bf3e32102479e39cb43b67f385cdc5433f4c2e7e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_f1cc8c4e2ae485082199b2e6bf3e32102479e39cb43b67f385cdc5433f4c2e7e
def goal_f1ccd8fe4dc8de7a1cc306e928d3195c8fd63fa02fe18f7fd5b8ca01abd23a93 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,4],[5,2,2],[6,6,4]]⟩
def goal_f1cdf7d9735b31318ac5cc205e302bb0fb0067716bf335ebdf53b88cce46574c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,2,2],[3,1,2],[3,1,2]]⟩
def goal_f1cffb3d0acedd2226c2a2d830b4ded276db6d6a83c8770d87f4066c389be6d0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[4,1,5],[4,5,2]]⟩
def goal_f1d1d05139f4a04f796a2ddaf16316464c06b1ed69d2db586cf79c311bcb050b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,1]]⟩
def goal_f1d36b93087564d333d5c2f76eb73880ccb6e760e24578df48fdf58f320f7291 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3]]⟩
def goal_f1d41bd797345bdcd48c82627d94310fa8fb7c70f4d5ab84b72a74eff93717e5 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,5],[2,3,1],[2,4,5],[5,6,5]]⟩
theorem rule_f1d4f3ca794c29442e8146f9e6f1ef8e94ff01f6334eab6975ee7e197520bf05 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,3],[2,3],[3,5]]⟩ := renews _ ⟨[0,2,3,5,1],[[2,3]]⟩ (by decide)
#print axioms rule_f1d4f3ca794c29442e8146f9e6f1ef8e94ff01f6334eab6975ee7e197520bf05
def goal_f1d595d94f997d7fae122a53c98afb6fc2d65cf269bec63ded884bcdab873bcf : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,2],[2,2]]⟩
def goal_f1d5a4c4ef80efa0d38822aca52e135d34dd4dcd2fddfb53b2c3bcbf50782167 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[2,7,8],[7,5,7],[8,3,1]]⟩
theorem rule_f1d720e01da4d917ac4ddddd5baefb37c8137e71dd456f56473b7d6495837966 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_f1d720e01da4d917ac4ddddd5baefb37c8137e71dd456f56473b7d6495837966
def goal_f1d75adef91911b602e27ffbec071f3f3ce265270fecd2e25fb295868831d09d : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,3],[2,4,2],[5,2,1]]⟩
theorem rule_f1d760fa7383ce64db5fcbc0019e1636f07558999ef6403e73733f9e3c475d34 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,2],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,2,2],[[3,5]]⟩ (by decide)
#print axioms rule_f1d760fa7383ce64db5fcbc0019e1636f07558999ef6403e73733f9e3c475d34
def goal_f1db0be3df3853e3f217a5893dacead872688a9c9307942f4db7296f6bd58bc6 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,5],[4,1],[5,3]]⟩
def goal_f1dd14b9f7f0aaaceade291b1c634504baa9f02e028014a037c5599504a72bfb : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[3,4],[4,3]]⟩
def goal_f1dfa55844cd3c9ce19c32ea8a2521a9f1d4b656d0329104b5971209684dca11 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,4],[2,3,5],[6,1,4]]⟩
def goal_f1dfe6434a5cb93e301b82f375b6df814e40ad15f421db545107878e732f8160 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,2],[5,2]]⟩
def goal_f1e0ab82b4d65ec40b68778a3124fd2547266b97e1be7b5ccff9fd8dec2498e6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,2],[3,4],[5,1],[5,4]]⟩
def goal_f1e132a6defd5d60e4c539c9cf7cfaaf152d5513375425d17552b214f1989eca : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_f1e1e99058d1b42c11d678906b532b0667af98b637875df52d02d72bd04f0c64 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,2,1],[4,1,2],[4,3,3],[5,5,4]]⟩
theorem rule_f1e30e95296c411a7bf385cf2a86bc0ce05fc1e53cec4ddc10b539e204389775 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_f1e30e95296c411a7bf385cf2a86bc0ce05fc1e53cec4ddc10b539e204389775
def goal_f1ea9f40597257073dffede22bf522a47914535065dd6523acf78a507a431eeb : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,4]]⟩
def goal_f1ed660544b7caf11f82dcd4341a9786b32a5f5aed20e20f0720901b0806cd57 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[6,3]]⟩
theorem rule_f1edfe557c14368c23492043fd90e90ffe75a8c3f37fd6096dafabfd4cd2aa62 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_f1edfe557c14368c23492043fd90e90ffe75a8c3f37fd6096dafabfd4cd2aa62
theorem rule_f1eea37a08ba8201fd55e7c16bf69c2483917bd084552b786905236851e72b77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,4],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,3,2,3,2],[[1,5,4]]⟩ (by decide)
#print axioms rule_f1eea37a08ba8201fd55e7c16bf69c2483917bd084552b786905236851e72b77
theorem rule_f1f13ca012f039d1b79bad4ab46f87910e6704743db1ed8b6b589123b1ff1aca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[4,6,2],[5,7,3]]⟩ := renews _ ⟨[0,2,6,4,6,2],[[5,7,3]]⟩ (by decide)
#print axioms rule_f1f13ca012f039d1b79bad4ab46f87910e6704743db1ed8b6b589123b1ff1aca
def goal_f1f1b91bf7323561f2f0b33154ecd70552679ba42f4de639a68b861a63231ce8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,3],[3,4]]⟩
def goal_f1f1bfaaf998fa0adbad3241173feceeafd89c6b03f8b9d591d1a701174042c6 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[2,2,5],[4,4,6],[6,6,2]]⟩
def goal_f1f279b2918114ff35c97338fa437d4ad17968586f8a7c69f9a45939f99da61b : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,2],[2,2]]⟩
def goal_f1f6ee3ebc90163ad6fc97f604e7602a37da8c89e09c02e10c8da1d2d3068b2b : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,2],[1,3,2],[2,1,2]]⟩
theorem rule_f1f82b9827d6cf77ae3173bc823c0b1f3a8d0e8979e014a24ec5a6afc1e71031 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_f1f82b9827d6cf77ae3173bc823c0b1f3a8d0e8979e014a24ec5a6afc1e71031
theorem rule_f1fa3a7a1dffd16c848c558bbbabb596c957121ba3b9cab15a6dd6ea0a718e4b : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,2],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f1fa3a7a1dffd16c848c558bbbabb596c957121ba3b9cab15a6dd6ea0a718e4b
def goal_f1fadbd5a21cdf385de482add781c34adcdcd75f556639f0d9c306b2625aac99 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,1],[1,2,3],[2,1,2]]⟩
def goal_f1fdeffd3ffaaf4306f287ed6933498ae069afa4a20be2416a7442e8eeb0456e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,2,3],[6,1,2],[7,5,7]]⟩
