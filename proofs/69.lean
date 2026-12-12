import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_69011e56e1e71e40111cb40847b826ce0eb94e7cc63f9bc5fecc2e569dcb5788 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_69011e56e1e71e40111cb40847b826ce0eb94e7cc63f9bc5fecc2e569dcb5788
def goal_69012c8c0ec05271cd16247f8003f2295a6b1738568c903a7a6b20386fc54fdd : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,2],[3,2]]⟩
theorem rule_690410d4b75f57152e581b8382a6639d95b8ad290175accbfc4c6c86bf7c2b55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_690410d4b75f57152e581b8382a6639d95b8ad290175accbfc4c6c86bf7c2b55
def goal_69060210815078e00b40ce3a5448e3db6392ef9039b3078981d9142c0271d860 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
def goal_6908b2856f7e85c0f594ad630afe5eb2a93667431d2aeb8aa3339b1fdbcbf318 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,1],[2,3,1],[2,4,1]]⟩
theorem rule_691177555b693e1b8a1d080d0045fd5efc04b37ab0907e646426971a1ed2fc1d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_691177555b693e1b8a1d080d0045fd5efc04b37ab0907e646426971a1ed2fc1d
def goal_6911a9c49c133c6a5bcaf43706b1c6a33b74ebcb328e1891415e264a92a3bf00 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,4],[4,5,6],[5,6,1]]⟩
def goal_691538aeab8bf6a105b8a0b80444bef300a260c6fe4d2aa8b544b789b568fff8 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,4],[5,1,1],[6,3,3],[6,4,3]]⟩
def goal_69165e19c0cddc73b100ce49cf7c6875342a3c4a697a8ab7c006cdc10b99caee : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,1],[2,1,1],[4,1,4]]⟩
theorem rule_69195068011251dc11f1f9c8b1049977cb4d2b6c8624a3fbc1fe64273ca2b158 : ¬ Universal ⟨[[1,2,1],[2,1,1]],[[3,2,1],[3,4,2],[5,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_69195068011251dc11f1f9c8b1049977cb4d2b6c8624a3fbc1fe64273ca2b158
theorem rule_69199b188898628231957980bf14b492b0975a33802c8f8d8d1bfb0c5dc9249e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_69199b188898628231957980bf14b492b0975a33802c8f8d8d1bfb0c5dc9249e
def goal_691b66dccebf217d95371c0a4bc12a9fc93f00994705bf7dab66f834d6aeb3bf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,3,7],[5,5,6],[7,5,2]]⟩
theorem rule_691e64068e3acc53cf73baa463a9c6a67a054c2430376d10de177d1e1ba97ac2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_691e64068e3acc53cf73baa463a9c6a67a054c2430376d10de177d1e1ba97ac2
def goal_691ed1c1c000e0cc86e56e6144def274e2c9a664d17c567b83e282a7cc177b37 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,3],[2,3,3],[3,3,1]]⟩
def goal_691f93e6734dee1e4be73cf4a2b1dcc069c3b5f4fcf7209c733fa1db5e72a662 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,2],[4,2],[4,4]]⟩
theorem rule_691ff8e29dfecea20d842b5f1824abb6bafbe1a49a7bc423919376345a7bf58a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[3,6]]⟩ (by decide)
#print axioms rule_691ff8e29dfecea20d842b5f1824abb6bafbe1a49a7bc423919376345a7bf58a
theorem rule_6923cc1d117e1c25d89b71a29e1fc7c7933b613d40e8c25b548aa4da24acd9e6 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,2,4],[2,4,1],[4,2,5],[6,3,7]]⟩ := renews _ ⟨[0,2,2,4,1],[[4,2,5],[6,3,7]]⟩ (by decide)
#print axioms rule_6923cc1d117e1c25d89b71a29e1fc7c7933b613d40e8c25b548aa4da24acd9e6
def goal_692433ed636becda3b5f8c8603fa4e8d9eb28a281b85081a2a468a7b0d2c2440 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,4,5],[6,4,2],[6,7,6]]⟩
theorem rule_6924c14a0e4649f2c155e43dc1fbad8a8b19a508337fd98414ea7aee57837ff9 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_6924c14a0e4649f2c155e43dc1fbad8a8b19a508337fd98414ea7aee57837ff9
def goal_69253a99222d04e0c73b07790a6d110f76aa8100a480de09dfcdda9161b47385 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[2,2],[2,2]]⟩
theorem rule_6925cddf03695bd140f21006181f58ccdf4ad8b92036fc2afea45c13f4f0733f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_6925cddf03695bd140f21006181f58ccdf4ad8b92036fc2afea45c13f4f0733f
theorem rule_6927a477169b769cda4a48a8a4f9323c3ab8763b24660dcc49b7b9267b9708c0 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_6927a477169b769cda4a48a8a4f9323c3ab8763b24660dcc49b7b9267b9708c0
def goal_6929f26f6b5538b0f8d082cf516082af20e60d05a44009bd43c5d0529b322446 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,1]]⟩
theorem rule_692bd0dc985a56dad94be301775ed00754c74b8e3ed578c3dfdf9d9976e3f46a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_692bd0dc985a56dad94be301775ed00754c74b8e3ed578c3dfdf9d9976e3f46a
def goal_692d3ef2be65cc7a29c11c7c96219aaa565cf1d53a45f9a3405b423d8a571b2d : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[5,4]]⟩
def goal_692dd4550956f6320dd8437ff0fd3327f593f476d266b2e6c7187621d6f6ce0a : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_692dfa6df3d6bc36d50eacf6187067f357cc2396899fc1d856c594c65c68a819 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,6],[4,4]]⟩
def goal_69301f7018bba6c9b2f5b93ba326fc19359c7398b558a0694158c384a2426dea : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,4],[1,1,4],[2,2,1],[2,2,2]]⟩
theorem rule_693022c6a864b09c1cba04cec043b02a2026864e373f61d05f4c2f68a64f8cea : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[6,2,3],[7,5,7],[8,6,9]]⟩ := renews _ ⟨[0,2,6,3,8,9],[[6,2,3],[7,5,7]]⟩ (by decide)
#print axioms rule_693022c6a864b09c1cba04cec043b02a2026864e373f61d05f4c2f68a64f8cea
theorem rule_693086718295a1dc9d5f3af677a28fb681304f66882eba45dacf3483fb5f52d4 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_693086718295a1dc9d5f3af677a28fb681304f66882eba45dacf3483fb5f52d4
def goal_6932040d15186f8ed3563974f440fbc1184101b765e5032f28025b13b05da0a0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,3],[5,5]]⟩
def goal_6933d1f106b61bbcd8091b8aafd24c7787c4b79222dc5f84cacb64a54b1c24e3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,2],[5,2]]⟩
def goal_69345359af468be754823369658997438f146e20d09c029c5f104d7b660d9a65 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[1,3],[2,2]]⟩
theorem rule_69347cb4f93169191650f6ea59a5ce0a5c63d08bc35424282640fc62564a1e44 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_69347cb4f93169191650f6ea59a5ce0a5c63d08bc35424282640fc62564a1e44
theorem rule_6935fa144f4e3d22271ba1dca544ea545eff29061be3b3430dd91e7d2527ef91 : ¬ Universal ⟨[[1,1,2],[3,3,2]],[[1,4,5],[6,2,1],[6,5,3],[7,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_6935fa144f4e3d22271ba1dca544ea545eff29061be3b3430dd91e7d2527ef91
theorem rule_693a46c28ad3b4222a7d035c57fdfb84c704fd184a8845e9bd3f3f5b2d6ff45d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_693a46c28ad3b4222a7d035c57fdfb84c704fd184a8845e9bd3f3f5b2d6ff45d
theorem rule_693c549d35d9de74e1c1af9471ed6a069048d8cb578d61b523c42980e643f853 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_693c549d35d9de74e1c1af9471ed6a069048d8cb578d61b523c42980e643f853
def goal_693d0e3f412c48fe1670c6e96ceb17ef88173ee9d875aa7ddf71a3a1ff69f7a2 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[5,3]]⟩
def goal_693dcd4bcc7d13518641b66ca6f41c607e7c07a2c2022ce7fb93945281cc59d8 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_693dd18dff8e51eb18372046da3c9b6b150d54ee9b8168eea83fde389ba829a3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,4],[5,3,6],[6,7,2],[7,3,3]]⟩
def goal_69400c5bb908efe0c0c9812d854327e029e843e2b7cd37df20aca94b244d74a6 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,2],[3,1]]⟩
def goal_6941eab2fc78ae72f02d29460a235ff0fca9a04c4c4181134216f564b14665ff : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[4,2,7],[7,8,1]]⟩
def goal_6943be57277e1aafc4e01dde8e767a877d7247db404034f98198083a6f0eb84c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,3,3],[6,5,4],[7,6,1]]⟩
def goal_6946a23fbe0cd3a1e98ad1125a441ee7731d9c005370714e586550738c42ee6f : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,3],[3,2,1],[3,3,2]]⟩
def goal_694837d80d939f4eb620af9c04afbdc0757c059312cc29979dcfea05f14ac337 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,5],[5,2],[5,5]]⟩
theorem rule_69485e20784a5cd2a696c6046a92ef27cca9278b97e4cbfd3917b8fb0d0862c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_69485e20784a5cd2a696c6046a92ef27cca9278b97e4cbfd3917b8fb0d0862c8
def goal_6949a27cb8593cf1893ca3367d1f622799a672fdc98c738fedb166914e928401 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,4]]⟩
def goal_6949e284946a8e78396b5712026e85746e84277b062e4eb3d84b61fe0aa64fbc : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[3,3],[3,4]]⟩
theorem rule_694a81892be69ef95ba4e2aa661f6ac90d05bf2fb6439a2614a8355462a06fd4 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_694a81892be69ef95ba4e2aa661f6ac90d05bf2fb6439a2614a8355462a06fd4
def goal_694bed91d19fc63aa39b052541e1b0b8ae85e3ee3dd0a8df330f826e7cfa10b8 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_694cbaca4ac2165cf482b193ad0e60181c64d25467a151e5c25eb80960a03855 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[3,3],[4,3]]⟩
theorem rule_694e17f573f053ba53443ac2ca4292420e4405639d414e85de16de680e376806 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,1],[9,8,8],[10,10,9]]⟩ := renews _ ⟨[0,10,10,9,8,8],[[4,6,7],[5,8,1]]⟩ (by decide)
#print axioms rule_694e17f573f053ba53443ac2ca4292420e4405639d414e85de16de680e376806
theorem rule_694ed1f9ab3d42610c6ab7443443d978841e64ce45ae8ad9d50f9cea4dc8dc8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_694ed1f9ab3d42610c6ab7443443d978841e64ce45ae8ad9d50f9cea4dc8dc8d
theorem rule_6951cd816e9024dd9dca6656f638bd3b4b4ca463e62d3615acb5c7d2a43750d8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_6951cd816e9024dd9dca6656f638bd3b4b4ca463e62d3615acb5c7d2a43750d8
theorem rule_695307d36bd91cfd358aa8a6b197db4e0650619d536e0e821343ac9a12883ad4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[6,2]]⟩ (by decide)
#print axioms rule_695307d36bd91cfd358aa8a6b197db4e0650619d536e0e821343ac9a12883ad4
theorem rule_69531bf2e5ae0dfd7d26ba2d49a2483466522b6422f2dfce14fac3f7a12d25ca : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_69531bf2e5ae0dfd7d26ba2d49a2483466522b6422f2dfce14fac3f7a12d25ca
def goal_6955073479321b22b4859108f38c21eb4b34ae724e5c27ffa2999931ff5bbdfe : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,4],[4,5]]⟩
def goal_6955d24ca9ffc4635f288341af12a7348c7f7926258f05a7685386253ecad74c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[1,6,5],[7,3,7]]⟩
theorem rule_69564727b18a6256e03e79537a86d59e58f50cecca53ee4f56a357ccde66895f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_69564727b18a6256e03e79537a86d59e58f50cecca53ee4f56a357ccde66895f
def goal_6957dfca2a22b0a567a55ed3229715f32b4b4dbca8c94e2d131c3bdc04620652 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[4,1],[4,4],[5,2]]⟩
def goal_695880ec8d0f1935b9a52bcc1ebac7f98e0528b2b3c5ea320a99d0f36f4e9e70 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,2]]⟩
def goal_695a4d09c54f553a98ceda721901e9eb67babadc0c81e73b613781deee57ff05 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,2,2],[5,6,7],[8,6,9]]⟩
def goal_695a989c57d980fb099e86d183805431de0af8926c3ea5729fd855f9dc0699d3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,1],[3,1,4],[4,3,3],[4,3,4]]⟩
def goal_695b37bc40a624a0b80b95e2f51e20f4cebac285ffb7a8dfd7d71a2ffdbb518f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[5,1],[5,4]]⟩
theorem rule_695b492fbb46dc2e2d6522b805a82400ce1b8eb4d5ab8373a7ebf242ac9e8610 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,4],[3,4,4],[4,2,2],[4,4,3]]⟩ := renews _ ⟨[0,1,2,4,2],[[3,4,4],[4,4,3]]⟩ (by decide)
#print axioms rule_695b492fbb46dc2e2d6522b805a82400ce1b8eb4d5ab8373a7ebf242ac9e8610
def goal_695b8c7801d03df5b7f7055dcadcc8f1aefb909e5f69404ba1f221f2a259dacc : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,4],[3,4,3],[5,4,4]]⟩
theorem rule_695b99b663ea9e4d45faad67537d579b134267bfeaa8f1d277bac43ad904b76f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,3],[2,5]]⟩ (by decide)
#print axioms rule_695b99b663ea9e4d45faad67537d579b134267bfeaa8f1d277bac43ad904b76f
theorem rule_695c2466eda1b54cb0787e636ce6ecdd742ac5d423f645a101b47cefef237ab0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_695c2466eda1b54cb0787e636ce6ecdd742ac5d423f645a101b47cefef237ab0
theorem rule_695e0093eda90c4d790109285bb01bbf0f8dcbe643829196d2da9d1ce912e19f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,3],[2,3,4],[2,5,3],[4,4,3]]⟩ := renews _ ⟨[0,1,3,2,4],[[2,5,3],[4,4,3]]⟩ (by decide)
#print axioms rule_695e0093eda90c4d790109285bb01bbf0f8dcbe643829196d2da9d1ce912e19f
def goal_696005e68b980d3c759d3ff6d794042531e724b8361b3198c7ea47474922de08 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_69619ad13be9c9a0ba6f6090e2883358735828df4b210e3416c60ea67adef952 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,4],[2,4,2],[3,3,4],[4,4,2]]⟩ := renews _ ⟨[0,2,2,4,4],[[3,3,4],[4,4,2]]⟩ (by decide)
#print axioms rule_69619ad13be9c9a0ba6f6090e2883358735828df4b210e3416c60ea67adef952
def goal_6961a73cbcb89f246590ede6509f7e198d75900e3acceb51b08d0d8666cde98d : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,4]]⟩
theorem rule_6962dcefd8ea26420cee64cd5ca2bb200bfe83d39e39e07fc77b0e0a6e49f586 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,5,1],[5,4,3],[5,5,2]]⟩ := renews _ ⟨[0,1,1,2,5],[[5,4,3],[5,5,2]]⟩ (by decide)
#print axioms rule_6962dcefd8ea26420cee64cd5ca2bb200bfe83d39e39e07fc77b0e0a6e49f586
theorem rule_69634157d397375bc74ea96f0bbfce5c530abad60000e1c1c914e0d264cd42d0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1,4],[[2,1]]⟩ (by decide)
#print axioms rule_69634157d397375bc74ea96f0bbfce5c530abad60000e1c1c914e0d264cd42d0
def goal_69667a71d0e4098d9392cbdbd6bb86dbd4d3a9c7feeed308dc1c89ef125d3ef2 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,4,2],[2,2,4],[3,3,3],[4,2,3]]⟩
theorem rule_6968f4afa5a64fc7492fb74e9ae229eb9aa211ca8c4ec93400e38ff72b15f62e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_6968f4afa5a64fc7492fb74e9ae229eb9aa211ca8c4ec93400e38ff72b15f62e
theorem rule_6969555e0a85a222e1b331ac94d6e850d7291e72ea1ed2258edc84c675ca177b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_6969555e0a85a222e1b331ac94d6e850d7291e72ea1ed2258edc84c675ca177b
theorem rule_696a376cffa9f307a12c111e5faea579ceb346ba37c72b419b49b62ff0bb5bee : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_696a376cffa9f307a12c111e5faea579ceb346ba37c72b419b49b62ff0bb5bee
theorem rule_696dacf7665805d512a9741f0ebfa0e669db309680357543247afe03940a997a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,3],[5,3],[6,3]]⟩ := renews _ ⟨[0,3,3,1,5],[[6,3]]⟩ (by decide)
#print axioms rule_696dacf7665805d512a9741f0ebfa0e669db309680357543247afe03940a997a
theorem rule_696f123b1adefab258d416e006819ec92bb5630368115f5571fa80a90fabc406 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_696f123b1adefab258d416e006819ec92bb5630368115f5571fa80a90fabc406
theorem rule_696fd3379c0feec074590bc90667be0b62f337953cc77fb904057180281f5619 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[4,1,1],[4,6,7],[6,4,5]]⟩ := renews _ ⟨[0,4,1,1,6,7],[[1,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_696fd3379c0feec074590bc90667be0b62f337953cc77fb904057180281f5619
theorem rule_69705c0f9883d8af5629e26c5193f902641e3dbcb6d4f6745df436ecd1e33219 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,7],[6,3,7],[6,7,6]]⟩ := renews _ ⟨[0,6,1,7,3,7],[[6,7,6]]⟩ (by decide)
#print axioms rule_69705c0f9883d8af5629e26c5193f902641e3dbcb6d4f6745df436ecd1e33219
def goal_69706d2518f27e5cbae4e613c31dc652e59f4179b6fb228997f76e592b654f04 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,3],[3,5,2],[5,3,2],[6,5,3]]⟩
def goal_69707528deb97872d309b266b56573145a0ed45b3dffeb882223add85ced79ef : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[2,1],[4,1]]⟩
theorem rule_6972334e4f1c7c836d8c5dbcab45aa20ac3f0c620359403136b508da2763f92d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[5,4,5],[6,1,1]]⟩ := renews _ ⟨[0,6,1,1,5],[[5,4,5]]⟩ (by decide)
#print axioms rule_6972334e4f1c7c836d8c5dbcab45aa20ac3f0c620359403136b508da2763f92d
def goal_697416e306e14dd4449113b46c6be767f78f66f3f1c546fb09e006629712c631 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,3],[4,1],[4,1]]⟩
def goal_69754906a156566d24fde120d3ea77d5606fda75f8935864a0a3498ddea50687 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,6,6],[7,3,2]]⟩
def goal_697a55cfb5b00e656f049568047788083924564f9c78ef60d1794ad9fcafae77 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[3,1,2],[3,3,3]]⟩
theorem rule_697b0296046aeb9ac7a9db667d3a717ee6f0de2b929124a1ba4e5b4f81ba6231 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_697b0296046aeb9ac7a9db667d3a717ee6f0de2b929124a1ba4e5b4f81ba6231
def goal_697b03cbb3e3c30854ee18c4da5ed70c8d81c580a8683a7a41c56f20c60d51cc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,1]]⟩
theorem rule_697b177d5a298df5760ef5bd264d7ba6a9a359ba9701c5b2120becb74016ce3f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_697b177d5a298df5760ef5bd264d7ba6a9a359ba9701c5b2120becb74016ce3f
def goal_697ba3536337740ceafd8aa3ae16c9c8a303502dd6001a5095747f2e04a84d94 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,3],[3,2],[3,4],[4,3]]⟩
def goal_697bd615bc724ec3fb36554b61a9d11dbd98d7c46ce829ad635a79ffb919c7f7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,2],[3,2]]⟩
def goal_697e0364525c6b7308394ec945b5e14dcb3212f37ae4a289d0921cca74856edb : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,3],[3,3],[4,3]]⟩
def goal_697e7309087a3ce2793d49974eab6e0d28ea7d7dd8e74c5644cf08501d655f1b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[2,3],[2,5]]⟩
theorem rule_697eae1674cb3cfb51663d88221de86089b246798e81eae99a4822c139aa7c8c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_697eae1674cb3cfb51663d88221de86089b246798e81eae99a4822c139aa7c8c
def goal_697ecdb793c9a07e59c9b7e49a52eb0a566f08e0756a522338607bf2c256a96e : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[4,3],[4,4]]⟩
def goal_697f1cd41aba2125a58f5346b40135e142b36816c78637829af00110d8a49dec : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,2],[5,4]]⟩
theorem rule_697fdabf1d3f7ad06180c349ed1407a8d35bb3a8b3dc7f003f940f4a2493392f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_697fdabf1d3f7ad06180c349ed1407a8d35bb3a8b3dc7f003f940f4a2493392f
def goal_6986216f0dd68f8aa82d6165f4b3c1ced7026a22a88e24925a131376677b137a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,1],[2,4],[5,4]]⟩
theorem rule_698975c3cadd0ed9f5988fe307d5553044d9c4174a03129ff8d87dd6f60dc288 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_698975c3cadd0ed9f5988fe307d5553044d9c4174a03129ff8d87dd6f60dc288
def goal_6989d821677f190c8730ae13b1c96ae428e18ce651d1d5f352416e8d36dde40c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,6],[4,6],[5,5]]⟩
theorem rule_698ec5b2350c7971f38bf277fc99e31019bbd8bf5222967ed766d68ff618f20e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,1,3],[7,6,2],[7,7,7]]⟩ := renews _ ⟨[0,7,7,7,6,2],[[1,6,2],[4,1,3]]⟩ (by decide)
#print axioms rule_698ec5b2350c7971f38bf277fc99e31019bbd8bf5222967ed766d68ff618f20e
def goal_698f7c60e14e52f4f1619f9ab76318fedd86062cccc8212da087a8d079ad47f1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[1,2,2],[2,3,2]]⟩
theorem rule_69913a6722f319b73998fad72047910b3978cddb0b56bee54fac7480cc39aa43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,3],[4,6,6],[5,2,5],[5,3,1]]⟩ := renews _ ⟨[0,5,2,5,3,1],[[4,2,3],[4,6,6]]⟩ (by decide)
#print axioms rule_69913a6722f319b73998fad72047910b3978cddb0b56bee54fac7480cc39aa43
theorem rule_6993bde11baa6bbf182427a1649b3b1b2807ebf6986af6875950787370ce58b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_6993bde11baa6bbf182427a1649b3b1b2807ebf6986af6875950787370ce58b1
theorem rule_69949f19834b45f48a5fa837d8972f5c933e5989088c725fdabc83bb37c2c271 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_69949f19834b45f48a5fa837d8972f5c933e5989088c725fdabc83bb37c2c271
def goal_699561bdeb9cc0220902fcca35603e6ed50a4e43de11faf45915d510df1f2282 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[2,2,3],[4,4,1],[4,4,3]]⟩
def goal_6997287a1d3e2df89a9f114d80385992e95512b10c904aa1eb68f044da25e19b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[1,7,6],[2,1,1]]⟩
def goal_699816d378e0fc75402ef5961ec8667baa2b9969c3d5508a88906bc5682ffd5b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_699845f31ca0609bafa6e023d44000c84788a848c33a2795a3a6a2067698f94f : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,3],[4,2,4],[4,3,2]]⟩
def goal_699bb785104914ccd533df961c76a429be460d7101832f4a3b1b96881b58a2b2 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,1],[3,4,3],[4,1,3],[4,1,3]]⟩
def goal_699f59211c99e3c9fc20e7f0f5453e54fbcdaea3f1ea52c21a0a3b774fa689b4 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,2],[2,3,3],[3,1,3]]⟩
def goal_699fc48bcd5f49d1da3cc4948a91986e9df2ad105fe2f6747a216183db0c7ad9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,2,1],[4,2,6]]⟩
theorem rule_69a29863c76d54a0d76644c45a7569c5dfc5208fe7dcacf3e1f96d9207f098c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[5,2]]⟩ (by decide)
#print axioms rule_69a29863c76d54a0d76644c45a7569c5dfc5208fe7dcacf3e1f96d9207f098c5
def goal_69a5bd0680892beb3ca9fec4aae94b9dbe1a3cbfdde3cb05e94da500e3269be5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[2,4,4],[4,2,2]]⟩
def goal_69aafcfd6b8545c60c401f00220ed95e782f4bd613f933cf12cd6ebd87ab5a26 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,5],[5,5,4],[6,7,5]]⟩
def goal_69b1af8e7ecf993897b66c7ae7fa45f8e2f51ab24dae692b6baf82a4d22d5372 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,3]]⟩
def goal_69b245cae41a220886c3636a7df781a84ccf66e7cec4959d9d2bb4159b034d0e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,4],[2,5,4],[5,3,1],[5,3,2]]⟩
def goal_69b67c387730cf2f7a24367f761c1ece9c757510279841cc6a21cf7e985cffba : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[1,3,3],[2,2,2],[3,1,2]]⟩
def goal_69bb0dfd595ff11f603f63175b29f8be66d787e0b4e730bd58892d38cab059c5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,1],[1,4,3],[3,3,2],[3,4,2]]⟩
def goal_69c0529b154886d2af7319a827c10662a4a8218d16fb313875d5b6b40f25d48d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,2,5],[6,4,7],[6,8,9]]⟩
theorem rule_69c119d97086e501588ac27679a55b86fc6521ff306cb3507a86bf6add3b0e85 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_69c119d97086e501588ac27679a55b86fc6521ff306cb3507a86bf6add3b0e85
def goal_69c3c5abbfa62b972ec71065b44abf77431467d8ff3b208fdddaa1ddbc93c39d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[4,1],[5,2]]⟩
def goal_69c5426eb4fc9b69afbc4294b6dc707c33d29af688d8c8e26cb1f5b6bf0f628e : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,1],[5,1]]⟩
theorem rule_69c5447ca9dd9f0d89ec0ac436c4cedded91f79ab0271a86c170226b32c29490 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_69c5447ca9dd9f0d89ec0ac436c4cedded91f79ab0271a86c170226b32c29490
theorem rule_69c6b0cea9a63aca620968d3fee987b3385fded92bb35a13b901f722e9b3dca5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_69c6b0cea9a63aca620968d3fee987b3385fded92bb35a13b901f722e9b3dca5
def goal_69c787ac274ca2667448b98a123483cbec1636d7b03c97699b39d1534a62971b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,2],[6,1,4],[6,7,1],[7,1,8]]⟩
def goal_69c7fec92e1811c19f37c7415e3b806966a595ee05364efb4b4fae6d7446f5c8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[2,3]]⟩
theorem rule_69c7ff4c69011d1345fe74e6319253246c86f5b51f895c85c9672d50ea9fb0cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[2,1,1],[2,1,4],[4,1,3]]⟩ := renews _ ⟨[0,2,1,1,3],[[2,1,4],[4,1,3]]⟩ (by decide)
#print axioms rule_69c7ff4c69011d1345fe74e6319253246c86f5b51f895c85c9672d50ea9fb0cf
def goal_69ce39d3054c5190b932e680ccca67b58e9d6acaaf5cabe0bda13aed8b5e7e1a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[5,6,7],[6,1,8],[7,5,9]]⟩
def goal_69cff5d3f1651cfe27e4b390567139de81892b4c680bd08445a0675df6ae5484 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,1],[2,3,1],[4,1,4]]⟩
def goal_69d418d507864c8940da3b0d0118fc9e6d1e21f436605ceaa3681d9d5361d0bf : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,2],[5,4],[6,3],[7,6]]⟩
theorem rule_69d5a240f5e21aadd64304276690cd5b06cf170a28d763b3a1b340d139c08bed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_69d5a240f5e21aadd64304276690cd5b06cf170a28d763b3a1b340d139c08bed
def goal_69d6e1bfe49d55ef3660b81302639462a3ea6b0336912ad55b889b008ce6a7cc : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,2],[2,2,2],[3,2,3],[3,2,3]]⟩
theorem rule_69d71ad23f323bd5f88e0bda28bd80e2d8e8eec37be265863dbd86f4fbae3e2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_69d71ad23f323bd5f88e0bda28bd80e2d8e8eec37be265863dbd86f4fbae3e2b
theorem rule_69d82beb880af81ab0714813f9eea56044771be6e7ef994e43ee96bc4912e0e4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_69d82beb880af81ab0714813f9eea56044771be6e7ef994e43ee96bc4912e0e4
def goal_69d946ab563104f00a045187e91f5c9c29d362dbe13f67512c768f9d118d285c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,2],[4,1,4],[4,4,3]]⟩
theorem rule_69e01f0d43e40a11e54848a234f79fb6f5cba8548f70661a2b80ac3ace351d02 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,1],[4,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,1,2],[[4,5]]⟩ (by decide)
#print axioms rule_69e01f0d43e40a11e54848a234f79fb6f5cba8548f70661a2b80ac3ace351d02
theorem rule_69e0396b25977ef8f7a9d6aa13e48cba11f5edf5e158840158b3c3ab8f2e251a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_69e0396b25977ef8f7a9d6aa13e48cba11f5edf5e158840158b3c3ab8f2e251a
def goal_69e06698873f1a287d312519b9482916afe8a6336ce01e113c8d14c151462776 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,2],[1,5,3],[5,7,1]]⟩
def goal_69e0897e817966400b449db42cad100ac2511ac65b38b4f8fcbfca95cc759dc2 : Prop := Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[2,1],[2,2],[2,2]]⟩
theorem rule_69e0f871eee07aa88abfc020e4a6c0906c3c5b954e89a59e0640c44025888793 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[2,3,2],[3,2,2],[3,3,1]]⟩ := renews _ ⟨[0,3,2,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_69e0f871eee07aa88abfc020e4a6c0906c3c5b954e89a59e0640c44025888793
theorem rule_69e35ef65d54a74353fb6e2db91b52b9697e29c4d8acd283e57d5d77fc342492 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_69e35ef65d54a74353fb6e2db91b52b9697e29c4d8acd283e57d5d77fc342492
theorem rule_69e51afad4b5302eb793b6e673812e2e9810bea9461f260a631419b8e4db9ab5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_69e51afad4b5302eb793b6e673812e2e9810bea9461f260a631419b8e4db9ab5
def goal_69e5d598b946c942d74bd873f0a6a6143d57fc7699fa9d85db09e2ed844dd380 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[4,1],[4,1]]⟩
def goal_69e745dbc2fd16bf90e8b12e954c0c6b2594d891661c1172865b0f7609286bcb : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,2],[4,2]]⟩
def goal_69e92d9e9e23999d9f34d0448a4878b7abfed1befe69ae7eb62c90747360b365 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_69ea5871a7f8b887847cc74c6e1828ed2d514621469cefd8b999f3c4c74daf53 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,2],[7,2,8],[8,5,2]]⟩ := renews _ ⟨[0,7,2,8,5,2],[[5,6,2]]⟩ (by decide)
#print axioms rule_69ea5871a7f8b887847cc74c6e1828ed2d514621469cefd8b999f3c4c74daf53
def goal_69ec05b5962c47fb125665ffbe54578677831b858f4a2d3b06586347f616eabe : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,1],[3,4],[4,2]]⟩
def goal_69eca19d1ad07826222adc53d1fd52228fc5c23ad28d6ea5e703f6830aefba36 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[2,4,3],[3,1,2],[3,3,2]]⟩
theorem rule_69ed228ec92415ed207118ebe11075a54988b4e3fa67f1e3917b5efcd49fe1b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_69ed228ec92415ed207118ebe11075a54988b4e3fa67f1e3917b5efcd49fe1b0
theorem rule_69ed8126b95d9d90452ced462d369238f6b7d394c2cc21c1520e60cc5b8db1ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,6,2],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_69ed8126b95d9d90452ced462d369238f6b7d394c2cc21c1520e60cc5b8db1ba
theorem rule_69ed94dba0095cffe47b7ce18cf7cc17d290469d8652fe49ba307d998aea74c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_69ed94dba0095cffe47b7ce18cf7cc17d290469d8652fe49ba307d998aea74c0
theorem rule_69ee4e8e64150a08a18e24076d61628fa2fc4239a9fdfbab88fb5c2338843dce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_69ee4e8e64150a08a18e24076d61628fa2fc4239a9fdfbab88fb5c2338843dce
def goal_69ee865c3e61bfd236d61926f5b962856c30cb17aa1779f5da6dd7b364908318 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,3,1],[4,5,6],[7,8,2],[9,10,3]]⟩
def goal_69f308d59e731c5bf8557d789bdd7bb8a1911183e09161f041419da01c0d6f8b : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[1,2,1],[1,2,2],[1,2,2]]⟩
theorem rule_69f3473b2ad9cebddfa75a30dd0bfec64203c9331a5ebff4b112a4959ce97364 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,7,3],[2,8,8],[9,4,7]]⟩ := renews _ ⟨[0,1,2,6,7,3],[[2,8,8],[9,4,7]]⟩ (by decide)
#print axioms rule_69f3473b2ad9cebddfa75a30dd0bfec64203c9331a5ebff4b112a4959ce97364
def goal_69f3727e388bfdf91cd6e2cfcca9aa25647d2174d35a141f1eac8f9e6c0b2cd9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,3],[5,5]]⟩
def goal_69f37dab705295205d911e3ab47f3a67f35d32b5faf4237df3aeac4dbf03a10b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,1],[3,4],[4,3],[4,3]]⟩
def goal_69f6f23414478996253029b52f8ccb52ceee9522564f9359d7ca23720315a4d0 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,2,2],[1,2,2]]⟩
def goal_69f9677e7166618246b68463c25c019f04df53c9225400e6001f41976ef9c5c4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,2,2],[6,1,7],[6,4,8],[9,9,7]]⟩
def goal_69fba232ee1487e4f64225116af934c7e79414d946134bf9d487d3bf7b196073 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,3],[2,2]]⟩
theorem rule_69fba693f6b1cf11793ef2593f05956995abd0c5e3e122b63a633441fe3986c1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_69fba693f6b1cf11793ef2593f05956995abd0c5e3e122b63a633441fe3986c1
theorem rule_69fbb974e7cfca31ab71d69e74a8382a016a733af0df09d6c74096aaa153cd7c : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_69fbb974e7cfca31ab71d69e74a8382a016a733af0df09d6c74096aaa153cd7c
theorem rule_69fbf3cda1eed654fd1f6612155cbbe57c4b550c06981780d273af74b33630f4 : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[2,3,1],[4,2,3],[5,2,4],[5,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_69fbf3cda1eed654fd1f6612155cbbe57c4b550c06981780d273af74b33630f4
theorem rule_69fdaab7916ded73aecb6e513baabccd0db0144f193c560adf094844f5714912 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_69fdaab7916ded73aecb6e513baabccd0db0144f193c560adf094844f5714912
