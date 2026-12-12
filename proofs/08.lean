import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_080026204d8ccf889fab443cddcb078e2a943ac67d0996813b5afe3b6d27134a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[2,5,6],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,1],[[2,5,6]]⟩ (by decide)
#print axioms rule_080026204d8ccf889fab443cddcb078e2a943ac67d0996813b5afe3b6d27134a
theorem rule_08003f0b5e1ab15f9e4d3f1e078e51de2d54b9fb7c3356ee7f5150ae275095db : ¬ Universal ⟨[[1,2,2],[2,1,3]],[[3,4,5],[4,3,6],[7,2,8]]⟩ := decreases _ (by decide)
#print axioms rule_08003f0b5e1ab15f9e4d3f1e078e51de2d54b9fb7c3356ee7f5150ae275095db
theorem rule_0800512aae5646c68a616f466977ac4aa96f1d868f90b17a2e5aeaef19ff432c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,2],[5,4],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,4,6,2],[[1,5],[6,3]]⟩ (by decide)
#print axioms rule_0800512aae5646c68a616f466977ac4aa96f1d868f90b17a2e5aeaef19ff432c
theorem rule_0800576137444661cf6ccd336ff7505dd04a007a81fe1838ae747e103bb119b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,3,1],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,5,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_0800576137444661cf6ccd336ff7505dd04a007a81fe1838ae747e103bb119b5
theorem rule_0800bb38fbcfc0f970cf54234dd69411e3105b2ed9c65a3ed02d8125d654a7ac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_0800bb38fbcfc0f970cf54234dd69411e3105b2ed9c65a3ed02d8125d654a7ac
theorem rule_0801c434d79ba5c1e7b4f4099902deb178b4547862bc35d28adb00eea9f573f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,6],[8,4,9,3],[9,2,10,1]]⟩ := renews _ ⟨[0,8,4,9,3,2,10,1],[[8,2,7,6]]⟩ (by decide)
#print axioms rule_0801c434d79ba5c1e7b4f4099902deb178b4547862bc35d28adb00eea9f573f3
theorem rule_0801c524f9e34ef1f88af95bb95c887f5a0be3658ec1561af0df894039718bb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,3,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,3,2,5,7],[[1,5,6],[7,1,7]]⟩ (by decide)
#print axioms rule_0801c524f9e34ef1f88af95bb95c887f5a0be3658ec1561af0df894039718bb5
def goal_080211c28191191e673ac0ff8628c117780f36b8309775166ffecb1f347ca73a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,4,1],[4,5,3],[4,5,4],[5,6,4],[6,6,1]]⟩
theorem rule_0802425dade2f1993bf020b64d1d26964952a7c4f8f5c8ea50d29b8749f97ced : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[6,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[6,3,5]]⟩ (by decide)
#print axioms rule_0802425dade2f1993bf020b64d1d26964952a7c4f8f5c8ea50d29b8749f97ced
theorem rule_08026e03f645ad3283f28d6f5d5ddd0022d1cb35cc0167446ffd66796f919800 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,3,9,10]],[[7,4,3,2,2,7],[11,1,11,11,5,8],[11,8,1,11,3,4]]⟩ := renews _ ⟨[0,11,1,11,11,5,8,8,1,3,4],[[7,4,3,2,2,7]]⟩ (by decide)
#print axioms rule_08026e03f645ad3283f28d6f5d5ddd0022d1cb35cc0167446ffd66796f919800
def goal_0802a11c93cc89efd37057cd15e394ac66641d16553651264ff4a56453f1b99f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,2,1],[3,2,1],[3,2,2]]⟩
def goal_0802c57888cc1c8a86eeb7995ebd210ee2712fce9af9b52848ced602a044e8c3 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,3]]⟩
def goal_0802e2ebef4960870626ecd9c2f09fbf7f709cdd35fbf983ed4ed6039a4daf52 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,4],[3,4]]⟩
theorem rule_0803879bf6bad0a5adff40a774a83c7fc951cf36a4cd9911b759808d69efa95d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,2],[2,2],[2,4]]⟩ (by decide)
#print axioms rule_0803879bf6bad0a5adff40a774a83c7fc951cf36a4cd9911b759808d69efa95d
def goal_0804099085ca941c0062b72af7643c233b60ec9568c0d8dc2011be8ba48be208 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,3,5],[2,6,7],[6,6,5]]⟩
theorem rule_0804542f9451620bfce4ee56f57cb511eef00d1502658b1b4661c2accaf14dc6 : ¬ HaltUniversal ⟨[[1,2,3,2,4],[5,6,2,2,7],[8,9,10,2,2]],[[4,11,3,12,12],[5,11,9,13,13],[6,13,8,13,14],[8,12,15,12,13],[13,11,1,1,11],[13,11,12,12,14]]⟩ := renews _ ⟨[0,8,12,15,13,13,11,14,4,11,3],[[5,11,9,13,13],[6,13,8,13,14],[13,11,1,1,11]]⟩ (by decide)
#print axioms rule_0804542f9451620bfce4ee56f57cb511eef00d1502658b1b4661c2accaf14dc6
theorem rule_0804cf1ebe8a201444a6182081b0b6a72e6dc121b8e50ae2fff093bc28dfb3ef : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,7],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,1],[[7,5,2,7]]⟩ (by decide)
#print axioms rule_0804cf1ebe8a201444a6182081b0b6a72e6dc121b8e50ae2fff093bc28dfb3ef
theorem rule_08056a679adea910dcb1de495840cb8ca4d26ba28e4ac36588f18a762e965f32 : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[4,4,5],[5,6,7],[7,5,2],[8,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_08056a679adea910dcb1de495840cb8ca4d26ba28e4ac36588f18a762e965f32
theorem rule_08058f98636976ae99fa4bc8d58b8f48836a627fa3c9bf1239f1ba496840e72c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,5,8,4],[2,6,4,2],[9,3,8,8]]⟩ := renews _ ⟨[0,1,5,8,4,9,3,8],[[2,6,4,2]]⟩ (by decide)
#print axioms rule_08058f98636976ae99fa4bc8d58b8f48836a627fa3c9bf1239f1ba496840e72c
theorem rule_0805ef4a089c2b18a92aabb7f78c516f8b196a05c2b559c42bbcd9a6f8c1b657 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_0805ef4a089c2b18a92aabb7f78c516f8b196a05c2b559c42bbcd9a6f8c1b657
def goal_08063fe171b97d45852ef79f1aef019f63ac38151dd38b5fc814aca913a658d4 : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,5,1,1],[4,6,7,5],[5,8,4,4],[8,8,4,5]]⟩
def goal_08069d2c3c27274c0e39c0923189a57a39f897977130e18f32178be0d7f57c3d : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,4],[2,3,4],[3,4,1],[4,3,1]]⟩
theorem rule_08074a98e4460e9fce6a94d4dfc58d7a7c410555ad302dd4b2703912dcb806a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,2]]⟩ (by decide)
#print axioms rule_08074a98e4460e9fce6a94d4dfc58d7a7c410555ad302dd4b2703912dcb806a9
theorem rule_080761e294ce5b3684180046fb091a9ad71453d522a84b5562453a7ab78e15ef : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,3],[4,6,3],[7,4,6]]⟩ := renews _ ⟨[0,2,3,5,3],[[4,6,3],[7,4,6]]⟩ (by decide)
#print axioms rule_080761e294ce5b3684180046fb091a9ad71453d522a84b5562453a7ab78e15ef
theorem rule_0807bb88f108bdf6d0e8f18e2882df89c0d2f6f68dea6b146bde80c7b44c7d78 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,1,2]]⟩ (by decide)
#print axioms rule_0807bb88f108bdf6d0e8f18e2882df89c0d2f6f68dea6b146bde80c7b44c7d78
theorem rule_0807e495f68b5e79810d9c0aae4d6ea9478cabb17a7587f82d2101dcce949665 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_0807e495f68b5e79810d9c0aae4d6ea9478cabb17a7587f82d2101dcce949665
theorem rule_0807f0501143fc716d4a469bc87c2d9c38a20c9e8add41a9003a19a2d2c5b093 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,16,17],[18,16,18,3,7,17],[19,17,20,15,21,18],[19,17,20,17,21,16]]⟩ := renews _ ⟨[0,18,16,3,7,17,7,16,8,16,17,19,17,20,15,21],[[7,16,7,16,16,17],[19,17,20,17,21,16]]⟩ (by decide)
#print axioms rule_0807f0501143fc716d4a469bc87c2d9c38a20c9e8add41a9003a19a2d2c5b093
def goal_08081ea9999004b076a3e9d70b2df73bed59dd0932591a5788fc7f0b2067339e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,4],[2,5,1],[3,4,6],[5,2,2],[5,6,3]]⟩
theorem rule_080854852956ccc6d083afd78c815ec8079e2287a057b597580160cc471be835 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,3,3],[5,2,2],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,1,6],[[4,3,3],[5,2,2]]⟩ (by decide)
#print axioms rule_080854852956ccc6d083afd78c815ec8079e2287a057b597580160cc471be835
theorem rule_0809441b0cce1eae9715f3ae2c50e4f13e9e7419b5c500c30481ad413fe71cf7 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,2,5],[2,1,4],[2,3,1],[4,3,5]]⟩ := renews _ ⟨[0,2,3,1,4],[[1,2,5],[4,3,5]]⟩ (by decide)
#print axioms rule_0809441b0cce1eae9715f3ae2c50e4f13e9e7419b5c500c30481ad413fe71cf7
def goal_0809d49cc91080f11a1462ae0fbcb65682df1a36797d4f3a552fb3822ab11479 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,7]],[[4,8,1],[5,7,1],[6,4,6],[9,2,9]]⟩
theorem rule_080a5302c00b97e7c555700db9267b7ccb448cf1b7dea98742698c60e74d2242 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,7,6],[5,1,6],[5,6,3]]⟩ := renews _ ⟨[0,1,6,4,5,3],[[3,7,6],[5,1,6]]⟩ (by decide)
#print axioms rule_080a5302c00b97e7c555700db9267b7ccb448cf1b7dea98742698c60e74d2242
def goal_080aaeb2b78d3bf740e9caa9a554a2d8ddd7d76e9648252f8961d0c3111fb347 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,4,2],[5,6,5],[6,1,1]]⟩
def goal_080b38e4936f0c7d8fcebcaabdb2e0e524a5c61502b06d8df0ecbaee2efaea10 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,3,2],[7,1,7]]⟩
theorem rule_080ba6e0d6ae5f52b9d4121d000a0053c6d2a5e01afd4b8ddf05b083520eeebc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[8,6,2,8,8,11],[12,13,7,4,14,1],[15,16,14,9,13,12]]⟩ := renews _ ⟨[0,15,16,14,9,13,12,12,7,4,14,1],[[8,6,2,8,8,11]]⟩ (by decide)
#print axioms rule_080ba6e0d6ae5f52b9d4121d000a0053c6d2a5e01afd4b8ddf05b083520eeebc
theorem rule_080bc794dc0747ee911f51afa69e1d57f9b0870f7a7e23ba5ce39bd2c84fcb91 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,4],[6,1,5],[6,5,2]]⟩ := renews _ ⟨[0,6,1,5,5,2],[[3,3,4]]⟩ (by decide)
#print axioms rule_080bc794dc0747ee911f51afa69e1d57f9b0870f7a7e23ba5ce39bd2c84fcb91
theorem rule_080c6c7a5654bc9e24991caaf3e3dd44afba2fa2a050566f1e5a5613e47bee54 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_080c6c7a5654bc9e24991caaf3e3dd44afba2fa2a050566f1e5a5613e47bee54
theorem rule_080d5f30071e7083e62e0fa27f38199f9d29b71b096e2fca41b6141b298f4477 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_080d5f30071e7083e62e0fa27f38199f9d29b71b096e2fca41b6141b298f4477
theorem rule_080e8a9b7d1332a3810fed6ff30463f1c6fa3580e5b0c45f04c9b583f70b2798 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,1,7],[3,4,3],[5,7,7],[6,1,3]]⟩ := renews _ ⟨[0,2,1,6,3,7],[[3,4,3],[5,7,7],[6,1,3]]⟩ (by decide)
#print axioms rule_080e8a9b7d1332a3810fed6ff30463f1c6fa3580e5b0c45f04c9b583f70b2798
theorem rule_080e9b080436e05dc0e5c85ff97a176a8792db0722b9147f7949cdfa240a30ec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_080e9b080436e05dc0e5c85ff97a176a8792db0722b9147f7949cdfa240a30ec
def goal_080fba4e90e9f6e4933d337fde48eeff22069b5f8bddbde63f8d205a2b2342c8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,2],[3,4,5],[6,6,5],[6,6,5]]⟩
theorem rule_081093e275ec5582bab972fbd6bcb752b0109749f3de177a2934a80bf6b09b89 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,2,5,8],[3,6,4,3],[7,6,3,9]]⟩ := renews _ ⟨[0,3,6,4,3,7,3,9],[[1,2,5,8]]⟩ (by decide)
#print axioms rule_081093e275ec5582bab972fbd6bcb752b0109749f3de177a2934a80bf6b09b89
theorem rule_081094c5db381a765e353c3c276987b7466962b96fddaa7bc0d83baee39eec33 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_081094c5db381a765e353c3c276987b7466962b96fddaa7bc0d83baee39eec33
def goal_0810ec1e1e5b97c175ee6650d5f0428704bdb871bb39ae8ca88abd2924f40c5a : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2],[4,3]]⟩
theorem rule_0811c6c0ae1527127318f622cde534a9f28c3e5c4aa4ce2d5279ed7b27b88a43 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,9,8],[10,1,8,3],[11,7,7,9]]⟩ := renews _ ⟨[0,7,8,9,8,10,1,3],[[11,7,7,9]]⟩ (by decide)
#print axioms rule_0811c6c0ae1527127318f622cde534a9f28c3e5c4aa4ce2d5279ed7b27b88a43
theorem rule_081216fbd4da260bcc162788e81924aaa5ec161db43dcb88c507bcf633a1fd75 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,11],[9,11,9,3,12]]⟩ := renews _ ⟨[0,9,11,3,12,2,10,7,11],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_081216fbd4da260bcc162788e81924aaa5ec161db43dcb88c507bcf633a1fd75
def goal_0812616ed18c8705a52f98a44ce3b75fa32d89c9336c76333f15dd7a67bd369e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,3,4],[5,1,1],[5,3,2]]⟩
def goal_0812e98a35776265d9c6435bdf28a51b5e439bde825ccea0e9efadc311f372a7 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,2],[6,7]]⟩
def goal_08136c7175b01581bdc156e48c720ab65bf55df5bd88c4ed06482c5dbc91b350 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,4],[2,5,5],[3,2,1]]⟩
theorem rule_081370853fc4fc103bcc1167a01d2a87fe4c60d21799b49483501c91e54421ad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,11],[10,9,8,3,10],[11,4,7,2,10]]⟩ := renews _ ⟨[0,10,1,11,3,11,4,7,2,10],[[10,9,8,3,10]]⟩ (by decide)
#print axioms rule_081370853fc4fc103bcc1167a01d2a87fe4c60d21799b49483501c91e54421ad
theorem rule_08144dead55d6b685cc42c21b23ca5ed7aee8614ce6731bd62920691e23df8de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,13,11,14,8,15],[13,15,13,3,13,5]]⟩ := renews _ ⟨[0,13,15,3,13,5,13,11,14,8,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_08144dead55d6b685cc42c21b23ca5ed7aee8614ce6731bd62920691e23df8de
theorem rule_08150b0e26154a65463bd24a9ee8310b46f59a07d044e7e25f03522c311e7ca7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,4,10,3,11],[8,10,12,12,4],[8,13,14,6,10],[11,7,14,2,11]]⟩ := renews _ ⟨[0,8,13,14,6,10,1,4,3,11],[[8,10,12,12,4],[11,7,14,2,11]]⟩ (by decide)
#print axioms rule_08150b0e26154a65463bd24a9ee8310b46f59a07d044e7e25f03522c311e7ca7
def goal_081528af92439e69db1dcbaab6a1150bd9c115b2dfb5df611f402036d224ad56 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,1,2],[3,1,3]]⟩
def goal_0815843883a76f1fb47d85bdff2a669c7a99e5a7bbf2e6c2b94e8bebee4440ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,7],[4,7,5],[5,7,2]]⟩
def goal_0815f4614613920bddb59baae11e076c2d65c0cf8bdfae4d18cd365dfe37a8c3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,3],[5,2,6],[7,5,3]]⟩
theorem rule_0816185e5c206de4eb7f43e35c5a8c53b8cbe66ee5fd9dce512be407bed44edf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,1],[7,8,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,6,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_0816185e5c206de4eb7f43e35c5a8c53b8cbe66ee5fd9dce512be407bed44edf
theorem rule_0816733c93ba87287855b98e54df7f24226bb674fc636afc21baa68b3ba9ec5b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,8,8,1,1,1],[10,12,13,13,4,9],[13,13,3,14,7,2]]⟩ := renews _ ⟨[0,10,12,13,13,4,9,13,3,14,7,2],[[1,8,8,1,1,1]]⟩ (by decide)
#print axioms rule_0816733c93ba87287855b98e54df7f24226bb674fc636afc21baa68b3ba9ec5b
theorem rule_0816797005b237d3cf84d52e196defd191e031696f4dd241025778abeac82218 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,3,7],[8,3,8]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[8,3,8]]⟩ (by decide)
#print axioms rule_0816797005b237d3cf84d52e196defd191e031696f4dd241025778abeac82218
def goal_0816f364be3faea23c5c1944399a993fba7e7b2a83906f53a73bed36c2ee3a8d : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,1],[6,4]]⟩
theorem rule_0816fd212a94862b503a6cfa9f72e55f4abdb5771915c63319d8976549cf5ae2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,17],[10,17,15,10,15,15,2,15],[17,18,17,3,3,3,7,7]]⟩ := renews _ ⟨[0,17,18,3,3,3,7,7,10,15,10,15,15,2,15],[[9,15,9,15,16,12,15,17]]⟩ (by decide)
#print axioms rule_0816fd212a94862b503a6cfa9f72e55f4abdb5771915c63319d8976549cf5ae2
def goal_0817065f6f4f02385985850fc5c41c3df2055a4777e46996926561faf9434719 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[1,4,4],[3,2,4],[4,1,4]]⟩
def goal_081797f1d90bb8c9f84e16dd1357a5078ff71716de5a7998caa5e2e5f39725ae : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,3,4],[5,2,6],[7,3,4]]⟩
theorem rule_0817acf41755a1dd1656a5c5f238e0e6183ac7b5b1690e476f75e06c8004d41a : ¬ HaltUniversal ⟨[[1,2,3,4,5,3],[6,3,7,8,9,10],[11,12,13,3,14,3]],[[4,15,16,17,11,15],[6,13,18,15,8,15],[7,17,15,19,10,15],[12,10,18,19,20,19],[17,9,19,17,17,19]]⟩ := renews _ ⟨[0,7,17,15,19,10,4,16,17,11,15,6,13,18,8],[[12,10,18,19,20,19],[17,9,19,17,17,19]]⟩ (by decide)
#print axioms rule_0817acf41755a1dd1656a5c5f238e0e6183ac7b5b1690e476f75e06c8004d41a
theorem rule_0817bc5e0738beb78cb13c722c1269953eeb5ceff304a6bb2f31e8595b16d568 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,7,6],[8,8,1]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,5],[8,8,1]]⟩ (by decide)
#print axioms rule_0817bc5e0738beb78cb13c722c1269953eeb5ceff304a6bb2f31e8595b16d568
theorem rule_081841302542e6b8a7a848cbdf585c428756a2fcab01a9ab31de2cf02c9899c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,10],[9,8,9,2],[11,4,11,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,10],[11,4,11,4]]⟩ (by decide)
#print axioms rule_081841302542e6b8a7a848cbdf585c428756a2fcab01a9ab31de2cf02c9899c1
theorem rule_081909694974806235db1f0e66882929cc4fe908281e918ffeed161174f10e6e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,9,8,7,7],[4,6,10,3,5],[10,2,10,4,4]]⟩ := renews _ ⟨[0,10,2,10,4,4,6,3,5],[[1,9,8,7,7]]⟩ (by decide)
#print axioms rule_081909694974806235db1f0e66882929cc4fe908281e918ffeed161174f10e6e
theorem rule_0819423fbb25739e4293ca441bd99a25bd5d08079ea6b0ab061827b30cc4a3e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[6,10,9,3,8],[10,10,10,3,4]]⟩ := renews _ ⟨[0,10,10,3,4,6,9,3,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_0819423fbb25739e4293ca441bd99a25bd5d08079ea6b0ab061827b30cc4a3e2
theorem rule_0819d950ba48762a5101f60d4ad180f2b6c1e8f32514d18bb26f0ec46d65c981 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,13,14,3,14,5,6],[15,14,13,6,10,11,12]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,15,13,6,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_0819d950ba48762a5101f60d4ad180f2b6c1e8f32514d18bb26f0ec46d65c981
theorem rule_081a123d2337cb724211551c70349a7c941821b93714d970dba9afb0f62e2673 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_081a123d2337cb724211551c70349a7c941821b93714d970dba9afb0f62e2673
def goal_081a1a6684215cacb4f4a630f2b9118541c097b5a071c45bf22012fbaf9baaed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,2],[7,2,8],[9,6,6],[10,8,1]]⟩
def goal_081a32061dac7ef8cf66bb1e90137ef2eaf0017a98f03668b291c446ce917806 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,2,6],[5,5,2],[7,1,5]]⟩
def goal_081a91a7f0fc2829916e4d1df0bc9a85d458900ebc5a69074c729c8b91b84a47 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,3],[4,4]]⟩
theorem rule_081ab0ea42f4cb2992493884e44ecc3047118409b8c59eba60c79ac134fe3bad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,12,1,4,1],[8,11,11,6,6],[11,10,4,1,1]]⟩ := renews _ ⟨[0,8,11,11,6,6,10,4,1,1],[[1,10,10,1,11],[4,12,1,4,1]]⟩ (by decide)
#print axioms rule_081ab0ea42f4cb2992493884e44ecc3047118409b8c59eba60c79ac134fe3bad
def goal_081ab353a2dc29952457ce67ae00f37c00aff86de6aefe193c7ff7351a042a87 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,2],[3,4,6],[5,5,5],[7,1,7]]⟩
theorem rule_081ab6e8cc1984c3e709b91229c2010a06f4987ce7c76dae1df1754d0262ea65 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,6,1],[9,8,10,1],[11,9,9,8],[11,11,7,6]]⟩ := renews _ ⟨[0,11,9,9,8,8,10,1],[[8,6,6,1],[11,11,7,6]]⟩ (by decide)
#print axioms rule_081ab6e8cc1984c3e709b91229c2010a06f4987ce7c76dae1df1754d0262ea65
theorem rule_081ad8c6c6e625940dff3ca863e19527f06d4165b305ce7d733068860420e6c2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,7,3],[8,1,2]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,7,3],[8,1,2]]⟩ (by decide)
#print axioms rule_081ad8c6c6e625940dff3ca863e19527f06d4165b305ce7d733068860420e6c2
def goal_081c25948c61cf6850dd931ad4afed2e8acd782458a14d269161587c68ebe61a : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_081ca01746410af82b105320af649c8c97e92295e2fa078266a5c34f656c3a9a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,9,2],[3,7,7,7],[8,4,1,7],[10,8,7,7]]⟩ := renews _ ⟨[0,3,7,7,7,8,4,1],[[2,8,9,2],[10,8,7,7]]⟩ (by decide)
#print axioms rule_081ca01746410af82b105320af649c8c97e92295e2fa078266a5c34f656c3a9a
def goal_081d568261c0f74da88588f8dc312114ea9f57b2a323853c8d1b42266cb68a1c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,4],[5,2,3],[5,6,2]]⟩
def goal_081da39e366daf4d4c74ff0c681b041d21a3d7363ef74d0be6f365f465027cba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,8],[5,4,3],[9,7,2]]⟩
def goal_081db59566aefd99b57ee3ca75b83f67c3f07c42abcfb408c16642202090e339 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,6,6]]⟩
theorem rule_081dccf032ee7718d3fbeee3c7a1b680f17a7a5952e686b8422ba1f57c85005f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,7],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,6],[[6,1,7]]⟩ (by decide)
#print axioms rule_081dccf032ee7718d3fbeee3c7a1b680f17a7a5952e686b8422ba1f57c85005f
def goal_081e0974801eb4290ba474a3a0cd6d3abce4306788c1a91c77a864680a37ebef : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,5]]⟩
theorem rule_081e7d4faede586bff277fe5752ef0b2f0b4ea24720326e9a232b1d7528c9b25 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,7,11],[11,10,11,3,3],[11,12,13,12,12]]⟩ := renews _ ⟨[0,11,10,3,3,10,9,7,11],[[6,9,6,9,6],[11,12,13,12,12]]⟩ (by decide)
#print axioms rule_081e7d4faede586bff277fe5752ef0b2f0b4ea24720326e9a232b1d7528c9b25
theorem rule_081ed5ac6395390a35a33186384207a167b6a05d55d4402fa44ae1b280d49a8c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,4,4,7],[5,8,8,4],[6,8,8,2]]⟩ := renews _ ⟨[0,5,8,8,4,4,4,7],[[6,8,8,2]]⟩ (by decide)
#print axioms rule_081ed5ac6395390a35a33186384207a167b6a05d55d4402fa44ae1b280d49a8c
def goal_081f093167e45e3bc1a3567a26961c76c33a6656447ebba3dbbe2f27314d6f5b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[3,2,4],[4,7,4],[8,2,1]]⟩
def goal_081f1cabe94806dcb74dcfbb3352c654a2ff71ffdd429272fb9858b31df0e95f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,5],[3,2,1],[5,3,5],[5,4,1]]⟩
theorem rule_081f6d8953074ec3d642bd4bf3ae825d35f8e693da1f9a89f9174077ac95996b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[6,7,9,6],[10,4,10,11],[12,9,10,2]]⟩ := renews _ ⟨[0,6,7,9,6,12,10,2],[[1,2,8,2],[10,4,10,11]]⟩ (by decide)
#print axioms rule_081f6d8953074ec3d642bd4bf3ae825d35f8e693da1f9a89f9174077ac95996b
def goal_081f6f6aec19e0d615aadbca1a0e8a7432ed403a637e6c0976d3595610945ae1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,1],[4,3]]⟩
theorem rule_081f74091fde0077dd34570c9644d2eb0de41145994b66c5b5bcf305c90e5fa0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,6,5],[7,8,8]]⟩ := renews _ ⟨[0,3,2,6,7,5],[[7,8,8]]⟩ (by decide)
#print axioms rule_081f74091fde0077dd34570c9644d2eb0de41145994b66c5b5bcf305c90e5fa0
theorem rule_081fbe5e1afbf80cd837e8f6bc42ab368816b2782b08a3ceaf84b84efb0c2efb : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_081fbe5e1afbf80cd837e8f6bc42ab368816b2782b08a3ceaf84b84efb0c2efb
theorem rule_081fc415f40714e61087bcf125ff544ff15a02cbd2b28f16134b1bc8a36539d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[16,16,15,16,11,12,18,14],[16,19,16,3,5,5,13,7]]⟩ := renews _ ⟨[0,16,19,3,5,5,13,7,16,15,16,11,12,18,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_081fc415f40714e61087bcf125ff544ff15a02cbd2b28f16134b1bc8a36539d6
def goal_0820685943125a7dd30fdec249265c2263adadc7f54d52e7e16ccac88b5ef28c : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_08209d886dc384e87cb7d79ed65b16281fd15c7b7b8f7b8853535b2aea218637 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,11,13,5,14],[15,1,5,10,10,8],[15,16,16,12,15,14]]⟩ := renews _ ⟨[0,15,16,16,12,15,14,7,11,13,5,14],[[15,1,5,10,10,8]]⟩ (by decide)
#print axioms rule_08209d886dc384e87cb7d79ed65b16281fd15c7b7b8f7b8853535b2aea218637
theorem rule_082112936e7227d8935a8a79f0bd4f4238c4aca79f1d02e23af8a2c7c0940f45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,4,14],[13,12,13,3,4,5],[14,15,14,14,12,12]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,4,14],[[7,11,7,11,12,13],[14,15,14,14,12,12]]⟩ (by decide)
#print axioms rule_082112936e7227d8935a8a79f0bd4f4238c4aca79f1d02e23af8a2c7c0940f45
theorem rule_082129bfeb23e9268eebb1312ad9b97356d349ceca038450e5a4062baa4cc075 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,1],[3,3,7,3],[9,8,7,9]]⟩ := renews _ ⟨[0,9,8,7,9,2,8,1],[[3,3,7,3]]⟩ (by decide)
#print axioms rule_082129bfeb23e9268eebb1312ad9b97356d349ceca038450e5a4062baa4cc075
theorem rule_08221979e034c6cb08d49b386297b8392f0e448447f28ba9101ad3836c183eb1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_08221979e034c6cb08d49b386297b8392f0e448447f28ba9101ad3836c183eb1
def goal_0822db75f81b4deb6c4baa816426bcb543f4eb16f2e5b674d1c3cdd713ab205f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,7],[6,1,4]]⟩
theorem rule_0822fc930b42eb16cd9ae3103f3739d5eba4383c1b071652a15648b02304314f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[13,13,11,8,4,5],[13,14,13,3,12,13]]⟩ := renews _ ⟨[0,13,14,3,12,13,13,11,8,4,5],[[7,11,7,12,9,13]]⟩ (by decide)
#print axioms rule_0822fc930b42eb16cd9ae3103f3739d5eba4383c1b071652a15648b02304314f
theorem rule_082305714e325f0dd716b6019f9e51e6a7a93209ebd45d3b6c4480b7ad7f008b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,11,12,8,9],[12,1,4,3,10,11],[12,3,1,11,6,5]]⟩ := renews _ ⟨[0,12,1,4,3,10,11,1,11,6,5],[[3,2,11,12,8,9]]⟩ (by decide)
#print axioms rule_082305714e325f0dd716b6019f9e51e6a7a93209ebd45d3b6c4480b7ad7f008b
theorem rule_082350305dbdec8ab8b260c22f0ea9c7f7220150cd8434a36eab2f6c743061ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,2,8],[9,4,4],[9,6,7]]⟩ := renews _ ⟨[0,1,6,7,9,6],[[8,2,8],[9,4,4]]⟩ (by decide)
#print axioms rule_082350305dbdec8ab8b260c22f0ea9c7f7220150cd8434a36eab2f6c743061ee
theorem rule_0823f4e9a08162b152119b27a18a3fa659ce61d42049affa18854e46ff325416 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[12,13,11,8,12,5],[13,12,13,3,11,10]]⟩ := renews _ ⟨[0,13,12,3,11,10,12,11,8,12,5],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_0823f4e9a08162b152119b27a18a3fa659ce61d42049affa18854e46ff325416
def goal_08243b045d53077ab3452400fc15baa274208b3647ef36e3af236cb2f95d7f4f : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,5],[3,5,6],[7,3,2]]⟩
theorem rule_0824bd1efe815b2d591798c154009464229ff0957190d7091d128d15c66e1ad9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,1,3],[8,9,10,11],[10,5,6,12]]⟩ := renews _ ⟨[0,8,9,10,11,5,6,12],[[8,4,1,3]]⟩ (by decide)
#print axioms rule_0824bd1efe815b2d591798c154009464229ff0957190d7091d128d15c66e1ad9
def goal_0824c510bb9b8be7355cea97a38529e20f17a20054706d54cf527a04132e8999 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,1],[3,3],[3,3]]⟩
def goal_08250f011360bf97a7cf561697d104056124ba90cfc60e84c4e30c9db0f849b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,6],[6,1,4]]⟩
theorem rule_0825d0363df1dc3beeb2f1578ff99cbd5a359f75ccab9c982939eaa3ba95d9d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,7,8],[7,2,9,6],[8,8,1,5]]⟩ := renews _ ⟨[0,3,8,7,8,8,1,5],[[7,2,9,6]]⟩ (by decide)
#print axioms rule_0825d0363df1dc3beeb2f1578ff99cbd5a359f75ccab9c982939eaa3ba95d9d6
theorem rule_08265e539528ebeb111b8af32b3e19d2217a6cd7ab84c982188cd5c79add7cbb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[8,12,11,8,11,10],[12,11,12,3,4,10]]⟩ := renews _ ⟨[0,12,11,3,4,10,8,11,8,11,10],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_08265e539528ebeb111b8af32b3e19d2217a6cd7ab84c982188cd5c79add7cbb
theorem rule_08267cc0704eaeafcb203f803bc82c8ae07a03428885ca5ca3e22cb4e09b0dc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,11,5],[8,12,8,7,4],[10,12,12,2,8]]⟩ := renews _ ⟨[0,10,12,12,2,8,8,8,7,4],[[1,10,1,10,11],[6,11,4,11,5]]⟩ (by decide)
#print axioms rule_08267cc0704eaeafcb203f803bc82c8ae07a03428885ca5ca3e22cb4e09b0dc6
theorem rule_0827cf11fe6230691c8dece9f19ec56dd93e10074a79f137fe3aef0794a72502 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_0827cf11fe6230691c8dece9f19ec56dd93e10074a79f137fe3aef0794a72502
theorem rule_0827fe60041faea6a8a6010b564537b4b21b2f04a477b814d269d321f9c3cedb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_0827fe60041faea6a8a6010b564537b4b21b2f04a477b814d269d321f9c3cedb
def goal_082817b29083c3bac2e5ef97d030d15432c737ef3f3f25aa5030daa545e01817 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,3]]⟩
theorem rule_082916e8dbc5f882009f3e619e17f3ec65c98eef4705c8a3369591fffe6712c7 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,3,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,3,2]]⟩ (by decide)
#print axioms rule_082916e8dbc5f882009f3e619e17f3ec65c98eef4705c8a3369591fffe6712c7
theorem rule_082a4e7abf900c8bccd230271a0e7dac7deae30486df3c056e3ed8f7553e4ff7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,4,4,7],[4,4,2,7],[4,7,4,6]]⟩ := renews _ ⟨[0,1,4,4,7,4,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_082a4e7abf900c8bccd230271a0e7dac7deae30486df3c056e3ed8f7553e4ff7
theorem rule_082af3e1adf89e3ac596915061f932e25827bbfc9f2ca9502bcd7b0829f61362 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,4,6,7,8]],[[4,9,3,9,5],[9,4,9,2,9],[10,4,4,9,5]]⟩ := renews _ ⟨[0,10,4,4,9,5,3,9,5],[[9,4,9,2,9]]⟩ (by decide)
#print axioms rule_082af3e1adf89e3ac596915061f932e25827bbfc9f2ca9502bcd7b0829f61362
theorem rule_082b353b5db6bf2f0ca90db64ca798b6b72f9407bdc2af7706a5993090e6c41b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,22,21,3,10,5,20],[23,20,24,21,23,20,21],[23,20,24,25,10,3,19]]⟩ := renews _ ⟨[0,21,22,3,10,5,20,8,19,9,10,11,20,23,20,24,21,23,20],[[8,19,8,19,19,19,20],[23,20,24,25,10,3,19]]⟩ (by decide)
#print axioms rule_082b353b5db6bf2f0ca90db64ca798b6b72f9407bdc2af7706a5993090e6c41b
theorem rule_082bfb5bc413e50c0c32a8fb05c3fdf82a90a57fb90df2ddfc1d8f2aec6cc7c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,8,12,13],[14,5,4,13,13,11],[14,10,13,12,12,10],[15,10,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,8,12,13,14,5,4,13,11],[[14,10,13,12,12,10],[15,10,12,13,15,9]]⟩ (by decide)
#print axioms rule_082bfb5bc413e50c0c32a8fb05c3fdf82a90a57fb90df2ddfc1d8f2aec6cc7c4
theorem rule_082cf06c928840d2811d5854de6f1876d7395752cb5d63e16a26cbf002e41964 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,2,7],[3,6,5],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[1,2,7],[3,6,5],[5,7,8]]⟩ (by decide)
#print axioms rule_082cf06c928840d2811d5854de6f1876d7395752cb5d63e16a26cbf002e41964
theorem rule_082d4554e14c186668ed1971484eed4fe9b8d9742df0f02dfc43da10d54993ec : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[2,2,5],[4,3,4],[4,4,2]]⟩ := renews _ ⟨[0,4,3,1,2],[[2,2,5],[4,4,2]]⟩ (by decide)
#print axioms rule_082d4554e14c186668ed1971484eed4fe9b8d9742df0f02dfc43da10d54993ec
def goal_082d587b963cab8899b7ccd57395f7f98643be135741b42be2d2b307aecdcb42 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[3,2],[3,3]]⟩
def goal_082dcad84cc88453e447a922d7a032a1e2a439dea987a0f9a4ff4a9783b6f109 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,3],[4,3]]⟩
theorem rule_082df2c4da9dfe67251899faf842abab952c26133a11bb76e92779a67b3133df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,8],[9,14,13,9,15,13,8],[14,16,14,3,14,10,3]]⟩ := renews _ ⟨[0,14,16,3,14,10,3,9,13,9,15,13,8],[[8,13,8,13,4,4,8]]⟩ (by decide)
#print axioms rule_082df2c4da9dfe67251899faf842abab952c26133a11bb76e92779a67b3133df
def goal_082ece851098c9ac6b1fc290bf051857f110c67f1ec772b1a959bbf8a507ae41 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[5,3]]⟩
theorem rule_082ee287a91c078a87fd55a7607ece49fd803946142e88f3e7678e2d65c1ab8c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,6],[11,12,11,3,3]]⟩ := renews _ ⟨[0,11,12,3,3,11,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_082ee287a91c078a87fd55a7607ece49fd803946142e88f3e7678e2d65c1ab8c
theorem rule_082f2826c69e449557980429d049bae7cb8908da1e2129ef570c0b37ee2ccf20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,12,11,14],[11,13,11,3,11,14]]⟩ := renews _ ⟨[0,11,13,3,11,14,2,12,8,13,13],[[7,12,7,12,11,14]]⟩ (by decide)
#print axioms rule_082f2826c69e449557980429d049bae7cb8908da1e2129ef570c0b37ee2ccf20
def goal_082f47f52959ceba560e07638546d37a65cd9604136d91023fe53b2156b3c97e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,2],[3,1,4],[3,2,5],[5,5,3]]⟩
theorem rule_082f4fb7af1977848f98d581afe2f1de44d3c3ab16391cb3752ace4b180c0ee0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,7,4,10],[13,14,13,3,12,11]]⟩ := renews _ ⟨[0,13,14,3,12,11,7,11,7,4,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_082f4fb7af1977848f98d581afe2f1de44d3c3ab16391cb3752ace4b180c0ee0
theorem rule_082f9e5d77925bf39fdf64742e019b2a2f782067a5439dd3126385fb3132d92c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,3],[[2,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_082f9e5d77925bf39fdf64742e019b2a2f782067a5439dd3126385fb3132d92c
theorem rule_082fa7562f1f918ebe468fadc185b98d09856d8092e2290434c9e0abb6fec6b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,9,15,16],[10,17,15,10,18,15,13,14],[17,18,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,11,6,7,10,15,10,18,15,13,14],[[9,15,9,15,4,9,15,16]]⟩ (by decide)
#print axioms rule_082fa7562f1f918ebe468fadc185b98d09856d8092e2290434c9e0abb6fec6b6
theorem rule_082fdb70e15dbd952b2edf406f6d1ed8f5128240466c5a31c32f97617cbb147b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,4,5],[6,5,2],[6,7,6],[6,7,7]]⟩ := renews _ ⟨[0,6,7,6,7],[[4,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_082fdb70e15dbd952b2edf406f6d1ed8f5128240466c5a31c32f97617cbb147b
theorem rule_082ffd4056d9a9fabf6f73c6ca6f8563b4e3979389a4dca93e26eb8c9f6e2bb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,3,6,11,6],[10,9,1,10,12],[12,3,10,11,9]]⟩ := renews _ ⟨[0,10,9,1,10,12,3,10,11,9],[[10,3,6,11,6]]⟩ (by decide)
#print axioms rule_082ffd4056d9a9fabf6f73c6ca6f8563b4e3979389a4dca93e26eb8c9f6e2bb4
theorem rule_08301be1033377367d9798978eb54f278709ce62cccb60caebeb5cef6df46207 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,2,1],[2,8,2,7],[8,9,2,1]]⟩ := renews _ ⟨[0,2,8,2,7,9,2,1],[[1,4,2,1]]⟩ (by decide)
#print axioms rule_08301be1033377367d9798978eb54f278709ce62cccb60caebeb5cef6df46207
def goal_08303f9c9d99fdaa204a10927462b54cedaae1ee00ba3d2f31ac53886cf90026 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[2,2,1],[3,3,1]]⟩
def goal_0830733f6586e6ced5d9c8c8c5ad13008cff3f8b476341293555615543b4e40b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,3],[2,4],[3,4]]⟩
theorem rule_0830a5b26850c7f3cd1b3f02517f3d84b7320ccf131d29340a631164640c8ae1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[1,5,2],[1,6,3],[7,7,4]]⟩ := renews _ ⟨[0,1,4,5,1,2],[[1,6,3],[7,7,4]]⟩ (by decide)
#print axioms rule_0830a5b26850c7f3cd1b3f02517f3d84b7320ccf131d29340a631164640c8ae1
def goal_0830b4ef2f070f7d07514ee9e6e56a89ca29d04d2af384db9e4d4b3f34590fbe : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,5],[4,6,6],[5,1,6],[5,6,3]]⟩
def goal_0830d580f31e440002ae35e06bfe7257f7165a092a22e0be70efd25f6e2e4856 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,2],[6,4,5]]⟩
theorem rule_0830f3f5462c52261aaa8ca615899d7a465f17a914706638022836aa8e9f3cc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,7,2,4],[5,2,8,8],[7,9,6,2],[9,5,9,6]]⟩ := renews _ ⟨[0,9,5,9,6,7,2],[[3,7,2,4],[5,2,8,8]]⟩ (by decide)
#print axioms rule_0830f3f5462c52261aaa8ca615899d7a465f17a914706638022836aa8e9f3cc5
theorem rule_08310fd8f66e167db2778904d6666895cba4b0d2b117a5b75a1e77897b163239 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,16,15],[10,17,15,10,17,15,13,12],[17,18,17,3,3,3,6,7]]⟩ := renews _ ⟨[0,17,18,3,3,3,6,7,10,15,10,17,15,13,12],[[9,15,9,15,16,12,16,15]]⟩ (by decide)
#print axioms rule_08310fd8f66e167db2778904d6666895cba4b0d2b117a5b75a1e77897b163239
theorem rule_083116444bf19ab614f4d4f514a1b33ab92535721341ba59adbd463132768ca0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,5],[5,5,5],[5,8,4],[7,8,7]]⟩ := renews _ ⟨[0,1,6,7,7,8],[[3,3,5],[5,5,5],[5,8,4]]⟩ (by decide)
#print axioms rule_083116444bf19ab614f4d4f514a1b33ab92535721341ba59adbd463132768ca0
def goal_083261c56cd3587bca7fd519de4a7d4323c93c188a93230b74d45052446447ee : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,2,1],[6,3,7],[8,9,4]]⟩
theorem rule_08328b57aa13e5ec74d2f128841c81377d11d1acdaf4b8f13e08c9856cfeeb87 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[6,9,9,10],[9,3,5,3]]⟩ := renews _ ⟨[0,1,8,9,6,6,9,10],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_08328b57aa13e5ec74d2f128841c81377d11d1acdaf4b8f13e08c9856cfeeb87
theorem rule_0832e6ab905792966e38638609a402ba6749993fe2abb4dd1fd124451434f81d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,9,10],[13,14,13,5,4,11]]⟩ := renews _ ⟨[0,13,14,5,4,11,13,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_0832e6ab905792966e38638609a402ba6749993fe2abb4dd1fd124451434f81d
theorem rule_08330a12fe3b5d4b31dfa0ce9bc9b708f434c3607a424d6e0692756435769ac3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,6],[14,13,14,13,4,14,15],[16,14,13,14,10,13,12]]⟩ := renews _ ⟨[0,14,13,13,4,14,15,16,13,14,10,13,12],[[8,13,8,13,13,4,6]]⟩ (by decide)
#print axioms rule_08330a12fe3b5d4b31dfa0ce9bc9b708f434c3607a424d6e0692756435769ac3
def goal_0833499e65b41582b891b06defc85a8cc563a5b08b419e9ea57ea9d6cd008275 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,1,2]]⟩
theorem rule_0833678ec85ad979b06f57ab90c22bd765a7b409c92da646b78eb80ec315c147 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,8,8],[7,1,5,2],[8,8,1,6]]⟩ := renews _ ⟨[0,5,2,8,8,8,1,6],[[7,1,5,2]]⟩ (by decide)
#print axioms rule_0833678ec85ad979b06f57ab90c22bd765a7b409c92da646b78eb80ec315c147
def goal_0833b991b25e80b2de430e213896b8646ea9333e2995a07abf46943c11c11ccd : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[6,1,7],[7,8,8],[9,4,3]]⟩
theorem rule_08343cb7cdc8c4a6df4afb1071f87753c8e2be5d03def57d3b76569b945afd93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,16,13,16,13,16,12],[16,15,16,3,16,4,13]]⟩ := renews _ ⟨[0,16,15,3,16,4,13,15,13,16,13,16,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_08343cb7cdc8c4a6df4afb1071f87753c8e2be5d03def57d3b76569b945afd93
theorem rule_08343d321c4a955d85c4db3a44c8fc44dd4892b329513124a820aa2c13874c25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[5,6,3],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,4,6,1,1,2],[[5,6,3],[6,3,4]]⟩ (by decide)
#print axioms rule_08343d321c4a955d85c4db3a44c8fc44dd4892b329513124a820aa2c13874c25
theorem rule_083444c89f06aed61c1c8d7676baa2c8a5868c163d2f2af4664821ad922a004a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_083444c89f06aed61c1c8d7676baa2c8a5868c163d2f2af4664821ad922a004a
theorem rule_0834c214b5b2d1b833037c0cfebebe92f72ff25b8bee958351598a628f20b97f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0834c214b5b2d1b833037c0cfebebe92f72ff25b8bee958351598a628f20b97f
theorem rule_0834f2120cf82bbc024e49a0c92ef87df8ff6df959940c0ee2e1e481a7800afa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,14,13,13,13,15],[8,16,8,16,4,16,8],[9,17,16,9,16,11,8],[17,18,17,3,17,17,19]]⟩ := renews _ ⟨[0,17,18,3,17,17,19,9,16,9,16,11,8],[[1,13,14,13,13,13,15],[8,16,8,16,4,16,8]]⟩ (by decide)
#print axioms rule_0834f2120cf82bbc024e49a0c92ef87df8ff6df959940c0ee2e1e481a7800afa
theorem rule_08350664e95fb392ff3e0ebff85b980a9787bef6b1c4e12a5b9e355e21d584e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,6,5],[7,1,2]]⟩ := renews _ ⟨[0,1,3,5,3,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_08350664e95fb392ff3e0ebff85b980a9787bef6b1c4e12a5b9e355e21d584e0
def goal_083589408fd5e1d864dc25d1735d2112402d4d984c7a207fd93e69d72e76cd93 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_08365b1375cde6c40db2d6c41eaa94e92dd3ef6fce8628c8a6a177e09e8d53ba : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,4]]⟩
theorem rule_0836a4aafda2a79e356864749f0229a3401fdaf190efbb93117c12df23fb3ae1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,10,1],[5,11,11,1,5],[9,4,12,12,7],[12,2,10,5,1]]⟩ := renews _ ⟨[0,9,4,12,12,7,2,10,5,1],[[1,6,10,10,1],[5,11,11,1,5]]⟩ (by decide)
#print axioms rule_0836a4aafda2a79e356864749f0229a3401fdaf190efbb93117c12df23fb3ae1
theorem rule_0836e709d5e0d515a9b169a3118d1d09fd584445432608ea649a6e03afa86266 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,9],[2,2,10,11],[2,12,10,4],[6,5,12,5]]⟩ := renews _ ⟨[0,6,5,12,5,2,10,4],[[1,1,8,9],[2,2,10,11]]⟩ (by decide)
#print axioms rule_0836e709d5e0d515a9b169a3118d1d09fd584445432608ea649a6e03afa86266
theorem rule_08379b99d79dd69b2304dd3a5c33c86e6f2a43566f9387043a0e47f648ff08c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_08379b99d79dd69b2304dd3a5c33c86e6f2a43566f9387043a0e47f648ff08c4
theorem rule_0837ed84c5459cdf8c3993978a6a4c310183e941601035f37565655c1ff1c77a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,2,10,8,5,2],[12,5,3,11,13,14],[14,13,12,14,10,15]]⟩ := renews _ ⟨[0,12,5,3,11,13,14,13,12,14,10,15],[[7,2,10,8,5,2]]⟩ (by decide)
#print axioms rule_0837ed84c5459cdf8c3993978a6a4c310183e941601035f37565655c1ff1c77a
theorem rule_08382e77d2ad0362b6d8951cfbaf3c7793ae8e3fb5cc34daf5b00838ff47ea53 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,7,5,6,10],[10,11,4,5,8],[12,10,10,10,10]]⟩ := renews _ ⟨[0,12,10,10,10,10,11,4,5,8],[[8,7,5,6,10]]⟩ (by decide)
#print axioms rule_08382e77d2ad0362b6d8951cfbaf3c7793ae8e3fb5cc34daf5b00838ff47ea53
theorem rule_08383ad0d2cbb96ac755fa945d667b6bc40f889ff5ca8a15e7998a97edfa8764 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,12,14],[12,12,11,8,13,5]]⟩ := renews _ ⟨[0,12,11,3,12,14,12,11,8,13,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_08383ad0d2cbb96ac755fa945d667b6bc40f889ff5ca8a15e7998a97edfa8764
theorem rule_08394fa1bbc77c8f10e623b87a09387d9c98594eabfa9e976b2f54357995c815 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[2,2,2],[2,2,2],[3,1,4],[4,2,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,1,4],[4,2,4]]⟩ (by decide)
#print axioms rule_08394fa1bbc77c8f10e623b87a09387d9c98594eabfa9e976b2f54357995c815
theorem rule_08395af1bcad4f53ea749b30b482d9ec667de58757b17246a11b47e67b18a551 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,6],[5,1,3],[6,4,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[3,2,6],[6,4,6]]⟩ (by decide)
#print axioms rule_08395af1bcad4f53ea749b30b482d9ec667de58757b17246a11b47e67b18a551
theorem rule_08396cd440c15b535ca795c4f74d8e14174a5ace128076a47482a41f44c0b792 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[2,1,3,4],[3,3,4,7],[5,8,7,2],[7,3,3,9]]⟩ := renews _ ⟨[0,3,3,4,7,3,9],[[2,1,3,4],[5,8,7,2]]⟩ (by decide)
#print axioms rule_08396cd440c15b535ca795c4f74d8e14174a5ace128076a47482a41f44c0b792
theorem rule_0839af8a6a8c572d3ba2ddeac1ac3af4604ca377d0c282a21547d1c2c53a3ccf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,3]]⟩ (by decide)
#print axioms rule_0839af8a6a8c572d3ba2ddeac1ac3af4604ca377d0c282a21547d1c2c53a3ccf
theorem rule_0839c493df0b6eadf59ecf294a8183c0f7aefcd7d7fa7e37c8e75e08aa692e7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,5],[4,5,5],[6,4,6]]⟩ := renews _ ⟨[0,3,4,5,5,5],[[6,4,6]]⟩ (by decide)
#print axioms rule_0839c493df0b6eadf59ecf294a8183c0f7aefcd7d7fa7e37c8e75e08aa692e7e
theorem rule_083a7c6f919d88413c6364901e455e3e307921d7c45dc743bf167437d1afe32e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_083a7c6f919d88413c6364901e455e3e307921d7c45dc743bf167437d1afe32e
def goal_083aab2bf2c755d53c81ed62a2bec4dd741a9391c82e507576839063bebb5df0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,5],[3,1,3],[3,5,4]]⟩
theorem rule_083afca5692ea953b9b108f0ad8149c07b0bc5c6a15747ca02bae183c25de499 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,5]]⟩ (by decide)
#print axioms rule_083afca5692ea953b9b108f0ad8149c07b0bc5c6a15747ca02bae183c25de499
def goal_083b1738e61973cf5a0adf9af4aa9064ea9d5c1041d248f99f2059a573c23a0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[6,4,5],[6,6,2]]⟩
theorem rule_083b1bf6b83b577ae1a93952b1a6a91ff659354ac1c077c13afbdbccee9d5060 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[4,5],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,5,4],[[2,4],[4,5],[4,6]]⟩ (by decide)
#print axioms rule_083b1bf6b83b577ae1a93952b1a6a91ff659354ac1c077c13afbdbccee9d5060
theorem rule_083b2f7e2d52c2a6e1bf955c503633a143ad1270f1f1bbc76f978b97fe6d55df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,13,17],[17,18,15,10,15,12,6,7],[18,17,18,3,4,5,16,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,16,7,17,15,10,15,12,6,7],[[9,15,9,15,11,16,13,17]]⟩ (by decide)
#print axioms rule_083b2f7e2d52c2a6e1bf955c503633a143ad1270f1f1bbc76f978b97fe6d55df
theorem rule_083b68756753572041ab8d2dba6a86570cc5ade9a9bab8c0e9b520df8de9efdb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,9],[11,7,1,1,11],[11,10,2,2,5]]⟩ := renews _ ⟨[0,11,10,2,2,5,6,8,1,9],[[11,7,1,1,11]]⟩ (by decide)
#print axioms rule_083b68756753572041ab8d2dba6a86570cc5ade9a9bab8c0e9b520df8de9efdb
def goal_083bac6865c9f07cfc1e5b8c5afa34fafc7dd6441e15b73a33e3b22f05eecb08 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,3],[3,6,4]]⟩
theorem rule_083be6f01b809e6f39a27348fc9fc9a1ffccfa83d2ba8a2c5b05d0ee2ea355c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[6,1,7],[7,5,2],[7,7,4]]⟩ := renews _ ⟨[0,3,6,5,1,7],[[7,5,2],[7,7,4]]⟩ (by decide)
#print axioms rule_083be6f01b809e6f39a27348fc9fc9a1ffccfa83d2ba8a2c5b05d0ee2ea355c1
theorem rule_083be72e647ae988d0b6151262bb66633a4fcf5e64fb6e76d31d2d7ac90056e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,6,7],[6,2,7]]⟩ := renews _ ⟨[0,3,5,6,5,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_083be72e647ae988d0b6151262bb66633a4fcf5e64fb6e76d31d2d7ac90056e6
theorem rule_083c33cd734f1d07bb3a0d1a1adce4cd106991441827a7a8194810932d2d365f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,15,3,15],[16,14,17,13,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,15,3],[[6,13,6,13,14],[16,14,17,13,13]]⟩ (by decide)
#print axioms rule_083c33cd734f1d07bb3a0d1a1adce4cd106991441827a7a8194810932d2d365f
theorem rule_083cb49ea3e460c51ca56165b70c86cadf36cdb3f36908571e62e85caaeaa1c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,17,14,3,4,4,6],[15,14,13,9,8,9,9]]⟩ := renews _ ⟨[0,14,17,3,4,4,6,15,13,9,8,9,9],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_083cb49ea3e460c51ca56165b70c86cadf36cdb3f36908571e62e85caaeaa1c5
theorem rule_083cb75fb22ea0b4d5c6729f334ccc27ed554698b46c3f2dc85e5eff1eae7d3f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4],[5,6,4]],[[2,4,7],[2,7,8],[3,5,7],[7,4,4]]⟩ := renews _ ⟨[0,7,4,2,7,3,5],[[2,7,8]]⟩ (by decide)
#print axioms rule_083cb75fb22ea0b4d5c6729f334ccc27ed554698b46c3f2dc85e5eff1eae7d3f
theorem rule_083d1d18c37ce41aee7d3b421c09d5a6db788e426bf7d13522f982fe4483ea37 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_083d1d18c37ce41aee7d3b421c09d5a6db788e426bf7d13522f982fe4483ea37
theorem rule_083ddc61c0f997e0df56069145568a545e12918a3613aa775758c37aeab72567 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,10,11,15],[14,16,14,3,4,4,9]]⟩ := renews _ ⟨[0,14,16,3,4,4,9,14,13,9,10,11,15],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_083ddc61c0f997e0df56069145568a545e12918a3613aa775758c37aeab72567
def goal_083f0c1edf52f508a8cda0017718a33cebf17060b39a2578b8c101edb1c0fa28 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[6,2,7],[7,8,1]]⟩
theorem rule_083f13fe4f0ff032de590f77fc0841648b62a067b58eb2424d43cc3d74c7c58e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,3,3,6,1,2],[[5,3,5]]⟩ (by decide)
#print axioms rule_083f13fe4f0ff032de590f77fc0841648b62a067b58eb2424d43cc3d74c7c58e
theorem rule_083f8a14ff5f2fb1fc94dfc9cf92f750178c6c43122506237f6c80ea05002b6c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,2,6,6,6],[9,13,13,12,14,11],[14,12,15,10,13,7]]⟩ := renews _ ⟨[0,14,12,15,10,13,7,9,13,12,14,11],[[2,12,2,6,6,6]]⟩ (by decide)
#print axioms rule_083f8a14ff5f2fb1fc94dfc9cf92f750178c6c43122506237f6c80ea05002b6c
theorem rule_083fc5a4125181d642f53665d4a94583ce56882a31a0475ca893f36b47564f8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[14,13,14,3,14,13,15],[14,14,13,9,13,16,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,15,14,13,9,13,16,13],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_083fc5a4125181d642f53665d4a94583ce56882a31a0475ca893f36b47564f8f
def goal_084090795587f3b054ed190f53cee445fcf17af782163e5ac705ebba7f727ee2 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,5,3],[3,3,3],[5,1,1]]⟩
def goal_084098735e254996c61d848be1a94038d4053985a8e130205e897a2a8b768011 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,5,4],[3,3,3],[6,3,6]]⟩
theorem rule_0840cbced4ec114baac384c5c7fe025f2b27e971763bfd0e04f8846f215a4c11 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,7,1],[8,2,6,4],[8,3,8,5]]⟩ := renews _ ⟨[0,8,3,8,5,2,6,4],[[1,2,7,1]]⟩ (by decide)
#print axioms rule_0840cbced4ec114baac384c5c7fe025f2b27e971763bfd0e04f8846f215a4c11
theorem rule_08418d33f9b0237b4a38dace43acb20ed4b696232fce78fc3b23275310b3ce4f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,3,1],[4,3,3]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[4,3,3]]⟩ (by decide)
#print axioms rule_08418d33f9b0237b4a38dace43acb20ed4b696232fce78fc3b23275310b3ce4f
theorem rule_0841a6c91803864e5ae2bcf5c1e3fc41d2d391ee3bfd26f0dd9f497f1577f74d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,12,11,8,12,13],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,8,12,13],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_0841a6c91803864e5ae2bcf5c1e3fc41d2d391ee3bfd26f0dd9f497f1577f74d
def goal_0841acf3cbf4059bfd408f103d86964b15a885a293108f3665b10b3b55748439 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,2],[3,4],[3,4]]⟩
theorem rule_0841dcad4106d56fbd49bed0a4065b1ddcb66586770a0a8e14194734b7facfef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,2,10,11,5],[8,8,12,9,3],[8,12,2,10,3]]⟩ := renews _ ⟨[0,8,12,2,10,3,7,2,11,5],[[8,8,12,9,3]]⟩ (by decide)
#print axioms rule_0841dcad4106d56fbd49bed0a4065b1ddcb66586770a0a8e14194734b7facfef
theorem rule_0841f17d5ba9ed9fd597c60d4f9b48d59be4ffd201c4b9e37d927a926f5c7034 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_0841f17d5ba9ed9fd597c60d4f9b48d59be4ffd201c4b9e37d927a926f5c7034
theorem rule_08428f0203572a2ce4107c1cc7df7ffb9d171a4d15bfda3e67c333dacd5fc1e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[7,1,3],[7,1,6]]⟩ := renews _ ⟨[0,7,1,3,7,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_08428f0203572a2ce4107c1cc7df7ffb9d171a4d15bfda3e67c333dacd5fc1e3
theorem rule_0842a2ef6cb0af6ca9899a6fec4c6d3af6efe44f573f2c98119890935196d8ee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,4,5],[6,6,5]]⟩ := renews _ ⟨[0,3,4,3,6,5],[[3,1,6],[6,6,5]]⟩ (by decide)
#print axioms rule_0842a2ef6cb0af6ca9899a6fec4c6d3af6efe44f573f2c98119890935196d8ee
theorem rule_0842e4b277464ce2070dd9ee71ae4169f0c7ff5a120a15488a708e955c2a697f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_0842e4b277464ce2070dd9ee71ae4169f0c7ff5a120a15488a708e955c2a697f
theorem rule_0842eb22324e5e0651ecc06617f9d24aed74e42c734893d8e8b33a2a77bef7a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_0842eb22324e5e0651ecc06617f9d24aed74e42c734893d8e8b33a2a77bef7a3
theorem rule_0843994ac9a75aba43ed0fd07aa6f7ceb9b99e1451a6ec58c2205ecaba5562ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,1,13,14],[9,15,13,9,13,11,11],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,11,11],[[8,13,8,13,1,13,14]]⟩ (by decide)
#print axioms rule_0843994ac9a75aba43ed0fd07aa6f7ceb9b99e1451a6ec58c2205ecaba5562ce
theorem rule_0843dbae9a60a41740a9448fe9536705f995685dd4d06685688218c3e1d30dfc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,7,11],[10,9,10,3,3]]⟩ := renews _ ⟨[0,10,9,3,3,7,9,7,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_0843dbae9a60a41740a9448fe9536705f995685dd4d06685688218c3e1d30dfc
theorem rule_0844a07efce2049836f47ffc9d733d602c1e1b4059bfcdca8c650b37d04ecf0a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[6,9,9,6],[9,3,5,1]]⟩ := renews _ ⟨[0,1,8,9,4,6,9,6],[[9,3,5,1]]⟩ (by decide)
#print axioms rule_0844a07efce2049836f47ffc9d733d602c1e1b4059bfcdca8c650b37d04ecf0a
theorem rule_0844ddae224af79649a3a06c16e33858b2d2288e09a036686177981ff786629c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,1],[2,12,8,11,8],[4,7,7,13,4],[10,2,10,12,12]]⟩ := renews _ ⟨[0,10,2,10,12,12,2,8,11,8],[[1,10,1,11,1],[4,7,7,13,4]]⟩ (by decide)
#print axioms rule_0844ddae224af79649a3a06c16e33858b2d2288e09a036686177981ff786629c
theorem rule_084515aa07699828a076804d9649e71c359b239b5d3a3971057fac6f032ca264 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[12,12,11,11,9,13],[12,14,12,15,4,4]]⟩ := renews _ ⟨[0,12,14,15,4,4,12,11,11,9,13],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_084515aa07699828a076804d9649e71c359b239b5d3a3971057fac6f032ca264
def goal_084548628671ffb7aae6bca702f5258783d52f69d03acabef14860ca5bb86631 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,5],[4,5,6],[5,4,2],[5,4,3],[6,4,3]]⟩
def goal_0845f08be81a0dff9c9df4764bbfa8f04f6d86fe253f8e8e41602254a29f8694 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2]]⟩
theorem rule_0846b559dd7d80a1870a621568b0d295dbe9bf8a266b702823ed171af37b1e15 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,10],[3,12,7,8,7],[6,12,2,10,10],[11,12,3,1,4]]⟩ := renews _ ⟨[0,6,12,2,10,10,2,11,11,10],[[3,12,7,8,7],[11,12,3,1,4]]⟩ (by decide)
#print axioms rule_0846b559dd7d80a1870a621568b0d295dbe9bf8a266b702823ed171af37b1e15
theorem rule_0847064fceb9d96dbbe8d62132c906a106335a10bcc46890ed57b155f6e15679 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[23,23,25,26,23,22,26,22],[24,22,24,3,22,5,27,23],[26,23,25,25,28,29,24,24]]⟩ := renews _ ⟨[0,24,22,3,22,5,27,23,9,22,10,9,10,10,23,26,23,25,25,28,29,24],[[9,22,9,22,22,22,6,23],[23,23,25,26,23,22,26,22]]⟩ (by decide)
#print axioms rule_0847064fceb9d96dbbe8d62132c906a106335a10bcc46890ed57b155f6e15679
def goal_0847cbf9cd8ea3cfd494888a1138413dd54e01f7a124c99ad8c9ce1dbdd205fd : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,3],[2,2,1],[4,3,1]]⟩
theorem rule_0847e4f056a43cf2efe76a0af6e25f1a4adf3b43bd1f69dcbdbd853631d597ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,12],[9,14,13,9,13,11,9],[14,15,14,3,14,14,8]]⟩ := renews _ ⟨[0,14,15,3,14,14,8,9,13,9,13,11,9],[[8,13,8,13,13,13,12]]⟩ (by decide)
#print axioms rule_0847e4f056a43cf2efe76a0af6e25f1a4adf3b43bd1f69dcbdbd853631d597ab
def goal_0848501b9af5cfa14cdf031004f864531e2bbf3189ff3966a4848039d832d617 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,1],[3,2,2],[3,4,1],[4,4,4]]⟩
theorem rule_08486f1e869feb58ec2bfe63dd377fa65c4d531d144ee9bed38ff166b7f343dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,2],[2,13,13,12,14,15],[12,6,15,10,10,11],[14,14,13,9,9,2]]⟩ := renews _ ⟨[0,2,13,13,12,14,15,1,12,5,7,2],[[12,6,15,10,10,11],[14,14,13,9,9,2]]⟩ (by decide)
#print axioms rule_08486f1e869feb58ec2bfe63dd377fa65c4d531d144ee9bed38ff166b7f343dd
theorem rule_08489e2c67291abe008a9067cb0fb7451489747b5a41f00c657259dda9e10df1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,4,12,13,13,8],[14,12,3,8,15,16],[15,13,13,4,12,14]]⟩ := renews _ ⟨[0,15,13,13,4,12,14,12,3,8,15,16],[[2,4,12,13,13,8]]⟩ (by decide)
#print axioms rule_08489e2c67291abe008a9067cb0fb7451489747b5a41f00c657259dda9e10df1
theorem rule_084933d8327ef0f7111c41c023f8eb6b6b06fd93f7caf28c714c727418bffb80 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,1,6,1],[6,7,5,4],[7,6,8,8]]⟩ := renews _ ⟨[0,5,1,6,1,7,5,4],[[7,6,8,8]]⟩ (by decide)
#print axioms rule_084933d8327ef0f7111c41c023f8eb6b6b06fd93f7caf28c714c727418bffb80
theorem rule_08493434cca738504841b345c0326221b144b2288f57171c83b4e00cd88fa081 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,5],[8,9,1,5],[9,10,3,7]]⟩ := renews _ ⟨[0,8,9,1,5,10,3,7],[[8,6,5,5]]⟩ (by decide)
#print axioms rule_08493434cca738504841b345c0326221b144b2288f57171c83b4e00cd88fa081
theorem rule_0849751f03bb37fcd171679a27ccf78f20ba2ee66f9fb840405be80cb0dd027b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_0849751f03bb37fcd171679a27ccf78f20ba2ee66f9fb840405be80cb0dd027b
def goal_084980b69874a276918c43a435b7e16292e4b43c5bbf81064d306d8e06a2b381 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,4],[4,5]]⟩
theorem rule_0849ac55e444e5811e6ca674be85a5eba925666ed644291fed0263d18ce0ff66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[10,12,13,10,5,5],[14,11,14,3,14,11],[14,14,11,8,11,11]]⟩ := renews _ ⟨[0,14,11,3,14,11,14,11,8,11,11],[[7,11,7,11,4,11],[10,12,13,10,5,5]]⟩ (by decide)
#print axioms rule_0849ac55e444e5811e6ca674be85a5eba925666ed644291fed0263d18ce0ff66
def goal_084a062485aa19fd0d678fc5f3a8b673fa261832b01aef86e4d74511a6e53c9e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,2],[5,2,7],[5,6,5]]⟩
theorem rule_084ac38cab1c6869af9ad9f9784c28b64f106581ea454ee90fb101d26da17b28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,15,10,15,10,15]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,15,10,15,10,15]]⟩ (by decide)
#print axioms rule_084ac38cab1c6869af9ad9f9784c28b64f106581ea454ee90fb101d26da17b28
theorem rule_084b5ffb999e0a85fbff7e67aae3f520df2cd25f01597edc48b4e6f2599ebab6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_084b5ffb999e0a85fbff7e67aae3f520df2cd25f01597edc48b4e6f2599ebab6
theorem rule_084b6860d06ca230334fc678e0dda8b8e1b6ee2fbc27892deb17102b272fa411 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_084b6860d06ca230334fc678e0dda8b8e1b6ee2fbc27892deb17102b272fa411
def goal_084b853ea3130e90f4c9f1197b6040e13d06d0ed88e870c3e72f022d34b165e3 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[4,3]]⟩
theorem rule_084bdb469909f3b1534b1550e13f5afc898d07217c62cbf37859db87e8378bce : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,5,1,5,2],[[4,6,2],[5,3,3],[5,5,3]]⟩ (by decide)
#print axioms rule_084bdb469909f3b1534b1550e13f5afc898d07217c62cbf37859db87e8378bce
theorem rule_084bddf93bc72bc408f8d80f9713d58ca043129eba8bca74ad360885705e968f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,5,11,11],[2,11,11,1,1,12],[7,13,7,13,4,13],[8,14,13,8,13,10],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,8,13,8,13,10],[[1,11,12,5,11,11],[2,11,11,1,1,12],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_084bddf93bc72bc408f8d80f9713d58ca043129eba8bca74ad360885705e968f
theorem rule_084c7ef979a7f8849c877b07599032ef3300ef9f1a69f5888127dd01a603c1f5 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,2,1],[1,2,2],[1,3,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[1,3,1]]⟩ (by decide)
#print axioms rule_084c7ef979a7f8849c877b07599032ef3300ef9f1a69f5888127dd01a603c1f5
def goal_084caed279d2780cd1942de5d15d096678f90fee708a287721eb26261bf79a31 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1]]⟩
def goal_084cd4cba7f69321f846b4f18f006564c1c183673ff05fb205fd6422a50b52c7 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,3],[3,1,4],[4,3,4]]⟩
theorem rule_084dc0eba4e2056d67329c9d83fb68ad6e4d8da59339d514f66b6a0b89803143 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,4,2,7,5,9],[3,11,1,4,3,6],[11,11,3,3,3,6]]⟩ := renews _ ⟨[0,11,11,3,3,3,6,1,4,3,6],[[1,4,2,7,5,9]]⟩ (by decide)
#print axioms rule_084dc0eba4e2056d67329c9d83fb68ad6e4d8da59339d514f66b6a0b89803143
theorem rule_084e1dfd467cffb0ddf4d4e2aa11dff65406a131a1944612db52129e83138662 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,14,5],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,8,11,8,14,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_084e1dfd467cffb0ddf4d4e2aa11dff65406a131a1944612db52129e83138662
def goal_084e3decb60679b28c502e1218ac813a31f25b05b9fd664ae40cbd37b3a4fe79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,7,4],[7,2,2],[7,7,1]]⟩
theorem rule_084ea2022946f2038c92a7cff58fea99807cb7166e20a203dcfe53bc1822ed1e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[1,4,9,3,5],[6,9,9,2,4],[7,2,8,2,7]]⟩ := renews _ ⟨[0,6,9,9,2,4,1,3,5],[[7,2,8,2,7]]⟩ (by decide)
#print axioms rule_084ea2022946f2038c92a7cff58fea99807cb7166e20a203dcfe53bc1822ed1e
theorem rule_084ee77dfdc1344c0c5ccb38931447aea727c4b5ffbced3ff0a6a00641065f22 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,6],[3,5,3],[5,7,5],[7,4,1]]⟩ := renews _ ⟨[0,3,5,7,5],[[1,4,5],[3,2,6],[7,4,1]]⟩ (by decide)
#print axioms rule_084ee77dfdc1344c0c5ccb38931447aea727c4b5ffbced3ff0a6a00641065f22
def goal_084f02e830e3bd8339e1c9a67ee5e9bd7e6802aee7311220c5a50d65d6c62a45 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,3,2],[5,5,6],[5,6,3]]⟩
theorem rule_084f9c54cc59d079ca981f0697d5f7f8b3ff670178409e30b3a71d533912f1c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_084f9c54cc59d079ca981f0697d5f7f8b3ff670178409e30b3a71d533912f1c5
def goal_084fa9615ce84c3e8fdea4f9d562b683dbd92839a8810ec0ea2e0430c2225dda : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[3,7,4],[4,4,6]]⟩
theorem rule_0850adaf71c2f183d4fc3e6d89f48306bd97b04b508409f4a36bc484de2ee424 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[2,6,2],[3,6,7]]⟩ := renews _ ⟨[0,2,2,4,6,2],[[3,6,7]]⟩ (by decide)
#print axioms rule_0850adaf71c2f183d4fc3e6d89f48306bd97b04b508409f4a36bc484de2ee424
theorem rule_085173a3bae2f33b3a6a5d55aef8d7a2757586b9135822c5343033e46010d520 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[3,2,9,2],[3,7,10,6],[6,10,9,2]]⟩ := renews _ ⟨[0,3,7,10,6,6,9,2],[[2,4,8,4],[3,2,9,2]]⟩ (by decide)
#print axioms rule_085173a3bae2f33b3a6a5d55aef8d7a2757586b9135822c5343033e46010d520
theorem rule_08524e896a156d9bc7aae158b25995eb7cb03e8b2504ca9747de17ef72dc31ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,3],[4,3,4],[5,1,2],[5,2,5]]⟩ := renews _ ⟨[0,5,2,5,1],[[2,2,3],[4,3,4]]⟩ (by decide)
#print axioms rule_08524e896a156d9bc7aae158b25995eb7cb03e8b2504ca9747de17ef72dc31ce
theorem rule_08526a61750633a1c3c45f14dd314787064a249b54fc71ff7aa27f975f57ed15 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,4],[6,5,7],[7,7,7]]⟩ := renews _ ⟨[0,6,5,7,7,7],[[6,2,4]]⟩ (by decide)
#print axioms rule_08526a61750633a1c3c45f14dd314787064a249b54fc71ff7aa27f975f57ed15
def goal_0852c2159815387d4f236418a2dccd06eb69314bbdf058fc8686ffe62d417924 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,1],[3,1,3],[4,4,2],[5,3,5]]⟩
theorem rule_0853ae78b477cacba2dabc2362a889ad031a04661940ad3adca21d6116d434ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_0853ae78b477cacba2dabc2362a889ad031a04661940ad3adca21d6116d434ec
def goal_0853ba5eddf7f42d5337ccdb20ad8bfb136c398fd6d1fd18af60244dbe3fde95 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,4],[4,1,3],[5,3,5]]⟩
theorem rule_0853bf0d7f3bfe85daef22c70dbee06397aa65b571e429675268f81395affd19 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,6,1],[2,7,1,1],[8,8,4,3]]⟩ := renews _ ⟨[0,1,1,6,1,2,7,1],[[8,8,4,3]]⟩ (by decide)
#print axioms rule_0853bf0d7f3bfe85daef22c70dbee06397aa65b571e429675268f81395affd19
theorem rule_0853e60f1fd3d0eccb36d9b9849020e18b42b9fdda51a697eddb807203276bad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,14,4],[13,12,13,3,12,14]]⟩ := renews _ ⟨[0,13,12,3,12,14,8,11,8,14,4],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_0853e60f1fd3d0eccb36d9b9849020e18b42b9fdda51a697eddb807203276bad
theorem rule_08541b197e9f01e93a4da2e6e7c94e444ac22621f57b474f472c2500559049d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,1,7],[5,3,7],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,3,1,7,5,3],[[1,6,4],[7,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_08541b197e9f01e93a4da2e6e7c94e444ac22621f57b474f472c2500559049d8
theorem rule_08550a4594e8d30b8890656ba83009cf26865d9d9e919086c52c170f1741ca09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,5,4],[8,7,7]]⟩ := renews _ ⟨[0,1,6,7,8,7],[[8,5,4]]⟩ (by decide)
#print axioms rule_08550a4594e8d30b8890656ba83009cf26865d9d9e919086c52c170f1741ca09
theorem rule_085570f8b9a3aed409e8d0b681099c4911fb3804e51884fb115f596d77b9f5fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,4,1,1],[10,11,8,3,9],[11,6,8,1,6]]⟩ := renews _ ⟨[0,10,11,8,3,9,6,8,1,6],[[10,4,4,1,1]]⟩ (by decide)
#print axioms rule_085570f8b9a3aed409e8d0b681099c4911fb3804e51884fb115f596d77b9f5fe
theorem rule_0855d8c2d805e990aa3c1144f346d2858c0ed3b23584b48a2e75941713b2a284 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,13,13],[12,14,12,3,14,14]]⟩ := renews _ ⟨[0,12,14,3,14,14,8,11,8,13,13],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_0855d8c2d805e990aa3c1144f346d2858c0ed3b23584b48a2e75941713b2a284
theorem rule_0855da847d42b11441c74693da5b2ef14f1129df89738936a78304437d970e06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,12,9,11,2],[4,13,1,10,2,5],[10,13,3,12,4,13]]⟩ := renews _ ⟨[0,10,13,3,12,4,13,2,12,9,11,2],[[4,13,1,10,2,5]]⟩ (by decide)
#print axioms rule_0855da847d42b11441c74693da5b2ef14f1129df89738936a78304437d970e06
theorem rule_08563e09e753dd905c5a0892d3423a08d38ac3c58228921b4474ce157f304e03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[12,11,12,3,13,13],[13,12,11,8,3,7]]⟩ := renews _ ⟨[0,12,11,3,13,13,13,11,8,3,7],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_08563e09e753dd905c5a0892d3423a08d38ac3c58228921b4474ce157f304e03
theorem rule_0856ae93f807c228fd3c77e950ce96e6a474ec8318f0c8a1ec31d33ed0b9e481 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,5],[1,8,7],[6,2,8]]⟩ := renews _ ⟨[0,1,6,2,6,8],[[1,7,5],[1,8,7]]⟩ (by decide)
#print axioms rule_0856ae93f807c228fd3c77e950ce96e6a474ec8318f0c8a1ec31d33ed0b9e481
theorem rule_08575ae1181488c421d615165eace799f44bc8374e09bd3ac1a91d55cc5eaf06 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,1,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,1,3],[6,1,2]]⟩ (by decide)
#print axioms rule_08575ae1181488c421d615165eace799f44bc8374e09bd3ac1a91d55cc5eaf06
theorem rule_0857767f84cbe31323727e1c8341d686d60a924a691fba11b459574ed8623f18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,5],[6,3,7],[7,5,5],[8,4,8],[9,8,6]]⟩ := renews _ ⟨[0,6,3,7,4,5],[[7,5,5],[8,4,8],[9,8,6]]⟩ (by decide)
#print axioms rule_0857767f84cbe31323727e1c8341d686d60a924a691fba11b459574ed8623f18
theorem rule_085a619dc19476dceeff0ebccbe7e086b9939bdec154b1f671e25d3cf2c5ea48 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2],[[2,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_085a619dc19476dceeff0ebccbe7e086b9939bdec154b1f671e25d3cf2c5ea48
def goal_085aa1fd44f1368835f0e089d72abc38c46a57e8ba8d91cc1abab7f154996f28 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[3,5],[5,6],[7,3]]⟩
def goal_085aa5d5aa1bc366d1ef7a8aa2dbe789965fd0d9d11ebd6e0dcc1474861ff416 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,3,6]]⟩
theorem rule_085ac3bbb1726a752f9d9885d18572705724772c9a63ae65698d9e1ab4833a16 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,1,5],[6,8,1,8],[8,9,6,4]]⟩ := renews _ ⟨[0,8,9,6,4,8,1,8],[[2,8,1,5]]⟩ (by decide)
#print axioms rule_085ac3bbb1726a752f9d9885d18572705724772c9a63ae65698d9e1ab4833a16
theorem rule_085afeffbacbc3c769e7706559872468e190c92e8c05ead65d10af45392a3e81 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,2]],[[1,3,7,6],[3,7,5,2],[8,2,5,7],[9,3,8,4]]⟩ := renews _ ⟨[0,3,7,5,2,8,5],[[1,3,7,6],[9,3,8,4]]⟩ (by decide)
#print axioms rule_085afeffbacbc3c769e7706559872468e190c92e8c05ead65d10af45392a3e81
def goal_085b0743a1d2c12df07a3a0938b777f3e0b72081fd51cafd5c1e73f76c6c6c8e : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,1],[4,3]]⟩
theorem rule_085b274ee6eff2461ee2acf0a9f6dc3dd4f7eca6bc2939068262698131f35884 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,2],[5,7,6]]⟩ := renews _ ⟨[0,3,7,2,5,6],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_085b274ee6eff2461ee2acf0a9f6dc3dd4f7eca6bc2939068262698131f35884
theorem rule_085b7aa21da57c1226aa0faee91979e4ab79f314ce5307f828b28a644dec721e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,10,2,10,11],[10,10,10,8,5]]⟩ := renews _ ⟨[0,9,10,2,10,11,10,8,5],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_085b7aa21da57c1226aa0faee91979e4ab79f314ce5307f828b28a644dec721e
theorem rule_085b7f32bb38119dcec716eaa45cfba998321e5650c50e5e38498481b86b7a24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[8,16,13,9,10,11,12],[16,15,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,8,13,9,10,11,12],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_085b7f32bb38119dcec716eaa45cfba998321e5650c50e5e38498481b86b7a24
theorem rule_085bc6fbb4ffec09b7d082d91ecdfb8f20e5655c65951d9f643e034dcc1e108a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,8],[11,11,9,7,7]]⟩ := renews _ ⟨[0,11,9,3,8,11,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_085bc6fbb4ffec09b7d082d91ecdfb8f20e5655c65951d9f643e034dcc1e108a
theorem rule_085bd769ad82c5ae0f8916fca760423fb38fdc6d7d7b0e8a3466245ef6fb7989 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,11],[12,11,12,5,5,5],[13,12,11,14,10,10]]⟩ := renews _ ⟨[0,12,11,5,5,5,13,11,14,10,10],[[7,11,7,12,3,11]]⟩ (by decide)
#print axioms rule_085bd769ad82c5ae0f8916fca760423fb38fdc6d7d7b0e8a3466245ef6fb7989
theorem rule_085bd8f86354ada3933a0e2b7783f7999db95a05006189416014f878e9e36165 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_085bd8f86354ada3933a0e2b7783f7999db95a05006189416014f878e9e36165
def goal_085c0e58f2e4577cf173a25c995246091db83fc147dddfc3eef475bf6ba3c380 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,1,3],[6,5,5],[7,2,3]]⟩
theorem rule_085c419a2c20aa9b4b4a3ecb54e907f62d47162bc0b4fbcf4d916d9b6e02e95f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[8,10,9,12,3,13],[11,2,14,12,8,15],[13,3,15,16,16,5],[16,4,5,15,4,13]]⟩ := renews _ ⟨[0,11,2,14,12,8,15,16,4,5,4,13],[[8,10,9,12,3,13],[13,3,15,16,16,5]]⟩ (by decide)
#print axioms rule_085c419a2c20aa9b4b4a3ecb54e907f62d47162bc0b4fbcf4d916d9b6e02e95f
def goal_085c49211e5abfffde7ef53874d6d6c01cb6038a70a577e9ab3a86c3ad8151f1 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[4,3,1],[6,1,1]]⟩
theorem rule_085d55df17682805ebdb78b70af6d38d40505e6baf3226c2f431d81dbc7be59f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,3],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,7,9,7,3],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_085d55df17682805ebdb78b70af6d38d40505e6baf3226c2f431d81dbc7be59f
theorem rule_085ebb99bf5800fed113579f5f1e3cd34356bc8322abcbe4eab69fe1bf10eda0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,12],[13,14,13,13,4,15]]⟩ := renews _ ⟨[0,13,14,13,4,15,7,11,13,9,12],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_085ebb99bf5800fed113579f5f1e3cd34356bc8322abcbe4eab69fe1bf10eda0
def goal_085ed49a51193d8b650d7a027997f44323de491bba6942e2b8d05650718c482e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,1],[3,1,5],[5,6,7],[7,3,1]]⟩
theorem rule_085ed8bacce2bb97d8b8798d4a955627be240e2eb25e56a2ee7c84019c621d61 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,9,5],[9,6,2,3,9],[10,3,9,1,5]]⟩ := renews _ ⟨[0,10,3,9,1,5,9,9,5],[[9,6,2,3,9]]⟩ (by decide)
#print axioms rule_085ed8bacce2bb97d8b8798d4a955627be240e2eb25e56a2ee7c84019c621d61
theorem rule_085edc4aeb519e0621e1e8e0e44803b399f146a29aa7f73e87976a5b7651b6a8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,5,4],[[3,4],[5,5]]⟩ (by decide)
#print axioms rule_085edc4aeb519e0621e1e8e0e44803b399f146a29aa7f73e87976a5b7651b6a8
theorem rule_085ef427ed649483bd2a54caa569d1e86344065aa5e6e069c003674f7f15e11a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,2,2],[2,3,3],[2,4,3]]⟩ := renews _ ⟨[0,2,3,2,4],[[2,2,2]]⟩ (by decide)
#print axioms rule_085ef427ed649483bd2a54caa569d1e86344065aa5e6e069c003674f7f15e11a
theorem rule_085f04a2439ca65b58083910480a8c2fb64f8fc2474c7fe856f9d6cdafb052e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,12,13,14],[9,14,13,9,8,11,9],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,8,11,9],[[8,13,8,13,12,13,14]]⟩ (by decide)
#print axioms rule_085f04a2439ca65b58083910480a8c2fb64f8fc2474c7fe856f9d6cdafb052e2
theorem rule_085f7123a90a525dd0eef036f16a57fbb3673a5ad0135a93ef4ac83d60f713a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,1,7,1,3],[7,10,11,12,13],[10,13,11,14,14]]⟩ := renews _ ⟨[0,7,10,11,12,13,10,11,14,14],[[4,1,7,1,3]]⟩ (by decide)
#print axioms rule_085f7123a90a525dd0eef036f16a57fbb3673a5ad0135a93ef4ac83d60f713a6
theorem rule_08603fe36e17fe3099d8e87b8d91d381ed9277949e31914c246cee54bde3ee5a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,2,10,8,11],[4,4,7,12,12],[8,11,5,10,11],[13,9,13,7,10]]⟩ := renews _ ⟨[0,13,9,13,7,10,2,2,8,11],[[4,4,7,12,12],[8,11,5,10,11]]⟩ (by decide)
#print axioms rule_08603fe36e17fe3099d8e87b8d91d381ed9277949e31914c246cee54bde3ee5a
theorem rule_0860776cb209e51633cd4b05f549d87def57b7f4bc48ff62bbb1aadebbfdb53f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,10],[10,11,1,12,4],[12,3,10,8,3]]⟩ := renews _ ⟨[0,10,11,1,12,4,3,10,8,3],[[10,1,6,6,10]]⟩ (by decide)
#print axioms rule_0860776cb209e51633cd4b05f549d87def57b7f4bc48ff62bbb1aadebbfdb53f
theorem rule_0860a375baa8d56ed22a4bee80c96c5c7cac6ac37ddc017feae5f78ca3cc7576 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,10,11,3,2],[8,11,7,9,2],[11,10,8,2,4]]⟩ := renews _ ⟨[0,7,10,11,3,2,8,7,9,2],[[11,10,8,2,4]]⟩ (by decide)
#print axioms rule_0860a375baa8d56ed22a4bee80c96c5c7cac6ac37ddc017feae5f78ca3cc7576
theorem rule_0860d2e260f3276def1cd7333402648ef4b882e06ee996d3c857c958131c1ec5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,5],[7,3,5]]⟩ := renews _ ⟨[0,7,1,5,7,3],[[2,6,6],[3,4,7]]⟩ (by decide)
#print axioms rule_0860d2e260f3276def1cd7333402648ef4b882e06ee996d3c857c958131c1ec5
theorem rule_0860fce719f4a7e76821d5d01aaa18905b9178b2c50c934d5c951985c38e5824 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[2,5,6],[5,1,3],[6,6,4]]⟩ := renews _ ⟨[0,2,1,5,5,6],[[5,1,3],[6,6,4]]⟩ (by decide)
#print axioms rule_0860fce719f4a7e76821d5d01aaa18905b9178b2c50c934d5c951985c38e5824
theorem rule_08613b74c739a2d5ecc1c49253012efa5ec88344309cd8e7691b4bfdb3870fc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,12],[7,12,7,12,13,10],[11,12,11,3,14,13]]⟩ := renews _ ⟨[0,11,12,3,14,13,2,12,8,12,12],[[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_08613b74c739a2d5ecc1c49253012efa5ec88344309cd8e7691b4bfdb3870fc7
def goal_086199d5163fca3cd14952d82bb1e37f34767b93f03f59ca28aa7eea019a0252 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,2],[5,5,1],[5,5,3]]⟩
theorem rule_0861e7d6346369928797abc7204356e2260ad32347a761c5b78f7caa2710be53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[13,13,11,8,9,13],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,13,11,8,9,13],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_0861e7d6346369928797abc7204356e2260ad32347a761c5b78f7caa2710be53
theorem rule_0862507208ad7cb0d7d755c3a9910341e6e9ca21cf1ad30da6e6e23e15af4430 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[16,14,16,3,4,8,6],[17,16,13,9,10,4,12]]⟩ := renews _ ⟨[0,16,14,3,4,8,6,17,13,9,10,4,12],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_0862507208ad7cb0d7d755c3a9910341e6e9ca21cf1ad30da6e6e23e15af4430
def goal_0862d2db049dc7bf6a34c862a7a4a257c4e63c84d7fc76b89f7438b34b3e3c52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,3,3],[3,4,5],[5,4,4]]⟩
theorem rule_0862ed67d64a544d2706ba9625262cede08fa5fce5fa25856dffa4a23791ac22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,2],[12,14,12,3,3,2]]⟩ := renews _ ⟨[0,12,14,3,3,2,7,11,8,13,2],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_0862ed67d64a544d2706ba9625262cede08fa5fce5fa25856dffa4a23791ac22
def goal_086304d56b0fd69933f25ffe1d5efd27b89d570b0166f8dc6cba4a88a6b9eaab : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[3,3,4],[4,4,4]]⟩
theorem rule_08630de38e1d11f4c1a8ef075f4454e4a08ea2d0016bc77985d7e69c59563b93 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[1,7,3,1],[6,1,1,1],[7,4,1,3]]⟩ := renews _ ⟨[0,1,7,3,1,4,3],[[6,1,1,1]]⟩ (by decide)
#print axioms rule_08630de38e1d11f4c1a8ef075f4454e4a08ea2d0016bc77985d7e69c59563b93
theorem rule_086320659d05bbcd3e583e9eb95817fd14bfa86d58ad507e7cacfb509f72c38b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,4,6],[5,7,5],[8,7,5]]⟩ := renews _ ⟨[0,8,7,5,7,5],[[3,6,2],[4,4,6]]⟩ (by decide)
#print axioms rule_086320659d05bbcd3e583e9eb95817fd14bfa86d58ad507e7cacfb509f72c38b
theorem rule_08633a4bf48d2461ec608834420b6e2e2125045e5d72924253d142d6ad87b595 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[2,5,2],[4,1,5],[4,3,2]]⟩ := renews _ ⟨[0,2,2,2,5],[[4,1,5],[4,3,2]]⟩ (by decide)
#print axioms rule_08633a4bf48d2461ec608834420b6e2e2125045e5d72924253d142d6ad87b595
theorem rule_08634de8f21e9d027417d9a96c52cc9032518ce9661601bdbbce2af28ef0bc52 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[6,5,3],[6,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[6,5,3],[6,6,6]]⟩ (by decide)
#print axioms rule_08634de8f21e9d027417d9a96c52cc9032518ce9661601bdbbce2af28ef0bc52
theorem rule_086373ffdcfb7bca9302e2d9bed387ddf8eadc8e7f1f65b687629fbe96d2a698 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,1,7],[3,9,8,3],[8,4,2,4]]⟩ := renews _ ⟨[0,3,9,8,3,4,2,4],[[3,8,1,7]]⟩ (by decide)
#print axioms rule_086373ffdcfb7bca9302e2d9bed387ddf8eadc8e7f1f65b687629fbe96d2a698
theorem rule_0863b1ec309178c2de945fedc35804fbf39a2d9afd60a54bc851c0f688c30534 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,10,6,9,5],[11,7,11,12,5],[13,13,13,11,11]]⟩ := renews _ ⟨[0,13,13,13,11,11,11,7,12,5],[[7,10,6,9,5]]⟩ (by decide)
#print axioms rule_0863b1ec309178c2de945fedc35804fbf39a2d9afd60a54bc851c0f688c30534
theorem rule_08641296ef373c32414b796eccf514dd2b91fdc362a10e38a1010d3fc873bbca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_08641296ef373c32414b796eccf514dd2b91fdc362a10e38a1010d3fc873bbca
theorem rule_086469c7df5e1174774034b0afdb438e5dc691304e6d1c23364b07574bf8d81a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,7],[11,1,4,3,12,1],[11,3,7,5,13,10]]⟩ := renews _ ⟨[0,11,1,4,3,12,1,7,5,13,10],[[3,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_086469c7df5e1174774034b0afdb438e5dc691304e6d1c23364b07574bf8d81a
theorem rule_086625c3ad26fa3fc72edae6f79f20e2ca624aa4ea29c09b763738262af07207 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,8,11,9,11],[4,12,11,9,3,11],[7,10,12,3,5,6]]⟩ := renews _ ⟨[0,1,4,8,11,9,11,4,12,3,11],[[7,10,12,3,5,6]]⟩ (by decide)
#print axioms rule_086625c3ad26fa3fc72edae6f79f20e2ca624aa4ea29c09b763738262af07207
def goal_08677ec26542e912871547d8d82b9237669135ded2af5c4b46249061e9134afc : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[1,3],[2,3]]⟩
theorem rule_0868755fe30f1edf3d136c9f2cce2bc45e793498f70e3f800a61e57afb6de55d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[16,18,15,10,11,12,13,14],[18,19,18,3,17,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,17,5,6,7,16,15,10,11,12,13,14],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_0868755fe30f1edf3d136c9f2cce2bc45e793498f70e3f800a61e57afb6de55d
theorem rule_0868861c5dc1b1d9d9c39453fba6360c8f3e1a04a64e4ad55fd6f7582952c17b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,7],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,7],[7,5,2]]⟩ (by decide)
#print axioms rule_0868861c5dc1b1d9d9c39453fba6360c8f3e1a04a64e4ad55fd6f7582952c17b
theorem rule_08688993afb415c268192f512599b36c9cd7732120c976c622650cdfb213a751 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_08688993afb415c268192f512599b36c9cd7732120c976c622650cdfb213a751
theorem rule_0868c5974bf7db624f45717573ae88e471d1a0ce539352e4aac4653a08689ffa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[17,17,19,19,20,16],[18,16,18,3,18,17],[21,17,19,20,17,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,21,17,19,20,17],[[7,16,7,16,4,17],[17,17,19,19,20,16]]⟩ (by decide)
#print axioms rule_0868c5974bf7db624f45717573ae88e471d1a0ce539352e4aac4653a08689ffa
theorem rule_08696f5794f72c7c6f97f938fd3016b81b381eaaae0a9c0394a71ac5e89acda5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,15,13,9,9,3,11],[15,16,15,3,3,9,5]]⟩ := renews _ ⟨[0,15,16,3,3,9,5,8,13,9,9,3,11],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_08696f5794f72c7c6f97f938fd3016b81b381eaaae0a9c0394a71ac5e89acda5
def goal_0869de070169a7f28426c14c275e163deda1c4df268b22baefaf1315f42bbc90 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,3],[3,1,2],[4,4,5],[5,5,4]]⟩
def goal_086a14065e92a738d2dc2df1d3b039e0f6de883a481b39418864d36fa1ab6aa5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[4,3]]⟩
theorem rule_086a2c1ae65b25e1ef3a4c69101a3a7fdafd6aec7bd558baec47afae0ffb2b26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[9,16,13,9,9,13,12],[16,15,16,3,3,3,6]]⟩ := renews _ ⟨[0,16,15,3,3,3,6,9,13,9,9,13,12],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_086a2c1ae65b25e1ef3a4c69101a3a7fdafd6aec7bd558baec47afae0ffb2b26
theorem rule_086bb5b4dace96d7e0badfe2993a419bc51836d46cca5896af1524a62f2d6a2e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[7,14,16,15,13],[15,13,15,3,14],[17,14,16,13,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,17,14,16,13],[[6,13,6,13,14],[7,14,16,15,13]]⟩ (by decide)
#print axioms rule_086bb5b4dace96d7e0badfe2993a419bc51836d46cca5896af1524a62f2d6a2e
theorem rule_086bb9684715773c1388ea15bb8c3935cb08a8a08804a307576fde45c0fa9fea : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_086bb9684715773c1388ea15bb8c3935cb08a8a08804a307576fde45c0fa9fea
theorem rule_086c44291b18761f871ce58924f261b6205cd64fa1d1da8600548dd4f7c8a13f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_086c44291b18761f871ce58924f261b6205cd64fa1d1da8600548dd4f7c8a13f
theorem rule_086c7a313d014d5c7b8f85ee53731336d54fac70c2b165dd5cfebc042c747040 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,9,6,9],[10,3,1,5]]⟩ := renews _ ⟨[0,5,8,9,1,9,6,9],[[10,3,1,5]]⟩ (by decide)
#print axioms rule_086c7a313d014d5c7b8f85ee53731336d54fac70c2b165dd5cfebc042c747040
theorem rule_086d19431c37d52981bb342f0f9d94f5c8c33dc4e2f03311f930f2fe579d04ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,7,10,5,11],[3,9,9,11,12],[4,5,3,2,10],[5,7,2,4,12]]⟩ := renews _ ⟨[0,1,7,10,5,11,3,9,9,12],[[4,5,3,2,10],[5,7,2,4,12]]⟩ (by decide)
#print axioms rule_086d19431c37d52981bb342f0f9d94f5c8c33dc4e2f03311f930f2fe579d04ac
def goal_086d923538bd4a10fcdc4e692a81f9c91a71244b7f56d6494f47b2e953dfe642 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,5,1],[7,4,4]]⟩
theorem rule_086e52d1475b45f261d37de0281bece0d49dcabd078365ea8235474b7bcd52e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,6],[3,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[3,6,2]]⟩ (by decide)
#print axioms rule_086e52d1475b45f261d37de0281bece0d49dcabd078365ea8235474b7bcd52e0
theorem rule_086ed158e4e48e02cb95ac7c139c25df5c0ecc16e1dba95a0fb6a62c04a3caa3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[6,1,5],[6,7,8],[8,2,1]]⟩ := renews _ ⟨[0,6,7,8,2,1],[[2,6,2],[6,1,5]]⟩ (by decide)
#print axioms rule_086ed158e4e48e02cb95ac7c139c25df5c0ecc16e1dba95a0fb6a62c04a3caa3
theorem rule_086f1b7665c3d454571130b07809ff444e0d9be583af14660af9d3ce3b0fce8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[6,4,1],[7,1,7]]⟩ := renews _ ⟨[0,1,6,3,4,1],[[7,1,7]]⟩ (by decide)
#print axioms rule_086f1b7665c3d454571130b07809ff444e0d9be583af14660af9d3ce3b0fce8c
theorem rule_086f3b04d9bf10f8ce9008596cea47c28aeb89aededad32a86cf5a52c0688e02 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,7],[7,4,9,7],[10,8,8,4],[11,10,10,6]]⟩ := renews _ ⟨[0,11,10,10,6,8,8,4],[[1,1,8,7],[7,4,9,7]]⟩ (by decide)
#print axioms rule_086f3b04d9bf10f8ce9008596cea47c28aeb89aededad32a86cf5a52c0688e02
def goal_086f3c5ad1f64e9f8de30d75fcd7ca527e03c406d2ef29ff50e79d5172a84a84 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,1],[2,2,5],[2,5,3],[5,2,3]]⟩
theorem rule_087071fa7bc86120ec44d895d1da5f7d3dbd8240c23591d76508fc1a93e4d2ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,12],[12,13,14,9,2,14],[14,12,8,7,13,5]]⟩ := renews _ ⟨[0,12,13,14,9,2,14,12,8,7,13,5],[[12,1,9,4,3,12]]⟩ (by decide)
#print axioms rule_087071fa7bc86120ec44d895d1da5f7d3dbd8240c23591d76508fc1a93e4d2ce
theorem rule_08708340d7e59e37a1fb53ad7fdf19c7c099f8150e5bcb42bb268c03bccdd7a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,7,9,4],[4,9,4,7,3],[6,6,2,9,9]]⟩ := renews _ ⟨[0,1,6,7,9,4,6,2,9],[[4,9,4,7,3]]⟩ (by decide)
#print axioms rule_08708340d7e59e37a1fb53ad7fdf19c7c099f8150e5bcb42bb268c03bccdd7a8
theorem rule_0870f8746ed8734368a4aa0d9cf236d6a17718ec907d92691baeabaa141cadb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,8],[15,15,13,9,13,13,13]]⟩ := renews _ ⟨[0,15,13,3,15,13,8,15,13,9,13,13,13],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_0870f8746ed8734368a4aa0d9cf236d6a17718ec907d92691baeabaa141cadb7
theorem rule_0871b8543a1a4ec2b25549fb1bb7fc2592db9836156b0b4e9627864119f2d2ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[5,8,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,5,8],[[3,7,5],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_0871b8543a1a4ec2b25549fb1bb7fc2592db9836156b0b4e9627864119f2d2ae
theorem rule_0871fe820185fe3b61e1a6c684d1d80a6d040791833f7707e3a3cdb275381509 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,3],[9,2,8,9],[9,7,7,9]]⟩ := renews _ ⟨[0,9,2,8,9,9,7,7],[[1,6,8,3]]⟩ (by decide)
#print axioms rule_0871fe820185fe3b61e1a6c684d1d80a6d040791833f7707e3a3cdb275381509
theorem rule_08726d49097d1a4c8a0ce3daa4217219b35a173a0905813543bab3933356c359 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[8,14,13,9,3,9,14],[14,13,14,3,13,5,15]]⟩ := renews _ ⟨[0,14,13,3,13,5,15,8,13,9,3,9,14],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_08726d49097d1a4c8a0ce3daa4217219b35a173a0905813543bab3933356c359
theorem rule_0872fed36ff606a9e90e7a07be60f81816376f8a6ad606f3335a54396d5a2cdc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,2,13,14,5,14],[13,4,14,15,14,15],[15,14,10,7,10,8]]⟩ := renews _ ⟨[0,12,2,13,14,5,14,13,4,15,14,15],[[15,14,10,7,10,8]]⟩ (by decide)
#print axioms rule_0872fed36ff606a9e90e7a07be60f81816376f8a6ad606f3335a54396d5a2cdc
theorem rule_08734a6e09bfd929a4a1187e13f571b0ff1d66033a5581ee5d3278ff1055044a : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[1,1,3],[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_08734a6e09bfd929a4a1187e13f571b0ff1d66033a5581ee5d3278ff1055044a
def goal_0873b185c7ff74ec91395a828c4032c716eb2393a02c72d6f316e28a7df366da : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,1,7],[5,6,7],[6,3,4]]⟩
theorem rule_0873c316f97ef280c51db0199178a3b0bea2009b4684b8a082facdc04a339528 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[6,1,7],[7,7,6],[8,6,5]]⟩ := renews _ ⟨[0,1,1,1,6,7],[[7,7,6],[8,6,5]]⟩ (by decide)
#print axioms rule_0873c316f97ef280c51db0199178a3b0bea2009b4684b8a082facdc04a339528
theorem rule_08740149ccaf521759398394299f6cdaf5367fc6ace04707872c784297b2d567 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,4,2],[9,5,5,8]]⟩ := renews _ ⟨[0,9,5,5,8,1,8,7],[[9,3,4,2]]⟩ (by decide)
#print axioms rule_08740149ccaf521759398394299f6cdaf5367fc6ace04707872c784297b2d567
theorem rule_08740dd9902acb735711d5f382a2d57810e0e14494fcdbb52b170be3ee5f5cfa : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_08740dd9902acb735711d5f382a2d57810e0e14494fcdbb52b170be3ee5f5cfa
theorem rule_087496757354dbb0afd1c372c726d3df12a412efd9e669fcdb1f4394184ed2b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[5,1,3],[5,6,3]]⟩ := renews _ ⟨[0,1,3,3,5,1],[[5,6,3]]⟩ (by decide)
#print axioms rule_087496757354dbb0afd1c372c726d3df12a412efd9e669fcdb1f4394184ed2b3
theorem rule_0874b9802f6f26d21f519096d9b012a480096080831958ed4130cb6015359942 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,1],[3,6,3],[7,7,1],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[1,7,1],[3,6,3],[7,7,1]]⟩ (by decide)
#print axioms rule_0874b9802f6f26d21f519096d9b012a480096080831958ed4130cb6015359942
theorem rule_087581342774fcec4460a3a4dcd24e3d7223574a6e614232d5df69d21149d53f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,1,8],[11,9,11,3,8]]⟩ := renews _ ⟨[0,11,9,3,8,6,9,1,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_087581342774fcec4460a3a4dcd24e3d7223574a6e614232d5df69d21149d53f
theorem rule_0875d752944a221cf3132908eac58f852d6ca931802d1f96dd3e434b3ada769b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[3,6,6],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[1,2,1],[3,6,6]]⟩ (by decide)
#print axioms rule_0875d752944a221cf3132908eac58f852d6ca931802d1f96dd3e434b3ada769b
theorem rule_0876a5112520ab18b5d0eb500c3bd05e6c94a242d3f8af357dac60a18324621b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,1,6],[5,7,5],[7,2,2]]⟩ := renews _ ⟨[0,7,2,2,1,6],[[1,6,3],[5,7,5]]⟩ (by decide)
#print axioms rule_0876a5112520ab18b5d0eb500c3bd05e6c94a242d3f8af357dac60a18324621b
theorem rule_087715dc64faffc7fe3c1ba5bb338c56477f9be41700ebfe2108bed9c2b47764 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_087715dc64faffc7fe3c1ba5bb338c56477f9be41700ebfe2108bed9c2b47764
theorem rule_08773c4cb8351be69fa19dc57a824617101883af2897dd9834d1e85288ff9853 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_08773c4cb8351be69fa19dc57a824617101883af2897dd9834d1e85288ff9853
theorem rule_08773fd28a654a2f2693c2fd7fff3b91424d98c82e13e970569f6da355147be9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,1],[12,11,12,3,13,6]]⟩ := renews _ ⟨[0,12,11,3,13,6,8,11,8,11,1],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_08773fd28a654a2f2693c2fd7fff3b91424d98c82e13e970569f6da355147be9
def goal_0877586dc4a89ddb7a631fd6d3ad096176b095ad87929a77e4667d0702d79a5b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[3,4,4],[6,1,6]]⟩
theorem rule_08779e6b3cb9cc173fef0efd07cfd7c0fcd9570387b4ea3f5f23c03785612539 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[3,2,3],[5,3,5]]⟩ := renews _ ⟨[0,1,3,2,3],[[5,3,5]]⟩ (by decide)
#print axioms rule_08779e6b3cb9cc173fef0efd07cfd7c0fcd9570387b4ea3f5f23c03785612539
theorem rule_0877fecf87265b4e55cdc0c63ec9fd7d3d4ef291953c2b9e84156cbc87b33bbb : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0877fecf87265b4e55cdc0c63ec9fd7d3d4ef291953c2b9e84156cbc87b33bbb
theorem rule_087827dac72af0c31694846f82d45ba90d3de1ba571eada6063091fe3aaf807a : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,9,9],[3,9,9,3],[5,10,5,11],[6,12,12,11],[7,8,12,12],[9,12,9,6]]⟩ := renews _ ⟨[0,9,12,6,3,3,2,8],[[5,10,5,11],[6,12,12,11],[7,8,12,12]]⟩ (by decide)
#print axioms rule_087827dac72af0c31694846f82d45ba90d3de1ba571eada6063091fe3aaf807a
theorem rule_0878763d11e9afc5e4210093a30d2efee0b322997e1d49f3fcfd109bc5fab2fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,7,1],[7,3,5]]⟩ := renews _ ⟨[0,6,1,7,3,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_0878763d11e9afc5e4210093a30d2efee0b322997e1d49f3fcfd109bc5fab2fc
theorem rule_0878cf349e29efe42152815487a8ccc62d27bdfbb7cda374dad46f3d22d5b837 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,6,8,8],[7,8,5,9],[8,4,9,2],[9,5,6,8]]⟩ := renews _ ⟨[0,3,6,8,8,4,9,2],[[7,8,5,9],[9,5,6,8]]⟩ (by decide)
#print axioms rule_0878cf349e29efe42152815487a8ccc62d27bdfbb7cda374dad46f3d22d5b837
theorem rule_0879f017413fc3a2f688879d65d47fb8e9a8bceb4f81762c3fb40016fa86f0e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,3,8],[6,3,9],[10,11,6]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[5,3,8],[10,11,6]]⟩ (by decide)
#print axioms rule_0879f017413fc3a2f688879d65d47fb8e9a8bceb4f81762c3fb40016fa86f0e8
def goal_087a10fa0e222c64b85ecbe1c5b0bf87f591c53c87fe87871655ce1599337442 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,3,7],[8,6,8],[9,10,3]]⟩
def goal_087a15828fca5a1331e6ec1eb4025c8b8eb820c929fadaf6246c356017a2c0cf : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,4,4],[5,2,1],[5,6,3],[7,6,6]]⟩
theorem rule_087a8048ff124fb81a713b1bad14ffe404f3c1fad67378fd7d42b39ad50518de : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,3],[8,3,7,6],[9,7,7,1]]⟩ := renews _ ⟨[0,8,2,9,3,7,7,1],[[8,3,7,6]]⟩ (by decide)
#print axioms rule_087a8048ff124fb81a713b1bad14ffe404f3c1fad67378fd7d42b39ad50518de
theorem rule_087bfa52ddfeec961a888a914f114c523ad488124ddfadb4f8719f1bcd478bef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,11],[11,7,10,5,2],[11,12,8,8,3]]⟩ := renews _ ⟨[0,11,7,10,5,2,1,7,1,11],[[11,12,8,8,3]]⟩ (by decide)
#print axioms rule_087bfa52ddfeec961a888a914f114c523ad488124ddfadb4f8719f1bcd478bef
theorem rule_087c2497865c718070b9e778ea231418c12a0647648a8c711e11342aedbbac2c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,5,6,7],[6,5,8,5],[7,7,3,5]]⟩ := renews _ ⟨[0,3,5,6,7,7,3,5],[[6,5,8,5]]⟩ (by decide)
#print axioms rule_087c2497865c718070b9e778ea231418c12a0647648a8c711e11342aedbbac2c
theorem rule_087d54b220a3424ee2198a93ac6ab43368e317c6338459690a83ae0cc04dd4e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,3,5],[3,5,6],[5,7,4],[6,3,6],[6,7,7]]⟩ := renews _ ⟨[0,2,3,5,6],[[5,7,4],[6,3,6],[6,7,7]]⟩ (by decide)
#print axioms rule_087d54b220a3424ee2198a93ac6ab43368e317c6338459690a83ae0cc04dd4e5
theorem rule_087d72515328f8be2d0f05292fe16944a14f89e66e25e12ec0577e644bf3c3e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,9],[3,2,9,7],[3,8,6,7]]⟩ := renews _ ⟨[0,1,8,9,9,3,2,7],[[3,8,6,7]]⟩ (by decide)
#print axioms rule_087d72515328f8be2d0f05292fe16944a14f89e66e25e12ec0577e644bf3c3e3
theorem rule_087e43c3673f3334f8447a1e65e49435de67b2264544607907aab19149d95bdf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_087e43c3673f3334f8447a1e65e49435de67b2264544607907aab19149d95bdf
theorem rule_087f0bec46c30c95ff4516004715e8e6f184cfa1ff083ad1217afef9d80e35f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,11,12],[10,11,5,12,7],[12,9,12,1,4]]⟩ := renews _ ⟨[0,6,10,3,11,12,10,5,12,7],[[12,9,12,1,4]]⟩ (by decide)
#print axioms rule_087f0bec46c30c95ff4516004715e8e6f184cfa1ff083ad1217afef9d80e35f7
def goal_087f2009095218a208a9901e3b87e3bfdd6cf35873825577c76f98ff79cc3f41 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[2,4],[5,4]]⟩
def goal_087f31c2e4e35347c8894b85fcb4f966a0541f625111403497ca3bcf70a3f9c0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_088089c1d2caadb0a2e177de03ff5105e1715b86993906ff47c469aeadad7478 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,7,12,12,13,14],[13,7,12,4,15,13],[13,15,3,7,8,10]]⟩ := renews _ ⟨[0,13,7,12,4,15,13,3,7,12,12,14],[[13,15,3,7,8,10]]⟩ (by decide)
#print axioms rule_088089c1d2caadb0a2e177de03ff5105e1715b86993906ff47c469aeadad7478
theorem rule_0880b23be211924d0938682cdfb7165c9f780306ce3a7e21959818ca93800c35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[4,1,2],[4,5,5],[6,6,3]]⟩ := renews _ ⟨[0,4,1,2,5,2],[[4,5,5],[6,6,3]]⟩ (by decide)
#print axioms rule_0880b23be211924d0938682cdfb7165c9f780306ce3a7e21959818ca93800c35
theorem rule_0880f099b4c5fdd0c9861bbc6fa4eed22309ba9d4c5ccc870c5bd49f3f78d006 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,7,8],[1,11,1,11,7],[6,12,4,12,8],[10,11,10,2,2]]⟩ := renews _ ⟨[0,10,11,10,2,2,1,1,7,8],[[1,11,1,11,7],[6,12,4,12,8]]⟩ (by decide)
#print axioms rule_0880f099b4c5fdd0c9861bbc6fa4eed22309ba9d4c5ccc870c5bd49f3f78d006
def goal_0880fe0b17b7108fe8f3162503615d77c6144797da2f2378f3ddbfccaa133c6d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,3,1],[6,1,1],[6,3,5]]⟩
def goal_0881490a49ebbbb6f94f61c3b9a6f3da139f00061b8f15546af05ecde97298bc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,2],[6,6,5]]⟩
theorem rule_088183414bb4c7e6fc992954574ec82253f430594b9f0630fd5d83c2a3844db7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[8,13,1,10,3],[12,9,12,11,12],[12,13,6,12,12]]⟩ := renews _ ⟨[0,8,13,1,10,3,1,11,12,5],[[12,9,12,11,12],[12,13,6,12,12]]⟩ (by decide)
#print axioms rule_088183414bb4c7e6fc992954574ec82253f430594b9f0630fd5d83c2a3844db7
theorem rule_0881ed7ac5b3dbcb6a10884d24b11d8108cb0de02c66bba2f11de36b1321873b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,7,8,4],[12,13,1,14,9,8],[14,3,12,9,14,4]]⟩ := renews _ ⟨[0,12,13,1,14,9,8,3,12,9,14,4],[[12,1,7,7,8,4]]⟩ (by decide)
#print axioms rule_0881ed7ac5b3dbcb6a10884d24b11d8108cb0de02c66bba2f11de36b1321873b
theorem rule_088216c8623e3f68b8c2d9c1e6e0be4a29c6d04226c2f3da0f5220bb76a924ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[18,18,15,10,10,10,9,11],[18,19,18,3,4,5,6,15]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,15,18,15,10,10,10,9,11],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_088216c8623e3f68b8c2d9c1e6e0be4a29c6d04226c2f3da0f5220bb76a924ef
theorem rule_08823d320872ebb29c68f99a79fea095d8e3d7af0f2ceb6e9034455a0caa9094 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,1,5,6],[9,4,8,8]]⟩ := renews _ ⟨[0,9,4,8,8,1,3,5],[[9,1,5,6]]⟩ (by decide)
#print axioms rule_08823d320872ebb29c68f99a79fea095d8e3d7af0f2ceb6e9034455a0caa9094
theorem rule_08826dafedbb39a51d8b4127033ee283b0af5050f7a89cf3367903e578cf5dfc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,3,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,5],[[6,3,2]]⟩ (by decide)
#print axioms rule_08826dafedbb39a51d8b4127033ee283b0af5050f7a89cf3367903e578cf5dfc
theorem rule_088291904404f98080b6e08a2c9641179ba59b8b01891113c50f17b2d21fe78c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,7,8],[8,2,1]]⟩ := renews _ ⟨[0,5,6,7,7,8],[[8,2,1]]⟩ (by decide)
#print axioms rule_088291904404f98080b6e08a2c9641179ba59b8b01891113c50f17b2d21fe78c
theorem rule_0882eebe04c5c39a67e4fc195d66a10d2ee7ec2382660eb254bee7a1cfc79959 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,8,3,3,8,3],[12,2,13,9,13,14],[15,13,10,14,16,13]]⟩ := renews _ ⟨[0,15,13,10,14,16,13,12,2,13,9,14],[[3,8,3,3,8,3]]⟩ (by decide)
#print axioms rule_0882eebe04c5c39a67e4fc195d66a10d2ee7ec2382660eb254bee7a1cfc79959
theorem rule_0883c3900a9bf5a657fe9bd14d67e34f24a73cfd0f31f1470e0a55da56677aaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,13,11,10],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,13,11,10],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_0883c3900a9bf5a657fe9bd14d67e34f24a73cfd0f31f1470e0a55da56677aaa
def goal_0883dae89431f876d3581a177fa1bdb5eda4b792fb7e779922bbffc1e10c1085 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,2],[3,3,3],[4,3,2]]⟩
theorem rule_0884445dc5e500535f713b906eeaac7551f3f5be66613de4529507881f1e2ee0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_0884445dc5e500535f713b906eeaac7551f3f5be66613de4529507881f1e2ee0
theorem rule_08848bf704ed9be1601de9bf6c2f680856d819940d10b9b16978f136cbf2e20b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,1,3,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_08848bf704ed9be1601de9bf6c2f680856d819940d10b9b16978f136cbf2e20b
theorem rule_088647dd97d62e89b249a20886a6ae5fbff7d67343ce2e11d6f6891df8610057 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,2],[9,4,9,10],[11,2,11,4]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,2],[[9,4,9,10],[11,2,11,4]]⟩ (by decide)
#print axioms rule_088647dd97d62e89b249a20886a6ae5fbff7d67343ce2e11d6f6891df8610057
def goal_0886e22cc82bde527b51dbed1bb4fd7690c8dc7fb755ea8293b7a0c3026b29a6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,2],[1,3]]⟩
theorem rule_0886ea19a020c8202781c445b5cfc89ac8372dbcdf73c49a627be9d6afb10ca2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_0886ea19a020c8202781c445b5cfc89ac8372dbcdf73c49a627be9d6afb10ca2
theorem rule_0887f6381260a91d84c83d58b0165905f8c0dea9bb7feb8ae8447d804faf66ed : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,4,4],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,1],[1,4,4],[2,4,3]]⟩ (by decide)
#print axioms rule_0887f6381260a91d84c83d58b0165905f8c0dea9bb7feb8ae8447d804faf66ed
theorem rule_088809448b002fe37bf59d8c25ef1a51e24a4981525398388b17036df948d4d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,4],[8,13,8,1,5],[11,10,8,4,6],[12,12,12,1,1]]⟩ := renews _ ⟨[0,2,10,11,12,4,12,12,1,1],[[8,13,8,1,5],[11,10,8,4,6]]⟩ (by decide)
#print axioms rule_088809448b002fe37bf59d8c25ef1a51e24a4981525398388b17036df948d4d4
def goal_0888d4dfe4aa694e19ca903b29ee766e89ee8f5e5d048054418fa801c91b911e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,1,2],[6,4,5]]⟩
def goal_08893d16ae6a8c200c5c0db8857557d048cb8dff65a328780b7b870772a1be79 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[4,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_08894ab6e425d5902ea00b8a5237dc63e48fd33733b144f8588ff4cb50e6fc14 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,2,6,6],[1,4,7,1],[3,3,3,5],[3,3,7,5],[5,3,5,5]]⟩ := renews _ ⟨[0,3,3,5,3,5],[[1,2,6,6],[1,4,7,1],[3,3,7,5]]⟩ (by decide)
#print axioms rule_08894ab6e425d5902ea00b8a5237dc63e48fd33733b144f8588ff4cb50e6fc14
def goal_088a3c01740f3d6be5c38a29d0442db4eadcb4f6a65c87943cea20d1b51f7853 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,3,1]]⟩
theorem rule_088a7907b93ec912f6543d0d1ff9544929c0bd2d67495106d691da9d271e115a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[4,4,1],[4,5,6]]⟩ := renews _ ⟨[0,1,1,4,4,1],[[4,5,6]]⟩ (by decide)
#print axioms rule_088a7907b93ec912f6543d0d1ff9544929c0bd2d67495106d691da9d271e115a
theorem rule_088ae134ef131f15254c0b51890922de9945bba7b716e9e3694af28d7d2edd89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,16,20,16],[19,17,20,21,22,18],[23,18,16,8,7,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,23,16,8,7,17,19,17,20,21,22],[[7,16,7,16,16,17],[19,17,20,16,20,16]]⟩ (by decide)
#print axioms rule_088ae134ef131f15254c0b51890922de9945bba7b716e9e3694af28d7d2edd89
theorem rule_088af7f42da707b6564b9f72f7ae5812cea584cecaf305ed34c7d00238030cde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,13],[17,17,15,10,11,15,17,17],[17,18,17,3,4,17,17,15]]⟩ := renews _ ⟨[0,17,18,3,4,17,17,15,17,15,10,11,15,17,17],[[9,15,9,15,15,15,16,13]]⟩ (by decide)
#print axioms rule_088af7f42da707b6564b9f72f7ae5812cea584cecaf305ed34c7d00238030cde
theorem rule_088b62c6d11c8932496498f715f605affd773287d539afb4fac893a28552a9be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,7,2],[10,8,8,5,11],[11,1,12,9,5]]⟩ := renews _ ⟨[0,10,1,11,7,2,1,12,9,5],[[10,8,8,5,11]]⟩ (by decide)
#print axioms rule_088b62c6d11c8932496498f715f605affd773287d539afb4fac893a28552a9be
theorem rule_088bddb039aeb30c6717f0f69ea375ca00b90bd76c291a7e703ad41965ee73b5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,6],[3,3,3],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,5,6],[7,2,3]]⟩ (by decide)
#print axioms rule_088bddb039aeb30c6717f0f69ea375ca00b90bd76c291a7e703ad41965ee73b5
theorem rule_088c066c14128528f9d63a0fb6aed3b85df38bfffc59be9d3a6e9ca7a81341bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,1,6],[3,7,7,8],[4,8,7,3],[8,8,9,8]]⟩ := renews _ ⟨[0,3,7,7,8,8,8,9],[[1,6,1,6],[4,8,7,3]]⟩ (by decide)
#print axioms rule_088c066c14128528f9d63a0fb6aed3b85df38bfffc59be9d3a6e9ca7a81341bf
theorem rule_088cccb990fb12738bb3e4c0b64490dbe2822be190738b56e498a099ecac150c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,3],[8,16,13,9,8,8,14],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,8,8,14],[[8,13,8,13,14,15,3]]⟩ (by decide)
#print axioms rule_088cccb990fb12738bb3e4c0b64490dbe2822be190738b56e498a099ecac150c
def goal_088d61fd9f0820628c6092b5844f9ef78c6ec6e993e11d6062a1854123bf14bf : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,1]],[[1,4,7],[2,8,9],[4,2,1],[4,8,1],[9,2,2]]⟩
theorem rule_088d730f3f3df0a1d94099b183434437909957c12555f429f8b8810a38a976c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,9],[3,11,12,1,12],[6,11,5,10,11]]⟩ := renews _ ⟨[0,6,11,5,10,11,2,3,8,9],[[3,11,12,1,12]]⟩ (by decide)
#print axioms rule_088d730f3f3df0a1d94099b183434437909957c12555f429f8b8810a38a976c8
theorem rule_088d80bc5def36d80598d430e8482fc0d32765fd5a06f439f8a010a09f140b76 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,5],[5,6],[6,2]]⟩ := renews _ ⟨[0,3,5,6,2],[[2,4]]⟩ (by decide)
#print axioms rule_088d80bc5def36d80598d430e8482fc0d32765fd5a06f439f8a010a09f140b76
theorem rule_088e00858f0517e817b192778f48da29e82412d8289482a93fed40dc6aa67bd4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_088e00858f0517e817b192778f48da29e82412d8289482a93fed40dc6aa67bd4
theorem rule_088e76218a41a3b43af4c677f3c41d10c46afcb99416e23fbcf14019eebec29c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_088e76218a41a3b43af4c677f3c41d10c46afcb99416e23fbcf14019eebec29c
theorem rule_088f27d25b04aa085a582ea9549cad64c2b7355bccb98c01a73f75cf12c473af : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,1,10],[3,11,2,4,10,11],[11,11,3,3,7,8]]⟩ := renews _ ⟨[0,11,11,3,3,7,8,2,4,10,11],[[1,8,7,7,1,10]]⟩ (by decide)
#print axioms rule_088f27d25b04aa085a582ea9549cad64c2b7355bccb98c01a73f75cf12c473af
theorem rule_088f89e912ad2916c7b9ea491811a1966db3ce4dde02925d626ae6b51dc8038d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,7,7],[7,5,2]]⟩ := renews _ ⟨[0,2,6,7,5,7],[[7,5,2]]⟩ (by decide)
#print axioms rule_088f89e912ad2916c7b9ea491811a1966db3ce4dde02925d626ae6b51dc8038d
theorem rule_08901207115e83671f3e4ab796011992e71c2ce5112b5c46d0a2b0c832dd53e2 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,5,15,17],[15,17,16,15,17,16,13,14],[16,3,2,16,4,10,6,2]]⟩ := renews _ ⟨[0,15,17,16,17,16,13,14,8,8,16,15,5,15,17],[[16,3,2,16,4,10,6,2]]⟩ (by decide)
#print axioms rule_08901207115e83671f3e4ab796011992e71c2ce5112b5c46d0a2b0c832dd53e2
def goal_0890142fa7b29f24079bbcff255c84c999badfce82a14ac46d80ca79990fc8ca : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[4,6],[7,5]]⟩
def goal_08904d2ac6a4a50c1ee65c0695f1aabbc0d2790e54466625a45c545396b5adda : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[3,1]]⟩
theorem rule_0890b5f5a8fbf956fe3ab4ed1eb0e664cf16ebe9115907c7bd8c1c78bb8b72e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,1,11,5],[10,9,2,9,2],[11,1,4,12,6]]⟩ := renews _ ⟨[0,10,1,1,11,5,1,4,12,6],[[10,9,2,9,2]]⟩ (by decide)
#print axioms rule_0890b5f5a8fbf956fe3ab4ed1eb0e664cf16ebe9115907c7bd8c1c78bb8b72e2
def goal_08928c73673e1c4f718fbb2a942678b1324efe800b0537cf5b9e26595592012e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,5],[6,3],[6,5]]⟩
theorem rule_0892fdbce67ddde9268b9835039b53930f8b70b5fd44f81d54c5e4730e29e5ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,6,8,9],[3,9,6,5],[5,7,8,4],[10,10,1,3]]⟩ := renews _ ⟨[0,3,6,8,9,3,6,5],[[5,7,8,4],[10,10,1,3]]⟩ (by decide)
#print axioms rule_0892fdbce67ddde9268b9835039b53930f8b70b5fd44f81d54c5e4730e29e5ac
def goal_0893daa812e2f1820ae1b06a28e6bb8525476875d0a4b77c7bf336d2d0e95f2d : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[3,2,6],[6,5,2],[6,6,2]]⟩
theorem rule_089460ec34957b5f78abcc62d99f8cfc095e8b2749015c91f79fb5a23746c7aa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,2],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_089460ec34957b5f78abcc62d99f8cfc095e8b2749015c91f79fb5a23746c7aa
theorem rule_0894a57f1541e0c509a7b455b41813517ef687526bdd51d148140f4d1e872b0b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,6,9],[10,7,8,5],[10,8,10,2]]⟩ := renews _ ⟨[0,10,8,10,2,1,6,9],[[10,7,8,5]]⟩ (by decide)
#print axioms rule_0894a57f1541e0c509a7b455b41813517ef687526bdd51d148140f4d1e872b0b
theorem rule_08959dc7a5e0024118206232b98f292058884fb898f0a15a37eed92f8b9d3cbd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,2,3],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_08959dc7a5e0024118206232b98f292058884fb898f0a15a37eed92f8b9d3cbd
def goal_0895a3bd7924e23592c6dc6588768946875d47a0d2c6c54c7a2501156b5413b8 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,2],[1,4,4],[2,3,4],[4,1,3]]⟩
theorem rule_0896db7931326e8a1a702786ab18f9e19cea028ada233e6350398af87e991289 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,5,8]],[[5,9,4,7,4],[9,2,9,9,4],[10,9,9,3,9]]⟩ := renews _ ⟨[0,10,9,9,3,9,2,9,4],[[5,9,4,7,4]]⟩ (by decide)
#print axioms rule_0896db7931326e8a1a702786ab18f9e19cea028ada233e6350398af87e991289
def goal_0898591eff3722832ad730911a51123ec7e6b89694dfb44791ef3f3150080caa : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2],[2,2,1]]⟩
theorem rule_089866b22974a28dd45320ce8ced6d98037455660183188a60c0bb0f803f1715 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,3,7],[11,9,11,7,11]]⟩ := renews _ ⟨[0,11,9,7,11,6,9,3,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_089866b22974a28dd45320ce8ced6d98037455660183188a60c0bb0f803f1715
theorem rule_089941021bdbcf37c1696d4aaf458526a4a1ebfd41b19896dddb9b11986c6912 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[4,6,2],[4,6,2]]⟩ := renews _ ⟨[0,4,6,2,2,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_089941021bdbcf37c1696d4aaf458526a4a1ebfd41b19896dddb9b11986c6912
theorem rule_0899706a5aee5c1faeabb960d3f7ef213e70aa800d8fce6859805c3a977adf23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_0899706a5aee5c1faeabb960d3f7ef213e70aa800d8fce6859805c3a977adf23
theorem rule_0899a8f2188adfcd5307c61a935da406585bb353e13a854f04bad6b3c2bb10e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,5,10]],[[3,8,3,3,11,6],[8,11,11,9,6,12],[9,3,13,11,11,11]]⟩ := renews _ ⟨[0,3,8,3,3,11,6,9,13,11,11],[[8,11,11,9,6,12]]⟩ (by decide)
#print axioms rule_0899a8f2188adfcd5307c61a935da406585bb353e13a854f04bad6b3c2bb10e8
theorem rule_0899b360bfd19a27f4aa8e1cbae9c1dbf42403b2bdd7e38518e7fd0bfff5e954 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[8,5,5,7]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[8,5,5,7]]⟩ (by decide)
#print axioms rule_0899b360bfd19a27f4aa8e1cbae9c1dbf42403b2bdd7e38518e7fd0bfff5e954
def goal_0899b3791608452deb00c3ca3b70069df97562d27840f63031119532cfc9e59f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,3,3],[4,5,3],[6,4,5]]⟩
theorem rule_089a5f92ac64e20d3d7e8760e08e30a67a74df465e60f71c6e23377ec8a398ce : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[2,4,1],[3,1,1],[3,4,3]]⟩ := renews _ ⟨[0,3,4,1],[[2,4,1]]⟩ (by decide)
#print axioms rule_089a5f92ac64e20d3d7e8760e08e30a67a74df465e60f71c6e23377ec8a398ce
theorem rule_089a757706902278df1f525c3984e5f6ef8bf39a52c47eb144f9656fd673f94e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,4,10],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_089a757706902278df1f525c3984e5f6ef8bf39a52c47eb144f9656fd673f94e
theorem rule_089a7b0f83a4b23bad525fd4b26b9c5c03d0ff9ca45fa8370853d6089a3698fa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[2,2,3],[3,3,5],[6,4,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,3,1],[6,4,1],[7,6,7]]⟩ (by decide)
#print axioms rule_089a7b0f83a4b23bad525fd4b26b9c5c03d0ff9ca45fa8370853d6089a3698fa
theorem rule_089b3fe2515b16f0ccb446a9d9701efbf6cd24580736a4dbb870b609e7369284 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,10,1],[6,3,11,12,3],[7,11,12,10,3],[8,2,12,4,10]]⟩ := renews _ ⟨[0,6,3,11,12,3,7,12,10,3],[[3,1,10,10,1],[8,2,12,4,10]]⟩ (by decide)
#print axioms rule_089b3fe2515b16f0ccb446a9d9701efbf6cd24580736a4dbb870b609e7369284
theorem rule_089b70303196357345bdffc0f0fe9403a77529bfd3261a52f795fbefdfc362ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,4,11],[8,1,2,4,10,6],[11,11,11,11,9,6]]⟩ := renews _ ⟨[0,2,7,11,11,4,11,11,11,9,6],[[8,1,2,4,10,6]]⟩ (by decide)
#print axioms rule_089b70303196357345bdffc0f0fe9403a77529bfd3261a52f795fbefdfc362ce
theorem rule_089bb56cb66d18c4c1d2e5a71c426861dd36dec4970c2721c019e5b52b028d20 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[4,6,3],[7,3,3],[7,5,1]]⟩ := renews _ ⟨[0,4,6,3,6,5],[[7,3,3],[7,5,1]]⟩ (by decide)
#print axioms rule_089bb56cb66d18c4c1d2e5a71c426861dd36dec4970c2721c019e5b52b028d20
theorem rule_089d290a913ae41182f805ffae3e9732ed056215a34ab351eb82e263ff44e372 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[6,4,7],[6,7,6]]⟩ := renews _ ⟨[0,6,4,7,6,6],[[3,2,5]]⟩ (by decide)
#print axioms rule_089d290a913ae41182f805ffae3e9732ed056215a34ab351eb82e263ff44e372
theorem rule_089d2f4562f4bedfd43d0a01f8bafd772163431002d9a308607ee6eed6f8f62f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[3,10,3,4],[7,9,5,5],[9,8,3,1]]⟩ := renews _ ⟨[0,7,9,5,5,8,3,1],[[1,8,9,1],[3,10,3,4]]⟩ (by decide)
#print axioms rule_089d2f4562f4bedfd43d0a01f8bafd772163431002d9a308607ee6eed6f8f62f
def goal_089d47416d3f8f578c4f9fd68d7016c57aad2f1b843039834505e8d26d22d2d9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3],[4,5,3],[6,3,6]]⟩
theorem rule_089dcdbdc98fef9a9e39dad4e57314e7c1126b888ceb920eb6a0212244683f5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_089dcdbdc98fef9a9e39dad4e57314e7c1126b888ceb920eb6a0212244683f5a
theorem rule_089e1007aaf57e30a8dcdec1c21e6523be0bf16c9aafa7b5a84adcc33d92a747 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,3,7],[7,1,5,2],[9,8,3,3]]⟩ := renews _ ⟨[0,9,8,3,3,8,3,7],[[7,1,5,2]]⟩ (by decide)
#print axioms rule_089e1007aaf57e30a8dcdec1c21e6523be0bf16c9aafa7b5a84adcc33d92a747
theorem rule_089e197ece44d35ba3c4090ff4ae9bb72bde32cbc61576091948886361880342 : ¬ HaltUniversal ⟨[[1,2,2,3],[3,4,5,6]],[[3,5,3,6],[7,7,7,1],[7,7,7,3]]⟩ := renews _ ⟨[0,7,7,3,5,3,6],[[7,7,7,1]]⟩ (by decide)
#print axioms rule_089e197ece44d35ba3c4090ff4ae9bb72bde32cbc61576091948886361880342
def goal_089e6a3b3a358adb8aaf0b76336b7d9c2a681d4d03aee486b5d99cb7540c0e94 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[3,4,2],[3,4,4]]⟩
theorem rule_089ec08964db45df2bfbbe6bf07044c0169527aad920b7c78c424c692daabe0e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,9,4],[10,5,10,11],[10,11,4,1],[11,9,5,3]]⟩ := renews _ ⟨[0,10,11,4,1,9,5,3],[[8,3,9,4],[10,5,10,11]]⟩ (by decide)
#print axioms rule_089ec08964db45df2bfbbe6bf07044c0169527aad920b7c78c424c692daabe0e
theorem rule_089efd55c1e9333ff14a4d48271da9d183f0546508b14dfc168b86cfed6c503e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_089efd55c1e9333ff14a4d48271da9d183f0546508b14dfc168b86cfed6c503e
def goal_089f26eb93539ae795e97d89c4c87df3b60bf61ec9a8f26ba40d9a7d4d08d867 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,2]]⟩
theorem rule_089f4dec4e039021dcbbe3c4996303ec0801935a08a57611de7d183fd6ddf642 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,10,5,12],[16,17,16,3,4,14,6]]⟩ := renews _ ⟨[0,16,17,3,4,14,6,8,13,9,10,5,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_089f4dec4e039021dcbbe3c4996303ec0801935a08a57611de7d183fd6ddf642
theorem rule_089f8c9932235cca57d97c9ae96aab524949adb57392b65c4aebad5b6abb4419 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,5,15],[16,14,17,6,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,5],[[6,13,6,13,14],[16,14,17,6,13]]⟩ (by decide)
#print axioms rule_089f8c9932235cca57d97c9ae96aab524949adb57392b65c4aebad5b6abb4419
theorem rule_089fc0bca264e5513e08110a0356a6220d1ac030d56c45c22822f5d692f599af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[4,6,4],[6,4,7],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,4,6,4,4,7],[[3,3,3],[7,1,2],[7,6,8]]⟩ (by decide)
#print axioms rule_089fc0bca264e5513e08110a0356a6220d1ac030d56c45c22822f5d692f599af
theorem rule_089fcbc386a4220432fadc03679b8b1f5ea1fb4d8e98ec4dd30aeebad934e4d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,2,10],[11,1,4,3,6,12],[11,3,7,6,7,13]]⟩ := renews _ ⟨[0,11,1,4,3,6,12,7,6,7,13],[[3,2,8,11,2,10]]⟩ (by decide)
#print axioms rule_089fcbc386a4220432fadc03679b8b1f5ea1fb4d8e98ec4dd30aeebad934e4d0
theorem rule_08a0f3f509abc79dfb9252113e082a171bbae712bbe66b3d65e4f379d1c61881 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,4,1,10],[11,8,2,6,11],[11,10,3,2,10]]⟩ := renews _ ⟨[0,11,10,3,2,10,5,4,1,10],[[11,8,2,6,11]]⟩ (by decide)
#print axioms rule_08a0f3f509abc79dfb9252113e082a171bbae712bbe66b3d65e4f379d1c61881
theorem rule_08a12dfd943b0b526f78c915e23bd3aac5a98230721b3952c6e09a0567d29d91 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,12,9,4,12],[8,11,11,6,10],[11,10,4,1,5]]⟩ := renews _ ⟨[0,8,11,11,6,10,10,4,1,5],[[1,10,10,1,11],[4,12,9,4,12]]⟩ (by decide)
#print axioms rule_08a12dfd943b0b526f78c915e23bd3aac5a98230721b3952c6e09a0567d29d91
theorem rule_08a16f15065459ee73c1f7d5c4cca7c9bd5fb87a7cad4e2f21894414663ca79f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,9,10,4,11],[6,10,12,2,5],[12,11,8,7,2]]⟩ := renews _ ⟨[0,3,9,10,4,11,6,12,2,5],[[12,11,8,7,2]]⟩ (by decide)
#print axioms rule_08a16f15065459ee73c1f7d5c4cca7c9bd5fb87a7cad4e2f21894414663ca79f
theorem rule_08a250f7da80942f4b1e167d55506ac0f86cae1815f07707c998f4b833f19ad9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,10,7,10],[8,10,8,4,10],[9,9,9,11,4]]⟩ := renews _ ⟨[0,9,9,11,4,6,10,7,10],[[8,10,8,4,10]]⟩ (by decide)
#print axioms rule_08a250f7da80942f4b1e167d55506ac0f86cae1815f07707c998f4b833f19ad9
theorem rule_08a254bc2e1c9e61ddc3e59184294fa365eb782e50166a46eb89af6badebdd1e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,9,10],[9,6,6,5],[9,10,1,11]]⟩ := renews _ ⟨[0,3,8,9,10,9,1,11],[[9,6,6,5]]⟩ (by decide)
#print axioms rule_08a254bc2e1c9e61ddc3e59184294fa365eb782e50166a46eb89af6badebdd1e
theorem rule_08a2cb738f94de64223bc68b859ddcf028743b3b0d4cab80224635e7b9d0dc9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[9,18,15,10,10,10,11,10],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,10,11,10],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_08a2cb738f94de64223bc68b859ddcf028743b3b0d4cab80224635e7b9d0dc9d
theorem rule_08a337cdaeed81de9e9ee833b8b54a20b2f7c5ccb134fed0dee264bac96ec468 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[2,3,6],[2,6,1],[4,3,6]]⟩ := renews _ ⟨[0,2,6,1,4,5],[[2,3,6],[4,3,6]]⟩ (by decide)
#print axioms rule_08a337cdaeed81de9e9ee833b8b54a20b2f7c5ccb134fed0dee264bac96ec468
theorem rule_08a35bea91c18ce3f222f61265237ae96a2f0ebdecf4470f60ef6552e0e65561 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,1,7],[7,1,3]]⟩ := renews _ ⟨[0,1,6,3,1,7],[[7,1,3]]⟩ (by decide)
#print axioms rule_08a35bea91c18ce3f222f61265237ae96a2f0ebdecf4470f60ef6552e0e65561
theorem rule_08a35c0463b29848f04e6e66a9cfc08661bb29306bb612466f6584e941d4678d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,5,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,5,1],[7,5,7]]⟩ (by decide)
#print axioms rule_08a35c0463b29848f04e6e66a9cfc08661bb29306bb612466f6584e941d4678d
theorem rule_08a4b1e106615eb9955069c50db456ab5a7ea5e8a857877373bb860c4447a025 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,4,4,7],[8,9,9,2],[8,9,9,4]]⟩ := renews _ ⟨[0,8,9,9,4,6,4,7],[[8,9,9,2]]⟩ (by decide)
#print axioms rule_08a4b1e106615eb9955069c50db456ab5a7ea5e8a857877373bb860c4447a025
theorem rule_08a4b228dc23e8db26b6da9ed4a19140edf2815a4a2719e156d5915295aca4b0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,3],[6,8,9]]⟩ := renews _ ⟨[0,1,2,6,8,9],[[4,7,6],[5,7,3]]⟩ (by decide)
#print axioms rule_08a4b228dc23e8db26b6da9ed4a19140edf2815a4a2719e156d5915295aca4b0
def goal_08a509d85499ab6eac163333592e6ed8c4b91e25ea6e4ced40c15c2e6c9eb6c1 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,3]]⟩
def goal_08a51e7015d6e560ee58f67158f79ac57746b27334f2241f54e27c72bfd6e622 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,5],[4,5,2],[5,4,3]]⟩
theorem rule_08a598a05013e34be7555b506a49e1baff3aa38d51505ba9c3ddf347f2092b13 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[2,4,6],[3,2,5],[3,5,6]]⟩ := renews _ ⟨[0,3,2,5,6],[[1,5,4],[2,4,6]]⟩ (by decide)
#print axioms rule_08a598a05013e34be7555b506a49e1baff3aa38d51505ba9c3ddf347f2092b13
theorem rule_08a66e20dee9143feeaed4c5096a875945ee73d9a1810a67e6dcda98d655ec7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,8],[9,6,2]]⟩ := renews _ ⟨[0,9,6,2,4,1],[[7,5,8]]⟩ (by decide)
#print axioms rule_08a66e20dee9143feeaed4c5096a875945ee73d9a1810a67e6dcda98d655ec7b
theorem rule_08a66f1c7f4748132e8fde663a40bcd03155045e049e166107eac6e1c84237b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,5,3,12,11,11],[13,1,14,4,14,7],[14,14,12,14,12,6]]⟩ := renews _ ⟨[0,13,1,14,4,14,7,14,12,14,12,6],[[9,5,3,12,11,11]]⟩ (by decide)
#print axioms rule_08a66f1c7f4748132e8fde663a40bcd03155045e049e166107eac6e1c84237b1
theorem rule_08a7137f54753085779ab9860133c20dbb73539423ab7fd64649d0381879e24a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,6],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,6],[[7,4,6]]⟩ (by decide)
#print axioms rule_08a7137f54753085779ab9860133c20dbb73539423ab7fd64649d0381879e24a
def goal_08a78924e56a091b42a44b8b491724a0dc449c2fd7a0d6ae33a13d2f35409563 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,2,6],[3,2,7],[8,6,2]]⟩
theorem rule_08a8aa8e0ab104867b5c61a12560552dce2a245a082dc064521a4502903741e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[11,15,15,15,15,15],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[11,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_08a8aa8e0ab104867b5c61a12560552dce2a245a082dc064521a4502903741e4
theorem rule_08a91d5f9f2f04040fc6ded6f21b435ff24936ea783dce134bce6afb8246097b : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_08a91d5f9f2f04040fc6ded6f21b435ff24936ea783dce134bce6afb8246097b
theorem rule_08a9252aae7d3d2b1f7a6b476015509848cfd26658b5c3d45629085d2d70c83d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[3,6,2],[4,6,1],[6,2,5]]⟩ := renews _ ⟨[0,3,6,2,2,5],[[3,1,4],[4,6,1]]⟩ (by decide)
#print axioms rule_08a9252aae7d3d2b1f7a6b476015509848cfd26658b5c3d45629085d2d70c83d
theorem rule_08a961a5ba3f980a649354443b0c8e9cb0b9fdc8fee4dbbc76ff662c586adbf7 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,9],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,11,10,9,5,5,10,4],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_08a961a5ba3f980a649354443b0c8e9cb0b9fdc8fee4dbbc76ff662c586adbf7
theorem rule_08a96f5880444b58f151910b3d7dee7589c824b9dcbdabea3480cae87c076970 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,2],[8,8,1,2],[8,8,3,6]]⟩ := renews _ ⟨[0,8,8,3,6,3,6,2],[[8,8,1,2]]⟩ (by decide)
#print axioms rule_08a96f5880444b58f151910b3d7dee7589c824b9dcbdabea3480cae87c076970
theorem rule_08a9cfd5e38fc3da60176ef946225e1baa93946ed70b1fcd14b876bedba7fa94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,5,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,3,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_08a9cfd5e38fc3da60176ef946225e1baa93946ed70b1fcd14b876bedba7fa94
def goal_08a9e4ed9147f876a2f4b41c897925e3c42138dd61c21ce831a5c3c87d6700d1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,3]]⟩
def goal_08a9f9a54f11e4e35ecf9a2d5945973dd610fc03336b7f92f3c02fef20aaa8af : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[1,3,2],[1,3,3],[4,1,5],[5,3,4]]⟩
theorem rule_08aa189b0c921e42106b3a88fe4d8d95496b170046ac18140364697c36f53f75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,2,6],[5,3,4],[5,5,1]]⟩ := renews _ ⟨[0,1,1,6,5,2],[[5,3,4],[5,5,1]]⟩ (by decide)
#print axioms rule_08aa189b0c921e42106b3a88fe4d8d95496b170046ac18140364697c36f53f75
def goal_08aa270a3d951e17043d1f652ee9442437e9aab81dc207fae7887c6a71821e14 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[3,3,1],[3,3,2],[3,3,2]]⟩
def goal_08aa37b79454079265308741e29203f390da1187ec48f9aa1bc48e052180ea9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,2,5],[5,6,8],[7,3,7]]⟩
def goal_08aa39e6e42c10b370a035d6393a8695d883f97f2fc85ca1dd4ffc50adfd66e0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,4,1],[7,1,6]]⟩
def goal_08aa3bc18c3b2267e059d69ebfe3071062c50ef99d9ad17b9af02c1cc85fc019 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5],[7,3,1]]⟩
theorem rule_08aa99c2375f641c173385e7a591971a0c3f16c41ade9a03b5e6c5448fab4457 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,12,13,3,4,5],[13,13,11,8,9,6],[14,14,12,11,12,14]]⟩ := renews _ ⟨[0,13,12,3,4,5,13,11,8,9,6],[[7,11,7,12,11,11],[14,14,12,11,12,14]]⟩ (by decide)
#print axioms rule_08aa99c2375f641c173385e7a591971a0c3f16c41ade9a03b5e6c5448fab4457
def goal_08ab2a1537de369d03b8c15cf609c314a3a3190fbe14b95782dcf7d6d29441b4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,2]]⟩
theorem rule_08aba9b24cb90565954364c4bfb294e05f476c2bc73e9b75b98a075e626afef2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[15,16,15,3,4,5,6],[16,15,13,9,8,8,5]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,16,13,9,8,8,5],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_08aba9b24cb90565954364c4bfb294e05f476c2bc73e9b75b98a075e626afef2
def goal_08ac5f60eb2407f3f7b977fe1db86514f5ae27238278adb7ab03f0228774db1a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,1]]⟩
theorem rule_08ad0e5c01cdbb63e6a3265f582d89d5c03e6ae0683cc55639fdc604ae7b41a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,5,4],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[2,5,4],[4,7,2]]⟩ (by decide)
#print axioms rule_08ad0e5c01cdbb63e6a3265f582d89d5c03e6ae0683cc55639fdc604ae7b41a3
theorem rule_08ad8b2d84db18dd99f13cf1cc59b87e0667f1069d6a320158ef24a1bd941459 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[2,4,2],[6,2,2]]⟩ := renews _ ⟨[0,2,3,2,6,2],[[2,4,2]]⟩ (by decide)
#print axioms rule_08ad8b2d84db18dd99f13cf1cc59b87e0667f1069d6a320158ef24a1bd941459
theorem rule_08afeed2eacdbd7d688765089b8aae7439f245dfc189d48e9ce555909118c4f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_08afeed2eacdbd7d688765089b8aae7439f245dfc189d48e9ce555909118c4f0
def goal_08aff8dce49dce968afc83c69a733ddc6d09747a4718353c49b3a822b8fe7333 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_08affa233714a7554bed1a664669474edcd871b9e27b6b0c32484b9f29b9b30c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[1,3],[2,5]]⟩ (by decide)
#print axioms rule_08affa233714a7554bed1a664669474edcd871b9e27b6b0c32484b9f29b9b30c
def goal_08b02b680634c6e7f2f0561bf14a144bc58978b9c453eee0825a1f6363a9a0a9 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,2],[4,1,3],[4,2,2]]⟩
theorem rule_08b05e526cd13e379e58cc78cf8dce86b659ca085cd9b7f97074bf8e7f0c2d91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,6,7],[6,8,2],[9,7,5]]⟩ := renews _ ⟨[0,4,2,6,5,7],[[6,8,2],[9,7,5]]⟩ (by decide)
#print axioms rule_08b05e526cd13e379e58cc78cf8dce86b659ca085cd9b7f97074bf8e7f0c2d91
def goal_08b111d42b4f31625f2ea08fb20925e5ddbde120e0e4f31e6177157e74345054 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[7,7,5]]⟩
theorem rule_08b1881a7c6de1b85b9319497d76ec9d2db42a4b559d3ec1858dc4976fa329b2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[5,1,3],[6,2,1],[6,3,7],[7,4,6]]⟩ := renews _ ⟨[0,6,2,1,3,7],[[2,6,1],[5,1,3],[7,4,6]]⟩ (by decide)
#print axioms rule_08b1881a7c6de1b85b9319497d76ec9d2db42a4b559d3ec1858dc4976fa329b2
def goal_08b20ae0eb7dbeed395ba35395d34311eafdb698f14e5e3f88f42f6cc8e7e18b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,3],[6,6,5]]⟩
theorem rule_08b24900a110e57697023b1e3e16aeb5b3261b15289dd15bf9cf41d605d3a6cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,22,26,26,23,25,25,24],[25,23,26,22,23,25,23,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,22,26,26,23,25,25],[[9,22,9,22,4,22,9,23],[25,23,26,22,23,25,23,22]]⟩ (by decide)
#print axioms rule_08b24900a110e57697023b1e3e16aeb5b3261b15289dd15bf9cf41d605d3a6cd
def goal_08b260abe4a876d21f9e9cf6a5f2556edb8601a27586888341f3679a4fb6673b : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,8,8],[1,4,7,8],[6,6,4,8]]⟩
theorem rule_08b295e1008cadd708736978bd9d74ecedd7b97fcdb98aeb01123a7e354ce87c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,5,1,7,6,6],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_08b295e1008cadd708736978bd9d74ecedd7b97fcdb98aeb01123a7e354ce87c
theorem rule_08b340227eeb9188ab7c861b2ad34d2b1f405f4b2dbfe5e0dad967f642497a79 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,2,7],[6,3,8,9],[6,9,9,6]]⟩ := renews _ ⟨[0,6,3,8,9,6,9,6],[[2,8,2,7]]⟩ (by decide)
#print axioms rule_08b340227eeb9188ab7c861b2ad34d2b1f405f4b2dbfe5e0dad967f642497a79
theorem rule_08b3ee5e4ebde82463d95f855e9eddaf9b8d506c8441d51f80766ceb11d7d841 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,1,9],[8,10,2,6],[10,5,1,1]]⟩ := renews _ ⟨[0,8,10,2,6,5,1,1],[[8,4,1,9]]⟩ (by decide)
#print axioms rule_08b3ee5e4ebde82463d95f855e9eddaf9b8d506c8441d51f80766ceb11d7d841
theorem rule_08b52535c8b396097eac49700a0860a904fa931259868cd7fa31595d8eb80939 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[6,6,2]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,6,2]]⟩ (by decide)
#print axioms rule_08b52535c8b396097eac49700a0860a904fa931259868cd7fa31595d8eb80939
theorem rule_08b52fb614a10f2bd3e82e4ef9b0ff3ece29b5a8150cc132289a96c6a518de09 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[8,7,9,6],[8,9,10,2],[9,2,10,2]]⟩ := renews _ ⟨[0,8,7,9,6,8,10,2],[[2,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_08b52fb614a10f2bd3e82e4ef9b0ff3ece29b5a8150cc132289a96c6a518de09
def goal_08b5329b2a0fee1d8019ad12a112510eb33979832f2bcaa2d283eded3feb4d39 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,3],[6,6,7]]⟩
theorem rule_08b55c7c76a1fee92989571be2a5c1beb96118c514408427c7f0aff2aecbd438 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,5,11,11],[9,9,9,1,1],[11,11,12,13,3]]⟩ := renews _ ⟨[0,6,10,5,11,11,11,12,13,3],[[9,9,9,1,1]]⟩ (by decide)
#print axioms rule_08b55c7c76a1fee92989571be2a5c1beb96118c514408427c7f0aff2aecbd438
theorem rule_08b570739327f662f7483334e46824e2323d56b232ff921060b86de83dd55162 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,4,9],[5,8,6],[9,1,1]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[5,4,9],[9,1,1]]⟩ (by decide)
#print axioms rule_08b570739327f662f7483334e46824e2323d56b232ff921060b86de83dd55162
theorem rule_08b5943e880088e9f9bfd0cfa650fc668b9df2993ca5974d1003cc065030bac4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,9,10,11,11],[4,9,10,12,1],[5,5,11,10,12],[12,3,4,10,8]]⟩ := renews _ ⟨[0,4,9,10,12,1,3,4,10,8],[[2,9,10,11,11],[5,5,11,10,12]]⟩ (by decide)
#print axioms rule_08b5943e880088e9f9bfd0cfa650fc668b9df2993ca5974d1003cc065030bac4
def goal_08b59ce7340ffeee49a9c3e77155517069ad95fc4f18098a53fbfe5934a97921 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[2,7,6],[3,4,3],[7,5,5]]⟩
def goal_08b6375ea4d0a62930de44bec6964d04ceb0f01d2c1de497cc6dfa3804e108cb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[2,5,6],[7,6,8]]⟩
theorem rule_08b6381385dfc38bb005c74374899e2af5ecf1e22b26a01e4ddcc6e4ab80060d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,3,2],[5,6,6],[6,3,2]]⟩ := renews _ ⟨[0,1,6,3,5,6],[[5,3,2],[6,3,2]]⟩ (by decide)
#print axioms rule_08b6381385dfc38bb005c74374899e2af5ecf1e22b26a01e4ddcc6e4ab80060d
theorem rule_08b678026fbdd33918c8d38eb0707a1ec1a041c83cbb3b33e2dd2937386c18a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,6],[3,2,7],[3,3,1],[6,4,5]]⟩ := renews _ ⟨[0,1,6,1,3,3],[[2,3,6],[3,2,7],[6,4,5]]⟩ (by decide)
#print axioms rule_08b678026fbdd33918c8d38eb0707a1ec1a041c83cbb3b33e2dd2937386c18a7
theorem rule_08b7167cad886593201681edd65a3d8c24f6e47157c72f379534d14fcd825c95 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,1],[3,3,5],[4,6,2],[5,5,1]]⟩ := renews _ ⟨[0,3,5,5,1],[[2,2,1],[4,6,2]]⟩ (by decide)
#print axioms rule_08b7167cad886593201681edd65a3d8c24f6e47157c72f379534d14fcd825c95
def goal_08b85b04e344c09d48adfec4b25b53c5057a40536b1badc77f3ff7789806a23a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,1],[6,1,5]]⟩
theorem rule_08b8923cc6ef475ea6d6d6ac80bc963635b8a814575a5eecf9642263ad577bf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[9,10,5,8,3],[11,11,2,10,4],[11,11,7,9,2]]⟩ := renews _ ⟨[0,11,11,2,10,4,9,5,8,3],[[11,11,7,9,2]]⟩ (by decide)
#print axioms rule_08b8923cc6ef475ea6d6d6ac80bc963635b8a814575a5eecf9642263ad577bf6
theorem rule_08b9b7418a378e537353fdbd4840984de5038f83c884ff2d1175c1c76fd17ba0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[9,12,4,12,12,3],[9,13,9,13,13,9],[11,11,11,14,15,11],[11,11,11,14,15,12]]⟩ := renews _ ⟨[0,11,11,11,14,15,12,9,12,4,12,3],[[9,13,9,13,13,9],[11,11,11,14,15,11]]⟩ (by decide)
#print axioms rule_08b9b7418a378e537353fdbd4840984de5038f83c884ff2d1175c1c76fd17ba0
def goal_08bae32830fecc2f4620d07605ed3ada5d78bfad204ea697b457b7dbc658ee20 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,5],[5,6,2],[6,2,4],[6,4,3]]⟩
theorem rule_08bb3e7d8b3b2a64737aeefe9523549879ef6eae0a856d5f76277a74d7d1bb93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,25,21,24,19],[23,20,24,26,21,26,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,26,21,26],[[8,19,8,19,4,19,20],[23,20,24,25,21,24,19]]⟩ (by decide)
#print axioms rule_08bb3e7d8b3b2a64737aeefe9523549879ef6eae0a856d5f76277a74d7d1bb93
theorem rule_08bb48f4752c83bbc96b84bba2a231307a064bdf0adb958b03f15ed30be34ede : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[8,12,11,8,8,7],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,8,7],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_08bb48f4752c83bbc96b84bba2a231307a064bdf0adb958b03f15ed30be34ede
theorem rule_08bb972b5cd6fd6cf6f2bba3e3822ce47a71100d0afe263ac50303a9b634f650 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_08bb972b5cd6fd6cf6f2bba3e3822ce47a71100d0afe263ac50303a9b634f650
theorem rule_08bbcc373c06ba56bdc005a1b95bf689d170854c6cefe7d4724357b7f6faf137 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,13,11,8,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_08bbcc373c06ba56bdc005a1b95bf689d170854c6cefe7d4724357b7f6faf137
theorem rule_08bc94e1b97a7bc566763bb4f91d9a297e5be599aee13ee1f88597b1ac469d04 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,6,5],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[5,6,5]]⟩ (by decide)
#print axioms rule_08bc94e1b97a7bc566763bb4f91d9a297e5be599aee13ee1f88597b1ac469d04
theorem rule_08bcccdf75331932434731a4782d9606767c1ec5e67f42bf3455c9f5a1f207a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,14],[17,18,17,3,4,5,6,19],[20,17,15,10,11,2,19,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,19,20,15,10,11,2,19,7],[[9,15,9,15,16,15,17,14]]⟩ (by decide)
#print axioms rule_08bcccdf75331932434731a4782d9606767c1ec5e67f42bf3455c9f5a1f207a2
theorem rule_08bd2c4a9ee2ff3fef936c446bbc81a2450aef10700df9c56ea9f0bb16c4951d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_08bd2c4a9ee2ff3fef936c446bbc81a2450aef10700df9c56ea9f0bb16c4951d
theorem rule_08bd578af8e49f9f7beea917b1332d8fe7a2fe20ec7485eec80c32e428cfbac1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,4,4,12],[12,12,11,12,9,11]]⟩ := renews _ ⟨[0,12,11,4,4,12,12,11,12,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_08bd578af8e49f9f7beea917b1332d8fe7a2fe20ec7485eec80c32e428cfbac1
theorem rule_08bdc584bcc13b0a3234043c4fd6dff18be7141769b2aee0492d7b9b5dce3ca2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,2,8,2,2,2],[12,9,13,14,3,13],[13,13,3,7,12,14]]⟩ := renews _ ⟨[0,12,9,13,14,3,13,13,3,7,12,14],[[8,2,8,2,2,2]]⟩ (by decide)
#print axioms rule_08bdc584bcc13b0a3234043c4fd6dff18be7141769b2aee0492d7b9b5dce3ca2
def goal_08bef3466518a41762aa6cde2707518b969c8a0a4c98b84c02291bccb2715c2d : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,3,8,8],[7,8,6,8],[8,6,7,8]]⟩
theorem rule_08bf0d55b88ceb2cb25d82da6cad77b8d4e9446054f8497fa57c87eb6eb1c9a7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_08bf0d55b88ceb2cb25d82da6cad77b8d4e9446054f8497fa57c87eb6eb1c9a7
def goal_08bfc990a371e213bd86611ab32f220505bdb97e55c9913da1d814f2497e88ca : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[6,1,4],[6,3,2]]⟩
def goal_08c16a4dc925c7f1f33beb86b5b96c4609b7233edc0898127f11b69ffb6541fb : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,6],[7,4,8],[9,6,10],[10,9,8]]⟩
def goal_08c18bec69c0bc99a2b1f5de89fb89955768569363340a7f757fca6d52bc9546 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,2],[1,4,3],[2,1,3],[3,2,3]]⟩
def goal_08c18ea7fa285306d6e2c623f629b09ed32aa6caf37f7459e38337ee94e8bb72 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,6,5],[4,6,7],[7,2,4]]⟩
theorem rule_08c30e9acd001721e75f5ff210669e376dbe970b4aead50d4463300bd79293e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,5],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,9,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_08c30e9acd001721e75f5ff210669e376dbe970b4aead50d4463300bd79293e1
theorem rule_08c340506c53170e7a19d38da224ee721b90538a9f850da18cbd603885e68091 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,1,7,2],[10,10,8,3]]⟩ := renews _ ⟨[0,10,10,8,3,5,9,1],[[6,1,7,2]]⟩ (by decide)
#print axioms rule_08c340506c53170e7a19d38da224ee721b90538a9f850da18cbd603885e68091
def goal_08c3ac44cc151a836cc67b14ac6979551ca0c3d0e6a33db5fdc56109f8127ffd : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,4],[5,1]]⟩
theorem rule_08c3d5ccd8898a98f11088e2eee2c5a6b17d98ef7cf2d1c97c070e58ad486160 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,4,4]]⟩ (by decide)
#print axioms rule_08c3d5ccd8898a98f11088e2eee2c5a6b17d98ef7cf2d1c97c070e58ad486160
def goal_08c56cd9823a3089feb8fb8dd157f0a568bf5feaac1df133c4d5d574c96c2213 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,3],[3,4],[4,1],[4,2],[4,4]]⟩
theorem rule_08c5a3d4e6136078b8b0dc26bb7f8c98c12487399db343db1f103e7c6a674d68 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_08c5a3d4e6136078b8b0dc26bb7f8c98c12487399db343db1f103e7c6a674d68
theorem rule_08c5f395060b7093b661927ce9ab909b38679c09396de4092f470d264bb6a1d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,1,8,9],[10,3,5,2],[10,10,9,11]]⟩ := renews _ ⟨[0,6,1,8,9,10,10,11],[[10,3,5,2]]⟩ (by decide)
#print axioms rule_08c5f395060b7093b661927ce9ab909b38679c09396de4092f470d264bb6a1d9
theorem rule_08c626a8211bd53f57f0648dcea47593a14005b3914ea3ccae266dcc20ee9428 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[3,1,2],[4,4,4],[6,4,4],[7,3,6]]⟩ := renews _ ⟨[0,4,4,6,4],[[2,5,6],[3,1,2],[7,3,6]]⟩ (by decide)
#print axioms rule_08c626a8211bd53f57f0648dcea47593a14005b3914ea3ccae266dcc20ee9428
def goal_08c6e995065a9bfaf3ea820ec4db5d8d9f458d7da4a552a6894a062e9cfeaaef : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,2],[6,2,4],[6,5,6]]⟩
def goal_08c740cb0088755899878ed8827ced47ec7aaf13d36ee7552a731fc73bad417d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[4,1],[4,2],[4,2]]⟩
def goal_08c83e37244168496b43a971b9def4a1466a6b40c0ce825b6b2579d231207c6d : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,5],[2,3],[5,5]]⟩
theorem rule_08c8b4725ec7eca43142abf905ae869f5e9e9820f5354a30e50965e9c6668150 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,6,8,10,13,4],[13,6,9,2,7,12],[13,6,12,1,5,12]]⟩ := renews _ ⟨[0,13,6,12,1,5,12,6,8,10,13,4],[[13,6,9,2,7,12]]⟩ (by decide)
#print axioms rule_08c8b4725ec7eca43142abf905ae869f5e9e9820f5354a30e50965e9c6668150
def goal_08c93816987911ee4424be09e33b4fcf6f7f9f7435f4d54e11281781435f7358 : Prop := Universal ⟨[[1,2,1,3],[3,4,5,6]],[[1,4,7,5],[3,4,3,6],[5,5,5,5],[8,8,7,8]]⟩
theorem rule_08c94925be9aade7b5fbe8ba5c208444b609dd2df4bd1e80dbeec98743a9d8db : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,4,1],[8,14,9,2,12,12],[14,14,12,2,14,2]]⟩ := renews _ ⟨[0,14,14,12,2,14,2,7,13,4,4,1],[[8,14,9,2,12,12]]⟩ (by decide)
#print axioms rule_08c94925be9aade7b5fbe8ba5c208444b609dd2df4bd1e80dbeec98743a9d8db
theorem rule_08c94f1354cd5413ede9366a91e9af36594c499d9e826981fff057e76e0b2b3f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,1,5],[7,6,7],[8,7,5]]⟩ := renews _ ⟨[0,3,2,6,7,7],[[6,1,5],[8,7,5]]⟩ (by decide)
#print axioms rule_08c94f1354cd5413ede9366a91e9af36594c499d9e826981fff057e76e0b2b3f
theorem rule_08c9642c3c6e29461fe23c3248884e6dd1c3ad7fe9e5c7a7c07e6948fca36975 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[1,5,3],[5,1,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[1,4,3],[1,5,3]]⟩ (by decide)
#print axioms rule_08c9642c3c6e29461fe23c3248884e6dd1c3ad7fe9e5c7a7c07e6948fca36975
theorem rule_08ca57338c3bc19452f2c4b590417b0334561d3ca7826a5d9f0a94836597631b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,10],[10,11,1,1,9],[11,6,3,11,10]]⟩ := renews _ ⟨[0,10,11,1,1,9,6,3,11,10],[[10,4,7,2,10]]⟩ (by decide)
#print axioms rule_08ca57338c3bc19452f2c4b590417b0334561d3ca7826a5d9f0a94836597631b
def goal_08cadb6da7e17e75acdb738c44e3415c5e0239e9c71fd1a50d485433fe2a3d7e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,3,1],[5,6,1],[5,7,7]]⟩
theorem rule_08cb1c1859bfcab75b3649ffa6444b4767d8e8faefb674fb1c4afe74ebfbc443 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,6,15,16,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,13,14],[[9,15,9,15,6,15,16,15]]⟩ (by decide)
#print axioms rule_08cb1c1859bfcab75b3649ffa6444b4767d8e8faefb674fb1c4afe74ebfbc443
def goal_08cb7623b80300bed2b637718145c145571eea579e7138acfc7d2fb2fe1bc400 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[3,3,6],[6,7,8]]⟩
theorem rule_08ccb86d008c226b6012b90eefa4156d8e3e7996f8df7d7763bd3d9e14347266 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,3],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_08ccb86d008c226b6012b90eefa4156d8e3e7996f8df7d7763bd3d9e14347266
def goal_08ccc135226c72da9947b19942f5ebf80d0f243572bb293948b42ce495f0d84b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[4,1],[5,2]]⟩
theorem rule_08cccaa825e82a39e1ee5fdf5e62abe7aaaef4582391a64c4bd43c0ecf3947cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,3,6],[9,10,2,4],[9,10,5,6]]⟩ := renews _ ⟨[0,8,2,3,6,9,10,5],[[9,10,2,4]]⟩ (by decide)
#print axioms rule_08cccaa825e82a39e1ee5fdf5e62abe7aaaef4582391a64c4bd43c0ecf3947cf
def goal_08ccdadc6050b808ce56c87b879865aee7c9ba7773ac963ed3750be92aef5d94 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,5,4],[5,6,2]]⟩
def goal_08cdb1b64dbdb5b3713ddc2dbb5f75e15084f1faf7bd46fc111d3f8027257d3a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,6],[7,2,8]]⟩
theorem rule_08cdc165d240abf00e855b92cd7f495b06afb321e286d91497e7b6267ce46fe6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,4],[11,8,1,13,6,4],[13,12,7,13,2,8]]⟩ := renews _ ⟨[0,8,4,3,12,10,4,13,7,13,2,8],[[11,8,1,13,6,4]]⟩ (by decide)
#print axioms rule_08cdc165d240abf00e855b92cd7f495b06afb321e286d91497e7b6267ce46fe6
theorem rule_08cdd7dd12d7707d89a3e18546830e444ef9eed93e3aa880dba0915ee6312745 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[9,15,13,9,14,9,12],[15,14,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,14,3,15,10,6,9,13,9,14,9,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_08cdd7dd12d7707d89a3e18546830e444ef9eed93e3aa880dba0915ee6312745
def goal_08ce213e195df644994be1391ffe9c3fb7abb59e84b2203e6969e890a3639414 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,1],[6,4,6],[6,7,6],[8,9,7]]⟩
theorem rule_08ce41a6a9c4f30e66ac2a45d62efb47fe409ff0d590d73d0bc90435020b84bb : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[2,2,6,3],[3,3,3,5],[5,5,5,5],[7,8,5,3]]⟩ := renews _ ⟨[0,3,3,5,5,5],[[2,2,6,3],[7,8,5,3]]⟩ (by decide)
#print axioms rule_08ce41a6a9c4f30e66ac2a45d62efb47fe409ff0d590d73d0bc90435020b84bb
theorem rule_08ce98a2d578b4e2e926233e355fc01cc0467eb594328165e4e3900fb97d4eeb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,7,2],[8,5,6]]⟩ := renews _ ⟨[0,2,6,7,5,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_08ce98a2d578b4e2e926233e355fc01cc0467eb594328165e4e3900fb97d4eeb
theorem rule_08cedeafb4679dcda975c284baf726cca20e7fcef43cbe5d27cbf024bcae248e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_08cedeafb4679dcda975c284baf726cca20e7fcef43cbe5d27cbf024bcae248e
def goal_08cf8f40dc56f32181221c2e7c10ea40d1caca9efa4b00a42973109b5d9d8dd1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[2,6,7],[5,1,6],[5,4,4]]⟩
theorem rule_08d02e74d7177a2dff2be312ca879c8e9997f6a1fbcf0b63cfe6f4149e9b786b : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,5],[4,2],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_08d02e74d7177a2dff2be312ca879c8e9997f6a1fbcf0b63cfe6f4149e9b786b
theorem rule_08d0439f6d34fdae9733806e6425bf9343b0a819cf4954349df84219b104d32f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_08d0439f6d34fdae9733806e6425bf9343b0a819cf4954349df84219b104d32f
theorem rule_08d0f70fa5d7963fc66fe567cab84a1771b5c269587e772299730ddea96816f1 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,7,2,2,8,9],[10,11,2,12,13,2]],[[1,14,14,4,5,15],[3,15,8,8,8,15],[12,15,16,16,1,17],[12,16,16,18,12,10],[14,19,16,5,16,16],[17,19,14,2,17,14]]⟩ := renews _ ⟨[0,12,16,18,12,10,12,15,1,17,14,19,5,16],[[1,14,14,4,5,15],[3,15,8,8,8,15],[17,19,14,2,17,14]]⟩ (by decide)
#print axioms rule_08d0f70fa5d7963fc66fe567cab84a1771b5c269587e772299730ddea96816f1
def goal_08d108312ca86a10991871368e1b75b302c6819c7ecbdb5cc6c38f017047c875 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[3,5]]⟩
theorem rule_08d138e3b1cf3c6ac1ce8f73c245fd1c964f9c557ffb8eb5cf2f44b1332fa1da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,5,1],[6,6,3],[7,6,6]]⟩ := renews _ ⟨[0,1,3,6,6,3],[[2,5,1],[7,6,6]]⟩ (by decide)
#print axioms rule_08d138e3b1cf3c6ac1ce8f73c245fd1c964f9c557ffb8eb5cf2f44b1332fa1da
def goal_08d16e06b44e505fdb28ecdc374ec8f63d3278932fbb578b497e0a7fd694efb7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,6,6],[6,4,5]]⟩
def goal_08d176941a0e5265292747e2d3c2a210bb61afca3558bf2f60615be312a0731f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,1],[2,2,1],[3,4,1]]⟩
theorem rule_08d1a6bca73b749b5b10bd4ea66f0b6d1886d8922034c4428af777f2c1b6ab37 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,4,4],[2,5,3]]⟩ (by decide)
#print axioms rule_08d1a6bca73b749b5b10bd4ea66f0b6d1886d8922034c4428af777f2c1b6ab37
theorem rule_08d2daad6bbe50d03d0fa53fe9c52b75fe162c3776815be876818e47f5ba2112 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,8,8],[3,3,2,8],[8,6,8,5]]⟩ := renews _ ⟨[0,2,5,8,8,6,8,5],[[3,3,2,8]]⟩ (by decide)
#print axioms rule_08d2daad6bbe50d03d0fa53fe9c52b75fe162c3776815be876818e47f5ba2112
theorem rule_08d3383863ac5d6f1ec2b99940e4231ec406f3bc3774e23fc2631cf6e69f059f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,3],[4,5],[5,5],[6,1]]⟩ := renews _ ⟨[0,3,4,5,5],[[4,3],[6,1]]⟩ (by decide)
#print axioms rule_08d3383863ac5d6f1ec2b99940e4231ec406f3bc3774e23fc2631cf6e69f059f
def goal_08d3d84c10f4934b95727d0b2b70a256cb38b0006bddbd8da8913695c16c317a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[1,5,4],[3,1,2],[6,3,5],[7,4,6]]⟩
def goal_08d42199d1331e231313bc61083125c7c9928a12abc25686b4f0e848be68a8d8 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,5],[6,6]]⟩
theorem rule_08d448389e5e90fd7e53a6d135cc773f7f9c81a7df69703bbad754f832d9031e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[1,5,5],[3,3,2],[3,6,6]]⟩ := renews _ ⟨[0,3,3,2,6,6],[[1,5,4],[1,5,5]]⟩ (by decide)
#print axioms rule_08d448389e5e90fd7e53a6d135cc773f7f9c81a7df69703bbad754f832d9031e
theorem rule_08d44d7dd7cfed7929acac1e8aed6865c824350b6107d9d97f62ce79543de96f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,2],[7,1,3]]⟩ := renews _ ⟨[0,4,6,2,7,2],[[7,1,3]]⟩ (by decide)
#print axioms rule_08d44d7dd7cfed7929acac1e8aed6865c824350b6107d9d97f62ce79543de96f
theorem rule_08d46408745c3a859c8310ddb1f79fa152efb4c8e4582e68b9e20d72fbd13db0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[14,16,14,3,4,5,6],[17,14,13,9,9,8,9]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,17,13,9,9,8,9],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_08d46408745c3a859c8310ddb1f79fa152efb4c8e4582e68b9e20d72fbd13db0
def goal_08d48a7218295d7b1f2eae70db231c00a9180cd7eb538a50e4359b5c05e85130 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[4,3,5],[6,1,5]]⟩
def goal_08d4c4fda919a08a8bc68dd00b2229cff6cbb451c735f737793f32ec5cf963fd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,6]]⟩
def goal_08d5066d9ed582af2fb396b877b22415b07f71e1e834918c46058945f5e26498 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[7,2,3],[8,5,5]]⟩
theorem rule_08d56b3c117157fd69713e47fd502c1df23631e282e596163ed3be2ffc81599f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,3,4],[2,4,3],[4,1,2],[4,3,4]]⟩ := renews _ ⟨[0,4,3,2],[[2,3,4],[4,1,2]]⟩ (by decide)
#print axioms rule_08d56b3c117157fd69713e47fd502c1df23631e282e596163ed3be2ffc81599f
theorem rule_08d5ba3ac3e3fe03561dfa2f75f8878a709fb646d1775f00cd1a52f57e4eef84 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,10],[2,6,11,7,9],[9,11,7,2,11]]⟩ := renews _ ⟨[0,2,6,11,7,9,9,2,11],[[1,9,2,4,10]]⟩ (by decide)
#print axioms rule_08d5ba3ac3e3fe03561dfa2f75f8878a709fb646d1775f00cd1a52f57e4eef84
theorem rule_08d5caf33e087d42d11637112339adf141ab3d886b321f85434ebb6bcf58a8f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,9,10],[13,12,13,3,4,5],[14,14,2,15,14,14]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,10],[[7,11,7,11,12,13],[14,14,2,15,14,14]]⟩ (by decide)
#print axioms rule_08d5caf33e087d42d11637112339adf141ab3d886b321f85434ebb6bcf58a8f1
theorem rule_08d6ee33c96eb19ec59c8bfe99e698cf2c980c800f528ba8321f7eb9b7c33301 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,1,4],[4,4,1],[5,1,1],[5,4,1],[6,5,4]]⟩ := renews _ ⟨[0,5,1,2,4],[[4,4,1],[5,4,1],[6,5,4]]⟩ (by decide)
#print axioms rule_08d6ee33c96eb19ec59c8bfe99e698cf2c980c800f528ba8321f7eb9b7c33301
def goal_08d83f7dcaffe95ef9ba97a16b0eba5612d4036257285756691c7aba9cc1d245 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,2],[3,1]]⟩
def goal_08d86981ab40c8ed37731205a36a7dc200ed4501341de2480d6b8a189c68d8ca : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,3],[2,2,1],[2,3,5],[4,1,1],[4,2,3]]⟩
def goal_08d89c415c6d50f7902cb10e4c152b6afc1952ceb1345260409c9915afccca86 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,5],[4,3,6],[5,5,3]]⟩
theorem rule_08da05afb27199f3ef45c67f7825e0bb43f1cb04446c930a1651b56891993333 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,4],[8,7,9,6],[9,9,10,2],[10,2,10,2]]⟩ := renews _ ⟨[0,8,7,9,6,9,10,2],[[4,4,8,4],[10,2,10,2]]⟩ (by decide)
#print axioms rule_08da05afb27199f3ef45c67f7825e0bb43f1cb04446c930a1651b56891993333
theorem rule_08da353c05982cc48b270a6c62a51c091bb73244f689a8edc1d34fec874b30b6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_08da353c05982cc48b270a6c62a51c091bb73244f689a8edc1d34fec874b30b6
theorem rule_08da4dfb18b5ebf68ca7017275d2456c59a8a42d1b840415f6c60592e54d4c23 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_08da4dfb18b5ebf68ca7017275d2456c59a8a42d1b840415f6c60592e54d4c23
theorem rule_08daa446c065a3237d5f43bbbf3e485cebc2e2f867a45d4ca3bd525418c573af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,9,8,7,7],[4,4,10,3,5],[10,5,10,4,4]]⟩ := renews _ ⟨[0,10,5,10,4,4,4,3,5],[[1,9,8,7,7]]⟩ (by decide)
#print axioms rule_08daa446c065a3237d5f43bbbf3e485cebc2e2f867a45d4ca3bd525418c573af
theorem rule_08dac9ee1da1f8c027b8ce66711ea8cc3ac5a758ddf01264b0d8545455140b12 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,9],[1,8,10,1],[5,1,10,3]]⟩ := renews _ ⟨[0,5,1,10,3,8,6,9],[[1,8,10,1]]⟩ (by decide)
#print axioms rule_08dac9ee1da1f8c027b8ce66711ea8cc3ac5a758ddf01264b0d8545455140b12
theorem rule_08db1c0ee6ee83c31b561ff59ff39c2957dd8a3a8e459779cf7e87e4b32f22fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,1],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,3,1,1,3,6],[[2,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_08db1c0ee6ee83c31b561ff59ff39c2957dd8a3a8e459779cf7e87e4b32f22fd
theorem rule_08db563dd922a5bfb946ea5140314d7eba6700050b30ab559c33f80e770bd3e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,7,8],[5,6,7],[6,5,6]]⟩ := renews _ ⟨[0,1,6,5,5,7],[[3,7,8],[6,5,6]]⟩ (by decide)
#print axioms rule_08db563dd922a5bfb946ea5140314d7eba6700050b30ab559c33f80e770bd3e8
theorem rule_08db7113f0bda601b36b59b8e5c99e26a1feb69c704c743e18bbf612bebf6c7f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,4,10,7],[9,8,9,3]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,3],[[8,2,9,2],[8,4,10,7]]⟩ (by decide)
#print axioms rule_08db7113f0bda601b36b59b8e5c99e26a1feb69c704c743e18bbf612bebf6c7f
theorem rule_08db932bd6be7c7118d88f23ee2bfd5dfd8d1c9d8fe63b95acc4d01069b69a57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,13],[10,16,15,10,15,12,12,10],[16,17,16,3,16,16,15,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,15,7,10,15,10,15,12,12,10],[[9,15,9,15,4,15,15,13]]⟩ (by decide)
#print axioms rule_08db932bd6be7c7118d88f23ee2bfd5dfd8d1c9d8fe63b95acc4d01069b69a57
theorem rule_08dbd7f1ebedf8face7c072751c20fd7772eb31006bcd157b8642737e65552f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,4,2],[9,5,9,5],[10,7,5,8],[10,7,7,7]]⟩ := renews _ ⟨[0,10,7,5,8,1,4,2],[[9,5,9,5],[10,7,7,7]]⟩ (by decide)
#print axioms rule_08dbd7f1ebedf8face7c072751c20fd7772eb31006bcd157b8642737e65552f8
theorem rule_08dbf73fb9860307a712af66d04b915428213b5aa8b07bd0ee982929e741f427 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,4,3],[6,4,8,4],[7,1,7,6]]⟩ := renews _ ⟨[0,6,4,8,4,3,3,3],[[7,1,7,6]]⟩ (by decide)
#print axioms rule_08dbf73fb9860307a712af66d04b915428213b5aa8b07bd0ee982929e741f427
theorem rule_08dc337f47953b5db555071e44727117b4bad4a3f16864af2a9a83eb12d620c5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4],[[2,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_08dc337f47953b5db555071e44727117b4bad4a3f16864af2a9a83eb12d620c5
def goal_08dcc6688095a8195b23d5eb2674194b35e894f88e8b5a87256ba4362f8e05c5 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[3,3],[5,1]]⟩
theorem rule_08dcd0fcbe471e5dc4b15823b0f82fd5ca449fcd70a3842a86b1b0974618eb9c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,1,5],[5,4,7],[7,7,6],[8,6,3]]⟩ := renews _ ⟨[0,1,6,6,8,3],[[5,1,5],[5,4,7],[7,7,6]]⟩ (by decide)
#print axioms rule_08dcd0fcbe471e5dc4b15823b0f82fd5ca449fcd70a3842a86b1b0974618eb9c
theorem rule_08dd707a55ac9d12bb205270446484cd14be58dcccf758028705009a00fb2885 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[7,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[7,4,1]]⟩ (by decide)
#print axioms rule_08dd707a55ac9d12bb205270446484cd14be58dcccf758028705009a00fb2885
theorem rule_08dd7b0014c081f3f1d917508e37d6b21ed4ba3429ad6d2157d0517a8dd6dc19 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,10,1,1]],[[1,5,5,11,11],[4,11,12,13,11],[5,12,3,14,12],[9,15,14,13,9],[10,15,2,12,12],[11,15,13,6,11]]⟩ := renews _ ⟨[0,11,15,13,6,4,12,13,1,5,5],[[5,12,3,14,12],[9,15,14,13,9],[10,15,2,12,12]]⟩ (by decide)
#print axioms rule_08dd7b0014c081f3f1d917508e37d6b21ed4ba3429ad6d2157d0517a8dd6dc19
theorem rule_08dda043c542e68e20b22a10a8bd51810eba4499dfd88b5b628c377fb8ddb43a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,4,4],[7,10,6,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,6,5,8,10,1],[[1,8,1,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_08dda043c542e68e20b22a10a8bd51810eba4499dfd88b5b628c377fb8ddb43a
def goal_08dda757b627a5b5f0a1cfd5034dbcc7e3c6263c332d780615dc4587c942cd83 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,2,5],[4,3,5],[4,4,2]]⟩
def goal_08ddbc732207988ce48137ac9b91fc5e56091262961a4509d0974c004de160b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,7],[7,1,2],[7,4,5]]⟩
def goal_08ddfe5b46703dc9ca4664761c88920e32646d52079ddd3c2069c89c8d07e8a7 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,4,3],[4,1,1],[4,4,5]]⟩
def goal_08de53481ce6680b6041ca0fb40e24c2de9a1745599a086dd090d53d864d85d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,6,4],[6,1,3],[6,4,5]]⟩
def goal_08dec970917d04e895be872f63d38ec463b87893f5d1afdf6195984bca47ba74 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,1],[2,3,4],[4,3,4]]⟩
def goal_08dee2933fb6a9004db26a2d4e16051b907dbfc82fb45ae17e7372d9c8ed74d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,6,8],[5,7,2],[7,3,7]]⟩
theorem rule_08df28bd72637f5fd64f0f8f3232964f6be4add7a810fc8ed90afbdf7a7c8356 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,2,6],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,2,6],[6,5,2]]⟩ (by decide)
#print axioms rule_08df28bd72637f5fd64f0f8f3232964f6be4add7a810fc8ed90afbdf7a7c8356
theorem rule_08df5cc95cb446fe171c2d091632ddf626eb56de643e5fe2c4820003218732ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_08df5cc95cb446fe171c2d091632ddf626eb56de643e5fe2c4820003218732ba
theorem rule_08df98999356f8ba1c1c8d6fd89232af9ecd86db2e129b0ae2a8423155e70464 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[6,1,6],[6,3,5],[6,5,4]]⟩ := renews _ ⟨[0,6,1,6,3,5],[[3,2,1],[6,5,4]]⟩ (by decide)
#print axioms rule_08df98999356f8ba1c1c8d6fd89232af9ecd86db2e129b0ae2a8423155e70464
theorem rule_08dfd9c0ba096122f6b3ac69cb83fde725741f1452ee0406f45f80cad9fae9a8 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4],[4,2,5]],[[2,1,1],[2,3,6],[4,1,2],[4,4,1],[5,4,5]]⟩ := renews _ ⟨[0,4,1,4,2,1],[[2,3,6],[5,4,5]]⟩ (by decide)
#print axioms rule_08dfd9c0ba096122f6b3ac69cb83fde725741f1452ee0406f45f80cad9fae9a8
def goal_08dfe27d2203efdaaf0239950d60c543e85ad18e42f74570db450d6efd75c9b2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[2,5],[5,3]]⟩
theorem rule_08e0131e705d914c705d1fd36dc10440907b2131a18fe8a166577a048cfa57e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,8,7],[7,5,8,2],[8,8,1,2]]⟩ := renews _ ⟨[0,1,4,8,7,7,5,2],[[8,8,1,2]]⟩ (by decide)
#print axioms rule_08e0131e705d914c705d1fd36dc10440907b2131a18fe8a166577a048cfa57e7
theorem rule_08e097951204237830c86a14eec61eb2d0dbde29ad7ed415c19cd828acd6651b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[4,11,4,1],[9,8,4,7],[10,10,10,4]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,4],[[4,11,4,1],[9,8,4,7]]⟩ (by decide)
#print axioms rule_08e097951204237830c86a14eec61eb2d0dbde29ad7ed415c19cd828acd6651b
theorem rule_08e09fcd4d72bd52a3b22873f93d59fa2861bf2bfdd6c21ccf6383587e820317 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,11],[7,2,2,12,5,13],[12,12,8,5,14,5]]⟩ := renews _ ⟨[0,7,2,2,12,5,13,11,12,12,11],[[12,12,8,5,14,5]]⟩ (by decide)
#print axioms rule_08e09fcd4d72bd52a3b22873f93d59fa2861bf2bfdd6c21ccf6383587e820317
def goal_08e10b56e07844431284a19b91e333b5197071f6e128b8cda5bf60fa16206405 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,5,2],[8,3,1,1],[8,9,8,10]]⟩
def goal_08e11226a3c904241ccd180eabf2b97ac37d8e57a2c2a3994ffebb0d86f1358c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[4,1,6],[5,4,4]]⟩
def goal_08e33e3b70e8537f5ca1ac5022506d876af82db24f9ab633164e8c0381efef08 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,3],[7,4,1]]⟩
def goal_08e415b836ac59f7670d37eebbfb430e8cc98336a13b3954441e5eb962a8f19e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[3,2],[3,3]]⟩
theorem rule_08e423fc14f21be74a02bc0d9856e92a052871389e5ccfa2c79edf7aeb56c86a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,19,15,13,14],[18,20,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,20,3,18,11,6,7,10,15,10,19,15,13,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_08e423fc14f21be74a02bc0d9856e92a052871389e5ccfa2c79edf7aeb56c86a
theorem rule_08e4899b3fbb423e1ae9c594f7d6a556e61a05647e390d555a59651fe12b383c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_08e4899b3fbb423e1ae9c594f7d6a556e61a05647e390d555a59651fe12b383c
def goal_08e527c582a73cede9dc7bd26276b4a0bb056cbc5c9be8f88d08f9d843921c4c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_08e5e28ce675ac776f84efe8b41f07af25e2403772eb991be26d56f7cef719dc : Prop := Universal ⟨[[1,1,2],[3,4,2],[4,5,6]],[[3,1,2],[6,3,1],[7,2,1],[7,3,8]]⟩
theorem rule_08e6169f73ffe5abb925e2b6fc51825b789900e8cdb9b3360837d521d5354868 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_08e6169f73ffe5abb925e2b6fc51825b789900e8cdb9b3360837d521d5354868
def goal_08e625f12255e97f80f87c0a209c0298bcebb86444fd1691a8d73bc6fda0b4c4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1],[3,3]]⟩
theorem rule_08e62945e195ccc8ece4682b455e81b30b3c485270fc449d6c786aeb90ff87dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[4,6,3],[5,6,2]]⟩ := renews _ ⟨[0,4,6,3,4,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_08e62945e195ccc8ece4682b455e81b30b3c485270fc449d6c786aeb90ff87dd
theorem rule_08e7651500d57f40955e91143b5436d925d8e6ded71426da5a7f96beb6446dce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,12,9,10],[7,12,7,13,12,14],[11,13,11,11,4,5]]⟩ := renews _ ⟨[0,11,13,11,4,5,1,12,12,9,10],[[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_08e7651500d57f40955e91143b5436d925d8e6ded71426da5a7f96beb6446dce
theorem rule_08e7bdd0797ad439201f29401faaa32cc09594c6805d04b5a065a568af044ef7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,15,10],[17,17,15,10,17,17,13,10],[17,18,17,3,4,5,16,3]]⟩ := renews _ ⟨[0,17,18,3,4,5,16,3,17,15,10,17,17,13,10],[[9,15,9,16,15,15,15,10]]⟩ (by decide)
#print axioms rule_08e7bdd0797ad439201f29401faaa32cc09594c6805d04b5a065a568af044ef7
def goal_08e8092d52d891041721eb718112ee3bf24a99846b82e78f361ebfce1715ed50 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,3],[5,6]]⟩
theorem rule_08e8b23c8ebe117db53f62e9a99cb2a2de65c99c0ea9e14db81e71dbfa5d0fad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,7,3],[7,4,7]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[7,4,7]]⟩ (by decide)
#print axioms rule_08e8b23c8ebe117db53f62e9a99cb2a2de65c99c0ea9e14db81e71dbfa5d0fad
theorem rule_08e8e6322504c822a1df6bc3d4d0603752671cc3ddcbfdd31e0d1ec8d1d8e436 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,7,16],[10,17,15,10,16,18,16,14],[17,18,17,3,17,17,18,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,18,7,10,15,10,16,18,16,14],[[9,15,9,15,4,4,7,16]]⟩ (by decide)
#print axioms rule_08e8e6322504c822a1df6bc3d4d0603752671cc3ddcbfdd31e0d1ec8d1d8e436
def goal_08e90f6cb7bca7015295f542dbfd7a998bf3aa061ed43c448c45aeeeaa5fca5c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[2,2,1],[2,3,3]]⟩
def goal_08e98093262ec99e344d6b38a8cb6606e0b1b71ef4943f8113c2486ecf1fe88f : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,1,4],[3,4,1],[4,3,2]]⟩
theorem rule_08ea52b2ee5daee20da328361f054ab62e05434578dffbfc77c6b9ef9a8f8da4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_08ea52b2ee5daee20da328361f054ab62e05434578dffbfc77c6b9ef9a8f8da4
theorem rule_08ea5b4cd3621f31934ba1e2584edd171b4ff38ec2b074dda83c8ffd5a11b80a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,4,7,8],[9,6,10,8],[10,8,10,7]]⟩ := renews _ ⟨[0,9,6,10,8,8,10,7],[[3,4,7,8]]⟩ (by decide)
#print axioms rule_08ea5b4cd3621f31934ba1e2584edd171b4ff38ec2b074dda83c8ffd5a11b80a
theorem rule_08ea7a35996c5ac72c20fee2a99dc78e1e1d1e6a7bac8508de78afe61f9ef90f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_08ea7a35996c5ac72c20fee2a99dc78e1e1d1e6a7bac8508de78afe61f9ef90f
theorem rule_08eab7f63141ac926c8defff9377884f4e8f603719d06d8835b29f67f0c06fc0 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_08eab7f63141ac926c8defff9377884f4e8f603719d06d8835b29f67f0c06fc0
theorem rule_08eaeb15cee86ef155770c6f51dc637bacd440f1785073c68e2dfd6ac997df1b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,6,6],[6,4,4],[6,5,2]]⟩ := renews _ ⟨[0,1,5,2,6,2],[[3,6,6],[6,4,4]]⟩ (by decide)
#print axioms rule_08eaeb15cee86ef155770c6f51dc637bacd440f1785073c68e2dfd6ac997df1b
theorem rule_08eafd469071eea65b1aea689939212a8d98f0c35f2500d7d3cbe0c30ec5cae4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,24,24,19,20,19],[24,20,25,21,19,19,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,21,19,19],[[8,19,8,19,4,4,20],[24,20,24,24,19,20,19]]⟩ (by decide)
#print axioms rule_08eafd469071eea65b1aea689939212a8d98f0c35f2500d7d3cbe0c30ec5cae4
def goal_08eb733ab68a00b8f97757d90a74335ad49a489b179734a6881eb80630f4c9c7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,1]]⟩
def goal_08ebef00c6c06320706978d0674aeb1b63d30680e62958bbad04d004cece23a7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[6,2,3],[7,5,7]]⟩
def goal_08ec19cc978febe574b57d9c4a88f098d2a59a5847bd4561e8acdca665d614ea : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,3,2],[2,3,3]]⟩
theorem rule_08ec9c0d7aedd74f925779d646eee3c6b510be589d6ede865bb266a3d897024e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[4,6,6],[6,2,2],[6,4,1]]⟩ := renews _ ⟨[0,6,2,2,4,1],[[2,5,3],[4,6,6]]⟩ (by decide)
#print axioms rule_08ec9c0d7aedd74f925779d646eee3c6b510be589d6ede865bb266a3d897024e
theorem rule_08ed165b7f4c850eba6673f55735fea4b6005c27616a6937a920996de0ff7c68 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,5,2],[3,3,1],[5,1,5],[5,3,1]]⟩ := renews _ ⟨[0,2,5,5,1],[[3,3,1],[5,3,1]]⟩ (by decide)
#print axioms rule_08ed165b7f4c850eba6673f55735fea4b6005c27616a6937a920996de0ff7c68
theorem rule_08ed231002e1e461bfba74af19d59f60f309ea0a9e61c3ec3ce0b0308838bf15 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,6,6,8],[6,8,2,2],[7,8,4,6]]⟩ := renews _ ⟨[0,2,6,6,8,6,2,2],[[7,8,4,6]]⟩ (by decide)
#print axioms rule_08ed231002e1e461bfba74af19d59f60f309ea0a9e61c3ec3ce0b0308838bf15
theorem rule_08eddf769dcbf92ac7423d6bbea8040a9717d1181ee06bcbe834f0a0f2bed6bc : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_08eddf769dcbf92ac7423d6bbea8040a9717d1181ee06bcbe834f0a0f2bed6bc
theorem rule_08ee157880a34f34bab599554871b23936b5b73aaa6a815c9ff176fcb9e8fae3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,12,13,14,15,11],[10,16,10,14,1,3],[13,12,10,12,5,14],[15,15,15,6,10,7]]⟩ := renews _ ⟨[0,2,12,13,14,15,11,15,15,6,10,7],[[10,16,10,14,1,3],[13,12,10,12,5,14]]⟩ (by decide)
#print axioms rule_08ee157880a34f34bab599554871b23936b5b73aaa6a815c9ff176fcb9e8fae3
def goal_08eef4ccb29c5f2bfcd239ca066b66d0c32f6e28bb95c366783d583b3343852c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,7],[6,7,1],[7,6,4]]⟩
def goal_08ef24c0dcade7e113452befd47e5e0df589ce1258224c203523c586f87cf516 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[4,1],[4,5],[6,3]]⟩
def goal_08ef2e15bbbb08176cfc2f4568a2563c50a63003cbf43a313eb1ad5ba712b816 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,3],[4,3,1],[4,4,2],[5,3,1],[5,5,2]]⟩
def goal_08ef3bb768102900ed8d18b13a88e0af863110a3cb40ed8910ac1b1efb6a8e7e : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4],[3,2],[3,3]]⟩
theorem rule_08ef3f4c8a07f1192a7c055b672abb5ce74dfe42acb534f219d5a61216f8922e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,1],[9,8,10,1],[11,10,6,7]]⟩ := renews _ ⟨[0,9,8,10,1,11,6,7],[[3,8,2,1]]⟩ (by decide)
#print axioms rule_08ef3f4c8a07f1192a7c055b672abb5ce74dfe42acb534f219d5a61216f8922e
theorem rule_08f04701eae89a280390f2ff14d6196a0f0bcaaebf73b99e17baddbd314c42f8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_08f04701eae89a280390f2ff14d6196a0f0bcaaebf73b99e17baddbd314c42f8
theorem rule_08f11ead6a63306b4a17a8be70095a55d65c7554e09446c441a6c13f55ae3238 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,4],[3,5],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_08f11ead6a63306b4a17a8be70095a55d65c7554e09446c441a6c13f55ae3238
def goal_08f14aa326914f93762d5734ff83b7f5becf05e41a7d6837d8a7b0f204a4b6d5 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_08f176dd56b4f7d896b9adfa8fd670c9c13c4ef6025b194189c82403c41271eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,10,11],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,10,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_08f176dd56b4f7d896b9adfa8fd670c9c13c4ef6025b194189c82403c41271eb
theorem rule_08f1bf4246f1807db59018043ae02258d9c8b1f58ef771c1c00cf4542a8d840d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,8,7,7],[3,3,9,1],[3,5,2,1]]⟩ := renews _ ⟨[0,3,5,2,1,7,7],[[2,8,7,7],[3,3,9,1]]⟩ (by decide)
#print axioms rule_08f1bf4246f1807db59018043ae02258d9c8b1f58ef771c1c00cf4542a8d840d
theorem rule_08f27bba20443c51b343fce619612342a3e435316cbe3a463e92412fc7e70ada : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,13,14],[9,14,13,9,13,11,12],[14,13,14,3,6,14,6]]⟩ := renews _ ⟨[0,14,13,3,6,14,6,9,13,9,13,11,12],[[8,13,8,13,9,13,14]]⟩ (by decide)
#print axioms rule_08f27bba20443c51b343fce619612342a3e435316cbe3a463e92412fc7e70ada
theorem rule_08f2f30bc2212e4e316f22d93b02c6986411d003362674d6aba38c6e9f4549ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,10],[14,12,14,3,4,5],[15,15,1,15,1,1]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,8,9,10],[[7,11,7,11,12,13],[15,15,1,15,1,1]]⟩ (by decide)
#print axioms rule_08f2f30bc2212e4e316f22d93b02c6986411d003362674d6aba38c6e9f4549ff
theorem rule_08f372f0da86837cc61d3acbca7fd59d852699f6145bfb67cbbca3f736ae2b23 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_08f372f0da86837cc61d3acbca7fd59d852699f6145bfb67cbbca3f736ae2b23
theorem rule_08f40dd7ebc463d6f28a8ee12deadc23d314ce7a311902cf348c754b9c241b04 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,1,1],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,2,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_08f40dd7ebc463d6f28a8ee12deadc23d314ce7a311902cf348c754b9c241b04
theorem rule_08f47e402d496219a9c24ba7b55ae881d161bb33f55b7ae6c29d6f084facab17 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,13,3],[13,8,13,14,14,6],[14,9,12,11,3,3]]⟩ := renews _ ⟨[0,2,12,12,13,13,3,13,8,14,14,6],[[14,9,12,11,3,3]]⟩ (by decide)
#print axioms rule_08f47e402d496219a9c24ba7b55ae881d161bb33f55b7ae6c29d6f084facab17
theorem rule_08f4b70c7cd80a7d4da861353b3f394caab4e1a820ed6e2786c0ad0d7d182e47 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,2,1],[4,3,4],[5,4,3],[6,5,3]]⟩ := renews _ ⟨[0,5,4,3,4],[[3,2,1],[6,5,3]]⟩ (by decide)
#print axioms rule_08f4b70c7cd80a7d4da861353b3f394caab4e1a820ed6e2786c0ad0d7d182e47
def goal_08f4df561f57ea0fdb652dbdc9447c28d482321738a9eb1b2e726e5ace826d74 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,6],[4,6,6],[5,1,7],[7,3,6]]⟩
theorem rule_08f544bef5d0cf2015f0f9a86834b205728a1e9ece6d415e8e903b582c1a869d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_08f544bef5d0cf2015f0f9a86834b205728a1e9ece6d415e8e903b582c1a869d
theorem rule_08f5a5138e45682a5ca8ec0bdfd9228da07620be528ba4a80092907ba5f37853 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[1,6,5],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,5],[[1,1,5]]⟩ (by decide)
#print axioms rule_08f5a5138e45682a5ca8ec0bdfd9228da07620be528ba4a80092907ba5f37853
theorem rule_08f5bcf24ef3807d34530551eef2c2d28656455ee2a3901c0d19f2332ed4d632 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[13,15,14,15,14,15,13],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[13,15,14,15,14,15,13]]⟩ (by decide)
#print axioms rule_08f5bcf24ef3807d34530551eef2c2d28656455ee2a3901c0d19f2332ed4d632
def goal_08f645c7fe9f57085d65abd58506396e14e4b8fd2c27baa32167141fd843c3e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,5,2],[7,3,7],[7,6,8]]⟩
def goal_08f67936fe3e4919ac38715526690616593c7d555f4b980fa53e1266230160e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,6,7],[7,8,9],[10,7,11]]⟩
theorem rule_08f683e70c804afb05e160d5b5ca8581f2a2fcd2265f4699d12d8963240695f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,9,14,15],[3,4,14,3,15,16],[7,14,2,16,4,13],[16,8,13,2,15,11]]⟩ := renews _ ⟨[0,1,12,13,9,14,15,3,4,3,15,16],[[7,14,2,16,4,13],[16,8,13,2,15,11]]⟩ (by decide)
#print axioms rule_08f683e70c804afb05e160d5b5ca8581f2a2fcd2265f4699d12d8963240695f8
theorem rule_08f6920ac89ade13e80d00bb1e5cfe58e528df6c413981dcccf4265384a200f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,13,11],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,13,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_08f6920ac89ade13e80d00bb1e5cfe58e528df6c413981dcccf4265384a200f9
theorem rule_08f72b38ff4a84ec0b14dc07fc1c0d74fd87f411563d089b458bf5f55dbc311b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,3]],[[1,6,6],[5,1,1],[7,1,3],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,1,1,1,6],[[7,1,3]]⟩ (by decide)
#print axioms rule_08f72b38ff4a84ec0b14dc07fc1c0d74fd87f411563d089b458bf5f55dbc311b
theorem rule_08f77e4ae68b7c75c32b82f08e2d597065803803cbe792d189e54be7dbf11784 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,28,27,28,28,25,25],[27,29,28,28,28,22,29,22]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,28,27,28,28,25],[[9,22,9,22,4,4,23,24],[27,29,28,28,28,22,29,22]]⟩ (by decide)
#print axioms rule_08f77e4ae68b7c75c32b82f08e2d597065803803cbe792d189e54be7dbf11784
theorem rule_08f78f111670dc6d3db0250ebe51c5a8f27643058ff669171797d25f3c597c03 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,2,6],[2,3,3],[5,4,4]]⟩ := renews _ ⟨[0,1,4,6,5,4],[[2,2,6],[2,3,3]]⟩ (by decide)
#print axioms rule_08f78f111670dc6d3db0250ebe51c5a8f27643058ff669171797d25f3c597c03
theorem rule_08f7fedea623bdac5005a368eaa538c5f84e5b8616ebeb2db189c80737c948cd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[3,6,5],[5,6,2]]⟩ := renews _ ⟨[0,3,6,5,6,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_08f7fedea623bdac5005a368eaa538c5f84e5b8616ebeb2db189c80737c948cd
theorem rule_08f800b8a9f45d3f99d65d361f3ab4d3079e0b33ff9d3cfc2f5123eaf388f247 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,3],[11,10,9,7,7]]⟩ := renews _ ⟨[0,10,9,3,3,11,9,7,7],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_08f800b8a9f45d3f99d65d361f3ab4d3079e0b33ff9d3cfc2f5123eaf388f247
theorem rule_08f801387d58b47b9af64e571a9f4ace35140b572265951c622b09cb34d432b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,4],[9,6,1,4],[9,8,2,1]]⟩ := renews _ ⟨[0,9,8,2,1,5,7,4],[[9,6,1,4]]⟩ (by decide)
#print axioms rule_08f801387d58b47b9af64e571a9f4ace35140b572265951c622b09cb34d432b0
def goal_08f864c06029b723d25e9b3bba62860bd3cff96b6363348da15db7a353018ec1 : Prop := Universal ⟨[[1,1,1],[2,1,3],[4,5,2]],[[2,4,1],[2,6,4],[3,4,7],[3,6,7],[6,6,2]]⟩
theorem rule_08f87c4c14e3a80241a88898bfde286f829303947c41a03854528fd966c8c77d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_08f87c4c14e3a80241a88898bfde286f829303947c41a03854528fd966c8c77d
def goal_08f8f86a8ed36a0a95195183714b01a1ccafccbfa341c4d80ee8edf1c12cf842 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[3,2],[3,2]]⟩
theorem rule_08f98df6ae69ba087660579b97ab743ae46711419e49f10eab839014b1bb86a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,8],[11,11,9,11,6]]⟩ := renews _ ⟨[0,11,9,3,8,11,9,11,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_08f98df6ae69ba087660579b97ab743ae46711419e49f10eab839014b1bb86a3
def goal_08f99e0ceb7e18447741aa72279979d11e95373f82005466aa3fbd0cae5557c5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,6,4],[3,6,5],[7,5,1]]⟩
def goal_08fa4394743d8071ec95a1cc33dbe18674015601d618861f33919aa34afbee45 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,5,3],[6,5,6]]⟩
theorem rule_08faa4f0f7b59050cd54edbcf6e86e45db5995ee9c8102e6190c980fbb640c54 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,5],[7,8,1],[9,8,3]]⟩ := renews _ ⟨[0,4,7,5,8,1],[[1,6,1],[9,8,3]]⟩ (by decide)
#print axioms rule_08faa4f0f7b59050cd54edbcf6e86e45db5995ee9c8102e6190c980fbb640c54
theorem rule_08faac57a8f988e8c4f5658e6398419a076801d6f845cc7c511c825eb8c2bf0f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,9],[10,11,12,8,7],[12,10,7,6,11]]⟩ := renews _ ⟨[0,10,11,12,8,7,10,7,6,11],[[10,1,8,4,9]]⟩ (by decide)
#print axioms rule_08faac57a8f988e8c4f5658e6398419a076801d6f845cc7c511c825eb8c2bf0f
theorem rule_08fbb9873ab7485ac7c7ec514a824331e3f15be75702e5ba1594b4b58724a5b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,11,18,19],[20,18,21,18,21,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,11,18],[[7,16,7,16,17,18],[20,18,21,18,21,16]]⟩ (by decide)
#print axioms rule_08fbb9873ab7485ac7c7ec514a824331e3f15be75702e5ba1594b4b58724a5b9
theorem rule_08fbe851f174737add2c385dfefcbffdf0b537dea8364821f1235a941dbe73a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,2,7,10,2],[8,4,10,11,12],[10,10,11,1,10]]⟩ := renews _ ⟨[0,10,10,11,1,10,8,4,11,12],[[6,2,7,10,2]]⟩ (by decide)
#print axioms rule_08fbe851f174737add2c385dfefcbffdf0b537dea8364821f1235a941dbe73a6
theorem rule_08fbf92b4f4e17e922d258f7b1000a74f728dfc13b4392216a5803e7908a5b94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[16,18,16,3,4,5,6,16],[18,16,15,10,12,11,11,12]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,16,18,15,10,12,11,11,12],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_08fbf92b4f4e17e922d258f7b1000a74f728dfc13b4392216a5803e7908a5b94
theorem rule_08fc1a84d9298cbe2927f55ce82f933055054c867065fd2917c87c530c0c210a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,1,7,7],[4,9,2,2,5],[9,9,6,4,4]]⟩ := renews _ ⟨[0,9,9,6,4,4,2,2,5],[[1,8,1,7,7]]⟩ (by decide)
#print axioms rule_08fc1a84d9298cbe2927f55ce82f933055054c867065fd2917c87c530c0c210a
theorem rule_08fc4d93eff7e25c2929ca994268b2cc5be16d59f0a51a001bb601b493185058 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,1,6]],[[1,3,1,1],[2,7,1,2],[5,2,8,6],[8,8,5,2]]⟩ := renews _ ⟨[0,5,2,8,6,8,2],[[1,3,1,1],[2,7,1,2]]⟩ (by decide)
#print axioms rule_08fc4d93eff7e25c2929ca994268b2cc5be16d59f0a51a001bb601b493185058
theorem rule_08fc51a6f45896ff63e04f09663b7de61b1b4294002084d54be3b638e78bbcd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,5,5],[5,6,5],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,5,5,5,5,6],[[1,6,2],[7,5,7],[7,6,7]]⟩ (by decide)
#print axioms rule_08fc51a6f45896ff63e04f09663b7de61b1b4294002084d54be3b638e78bbcd7
theorem rule_08fd1912580ac95616b181c707c76253925432d4346a11482a9e1a148fa18fb1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,4],[2,7,7,12,11],[4,11,8,13,3],[10,4,10,13,1]]⟩ := renews _ ⟨[0,1,10,1,11,4,4,8,13,3],[[2,7,7,12,11],[10,4,10,13,1]]⟩ (by decide)
#print axioms rule_08fd1912580ac95616b181c707c76253925432d4346a11482a9e1a148fa18fb1
def goal_08fd19a9f2cd9f956a762494bdc3b75c54e3f88acb5f198db4b1d80d746a6cd5 : Prop := Universal ⟨[[1,2,3],[1,3,4],[2,1,5]],[[1,3,5],[3,4,3],[3,5,2],[6,3,2],[7,6,3]]⟩
def goal_08fd29c75c5633cf934f89a788dd5f27d159570e86f2000f1c6653f4fd19e670 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,5],[3,6,3],[4,4,1],[5,2,6]]⟩
theorem rule_08fd5c7e5044753b077bdd6e0f15e334ed920745cf7e986edae817b0d4cb8789 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,1,5],[5,5,6]]⟩ := renews _ ⟨[0,1,3,5,5,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_08fd5c7e5044753b077bdd6e0f15e334ed920745cf7e986edae817b0d4cb8789
def goal_08fd87093c1a495b9ec4fecf78e1b7148e3b02788ff5700246f96d4ec896e029 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,5],[6,1,1],[7,4,8]]⟩
theorem rule_08fdc20c6c3b55fdf0a6cbe87f2236dbb366c5458e626939bbbd626782dcdc26 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,6],[15,15,12,4,12,3]]⟩ := renews _ ⟨[0,15,15,12,4,12,3,7,13,1,13,14],[[13,10,9,8,15,6]]⟩ (by decide)
#print axioms rule_08fdc20c6c3b55fdf0a6cbe87f2236dbb366c5458e626939bbbd626782dcdc26
def goal_08fe2a3927d9172a729d8e1c3e3a7154ce42cf844d9d4b2da39317caaa06c902 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[1,3,2],[2,2,3],[3,1,1]]⟩
theorem rule_08fee769daf14e3412d3de6fd73303d999f52db19b82688e0dbfd68b6aa45b7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,12],[10,13,11,13,9,10],[13,14,13,13,4,5]]⟩ := renews _ ⟨[0,13,14,13,4,5,10,11,13,9,10],[[7,11,7,4,11,12]]⟩ (by decide)
#print axioms rule_08fee769daf14e3412d3de6fd73303d999f52db19b82688e0dbfd68b6aa45b7b
theorem rule_08ff60826f87eb7cd493be5385a20746d2b2f3c508f4b6af2f6f929f568152d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,7,2],[3,7,3],[4,3,5]]⟩ := renews _ ⟨[0,3,7,3,4,5],[[1,6,1],[2,7,2]]⟩ (by decide)
#print axioms rule_08ff60826f87eb7cd493be5385a20746d2b2f3c508f4b6af2f6f929f568152d8
theorem rule_08ff63790accb7433301a50ea5771b2116c1727909785431643aa807c802b15b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,6],[7,8,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,6],[7,8,4]]⟩ (by decide)
#print axioms rule_08ff63790accb7433301a50ea5771b2116c1727909785431643aa807c802b15b
theorem rule_08ffa7c8a104fbb17b5d576b7b8230f81ae81ad0c522218afd61d930978263f6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_08ffa7c8a104fbb17b5d576b7b8230f81ae81ad0c522218afd61d930978263f6
theorem rule_08ffbf1e4c0e936e77a652cb401b972b08cbd0ebdfc1955dae436c3e06c0a7ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,9,10,11,17],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,8,13,9,10,11,17],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_08ffbf1e4c0e936e77a652cb401b972b08cbd0ebdfc1955dae436c3e06c0a7ff
