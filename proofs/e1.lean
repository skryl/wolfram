import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_e104abb1551e556a2ebff502e37f55a1926d47714869941a024bdd409859b9af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5],[6,3]]⟩ := renews _ ⟨[0,3,4,1],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_e104abb1551e556a2ebff502e37f55a1926d47714869941a024bdd409859b9af
theorem rule_e10688e182ff2e7199ed69af6377b8198c9f4f172aeb0f50a26a014610a31a84 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_e10688e182ff2e7199ed69af6377b8198c9f4f172aeb0f50a26a014610a31a84
theorem rule_e10709837a889fa62414018c3142972ad568621258ed5db3d731eb5eb85219d7 : ¬ Universal ⟨[[1,2,1],[2,1,2]],[[1,3,4],[3,4,5],[5,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_e10709837a889fa62414018c3142972ad568621258ed5db3d731eb5eb85219d7
def goal_e10a7daa42f9b54305fc69325f74ae418cb06a57a9277d2361f3d02ce33fbcd7 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[3,7,6],[6,8,6],[9,7,7]]⟩
def goal_e10c612047ab985c6180a584cc7c10ba01e1386b69a804c3d8365a5bd359c7d8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,5],[2,2,4]]⟩
theorem rule_e10c675c40fd61810405cad44e8f20a262308d9ee9683cbf534b90e12d25de13 : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,2,1],[2,2,2],[3,2,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,2,1],[3,2,1]]⟩ (by decide)
#print axioms rule_e10c675c40fd61810405cad44e8f20a262308d9ee9683cbf534b90e12d25de13
def goal_e10e47dab720eeb3311aa78e8b90201c11ae9faf37ceda454fc1392bb4ba425e : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[3,2],[4,2],[5,3]]⟩
def goal_e10e512c4440ad9d3becb0908fce0af6945c5c4f517f93db226158f5987a03c7 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_e10e5ad3edc3d08f03c3a9c65de9eaf85737ad68254b2cad4bccbce68e4b9870 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[4,1],[4,3],[5,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_e10e5ad3edc3d08f03c3a9c65de9eaf85737ad68254b2cad4bccbce68e4b9870
def goal_e10e8dc7bb01ed92265f48205c632896a5e3a3f86cf70d7d778af6dc0e248c36 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,3],[2,1,4],[2,3,2]]⟩
theorem rule_e110c97321ce6dda71b1779fbb5c7a23ed8db2f0d2f08a540b1be1bd324f0ea8 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_e110c97321ce6dda71b1779fbb5c7a23ed8db2f0d2f08a540b1be1bd324f0ea8
def goal_e114063efd0c1504a0a02bb1f07bb141ab793d7948b70f81251e9d8e3e7e9557 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[2,4,1],[5,3,5]]⟩
def goal_e11706229b0d6b1477b76429a74ba21b057d7c873ece60c89486bf7bbb309f1a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,3]]⟩
theorem rule_e11788f4d2df3f4846ee7223322f99704dc18cafc47627fdab97e71fcd10e5c9 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_e11788f4d2df3f4846ee7223322f99704dc18cafc47627fdab97e71fcd10e5c9
def goal_e117ab40acf0643c45c59305ff1f258bb959fe59da63e50e5aa3b1aa0123f185 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,2],[1,2]]⟩
def goal_e1191380fe37f47eb29182857db8bdd8de827046cbd224e35b38243120dddd24 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,2],[2,2,1]]⟩
def goal_e1194288245fc04c0d27f7e6febdec822abf5bd6cd97ab581fa20bc2aca28051 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,2],[2,3,1],[2,4,4]]⟩
theorem rule_e119cd0688ddfd934d0a679b5caab3d2aa8b8590c5262466274b56d2efc20ed7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,5],[6,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,5],[6,4]]⟩ (by decide)
#print axioms rule_e119cd0688ddfd934d0a679b5caab3d2aa8b8590c5262466274b56d2efc20ed7
def goal_e119f38ef2b76c83b2e02a77b4210c57d39afa2d87c5738d8f8ade9b678f99c9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[8,3,7],[8,8,2]]⟩
def goal_e11a7c78ca246a34d074b91ad5ab5b5ec65fa61a496ebe78f4b78547ba74d8ed : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[3,4,2],[4,1,4],[6,1,1]]⟩
def goal_e11ed07f935d5c91085aea6207cdcdd65cd765aa8d845ed340130f9198ba6d73 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,3],[1,3,3],[3,1,3]]⟩
def goal_e11f7749e498dd46fc6973be6e49d3e334858a0a53af66f17e5ac906340a61ba : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,1],[2,2,3],[3,1,3]]⟩
def goal_e122af973984b98f595c69962bd411134e9bedaaed7e95be1bc811ada70def88 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1]]⟩
def goal_e122bf662578878d5b87ef5793325ed28472a863df6d69ac553f5e63cbf87478 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,4],[4,3],[4,4]]⟩
theorem rule_e1232acc38824d86d906521186fac37d155882138ea71df9aafc75ef81be1307 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,2],[2,3,5],[4,3,1]]⟩ := renews _ ⟨[0,1,2,4,3],[[2,3,5]]⟩ (by decide)
#print axioms rule_e1232acc38824d86d906521186fac37d155882138ea71df9aafc75ef81be1307
def goal_e1239dfebff104191521d67a7d6ee0ea95a55ba05b1148599262b49cf01a9bc7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,2]]⟩
def goal_e1256925111974328de13b0eada89f8364789d2fb99cba9ca82918caff5e28d2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[2,3],[4,2]]⟩
def goal_e125aaf2cb5ccb917dc5efebcbe4cc705b4a37b704a819095e26788b9af1adbd : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,1],[1,2,3],[3,3,3]]⟩
theorem rule_e1277cc454e638435171860ff02c134a01015fe0783698976f4c2d5ac86255f0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_e1277cc454e638435171860ff02c134a01015fe0783698976f4c2d5ac86255f0
def goal_e128a7f4b9e677936eff0ad71b1a4bac042fa74a7ea2f8d9859187d2fe39e364 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6]]⟩
def goal_e128fd9e44150bc6ebf094ee74d0f5fb3bc05c4061898c7d4672dbecbdafcd50 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[5,1],[5,4],[5,5]]⟩
def goal_e1298aec5774a1f15f1045dca108b60d9fceec438039937e0d0fa32bd8ecdec4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,1],[3,6],[4,7]]⟩
theorem rule_e129ee2ce0bfcf63d7e9e00da19f99664d9620e828033a927ff11ae96456ceae : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_e129ee2ce0bfcf63d7e9e00da19f99664d9620e828033a927ff11ae96456ceae
theorem rule_e12b2ba5c4161f915ef2ca26e935183fc2ae69786ccc41bbcae66301f64963f7 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[1,4]]⟩ := fixed _ rfl
#print axioms rule_e12b2ba5c4161f915ef2ca26e935183fc2ae69786ccc41bbcae66301f64963f7
theorem rule_e12b87121c803d53c93dd181dc53894e0e531c53bb54b000c2ca1356996e3868 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_e12b87121c803d53c93dd181dc53894e0e531c53bb54b000c2ca1356996e3868
def goal_e12e9d2b0760871221190b7dd3576930aa1a5448ace38238ff45b2b323bb35a7 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[3,1,1],[3,2,2],[4,3,4]]⟩
def goal_e12eeeec9136e31d8233f34431aa403f89732f037c335198af4c5943641681de : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[3,2,1],[4,2,1]]⟩
def goal_e12f17673e7f71d6f26b35498862cd18067eba7430c8fb6a738d79bb3dc69ad3 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,2],[2,3,1],[3,1,3],[3,3,1]]⟩
def goal_e130530efc88fe08d704590adb19b9befefb242b0cb343636f9bd781fb178dcc : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[3,1,1],[4,6,3],[6,3,6]]⟩
theorem rule_e131f4f2ee98a3ff6a87702e9ac8bfde503dd0b8ca28112f0f9286f3eca7946d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[2,6],[5,1],[5,6]]⟩ := renews _ ⟨[0,2,5,6,2],[[5,1]]⟩ (by decide)
#print axioms rule_e131f4f2ee98a3ff6a87702e9ac8bfde503dd0b8ca28112f0f9286f3eca7946d
theorem rule_e133a0133478f8e2624bd844efa873e2d08e1e185595505c7a5cdcfd5e9bba21 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_e133a0133478f8e2624bd844efa873e2d08e1e185595505c7a5cdcfd5e9bba21
def goal_e13434df42e10c3387d8de5c130f3b4e1e3512b3724c9fbea234aa1dccd60907 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_e1397adaa1a86d91baf910563cffd573d9f681c77c69306050a0e38ee4155766 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,5],[2,1,4],[4,2,4]]⟩
theorem rule_e1398bffcef1cef212dfc1fc11bef59bfd5e3d855a23ceee0ae41edffc45e945 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[5,3,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,3,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_e1398bffcef1cef212dfc1fc11bef59bfd5e3d855a23ceee0ae41edffc45e945
theorem rule_e139bc800fbcf0d5d8c80e2ff0dbb0959c1edf68dd56d4e74f86a6f7a5252deb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_e139bc800fbcf0d5d8c80e2ff0dbb0959c1edf68dd56d4e74f86a6f7a5252deb
theorem rule_e13a024a1987e8dad4e2aaacc955c9725b67406cd254516271d60012d7d648dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_e13a024a1987e8dad4e2aaacc955c9725b67406cd254516271d60012d7d648dd
def goal_e13a5c2ee71085bcee3ff13059d9e44ccbee268a1a8a4980ea81ee3cf917d096 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[2,4,3],[3,1,1],[3,4,4]]⟩
def goal_e13b0d399f60a07760611843d994df0b3e20dc5c175c071155c1dc04cc8ec9b2 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,4],[3,4],[4,2]]⟩
def goal_e13c7fbf764d66eff9a8bb4c31bdfa914da649604b0e108117fd76f674aa2086 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[2,7,6],[6,1,8],[9,2,2]]⟩
def goal_e13e21f1886934374799ea5250758540895f9215acbf60c8816ad282c4d2bbc5 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,4],[2,5,6],[4,7,7],[8,8,6]]⟩
theorem rule_e13f2cf59dd3caf7a013c8a13b77bcb8ebc2640d12c0859ac2e1ac2f58988add : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,3],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,3,1,5],[[5,3]]⟩ (by decide)
#print axioms rule_e13f2cf59dd3caf7a013c8a13b77bcb8ebc2640d12c0859ac2e1ac2f58988add
def goal_e13f839cd0ad3bbf9d748e2f5f8975f18258498a0d0ccc0e3e302ea5a94d3077 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[4,1],[5,2],[6,4]]⟩
def goal_e1446fa7a6a627f612bcfd01cfa405ac885e70aaf1b5f9ca4f0e1781df7a3659 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,3],[1,5,6],[3,5,1],[4,5,4]]⟩
def goal_e144e80e92750b6afdafd6ed5f321f8f60c58839c68c0282e4b30abb79bbd1e0 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,3],[2,4,5],[4,3,2],[5,2,5]]⟩
def goal_e144fbecd0a15a621280152ccb94bf66adec9186aedafb8bbfe27800c3133e78 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[3,4],[4,2]]⟩
def goal_e1470dc2cb0f97b59d3ae757dc96c2725a590049676c3d1ec254c5395b95f080 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_e1482c0f9d9ac412f223e948082e8498dc69de882f705876e834ee241900003b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_e1482c0f9d9ac412f223e948082e8498dc69de882f705876e834ee241900003b
theorem rule_e148a6969bb9500c0d256b45b7385a01ae5d10c2ea9a0127fe48d3dd84c7edec : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,5],[3,6,7],[6,8,6]]⟩ := renews _ ⟨[0,3,5,6,7],[[6,8,6]]⟩ (by decide)
#print axioms rule_e148a6969bb9500c0d256b45b7385a01ae5d10c2ea9a0127fe48d3dd84c7edec
def goal_e14ad56fc42896456a2c78de634f1ccff94bbc3e9e918d38af90447f71d43c3c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[4,3],[5,2],[5,5]]⟩
theorem rule_e14b781db5684996bbe9d867d214e4e27d7f412913b000a801aac5aeebbf685f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_e14b781db5684996bbe9d867d214e4e27d7f412913b000a801aac5aeebbf685f
def goal_e14c7dcb3d903f23c29ac3464f9cc84843bd352d024f91d02bc409517052e475 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,2],[2,2]]⟩
def goal_e14f98b90ce4a337e14251a3341392d749ec81d01bd0cea609daf36306506797 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,3]]⟩
theorem rule_e150abb7d62d5995ea8f0a5409cbefc460485ca9bb68672d21397305042b4e54 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_e150abb7d62d5995ea8f0a5409cbefc460485ca9bb68672d21397305042b4e54
def goal_e1518ce957621f88a5563548f58c0af759216c08bfb43296441bb5c7a932065b : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,1]]⟩
theorem rule_e152b52ddb18fb2e185bc9b515de33671fda4fbddc16e9de3dad4275f1c64d85 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_e152b52ddb18fb2e185bc9b515de33671fda4fbddc16e9de3dad4275f1c64d85
def goal_e152ce81297baf2986e413bcee6f958808b792da22756f1488b48a84fa2096b5 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,5]]⟩
theorem rule_e15412dc232bcc818a61a2ae20e87b597e8bf20a8a675c2dd1da380611b16ef6 : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[3,1,1],[4,1,5],[6,3,1],[7,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e15412dc232bcc818a61a2ae20e87b597e8bf20a8a675c2dd1da380611b16ef6
def goal_e15b0b43de7b8104e8a6bc97d81c9030a35b669477f6079592bc518b326d6f2f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,2],[5,5,4],[6,3,7]]⟩
def goal_e15b10321395788ae2cd71e04a1fd05347e5a8797bfe0a00fead2f79756d0ef0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[5,1],[5,6],[6,6]]⟩
theorem rule_e15c7e4406235533b3a4d1b786f5996d810b6df806e531349ec311bd7abdba7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e15c7e4406235533b3a4d1b786f5996d810b6df806e531349ec311bd7abdba7d
def goal_e15de9a136a868a1171cc0a05cde99286a604a1a29a94d54024173f33a5ad3a5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[4,3]]⟩
def goal_e15e9596048769d379ce7c0cbfa949c9cbede2d7caa2cdf530548d5f786760e3 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,4],[3,2],[3,3]]⟩
def goal_e16191606dfc4772db4e285678568a1455a37e9252d990a6c2a3a788d709496c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,2],[3,3],[3,4]]⟩
def goal_e162ee0bf393b0d8055d982d4531fc8254353b5be29d8936e01175c4f0969425 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,3],[2,5,5],[2,5,5],[3,4,3]]⟩
def goal_e1637f1d2c5203da9a1b475452c1e77669c512512023ed07766f40c429f06f8d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[3,5],[6,2]]⟩
def goal_e166117a860eb8c69316791b2ccf646951511fb11afaa7c1a376c66a533ecfab : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,5],[4,4,3],[4,4,6],[6,4,3]]⟩
theorem rule_e16627284ba69b3ef817866eced3f7156b4d5d3905aa6c1d72edef64eca88717 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[3,5,4],[5,7,8],[6,3,5]]⟩ := renews _ ⟨[0,3,4,6,5,4],[[5,7,8],[6,3,5]]⟩ (by decide)
#print axioms rule_e16627284ba69b3ef817866eced3f7156b4d5d3905aa6c1d72edef64eca88717
theorem rule_e166dd1483020d60348c7ae0dde45257bcf21a76bfbc8d92999841b6122e25d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_e166dd1483020d60348c7ae0dde45257bcf21a76bfbc8d92999841b6122e25d9
theorem rule_e166de859e8b3907e1ff11839bd54bac0e65f07548062f4bd175bcafa453412f : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[4,1],[5,2],[6,5],[6,7]]⟩ := decreases _ (by decide)
#print axioms rule_e166de859e8b3907e1ff11839bd54bac0e65f07548062f4bd175bcafa453412f
def goal_e16ac1b1738ffe6b588814fecd95c0d8912bc4dae1031235cb9a60a04d66e520 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,2],[2,5,6],[4,7,4],[5,5,3]]⟩
theorem rule_e16bff39b0b7cd802b68516e8f4a58c8fea2f9d8f0b7f3277831518a79b94b47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_e16bff39b0b7cd802b68516e8f4a58c8fea2f9d8f0b7f3277831518a79b94b47
theorem rule_e173604a0e2d5d80806597341f8ab4ae89499b8174a541f52b781cc3a4d42b54 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_e173604a0e2d5d80806597341f8ab4ae89499b8174a541f52b781cc3a4d42b54
def goal_e17429f3361434241308c449bf5eb06d1f1e7f6f2964ae3366bd5a241e4cda68 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,2],[4,3]]⟩
def goal_e175998dd79be938660a11e542073c62157fe07336de9e3c72300d24ce0c1b46 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,2],[3,3,1],[4,3,5],[4,4,1]]⟩
def goal_e175f511ce3024ad00d3f61867ec162796b441d5a505e647c6cfee5edd80946c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,4],[3,5],[5,1]]⟩
theorem rule_e1766d810845af2680f42816df35e5e6d587e3ff1221aa0ef14c6c2bdaadba96 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_e1766d810845af2680f42816df35e5e6d587e3ff1221aa0ef14c6c2bdaadba96
def goal_e1786b4bbeb335104bf58e2d8fae3969bedb7b9d537630e5e8944eabe3c995cd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,2],[3,2],[4,2]]⟩
theorem rule_e179219a56f98bce47ef9a344ac0c62ddafe1707c9e4f1e3beecc1851c512328 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_e179219a56f98bce47ef9a344ac0c62ddafe1707c9e4f1e3beecc1851c512328
theorem rule_e17c6f3b691eb8671630601386b55cc0a00b7e438e052cda221c568f7d90cb72 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,1,1],[3,1,1],[3,2,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_e17c6f3b691eb8671630601386b55cc0a00b7e438e052cda221c568f7d90cb72
theorem rule_e17c7c738edd19ea21f78f16be3e3623f93e1dcc9c71bb86afe5e743f672fd53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_e17c7c738edd19ea21f78f16be3e3623f93e1dcc9c71bb86afe5e743f672fd53
def goal_e17d65e0babb371608f16b3f2436ab4c39c16e48390ee488bc1c421a345cccc3 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[1,5,2],[6,3,6]]⟩
def goal_e17e1c491bacc94c52a91a6ccbcab48833d3b90f7310c77899df9a52b26e208d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[3,6,3],[4,4,1],[7,7,5]]⟩
theorem rule_e17e5b4c24e2beb22c9e586d0922fb9ff7a6ab735d073778c7f2f177437ecb06 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_e17e5b4c24e2beb22c9e586d0922fb9ff7a6ab735d073778c7f2f177437ecb06
theorem rule_e17ece954262e9538f8f5bf26166869ecc8baea2bb47624156ea91833f5bd9ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_e17ece954262e9538f8f5bf26166869ecc8baea2bb47624156ea91833f5bd9ef
def goal_e1849aecc46dcaf93e8b8e129dd08b800eac5bcc0da02e4f3ab90a79d84b6371 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[3,1,4],[4,3,5],[6,4,6]]⟩
theorem rule_e18e85dad9c747500276dad78f4a1c368b619d6a84212b8aeedaeeaac3a7c20c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_e18e85dad9c747500276dad78f4a1c368b619d6a84212b8aeedaeeaac3a7c20c
def goal_e18e881dce9033af09d4abdcef61087ec490f04b90ff3e22f499bcf52fcc9410 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,2]]⟩
def goal_e18fd7066500eea1ce9744ea90f193c1931bc248d58eebbc5d69f441aab3fe3b : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,2],[2,1]]⟩
def goal_e190d9432e43ae59abc63dc7591ccf265c77ff7d1e9776d6b6b79626204081df : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,3]]⟩
def goal_e192c07bad609751f77efb705388276632046a0881d55dd4ee33ccce928b2a25 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,2]]⟩
def goal_e194794ea8fe64e20f24ce78141aea9482dbdedd8deb5a6272d46c9ffad6edef : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[4,3]]⟩
def goal_e195a59a46751d292571851e547ba2ac75d14f269e892f31f3a07a3a23014d39 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,4],[5,4,3],[5,5,4]]⟩
theorem rule_e197856f03897a1ae081807d45d016635174d208dee9a893922073802905b544 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,4,3],[3,4,5],[4,4,5],[5,3,3]]⟩ := renews _ ⟨[0,5,3,3,4],[[1,4,3],[4,4,5]]⟩ (by decide)
#print axioms rule_e197856f03897a1ae081807d45d016635174d208dee9a893922073802905b544
theorem rule_e1994c162d692f36a12e04864a49cd2c8ed778875fe47793885b1a0d61c267f1 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,4,1],[1,4,4],[2,2,2],[4,1,2]]⟩ := renews _ ⟨[0,1,4,4,1],[[2,2,2],[4,1,2]]⟩ (by decide)
#print axioms rule_e1994c162d692f36a12e04864a49cd2c8ed778875fe47793885b1a0d61c267f1
def goal_e19a995cbeb34c71c4a64e9df925f93c99e4626228d507567eee7391fa1a45f3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,5],[2,5,4],[3,1,1],[4,5,3]]⟩
def goal_e19ad38808f53de5ea2b59eb0c6aa89c69a13ebfc0178917aa12834a3af05436 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[4,3]]⟩
theorem rule_e19b04d83decd3003bb8f57cc23f5609d8b4af436f7261ab76736049e8a6bb06 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,2],[7,2]]⟩ := renews _ ⟨[0,6,2,7],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_e19b04d83decd3003bb8f57cc23f5609d8b4af436f7261ab76736049e8a6bb06
def goal_e19d703add011c3ebf9f2c94da40a8e6ecbb1927f2e22a8304c6256a93145f92 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,3],[2,2,3],[3,2,1]]⟩
def goal_e1a0bceff4d4f030feb223fef836ccd71a6c82c22de33257e1b1622b0ab3055a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[4,5,1],[4,5,5]]⟩
def goal_e1a2a24d54523c096e397ebc09eeb73a05b99141fe86e46a7d20dadcf6aa2098 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[1,2,2],[2,3,1]]⟩
def goal_e1a33322ab49e39a52273696118bbd2947e28199f17e60f81bb38be9fdde1ada : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[2,3]]⟩
def goal_e1a3d987c9fdcee388431d2ad9302e740a6016d56c8829d9ca3a8f45fb0cd3ee : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,3],[4,2],[4,3]]⟩
def goal_e1a5bc9c9cca8691a5592acfb1572ccd545baa8ba5527c21f5f3a4c1cffed76a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[5,6,3],[6,2,3],[7,1,7]]⟩
def goal_e1a61688285b859f3fc4574b4e4179d4f1544178412cf6da2140b323f7ab67d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,1,1],[3,1,3],[3,2,4]]⟩
def goal_e1a664e0e7475a51434c3a7e407c5d24cff69e8e222841e341106fea44135d3c : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[2,1],[2,3]]⟩
theorem rule_e1a84de35a7da1e41f1eafae1fc918f1ef4d2bb4ebb99fa15bb8342f8b80af2f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_e1a84de35a7da1e41f1eafae1fc918f1ef4d2bb4ebb99fa15bb8342f8b80af2f
theorem rule_e1aa4c5eded4c8d0fcf090d3142b35b80684aa6de3232c7895bc48ab5da97db6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[4,5,6],[5,2,7]]⟩ := renews _ ⟨[0,4,5,6,2,7],[[4,3,1]]⟩ (by decide)
#print axioms rule_e1aa4c5eded4c8d0fcf090d3142b35b80684aa6de3232c7895bc48ab5da97db6
def goal_e1aad1d3308482a7a98ad6123a9dd5ea01e7c34922b82ec95fb2a2113187383a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,3],[2,5,5],[5,3,6],[7,3,8]]⟩
theorem rule_e1aed3b1c504480f3999ad57a3e78ac9993134b867527bea7f38fa86c957dedc : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_e1aed3b1c504480f3999ad57a3e78ac9993134b867527bea7f38fa86c957dedc
theorem rule_e1afce6da07e8d4a75458396bd4df18c7b69e16089aa0467bfdeaa74a96a60fc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_e1afce6da07e8d4a75458396bd4df18c7b69e16089aa0467bfdeaa74a96a60fc
theorem rule_e1b37df3466bbd884d6af46e4086cff92d4d0a0ad44cfbe371dda56bfd9b0f31 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,4,5],[4,6,6],[5,4,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,6,6]]⟩ (by decide)
#print axioms rule_e1b37df3466bbd884d6af46e4086cff92d4d0a0ad44cfbe371dda56bfd9b0f31
def goal_e1b3d756a23816a40513e9df66bd787482d9a6535c154399271d32c549b15459 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,4],[2,4,2],[3,1,1]]⟩
theorem rule_e1b61aabb2beb149242cd15eecd74ae26cdae0b1e3a0fd56c64d8c2c70e07f86 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,5],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e1b61aabb2beb149242cd15eecd74ae26cdae0b1e3a0fd56c64d8c2c70e07f86
def goal_e1b667132588b4b9c33b7e1362f09ad17012308ef6c4cee2f19f5c91c698479d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,2]]⟩
def goal_e1b9f351ffb841e0dcd7ce5e67fe401e1f0149073381987f8f5fd4f1640fab59 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,3],[4,1],[4,4]]⟩
def goal_e1ba2ba6b4d63eab63e9855abf6a243a56b07489597a2296cdbb0a73e9bbd54d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,3],[2,3]]⟩
theorem rule_e1bb663bb9af86b2c1ecfd15e8b16c74aca58f524a8759403c4da2561ecf5d42 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_e1bb663bb9af86b2c1ecfd15e8b16c74aca58f524a8759403c4da2561ecf5d42
def goal_e1bfb86d4ff9d91e1431730b47b4b0962ea54a33a1ec09483764b2b149ec59e9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[7,4,8],[9,9,7]]⟩
def goal_e1c00864698005e848b2747919b1e6e80810fe9321b40cf4c42ef425a2abe336 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,5],[3,4,6],[6,1,5],[7,6,7]]⟩
def goal_e1c16c879d3a22c0b2f9b7ef1ca46acfb7d40a2c33385e143de4287ca9be5a2b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,3],[3,1],[3,3]]⟩
theorem rule_e1c18ef0336c2f8bc8be10e9766ae8956d12d991f1895b4157808d15b320cf51 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[5,2],[6,5],[7,6]]⟩ := renews _ ⟨[0,6,5,2,2],[[7,6]]⟩ (by decide)
#print axioms rule_e1c18ef0336c2f8bc8be10e9766ae8956d12d991f1895b4157808d15b320cf51
def goal_e1c2c025632c61dc6b79c12aae703d8623d7ccc58e9612292e0e7ba11c8e1468 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,6],[7,3,8],[9,10,1]]⟩
theorem rule_e1c2e24c9540806e634086a1b00a264735a05723d687c69f087415cf427be662 : ¬ Universal ⟨[[1,1,2],[2,1,3]],[[4,5,3],[4,5,6],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_e1c2e24c9540806e634086a1b00a264735a05723d687c69f087415cf427be662
theorem rule_e1c43db8f20c871d12821e3927feda4096f189b10e3d40994a2a68248ffb212a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,8],[4,3,4],[6,2,1]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[3,7,8],[4,3,4]]⟩ (by decide)
#print axioms rule_e1c43db8f20c871d12821e3927feda4096f189b10e3d40994a2a68248ffb212a
theorem rule_e1c4ba3733b295b341ba5b45a44d65ff2b5ba8d9ba942d1f66ad85f02df5d1d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,4,6],[5,2,5],[5,6,8]]⟩ := renews _ ⟨[0,5,2,5,6,8],[[2,6,7],[3,4,6]]⟩ (by decide)
#print axioms rule_e1c4ba3733b295b341ba5b45a44d65ff2b5ba8d9ba942d1f66ad85f02df5d1d9
def goal_e1c82a7d84448efa9e9e5fc7fcf41c0c29422e6c03e5c71faa986fb1bf38260a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,4,5],[6,5,6],[6,7,3]]⟩
def goal_e1ca48cef948df2be104f7ae194595e23fcabc01a7bfe928bd241aa03dfe6b2e : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,2,3],[1,3,1],[1,3,3]]⟩
def goal_e1caf2c54761b2570d1673764cc23621fb8d62acc9279342cc78e21d93f5c5d9 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,2],[2,3,1]]⟩
theorem rule_e1cb127577d3d3fe75bd9296e9f4e56b92ef44bbea021f816ca76e2c2c34b2f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_e1cb127577d3d3fe75bd9296e9f4e56b92ef44bbea021f816ca76e2c2c34b2f3
def goal_e1cf1932dbedbe0e01a2dfe278f280ea004769b8080665f3f04c719b6e4c31e6 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,1],[4,5,4],[5,5,1]]⟩
def goal_e1d0e8b898bca98a1497e8bb873b636d731b35dc21c92f7d03801fade6ae0dae : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[3,1,3],[5,1,4],[5,1,4]]⟩
def goal_e1d2e267842b45976800256034ef2f86f45d91b45bbe6365baf801d89e3651de : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_e1d33736a57331b6aac77bf732583f377606eb79cacc5f68f08fb22a73178875 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,4],[2,3,4],[4,3,5]]⟩
def goal_e1d3fd2d2f3a6db9e20f827acefb0b460434b2d1b2282cc00cacafe7bbfbe3a6 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,5],[4,6,5],[6,7,8],[9,1,9]]⟩
def goal_e1d42e919563d86c48c58a71f2a261bfd82cecd4133c5922907cf84e7e0d36f8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[1,3]]⟩
def goal_e1d466ecc5c8577d3dfe75b8e22fbd717f27a6e5c38bc7f03f8745502c897325 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,4],[3,5],[5,2]]⟩
theorem rule_e1d77e5fa904e352d6f97d6ff6a5e9d36913ef7ad85bab351c0f6b1e8b42f84c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[2,7,6],[5,6,4],[7,3,2]]⟩ := renews _ ⟨[0,2,6,1,7,6],[[5,6,4],[7,3,2]]⟩ (by decide)
#print axioms rule_e1d77e5fa904e352d6f97d6ff6a5e9d36913ef7ad85bab351c0f6b1e8b42f84c
theorem rule_e1d7f543d2fdc848619ff6b51574cd4911a5649ac506dffb6b6b797a8a393ab4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_e1d7f543d2fdc848619ff6b51574cd4911a5649ac506dffb6b6b797a8a393ab4
def goal_e1d89c456d6d9b405cb954c4955c0a0d437266645ce9ed3f143d58eb016d211e : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,1],[2,2,2],[4,1,2],[4,1,4]]⟩
def goal_e1d8a8d6dc54364cb9213cb0d33b9a4e38a7875729d553bd489b8596f505de14 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,3],[2,4,5],[4,2,4],[6,6,5]]⟩
def goal_e1da2b0376f502009e981220b7f5f21515bfc4ded9fd8faf56b24b438eea84fa : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,6],[7,1,8],[8,4,7],[9,9,3]]⟩
theorem rule_e1dade16b36630626773bb8e4000ae046434b9c059752e7fadb551aea4a7686a : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_e1dade16b36630626773bb8e4000ae046434b9c059752e7fadb551aea4a7686a
def goal_e1dbb15c4a11655a35f95d3003cde7084e31edd8585b37e511ee2c5f9fd3114d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[6,7,3],[7,6,8]]⟩
theorem rule_e1dd3451a77602c9ccb56fdfd84b61ad95ab13724650f2466a04ff6966092b52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_e1dd3451a77602c9ccb56fdfd84b61ad95ab13724650f2466a04ff6966092b52
theorem rule_e1de49dead3b3a6f35b2c055fae543f13ccdcb2639f025bd6c793f3f7cb641a0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_e1de49dead3b3a6f35b2c055fae543f13ccdcb2639f025bd6c793f3f7cb641a0
def goal_e1e04992f1533350094a38ca389a61f418d1ee561249a077d4ad03bc980d2b23 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[5,6]]⟩
theorem rule_e1e0a88e72c640f7c448c5f22f1968f2bf32a780f74c6dd81560b2398f876c25 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_e1e0a88e72c640f7c448c5f22f1968f2bf32a780f74c6dd81560b2398f876c25
def goal_e1e1521b383099ceebeb8c2e2198fc9ab89745e3fb0292dd52ba81d4befc1b2f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1]]⟩
def goal_e1e328c5d1835a26593225e67eb544e5cdec7a54bfcaea14fccfe96a6562e28d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,3],[4,2],[5,2]]⟩
theorem rule_e1e4e70c74979e14360f775d8eeaff1bd49453c407b0475238eaf746eecc7cc4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_e1e4e70c74979e14360f775d8eeaff1bd49453c407b0475238eaf746eecc7cc4
theorem rule_e1e5cf5b1fda59b12a4b3e481fec185b5612942348ef20f626edd054926ba171 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_e1e5cf5b1fda59b12a4b3e481fec185b5612942348ef20f626edd054926ba171
def goal_e1e65f952e9f0a0b86b17c2d2a5c6686b8f070d495b06a4d32a160c0bd853ac4 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[2,2],[3,2]]⟩
theorem rule_e1e6fc06c877241551a3d9761852bdf1976ae2337451346c2023a0bf6a3b5b19 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_e1e6fc06c877241551a3d9761852bdf1976ae2337451346c2023a0bf6a3b5b19
def goal_e1e78827b76bf5093427add2c6980039b50235aad76ec157561c2f32dbb9eb55 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,3],[3,4]]⟩
def goal_e1e849a44f40a88cc85c91f885f04fe181f18c7d5d979e738d8bd8d18cdc3bd8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[2,3],[3,3]]⟩
theorem rule_e1e987bfb2fdcbeecaeebcf702fcbf3ff08571baf11784f7faf32d4cad41636c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_e1e987bfb2fdcbeecaeebcf702fcbf3ff08571baf11784f7faf32d4cad41636c
theorem rule_e1eaf590a4239c68a8fe775df4e56e7eb7f02a22806789fed47254482c037f4e : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_e1eaf590a4239c68a8fe775df4e56e7eb7f02a22806789fed47254482c037f4e
theorem rule_e1ebbf44a7d7625cf2aa0cce2897668b6459c8715388446b307ad92fca02bd19 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_e1ebbf44a7d7625cf2aa0cce2897668b6459c8715388446b307ad92fca02bd19
def goal_e1eebdd7e65f2e30423ebb9ea5edb848458746c7c1e651f5de7541d10efeefaa : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,3]]⟩
def goal_e1f0458c972e6422913d41566345aff2951f520dadf7f47a4f35c097ba13e1fd : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,3],[4,1,2],[4,4,5],[5,6,1]]⟩
theorem rule_e1f0a906b451ab5e8d9cba9fe47fd5929f31d65a4913f82f1d5cf753a6468137 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_e1f0a906b451ab5e8d9cba9fe47fd5929f31d65a4913f82f1d5cf753a6468137
theorem rule_e1f0b7a465cc1b1bc59df15b576c96560428924d7af60ceec2032280ed277929 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_e1f0b7a465cc1b1bc59df15b576c96560428924d7af60ceec2032280ed277929
theorem rule_e1f0cc48f81d5c2d479570f0951b7442e3d9fef2b83782ed475fceba438936c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_e1f0cc48f81d5c2d479570f0951b7442e3d9fef2b83782ed475fceba438936c8
def goal_e1f1192600e815e20340a84fac13743ffb162d7d8c202cdc0b6012ae50939ed6 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,4],[4,5,5],[4,6,7],[8,9,3]]⟩
theorem rule_e1f442cf91241dea03c03aaf6b285ceafb99cdf640b177a965b279f794a7c4f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,3,2],[3,1,2],[3,2,1],[3,2,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,2,1],[3,2,3]]⟩ (by decide)
#print axioms rule_e1f442cf91241dea03c03aaf6b285ceafb99cdf640b177a965b279f794a7c4f9
def goal_e1f59e7e6488384b86490290ec11c5685c66866143ff362d021d161b537e0936 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[3,4,5],[6,4,2]]⟩
theorem rule_e1f8b7d710629e78c14cb303ade0a637cb08290ca54f44ebbca7125c56b21368 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,3],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e1f8b7d710629e78c14cb303ade0a637cb08290ca54f44ebbca7125c56b21368
def goal_e1fb58a3383fe0d27e0f8f984a1705438b96680279869eaed2cac9c6ab0423ea : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[1,1,3],[2,2,3]]⟩
def goal_e1ff7a98e6b763e7683ed24a0832c012af88c69f41b8a9523de8f00e3aac0ddf : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[4,5],[6,5],[6,7]]⟩
def goal_e1ff8e024be2c07ee37d99104a58b65b3f8c3d7aac766c1318549cadb28ed0e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,4,6],[7,4,1]]⟩
