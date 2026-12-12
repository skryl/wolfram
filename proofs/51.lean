import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_510030f6def646465ce81fa0ff3dadb4e852f371217de99b863fc65736831f74 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_510030f6def646465ce81fa0ff3dadb4e852f371217de99b863fc65736831f74
theorem rule_5100f25d312216695e6808ddcd3edbf27c7330871c4d56d5a0143de3ebb6e894 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,3,1],[4,5,1],[4,5,5],[5,4,5]]⟩ := renews _ ⟨[0,4,5,5,1],[[3,3,1],[5,4,5]]⟩ (by decide)
#print axioms rule_5100f25d312216695e6808ddcd3edbf27c7330871c4d56d5a0143de3ebb6e894
def goal_5101a553d8199eefd13c840ff45b5062ca4a4a0ef264f077c1234b27b1dce079 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,4],[1,3,4],[2,1,4],[4,1,2]]⟩
def goal_510236c0659d6b95a73b2bbcdfe0332c8fd1724d34383e1a23a9214450bbc3fe : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,4]]⟩
def goal_5103690931431d055658af8b7e6815bffe6e74d2b8a01be6bcc5243eebdd8728 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,3],[3,3],[3,3]]⟩
theorem rule_510372a050c7508f725a3d0fe7d66408b783180c5c84e7ea4ebe4d65a2bcb279 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_510372a050c7508f725a3d0fe7d66408b783180c5c84e7ea4ebe4d65a2bcb279
theorem rule_5103952f4977fa35c048afc8156d23d299f092a7acd5ac54e74642db0d835db4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_5103952f4977fa35c048afc8156d23d299f092a7acd5ac54e74642db0d835db4
def goal_51053745ceffcc15d2160294310cb4d5f8289d821a9843217638f34a6bc1a1e8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[2,7,6],[3,2,5],[4,2,4]]⟩
def goal_5105385209129ba6c946f65e66106d8dc629c40dc050bcb8ae883fec66230c89 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3],[2,3]]⟩
def goal_510543e7c6a7753e5d8cf08732e7b06802cbee85d17ed01947ef05c433d2a583 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,2],[3,1,4],[4,2,3],[4,3,2]]⟩
theorem rule_5106e2b59a35813d7eda78c3389b48493e5028ac922d8cdba49bffe33ce8b928 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[3,4]]⟩ (by decide)
#print axioms rule_5106e2b59a35813d7eda78c3389b48493e5028ac922d8cdba49bffe33ce8b928
theorem rule_510a2347da97dcc84ba248499f2032275b3fc1a037807076000f009edbc15667 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,2,1],[7,7,3]]⟩ := renews _ ⟨[0,3,2,1,1,6],[[7,7,3]]⟩ (by decide)
#print axioms rule_510a2347da97dcc84ba248499f2032275b3fc1a037807076000f009edbc15667
theorem rule_510d26def9058b8ec7f2f7d01457537ee6ed59faa4a551f8960f6b2fdc382316 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,6,2,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_510d26def9058b8ec7f2f7d01457537ee6ed59faa4a551f8960f6b2fdc382316
theorem rule_510dacb1e77ba5bc1d7f45eb0f51e3c6e9ee2474079227571734f55051243b05 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_510dacb1e77ba5bc1d7f45eb0f51e3c6e9ee2474079227571734f55051243b05
theorem rule_510ea310a6647cc86590e0d2d3851639806f95737bf51e8293e4cad86f700323 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[2,4],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_510ea310a6647cc86590e0d2d3851639806f95737bf51e8293e4cad86f700323
theorem rule_510f3080b1aef9b934d3e95a4390771d7095c62c4b9d81a0753d824d452a99ff : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[2,1,1],[2,2,4],[4,4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1,1]]⟩ (by decide)
#print axioms rule_510f3080b1aef9b934d3e95a4390771d7095c62c4b9d81a0753d824d452a99ff
def goal_511003fbdc478e3bc068a432b7d9df3f0572974dfba4764bf40a0b0dca0bb28b : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,5]]⟩
def goal_5112113a1c21f7dd7b55c978156b1dcda14344c7656f48b5d318f9dd6dd02d68 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,3],[3,4],[4,1]]⟩
def goal_5115066ad6db88dfdf74c2e7273eb7e35308a10ae0d49f94fb9dc8c418035d8f : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,3,1],[4,5,1],[6,5,3]]⟩
def goal_5115516afcac49e3bee0ee9e4874d506f1f4174c0ea2b4b5bfd25a0834a86c80 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,3],[4,3,2],[4,4,1]]⟩
def goal_5118b8ee11a630b9da526999ab92b8b5565c7c00c24a07d8866a28cdbf955c4e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[3,5,5],[4,1,1],[6,5,7]]⟩
theorem rule_5118bb6a9e74ea6e09826756d9ed313e75961b1110ba5fa3ac2f7a3e7149c302 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_5118bb6a9e74ea6e09826756d9ed313e75961b1110ba5fa3ac2f7a3e7149c302
theorem rule_5118d908b3524aca47922f48bb6fb14e0a5ab1cc98de3bec372ae7d41416999d : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[4,2],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_5118d908b3524aca47922f48bb6fb14e0a5ab1cc98de3bec372ae7d41416999d
def goal_511aab742b262d48bf440974273b2f1cac6c5bda3a0f839c9a4ca54b6486e327 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[2,1],[3,2]]⟩
theorem rule_511b0df65cf90d04c506eebccfebb41ff5e05814706b30d816007b86afacd13e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_511b0df65cf90d04c506eebccfebb41ff5e05814706b30d816007b86afacd13e
theorem rule_511dcaf776fe0788f165da1e38a5253ccd2ae6658aa94808bc7fbb104372dff7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_511dcaf776fe0788f165da1e38a5253ccd2ae6658aa94808bc7fbb104372dff7
def goal_511e2e0a64838f2e09749dc1b1fc64a31ed5546bae0587630d8c0ff91d6ab048 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,3],[4,4]]⟩
theorem rule_5122952e8b172002e33a03977e99bd150fa2cb68ad0b87d2d366050e712b66e0 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_5122952e8b172002e33a03977e99bd150fa2cb68ad0b87d2d366050e712b66e0
def goal_5123ea653335521b287139031d3af5b136d794eae92508bf422b10f2b309ef2d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,2],[5,6],[7,1]]⟩
def goal_5124de55fdc08efa8c137973966680597f6c062608abde7cefcb3464fae11600 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,5],[2,6],[5,5]]⟩
def goal_5124fcaa7ceee2e828f0c373e1cb19b931ebbc3e42bfa97eff6d5be7708ba62c : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,4],[3,2,3],[5,6,4]]⟩
theorem rule_512589eea214b9cc95ffd553eb52dd0cfaca0afc042f529fdd0b4edad8a24727 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_512589eea214b9cc95ffd553eb52dd0cfaca0afc042f529fdd0b4edad8a24727
theorem rule_5126fc06a925d18fe9f4d2db56b1452b0da807abf6e9aa8a7ed3bc48fc4516b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_5126fc06a925d18fe9f4d2db56b1452b0da807abf6e9aa8a7ed3bc48fc4516b7
theorem rule_5128e53c8a80c9c07d40963944b9fa00f608726847a75e84156b01faa024c426 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_5128e53c8a80c9c07d40963944b9fa00f608726847a75e84156b01faa024c426
def goal_512ad4194b6e6296383db7c638c61e1adc1da619715e908534cdc128efa496f3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,1,4],[5,4,5],[5,6,1]]⟩
theorem rule_512c9acace406d712ba5210e590d8a40a23986c72b3f43bff4f70a06cb6c6599 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,6,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_512c9acace406d712ba5210e590d8a40a23986c72b3f43bff4f70a06cb6c6599
theorem rule_512e040b829c9ff6a4e92e118d0bd3209125c0c13dd1367dff6ecf501c38ccb4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_512e040b829c9ff6a4e92e118d0bd3209125c0c13dd1367dff6ecf501c38ccb4
theorem rule_512fb63c89eabeee1549c9a1b8737ab5673adfb9221bbdf4190e2806e88653dd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_512fb63c89eabeee1549c9a1b8737ab5673adfb9221bbdf4190e2806e88653dd
def goal_5130e0955ba8327fa9c5281a5554050a317b6f5d699aae2f8d2f4cc92964761d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,1],[5,6,7]]⟩
def goal_51322abd5ec9ba4b6a462108006151b1e7068d433ce8fc8694f1858c614084d6 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,4]]⟩
def goal_513250345f2e641cd23506de7f2b143a240d8793301e14dc68d50b58501af7a4 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[1,2,2]]⟩
theorem rule_51325222dd6aa6893b7ddf6f4314fcf9d51a13d8d6e1224d495e73cac62f1164 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_51325222dd6aa6893b7ddf6f4314fcf9d51a13d8d6e1224d495e73cac62f1164
def goal_51336747fc5537c23278e0bd4cc2ef5233a472e3156362fe059aeef21e57e7b2 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,4],[5,5]]⟩
theorem rule_5133e3b5c4908d91848db5feaed7f4c439940e32cb9fff1979dcfac4a0804a44 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_5133e3b5c4908d91848db5feaed7f4c439940e32cb9fff1979dcfac4a0804a44
theorem rule_5134ef30afd61c9b8dd067ade4041dc4f410211c407c85b36c70155c516cf98b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[5,4]]⟩ (by decide)
#print axioms rule_5134ef30afd61c9b8dd067ade4041dc4f410211c407c85b36c70155c516cf98b
theorem rule_51359e71bf7a1699cbd8539d44ef9bdf9efe882b6d06c349469029b307168d58 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_51359e71bf7a1699cbd8539d44ef9bdf9efe882b6d06c349469029b307168d58
theorem rule_5138c0a2098c43b42961f4776a53e24ba7f1d070fa7bb0a7ad736d5b197305cb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_5138c0a2098c43b42961f4776a53e24ba7f1d070fa7bb0a7ad736d5b197305cb
theorem rule_5139efe79e93e0512e5ac909b5e85de02748ed12ce7afe529590f98a5f339ddf : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_5139efe79e93e0512e5ac909b5e85de02748ed12ce7afe529590f98a5f339ddf
def goal_513c23cb9ae7fdf38788bd830073f5b8adc35727caff0271f6b45cedad35b3f4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[2,3],[4,3]]⟩
theorem rule_513cebdf77e17eb6430c61e937c4d4768143b539e0f946f5b526543303f337f2 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,4,2],[3,2,1],[4,4,5],[4,5,6]]⟩ := renews _ ⟨[0,4,5,5,6],[[2,4,2],[3,2,1]]⟩ (by decide)
#print axioms rule_513cebdf77e17eb6430c61e937c4d4768143b539e0f946f5b526543303f337f2
def goal_513e7a7567d308a3d1839a1a5a658b097320a0e5abd2c1d836f5e62a3eb5b66d : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,3]]⟩
theorem rule_513eb5b2fe34bf90a04ca9478a5929b4563769b4acf23de08da0c9fa5ffea116 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_513eb5b2fe34bf90a04ca9478a5929b4563769b4acf23de08da0c9fa5ffea116
theorem rule_513f4f1cda3d865a03cdf941ec674be49098c3e3f8c6228623053f596c99becc : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_513f4f1cda3d865a03cdf941ec674be49098c3e3f8c6228623053f596c99becc
theorem rule_513fae6ea600728004c8c2f12cbc1be98c12292e3c8afa69974a32baa07a33f8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_513fae6ea600728004c8c2f12cbc1be98c12292e3c8afa69974a32baa07a33f8
theorem rule_514282a01ec884a2e9f9b31b24e51c23ef32484b8fd5cdd5a66759e52c155716 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,2,5],[6,2,6],[6,6,1]]⟩ := renews _ ⟨[0,6,1,2,6],[[1,2,5]]⟩ (by decide)
#print axioms rule_514282a01ec884a2e9f9b31b24e51c23ef32484b8fd5cdd5a66759e52c155716
theorem rule_5142c1047710e98a84a959746735690261ce324ab99dac6e0aea6ff61387251b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4,2],[[1,5]]⟩ (by decide)
#print axioms rule_5142c1047710e98a84a959746735690261ce324ab99dac6e0aea6ff61387251b
def goal_51433533dcc3ce5de6d1484635dd3231b2c9b96323109420d18f809ad02c176a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[7,1,8],[9,3,4],[10,11,4]]⟩
theorem rule_51461541f26ef767280cd0b894c502643a88314400bec3840dc49c179aa36ea5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,4,1],[5,5,5]]⟩ := renews _ ⟨[0,3,4,1,2,6],[[5,5,5]]⟩ (by decide)
#print axioms rule_51461541f26ef767280cd0b894c502643a88314400bec3840dc49c179aa36ea5
def goal_5147be4c056e56ad7221726075db839f2307219f2fd0412726e80ac2b7314e6e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,5],[4,3,5],[4,6,5]]⟩
theorem rule_5148b4a27edf2f1928c4acefa10004a70df875e39985397386bfe609ad52feec : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_5148b4a27edf2f1928c4acefa10004a70df875e39985397386bfe609ad52feec
def goal_51493bf4394a57854a1204d82155c96b9fbe38cd0328f1f8df37f52706725a6f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,3,3],[4,3,5],[6,2,7]]⟩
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
def goal_514fdde257c7a7366c5a1098a52762d6489a88efaf5f43bc5df4e4930b4676e5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[1,5],[2,2],[5,1]]⟩
def goal_5158958291b12ea77f216465eb4c504c8508f4379c274d17a5d84785a6e4b7d8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,2],[4,3]]⟩
theorem rule_51591e980c406ad495b60e8c39754cd2533599c48c92a0b0843f3d39dad32fbb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,3,1],[2,3,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[2,3,1]]⟩ (by decide)
#print axioms rule_51591e980c406ad495b60e8c39754cd2533599c48c92a0b0843f3d39dad32fbb
theorem rule_515abfe6cdf10d74522884c3c31391fc4b5016620cb42ee94dc9d18617b3459e : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_515abfe6cdf10d74522884c3c31391fc4b5016620cb42ee94dc9d18617b3459e
def goal_51613197fc52c7daa4702607a4ace71ee42d817f06dafe7ddd45e891cb7464dc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,2],[5,6,6],[7,5,6]]⟩
theorem rule_51619550cc3b331db4dceecb39e2958b3ce4e06b96692d049bb3b873ebea708f : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_51619550cc3b331db4dceecb39e2958b3ce4e06b96692d049bb3b873ebea708f
def goal_5163c38d6cc93a988e6daef4d2fb12ba59118b22e415c44b4b1806f55cbbd436 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,1],[3,1,2],[3,3,1]]⟩
theorem rule_51655d27b06dafd02c32036d84b15f6c7f4d374fceac5461100c20e2a04ec9d3 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[5,4,6],[6,7,4],[7,5,7],[8,7,8]]⟩ := renews _ ⟨[0,7,5,6,4],[[5,4,6],[8,7,8]]⟩ (by decide)
#print axioms rule_51655d27b06dafd02c32036d84b15f6c7f4d374fceac5461100c20e2a04ec9d3
def goal_5165f9c453d1820db58b996b52d25098d2bd3fc5a533c6a12a384c77119a4357 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,3],[4,2]]⟩
theorem rule_51679d93caff6894e2af5363c86e8c37b0a10fe3cb6cb991673ec225ed8b1cf4 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,4],[3,4,5],[5,2,5],[5,4,4]]⟩ := renews _ ⟨[0,5,4,2,5],[[1,1,4],[3,4,5]]⟩ (by decide)
#print axioms rule_51679d93caff6894e2af5363c86e8c37b0a10fe3cb6cb991673ec225ed8b1cf4
theorem rule_516c5ffc7c141a93f3ce4efaba49ce57082b88c9cfe5fe2060c05d1fd963ad46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_516c5ffc7c141a93f3ce4efaba49ce57082b88c9cfe5fe2060c05d1fd963ad46
def goal_516f9184b82425088ea99ddee0c341403bddcd49bf0b971bed950c989369981e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[1,2,2],[4,2,1]]⟩
theorem rule_5170f74b10d9c9a52e1a9a26678394b1d8223ded472abfa9adeb38b368a30381 : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[4,3]]⟩ := fixed _ rfl
#print axioms rule_5170f74b10d9c9a52e1a9a26678394b1d8223ded472abfa9adeb38b368a30381
def goal_5171020c83542b71bd6145e2048c7ef4f2abc2f28904433e5cabba6521b40a03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,2,2],[5,1,5],[6,3,1]]⟩
theorem rule_517236e322e3ddb24667c8d74cc67a79b269593549e1e62ea6f439de80f13591 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_517236e322e3ddb24667c8d74cc67a79b269593549e1e62ea6f439de80f13591
theorem rule_5173c0e6c24bb821d373aac6797314cbdde8366f17a6b208421df2147ab85dea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[2,2,2],[2,3,1],[5,4,1]]⟩ := renews _ ⟨[0,2,2,2,3,1],[[1,6,1],[5,4,1]]⟩ (by decide)
#print axioms rule_5173c0e6c24bb821d373aac6797314cbdde8366f17a6b208421df2147ab85dea
theorem rule_51746c79b3a6bf26a3fddff8f21420b1effd6afd569006d1bda83f75245374f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[7,2,8],[7,8,1]]⟩ := renews _ ⟨[0,7,2,8,7,1],[[4,6,4]]⟩ (by decide)
#print axioms rule_51746c79b3a6bf26a3fddff8f21420b1effd6afd569006d1bda83f75245374f5
theorem rule_517487ca017fe94348d9e3c8b991b3715d5c03c21aa0f0e9f2d873982f5f36cd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_517487ca017fe94348d9e3c8b991b3715d5c03c21aa0f0e9f2d873982f5f36cd
def goal_5176ceb6ed56d3da3100ab8526cfc992a62f6505310faf6600cc77ef21848ba7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,5]]⟩
def goal_5176f4842d5526428fb6a2ae65a3a078c75e46041d16b37a56f055b0eef86fba : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[3,1],[4,3]]⟩
theorem rule_51790ceaae3cc8af2ab77333a9b396bee71ef46dfd09b354e237d38a08377430 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[5,3,4],[6,5,2]]⟩ := renews _ ⟨[0,2,1,3,5,4],[[6,5,2]]⟩ (by decide)
#print axioms rule_51790ceaae3cc8af2ab77333a9b396bee71ef46dfd09b354e237d38a08377430
def goal_517ad9c470a334d8afdb609c76822f63645c8ac3e7e6ec53bebca537ae93190b : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_517d4781132b2a01b3ded82395c6de42fd76f13adc097a069509a87fefcc1867 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,5,1],[3,2,1],[4,4,3]]⟩
def goal_517dbe64de6daaf750963b83ac7f722867a31dc3d4171208d4c2ebbe6592a139 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,4],[2,5,5],[4,3,3]]⟩
theorem rule_517f19a6e06519608550c24009b22dc051cefa0d8d992fc70eeb1546360be918 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_517f19a6e06519608550c24009b22dc051cefa0d8d992fc70eeb1546360be918
def goal_5180fa57c180f53f71caef728e58311cd8d9ce7cc66c53a8cefd08874f38bcce : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,4],[2,5,3],[6,3,7],[7,5,4]]⟩
def goal_518267d6b29f00af45c4c66d26ef0f4f00af96e55bab780becb2b3eac885da42 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[4,1],[4,3],[5,2]]⟩
theorem rule_518278c8627b258d862575143f658cf05f41f848b2276f3aad202fd849ededdd : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,4],[2,2,1],[2,3,1],[3,1,3]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,3,1],[3,1,3]]⟩ (by decide)
#print axioms rule_518278c8627b258d862575143f658cf05f41f848b2276f3aad202fd849ededdd
theorem rule_518760051dd9f893be45c96d1485c698cd8c75a34b85801f6c973d45a68b2f9e : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[1,4,4],[5,1,3],[5,1,5]]⟩ := renews _ ⟨[0,5,1,3],[[1,2,4],[1,4,4]]⟩ (by decide)
#print axioms rule_518760051dd9f893be45c96d1485c698cd8c75a34b85801f6c973d45a68b2f9e
def goal_518a2ba6188711e4de35adbc8c33ea1f2ac2fbd8e8d211316bbecf261d568ba1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,4]]⟩
def goal_518a9e3fd6798f9e2f3a45a833b887cef347380835c75fef9a05eaebce62b4c9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,1,1],[6,1,7],[8,3,5],[9,3,9]]⟩
theorem rule_518c8ab0ced97f64aa229163ce26827226e2d1e640785014de11a44b920bf878 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_518c8ab0ced97f64aa229163ce26827226e2d1e640785014de11a44b920bf878
theorem rule_518d024977bd7bd655283bdb76d38f665bf9b24285da9785f5257537708f0a79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_518d024977bd7bd655283bdb76d38f665bf9b24285da9785f5257537708f0a79
theorem rule_518eb33ee10a85253c9eb43f7db05a451484c46a12a6bf76bd3660e85dbe877f : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[5,7,2],[8,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_518eb33ee10a85253c9eb43f7db05a451484c46a12a6bf76bd3660e85dbe877f
def goal_518f4370786e8d4d746dad59f08cf0c41b6a63c0446dfff42fd20682172e8008 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,4,1],[3,3,2],[5,3,2]]⟩
def goal_51929bbcdb359d190ea7b9795793809b456466558520f104bea497a7946f917c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[6,4],[6,4]]⟩
theorem rule_5196133217c6b9a55cdc13f49e0805aa0560da72382f67e0240334f260698603 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_5196133217c6b9a55cdc13f49e0805aa0560da72382f67e0240334f260698603
theorem rule_51979a17c25afb2af0b488df1543272fd92b10b0e7d6efacb2627091901235f4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_51979a17c25afb2af0b488df1543272fd92b10b0e7d6efacb2627091901235f4
theorem rule_51983948e235c206ee734f7074ee2469acf4f864b6e3be4b4ddf9ebc4ebfadf4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,2],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_51983948e235c206ee734f7074ee2469acf4f864b6e3be4b4ddf9ebc4ebfadf4
def goal_5198b395e05bce6829335927d0e2f9219424a100f2ff197937608a13964af213 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,2],[4,5],[5,4]]⟩
theorem rule_519b1e7688800b6ce951e77b896fa8e20cc13e7c0af95e40bbc7b32979e73104 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_519b1e7688800b6ce951e77b896fa8e20cc13e7c0af95e40bbc7b32979e73104
def goal_519e3f14281002e8bdd7effa8be2ebc33062c4448095db9d3b0c0e328af7ee95 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,2]]⟩
theorem rule_519ec43a72c02a2b8a43c5fab33ae8aebdd4bfd870e71e7ed61815d9c1339a08 : ¬ Universal ⟨[[1,1,2],[1,2,1]],[[3,4,2],[4,5,4],[6,5,3],[7,5,8]]⟩ := decreases _ (by decide)
#print axioms rule_519ec43a72c02a2b8a43c5fab33ae8aebdd4bfd870e71e7ed61815d9c1339a08
theorem rule_51a0201949a1f3569f90cfcc404ba99dbf47aa7eb3e4f80bbba71174badf8a4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_51a0201949a1f3569f90cfcc404ba99dbf47aa7eb3e4f80bbba71174badf8a4c
def goal_51a60dbe739957ffcc6585e6f1a41e6ea3962db5b16ce678778f89d1a7a41c55 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,1],[6,4,7],[8,6,3]]⟩
def goal_51a630691f438aff4832e09852158cbea66f9baf2247f4123ccd02f9067ede9f : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[2,1,1],[2,3,3],[3,3,1]]⟩
theorem rule_51a700ba65489cdb74cb0736058b549108d612de0c15e940c952f853680a3d14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_51a700ba65489cdb74cb0736058b549108d612de0c15e940c952f853680a3d14
def goal_51a8f458aec967352111e0c4e5c251a7e8c17c7292aea6a69781938200c955fc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,4,1],[8,5,8],[9,6,8]]⟩
def goal_51a95e5fcadc23600981e373ab41d5adcfe327f6c475258866a7b705d16645dd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,4],[4,3,6],[5,2,7],[6,7,7]]⟩
def goal_51ad60e6ad7903d5f55fde448f9bad22a314cc1584fbfe2c9627d82d7b9f12de : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,2],[4,2],[4,3],[5,4]]⟩
theorem rule_51afaffaa36df2beb576eac2cba9ab6bda40bdc69ee932a74b728b7168b940b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_51afaffaa36df2beb576eac2cba9ab6bda40bdc69ee932a74b728b7168b940b7
theorem rule_51afff5790a3b175eaf352ab8380f809e8026b3d50e18b800092f4eb4326df79 : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[3,1,4],[4,5,6],[7,3,3],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_51afff5790a3b175eaf352ab8380f809e8026b3d50e18b800092f4eb4326df79
def goal_51b03dc7d411809efec8a71f6c0997154615b2680026fab3fcf8c239c5e9da07 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,1],[1,3,2],[4,4,1]]⟩
theorem rule_51b11c154dd1e7a9e72b90261b99593b455cdec1ebc12284b48b38b864aeb930 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,5,2,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_51b11c154dd1e7a9e72b90261b99593b455cdec1ebc12284b48b38b864aeb930
theorem rule_51b2a4444851a5c29099c3ed001671a0f8d88d2fd24b1a952e933074c2c66f59 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_51b2a4444851a5c29099c3ed001671a0f8d88d2fd24b1a952e933074c2c66f59
def goal_51b30b4048c3e968d74bfa20edecac324708e9a2b9e508274c25d7270783c407 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,3],[2,2,2],[3,2,2]]⟩
def goal_51b3dc493e164c9f7d08af10eac0ae42e0f62a3c7f8b276e1c80d0e706064e92 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[1,3]]⟩
theorem rule_51b46914292792dda18c535972e70a792f825b75ca21e83ea1f71ee16a537dc2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,5,3,3],[[5,2]]⟩ (by decide)
#print axioms rule_51b46914292792dda18c535972e70a792f825b75ca21e83ea1f71ee16a537dc2
theorem rule_51b7aed893290902d711dea1e6dd2178d0cd8764ead2ef65b8035a85143cbea0 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_51b7aed893290902d711dea1e6dd2178d0cd8764ead2ef65b8035a85143cbea0
def goal_51b82e0ff849221c0fb0118ce1dec6b1f7c68b1d6ccdf8b1327f0f9aa2da8e83 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[2,1,3],[3,1,3],[3,3,4]]⟩
def goal_51ba4f84b5a721131896d1b3e9a3fffd18cd6679011a918395eac6f7d351c5f7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,2,3],[4,2,4]]⟩
def goal_51bb38759d2d009d3b9ede445a320c0f90e009619d4b8eb76936688ce7dd3395 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,3,2],[3,5,2],[6,3,1]]⟩
def goal_51bf93d34f409ed611c925eea83594456d90e9d8377df9f437a2e8ca13ab85ab : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[5,6,4],[5,6,5]]⟩
def goal_51c0ffd1b2a141e8c2b70a222d71725a05b9b71a24a8b3b422cf19b360f791cc : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,4],[3,5],[6,2]]⟩
theorem rule_51c1afafaf7ccccaef7c4e34e64431f15322476caab34a2f2cba770ead022f65 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_51c1afafaf7ccccaef7c4e34e64431f15322476caab34a2f2cba770ead022f65
def goal_51c35780c02c73531235b936daa2b6fc366ba91934c1f9f5719efb5994f6e7a1 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_51c5a1528000ffa410ca2273cd59c398c57e234691c558f5ca8f1285fcf181ac : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5],[5,6]]⟩
def goal_51c740832dbe881ab1caa10a785b2836c01a86cbd52e031466ebd88ef22bd520 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[1,2,2],[1,2,3],[3,2,1]]⟩
theorem rule_51ce93b813f616aa82878482222c31bb47e014d02a4c7df4d599def71b17abc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_51ce93b813f616aa82878482222c31bb47e014d02a4c7df4d599def71b17abc9
theorem rule_51cf04a8444d593a11b202af5045928eaf9482769d273f7a3e0d9a3e26aa7490 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,1,1],[1,1,4],[1,3,2],[3,4,1]]⟩ := renews _ ⟨[0,1,1,3,4],[[1,1,4],[1,3,2]]⟩ (by decide)
#print axioms rule_51cf04a8444d593a11b202af5045928eaf9482769d273f7a3e0d9a3e26aa7490
theorem rule_51d07d1fc5627273e79553545fa3356125ecbb62bdb5d0b2a610bf18354dfc39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_51d07d1fc5627273e79553545fa3356125ecbb62bdb5d0b2a610bf18354dfc39
theorem rule_51d168f101bf4b7f922412cb1a0c568a1feb21f6c48bccfc148e9848ad3a2232 : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,4],[3,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_51d168f101bf4b7f922412cb1a0c568a1feb21f6c48bccfc148e9848ad3a2232
theorem rule_51d2acd86d261c5f812c4ba0b374592d7a41a713bbdcdd1d9fafe33df710c698 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_51d2acd86d261c5f812c4ba0b374592d7a41a713bbdcdd1d9fafe33df710c698
def goal_51d53244b2d78cd47491dcd2b928af4c12aab95796736c417c3569c9333b440e : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[2,2,1],[2,2,1]]⟩
def goal_51d701eff76bf46027e9f25eeeb50fc5b00aa49f35a9d12266b84a6b540cffc2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[4,3,1],[6,3,2]]⟩
theorem rule_51dabd2fa049401820febf932801556eb9b0af9d35856d2fc10358b7e0eaae70 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_51dabd2fa049401820febf932801556eb9b0af9d35856d2fc10358b7e0eaae70
theorem rule_51dcf1f4427010a2ce77f6d5979da5e1b1d49a49c14b6bb436995ac6593d192d : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[1,3]]⟩ := fixed _ rfl
#print axioms rule_51dcf1f4427010a2ce77f6d5979da5e1b1d49a49c14b6bb436995ac6593d192d
def goal_51dd02f521dca8807f3eda991ae10b435dadf905a8dc31ceb7e4f2ce97457a4d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,3],[2,2,1],[2,2,1]]⟩
theorem rule_51dd2e4524a82831996abf11ff328824279b243a17758516fec20ab558db260e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_51dd2e4524a82831996abf11ff328824279b243a17758516fec20ab558db260e
def goal_51dd6c6bb61a7641e58b67fa7b4751cfeb80227cc74aca40a307a2106ff37aa9 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,2,1],[2,2,1],[4,1,1]]⟩
theorem rule_51de70cc5520834f496d4ef700b144ddedc96db514d3919905ec2e3bb74563b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,7,1],[7,1,4],[7,2,8]]⟩ := renews _ ⟨[0,1,6,7,5,1],[[7,1,4],[7,2,8]]⟩ (by decide)
#print axioms rule_51de70cc5520834f496d4ef700b144ddedc96db514d3919905ec2e3bb74563b0
def goal_51de800bf0743c19470e853d260e5b6ec8826b4d47ad216f3d24d10b12d52067 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,1],[4,2]]⟩
def goal_51df92c3923018f3530883ee80214fded9533b7542eca31a0aa816041add170d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,2]]⟩
def goal_51e19582f33ef6a8b7180bc5800f6bd01cecaf63832b8edcc579e857557fad30 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,1],[3,1,2],[3,2,3]]⟩
theorem rule_51e371dbf712b9de16a95c078f9f5cd34d17d2efbe117459813758a61ea63008 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_51e371dbf712b9de16a95c078f9f5cd34d17d2efbe117459813758a61ea63008
theorem rule_51e41e22abeb2ad1f7201923cbbb826954db51efcb4e46f36c2bd2d7f3697676 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[1,3,4],[1,5,3],[3,2,1]]⟩ := renews _ ⟨[0,1,2,3,3,4],[[1,5,3],[3,2,1]]⟩ (by decide)
#print axioms rule_51e41e22abeb2ad1f7201923cbbb826954db51efcb4e46f36c2bd2d7f3697676
theorem rule_51e5b4bdef11b25ddf1de5d7a111a831f8e401aeea18fd94db1c18f94efaeffd : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[5,7,3],[6,4,5],[6,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_51e5b4bdef11b25ddf1de5d7a111a831f8e401aeea18fd94db1c18f94efaeffd
theorem rule_51e665810c118ecdceec9b0e2ed1f9714ef4bd6236c57c43b4a62e2566842b35 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_51e665810c118ecdceec9b0e2ed1f9714ef4bd6236c57c43b4a62e2566842b35
theorem rule_51ea5856ff7ea6472a38f181669a8c56ad88d573cad8962ac9320ac875ceb189 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_51ea5856ff7ea6472a38f181669a8c56ad88d573cad8962ac9320ac875ceb189
theorem rule_51eccc0865b894ed568a58569795733caf999574e2f1bd1278b957b2221fa16a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_51eccc0865b894ed568a58569795733caf999574e2f1bd1278b957b2221fa16a
def goal_51ee29e34ea3fefc872bd9acaff3cac7a0032f0bac990a53dc28c9849e8a5a0a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,6,5],[8,7,2]]⟩
def goal_51f23c2f539448d296bd0e502dad4e7782d19009afa6494dca023855c4f3eed8 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,1],[5,6,3],[6,7,6]]⟩
def goal_51f30d99d90f67d8bd3423dfc527b469a17b6c7fe5223d35a7c44ba524fa6a34 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,3,2],[5,1,2],[6,7,3]]⟩
def goal_51f313a190d75a19e82e6f7a57a6693c1488a779af2fc69be20e094a513d19c9 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,1],[5,3,4],[6,5,7]]⟩
def goal_51f3a52ed6b7c54d02cdaecf6ef8b9275cc9e3acbb42655a11ec49eb40ac27dd : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,1],[5,4]]⟩
def goal_51f6fe662fcad8608dcec435a7c2b23712dd4751e24d795a43bbbfd461e081ee : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,2],[6,2,6],[7,3,3],[8,7,9]]⟩
def goal_51f7f9bf7be79590fb105718c140b3e9e2c086e321f778604cf517b58423b100 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[3,4,6],[4,2,6]]⟩
theorem rule_51fba6cff540f204a2274a8aca5950650c31402942f6a08bbfd5deab1667380f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[4,1,6],[5,2,4],[7,6,1]]⟩ := renews _ ⟨[0,3,6,5,2,4],[[4,1,6],[7,6,1]]⟩ (by decide)
#print axioms rule_51fba6cff540f204a2274a8aca5950650c31402942f6a08bbfd5deab1667380f
def goal_51fbab0092fc0de392cda08bc5ff0c596aa553c64099c74280ffddf9467f9a11 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[2,2,3],[2,3,4]]⟩
def goal_51fd07e3cb5f0af90c23ab73a475edc1f52690108da9a27520e9466103d6a46d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[2,3],[3,3]]⟩
def goal_51fd0d2680e03d7d1af7fb7053ae15d4b2822942c49fda51f37f2e0ee0343529 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,5,5],[6,1,4]]⟩
def goal_51fd3a2daff25fc3bf0593f00bd43d775929ced863bbec36ca26face90d1f062 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[3,2],[3,2]]⟩
def goal_51ff08b19a03f281b83b69809446bec2cac3420c4e8e61d1d8174a2f31f09dad : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[1,5,6],[4,2,4]]⟩
def goal_51ffd470760d1c07a099aa2945459cf5712a338c70481dd76ca74d5e5347dd28 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,5],[3,2],[4,4]]⟩
