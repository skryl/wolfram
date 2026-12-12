import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_de0012cd0ecc0e65bc1006eae22144755d38958c1165f560c7f3dd659d4a05ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[3,1,4],[4,3,3]]⟩ := renews _ ⟨[0,1,5,3,1,4],[[4,3,3]]⟩ (by decide)
#print axioms rule_de0012cd0ecc0e65bc1006eae22144755d38958c1165f560c7f3dd659d4a05ff
def goal_de01fda84dde5a44d34c5a9475eb888c3cf6bfab6b327b1807540a3435251ec4 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,4,1],[5,3,6],[6,6,5]]⟩
def goal_de0302627500544fd58debe7a87d3e9de1ef1d41eae8bd2fd71f619f9a42b9f6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,2,2],[9,5,9]]⟩
def goal_de053339addda71c338ccd0e398c0631cbc83548bb1ae99486045b1b04a5dbc2 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,3,3],[3,3,3],[4,1,1]]⟩
theorem rule_de091f89f9e745185fd9e9519c56f38238e9f761d2a5cf46c94ed311d0c64ef0 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,3],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_de091f89f9e745185fd9e9519c56f38238e9f761d2a5cf46c94ed311d0c64ef0
theorem rule_de092f7e63a3e9145e7c3218211a3e6ce9833ed5ec707a2c5a6809f9ad78d197 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_de092f7e63a3e9145e7c3218211a3e6ce9833ed5ec707a2c5a6809f9ad78d197
def goal_de0aee9e8d9582ef2a6d3a59d6088ced221673c120e182e1c63982080cad76c5 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,4],[5,1,3],[6,5,2]]⟩
def goal_de0b2ca4d66a403991c29b9bd931d6348a67ab43175d8012c231fc3286a98615 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
def goal_de0ca5fd3553276c4bbcd116d6fcec6292399737bc38a895f23a6a566586ebb5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[2,5,3],[4,1,6],[6,6,2]]⟩
def goal_de0e708473e43608a68ec8d53452c941b5ccee81232a7e5e5e8d494cf1a3ff51 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[6,1],[6,1],[6,3]]⟩
def goal_de1142fc42e9f8361847ae497ab6b488925666f212a74eb78d877a8368216e4f : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,2],[3,1,2],[3,1,3]]⟩
theorem rule_de12892966632889f042699c8f2ca1700080f2991dcab723c341cd1b808124a4 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[2,2]]⟩ := fixed _ rfl
#print axioms rule_de12892966632889f042699c8f2ca1700080f2991dcab723c341cd1b808124a4
theorem rule_de138c5120380e3d17224b08503536cb7eec1e33b23f948de78290b8195aa6e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,2]]⟩ (by decide)
#print axioms rule_de138c5120380e3d17224b08503536cb7eec1e33b23f948de78290b8195aa6e4
def goal_de16c2f808cfb78d7c5dd275e649dfddf496e9e343e00505b70fdd6f9f2e1cdd : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[1,3],[2,1]]⟩
theorem rule_de17819282d95de6bb837352e222a088295c4dce8f78fdf895d36ea4e094e627 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,4],[6,3,3],[6,7,6]]⟩ := renews _ ⟨[0,6,3,5,4],[[6,7,6]]⟩ (by decide)
#print axioms rule_de17819282d95de6bb837352e222a088295c4dce8f78fdf895d36ea4e094e627
def goal_de1a0c4162efdb2d4ec92989956f2bebbf2e0efa3622522a7e9ed299010c392d : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,4]]⟩
theorem rule_de1a101fb0e016ef94811b2d899ddfc89e681f35fc693ecf237866146c93ad9a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_de1a101fb0e016ef94811b2d899ddfc89e681f35fc693ecf237866146c93ad9a
def goal_de1ae9d10dae4c2beb5de1a3675b2cb279118ce337e046117c2cfdc4d1251dd1 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,3,1],[3,2,1],[3,2,3]]⟩
theorem rule_de1cdcd1516acbfe92f9369656c7c3f4938ca96d9b863f422bc5f73ab505193a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[2,4,5],[3,6,5],[4,5,4]]⟩ := renews _ ⟨[0,2,4,5,4,4],[[1,1,3],[3,6,5]]⟩ (by decide)
#print axioms rule_de1cdcd1516acbfe92f9369656c7c3f4938ca96d9b863f422bc5f73ab505193a
def goal_de1d9037116b0bca885387a9e45dd794219232dee6c878decc25fbb63769f5bc : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[2,2],[3,5]]⟩
def goal_de1f941cc8da828b3bd49e52020037d986db113dd5e1129ea281cca20cf3e42f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[7,8,4],[9,8,4],[10,8,5]]⟩
def goal_de2047128e886429ff116dd88f016db6d1130e6f67b45acfb7dab5afb802f2c5 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[3,2],[4,2]]⟩
theorem rule_de24b1c2a92bbe7ac43fe974177f2063f5ea44e0452bbd78ce69be65813cddd3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_de24b1c2a92bbe7ac43fe974177f2063f5ea44e0452bbd78ce69be65813cddd3
theorem rule_de2515a2b1e0118156f8ade89cc8188f5365ee32abac70d4ccc5f92c98bc224d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[2,7,5],[4,5,8],[6,3,7]]⟩ := renews _ ⟨[0,2,6,2,3,7],[[2,7,5],[4,5,8]]⟩ (by decide)
#print axioms rule_de2515a2b1e0118156f8ade89cc8188f5365ee32abac70d4ccc5f92c98bc224d
theorem rule_de2528378bff706c30bf0df6ce513eaadd4910e0f59226089ba3bce2fc8bd440 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_de2528378bff706c30bf0df6ce513eaadd4910e0f59226089ba3bce2fc8bd440
def goal_de2720bf4fdef5217579c07557ac39c01d010d31b8957e123bac2a9ef510324c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,5,7],[8,7,9]]⟩
def goal_de27c1bc66a502bdca46172d757aa38e7005965804aea1240eaaf82710f99aae : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,2,5],[3,6,4],[7,5,3],[8,8,2]]⟩
theorem rule_de28f5d39b0b58a9804df7f3e2ea60e31480bc6d24d14ad92efbb2d70cb8a221 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[2,4,1],[4,4,2]]⟩ := renews _ ⟨[0,2,4,1,4],[[1,4,4]]⟩ (by decide)
#print axioms rule_de28f5d39b0b58a9804df7f3e2ea60e31480bc6d24d14ad92efbb2d70cb8a221
def goal_de2a52982edfd7acc44c0936b2cbe8d4a9293f7bce22e20313094bc8abbacbb0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[1,4,2],[4,3,4]]⟩
theorem rule_de2c0fce51f61648bccf118c18a96ec22356c3ae02214e5dcbac6d001d7b94e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[2,3,5],[4,2,2],[5,3,5]]⟩ := renews _ ⟨[0,2,3,5,5],[[1,3,4],[4,2,2]]⟩ (by decide)
#print axioms rule_de2c0fce51f61648bccf118c18a96ec22356c3ae02214e5dcbac6d001d7b94e8
def goal_de2c924e10cefabc5b6eef1a63ed4ef964ac5f5f25539d20711015519d148604 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,7],[7,2,8],[8,9,10]]⟩
def goal_de2cb3b71114833941cb8c91981db5c5df78ab093082b4f89012d1086e19dbd8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,1],[3,5,6],[4,1,3],[6,3,1]]⟩
theorem rule_de2d6a3922bdd74df14b6c48660dcccdcc962d182f51d2fa934ad8b7b69cbd5e : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[4,3,3],[5,4,6],[6,5,1],[7,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_de2d6a3922bdd74df14b6c48660dcccdcc962d182f51d2fa934ad8b7b69cbd5e
def goal_de2e95488b858a2afd751552c4e66cefee8fad6701810174912a524545499921 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,1],[5,2]]⟩
def goal_de2fc47646bfc6bacd35b87c706b3043dbdd02a4c5f76d72edc0574ae185acda : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,5]]⟩
def goal_de2ff0578b2e4bd1b19238298949724c590e55e95758097cf6c893e2c1e86832 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
def goal_de328d1f88cf9b897c3177500618e4d77fc7960f5b7098dcbbdd1400a60756ec : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_de350580aa88367fee427f7c03dc7e203420c79fdeaf224d2f8da8a04a267d09 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,1],[3,1,1],[3,2,3]]⟩
def goal_de35cca24d47db6dc933af7e58f0aa40b13f2b13c841a1f8280787552ca0d65f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,1],[6,1],[6,3]]⟩
def goal_de38a18bb21f502f3d1637c862915afb9ba238f23b16d1e84e1071c07b070de8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,3],[4,1],[4,2],[5,2]]⟩
def goal_de39eaf34310a463668779331f028f3347a96f36dec76fd0b74033533f44590b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,2],[4,3]]⟩
def goal_de3a1e85b337332595fcfd8b4029b4e7dffda93bf09383b41d0a8c550a6faa8f : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,2],[3,1,1],[3,2,2],[3,2,2]]⟩
def goal_de3b316ee97769101be906df9123665f0cb7494a9abe6d1cb2447e6a145574fc : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,3],[3,1,5],[4,1,2]]⟩
theorem rule_de3cbeaeeeb9e8fbb8a51ca842cfd055fc9d6df220a96a2ad91d120f56636767 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_de3cbeaeeeb9e8fbb8a51ca842cfd055fc9d6df220a96a2ad91d120f56636767
def goal_de3e22cb4725b381e37c3c748230a6eeaa5563e062b3c150d29d7a6ffb5080a2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[7,1,5],[8,1,9]]⟩
def goal_de3ef5b333d34a1ce353ae730a10af25f1b0117cf28c6e0465a6fe9e211cb76e : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,5],[6,3],[6,5]]⟩
theorem rule_de3f25de502c7f9c9df2ded3ebed38697a7c47911357ad20a13a4d12c846ab7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_de3f25de502c7f9c9df2ded3ebed38697a7c47911357ad20a13a4d12c846ab7d
theorem rule_de3f3b8793d901bff9219ce8c9c106718139afa4dde3fbced6a14ad011fcf087 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_de3f3b8793d901bff9219ce8c9c106718139afa4dde3fbced6a14ad011fcf087
def goal_de4533c2df72b2d560d0795e4bac65098392db6d31972630634d287fd962ec3e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,3],[3,5],[4,1]]⟩
def goal_de471cb0c7c9b2cfc998003b20b2a0b8bdc063f9be8b8b9b0804d6e81df521b3 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,5],[4,6,3],[4,7,7]]⟩
def goal_de47c17bdf9503fc2a8837cac23a4b20ca6bd64d534c77aac140a70b25004dc4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,2,2],[3,4,3]]⟩
def goal_de492481cc996fcadcf00de6248fbdcfa9fca528f21b79afdeac18a401566eee : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,1],[3,1],[3,2]]⟩
def goal_de4971bb9639df4ec69c4ae99a2685359dbe78688d6f0f2c71f15c0012494e17 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,3,5],[3,5,3],[4,5,4]]⟩
theorem rule_de49fba6e5432d8977ce2cc6a646eda018006a73a4fd2fd51ad77bf8655799f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_de49fba6e5432d8977ce2cc6a646eda018006a73a4fd2fd51ad77bf8655799f6
theorem rule_de4f16af193c8686a383c2f52f56c2b48f4372d3b56d36640487dbd9627e6990 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[3,2]]⟩ (by decide)
#print axioms rule_de4f16af193c8686a383c2f52f56c2b48f4372d3b56d36640487dbd9627e6990
theorem rule_de4f2bcb6216f803fd37c2e75e1cf44ee72553a8e46f8a4797926f7d4b593eba : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_de4f2bcb6216f803fd37c2e75e1cf44ee72553a8e46f8a4797926f7d4b593eba
def goal_de4f7d9b59bdaa36948714ca0a98e1d4e54c9eb56696a606cf3746504bb461c4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[4,1]]⟩
def goal_de5050d4a97e2a709356da48926892241c5655aca8332bf2ec0ed26ea50845b9 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,3],[5,3]]⟩
theorem rule_de50f0a5e47ed1dd42d1e913677b6e54ea17ad26aa0f7d5f933d451fef81ec0e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_de50f0a5e47ed1dd42d1e913677b6e54ea17ad26aa0f7d5f933d451fef81ec0e
theorem rule_de53f29baeca6c8b8eca843ced79b14a150b38c99d61de45b26eac0ade63e34d : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,1],[5,1],[6,1]]⟩ := decreases _ (by decide)
#print axioms rule_de53f29baeca6c8b8eca843ced79b14a150b38c99d61de45b26eac0ade63e34d
def goal_de5520ec7af1ba3b787cefb18b4c459915b29b826b8bdb47833bfdb38647484d : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[1,3],[2,1]]⟩
def goal_de59f36a4eb36184fe37c579121eee787c63458964fbf86b2d8dd522ab14c232 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[2,2,6],[2,3,3],[4,5,5]]⟩
def goal_de5a6c9bdfe53c1b06f2099190184b906bca536571240f24d7eb1c9e8c4c8664 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[2,3,6],[2,5,5],[7,6,2]]⟩
theorem rule_de5aeaca9dd93b9977d1013f29007667ee507207809e613cbd8b6b95186f45b9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[3,7,3],[8,5,1],[9,5,2]]⟩ := renews _ ⟨[0,3,4,6,7,3],[[8,5,1],[9,5,2]]⟩ (by decide)
#print axioms rule_de5aeaca9dd93b9977d1013f29007667ee507207809e613cbd8b6b95186f45b9
def goal_de5b8c49978d23ad4382e86074a0481bb9f1ec098c3109cad17c9715b64e789c : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,3],[2,2,3],[3,3,1]]⟩
theorem rule_de5e30ac5b6741c650a0b4608255c07c98fd85c48393040a46743adabc8e0991 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_de5e30ac5b6741c650a0b4608255c07c98fd85c48393040a46743adabc8e0991
theorem rule_de5e56b7481cf356686387da8b5105e20c8e0c52a2d42bd04111eba1f2e8b811 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,2,2],[3,2,4],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,4],[[2,2,2]]⟩ (by decide)
#print axioms rule_de5e56b7481cf356686387da8b5105e20c8e0c52a2d42bd04111eba1f2e8b811
def goal_de5ed45e029e38c80b7294a068635e887d3adfc29be86c7cf33c76dff6199729 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[3,2,4],[3,4,3]]⟩
def goal_de5fa1e472b02134d76874d4c8f26fa05160b4629079132b8dda73c45a0e8abf : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,7,7],[5,7,2]]⟩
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
def goal_de66cc750ad88005cd4106d31e29a9853bdc3a27468817e889872a6e69a4c626 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,5],[3,5],[3,6]]⟩
theorem rule_de66ea195125ddbbcbd82d15368d4023344cc92332d37295289f255f2c52ea27 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[2,3,6],[2,6,7],[4,7,3]]⟩ := renews _ ⟨[0,2,2,2,3,6],[[2,6,7],[4,7,3]]⟩ (by decide)
#print axioms rule_de66ea195125ddbbcbd82d15368d4023344cc92332d37295289f255f2c52ea27
def goal_de681c84876df8f9dd773232495d2904884efbe78eb987ffce4f6ebddd611fba : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[2,2,1],[2,4,1],[4,5,5]]⟩
def goal_de6906b2048db131b6976b54a67dafa4d66a8f68c0f4655bae4f1e5bbea897f9 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_de6a9692b61c936a098a502df169bb29e72667ab69102d9991d28950ee4e996a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,3,4],[4,1,3],[4,3,3]]⟩
theorem rule_de6b9daeb683f83e2d16b4a28fa910e3e31a0383612dc1367748d8d43f3131df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_de6b9daeb683f83e2d16b4a28fa910e3e31a0383612dc1367748d8d43f3131df
theorem rule_de6f5a602c523542c4510a96e9c539833bb1df737c23ab2ce87fade9562d1ab6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[2,1,2],[2,3,3],[5,3,6]]⟩ := renews _ ⟨[0,2,1,2,3,3],[[1,2,3],[5,3,6]]⟩ (by decide)
#print axioms rule_de6f5a602c523542c4510a96e9c539833bb1df737c23ab2ce87fade9562d1ab6
def goal_de70ef6d320ad3008340e1e80230eabc00f2a84041f29477d0822d9a16f1e11d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,3],[5,4]]⟩
def goal_de721005c89d68e10e5d3ab2acedf1f04888bfaac935cfd45ae8c2c987ddc3f2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,4],[4,1,5],[4,5,4]]⟩
def goal_de739033f0c255f995025c6bb4f6a8cc9deabb05531b61b840315e568c68febf : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,5],[3,6],[5,4]]⟩
def goal_de7710f127629715ff9f68d29bf412a45b833b01fc3c3c0644bce07bcc4fd390 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,3],[4,1],[5,2]]⟩
def goal_de778d6d96b706d8da0510d586a72455e35e85ea69aa14afb9fc63d22e153783 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,1],[3,2,4],[3,2,4],[4,4,4]]⟩
theorem rule_de7bd90ca6384e471d7261ff2a46d961ed3a6add483106d6bfdf2a124df92b11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_de7bd90ca6384e471d7261ff2a46d961ed3a6add483106d6bfdf2a124df92b11
def goal_de7f00889600bffc7becbd5ae2a11314c2031c3f6b5fb194f5a9f0946603745b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,7,8],[9,10,1],[11,9,8]]⟩
theorem rule_de7f2912c338a37e3a875ca19022414af1c82cf6f8598a441f5b7a73421fe0bd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_de7f2912c338a37e3a875ca19022414af1c82cf6f8598a441f5b7a73421fe0bd
def goal_de80fde0089d54279b0a5e15b6ebe68d5364487020da0c0cf3d2301979da6825 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,5,6],[8,9,2],[10,9,4]]⟩
theorem rule_de8233986111f824622ade22a4f65e161d01bce984d2b8570b63c03f531f8e0a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_de8233986111f824622ade22a4f65e161d01bce984d2b8570b63c03f531f8e0a
def goal_de87c51f5c2922d1a4405d9de730e9b5af1783f19ef7008e7beca0cecaf90f35 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,2],[3,1,2],[3,1,2]]⟩
def goal_de8906b17200bc883ec11038dc2a70f96aa0d6a960180f186e530b88efc00d5c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,1],[4,1],[4,1],[4,2]]⟩
theorem rule_de8cdeab966ffe7c4c6a7d245ab4424cf294a23388f05b28be8b20631b4d1237 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_de8cdeab966ffe7c4c6a7d245ab4424cf294a23388f05b28be8b20631b4d1237
theorem rule_de8d1c66bef23e068025105a263fa301e02ca2381eddca9ff02a1df241cab37b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_de8d1c66bef23e068025105a263fa301e02ca2381eddca9ff02a1df241cab37b
theorem rule_de8da13406af532af3f0b7d1d4ac234fb0d17ed3c3b3adbecce2aa887ff152f6 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,1,1],[4,2,4],[4,3,1]]⟩ := renews _ ⟨[0,3,1,4,1],[[4,2,4]]⟩ (by decide)
#print axioms rule_de8da13406af532af3f0b7d1d4ac234fb0d17ed3c3b3adbecce2aa887ff152f6
theorem rule_de9031e012a400d9dbcda11a3d3e5049d75efe56c6a3e72ba813f991df56fa57 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_de9031e012a400d9dbcda11a3d3e5049d75efe56c6a3e72ba813f991df56fa57
def goal_de957b8746cdb68faea2f52b0f87397bf4e1d52b1404272221befe50c051e03b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[4,1],[4,3],[4,4]]⟩
def goal_de96b78de2f6b5cd870a92b021c973d2bbbb723fceca0769caf61167573bb43d : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,2,1],[3,1,1],[3,2,1],[3,2,2]]⟩
def goal_de99e3adef4b6615d96c110be215ac138154ac1ff56bcd172bcdba9bcdd52a99 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,3],[3,3],[4,2]]⟩
def goal_de9b3e3057cca0700b61eeac552ab40ca7ba1c94f2522aaf944899caadba4c39 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,4],[4,3,3],[5,3,2]]⟩
def goal_de9b41fc25ce44fac5688ead2ac983ff10c22bcb28070f8bdd987533072ce9b4 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[4,4,5],[5,6,4]]⟩
def goal_de9c6487d709a8a2f673b604322a4ba16c6f40c6f4c9d2bee771497ae03f26a1 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,2]]⟩
theorem rule_de9f6d683d66db22267f88d3c3d735a1248389f41607f8b4c31e41212ce84667 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[4,5,2],[5,5,6],[5,6,2]]⟩ := renews _ ⟨[0,4,5,2,4,3],[[5,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_de9f6d683d66db22267f88d3c3d735a1248389f41607f8b4c31e41212ce84667
def goal_dea0534ef068555a9ecff3811efbcbdd09d36d58b205a1f5aefac51c08e4a0f5 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[2,2,1],[3,3,1]]⟩
def goal_dea286ec4c81e32241e5dac8980a25976e2c2343a075b78afead6f607ec963c9 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_dea373faecaf9db19fcacd9f25ed16c166139d0b3fd0e0404999235c775a6d98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_dea373faecaf9db19fcacd9f25ed16c166139d0b3fd0e0404999235c775a6d98
theorem rule_dea66585616e4b0db2308f9a083bb042fcfbf774fade27b818570280aedcdccf : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_dea66585616e4b0db2308f9a083bb042fcfbf774fade27b818570280aedcdccf
def goal_dea88e654af377980edd9bb7f3aac76e245614a89fe0e4361aa31c5afd03c70e : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,3],[3,2]]⟩
def goal_deaa7602519c0e5f5a0a444d152045985924dc295eb9cb0bee7dc32c3f4782b1 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[1,2,2],[2,1,3],[4,1,4]]⟩
theorem rule_deac51ec6dbdc2023e93724308b862c53dedc3637644a518c4413a6070fa9bf8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,2,7],[6,7,8],[7,9,10]]⟩ := renews _ ⟨[0,4,2,7,6,8],[[2,2,6],[7,9,10]]⟩ (by decide)
#print axioms rule_deac51ec6dbdc2023e93724308b862c53dedc3637644a518c4413a6070fa9bf8
theorem rule_deac668e21f4ff38396a8c68030a7e601039f8fa6dba841ee0d95e46cc7da256 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_deac668e21f4ff38396a8c68030a7e601039f8fa6dba841ee0d95e46cc7da256
def goal_deacb0dada670815eaf0199700a980f4b971578efbc41322cb6836ee161fcaf6 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,3]]⟩
def goal_deaeedfdaf520e9dac7a5fbde35eb094fbcbe525ba5b5a83e540fcece8ede3b7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[7,3,6],[7,6,8],[8,3,7]]⟩
def goal_deafd3517a17ddbf2c7d360fce0c918f507394975c848c5b1b67b9cf4ad184b7 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,4,3],[5,3,5],[6,5,1]]⟩
def goal_deb44bee644e8573e5ef7c2738b4547b9f13793dcbf0de99f3c7cfbec297f7f2 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[1,3,2],[2,3,1],[3,1,1]]⟩
theorem rule_deb48dd67183c8423dd9883d1188618894ecaee3fe389d924c6f5585dc7cb274 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,2,5],[[5,4]]⟩ (by decide)
#print axioms rule_deb48dd67183c8423dd9883d1188618894ecaee3fe389d924c6f5585dc7cb274
theorem rule_deb7986666d0aefedad606c055fbbbb003fcb16f04f30a4b3489502549882098 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,3]]⟩ (by decide)
#print axioms rule_deb7986666d0aefedad606c055fbbbb003fcb16f04f30a4b3489502549882098
theorem rule_deb7c1982cb73046888f53903bbb6f42dd66bcbe2711375149507c122fb57a51 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_deb7c1982cb73046888f53903bbb6f42dd66bcbe2711375149507c122fb57a51
theorem rule_deb80a0248ae99e6f9af2e90d9f3f8606419529b3ae3692eadc2d4feac3d24b1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[2,6,6],[7,4,7],[8,6,4]]⟩ := renews _ ⟨[0,2,2,4,6,6],[[7,4,7],[8,6,4]]⟩ (by decide)
#print axioms rule_deb80a0248ae99e6f9af2e90d9f3f8606419529b3ae3692eadc2d4feac3d24b1
def goal_deb8ec6713f96575d334be67fbeff79eb4915e9a6396b4b33dbcb700047fcab5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,4],[4,5],[6,5]]⟩
def goal_deba3e91dc4fb115d0ae903556155659100bf4188ff717559e39de9fc463e7af : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[2,6,7],[3,3,8],[3,6,7]]⟩
theorem rule_deba763f1c215b198c98de90d57eb951dfbf698dfcaf73cbea2084c1efa23c5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_deba763f1c215b198c98de90d57eb951dfbf698dfcaf73cbea2084c1efa23c5c
def goal_debaa2b582122cd04c3868df7a68a0a8d936304120fd9c4e21ba4ec8b53a7bd2 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,4],[1,4,2],[4,1,2],[4,2,4]]⟩
def goal_debc3f99a56d7861815d0b2a7e87d3eb95784b439e552e7789fa0c9d39a1c484 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,3]]⟩
def goal_debe5d8050ed1720344b9719b58216a9f42258cd63c42f2006b88b7c6f137d08 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
theorem rule_dec158a41528221eaf8f542639b86bbb6b4452f12adaef4240830ab1c42a9c6b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[5,5],[5,5]]⟩ (by decide)
#print axioms rule_dec158a41528221eaf8f542639b86bbb6b4452f12adaef4240830ab1c42a9c6b
def goal_dec240f09efd9c68fb4e02023ea11c85716da50a9bae4e0a519a2dba2f578dc2 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,3],[4,1,4],[4,2,4]]⟩
def goal_dec29be46b2b8ff988e84a6f8b83ef15c33b16f8d43db895854d72ac1b6383a0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[7,1,5],[7,8,3],[8,1,9]]⟩
theorem rule_dec3753317c29e0e4c07a5464be246d08efa495e7820b0280fe0337e33a054e0 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,3],[2,2,2],[2,5,2]]⟩ := renews _ ⟨[0,2,5,2,2],[[1,3,3]]⟩ (by decide)
#print axioms rule_dec3753317c29e0e4c07a5464be246d08efa495e7820b0280fe0337e33a054e0
theorem rule_dec37cd57f14297ad862948ca5690905defbcfd689c6a8ef0c984dcad8cab27e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_dec37cd57f14297ad862948ca5690905defbcfd689c6a8ef0c984dcad8cab27e
theorem rule_dec56c0d96de25f0deefc541c08fbe334cb059a73b82027a37fa7e13bca998c7 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,5,2],[5,1,3],[6,5,2],[6,7,8]]⟩ := renews _ ⟨[0,2,5,6,2],[[5,1,3],[6,7,8]]⟩ (by decide)
#print axioms rule_dec56c0d96de25f0deefc541c08fbe334cb059a73b82027a37fa7e13bca998c7
def goal_dec5f850bb62808511b2ed59ecae9d1ae1d05203dfa3cc7c8e3a83d13e51e986 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,1],[5,6,1],[6,3,3],[7,1,4]]⟩
theorem rule_dec634c9d50f4c013652c2ff1c39119ef72e48c81cf3b383d83ae6b82cdf9b12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_dec634c9d50f4c013652c2ff1c39119ef72e48c81cf3b383d83ae6b82cdf9b12
def goal_dec6af7359676b8bcdb96530fc7d779461053aa491996b832d75b617192701e1 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_dec7036e664c8ec7f685838f5a11de9bc21fc44a04bcd722b46d4dd828a2532f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,2,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_dec7036e664c8ec7f685838f5a11de9bc21fc44a04bcd722b46d4dd828a2532f
def goal_dec7728dbfa26e31e63b8d788d5b7eb0fa99015e3500996975d4c85541b81f10 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,1,1],[2,1,1]]⟩
def goal_deca59be851a128da326ae7a8e5aba40618eadccd3a346fb56a20351cc423ad1 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[2,2,2],[2,3,1]]⟩
def goal_decb99e91f47085d00797e013a6ad5a06fced7e14baff7420a23fcab7dccfbea : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[2,6,5],[7,6,7]]⟩
def goal_decd77d53848835bc8ae223a069820c9c5966e1affaf5a0ec18dae0a839db6fe : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[4,3,1],[4,3,3]]⟩
def goal_decdde0f55734656f3e74048e254846f4f45faa3bd157e11a1461d69406bbf99 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,2,1],[6,4,3],[7,8,2]]⟩
def goal_decdf3daa55c28f1c2748a3aa24848cd992cd04a65ba7b0a21f088cd1e20e977 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[2,5],[4,1],[5,6]]⟩
def goal_decfdaff907c3a4fad4d9ee4e8376e714f587dcfccf9adb196b33664a85f942c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,1],[5,1]]⟩
theorem rule_decfec775da94f52cc24b1e34d4e52711ef03971b11b045e2587c53585907e61 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_decfec775da94f52cc24b1e34d4e52711ef03971b11b045e2587c53585907e61
theorem rule_ded22c1a570023b866347994ab1fe1090fd764e5f3c4b55c8434d73d914b68cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_ded22c1a570023b866347994ab1fe1090fd764e5f3c4b55c8434d73d914b68cd
theorem rule_ded357730d9f49966e574c2a1832d85e362616c1026eeaf22f2283591340a01e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ded357730d9f49966e574c2a1832d85e362616c1026eeaf22f2283591340a01e
theorem rule_ded535b7fbc1a40db2f22942e05a6224f01462bbaeaa201e8c1ea599d24c8477 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_ded535b7fbc1a40db2f22942e05a6224f01462bbaeaa201e8c1ea599d24c8477
def goal_ded667c7917d835e1aee14d5a0fd75fbe66737b6b88188a2f6cd6bc54154ec13 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[2,2],[2,2]]⟩
def goal_ded709f6ad3f00296085c7f23039eb8ec6f6c7a31cc2e5dcc97c2940d134ea6d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,6],[5,3],[6,3]]⟩
def goal_ded7feb8f584c5cc3f49add3f69b4aa98ebcb1de053e7923cc3fcd03961ccf55 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[3,3,2],[4,4,4],[5,5,2]]⟩
theorem rule_ded8ebe2c33900e17f7a4921e81dae5f357c4b2af5b492312fa428d8233d4a12 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[1,5],[2,4]]⟩ := renews _ ⟨[0,1,2,5,4],[[1,5]]⟩ (by decide)
#print axioms rule_ded8ebe2c33900e17f7a4921e81dae5f357c4b2af5b492312fa428d8233d4a12
def goal_dedcaca1cbb18333baa65a32edd7be608957206d8b36f048d050da21e7c639bc : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,5],[6,2],[7,3]]⟩
theorem rule_dedcc2100afe42cd0e4bea8e87b59844c8939c9d43d51d48cec6b571a623a2a9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,1],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,1,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_dedcc2100afe42cd0e4bea8e87b59844c8939c9d43d51d48cec6b571a623a2a9
def goal_dedf4a0459a158756d5c67853408bb5fc144654d1ad622c1e4d0d9bc3ed599c7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,1],[6,1,7],[7,5,5]]⟩
theorem rule_dedf5dc7e3c9c2e999f84f7dc794dac50d730f11015be2be5a667c04024b124e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,3,3],[4,2,1],[5,1,2]]⟩ := renews _ ⟨[0,2,3,5,1],[[4,2,1]]⟩ (by decide)
#print axioms rule_dedf5dc7e3c9c2e999f84f7dc794dac50d730f11015be2be5a667c04024b124e
theorem rule_dee0667faff91d4e1fcbaab39b588c0ddb153c95dd9283e9428f1d4cad9e9a26 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,2,4],[4,2,3],[4,3,2]]⟩ := renews _ ⟨[0,4,2,3,2],[[3,2,4]]⟩ (by decide)
#print axioms rule_dee0667faff91d4e1fcbaab39b588c0ddb153c95dd9283e9428f1d4cad9e9a26
theorem rule_dee29fd1d5a533417e946f7b2bd7d5af446f1f92ac9115f7238795483b254835 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_dee29fd1d5a533417e946f7b2bd7d5af446f1f92ac9115f7238795483b254835
def goal_dee4c12d308c310534e06b071bb4396f1fa359c2830703edb6991cc46fe386e8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,2],[5,1],[6,5]]⟩
theorem rule_dee660e3b8cece5c06018cb3565a8f979f9a063330fdc2c04cdb3ea51ee62d73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,2,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_dee660e3b8cece5c06018cb3565a8f979f9a063330fdc2c04cdb3ea51ee62d73
def goal_dee718e109406411ac2ad8b20a1abc376461f1f42a5108d5de04b9b89fa6a5ac : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,6],[7,3]]⟩
def goal_deea5ac61628ec39387fd8ba22ff7f91ecfdee842292afe4341f89345a45bd95 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,3],[2,4]]⟩
def goal_deec9d7b44cf1c61481020836bdfa4bfbc108812a6a4191e83a6747ccfd0c198 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[2,3],[3,2]]⟩
theorem rule_deeca194a3ede090801b42d66a198c41494687fa8bafba5cd9d72884447d1210 : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[2,4,5],[3,6,7],[4,1,5],[8,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_deeca194a3ede090801b42d66a198c41494687fa8bafba5cd9d72884447d1210
def goal_deed2924133dde6bd226b4030fe2b2e0c52bb76c193d7c5633c6c1bafed006be : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[2,5,1],[5,2,3]]⟩
theorem rule_deee1a531978f4b56bca074d850c4b7c66a9e56b2cf92d37c99098b7a38a08c3 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_deee1a531978f4b56bca074d850c4b7c66a9e56b2cf92d37c99098b7a38a08c3
def goal_deeee50e39f7b2d6bbe505d99160dccad68112f969dc075145641a6110b54c47 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,3],[3,1],[3,2],[3,3]]⟩
theorem rule_deef4cfe305a8dba517911e1083b3e2a0f3e495896cb4ae6b14b4e9080c21c59 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_deef4cfe305a8dba517911e1083b3e2a0f3e495896cb4ae6b14b4e9080c21c59
def goal_def1329d10a16fb698dfcf16f7d6eed66c17ff4073c27fd9cef3cfa551fc7283 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,1],[3,1]]⟩
theorem rule_def176d1b6a8d273ac53f29e363839fe3628e356850a081ca94af43c6cb90526 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,5]]⟩ (by decide)
#print axioms rule_def176d1b6a8d273ac53f29e363839fe3628e356850a081ca94af43c6cb90526
theorem rule_def352f24ea07a9ae649fd8e7754091a862b9eb08cf3188eb75411fafc14d5df : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_def352f24ea07a9ae649fd8e7754091a862b9eb08cf3188eb75411fafc14d5df
theorem rule_def45a9ac960daca87faca7ef81b547a03ae46afc788bfcb32e81e1509baa2f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_def45a9ac960daca87faca7ef81b547a03ae46afc788bfcb32e81e1509baa2f8
theorem rule_def5bf9e4f1ab0358bbdb4c0394d02c97616b92576c65016d19fd9a46faad82f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_def5bf9e4f1ab0358bbdb4c0394d02c97616b92576c65016d19fd9a46faad82f
def goal_def74bef64c4387b0981451a46d98174930c9a63902aaf42629c32255c741007 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,6,2],[3,7,6]]⟩
def goal_defb47548e6c88dc260a547f520e144538497709eaf0a2fa27a313a62090eb0e : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[4,2]]⟩
theorem rule_defc7e8142a34207baf66cf248c34dda07be4186f5828256e8a8b466acddef30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_defc7e8142a34207baf66cf248c34dda07be4186f5828256e8a8b466acddef30
theorem rule_deff3385d33aaf4bd795c305e3e8d7e8e53cdcdb87c6514862f9c1f16221573e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_deff3385d33aaf4bd795c305e3e8d7e8e53cdcdb87c6514862f9c1f16221573e
