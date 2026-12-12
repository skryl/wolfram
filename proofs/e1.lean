import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_e100f0951b5024c84b8dc471fdf52948d3cf62b609d2db3a0881081d5d3ec5cb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[7,5,4],[7,6,2]]⟩
theorem rule_e1019fd5f7b7124e0236b3b36d619d38e9bacff058ece2674df666cb444e2d1e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[7,3,3],[7,7,7]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[7,3,3],[7,7,7]]⟩ (by decide)
#print axioms rule_e1019fd5f7b7124e0236b3b36d619d38e9bacff058ece2674df666cb444e2d1e
def goal_e101c758fdc0e9a7032f8e38b28e6a339133e18f1b66fa3bbc96a74b6cc8a38e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,3],[2,5,2],[3,3,2],[5,5,4]]⟩
def goal_e101eae6be41b063cfae56b7ead35229fa569a30ff2c5f0942520c93b0039bb4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[3,3,4],[6,2,5],[6,5,1]]⟩
theorem rule_e102c9e4f2501f4053c6cf7ea37860071f41ffbf93aa72aa701feaf05941eadd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[3,5,3],[5,3,5],[6,3,2],[6,7,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,4],[6,3,2],[6,7,5]]⟩ (by decide)
#print axioms rule_e102c9e4f2501f4053c6cf7ea37860071f41ffbf93aa72aa701feaf05941eadd
theorem rule_e1034c234f7d5d28a862e2277f631a9cd051e0e35416a275471ff7a3894fff4d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,6],[6,4,5],[7,3,2],[7,3,2]]⟩ := renews _ ⟨[0,1,4,6,3,4],[[6,4,5],[7,3,2],[7,3,2]]⟩ (by decide)
#print axioms rule_e1034c234f7d5d28a862e2277f631a9cd051e0e35416a275471ff7a3894fff4d
def goal_e1036e07867952fb7892d82102e52201f0652d7df427b2a96df004d871dae420 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,3],[6,1,5],[6,2,4]]⟩
theorem rule_e103d08eb97df9a934d1fc09fcb2e5057bb617041b4c800410a28e96349e334c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,1,7],[5,4,3],[7,6,2]]⟩ := renews _ ⟨[0,2,5,6,4,3],[[4,1,7],[7,6,2]]⟩ (by decide)
#print axioms rule_e103d08eb97df9a934d1fc09fcb2e5057bb617041b4c800410a28e96349e334c
theorem rule_e104abb1551e556a2ebff502e37f55a1926d47714869941a024bdd409859b9af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5],[6,3]]⟩ := renews _ ⟨[0,3,4,1],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_e104abb1551e556a2ebff502e37f55a1926d47714869941a024bdd409859b9af
theorem rule_e1053e529755367a298ded962f32568271c2655f3d2853581c55522e1b2dfc24 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,4]]⟩ := renews _ ⟨[0,6,1,4,6,4],[[3,2,6]]⟩ (by decide)
#print axioms rule_e1053e529755367a298ded962f32568271c2655f3d2853581c55522e1b2dfc24
theorem rule_e105500bf541c558a4568ec44d4ca67dc4a66592f2f2483caeb541c86befd515 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,5],[5,3]]⟩ (by decide)
#print axioms rule_e105500bf541c558a4568ec44d4ca67dc4a66592f2f2483caeb541c86befd515
theorem rule_e10688e182ff2e7199ed69af6377b8198c9f4f172aeb0f50a26a014610a31a84 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_e10688e182ff2e7199ed69af6377b8198c9f4f172aeb0f50a26a014610a31a84
theorem rule_e10709837a889fa62414018c3142972ad568621258ed5db3d731eb5eb85219d7 : ¬ Universal ⟨[[1,2,1],[2,1,2]],[[1,3,4],[3,4,5],[5,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_e10709837a889fa62414018c3142972ad568621258ed5db3d731eb5eb85219d7
theorem rule_e108eb620d94d16e7f3a65fae3c6914611f95b456c429e62dca2fa03b45568ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,4],[3,3,1],[6,5,3],[6,6,4]]⟩ := renews _ ⟨[0,6,5,3,3,1],[[3,2,4],[6,6,4]]⟩ (by decide)
#print axioms rule_e108eb620d94d16e7f3a65fae3c6914611f95b456c429e62dca2fa03b45568ff
theorem rule_e1099bc71f6c08148e41e8e3c259d2e659a25522ccdef89f01b11aa10bfc6bbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_e1099bc71f6c08148e41e8e3c259d2e659a25522ccdef89f01b11aa10bfc6bbb
theorem rule_e109ea0e26638f23ca272e32bc1f732f5fb2c7ab4c3061a007135148b6129fd2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_e109ea0e26638f23ca272e32bc1f732f5fb2c7ab4c3061a007135148b6129fd2
def goal_e10a7daa42f9b54305fc69325f74ae418cb06a57a9277d2361f3d02ce33fbcd7 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[3,7,6],[6,8,6],[9,7,7]]⟩
theorem rule_e10ad850bad82d07b4c3cfe0d1638d0eacd474b817698b273f7e616dd4825981 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,7,6],[8,7,2]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_e10ad850bad82d07b4c3cfe0d1638d0eacd474b817698b273f7e616dd4825981
def goal_e10c612047ab985c6180a584cc7c10ba01e1386b69a804c3d8365a5bd359c7d8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,5],[2,2,4]]⟩
theorem rule_e10c675c40fd61810405cad44e8f20a262308d9ee9683cbf534b90e12d25de13 : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,2,1],[2,2,2],[3,2,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,2,1],[3,2,1]]⟩ (by decide)
#print axioms rule_e10c675c40fd61810405cad44e8f20a262308d9ee9683cbf534b90e12d25de13
theorem rule_e10c859e96f768587c567a7acffdf84e8072896d3ca1de6703ffd1875443e6b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,2,8],[7,3,9],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,2,8],[10,2,7]]⟩ (by decide)
#print axioms rule_e10c859e96f768587c567a7acffdf84e8072896d3ca1de6703ffd1875443e6b1
theorem rule_e10e0a5142dbdbe81ec08fe69ff91662ef0e743af8a67d678c51d5f69c05af53 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,4,1,5],[[5,5],[5,5]]⟩ (by decide)
#print axioms rule_e10e0a5142dbdbe81ec08fe69ff91662ef0e743af8a67d678c51d5f69c05af53
def goal_e10e47dab720eeb3311aa78e8b90201c11ae9faf37ceda454fc1392bb4ba425e : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[3,2],[4,2],[5,3]]⟩
def goal_e10e512c4440ad9d3becb0908fce0af6945c5c4f517f93db226158f5987a03c7 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_e10e5ad3edc3d08f03c3a9c65de9eaf85737ad68254b2cad4bccbce68e4b9870 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[4,1],[4,3],[5,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_e10e5ad3edc3d08f03c3a9c65de9eaf85737ad68254b2cad4bccbce68e4b9870
def goal_e10e8dc7bb01ed92265f48205c632896a5e3a3f86cf70d7d778af6dc0e248c36 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,3],[2,1,4],[2,3,2]]⟩
def goal_e10fb05039946850b0b1ff2eafc37b407d2fd0ac186b449f6ac8f84c4501bb62 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,3,4],[7,3,1]]⟩
theorem rule_e110c97321ce6dda71b1779fbb5c7a23ed8db2f0d2f08a540b1be1bd324f0ea8 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_e110c97321ce6dda71b1779fbb5c7a23ed8db2f0d2f08a540b1be1bd324f0ea8
def goal_e1119cd2f1a5442766dccdb032e63be0716958024a1ef928a1f8441c0513741a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[6,3,3],[6,6,5]]⟩
def goal_e111feb6a71f76fc5288fc536a851af253a7ea5223e1f7a9035f35e1c6a65270 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,1],[6,6,4],[6,7,2]]⟩
def goal_e11282ddeaffeb20e62cd2e12a44367dc8803f62ff4a219db4704840d5b3553f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,5,3],[6,7,1]]⟩
def goal_e112cf7f99e57f058dae0ea54a12c1ee845e4ed7b0d4521a5b54397fdb51396c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,2,2],[7,1,7]]⟩
theorem rule_e112fb21904adb95b9f0539b62b421e2478457f4f0e3c25d28d67416b9aca79d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[1,6,5],[3,6,2],[6,7,4],[6,7,5]]⟩ := renews _ ⟨[0,1,3,1,6,2],[[1,6,5],[6,7,4],[6,7,5]]⟩ (by decide)
#print axioms rule_e112fb21904adb95b9f0539b62b421e2478457f4f0e3c25d28d67416b9aca79d
theorem rule_e1137e11381398a128ab10b1fd48329e261fd52c93502f9d6816c00124e39853 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,3,1],[7,8,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,3,1],[7,8,4]]⟩ (by decide)
#print axioms rule_e1137e11381398a128ab10b1fd48329e261fd52c93502f9d6816c00124e39853
def goal_e114063efd0c1504a0a02bb1f07bb141ab793d7948b70f81251e9d8e3e7e9557 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[2,4,1],[5,3,5]]⟩
theorem rule_e116783ff8740add3f8645bf672261bdb5db1f28e5ab35a3afd97484edb21b0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[6,3,4],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,5,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_e116783ff8740add3f8645bf672261bdb5db1f28e5ab35a3afd97484edb21b0f
def goal_e11706229b0d6b1477b76429a74ba21b057d7c873ece60c89486bf7bbb309f1a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,3]]⟩
theorem rule_e11788f4d2df3f4846ee7223322f99704dc18cafc47627fdab97e71fcd10e5c9 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_e11788f4d2df3f4846ee7223322f99704dc18cafc47627fdab97e71fcd10e5c9
def goal_e117ab40acf0643c45c59305ff1f258bb959fe59da63e50e5aa3b1aa0123f185 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,2],[1,2]]⟩
def goal_e117f673a567405caa548385c4b175b35bcab1f6f1f47371b2ca75178ef60531 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,4,2],[5,1,2],[5,4,4],[6,3,5]]⟩
def goal_e1191380fe37f47eb29182857db8bdd8de827046cbd224e35b38243120dddd24 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,2],[2,2,1]]⟩
def goal_e1194288245fc04c0d27f7e6febdec822abf5bd6cd97ab581fa20bc2aca28051 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,2],[2,3,1],[2,4,4]]⟩
theorem rule_e119cd0688ddfd934d0a679b5caab3d2aa8b8590c5262466274b56d2efc20ed7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,5],[6,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,5],[6,4]]⟩ (by decide)
#print axioms rule_e119cd0688ddfd934d0a679b5caab3d2aa8b8590c5262466274b56d2efc20ed7
def goal_e119f38ef2b76c83b2e02a77b4210c57d39afa2d87c5738d8f8ade9b678f99c9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[8,3,7],[8,8,2]]⟩
theorem rule_e119fd8ef03f812fb8ad96c6f1e688ef477f0f994ce077e06d5426c3720fa168 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,5,7],[7,3,4]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[7,3,4]]⟩ (by decide)
#print axioms rule_e119fd8ef03f812fb8ad96c6f1e688ef477f0f994ce077e06d5426c3720fa168
def goal_e11a21ae6c3d7c64cebf9464620709e488ba2cc45d4be4816155574f6196751e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,3],[2,1,2],[4,1,2],[4,3,1],[4,4,3]]⟩
def goal_e11a7c78ca246a34d074b91ad5ab5b5ec65fa61a496ebe78f4b78547ba74d8ed : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[3,4,2],[4,1,4],[6,1,1]]⟩
def goal_e11b6cf141625a2a549693731e9000060311db14045df2d7fa0bf1a77e840c68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,1,6],[6,4,5]]⟩
def goal_e11bb1f601e7d534bf92de324f30ef2fad7571fb3d794b5aed635a66dc44f1e5 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,4],[3,1],[3,4],[4,3]]⟩
def goal_e11ed07f935d5c91085aea6207cdcdd65cd765aa8d845ed340130f9198ba6d73 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,3],[1,3,3],[3,1,3]]⟩
def goal_e11f7749e498dd46fc6973be6e49d3e334858a0a53af66f17e5ac906340a61ba : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,1],[2,2,3],[3,1,3]]⟩
theorem rule_e12070e8916438e6bace293e2597d5be6d64d65f736b662ee7ef7c2eae8fe791 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_e12070e8916438e6bace293e2597d5be6d64d65f736b662ee7ef7c2eae8fe791
theorem rule_e122925df6402654af8480776284aced1247bc5eaba57390c42c0766e02cc037 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,3],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_e122925df6402654af8480776284aced1247bc5eaba57390c42c0766e02cc037
def goal_e122af973984b98f595c69962bd411134e9bedaaed7e95be1bc811ada70def88 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1]]⟩
def goal_e122bf662578878d5b87ef5793325ed28472a863df6d69ac553f5e63cbf87478 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,4],[4,3],[4,4]]⟩
theorem rule_e1232acc38824d86d906521186fac37d155882138ea71df9aafc75ef81be1307 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,2],[2,3,5],[4,3,1]]⟩ := renews _ ⟨[0,1,2,4,3],[[2,3,5]]⟩ (by decide)
#print axioms rule_e1232acc38824d86d906521186fac37d155882138ea71df9aafc75ef81be1307
def goal_e1239dfebff104191521d67a7d6ee0ea95a55ba05b1148599262b49cf01a9bc7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,2]]⟩
theorem rule_e124e1e743749d0b879d1686de558deb0a73baac099c326be776a10b64a38d3d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[3,7,6],[4,7,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[3,7,6],[4,7,3]]⟩ (by decide)
#print axioms rule_e124e1e743749d0b879d1686de558deb0a73baac099c326be776a10b64a38d3d
def goal_e1256925111974328de13b0eada89f8364789d2fb99cba9ca82918caff5e28d2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[2,3],[4,2]]⟩
def goal_e125aaf2cb5ccb917dc5efebcbe4cc705b4a37b704a819095e26788b9af1adbd : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,1],[1,2,3],[3,3,3]]⟩
theorem rule_e1277cc454e638435171860ff02c134a01015fe0783698976f4c2d5ac86255f0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_e1277cc454e638435171860ff02c134a01015fe0783698976f4c2d5ac86255f0
theorem rule_e1280ad4c7140a6bfd27b7e12dc200e46c4130aa54285368f857cbb84dafd9d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[1,4],[4,2]]⟩ (by decide)
#print axioms rule_e1280ad4c7140a6bfd27b7e12dc200e46c4130aa54285368f857cbb84dafd9d6
def goal_e128a7f4b9e677936eff0ad71b1a4bac042fa74a7ea2f8d9859187d2fe39e364 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6]]⟩
theorem rule_e128f050825c7d61978eec0448eb44a98d5e4c988dc8680610f71f5f5656babb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[1,6,4],[4,6,2],[5,6,3]]⟩ := renews _ ⟨[0,1,6,4,1,1],[[4,6,2],[5,6,3]]⟩ (by decide)
#print axioms rule_e128f050825c7d61978eec0448eb44a98d5e4c988dc8680610f71f5f5656babb
theorem rule_e128f603fe725a82d2e2e202ca4582708d09a5734c544763551ddd416e09a565 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_e128f603fe725a82d2e2e202ca4582708d09a5734c544763551ddd416e09a565
def goal_e128fd9e44150bc6ebf094ee74d0f5fb3bc05c4061898c7d4672dbecbdafcd50 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[5,1],[5,4],[5,5]]⟩
def goal_e12973636517ab0f3a22ef0bcd1fce306820adeebb4226883a775f5c62a84860 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,1,1],[3,1,1],[4,2,3],[5,3,4],[5,5,5]]⟩
def goal_e1298aec5774a1f15f1045dca108b60d9fceec438039937e0d0fa32bd8ecdec4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,1],[3,6],[4,7]]⟩
theorem rule_e129ee2ce0bfcf63d7e9e00da19f99664d9620e828033a927ff11ae96456ceae : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_e129ee2ce0bfcf63d7e9e00da19f99664d9620e828033a927ff11ae96456ceae
theorem rule_e12b2ba5c4161f915ef2ca26e935183fc2ae69786ccc41bbcae66301f64963f7 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[1,4]]⟩ := fixed _ rfl
#print axioms rule_e12b2ba5c4161f915ef2ca26e935183fc2ae69786ccc41bbcae66301f64963f7
theorem rule_e12b87121c803d53c93dd181dc53894e0e531c53bb54b000c2ca1356996e3868 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_e12b87121c803d53c93dd181dc53894e0e531c53bb54b000c2ca1356996e3868
def goal_e12c0359d13674ef3cc06ef539eb4c2414c07aa89c525250f935a873b38e08b5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,2],[3,5,4],[3,5,5]]⟩
theorem rule_e12c4bd68e2b49a34390bfe8e901345e036170e5f5006ade9a790de06fc7092b : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,1,2],[5,1,2],[5,1,5],[6,1,3]]⟩ := renews _ ⟨[0,5,1,3,2],[[5,1,2],[6,1,3]]⟩ (by decide)
#print axioms rule_e12c4bd68e2b49a34390bfe8e901345e036170e5f5006ade9a790de06fc7092b
theorem rule_e12db32e1c82ba3976b380d13fa6fa145845fe80270be3744cce24703b9cc8c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,5],[7,6,4]]⟩ := renews _ ⟨[0,4,7,5,6,4],[[1,6,4]]⟩ (by decide)
#print axioms rule_e12db32e1c82ba3976b380d13fa6fa145845fe80270be3744cce24703b9cc8c1
def goal_e12e2994b632029767e1e58ef8a6488466b8b7ec4aff0397a55d9da01595671a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,2,3],[7,1,4]]⟩
def goal_e12e9d2b0760871221190b7dd3576930aa1a5448ace38238ff45b2b323bb35a7 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[3,1,1],[3,2,2],[4,3,4]]⟩
def goal_e12eeeec9136e31d8233f34431aa403f89732f037c335198af4c5943641681de : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[3,2,1],[4,2,1]]⟩
theorem rule_e12ef37249bc441f4668f9f0607d99c1ef7b57053c45401ad47ce25cfa4586c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[1,2,1],[4,5,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,4,5],[[1,1,5],[1,2,1]]⟩ (by decide)
#print axioms rule_e12ef37249bc441f4668f9f0607d99c1ef7b57053c45401ad47ce25cfa4586c4
def goal_e12f17673e7f71d6f26b35498862cd18067eba7430c8fb6a738d79bb3dc69ad3 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,2],[2,3,1],[3,1,3],[3,3,1]]⟩
def goal_e12fb85692c635ae65872aae6bbd45eef9add1120d8f8a87eeb6b4a018acea4c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,4],[4,2,5],[5,1,6]]⟩
def goal_e130530efc88fe08d704590adb19b9befefb242b0cb343636f9bd781fb178dcc : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[3,1,1],[4,6,3],[6,3,6]]⟩
theorem rule_e131a8e13d54d498dfcaafa8254be74a2013d1870c34ecaba54b9c80d202e545 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_e131a8e13d54d498dfcaafa8254be74a2013d1870c34ecaba54b9c80d202e545
theorem rule_e131f4f2ee98a3ff6a87702e9ac8bfde503dd0b8ca28112f0f9286f3eca7946d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[2,6],[5,1],[5,6]]⟩ := renews _ ⟨[0,2,5,6,2],[[5,1]]⟩ (by decide)
#print axioms rule_e131f4f2ee98a3ff6a87702e9ac8bfde503dd0b8ca28112f0f9286f3eca7946d
theorem rule_e13217e2b5ec219803f35bc1961a81dd211dded4cf815e9d7dde19cb5a240fda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_e13217e2b5ec219803f35bc1961a81dd211dded4cf815e9d7dde19cb5a240fda
theorem rule_e132ade074f7ff7885336335a713e1f41c282424f0dceed2b558f0170020670d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_e132ade074f7ff7885336335a713e1f41c282424f0dceed2b558f0170020670d
def goal_e1331bfe836db2720ecb48a5ceb1625c2d5153ccd747e99077552c2839630a56 : Prop := Universal ⟨[[1,2,1],[3,2,4],[4,5,3]],[[1,3,2],[2,6,6],[4,6,3],[5,4,1],[7,6,7]]⟩
def goal_e133494b9789db34054b31829efd0eb96b9c52ddb38d115191ee8530ec4d1069 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,7],[3,4,3]]⟩
theorem rule_e133a0133478f8e2624bd844efa873e2d08e1e185595505c7a5cdcfd5e9bba21 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_e133a0133478f8e2624bd844efa873e2d08e1e185595505c7a5cdcfd5e9bba21
def goal_e13434df42e10c3387d8de5c130f3b4e1e3512b3724c9fbea234aa1dccd60907 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_e1366a867dfdb8e1ff48ad1572671d9c8067f5039b1bb9215d46a8f5f62856e7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[6,3,6],[7,5,6]]⟩
def goal_e1369e9351f952511d38e45abf0683e117e63e7ec0e6aa52ebd3f0b1c777288f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,1],[2,4,1],[4,5,2],[4,6,4],[6,4,5]]⟩
theorem rule_e136daea1e923da253779bd40cf5dfa7d0bbd700df090fe01fec1b2cd40059a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,3,4,5],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_e136daea1e923da253779bd40cf5dfa7d0bbd700df090fe01fec1b2cd40059a7
def goal_e137310ba628ef3d102651fc8bae57fa0c33c7616e693d9d33dcd46b37e37972 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,2,4],[7,1,7]]⟩
theorem rule_e138f1214a3994a00455ef085e28adda9e610e57555ad5a1a98b753436850b18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,7,2],[5,7,6],[6,7,5],[7,3,2]]⟩ := renews _ ⟨[0,5,7,6,2,4],[[4,7,2],[6,7,5],[7,3,2]]⟩ (by decide)
#print axioms rule_e138f1214a3994a00455ef085e28adda9e610e57555ad5a1a98b753436850b18
def goal_e1397adaa1a86d91baf910563cffd573d9f681c77c69306050a0e38ee4155766 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,5],[2,1,4],[4,2,4]]⟩
theorem rule_e1398bffcef1cef212dfc1fc11bef59bfd5e3d855a23ceee0ae41edffc45e945 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[5,3,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,3,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_e1398bffcef1cef212dfc1fc11bef59bfd5e3d855a23ceee0ae41edffc45e945
theorem rule_e139bc800fbcf0d5d8c80e2ff0dbb0959c1edf68dd56d4e74f86a6f7a5252deb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_e139bc800fbcf0d5d8c80e2ff0dbb0959c1edf68dd56d4e74f86a6f7a5252deb
theorem rule_e13a024a1987e8dad4e2aaacc955c9725b67406cd254516271d60012d7d648dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_e13a024a1987e8dad4e2aaacc955c9725b67406cd254516271d60012d7d648dd
theorem rule_e13a532e7aea299b3b1766e1b46b6f4985ee1e58cdbc3446db49e5509a878302 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2]]⟩ (by decide)
#print axioms rule_e13a532e7aea299b3b1766e1b46b6f4985ee1e58cdbc3446db49e5509a878302
def goal_e13a5c2ee71085bcee3ff13059d9e44ccbee268a1a8a4980ea81ee3cf917d096 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[2,4,3],[3,1,1],[3,4,4]]⟩
theorem rule_e13a6daa5f3d2bd68288622c0dfff58d7de36ee23a039017c658901d2761b97e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,8],[6,2,7],[6,8,5]]⟩ := renews _ ⟨[0,3,7,8,6,5],[[1,6,5],[6,2,7]]⟩ (by decide)
#print axioms rule_e13a6daa5f3d2bd68288622c0dfff58d7de36ee23a039017c658901d2761b97e
def goal_e13a9881486c6bcb6727be36f8f9daa7918f794033616ccb940cd051408a11e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,1],[3,7,3],[5,7,2]]⟩
def goal_e13b0d399f60a07760611843d994df0b3e20dc5c175c071155c1dc04cc8ec9b2 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,4],[3,4],[4,2]]⟩
def goal_e13c7fbf764d66eff9a8bb4c31bdfa914da649604b0e108117fd76f674aa2086 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[2,7,6],[6,1,8],[9,2,2]]⟩
def goal_e13e21f1886934374799ea5250758540895f9215acbf60c8816ad282c4d2bbc5 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,4],[2,5,6],[4,7,7],[8,8,6]]⟩
theorem rule_e13f2cf59dd3caf7a013c8a13b77bcb8ebc2640d12c0859ac2e1ac2f58988add : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,3],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,3,1,5],[[5,3]]⟩ (by decide)
#print axioms rule_e13f2cf59dd3caf7a013c8a13b77bcb8ebc2640d12c0859ac2e1ac2f58988add
def goal_e13f839cd0ad3bbf9d748e2f5f8975f18258498a0d0ccc0e3e302ea5a94d3077 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[4,1],[5,2],[6,4]]⟩
theorem rule_e140ae9e9a66d4d435f0112d7d804afdf027a421d9ec41b99e44048ae90bf33b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,7,5],[8,8,6]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,8,6]]⟩ (by decide)
#print axioms rule_e140ae9e9a66d4d435f0112d7d804afdf027a421d9ec41b99e44048ae90bf33b
theorem rule_e1416d32ce37d2305d33f0a7372e66fa10348ad249afcd352fc2cd837160c609 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_e1416d32ce37d2305d33f0a7372e66fa10348ad249afcd352fc2cd837160c609
theorem rule_e1417383d049b4fa7624987f7ee70213553b0a2a3756d9d641f0f918efaa1290 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_e1417383d049b4fa7624987f7ee70213553b0a2a3756d9d641f0f918efaa1290
theorem rule_e142c1d9aa0f9a7e05fd447b0e6fc9e969331cd634a70c047294cea0a066c3b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,5,4],[4,2,5],[5,3,6],[6,3,5]]⟩ := renews _ ⟨[0,5,3,6,6,5],[[1,1,5],[2,5,4],[4,2,5]]⟩ (by decide)
#print axioms rule_e142c1d9aa0f9a7e05fd447b0e6fc9e969331cd634a70c047294cea0a066c3b7
theorem rule_e14395d682ff5907d6ba9694f6fe3a11b25dd5c522d5cdbfac6246c5589221f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,4,6],[6,3,4],[6,4,5],[6,6,3]]⟩ := renews _ ⟨[0,2,4,6,3,4],[[6,3,4],[6,4,5],[6,6,3]]⟩ (by decide)
#print axioms rule_e14395d682ff5907d6ba9694f6fe3a11b25dd5c522d5cdbfac6246c5589221f7
def goal_e1446fa7a6a627f612bcfd01cfa405ac885e70aaf1b5f9ca4f0e1781df7a3659 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,3],[1,5,6],[3,5,1],[4,5,4]]⟩
def goal_e144e80e92750b6afdafd6ed5f321f8f60c58839c68c0282e4b30abb79bbd1e0 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,3],[2,4,5],[4,3,2],[5,2,5]]⟩
def goal_e144fbecd0a15a621280152ccb94bf66adec9186aedafb8bbfe27800c3133e78 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[3,4],[4,2]]⟩
theorem rule_e14671a69625e46c6c71a855bb7dbdf7a7cb7ad5af851c4b2e7fd9c2cf3523d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,7],[6,6,4],[7,1,4]]⟩ := renews _ ⟨[0,6,6,4,7,1],[[1,6,5],[2,3,7]]⟩ (by decide)
#print axioms rule_e14671a69625e46c6c71a855bb7dbdf7a7cb7ad5af851c4b2e7fd9c2cf3523d0
def goal_e1470dc2cb0f97b59d3ae757dc96c2725a590049676c3d1ec254c5395b95f080 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,1,2],[2,2,1]]⟩
def goal_e147a35bfaa6314653229436330840fc94bd6dec98592e1a98be9163f1568e62 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,4]],[[2,6,7],[3,3,3],[3,4,8],[7,1,4],[8,7,4]]⟩
theorem rule_e1482c0f9d9ac412f223e948082e8498dc69de882f705876e834ee241900003b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_e1482c0f9d9ac412f223e948082e8498dc69de882f705876e834ee241900003b
def goal_e1483e6f67023a6fd3a4f9ad2769b3d801cafd842d8870c154f371eaecebe59d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,5,2],[5,6,8],[7,3,7]]⟩
theorem rule_e148a6969bb9500c0d256b45b7385a01ae5d10c2ea9a0127fe48d3dd84c7edec : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,5],[3,6,7],[6,8,6]]⟩ := renews _ ⟨[0,3,5,6,7],[[6,8,6]]⟩ (by decide)
#print axioms rule_e148a6969bb9500c0d256b45b7385a01ae5d10c2ea9a0127fe48d3dd84c7edec
theorem rule_e148bfdaf541ae2002a489bb52280c2497fd0f13c7626b5467b3ed4d9955dce5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,1],[[1,3],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_e148bfdaf541ae2002a489bb52280c2497fd0f13c7626b5467b3ed4d9955dce5
def goal_e14a823fe37117e6bef29da60c9965ca4edb74fa502df0f5996220a63c083efe : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,5],[3,5],[5,4],[6,4]]⟩
def goal_e14ad56fc42896456a2c78de634f1ccff94bbc3e9e918d38af90447f71d43c3c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[4,3],[5,2],[5,5]]⟩
def goal_e14b30a8e0c6eb56825874f349bc73cc0568f7ff2d761cf5243b10a79f325cf9 : Prop := Universal ⟨[[1,2,3],[3,2,4],[4,2,5]],[[2,3,2],[3,3,6],[6,3,1],[6,4,2],[6,4,4]]⟩
theorem rule_e14b781db5684996bbe9d867d214e4e27d7f412913b000a801aac5aeebbf685f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_e14b781db5684996bbe9d867d214e4e27d7f412913b000a801aac5aeebbf685f
theorem rule_e14c713d4ae4f3f3ca2476dfeaee2e53754589008f88b1aa872031d9c18c4688 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[3,3,8],[4,9,6],[6,5,10]]⟩ := renews _ ⟨[0,1,2,6,5,10],[[2,4,7],[3,3,8],[4,9,6]]⟩ (by decide)
#print axioms rule_e14c713d4ae4f3f3ca2476dfeaee2e53754589008f88b1aa872031d9c18c4688
def goal_e14c7dcb3d903f23c29ac3464f9cc84843bd352d024f91d02bc409517052e475 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,2],[2,2]]⟩
theorem rule_e14d1583cc257ee9db6dd84811732d06a2f5fa0d4b2c359d764f4132204c87cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,1,6],[5,3,1],[6,6,2]]⟩ := renews _ ⟨[0,2,1,6,6,2],[[1,4,5],[5,3,1]]⟩ (by decide)
#print axioms rule_e14d1583cc257ee9db6dd84811732d06a2f5fa0d4b2c359d764f4132204c87cf
theorem rule_e14da71db145214aa3fb0c8e6a5147bed9dcb8ba877dcb3801a9c07c47ab780f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[8,8,1],[9,8,7]]⟩ := renews _ ⟨[0,9,8,7,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_e14da71db145214aa3fb0c8e6a5147bed9dcb8ba877dcb3801a9c07c47ab780f
def goal_e14e0df25345e1405cb9c2dafb497740595d4905787d20ca038670c2cc15efd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,4],[4,7,8],[6,3,7],[6,5,6]]⟩
theorem rule_e14f30576f70ec6f59b41d301e5da17b9f035232f3050ad5a0e634c6baa660b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[3,4,5],[4,5,3]]⟩ := renews _ ⟨[0,2,6,4,3,5],[[2,6,1],[4,5,3]]⟩ (by decide)
#print axioms rule_e14f30576f70ec6f59b41d301e5da17b9f035232f3050ad5a0e634c6baa660b6
def goal_e14f98b90ce4a337e14251a3341392d749ec81d01bd0cea609daf36306506797 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,3]]⟩
theorem rule_e150abb7d62d5995ea8f0a5409cbefc460485ca9bb68672d21397305042b4e54 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_e150abb7d62d5995ea8f0a5409cbefc460485ca9bb68672d21397305042b4e54
def goal_e1518ce957621f88a5563548f58c0af759216c08bfb43296441bb5c7a932065b : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,1]]⟩
theorem rule_e152b52ddb18fb2e185bc9b515de33671fda4fbddc16e9de3dad4275f1c64d85 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_e152b52ddb18fb2e185bc9b515de33671fda4fbddc16e9de3dad4275f1c64d85
def goal_e152ce81297baf2986e413bcee6f958808b792da22756f1488b48a84fa2096b5 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,5]]⟩
def goal_e15319bbb38948ea4551758c5b805f571eea316f2a2a51298a7c0604b4b60973 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[4,5,6],[5,4,4],[6,3,5]]⟩
theorem rule_e153aa24cf176ff16759433aef1d3035ccb94fc87aeaa365d0eb354fc2f62062 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,3,5],[5,6,3]]⟩ := renews _ ⟨[0,4,3,5,6,3],[[1,6,2]]⟩ (by decide)
#print axioms rule_e153aa24cf176ff16759433aef1d3035ccb94fc87aeaa365d0eb354fc2f62062
theorem rule_e15412dc232bcc818a61a2ae20e87b597e8bf20a8a675c2dd1da380611b16ef6 : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[3,1,1],[4,1,5],[6,3,1],[7,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e15412dc232bcc818a61a2ae20e87b597e8bf20a8a675c2dd1da380611b16ef6
theorem rule_e155a63d3f855aa83b2a6f29f0505f299fdd40a22ba91a13ca1c13292a2313d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,6,4],[6,4,5],[7,3,6]]⟩ := renews _ ⟨[0,2,4,6,4,5],[[4,6,4],[7,3,6]]⟩ (by decide)
#print axioms rule_e155a63d3f855aa83b2a6f29f0505f299fdd40a22ba91a13ca1c13292a2313d9
theorem rule_e15606e12f8090454b02cb51a16931cc6bfe9f2e5458f7b0df0686026bcbac79 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[3,1,5],[4,3,6],[4,6,4]]⟩ := renews _ ⟨[0,4,3,6,6,4],[[1,2,1],[3,1,5]]⟩ (by decide)
#print axioms rule_e15606e12f8090454b02cb51a16931cc6bfe9f2e5458f7b0df0686026bcbac79
theorem rule_e156ccd655593ecf91b0b196e6f0600065cf53fd6e8708a811e6014490b8b70a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,5,2],[3,4,7],[7,1,2],[7,3,5]]⟩ := renews _ ⟨[0,2,5,2,7,1],[[1,6,6],[3,4,7],[7,3,5]]⟩ (by decide)
#print axioms rule_e156ccd655593ecf91b0b196e6f0600065cf53fd6e8708a811e6014490b8b70a
theorem rule_e15833ac2716c6708f238475cf95eb3f10a2823f8875dfd584bd0321a09a3d67 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[5,7,8],[8,3,7]]⟩ := renews _ ⟨[0,3,1,7,5,8],[[2,5,6],[8,3,7]]⟩ (by decide)
#print axioms rule_e15833ac2716c6708f238475cf95eb3f10a2823f8875dfd584bd0321a09a3d67
theorem rule_e1586ef033fece3202f8049362051381b3ddb6f6f8b58c226855b0eb46a4ac97 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,5],[6,3,3],[6,4,5],[6,5,1]]⟩ := renews _ ⟨[0,4,2,5,6,1],[[6,3,3],[6,4,5]]⟩ (by decide)
#print axioms rule_e1586ef033fece3202f8049362051381b3ddb6f6f8b58c226855b0eb46a4ac97
def goal_e158c98c337e83c0da6e3a4be577d8f50ed793e0bda64299ff873a429af7e2a5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[4,3,6],[5,6,7],[7,2,3]]⟩
def goal_e15a0910a3940cbf9a61fa9762973aeb803ca656b55fe9b8454adde42e9a352e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[2,3,6],[2,4,4],[3,6,3],[5,5,1]]⟩
def goal_e15b0b43de7b8104e8a6bc97d81c9030a35b669477f6079592bc518b326d6f2f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,2],[5,5,4],[6,3,7]]⟩
def goal_e15b10321395788ae2cd71e04a1fd05347e5a8797bfe0a00fead2f79756d0ef0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[5,1],[5,6],[6,6]]⟩
def goal_e15c7478d1e1031b36721c0c5f0048f47ae05af8a1f1364de4d184b0eb4f383a : Prop := Universal ⟨[[1,1,2],[2,2,3],[4,5,1]],[[2,2,2],[3,3,1],[3,4,5],[4,2,4],[6,5,5]]⟩
theorem rule_e15c7e4406235533b3a4d1b786f5996d810b6df806e531349ec311bd7abdba7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e15c7e4406235533b3a4d1b786f5996d810b6df806e531349ec311bd7abdba7d
def goal_e15d905d6bb8f8ab38e6a4eaab154dfebd084d50c8d7cf17f34086f2437a122b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,2],[3,5,2],[5,2,1],[5,3,4]]⟩
def goal_e15de9a136a868a1171cc0a05cde99286a604a1a29a94d54024173f33a5ad3a5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[4,3]]⟩
def goal_e15e9596048769d379ce7c0cbfa949c9cbede2d7caa2cdf530548d5f786760e3 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,4],[3,2],[3,3]]⟩
def goal_e15f0627b331bfae4e4b3e96f6745cda589b41fb1c79338ea02d8edd880c83bf : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,3]],[[1,4,1],[2,1,6],[3,3,5],[4,6,1]]⟩
def goal_e15f28089492890cfca9c535a9c247e3fa5f268b26dc6b6f26b86c4c1bf09ea5 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,2],[3,3],[3,4],[4,2]]⟩
def goal_e16006401cc3201fbb28be2726f8710ac9b63d65ba5b443ec9e4fe68a41afd53 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,3,6]],[[3,7,2],[4,6,6],[8,8,6],[8,9,4]]⟩
def goal_e1602cf4f7d78be53c9231a2eba76b3f95ec0f7fcc3a6db1b523bcedbb0f124d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,4,3],[2,5,3],[3,3,3]]⟩
def goal_e1618eabcfe387be628a467461440962b71335a98c7fa72df740c24dad47d2f7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,3],[5,5]]⟩
def goal_e16191606dfc4772db4e285678568a1455a37e9252d990a6c2a3a788d709496c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,2],[3,3],[3,4]]⟩
theorem rule_e16214407a461f4b112a9f6f81fddd2788075fe8f82e4a313368ee2cbc4c050f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[6,6],[7,3],[7,6]]⟩ := renews _ ⟨[0,7,6,3,6],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_e16214407a461f4b112a9f6f81fddd2788075fe8f82e4a313368ee2cbc4c050f
theorem rule_e162660611b41a80e03ae93312be9f76a32da31d4562b5a84b1d4fd0e69440e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_e162660611b41a80e03ae93312be9f76a32da31d4562b5a84b1d4fd0e69440e3
def goal_e162ee0bf393b0d8055d982d4531fc8254353b5be29d8936e01175c4f0969425 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,3],[2,5,5],[2,5,5],[3,4,3]]⟩
theorem rule_e16316281c48b2e7965a3fc78ea3139927f456c5771a723d79c8faa59bd32fcd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_e16316281c48b2e7965a3fc78ea3139927f456c5771a723d79c8faa59bd32fcd
def goal_e163363c4c74c9a8a2c1a57ce99e315a1538ea321a11c5f1c8202ce6d2b1641c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[2,3],[4,3]]⟩
def goal_e1637f1d2c5203da9a1b475452c1e77669c512512023ed07766f40c429f06f8d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[3,5],[6,2]]⟩
theorem rule_e164f68ca1c8090d20af9c04236dc61cd500eba003c13de28516fe079c5e4064 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[4,5,4]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[4,5,4]]⟩ (by decide)
#print axioms rule_e164f68ca1c8090d20af9c04236dc61cd500eba003c13de28516fe079c5e4064
theorem rule_e1650103cf369c0dec785c74918cda85187b07d5dcbdc23c858f796bfa4dfc5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_e1650103cf369c0dec785c74918cda85187b07d5dcbdc23c858f796bfa4dfc5c
def goal_e166117a860eb8c69316791b2ccf646951511fb11afaa7c1a376c66a533ecfab : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,5],[4,4,3],[4,4,6],[6,4,3]]⟩
def goal_e166257d25a8627da62dff8a85357a4557e9b69d140aaecc5da7d5383b4f9fbf : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,1]],[[1,2,7],[1,6,4],[4,7,2],[7,8,8]]⟩
theorem rule_e16627284ba69b3ef817866eced3f7156b4d5d3905aa6c1d72edef64eca88717 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[3,5,4],[5,7,8],[6,3,5]]⟩ := renews _ ⟨[0,3,4,6,5,4],[[5,7,8],[6,3,5]]⟩ (by decide)
#print axioms rule_e16627284ba69b3ef817866eced3f7156b4d5d3905aa6c1d72edef64eca88717
theorem rule_e1666a535e849dbbd66828cd2d2dd33ea384ef93f57262529ed3aa6353ef2fc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,3,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_e1666a535e849dbbd66828cd2d2dd33ea384ef93f57262529ed3aa6353ef2fc3
def goal_e1666b23a07e7d134646a4d681a9353abbb452196039d4a0636ab64e540d0f52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,2,7],[4,6,4],[5,6,1],[6,3,8]]⟩
theorem rule_e166dd1483020d60348c7ae0dde45257bcf21a76bfbc8d92999841b6122e25d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_e166dd1483020d60348c7ae0dde45257bcf21a76bfbc8d92999841b6122e25d9
theorem rule_e166de859e8b3907e1ff11839bd54bac0e65f07548062f4bd175bcafa453412f : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[4,1],[5,2],[6,5],[6,7]]⟩ := decreases _ (by decide)
#print axioms rule_e166de859e8b3907e1ff11839bd54bac0e65f07548062f4bd175bcafa453412f
theorem rule_e167f6471a998913ba97c12a74dcd95ed7fa1df6b01eb18b37ff77601a1ed01d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,1,3],[7,3,5],[7,6,4]]⟩ := renews _ ⟨[0,2,6,5,7,3],[[3,6,1],[6,1,3],[7,6,4]]⟩ (by decide)
#print axioms rule_e167f6471a998913ba97c12a74dcd95ed7fa1df6b01eb18b37ff77601a1ed01d
def goal_e16ac1b1738ffe6b588814fecd95c0d8912bc4dae1031235cb9a60a04d66e520 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,2],[2,5,6],[4,7,4],[5,5,3]]⟩
theorem rule_e16be6194bc8716d46a5591271137189626cea713cb204302be22c2ec2cb39ed : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[3,4,4],[5,2,4],[5,4,2]]⟩ := renews _ ⟨[0,3,4,5,2],[[1,1,5],[5,2,4]]⟩ (by decide)
#print axioms rule_e16be6194bc8716d46a5591271137189626cea713cb204302be22c2ec2cb39ed
theorem rule_e16bff39b0b7cd802b68516e8f4a58c8fea2f9d8f0b7f3277831518a79b94b47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_e16bff39b0b7cd802b68516e8f4a58c8fea2f9d8f0b7f3277831518a79b94b47
theorem rule_e16f080ecb651d0937a3b0dc2390e1d296d13b7ecf37d16febea1e961230f89e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,3,4],[6,6,4],[8,1,8]]⟩ := renews _ ⟨[0,6,3,4,6,6],[[1,6,7],[8,1,8]]⟩ (by decide)
#print axioms rule_e16f080ecb651d0937a3b0dc2390e1d296d13b7ecf37d16febea1e961230f89e
theorem rule_e170f54dd4d105ece2ab9c40322565937a92732116e06b449c5f7c6ccd99e690 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,6,1],[2,6,5],[5,5,5],[7,5,1]]⟩ := renews _ ⟨[0,1,1,5,2,6],[[1,6,1],[5,5,5],[7,5,1]]⟩ (by decide)
#print axioms rule_e170f54dd4d105ece2ab9c40322565937a92732116e06b449c5f7c6ccd99e690
theorem rule_e173604a0e2d5d80806597341f8ab4ae89499b8174a541f52b781cc3a4d42b54 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_e173604a0e2d5d80806597341f8ab4ae89499b8174a541f52b781cc3a4d42b54
def goal_e17429f3361434241308c449bf5eb06d1f1e7f6f2964ae3366bd5a241e4cda68 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,2],[4,3]]⟩
theorem rule_e17513e31b55545383daf243a5d4c62fe8b04e9b599eba5f043af86525a5d37a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,2,1],[4,6,5],[6,2,6]]⟩ := renews _ ⟨[0,1,3,6,2,1],[[4,6,5],[6,2,6]]⟩ (by decide)
#print axioms rule_e17513e31b55545383daf243a5d4c62fe8b04e9b599eba5f043af86525a5d37a
def goal_e175998dd79be938660a11e542073c62157fe07336de9e3c72300d24ce0c1b46 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,2],[3,3,1],[4,3,5],[4,4,1]]⟩
def goal_e175f511ce3024ad00d3f61867ec162796b441d5a505e647c6cfee5edd80946c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,4],[3,5],[5,1]]⟩
theorem rule_e1766d810845af2680f42816df35e5e6d587e3ff1221aa0ef14c6c2bdaadba96 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_e1766d810845af2680f42816df35e5e6d587e3ff1221aa0ef14c6c2bdaadba96
def goal_e176704710751dc5bf44b5d91ed10402af4fb3067c694af96acc7a478f5076f9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,4,6],[3,6,2]]⟩
theorem rule_e176ca6c332d0806cd3e7a300e39d7fb2987a8d1d4b179b37b6575b40e8cc60e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,2,1],[7,5,4]]⟩ := renews _ ⟨[0,3,6,7,2,1],[[7,5,4]]⟩ (by decide)
#print axioms rule_e176ca6c332d0806cd3e7a300e39d7fb2987a8d1d4b179b37b6575b40e8cc60e
def goal_e178422d4b0754c59cac5cde5ad7e1d0dfaaa2fbf18f86ce9e3000e777cc33dc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[1,6,3],[5,1,6],[7,8,2]]⟩
def goal_e1786b4bbeb335104bf58e2d8fae3969bedb7b9d537630e5e8944eabe3c995cd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,2],[3,2],[4,2]]⟩
theorem rule_e179219a56f98bce47ef9a344ac0c62ddafe1707c9e4f1e3beecc1851c512328 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_e179219a56f98bce47ef9a344ac0c62ddafe1707c9e4f1e3beecc1851c512328
theorem rule_e17ac7f57bdb97a97bd501984e2603e8419b13ec24271da9cbc0365eb39b62ca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,2,7],[5,5,5],[5,6,3],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,3,7],[[2,6,3],[5,5,5],[5,6,3]]⟩ (by decide)
#print axioms rule_e17ac7f57bdb97a97bd501984e2603e8419b13ec24271da9cbc0365eb39b62ca
theorem rule_e17b70585fa148629a56d71823e45c921fcb9f328826884a8680aada6633ac0c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[3,8,9],[5,9,4],[9,6,1]]⟩ := renews _ ⟨[0,5,9,4,6,1],[[1,6,1],[3,7,7],[3,8,9]]⟩ (by decide)
#print axioms rule_e17b70585fa148629a56d71823e45c921fcb9f328826884a8680aada6633ac0c
theorem rule_e17c6f3b691eb8671630601386b55cc0a00b7e438e052cda221c568f7d90cb72 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,1,1],[3,1,1],[3,2,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_e17c6f3b691eb8671630601386b55cc0a00b7e438e052cda221c568f7d90cb72
theorem rule_e17c7c738edd19ea21f78f16be3e3623f93e1dcc9c71bb86afe5e743f672fd53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_e17c7c738edd19ea21f78f16be3e3623f93e1dcc9c71bb86afe5e743f672fd53
def goal_e17d65e0babb371608f16b3f2436ab4c39c16e48390ee488bc1c421a345cccc3 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[1,5,2],[6,3,6]]⟩
theorem rule_e17d7c8274ddb30b62093323c248ef4d7e8347b4fd9534c73026b797d984c410 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_e17d7c8274ddb30b62093323c248ef4d7e8347b4fd9534c73026b797d984c410
def goal_e17e1c491bacc94c52a91a6ccbcab48833d3b90f7310c77899df9a52b26e208d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[3,6,3],[4,4,1],[7,7,5]]⟩
theorem rule_e17e5b4c24e2beb22c9e586d0922fb9ff7a6ab735d073778c7f2f177437ecb06 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_e17e5b4c24e2beb22c9e586d0922fb9ff7a6ab735d073778c7f2f177437ecb06
theorem rule_e17ece954262e9538f8f5bf26166869ecc8baea2bb47624156ea91833f5bd9ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_e17ece954262e9538f8f5bf26166869ecc8baea2bb47624156ea91833f5bd9ef
theorem rule_e17f6f966b9d82bac1a7a7586f6b4343f0a6198e677c47ba406be7841048568a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_e17f6f966b9d82bac1a7a7586f6b4343f0a6198e677c47ba406be7841048568a
def goal_e17fa3e880bfe30b4327a4e0d60418d8cb06f7f06b3f1ac40fb032d40098f631 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[2,3,6],[3,6,5],[5,6,2]]⟩
theorem rule_e18096ff20b22756bdadeb3ab37b21ae58b6c936afe02b0f2db512dcf3e6d11a : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,2,5],[2,3,2],[5,2,3],[5,3,5],[6,3,5]]⟩ := renews _ ⟨[0,2,3,2,5],[[5,2,3],[5,3,5],[6,3,5]]⟩ (by decide)
#print axioms rule_e18096ff20b22756bdadeb3ab37b21ae58b6c936afe02b0f2db512dcf3e6d11a
def goal_e180c1a257e6cf00b31ae9d79482c31f6d127abe32231ffe9278b71a80f7ff1d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[4,6,3],[7,2,3],[7,6,6]]⟩
def goal_e18356b6deaf296fc017f3a40839d641fb812e9ed45903b7f3c7e068c817ca6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,6,2],[6,4,6]]⟩
def goal_e1849aecc46dcaf93e8b8e129dd08b800eac5bcc0da02e4f3ab90a79d84b6371 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[3,1,4],[4,3,5],[6,4,6]]⟩
def goal_e187f71adb1802e65e4f4ee4fd66e1ad225a3198ee361b03ea81f217924dc2d2 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,2],[2,2,3],[5,2,2]]⟩
def goal_e18904f29dc13c642077a35e58211602e946e736210f55924aa0bf51056f6bcd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,5],[2,4,2],[3,6,1],[4,3,1],[5,3,5]]⟩
def goal_e1896fa6122c3687a8e434d0804e5bcca97adc65362294a61897ae69b7358f0d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,1],[3,5,1],[4,5,4],[5,2,2]]⟩
theorem rule_e18d76947a8436b91a5f80bda460e36af3ede015e481babe1536b08ff5f815bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,4,8],[3,8,2],[8,1,8],[8,5,3]]⟩ := renews _ ⟨[0,2,4,8,8,1],[[1,6,7],[3,8,2],[8,5,3]]⟩ (by decide)
#print axioms rule_e18d76947a8436b91a5f80bda460e36af3ede015e481babe1536b08ff5f815bc
def goal_e18d837b9553cb1e2b90832271c02c6a774bebae64c72569a6de42baf4247c9b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,3,5],[4,5,3],[4,5,4],[5,2,4],[5,5,4]]⟩
theorem rule_e18dacab6a6d7139c46cae666775cfcd6d159462c2fab73f8f1dc0f20b6628e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[6,6,6],[7,4,7]]⟩ := renews _ ⟨[0,1,1,6,6,6],[[3,7,1],[7,4,7]]⟩ (by decide)
#print axioms rule_e18dacab6a6d7139c46cae666775cfcd6d159462c2fab73f8f1dc0f20b6628e7
theorem rule_e18e85dad9c747500276dad78f4a1c368b619d6a84212b8aeedaeeaac3a7c20c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_e18e85dad9c747500276dad78f4a1c368b619d6a84212b8aeedaeeaac3a7c20c
def goal_e18e881dce9033af09d4abdcef61087ec490f04b90ff3e22f499bcf52fcc9410 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_e18eb15f699eb0981121dacfa478c0229c6f0a117951788b211d90b20c500def : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,7,5],[7,7,6]]⟩ := renews _ ⟨[0,2,2,6,7,7],[[5,7,5]]⟩ (by decide)
#print axioms rule_e18eb15f699eb0981121dacfa478c0229c6f0a117951788b211d90b20c500def
def goal_e18fd7066500eea1ce9744ea90f193c1931bc248d58eebbc5d69f441aab3fe3b : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,2],[2,1]]⟩
def goal_e18fe886e850b65fa020a27d778fa986c53ee38e7d199330ae5183de82148379 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,4],[5,2,5],[5,3,3]]⟩
def goal_e190d9432e43ae59abc63dc7591ccf265c77ff7d1e9776d6b6b79626204081df : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,3]]⟩
def goal_e1914b820c0171cbd00c7d6d33f7706053407dc08c249b359d577cff89cacc6c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,3],[5,3,6],[6,1,4],[6,2,5]]⟩
def goal_e192c07bad609751f77efb705388276632046a0881d55dd4ee33ccce928b2a25 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,2]]⟩
theorem rule_e1939db5b22d03e4b952b25f0b746f320ea6a59738def5e6896814f347b830bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,4,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_e1939db5b22d03e4b952b25f0b746f320ea6a59738def5e6896814f347b830bd
def goal_e194794ea8fe64e20f24ce78141aea9482dbdedd8deb5a6272d46c9ffad6edef : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[4,3]]⟩
theorem rule_e1949455cad545c6877fb3956a60e9f75ef1038e75850dd43415bb3b70c79edb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,7]]⟩ (by decide)
#print axioms rule_e1949455cad545c6877fb3956a60e9f75ef1038e75850dd43415bb3b70c79edb
def goal_e194c5bc227be7bcd9f6bb94617d7fcf17680176637f53ea4d0f2c3c467f6451 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,7,6],[5,3,4]]⟩
def goal_e195a59a46751d292571851e547ba2ac75d14f269e892f31f3a07a3a23014d39 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,4],[5,4,3],[5,5,4]]⟩
theorem rule_e196eefc7727cf32daade88ccc0617ab286a04c23e97b2acb32c81236139ddd6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,5,3],[5,3,5],[6,4,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,5,5],[6,4,2],[6,7,3]]⟩ (by decide)
#print axioms rule_e196eefc7727cf32daade88ccc0617ab286a04c23e97b2acb32c81236139ddd6
theorem rule_e197856f03897a1ae081807d45d016635174d208dee9a893922073802905b544 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,4,3],[3,4,5],[4,4,5],[5,3,3]]⟩ := renews _ ⟨[0,5,3,3,4],[[1,4,3],[4,4,5]]⟩ (by decide)
#print axioms rule_e197856f03897a1ae081807d45d016635174d208dee9a893922073802905b544
theorem rule_e197ba954a10ae53f3271e30a61f6bbb4d80e9d7cffe1dd0a211fe0d4df89c0d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,3,3],[7,5,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,3,3],[7,5,6]]⟩ (by decide)
#print axioms rule_e197ba954a10ae53f3271e30a61f6bbb4d80e9d7cffe1dd0a211fe0d4df89c0d
def goal_e197d0acc66bd1047102ab8c6387b925c48522a5a6f1d496b4f69ed13680d854 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,8,2],[5,8,7],[8,3,8]]⟩
theorem rule_e198790bf7327c76ec9b704df009410a260f174576261c9d602692f510add814 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,1,7],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,1,7,6,1],[[3,7,4],[5,8,7],[8,8,1]]⟩ (by decide)
#print axioms rule_e198790bf7327c76ec9b704df009410a260f174576261c9d602692f510add814
theorem rule_e1994c162d692f36a12e04864a49cd2c8ed778875fe47793885b1a0d61c267f1 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,4,1],[1,4,4],[2,2,2],[4,1,2]]⟩ := renews _ ⟨[0,1,4,4,1],[[2,2,2],[4,1,2]]⟩ (by decide)
#print axioms rule_e1994c162d692f36a12e04864a49cd2c8ed778875fe47793885b1a0d61c267f1
def goal_e199e5798c29fb4a375ae134a8724a849c8c1e3cb07add5f9734442d4b865950 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,5],[4,6,2],[4,6,5],[5,1,6],[5,4,5]]⟩
def goal_e19a95ace64f16167831520ced4032344621c9cd945abad906fc1e73b86fcb98 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[4,3,3],[4,3,5],[6,5,2]]⟩
def goal_e19a995cbeb34c71c4a64e9df925f93c99e4626228d507567eee7391fa1a45f3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,5],[2,5,4],[3,1,1],[4,5,3]]⟩
theorem rule_e19ad1a07cb9f093f97607ffa271713fecb8f00cd9311ab97ee0692289c3d40b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[6,6,7],[8,8,1]]⟩ := renews _ ⟨[0,1,6,1,6,7],[[3,7,4],[5,8,7],[8,8,1]]⟩ (by decide)
#print axioms rule_e19ad1a07cb9f093f97607ffa271713fecb8f00cd9311ab97ee0692289c3d40b
def goal_e19ad38808f53de5ea2b59eb0c6aa89c69a13ebfc0178917aa12834a3af05436 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[4,3]]⟩
theorem rule_e19b04d83decd3003bb8f57cc23f5609d8b4af436f7261ab76736049e8a6bb06 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,2],[7,2]]⟩ := renews _ ⟨[0,6,2,7],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_e19b04d83decd3003bb8f57cc23f5609d8b4af436f7261ab76736049e8a6bb06
def goal_e19d703add011c3ebf9f2c94da40a8e6ecbb1927f2e22a8304c6256a93145f92 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,3],[2,2,3],[3,2,1]]⟩
def goal_e1a0bceff4d4f030feb223fef836ccd71a6c82c22de33257e1b1622b0ab3055a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[4,5,1],[4,5,5]]⟩
def goal_e1a2a24d54523c096e397ebc09eeb73a05b99141fe86e46a7d20dadcf6aa2098 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[1,2,2],[2,3,1]]⟩
def goal_e1a2bf322e7d0586e397bc2b263419816a5a531fbcf72d258814e899f1abd77d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[7,2,6]]⟩
theorem rule_e1a2dc4ef1dd5d24c6561118406cbefb983222aae32832e3b2298a1bc7d1a6b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_e1a2dc4ef1dd5d24c6561118406cbefb983222aae32832e3b2298a1bc7d1a6b7
theorem rule_e1a2f1cb6d70b3b1dd08f89da6ee492f4c2cf2ff8f3a5a61c419d19ee821cc90 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,1,3],[6,2,4],[6,4,7],[7,7,2]]⟩ := renews _ ⟨[0,6,2,4,5],[[4,1,3],[6,4,7],[7,7,2]]⟩ (by decide)
#print axioms rule_e1a2f1cb6d70b3b1dd08f89da6ee492f4c2cf2ff8f3a5a61c419d19ee821cc90
def goal_e1a33322ab49e39a52273696118bbd2947e28199f17e60f81bb38be9fdde1ada : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[2,3]]⟩
theorem rule_e1a3b803e298bdedd4aa487f87d4489c3e9eaa048b35bbb5ae4101167d35acbd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_e1a3b803e298bdedd4aa487f87d4489c3e9eaa048b35bbb5ae4101167d35acbd
def goal_e1a3d987c9fdcee388431d2ad9302e740a6016d56c8829d9ca3a8f45fb0cd3ee : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,3],[4,2],[4,3]]⟩
def goal_e1a5bc9c9cca8691a5592acfb1572ccd545baa8ba5527c21f5f3a4c1cffed76a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[5,6,3],[6,2,3],[7,1,7]]⟩
def goal_e1a61688285b859f3fc4574b4e4179d4f1544178412cf6da2140b323f7ab67d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,1,1],[3,1,3],[3,2,4]]⟩
def goal_e1a664e0e7475a51434c3a7e407c5d24cff69e8e222841e341106fea44135d3c : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[2,1],[2,3]]⟩
theorem rule_e1a84de35a7da1e41f1eafae1fc918f1ef4d2bb4ebb99fa15bb8342f8b80af2f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_e1a84de35a7da1e41f1eafae1fc918f1ef4d2bb4ebb99fa15bb8342f8b80af2f
theorem rule_e1a9735c77a2b2233d89444f35424ccfe1608a6b51719f1dac0a3f533436f361 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5],[7,5,3],[7,5,5]]⟩ := renews _ ⟨[0,6,4,5,7,5],[[3,2,6],[6,1,4],[7,5,3]]⟩ (by decide)
#print axioms rule_e1a9735c77a2b2233d89444f35424ccfe1608a6b51719f1dac0a3f533436f361
theorem rule_e1aa4c5eded4c8d0fcf090d3142b35b80684aa6de3232c7895bc48ab5da97db6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[4,5,6],[5,2,7]]⟩ := renews _ ⟨[0,4,5,6,2,7],[[4,3,1]]⟩ (by decide)
#print axioms rule_e1aa4c5eded4c8d0fcf090d3142b35b80684aa6de3232c7895bc48ab5da97db6
def goal_e1aad1d3308482a7a98ad6123a9dd5ea01e7c34922b82ec95fb2a2113187383a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,3],[2,5,5],[5,3,6],[7,3,8]]⟩
theorem rule_e1aed3b1c504480f3999ad57a3e78ac9993134b867527bea7f38fa86c957dedc : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_e1aed3b1c504480f3999ad57a3e78ac9993134b867527bea7f38fa86c957dedc
theorem rule_e1afce6da07e8d4a75458396bd4df18c7b69e16089aa0467bfdeaa74a96a60fc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_e1afce6da07e8d4a75458396bd4df18c7b69e16089aa0467bfdeaa74a96a60fc
theorem rule_e1b1272f655e58d9da8b095d43268d2d5173f681efac126c74904af1f49eead0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,5,6],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,5,6],[7,2,3]]⟩ (by decide)
#print axioms rule_e1b1272f655e58d9da8b095d43268d2d5173f681efac126c74904af1f49eead0
theorem rule_e1b1590d48defc3a37803528b800438cf09a3bdb760e06e7e7a9b899c133d731 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,4,4],[3,1,6],[6,1,5]]⟩ := renews _ ⟨[0,1,6,3,1,5],[[2,4,4],[3,1,6]]⟩ (by decide)
#print axioms rule_e1b1590d48defc3a37803528b800438cf09a3bdb760e06e7e7a9b899c133d731
theorem rule_e1b168ccec47441ad4be457adf954e2cbc92ee4ed8d6d6e71c11ef34d83612d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,2],[8,4,5],[8,5,5]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,2],[8,4,5],[8,5,5]]⟩ (by decide)
#print axioms rule_e1b168ccec47441ad4be457adf954e2cbc92ee4ed8d6d6e71c11ef34d83612d8
theorem rule_e1b1fd87026bf74376ffc1b98150ba588e044f8ab06eaaf078323e223ece6c3a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,2,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,2,4]]⟩ (by decide)
#print axioms rule_e1b1fd87026bf74376ffc1b98150ba588e044f8ab06eaaf078323e223ece6c3a
theorem rule_e1b2f6c2e9c6da329cd3aa5709079d5134078f8c7ef4ebee2df5cde12d3fa67b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,7,4],[6,8,1],[7,6,1]]⟩ := renews _ ⟨[0,3,6,1,8,1],[[5,7,4],[7,6,1]]⟩ (by decide)
#print axioms rule_e1b2f6c2e9c6da329cd3aa5709079d5134078f8c7ef4ebee2df5cde12d3fa67b
def goal_e1b311cf56206f002672924784ccb9b368038c8330eeb43b966ebaf4fc30d5d5 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,3],[3,1,2],[4,5,4]]⟩
def goal_e1b33d131e73991af8dd7380df9d2d605440474504e406a5fed54c332ce6d3ff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,6,3],[7,1,7],[7,7,4]]⟩
theorem rule_e1b37df3466bbd884d6af46e4086cff92d4d0a0ad44cfbe371dda56bfd9b0f31 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,4,5],[4,6,6],[5,4,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,6,6]]⟩ (by decide)
#print axioms rule_e1b37df3466bbd884d6af46e4086cff92d4d0a0ad44cfbe371dda56bfd9b0f31
def goal_e1b3d756a23816a40513e9df66bd787482d9a6535c154399271d32c549b15459 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,4],[2,4,2],[3,1,1]]⟩
theorem rule_e1b3f6b6c6a9430d2cd0e8781f48037cd69681100a246424b2af22891b052df4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[5,7,4]]⟩ (by decide)
#print axioms rule_e1b3f6b6c6a9430d2cd0e8781f48037cd69681100a246424b2af22891b052df4
def goal_e1b4b83df1bc8dbac094ffc823ded125c25449302739c5d0a973d90e42b85d55 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,1,1]]⟩
theorem rule_e1b603cbb9423a931fa5747cf72dcf8c47bcc40ffd2eec3dd9584903d89620a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,8],[7,6,5]]⟩ := renews _ ⟨[0,4,7,8,6,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_e1b603cbb9423a931fa5747cf72dcf8c47bcc40ffd2eec3dd9584903d89620a9
theorem rule_e1b61aabb2beb149242cd15eecd74ae26cdae0b1e3a0fd56c64d8c2c70e07f86 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,5],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e1b61aabb2beb149242cd15eecd74ae26cdae0b1e3a0fd56c64d8c2c70e07f86
def goal_e1b667132588b4b9c33b7e1362f09ad17012308ef6c4cee2f19f5c91c698479d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,2]]⟩
def goal_e1b71439d93e0c5d93a9b0a80c917c8b81ad1a5df6104b3d6f76dd63b9673723 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[7,8,9]]⟩
theorem rule_e1b8952b5e876874db6a8f65d55cecaf8926681489bf3e380b3c47c480f07b06 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_e1b8952b5e876874db6a8f65d55cecaf8926681489bf3e380b3c47c480f07b06
def goal_e1b9f351ffb841e0dcd7ce5e67fe401e1f0149073381987f8f5fd4f1640fab59 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,3],[4,1],[4,4]]⟩
def goal_e1ba2ba6b4d63eab63e9855abf6a243a56b07489597a2296cdbb0a73e9bbd54d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,3],[2,3]]⟩
theorem rule_e1baf64e4b14f26248937a3d39d3cc250e5a14f9f7d3699b648c95aae0d82428 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,7,7],[6,3,7],[6,7,3]]⟩ := renews _ ⟨[0,5,7,7,6,3],[[2,3,6],[3,6,5],[6,7,3]]⟩ (by decide)
#print axioms rule_e1baf64e4b14f26248937a3d39d3cc250e5a14f9f7d3699b648c95aae0d82428
theorem rule_e1bb663bb9af86b2c1ecfd15e8b16c74aca58f524a8759403c4da2561ecf5d42 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_e1bb663bb9af86b2c1ecfd15e8b16c74aca58f524a8759403c4da2561ecf5d42
theorem rule_e1bcd3122f7982ca0c4051103bee1e71289eb32ef87f46cb5d18292676c41321 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[3,3],[3,4],[4,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,3],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_e1bcd3122f7982ca0c4051103bee1e71289eb32ef87f46cb5d18292676c41321
theorem rule_e1bdd4f3e379534951f9a4d656e5bf7d103dcb250d4966c91437b67c42f8ff2d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,2,5],[5,5,5],[6,2,5],[7,4,7]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[6,2,5],[7,4,7]]⟩ (by decide)
#print axioms rule_e1bdd4f3e379534951f9a4d656e5bf7d103dcb250d4966c91437b67c42f8ff2d
def goal_e1bf7e13e45fb1c65a48970b7bbd5548561264f2dfc4bc4fbcecf2d82a319ec9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,5,2],[3,3,3],[6,2,3]]⟩
def goal_e1bfb86d4ff9d91e1431730b47b4b0962ea54a33a1ec09483764b2b149ec59e9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[7,4,8],[9,9,7]]⟩
def goal_e1c00864698005e848b2747919b1e6e80810fe9321b40cf4c42ef425a2abe336 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,5],[3,4,6],[6,1,5],[7,6,7]]⟩
def goal_e1c16c879d3a22c0b2f9b7ef1ca46acfb7d40a2c33385e143de4287ca9be5a2b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,3],[3,1],[3,3]]⟩
theorem rule_e1c18ef0336c2f8bc8be10e9766ae8956d12d991f1895b4157808d15b320cf51 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[5,2],[6,5],[7,6]]⟩ := renews _ ⟨[0,6,5,2,2],[[7,6]]⟩ (by decide)
#print axioms rule_e1c18ef0336c2f8bc8be10e9766ae8956d12d991f1895b4157808d15b320cf51
def goal_e1c2a67cd846b6076688b3cea96badd48d80bf0acb922b29def171b79bba343f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,4],[7,3,7]]⟩
def goal_e1c2c025632c61dc6b79c12aae703d8623d7ccc58e9612292e0e7ba11c8e1468 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,6],[7,3,8],[9,10,1]]⟩
theorem rule_e1c2e24c9540806e634086a1b00a264735a05723d687c69f087415cf427be662 : ¬ Universal ⟨[[1,1,2],[2,1,3]],[[4,5,3],[4,5,6],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_e1c2e24c9540806e634086a1b00a264735a05723d687c69f087415cf427be662
theorem rule_e1c3ae4c3b694f3d6497e396304ce8b8875965c946b8349869db6c04b6787d86 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,1],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,1],[[1,4,5],[5,3,5],[6,2,4]]⟩ (by decide)
#print axioms rule_e1c3ae4c3b694f3d6497e396304ce8b8875965c946b8349869db6c04b6787d86
def goal_e1c3d3feecf7edeb22d5a5ed3493f173f7ce42d17e51b7ae1d2164c9cac31217 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,8],[3,4,3],[7,3,5],[8,7,5]]⟩
theorem rule_e1c43db8f20c871d12821e3927feda4096f189b10e3d40994a2a68248ffb212a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,8],[4,3,4],[6,2,1]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[3,7,8],[4,3,4]]⟩ (by decide)
#print axioms rule_e1c43db8f20c871d12821e3927feda4096f189b10e3d40994a2a68248ffb212a
theorem rule_e1c47fed572617a8048253b7262e2e9c7843c7f8bb90defe4e2b8faf1bde73a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,4],[7,4,6],[8,8,7]]⟩ := renews _ ⟨[0,6,2,4,7,6],[[8,8,7]]⟩ (by decide)
#print axioms rule_e1c47fed572617a8048253b7262e2e9c7843c7f8bb90defe4e2b8faf1bde73a8
theorem rule_e1c4ba3733b295b341ba5b45a44d65ff2b5ba8d9ba942d1f66ad85f02df5d1d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,4,6],[5,2,5],[5,6,8]]⟩ := renews _ ⟨[0,5,2,5,6,8],[[2,6,7],[3,4,6]]⟩ (by decide)
#print axioms rule_e1c4ba3733b295b341ba5b45a44d65ff2b5ba8d9ba942d1f66ad85f02df5d1d9
theorem rule_e1c4fb61dfc56c69d42d6f13817b56483e9854c060737fb769918ee42585bb59 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,4],[3,3,5],[6,7,6]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[2,7,4],[3,3,5]]⟩ (by decide)
#print axioms rule_e1c4fb61dfc56c69d42d6f13817b56483e9854c060737fb769918ee42585bb59
def goal_e1c5193849437495eb025807c4eefcba7e532b3c99d9315f33e876bb3489f1a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[6,4,1]]⟩
theorem rule_e1c52b7dde6b8103b5b0521b55798b0ce3b76223baa380ae58e7cc7fa55b0386 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,5,6],[2,3,6],[3,6,2],[6,1,4]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[1,1,1],[3,6,2],[6,1,4]]⟩ (by decide)
#print axioms rule_e1c52b7dde6b8103b5b0521b55798b0ce3b76223baa380ae58e7cc7fa55b0386
def goal_e1c82a7d84448efa9e9e5fc7fcf41c0c29422e6c03e5c71faa986fb1bf38260a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,4,5],[6,5,6],[6,7,3]]⟩
theorem rule_e1c9a0cf80e54f1bf017dc4f296c81979c10db619fa71daebfb0de95b61a8ea8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,6,4],[5,6,3],[6,2,5]]⟩ := renews _ ⟨[0,1,5,6,2,5],[[4,6,4],[5,6,3]]⟩ (by decide)
#print axioms rule_e1c9a0cf80e54f1bf017dc4f296c81979c10db619fa71daebfb0de95b61a8ea8
theorem rule_e1ca03f465f6980c691bf8dc9cb7fdaf3a5afa721f62c4c9cfb4c96bad8a0e44 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,2,3],[5,1,2],[5,1,4]]⟩ := renews _ ⟨[0,5,1,2,4],[[2,2,3]]⟩ (by decide)
#print axioms rule_e1ca03f465f6980c691bf8dc9cb7fdaf3a5afa721f62c4c9cfb4c96bad8a0e44
def goal_e1ca48cef948df2be104f7ae194595e23fcabc01a7bfe928bd241aa03dfe6b2e : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,2,3],[1,3,1],[1,3,3]]⟩
def goal_e1caf2c54761b2570d1673764cc23621fb8d62acc9279342cc78e21d93f5c5d9 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,2],[2,3,1]]⟩
theorem rule_e1cb127577d3d3fe75bd9296e9f4e56b92ef44bbea021f816ca76e2c2c34b2f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_e1cb127577d3d3fe75bd9296e9f4e56b92ef44bbea021f816ca76e2c2c34b2f3
def goal_e1cb89b4d98e55be8752b3f2de7419bec2c76ae3128c801194444f38efd10852 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[3,4],[4,1],[4,2]]⟩
def goal_e1cce1711bd2b2b0bd6e4938dd1cbedb66320abfecf678e86603fc12512912fc : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,4,4],[4,1,1],[4,4,4]]⟩
theorem rule_e1cd134cb8d1a95560b77985c8fae6462683bb06d4f501a7e5dab05c431bdbc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[6,2,6],[7,2,6]]⟩ := renews _ ⟨[0,4,5,2,6,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_e1cd134cb8d1a95560b77985c8fae6462683bb06d4f501a7e5dab05c431bdbc8
theorem rule_e1cde388bfa7b60da5a3af23e818fe25d123e9488d41235c70dd08a838c33b12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_e1cde388bfa7b60da5a3af23e818fe25d123e9488d41235c70dd08a838c33b12
def goal_e1ce9e13f5a92ef0c8badb0cce1dcb9a99d72e6fe47fe3f190e40be5e363babf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[2,5,1],[4,6,4],[5,6,3]]⟩
def goal_e1cf1932dbedbe0e01a2dfe278f280ea004769b8080665f3f04c719b6e4c31e6 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,1],[4,5,4],[5,5,1]]⟩
def goal_e1d0e8b898bca98a1497e8bb873b636d731b35dc21c92f7d03801fade6ae0dae : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[3,1,3],[5,1,4],[5,1,4]]⟩
def goal_e1d101ac135765b7571092454ec47d2432ed6934dbb7ccd702f93e6ce88a1f53 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,5],[3,1,6],[7,7,6]]⟩
def goal_e1d2e267842b45976800256034ef2f86f45d91b45bbe6365baf801d89e3651de : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_e1d31d61738e00dcffd121c4b11439f627c35b36a49ed652476b0ce1a5ec06da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,1,7],[8,2,1],[9,6,7]]⟩ := renews _ ⟨[0,4,1,7,5,6],[[8,2,1],[9,6,7]]⟩ (by decide)
#print axioms rule_e1d31d61738e00dcffd121c4b11439f627c35b36a49ed652476b0ce1a5ec06da
def goal_e1d33736a57331b6aac77bf732583f377606eb79cacc5f68f08fb22a73178875 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,4],[2,3,4],[4,3,5]]⟩
theorem rule_e1d3d52bf965ad65d9cca4f12531f1425976d43266cd3ff4bc05bed72269e9aa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,2],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,2],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_e1d3d52bf965ad65d9cca4f12531f1425976d43266cd3ff4bc05bed72269e9aa
def goal_e1d3fd2d2f3a6db9e20f827acefb0b460434b2d1b2282cc00cacafe7bbfbe3a6 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,5],[4,6,5],[6,7,8],[9,1,9]]⟩
def goal_e1d42e919563d86c48c58a71f2a261bfd82cecd4133c5922907cf84e7e0d36f8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[1,3]]⟩
theorem rule_e1d463f959f81116dcaa5839efbc38d94f8b1696cdbbec939067aae47a587431 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,5,5],[6,2,6],[6,4,4]]⟩ := renews _ ⟨[0,2,6,2,6,6],[[5,5,5],[6,4,4]]⟩ (by decide)
#print axioms rule_e1d463f959f81116dcaa5839efbc38d94f8b1696cdbbec939067aae47a587431
def goal_e1d466ecc5c8577d3dfe75b8e22fbd717f27a6e5c38bc7f03f8745502c897325 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,4],[3,5],[5,2]]⟩
theorem rule_e1d77e5fa904e352d6f97d6ff6a5e9d36913ef7ad85bab351c0f6b1e8b42f84c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[2,7,6],[5,6,4],[7,3,2]]⟩ := renews _ ⟨[0,2,6,1,7,6],[[5,6,4],[7,3,2]]⟩ (by decide)
#print axioms rule_e1d77e5fa904e352d6f97d6ff6a5e9d36913ef7ad85bab351c0f6b1e8b42f84c
theorem rule_e1d7f543d2fdc848619ff6b51574cd4911a5649ac506dffb6b6b797a8a393ab4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_e1d7f543d2fdc848619ff6b51574cd4911a5649ac506dffb6b6b797a8a393ab4
def goal_e1d89c456d6d9b405cb954c4955c0a0d437266645ce9ed3f143d58eb016d211e : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,1],[2,2,2],[4,1,2],[4,1,4]]⟩
def goal_e1d8a8d6dc54364cb9213cb0d33b9a4e38a7875729d553bd489b8596f505de14 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,3],[2,4,5],[4,2,4],[6,6,5]]⟩
theorem rule_e1da1579e6d4b7707f2cc09a6e1ceb8d6928930594d1f98ec9ce7d404ce89a3f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,3,3],[4,4,5],[5,1,6],[5,3,4],[6,2,3]]⟩ := renews _ ⟨[0,4,5,1,6],[[2,3,3],[5,3,4],[6,2,3]]⟩ (by decide)
#print axioms rule_e1da1579e6d4b7707f2cc09a6e1ceb8d6928930594d1f98ec9ce7d404ce89a3f
def goal_e1da2b0376f502009e981220b7f5f21515bfc4ded9fd8faf56b24b438eea84fa : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,6],[7,1,8],[8,4,7],[9,9,3]]⟩
theorem rule_e1daaaa3ef334bbc07a89f561334ca6db22ae60e216d117668e6775c71d13531 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,7,1],[4,3,8],[5,1,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[3,7,1],[4,3,8],[5,1,8]]⟩ (by decide)
#print axioms rule_e1daaaa3ef334bbc07a89f561334ca6db22ae60e216d117668e6775c71d13531
theorem rule_e1dade16b36630626773bb8e4000ae046434b9c059752e7fadb551aea4a7686a : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_e1dade16b36630626773bb8e4000ae046434b9c059752e7fadb551aea4a7686a
def goal_e1dbb15c4a11655a35f95d3003cde7084e31edd8585b37e511ee2c5f9fd3114d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[6,7,3],[7,6,8]]⟩
def goal_e1dc6dd862a16c89d9d78b29a01e9f51a8d8b3829add39b7b6cbee0b04a181f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,7],[7,1,2],[7,3,5]]⟩
theorem rule_e1dce8a3f19040929845446ed341f2e4a42b60997a831f4c9d67f9ce08081052 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[5,1,4],[6,2,6]]⟩ := renews _ ⟨[0,3,5,5,1,4],[[6,2,6]]⟩ (by decide)
#print axioms rule_e1dce8a3f19040929845446ed341f2e4a42b60997a831f4c9d67f9ce08081052
def goal_e1dd029a408991e63a0de497389ff9b5642a2cea06df49181cdf4db25eb74b31 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,2],[3,2,5],[5,5,1]]⟩
theorem rule_e1dd3451a77602c9ccb56fdfd84b61ad95ab13724650f2466a04ff6966092b52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_e1dd3451a77602c9ccb56fdfd84b61ad95ab13724650f2466a04ff6966092b52
theorem rule_e1dd64bdddba420b4bc5385b179f8b73a1aca75bab2ba93f864caaf6ec10f997 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[2,1,4],[2,3,1],[3,5,2],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,5],[[2,1,4],[2,3,1],[3,5,2]]⟩ (by decide)
#print axioms rule_e1dd64bdddba420b4bc5385b179f8b73a1aca75bab2ba93f864caaf6ec10f997
theorem rule_e1de49dead3b3a6f35b2c055fae543f13ccdcb2639f025bd6c793f3f7cb641a0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_e1de49dead3b3a6f35b2c055fae543f13ccdcb2639f025bd6c793f3f7cb641a0
theorem rule_e1deba3e123833852089e9b0918bd9e082ec4c0d8879e6e4b728296870fa394f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[2,5,2],[4,6,2],[4,6,5],[5,2,2]]⟩ := renews _ ⟨[0,2,4,3,5,2],[[4,6,2],[4,6,5],[5,2,2]]⟩ (by decide)
#print axioms rule_e1deba3e123833852089e9b0918bd9e082ec4c0d8879e6e4b728296870fa394f
theorem rule_e1e01b91d4cbf5cae7ce16dd362f60087ed199f2edfc60508ae5d2065fb1b69f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,3],[6,5,1],[6,5,2]]⟩ := renews _ ⟨[0,6,5,1,4,3],[[6,5,2]]⟩ (by decide)
#print axioms rule_e1e01b91d4cbf5cae7ce16dd362f60087ed199f2edfc60508ae5d2065fb1b69f
def goal_e1e04992f1533350094a38ca389a61f418d1ee561249a077d4ad03bc980d2b23 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[5,6]]⟩
theorem rule_e1e0a88e72c640f7c448c5f22f1968f2bf32a780f74c6dd81560b2398f876c25 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_e1e0a88e72c640f7c448c5f22f1968f2bf32a780f74c6dd81560b2398f876c25
def goal_e1e1521b383099ceebeb8c2e2198fc9ab89745e3fb0292dd52ba81d4befc1b2f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1]]⟩
def goal_e1e328c5d1835a26593225e67eb544e5cdec7a54bfcaea14fccfe96a6562e28d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,3],[4,2],[5,2]]⟩
theorem rule_e1e445c95164647ff79a6903a96d2a8c406c1cbf6ff4685c8b3cb0782b5e7d2e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,4],[6,5,6]]⟩ (by decide)
#print axioms rule_e1e445c95164647ff79a6903a96d2a8c406c1cbf6ff4685c8b3cb0782b5e7d2e
theorem rule_e1e4e70c74979e14360f775d8eeaff1bd49453c407b0475238eaf746eecc7cc4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_e1e4e70c74979e14360f775d8eeaff1bd49453c407b0475238eaf746eecc7cc4
theorem rule_e1e5cc57db6759db6b1c3e163796cf5ebfbf6f4ebb1248acdc6d98138c89ce66 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[4,3,4],[6,3,3],[6,5,1]]⟩ := renews _ ⟨[0,4,2,3,4,4],[[6,3,3],[6,5,1]]⟩ (by decide)
#print axioms rule_e1e5cc57db6759db6b1c3e163796cf5ebfbf6f4ebb1248acdc6d98138c89ce66
theorem rule_e1e5cf5b1fda59b12a4b3e481fec185b5612942348ef20f626edd054926ba171 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_e1e5cf5b1fda59b12a4b3e481fec185b5612942348ef20f626edd054926ba171
def goal_e1e65f952e9f0a0b86b17c2d2a5c6686b8f070d495b06a4d32a160c0bd853ac4 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[2,2],[3,2]]⟩
theorem rule_e1e6fc06c877241551a3d9761852bdf1976ae2337451346c2023a0bf6a3b5b19 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_e1e6fc06c877241551a3d9761852bdf1976ae2337451346c2023a0bf6a3b5b19
def goal_e1e78827b76bf5093427add2c6980039b50235aad76ec157561c2f32dbb9eb55 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,3],[3,4]]⟩
def goal_e1e849a44f40a88cc85c91f885f04fe181f18c7d5d979e738d8bd8d18cdc3bd8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[2,3],[3,3]]⟩
def goal_e1e8870f955a406860de0bb1b6bbfa35ca13a2ee495d34d4ffab4a6ca4e2b788 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,5,5],[5,6,1]]⟩
def goal_e1e8e052aaffc97cb58d97162d7e5b9a5f85220623fc866525d06b2061eea49b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,3,9],[9,2,1],[9,5,4]]⟩
theorem rule_e1e987bfb2fdcbeecaeebcf702fcbf3ff08571baf11784f7faf32d4cad41636c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_e1e987bfb2fdcbeecaeebcf702fcbf3ff08571baf11784f7faf32d4cad41636c
theorem rule_e1e9b9a8a53e27c792f8be3c217e6a6d6c1ac955a59af1c115df4563149f4ec5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[1,4],[5,5]]⟩ (by decide)
#print axioms rule_e1e9b9a8a53e27c792f8be3c217e6a6d6c1ac955a59af1c115df4563149f4ec5
theorem rule_e1e9cd18136cf992425e85055e9eb5a3845da3ddadf10299d115351fa4bbcb04 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,3],[5,5],[6,4],[6,7],[7,5]]⟩ := renews _ ⟨[0,6,7,4,5],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_e1e9cd18136cf992425e85055e9eb5a3845da3ddadf10299d115351fa4bbcb04
theorem rule_e1ea472af98d8e04b923716c1a984b7f3c92b76e9768e25c3639218ece1ba167 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,2],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_e1ea472af98d8e04b923716c1a984b7f3c92b76e9768e25c3639218ece1ba167
def goal_e1eae9ef2c0ec2e976125ed08a71da2c701e1dceef23d41d43c3ee0427525a93 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,3],[2,2,5],[3,3,3],[6,4,6]]⟩
theorem rule_e1eaf590a4239c68a8fe775df4e56e7eb7f02a22806789fed47254482c037f4e : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_e1eaf590a4239c68a8fe775df4e56e7eb7f02a22806789fed47254482c037f4e
theorem rule_e1ebbf44a7d7625cf2aa0cce2897668b6459c8715388446b307ad92fca02bd19 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_e1ebbf44a7d7625cf2aa0cce2897668b6459c8715388446b307ad92fca02bd19
def goal_e1ee9117bc1f56050aca31ccf2f03939d66aba412afc71c6c20c88db4e8624d2 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[3,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩
def goal_e1eebdd7e65f2e30423ebb9ea5edb848458746c7c1e651f5de7541d10efeefaa : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,3]]⟩
def goal_e1f0458c972e6422913d41566345aff2951f520dadf7f47a4f35c097ba13e1fd : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,3],[4,1,2],[4,4,5],[5,6,1]]⟩
theorem rule_e1f0a906b451ab5e8d9cba9fe47fd5929f31d65a4913f82f1d5cf753a6468137 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_e1f0a906b451ab5e8d9cba9fe47fd5929f31d65a4913f82f1d5cf753a6468137
theorem rule_e1f0b7a465cc1b1bc59df15b576c96560428924d7af60ceec2032280ed277929 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_e1f0b7a465cc1b1bc59df15b576c96560428924d7af60ceec2032280ed277929
theorem rule_e1f0cc48f81d5c2d479570f0951b7442e3d9fef2b83782ed475fceba438936c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_e1f0cc48f81d5c2d479570f0951b7442e3d9fef2b83782ed475fceba438936c8
def goal_e1f1192600e815e20340a84fac13743ffb162d7d8c202cdc0b6012ae50939ed6 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,4],[4,5,5],[4,6,7],[8,9,3]]⟩
def goal_e1f3822496b7035bf9bfc53eda1be1bba825efde6ebb79f5af02ca13f1e64211 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[7,4,6],[7,6,8]]⟩
theorem rule_e1f442cf91241dea03c03aaf6b285ceafb99cdf640b177a965b279f794a7c4f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,3,2],[3,1,2],[3,2,1],[3,2,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,2,1],[3,2,3]]⟩ (by decide)
#print axioms rule_e1f442cf91241dea03c03aaf6b285ceafb99cdf640b177a965b279f794a7c4f9
def goal_e1f450a7c3eca9ba8e7e75e5f3c6df9e264579f4624a29f59ead4cb1d5642074 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[6,1,1],[6,1,2],[7,4,7],[8,8,3]]⟩
def goal_e1f59e7e6488384b86490290ec11c5685c66866143ff362d021d161b537e0936 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[3,4,5],[6,4,2]]⟩
theorem rule_e1f685ce0a556af18c7dc1c8025c85196b5b7855082b22f258ab7f29dec2f22a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_e1f685ce0a556af18c7dc1c8025c85196b5b7855082b22f258ab7f29dec2f22a
theorem rule_e1f7755110a5448872b8987cd2ce07eb3d9855c72609a89f140eb34cb84ba7cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,2,3]]⟩ := renews _ ⟨[0,4,7,2,8,3],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_e1f7755110a5448872b8987cd2ce07eb3d9855c72609a89f140eb34cb84ba7cc
theorem rule_e1f8b7d710629e78c14cb303ade0a637cb08290ca54f44ebbca7125c56b21368 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,3],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e1f8b7d710629e78c14cb303ade0a637cb08290ca54f44ebbca7125c56b21368
def goal_e1f8c3317f3560c9c557c46ed8d07d3e67bdbbb97e015cecbef14d2345293ba2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,2],[5,6,7]]⟩
theorem rule_e1f919bf3dd2cbd14f29ec94d491a383f8244b18c8c8a92afb42eb683663237e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,2,2],[4,1,5],[6,1,6],[6,6,4]]⟩ := renews _ ⟨[0,6,1,6,4],[[2,2,2],[4,1,5]]⟩ (by decide)
#print axioms rule_e1f919bf3dd2cbd14f29ec94d491a383f8244b18c8c8a92afb42eb683663237e
theorem rule_e1f973e9787fb612223ef472a2dbe8c2d0f3604f5865cf4ba57056495131f7f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[1,6,7],[5,6,1]]⟩ := renews _ ⟨[0,1,6,7,5,1],[[1,5,2]]⟩ (by decide)
#print axioms rule_e1f973e9787fb612223ef472a2dbe8c2d0f3604f5865cf4ba57056495131f7f6
def goal_e1fb58a3383fe0d27e0f8f984a1705438b96680279869eaed2cac9c6ab0423ea : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[1,1,3],[2,2,3]]⟩
def goal_e1fc3c6d17e73b0e6d99335f06ac6c707e722b4fe959a1f01f8613955e551dd3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,6,6],[3,4,7],[7,3,5]]⟩
def goal_e1fe5aae571e0539a64ce509b219cc8b381c3fa5c3462e59ff860c00630c59cc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,5,6]]⟩
def goal_e1ff7a98e6b763e7683ed24a0832c012af88c69f41b8a9523de8f00e3aac0ddf : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[4,5],[6,5],[6,7]]⟩
def goal_e1ff8e024be2c07ee37d99104a58b65b3f8c3d7aac766c1318549cadb28ed0e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,4,6],[7,4,1]]⟩
