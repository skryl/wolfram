import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_fb0234eeeb0f59fa067b6a37846078c7db01e6c8482b350b638d76b4aa21b3b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_fb0234eeeb0f59fa067b6a37846078c7db01e6c8482b350b638d76b4aa21b3b9
def goal_fb0301f53288aeb66f7bca863e124d3fe662e5b0e0073cf6b49578995a285d79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,2,8],[5,7,2],[7,3,7]]⟩
theorem rule_fb0414854594306024eb88abf68dbe3f04009b2c475064eafe122d43ebeae255 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[7,2,7],[8,2,7]]⟩ := renews _ ⟨[0,7,2,7,8,2],[[1,5,6],[3,7,4]]⟩ (by decide)
#print axioms rule_fb0414854594306024eb88abf68dbe3f04009b2c475064eafe122d43ebeae255
def goal_fb04aee4ef490828d029c5632084e759e6a5b8445a5eeb269696f6e536c789e5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,1],[3,3]]⟩
def goal_fb05109ab82245fcc27af3bc0ed5f11386bc7628d78ae0d8083dfb7515bd695b : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,4]]⟩
def goal_fb078dda719969f87a58bf2df47af3c6d0007d37d49748f588dd92a3e9eaabb3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,4],[2,4]]⟩
def goal_fb084f7f3f90fefca2de52fab5f09ae76847eed5046b172d56c85395a4349fe6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[3,7,2],[8,8,2]]⟩
def goal_fb0942906c404d2c0ae432b01900d1e401fcec6cddcc8e1f3ac306b5b5e38690 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,2],[3,2,3],[3,3,2],[5,1,2]]⟩
theorem rule_fb09eb50a502609fd8b9828767e020b78cfe845d2b26dbe842e1c835cff2c508 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,2,1],[6,2,4]]⟩ := renews _ ⟨[0,5,6,4,2,1],[[6,2,4]]⟩ (by decide)
#print axioms rule_fb09eb50a502609fd8b9828767e020b78cfe845d2b26dbe842e1c835cff2c508
def goal_fb0a2bda0befc4bafe2136ad1c91c423601f96df8718c3e7adf9acaeb9bb581f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,4,6],[7,6,3]]⟩
def goal_fb0a792c4444574d857943423ac4d8572e430419a0f331423313d06704b41fcd : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[2,1,2],[3,3,4]]⟩
def goal_fb0b5650dfa70bc27d53b813d41da2e70f611c90baf53669e867c21743d176f6 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,3],[3,4],[4,5]]⟩
theorem rule_fb0b8efde61492e475e220c560d168224d4b5ae5038f02e19d912f2edb8c3aa7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[3,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_fb0b8efde61492e475e220c560d168224d4b5ae5038f02e19d912f2edb8c3aa7
def goal_fb0c3656b507c9ab291a7c0fdd00954a71a8ae9455e783d9967357413a1c6c17 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,6,7],[2,8,4],[9,10,2]]⟩
def goal_fb0ca1d812518b05d962225a03ed89903d004bdca05f466132dee95a0c8c1cd6 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[3,3,4],[6,2,4],[6,4,4]]⟩
theorem rule_fb0d6f9f5e00693e264ce9f1a4c906057f85e9fc4c36f4263683b8014525cb9d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[3,2,6],[6,2,5],[7,7,1]]⟩ := renews _ ⟨[0,1,4,3,2,6],[[6,2,5],[7,7,1]]⟩ (by decide)
#print axioms rule_fb0d6f9f5e00693e264ce9f1a4c906057f85e9fc4c36f4263683b8014525cb9d
theorem rule_fb0f5023de27b3e1c2658d7e15acab8c40cc49cbb07925789cf20894de53eb1a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,1,6,5,7,4],[[3,2,7],[7,1,2]]⟩ (by decide)
#print axioms rule_fb0f5023de27b3e1c2658d7e15acab8c40cc49cbb07925789cf20894de53eb1a
theorem rule_fb10d0e36c998b67f59bfb1c841bdbda922c22cfb3881a33ba3799c747f0a34e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[6,2,4],[7,4,5],[7,4,5]]⟩ := renews _ ⟨[0,7,4,5,7,5],[[1,3,6],[6,2,4]]⟩ (by decide)
#print axioms rule_fb10d0e36c998b67f59bfb1c841bdbda922c22cfb3881a33ba3799c747f0a34e
theorem rule_fb10d3d52e45bfbc400796701bdf936d45def2e70a8fff902cdc07f64158b620 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[4,1,5],[6,6,2],[6,6,6]]⟩ := renews _ ⟨[0,3,3,6,6,2],[[4,1,5],[6,6,6]]⟩ (by decide)
#print axioms rule_fb10d3d52e45bfbc400796701bdf936d45def2e70a8fff902cdc07f64158b620
def goal_fb1175f63df5fc8cbd80dc5b80701dfe89cbb3457090faec2cb2aedcb9c0821a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,1],[3,4]]⟩
def goal_fb11ea2aa6bd2a56708b6c03ff861c1082ffe2b5d74617c6961c11a8c3778b06 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,2],[4,1]]⟩
theorem rule_fb14520ad4a70d080365134b6507e20b6d186908906dd9d7b68d0a297332aa9b : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[3,1,6],[5,1,4]]⟩ := renews _ ⟨[0,1,5,5,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_fb14520ad4a70d080365134b6507e20b6d186908906dd9d7b68d0a297332aa9b
def goal_fb14a7db2827478a683de133d1127cfe8ae29c98c1226c8cf358ca189285974e : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[1,1,4],[1,2,2]]⟩
theorem rule_fb15d5f638a1e5c9b5ea1fd52edfb6d9811dfd07b75dd3a688b7276be9a71b59 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[3,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_fb15d5f638a1e5c9b5ea1fd52edfb6d9811dfd07b75dd3a688b7276be9a71b59
def goal_fb164eef3971b2f059ed334c7db461f80c629e0f08cd5cd88b907153414bd3ac : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[4,2]]⟩
theorem rule_fb1864935c673e3b903e0fffc296a7efec1d33523181fe133f3e7665ffdcdafe : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5,5],[[1,1]]⟩ (by decide)
#print axioms rule_fb1864935c673e3b903e0fffc296a7efec1d33523181fe133f3e7665ffdcdafe
def goal_fb194b90693d676c37e4096389da23fcb6dadde40182e9977bb424fa22895162 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[3,1,4],[5,3,5]]⟩
def goal_fb199b0baa71aacd634060e4964e58d5f34ac522effe0560e42e04b55b97f04c : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,6,3]],[[3,3,3],[3,7,8],[6,8,4],[8,4,3],[8,4,7]]⟩
def goal_fb1b39b662fbb81c70ad4d74e79eb98f1f73009c842e2c9b2eb3c4a57b607fb3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,5],[4,2,6],[5,1,3]]⟩
theorem rule_fb1bbea58beba7cb066a93e5637bc0076c19064a679fa50d1ac3fa53fdb4f7a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,5],[5,7,4],[6,1,4]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[2,5,6],[3,6,5]]⟩ (by decide)
#print axioms rule_fb1bbea58beba7cb066a93e5637bc0076c19064a679fa50d1ac3fa53fdb4f7a9
def goal_fb1d9a65e9566a0c9aaef8160259c4a1670e93fb86d7c782c3ca3f9d2ae109f2 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_fb1dc66978c5789abd1adb99152b76d3d9f095092ec6f92f44c9a5721b1ee391 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,2],[3,2]]⟩
def goal_fb1df9ab38e365f78134253dad5335a53265a956daf676406eabe915e4fcdd32 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,4]]⟩
def goal_fb1f4f8281187ae587ad4725e250243fe5adf9d47e6fdb0e5c381671af25bc5e : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_fb2072caa73a192da21ee5d5487c9f3535ac66d901eb52a61c941d9f8aee8f8b : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,5]],[[2,1,1],[2,1,7],[2,5,2],[7,3,5]]⟩
def goal_fb20bbd29d15292930d8c4dba87481367348b14ec6f26750f887238b59ced879 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[5,1,4],[5,5,3],[6,6,2]]⟩
def goal_fb2152bf803bc8e0f5fec3138390bcb15b86d5f0c7b3f09f9f1bf98f5a09e63b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[4,3,2],[5,5,2],[6,5,6]]⟩
def goal_fb221db37f2700185cca72871f63607a3517b136a7d64d6344e9afb5d9eb290b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[2,6,2],[3,4,7]]⟩
def goal_fb231dcf022c3cd4fbdcd10f787f51f658b914bd8815630a43c7e3800b331294 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_fb23823e5ff1de6df6c936bb090cdef10b554285a749b863d6bccf66debb21c5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,3,3],[7,4,1],[8,7,8]]⟩
def goal_fb23f078f10d0e44ab9068ce95a8706299a452a3bc7d81f144e72ba99b4d5d07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,6,6],[7,8,4],[9,8,8]]⟩
def goal_fb2590217518e8efcb999adb527e1641c95503c24429091685d284bf99c15d1e : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[1,5],[2,3]]⟩
theorem rule_fb259bfecae6097d0725b8a14f8a3e09cebff06d7485d43bc213338ca622b891 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_fb259bfecae6097d0725b8a14f8a3e09cebff06d7485d43bc213338ca622b891
theorem rule_fb25b5d3ad3333de98ffc3a866f40c3af1a4828a492710d1959e7cca13ffd8d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,1,1,5],[[2,4],[5,6],[6,2]]⟩ (by decide)
#print axioms rule_fb25b5d3ad3333de98ffc3a866f40c3af1a4828a492710d1959e7cca13ffd8d5
def goal_fb25e6524146ce024b4c659e0bf13aa877e74a043ba683dc0a543419bb9e50b1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,1,3],[3,4,7],[5,6,7]]⟩
def goal_fb271274de492e1283c981c5debfd2e38d7b03f34e71dd813e398d62239b7569 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,2,6],[6,7,5]]⟩
def goal_fb27bdeb5840f803bcada946bfc72c23905c36baaac434a2b04f2876ac89a6ca : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[5,1]]⟩
theorem rule_fb282a15ed88de0d08537498bf6fae9830c1e5a555ebdc8fc2bfb475f6b0c9dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_fb282a15ed88de0d08537498bf6fae9830c1e5a555ebdc8fc2bfb475f6b0c9dd
def goal_fb29292a5ad041aadaf86cd82cb32ff29f97bf109e48fe9ac7f44750a53ba33a : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,5,3],[3,2,3],[5,2,5]]⟩
def goal_fb29557d55f7002121c306bc232a441ab7160d59bb8c51f61ee8338f7e571d7f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩
def goal_fb2a4f44881b8d42203f99c30c90d5621b6a69935d3576abe2fb882c66b0a542 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[6,3,1],[6,7,8],[7,5,6]]⟩
theorem rule_fb2b4da9a22b2567f9096f9783e37042cc5f5e9a3a8cdcd14ca52c22971ff408 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_fb2b4da9a22b2567f9096f9783e37042cc5f5e9a3a8cdcd14ca52c22971ff408
theorem rule_fb2d361490518acaebd9d3f267fa01e4f37c82a0426316b4f7ccaf293aa3ff28 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,6,2],[4,4,4],[5,1,4]]⟩ := renews _ ⟨[0,5,1,4,4,4],[[1,2,6],[3,6,2]]⟩ (by decide)
#print axioms rule_fb2d361490518acaebd9d3f267fa01e4f37c82a0426316b4f7ccaf293aa3ff28
def goal_fb2e2a53a6fa144becada442cefe4b61aba0869f9ec4100c9bda6b92b5089692 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,1],[1,4,3],[2,5,3],[4,2,5],[4,3,2]]⟩
def goal_fb2e834e29f8e038876f386600c5a992aa1029814fb4d36d33723ce1464d9f40 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,1],[4,2,2],[4,3,4]]⟩
def goal_fb2f1ed1e551a21d772a79e57be432c54d4967f44d0a817dca57611f2f94f86a : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[3,4]]⟩
theorem rule_fb30031b2406cd2bf70fb7d203f09cdd2f1c0ebd15d8b2efdfcfd5b1e0f0f4e5 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_fb30031b2406cd2bf70fb7d203f09cdd2f1c0ebd15d8b2efdfcfd5b1e0f0f4e5
def goal_fb3082397c005d85109c8150e1c4dbf8088d064898377b9fc6a1360b7c8697fe : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,5],[3,2,4],[3,3,2],[5,2,5],[5,3,1]]⟩
def goal_fb30c52590170d996da68b1930dbb383ca5fb277ce4d5dd79f966fcf297167b5 : Prop := Universal ⟨[[1,2,1],[3,2,2],[4,5,2]],[[1,1,3],[1,1,5],[3,6,2],[4,5,5],[6,5,4]]⟩
theorem rule_fb319823485cec7b684045e24f857fadf8f25d59fa7d78bc3b35091a3cc18c2d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,6,5],[5,7,3],[7,1,4],[7,7,3]]⟩ := renews _ ⟨[0,5,7,3,1,4],[[1,3,6],[4,6,5],[7,7,3]]⟩ (by decide)
#print axioms rule_fb319823485cec7b684045e24f857fadf8f25d59fa7d78bc3b35091a3cc18c2d
theorem rule_fb331106253c6b85ea3f13b6855f5532cbcdebf241100860bf44fbe7fcd5ea4c : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_fb331106253c6b85ea3f13b6855f5532cbcdebf241100860bf44fbe7fcd5ea4c
theorem rule_fb333f5bfec3d085e8eb2435f860e9420160d18b8546beb210085ec83ef0ce3c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,3],[3,5,3],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[1,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_fb333f5bfec3d085e8eb2435f860e9420160d18b8546beb210085ec83ef0ce3c
def goal_fb3578354688df48bafda0078b4289a30e0325bbf9582de62f058bd795ebbf6b : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,4],[2,3,3],[3,4,1],[3,4,4]]⟩
theorem rule_fb368878fc4f0422509605601a23c02743e161bff00019d382030fb507c0d93b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[3,6,5],[4,1,3],[6,4,3]]⟩ := renews _ ⟨[0,2,6,6,4,3],[[3,6,5],[4,1,3]]⟩ (by decide)
#print axioms rule_fb368878fc4f0422509605601a23c02743e161bff00019d382030fb507c0d93b
def goal_fb384fd9659f690a2c586776a64e3f9233a1e4f70f95674609e50e3287e46cd3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,2],[3,5],[4,2]]⟩
def goal_fb38b8d42c612bd6ce6cc9ccc70e411215dce3c600d6a621a2432f108f49d3a2 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,4],[4,5,1],[4,5,5],[6,6,5]]⟩
def goal_fb38f2638f6eb03bf9cc9abdf1b843f95412e437e5366ab55a20699f270326e3 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[4,5,1],[5,5,6]]⟩
theorem rule_fb3938150c7640c3e4f0179d5a6d363c7ca725fb0ee18d143e45afb5c489f0e9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_fb3938150c7640c3e4f0179d5a6d363c7ca725fb0ee18d143e45afb5c489f0e9
theorem rule_fb3971bc502ee03537afba88a2b766eb2c997d40966d14928fc023d43d437f58 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,6],[6,2],[6,6],[7,4]]⟩ := renews _ ⟨[0,4,5,6,2],[[6,6],[7,4]]⟩ (by decide)
#print axioms rule_fb3971bc502ee03537afba88a2b766eb2c997d40966d14928fc023d43d437f58
def goal_fb39eda8d25513ec2ca37b1cbdb0a584491f7861e7b992ce6e390ce0fd1ba640 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,5],[5,6,2],[6,3,7]]⟩
def goal_fb3a5388dfad201c756311cfeefdc2beb651253bd19db6f002e733213d994936 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,1],[4,3],[4,3]]⟩
theorem rule_fb3b02b89c17ba9fb81cfd44f6d8d795c1d3892dea618948ab56527a8365c25e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,2],[2,7,3],[3,3,2],[4,2,3]]⟩ := renews _ ⟨[0,3,2,7,3],[[1,3,5],[1,6,2],[4,2,3]]⟩ (by decide)
#print axioms rule_fb3b02b89c17ba9fb81cfd44f6d8d795c1d3892dea618948ab56527a8365c25e
def goal_fb3b5be4bcf531a9c3492a0805d6d5f2891e848a8c58aaf400a1560f168ce257 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,1],[6,4,5]]⟩
def goal_fb3b5d0fe55f0539ea5687ba80f57f4aa094cd347eb415c43c14940eeafc3081 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,2],[3,1,6],[3,2,3],[5,3,1],[5,6,1]]⟩
theorem rule_fb3c4e719e763f1e90ca40903b1abb95e4e9c3c416115c27d2240562a92f4c34 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,3,4],[4,4,5],[4,5,5],[6,3,5]]⟩ := renews _ ⟨[0,4,4,5,3],[[1,5,5],[4,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_fb3c4e719e763f1e90ca40903b1abb95e4e9c3c416115c27d2240562a92f4c34
theorem rule_fb3d649bab1d9480a6682d2acc3e90636c368849938202b0b735381b5eff2d86 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_fb3d649bab1d9480a6682d2acc3e90636c368849938202b0b735381b5eff2d86
theorem rule_fb3e5d40bd47296ae5ea8ce40fd3c274bdf75c4271676649564eb1b6608b2cee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,7,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,6,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_fb3e5d40bd47296ae5ea8ce40fd3c274bdf75c4271676649564eb1b6608b2cee
theorem rule_fb400fc5a7f5c04a3355d8f16941ea14f1d441d66b97934c2603cbd3b7dcc98d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_fb400fc5a7f5c04a3355d8f16941ea14f1d441d66b97934c2603cbd3b7dcc98d
theorem rule_fb401f473b06663c53b0f00e33cee64736142df32f6009b7e3d701240de52d9f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,7,7],[7,7,1]]⟩ := renews _ ⟨[0,5,4,6,7,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_fb401f473b06663c53b0f00e33cee64736142df32f6009b7e3d701240de52d9f
def goal_fb40d4227408bf05cb9781d6de1c6be2e4d82c3e140874eadc6af1cbaed9c92f : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,5]]⟩
theorem rule_fb43205ced0e88312800ec12eea7fd94df8897b7893bf4a865c802fab791fd99 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,7,4],[5,2,5]]⟩ := renews _ ⟨[0,5,2,5,6,2],[[4,7,4]]⟩ (by decide)
#print axioms rule_fb43205ced0e88312800ec12eea7fd94df8897b7893bf4a865c802fab791fd99
def goal_fb437f50710f298deac4b87a2636eea90631fb46f1fff6275fc2fd8784fd0e09 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[2,3],[3,3]]⟩
theorem rule_fb43f31d06527bbc9b37f068d70451cb66908494e1ec8237d2a75deb7508fa1c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_fb43f31d06527bbc9b37f068d70451cb66908494e1ec8237d2a75deb7508fa1c
theorem rule_fb44e017d4fd75fa50b9da02ad7cdcdf62a60a6d93787510cbe9cb8116500934 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,6,7],[3,2,3],[7,3,3]]⟩ := renews _ ⟨[0,3,2,3,6,7],[[1,6,2],[7,3,3]]⟩ (by decide)
#print axioms rule_fb44e017d4fd75fa50b9da02ad7cdcdf62a60a6d93787510cbe9cb8116500934
theorem rule_fb48057c94e985af42d4bd79435660e909298e6ba0d550ebd63d0f57e6d5c0e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_fb48057c94e985af42d4bd79435660e909298e6ba0d550ebd63d0f57e6d5c0e5
def goal_fb486218dd94214ac7a5839191f389b759d672b74c08c38cc940c6f3315b0550 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[3,6,2],[6,4,5]]⟩
def goal_fb4a4df8e19f6a915f09d0c428d26f6e151e02421eb35213f6a4492ec9569af7 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,2,4]],[[1,6,7],[2,1,7],[3,3,2],[7,8,4],[8,4,7]]⟩
theorem rule_fb4ba309343e248ce1570a29a75b92e5e37c83fe1da449025697efdcb7ae6ab7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_fb4ba309343e248ce1570a29a75b92e5e37c83fe1da449025697efdcb7ae6ab7
def goal_fb4be1a87ffe211348a335ef0b60f770b988d6243a9cdc77bd20db3d0a0118ba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,8],[2,6,2],[3,6,5],[6,3,6]]⟩
theorem rule_fb4e260716358f59e0d676bb66896db6f35fa20d3e798c0f00d5d101e594061d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_fb4e260716358f59e0d676bb66896db6f35fa20d3e798c0f00d5d101e594061d
def goal_fb4e3cf170d6f8bd6894d12e9a1531fc8254fec6ecda39c73a7604b13207f549 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[1,4,1],[2,1,2],[5,4,4]]⟩
theorem rule_fb4f1049d5cd0b5b193bf9b7e6ce76d2aeb89e5c693e8b29b41d3d6460d27fee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,5],[3,6,6]]⟩ := renews _ ⟨[0,2,5,6,3,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_fb4f1049d5cd0b5b193bf9b7e6ce76d2aeb89e5c693e8b29b41d3d6460d27fee
theorem rule_fb505fdb837f6322995aaf62e540689c00e4028d809feeaf8822d4966873d115 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,7,5],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,1,6,6,7,5],[[4,1,7],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_fb505fdb837f6322995aaf62e540689c00e4028d809feeaf8822d4966873d115
theorem rule_fb5075a47ade1d03c0ada66d34c91ce6b56021f2ecd3bd1a4a0ae7c215e3aa7a : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_fb5075a47ade1d03c0ada66d34c91ce6b56021f2ecd3bd1a4a0ae7c215e3aa7a
def goal_fb509e8350b7c4e48ccab710a78e0d520a5d87308334ce57c16c004b6b2dde34 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[3,4],[3,4]]⟩
theorem rule_fb512f6a94acbf4d88cfbc63671d13d4f1d430933958880b843e9ac37395b477 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[2,6,6],[4,3,1],[5,3,4]]⟩ := renews _ ⟨[0,2,2,6,6,6],[[4,3,1],[5,3,4]]⟩ (by decide)
#print axioms rule_fb512f6a94acbf4d88cfbc63671d13d4f1d430933958880b843e9ac37395b477
theorem rule_fb51b4138d3709ea22a3aa4006c43fda2e84ad0daeac6b89ff5f64ae7aa0e791 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[2,1,3],[3,4,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,1],[[1,2,4],[2,1,3]]⟩ (by decide)
#print axioms rule_fb51b4138d3709ea22a3aa4006c43fda2e84ad0daeac6b89ff5f64ae7aa0e791
theorem rule_fb53795084c1590c53a49ba248356c287308b0891a2cc01909b34684ebb6d3c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,7],[5,1,5],[5,1,7]]⟩ := renews _ ⟨[0,3,1,4,5,5],[[3,6,7],[5,1,7]]⟩ (by decide)
#print axioms rule_fb53795084c1590c53a49ba248356c287308b0891a2cc01909b34684ebb6d3c8
def goal_fb53acb372bfb367749b978f2ca13f84cb106298d3e22722ad18c3edd4c254d4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,1],[2,5,3],[3,3,6],[5,5,5]]⟩
theorem rule_fb56c628516bd70716d0b6e54e803e6eea4cae0a0d824c2692445936798c19a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_fb56c628516bd70716d0b6e54e803e6eea4cae0a0d824c2692445936798c19a2
theorem rule_fb56d11ddf546998f7bec25ba43b0112dc4fee3a3d68a36694c78c37dcebf501 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[1,5],[2,6]]⟩ := renews _ ⟨[0,1,1,3,5],[[2,6]]⟩ (by decide)
#print axioms rule_fb56d11ddf546998f7bec25ba43b0112dc4fee3a3d68a36694c78c37dcebf501
def goal_fb58dce1f4bfe2c389d6178fbf8ff64e05eaf79e880e8a61c1877d428c28ea57 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,5],[5,2]]⟩
theorem rule_fb5a74c2be1825ac89d4b50d6b8923050b4510648b26926d88d126ccda4c5353 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_fb5a74c2be1825ac89d4b50d6b8923050b4510648b26926d88d126ccda4c5353
def goal_fb5ad7320e62a540c51562a5e45a2dd66f358ed69464124e3edfe7e397cadbc1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,6,5],[4,3,6]]⟩
def goal_fb5b34d7f7841e7ad8c3a8176ebba8dad9d8e995b2545bb4deb06356afaf7318 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,1],[7,3,6]]⟩
theorem rule_fb5bcf74d05ee7257f6a4b00fc9f86c8859470a19b4a59845cb06b28aaca935f : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fb5bcf74d05ee7257f6a4b00fc9f86c8859470a19b4a59845cb06b28aaca935f
theorem rule_fb5c0d03f91b324a0dc14c5e18f1b1e0c27e065b5351660e43a979cf7ed2d529 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,1],[1,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,2,1],[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_fb5c0d03f91b324a0dc14c5e18f1b1e0c27e065b5351660e43a979cf7ed2d529
def goal_fb5db4325297e994dfc18d1a392f5f9e7faaa39cf3e5bddd18acbdfc91f222b0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[3,1],[5,4]]⟩
def goal_fb5e0759364282ffae5ea07ac5fd8bd7c469bf5f4a3c09f184d87f080512e818 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,7,8],[3,9,10],[11,12,1]]⟩
def goal_fb5e0f88431483be138dec90a5f49378556ae6a73a8907cc649cbfe2ab84a5d8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[4,1,3],[5,4,5]]⟩
def goal_fb5e332cba477783956ecd24ce72ebc3e529d0bb854bbd50f09c44e1bde2401f : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[2,3],[2,3]]⟩
theorem rule_fb5ea2290fce07f36ec7c251f2394d07db37f9ef0bf4fe8e7fe4ed302f1a4945 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,6],[7,2]]⟩ := renews _ ⟨[0,4,2,7],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_fb5ea2290fce07f36ec7c251f2394d07db37f9ef0bf4fe8e7fe4ed302f1a4945
theorem rule_fb60ba43eb3b81298355b6b81583a5f4ea8e109271866ca4624a7b140749a70c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_fb60ba43eb3b81298355b6b81583a5f4ea8e109271866ca4624a7b140749a70c
def goal_fb60f87e4ab9b24e2f08be8ec0ee86390ddfd8561258d528c46999ab72d62497 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,3],[1,5,1],[3,1,2],[6,2,3],[6,2,4]]⟩
theorem rule_fb6470ebce89f8fe2a80a7c4ceb223a2878e2468d2a2d10213b35126f505fa87 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,3,2,6,3,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_fb6470ebce89f8fe2a80a7c4ceb223a2878e2468d2a2d10213b35126f505fa87
theorem rule_fb6513e62e4168e248cbe0cdedea85a08813ce5bc7fae5d0f228bd4a1ec8338d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,2,6],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,2,4,5,6,4],[[3,2,6],[6,1,4]]⟩ (by decide)
#print axioms rule_fb6513e62e4168e248cbe0cdedea85a08813ce5bc7fae5d0f228bd4a1ec8338d
def goal_fb65fc035340f6535efc3e630cad79b6e3928716364f4570e7b19d9021e88ac1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,5],[4,6],[6,2]]⟩
def goal_fb663ea023648849a43effcbbde5b0988b00f5fe64ebabbdc87c735be7ce26f1 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[3,2],[4,1],[4,1]]⟩
def goal_fb67b87f87414bfd9e8dd5fb5a8da215be922601de5d2c0f0800ec2c9a795291 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5],[5,4]]⟩
theorem rule_fb689b0c99adccf18325fbf1e5c3fc9747ab14e9f13dd273be4ec87d7cf94d33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_fb689b0c99adccf18325fbf1e5c3fc9747ab14e9f13dd273be4ec87d7cf94d33
theorem rule_fb69b25eb2db6a4ed56e818e2c42253d1939930ed080dc6708ede3ab85c17156 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[7,5,5]]⟩ := renews _ ⟨[0,5,1,5,7,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_fb69b25eb2db6a4ed56e818e2c42253d1939930ed080dc6708ede3ab85c17156
def goal_fb6a08bebbd7ff9a22786e1a1fe5655985d134723d96894d7f80b69a172f4a0c : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,3,4],[2,5,1],[2,5,2],[4,4,4]]⟩
theorem rule_fb6aa0ac8f42ad8c8159b2d7ae61b5440e49b1f9d2cd082e0a59ba2f995f5396 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,7,2]]⟩ (by decide)
#print axioms rule_fb6aa0ac8f42ad8c8159b2d7ae61b5440e49b1f9d2cd082e0a59ba2f995f5396
def goal_fb6b1b13f124761a64c7060e474d50e5f3b1cec2a7f78df89a5151610ebdd2d1 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_fb6c13d58448e1183a12cd84bffc77454c3925f868a74071c05f3fa8d3983e3e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,6],[7,1,2]]⟩ := renews _ ⟨[0,1,5,6,5,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_fb6c13d58448e1183a12cd84bffc77454c3925f868a74071c05f3fa8d3983e3e
def goal_fb6cecd09da805af2075fbe9ebd98690e9d86f12c06cb66059807bc3faa40b19 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,7,8],[3,2,7]]⟩
theorem rule_fb6d69b161aeafd9f9f6163129c81ecf74ee4c9d34b7050ddeed257fa8f53008 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_fb6d69b161aeafd9f9f6163129c81ecf74ee4c9d34b7050ddeed257fa8f53008
theorem rule_fb6e4d8a14f2e2c0cd780dd2548c63d5c99795e51f3ed0826b7224fd0f6832d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[5,8,1],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[5,8,1],[9,2,7]]⟩ (by decide)
#print axioms rule_fb6e4d8a14f2e2c0cd780dd2548c63d5c99795e51f3ed0826b7224fd0f6832d2
theorem rule_fb6e9ea50247371134e38615ca76378a75d15e9827bd44aa68737ead7412125b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[7,2,6]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[2,3,7],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_fb6e9ea50247371134e38615ca76378a75d15e9827bd44aa68737ead7412125b
def goal_fb6edd5e53e4cc7bb935e5ce7f123c51061bf8b52072595b8176550fdd344852 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5]]⟩
def goal_fb6ee4a58d224ee1e2f50e9a9ffe57cd50ba6f1260eafc0a67d01af76d404138 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,1],[6,1,6],[7,4,8],[7,5,9]]⟩
def goal_fb6f4eba80a0dc61f9b337c7544788c9c5aa53c6770d3ab7c2799b4064d4dba5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[5,5,5],[6,1,2],[6,1,4]]⟩
def goal_fb702adef8500a05e15612f904bb06a27c4dac46ec3c454ff29f68e9c93b5523 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,3],[4,3]]⟩
theorem rule_fb71139bf9d86c849a82b3197074047e1676ece47dabcd8e4d6d1b400a1d1b61 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_fb71139bf9d86c849a82b3197074047e1676ece47dabcd8e4d6d1b400a1d1b61
def goal_fb71e5846fa6145fdba00bc343228859f2d439732a0f88bd121b14474f412ffa : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_fb72c0567da5bc723166396a414cbdacce3598f32bf84c68d53eb9c21a23dbe5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[7,1,4]]⟩ := renews _ ⟨[0,3,1,3,7,4],[[3,4,6],[6,7,5]]⟩ (by decide)
#print axioms rule_fb72c0567da5bc723166396a414cbdacce3598f32bf84c68d53eb9c21a23dbe5
def goal_fb72e2e4431b2e9df6c8edf6308935d49caf9f6a5fcbc0386b08a4f6a1eddc20 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[1,5,1],[5,5,4]]⟩
theorem rule_fb73c0ac1987b8fe05b07f6a0bb506acec22ff94818c8fbaeffa04ffb49cae58 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,5],[3,6],[4,3]]⟩ := renews _ ⟨[0,3,5,6,2],[[4,3]]⟩ (by decide)
#print axioms rule_fb73c0ac1987b8fe05b07f6a0bb506acec22ff94818c8fbaeffa04ffb49cae58
def goal_fb73d24d7cd8865eeddaf8e7ffcbb74f629b1a6afbc799b9560cb17535c2d3c8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[1,4,6],[6,3,6],[7,6,2]]⟩
theorem rule_fb73ef37315d3af836fd014c0cc85217700e0fb17e8a6ca15bb5b0468dcc4bef : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_fb73ef37315d3af836fd014c0cc85217700e0fb17e8a6ca15bb5b0468dcc4bef
def goal_fb74ffa0f3095ea6ef7a5dacbc1837578de31f6325d8055ece37df457a0cd27a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,1],[3,5,3],[4,1,2],[5,5,5]]⟩
theorem rule_fb7548b86d5b718e10e130a9e370bb879c596387c71191a1258751c787e204ef : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,4],[4,6],[5,4]]⟩ := renews _ ⟨[0,4,4,6,5],[[2,5]]⟩ (by decide)
#print axioms rule_fb7548b86d5b718e10e130a9e370bb879c596387c71191a1258751c787e204ef
def goal_fb75c21b303083c905d013d8d438b54230d0f3f6048c3fcdb1355166a2334a79 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,5],[4,1,6],[6,3,7],[7,7,8]]⟩
theorem rule_fb76623f6540c0cfcb8a71bc5bbad7116a92d44840cc8f241a6adb4b594432ce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,6],[3,6,1],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,5,6,4],[[2,3,6],[3,6,1],[6,4,2]]⟩ (by decide)
#print axioms rule_fb76623f6540c0cfcb8a71bc5bbad7116a92d44840cc8f241a6adb4b594432ce
theorem rule_fb77a2f72766ab9c6c2c3c55f44609fd8d705a847f0f3fad3d37ee7593c3d017 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_fb77a2f72766ab9c6c2c3c55f44609fd8d705a847f0f3fad3d37ee7593c3d017
def goal_fb787b7082014582cd2b960b2813219a1d8cf466c11dc3dd8531cde1848e4f4c : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,4],[4,5,4],[5,6,1]]⟩
theorem rule_fb79b721a252c1ba3f32101b11d8ffbf381df6374efcd6d87ddd99f2789e3a1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,4]]⟩ (by decide)
#print axioms rule_fb79b721a252c1ba3f32101b11d8ffbf381df6374efcd6d87ddd99f2789e3a1a
theorem rule_fb79e4aea09352815a50df5d1b8f972b839cd0c6993661522bda111a370c3a8e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_fb79e4aea09352815a50df5d1b8f972b839cd0c6993661522bda111a370c3a8e
theorem rule_fb7a16aae4e2efc98e1e299c7aeaabd4c5f8b8ce8963b7f9a325f9bdfb470997 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,7],[4,1,8],[6,2,1]]⟩ := renews _ ⟨[0,1,6,1,2,1],[[1,7,7],[4,1,8]]⟩ (by decide)
#print axioms rule_fb7a16aae4e2efc98e1e299c7aeaabd4c5f8b8ce8963b7f9a325f9bdfb470997
def goal_fb7aa02bc4564cfa92647eeea5b7f985bb227ff2bb6436246d90208746f79a04 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,2],[3,4,3],[4,2,5],[5,4,5]]⟩
theorem rule_fb7aa965afc9fac6a23592e55114df3a38a8f5e97cf660be879469d79931dbd0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fb7aa965afc9fac6a23592e55114df3a38a8f5e97cf660be879469d79931dbd0
def goal_fb7b6da7c6e7f08ed4e64fd6d71c759f02aa300494e48de6b04e72ae447ed58b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[1,5,6],[5,1,2],[5,4,4],[6,3,5]]⟩
theorem rule_fb7cabb54326bd3333a63e40d5289af2c23cf4dc1988ca748de283f6bec224d5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,4],[6,7,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,4],[6,7,1]]⟩ (by decide)
#print axioms rule_fb7cabb54326bd3333a63e40d5289af2c23cf4dc1988ca748de283f6bec224d5
theorem rule_fb7ce02bb270faae86274852c30388cc41f4ceb8acb51f76812d9bb9253aead5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_fb7ce02bb270faae86274852c30388cc41f4ceb8acb51f76812d9bb9253aead5
def goal_fb7cefa45c51f74f84257118b8ad41676b9bc6588c3344d1a0317472e6824563 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,5]],[[2,1,7],[3,1,2],[3,6,8],[5,1,4],[7,9,7]]⟩
theorem rule_fb7d17af9dba5a137dfb263c852c6495bbb508eb71e9502b5b60e05b023c80ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,7,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,5,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_fb7d17af9dba5a137dfb263c852c6495bbb508eb71e9502b5b60e05b023c80ef
theorem rule_fb7d2c3193eec504bcb2c6bbb050bb939e23d92e39b751065dfc2cee48cffc47 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,2,1],[2,3,5],[6,3,4]]⟩ := renews _ ⟨[0,2,3,5,6,4],[[1,6,2],[2,2,1]]⟩ (by decide)
#print axioms rule_fb7d2c3193eec504bcb2c6bbb050bb939e23d92e39b751065dfc2cee48cffc47
def goal_fb7d4713a25498a279044413ace963b12088128625dcccfc302f93f7acfd05cb : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,6],[7,1,8],[9,6,10]]⟩
theorem rule_fb7d501da64329bea5ab64f1efa1151ed722f74b2cee42b86a6cdf98147f6373 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_fb7d501da64329bea5ab64f1efa1151ed722f74b2cee42b86a6cdf98147f6373
theorem rule_fb7dceabf091f971bf6c430ab7f41b817ce58331dcf9a9517efba39b510df4fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_fb7dceabf091f971bf6c430ab7f41b817ce58331dcf9a9517efba39b510df4fa
def goal_fb7f0203cf6b98fecb56f87def949525d23d2f8b4d7979dec9613918a154046e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,1],[2,2]]⟩
def goal_fb80201df519386664e3cab23d55e920f82d3138c7130fca8744e88c435192b4 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[2,1,1],[3,3,4]]⟩
theorem rule_fb8027be5ba01cf1b0cf51320d2c6bbf0b0fed08d63542a25e306c30c05a8d8e : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[2,4,1],[5,1,6],[7,5,2],[7,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_fb8027be5ba01cf1b0cf51320d2c6bbf0b0fed08d63542a25e306c30c05a8d8e
def goal_fb80b02a32dc2d57daac3d125a4ce55b33fe45defd91b6d6f85464641cc7b996 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[2,4,4],[4,1,2],[4,1,4]]⟩
theorem rule_fb81aeae8a9cecff9fe12c6137ab290b7bf20d02b45da916ce0b0d7f90276423 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[6,4],[6,6]]⟩ (by decide)
#print axioms rule_fb81aeae8a9cecff9fe12c6137ab290b7bf20d02b45da916ce0b0d7f90276423
theorem rule_fb8276db113ffab2f0e5c86ba5c888b01dee8a0813aa8fbd7fe51db5b66f35aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3],[[2,4]]⟩ (by decide)
#print axioms rule_fb8276db113ffab2f0e5c86ba5c888b01dee8a0813aa8fbd7fe51db5b66f35aa
theorem rule_fb8280b0d159e6487839c8242e5514b6eca2ccc50cec19aabe8b763b43b56a6a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[4,6,5],[5,1,3],[6,2,1]]⟩ := renews _ ⟨[0,3,5,2,6,1],[[4,6,5],[5,1,3]]⟩ (by decide)
#print axioms rule_fb8280b0d159e6487839c8242e5514b6eca2ccc50cec19aabe8b763b43b56a6a
theorem rule_fb84072ff9286729735e1d67f95db2811832f2a7e2b527235a6d64991ba12caa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,6],[3,6,1],[5,1,6],[6,2,6]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[3,6,1],[5,1,6],[6,2,6]]⟩ (by decide)
#print axioms rule_fb84072ff9286729735e1d67f95db2811832f2a7e2b527235a6d64991ba12caa
theorem rule_fb85b564b4fba1357ea1f5dd4e4b1c294dc16a9905f046a46f92e9f132c93cf6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,4,6],[4,6,4],[6,5,2]]⟩ := renews _ ⟨[0,1,2,3,4,6],[[4,6,4],[6,5,2]]⟩ (by decide)
#print axioms rule_fb85b564b4fba1357ea1f5dd4e4b1c294dc16a9905f046a46f92e9f132c93cf6
theorem rule_fb86035841edc7bf8ac080d2a41ca22488fb5857ef62d65401e7ee16a3bb38dc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,1],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_fb86035841edc7bf8ac080d2a41ca22488fb5857ef62d65401e7ee16a3bb38dc
def goal_fb861de7b5ba97ad05d348ac485b64300a91164ad7c5ceb0805625a54cb198bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[7,1,2],[7,4,5]]⟩
theorem rule_fb86aacb2d34c6c2746a98c590ce93c2ccedf37171d45471b40343650508a403 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_fb86aacb2d34c6c2746a98c590ce93c2ccedf37171d45471b40343650508a403
theorem rule_fb87922bef4882f6b6136c683b551a3c357035e215d3b1c9304e40a5e6901d04 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_fb87922bef4882f6b6136c683b551a3c357035e215d3b1c9304e40a5e6901d04
def goal_fb885b14fd8f5f6d0bb28fe774254862271f12e776df6fde611ee04221a81343 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,2],[2,5,1],[4,5,5],[5,1,2]]⟩
def goal_fb8862b9b04a8fa931ed2857477788d0780abe18610deb7402084bde811f2492 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[5,1],[5,2],[5,4]]⟩
theorem rule_fb88eea8d691a8cb59abc5d8ae4ecb4602e1049a8055184dd0adca4dc2615cbd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,6,7],[7,3,4],[8,4,8],[8,4,8]]⟩ := renews _ ⟨[0,7,3,4,8,8],[[3,6,5],[3,6,7],[8,4,8]]⟩ (by decide)
#print axioms rule_fb88eea8d691a8cb59abc5d8ae4ecb4602e1049a8055184dd0adca4dc2615cbd
theorem rule_fb88f91c2003b1c94eb433137c3c224994d3aa5db3ef400c1cc6479c6e75a6f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,6],[6,4,6],[6,6,4]]⟩ := renews _ ⟨[0,1,6,6,2,3],[[6,4,6],[6,6,4]]⟩ (by decide)
#print axioms rule_fb88f91c2003b1c94eb433137c3c224994d3aa5db3ef400c1cc6479c6e75a6f5
theorem rule_fb89358b3c4d7647c68196af9e9b03402ca8a57a0a6d077e1620eb71539d3ea4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[6,5]]⟩ (by decide)
#print axioms rule_fb89358b3c4d7647c68196af9e9b03402ca8a57a0a6d077e1620eb71539d3ea4
theorem rule_fb89ba37cbc780d527825a4df03084018a49b7a6a5d9e7d1e2432725105a10ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,3],[7,6]]⟩ := renews _ ⟨[0,7,6,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_fb89ba37cbc780d527825a4df03084018a49b7a6a5d9e7d1e2432725105a10ad
def goal_fb89c480315b7144ba5da3ecc9260204e34e82ac27d45cfdb2c0413a33b880e6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[5,1],[5,3]]⟩
theorem rule_fb89dada845672ff3500081ae46fbf3fc1cb125f69784f6aed121f80c389740f : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[2,4],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_fb89dada845672ff3500081ae46fbf3fc1cb125f69784f6aed121f80c389740f
def goal_fb8a4b56ad912a80c594ba070641f00639cdd943ee7c12625b5ec3a43e3590a1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[2,4],[3,5]]⟩
def goal_fb8adce259fa12a2d49b90225e639395d10e768c38a615a05f97e838242d7485 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,5],[7,7,3]]⟩
def goal_fb8bc431bc1c0f93729ecde2f6d614557b4fdb44ed037d862b8e42e423eade7c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[6,3,6],[7,4,2],[7,4,5]]⟩
def goal_fb8bc97513a327aebc4159b67284f0716e4aadc2d13d7cd73a8d15814af36d4c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,5],[2,6,5],[4,7,5]]⟩
theorem rule_fb8bcfeee1ec8a6a15a11db01c58249d139001df22fda698050c4ad2ce901104 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_fb8bcfeee1ec8a6a15a11db01c58249d139001df22fda698050c4ad2ce901104
theorem rule_fb8c0fe4e72b8044bc0990e9e23dad69cbe41ff6e07575876d160c904c5c6c1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,5],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_fb8c0fe4e72b8044bc0990e9e23dad69cbe41ff6e07575876d160c904c5c6c1c
theorem rule_fb8db3efe353937838831874da99a557c5974f92d70290b3a65c3bec1d872dee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,2,3],[3,7,7],[6,6,6]]⟩ := renews _ ⟨[0,3,1,6,6,6],[[3,2,3],[3,7,7]]⟩ (by decide)
#print axioms rule_fb8db3efe353937838831874da99a557c5974f92d70290b3a65c3bec1d872dee
theorem rule_fb8de326c66b7f66d85c68359eab5525d62ef4da621a4c1a0183b5b26fd2c0d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_fb8de326c66b7f66d85c68359eab5525d62ef4da621a4c1a0183b5b26fd2c0d7
theorem rule_fb8e22dc502cf12cb0bc1796de314593763f1e4a96ffee585494d7c6fd1b352e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_fb8e22dc502cf12cb0bc1796de314593763f1e4a96ffee585494d7c6fd1b352e
def goal_fb8e573495ab4f205975970f5661c6e241bc96050a0bbc9de30a5224940b5468 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[3,7,2],[5,8,8],[7,6,1]]⟩
def goal_fb8e720f0610a37fab8a2b7edad4219d3b8ebc6b31bde946e51ad3debfeaa0a4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,1],[3,1],[3,2]]⟩
theorem rule_fb8f4e81e60969ea67941e6f61d0415de254e48e032928e959826591cc66a202 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_fb8f4e81e60969ea67941e6f61d0415de254e48e032928e959826591cc66a202
theorem rule_fb8f94d8d3e2d732da076a635a30c15869ae4a5d180c7e7145276434d12054c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[4,5,4],[6,4,7],[7,6,8]]⟩ := renews _ ⟨[0,4,5,4,6,7],[[2,2,1],[7,6,8]]⟩ (by decide)
#print axioms rule_fb8f94d8d3e2d732da076a635a30c15869ae4a5d180c7e7145276434d12054c8
theorem rule_fb8fec200b9ff63725bf58c04a39acfa86e23481865669ca21e8d8f410f35b42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,7,6],[6,5,7]]⟩ := renews _ ⟨[0,6,5,7,5,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_fb8fec200b9ff63725bf58c04a39acfa86e23481865669ca21e8d8f410f35b42
theorem rule_fb905b951429489a6e0ae5a466f44997da9cb3f69673dec58d6d00ff412763c6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,3],[5,3,5]]⟩ (by decide)
#print axioms rule_fb905b951429489a6e0ae5a466f44997da9cb3f69673dec58d6d00ff412763c6
theorem rule_fb90ccd18f158a44f520052d2f89888f06bc526073fe84007bb88bad5b036543 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,3,5,3],[[5,3,5]]⟩ (by decide)
#print axioms rule_fb90ccd18f158a44f520052d2f89888f06bc526073fe84007bb88bad5b036543
def goal_fb928f151b3002a93c65f44a43275df79370d786ab48cdb542548754d1540be7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,3],[5,5,4],[6,6,2]]⟩
theorem rule_fb92931411266d13db729a7e46ec401ef970c2ca80f12550ecdcf24f7428b964 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_fb92931411266d13db729a7e46ec401ef970c2ca80f12550ecdcf24f7428b964
theorem rule_fb93b4a4da00adb71948e28a8abe775b8e8b4612d3ea286a8735b3d0b3ea72d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[3,1,4],[3,2,4],[5,2,1],[5,2,4],[5,3,1]]⟩ := renews _ ⟨[0,3,2,4,5],[[3,1,4],[5,2,1],[5,3,1]]⟩ (by decide)
#print axioms rule_fb93b4a4da00adb71948e28a8abe775b8e8b4612d3ea286a8735b3d0b3ea72d7
theorem rule_fb93e891b582135d6f1161bd01cb65b3c8bd372a27332fb515e657c8f698d075 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,1],[3,5,6],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,5,3,1,1],[[1,4,5],[3,5,6],[6,2,4]]⟩ (by decide)
#print axioms rule_fb93e891b582135d6f1161bd01cb65b3c8bd372a27332fb515e657c8f698d075
theorem rule_fb94e26b31079b3ba696b6844917f40b0cbb0d07c23dea8f6414126f4b2503c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_fb94e26b31079b3ba696b6844917f40b0cbb0d07c23dea8f6414126f4b2503c1
def goal_fb9527b9d42a7d276c0c2ff7dfe794259c8336e7eb430f04d6df81da6e1b8689 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[2,2,1]]⟩
theorem rule_fb96dc35e5759810246e4de0aec573589353e65c91685223e4125e1980a2e37a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,2],[6,5,4],[9,9,6]]⟩ := renews _ ⟨[0,3,6,7,5,4],[[5,8,2],[9,9,6]]⟩ (by decide)
#print axioms rule_fb96dc35e5759810246e4de0aec573589353e65c91685223e4125e1980a2e37a
theorem rule_fb98c2148863d09fe9ff341a61013e19d5bdcfac9a04bc490ee91b8e4bd28d70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_fb98c2148863d09fe9ff341a61013e19d5bdcfac9a04bc490ee91b8e4bd28d70
theorem rule_fb9a59fa8ce49c57efb2167a705c2436ecb957a5b1cc15e993f3ccd9d33b20df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,6,4],[5,6,7],[6,4,5],[7,5,1]]⟩ := renews _ ⟨[0,1,6,7,4,5],[[3,6,4],[5,6,7],[7,5,1]]⟩ (by decide)
#print axioms rule_fb9a59fa8ce49c57efb2167a705c2436ecb957a5b1cc15e993f3ccd9d33b20df
def goal_fb9b4f29420ba1314981c1a4489c44ed1831d826ecc93e325339b62be90db210 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,3,4],[3,4,3],[4,2,1]]⟩
def goal_fb9c99f9f24de061d28c0e3c40b2ba48941ffcd3b02358467ad496b976a879a4 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,4],[4,4],[4,5],[5,4]]⟩
theorem rule_fb9c9ea2f83f9110ca3e944b192cf554ae80e7580f3a1c9eb4ec57b0279bf9f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,5,7],[8,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,5,7],[8,2,1]]⟩ (by decide)
#print axioms rule_fb9c9ea2f83f9110ca3e944b192cf554ae80e7580f3a1c9eb4ec57b0279bf9f0
def goal_fb9ca2d67c9c553c043980bbd831bdf6cf88b6ac1dffcdf51d38bdd8dc55a20a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,4],[3,3,3]]⟩
def goal_fb9cae0631b20193374a6f0bb2a9e07f3f2b35b67691091603879c2e65a435c0 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,2],[4,1],[5,4]]⟩
theorem rule_fb9cd0ebcb85a9e723b2d544050158880ac8dbad9b55d03d37f6b787809c9e97 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_fb9cd0ebcb85a9e723b2d544050158880ac8dbad9b55d03d37f6b787809c9e97
theorem rule_fb9d1cb8bc792a1d37c488779c66287b1d214480a573ca85e58d335c30bc7f93 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,4,6],[5,7,3],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,1,1,1,4,6],[[5,7,3],[5,7,4],[7,6,1]]⟩ (by decide)
#print axioms rule_fb9d1cb8bc792a1d37c488779c66287b1d214480a573ca85e58d335c30bc7f93
theorem rule_fb9dff918aed42f330698ad4d35c943225db5c2e129247eb1c77e09f6aeadcb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[5,3,6],[6,5,1],[7,5,6]]⟩ := renews _ ⟨[0,6,5,1,3],[[3,1,1],[7,5,6]]⟩ (by decide)
#print axioms rule_fb9dff918aed42f330698ad4d35c943225db5c2e129247eb1c77e09f6aeadcb8
theorem rule_fb9e4bed13cb48ff79ba119f931a8fc80865ab6f297fe5863e180f7bc613d89d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,5],[4,3,4],[4,6,2],[5,1,5]]⟩ := renews _ ⟨[0,3,5,4,4],[[4,6,2],[5,1,5]]⟩ (by decide)
#print axioms rule_fb9e4bed13cb48ff79ba119f931a8fc80865ab6f297fe5863e180f7bc613d89d
theorem rule_fb9ee97b42181b00f75a7c888c7e5d4318f0d4a1766d030c75dbc1b37cd72bdf : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_fb9ee97b42181b00f75a7c888c7e5d4318f0d4a1766d030c75dbc1b37cd72bdf
def goal_fb9f991a4a0057e5c8f61c7e943dbd9f55cbd5b94645c0ba1d2055c6ad244ffa : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,1],[4,1],[5,1]]⟩
def goal_fba02e363b2b35cec5167e7f84fd30c0475fbe8f763fd3c4a41a887a46b6fd6c : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,3],[2,1,3],[2,2,2],[3,2,1]]⟩
theorem rule_fba0adb9b4037a647e077f804ab0f5e3f14acb40f20791d59066b23b33c27dfa : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,3,5],[3,1,3],[3,1,5],[4,1,5],[5,2,4]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,3,5],[4,1,5],[5,2,4]]⟩ (by decide)
#print axioms rule_fba0adb9b4037a647e077f804ab0f5e3f14acb40f20791d59066b23b33c27dfa
theorem rule_fba0ce077ac1cc4429627c25edadc0e7deeb897e18fbe1e31df40823b739a3f3 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,2,3],[2,1,3],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2,3],[2,1,3]]⟩ (by decide)
#print axioms rule_fba0ce077ac1cc4429627c25edadc0e7deeb897e18fbe1e31df40823b739a3f3
theorem rule_fba17acd61a873103a810f37d82c4bc87aa3a4a293e099cb6b91f27cb71aa29d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[2,1,2],[4,4,5]]⟩ := renews _ ⟨[0,2,1,1,3],[[4,4,5]]⟩ (by decide)
#print axioms rule_fba17acd61a873103a810f37d82c4bc87aa3a4a293e099cb6b91f27cb71aa29d
def goal_fba27a7a0588e633291103ddf9cf19f9145097990a99f294d645c51dc0e44cd2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,3,7],[6,5,6],[6,6,1],[7,5,8]]⟩
theorem rule_fba30d33c20e05ca1db030546fdfa67e4b2841b5f88d02070c497f147bbbf8dd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,3],[5,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[2,3],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_fba30d33c20e05ca1db030546fdfa67e4b2841b5f88d02070c497f147bbbf8dd
theorem rule_fba315d00fd5bb2c0b18a1db9336ba797270cf594c3036b7bf208395275682e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,8],[5,9,4],[9,6,1]]⟩ := renews _ ⟨[0,5,9,4,6,1],[[1,6,7],[3,8,8]]⟩ (by decide)
#print axioms rule_fba315d00fd5bb2c0b18a1db9336ba797270cf594c3036b7bf208395275682e0
def goal_fba46d56ca4ab7b5b9427116eff0e10c66529988dfb68764a56003c23fbdcfad : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,2,2],[5,1,2],[5,2,4],[6,5,3]]⟩
theorem rule_fba6709715977404b0dfc01ec2095053ce66895aa0c8674d6cb898cf1025fb5c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_fba6709715977404b0dfc01ec2095053ce66895aa0c8674d6cb898cf1025fb5c
theorem rule_fba74f4dce7fd8ed87c63ddafdcf150853e259eb4d5eeb2a6f932e4f97061279 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_fba74f4dce7fd8ed87c63ddafdcf150853e259eb4d5eeb2a6f932e4f97061279
def goal_fba78a36734974cac452f47bb46bae2bc3e2c94926ea54ce57bb937d753b9e1d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,4,2],[4,1,5],[6,3,6]]⟩
def goal_fba8399db17ccf413f9b1bd26f835e298b0081f134d92da1632439df6aa32201 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[3,3,5],[4,3,6],[6,1,2]]⟩
def goal_fba85d6f86cb1f14af8f2ffc9a223812c1491b2f03dd680a07f6ce390e002926 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,7,2],[7,1,7]]⟩
def goal_fba974e07032d42db3462ddc152ac3c33d37cbe3b90d93e54bb7b65302418871 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,4],[2,2],[4,1]]⟩
def goal_fba9f9191183cb78ed58022ea832f5425705e880fb445191aa72f5e633745cdd : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,1],[3,3]]⟩
def goal_fbaad7b92da2140da9d6667b2e4e7d7aade73ff6dfa72fb0afd520d5e5b3eeb4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,1],[4,5],[6,1]]⟩
theorem rule_fbaae367a320a8314a7f10197247d91c449558a0f82bf1ca9166910f21ae9174 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,8,9],[9,5,1]]⟩ := renews _ ⟨[0,6,8,9,5,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_fbaae367a320a8314a7f10197247d91c449558a0f82bf1ca9166910f21ae9174
def goal_fbabd4b09f88b728ac44b3d322f1a87cfdc0132e92fcc4af18965f723088e1fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[3,2,6],[6,3,4]]⟩
def goal_fbabf4f88bbff7e1d1ff0d31d7dd83543647a9ec73434ba3d184cd1ecc729ae2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[3,1,6],[3,4,3],[5,7,5],[6,6,5]]⟩
theorem rule_fbac1d182afc04b7ddb2a6a76750c8cf36e38d64536f106a899a4beed481d8f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,7,5],[6,4,5]]⟩ := renews _ ⟨[0,5,7,5,6,4],[[1,5,6],[3,6,2]]⟩ (by decide)
#print axioms rule_fbac1d182afc04b7ddb2a6a76750c8cf36e38d64536f106a899a4beed481d8f4
theorem rule_fbac2d77e3bf998fb02905e836409c3418097711b6b826b8de00c24f45c93641 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[2,1,2],[2,4,1],[4,3,1],[4,5,1]]⟩ := renews _ ⟨[0,1,5,4,1],[[2,1,2],[2,4,1],[4,3,1]]⟩ (by decide)
#print axioms rule_fbac2d77e3bf998fb02905e836409c3418097711b6b826b8de00c24f45c93641
def goal_fbac53fe281c4f776bed5470952fa24c84e720d82340b87bfc147126ac03939f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,2],[6,3,5]]⟩
theorem rule_fbacb75988bffc6594ff4858d7502d63041aa9d3bf3efb8d2b601911629e1e15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_fbacb75988bffc6594ff4858d7502d63041aa9d3bf3efb8d2b601911629e1e15
theorem rule_fbad81f6edb362144ac1334535989046b8a5eb1f8d8f81cb95c636c674f8afa8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_fbad81f6edb362144ac1334535989046b8a5eb1f8d8f81cb95c636c674f8afa8
def goal_fbada04ae9137c1594c21f92b75b32b465255359bd9291c2c8771a8e170bf250 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,1,6],[2,5,3],[6,3,3]]⟩
theorem rule_fbae3c3dcf80a62404059a224bc86e33ba38eff8f0f09b39b139ede5e781d7b5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_fbae3c3dcf80a62404059a224bc86e33ba38eff8f0f09b39b139ede5e781d7b5
def goal_fbae5fda1c442b8ae80ece49b047b909d72b5a78802c51dd615e190af5a8d672 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,4],[4,1],[5,4]]⟩
def goal_fbae61338281c66e154530d42a26fdea8d0af6f2e05594a8790122969ed12a33 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,4],[5,4],[5,5]]⟩
theorem rule_fbaf049ce6d4c909c12967fc81f1d51b9791b343bbac01de544195b6aefecb48 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_fbaf049ce6d4c909c12967fc81f1d51b9791b343bbac01de544195b6aefecb48
theorem rule_fbaf148db8dd06de1e12f6ab2271f3bb1c737bdd0e211dcb74492db9e29ca7f4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[3,7,6],[3,8,7]]⟩ := renews _ ⟨[0,3,2,6,7,6],[[3,8,7]]⟩ (by decide)
#print axioms rule_fbaf148db8dd06de1e12f6ab2271f3bb1c737bdd0e211dcb74492db9e29ca7f4
theorem rule_fbaf848c6e96138a547f6f7b127289bcdbff08d38e70a00def4f6b56febe2a3f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10],[9,6,3]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10],[9,6,3]]⟩ (by decide)
#print axioms rule_fbaf848c6e96138a547f6f7b127289bcdbff08d38e70a00def4f6b56febe2a3f
def goal_fbaf906fe62306d57dbda7aade33df39941c7f210b7adc182df9e6727a521787 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[2,3]]⟩
theorem rule_fbb0d250012fe89ed900b6d47fcdbb90939ba0736257a6ce44e9d587464eae7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_fbb0d250012fe89ed900b6d47fcdbb90939ba0736257a6ce44e9d587464eae7b
def goal_fbb1574886aafa4a67b2fdd14299cbd3cbb528b00480950f32a0f6d10f5103a1 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,3,3],[3,3,1],[4,2,3]]⟩
def goal_fbb16e8471625fee973c2659a14513fb2a2e2e4b0c002f7c2b6f784bc0e6dfd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,2,4],[7,6,6]]⟩
def goal_fbb1a162210fdefa08e168b202f713f24268c23720ca683975c13226937b6fdb : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,3],[4,1],[5,1]]⟩
def goal_fbb1ac53eae6c2d7e8391eea6d1f31f05532f34497196dbc10491bae4516a9c2 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,5],[5,3,4],[6,1,7],[6,8,2]]⟩
def goal_fbb1fcee0cdce87f1f97afa31ae7bac82fb00b0f7761bc44f9ae2b55c66e4f62 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,3],[2,3],[2,4]]⟩
theorem rule_fbb20bd9d41f280562d29793fe8b7a0f17ffd9f54ef35d52eca425b85c65dc08 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,7],[7,4,3]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[7,4,3]]⟩ (by decide)
#print axioms rule_fbb20bd9d41f280562d29793fe8b7a0f17ffd9f54ef35d52eca425b85c65dc08
theorem rule_fbb2696360f887f8efc80f59d8cd65c8b224565e08d5caa37752c62eafd118b0 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,1],[1,1,1],[1,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_fbb2696360f887f8efc80f59d8cd65c8b224565e08d5caa37752c62eafd118b0
theorem rule_fbb307a4a2f7f21cee0c44da065b2b1f64eff7ea29c76825d2e91d1d2b44145f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,4],[6,2,4],[6,3,6]]⟩ := renews _ ⟨[0,2,3,1,4],[[1,5,4],[6,2,4],[6,3,6]]⟩ (by decide)
#print axioms rule_fbb307a4a2f7f21cee0c44da065b2b1f64eff7ea29c76825d2e91d1d2b44145f
theorem rule_fbb34739a08faea5ce80db8450bccda2f20b3b1daf452d67ede42ae13d23b348 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_fbb34739a08faea5ce80db8450bccda2f20b3b1daf452d67ede42ae13d23b348
def goal_fbb3fa9d4c79126d27b94a3e714922c455ed42c284f9e75d4e5075460bea24f9 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,4],[3,1,3],[4,1,2]]⟩
def goal_fbb47313f601733497972a0c3eed77dfc54d88a0b0dd55fc3411704105b71495 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,1,4],[4,5,4],[5,3,4]]⟩
theorem rule_fbb4d622aebc4c61bfd53527bc16ad7f9325753ae052ea4e43af5e15bae25935 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_fbb4d622aebc4c61bfd53527bc16ad7f9325753ae052ea4e43af5e15bae25935
theorem rule_fbb4f80ec7198731ef29b3cefc92369f64033161edabc26523e36df3179feb1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_fbb4f80ec7198731ef29b3cefc92369f64033161edabc26523e36df3179feb1d
theorem rule_fbb6a05749629cafe2f26c830f4e51e4d7d8d2758ef6fbc326709ae101192299 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,5,7],[6,7,6]]⟩ := renews _ ⟨[0,5,5,7,6,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_fbb6a05749629cafe2f26c830f4e51e4d7d8d2758ef6fbc326709ae101192299
theorem rule_fbb73bc596ac82c9fb67620bcd42b432263ff240aa8f3f022bcf5dd903ee99db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,7,7],[7,3,7],[7,7,3]]⟩ := renews _ ⟨[0,3,7,7,7,3],[[3,6,1],[7,7,3]]⟩ (by decide)
#print axioms rule_fbb73bc596ac82c9fb67620bcd42b432263ff240aa8f3f022bcf5dd903ee99db
def goal_fbb76520fb8d8a1eeb5db52108fb1bbb67c3bdccd04e11091dec35505838d98f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,3],[1,4,1],[4,2,1]]⟩
def goal_fbb93fc2446d1fdd3019c7115a718afb04a706fff3ca83c5d65c1ecc5c38e2df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,1],[6,1,2],[6,4,5]]⟩
theorem rule_fbb95b795f7a4b6d17458dd3b8a20573c4cd04537357ef4b354c1c46c3b25317 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,7,2],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,5,7,2,6,3],[[2,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_fbb95b795f7a4b6d17458dd3b8a20573c4cd04537357ef4b354c1c46c3b25317
theorem rule_fbba62d5b468a01ecce2704e1b68143a3034d60251756237c5aac35391508837 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[3,6,4],[7,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[3,6,4],[7,5,4]]⟩ (by decide)
#print axioms rule_fbba62d5b468a01ecce2704e1b68143a3034d60251756237c5aac35391508837
theorem rule_fbba70856d7023758497b8461e7400676d013b5b880bee83f5400c7776709995 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,1,3],[5,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,1,3],[5,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_fbba70856d7023758497b8461e7400676d013b5b880bee83f5400c7776709995
theorem rule_fbbb51c037bd0e147934d91cfde5a96008e11f2ea67998a791e93507c4e17545 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[4,3]]⟩ (by decide)
#print axioms rule_fbbb51c037bd0e147934d91cfde5a96008e11f2ea67998a791e93507c4e17545
def goal_fbbbc1752ceb71333b311d81700f10bacf2f3daf4ff935a52ef999f6f50846ce : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[2,3],[4,4]]⟩
theorem rule_fbbbc5c9aae8b57bf4e8ee7aef1ecbf06a382812efcfd79bba9ac3f63efbe065 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_fbbbc5c9aae8b57bf4e8ee7aef1ecbf06a382812efcfd79bba9ac3f63efbe065
def goal_fbbbcce9d52d13dc657212a955cac66a311ed3eee93e39c56db17d5a793c0558 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[8,5,4],[9,9,6]]⟩
def goal_fbbbedff8ba3a33548ceeb38b0434d25e0dd591c4ab794883c0a4c9c0e19ae2d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,5],[3,6,7],[7,1,2],[7,3,4]]⟩
def goal_fbbc14dcfd061c3993f63ec790d8d4c8db00642cf1fedc8ad491f328a0ab1115 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[6,7,4],[8,9,6]]⟩
theorem rule_fbbc91927be170af4e4ecf0a5eb5022caee95850ee961c1f787f73412fcb06b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[4,6,2],[5,1,2],[6,6,6]]⟩ := renews _ ⟨[0,4,6,2,4,1],[[5,1,2],[6,6,6]]⟩ (by decide)
#print axioms rule_fbbc91927be170af4e4ecf0a5eb5022caee95850ee961c1f787f73412fcb06b5
def goal_fbbdb772ca5664a4d4353d60734cf43d678dce11c8f191eace4435567d2f00b4 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
def goal_fbbe31e2d1b47682c9c3186d065296c64bc9588b8c2df1a966ba10e8212e38b0 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[3,1],[3,3]]⟩
def goal_fbbe33999fd01196d73471f0970d10e1ea1669793925f84e32210d4c19ca1997 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[8,3,1]]⟩
def goal_fbbf4eb281399dbb98b43cf6153e77ad3ec04e27faeb9536d387c0dfb4c84a9d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[7,1,8],[8,6,9],[9,1,4]]⟩
def goal_fbbfc5c6a983ea49e791c5bdd19ed90c243bbdced10b3d1b91ab769fce25130a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[4,6,7],[8,3,2]]⟩
theorem rule_fbc03102de1aae1059203dfd38ed3cc57db810a58069ebba5b1b8821164a081c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,2],[4,1]]⟩ (by decide)
#print axioms rule_fbc03102de1aae1059203dfd38ed3cc57db810a58069ebba5b1b8821164a081c
theorem rule_fbc03b94bb3e0e138edaa4254dd889e07afd821905d31655ab57a5500643eebc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_fbc03b94bb3e0e138edaa4254dd889e07afd821905d31655ab57a5500643eebc
theorem rule_fbc0d47704e1d1831d2a76ccacf8d83463e13367df432bd1a6140c89f90bff35 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_fbc0d47704e1d1831d2a76ccacf8d83463e13367df432bd1a6140c89f90bff35
theorem rule_fbc16836cf85ebca27d0bac1997a60594b984dae0a7c2db354899bde170190ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,2,7],[3,6,7]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[2,2,7]]⟩ (by decide)
#print axioms rule_fbc16836cf85ebca27d0bac1997a60594b984dae0a7c2db354899bde170190ed
def goal_fbc27fede0eed7783bf44078d1c738f377dc7a8ae1804a0aed75015ea2c98249 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,3],[5,6]]⟩
theorem rule_fbc3d7edb31337221b41bfab84e554af18590b601eebc3991064d8289e21bee6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[4,5,3],[6,2,4],[6,5,6]]⟩ := renews _ ⟨[0,6,2,4,5,3],[[1,1,2],[6,5,6]]⟩ (by decide)
#print axioms rule_fbc3d7edb31337221b41bfab84e554af18590b601eebc3991064d8289e21bee6
def goal_fbc4f7d4ae9bcfbcc239b680a75395d1d78f59b9557d41b7122927cb9fadef6d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,7],[7,2,1]]⟩
def goal_fbc53c98b43a58d4c26b5946e5b50f8176dfa7fb5abe980fd354dd21c2701418 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,3],[3,1,2],[3,1,2],[4,5,5]]⟩
theorem rule_fbc5b3ca568fd017b52d77c6fcc12dc65b79e64891ac6386d49ee417919ef159 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,2,2],[4,6,3],[6,5,5]]⟩ := renews _ ⟨[0,1,5,5,6,5],[[3,2,2],[4,6,3]]⟩ (by decide)
#print axioms rule_fbc5b3ca568fd017b52d77c6fcc12dc65b79e64891ac6386d49ee417919ef159
theorem rule_fbc6857b8aa00a64d26c61d657a03a85b14c08d9855c5c79229aa29040e0bb8a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[5,6,1],[6,4,2]]⟩ := renews _ ⟨[0,5,6,1,4,2],[[3,3,6]]⟩ (by decide)
#print axioms rule_fbc6857b8aa00a64d26c61d657a03a85b14c08d9855c5c79229aa29040e0bb8a
def goal_fbc9d01485038c99d2d7671dba1531d1c82c75fc0c0bb1ad905af4d03a74f5b8 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,4]],[[1,6,3],[2,7,4],[6,7,6],[6,8,5]]⟩
def goal_fbcb08b81173496acad23a2e2f52d0aea743d1f4c61304412e2b49f59531b1eb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[1,6,6],[2,3,4],[4,3,4]]⟩
def goal_fbcb19bac35c0c99962a22ab704b64eec94146cc28b2b4fd4ca540ad58f244f0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,2],[6,6,6]]⟩
theorem rule_fbcc19fdea482046c0ecfb3a9f913aa8c2df203caa8f4865f734b591cd9d916f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fbcc19fdea482046c0ecfb3a9f913aa8c2df203caa8f4865f734b591cd9d916f
def goal_fbcc57f544a4066608db9c5ec4ede64a297aab15b1b68ec9ba8772e743c25854 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,3],[7,4]]⟩
def goal_fbccb8469bbdc2a5f95b180f93678d897fcd38f36c03ef61b04a9f1e53f036fd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[3,6,3],[4,2,4],[6,6,5]]⟩
def goal_fbcd238638cfdb27bd2d9265ebc38e493d8f90bc88abb3b6139c0e1120fa440e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[4,3,6],[7,7,4]]⟩
def goal_fbcd92dd7d68aaf8be11d73585c23a27d649f635c8db73c00f92c5e924314299 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[5,3,4],[6,6,4]]⟩
theorem rule_fbcf37410dfdeed4477bf7cd40822786ab165d57d77580bc4f1ed9c377b6bca6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_fbcf37410dfdeed4477bf7cd40822786ab165d57d77580bc4f1ed9c377b6bca6
theorem rule_fbcf46a6cf623fd9743b5b0e00d01131a21475d9e32b404cc4b2a41ded7ba528 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_fbcf46a6cf623fd9743b5b0e00d01131a21475d9e32b404cc4b2a41ded7ba528
def goal_fbcf8237fc83673298cef83df9e5b2c09e9839a32d6b20fac2cff640a8d8615c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,2],[2,2,1],[3,1,2]]⟩
theorem rule_fbd03ed65296f6fcca25aee6eb9d24c89e2cb768c56d508b0f00d08327ca4c88 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,6,4],[7,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,6,4],[7,7,5]]⟩ (by decide)
#print axioms rule_fbd03ed65296f6fcca25aee6eb9d24c89e2cb768c56d508b0f00d08327ca4c88
theorem rule_fbd0cad36e6f19a30f47c6b98fe4b0b468c58d0d6a35198d978f6aa42e6ccfbd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,4,3],[7,4,6]]⟩ := renews _ ⟨[0,1,5,6,7,4],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_fbd0cad36e6f19a30f47c6b98fe4b0b468c58d0d6a35198d978f6aa42e6ccfbd
theorem rule_fbd194bf7a741cf42eed8b32147422b7c492af93cee67f8ab7ed2744d1f84b55 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,1],[6,4,1]]⟩ := renews _ ⟨[0,6,1,1,6,4],[[2,5,6]]⟩ (by decide)
#print axioms rule_fbd194bf7a741cf42eed8b32147422b7c492af93cee67f8ab7ed2744d1f84b55
def goal_fbd19c5040bd59983ba05511d7818ec189a2e4a053db6956ed25ac0633facc3e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,1],[4,3,1],[5,2,5],[5,6,4]]⟩
theorem rule_fbd1d3b7da79633b6f0fd53115c9fe3520e6c265a9f7363829464bb6e1c0bacd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,6],[6,4,5],[7,3,6]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[6,4,5],[7,3,6]]⟩ (by decide)
#print axioms rule_fbd1d3b7da79633b6f0fd53115c9fe3520e6c265a9f7363829464bb6e1c0bacd
def goal_fbd2716eb1b479dd35be3af8548db36f51080065209b82d35d30a89c030883d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,7],[3,6,5],[6,4,1],[7,1,2]]⟩
theorem rule_fbd29e6edceff3a1620372ab1f14ad83c9b8b94cc89f5b4a04e7cc92f37147d8 : ¬ Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[2,5,6],[7,1,5],[7,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_fbd29e6edceff3a1620372ab1f14ad83c9b8b94cc89f5b4a04e7cc92f37147d8
def goal_fbd2ce855089fed3422bc8b781ec6f2c64e05bce853f3d130322f51f3c528ce7 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,2],[2,2,4],[2,5,1]]⟩
def goal_fbd3e4e339f1d98d3ca7331951fda4b767804aa0e8de8fd9612f1efcde49245d : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,3],[2,3,3],[3,1,2]]⟩
theorem rule_fbd86f9feaca2bd6a5c98e54817f5e1d83829d60a5af70ddfc968fea7c3f5116 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_fbd86f9feaca2bd6a5c98e54817f5e1d83829d60a5af70ddfc968fea7c3f5116
def goal_fbda3c89e5ec8743653a4dd4d296adab48ad64c838ebec554b16868044662c72 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[5,6,3],[6,4,2]]⟩
def goal_fbdacf182645c25f17de62d2ccfc9059db55a3477f434cfa852323ffa06f11e7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[1,4],[1,4]]⟩
def goal_fbdd0c6d130352d7422b4e48fc6885b414e576d237ba19c52ea8f4ed203f88d4 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,5],[3,2,2],[4,3,2]]⟩
theorem rule_fbddca9cee856032520576dc22db55a8fd493a7df3ef1a66ce622de0a2cdc8c0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_fbddca9cee856032520576dc22db55a8fd493a7df3ef1a66ce622de0a2cdc8c0
def goal_fbde7402ed4d1b3ac9458508a8370e5b0201ee63f124b586e20088fefb269dfc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,2],[3,4,1],[5,3,1],[5,3,1]]⟩
def goal_fbdebec1bce0e7e9b3a8636dc9e9cd2ee717e39a8806cfd3c5b3b3fa92fb783d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,7,5]]⟩
theorem rule_fbdf287abac482b50736e222b04ada059f2d3d8d490f376bcc9e054a75eb0190 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,1],[2,3,2],[3,3,3],[4,1,4]]⟩ := renews _ ⟨[0,1,2,4,4],[[2,3,2],[3,3,3]]⟩ (by decide)
#print axioms rule_fbdf287abac482b50736e222b04ada059f2d3d8d490f376bcc9e054a75eb0190
theorem rule_fbdf8bc2686921cfa16e5630c48e9fdef01ed8b1f7a18a396ac10c669b89ca15 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[3,4,5],[3,6,7],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fbdf8bc2686921cfa16e5630c48e9fdef01ed8b1f7a18a396ac10c669b89ca15
def goal_fbdfdbb73ab14cbc77235f0bd55b51267288a7334409758f994d35fc7e295f49 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,1,1],[8,2,9],[8,9,9]]⟩
def goal_fbe149f91b1e2ca225cbc6845a608ff26a9d48aabfde46451c8111491c2a98e6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[2,5,3],[3,3,3]]⟩
theorem rule_fbe173f16fe100cbdec5b373dec10efdbdb0fd5f1d091c2c70f9386619e5a14c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_fbe173f16fe100cbdec5b373dec10efdbdb0fd5f1d091c2c70f9386619e5a14c
def goal_fbe2dba35b53c595d363a8039f656edfa10e2459012592718136fbbe3387ecf5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[6,2,2],[6,4,6]]⟩
def goal_fbe50132a43184b3d4fded79ffbd9ac6e8537e84abf623b40030c7e76c6bbf20 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,4],[3,5,1],[3,6,2],[5,6,1]]⟩
theorem rule_fbe57e4f3816cb55f4ae4716422d648c9d4505e080c24ba40c9a48fc32515fa4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,3],[5,5,5],[7,2,5],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[2,7,3],[5,5,5],[7,2,5]]⟩ (by decide)
#print axioms rule_fbe57e4f3816cb55f4ae4716422d648c9d4505e080c24ba40c9a48fc32515fa4
theorem rule_fbe61ec45fc73db36fde2fe401a3e454245ff9545601a1734efff02fe7b97b07 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,8],[5,7,6],[6,4,9]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,7,8],[6,4,9]]⟩ (by decide)
#print axioms rule_fbe61ec45fc73db36fde2fe401a3e454245ff9545601a1734efff02fe7b97b07
theorem rule_fbe64dee532637ad364b52ece1ab8bc89d41210ac957da6b3d100f060da829d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[1,7,8],[3,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,7,8,8,1],[[1,6,6],[3,8,4]]⟩ (by decide)
#print axioms rule_fbe64dee532637ad364b52ece1ab8bc89d41210ac957da6b3d100f060da829d3
def goal_fbe79eb669043d4020a568f38e05f1f428560393b491c7c8c19ac0c6eeff5e6a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,2],[3,2,1],[4,2,2]]⟩
def goal_fbe7e50d414369af761fa41842ca1683bfb04af8b781056f2cb1fec1a1a12807 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,5,4],[6,2,7]]⟩
def goal_fbe816ea39d7500127924ba9883893a6a5b4fe52dc368ad1e7b3393fcf1beea2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,8]]⟩
theorem rule_fbe86e828f767bcf490425770e125e0f89231ea9174c19ac8b4981eb1eb919db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[2,2,1],[2,4,3],[5,5,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,4,3],[5,5,2]]⟩ (by decide)
#print axioms rule_fbe86e828f767bcf490425770e125e0f89231ea9174c19ac8b4981eb1eb919db
def goal_fbe9517b79e03f271177732fe1c683b38c96c83f9881e9a45b0ad20c7e1cd0bb : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,2],[3,2]]⟩
def goal_fbe9a3ffa362dcc54a5774f90dd8c27e2831647f0efe69553daa0e46ee800f34 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,4],[4,1,1],[4,5,4],[5,2,4]]⟩
def goal_fbe9e6c3f7b5dc5a6508b90ff762e8cf250af31ae14e5de764618e90515885b1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[4,5,3],[5,1,2],[5,5,1]]⟩
def goal_fbeae338706ae27d731f4a9ce9266bcfcc24c1e7e087b0d1a56617e6918e0f04 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,1]],[[1,1,2],[2,5,5],[4,2,6],[5,7,5],[7,7,3]]⟩
theorem rule_fbec6dca09a99a80fcb823fe2fe5ddefeddc49ccbaae3dd41abf2f7c5c542738 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,2],[1,5,4],[2,2,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,1],[1,5,2],[1,5,4]]⟩ (by decide)
#print axioms rule_fbec6dca09a99a80fcb823fe2fe5ddefeddc49ccbaae3dd41abf2f7c5c542738
theorem rule_fbed73d2aee9936b2f6c542e9ad39da6f052821e46f464a126b1825eb8b9def1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,6],[5,3],[5,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6,3],[[5,5],[6,5]]⟩ (by decide)
#print axioms rule_fbed73d2aee9936b2f6c542e9ad39da6f052821e46f464a126b1825eb8b9def1
theorem rule_fbed9c6947d73bafb12f854a1b488f6db8a88fbf108fe60aed9c8813bdf5d106 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_fbed9c6947d73bafb12f854a1b488f6db8a88fbf108fe60aed9c8813bdf5d106
def goal_fbee344384165649c2e4ee8c35f1ec1176fbe7c170a20630409bd8767da25af4 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,2],[1,3,3],[3,1,1],[3,1,1]]⟩
theorem rule_fbeeae2af04383ecfaa0b7fed88ae882d49f057c3303612786f5bb5114360559 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_fbeeae2af04383ecfaa0b7fed88ae882d49f057c3303612786f5bb5114360559
theorem rule_fbf0c2908ce154d4446362dee4a1a3a5ee3c5d271c74eb227ce791bb3a82d34c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,2,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,3,5,6,8,7],[[4,2,7],[5,1,7]]⟩ (by decide)
#print axioms rule_fbf0c2908ce154d4446362dee4a1a3a5ee3c5d271c74eb227ce791bb3a82d34c
theorem rule_fbf110de1946d6d9a7b02930337348e650458be471c6f29d5e4ae4e14b667859 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,1,5],[[6,5]]⟩ (by decide)
#print axioms rule_fbf110de1946d6d9a7b02930337348e650458be471c6f29d5e4ae4e14b667859
theorem rule_fbf14338685f80f3caddeb59ed99e21e0275f43e427f13b8d3ebb3e6143481df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[7,1,4],[7,4,6],[7,7,1]]⟩ := renews _ ⟨[0,2,1,4,7,6],[[2,6,3],[7,1,4],[7,7,1]]⟩ (by decide)
#print axioms rule_fbf14338685f80f3caddeb59ed99e21e0275f43e427f13b8d3ebb3e6143481df
def goal_fbf177c29425abebc026f5d5bb90a5630552098c7c08fe6a204f1c6db26a7689 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[1,2,4],[3,3,1],[5,6,4]]⟩
def goal_fbf2c6dd183ccf57f4830ebadc65d83e2c64f41452660a5aca2314f031c7e9da : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[2,7,3],[8,3,4],[9,3,10]]⟩
theorem rule_fbf3d1ce5e79e38ef8ddf66b8f4006b342d4ca67dde7f1efde3a0a5715d196db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_fbf3d1ce5e79e38ef8ddf66b8f4006b342d4ca67dde7f1efde3a0a5715d196db
theorem rule_fbf3e3cf49366cbff3f7c30241219be006ae9e3217eec9e9fa972e6bd62fddc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,7,6],[5,1,5],[5,1,6]]⟩ := renews _ ⟨[0,5,1,5,5,6],[[2,3,6],[3,7,6]]⟩ (by decide)
#print axioms rule_fbf3e3cf49366cbff3f7c30241219be006ae9e3217eec9e9fa972e6bd62fddc9
def goal_fbf4159339619e73165b46e81de81e2a7ad475a3fd37d62746513db151120f3f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,2,5],[5,6,1],[6,4,3]]⟩
theorem rule_fbf480fb923fb78fce877cea6d9550c81dcab4ecb4bba21275a468f937bbcbdb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_fbf480fb923fb78fce877cea6d9550c81dcab4ecb4bba21275a468f937bbcbdb
theorem rule_fbf5b08ce2568326384986cf583a46d2a055a751b34617ef6457ac3a0197b249 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[2,4,7],[4,7,2],[6,3,3]]⟩ := renews _ ⟨[0,1,7,3,4,2],[[1,1,6],[2,4,7],[6,3,3]]⟩ (by decide)
#print axioms rule_fbf5b08ce2568326384986cf583a46d2a055a751b34617ef6457ac3a0197b249
theorem rule_fbf84fd86e666641a82cdc44ee17c97a6cbd0aa8ab4808a25ee9ca8a82432347 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,5,7],[6,7,5],[8,6,5],[8,7,3]]⟩ := renews _ ⟨[0,8,6,5,7,3],[[1,6,3],[2,5,7],[6,7,5]]⟩ (by decide)
#print axioms rule_fbf84fd86e666641a82cdc44ee17c97a6cbd0aa8ab4808a25ee9ca8a82432347
theorem rule_fbf864448ae27be48e072967e2f539874bfab2ea1c35e842832f231de8ba4939 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,6],[5,1,1],[7,5,4]]⟩ := renews _ ⟨[0,1,2,6,1,6],[[5,1,1],[7,5,4]]⟩ (by decide)
#print axioms rule_fbf864448ae27be48e072967e2f539874bfab2ea1c35e842832f231de8ba4939
def goal_fbfa0bf18f370d0b832959c53ce7123e28695c3ca6639c7a837790a724d04212 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,2,1],[6,4,5]]⟩
def goal_fbfab7cff712b178f513489822714b62fe519a8062045ee82c4cf8b43150c141 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[4,3,4],[5,2,4]]⟩
theorem rule_fbfb1bb62076a5658b7574da12079ab3c484dcb535f6bb905a63c9a025cf63b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,7],[9,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,7],[9,2,1]]⟩ (by decide)
#print axioms rule_fbfb1bb62076a5658b7574da12079ab3c484dcb535f6bb905a63c9a025cf63b9
theorem rule_fbfb28715b12085be9acb2ad69b384705a224015620f86b8844e1c80e6d0551a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,2,7],[7,6,7]]⟩ := renews _ ⟨[0,2,5,6,7,7],[[4,2,7]]⟩ (by decide)
#print axioms rule_fbfb28715b12085be9acb2ad69b384705a224015620f86b8844e1c80e6d0551a
def goal_fbfb51b2378fc645311b1d265d9ba64a4152332d7709c814efca22084abcbec9 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,3,2],[3,1,1],[3,3,1],[3,3,3]]⟩
def goal_fbfc51786b8558798d810413b2fa33c30b032b06222cd467c1e13a9d986bc1bb : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,1],[2,4,3],[4,5,5],[5,3,5]]⟩
def goal_fbfd68e0aac01808347f6c673feee12c0ca6fb0ec0103b51593057b573b9af0b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,4,1],[3,3,1],[4,5,5],[6,5,4]]⟩
theorem rule_fbfd9797a58bcebcc2559c890abd901c8d629f855952f922022c97d4311dffb7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[4,6,4],[5,7,2],[6,4,6]]⟩ := renews _ ⟨[0,3,5,4,7,2],[[4,6,4],[6,4,6]]⟩ (by decide)
#print axioms rule_fbfd9797a58bcebcc2559c890abd901c8d629f855952f922022c97d4311dffb7
theorem rule_fbfdb48cc4095e0389870bca06b51a013803e977a8a5fceeeed9d122360b5a2d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_fbfdb48cc4095e0389870bca06b51a013803e977a8a5fceeeed9d122360b5a2d
def goal_fbfe7ea8c2494ad2effa8a5da6365e05930a536f1b37780edab44fc2048d2fc6 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,2],[3,1],[3,3]]⟩
def goal_fbff35f748d6ad79b49b64d07f74222c4109c7af22769563e298fcdd291ee2aa : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,3],[3,2],[3,3]]⟩
