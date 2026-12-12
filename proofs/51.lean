import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_510030f6def646465ce81fa0ff3dadb4e852f371217de99b863fc65736831f74 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_510030f6def646465ce81fa0ff3dadb4e852f371217de99b863fc65736831f74
theorem rule_5100f25d312216695e6808ddcd3edbf27c7330871c4d56d5a0143de3ebb6e894 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,3,1],[4,5,1],[4,5,5],[5,4,5]]⟩ := renews _ ⟨[0,4,5,5,1],[[3,3,1],[5,4,5]]⟩ (by decide)
#print axioms rule_5100f25d312216695e6808ddcd3edbf27c7330871c4d56d5a0143de3ebb6e894
def goal_5101a553d8199eefd13c840ff45b5062ca4a4a0ef264f077c1234b27b1dce079 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,4],[1,3,4],[2,1,4],[4,1,2]]⟩
def goal_5101e7f45ca198340bbe549464259c079741624196fc0f078c70a746f40cda90 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[5,2,5],[5,3,5],[6,3,3]]⟩
theorem rule_5102006d22106f48606870de39eeebbbb4294161a73eeebec186fb1a45032dc7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[5,6,6],[6,3,1],[7,4,5]]⟩ := renews _ ⟨[0,2,3,1,6,3],[[5,6,6],[7,4,5]]⟩ (by decide)
#print axioms rule_5102006d22106f48606870de39eeebbbb4294161a73eeebec186fb1a45032dc7
def goal_510236c0659d6b95a73b2bbcdfe0332c8fd1724d34383e1a23a9214450bbc3fe : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,4]]⟩
theorem rule_51025bb393e177e586b45b3d208bd858975c52191509c6fb2c2f96b4933c9a01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,6,7],[8,6,3]]⟩ := renews _ ⟨[0,4,3,6,5,7],[[8,6,3]]⟩ (by decide)
#print axioms rule_51025bb393e177e586b45b3d208bd858975c52191509c6fb2c2f96b4933c9a01
theorem rule_5102e5654d78a812e0d101e00046e0e1f2daf471dee70ef4981b3720adb527c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_5102e5654d78a812e0d101e00046e0e1f2daf471dee70ef4981b3720adb527c3
def goal_5103690931431d055658af8b7e6815bffe6e74d2b8a01be6bcc5243eebdd8728 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,3],[3,3],[3,3]]⟩
theorem rule_510372a050c7508f725a3d0fe7d66408b783180c5c84e7ea4ebe4d65a2bcb279 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_510372a050c7508f725a3d0fe7d66408b783180c5c84e7ea4ebe4d65a2bcb279
theorem rule_5103952f4977fa35c048afc8156d23d299f092a7acd5ac54e74642db0d835db4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_5103952f4977fa35c048afc8156d23d299f092a7acd5ac54e74642db0d835db4
def goal_510415648f0564980dba1f89539c03ffe5a59afce5df7a365d88aa6abf48834a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,3,5],[6,5,4]]⟩
def goal_51053745ceffcc15d2160294310cb4d5f8289d821a9843217638f34a6bc1a1e8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[2,7,6],[3,2,5],[4,2,4]]⟩
def goal_5105385209129ba6c946f65e66106d8dc629c40dc050bcb8ae883fec66230c89 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3],[2,3]]⟩
def goal_510543e7c6a7753e5d8cf08732e7b06802cbee85d17ed01947ef05c433d2a583 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,2],[3,1,4],[4,2,3],[4,3,2]]⟩
theorem rule_5106e2b59a35813d7eda78c3389b48493e5028ac922d8cdba49bffe33ce8b928 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[3,4]]⟩ (by decide)
#print axioms rule_5106e2b59a35813d7eda78c3389b48493e5028ac922d8cdba49bffe33ce8b928
theorem rule_510a06134d3189348dc6b414c723bf254ee3939e802f872e8b47423c4625aa82 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[6,3,1],[6,5,2]]⟩ := renews _ ⟨[0,4,5,6,3,1],[[6,5,2]]⟩ (by decide)
#print axioms rule_510a06134d3189348dc6b414c723bf254ee3939e802f872e8b47423c4625aa82
theorem rule_510a2347da97dcc84ba248499f2032275b3fc1a037807076000f009edbc15667 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,2,1],[7,7,3]]⟩ := renews _ ⟨[0,3,2,1,1,6],[[7,7,3]]⟩ (by decide)
#print axioms rule_510a2347da97dcc84ba248499f2032275b3fc1a037807076000f009edbc15667
theorem rule_510a722efa23bbe5e9b8ad45568061c09364e62f7ed621f42ee28a19b7d11bca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,7,5],[7,7,1]]⟩ := renews _ ⟨[0,6,3,7,7,1],[[6,7,5]]⟩ (by decide)
#print axioms rule_510a722efa23bbe5e9b8ad45568061c09364e62f7ed621f42ee28a19b7d11bca
def goal_510c95455ec3b44efafb52de2277cec2a807142603fb0f71fb5f2b1878cf4f80 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,6]]⟩
def goal_510ccae766bd7fc08a81587adf62e2f54aa7ae011dcdaca6e8cb16cfdbc2e33d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,6,2],[7,6,7]]⟩
def goal_510ce11ddb3c403efe672c1bee2413d63d31e430b88800204fb38ff506f8bf13 : Prop := Universal ⟨[[1,2,3],[1,2,4],[2,5,1]],[[1,3,1],[1,4,6],[1,6,6],[3,4,1],[6,3,1]]⟩
theorem rule_510d26def9058b8ec7f2f7d01457537ee6ed59faa4a551f8960f6b2fdc382316 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,6,2,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_510d26def9058b8ec7f2f7d01457537ee6ed59faa4a551f8960f6b2fdc382316
def goal_510d43942073d564296bc32223b3c19bf59713a6e4f905381dd3bc3719a1de69 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,7,6],[6,5,6]]⟩
theorem rule_510d4bf0ad331526e18642c19a65c72fd743179a8301703c4d4f1ec1fc3bfd3f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,5,6],[5,7,2]]⟩ := renews _ ⟨[0,1,2,6,5,5],[[2,3,7],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_510d4bf0ad331526e18642c19a65c72fd743179a8301703c4d4f1ec1fc3bfd3f
theorem rule_510d8a1fec84744a7cc5ea339bf76874ba00a330f74b1b923a8b261048fecc09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,6,5],[5,6,2],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,2,3,5,3,6],[[5,6,2],[5,7,8],[6,3,6]]⟩ (by decide)
#print axioms rule_510d8a1fec84744a7cc5ea339bf76874ba00a330f74b1b923a8b261048fecc09
theorem rule_510dacb1e77ba5bc1d7f45eb0f51e3c6e9ee2474079227571734f55051243b05 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_510dacb1e77ba5bc1d7f45eb0f51e3c6e9ee2474079227571734f55051243b05
theorem rule_510ea310a6647cc86590e0d2d3851639806f95737bf51e8293e4cad86f700323 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[2,4],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_510ea310a6647cc86590e0d2d3851639806f95737bf51e8293e4cad86f700323
theorem rule_510f3080b1aef9b934d3e95a4390771d7095c62c4b9d81a0753d824d452a99ff : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[2,1,1],[2,2,4],[4,4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1,1]]⟩ (by decide)
#print axioms rule_510f3080b1aef9b934d3e95a4390771d7095c62c4b9d81a0753d824d452a99ff
def goal_511003fbdc478e3bc068a432b7d9df3f0572974dfba4764bf40a0b0dca0bb28b : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,5]]⟩
def goal_51107904fccd70a2495f1ae1df11ac695eb026f26527c056bcf94c7f933cb529 : Prop := Universal ⟨[[1,2,1],[3,1,4],[3,5,4]],[[2,5,1],[4,3,5],[6,1,6],[6,5,6]]⟩
def goal_5110c6d420c4d0dbe7a12c88b461c0ceb8d26647a36f668509850c70a5f7628f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,5],[8,1,8]]⟩
theorem rule_5111cdef68a8d5d4b4ec5101a55fd77f3cf3cf38ad1cb42aca9850af5c65cf4b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[6,2,6],[7,1,2],[7,2,5]]⟩ := renews _ ⟨[0,3,6,4,2,6],[[7,1,2],[7,2,5]]⟩ (by decide)
#print axioms rule_5111cdef68a8d5d4b4ec5101a55fd77f3cf3cf38ad1cb42aca9850af5c65cf4b
def goal_5112113a1c21f7dd7b55c978156b1dcda14344c7656f48b5d318f9dd6dd02d68 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,3],[3,4],[4,1]]⟩
theorem rule_51124e16c37e5e8f7d0bbe752d19fb7237275536334e0450ed4acf847e522af6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,8],[7,6,7]]⟩ := renews _ ⟨[0,4,7,8,6,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_51124e16c37e5e8f7d0bbe752d19fb7237275536334e0450ed4acf847e522af6
theorem rule_5112c3d8dabdb1abe859f26f751e90598ef835d502af087aebef4f948551ec38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,7],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,6],[[7,4,7]]⟩ (by decide)
#print axioms rule_5112c3d8dabdb1abe859f26f751e90598ef835d502af087aebef4f948551ec38
def goal_5113acd2df5f49e3ae2b57e1da4dc4a6c45561e09a2f5ede08b6dbbf0b2f0fa7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,4,6],[3,6,1],[6,4,5]]⟩
theorem rule_5114acee63d009974326fe3b026e38a1adb7cf03e420c2e05c1f63db42a2000e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[2,2,6],[2,7,7],[3,7,1],[7,1,6]]⟩ := renews _ ⟨[0,2,2,6,7,1],[[1,3,3],[2,7,7],[3,7,1]]⟩ (by decide)
#print axioms rule_5114acee63d009974326fe3b026e38a1adb7cf03e420c2e05c1f63db42a2000e
def goal_5115066ad6db88dfdf74c2e7273eb7e35308a10ae0d49f94fb9dc8c418035d8f : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,3,1],[4,5,1],[6,5,3]]⟩
def goal_5115516afcac49e3bee0ee9e4874d506f1f4174c0ea2b4b5bfd25a0834a86c80 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,3],[4,3,2],[4,4,1]]⟩
theorem rule_5115574c89fdecc12991baa18fa296ef32d040aa3d9511b746d3a047e96ae341 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_5115574c89fdecc12991baa18fa296ef32d040aa3d9511b746d3a047e96ae341
def goal_511673ed4493a3838b0c04e99590449e12003dab48ab1733f4cc9c29b4e0adb8 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,5],[2,2,5],[4,6,6]]⟩
theorem rule_511712fa6ca7ed071bc6df18faf832a3aaf79667d809cc9fedf33fc774e5dfb7 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[2,2,5],[3,4,2],[3,5,2],[5,2,2]]⟩ := renews _ ⟨[0,2,2,5,2],[[1,1,3],[3,4,2],[3,5,2]]⟩ (by decide)
#print axioms rule_511712fa6ca7ed071bc6df18faf832a3aaf79667d809cc9fedf33fc774e5dfb7
def goal_5117bdb5211a41f5544cf4c117bdfade58e7d1e467b59b41513410b5b91e5411 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[6,1,3],[6,5,5]]⟩
def goal_5118b8ee11a630b9da526999ab92b8b5565c7c00c24a07d8866a28cdbf955c4e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[3,5,5],[4,1,1],[6,5,7]]⟩
theorem rule_5118bb6a9e74ea6e09826756d9ed313e75961b1110ba5fa3ac2f7a3e7149c302 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_5118bb6a9e74ea6e09826756d9ed313e75961b1110ba5fa3ac2f7a3e7149c302
theorem rule_5118d908b3524aca47922f48bb6fb14e0a5ab1cc98de3bec372ae7d41416999d : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[4,2],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_5118d908b3524aca47922f48bb6fb14e0a5ab1cc98de3bec372ae7d41416999d
theorem rule_5119560688fe088388775eb2a70fbadd914593078a30a73edd9524690bc51795 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_5119560688fe088388775eb2a70fbadd914593078a30a73edd9524690bc51795
def goal_511aab742b262d48bf440974273b2f1cac6c5bda3a0f839c9a4ca54b6486e327 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[2,1],[3,2]]⟩
theorem rule_511b0df65cf90d04c506eebccfebb41ff5e05814706b30d816007b86afacd13e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_511b0df65cf90d04c506eebccfebb41ff5e05814706b30d816007b86afacd13e
def goal_511b581c7a8fd3c7fa11e601e9467982c4fd27b32155c6de9eda78bd600ead32 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,2],[1,4,5],[3,5,3],[5,3,2]]⟩
theorem rule_511b959e7a4f36162fcca2043d1ed3c8a8d93fad9f4acb7cbe2c4d712806bc2f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,4,3],[2,2,2],[2,2,3],[5,5,3]]⟩ := renews _ ⟨[0,2,3,2,2],[[1,4,3],[5,5,3]]⟩ (by decide)
#print axioms rule_511b959e7a4f36162fcca2043d1ed3c8a8d93fad9f4acb7cbe2c4d712806bc2f
theorem rule_511dcaf776fe0788f165da1e38a5253ccd2ae6658aa94808bc7fbb104372dff7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_511dcaf776fe0788f165da1e38a5253ccd2ae6658aa94808bc7fbb104372dff7
def goal_511e2e0a64838f2e09749dc1b1fc64a31ed5546bae0587630d8c0ff91d6ab048 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,3],[4,4]]⟩
theorem rule_511f21c353dae3d4778e567120a1839d454440268d951476f930a73a74135861 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,5],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,2,6,5,6,1],[[1,4,6],[6,4,2]]⟩ (by decide)
#print axioms rule_511f21c353dae3d4778e567120a1839d454440268d951476f930a73a74135861
theorem rule_511f5492be1057a1e2631054a7dad90acfec4b5e1bf18da98e760edfc95787ac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[3,3,3],[4,1,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,1,3]]⟩ (by decide)
#print axioms rule_511f5492be1057a1e2631054a7dad90acfec4b5e1bf18da98e760edfc95787ac
theorem rule_5121230dbe2a175e8e1b76bf34a195cfd5abd60616a94346474ce9a020abc4c1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,1],[2,5,5],[3,1,1],[5,5,2]]⟩ := renews _ ⟨[0,1,2,5,5],[[2,5,5],[3,1,1]]⟩ (by decide)
#print axioms rule_5121230dbe2a175e8e1b76bf34a195cfd5abd60616a94346474ce9a020abc4c1
theorem rule_512143fde3e176d06ea2a76fc7e8fd81ffc504d7dc017e237a128c7f218ed25e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[4,5,3],[6,4,2]]⟩ := renews _ ⟨[0,4,1,6,4,2],[[4,5,3]]⟩ (by decide)
#print axioms rule_512143fde3e176d06ea2a76fc7e8fd81ffc504d7dc017e237a128c7f218ed25e
theorem rule_51215b5ee4a3a6fadcc0dcb0c6f8db71e13ce4d15f292c90f855f86c5bdb92d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,7,6],[3,4,6],[3,5,3],[7,5,8]]⟩ := renews _ ⟨[0,1,7,6,5,8],[[1,6,6],[3,4,6],[3,5,3]]⟩ (by decide)
#print axioms rule_51215b5ee4a3a6fadcc0dcb0c6f8db71e13ce4d15f292c90f855f86c5bdb92d6
theorem rule_5122952e8b172002e33a03977e99bd150fa2cb68ad0b87d2d366050e712b66e0 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_5122952e8b172002e33a03977e99bd150fa2cb68ad0b87d2d366050e712b66e0
def goal_512371aaca732f2779064c3dd45ea0640e957c49906c463604ddafe9663d128b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[1,6,7],[2,8,9],[8,5,3]]⟩
def goal_5123ea653335521b287139031d3af5b136d794eae92508bf422b10f2b309ef2d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,2],[5,6],[7,1]]⟩
def goal_5124d0920172c7d5c27b02ead53d635df8ab6cabe74881601819266566b9728b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,4],[3,1],[3,1],[5,3]]⟩
def goal_5124de55fdc08efa8c137973966680597f6c062608abde7cefcb3464fae11600 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,5],[2,6],[5,5]]⟩
def goal_5124fcaa7ceee2e828f0c373e1cb19b931ebbc3e42bfa97eff6d5be7708ba62c : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,4],[3,2,3],[5,6,4]]⟩
theorem rule_512589eea214b9cc95ffd553eb52dd0cfaca0afc042f529fdd0b4edad8a24727 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_512589eea214b9cc95ffd553eb52dd0cfaca0afc042f529fdd0b4edad8a24727
theorem rule_5126fc06a925d18fe9f4d2db56b1452b0da807abf6e9aa8a7ed3bc48fc4516b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_5126fc06a925d18fe9f4d2db56b1452b0da807abf6e9aa8a7ed3bc48fc4516b7
def goal_5127cf36b247a379de352afce81cf56fbc4aa9c1730848444f98a9e0bafd0979 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,4,6],[5,2,2],[6,1,7]]⟩
theorem rule_51284aacac94f3c7456a2d5354d41ffba1bbb6fff9928e09ffc0e936ad8486e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,1],[3,5,6],[5,4,5],[6,3,3]]⟩ := renews _ ⟨[0,3,5,1,2],[[3,5,6],[5,4,5],[6,3,3]]⟩ (by decide)
#print axioms rule_51284aacac94f3c7456a2d5354d41ffba1bbb6fff9928e09ffc0e936ad8486e3
theorem rule_5128e53c8a80c9c07d40963944b9fa00f608726847a75e84156b01faa024c426 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_5128e53c8a80c9c07d40963944b9fa00f608726847a75e84156b01faa024c426
theorem rule_5129bb2a95f454d1cd866ed043afdc163e3c1aee05bcd82a11b13093fa9a683f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[5,3,5],[5,4,3],[6,6,3]]⟩ := renews _ ⟨[0,5,4,3,6,6],[[1,1,2],[5,3,5]]⟩ (by decide)
#print axioms rule_5129bb2a95f454d1cd866ed043afdc163e3c1aee05bcd82a11b13093fa9a683f
theorem rule_512a6d6a44dcc6ab97e75b86f459b8cc838c2e454f15d1c95af8eb83d4810fab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[3,3,6],[3,6,4]]⟩ := renews _ ⟨[0,3,3,6,6,4],[[2,1,5]]⟩ (by decide)
#print axioms rule_512a6d6a44dcc6ab97e75b86f459b8cc838c2e454f15d1c95af8eb83d4810fab
def goal_512ad4194b6e6296383db7c638c61e1adc1da619715e908534cdc128efa496f3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,1,4],[5,4,5],[5,6,1]]⟩
theorem rule_512b59d9011489662c5b2f2ce00c540fb20396c0d2bc90465b51d483e7df8766 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,1,5,4,6],[[4,5,5],[6,1,5]]⟩ (by decide)
#print axioms rule_512b59d9011489662c5b2f2ce00c540fb20396c0d2bc90465b51d483e7df8766
theorem rule_512c9acace406d712ba5210e590d8a40a23986c72b3f43bff4f70a06cb6c6599 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,6,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_512c9acace406d712ba5210e590d8a40a23986c72b3f43bff4f70a06cb6c6599
theorem rule_512ca2946db34ff60b9fea5c62f1ffce7f6859722ef387a03249f12b1961cf84 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,8,1]]⟩ := renews _ ⟨[0,5,8,4,8,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_512ca2946db34ff60b9fea5c62f1ffce7f6859722ef387a03249f12b1961cf84
theorem rule_512e040b829c9ff6a4e92e118d0bd3209125c0c13dd1367dff6ecf501c38ccb4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_512e040b829c9ff6a4e92e118d0bd3209125c0c13dd1367dff6ecf501c38ccb4
theorem rule_512e839804fc0f574801a79952179c15591fbd3d2cf32df800b29f01a21d5b79 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,3,6],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,2,5,6,4],[[1,3,6],[4,6,2]]⟩ (by decide)
#print axioms rule_512e839804fc0f574801a79952179c15591fbd3d2cf32df800b29f01a21d5b79
theorem rule_512fb63c89eabeee1549c9a1b8737ab5673adfb9221bbdf4190e2806e88653dd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_512fb63c89eabeee1549c9a1b8737ab5673adfb9221bbdf4190e2806e88653dd
theorem rule_51304f12cc531dd043afce6a6c923ccae1b71880639784ac0d4c036231637957 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_51304f12cc531dd043afce6a6c923ccae1b71880639784ac0d4c036231637957
def goal_5130e0955ba8327fa9c5281a5554050a317b6f5d699aae2f8d2f4cc92964761d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,1],[5,6,7]]⟩
def goal_51322abd5ec9ba4b6a462108006151b1e7068d433ce8fc8694f1858c614084d6 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,4]]⟩
def goal_513250345f2e641cd23506de7f2b143a240d8793301e14dc68d50b58501af7a4 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[1,2,2]]⟩
theorem rule_51325222dd6aa6893b7ddf6f4314fcf9d51a13d8d6e1224d495e73cac62f1164 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_51325222dd6aa6893b7ddf6f4314fcf9d51a13d8d6e1224d495e73cac62f1164
theorem rule_5132ca5af8e1528cc2251164b4c61007aec7dd00d69f87f99b83954cbb287081 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[5,6,3],[6,5,6],[7,8,5]]⟩ := renews _ ⟨[0,3,5,6,6,6],[[5,6,3],[7,8,5]]⟩ (by decide)
#print axioms rule_5132ca5af8e1528cc2251164b4c61007aec7dd00d69f87f99b83954cbb287081
def goal_51336747fc5537c23278e0bd4cc2ef5233a472e3156362fe059aeef21e57e7b2 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,4],[5,5]]⟩
def goal_5133c97e1d9d7476072e4c1bf7bf52cbd7e8885bda865580534162335d48f557 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,6,7],[8,3,6]]⟩
def goal_5133e1dbbc635a0af512896d4ef06fef979de23725b56dc581adc8bf9e983329 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[6,1,2],[6,4,5]]⟩
theorem rule_5133e3b5c4908d91848db5feaed7f4c439940e32cb9fff1979dcfac4a0804a44 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_5133e3b5c4908d91848db5feaed7f4c439940e32cb9fff1979dcfac4a0804a44
theorem rule_5134ef30afd61c9b8dd067ade4041dc4f410211c407c85b36c70155c516cf98b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[5,4]]⟩ (by decide)
#print axioms rule_5134ef30afd61c9b8dd067ade4041dc4f410211c407c85b36c70155c516cf98b
theorem rule_51359e71bf7a1699cbd8539d44ef9bdf9efe882b6d06c349469029b307168d58 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_51359e71bf7a1699cbd8539d44ef9bdf9efe882b6d06c349469029b307168d58
def goal_51374b37682cbdad0541aefcb205ed1df806ca63be6b282d11296b19ecf45c98 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,2],[2,4,5],[3,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_5137c1031a896bc0d0d07c0c1ece8c82566a7a95c18642f763b16739f0ce83dd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_5137c1031a896bc0d0d07c0c1ece8c82566a7a95c18642f763b16739f0ce83dd
def goal_5137c6980dc2dc5e7827a58e8e1f17c9ad05966085d458be4aace4eb493b507f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[7,6,7]]⟩
theorem rule_5138370373a005a897403bf70a92e4abe751bd9dcb53681f31554b44273f5789 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,4],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,4],[[7,4,4]]⟩ (by decide)
#print axioms rule_5138370373a005a897403bf70a92e4abe751bd9dcb53681f31554b44273f5789
theorem rule_5138c0a2098c43b42961f4776a53e24ba7f1d070fa7bb0a7ad736d5b197305cb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_5138c0a2098c43b42961f4776a53e24ba7f1d070fa7bb0a7ad736d5b197305cb
theorem rule_513919221b4066e046aa5e33fffa85469e0daf1ec633fdacdfa99dbe90e07119 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_513919221b4066e046aa5e33fffa85469e0daf1ec633fdacdfa99dbe90e07119
theorem rule_5139d83c16c67cf75a36be1a1aaa2504dc14078d64c13185249088e49333637e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,1,5],[2,4,2],[4,5,2],[5,6,5]]⟩ := renews _ ⟨[0,2,4,4,5],[[1,5,4],[2,1,5],[5,6,5]]⟩ (by decide)
#print axioms rule_5139d83c16c67cf75a36be1a1aaa2504dc14078d64c13185249088e49333637e
theorem rule_5139efe79e93e0512e5ac909b5e85de02748ed12ce7afe529590f98a5f339ddf : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_5139efe79e93e0512e5ac909b5e85de02748ed12ce7afe529590f98a5f339ddf
def goal_513a20f9b5e0c48f486a7f4ad4483b69dfb66dfa691cf15d5aa73bbf6b729e11 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,1],[6,1,2],[6,7,8]]⟩
def goal_513c23cb9ae7fdf38788bd830073f5b8adc35727caff0271f6b45cedad35b3f4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[2,3],[4,3]]⟩
theorem rule_513cebdf77e17eb6430c61e937c4d4768143b539e0f946f5b526543303f337f2 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,4,2],[3,2,1],[4,4,5],[4,5,6]]⟩ := renews _ ⟨[0,4,5,5,6],[[2,4,2],[3,2,1]]⟩ (by decide)
#print axioms rule_513cebdf77e17eb6430c61e937c4d4768143b539e0f946f5b526543303f337f2
theorem rule_513d535e11616a46de3c9e462c9ebab126efc792c4a81b9f89bcdf4b4d709a91 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,2],[6,1,1],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[3,3,2],[6,1,1]]⟩ (by decide)
#print axioms rule_513d535e11616a46de3c9e462c9ebab126efc792c4a81b9f89bcdf4b4d709a91
def goal_513e7a7567d308a3d1839a1a5a658b097320a0e5abd2c1d836f5e62a3eb5b66d : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,3]]⟩
theorem rule_513eb5b2fe34bf90a04ca9478a5929b4563769b4acf23de08da0c9fa5ffea116 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_513eb5b2fe34bf90a04ca9478a5929b4563769b4acf23de08da0c9fa5ffea116
def goal_513f45b59b779426a78d7ea262799587fd45efa96ea8c03736e559184639b455 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[1,6,4],[5,4,3],[6,5,6]]⟩
theorem rule_513f4f1cda3d865a03cdf941ec674be49098c3e3f8c6228623053f596c99becc : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_513f4f1cda3d865a03cdf941ec674be49098c3e3f8c6228623053f596c99becc
theorem rule_513f55aa28c0bd84694db2452cbd56d97e91b44ed429d9b4b85f35b0fe50b5e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,3,1],[6,4,5]]⟩ := renews _ ⟨[0,2,3,5,6,4],[[3,3,1]]⟩ (by decide)
#print axioms rule_513f55aa28c0bd84694db2452cbd56d97e91b44ed429d9b4b85f35b0fe50b5e7
theorem rule_513fa49a0b023f9e4d361fbd04b90af250aebbf116c057ccb00046e1f3f73d6d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,6],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,2,6,1,7],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_513fa49a0b023f9e4d361fbd04b90af250aebbf116c057ccb00046e1f3f73d6d
theorem rule_513fae6ea600728004c8c2f12cbc1be98c12292e3c8afa69974a32baa07a33f8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_513fae6ea600728004c8c2f12cbc1be98c12292e3c8afa69974a32baa07a33f8
def goal_513fdb5adee2028f0e839594b51896563191ba37caca9b76a3d09d6610320a28 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,2],[3,4,1],[5,4,4],[5,4,4]]⟩
theorem rule_514180c55ee870064510884150d9f851b61b4ee156e7a2ab9eb885400235c7b3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,7],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,7],[7,6,7]]⟩ (by decide)
#print axioms rule_514180c55ee870064510884150d9f851b61b4ee156e7a2ab9eb885400235c7b3
theorem rule_514282a01ec884a2e9f9b31b24e51c23ef32484b8fd5cdd5a66759e52c155716 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,2,5],[6,2,6],[6,6,1]]⟩ := renews _ ⟨[0,6,1,2,6],[[1,2,5]]⟩ (by decide)
#print axioms rule_514282a01ec884a2e9f9b31b24e51c23ef32484b8fd5cdd5a66759e52c155716
theorem rule_5142c1047710e98a84a959746735690261ce324ab99dac6e0aea6ff61387251b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4,2],[[1,5]]⟩ (by decide)
#print axioms rule_5142c1047710e98a84a959746735690261ce324ab99dac6e0aea6ff61387251b
def goal_51433533dcc3ce5de6d1484635dd3231b2c9b96323109420d18f809ad02c176a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[7,1,8],[9,3,4],[10,11,4]]⟩
def goal_5143fbe49fa7578f110d9a6e8e10f6619b8a79f8be69cdf372cc1aa6d55c6c5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,2,6],[6,4,5]]⟩
def goal_5144e50ac96c447ac4c0fa489c126b698e913d11ab551fe4f84da23799b47206 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,4],[5,8,6]]⟩
def goal_5145be7d3cb3e746ca7eb843603ee7416c9973a6208787e2134224f7fd1e8617 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[3,7,2],[7,1,7],[8,7,4]]⟩
theorem rule_51461541f26ef767280cd0b894c502643a88314400bec3840dc49c179aa36ea5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,4,1],[5,5,5]]⟩ := renews _ ⟨[0,3,4,1,2,6],[[5,5,5]]⟩ (by decide)
#print axioms rule_51461541f26ef767280cd0b894c502643a88314400bec3840dc49c179aa36ea5
def goal_51473accd56914667ede023fbb0251fb3da7920dacca21b47a3fe94117f68c01 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,1],[1,5,4],[5,6,5]]⟩
def goal_5147be4c056e56ad7221726075db839f2307219f2fd0412726e80ac2b7314e6e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,5],[4,3,5],[4,6,5]]⟩
theorem rule_5148ac725813cb71713cb42370954ddf68d7dbe3d194aebabf76ebc05ef5ffac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_5148ac725813cb71713cb42370954ddf68d7dbe3d194aebabf76ebc05ef5ffac
theorem rule_5148b4a27edf2f1928c4acefa10004a70df875e39985397386bfe609ad52feec : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_5148b4a27edf2f1928c4acefa10004a70df875e39985397386bfe609ad52feec
theorem rule_5148f6b0d9c4f9b432adfd89091c383c1d9e73fcac7f82ef5aa199f09f3457be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[4,6],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[2,4],[3,5],[4,6]]⟩ (by decide)
#print axioms rule_5148f6b0d9c4f9b432adfd89091c383c1d9e73fcac7f82ef5aa199f09f3457be
theorem rule_5149286a4ff8559ea32c8d78bdf9ff443ea437bc916bd8ee89ffb3fbfdbe2aa4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,1,7],[7,8,6]]⟩ := renews _ ⟨[0,5,1,7,8,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_5149286a4ff8559ea32c8d78bdf9ff443ea437bc916bd8ee89ffb3fbfdbe2aa4
def goal_51493bf4394a57854a1204d82155c96b9fbe38cd0328f1f8df37f52706725a6f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,3,3],[4,3,5],[6,2,7]]⟩
theorem rule_51499ccdd796150f8aa62ea4d4a3ce1d52b25807c232c6078962375af23986fc : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[1,5,6],[4,7,2],[5,5,3]]⟩ (by decide)
#print axioms rule_51499ccdd796150f8aa62ea4d4a3ce1d52b25807c232c6078962375af23986fc
theorem rule_514a62ee71d062eab53ed57f5db2995f58dcc7e471b0b78147f68300f48d97fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[7,6,4],[8,7,9],[9,10,2]]⟩ := renews _ ⟨[0,8,7,9,10,2],[[2,6,3],[7,6,4]]⟩ (by decide)
#print axioms rule_514a62ee71d062eab53ed57f5db2995f58dcc7e471b0b78147f68300f48d97fd
theorem rule_514a8cb26caaa4698bb69992223b7ead6e3488d8d2a2c8b21ecf93e0900dfbb5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,7,4],[6,6,5],[6,6,7]]⟩ := renews _ ⟨[0,3,6,6,6,5],[[4,7,4],[6,6,7]]⟩ (by decide)
#print axioms rule_514a8cb26caaa4698bb69992223b7ead6e3488d8d2a2c8b21ecf93e0900dfbb5
def goal_514b3fb246bf6f41a4012ac5ff7ea63f286c0010860d1fd2ce3074efd64955e2 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[2,3],[2,3],[3,3]]⟩
def goal_514b923f6cf29bfcc099ae392fb128bfa48676ba4391734ba318c706095c0b60 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,4],[3,4],[4,2]]⟩
def goal_514c043f690e64304fa62320ac63ffd9706e9aff475c1794a09a3caca5a33d46 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[4,4],[5,2],[5,3]]⟩
theorem rule_514d88fb689351155bca4e40b2b29a2fd8efca61cabfded92a9b2b6feb40f584 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_514d88fb689351155bca4e40b2b29a2fd8efca61cabfded92a9b2b6feb40f584
theorem rule_514f1df16370df52a64726e4d8d914a3c42fc5da0390bfd78cacfb547a116901 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_514f1df16370df52a64726e4d8d914a3c42fc5da0390bfd78cacfb547a116901
theorem rule_514f4d3a2f2c89013eabd2108e5af58bcf82619531575817c83b91fede09825d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,4,5],[3,6,7],[5,6,2],[7,7,7]]⟩ := renews _ ⟨[0,1,1,2,5,6],[[3,4,5],[3,6,7],[7,7,7]]⟩ (by decide)
#print axioms rule_514f4d3a2f2c89013eabd2108e5af58bcf82619531575817c83b91fede09825d
def goal_514fdde257c7a7366c5a1098a52762d6489a88efaf5f43bc5df4e4930b4676e5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[1,5],[2,2],[5,1]]⟩
theorem rule_51508efa3b501bada06145ea2ac6264aa5612ed21867900a041dfbaea27b562d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_51508efa3b501bada06145ea2ac6264aa5612ed21867900a041dfbaea27b562d
theorem rule_5155397d3cf3ca3386c61f6bdaa19ae4fda88150dd61138d32c86b0a5caafe90 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[5,6,6],[6,1,2],[6,1,5]]⟩ := renews _ ⟨[0,3,1,5,6,2],[[3,6,6],[5,6,6],[6,1,5]]⟩ (by decide)
#print axioms rule_5155397d3cf3ca3386c61f6bdaa19ae4fda88150dd61138d32c86b0a5caafe90
theorem rule_51566a9bbfd3fe2217d46111f18839feb68adb87f12717955632dcc0262adf0c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,6,3],[6,2,1],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,6,2],[[1,4,5],[2,6,3]]⟩ (by decide)
#print axioms rule_51566a9bbfd3fe2217d46111f18839feb68adb87f12717955632dcc0262adf0c
theorem rule_51567d9c03c600d888397e7815909a9e12e101058eecab56ffb6c4a1e1ec929a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,4,3],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,4,3],[3,7,7]]⟩ (by decide)
#print axioms rule_51567d9c03c600d888397e7815909a9e12e101058eecab56ffb6c4a1e1ec929a
theorem rule_5156acfd15256f1b3acd74ea5a0d0b12b4b91b832ab5d62db0976a515beb38aa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,2],[6,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,2],[6,3,3]]⟩ (by decide)
#print axioms rule_5156acfd15256f1b3acd74ea5a0d0b12b4b91b832ab5d62db0976a515beb38aa
theorem rule_51584ee77895f73fce0f6c2392c6f0587b36f772d92b5290431f143c3b54bc2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,3,7],[4,6,2],[7,1,4],[7,2,4]]⟩ := renews _ ⟨[0,1,6,6,4,2],[[2,3,7],[7,1,4],[7,2,4]]⟩ (by decide)
#print axioms rule_51584ee77895f73fce0f6c2392c6f0587b36f772d92b5290431f143c3b54bc2d
def goal_5158958291b12ea77f216465eb4c504c8508f4379c274d17a5d84785a6e4b7d8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,2],[4,3]]⟩
theorem rule_51591e980c406ad495b60e8c39754cd2533599c48c92a0b0843f3d39dad32fbb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,3,1],[2,3,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[2,3,1]]⟩ (by decide)
#print axioms rule_51591e980c406ad495b60e8c39754cd2533599c48c92a0b0843f3d39dad32fbb
def goal_515a8b90b7a86268e7bf49e476e0466c4f5e6e0b66928c8cc21df42a534b8a5b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,1],[5,4,2],[6,4,3],[6,5,5]]⟩
theorem rule_515abfe6cdf10d74522884c3c31391fc4b5016620cb42ee94dc9d18617b3459e : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_515abfe6cdf10d74522884c3c31391fc4b5016620cb42ee94dc9d18617b3459e
theorem rule_515b08fd04eb1698e3ddbdc6a384506d4a7a61ebd61b4eaf8187124650b452cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_515b08fd04eb1698e3ddbdc6a384506d4a7a61ebd61b4eaf8187124650b452cd
def goal_515c24d45642af41d8a5ea29f874046728741f8602acfb867f3fb4baeaa46620 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,1],[6,3]]⟩
def goal_515d1b46470c6dbf8187e4a84f2b2af233541fb0f3ccfdaa1b57046814bcbcd8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,6,3],[5,2,1],[6,2,6]]⟩
def goal_515d8795cbc1140f64eaf863368d3c0f8eb6af35cb61e24f18cba5a82161eb6f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,5],[3,3,2],[3,6,7]]⟩
theorem rule_515e41ac8ac2ddbd437a53d715cf2082ffb585d0acd2f98f1b6d363ff48d49d7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_515e41ac8ac2ddbd437a53d715cf2082ffb585d0acd2f98f1b6d363ff48d49d7
theorem rule_515f5a17778321b78ce889001681fbe4baab7e4918cfa9eada7b70be4ebe3e9a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,3],[6,1]]⟩ := renews _ ⟨[0,2,1,6],[[1,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_515f5a17778321b78ce889001681fbe4baab7e4918cfa9eada7b70be4ebe3e9a
def goal_51613197fc52c7daa4702607a4ace71ee42d817f06dafe7ddd45e891cb7464dc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,2],[5,6,6],[7,5,6]]⟩
theorem rule_51619550cc3b331db4dceecb39e2958b3ce4e06b96692d049bb3b873ebea708f : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_51619550cc3b331db4dceecb39e2958b3ce4e06b96692d049bb3b873ebea708f
def goal_5163c38d6cc93a988e6daef4d2fb12ba59118b22e415c44b4b1806f55cbbd436 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,1],[3,1,2],[3,3,1]]⟩
theorem rule_51655d27b06dafd02c32036d84b15f6c7f4d374fceac5461100c20e2a04ec9d3 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[5,4,6],[6,7,4],[7,5,7],[8,7,8]]⟩ := renews _ ⟨[0,7,5,6,4],[[5,4,6],[8,7,8]]⟩ (by decide)
#print axioms rule_51655d27b06dafd02c32036d84b15f6c7f4d374fceac5461100c20e2a04ec9d3
theorem rule_5165a3d3d1aa9cdc66da934da07127f1947b23831e82abf1b11faff52795236d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,4],[7,3,8]]⟩ := renews _ ⟨[0,4,7,4,7,2],[[1,2,6],[5,7,1],[7,3,8]]⟩ (by decide)
#print axioms rule_5165a3d3d1aa9cdc66da934da07127f1947b23831e82abf1b11faff52795236d
def goal_5165f9c453d1820db58b996b52d25098d2bd3fc5a533c6a12a384c77119a4357 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,3],[4,2]]⟩
def goal_5167446591db1876e5582cc57e91875ab86139b6a1a92b1096854739b1684aa5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,2],[5,2]]⟩
theorem rule_51679d93caff6894e2af5363c86e8c37b0a10fe3cb6cb991673ec225ed8b1cf4 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,4],[3,4,5],[5,2,5],[5,4,4]]⟩ := renews _ ⟨[0,5,4,2,5],[[1,1,4],[3,4,5]]⟩ (by decide)
#print axioms rule_51679d93caff6894e2af5363c86e8c37b0a10fe3cb6cb991673ec225ed8b1cf4
def goal_5167c1d674aba9b716a528ba88d4a62d3ef053a68c2018f5b2aad3d8c0a9bcb9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[2,5,2],[4,1,4],[4,3,3]]⟩
theorem rule_5168277900aa3358b47d3f5a14db18faa8c52b6e72abd3af9fb1fd66ce9d3a93 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,6,1],[4,2,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,5,6,4],[[3,6,1],[4,2,2]]⟩ (by decide)
#print axioms rule_5168277900aa3358b47d3f5a14db18faa8c52b6e72abd3af9fb1fd66ce9d3a93
theorem rule_516910368a92f6b6bf53e84c623d3fa786c7e3e0f8d00f4f0c8bd67eec41b290 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,3,5],[5,6,4],[5,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,3,5],[5,6,4],[5,7,4]]⟩ (by decide)
#print axioms rule_516910368a92f6b6bf53e84c623d3fa786c7e3e0f8d00f4f0c8bd67eec41b290
theorem rule_516c5ffc7c141a93f3ce4efaba49ce57082b88c9cfe5fe2060c05d1fd963ad46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_516c5ffc7c141a93f3ce4efaba49ce57082b88c9cfe5fe2060c05d1fd963ad46
theorem rule_516e9ad68c1988f2f9ebbcf78ed8ee068947a934e731b5c073a02262a26bb911 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_516e9ad68c1988f2f9ebbcf78ed8ee068947a934e731b5c073a02262a26bb911
theorem rule_516ea386865d8d91b3ad88e57aaf7d9806311b5881ac960af0eb2f73e79f923b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,7],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,7]]⟩ (by decide)
#print axioms rule_516ea386865d8d91b3ad88e57aaf7d9806311b5881ac960af0eb2f73e79f923b
def goal_516f9184b82425088ea99ddee0c341403bddcd49bf0b971bed950c989369981e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[1,2,2],[4,2,1]]⟩
def goal_516fbb554fcbd9c04dc0befb5ce923e4b9c6b366a572f5ae0bd27bb5bfa66221 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,1,3],[4,1,3],[4,1,4],[4,2,1],[4,5,4]]⟩
def goal_516fd7097cbcd3eb706f2070d0df0f3acb850b8968740b6272a141ccd3b55d14 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,4],[3,3,3],[6,4,3]]⟩
theorem rule_5170f74b10d9c9a52e1a9a26678394b1d8223ded472abfa9adeb38b368a30381 : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[4,3]]⟩ := fixed _ rfl
#print axioms rule_5170f74b10d9c9a52e1a9a26678394b1d8223ded472abfa9adeb38b368a30381
def goal_5171020c83542b71bd6145e2048c7ef4f2abc2f28904433e5cabba6521b40a03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,2,2],[5,1,5],[6,3,1]]⟩
theorem rule_51713ccf3afa49cc53dd767fc925742851e500facc19165b6b8f3f82565d79d0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[5,5],[6,3],[6,7],[7,7]]⟩ := renews _ ⟨[0,6,7,3,7],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_51713ccf3afa49cc53dd767fc925742851e500facc19165b6b8f3f82565d79d0
theorem rule_517236e322e3ddb24667c8d74cc67a79b269593549e1e62ea6f439de80f13591 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_517236e322e3ddb24667c8d74cc67a79b269593549e1e62ea6f439de80f13591
def goal_5173b698331774e6fdd337766204111ce02b0176bed5fba2ba6335d277d0f79b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,7],[8,2,1],[9,5,10]]⟩
theorem rule_5173c0e6c24bb821d373aac6797314cbdde8366f17a6b208421df2147ab85dea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[2,2,2],[2,3,1],[5,4,1]]⟩ := renews _ ⟨[0,2,2,2,3,1],[[1,6,1],[5,4,1]]⟩ (by decide)
#print axioms rule_5173c0e6c24bb821d373aac6797314cbdde8366f17a6b208421df2147ab85dea
theorem rule_5173ff2666b10cc952719426ed9109023e23f8d2ad5615ea2d3005635954afb5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6]]⟩ (by decide)
#print axioms rule_5173ff2666b10cc952719426ed9109023e23f8d2ad5615ea2d3005635954afb5
theorem rule_51746c79b3a6bf26a3fddff8f21420b1effd6afd569006d1bda83f75245374f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[7,2,8],[7,8,1]]⟩ := renews _ ⟨[0,7,2,8,7,1],[[4,6,4]]⟩ (by decide)
#print axioms rule_51746c79b3a6bf26a3fddff8f21420b1effd6afd569006d1bda83f75245374f5
theorem rule_517487ca017fe94348d9e3c8b991b3715d5c03c21aa0f0e9f2d873982f5f36cd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_517487ca017fe94348d9e3c8b991b3715d5c03c21aa0f0e9f2d873982f5f36cd
def goal_5176ceb6ed56d3da3100ab8526cfc992a62f6505310faf6600cc77ef21848ba7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,5]]⟩
def goal_5176f4842d5526428fb6a2ae65a3a078c75e46041d16b37a56f055b0eef86fba : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[3,1],[4,3]]⟩
def goal_5178dddcebbedf2fbb1b493a23798f06bd68cc906d8b857363a83a8fbd148456 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,1],[4,6,6],[5,3,6]]⟩
theorem rule_51790ceaae3cc8af2ab77333a9b396bee71ef46dfd09b354e237d38a08377430 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[5,3,4],[6,5,2]]⟩ := renews _ ⟨[0,2,1,3,5,4],[[6,5,2]]⟩ (by decide)
#print axioms rule_51790ceaae3cc8af2ab77333a9b396bee71ef46dfd09b354e237d38a08377430
theorem rule_5179911659d6416571ebce792d0c75b87f3d4517686af3bc307ff945f77881fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,1],[4,4]]⟩ (by decide)
#print axioms rule_5179911659d6416571ebce792d0c75b87f3d4517686af3bc307ff945f77881fc
theorem rule_5179955fca43a7e92b0fd03360e9d889984537960caf73a6668e17e8f73b7f0f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_5179955fca43a7e92b0fd03360e9d889984537960caf73a6668e17e8f73b7f0f
def goal_517ad9c470a334d8afdb609c76822f63645c8ac3e7e6ec53bebca537ae93190b : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,3],[2,2]]⟩
theorem rule_517b2724475a1f1085b0c8d9d0b88efd5dacfed7cd8967a0d402f7556f6007e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,3],[7,6,7]]⟩ := renews _ ⟨[0,4,7,3,6,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_517b2724475a1f1085b0c8d9d0b88efd5dacfed7cd8967a0d402f7556f6007e1
def goal_517d4781132b2a01b3ded82395c6de42fd76f13adc097a069509a87fefcc1867 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,5,1],[3,2,1],[4,4,3]]⟩
def goal_517dbe64de6daaf750963b83ac7f722867a31dc3d4171208d4c2ebbe6592a139 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,4],[2,5,5],[4,3,3]]⟩
theorem rule_517eb3796a8ca797db97b77c29bd0fb5b7e4f710b65f266520ae9fc9fa589b2a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[6,3,7],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,3,7],[[1,2,4]]⟩ (by decide)
#print axioms rule_517eb3796a8ca797db97b77c29bd0fb5b7e4f710b65f266520ae9fc9fa589b2a
theorem rule_517f19a6e06519608550c24009b22dc051cefa0d8d992fc70eeb1546360be918 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_517f19a6e06519608550c24009b22dc051cefa0d8d992fc70eeb1546360be918
theorem rule_517f4b6690e00437576f8090939ec2d155e949c12fe9582e9194899d53230d80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,7,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,8],[5,7,9]]⟩ (by decide)
#print axioms rule_517f4b6690e00437576f8090939ec2d155e949c12fe9582e9194899d53230d80
theorem rule_517fbfc7eb3ac9f0355735ed46486a26f919fe92ba3b734667425ed78f8af5fc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[4,2],[5,3]]⟩ (by decide)
#print axioms rule_517fbfc7eb3ac9f0355735ed46486a26f919fe92ba3b734667425ed78f8af5fc
def goal_51805bda2e9274160278496df53a351ba49d37289a2f8d5005c8b6d04722e7d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,5],[6,3,2]]⟩
def goal_5180984fd6dd2ff781daf2391fffb94c9357b9b155a9b2f6cf7cf00243b02f6c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,5],[5,1,2],[6,5,4]]⟩
def goal_5180fa57c180f53f71caef728e58311cd8d9ce7cc66c53a8cefd08874f38bcce : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,4],[2,5,3],[6,3,7],[7,5,4]]⟩
theorem rule_5181bb3fa8dde4a1a4aa4feca50debd816d59bb0b9d4d669a12cb52550b53d62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[5,5,5],[5,6,5],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,5,5,5,6,5],[[1,6,1],[7,7,1],[7,7,3]]⟩ (by decide)
#print axioms rule_5181bb3fa8dde4a1a4aa4feca50debd816d59bb0b9d4d669a12cb52550b53d62
theorem rule_51821df9a9e307cb1a965e8e4534904e5c4158f8743cd80f9292cdb7b90df328 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,5,3],[3,6,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,6,3]]⟩ (by decide)
#print axioms rule_51821df9a9e307cb1a965e8e4534904e5c4158f8743cd80f9292cdb7b90df328
def goal_518267d6b29f00af45c4c66d26ef0f4f00af96e55bab780becb2b3eac885da42 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[4,1],[4,3],[5,2]]⟩
theorem rule_518278c8627b258d862575143f658cf05f41f848b2276f3aad202fd849ededdd : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,4],[2,2,1],[2,3,1],[3,1,3]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,3,1],[3,1,3]]⟩ (by decide)
#print axioms rule_518278c8627b258d862575143f658cf05f41f848b2276f3aad202fd849ededdd
theorem rule_518282027f57c449a872358923b45dff59457a17f3b92d790c43ef66a28187c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_518282027f57c449a872358923b45dff59457a17f3b92d790c43ef66a28187c4
def goal_518302ee6d3aabc111b72c9334be7cce9ba5fb788ab69927401415fd9b828dc4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,6,3],[7,5,7]]⟩
theorem rule_5184fd120af30d50c542e41d551ab6541b5d82ff7092c96a13d88d1f7a33bf9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5184fd120af30d50c542e41d551ab6541b5d82ff7092c96a13d88d1f7a33bf9f
def goal_518542f090ae49ab92ced9bd3f08b790fa15f383df7026b50649105190ca8d32 : Prop := Universal ⟨[[1,1,2],[2,1,3],[4,2,5]],[[1,2,4],[3,3,5],[6,1,4],[6,5,5],[7,6,1]]⟩
theorem rule_5185952b691b4c3b97f2c55f9bef5f51f6677e323e90cca8033e5a2b375145d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[6,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[6,7,2]]⟩ (by decide)
#print axioms rule_5185952b691b4c3b97f2c55f9bef5f51f6677e323e90cca8033e5a2b375145d8
def goal_5185b6bf569f9dab349aa0af5f06aa31e7de3aaeed3a1e24536bc217ad3d2e83 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,2],[2,4,3],[3,3,1],[4,3,4]]⟩
theorem rule_518760051dd9f893be45c96d1485c698cd8c75a34b85801f6c973d45a68b2f9e : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[1,4,4],[5,1,3],[5,1,5]]⟩ := renews _ ⟨[0,5,1,3],[[1,2,4],[1,4,4]]⟩ (by decide)
#print axioms rule_518760051dd9f893be45c96d1485c698cd8c75a34b85801f6c973d45a68b2f9e
def goal_5187695de0b50fe7218005c9888e3b72d20f6f931483f8d8382a5dc0a268c3b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,5],[7,5,6]]⟩
def goal_5187a7b1ea9e54316c3d1518e798ec3724aa625e493eac73640e17f7ea464a84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[5,8,3],[6,7,5]]⟩
theorem rule_518a05365c9814a3efcccc952038e80040647c84c9ef23e0e80d2c92e2cf3ed5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[5,7,9],[6,3,4]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[5,7,9],[6,3,4]]⟩ (by decide)
#print axioms rule_518a05365c9814a3efcccc952038e80040647c84c9ef23e0e80d2c92e2cf3ed5
def goal_518a2ba6188711e4de35adbc8c33ea1f2ac2fbd8e8d211316bbecf261d568ba1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,4]]⟩
def goal_518a9e3fd6798f9e2f3a45a833b887cef347380835c75fef9a05eaebce62b4c9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,1,1],[6,1,7],[8,3,5],[9,3,9]]⟩
theorem rule_518c8ab0ced97f64aa229163ce26827226e2d1e640785014de11a44b920bf878 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_518c8ab0ced97f64aa229163ce26827226e2d1e640785014de11a44b920bf878
theorem rule_518d024977bd7bd655283bdb76d38f665bf9b24285da9785f5257537708f0a79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_518d024977bd7bd655283bdb76d38f665bf9b24285da9785f5257537708f0a79
theorem rule_518d358f2dc62a755b1c383225a05c54671d7a9def4f1f3b65433401fbeb866a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_518d358f2dc62a755b1c383225a05c54671d7a9def4f1f3b65433401fbeb866a
def goal_518dec4103d23a085571e093309c206eecd0b45d0a0f1df3fb2e6f6140d8422d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[1,3],[2,2]]⟩
theorem rule_518eb33ee10a85253c9eb43f7db05a451484c46a12a6bf76bd3660e85dbe877f : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[5,7,2],[8,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_518eb33ee10a85253c9eb43f7db05a451484c46a12a6bf76bd3660e85dbe877f
def goal_518f09b499be8436cfca69e78e0c262e8a2a799434be0a4904f5396e221a6e97 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,6,7]]⟩
def goal_518f4370786e8d4d746dad59f08cf0c41b6a63c0446dfff42fd20682172e8008 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,4,1],[3,3,2],[5,3,2]]⟩
theorem rule_518fd9669fc81c2946318fb7059349b69ca5e73f7b60879b5438e508a41dc682 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,4],[3,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,5,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_518fd9669fc81c2946318fb7059349b69ca5e73f7b60879b5438e508a41dc682
theorem rule_51918ed393ed168cc62d4aa045baddfd9ed65a1533b59ae4c75d047146e44a1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_51918ed393ed168cc62d4aa045baddfd9ed65a1533b59ae4c75d047146e44a1d
def goal_51929bbcdb359d190ea7b9795793809b456466558520f104bea497a7946f917c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[6,4],[6,4]]⟩
theorem rule_519465f5a0b9cc1d2ead8405cb31b417512cbe45ac796b5afe5a27c442b73331 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_519465f5a0b9cc1d2ead8405cb31b417512cbe45ac796b5afe5a27c442b73331
def goal_519551044e5f2a3945724c61bfd50442c07aa42c51b881c67deb02c9b3e5a7fb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[2,4,6],[5,5,1]]⟩
def goal_5195eb296bae2622e3313d4a3d0f86b36e43357c434b903e573d86a6cb7a2de2 : Prop := Universal ⟨[[1,2,1],[1,2,3],[3,4,4]],[[2,3,4],[3,1,1],[4,5,5],[5,3,5]]⟩
theorem rule_5196133217c6b9a55cdc13f49e0805aa0560da72382f67e0240334f260698603 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_5196133217c6b9a55cdc13f49e0805aa0560da72382f67e0240334f260698603
theorem rule_5196b8db8abbcaaa873b76dab8966c5f8f0bfd20d20dfbe5d87b4db14bec3732 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,2,6],[4,2,6]]⟩ := renews _ ⟨[0,2,5,2,3,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_5196b8db8abbcaaa873b76dab8966c5f8f0bfd20d20dfbe5d87b4db14bec3732
theorem rule_51979a17c25afb2af0b488df1543272fd92b10b0e7d6efacb2627091901235f4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_51979a17c25afb2af0b488df1543272fd92b10b0e7d6efacb2627091901235f4
theorem rule_51983948e235c206ee734f7074ee2469acf4f864b6e3be4b4ddf9ebc4ebfadf4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,2],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_51983948e235c206ee734f7074ee2469acf4f864b6e3be4b4ddf9ebc4ebfadf4
def goal_5198b395e05bce6829335927d0e2f9219424a100f2ff197937608a13964af213 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,2],[4,5],[5,4]]⟩
def goal_5198bfc642b21e3f70415263fd4067f7776ae95c079507b6d2bb767553a43169 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,5],[2,2,5],[2,3,2],[5,2,4]]⟩
theorem rule_5198fa6bf04e398ff933090c7a347a0116dc9b78a5d27806ddbc2e0672dce1f0 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,4,3],[4,3,5],[6,2,6],[6,6,4]]⟩ := renews _ ⟨[0,3,4,6,6],[[4,3,5],[6,2,6]]⟩ (by decide)
#print axioms rule_5198fa6bf04e398ff933090c7a347a0116dc9b78a5d27806ddbc2e0672dce1f0
def goal_519994e686bd90b461722177ef7db8e6991f3b16da9944f47e8ae00d322dcac8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,1],[4,2,1],[4,5,5],[5,2,1]]⟩
theorem rule_519b1e7688800b6ce951e77b896fa8e20cc13e7c0af95e40bbc7b32979e73104 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_519b1e7688800b6ce951e77b896fa8e20cc13e7c0af95e40bbc7b32979e73104
def goal_519c438c739ac36360d863d3dc6e00fc060a69b1483ad6696ce1fb5c056953df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,3],[5,7,6]]⟩
def goal_519ce0244dbfb24e18e6fd382d66f7273f2b50bd54e7704c176d6ea6827c14b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,1,7],[7,7,5]]⟩
theorem rule_519e10e83974fdb4b4b2e8bd67dd10e400237e38d115861426e1c19344cb9f0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,4,6],[7,5,5]]⟩ := renews _ ⟨[0,7,4,6,3,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_519e10e83974fdb4b4b2e8bd67dd10e400237e38d115861426e1c19344cb9f0f
def goal_519e3f14281002e8bdd7effa8be2ebc33062c4448095db9d3b0c0e328af7ee95 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,2]]⟩
theorem rule_519ec43a72c02a2b8a43c5fab33ae8aebdd4bfd870e71e7ed61815d9c1339a08 : ¬ Universal ⟨[[1,1,2],[1,2,1]],[[3,4,2],[4,5,4],[6,5,3],[7,5,8]]⟩ := decreases _ (by decide)
#print axioms rule_519ec43a72c02a2b8a43c5fab33ae8aebdd4bfd870e71e7ed61815d9c1339a08
def goal_519f5d38fd6e5137f9e8d6ce9c1035b2f1894b3510891772ce3d6f446da3fd5a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,7],[7,4,7]]⟩
theorem rule_519fdc2cbf17b6505c7658af97eb1623aa4413426c0b8549704d9aed90f27a92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_519fdc2cbf17b6505c7658af97eb1623aa4413426c0b8549704d9aed90f27a92
theorem rule_51a0201949a1f3569f90cfcc404ba99dbf47aa7eb3e4f80bbba71174badf8a4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_51a0201949a1f3569f90cfcc404ba99dbf47aa7eb3e4f80bbba71174badf8a4c
theorem rule_51a2bd109963bfa05d1ea7acc30d8e5cf468f29379fe984f619946c4c2613841 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_51a2bd109963bfa05d1ea7acc30d8e5cf468f29379fe984f619946c4c2613841
def goal_51a60dbe739957ffcc6585e6f1a41e6ea3962db5b16ce678778f89d1a7a41c55 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,1],[6,4,7],[8,6,3]]⟩
def goal_51a630691f438aff4832e09852158cbea66f9baf2247f4123ccd02f9067ede9f : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[2,1,1],[2,3,3],[3,3,1]]⟩
theorem rule_51a700ba65489cdb74cb0736058b549108d612de0c15e940c952f853680a3d14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_51a700ba65489cdb74cb0736058b549108d612de0c15e940c952f853680a3d14
theorem rule_51a89d6a8b1033dd0c36cbabd9bf5b0336679214938fb58f6c6ab5495a52f83d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_51a89d6a8b1033dd0c36cbabd9bf5b0336679214938fb58f6c6ab5495a52f83d
def goal_51a8f458aec967352111e0c4e5c251a7e8c17c7292aea6a69781938200c955fc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,4,1],[8,5,8],[9,6,8]]⟩
theorem rule_51a94dbc8bb3e501686c46353cf4d1aabf601906a638d2acb5360a51b69425a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,2],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,2],[4,5,5]]⟩ (by decide)
#print axioms rule_51a94dbc8bb3e501686c46353cf4d1aabf601906a638d2acb5360a51b69425a7
def goal_51a95e5fcadc23600981e373ab41d5adcfe327f6c475258866a7b705d16645dd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,4],[4,3,6],[5,2,7],[6,7,7]]⟩
theorem rule_51a988f577866285969a48233f0c3e8c0a8438a0c6952ebf6f6576cd5fce4d16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,2,5],[5,1,6],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,2,5],[5,1,6]]⟩ (by decide)
#print axioms rule_51a988f577866285969a48233f0c3e8c0a8438a0c6952ebf6f6576cd5fce4d16
def goal_51ad60e6ad7903d5f55fde448f9bad22a314cc1584fbfe2c9627d82d7b9f12de : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,2],[4,2],[4,3],[5,4]]⟩
def goal_51aed599d1a2867c2c63e625b7b4c0bcc4c4c6e85d9e15ee3438acc8e2f9981a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,5,6],[4,5,3],[6,1,4]]⟩
def goal_51af349bf89cf1b64d6d6620597f8c036b07aad132a33b4522dcd4546da73482 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,1],[3,2,5],[4,4,4],[5,1,5]]⟩
theorem rule_51afaffaa36df2beb576eac2cba9ab6bda40bdc69ee932a74b728b7168b940b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_51afaffaa36df2beb576eac2cba9ab6bda40bdc69ee932a74b728b7168b940b7
theorem rule_51afff5790a3b175eaf352ab8380f809e8026b3d50e18b800092f4eb4326df79 : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[3,1,4],[4,5,6],[7,3,3],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_51afff5790a3b175eaf352ab8380f809e8026b3d50e18b800092f4eb4326df79
def goal_51b03dc7d411809efec8a71f6c0997154615b2680026fab3fcf8c239c5e9da07 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,1],[1,3,2],[4,4,1]]⟩
theorem rule_51b11c154dd1e7a9e72b90261b99593b455cdec1ebc12284b48b38b864aeb930 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,5,2,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_51b11c154dd1e7a9e72b90261b99593b455cdec1ebc12284b48b38b864aeb930
theorem rule_51b1405ef0e6466bdfba6314d16ce2baccea9d599df470de9141524da9b3ebf5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,3],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,3],[4,5,5]]⟩ (by decide)
#print axioms rule_51b1405ef0e6466bdfba6314d16ce2baccea9d599df470de9141524da9b3ebf5
theorem rule_51b2a4444851a5c29099c3ed001671a0f8d88d2fd24b1a952e933074c2c66f59 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_51b2a4444851a5c29099c3ed001671a0f8d88d2fd24b1a952e933074c2c66f59
def goal_51b30b4048c3e968d74bfa20edecac324708e9a2b9e508274c25d7270783c407 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,3],[2,2,2],[3,2,2]]⟩
def goal_51b3a1bfcc2e6c8e83e7309c20b43366ba8d0d1336c8cf76b1cdfb8c2ec49c83 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,4],[3,5,3],[5,1,4],[6,3,5]]⟩
def goal_51b3dc493e164c9f7d08af10eac0ae42e0f62a3c7f8b276e1c80d0e706064e92 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[1,3]]⟩
theorem rule_51b46914292792dda18c535972e70a792f825b75ca21e83ea1f71ee16a537dc2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,5,3,3],[[5,2]]⟩ (by decide)
#print axioms rule_51b46914292792dda18c535972e70a792f825b75ca21e83ea1f71ee16a537dc2
theorem rule_51b4b55981ac79a2a9b13aa72ea8a6a676e666d151cb6fd212586a5fc5bccb57 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[7,2,3],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[7,2,3],[8,8,6]]⟩ (by decide)
#print axioms rule_51b4b55981ac79a2a9b13aa72ea8a6a676e666d151cb6fd212586a5fc5bccb57
theorem rule_51b652365cde43292127a575c52fb3a964e8adca15bffb9369a4e7d6179e545e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[7,3,6],[7,3,7]]⟩ := renews _ ⟨[0,7,3,7,6],[[4,5,6]]⟩ (by decide)
#print axioms rule_51b652365cde43292127a575c52fb3a964e8adca15bffb9369a4e7d6179e545e
def goal_51b654b547b2f714d82d8e7660212fb4eb81be75185ebc68a42f41d76e6c599a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[3,5,5],[4,5,1],[5,1,4],[6,4,5]]⟩
theorem rule_51b7aed893290902d711dea1e6dd2178d0cd8764ead2ef65b8035a85143cbea0 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_51b7aed893290902d711dea1e6dd2178d0cd8764ead2ef65b8035a85143cbea0
def goal_51b82e0ff849221c0fb0118ce1dec6b1f7c68b1d6ccdf8b1327f0f9aa2da8e83 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[2,1,3],[3,1,3],[3,3,4]]⟩
theorem rule_51b847e0bb65c378d8ad514f0e922fd812b790a55266e8f116ea2c7391421491 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,6],[7,6,6]]⟩ := renews _ ⟨[0,1,6,3,7,6],[[7,4,6]]⟩ (by decide)
#print axioms rule_51b847e0bb65c378d8ad514f0e922fd812b790a55266e8f116ea2c7391421491
def goal_51ba4f84b5a721131896d1b3e9a3fffd18cd6679011a918395eac6f7d351c5f7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,2,3],[4,2,4]]⟩
theorem rule_51ba81c63a55ded6a96913fd34b549910e1a3f04c283da307dac94a0e95e2885 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[4,6,3],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,5],[[4,6,3]]⟩ (by decide)
#print axioms rule_51ba81c63a55ded6a96913fd34b549910e1a3f04c283da307dac94a0e95e2885
def goal_51bb38759d2d009d3b9ede445a320c0f90e009619d4b8eb76936688ce7dd3395 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,3,2],[3,5,2],[6,3,1]]⟩
def goal_51bcc71273e2556cbc66570931ba0e3e223b2961df342740e380cc56dfbb53f6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,2],[3,6,6],[4,1,1],[6,4,5],[6,6,1]]⟩
theorem rule_51be782ec8676e974f8a616aa7bf5759032887165ce5b8727abebd449523c597 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,7],[7,7,3]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,4,4],[7,7,3]]⟩ (by decide)
#print axioms rule_51be782ec8676e974f8a616aa7bf5759032887165ce5b8727abebd449523c597
def goal_51bf454c6b998b52fbcb6636ea546d007c6294c8056efc59fe887a8bcec4b8fe : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,2],[3,1,1],[3,1,2],[3,3,4]]⟩
theorem rule_51bf47ba8d546e0f3f553ded37031d5e867937087619e6d8ec9b88b5f58d192e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[3,6,7]],[[4,7,8],[5,9,4],[8,1,9],[8,10,10],[9,6,3]]⟩ := renews _ ⟨[0,5,9,4,6,3,7,8],[[8,1,9],[8,10,10]]⟩ (by decide)
#print axioms rule_51bf47ba8d546e0f3f553ded37031d5e867937087619e6d8ec9b88b5f58d192e
def goal_51bf93d34f409ed611c925eea83594456d90e9d8377df9f437a2e8ca13ab85ab : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[5,6,4],[5,6,5]]⟩
theorem rule_51c07f1d1b006eb94123efef849daa82df176a2ab62278dd2f618eeee877591d : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,1],[3,4,5],[5,1,5],[6,2,4],[6,5,3]]⟩ := renews _ ⟨[0,1,5,1,5],[[3,4,5],[6,2,4],[6,5,3]]⟩ (by decide)
#print axioms rule_51c07f1d1b006eb94123efef849daa82df176a2ab62278dd2f618eeee877591d
def goal_51c0ffd1b2a141e8c2b70a222d71725a05b9b71a24a8b3b422cf19b360f791cc : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,4],[3,5],[6,2]]⟩
theorem rule_51c1afafaf7ccccaef7c4e34e64431f15322476caab34a2f2cba770ead022f65 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_51c1afafaf7ccccaef7c4e34e64431f15322476caab34a2f2cba770ead022f65
theorem rule_51c1d216d0698fe6546d027f0e61c814870797fdf02d222470d23c6acaad63d2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[4,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[4,1,6]]⟩ (by decide)
#print axioms rule_51c1d216d0698fe6546d027f0e61c814870797fdf02d222470d23c6acaad63d2
def goal_51c2868bf701cf45746159a8aa12739dee7e8544f8f0b1058ee103742bdf104a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,2],[6,1,5]]⟩
def goal_51c35780c02c73531235b936daa2b6fc366ba91934c1f9f5719efb5994f6e7a1 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_51c42868d6e5a535eb2ced38de8a1eaa9b9153485e9ca9f668eb00a3d3977c3f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[6,2,5],[6,3,1]]⟩
def goal_51c57083961dd5fc48213826155a6353f552730e6e66ac6e4ff3afabf5ad5903 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,3],[5,1,2],[5,3,3],[5,7,4]]⟩
def goal_51c5a1528000ffa410ca2273cd59c398c57e234691c558f5ca8f1285fcf181ac : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5],[5,6]]⟩
def goal_51c5ead759058487a7ef4b2178c5c9561f51be78cd953a3e80a99a1ca210506c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[5,1,4],[5,5,3]]⟩
def goal_51c67fae957b5eb9960f3a97ec32610c9706b4558b82578e9d629b71c33ba2c6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,3],[4,5],[5,3]]⟩
def goal_51c740832dbe881ab1caa10a785b2836c01a86cbd52e031466ebd88ef22bd520 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[1,2,2],[1,2,3],[3,2,1]]⟩
theorem rule_51c812999e2ec42439bd11c136c3ace2e9edd4d19d43fd924fa94440a7086a50 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,5,7],[8,1,7],[8,7,2],[9,8,4]]⟩ := renews _ ⟨[0,8,7,2,3,6],[[5,5,7],[8,1,7],[9,8,4]]⟩ (by decide)
#print axioms rule_51c812999e2ec42439bd11c136c3ace2e9edd4d19d43fd924fa94440a7086a50
def goal_51c83fb4837b76c8f98d54821f1bf938a0e2429dadb87f8046d483806fef721a : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,4,2]],[[1,1,5],[2,6,7],[3,2,1],[3,2,4],[6,1,7]]⟩
def goal_51ca0d26686473a353a1b9c577a69aeed11608534f8c7f2cddcaf889ba5bae2e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,3],[4,1,7],[6,3,5],[7,1,2]]⟩
theorem rule_51ca7947fceb5e738f16a603ee8acd3fe63b9e6b46e3a0f72a8b8b1d35dbac39 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9]]⟩ (by decide)
#print axioms rule_51ca7947fceb5e738f16a603ee8acd3fe63b9e6b46e3a0f72a8b8b1d35dbac39
def goal_51cd57c16143c3f5e9eb6a1fd7381ab23a755b3d09500bad3ce90cb18f4f498c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[2,4,4],[4,2,5],[5,2,5],[5,4,2]]⟩
theorem rule_51ce93b813f616aa82878482222c31bb47e014d02a4c7df4d599def71b17abc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_51ce93b813f616aa82878482222c31bb47e014d02a4c7df4d599def71b17abc9
theorem rule_51cf04a8444d593a11b202af5045928eaf9482769d273f7a3e0d9a3e26aa7490 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,1,1],[1,1,4],[1,3,2],[3,4,1]]⟩ := renews _ ⟨[0,1,1,3,4],[[1,1,4],[1,3,2]]⟩ (by decide)
#print axioms rule_51cf04a8444d593a11b202af5045928eaf9482769d273f7a3e0d9a3e26aa7490
theorem rule_51d07d1fc5627273e79553545fa3356125ecbb62bdb5d0b2a610bf18354dfc39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_51d07d1fc5627273e79553545fa3356125ecbb62bdb5d0b2a610bf18354dfc39
theorem rule_51d168f101bf4b7f922412cb1a0c568a1feb21f6c48bccfc148e9848ad3a2232 : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,4],[3,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_51d168f101bf4b7f922412cb1a0c568a1feb21f6c48bccfc148e9848ad3a2232
def goal_51d217b9db203d83bc56609893de60e21d54116942676f6fb2db7b3e1450b348 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,2],[3,2,1],[4,5,5]]⟩
theorem rule_51d245e8127c5f373ffddb9b4f601dfbf8e14959ea9d57344ac696dbf56a60e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,2],[6,1,3],[6,4,5],[7,6,5]]⟩ := renews _ ⟨[0,6,4,5,7,6],[[2,1,6],[2,5,2],[6,1,3]]⟩ (by decide)
#print axioms rule_51d245e8127c5f373ffddb9b4f601dfbf8e14959ea9d57344ac696dbf56a60e7
theorem rule_51d2acd86d261c5f812c4ba0b374592d7a41a713bbdcdd1d9fafe33df710c698 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_51d2acd86d261c5f812c4ba0b374592d7a41a713bbdcdd1d9fafe33df710c698
theorem rule_51d3b630badfaa4bc67a132c0df79f68b7324a55e42bbbce3f4ac8d0d86e22f9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[4,6,3],[6,1,5],[6,6,1]]⟩ := renews _ ⟨[0,6,1,5,6,1],[[1,2,2],[4,6,3]]⟩ (by decide)
#print axioms rule_51d3b630badfaa4bc67a132c0df79f68b7324a55e42bbbce3f4ac8d0d86e22f9
theorem rule_51d4d608dbd6ca44f8c80b937b0c7dc0d549f4f037c3b5db3994ba4bdd71dff7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_51d4d608dbd6ca44f8c80b937b0c7dc0d549f4f037c3b5db3994ba4bdd71dff7
def goal_51d53244b2d78cd47491dcd2b928af4c12aab95796736c417c3569c9333b440e : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_51d5d5e41331c0270ee0261927611585cce68390669e6f69c6ec49503911f8f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,3,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,3,3],[7,1,2]]⟩ (by decide)
#print axioms rule_51d5d5e41331c0270ee0261927611585cce68390669e6f69c6ec49503911f8f7
def goal_51d701eff76bf46027e9f25eeeb50fc5b00aa49f35a9d12266b84a6b540cffc2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[4,3,1],[6,3,2]]⟩
def goal_51d93eb1e2b63317cdb29453713a0ba177d1b16de20e72a5689c2c13bf428d4c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[4,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_51d9a6478f8a739aec17c23fc1bd4126d7de6209abcefbdbcd126b66d88e9d4d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[4,6,2],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,4,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_51d9a6478f8a739aec17c23fc1bd4126d7de6209abcefbdbcd126b66d88e9d4d
def goal_51da3348650b8fa28236a158be416d41c8028ee739316942b9ee7a963f10780f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[1,5],[3,6],[5,5]]⟩
theorem rule_51dabd2fa049401820febf932801556eb9b0af9d35856d2fc10358b7e0eaae70 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_51dabd2fa049401820febf932801556eb9b0af9d35856d2fc10358b7e0eaae70
def goal_51dac42669d11b21693b817f4f5feb94734be7ff8ab5e26119c553d6c893adf8 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,5]],[[1,6,7],[2,3,3],[2,5,2],[6,2,5],[7,5,6]]⟩
theorem rule_51db5f56d5c6a3283f248ee09b6bcaf24f89c3f93c364d7e17d91c5a4fee31ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,6,2],[7,7,8]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[7,7,8]]⟩ (by decide)
#print axioms rule_51db5f56d5c6a3283f248ee09b6bcaf24f89c3f93c364d7e17d91c5a4fee31ac
theorem rule_51dc75a66bb0ae88518920fdf8cbf841737ff25a5ced81d301394cc766f79e16 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[5,4,9],[6,10,10]]⟩ := renews _ ⟨[0,1,2,6,10,10],[[4,7,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_51dc75a66bb0ae88518920fdf8cbf841737ff25a5ced81d301394cc766f79e16
theorem rule_51dcf1f4427010a2ce77f6d5979da5e1b1d49a49c14b6bb436995ac6593d192d : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[1,3]]⟩ := fixed _ rfl
#print axioms rule_51dcf1f4427010a2ce77f6d5979da5e1b1d49a49c14b6bb436995ac6593d192d
def goal_51dd02f521dca8807f3eda991ae10b435dadf905a8dc31ceb7e4f2ce97457a4d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,3],[2,2,1],[2,2,1]]⟩
theorem rule_51dd2e4524a82831996abf11ff328824279b243a17758516fec20ab558db260e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_51dd2e4524a82831996abf11ff328824279b243a17758516fec20ab558db260e
def goal_51dd6c6bb61a7641e58b67fa7b4751cfeb80227cc74aca40a307a2106ff37aa9 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,2,1],[2,2,1],[4,1,1]]⟩
theorem rule_51ddb6037319b29d010d14143e27ac9049164a638e74ffc3f58fb1cd981ed0d3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_51ddb6037319b29d010d14143e27ac9049164a638e74ffc3f58fb1cd981ed0d3
theorem rule_51dde1988cff5d69492809488d2f2e1ba2999a9c8d65ae19f5ccfc2a1594a6cc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,8,5],[8,4,2],[9,8,5]]⟩ := renews _ ⟨[0,3,4,3,8,2],[[5,6,7],[6,8,5],[9,8,5]]⟩ (by decide)
#print axioms rule_51dde1988cff5d69492809488d2f2e1ba2999a9c8d65ae19f5ccfc2a1594a6cc
theorem rule_51de31912b86d64f90d6ddd94d7e8488ec9318a3b788bdce6ba59a15d075d876 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,4,1],[1,4,4],[2,5,1],[3,5,1],[4,5,4]]⟩ := renews _ ⟨[0,4,5,1],[[1,4,1],[2,5,1],[3,5,1]]⟩ (by decide)
#print axioms rule_51de31912b86d64f90d6ddd94d7e8488ec9318a3b788bdce6ba59a15d075d876
theorem rule_51de70cc5520834f496d4ef700b144ddedc96db514d3919905ec2e3bb74563b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,7,1],[7,1,4],[7,2,8]]⟩ := renews _ ⟨[0,1,6,7,5,1],[[7,1,4],[7,2,8]]⟩ (by decide)
#print axioms rule_51de70cc5520834f496d4ef700b144ddedc96db514d3919905ec2e3bb74563b0
def goal_51de800bf0743c19470e853d260e5b6ec8826b4d47ad216f3d24d10b12d52067 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,1],[4,2]]⟩
def goal_51df92c3923018f3530883ee80214fded9533b7542eca31a0aa816041add170d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,2]]⟩
def goal_51e088c1ae88cab5b86a1f654692a5144cb189909b9c7ff525bd7f1ecbe2edd7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[5,4,6],[5,7,2],[5,8,6]]⟩
def goal_51e19582f33ef6a8b7180bc5800f6bd01cecaf63832b8edcc579e857557fad30 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,1],[3,1,2],[3,2,3]]⟩
theorem rule_51e371dbf712b9de16a95c078f9f5cd34d17d2efbe117459813758a61ea63008 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_51e371dbf712b9de16a95c078f9f5cd34d17d2efbe117459813758a61ea63008
theorem rule_51e41e22abeb2ad1f7201923cbbb826954db51efcb4e46f36c2bd2d7f3697676 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[1,3,4],[1,5,3],[3,2,1]]⟩ := renews _ ⟨[0,1,2,3,3,4],[[1,5,3],[3,2,1]]⟩ (by decide)
#print axioms rule_51e41e22abeb2ad1f7201923cbbb826954db51efcb4e46f36c2bd2d7f3697676
theorem rule_51e51e2304cc8bf704e0661681126be58d33e93246a34c7ee95b1bcf67a02ab5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,5,1],[[1,4],[3,4],[5,5]]⟩ (by decide)
#print axioms rule_51e51e2304cc8bf704e0661681126be58d33e93246a34c7ee95b1bcf67a02ab5
def goal_51e5a6428fed2dc3b242c5ea252a722bd93b1234ed9b8c8b08d9f3283d8503f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,3,4],[5,3,7],[7,1,2]]⟩
theorem rule_51e5b4bdef11b25ddf1de5d7a111a831f8e401aeea18fd94db1c18f94efaeffd : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[5,7,3],[6,4,5],[6,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_51e5b4bdef11b25ddf1de5d7a111a831f8e401aeea18fd94db1c18f94efaeffd
def goal_51e5cb1f94d065fc5442e229724c306b9fbb8ce4bfaaacc61723feb221e4dab9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[3,6,2],[8,3,1]]⟩
theorem rule_51e665810c118ecdceec9b0e2ed1f9714ef4bd6236c57c43b4a62e2566842b35 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_51e665810c118ecdceec9b0e2ed1f9714ef4bd6236c57c43b4a62e2566842b35
def goal_51e6ccb0541f29e1e72da0095012e174d40814e6514bad1f2177be6e525d5e46 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[5,2,3],[6,4,6]]⟩
def goal_51e70bd92033fa9b1a2998c2b1f0cc25e4892cec898535f801a8802ed86f9b02 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩
theorem rule_51e77d95a83b3a2515f30dac7e51e794f0b45d8405e454cb5d8631b0fa95ef5f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,3,6],[8,5,8],[8,6,8]]⟩ := renews _ ⟨[0,8,5,8,8,6],[[1,6,2],[7,3,6]]⟩ (by decide)
#print axioms rule_51e77d95a83b3a2515f30dac7e51e794f0b45d8405e454cb5d8631b0fa95ef5f
theorem rule_51e7b3ddc8bacf9ee8c4aa564be3b1170e65d22b6768a1089ffcc1df7f97b5fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,1,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,1,9],[[4,7,6],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_51e7b3ddc8bacf9ee8c4aa564be3b1170e65d22b6768a1089ffcc1df7f97b5fd
def goal_51e8d8374110f195f010b9ff6301e3dd774d486f76351674ddfe33364f685165 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[6,3,3],[6,6,5]]⟩
def goal_51e928ae24b06f1f52ac28f62eeda7ff01c74574b4de0dde8e5cbe1f3e49767d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,1,6],[7,5,2]]⟩
def goal_51ea114e8d98323f58f3d03f257fbe5437a93cb1995b9a0832b1986eb846c28b : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,4],[2,5,1],[3,4,4],[3,5,5]]⟩
theorem rule_51ea5856ff7ea6472a38f181669a8c56ad88d573cad8962ac9320ac875ceb189 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_51ea5856ff7ea6472a38f181669a8c56ad88d573cad8962ac9320ac875ceb189
def goal_51ebb294135f8aeab6807d98dd66e7676b247bf02a97483359ac237aa095e317 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,7]]⟩
theorem rule_51ebefc226697619fba778eb97c896bae6e7888aa608995c2542d38de0e2fe39 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,5,4],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,4,5,3,5],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_51ebefc226697619fba778eb97c896bae6e7888aa608995c2542d38de0e2fe39
theorem rule_51ec1b200692895c45350668af908684ad3e5b9439fd59ac524f1e0fb1ac6415 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[6,1,4],[6,5,2]]⟩ := renews _ ⟨[0,3,4,6,1,4],[[6,5,2]]⟩ (by decide)
#print axioms rule_51ec1b200692895c45350668af908684ad3e5b9439fd59ac524f1e0fb1ac6415
theorem rule_51ec44b586ecf97dd8438274885104cc51093869eda81c103fda544f97e7a9da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,3],[4,6,5],[6,3,3],[7,3,7]]⟩ := renews _ ⟨[0,4,6,5,3,3],[[4,5,3],[7,3,7]]⟩ (by decide)
#print axioms rule_51ec44b586ecf97dd8438274885104cc51093869eda81c103fda544f97e7a9da
theorem rule_51eccc0865b894ed568a58569795733caf999574e2f1bd1278b957b2221fa16a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_51eccc0865b894ed568a58569795733caf999574e2f1bd1278b957b2221fa16a
def goal_51ee29e34ea3fefc872bd9acaff3cac7a0032f0bac990a53dc28c9849e8a5a0a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,6,5],[8,7,2]]⟩
def goal_51ee61e7c028ae4a3a776c55894def3e41b3a9227b5e9fc076dedbd457087295 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[5,3],[6,3],[6,4]]⟩
theorem rule_51f151ce80f02feb558909cd06e7c6fb0dc51697647d9dc1f3e85c93c5e4a469 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,5],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_51f151ce80f02feb558909cd06e7c6fb0dc51697647d9dc1f3e85c93c5e4a469
def goal_51f23c2f539448d296bd0e502dad4e7782d19009afa6494dca023855c4f3eed8 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,1],[5,6,3],[6,7,6]]⟩
def goal_51f30d99d90f67d8bd3423dfc527b469a17b6c7fe5223d35a7c44ba524fa6a34 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,3,2],[5,1,2],[6,7,3]]⟩
def goal_51f313a190d75a19e82e6f7a57a6693c1488a779af2fc69be20e094a513d19c9 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,1],[5,3,4],[6,5,7]]⟩
theorem rule_51f36fc62477909435c2c311307cda5b256cf21668297636d1fe0d74aff30dd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,1,6],[6,6,7],[8,1,6],[8,4,3]]⟩ := renews _ ⟨[0,4,3,6,6,7],[[5,1,6],[8,1,6],[8,4,3]]⟩ (by decide)
#print axioms rule_51f36fc62477909435c2c311307cda5b256cf21668297636d1fe0d74aff30dd8
def goal_51f3a52ed6b7c54d02cdaecf6ef8b9275cc9e3acbb42655a11ec49eb40ac27dd : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,1],[5,4]]⟩
def goal_51f413a5c9ee0655ba88cc1a748f6d79bb83db7e2b068bbd9b83382447ec76df : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[2,4,6],[4,7,4],[5,1,1],[6,3,4]]⟩
theorem rule_51f46ce338e269f34f4f018a40e1c626d11a5d969c46db60bed691df1ea2c4f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3],[5,6,2]],[[2,1,4],[5,2,7],[5,3,2],[6,2,7],[7,7,5]]⟩ := renews _ ⟨[0,5,2,7,6,5,3],[[2,1,4],[7,7,5]]⟩ (by decide)
#print axioms rule_51f46ce338e269f34f4f018a40e1c626d11a5d969c46db60bed691df1ea2c4f1
theorem rule_51f476c3074deca3da2464d063bcd7e8f8f1e4440707087755ebb9eafc2c1dba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,2],[7,5,8],[9,8,9]]⟩ := renews _ ⟨[0,7,5,8,9,9],[[6,3,2]]⟩ (by decide)
#print axioms rule_51f476c3074deca3da2464d063bcd7e8f8f1e4440707087755ebb9eafc2c1dba
def goal_51f4bc89ce29408e0e0a788f63d172b8074f305321e152e050b1c8c10ba616b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,4,5]]⟩
def goal_51f5d2ea3a63460ef0ece3a190ed4a208ae9d001e495da6d20adb80670af18dc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,3,6],[6,1,6]]⟩
def goal_51f6fe662fcad8608dcec435a7c2b23712dd4751e24d795a43bbbfd461e081ee : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,2],[6,2,6],[7,3,3],[8,7,9]]⟩
def goal_51f7f9bf7be79590fb105718c140b3e9e2c086e321f778604cf517b58423b100 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[3,4,6],[4,2,6]]⟩
theorem rule_51f84a97e9363580cf9a6778488a488ee2bde00f58a3dc2e2b77d5d63c2ae3b0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,1],[6,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,1],[[1,4,5],[6,3,5],[6,7,4]]⟩ (by decide)
#print axioms rule_51f84a97e9363580cf9a6778488a488ee2bde00f58a3dc2e2b77d5d63c2ae3b0
theorem rule_51fad14553107a08c7dc74ccf92386e327b14688a22b989ce28048f8dd91694f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,5,2],[7,2,6]]⟩ := renews _ ⟨[0,3,5,2,2,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_51fad14553107a08c7dc74ccf92386e327b14688a22b989ce28048f8dd91694f
theorem rule_51fb33df303592a58613f5ed84bac55427313b62982eefc0e41de2df07c4ea6a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[7,4,7],[7,5,5],[7,5,5]]⟩ := renews _ ⟨[0,7,4,7,5,5],[[2,6,6],[7,5,5]]⟩ (by decide)
#print axioms rule_51fb33df303592a58613f5ed84bac55427313b62982eefc0e41de2df07c4ea6a
theorem rule_51fba6cff540f204a2274a8aca5950650c31402942f6a08bbfd5deab1667380f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[4,1,6],[5,2,4],[7,6,1]]⟩ := renews _ ⟨[0,3,6,5,2,4],[[4,1,6],[7,6,1]]⟩ (by decide)
#print axioms rule_51fba6cff540f204a2274a8aca5950650c31402942f6a08bbfd5deab1667380f
def goal_51fbab0092fc0de392cda08bc5ff0c596aa553c64099c74280ffddf9467f9a11 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[2,2,3],[2,3,4]]⟩
def goal_51fc2941b834b63ac601f5f6da1267c5f95e2afe53e7154f6a456ca5dcd70126 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[1,2,3],[2,3,3],[3,3,4]]⟩
def goal_51fd07e3cb5f0af90c23ab73a475edc1f52690108da9a27520e9466103d6a46d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[2,3],[3,3]]⟩
def goal_51fd0d2680e03d7d1af7fb7053ae15d4b2822942c49fda51f37f2e0ee0343529 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,5,5],[6,1,4]]⟩
def goal_51fd3a2daff25fc3bf0593f00bd43d775929ced863bbec36ca26face90d1f062 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[3,2],[3,2]]⟩
def goal_51ff08b19a03f281b83b69809446bec2cac3420c4e8e61d1d8174a2f31f09dad : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[1,5,6],[4,2,4]]⟩
theorem rule_51ff100ba08e7fcf8bee9d69a80f1bfd3c7d6de686d7f89fd7fe7d64c5b7f1ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_51ff100ba08e7fcf8bee9d69a80f1bfd3c7d6de686d7f89fd7fe7d64c5b7f1ba
def goal_51ffd470760d1c07a099aa2945459cf5712a338c70481dd76ca74d5e5347dd28 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,5],[3,2],[4,4]]⟩
