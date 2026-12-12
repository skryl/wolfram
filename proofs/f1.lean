import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f10117b8584dc3e338fff1ef0b5ea97fcb9e6b71f2d1e2829894b2d34ee45674 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,3,3],[2,5,3]]⟩
theorem rule_f102ec2c0daf74a6458d75e546b23f155f66706904d3d49653e8fe1aea2057eb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,7],[7,8,7],[8,1,6]]⟩ := renews _ ⟨[0,1,6,7,2,6],[[7,8,7],[8,1,6]]⟩ (by decide)
#print axioms rule_f102ec2c0daf74a6458d75e546b23f155f66706904d3d49653e8fe1aea2057eb
def goal_f102ff4fb117ad421148944593c5b229f3290768d940d16e1f2663bbdf4c4056 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,1],[3,1,3],[3,1,4],[3,4,2],[4,4,3]]⟩
theorem rule_f1030bc84038a1bcd662688611a5bb19c7a9117e3833c3d845937ce5315089ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_f1030bc84038a1bcd662688611a5bb19c7a9117e3833c3d845937ce5315089ca
def goal_f103d5b5ebd3ecc813569b3b96f0be4c0bffd85222aefbab5f968ad3a8e5bebf : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[4,3]]⟩
theorem rule_f104287924ed9cdea3a5f41dcc2451a77578c01dbc0e43ef53b53643e32df773 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_f104287924ed9cdea3a5f41dcc2451a77578c01dbc0e43ef53b53643e32df773
def goal_f104980ab9d7348a035cc126083fe2bfab3e15accad9e3a76bd4a54f75093d2c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,3],[3,3,3],[4,2,4],[7,5,3]]⟩
def goal_f105b6c75f399fe16cfa7bfea0c5b1d5ee912d30e3575e76cec1a50676f84000 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[4,5,2],[5,4,6],[7,7,3]]⟩
def goal_f1062c9c31c077e92bc3102fe0359783615eea2589ce1b180fa684ac737c557c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,2,3],[5,5,1],[5,5,3]]⟩
theorem rule_f1062e3ac57a9987861f251d62d44266991fab6e3f93eea24714007d47dbf9de : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_f1062e3ac57a9987861f251d62d44266991fab6e3f93eea24714007d47dbf9de
def goal_f10756b1abcc66377f0e8732ffb6f9df2fdbc5088c187382962d1bce85b67408 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[6,1,2],[6,3,5]]⟩
theorem rule_f1079f36dbc306ea82f4cb9fa8fa18d2fd9df31eeb63e85c54ee8ab4766487e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_f1079f36dbc306ea82f4cb9fa8fa18d2fd9df31eeb63e85c54ee8ab4766487e8
def goal_f1080a88c09676365151358dbb4b270b5c32652707cd0ee56c4d7d378ed219a4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,2,3],[2,2,3]]⟩
theorem rule_f109c38f1301f87aca7b3351f58342aff1a7056b2098e5a6974baf04aaac20c0 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_f109c38f1301f87aca7b3351f58342aff1a7056b2098e5a6974baf04aaac20c0
def goal_f109fc3eb971ee4d2a2848cb14e147fc09961328f30de764779588ed50a4d970 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,1,6],[6,1,2]]⟩
theorem rule_f10b234f9def0d802a7a9efad6db1dde578f8ff985809b046c549ec4c43673db : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[2,3,4],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4,5],[2,3,4]]⟩ (by decide)
#print axioms rule_f10b234f9def0d802a7a9efad6db1dde578f8ff985809b046c549ec4c43673db
theorem rule_f10d9c77d47f3f2ede1e50c643c6b02edd50274cca29d7961d3550c920630cd7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[5,1,3],[5,6,4],[6,2,2],[6,4,4]]⟩ := renews _ ⟨[0,6,4,5,6],[[5,1,3],[6,2,2]]⟩ (by decide)
#print axioms rule_f10d9c77d47f3f2ede1e50c643c6b02edd50274cca29d7961d3550c920630cd7
def goal_f10dd60f195617cbb63fccdc0aeeb2e4f48ef320b08fd1dde11494aa901fcbaf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[4,5,4],[5,2,3]]⟩
theorem rule_f10df6b9ebb1c1cfe33d57a88622c90b5dcdfd1c0b551fb46ed7e180bb00b219 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_f10df6b9ebb1c1cfe33d57a88622c90b5dcdfd1c0b551fb46ed7e180bb00b219
theorem rule_f10e208b9b87bc199b45abeefb3e1d111ed41ecb7aed430546ee6579c41fda11 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,2,5],[6,6,7],[7,6,7]]⟩ := renews _ ⟨[0,6,6,7,6,7],[[1,6,2],[4,2,5]]⟩ (by decide)
#print axioms rule_f10e208b9b87bc199b45abeefb3e1d111ed41ecb7aed430546ee6579c41fda11
def goal_f10e667388a50b2afd35cd03f93f8a5724c2848cde3e90560a0cceeaa0d6c912 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[1,2,3],[2,2,3],[2,3,1]]⟩
def goal_f10f762407aaff6088af101743a1fb44d5ff073ea1e1fec3d6dfc059fa3c2df0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,4,2],[5,3,5]]⟩
theorem rule_f110926cfb43c980f06f648b89e1c0945e044aed2065e41d4eaa74308a9a7a68 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f110926cfb43c980f06f648b89e1c0945e044aed2065e41d4eaa74308a9a7a68
def goal_f110f2f9c160a64c551ed28691abcbc23ad786e5d4ce3c51b32f8e89eb491cb4 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[2,6,4],[3,6,2],[6,7,6],[7,4,8]]⟩
theorem rule_f11156f5a629dedb64b4d94fa7915b734da49cf439636a6db5685bccee12b80e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,4],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_f11156f5a629dedb64b4d94fa7915b734da49cf439636a6db5685bccee12b80e
theorem rule_f1115b448be8afbb35c625aa27eb53324cc8c94d91f69ed180617a4faf3c0219 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,5],[7,4,8],[9,8,7]]⟩ := renews _ ⟨[0,7,4,8,9,7],[[6,2,5]]⟩ (by decide)
#print axioms rule_f1115b448be8afbb35c625aa27eb53324cc8c94d91f69ed180617a4faf3c0219
def goal_f11231645b0fbde5af08defb8322a2b08e3349d39b627c9d92151f16135082b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,4,4],[6,2,5],[6,3,1]]⟩
def goal_f11242a1f7d68f2c42dcd64b9a9940e38160b466efe8ce8d723ff1d4bd32e32c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,3],[6,1,2],[6,4,5]]⟩
def goal_f1125b72e29ce7a64f2d189fa49d7f333592a5693b34ed5d0c9e009efb303e68 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,2],[4,3]]⟩
theorem rule_f112e355140dc789de5770b17a65fac0b9d862edcf544e753e44195932f2d66b : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f112e355140dc789de5770b17a65fac0b9d862edcf544e753e44195932f2d66b
def goal_f11388163fb1c5efecff0702aac9465ffb8560c3aa99bf8b5a488019f35c8bb6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,3],[3,4],[4,3]]⟩
theorem rule_f115471eeb767fdaca57f649135609181c3971bc0786e47c14c7e74d942c3b8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_f115471eeb767fdaca57f649135609181c3971bc0786e47c14c7e74d942c3b8b
theorem rule_f1156b2265ef8d7af0fe863c32c3169e215a067d84a15542e9f20879ef7ca243 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[1,6,1],[7,1,7],[8,3,8]]⟩ := renews _ ⟨[0,7,1,5,1],[[1,6,1],[8,3,8]]⟩ (by decide)
#print axioms rule_f1156b2265ef8d7af0fe863c32c3169e215a067d84a15542e9f20879ef7ca243
theorem rule_f115c9f8340beb19ce76dea997adc37e3ab390857d0c9ad62e2325e6c4c5cdf1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,3,6]]⟩ := renews _ ⟨[0,1,2,6,7,3],[[3,7,2],[5,6,8],[5,7,5]]⟩ (by decide)
#print axioms rule_f115c9f8340beb19ce76dea997adc37e3ab390857d0c9ad62e2325e6c4c5cdf1
def goal_f116085ad49f2ec362880d2cced22bd3d98f3374b58653bf3dc4248eaa3bc6dd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[2,3],[3,3]]⟩
theorem rule_f11689a1aed375d4749e63acc40f6dfd4a0ab51021db75ddd27725fd557b4164 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_f11689a1aed375d4749e63acc40f6dfd4a0ab51021db75ddd27725fd557b4164
def goal_f1168ec3392764184ae1b8ea97c56a44f033c02ffae3c45982d9d9316740f22d : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[2,3,4],[4,3,1]]⟩
theorem rule_f116badd80bb814447496d7e5fff3694fb8dc1dca92f494f9e0646affc3ef9cb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,3],[7,6,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[7,4,3]]⟩ (by decide)
#print axioms rule_f116badd80bb814447496d7e5fff3694fb8dc1dca92f494f9e0646affc3ef9cb
def goal_f1170fbd3705018e1429a1e53f2e75c58241a245f690848b888d6270cd8ee4ed : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[8,3,3],[8,8,6]]⟩
theorem rule_f1173b97fb44b17aae6540becdde3f836fbf0514aa1a76f5e7c4b54766df145c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_f1173b97fb44b17aae6540becdde3f836fbf0514aa1a76f5e7c4b54766df145c
def goal_f117b60d297b1b91c2cdc46fc7f79cc6ddfd82b8487991aa1817ee5689a5f6ff : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,1]]⟩
def goal_f119444f8bc8d3ad7455b5182fffce79da3053b9919e5028082c341b4e288aa7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,4,7],[3,6,6]]⟩
theorem rule_f1198e4f32bac960a35419849f09bd188eab43fc6ca60aa8f874fd7398b3d6e3 : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_f1198e4f32bac960a35419849f09bd188eab43fc6ca60aa8f874fd7398b3d6e3
theorem rule_f119c7923ff7a1deac22514a5025db924cbd1f3de7e1e337d6a6ebb8e61ecf3b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[3,4,6],[6,3,3],[6,5,4]]⟩ := renews _ ⟨[0,6,3,3,5,4],[[2,4,1],[3,4,6]]⟩ (by decide)
#print axioms rule_f119c7923ff7a1deac22514a5025db924cbd1f3de7e1e337d6a6ebb8e61ecf3b
theorem rule_f11b2a6897e6066c8370582280d61d2fabb98a9d1e9b066f22851b9e7fc1160c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_f11b2a6897e6066c8370582280d61d2fabb98a9d1e9b066f22851b9e7fc1160c
def goal_f11b7bfebfaad22d73d51971b37f19beae0cc212588d8b48de46f863fb8e80b8 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[4,1,4],[5,1,4],[5,5,2],[6,3,3]]⟩
theorem rule_f11ba495355af57eca25a8bff2e6f97473952421b41e0f46f21447ef36619dd2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[5,3,6],[7,1,1],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,1,1],[[4,2,2],[5,3,6]]⟩ (by decide)
#print axioms rule_f11ba495355af57eca25a8bff2e6f97473952421b41e0f46f21447ef36619dd2
def goal_f11d679a0efeca77685db8e9c7fd02abd959b00a88e874ff89920d221367644f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[1,6,7],[3,1,2],[6,4,4],[7,3,6]]⟩
def goal_f11e3a37b3cb3ec9909b5b0cfc48cb436b3cc0087a687ae050d5218980ef3707 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,2,3]]⟩
def goal_f11f0dec9add918b62ec28a44c20850fac797fcb9d301cfc70c1c0fcd06f38d0 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[3,4],[5,2],[5,5]]⟩
def goal_f12101fae174f39f9ed486092b0f4a6f14b3f2f2ff6413b8bf008a1491668be7 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[2,2],[3,1]]⟩
def goal_f12169aee8f0403237f151d00c0e7eebd37cb4245dfed05b0d3ff3fb0cf24d12 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,6,2],[8,7,9]]⟩
theorem rule_f1237f74ffd57ba4104c60d413a4b6cca1f9c3ee25b6229f87d5067483515d26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_f1237f74ffd57ba4104c60d413a4b6cca1f9c3ee25b6229f87d5067483515d26
theorem rule_f124d3117e28e39d6160a7f70a1fc2f88235037f93431d6e44c57f49e63e6b58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,4],[6,3]]⟩ := renews _ ⟨[0,5,1,4],[[5,4],[6,3]]⟩ (by decide)
#print axioms rule_f124d3117e28e39d6160a7f70a1fc2f88235037f93431d6e44c57f49e63e6b58
theorem rule_f124d954c4bfa45f227c78c6203a2700580961546e48f6e6de6b4b57ec3a194e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,2],[3,6,7],[6,3,6],[6,6,2]]⟩ := renews _ ⟨[0,6,3,6,3,7],[[3,2,2],[6,6,2]]⟩ (by decide)
#print axioms rule_f124d954c4bfa45f227c78c6203a2700580961546e48f6e6de6b4b57ec3a194e
theorem rule_f125931696cf56bfc5ca76487480e4bc6f9a8d94e2679360e176f2512a86810b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[1,4,2],[5,5,1]]⟩ := renews _ ⟨[0,1,1,3,4,2],[[5,5,1]]⟩ (by decide)
#print axioms rule_f125931696cf56bfc5ca76487480e4bc6f9a8d94e2679360e176f2512a86810b
def goal_f125bc3fb8fbd16979c73e58254c2bdf455ea3a5004a51eea67398b1cfe80ce4 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[2,3],[3,3]]⟩
theorem rule_f125c0efb59927f80b96aab3bf9146d8a6329e83cc4d5e3b5c5283854c61ee5d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,6],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[6,4,7]]⟩ (by decide)
#print axioms rule_f125c0efb59927f80b96aab3bf9146d8a6329e83cc4d5e3b5c5283854c61ee5d
def goal_f1269f75d4924ea6a87d621166380b8618969109e9bbde4658156987c8ae0c14 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[5,6,5],[7,8,5]]⟩
def goal_f126cecce1b807c1e595a4bc8e5d3edffe59821b2c05d9df73104b8f9fc57a13 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[5,2],[5,2],[5,6],[5,6]]⟩
theorem rule_f1273ff16426a1051ef59052cd13b596ed2b3056e14ce32f8530add381d63eb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[3,6,2],[6,3,6],[7,9,2]]⟩ := renews _ ⟨[0,3,6,2,7,9],[[2,6,5],[2,7,8],[6,3,6]]⟩ (by decide)
#print axioms rule_f1273ff16426a1051ef59052cd13b596ed2b3056e14ce32f8530add381d63eb4
theorem rule_f128b9eb88cd9421b559990394a7922bd41cabcb7611091a444d758ac4657d3d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,1,6],[5,6,6]]⟩ := renews _ ⟨[0,3,1,3,3,6],[[5,6,6]]⟩ (by decide)
#print axioms rule_f128b9eb88cd9421b559990394a7922bd41cabcb7611091a444d758ac4657d3d
def goal_f129a8ab7c7aa8b0ae96acae47b281a8bbaeda03bc125f8e657fffb359cd91de : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,1],[3,2],[4,3]]⟩
theorem rule_f129bcccdc14730262dd76cacf2496c991b4e89e5a18a6f56fe1c55620de96e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_f129bcccdc14730262dd76cacf2496c991b4e89e5a18a6f56fe1c55620de96e0
def goal_f129dbbe4014200aad11b7c5aa7260714554fd7b4da34837ba2ce023066d625a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[2,2],[3,2],[4,4]]⟩
theorem rule_f129e667dfe3045d9b390df0deee75fbcf6d00f4dce8b39c84393f4198a91543 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,5],[[1,1],[2,1],[5,3]]⟩ (by decide)
#print axioms rule_f129e667dfe3045d9b390df0deee75fbcf6d00f4dce8b39c84393f4198a91543
def goal_f12a8548ae1cdcd17ac84ace22079a3e9c973e7bd9fd5280b785dda4dd91801f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[3,2,1],[7,5,5],[8,9,7]]⟩
theorem rule_f12b0fee6a50acea2dcafec07adfa8487aa377a20afb28ed2a94900a75cc6acb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_f12b0fee6a50acea2dcafec07adfa8487aa377a20afb28ed2a94900a75cc6acb
theorem rule_f12b447fdb42b65c6e9131da5c8b8db90a556a494d5f4742961eb918f3532074 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,2,5],[5,5,5],[6,2,3],[7,4,4]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[6,2,3],[7,4,4]]⟩ (by decide)
#print axioms rule_f12b447fdb42b65c6e9131da5c8b8db90a556a494d5f4742961eb918f3532074
theorem rule_f12b82900c734b20a7ec5429688c70990f7edd98aeccd1095b2b602228015390 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,5],[7,7,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[7,7,6]]⟩ (by decide)
#print axioms rule_f12b82900c734b20a7ec5429688c70990f7edd98aeccd1095b2b602228015390
def goal_f12bbff8e7cc948b50b72d1a543a503f71d94b2d0107253f825ffd46fabc1e38 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[6,7,3],[8,9,1]]⟩
def goal_f12d0a564efb7d2b11729ab4c796c2a1f03cff96ba553aa8881a73ed3044469f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[3,1],[4,2],[4,4]]⟩
theorem rule_f12da8928462a6c79d9dc47326a3bff828a296cb2c45401354355d48f6ebef88 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,3,5],[4,6,2],[6,3,3]]⟩ := renews _ ⟨[0,4,6,2,3,3],[[2,1,6],[4,3,5]]⟩ (by decide)
#print axioms rule_f12da8928462a6c79d9dc47326a3bff828a296cb2c45401354355d48f6ebef88
theorem rule_f12dc47fbae99f95c626a710642c4098db52de3aeb837d32d4aa7e806a5da14e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_f12dc47fbae99f95c626a710642c4098db52de3aeb837d32d4aa7e806a5da14e
theorem rule_f12e8d34655291dcae3eb7de489d2f8d7a93db5778345b11e41cddfa6cfb75f2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_f12e8d34655291dcae3eb7de489d2f8d7a93db5778345b11e41cddfa6cfb75f2
theorem rule_f12ed377be5b80a4be9a524c29329da10a8097e1f21dbf469f46187a6327a9ba : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,2],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_f12ed377be5b80a4be9a524c29329da10a8097e1f21dbf469f46187a6327a9ba
def goal_f12eff899ac8a526b2deb0d47e36532d900148bc743da98f08166be883fae1dc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,5],[2,6,7],[5,8,5],[6,9,4]]⟩
def goal_f130fb60e5ad358be7a242722431a2c70123d57fb22dd6758191b0886e9f4c1d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[2,3],[3,1]]⟩
theorem rule_f1312641483b28d734a961f0a469da187b76a68920758cb991e68ba6fbe119f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,6,6],[6,4,6]]⟩ := renews _ ⟨[0,5,6,6,6,4],[[1,6,1]]⟩ (by decide)
#print axioms rule_f1312641483b28d734a961f0a469da187b76a68920758cb991e68ba6fbe119f5
theorem rule_f1315bb81fde5f2f00c21cac2ccf80dd41d465da14fe825d4fef175cc470ec3c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,3,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,3,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_f1315bb81fde5f2f00c21cac2ccf80dd41d465da14fe825d4fef175cc470ec3c
theorem rule_f133ce1212843b4765e1924d36880ad39dea2aec70985254e4d07c04480d0cf8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,5,6],[7,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,5,6],[7,3,1]]⟩ (by decide)
#print axioms rule_f133ce1212843b4765e1924d36880ad39dea2aec70985254e4d07c04480d0cf8
def goal_f13492f8a2a5b521d98621f5772066c70d5c6c02dca0aefa033b2d52a20bd77b : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,3,4],[4,5,6],[6,3,5]]⟩
theorem rule_f134f1a4e4a3561b235e9c83b7a691bea18d7bb2872665647dfe06ff52728555 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_f134f1a4e4a3561b235e9c83b7a691bea18d7bb2872665647dfe06ff52728555
def goal_f135298940174e9f97224e52976b586a0456dd23afade0d2d97958edce94a094 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[4,3],[5,2]]⟩
theorem rule_f135d703a95233ecdd01e0ac22bc6115ca286c1f85cf6886a90fa958b8a11e5b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_f135d703a95233ecdd01e0ac22bc6115ca286c1f85cf6886a90fa958b8a11e5b
theorem rule_f138019f9a09bd670e2f85d73bc60da68a8596078cf8896d4014e0324d57f9da : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,2],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_f138019f9a09bd670e2f85d73bc60da68a8596078cf8896d4014e0324d57f9da
theorem rule_f13850d1fbb94760135cb77621546f5d400e6d6cee8aaa9b8547022b264af9be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_f13850d1fbb94760135cb77621546f5d400e6d6cee8aaa9b8547022b264af9be
theorem rule_f13868bd1c0d7ae9d963fb80d017710007f5bcd3a5afdf0041edbd0394069a08 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,7],[8,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,7],[8,6,8]]⟩ (by decide)
#print axioms rule_f13868bd1c0d7ae9d963fb80d017710007f5bcd3a5afdf0041edbd0394069a08
theorem rule_f1395b47f15689fa9605b40127ee4af229d45f94810afa58fa8fa76bbedd1078 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_f1395b47f15689fa9605b40127ee4af229d45f94810afa58fa8fa76bbedd1078
theorem rule_f139c108d418d816dcb6e742742ee7f9be4c5410f85a8c71d669333957976fda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[6,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[6,4]]⟩ (by decide)
#print axioms rule_f139c108d418d816dcb6e742742ee7f9be4c5410f85a8c71d669333957976fda
def goal_f139d8b85ccd56b41374f3dd739553b3de2d4d2542472d2eb2677d497aca1348 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,5,6],[4,5,3],[4,6,6],[6,7,1]]⟩
def goal_f13a92ff8ea403bd9b5db903038e6216a1de1f7b4ad22d3e0880e5c6d052b704 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,2,3],[3,7,5],[6,4,7]]⟩
theorem rule_f13b38a02159bb312abd83dc314a93d56d8d3320d133579bc1a4e96beace0de6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_f13b38a02159bb312abd83dc314a93d56d8d3320d133579bc1a4e96beace0de6
theorem rule_f13b9c43f24f183059ff863f229637c5e5bc53bab3ca9c3629959dafb8a509a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[7,1,3],[7,1,6]]⟩ := renews _ ⟨[0,3,1,6,7,3],[[3,4,3],[5,6,6],[7,1,6]]⟩ (by decide)
#print axioms rule_f13b9c43f24f183059ff863f229637c5e5bc53bab3ca9c3629959dafb8a509a0
theorem rule_f13babd51e98b9e40ef85f66904d08e938b8ee0b587a598c45f941319f7abfde : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[5,5,3],[6,6,1],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,5,3],[[2,2,4],[6,6,1]]⟩ (by decide)
#print axioms rule_f13babd51e98b9e40ef85f66904d08e938b8ee0b587a598c45f941319f7abfde
theorem rule_f13bb14d8850697e23e504bba1d5343b8a96bc82759f841adc0f02425a4816a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[5,2,3],[5,4,6],[7,8,5]]⟩ := renews _ ⟨[0,5,4,6,2,3],[[5,2,3],[7,8,5]]⟩ (by decide)
#print axioms rule_f13bb14d8850697e23e504bba1d5343b8a96bc82759f841adc0f02425a4816a9
theorem rule_f13bc4be4eea8bf95bf085626afeb139eb1eb0cbce4d53c900168a7e2d708b48 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,5,5],[6,4,5]]⟩ := renews _ ⟨[0,5,5,5,6,4],[[1,4,6]]⟩ (by decide)
#print axioms rule_f13bc4be4eea8bf95bf085626afeb139eb1eb0cbce4d53c900168a7e2d708b48
theorem rule_f13c5f45183753f2571de44ffa28c8f8573beaa7017ba0295d1190b67959f22a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[4,6,3],[5,1,6],[6,6,3]]⟩ := renews _ ⟨[0,4,6,3,6,3],[[1,2,2],[5,1,6]]⟩ (by decide)
#print axioms rule_f13c5f45183753f2571de44ffa28c8f8573beaa7017ba0295d1190b67959f22a
def goal_f13cce7203646d792aea691c914e39855b091a2e030d475c036f2b28d6a12b90 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,6,6],[5,8,2],[8,1,8]]⟩
def goal_f13dc4374a699b770bbbc06533036c8a4da32e615111f57266468818d044edb4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[3,2,1],[4,3,3],[5,3,6]]⟩
theorem rule_f13f13d0a4fbc1a67aed4b3ed258b7ae6b4c2066f656ce57534542ae39420939 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,7,6]]⟩ := renews _ ⟨[0,5,7,6,7,6],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_f13f13d0a4fbc1a67aed4b3ed258b7ae6b4c2066f656ce57534542ae39420939
def goal_f13f37f8d48934a2b84707803295cb3e22e6e7e9c2684373a8972a5cff92a015 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,4]]⟩
def goal_f13f5ebbc7d2924a1c86585f2545f1742865eabd3ee610eb74955e448644bb8c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,3],[6,2,2],[6,5,7]]⟩
def goal_f141f8b705229aa1ba8be91b852924f02b7b6e21e7fba35a57e7a80d1aadf45a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_f142196036d5b78ffe9302d1189718f78c539d6cf32529ec9cc0475b708f4961 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[4,2],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,2],[[3,1],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_f142196036d5b78ffe9302d1189718f78c539d6cf32529ec9cc0475b708f4961
def goal_f14404527f9c61b74cb6bed51e45829166f2195de909755414106ee2f46f2acc : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,1],[1,3,2],[3,3,3]]⟩
def goal_f14439771bcad268023cb5f72acb01f9fe391d992776196143a4388556894aa6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[4,6,4],[6,5,3]]⟩
theorem rule_f14442adf0081a7d51fe86a6b770d39830424a88b74b56825d816ddbc2faadb1 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_f14442adf0081a7d51fe86a6b770d39830424a88b74b56825d816ddbc2faadb1
theorem rule_f1446ebb3b03b6ffa552ba8feb40088309ab82d6ff0729968765c8a6e69e0082 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,5],[3,1,7],[3,2,4],[6,1,4]]⟩ := renews _ ⟨[0,3,2,4,6,1],[[1,3,6],[2,4,5],[3,1,7]]⟩ (by decide)
#print axioms rule_f1446ebb3b03b6ffa552ba8feb40088309ab82d6ff0729968765c8a6e69e0082
def goal_f1448c73c1a6b112b137219e4c785c7b69946f5200ed051e2b4a72e1c57baf60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,7,3],[6,7,5],[7,1,4]]⟩
theorem rule_f1451fc68605302fefa6f96e636638441926b8ae435b53f9de8883840273c23c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,6,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,6,6]]⟩ (by decide)
#print axioms rule_f1451fc68605302fefa6f96e636638441926b8ae435b53f9de8883840273c23c
theorem rule_f14593f2e0800bfc7935e6b77dc6e7b2e165ee4e42f31394f7d7b6485db6ce1b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,4,5],[6,3,2],[7,1,7]]⟩ := renews _ ⟨[0,7,1,7,2,6],[[4,4,5],[6,3,2]]⟩ (by decide)
#print axioms rule_f14593f2e0800bfc7935e6b77dc6e7b2e165ee4e42f31394f7d7b6485db6ce1b
theorem rule_f145b007ae1d724dbe44d4f11fd25f90cd8f1f2d80f5b9e2ac8919bf3c9f08c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,1,6],[7,3,4]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[7,3,4]]⟩ (by decide)
#print axioms rule_f145b007ae1d724dbe44d4f11fd25f90cd8f1f2d80f5b9e2ac8919bf3c9f08c9
def goal_f145b98c7db4acf002e49cd8a00ddf994befa2475b133ce237d809cd9e8d2770 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,7,1],[4,8,9],[6,5,5]]⟩
def goal_f145ce493d138841bcf1f3e6196ccb2b92ef0163b8fcc257e1023513b8b972af : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,4,5],[6,7,7]]⟩
theorem rule_f14638284322e84b02b8b3e6ce72c1f6af782373599d2d823d0eaeda93110162 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,6,1],[6,2,3],[6,5,2]]⟩ := renews _ ⟨[0,3,6,1,4,5],[[6,2,3],[6,5,2]]⟩ (by decide)
#print axioms rule_f14638284322e84b02b8b3e6ce72c1f6af782373599d2d823d0eaeda93110162
theorem rule_f146ce8f70917f3fa994eb7cbb299119d5cded8cbb2ba69da704b89ed86edf4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_f146ce8f70917f3fa994eb7cbb299119d5cded8cbb2ba69da704b89ed86edf4d
def goal_f1477f2bfaf293afdbdfea2fb6e4ffa8f50a0663de0b1724b78c6f85fdd706d5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,4],[2,5,3],[4,4,4]]⟩
theorem rule_f147e73966730b21ff22739c3797e7cfbedf40c8c57501857f380afbba5fb220 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,3],[5,1,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,1,5],[[3,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_f147e73966730b21ff22739c3797e7cfbedf40c8c57501857f380afbba5fb220
def goal_f149531f182723ed241a4e87846a46ac664fd9b66c84597e1753de1c493d8f29 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[3,3,6],[6,1,3],[7,2,6]]⟩
theorem rule_f149f2590cab9204a40d7eca91f990254d20b61968158f06b9c886d08f10c3bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[3,4,6],[5,6,5],[6,1,2]]⟩ := renews _ ⟨[0,2,5,4,6,5],[[3,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_f149f2590cab9204a40d7eca91f990254d20b61968158f06b9c886d08f10c3bc
def goal_f14a2ee7255c387aa205394fe0779bdf5bb1f9103321786d020c0770b2ae0e24 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[6,7,1],[7,4,7]]⟩
def goal_f14a77ab894ab19e2543aa117c4a9f4368f282ac176c2934b3a74f69b741872a : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4]]⟩
def goal_f14aab0d19206656a49957668607b42e2afbb27223e1942bc55267bc9d344299 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,2],[3,3],[3,4]]⟩
def goal_f14cc063b4beb569944151e5d4f3229b06f3770a876487f915737237a03e7415 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,4],[4,1,5],[6,7,5]]⟩
def goal_f14d3c094b67de694bc0d5aba513e2c3b72c36a338f310b67f4e329838f32914 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,3],[1,4,3],[3,1,1],[5,5,3]]⟩
theorem rule_f14db0411201cb2b1f37d65d548b95989dc46c4dcf30598307f6f3e376c103b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_f14db0411201cb2b1f37d65d548b95989dc46c4dcf30598307f6f3e376c103b7
theorem rule_f14f85453bf3ec024d5c4e4bf3fb82af564776cf9e56fc05c613ab5393c6b4c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[5,4,6],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,6],[[1,4,1]]⟩ (by decide)
#print axioms rule_f14f85453bf3ec024d5c4e4bf3fb82af564776cf9e56fc05c613ab5393c6b4c5
theorem rule_f150b125e3499167b6459286de467b0e3df3d782c2729a12212fb653c1f6e7b9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f150b125e3499167b6459286de467b0e3df3d782c2729a12212fb653c1f6e7b9
theorem rule_f150dad3c106f268521526220b8d4fc244b007fd141d74dc00b1438c998b0b25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_f150dad3c106f268521526220b8d4fc244b007fd141d74dc00b1438c998b0b25
theorem rule_f1519d443a81c5e4a297b5847a29d9c75cf388995ada828ad2842f27616451fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_f1519d443a81c5e4a297b5847a29d9c75cf388995ada828ad2842f27616451fc
def goal_f151ad4312f219b6bee31cc6de591e318d6638b955aec9cd5c3983be2d2e6455 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[2,1,2],[2,3,2]]⟩
theorem rule_f151c9be883c0222c40962077ec94b3cead312beef75b614f8dc77efce03b75e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,6,3],[6,2,2]]⟩ := renews _ ⟨[0,3,6,2,2],[[2,5,6]]⟩ (by decide)
#print axioms rule_f151c9be883c0222c40962077ec94b3cead312beef75b614f8dc77efce03b75e
theorem rule_f151eed8aef823f0be3663584505552784912a87b60de5f6d16e3a6f2e704b81 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[3,5],[6,3]]⟩ := renews _ ⟨[0,6,3,5,2],[[2,4]]⟩ (by decide)
#print axioms rule_f151eed8aef823f0be3663584505552784912a87b60de5f6d16e3a6f2e704b81
def goal_f15266d089d7b4bec44f94ac604dc43912811b483d97c938b429c8f17013ffed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,2],[3,1,7],[6,3,3],[7,4,5]]⟩
theorem rule_f1528fa413c93a51f832351bc1d5a43dfd6a497525956a93b133b963f2759d94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,1],[6,3,6],[6,4,2]]⟩ := renews _ ⟨[0,6,3,6,4,2],[[5,1,1]]⟩ (by decide)
#print axioms rule_f1528fa413c93a51f832351bc1d5a43dfd6a497525956a93b133b963f2759d94
theorem rule_f152c89749398f6fc4efea2fbbc694c1f7a355a8ad24a1af75744b3918f73aba : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[2,2,3],[5,2,3]]⟩ := renews _ ⟨[0,2,2,2,3],[[5,2,3]]⟩ (by decide)
#print axioms rule_f152c89749398f6fc4efea2fbbc694c1f7a355a8ad24a1af75744b3918f73aba
def goal_f152f1c6b90028cfa8eea76e6dcc5b7fcfd33edf077d5cc05ff00b2245cb8ed9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,4],[3,4]]⟩
theorem rule_f1547b5d93d018b4c4a25ead3d18d4e1c4fb2e81a44f480e0524e97b71106c91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[4,3,7]]⟩ (by decide)
#print axioms rule_f1547b5d93d018b4c4a25ead3d18d4e1c4fb2e81a44f480e0524e97b71106c91
def goal_f154dd11139427b7b399460c81e9a6b04de9a255027349ad4e29fd623e30bc35 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[2,2,1],[3,3,2],[7,5,1]]⟩
def goal_f154e1cda54f59ba5ff1c021440988c206aab301b3d1058af0526b8446c54a8c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[1,5,6],[7,3,2],[7,8,4]]⟩
theorem rule_f155295b34e083ec48f4c40a6b2f9910da9e734ad9dba45246d4d6329c5503bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_f155295b34e083ec48f4c40a6b2f9910da9e734ad9dba45246d4d6329c5503bb
theorem rule_f15535e89938694d66dbc688f1117470e764da777ceab557479b5a93636205b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[9,8,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[9,8,10]]⟩ (by decide)
#print axioms rule_f15535e89938694d66dbc688f1117470e764da777ceab557479b5a93636205b7
theorem rule_f155668feec5e1808810c29f55a8d5bf35684ef678fd5f7141a75a5d3215c70f : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,2,4],[3,4,4],[4,2,3]]⟩ := renews _ ⟨[0,3,2,4,3],[[3,4,4]]⟩ (by decide)
#print axioms rule_f155668feec5e1808810c29f55a8d5bf35684ef678fd5f7141a75a5d3215c70f
def goal_f155fe497b94d5ac025d7e0f535f47f2fdb48d8b98d1f8302e51bd2cf0c6c534 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,2,5],[5,1,4],[5,6,2]]⟩
theorem rule_f156745097c30ea437b2b63cc30b182d8e2f83972527043b6e27a6c80fcda6e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[2,2,5],[3,3,4],[4,4,5],[5,4,5]]⟩ := renews _ ⟨[0,4,4,5,5],[[1,5,6],[2,2,5],[3,3,4]]⟩ (by decide)
#print axioms rule_f156745097c30ea437b2b63cc30b182d8e2f83972527043b6e27a6c80fcda6e2
def goal_f1577ed3791c812020cb4606966cf1978d5baa90addb03a6526f8abd2f46ec13 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,6,3],[5,7,5],[7,1,4]]⟩
theorem rule_f157c36551306e332edb32e8faffad308220ad3b847b19a07d8089e33acecb94 : ¬ Universal ⟨[[1,1,2],[1,2,3]],[[4,1,5],[4,5,3],[6,1,5],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_f157c36551306e332edb32e8faffad308220ad3b847b19a07d8089e33acecb94
theorem rule_f1582256434b9a0b3c5fb60170cc104bfd2ed7e27368a72abcfd99292518303f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,1,7],[6,4,8],[8,3,5]]⟩ := renews _ ⟨[0,1,6,6,4,8],[[2,1,7],[8,3,5]]⟩ (by decide)
#print axioms rule_f1582256434b9a0b3c5fb60170cc104bfd2ed7e27368a72abcfd99292518303f
def goal_f1583733222ed285b56e8e102b7732d9ea80084e1e0c2d33073f667c50e6fedb : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[4,4],[5,3]]⟩
def goal_f15bee8104bf50c85918ffb9343d88b28186a643b2ce71cac13d14ccffee69c4 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,4,3],[4,5,1],[6,2,6]]⟩
theorem rule_f15bf9f2e703bd05aa67128c969ee44a2e4afbf322096a043954603860ee04d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,5,1],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_f15bf9f2e703bd05aa67128c969ee44a2e4afbf322096a043954603860ee04d9
def goal_f15c3359d9cb7e6d2673a895543ab41ff282584a5f53f299bb569121e3f0070f : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_f15cdcf9b81067d8eafad8f9f37df04347200919d691c67da8570a70983af17a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,2],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_f15cdcf9b81067d8eafad8f9f37df04347200919d691c67da8570a70983af17a
theorem rule_f15eafa6072fb3812331e727c33572875dbd837d635adce32e7915622f277ab1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,3,5],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,3,5],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_f15eafa6072fb3812331e727c33572875dbd837d635adce32e7915622f277ab1
theorem rule_f15ee3a76467bfd9893f465d14db169ebc8741644377628e5c3b056ee68618ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_f15ee3a76467bfd9893f465d14db169ebc8741644377628e5c3b056ee68618ad
def goal_f15fb0f112d3dfc913503332e39f284aca0f97d1ec4fdf88c3d5279db6ebf2ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,1,6],[4,7,7],[6,3,2],[6,4,5]]⟩
def goal_f15fcee2747f71102abe2e44b5f365529ed11f08561d2e5750579cca2107ae53 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,5],[6,3,7],[7,6,3],[8,4,7]]⟩
theorem rule_f1601faecc61bf57d5e2d30639f423eb552c30d1c6502418afcd870f85876c50 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_f1601faecc61bf57d5e2d30639f423eb552c30d1c6502418afcd870f85876c50
def goal_f1605ffb53bfb878318055372f1888440a3161a795f25b4b86d11997cf683de4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,8],[7,6,6]]⟩
def goal_f160b374e13c01afdfb69c3174baf9c2943a2adfa01924004fda8165bf864f7c : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[1,4,1],[3,4,2],[5,1,4]]⟩
def goal_f1617926e8e87f3d9350754a51cf4a4e9b381cf2c90c3281774a6c9dceb63aeb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[4,7,8],[9,8,10]]⟩
theorem rule_f161c2dd9a5dca9da0433ea9f533d53774c0b14690e49ad0cdb6607d6eb82c09 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[7,8,2],[9,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[7,8,2],[9,9,6]]⟩ (by decide)
#print axioms rule_f161c2dd9a5dca9da0433ea9f533d53774c0b14690e49ad0cdb6607d6eb82c09
theorem rule_f161ece5b227f55d9a0a12b9b89c97baea0a290589706b5938c304f881cc3c58 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_f161ece5b227f55d9a0a12b9b89c97baea0a290589706b5938c304f881cc3c58
theorem rule_f16245e79d38c4a5268d0c8242f4a6463828db20d88008a325a120c65ac849b5 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,5,2],[5,2,1],[6,6,3]]⟩ := renews _ ⟨[0,2,5,5,1],[[6,6,3]]⟩ (by decide)
#print axioms rule_f16245e79d38c4a5268d0c8242f4a6463828db20d88008a325a120c65ac849b5
def goal_f162f18dce0692eba65cf35395294d9d5d4712b44c33b1e224393e0b1d803f0d : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[1,3,2],[4,1,5],[5,4,4],[6,3,6]]⟩
theorem rule_f1632721613b0d5fb5d9cad93282e0516163de67a81b7f8b2ebacb7d263f8af6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_f1632721613b0d5fb5d9cad93282e0516163de67a81b7f8b2ebacb7d263f8af6
theorem rule_f164ebbe10fdf2218dcceb656689a66458d6bde2fb711af62e4cd1abcf95f766 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,4,1],[5,2,5]]⟩ := renews _ ⟨[0,3,4,1,2,5],[[5,2,5]]⟩ (by decide)
#print axioms rule_f164ebbe10fdf2218dcceb656689a66458d6bde2fb711af62e4cd1abcf95f766
theorem rule_f1673ab37ae879b91ac696db03ab43ab5dc7b5065cb5c246e8f09ea4d9bb0f1f : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,4],[4,1,2],[4,4,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[2,3,4],[4,1,2]]⟩ (by decide)
#print axioms rule_f1673ab37ae879b91ac696db03ab43ab5dc7b5065cb5c246e8f09ea4d9bb0f1f
def goal_f167862b7489fb009edee0fe4cb4c2d318a8853087b3b4da4ab05a8017fc247b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,5],[4,4,5],[5,5,2]]⟩
def goal_f167e568f19a28607af28782c7c038771ca1a1189c102503241f532e6aa09b01 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[1,4,3],[2,4,3],[5,4,5]]⟩
theorem rule_f167e6a5c8a7afcfa4c91f6fd7f23b688594e26454940b051545db7c841e6f1e : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f167e6a5c8a7afcfa4c91f6fd7f23b688594e26454940b051545db7c841e6f1e
theorem rule_f16886e813d0edc8644087c62034da0686f5efaa137565522cb942e5e17a88a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[5,2,6],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,5,2],[[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_f16886e813d0edc8644087c62034da0686f5efaa137565522cb942e5e17a88a4
def goal_f1690cbde21ddfcb9b967edc060d6f53d22057c6b46ce2e288377b011d0fd1dc : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[2,1],[2,4],[4,1]]⟩
theorem rule_f169f369c4dd947ac5ad0e55a686bb6e4280b1f8a0402be2f09751e26c2d1f3b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_f169f369c4dd947ac5ad0e55a686bb6e4280b1f8a0402be2f09751e26c2d1f3b
theorem rule_f169ffb78ad6f505eac6182e83ceb9fc16a3e6b140ed826871f1e89a3b29642c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,2,6],[6,1,4],[6,4,1],[6,4,5]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[3,2,6],[6,1,4],[6,4,1]]⟩ (by decide)
#print axioms rule_f169ffb78ad6f505eac6182e83ceb9fc16a3e6b140ed826871f1e89a3b29642c
def goal_f16a0c4fc65b70cfe1df03c360999c048a9f01d08c0a3211817fb5474034e100 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[5,1,5],[6,1,4],[6,2,3]]⟩
def goal_f16a439970e0f67ebbb158f3cf8054bb4b51875c0f6721d420634a365dacaabd : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,5],[5,2],[6,1],[7,6]]⟩
def goal_f16b6710b6733ece38d88652756f1b133972a687c6e165ac9d094c757b9722c5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,5],[6,4,2],[7,6,7]]⟩
def goal_f16c2c707380c5f252a90e176b55dc0949781d893adf8471352aad08cae032f6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,1],[2,2,4],[3,5,3],[5,5,5]]⟩
theorem rule_f16c6d04a2092e7c80f8a1338c2cc9b14fc33fa41f5f715dc15074e5d738f1b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,5,6],[5,8,7],[9,7,1]]⟩ := renews _ ⟨[0,5,5,6,8,7],[[1,6,1],[3,7,7],[9,7,1]]⟩ (by decide)
#print axioms rule_f16c6d04a2092e7c80f8a1338c2cc9b14fc33fa41f5f715dc15074e5d738f1b6
theorem rule_f16cb0cc31389bd9ef15cba51482c8abbaaa48ae9e62381eeb6bbd4158168d62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_f16cb0cc31389bd9ef15cba51482c8abbaaa48ae9e62381eeb6bbd4158168d62
def goal_f16cd0357ab70d93975827edf4200c3afb9d52f981e29b15ee4c9b3d6f5275cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,4,6],[2,6,4]]⟩
def goal_f16cf30b9fe5eb751d809271965d820983065e808f48bd9294c8ff74160542ad : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,5],[5,3,3],[6,5,4],[6,7,7]]⟩
theorem rule_f16dc678566d07e3b5e4eb7ce1c178b1b84c9d6e0dbe2fa9b8eda600bf0b81b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,2],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,7],[[7,4,2]]⟩ (by decide)
#print axioms rule_f16dc678566d07e3b5e4eb7ce1c178b1b84c9d6e0dbe2fa9b8eda600bf0b81b7
def goal_f170c2083a2468ac5142b3f98d45441eee2359ec61191fde48d4b4acf6f15f5d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[2,1]]⟩
theorem rule_f171723307cf4cc0ba3e0f0e03ca69d3adc2121133696100f63c55cea7406eb2 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[3,4,1],[5,3,2]]⟩ := renews _ ⟨[0,1,3,3,4],[[5,3,2]]⟩ (by decide)
#print axioms rule_f171723307cf4cc0ba3e0f0e03ca69d3adc2121133696100f63c55cea7406eb2
theorem rule_f1732f75ca5e5dbd95ced470a383b6203f9fc84fb9e429e2b1a2ea7fc383f95f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,6],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,2,3,6,2,7],[[3,3,6],[5,6,2],[6,4,1]]⟩ (by decide)
#print axioms rule_f1732f75ca5e5dbd95ced470a383b6203f9fc84fb9e429e2b1a2ea7fc383f95f
theorem rule_f173934a5c2120d6a9ac33c9d2828f4c7110782fe56540156ac113432b2aafde : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,6,5],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,6,5],[6,3,3]]⟩ (by decide)
#print axioms rule_f173934a5c2120d6a9ac33c9d2828f4c7110782fe56540156ac113432b2aafde
theorem rule_f173e55e2b502c9bbc8d3ae94bddd89787443307342689aaeb6bdc402480f9d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_f173e55e2b502c9bbc8d3ae94bddd89787443307342689aaeb6bdc402480f9d7
def goal_f17499f1a8aaade65d7c6c2abd90d62e5950a8f364c55866c8859a73e8c3e84d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[2,3]]⟩
def goal_f174ac0a9a67ea7f823ef0d633bab58294cf38e18032020e54bbf29834282ecc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,6,3],[6,6,5]]⟩
def goal_f174b937610ab9b6c056dedbb0e7b30c7afd7b873e8413e0cfacfadf79e93aab : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[2,3],[3,1]]⟩
theorem rule_f174db4d3fa8835cfb7fd45265254edba001d89a9bdb022aee12ad7edc46151d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_f174db4d3fa8835cfb7fd45265254edba001d89a9bdb022aee12ad7edc46151d
theorem rule_f1754347c47c47460103ea08a09694884bd00d48422ca0beda1dca7c836c301c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[2,5],[5,1]]⟩ := renews _ ⟨[0,2,5,2],[[1,3],[1,4],[5,1]]⟩ (by decide)
#print axioms rule_f1754347c47c47460103ea08a09694884bd00d48422ca0beda1dca7c836c301c
def goal_f1757b69e15bcbe751c2f5e3fc1f43e584d1d496c36719245718f42355ba3256 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,5],[6,4,1]]⟩
def goal_f175cbdd8196b391bdbad4fc3f8378c901368d7c570aad5ccabb6ccd05cfdcde : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,5],[4,6],[7,3]]⟩
def goal_f176233e919caf0d0fbe93c7accfe098d9141a679ee6bcf31b3246456535e4e9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,4]]⟩
theorem rule_f177412e37e55f3b5079de112cb19805834aa4fd98c33316f04a275ee4a1d892 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[1,6,3],[4,5,2]]⟩ := renews _ ⟨[0,1,4,6,5,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_f177412e37e55f3b5079de112cb19805834aa4fd98c33316f04a275ee4a1d892
theorem rule_f178de4e14c02d02bb5feb84642b633462b5c9ee7e3a08677daf7fbc9ea9e297 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_f178de4e14c02d02bb5feb84642b633462b5c9ee7e3a08677daf7fbc9ea9e297
def goal_f179fab947dc04b31699adb73d2a891c5569f75830bc407996e03c477675abaf : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,4],[3,4]]⟩
def goal_f17b02283a58fc1f93d37f1721a2e2c8b3d9d196c734e4c21d6c0e8d101cd0d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,5,3],[5,2,1]]⟩
def goal_f17b032a8c0d293b50513ea6d8c41ce6e78a382ac8e8e730c0bb5298a60ac65a : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,1]]⟩
def goal_f17b4eb78654f7753f4f387303def5439b50dc46c59b2e2043941eafdb5fedbe : Prop := Universal ⟨[[1,1,2],[1,3,1],[3,4,5]],[[1,1,2],[3,6,2],[4,5,2],[7,5,3],[7,7,3]]⟩
theorem rule_f17c8780849c72627fbcd9025203abefb9aa7105a630fb7413eb31f19f16c1da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[3,5]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_f17c8780849c72627fbcd9025203abefb9aa7105a630fb7413eb31f19f16c1da
theorem rule_f17cd63d559ee36171679476d449092036af1facbc8e474820fddd71bff46e96 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[3,6,1],[5,6,2],[5,6,4],[7,2,4]]⟩ := renews _ ⟨[0,5,6,2,6,4],[[2,3,6],[3,6,1],[7,2,4]]⟩ (by decide)
#print axioms rule_f17cd63d559ee36171679476d449092036af1facbc8e474820fddd71bff46e96
def goal_f17d6882a04e2d141f5ce40c77a36aa45f92378dddf96319bfb9e53f3162aea7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,5,7],[6,6,8],[9,8,5]]⟩
theorem rule_f17fc66cad8025543c06edae7c4667d42833b48c8269a9b69db77042b8e41835 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f17fc66cad8025543c06edae7c4667d42833b48c8269a9b69db77042b8e41835
theorem rule_f18217abc90c93ca6b5e78bb478c689c8aa9abcf1058110f800ba102fcd804c7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,4]]⟩ (by decide)
#print axioms rule_f18217abc90c93ca6b5e78bb478c689c8aa9abcf1058110f800ba102fcd804c7
def goal_f1829ec1c3a9cb2ea6ef7c8017cb432a918fd0ea3b504c07f39f4557c8c13fdd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[3,6,5],[4,6,7],[8,2,7]]⟩
theorem rule_f18351ada4ab4dcc341719d44b57781da888d15890ec176a2f0215771d741bc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[3,6,4],[5,6,5],[6,4,7],[8,8,3]]⟩ := renews _ ⟨[0,2,3,4,6,7],[[3,6,4],[5,6,5],[8,8,3]]⟩ (by decide)
#print axioms rule_f18351ada4ab4dcc341719d44b57781da888d15890ec176a2f0215771d741bc3
def goal_f185049fbcd7e5e1821dcce40137dc44420c202303d5efe98a1fec8a5cd3475f : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[2,1,2],[2,3,2]]⟩
def goal_f1854cb78b44f85d924a065aff5e318a9c647a602ed784c99db21112ddd4fee1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,2]]⟩
theorem rule_f185abb21cf85ca3400bcf07f964a74935accf1ab13356a354abc37590f42278 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[3,5,3],[6,4,7],[7,5,8],[8,2,8]]⟩ := renews _ ⟨[0,3,3,6,5,3],[[6,4,7],[7,5,8],[8,2,8]]⟩ (by decide)
#print axioms rule_f185abb21cf85ca3400bcf07f964a74935accf1ab13356a354abc37590f42278
def goal_f1860706024fd5b00d7d013fce39c23a4f8d59a4825a2aa42526b0adfe572992 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[5,2,5],[6,5,6]]⟩
theorem rule_f186411958779ac5b6b2aa41c2a1f7736a52cc9bf718da56c2fca40692ba137f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_f186411958779ac5b6b2aa41c2a1f7736a52cc9bf718da56c2fca40692ba137f
theorem rule_f1865e370c0de737a2aac16def76bc2ac6933fd1e135aed55d400d5b41bdd55c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,5,3],[4,2,5],[4,6,1]]⟩ := renews _ ⟨[0,2,5,6,4,1],[[3,5,3],[4,2,5]]⟩ (by decide)
#print axioms rule_f1865e370c0de737a2aac16def76bc2ac6933fd1e135aed55d400d5b41bdd55c
def goal_f186d33c4919cc8c3b7226108d77ddce79f212b4028cee936b537e516ea59993 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_f1879192e4476cc05afa37470a2f392b9d32997506f1f4b61d6b27944062a823 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,3,1],[6,5,6],[7,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,3,1],[6,5,6],[7,7,5]]⟩ (by decide)
#print axioms rule_f1879192e4476cc05afa37470a2f392b9d32997506f1f4b61d6b27944062a823
def goal_f1881da373bcb3c3465c05ef90d1e44870ce7cc11a66abd1261f89248ef26c58 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,7,6],[5,1,7]]⟩
def goal_f1883ecd20df9f4352977e69e60a744db8168708c106746ab68465fa8e0441b3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,1],[6,6]]⟩
def goal_f1897e5c6efd798e9340eb613799d79cf2eeba104fae00ef24676868aa5d3cdf : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[3,2],[4,2]]⟩
theorem rule_f18aa0e36c01898294f4cddcaefd65a7f422c5e75bfac474fc5c69a2eb2fc3a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,3,2],[6,3,5],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,3,5],[[1,5,4],[2,3,2]]⟩ (by decide)
#print axioms rule_f18aa0e36c01898294f4cddcaefd65a7f422c5e75bfac474fc5c69a2eb2fc3a1
theorem rule_f18b45f44a514b4ae2bc5aa130ff05d2ddc11f2bc7584c8a3140978dafa68662 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,3,2]]⟩ := renews _ ⟨[0,6,1,2,6,3],[[2,5,6]]⟩ (by decide)
#print axioms rule_f18b45f44a514b4ae2bc5aa130ff05d2ddc11f2bc7584c8a3140978dafa68662
def goal_f18b5bd47e7c515b87cc0e374c89c5d70c836d6632e662ffdf562fc09f1e31e7 : Prop := Universal ⟨[[1,1,2],[3,1,1],[4,5,3]],[[1,1,5],[4,4,6],[4,5,2],[7,6,4]]⟩
theorem rule_f18b740038cfdf7007eceb7e21fa4a9123963a4c6d7027eb1ec2854deac7f296 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_f18b740038cfdf7007eceb7e21fa4a9123963a4c6d7027eb1ec2854deac7f296
theorem rule_f18b9cefedd96984e2a7c1976cc4101e2e157699be366582036d3bdfb8926072 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,3],[[6,5]]⟩ (by decide)
#print axioms rule_f18b9cefedd96984e2a7c1976cc4101e2e157699be366582036d3bdfb8926072
def goal_f18bfed84c4bda0b53d5ee29ae53faa3cc1427bbbbacc104c61a9ebb53d941da : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,3],[3,3]]⟩
def goal_f18c536835cdacea63d6c7eca91c3cf30df6edd77f6ed680bdfae4420f67631e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[6,6,3]]⟩
def goal_f18d2f3bf833b0fb4eacb71d72cb92c597fa5ede3fc17b67bec88b0f02f627af : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,3,3]]⟩
def goal_f18d404c7f8d1c2b92f881f9e72b9f24dbdfaa1670387045dfbf090131a4cc3b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,3,6],[5,3,3],[5,5,7]]⟩
theorem rule_f18d63be714c07ebbec8dbfe85f4ade5376abd3849357cec77191fb1b3ef9968 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[6,8,9],[8,10,5],[11,11,4]]⟩ := renews _ ⟨[0,6,8,9,10,5],[[6,4,7],[11,11,4]]⟩ (by decide)
#print axioms rule_f18d63be714c07ebbec8dbfe85f4ade5376abd3849357cec77191fb1b3ef9968
def goal_f18dc76e3357f12b16fddd87d460d7943c08eaea1ffad9c10c20f17a78d44284 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,1,6],[6,6,2]]⟩
theorem rule_f18e5579fe63b8a32eb291ece99838742b9cfc88bd3fd82c3cea19b058d1f98c : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,3,4],[3,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_f18e5579fe63b8a32eb291ece99838742b9cfc88bd3fd82c3cea19b058d1f98c
theorem rule_f18ef732f0f9b53d41dd63dd0d662c599da67383d17d21ce5eaf119ec755fcb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[3,4]]⟩ (by decide)
#print axioms rule_f18ef732f0f9b53d41dd63dd0d662c599da67383d17d21ce5eaf119ec755fcb2
theorem rule_f18f1e3d1fbfc3ecb4265c7696a648dde60fe9ea254749272d022cb484e79de5 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_f18f1e3d1fbfc3ecb4265c7696a648dde60fe9ea254749272d022cb484e79de5
def goal_f18f4617c91cb3011acc08b45f5d4dbd8a64f93edacf9a13753f62bb6060d9be : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[3,5,7],[5,4,8],[8,2,8]]⟩
theorem rule_f18f4b1bc36297ab5506fffb5e72b9155def2c158b7cb27770b8c79b24ee1ce6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7],[7,4,2]]⟩ := renews _ ⟨[0,5,7,2,7,4],[[1,2,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_f18f4b1bc36297ab5506fffb5e72b9155def2c158b7cb27770b8c79b24ee1ce6
theorem rule_f190726775f2e338c66639f948e2041e7285c367612b247dbd21cc2b3c10770b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_f190726775f2e338c66639f948e2041e7285c367612b247dbd21cc2b3c10770b
def goal_f190f397e0f972ea1398a852a48c691dacb38e5fa34211e3fb9c1bdf4699e813 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,2,6],[5,3,2]]⟩
theorem rule_f192f8b55be0c1e68e31b1081b4d0a7782253d64415cf5518931eba61e839f69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_f192f8b55be0c1e68e31b1081b4d0a7782253d64415cf5518931eba61e839f69
def goal_f1934abbe5e2cdcfa58407d0a9cab80e317ba069ae3981da0a576fb45bc679d0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,3],[6,6],[7,4],[8,6]]⟩
theorem rule_f19365c925efdedd2e137476c73f2abf8e170aa8955e31a10b7d2cf430a70f12 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,1,1],[6,1,5],[7,3,3]]⟩ := renews _ ⟨[0,2,6,7,1,5],[[4,1,1],[7,3,3]]⟩ (by decide)
#print axioms rule_f19365c925efdedd2e137476c73f2abf8e170aa8955e31a10b7d2cf430a70f12
theorem rule_f19423b49f0f03651bdfb431161ba076a3992e0d5ff2fc0f487f29ac9e312bfe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[8,7,3]]⟩ := renews _ ⟨[0,5,6,7,8,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_f19423b49f0f03651bdfb431161ba076a3992e0d5ff2fc0f487f29ac9e312bfe
theorem rule_f1946f231bfc34ad3619e76876b3efbfc05da6de93dd7463315a0083d70141a2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,6],[5,1,5],[6,5,2],[6,6,3]]⟩ := renews _ ⟨[0,5,1,4,5],[[2,6,6],[6,5,2],[6,6,3]]⟩ (by decide)
#print axioms rule_f1946f231bfc34ad3619e76876b3efbfc05da6de93dd7463315a0083d70141a2
theorem rule_f19479a9ac500033c14b0321620bba82e16400997d11b47d4360ad111e296b6b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[2,6,4],[2,6,6],[5,3,6]]⟩ := renews _ ⟨[0,2,3,1,6,4],[[2,6,6],[5,3,6]]⟩ (by decide)
#print axioms rule_f19479a9ac500033c14b0321620bba82e16400997d11b47d4360ad111e296b6b
def goal_f194f25898d5229c9a52b40bc69c2f4e53d3daea4a0891a8d4d0fbca6c3d12ac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,2],[5,6,1],[7,7,4]]⟩
theorem rule_f195dd58d5592f49fd21262a0b5f79d5a80b3c2710ae75bb2ec9cc742956f417 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,4],[7,6,1]]⟩ := renews _ ⟨[0,4,7,4,6,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_f195dd58d5592f49fd21262a0b5f79d5a80b3c2710ae75bb2ec9cc742956f417
def goal_f195f665b25766e8d61f31f6e6274fca7983deb78547bfd8ec764e6b03d56b01 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,3,6],[5,6,4]]⟩
def goal_f19624da6d496d2d33d22f35e99c63ac6f3dba57a07716019a2393596364e245 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,2],[6,6,5]]⟩
theorem rule_f1962da39141019ae1c69f514a44902c45b5dee4c0106e79d0828cba66bd4d2e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_f1962da39141019ae1c69f514a44902c45b5dee4c0106e79d0828cba66bd4d2e
theorem rule_f19698c8b0a283248f550033838cd2471a3770e82dbf04c21d48faf85bd3d50d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_f19698c8b0a283248f550033838cd2471a3770e82dbf04c21d48faf85bd3d50d
theorem rule_f19812a4ea63c59841b173e993150a87b0c0909b468828bb7b01ee4b100d1f86 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5],[6,7,2]]⟩ := renews _ ⟨[0,6,1,2,6,7],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_f19812a4ea63c59841b173e993150a87b0c0909b468828bb7b01ee4b100d1f86
def goal_f198faca2d655aa4a4c796b557ea023b3a97b367adb71ce800b1bc9900e03ae1 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[6,4,7],[6,7,2],[7,7,1]]⟩
theorem rule_f19b292ab3a4960e1f3d984bde3c2f217e621457404ca417bf697454b71dd077 : ¬ Universal ⟨[[1,2],[3,2]],[[2,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_f19b292ab3a4960e1f3d984bde3c2f217e621457404ca417bf697454b71dd077
theorem rule_f19b9187a7d11533fc6e67427cddd8947fab73dd902d3104d7a56ccfda40dcb2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,6,7],[5,3,5],[8,6,1],[8,6,7]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,6,7],[8,6,1],[8,6,7]]⟩ (by decide)
#print axioms rule_f19b9187a7d11533fc6e67427cddd8947fab73dd902d3104d7a56ccfda40dcb2
theorem rule_f19c78fd866ab6f4e405d56cf1cc63a8fb8c4233e34cccaac0d6cbe83ba8ba89 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[2,5],[3,3]]⟩ (by decide)
#print axioms rule_f19c78fd866ab6f4e405d56cf1cc63a8fb8c4233e34cccaac0d6cbe83ba8ba89
theorem rule_f19df210d136b49978665c37ccef40b5144fa1fb3ce3ac64756ecca15d442932 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,6],[6,6,1],[6,7,1]]⟩ := renews _ ⟨[0,1,4,6,5,3],[[6,6,1],[6,7,1]]⟩ (by decide)
#print axioms rule_f19df210d136b49978665c37ccef40b5144fa1fb3ce3ac64756ecca15d442932
def goal_f19fa4840b13ffa3af24d50aa4944ede3df37de165862c27dd86213c736ca679 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,3]]⟩
theorem rule_f19fa8d1e4293127e42bf544486278bd1e15a5288ab9b6cad9da2900cf23601e : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f19fa8d1e4293127e42bf544486278bd1e15a5288ab9b6cad9da2900cf23601e
theorem rule_f1a079070c5cf87368c1f7541ecb9667bbed64416322431d63bb488c606b5526 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_f1a079070c5cf87368c1f7541ecb9667bbed64416322431d63bb488c606b5526
theorem rule_f1a100ae083f826d88718f9ef7a78f82e11415a233763f5caf200b133355d1de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,7,7]]⟩ := renews _ ⟨[0,4,3,7,8,7],[[2,5,6],[5,1,7]]⟩ (by decide)
#print axioms rule_f1a100ae083f826d88718f9ef7a78f82e11415a233763f5caf200b133355d1de
def goal_f1a1110281f686ecc831311934015d1043946279b57ae4a6c28dc02d68268a88 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_f1a13289aeb615bc8899872f148ee95539804b6357d8f3cdd1554239df2ca39f : Prop := Universal ⟨[[1,2,1],[2,3,4],[3,1,5]],[[1,5,5],[3,5,2],[3,5,6],[4,5,5],[6,7,4]]⟩
theorem rule_f1a155118f5d26f16f0c7eaf3d37dd43c5934e22020b8c3624894e33b87b2e56 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_f1a155118f5d26f16f0c7eaf3d37dd43c5934e22020b8c3624894e33b87b2e56
theorem rule_f1a19337009c88001f3705fbf795b8e34c85a1faec0bf15c65d780b0f7e03bb4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,2],[[7,4,2]]⟩ (by decide)
#print axioms rule_f1a19337009c88001f3705fbf795b8e34c85a1faec0bf15c65d780b0f7e03bb4
theorem rule_f1a1d7984e7e96df9dbb7ec9d3aa68e57ddb775c17114a30a9e1ad65ebaf53e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_f1a1d7984e7e96df9dbb7ec9d3aa68e57ddb775c17114a30a9e1ad65ebaf53e2
theorem rule_f1a2049a3437719a260f8111ac550f195496afe0857e5715786d20c0a4c82305 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,3,2],[3,3,3],[4,4,4]]⟩ := renews _ ⟨[0,3,3,2,3],[[4,4,4]]⟩ (by decide)
#print axioms rule_f1a2049a3437719a260f8111ac550f195496afe0857e5715786d20c0a4c82305
def goal_f1a271e142ddff8077a5d6de2d9a29f202e587d5574cbc752769a37916af747c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,1],[1,5,2],[5,3,5]]⟩
def goal_f1a2b62206bcc238c6d9b336c47c6009ceea14b1b58eff7fc25e78f1efa0941e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[4,1,4],[4,6,1]]⟩
def goal_f1a2be2dd47625dad9503e641c8c36be33c2e35e982a1cb84bd98e7f6f50b9e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,6,7],[7,5,4]]⟩
def goal_f1a2d2263496b4a97717af4a9a98daa04a25321d6e1434ca6c6e503040235cb5 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,4],[4,1],[4,2]]⟩
theorem rule_f1a5079e3fe769c6443c8837c50c7c775b2ed7a08e9f40402f8823d3e4f8dd23 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,3],[2,2,3],[2,5,3],[3,3,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,1],[1,6,3],[2,5,3]]⟩ (by decide)
#print axioms rule_f1a5079e3fe769c6443c8837c50c7c775b2ed7a08e9f40402f8823d3e4f8dd23
theorem rule_f1a53f50e2780f7ab6c3bb57dbc55d740a79d15415ef38a31ce56f5c1c712c41 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,3],[6,2,1],[7,5,8]]⟩ := renews _ ⟨[0,7,5,8,4,3],[[6,2,1]]⟩ (by decide)
#print axioms rule_f1a53f50e2780f7ab6c3bb57dbc55d740a79d15415ef38a31ce56f5c1c712c41
theorem rule_f1a544228057231baa5fcb0b8d8114cbec43576e38c4bdb38c66bede3ab2ec1e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[3,6,7],[5,6,2],[8,8,6]]⟩ := renews _ ⟨[0,1,5,4,6,2],[[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_f1a544228057231baa5fcb0b8d8114cbec43576e38c4bdb38c66bede3ab2ec1e
theorem rule_f1a57a67bf375a7405f76254529c2dd38f89abf0501a0572a04605a0e1f25db5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_f1a57a67bf375a7405f76254529c2dd38f89abf0501a0572a04605a0e1f25db5
def goal_f1a6e3fe1803dfabcc9a0fefe1a1e3a1e21ddb4a69bab01e2b5d4933482d9d3a : Prop := Universal ⟨[[1,1,2],[3,4,1],[3,4,4]],[[1,5,3],[2,1,4],[4,5,4],[4,5,5]]⟩
theorem rule_f1a711209fc02868eada16f1cae7eaea837c09a4ad7bdfc9a37227e54570f791 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_f1a711209fc02868eada16f1cae7eaea837c09a4ad7bdfc9a37227e54570f791
theorem rule_f1a79668290ddd982afd2163cb3ee729142ef06c42aba47ffcea5ac4ce1ff642 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,2],[6,2,1],[6,6,6]]⟩ := renews _ ⟨[0,6,1,2,6,1],[[6,2,1],[6,6,6]]⟩ (by decide)
#print axioms rule_f1a79668290ddd982afd2163cb3ee729142ef06c42aba47ffcea5ac4ce1ff642
theorem rule_f1a997f3caaae047c5ba91de96d40a90f981c1d34b843ddb831c7f3196616f5b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_f1a997f3caaae047c5ba91de96d40a90f981c1d34b843ddb831c7f3196616f5b
def goal_f1a9b57456b2059615b022d20c4b07ed72be055705dd5fe5f82ebcd77e5309bf : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,4],[2,5],[3,2]]⟩
def goal_f1a9cbfa236acc5952a8991165ba78f065c892d82d2793d40e8a1fd6a880f9fe : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,5,1],[7,7,4]]⟩
theorem rule_f1aa1990408ebcbc46d00d8d32b294d86bfe3a68157198de83161b9af73477bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3],[5,4]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_f1aa1990408ebcbc46d00d8d32b294d86bfe3a68157198de83161b9af73477bc
def goal_f1ac5724ccb287f985d58f591df88df22354c344c5a782f5fa7cb9cfd09e46d7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,4,1],[4,5,3],[5,1,3]]⟩
theorem rule_f1acf43b6427bfad391c2449b480b446095161c404f7a30908457f1c8de34c0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,1],[5,3,6],[6,1,2],[6,3,1]]⟩ := renews _ ⟨[0,4,4,1,6,2],[[5,3,6],[6,3,1]]⟩ (by decide)
#print axioms rule_f1acf43b6427bfad391c2449b480b446095161c404f7a30908457f1c8de34c0a
theorem rule_f1ad495e0b400d1e6bb886fd996684ecb7277b44b1b999183bd45aab5e4657b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,2],[9,7,4]]⟩ := renews _ ⟨[0,6,9,2,3,5],[[6,1,7],[6,6,8],[9,7,4]]⟩ (by decide)
#print axioms rule_f1ad495e0b400d1e6bb886fd996684ecb7277b44b1b999183bd45aab5e4657b3
theorem rule_f1ad6bf0ec213d61458acdea29492555b1dc9903f1d6982d207ff4a482339903 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[4,5],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,5,5,4],[[6,1]]⟩ (by decide)
#print axioms rule_f1ad6bf0ec213d61458acdea29492555b1dc9903f1d6982d207ff4a482339903
theorem rule_f1adf56f9dd7d63b7b703ad7032712922c2a22ae94e5bc6fa2f728b744b00404 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[5,1,4],[5,5,4]]⟩ := renews _ ⟨[0,5,4,5,1],[[4,5,6]]⟩ (by decide)
#print axioms rule_f1adf56f9dd7d63b7b703ad7032712922c2a22ae94e5bc6fa2f728b744b00404
theorem rule_f1ae2ad62c3b565c0de3e0592474da7452e6e04afcdf0f89870fb9af839bff07 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[3,3,3],[4,2,1],[4,5,1],[4,5,3]]⟩ := renews _ ⟨[0,3,3,4,5],[[1,5,2],[4,2,1],[4,5,1]]⟩ (by decide)
#print axioms rule_f1ae2ad62c3b565c0de3e0592474da7452e6e04afcdf0f89870fb9af839bff07
def goal_f1af6af14626f00a569c6adff1d3c14af4dc410973d1db74e68008c2143d0730 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,1],[4,3]]⟩
theorem rule_f1af85d9a01593d0c6ae06a2d1bbed8aa769abba9f4facbb4c48d554b7fa4dda : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[6,7,1]]⟩ (by decide)
#print axioms rule_f1af85d9a01593d0c6ae06a2d1bbed8aa769abba9f4facbb4c48d554b7fa4dda
def goal_f1b06cd7f1a34f407c8629978164c5a21efc189aee7bc318ae6ba3e32be86ee0 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,4,3],[2,3,4]]⟩
def goal_f1b0d14ad4b70727a67ebfd8bd07555bc99f8a601ad430b9c81347693fece68f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,1,7],[5,8,7],[9,9,8]]⟩
def goal_f1b0f777f33fee52f7a82c007e57489caaa4eff645dd0b9eebffd776566a0f6d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[3,2,6],[4,6,6],[5,4,6]]⟩
theorem rule_f1b2578b001b41bddec072ab057a3f885d2099670f90f6eb95414e50868e4817 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_f1b2578b001b41bddec072ab057a3f885d2099670f90f6eb95414e50868e4817
theorem rule_f1b29a92ee5a94ddf53f86d01512e013d55b72c49cbd3e2938dd7db0e91f6384 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,3],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,3]]⟩ (by decide)
#print axioms rule_f1b29a92ee5a94ddf53f86d01512e013d55b72c49cbd3e2938dd7db0e91f6384
theorem rule_f1b332b508ae49016d2bb703c1f5d741b81bc58adfbff5570589146d7ecc246f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_f1b332b508ae49016d2bb703c1f5d741b81bc58adfbff5570589146d7ecc246f
theorem rule_f1b3705fe86d49d306464cf9e86d5e2466f4c415f76fc29d892d6f3d603475fe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[2,2,3],[3,3,3],[5,1,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1,4],[5,1,5]]⟩ (by decide)
#print axioms rule_f1b3705fe86d49d306464cf9e86d5e2466f4c415f76fc29d892d6f3d603475fe
theorem rule_f1b73a59edd05abe69a50515345c357165715d5255bab70415d3cff24cbd4804 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[3,7,2],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,7,2,5,6],[[1,6,7],[3,6,5],[6,1,6]]⟩ (by decide)
#print axioms rule_f1b73a59edd05abe69a50515345c357165715d5255bab70415d3cff24cbd4804
def goal_f1b74537534a5e650ebd76b8f1f1c018e1b131f7c4de0d2d7796803c12897e77 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,7],[3,4,3],[5,6,7]]⟩
theorem rule_f1b7cdaf623c16ea20f43429ca9abec6e4092fb715e8803230b6d0849682d151 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,3,5],[5,4,8],[5,6,5],[6,6,5]]⟩ := renews _ ⟨[0,5,3,5,5,6],[[1,6,7],[5,4,8],[6,6,5]]⟩ (by decide)
#print axioms rule_f1b7cdaf623c16ea20f43429ca9abec6e4092fb715e8803230b6d0849682d151
theorem rule_f1b947ebb6ff6f6a150c72898a2b0db485ba3c7de60187ddbc1a623657b5dc20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_f1b947ebb6ff6f6a150c72898a2b0db485ba3c7de60187ddbc1a623657b5dc20
def goal_f1baddb82132277f82b5ef7586315fe13cf6dc86c92d33c6d13eb6e996208b05 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[2,2,3],[4,6,7]]⟩
def goal_f1bbe10b2317a9ad502ae4d76a2fec9290903bc9817c1835e44595a87dc3bb8a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[8,5,6],[9,8,10],[10,11,12]]⟩
theorem rule_f1bbebabfaed0bf004a2706ff7b27a3df1de0e9c9c32e1256564abfff93966ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_f1bbebabfaed0bf004a2706ff7b27a3df1de0e9c9c32e1256564abfff93966ce
def goal_f1bddafeaa376d9d759c4996bac766b945f3b368ccc9111afb67dab55b8fab56 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,6],[3,4,3],[6,6,2],[6,7,5]]⟩
theorem rule_f1bdde0c2c90436e9ce8b77a65d7e7262f129d68c1f53e415c89d3b5a31d1079 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[5,6],[6,4]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[5,6],[6,4]]⟩ (by decide)
#print axioms rule_f1bdde0c2c90436e9ce8b77a65d7e7262f129d68c1f53e415c89d3b5a31d1079
def goal_f1be174b4c85d9bd5f9ffdaf5328c36aa429cda14cb8bce4a720735fd3b95771 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[5,1],[5,2],[5,2]]⟩
def goal_f1bf63469e888d1f194fe4146e42e0bd89b51025b80ef8062a80ba1800c672f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,1],[6,7,7],[7,7,4]]⟩
def goal_f1c2e8fb16de2faf3ac3971cbc34bdce1626bb8715d95d1ead1c253f4cc8b967 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,3],[1,6,5],[5,6,4],[5,7,8]]⟩
def goal_f1c3f23856fdf56c25519a28c7a285615179c7bcf04e73991d162266cc1fbe3c : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,2],[3,1,3],[3,2,2],[3,3,1]]⟩
theorem rule_f1c4c651e13d75a069e72ff7f1d22e121413751e8c7e097a41d47e8b8f7997de : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[6,3,5],[9,7,10]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[6,3,5],[9,7,10]]⟩ (by decide)
#print axioms rule_f1c4c651e13d75a069e72ff7f1d22e121413751e8c7e097a41d47e8b8f7997de
def goal_f1c60417a208b8470b20645c657a39ce5f50939e8ed8654bb78af46e0b6ff68b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,3],[4,1,3],[5,5,2]]⟩
def goal_f1c66793783fde24de86fe3a546aff9adab7f9a052b0444d5799b7347b11de30 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[3,4,2],[4,3,2],[6,3,2]]⟩
def goal_f1c677751c24f243af33c96cce595bb54d6f3b10dc33abda59f15e557ea1bc17 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,3],[2,1,1],[3,2,3]]⟩
theorem rule_f1c6adf0ece9dfd4146451b75b37948007fcb2d3c21799baa03ca1fbd211582f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,3,2]]⟩ (by decide)
#print axioms rule_f1c6adf0ece9dfd4146451b75b37948007fcb2d3c21799baa03ca1fbd211582f
theorem rule_f1c6c6a47916fed695544ae62697ecd1d3f5710e317fc00a9172f2ba33e37d66 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[9,2,10]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[9,2,10]]⟩ (by decide)
#print axioms rule_f1c6c6a47916fed695544ae62697ecd1d3f5710e317fc00a9172f2ba33e37d66
theorem rule_f1c90f6c03f6b4741367cc17985c12ef6558cfe62cfe90da05da1d6c79fa0731 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[5,3,3],[5,6,4],[7,1,5]]⟩ := renews _ ⟨[0,5,6,4,6,4],[[5,3,3],[7,1,5]]⟩ (by decide)
#print axioms rule_f1c90f6c03f6b4741367cc17985c12ef6558cfe62cfe90da05da1d6c79fa0731
def goal_f1ca4f84e252f5e617fb5f1befe7031e8a678a5ba94794becf7d6253cceef011 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_f1ca7be1aad6ebf42ee212cf982f220c8599d2f4e8bc7dc503e192c22d37d2e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,6],[6,7]]⟩ := renews _ ⟨[0,5,6,7],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_f1ca7be1aad6ebf42ee212cf982f220c8599d2f4e8bc7dc503e192c22d37d2e9
theorem rule_f1cafd81a226a4aac44e45d727cdfba500c592def71babc8288b709fcff201f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,4,2],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,4,2],[4,5,5]]⟩ (by decide)
#print axioms rule_f1cafd81a226a4aac44e45d727cdfba500c592def71babc8288b709fcff201f8
theorem rule_f1cb2ad0b65f94601e1b5d62bbbd0cdcc114109527ea386a59352f6a81c3fb02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,1,5],[5,5,4],[6,3,7],[8,4,1]]⟩ := renews _ ⟨[0,5,5,4,1],[[6,3,7],[8,4,1]]⟩ (by decide)
#print axioms rule_f1cb2ad0b65f94601e1b5d62bbbd0cdcc114109527ea386a59352f6a81c3fb02
def goal_f1cbed4d84ac4ea6578044db5973ed021d2472fbf8bf34dd393cf98870703e4c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,2],[6,2]]⟩
theorem rule_f1cc8c4e2ae485082199b2e6bf3e32102479e39cb43b67f385cdc5433f4c2e7e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_f1cc8c4e2ae485082199b2e6bf3e32102479e39cb43b67f385cdc5433f4c2e7e
def goal_f1ccc5498b6ea44dca6f56db96e80f70756df8afea950b861a3a43b0d7ec86f3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,7,6],[6,3,6],[7,1,6],[7,2,4]]⟩
def goal_f1ccd8fe4dc8de7a1cc306e928d3195c8fd63fa02fe18f7fd5b8ca01abd23a93 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,4],[5,2,2],[6,6,4]]⟩
theorem rule_f1cceb7f313e84d201ec11f0d6f48c919594075f82e939d0df66b3969751fa80 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[3,5],[4,3]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[3,5],[4,3]]⟩ (by decide)
#print axioms rule_f1cceb7f313e84d201ec11f0d6f48c919594075f82e939d0df66b3969751fa80
theorem rule_f1cd15e66db286a6814e33357c256b4c2ae50c6023e84679dfa935bb03508a22 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_f1cd15e66db286a6814e33357c256b4c2ae50c6023e84679dfa935bb03508a22
theorem rule_f1cd898f56a4b22d2f0c680a122a326b0b9c6089ab0530feb35ded56f68ce0c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,5,6],[4,2,1],[7,6,7]]⟩ := renews _ ⟨[0,1,3,5,2,6],[[4,2,1],[7,6,7]]⟩ (by decide)
#print axioms rule_f1cd898f56a4b22d2f0c680a122a326b0b9c6089ab0530feb35ded56f68ce0c0
theorem rule_f1cd9331e0f03f2a19054a39d7b52c62950e774bdfc093a8a218f0f5c373751d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[2,5],[4,5]]⟩ (by decide)
#print axioms rule_f1cd9331e0f03f2a19054a39d7b52c62950e774bdfc093a8a218f0f5c373751d
def goal_f1cdf7d9735b31318ac5cc205e302bb0fb0067716bf335ebdf53b88cce46574c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,2,2],[3,1,2],[3,1,2]]⟩
theorem rule_f1ce9a9f774ce14704a4a46668e017cad3b62e8361f80d23f35013a420a72792 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_f1ce9a9f774ce14704a4a46668e017cad3b62e8361f80d23f35013a420a72792
theorem rule_f1cef3a007918c7cef371a50df040b9e18663c11b081de937df61cf8da0eee24 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_f1cef3a007918c7cef371a50df040b9e18663c11b081de937df61cf8da0eee24
def goal_f1cffb3d0acedd2226c2a2d830b4ded276db6d6a83c8770d87f4066c389be6d0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[4,1,5],[4,5,2]]⟩
def goal_f1d0d394d660b3da806a39b3da60e84d4ee6c0d1ec8429b8ba050f7dc6488054 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[2,1,5],[3,4,2],[5,5,5]]⟩
theorem rule_f1d18acea625ab0b95ea6a84d16f973d86da89a157798c11a01589326bc8bbb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,3],[7,2,6],[8,3,7],[8,5,8]]⟩ := renews _ ⟨[0,1,6,6,7,2],[[2,3,3],[8,3,7],[8,5,8]]⟩ (by decide)
#print axioms rule_f1d18acea625ab0b95ea6a84d16f973d86da89a157798c11a01589326bc8bbb5
def goal_f1d1d05139f4a04f796a2ddaf16316464c06b1ed69d2db586cf79c311bcb050b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,1]]⟩
theorem rule_f1d218a72daac608dcde6b1a60cdbd99a506faba9c8a530ef9debc8924ae2ef5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,6,3],[6,1,4],[6,4,5],[7,7,3]]⟩ := renews _ ⟨[0,3,6,3,7,7],[[3,2,6],[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_f1d218a72daac608dcde6b1a60cdbd99a506faba9c8a530ef9debc8924ae2ef5
theorem rule_f1d22e0ed157ac0efeea2670c90a62c18a039f1775ae58c4ba3fb5081a9ebcb0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,2],[4,5],[5,2],[6,4]]⟩ := renews _ ⟨[0,2,4,5,2],[[3,2],[6,4]]⟩ (by decide)
#print axioms rule_f1d22e0ed157ac0efeea2670c90a62c18a039f1775ae58c4ba3fb5081a9ebcb0
theorem rule_f1d2b66725500b82e0ad30b468fc001bf80e7aff249ac77c22bde84888a839ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,6],[3,5,1],[4,2,1]]⟩ := renews _ ⟨[0,1,1,6,2,6],[[3,5,1],[4,2,1]]⟩ (by decide)
#print axioms rule_f1d2b66725500b82e0ad30b468fc001bf80e7aff249ac77c22bde84888a839ab
theorem rule_f1d32c5d45c38acc55389f9e2f9a0174ee1dee6d6b99df0d7520d372d149b170 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[4,6,2],[4,6,4],[4,7,7],[5,5,5]]⟩ := renews _ ⟨[0,1,1,5,5,5],[[4,6,2],[4,6,4],[4,7,7]]⟩ (by decide)
#print axioms rule_f1d32c5d45c38acc55389f9e2f9a0174ee1dee6d6b99df0d7520d372d149b170
def goal_f1d36b93087564d333d5c2f76eb73880ccb6e760e24578df48fdf58f320f7291 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3]]⟩
def goal_f1d3ab91bc20baf282f0c51496ba406fc12b13993d134da1fecad9e23eadcb4d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[7,5,4],[7,8,2],[9,5,6]]⟩
def goal_f1d41bd797345bdcd48c82627d94310fa8fb7c70f4d5ab84b72a74eff93717e5 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,5],[2,3,1],[2,4,5],[5,6,5]]⟩
theorem rule_f1d424fddabf6a4c9b532667d6fcc5ddc21869dc7aaa49a729e3fec556c84a48 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,2,3],[[3,4],[4,5],[5,6]]⟩ (by decide)
#print axioms rule_f1d424fddabf6a4c9b532667d6fcc5ddc21869dc7aaa49a729e3fec556c84a48
theorem rule_f1d4e576d2d9d71ed7f86c78e2d03533d2d006f7e644f81b0d2cbe42282bd1f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f1d4e576d2d9d71ed7f86c78e2d03533d2d006f7e644f81b0d2cbe42282bd1f6
theorem rule_f1d4f3ca794c29442e8146f9e6f1ef8e94ff01f6334eab6975ee7e197520bf05 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,3],[2,3],[3,5]]⟩ := renews _ ⟨[0,2,3,5,1],[[2,3]]⟩ (by decide)
#print axioms rule_f1d4f3ca794c29442e8146f9e6f1ef8e94ff01f6334eab6975ee7e197520bf05
def goal_f1d595d94f997d7fae122a53c98afb6fc2d65cf269bec63ded884bcdab873bcf : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,2],[2,2]]⟩
def goal_f1d5a4c4ef80efa0d38822aca52e135d34dd4dcd2fddfb53b2c3bcbf50782167 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[2,7,8],[7,5,7],[8,3,1]]⟩
theorem rule_f1d5a521b057838967d21684a8ef8303e93ff3a85add386809d6f839823c390e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_f1d5a521b057838967d21684a8ef8303e93ff3a85add386809d6f839823c390e
theorem rule_f1d720e01da4d917ac4ddddd5baefb37c8137e71dd456f56473b7d6495837966 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_f1d720e01da4d917ac4ddddd5baefb37c8137e71dd456f56473b7d6495837966
def goal_f1d75adef91911b602e27ffbec071f3f3ce265270fecd2e25fb295868831d09d : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,3],[2,4,2],[5,2,1]]⟩
theorem rule_f1d760fa7383ce64db5fcbc0019e1636f07558999ef6403e73733f9e3c475d34 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,2],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,2,2],[[3,5]]⟩ (by decide)
#print axioms rule_f1d760fa7383ce64db5fcbc0019e1636f07558999ef6403e73733f9e3c475d34
theorem rule_f1d76e4204bce3f689dd195bb1e9befde105535c0d7c1afbe1fcec6a96bafdd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,3,6],[8,5,9],[10,9,6]]⟩ := renews _ ⟨[0,8,5,9,10,6],[[5,1,6],[7,3,6]]⟩ (by decide)
#print axioms rule_f1d76e4204bce3f689dd195bb1e9befde105535c0d7c1afbe1fcec6a96bafdd5
theorem rule_f1d76ec920106c55574d684622dfb9e650d9dc2baf0a9c8b935773556b4eb856 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[8,4,6],[9,5,1]]⟩ := renews _ ⟨[0,9,5,1,6,7],[[8,4,6]]⟩ (by decide)
#print axioms rule_f1d76ec920106c55574d684622dfb9e650d9dc2baf0a9c8b935773556b4eb856
def goal_f1d88ccbe061560f7d45f35bafb2cd6fa59c2f3851ed86e0c8a3027d0dcdb9f6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,4],[4,1],[4,2]]⟩
def goal_f1db0be3df3853e3f217a5893dacead872688a9c9307942f4db7296f6bd58bc6 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,5],[4,1],[5,3]]⟩
def goal_f1dd14b9f7f0aaaceade291b1c634504baa9f02e028014a037c5599504a72bfb : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[3,4],[4,3]]⟩
theorem rule_f1df6351aca31c15417d114ab761290e50928512335bb66983b98737f13601ed : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_f1df6351aca31c15417d114ab761290e50928512335bb66983b98737f13601ed
def goal_f1dfa55844cd3c9ce19c32ea8a2521a9f1d4b656d0329104b5971209684dca11 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,4],[2,3,5],[6,1,4]]⟩
def goal_f1dfbc623c680bb5bfceb5f2eebf6896f85b9d17a1f7dfc22ad3053a3ef2a925 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,5],[3,5,5],[4,3,2],[4,5,1],[5,1,3]]⟩
def goal_f1dfe6434a5cb93e301b82f375b6df814e40ad15f421db545107878e732f8160 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,2],[5,2]]⟩
def goal_f1e0ab82b4d65ec40b68778a3124fd2547266b97e1be7b5ccff9fd8dec2498e6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,2],[3,4],[5,1],[5,4]]⟩
def goal_f1e132a6defd5d60e4c539c9cf7cfaaf152d5513375425d17552b214f1989eca : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_f1e1a831011d8c91b75980b0c137fa1f6cf896683d3655e7fc2b4ac53dcf2c55 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[5,7,8],[8,7,2]]⟩
def goal_f1e1e99058d1b42c11d678906b532b0667af98b637875df52d02d72bd04f0c64 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,2,1],[4,1,2],[4,3,3],[5,5,4]]⟩
theorem rule_f1e28118eeae7db208cbbd1832d845e8ee41b90e2bd7ba8568bab033049ec280 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_f1e28118eeae7db208cbbd1832d845e8ee41b90e2bd7ba8568bab033049ec280
theorem rule_f1e30e95296c411a7bf385cf2a86bc0ce05fc1e53cec4ddc10b539e204389775 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_f1e30e95296c411a7bf385cf2a86bc0ce05fc1e53cec4ddc10b539e204389775
theorem rule_f1e8d0a5bd78a164ebef86fd66d84eb38e104974924e7e18b8442626934e2734 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,2,7],[4,6,7]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[2,2,7]]⟩ (by decide)
#print axioms rule_f1e8d0a5bd78a164ebef86fd66d84eb38e104974924e7e18b8442626934e2734
theorem rule_f1e905c6dfeaa0fc5615b61ebd3ab4f19b51b5259d2096d1498dd1e34f69ac81 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,2,5],[5,3,4],[5,6,1]]⟩ := renews _ ⟨[0,4,2,5,3,4],[[3,6,2],[5,6,1]]⟩ (by decide)
#print axioms rule_f1e905c6dfeaa0fc5615b61ebd3ab4f19b51b5259d2096d1498dd1e34f69ac81
theorem rule_f1e94579028eddd51062ccbbf231b6bc4e7db017162af558edfccbe747610667 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f1e94579028eddd51062ccbbf231b6bc4e7db017162af558edfccbe747610667
theorem rule_f1e96164edbba12efa3ee5f3eb6d4b34a1a9c381b75eb47cc22af15e3c022c62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[5,3,6],[5,6,1],[5,7,4],[7,1,2]]⟩ := renews _ ⟨[0,5,6,1,5],[[5,3,6],[5,7,4],[7,1,2]]⟩ (by decide)
#print axioms rule_f1e96164edbba12efa3ee5f3eb6d4b34a1a9c381b75eb47cc22af15e3c022c62
theorem rule_f1ea3670107ad5a27c023e07ac90ebbcae7d575ff314bdff6d8dd9433aecad0d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_f1ea3670107ad5a27c023e07ac90ebbcae7d575ff314bdff6d8dd9433aecad0d
def goal_f1ea9f40597257073dffede22bf522a47914535065dd6523acf78a507a431eeb : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,4]]⟩
def goal_f1eae8ecf9c313bd0bae153adf4008a94a30749b068a1cd6bcf9e680c5090a23 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,7],[3,3,3]]⟩
def goal_f1ec2d5cad214ea4949564d9a4d3087e47d87ee5d8ab930f621d0ae8608f2d50 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,2],[5,6,8],[5,7,5]]⟩
def goal_f1ed660544b7caf11f82dcd4341a9786b32a5f5aed20e20f0720901b0806cd57 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[6,3]]⟩
theorem rule_f1edfe557c14368c23492043fd90e90ffe75a8c3f37fd6096dafabfd4cd2aa62 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_f1edfe557c14368c23492043fd90e90ffe75a8c3f37fd6096dafabfd4cd2aa62
def goal_f1ee49fd53f128d093c28431f8506cd7d388162140376a22d9d00d064e856e10 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,1],[6,4,5],[7,3,7]]⟩
theorem rule_f1eea37a08ba8201fd55e7c16bf69c2483917bd084552b786905236851e72b77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,4],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,3,2,3,2],[[1,5,4]]⟩ (by decide)
#print axioms rule_f1eea37a08ba8201fd55e7c16bf69c2483917bd084552b786905236851e72b77
theorem rule_f1ef3d795046fa0ad75ecbd660f6b48e1f06d007d0771fab632623929e0c87d0 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[4,5,6],[6,4,5],[6,6,5]]⟩ := renews _ ⟨[0,6,5,4,5],[[4,5,6]]⟩ (by decide)
#print axioms rule_f1ef3d795046fa0ad75ecbd660f6b48e1f06d007d0771fab632623929e0c87d0
theorem rule_f1efdb556ce7eaa80d3659b3d585a2d77d784bf6fc17df132b55b81a43efd6b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[5,3,6],[5,6,2],[6,4,4]]⟩ := renews _ ⟨[0,5,3,6,5,2],[[1,2,5],[6,4,4]]⟩ (by decide)
#print axioms rule_f1efdb556ce7eaa80d3659b3d585a2d77d784bf6fc17df132b55b81a43efd6b2
theorem rule_f1f13ca012f039d1b79bad4ab46f87910e6704743db1ed8b6b589123b1ff1aca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[4,6,2],[5,7,3]]⟩ := renews _ ⟨[0,2,6,4,6,2],[[5,7,3]]⟩ (by decide)
#print axioms rule_f1f13ca012f039d1b79bad4ab46f87910e6704743db1ed8b6b589123b1ff1aca
def goal_f1f16e39c30c26e8f01d67fb217a12214b9577ed94fd6b7033e9004a69a21751 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[5,1,2],[5,2,3],[5,4,3]]⟩
def goal_f1f1b91bf7323561f2f0b33154ecd70552679ba42f4de639a68b861a63231ce8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,3],[3,4]]⟩
def goal_f1f1bfaaf998fa0adbad3241173feceeafd89c6b03f8b9d591d1a701174042c6 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[2,2,5],[4,4,6],[6,6,2]]⟩
def goal_f1f279b2918114ff35c97338fa437d4ad17968586f8a7c69f9a45939f99da61b : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,2],[2,2]]⟩
theorem rule_f1f2ec78867c851914285d11b13466c4cbd53bdde52fb681ebb2036832ba4494 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[1,2,6],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1,1,2,2],[[1,2,6],[2,2,2]]⟩ (by decide)
#print axioms rule_f1f2ec78867c851914285d11b13466c4cbd53bdde52fb681ebb2036832ba4494
theorem rule_f1f3870a283ee8b75f04b87d23a03323d0872b5bf6c2b642722b6c92ceeb79c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_f1f3870a283ee8b75f04b87d23a03323d0872b5bf6c2b642722b6c92ceeb79c9
def goal_f1f3986fcf276a867dbb49fdd291b2942051718cf9bbda03d10a549f2abd5462 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,6,2],[6,7,5]]⟩
def goal_f1f3b62406cf914ba5e06b0084010c906439320fbe920e08571cd476991b0297 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,2,6],[6,1,6]]⟩
def goal_f1f6ee3ebc90163ad6fc97f604e7602a37da8c89e09c02e10c8da1d2d3068b2b : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,2],[1,3,2],[2,1,2]]⟩
theorem rule_f1f7dae8134e39f108035038575f6235d4bfc87770c5c3ae0d4f2dce458392eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[1,4,3],[6,1,3],[6,5,2]]⟩ := renews _ ⟨[0,6,1,3,3,1],[[1,4,3],[6,5,2]]⟩ (by decide)
#print axioms rule_f1f7dae8134e39f108035038575f6235d4bfc87770c5c3ae0d4f2dce458392eb
theorem rule_f1f82b9827d6cf77ae3173bc823c0b1f3a8d0e8979e014a24ec5a6afc1e71031 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_f1f82b9827d6cf77ae3173bc823c0b1f3a8d0e8979e014a24ec5a6afc1e71031
theorem rule_f1f8a1c1505af37d2611f604c26ae9b796c94b5b4cbc7bc2ba45269c8badf367 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,6]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,6]]⟩ (by decide)
#print axioms rule_f1f8a1c1505af37d2611f604c26ae9b796c94b5b4cbc7bc2ba45269c8badf367
def goal_f1f95f025febd2939f0235c6c06cd7a665b6ad51adfd620859b0cab2a4939f98 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,1,6]],[[1,1,4],[1,6,7],[5,1,8],[5,8,7]]⟩
theorem rule_f1f974549856e21662256df18f8e431179e785ce1c866665bc07e9b39fc90a29 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,4,3],[3,4,7],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,2,6,6,3,3],[[3,4,3],[3,4,7],[6,4,6]]⟩ (by decide)
#print axioms rule_f1f974549856e21662256df18f8e431179e785ce1c866665bc07e9b39fc90a29
theorem rule_f1fa3a7a1dffd16c848c558bbbabb596c957121ba3b9cab15a6dd6ea0a718e4b : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,2],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f1fa3a7a1dffd16c848c558bbbabb596c957121ba3b9cab15a6dd6ea0a718e4b
def goal_f1fadbd5a21cdf385de482add781c34adcdcd75f556639f0d9c306b2625aac99 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,1],[1,2,3],[2,1,2]]⟩
theorem rule_f1fb703dd19df5d95a3542d491d4ddbe0695e9b6916695478498c85b1329c704 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[2,5,1],[3,5,6],[5,3,5],[6,3,5]]⟩ := renews _ ⟨[0,3,5,6,3],[[1,2,3],[2,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_f1fb703dd19df5d95a3542d491d4ddbe0695e9b6916695478498c85b1329c704
theorem rule_f1fd517b3a7b29f489e3dd8b9d144a9a2ef37068710c4844ed91b8779a334ffa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f1fd517b3a7b29f489e3dd8b9d144a9a2ef37068710c4844ed91b8779a334ffa
def goal_f1fd6f6c3cb0ff110bf3a569fb912acfad9ab12f78973e62bc64e5c89bd5ae2f : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,2,5]],[[2,6,7],[3,4,6],[3,7,1],[6,3,6]]⟩
def goal_f1fdeffd3ffaaf4306f287ed6933498ae069afa4a20be2416a7442e8eeb0456e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,2,3],[6,1,2],[7,5,7]]⟩
