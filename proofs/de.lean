import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_de0012cd0ecc0e65bc1006eae22144755d38958c1165f560c7f3dd659d4a05ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[3,1,4],[4,3,3]]⟩ := renews _ ⟨[0,1,5,3,1,4],[[4,3,3]]⟩ (by decide)
#print axioms rule_de0012cd0ecc0e65bc1006eae22144755d38958c1165f560c7f3dd659d4a05ff
def goal_de01fda84dde5a44d34c5a9475eb888c3cf6bfab6b327b1807540a3435251ec4 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,4,1],[5,3,6],[6,6,5]]⟩
theorem rule_de0215399e71b804dc04920188c19d19393d6a7758bbba9cc6a0d99f6535550b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[4,3,3],[4,4,2],[5,6,6]]⟩ := renews _ ⟨[0,1,2,5,6,6],[[4,3,3],[4,4,2]]⟩ (by decide)
#print axioms rule_de0215399e71b804dc04920188c19d19393d6a7758bbba9cc6a0d99f6535550b
def goal_de0302627500544fd58debe7a87d3e9de1ef1d41eae8bd2fd71f619f9a42b9f6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,2,2],[9,5,9]]⟩
theorem rule_de0454e4de4e5ba14d8b3fa20b3360e0063833421fd6508ae85f41f00ad2fe9c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[3,3,2],[5,6,2],[5,6,4],[6,4,5]]⟩ := renews _ ⟨[0,2,5,2,3,3],[[5,6,2],[5,6,4],[6,4,5]]⟩ (by decide)
#print axioms rule_de0454e4de4e5ba14d8b3fa20b3360e0063833421fd6508ae85f41f00ad2fe9c
def goal_de053339addda71c338ccd0e398c0631cbc83548bb1ae99486045b1b04a5dbc2 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,3,3],[3,3,3],[4,1,1]]⟩
theorem rule_de05b9c8e5400542c1e5741877bbdc2aebe098c131c218f0684871b50b1798bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,5],[6,8,5]]⟩ := renews _ ⟨[0,4,6,3,7,5],[[6,8,5]]⟩ (by decide)
#print axioms rule_de05b9c8e5400542c1e5741877bbdc2aebe098c131c218f0684871b50b1798bf
theorem rule_de05e452acb813dd992dcf2e022cc8482143e1f5f31e424fe4aacca487b3bd0b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[5,4,6],[5,7,6]]⟩ := renews _ ⟨[0,1,4,3,5,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_de05e452acb813dd992dcf2e022cc8482143e1f5f31e424fe4aacca487b3bd0b
theorem rule_de075ca97a74b004d2c28a75002752fbae364456b50f485af087498696fd90a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,3],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,3],[[7,4,3]]⟩ (by decide)
#print axioms rule_de075ca97a74b004d2c28a75002752fbae364456b50f485af087498696fd90a1
def goal_de07b6f25ff39f08818259e7188fbe6f195b297ad9db24daab7e90a5dbe5d7cf : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,3],[3,2],[3,2]]⟩
theorem rule_de091f89f9e745185fd9e9519c56f38238e9f761d2a5cf46c94ed311d0c64ef0 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,3],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_de091f89f9e745185fd9e9519c56f38238e9f761d2a5cf46c94ed311d0c64ef0
theorem rule_de092f7e63a3e9145e7c3218211a3e6ce9833ed5ec707a2c5a6809f9ad78d197 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_de092f7e63a3e9145e7c3218211a3e6ce9833ed5ec707a2c5a6809f9ad78d197
theorem rule_de0939e385d258e3fba92bb7388ea6fe58d75ed5cba3fe130f4e51d26c8000d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,4,6]]⟩ := renews _ ⟨[0,8,4,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_de0939e385d258e3fba92bb7388ea6fe58d75ed5cba3fe130f4e51d26c8000d8
def goal_de0aee9e8d9582ef2a6d3a59d6088ced221673c120e182e1c63982080cad76c5 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,4],[5,1,3],[6,5,2]]⟩
def goal_de0b2ca4d66a403991c29b9bd931d6348a67ab43175d8012c231fc3286a98615 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
def goal_de0b938318ac15295a283cb84919ac6c25f072a41170b3dbdd711864e7fb1bc6 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,5,2]],[[1,2,1],[3,5,6],[3,7,1],[6,1,5],[7,4,5]]⟩
def goal_de0c264f864a0d987cefeea24ea60cbb6d8c85a60a826b7e6b4a0a51c1d45233 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,1,2],[7,4,1]]⟩
theorem rule_de0c86feef3d526abd2b3acfca9b543fafe574f508d7ada2052b8fe6e1a323e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[6,7,1],[8,7,3]]⟩ := renews _ ⟨[0,6,7,1,8,3],[[2,6,6]]⟩ (by decide)
#print axioms rule_de0c86feef3d526abd2b3acfca9b543fafe574f508d7ada2052b8fe6e1a323e9
def goal_de0ca5fd3553276c4bbcd116d6fcec6292399737bc38a895f23a6a566586ebb5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[2,5,3],[4,1,6],[6,6,2]]⟩
def goal_de0d155882e7e6937fbeac60994757e923c2db02837134d41273cf2390cf47ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,2,2],[6,3,4]]⟩
theorem rule_de0d4a98d806e709ca932deef57e37a751dee7638825bea532f0d8f8cb0e7a8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_de0d4a98d806e709ca932deef57e37a751dee7638825bea532f0d8f8cb0e7a8c
theorem rule_de0d4ffbe17d0de11655693c4bc3d78685a7184674bdd034a7a1404b67530a34 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,6],[5,3,6]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[5,3,6]]⟩ (by decide)
#print axioms rule_de0d4ffbe17d0de11655693c4bc3d78685a7184674bdd034a7a1404b67530a34
def goal_de0e708473e43608a68ec8d53452c941b5ccee81232a7e5e5e8d494cf1a3ff51 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[6,1],[6,1],[6,3]]⟩
def goal_de0eae98009b2b1f1b42d496c920d888cc57ec77add5774015bc884e04aa6234 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[3,1,3],[5,4,4],[6,5,6]]⟩
theorem rule_de0f5cab900d320b56db8b388773c6c7fdc9b385828def85dd93c51aa4b3d522 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,4,7],[3,1,6],[7,5,2]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[2,4,7],[3,1,6]]⟩ (by decide)
#print axioms rule_de0f5cab900d320b56db8b388773c6c7fdc9b385828def85dd93c51aa4b3d522
def goal_de1142fc42e9f8361847ae497ab6b488925666f212a74eb78d877a8368216e4f : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,2],[3,1,2],[3,1,3]]⟩
theorem rule_de12892966632889f042699c8f2ca1700080f2991dcab723c341cd1b808124a4 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[2,2]]⟩ := fixed _ rfl
#print axioms rule_de12892966632889f042699c8f2ca1700080f2991dcab723c341cd1b808124a4
theorem rule_de136ba5bd7794b28a037cc252fcda8d57787a0825ba4b7bb1c61b340a81e3b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_de136ba5bd7794b28a037cc252fcda8d57787a0825ba4b7bb1c61b340a81e3b6
theorem rule_de138c5120380e3d17224b08503536cb7eec1e33b23f948de78290b8195aa6e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,2]]⟩ (by decide)
#print axioms rule_de138c5120380e3d17224b08503536cb7eec1e33b23f948de78290b8195aa6e4
theorem rule_de1476b8f442910a07a323fdaf384f0f4250f7a5a26ad3ea60170a879a44dae6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[4,3,1],[6,4,7],[7,5,7]]⟩ := renews _ ⟨[0,3,2,6,4,7],[[4,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_de1476b8f442910a07a323fdaf384f0f4250f7a5a26ad3ea60170a879a44dae6
def goal_de16c2f808cfb78d7c5dd275e649dfddf496e9e343e00505b70fdd6f9f2e1cdd : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[1,3],[2,1]]⟩
theorem rule_de17819282d95de6bb837352e222a088295c4dce8f78fdf895d36ea4e094e627 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,4],[6,3,3],[6,7,6]]⟩ := renews _ ⟨[0,6,3,5,4],[[6,7,6]]⟩ (by decide)
#print axioms rule_de17819282d95de6bb837352e222a088295c4dce8f78fdf895d36ea4e094e627
def goal_de18db30301b8312426e4ca50bd8bad7e67a0da40c24be2fd39cb6130ce737b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,4],[7,1,2]]⟩
def goal_de1a0c4162efdb2d4ec92989956f2bebbf2e0efa3622522a7e9ed299010c392d : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,4]]⟩
theorem rule_de1a101fb0e016ef94811b2d899ddfc89e681f35fc693ecf237866146c93ad9a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_de1a101fb0e016ef94811b2d899ddfc89e681f35fc693ecf237866146c93ad9a
def goal_de1ac3d05c78340e8f68499e8efba9a35addb0efaf1237a29533fb5a88318e44 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[2,3],[2,4]]⟩
def goal_de1ae9d10dae4c2beb5de1a3675b2cb279118ce337e046117c2cfdc4d1251dd1 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,3,1],[3,2,1],[3,2,3]]⟩
theorem rule_de1b0e679307151e437664d1f0d1444a13f8447f4ca776737f22b606591b9054 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[1,6,7],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_de1b0e679307151e437664d1f0d1444a13f8447f4ca776737f22b606591b9054
theorem rule_de1cdcd1516acbfe92f9369656c7c3f4938ca96d9b863f422bc5f73ab505193a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[2,4,5],[3,6,5],[4,5,4]]⟩ := renews _ ⟨[0,2,4,5,4,4],[[1,1,3],[3,6,5]]⟩ (by decide)
#print axioms rule_de1cdcd1516acbfe92f9369656c7c3f4938ca96d9b863f422bc5f73ab505193a
theorem rule_de1d3949bbb1d9ee8c71e9776b90c1db351e0bb5ce5a9326ee9b675f8e67a4fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[2,5,4],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,2,4],[[2,1,5],[3,5,6]]⟩ (by decide)
#print axioms rule_de1d3949bbb1d9ee8c71e9776b90c1db351e0bb5ce5a9326ee9b675f8e67a4fb
def goal_de1d9037116b0bca885387a9e45dd794219232dee6c878decc25fbb63769f5bc : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[2,2],[3,5]]⟩
def goal_de1db5589b333137fea187178d082729f4a427cf6e968b8fade37cdb604d154e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,5,5],[9,2,1]]⟩
theorem rule_de1dd82ecbd9191dcadbf485b3804d4c9dc750854ae8b76927c7e972898ab589 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_de1dd82ecbd9191dcadbf485b3804d4c9dc750854ae8b76927c7e972898ab589
def goal_de1f0515addf41fb2bc9a33ce1e9e106865b3be08cd925a032e4441c24b2173a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,3,6],[6,1,5]]⟩
def goal_de1f941cc8da828b3bd49e52020037d986db113dd5e1129ea281cca20cf3e42f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[7,8,4],[9,8,4],[10,8,5]]⟩
def goal_de2047128e886429ff116dd88f016db6d1130e6f67b45acfb7dab5afb802f2c5 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[3,2],[4,2]]⟩
def goal_de22634fc6477c9eed037e4a8fe05de870075d3e2dc02ded26b5a243077e699e : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,4,4]],[[2,3,1],[5,5,6],[5,7,1],[7,4,7],[7,5,2]]⟩
theorem rule_de22b35f10a5019c44083770ccd395a5ee174ce405abd2a2e4f598cfea0108a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,3,7],[4,8,6],[5,3,9],[6,4,10]]⟩ := renews _ ⟨[0,1,2,6,4,10],[[2,3,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_de22b35f10a5019c44083770ccd395a5ee174ce405abd2a2e4f598cfea0108a8
theorem rule_de24b1c2a92bbe7ac43fe974177f2063f5ea44e0452bbd78ce69be65813cddd3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_de24b1c2a92bbe7ac43fe974177f2063f5ea44e0452bbd78ce69be65813cddd3
theorem rule_de24d7497d409ea53378bc5544dc7b69a7334cc0bad9b1016ddb50e9ef7de8d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[6,2,1],[6,3,4]]⟩ := renews _ ⟨[0,6,2,1,6,5],[[6,3,4]]⟩ (by decide)
#print axioms rule_de24d7497d409ea53378bc5544dc7b69a7334cc0bad9b1016ddb50e9ef7de8d1
theorem rule_de2515a2b1e0118156f8ade89cc8188f5365ee32abac70d4ccc5f92c98bc224d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[2,7,5],[4,5,8],[6,3,7]]⟩ := renews _ ⟨[0,2,6,2,3,7],[[2,7,5],[4,5,8]]⟩ (by decide)
#print axioms rule_de2515a2b1e0118156f8ade89cc8188f5365ee32abac70d4ccc5f92c98bc224d
theorem rule_de2528378bff706c30bf0df6ce513eaadd4910e0f59226089ba3bce2fc8bd440 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_de2528378bff706c30bf0df6ce513eaadd4910e0f59226089ba3bce2fc8bd440
theorem rule_de260bf0f0268f11a8c9366165e0ffcc44228e5162be9b86473a7310432e0793 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[2,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_de260bf0f0268f11a8c9366165e0ffcc44228e5162be9b86473a7310432e0793
def goal_de2720bf4fdef5217579c07557ac39c01d010d31b8957e123bac2a9ef510324c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,5,7],[8,7,9]]⟩
def goal_de2794bdff1c2175e6017d20fe831994be6bf78aacedd7cb29a764d4af61fdb5 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,4,6]],[[1,7,5],[3,3,4],[5,2,1],[5,4,7],[5,5,3]]⟩
def goal_de27c1bc66a502bdca46172d757aa38e7005965804aea1240eaaf82710f99aae : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,2,5],[3,6,4],[7,5,3],[8,8,2]]⟩
theorem rule_de27cb6b076f6ad0ed145c765069c68f65b3ff1fc041d37fd14d1ea87c794e8f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[6,7,6],[7,7,5]]⟩ := renews _ ⟨[0,6,7,6,2,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_de27cb6b076f6ad0ed145c765069c68f65b3ff1fc041d37fd14d1ea87c794e8f
theorem rule_de2846bfa7bea4f937e7ec0832b944cec1b6f6e6f7e14c958679fa301076068e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,5],[2,1,5],[2,4,2],[5,2,4]]⟩ := renews _ ⟨[0,2,4,5,2],[[1,3,5],[2,1,5]]⟩ (by decide)
#print axioms rule_de2846bfa7bea4f937e7ec0832b944cec1b6f6e6f7e14c958679fa301076068e
def goal_de2883ad6bb51a0d5b5950c479d6aaf0d09f4d13330ce354dd88a27c9edd2167 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,5],[5,8,2],[8,3,8]]⟩
theorem rule_de289b738d4c0fc2375e89c12d1e835c2c301bc6f4bede876bbeac822b50f337 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,4,3],[6,2,1]]⟩ := renews _ ⟨[0,2,1,4,2,3],[[6,2,1]]⟩ (by decide)
#print axioms rule_de289b738d4c0fc2375e89c12d1e835c2c301bc6f4bede876bbeac822b50f337
theorem rule_de28f5d39b0b58a9804df7f3e2ea60e31480bc6d24d14ad92efbb2d70cb8a221 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[2,4,1],[4,4,2]]⟩ := renews _ ⟨[0,2,4,1,4],[[1,4,4]]⟩ (by decide)
#print axioms rule_de28f5d39b0b58a9804df7f3e2ea60e31480bc6d24d14ad92efbb2d70cb8a221
theorem rule_de293d93de400eed5d4f4d2de3e7bc53df510a8131ccabe9ceee3b7f34478909 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,1,6],[4,6,1],[5,6,3],[6,4,5]]⟩ := renews _ ⟨[0,2,2,6,4,1],[[4,1,6],[5,6,3],[6,4,5]]⟩ (by decide)
#print axioms rule_de293d93de400eed5d4f4d2de3e7bc53df510a8131ccabe9ceee3b7f34478909
def goal_de29913571de7f12ecebafd4afdb5e89b6a5292a268291f236b3fdbe7f155f97 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,2,5],[5,1,5]]⟩
def goal_de2a52982edfd7acc44c0936b2cbe8d4a9293f7bce22e20313094bc8abbacbb0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[1,4,2],[4,3,4]]⟩
theorem rule_de2c0fce51f61648bccf118c18a96ec22356c3ae02214e5dcbac6d001d7b94e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[2,3,5],[4,2,2],[5,3,5]]⟩ := renews _ ⟨[0,2,3,5,5],[[1,3,4],[4,2,2]]⟩ (by decide)
#print axioms rule_de2c0fce51f61648bccf118c18a96ec22356c3ae02214e5dcbac6d001d7b94e8
def goal_de2c924e10cefabc5b6eef1a63ed4ef964ac5f5f25539d20711015519d148604 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,7],[7,2,8],[8,9,10]]⟩
def goal_de2cb3b71114833941cb8c91981db5c5df78ab093082b4f89012d1086e19dbd8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,1],[3,5,6],[4,1,3],[6,3,1]]⟩
theorem rule_de2cfe8a42be270073b183dd4909c86f0f2c2d22490745a7487f9468b27e3af6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[2,6,3],[4,2,1],[6,3,3],[7,1,4]]⟩ := renews _ ⟨[0,2,6,3,6,3],[[2,2,4],[4,2,1],[7,1,4]]⟩ (by decide)
#print axioms rule_de2cfe8a42be270073b183dd4909c86f0f2c2d22490745a7487f9468b27e3af6
theorem rule_de2d6a3922bdd74df14b6c48660dcccdcc962d182f51d2fa934ad8b7b69cbd5e : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[4,3,3],[5,4,6],[6,5,1],[7,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_de2d6a3922bdd74df14b6c48660dcccdcc962d182f51d2fa934ad8b7b69cbd5e
def goal_de2d7d281ec06517e113332445732f298f8174e8d337cc4c9cde309365d803e8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[1,3,4],[2,1,3],[5,5,2]]⟩
theorem rule_de2d9d7e61e13d68de4e1e440af339d85f34544779b28288070e915a7e94885a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_de2d9d7e61e13d68de4e1e440af339d85f34544779b28288070e915a7e94885a
theorem rule_de2dbecb975b6aa12172b67bd1e863cf3d4abc7d02f1f275f0969e2794097a48 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,6,1],[6,7,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,6,1],[6,7,6]]⟩ (by decide)
#print axioms rule_de2dbecb975b6aa12172b67bd1e863cf3d4abc7d02f1f275f0969e2794097a48
def goal_de2e95488b858a2afd751552c4e66cefee8fad6701810174912a524545499921 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,1],[5,2]]⟩
def goal_de2f2aea10c711766cc64914550b82d5bc934c04e40e742758580682dfcb12e6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[1,5,5],[3,4,5],[3,5,3]]⟩
def goal_de2fc47646bfc6bacd35b87c706b3043dbdd02a4c5f76d72edc0574ae185acda : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,5]]⟩
def goal_de2ff0578b2e4bd1b19238298949724c590e55e95758097cf6c893e2c1e86832 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
def goal_de31de4b589fb2822b9d484149ad8078de2abe418360ba4de72e6545d9d65910 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[2,1],[2,3]]⟩
def goal_de328d1f88cf9b897c3177500618e4d77fc7960f5b7098dcbbdd1400a60756ec : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_de32e39da41043c23ca0d72e54af0afc1dfb8d6c7c66029d227a4809ff79befe : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[4,3,6],[4,6,3],[5,2,2]]⟩
theorem rule_de3501ab7c5e2519dc1c94e2935c8bd074f26adf72dde3db2a8608e2d49a95b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,3],[6,7,5]]⟩ := renews _ ⟨[0,6,6,3,7,5],[[1,4,3],[2,3,6]]⟩ (by decide)
#print axioms rule_de3501ab7c5e2519dc1c94e2935c8bd074f26adf72dde3db2a8608e2d49a95b0
def goal_de350580aa88367fee427f7c03dc7e203420c79fdeaf224d2f8da8a04a267d09 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,1],[3,1,1],[3,2,3]]⟩
def goal_de35cca24d47db6dc933af7e58f0aa40b13f2b13c841a1f8280787552ca0d65f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,1],[6,1],[6,3]]⟩
def goal_de3891091fd4edcc6767318a8335b170cde3858f6aa2b019dec4342dcc424190 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,4,4],[4,5,2],[5,1,4]]⟩
def goal_de38a18bb21f502f3d1637c862915afb9ba238f23b16d1e84e1071c07b070de8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,3],[4,1],[4,2],[5,2]]⟩
def goal_de39eaf34310a463668779331f028f3347a96f36dec76fd0b74033533f44590b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,2],[4,3]]⟩
def goal_de3a1e85b337332595fcfd8b4029b4e7dffda93bf09383b41d0a8c550a6faa8f : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,2],[3,1,1],[3,2,2],[3,2,2]]⟩
def goal_de3b316ee97769101be906df9123665f0cb7494a9abe6d1cb2447e6a145574fc : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,3],[3,1,5],[4,1,2]]⟩
theorem rule_de3cbeaeeeb9e8fbb8a51ca842cfd055fc9d6df220a96a2ad91d120f56636767 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_de3cbeaeeeb9e8fbb8a51ca842cfd055fc9d6df220a96a2ad91d120f56636767
def goal_de3d86dd3a79b287837303e7a6bfc41b2fe80b4a5bc56ca1a7f9f1fcdd989b27 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[3,6,7],[5,6,2],[8,8,6]]⟩
theorem rule_de3dd09e75f3575cc88b0fad72c130b19f60ca417d7632a15ae93b05408b01af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,3,1],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,3,1],[6,4,7]]⟩ (by decide)
#print axioms rule_de3dd09e75f3575cc88b0fad72c130b19f60ca417d7632a15ae93b05408b01af
def goal_de3e22cb4725b381e37c3c748230a6eeaa5563e062b3c150d29d7a6ffb5080a2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[7,1,5],[8,1,9]]⟩
theorem rule_de3e8b656ad812f9ce6dd547a947d2c48108663473b6f17ae6d8bda2c0e9431d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[1,6,6],[5,4,6],[5,5,6]]⟩ := renews _ ⟨[0,1,5,5,5,6],[[1,6,6],[5,4,6]]⟩ (by decide)
#print axioms rule_de3e8b656ad812f9ce6dd547a947d2c48108663473b6f17ae6d8bda2c0e9431d
def goal_de3ef5b333d34a1ce353ae730a10af25f1b0117cf28c6e0465a6fe9e211cb76e : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,5],[6,3],[6,5]]⟩
theorem rule_de3f25de502c7f9c9df2ded3ebed38697a7c47911357ad20a13a4d12c846ab7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_de3f25de502c7f9c9df2ded3ebed38697a7c47911357ad20a13a4d12c846ab7d
theorem rule_de3f3b8793d901bff9219ce8c9c106718139afa4dde3fbced6a14ad011fcf087 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_de3f3b8793d901bff9219ce8c9c106718139afa4dde3fbced6a14ad011fcf087
theorem rule_de3faa586520811f3c09bb30a27039ab81d6fc1dc1dbe10acb51ed9a78c1eff7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_de3faa586520811f3c09bb30a27039ab81d6fc1dc1dbe10acb51ed9a78c1eff7
theorem rule_de3fd0d3b9ebb57c786c8a9f1664444b1cf7cd4849792b1ce7e11f8c3652b729 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_de3fd0d3b9ebb57c786c8a9f1664444b1cf7cd4849792b1ce7e11f8c3652b729
theorem rule_de4120733754585d7efac2caf3c13eca0e2bb4462c0df44e6b7836e43c288cc4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_de4120733754585d7efac2caf3c13eca0e2bb4462c0df44e6b7836e43c288cc4
def goal_de41b55fe9c292095e35ef281c7c359c3e47d08448a2b9d3ef30fe27158d1038 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,7,7],[8,1,7],[9,2,1],[10,5,6]]⟩
def goal_de422554909177f76e1e4f490c97ae4335f537e93dab1ecbca6d7495ef2028a9 : Prop := Universal ⟨[[1,2,3],[4,3,2],[5,6,2]],[[3,3,7],[5,6,3],[7,1,5],[8,1,2]]⟩
def goal_de4533c2df72b2d560d0795e4bac65098392db6d31972630634d287fd962ec3e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,3],[3,5],[4,1]]⟩
def goal_de46bab6dba3eaf4263669005551f4d1c56c5fa432c9cc311e97296a01ae3a64 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[3,1,1],[3,1,2],[4,1,6],[4,2,6]]⟩
def goal_de471cb0c7c9b2cfc998003b20b2a0b8bdc063f9be8b8b9b0804d6e81df521b3 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,5],[4,6,3],[4,7,7]]⟩
def goal_de47c17bdf9503fc2a8837cac23a4b20ca6bd64d534c77aac140a70b25004dc4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,2,2],[3,4,3]]⟩
def goal_de492481cc996fcadcf00de6248fbdcfa9fca528f21b79afdeac18a401566eee : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,1],[3,1],[3,2]]⟩
theorem rule_de4930d9fd2744a95a7ce7ee68ad5ad0fd9fc902d786e625f639e70136bec132 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_de4930d9fd2744a95a7ce7ee68ad5ad0fd9fc902d786e625f639e70136bec132
def goal_de495bcb0e00e47ff6fdc3514019215009a44b6b1f0d74f3371c0da444cc37a0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,1,6],[6,5,6]]⟩
def goal_de4971bb9639df4ec69c4ae99a2685359dbe78688d6f0f2c71f15c0012494e17 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,3,5],[3,5,3],[4,5,4]]⟩
theorem rule_de49fba6e5432d8977ce2cc6a646eda018006a73a4fd2fd51ad77bf8655799f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_de49fba6e5432d8977ce2cc6a646eda018006a73a4fd2fd51ad77bf8655799f6
theorem rule_de4cca72c54e5a7110df9cd62cd92780135c50b2b0de7425d903fd67c4a7f797 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,1],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,1],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_de4cca72c54e5a7110df9cd62cd92780135c50b2b0de7425d903fd67c4a7f797
theorem rule_de4d144cff7dc6f5f625998afdfc9b66f05903a85e124fecd0335ca298acd682 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_de4d144cff7dc6f5f625998afdfc9b66f05903a85e124fecd0335ca298acd682
theorem rule_de4dd92bcb2a04c35d6d6765db762d38d86d6b054e0faa8720541b41ee1be9f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,1],[2,4]]⟩ (by decide)
#print axioms rule_de4dd92bcb2a04c35d6d6765db762d38d86d6b054e0faa8720541b41ee1be9f7
theorem rule_de4f16af193c8686a383c2f52f56c2b48f4372d3b56d36640487dbd9627e6990 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[3,2]]⟩ (by decide)
#print axioms rule_de4f16af193c8686a383c2f52f56c2b48f4372d3b56d36640487dbd9627e6990
theorem rule_de4f2bcb6216f803fd37c2e75e1cf44ee72553a8e46f8a4797926f7d4b593eba : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_de4f2bcb6216f803fd37c2e75e1cf44ee72553a8e46f8a4797926f7d4b593eba
def goal_de4f7d9b59bdaa36948714ca0a98e1d4e54c9eb56696a606cf3746504bb461c4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[4,1]]⟩
def goal_de5050d4a97e2a709356da48926892241c5655aca8332bf2ec0ed26ea50845b9 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,3],[5,3]]⟩
theorem rule_de5097ea483e39c64063ef8e28ead401be6dd0dc1b47e081dcfac5b55f6db4c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[3,5,4],[6,4,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,4],[[1,5,3],[3,5,4]]⟩ (by decide)
#print axioms rule_de5097ea483e39c64063ef8e28ead401be6dd0dc1b47e081dcfac5b55f6db4c3
theorem rule_de50f0a5e47ed1dd42d1e913677b6e54ea17ad26aa0f7d5f933d451fef81ec0e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_de50f0a5e47ed1dd42d1e913677b6e54ea17ad26aa0f7d5f933d451fef81ec0e
def goal_de536614c73f13f1f85b6df6d33829e175310ee84d92eaaac2541bc52ae9e518 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,6],[6,6,3]]⟩
def goal_de53c89f86dbd8da8e1a2c344fffb2d67c0437e39dd7ddb84e0a5e5154631fde : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,4,8],[5,7,2],[7,1,7]]⟩
theorem rule_de53f29baeca6c8b8eca843ced79b14a150b38c99d61de45b26eac0ade63e34d : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,1],[5,1],[6,1]]⟩ := decreases _ (by decide)
#print axioms rule_de53f29baeca6c8b8eca843ced79b14a150b38c99d61de45b26eac0ade63e34d
def goal_de5520ec7af1ba3b787cefb18b4c459915b29b826b8bdb47833bfdb38647484d : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[1,3],[2,1]]⟩
def goal_de56d8fa8fac7f03e68182f0128c50b64023b994cf71cdee108823cd94341445 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,5],[2,6,2],[3,6,5],[3,6,6],[3,7,7]]⟩
theorem rule_de59c7a9acb7ef9f782da7fa9fbed06027f76e4f2dcbc96767ba24b35d3aeb4c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_de59c7a9acb7ef9f782da7fa9fbed06027f76e4f2dcbc96767ba24b35d3aeb4c
def goal_de59f36a4eb36184fe37c579121eee787c63458964fbf86b2d8dd522ab14c232 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[2,2,6],[2,3,3],[4,5,5]]⟩
theorem rule_de5a59d6b167507c06645cf4692508aa10788b7e899c951858db07e076d45246 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_de5a59d6b167507c06645cf4692508aa10788b7e899c951858db07e076d45246
def goal_de5a6c9bdfe53c1b06f2099190184b906bca536571240f24d7eb1c9e8c4c8664 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[2,3,6],[2,5,5],[7,6,2]]⟩
theorem rule_de5a7f17d3494397c64327d04450f269971e8b61f64ece68cf099a2bd4284c17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,6,6],[4,1,7],[6,4,7]]⟩ := renews _ ⟨[0,3,6,1,4,7],[[3,6,6],[4,1,7]]⟩ (by decide)
#print axioms rule_de5a7f17d3494397c64327d04450f269971e8b61f64ece68cf099a2bd4284c17
theorem rule_de5aeaca9dd93b9977d1013f29007667ee507207809e613cbd8b6b95186f45b9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[3,7,3],[8,5,1],[9,5,2]]⟩ := renews _ ⟨[0,3,4,6,7,3],[[8,5,1],[9,5,2]]⟩ (by decide)
#print axioms rule_de5aeaca9dd93b9977d1013f29007667ee507207809e613cbd8b6b95186f45b9
def goal_de5b8c49978d23ad4382e86074a0481bb9f1ec098c3109cad17c9715b64e789c : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,3],[2,2,3],[3,3,1]]⟩
def goal_de5d74640f2812100ab5b39a98e70ccb79581557f41242d204a860fe284761eb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,4],[3,5,2],[3,6,6],[6,1,1]]⟩
theorem rule_de5d8e5bd4d1a30a42cb601474c65e9bf8e3266c2cd79d12b9d835f6e0436c1f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_de5d8e5bd4d1a30a42cb601474c65e9bf8e3266c2cd79d12b9d835f6e0436c1f
theorem rule_de5dc8adecc02472c731e729820053ce758b9b5b32086c2c25d580d042cbdf2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,1],[[3,2],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_de5dc8adecc02472c731e729820053ce758b9b5b32086c2c25d580d042cbdf2c
theorem rule_de5e30ac5b6741c650a0b4608255c07c98fd85c48393040a46743adabc8e0991 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_de5e30ac5b6741c650a0b4608255c07c98fd85c48393040a46743adabc8e0991
theorem rule_de5e56b7481cf356686387da8b5105e20c8e0c52a2d42bd04111eba1f2e8b811 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,2,2],[3,2,4],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,4],[[2,2,2]]⟩ (by decide)
#print axioms rule_de5e56b7481cf356686387da8b5105e20c8e0c52a2d42bd04111eba1f2e8b811
def goal_de5ece9ae76a475c8fab0667faabc9d0ef3a732ae5b8f8a6055f80cd4f468882 : Prop := Universal ⟨[[1,1,2],[2,2,3],[4,5,2]],[[1,6,3],[2,5,1],[3,5,3],[4,3,3],[4,5,4]]⟩
def goal_de5ed45e029e38c80b7294a068635e887d3adfc29be86c7cf33c76dff6199729 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[3,2,4],[3,4,3]]⟩
def goal_de5f6ba6db66cf0fb9b87cf79eecec5f9a9653f71485f59be1b946c6affe40a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,6,7]]⟩
def goal_de5f801d83fdaad7d11c151666f737864a01ac009fa3f2a7e7ac8d595df352f3 : Prop := Universal ⟨[[1,2,3],[1,2,3],[3,4,5]],[[1,6,3],[2,2,5],[2,5,2],[3,7,1]]⟩
def goal_de5fa1e472b02134d76874d4c8f26fa05160b4629079132b8dda73c45a0e8abf : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,7,7],[5,7,2]]⟩
def goal_de5fe60148c78ef78031997edf5a34428baf08d7b5bdf90ed9a7643cbeaa2442 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,2,1]],[[1,1,6],[2,2,3],[2,6,5],[7,5,1],[8,8,7]]⟩
theorem rule_de609ea26fa6cd992921c228ee38b74d08be92617f14f0692b3bd8b779f5da21 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_de609ea26fa6cd992921c228ee38b74d08be92617f14f0692b3bd8b779f5da21
def goal_de60ad4072c157c8bd4319ea6a8d90b64687199db392c4f93dbe2ac09f1a95a6 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[6,2,7],[7,5,4],[7,7,6]]⟩
def goal_de60c638a6faa126a47f1bf581c3b5002abf781f03c731e7e015a745146e442c : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,4,5],[4,2,3],[6,2,3],[6,3,5]]⟩
theorem rule_de614b5c11a1b9dee40eb81b7cdf199467bb57a7c65c634661c05598c3cbc2d6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_de614b5c11a1b9dee40eb81b7cdf199467bb57a7c65c634661c05598c3cbc2d6
def goal_de615cae6c80ecb8983bf28dd56a96058c2a5788e0cf92c3ec2cf9d24b44513c : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[2,1,1],[2,1,1],[3,3,3]]⟩
def goal_de634e5ec678cf94074681483a7503750c07c3df4b7f484e91f2ec227ce0e1e0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,2,1],[3,2,1],[4,2,2],[4,3,3]]⟩
theorem rule_de640a3d5cdd76c123528bd9d76007887b26bd044f0665813634ba46037460f1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_de640a3d5cdd76c123528bd9d76007887b26bd044f0665813634ba46037460f1
def goal_de6467184177f77bbaeea6faa9d76b4d3dfbae7d633bc0938c111e6c514a2fb5 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,3],[3,4],[3,4],[5,1]]⟩
theorem rule_de6484a11307d8f1c9a78b30e6b61addac6efebc3f57d7e37c88b39477c0255c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,4,3],[1,5,6],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_de6484a11307d8f1c9a78b30e6b61addac6efebc3f57d7e37c88b39477c0255c
theorem rule_de64a8a07d5bfd7e398f79f0f4a0b02146044ae707557a7be6cc78bc2e606bc5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,5],[8,2,4],[8,3,7]]⟩ := renews _ ⟨[0,8,2,4,4,6],[[7,1,5],[8,3,7]]⟩ (by decide)
#print axioms rule_de64a8a07d5bfd7e398f79f0f4a0b02146044ae707557a7be6cc78bc2e606bc5
def goal_de66a0db3424c0cc00125b82ff1396a7a0476890d8fa6acc78c03f15d747f27d : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,3,1]],[[2,2,3],[2,5,3],[3,5,3],[5,2,3]]⟩
def goal_de66b1d544e8e919c1a6ae65f6b77585e57b75f36635a68d0b19d48b0f3bb45a : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,1],[3,2,4],[4,5,5]]⟩
def goal_de66cc750ad88005cd4106d31e29a9853bdc3a27468817e889872a6e69a4c626 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,5],[3,5],[3,6]]⟩
theorem rule_de66ea195125ddbbcbd82d15368d4023344cc92332d37295289f255f2c52ea27 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[2,3,6],[2,6,7],[4,7,3]]⟩ := renews _ ⟨[0,2,2,2,3,6],[[2,6,7],[4,7,3]]⟩ (by decide)
#print axioms rule_de66ea195125ddbbcbd82d15368d4023344cc92332d37295289f255f2c52ea27
def goal_de681c84876df8f9dd773232495d2904884efbe78eb987ffce4f6ebddd611fba : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[2,2,1],[2,4,1],[4,5,5]]⟩
def goal_de6906b2048db131b6976b54a67dafa4d66a8f68c0f4655bae4f1e5bbea897f9 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[1,2,2],[2,1,1]]⟩
theorem rule_de6924f94993c584659cd7d4c152a8553f6d69a7743aeaada9311e6e2cdc7dc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,2,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,2,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_de6924f94993c584659cd7d4c152a8553f6d69a7743aeaada9311e6e2cdc7dc5
def goal_de693a78e95862ef8087000cea9a3508aa72ea1cc0cca1ab430e7b586da75f59 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,2],[4,4,5],[5,2,1]]⟩
theorem rule_de6a071aef14dcf41e4124551d76f930cba2d16dd61d49d8ba97a331f3bac7ae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_de6a071aef14dcf41e4124551d76f930cba2d16dd61d49d8ba97a331f3bac7ae
def goal_de6a9692b61c936a098a502df169bb29e72667ab69102d9991d28950ee4e996a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,3,4],[4,1,3],[4,3,3]]⟩
theorem rule_de6b72b9c321c065de4662c190a2e20c7b088c4d23bb87a2f393d2eb7db438c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[4,4,5],[4,6,2],[5,1,2]]⟩ := renews _ ⟨[0,4,4,5,1,2],[[3,1,6],[4,6,2]]⟩ (by decide)
#print axioms rule_de6b72b9c321c065de4662c190a2e20c7b088c4d23bb87a2f393d2eb7db438c8
theorem rule_de6b9daeb683f83e2d16b4a28fa910e3e31a0383612dc1367748d8d43f3131df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_de6b9daeb683f83e2d16b4a28fa910e3e31a0383612dc1367748d8d43f3131df
theorem rule_de6d05ccbdf6882c89d8545c618b9ffd39f5a36bb439650a31b5b539a6c0a122 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[2,3],[5,4]]⟩ (by decide)
#print axioms rule_de6d05ccbdf6882c89d8545c618b9ffd39f5a36bb439650a31b5b539a6c0a122
theorem rule_de6d97c9c70ff5ca7262bd60ddacd71eb253eed8598ab8f37a80ff3af6d6e068 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3],[5,2,6]],[[1,3,7],[2,3,5],[3,8,5],[7,8,5]]⟩ := renews _ ⟨[0,2,3,5,8,1,7],[[7,8,5]]⟩ (by decide)
#print axioms rule_de6d97c9c70ff5ca7262bd60ddacd71eb253eed8598ab8f37a80ff3af6d6e068
theorem rule_de6dd479c949e38c29e24e31e71106d0d471bce2f39b9cc9a4386eed50fe6d1f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4]]⟩ (by decide)
#print axioms rule_de6dd479c949e38c29e24e31e71106d0d471bce2f39b9cc9a4386eed50fe6d1f
def goal_de6ef088ffd0e99d41bd8d4ebdc35d3f05c93f92cac99182030fcf9e9afc9073 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[4,6,1],[6,7,7]]⟩
theorem rule_de6f5a602c523542c4510a96e9c539833bb1df737c23ab2ce87fade9562d1ab6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[2,1,2],[2,3,3],[5,3,6]]⟩ := renews _ ⟨[0,2,1,2,3,3],[[1,2,3],[5,3,6]]⟩ (by decide)
#print axioms rule_de6f5a602c523542c4510a96e9c539833bb1df737c23ab2ce87fade9562d1ab6
def goal_de6f8f2ebfeb1de4646a2bf9b406a86d8b259ba00ccfd389e6a78b1931378af0 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,2],[4,3],[4,4]]⟩
def goal_de70ef6d320ad3008340e1e80230eabc00f2a84041f29477d0822d9a16f1e11d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,3],[5,4]]⟩
theorem rule_de714446e73bc63257f91ed0cfe7d6c848c8d593cde974e59026a13b1f5b5aba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[2,4,7],[5,7,1],[7,3,6]]⟩ := renews _ ⟨[0,2,4,7,3,6],[[1,6,1],[5,7,1]]⟩ (by decide)
#print axioms rule_de714446e73bc63257f91ed0cfe7d6c848c8d593cde974e59026a13b1f5b5aba
theorem rule_de719b6f4d812e0f5cf7e1d53cc2c8e14d67eb10e4828d68866a6f77fe799082 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[4,6,2],[5,6,3],[6,3,5]]⟩ := renews _ ⟨[0,1,5,6,3],[[4,6,2],[6,3,5]]⟩ (by decide)
#print axioms rule_de719b6f4d812e0f5cf7e1d53cc2c8e14d67eb10e4828d68866a6f77fe799082
def goal_de721005c89d68e10e5d3ab2acedf1f04888bfaac935cfd45ae8c2c987ddc3f2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,4],[4,1,5],[4,5,4]]⟩
def goal_de726c7c1bf77c5ab9645a51c66224d81a445652a244dc36b363afbdeba78faf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[6,4,2],[6,5,6]]⟩
def goal_de739033f0c255f995025c6bb4f6a8cc9deabb05531b61b840315e568c68febf : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,5],[3,6],[5,4]]⟩
theorem rule_de739f47774ab639e2b013bedc96494a6fdd51ef5b02655179d66b0dbd06898e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_de739f47774ab639e2b013bedc96494a6fdd51ef5b02655179d66b0dbd06898e
theorem rule_de762dcc8b2493cf3f87da3025c53a25548a43fba43b9561f10c17d4ea331802 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,1],[7,1,5]]⟩ := renews _ ⟨[0,4,6,2,7,1],[[7,1,5]]⟩ (by decide)
#print axioms rule_de762dcc8b2493cf3f87da3025c53a25548a43fba43b9561f10c17d4ea331802
def goal_de7710f127629715ff9f68d29bf412a45b833b01fc3c3c0644bce07bcc4fd390 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,3],[4,1],[5,2]]⟩
def goal_de778d6d96b706d8da0510d586a72455e35e85ea69aa14afb9fc63d22e153783 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,1],[3,2,4],[3,2,4],[4,4,4]]⟩
theorem rule_de79d5acda5588ccab9e9c3227d19286cf294b217d1af3b14ab3d8167420fe13 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,2],[7,6,4]]⟩ := renews _ ⟨[0,4,7,2,6,4],[[1,6,1]]⟩ (by decide)
#print axioms rule_de79d5acda5588ccab9e9c3227d19286cf294b217d1af3b14ab3d8167420fe13
def goal_de7a6bbbf5655b3eee540ba5a2f4a598e150d308da1c88a210f1ad5b495c0165 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,4,3],[5,5,1],[5,5,3]]⟩
theorem rule_de7ad15e823d1ec6ee030bcd4e83f469c7b84c07c224c08e2733fa01fc839b54 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,5,1],[3,5,2],[6,6,1]]⟩ := renews _ ⟨[0,6,1,2,5],[[3,5,2]]⟩ (by decide)
#print axioms rule_de7ad15e823d1ec6ee030bcd4e83f469c7b84c07c224c08e2733fa01fc839b54
theorem rule_de7bd90ca6384e471d7261ff2a46d961ed3a6add483106d6bfdf2a124df92b11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_de7bd90ca6384e471d7261ff2a46d961ed3a6add483106d6bfdf2a124df92b11
def goal_de7cadb56b08f4c45718ff4797ad30f56207df0905d4245a2f2266db37046183 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,4],[4,1],[4,1],[4,1]]⟩
theorem rule_de7e3db4c620cefa7f98da5d321ec1313aa93ad970aafc403ce01a690d9e5644 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[6,3,5]]⟩ := renews _ ⟨[0,1,7,5,6,3],[[1,2,6]]⟩ (by decide)
#print axioms rule_de7e3db4c620cefa7f98da5d321ec1313aa93ad970aafc403ce01a690d9e5644
def goal_de7f00889600bffc7becbd5ae2a11314c2031c3f6b5fb194f5a9f0946603745b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,7,8],[9,10,1],[11,9,8]]⟩
theorem rule_de7f2912c338a37e3a875ca19022414af1c82cf6f8598a441f5b7a73421fe0bd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_de7f2912c338a37e3a875ca19022414af1c82cf6f8598a441f5b7a73421fe0bd
def goal_de80fde0089d54279b0a5e15b6ebe68d5364487020da0c0cf3d2301979da6825 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,5,6],[8,9,2],[10,9,4]]⟩
theorem rule_de8233986111f824622ade22a4f65e161d01bce984d2b8570b63c03f531f8e0a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_de8233986111f824622ade22a4f65e161d01bce984d2b8570b63c03f531f8e0a
def goal_de87c51f5c2922d1a4405d9de730e9b5af1783f19ef7008e7beca0cecaf90f35 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,2],[3,1,2],[3,1,2]]⟩
def goal_de883dd2dafcfda6007e1e14d52df923dfe33118218bf2addcd9ef11932294dc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,5,1],[6,2,4]]⟩
theorem rule_de88be16d4b1ad8d67450df84d72d6e31ef222a2a0539e9025bb131206969432 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,3,3,6],[[6,4,6]]⟩ (by decide)
#print axioms rule_de88be16d4b1ad8d67450df84d72d6e31ef222a2a0539e9025bb131206969432
def goal_de8906b17200bc883ec11038dc2a70f96aa0d6a960180f186e530b88efc00d5c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,1],[4,1],[4,1],[4,2]]⟩
def goal_de89f82366dff37b15a2eff22c616cac8bb5f132329c41d9e4ed55d383a1e4a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,3,4],[6,5,6]]⟩
def goal_de8aa40f4988e8a8ca5abd895ec5ffe8d9f02aa9d8a7d46fcca7118b74ced7e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,6,6],[5,2,5],[5,5,3]]⟩
def goal_de8ae3846e8f27701ba33107398c47b183c28e305173f5208066a85a768403a1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[5,1]]⟩
theorem rule_de8cdeab966ffe7c4c6a7d245ab4424cf294a23388f05b28be8b20631b4d1237 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_de8cdeab966ffe7c4c6a7d245ab4424cf294a23388f05b28be8b20631b4d1237
theorem rule_de8d1c66bef23e068025105a263fa301e02ca2381eddca9ff02a1df241cab37b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_de8d1c66bef23e068025105a263fa301e02ca2381eddca9ff02a1df241cab37b
theorem rule_de8da13406af532af3f0b7d1d4ac234fb0d17ed3c3b3adbecce2aa887ff152f6 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,1,1],[4,2,4],[4,3,1]]⟩ := renews _ ⟨[0,3,1,4,1],[[4,2,4]]⟩ (by decide)
#print axioms rule_de8da13406af532af3f0b7d1d4ac234fb0d17ed3c3b3adbecce2aa887ff152f6
theorem rule_de8dedb9543ed833d10e0127dd1f5050e99ea58ec41eaebaef516f6e27e3cb52 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,2],[3,8,4],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,2,1,2,5,8],[[1,6,7],[3,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_de8dedb9543ed833d10e0127dd1f5050e99ea58ec41eaebaef516f6e27e3cb52
def goal_de8f2ac75046acd663cd72f53c5d05d7b2ee9c715344cc35b89319727ccff4ab : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,1],[1,5,6],[2,1,2],[4,5,1],[4,5,4]]⟩
theorem rule_de9031e012a400d9dbcda11a3d3e5049d75efe56c6a3e72ba813f991df56fa57 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_de9031e012a400d9dbcda11a3d3e5049d75efe56c6a3e72ba813f991df56fa57
def goal_de957b8746cdb68faea2f52b0f87397bf4e1d52b1404272221befe50c051e03b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[4,1],[4,3],[4,4]]⟩
def goal_de96b78de2f6b5cd870a92b021c973d2bbbb723fceca0769caf61167573bb43d : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,2,1],[3,1,1],[3,2,1],[3,2,2]]⟩
theorem rule_de96f3a89f2ff6476d21e3e63678e4d213cc27fa616c99ce819a13170be01b9c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_de96f3a89f2ff6476d21e3e63678e4d213cc27fa616c99ce819a13170be01b9c
def goal_de99e3adef4b6615d96c110be215ac138154ac1ff56bcd172bcdba9bcdd52a99 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,3],[3,3],[4,2]]⟩
def goal_de9a93ba506c828e3fe4362f95f5c4a167c4d8e763302c30bd0ebcfaeaebeb20 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,1,7],[6,6,4]]⟩
def goal_de9b3e3057cca0700b61eeac552ab40ca7ba1c94f2522aaf944899caadba4c39 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,4],[4,3,3],[5,3,2]]⟩
def goal_de9b41fc25ce44fac5688ead2ac983ff10c22bcb28070f8bdd987533072ce9b4 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[4,4,5],[5,6,4]]⟩
theorem rule_de9ba2e274506368007b08cd004cb7163664ce821bce1367e8b8754fdcc0ff16 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,1],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_de9ba2e274506368007b08cd004cb7163664ce821bce1367e8b8754fdcc0ff16
def goal_de9c2188462b71e8265c4543c3daaf9566fda422836bb38c06b29173e5adb548 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,3],[6,4,1]]⟩
theorem rule_de9c5013ef3d64be30208ce4c9a20605e763ddfd7f1451f3298a4e358b3a552d : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,2,3],[4,2,3],[5,2,5],[5,3,1]]⟩ := renews _ ⟨[0,5,2,3,1],[[3,2,3],[4,2,3]]⟩ (by decide)
#print axioms rule_de9c5013ef3d64be30208ce4c9a20605e763ddfd7f1451f3298a4e358b3a552d
def goal_de9c6487d709a8a2f673b604322a4ba16c6f40c6f4c9d2bee771497ae03f26a1 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,2]]⟩
theorem rule_de9df885796bfb2ea75a57d25fa568a41d5197ea0893059e5538460e5ef82b84 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,1],[3,6,6]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,1],[2,5,3],[3,6,6]]⟩ (by decide)
#print axioms rule_de9df885796bfb2ea75a57d25fa568a41d5197ea0893059e5538460e5ef82b84
theorem rule_de9f6d683d66db22267f88d3c3d735a1248389f41607f8b4c31e41212ce84667 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[4,5,2],[5,5,6],[5,6,2]]⟩ := renews _ ⟨[0,4,5,2,4,3],[[5,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_de9f6d683d66db22267f88d3c3d735a1248389f41607f8b4c31e41212ce84667
def goal_dea0534ef068555a9ecff3811efbcbdd09d36d58b205a1f5aefac51c08e4a0f5 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[2,2,1],[3,3,1]]⟩
def goal_dea286ec4c81e32241e5dac8980a25976e2c2343a075b78afead6f607ec963c9 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_dea373faecaf9db19fcacd9f25ed16c166139d0b3fd0e0404999235c775a6d98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_dea373faecaf9db19fcacd9f25ed16c166139d0b3fd0e0404999235c775a6d98
def goal_dea40eb09e7b17b8734ad0b56d4b44409ab75c51d7b6b5b0831c1917984455eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,2],[9,9,5]]⟩
theorem rule_dea56e6e39ede46e40e1c727d9f8a333a4c30e6edbaf0bce39d4ab994ada1073 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,2,2],[4,5,5],[5,1,4],[6,1,5]]⟩ := renews _ ⟨[0,4,5,5,1],[[4,1,5],[4,2,2],[6,1,5]]⟩ (by decide)
#print axioms rule_dea56e6e39ede46e40e1c727d9f8a333a4c30e6edbaf0bce39d4ab994ada1073
theorem rule_dea66585616e4b0db2308f9a083bb042fcfbf774fade27b818570280aedcdccf : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_dea66585616e4b0db2308f9a083bb042fcfbf774fade27b818570280aedcdccf
theorem rule_dea67615093c51cc98062ccdc685b596bba43af0c649d9f7adc5337d59935448 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,3],[3,1,6],[6,4,5]]⟩ := renews _ ⟨[0,2,5,3,1,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_dea67615093c51cc98062ccdc685b596bba43af0c649d9f7adc5337d59935448
theorem rule_dea711a7eb250aa46aebf173ea8b640f66bf90738ca502a518b2e7433bba3c21 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[5,3,4],[6,5,4],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,6,4],[[2,1,4],[5,3,4]]⟩ (by decide)
#print axioms rule_dea711a7eb250aa46aebf173ea8b640f66bf90738ca502a518b2e7433bba3c21
theorem rule_dea78c7e4169042db83acae5d03b7ede568cfa06ffc551f7281f14b61cf81841 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,1,1]]⟩ := renews _ ⟨[0,5,8,4,1,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_dea78c7e4169042db83acae5d03b7ede568cfa06ffc551f7281f14b61cf81841
def goal_dea88e654af377980edd9bb7f3aac76e245614a89fe0e4361aa31c5afd03c70e : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,3],[3,2]]⟩
theorem rule_deaa57d72c8e9c6e469a8143d80cb54c3fd7af660b2330a38ac2591640ca0536 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[5,2],[5,2]]⟩ (by decide)
#print axioms rule_deaa57d72c8e9c6e469a8143d80cb54c3fd7af660b2330a38ac2591640ca0536
def goal_deaa7602519c0e5f5a0a444d152045985924dc295eb9cb0bee7dc32c3f4782b1 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[1,2,2],[2,1,3],[4,1,4]]⟩
theorem rule_deab81cc1b233845cf97720f6555155d549a7b5a5290d9ac2350a41f5386750a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[6,1,4],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,2,5,1,6,7],[[6,1,4],[7,3,6]]⟩ (by decide)
#print axioms rule_deab81cc1b233845cf97720f6555155d549a7b5a5290d9ac2350a41f5386750a
theorem rule_deac51ec6dbdc2023e93724308b862c53dedc3637644a518c4413a6070fa9bf8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,2,7],[6,7,8],[7,9,10]]⟩ := renews _ ⟨[0,4,2,7,6,8],[[2,2,6],[7,9,10]]⟩ (by decide)
#print axioms rule_deac51ec6dbdc2023e93724308b862c53dedc3637644a518c4413a6070fa9bf8
theorem rule_deac668e21f4ff38396a8c68030a7e601039f8fa6dba841ee0d95e46cc7da256 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_deac668e21f4ff38396a8c68030a7e601039f8fa6dba841ee0d95e46cc7da256
def goal_deacb0dada670815eaf0199700a980f4b971578efbc41322cb6836ee161fcaf6 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,3]]⟩
def goal_deaeedfdaf520e9dac7a5fbde35eb094fbcbe525ba5b5a83e540fcece8ede3b7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[7,3,6],[7,6,8],[8,3,7]]⟩
theorem rule_deaf8db7efe2c235e843fb58c91e3800246dd9ae5b776b5072e29ebd0945b37e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,6,4],[3,7,3],[7,6,5]]⟩ := renews _ ⟨[0,3,7,3,6,5],[[1,6,7],[2,6,4]]⟩ (by decide)
#print axioms rule_deaf8db7efe2c235e843fb58c91e3800246dd9ae5b776b5072e29ebd0945b37e
def goal_deafd3517a17ddbf2c7d360fce0c918f507394975c848c5b1b67b9cf4ad184b7 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,4,3],[5,3,5],[6,5,1]]⟩
def goal_deb09e75751d12243b7bb17f0c5b8fd8646969dfe80c4da906a9f2ede48d3129 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,4,3],[5,2,6]]⟩
def goal_deb44bee644e8573e5ef7c2738b4547b9f13793dcbf0de99f3c7cfbec297f7f2 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[1,3,2],[2,3,1],[3,1,1]]⟩
theorem rule_deb48dd67183c8423dd9883d1188618894ecaee3fe389d924c6f5585dc7cb274 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,2,5],[[5,4]]⟩ (by decide)
#print axioms rule_deb48dd67183c8423dd9883d1188618894ecaee3fe389d924c6f5585dc7cb274
theorem rule_deb7986666d0aefedad606c055fbbbb003fcb16f04f30a4b3489502549882098 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,3]]⟩ (by decide)
#print axioms rule_deb7986666d0aefedad606c055fbbbb003fcb16f04f30a4b3489502549882098
theorem rule_deb7c1982cb73046888f53903bbb6f42dd66bcbe2711375149507c122fb57a51 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_deb7c1982cb73046888f53903bbb6f42dd66bcbe2711375149507c122fb57a51
theorem rule_deb7dc5072f96315384260ea3a5de362c490bab9c23c6c644818117a671bd7ab : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,5],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,1],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_deb7dc5072f96315384260ea3a5de362c490bab9c23c6c644818117a671bd7ab
theorem rule_deb80a0248ae99e6f9af2e90d9f3f8606419529b3ae3692eadc2d4feac3d24b1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[2,6,6],[7,4,7],[8,6,4]]⟩ := renews _ ⟨[0,2,2,4,6,6],[[7,4,7],[8,6,4]]⟩ (by decide)
#print axioms rule_deb80a0248ae99e6f9af2e90d9f3f8606419529b3ae3692eadc2d4feac3d24b1
def goal_deb8ec6713f96575d334be67fbeff79eb4915e9a6396b4b33dbcb700047fcab5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,4],[4,5],[6,5]]⟩
theorem rule_deb90d08660937c7a5761a373ddead00a0f2f00bd629b8b2b94158e35ae07908 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,5],[7,1,8]]⟩ := renews _ ⟨[0,4,6,5,7,5],[[7,1,8]]⟩ (by decide)
#print axioms rule_deb90d08660937c7a5761a373ddead00a0f2f00bd629b8b2b94158e35ae07908
def goal_deba3e91dc4fb115d0ae903556155659100bf4188ff717559e39de9fc463e7af : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[2,6,7],[3,3,8],[3,6,7]]⟩
theorem rule_deba52d6823563f731a3a46ede78bc6f98440ce3836b6a4ef374a6f6cfc63fcf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[6,2,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[6,2,7]]⟩ (by decide)
#print axioms rule_deba52d6823563f731a3a46ede78bc6f98440ce3836b6a4ef374a6f6cfc63fcf
theorem rule_deba763f1c215b198c98de90d57eb951dfbf698dfcaf73cbea2084c1efa23c5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_deba763f1c215b198c98de90d57eb951dfbf698dfcaf73cbea2084c1efa23c5c
def goal_debaa2b582122cd04c3868df7a68a0a8d936304120fd9c4e21ba4ec8b53a7bd2 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,4],[1,4,2],[4,1,2],[4,2,4]]⟩
def goal_debb57cc51c60a708c07c48164f3bacd2774f47c11bc76437d5a120a2ada5ccf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[4,3,3],[5,1,6],[6,6,3]]⟩
def goal_debc3f99a56d7861815d0b2a7e87d3eb95784b439e552e7789fa0c9d39a1c484 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,3]]⟩
theorem rule_debd2b68c073944f46bd550d0cc5e3b85c630f0429969c41b5d1bb8a31af28eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,6,5],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,6,5],[5,7,8]]⟩ (by decide)
#print axioms rule_debd2b68c073944f46bd550d0cc5e3b85c630f0429969c41b5d1bb8a31af28eb
def goal_debd37d206f0f462fa6e4b6c47836f8bfa7c26373bf7943107f82dd00a3f845f : Prop := Universal ⟨[[1,2,3],[2,3,1],[4,2,5]],[[2,5,1],[4,1,6],[5,2,4],[5,3,1],[7,1,8]]⟩
def goal_debe5d8050ed1720344b9719b58216a9f42258cd63c42f2006b88b7c6f137d08 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
def goal_debebd1301a2a194330bf1970b9e3dee8ef4ec362fc88d89a2ce595bc80daf8f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[5,6,4],[6,1,2]]⟩
def goal_debf286e8f4f511dce7dc17b31fde80697278b05b4b5af97105a1a4c483f7cd8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,4,5],[4,3,6],[6,1,1]]⟩
def goal_debfb477d08e65a84685ef18a2cf54a4f53dee08a51a2cd1283e5862ffe84ef3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,2,4],[7,5,3]]⟩
theorem rule_dec158a41528221eaf8f542639b86bbb6b4452f12adaef4240830ab1c42a9c6b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[5,5],[5,5]]⟩ (by decide)
#print axioms rule_dec158a41528221eaf8f542639b86bbb6b4452f12adaef4240830ab1c42a9c6b
def goal_dec240f09efd9c68fb4e02023ea11c85716da50a9bae4e0a519a2dba2f578dc2 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,3],[4,1,4],[4,2,4]]⟩
def goal_dec29be46b2b8ff988e84a6f8b83ef15c33b16f8d43db895854d72ac1b6383a0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[7,1,5],[7,8,3],[8,1,9]]⟩
def goal_dec310a1efaf9aed2622647bac9f6975b22dde51edfbf33d560a55e67af8ade2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,7,8],[5,1,8],[5,4,5]]⟩
theorem rule_dec3753317c29e0e4c07a5464be246d08efa495e7820b0280fe0337e33a054e0 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,3],[2,2,2],[2,5,2]]⟩ := renews _ ⟨[0,2,5,2,2],[[1,3,3]]⟩ (by decide)
#print axioms rule_dec3753317c29e0e4c07a5464be246d08efa495e7820b0280fe0337e33a054e0
theorem rule_dec37cd57f14297ad862948ca5690905defbcfd689c6a8ef0c984dcad8cab27e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_dec37cd57f14297ad862948ca5690905defbcfd689c6a8ef0c984dcad8cab27e
theorem rule_dec38eb6f2b12ecf40bcae66af86475491b5d79b01333e29fce627ee3a011d63 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[7,1,5],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[7,1,5]]⟩ (by decide)
#print axioms rule_dec38eb6f2b12ecf40bcae66af86475491b5d79b01333e29fce627ee3a011d63
theorem rule_dec4fe111fc6e12b481b0751252b5d8f711f855da2bc36346f2128c4200ce52b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,1,6],[6,7,1],[6,7,5]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[6,1,2],[6,7,1],[6,7,5]]⟩ (by decide)
#print axioms rule_dec4fe111fc6e12b481b0751252b5d8f711f855da2bc36346f2128c4200ce52b
theorem rule_dec56c0d96de25f0deefc541c08fbe334cb059a73b82027a37fa7e13bca998c7 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,5,2],[5,1,3],[6,5,2],[6,7,8]]⟩ := renews _ ⟨[0,2,5,6,2],[[5,1,3],[6,7,8]]⟩ (by decide)
#print axioms rule_dec56c0d96de25f0deefc541c08fbe334cb059a73b82027a37fa7e13bca998c7
def goal_dec59589f4fb23a0d9ec1a23bdf997b2c301815d9af834592dc1cb5655ee6052 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,5,5],[4,6,6],[5,3,6],[6,1,5]]⟩
def goal_dec5f850bb62808511b2ed59ecae9d1ae1d05203dfa3cc7c8e3a83d13e51e986 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,1],[5,6,1],[6,3,3],[7,1,4]]⟩
theorem rule_dec634c9d50f4c013652c2ff1c39119ef72e48c81cf3b383d83ae6b82cdf9b12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_dec634c9d50f4c013652c2ff1c39119ef72e48c81cf3b383d83ae6b82cdf9b12
def goal_dec6af7359676b8bcdb96530fc7d779461053aa491996b832d75b617192701e1 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_dec6dd9773eed2f745e0fd0d43aeccc3c5ed3ac7dd36cedb6046059f9112c601 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[5,7,4],[6,3,5]]⟩ := renews _ ⟨[0,4,5,5,7],[[3,1,1],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_dec6dd9773eed2f745e0fd0d43aeccc3c5ed3ac7dd36cedb6046059f9112c601
theorem rule_dec7036e664c8ec7f685838f5a11de9bc21fc44a04bcd722b46d4dd828a2532f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,2,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_dec7036e664c8ec7f685838f5a11de9bc21fc44a04bcd722b46d4dd828a2532f
theorem rule_dec72df9667b95715a041f3f83bd73f6d4ca4be0070234c5a7ae855826f4ac08 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_dec72df9667b95715a041f3f83bd73f6d4ca4be0070234c5a7ae855826f4ac08
theorem rule_dec769e8ee5bdf0d1fa00b212d312fe410c6624b4ab3074ef8190d55983bd9c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[3,4,5],[3,6,6],[5,4,6]]⟩ := renews _ ⟨[0,3,4,5,5,6],[[1,2,3],[3,6,6]]⟩ (by decide)
#print axioms rule_dec769e8ee5bdf0d1fa00b212d312fe410c6624b4ab3074ef8190d55983bd9c5
def goal_dec7728dbfa26e31e63b8d788d5b7eb0fa99015e3500996975d4c85541b81f10 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,1,1],[2,1,1]]⟩
theorem rule_dec7864df2c4bb219c5b0942140391b931ce8002b2d78fbe437052e21ce91ce9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,3],[6,6,2]]⟩ := renews _ ⟨[0,2,6,3,1,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_dec7864df2c4bb219c5b0942140391b931ce8002b2d78fbe437052e21ce91ce9
def goal_deca05ea5d26e9c9f3f7e1fe6a1f4a5b84696be3f9a3183c6ebcd80486509862 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,2,4],[4,3,4],[4,5,5],[5,2,5]]⟩
theorem rule_deca4b153bade577e47cc06005437a96a1f2a2d0b618ec0fd06cf768cedb4ebb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,3],[3,5,4],[6,2,4],[7,7,5]]⟩ := renews _ ⟨[0,2,3,5,4],[[1,3,3],[6,2,4],[7,7,5]]⟩ (by decide)
#print axioms rule_deca4b153bade577e47cc06005437a96a1f2a2d0b618ec0fd06cf768cedb4ebb
def goal_deca59be851a128da326ae7a8e5aba40618eadccd3a346fb56a20351cc423ad1 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[2,2,2],[2,3,1]]⟩
def goal_decb5e1cd66518d9ee03560227082e2aff052b0cf9be2c51786bbd0544d7c27f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[1,6,3],[2,6,5],[4,6,3]]⟩
def goal_decb99e91f47085d00797e013a6ad5a06fced7e14baff7420a23fcab7dccfbea : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[2,6,5],[7,6,7]]⟩
theorem rule_decd402a3de2bd1f08f3293375938fced18d6be4c23e10d25e60171fc2f6b768 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,5,3,3,3],[[1,4,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_decd402a3de2bd1f08f3293375938fced18d6be4c23e10d25e60171fc2f6b768
def goal_decd77d53848835bc8ae223a069820c9c5966e1affaf5a0ec18dae0a839db6fe : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[4,3,1],[4,3,3]]⟩
def goal_decdde0f55734656f3e74048e254846f4f45faa3bd157e11a1461d69406bbf99 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,2,1],[6,4,3],[7,8,2]]⟩
def goal_decdf3daa55c28f1c2748a3aa24848cd992cd04a65ba7b0a21f088cd1e20e977 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[2,5],[4,1],[5,6]]⟩
theorem rule_decef4b103ba351c0b93b08496900dd4773399b3eb870262ae5cc3394afc98c0 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,4,2],[1,4,3],[3,4,3],[4,2,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,4,2],[1,4,3],[3,4,3]]⟩ (by decide)
#print axioms rule_decef4b103ba351c0b93b08496900dd4773399b3eb870262ae5cc3394afc98c0
theorem rule_decf2a730edebf2c321ec09e200af8bfcf3c8d9551b22cc723d4a3a9e25e816d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[1,5,3],[2,1,5],[5,6,5]]⟩ := renews _ ⟨[0,2,1,5,3],[[1,1,2],[5,6,5]]⟩ (by decide)
#print axioms rule_decf2a730edebf2c321ec09e200af8bfcf3c8d9551b22cc723d4a3a9e25e816d
def goal_decfdaff907c3a4fad4d9ee4e8376e714f587dcfccf9adb196b33664a85f942c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,1],[5,1]]⟩
theorem rule_decfde0864605b07d384db62278369a33398e846dac2bcc898f4e63ea97373af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_decfde0864605b07d384db62278369a33398e846dac2bcc898f4e63ea97373af
theorem rule_decfec775da94f52cc24b1e34d4e52711ef03971b11b045e2587c53585907e61 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_decfec775da94f52cc24b1e34d4e52711ef03971b11b045e2587c53585907e61
theorem rule_ded11556041ca707ba4c7e0996455b16a6520aba736d5cbb5d01a29eef6c1dc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,3,6],[3,2,2],[4,3,5]]⟩ := renews _ ⟨[0,2,3,6,1,1],[[3,2,2],[4,3,5]]⟩ (by decide)
#print axioms rule_ded11556041ca707ba4c7e0996455b16a6520aba736d5cbb5d01a29eef6c1dc1
theorem rule_ded22c1a570023b866347994ab1fe1090fd764e5f3c4b55c8434d73d914b68cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_ded22c1a570023b866347994ab1fe1090fd764e5f3c4b55c8434d73d914b68cd
theorem rule_ded282ff08d5bb938b6ec57b7f677d671539ebdecd8381eeb7514ed5483b99a5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,5],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,5],[7,6,3]]⟩ (by decide)
#print axioms rule_ded282ff08d5bb938b6ec57b7f677d671539ebdecd8381eeb7514ed5483b99a5
theorem rule_ded2f0d2bf88e8ede5046a0e3463d3375eaf14f3fa0064f955c0bf12ad93db9b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_ded2f0d2bf88e8ede5046a0e3463d3375eaf14f3fa0064f955c0bf12ad93db9b
theorem rule_ded357730d9f49966e574c2a1832d85e362616c1026eeaf22f2283591340a01e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ded357730d9f49966e574c2a1832d85e362616c1026eeaf22f2283591340a01e
theorem rule_ded50dadf1283dd1b52b8bfba70414f3d94dc0d1c6b2e532aa2a51b4cac1ef93 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,4,1],[1,4,1],[4,5,5],[5,1,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_ded50dadf1283dd1b52b8bfba70414f3d94dc0d1c6b2e532aa2a51b4cac1ef93
theorem rule_ded5168131729e480705fa6671cbd0b2b52a7b7b94cf6d26161574f8895a72da : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,4,6],[5,7,5],[6,5,5],[7,2,8]]⟩ := renews _ ⟨[0,5,7,6,5],[[4,5,2],[5,4,6],[7,2,8]]⟩ (by decide)
#print axioms rule_ded5168131729e480705fa6671cbd0b2b52a7b7b94cf6d26161574f8895a72da
theorem rule_ded535b7fbc1a40db2f22942e05a6224f01462bbaeaa201e8c1ea599d24c8477 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_ded535b7fbc1a40db2f22942e05a6224f01462bbaeaa201e8c1ea599d24c8477
def goal_ded667c7917d835e1aee14d5a0fd75fbe66737b6b88188a2f6cd6bc54154ec13 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[2,2],[2,2]]⟩
def goal_ded70115e42e0493cda87dbaa83d1043e52d1cd6e84f3d2be456ac9bfdb11d7a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[2,6,7],[3,7,5],[5,7,2]]⟩
def goal_ded709f6ad3f00296085c7f23039eb8ec6f6c7a31cc2e5dcc97c2940d134ea6d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,6],[5,3],[6,3]]⟩
def goal_ded7feb8f584c5cc3f49add3f69b4aa98ebcb1de053e7923cc3fcd03961ccf55 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[3,3,2],[4,4,4],[5,5,2]]⟩
theorem rule_ded8ebe2c33900e17f7a4921e81dae5f357c4b2af5b492312fa428d8233d4a12 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[1,5],[2,4]]⟩ := renews _ ⟨[0,1,2,5,4],[[1,5]]⟩ (by decide)
#print axioms rule_ded8ebe2c33900e17f7a4921e81dae5f357c4b2af5b492312fa428d8233d4a12
theorem rule_ded94395e311f2fca288ce94763a1073566f133e2953af5b130ac5061b92b20e : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,4,5],[5,3,3],[6,4,3]]⟩ := renews _ ⟨[0,5,3,4,5],[[6,4,3]]⟩ (by decide)
#print axioms rule_ded94395e311f2fca288ce94763a1073566f133e2953af5b130ac5061b92b20e
theorem rule_deda5140bb5d34aef85035379447b07643bf67f9142de649c0e07d61d6194832 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,9],[8,7,1]]⟩ := renews _ ⟨[0,5,8,9,7,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_deda5140bb5d34aef85035379447b07643bf67f9142de649c0e07d61d6194832
def goal_dedab8167f9384ca54f0ae44af762ed53ca660cbf9b6908e12fc224475c5c83f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,3],[6,7,5]]⟩
def goal_dedcaca1cbb18333baa65a32edd7be608957206d8b36f048d050da21e7c639bc : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,5],[6,2],[7,3]]⟩
theorem rule_dedcc2100afe42cd0e4bea8e87b59844c8939c9d43d51d48cec6b571a623a2a9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,1],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,1,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_dedcc2100afe42cd0e4bea8e87b59844c8939c9d43d51d48cec6b571a623a2a9
theorem rule_dede9144d25f47b348d7422a263f72fb5429f98a82578d05e293bf57a21246a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_dede9144d25f47b348d7422a263f72fb5429f98a82578d05e293bf57a21246a8
theorem rule_dedee2201b7cf6429f39f7bccbbdd8209cbfb97bc17e4a06798e9fc56e30a41e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[5,4,4]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[5,4,4]]⟩ (by decide)
#print axioms rule_dedee2201b7cf6429f39f7bccbbdd8209cbfb97bc17e4a06798e9fc56e30a41e
def goal_dedf4a0459a158756d5c67853408bb5fc144654d1ad622c1e4d0d9bc3ed599c7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,1],[6,1,7],[7,5,5]]⟩
theorem rule_dedf5dc7e3c9c2e999f84f7dc794dac50d730f11015be2be5a667c04024b124e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,3,3],[4,2,1],[5,1,2]]⟩ := renews _ ⟨[0,2,3,5,1],[[4,2,1]]⟩ (by decide)
#print axioms rule_dedf5dc7e3c9c2e999f84f7dc794dac50d730f11015be2be5a667c04024b124e
theorem rule_dee0667faff91d4e1fcbaab39b588c0ddb153c95dd9283e9428f1d4cad9e9a26 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,2,4],[4,2,3],[4,3,2]]⟩ := renews _ ⟨[0,4,2,3,2],[[3,2,4]]⟩ (by decide)
#print axioms rule_dee0667faff91d4e1fcbaab39b588c0ddb153c95dd9283e9428f1d4cad9e9a26
def goal_dee07a029b2b0b71da62a9ca210555532326296c5a502a1c87ab51b1ddfa219f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,7,6],[6,4,6]]⟩
def goal_dee171d4755bd6a301df86c676062368d848f5884ab3d01f2308f16f0941e329 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4],[5,3]]⟩
theorem rule_dee29fd1d5a533417e946f7b2bd7d5af446f1f92ac9115f7238795483b254835 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_dee29fd1d5a533417e946f7b2bd7d5af446f1f92ac9115f7238795483b254835
theorem rule_dee4a5541d25c483b472576bb658ef9753029e29c581557d0ccf4ce46a1b8635 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_dee4a5541d25c483b472576bb658ef9753029e29c581557d0ccf4ce46a1b8635
def goal_dee4c12d308c310534e06b071bb4396f1fa359c2830703edb6991cc46fe386e8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,2],[5,1],[6,5]]⟩
theorem rule_dee509a3107b18ec585f8a686dd656f9671592882b912d8065311ba829564bf9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,6,6],[4,7,2],[5,7,6],[7,7,4]]⟩ := renews _ ⟨[0,1,6,6,1,3],[[4,7,2],[5,7,6],[7,7,4]]⟩ (by decide)
#print axioms rule_dee509a3107b18ec585f8a686dd656f9671592882b912d8065311ba829564bf9
theorem rule_dee660e3b8cece5c06018cb3565a8f979f9a063330fdc2c04cdb3ea51ee62d73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,2,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_dee660e3b8cece5c06018cb3565a8f979f9a063330fdc2c04cdb3ea51ee62d73
def goal_dee718e109406411ac2ad8b20a1abc376461f1f42a5108d5de04b9b89fa6a5ac : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,6],[7,3]]⟩
theorem rule_dee87a19b19eee2d8b9288682ce216ae3e4417a38c81872dde359a14f49e59de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_dee87a19b19eee2d8b9288682ce216ae3e4417a38c81872dde359a14f49e59de
def goal_deea5ac61628ec39387fd8ba22ff7f91ecfdee842292afe4341f89345a45bd95 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,3],[2,4]]⟩
theorem rule_deea9db86c139090fcd35544746e6b29900fc252f1ccefe540e5ff34c3f79b4e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,6,3],[4,6,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,6,3],[4,6,5],[5,3,5]]⟩ (by decide)
#print axioms rule_deea9db86c139090fcd35544746e6b29900fc252f1ccefe540e5ff34c3f79b4e
theorem rule_deeb0c775940e47fc72d0d3eec229dd055856a99e07c269a22de7455eb856713 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,2],[6,6,4]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,5,2],[6,6,4]]⟩ (by decide)
#print axioms rule_deeb0c775940e47fc72d0d3eec229dd055856a99e07c269a22de7455eb856713
theorem rule_deebeeb1c1424069e0614c40bb3823540580b646cf6dc969f26bd64fd41e685c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_deebeeb1c1424069e0614c40bb3823540580b646cf6dc969f26bd64fd41e685c
def goal_deec9d7b44cf1c61481020836bdfa4bfbc108812a6a4191e83a6747ccfd0c198 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[2,3],[3,2]]⟩
def goal_deec9f5b59a67df1897885ab1681570e3355fc6a0c77246d842e9fc7e479f38d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[2,4],[3,3],[4,3],[4,3]]⟩
theorem rule_deeca194a3ede090801b42d66a198c41494687fa8bafba5cd9d72884447d1210 : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[2,4,5],[3,6,7],[4,1,5],[8,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_deeca194a3ede090801b42d66a198c41494687fa8bafba5cd9d72884447d1210
def goal_deed2924133dde6bd226b4030fe2b2e0c52bb76c193d7c5633c6c1bafed006be : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[2,5,1],[5,2,3]]⟩
def goal_deed7c1583197365b81102e01d74e25a4f00639c60b37d628082ac0099afe593 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,3,1],[3,5,6]]⟩
theorem rule_deee1a531978f4b56bca074d850c4b7c66a9e56b2cf92d37c99098b7a38a08c3 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_deee1a531978f4b56bca074d850c4b7c66a9e56b2cf92d37c99098b7a38a08c3
def goal_deeee50e39f7b2d6bbe505d99160dccad68112f969dc075145641a6110b54c47 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,3],[3,1],[3,2],[3,3]]⟩
def goal_deeee6187aad9cf94b910a44ea99547d930744bc7f6cee95c9c66a67af5b10b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,7],[5,6,2],[6,4,3]]⟩
theorem rule_deef4cfe305a8dba517911e1083b3e2a0f3e495896cb4ae6b14b4e9080c21c59 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_deef4cfe305a8dba517911e1083b3e2a0f3e495896cb4ae6b14b4e9080c21c59
theorem rule_def0fc00063584bd88808dbfad8da68bb334296549cd4c8852fa9ec8da5147ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,2,6,6,3,3],[[4,3,5]]⟩ (by decide)
#print axioms rule_def0fc00063584bd88808dbfad8da68bb334296549cd4c8852fa9ec8da5147ab
def goal_def1329d10a16fb698dfcf16f7d6eed66c17ff4073c27fd9cef3cfa551fc7283 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,1],[3,1]]⟩
theorem rule_def176d1b6a8d273ac53f29e363839fe3628e356850a081ca94af43c6cb90526 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,5]]⟩ (by decide)
#print axioms rule_def176d1b6a8d273ac53f29e363839fe3628e356850a081ca94af43c6cb90526
theorem rule_def352f24ea07a9ae649fd8e7754091a862b9eb08cf3188eb75411fafc14d5df : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_def352f24ea07a9ae649fd8e7754091a862b9eb08cf3188eb75411fafc14d5df
theorem rule_def45a9ac960daca87faca7ef81b547a03ae46afc788bfcb32e81e1509baa2f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_def45a9ac960daca87faca7ef81b547a03ae46afc788bfcb32e81e1509baa2f8
theorem rule_def51afd5168d63c1c49190763b18dcf44c8e68b3ce9a894d66a09a87861000d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[1,7,6],[3,4,2],[3,5,4]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[3,4,2],[3,5,4]]⟩ (by decide)
#print axioms rule_def51afd5168d63c1c49190763b18dcf44c8e68b3ce9a894d66a09a87861000d
theorem rule_def5bf9e4f1ab0358bbdb4c0394d02c97616b92576c65016d19fd9a46faad82f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_def5bf9e4f1ab0358bbdb4c0394d02c97616b92576c65016d19fd9a46faad82f
def goal_def74bef64c4387b0981451a46d98174930c9a63902aaf42629c32255c741007 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,6,2],[3,7,6]]⟩
theorem rule_def752dcb557344a08e18e12a69827cd3fe039968627fef0d7f768b4b6c618e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_def752dcb557344a08e18e12a69827cd3fe039968627fef0d7f768b4b6c618e8
theorem rule_def77b17c1aa6168e961fa78d070d58eec0be5d73a0ad3693df61f194883ff91 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[3,3,5],[4,2,5],[5,5,3]]⟩ := renews _ ⟨[0,3,3,5,5],[[1,5,1],[4,2,5]]⟩ (by decide)
#print axioms rule_def77b17c1aa6168e961fa78d070d58eec0be5d73a0ad3693df61f194883ff91
def goal_def940fb5a4ec5299e4145a87bc3868bc050c865684000f7d53b696a52c96336 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[4,2,4],[5,5,1]]⟩
theorem rule_def955ea77928f52cfcdc82abbc226b0ee1c1a8a3df38375c23c729f85bc91e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,3,4],[[3,4],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_def955ea77928f52cfcdc82abbc226b0ee1c1a8a3df38375c23c729f85bc91e7
def goal_defb47548e6c88dc260a547f520e144538497709eaf0a2fa27a313a62090eb0e : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[4,2]]⟩
theorem rule_defc4901955d3c6395740d5e269a6912073b09b2b7ff3accdc2e69d53b95ed8b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[5,4,4],[5,4,5],[5,5,4]]⟩ := renews _ ⟨[0,1,5,5,4],[[5,4,4],[5,5,4]]⟩ (by decide)
#print axioms rule_defc4901955d3c6395740d5e269a6912073b09b2b7ff3accdc2e69d53b95ed8b
theorem rule_defc7e8142a34207baf66cf248c34dda07be4186f5828256e8a8b466acddef30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_defc7e8142a34207baf66cf248c34dda07be4186f5828256e8a8b466acddef30
def goal_defccabc7aeea89db36c38201e1639162391a30e37457ffb9a6ccb27e536d50a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,4,3],[3,3,3],[4,6,3],[7,1,2]]⟩
theorem rule_defdfdb667d1df9c1018a772cae6fd93557a60d68f3c11df5aae1ae181d375ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,2,5],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_defdfdb667d1df9c1018a772cae6fd93557a60d68f3c11df5aae1ae181d375ca
theorem rule_deff3385d33aaf4bd795c305e3e8d7e8e53cdcdb87c6514862f9c1f16221573e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_deff3385d33aaf4bd795c305e3e8d7e8e53cdcdb87c6514862f9c1f16221573e
