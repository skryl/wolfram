import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_9a03b2e660da75fe0fd09e168f7dbab671b9bf838f7d7b1cbacd073673d79278 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[3,2],[4,3]]⟩
theorem rule_9a0536d77f6ac5b6269cb8eb765455e95632c2ac8c2ff1b26603270e99bd505c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,3,2],[4,6,4],[5,4,1]]⟩ := renews _ ⟨[0,1,3,4,2,2],[[4,6,4],[5,4,1]]⟩ (by decide)
#print axioms rule_9a0536d77f6ac5b6269cb8eb765455e95632c2ac8c2ff1b26603270e99bd505c
theorem rule_9a053eb61b0b2f57bdbe3a5519d66367e10620444a53b621b09f8d6260ac9411 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[1,4,3],[3,4,3],[4,4,1]]⟩ := renews _ ⟨[0,3,4,1,1],[[1,4,3],[4,4,1]]⟩ (by decide)
#print axioms rule_9a053eb61b0b2f57bdbe3a5519d66367e10620444a53b621b09f8d6260ac9411
def goal_9a062cb59920fb4fd2ed1f4b3c7d9c1109d33e3def0a5673fe44300c85c0b58f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,1],[1,5,5],[2,5,1],[5,3,4]]⟩
def goal_9a0843aae176f3d481bd170bbbeec216c9b561286d085acfa7fc5fe775b3b1bf : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[2,4],[4,2]]⟩
def goal_9a0a667aba8794c3db448dc1fd22a0fbb2dd5ecf6e3d90ad576db2c325619e3e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,4],[4,2,1],[5,1,2],[5,3,2]]⟩
def goal_9a0acb3c77e036e9337a1d83120f596a83104bd9121272f7164e0d8b6aa3e4c8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[3,4],[5,2]]⟩
theorem rule_9a0c1271f63f2128e68729459b5e6861e558da90b4f0b9faf27cb575df9709d3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_9a0c1271f63f2128e68729459b5e6861e558da90b4f0b9faf27cb575df9709d3
theorem rule_9a0c67c01c8c3a67526d2938ab0d42baf5f13411f2811caf8018403281cb0086 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_9a0c67c01c8c3a67526d2938ab0d42baf5f13411f2811caf8018403281cb0086
def goal_9a0c75499a4d8625ca92240fcc1032fca1d9442a96c66eeec330c82efe65ebef : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,4],[1,5,5],[2,6,3]]⟩
theorem rule_9a0cf16c94c1c4a4ba8915f723c8e6312385028f457ed886e8d103bc9c38c4b3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9a0cf16c94c1c4a4ba8915f723c8e6312385028f457ed886e8d103bc9c38c4b3
theorem rule_9a0d50341502f203b46213eae841b3f2d38595edcd90f493c17090d6534d71d9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,2,5,6,2],[[4,1]]⟩ (by decide)
#print axioms rule_9a0d50341502f203b46213eae841b3f2d38595edcd90f493c17090d6534d71d9
def goal_9a0f67e5073e9daab6c7275b48f747cd95b809b23667c87bf15470226e5a15ef : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,2,7],[7,2,6]]⟩
def goal_9a10f93f70983accb4d5acf51816b2ca9ccffa9571f37e31240dec05564efc73 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,2],[2,1,2],[2,3,1]]⟩
def goal_9a110b06a9cf65db8384e19fc9ad66fc53b532dc3ab5a4d9604d260850448c6b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[2,2,3],[2,3,2],[3,1,2]]⟩
def goal_9a121e91dedb66b10529fae9c78748c5723642853d842e7da485ecbb40b88ac3 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,2],[1,4,3],[2,2,4],[4,1,2]]⟩
def goal_9a16529acc8d8f16ea7837ecc70eb5465f7353b7ec25312d3640e5512342eab4 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,1],[3,2,1],[5,6,3]]⟩
def goal_9a18fce5cd629884995ca910e800669a5239356418c1ce90aa4dd5dc231730a1 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[2,3],[3,4],[4,1]]⟩
def goal_9a18ffaaea796d5d65d27715abf3c7470ccf5a24f6104480c1445ec38fd8274f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[2,4],[3,4]]⟩
theorem rule_9a19ad66de77b8cde04c322193d324461a39ed2c116210398eb23b60e0fab2c6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_9a19ad66de77b8cde04c322193d324461a39ed2c116210398eb23b60e0fab2c6
theorem rule_9a1a1730423bae6bf6e10d10d99fb596d1fccd06d9a99f0478a49a46c6f6303f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_9a1a1730423bae6bf6e10d10d99fb596d1fccd06d9a99f0478a49a46c6f6303f
def goal_9a1d259ed29c4ad49fb45041f99eaba3021a4bf9cbf90d91c1f018a9176151a6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[5,4]]⟩
def goal_9a1d567cba273cc55162959c9126a9c30dd7888e938dedc4b5dc8bf6720fcad8 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,3,3],[3,1,2]]⟩
def goal_9a1f7eea9d212842a819040cf3bf36279714531dd4b9d3961e97eeb3661399b2 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,3,1],[3,5,5],[5,6,2]]⟩
theorem rule_9a24dd1b4625c44931efeb8035a2d45d3613970d053e64d2e1bb8b344b39d04e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_9a24dd1b4625c44931efeb8035a2d45d3613970d053e64d2e1bb8b344b39d04e
def goal_9a2534ed8fbdc12cdfd99f22b6811a115536bcd44bf62a6da9b96a8823dff7ed : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[2,5],[3,3],[3,6]]⟩
def goal_9a277ca5f473d8895bd9571a6482d7d0c6c83adca19b870b3e43f0e99ded0ee9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,4],[4,2]]⟩
def goal_9a2802dd5df9dfc3320fe1e4bce280b2ecfca32ae9c0c643f1928d0bb905e3b3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[1,4,1],[4,3,1]]⟩
theorem rule_9a29247012d00a0043f7ce845490f580be45f5d2e22ee0515b81a6d2ddb00b92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_9a29247012d00a0043f7ce845490f580be45f5d2e22ee0515b81a6d2ddb00b92
def goal_9a2a8884e173acc6accd1c0aa31b4e59c9cf11fb9a1958a6ad9b9d290348320a : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,4],[4,3,1],[4,3,4]]⟩
theorem rule_9a2b7f204618be41ee8c090ed2f47ed843a48d6ec5e7f36527d8803d145439ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,1,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_9a2b7f204618be41ee8c090ed2f47ed843a48d6ec5e7f36527d8803d145439ae
theorem rule_9a30861629b213ec86e96565119814ef26ddfb51a9115a873bd2bdfd1b5b27c9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_9a30861629b213ec86e96565119814ef26ddfb51a9115a873bd2bdfd1b5b27c9
def goal_9a314d5ed854eec035959d9792fb383216bc64d2fd6ab717ff4f2ee961972a56 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4]]⟩
theorem rule_9a334a9b30ad237331b168add0c5f82aa79cf1eb725c358cb23d5127a5af7068 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[2,2,2],[2,3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,3,2]]⟩ (by decide)
#print axioms rule_9a334a9b30ad237331b168add0c5f82aa79cf1eb725c358cb23d5127a5af7068
theorem rule_9a345d380e36df2a339f3d3fdb680a1602df9d27545cb706c33ec1f5c6469c6a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,5],[[5,5]]⟩ (by decide)
#print axioms rule_9a345d380e36df2a339f3d3fdb680a1602df9d27545cb706c33ec1f5c6469c6a
theorem rule_9a34ffdbe035d339ab73cb0545b622b01fc5dc42644684620f0fd1aff512b341 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_9a34ffdbe035d339ab73cb0545b622b01fc5dc42644684620f0fd1aff512b341
def goal_9a35525514a7a0e5d60d5842eeea0836167a9bce1f180bc9e3b474f2753284c0 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,3,1],[2,2,3],[2,3,3]]⟩
def goal_9a3782d817350f5ed7f7e23753c0a5039681827237f2e6ac4dd37c34cb045e4d : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,1,3],[3,2,2],[3,2,3]]⟩
def goal_9a38f64e666bdfbb57e3feeb8b4cef00a9630f4bbe872a939130f42bf638b50c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,3],[3,2],[3,3]]⟩
def goal_9a39abb64feef3241c8e882d6b069499e01aacf570726898a55d3184be6bd08c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,2]]⟩
def goal_9a3aeaee20ee03494d2c67e31040d6ccdda820d6aa025d5c252b7e60cf783c6e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,4],[3,2]]⟩
def goal_9a3c3d90d0ebeb43337e1d88d137d9929258a8682a2939dacb0295ee06f1d6ba : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[3,3],[4,2]]⟩
def goal_9a3e77b6035f9a2f4c8bd395deb9f6af45c35cb02910cb875d6ce14380970370 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,2],[3,2],[3,2]]⟩
def goal_9a3ef8f516d8dcb8b238ad632504634572957307645383ceade23e3a403937b8 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,2,4],[5,1,4],[6,3,2],[6,6,7]]⟩
theorem rule_9a4138e7023bef171775ac48641c59479f7115aeaf680677c243bf686f46f361 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_9a4138e7023bef171775ac48641c59479f7115aeaf680677c243bf686f46f361
def goal_9a44f12ba3c5868f67b807134aab31e47a38c584e64be39ab21f1646956b3a67 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,2],[2,2,2],[2,3,2]]⟩
def goal_9a45286af8ffe3b03725b214cf7718a0057a90a3926639984322ddc0eddc5ff3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,8],[8,1,2],[9,4,10]]⟩
def goal_9a45dfa8343e37826767137da1b2ea2ab50c4e680a503eba22340547ca878ce7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,1],[3,2,5],[4,6,5]]⟩
def goal_9a45f528093d3ea74519c409b85b7627e70f170219811dfe4253a1ba1606bae2 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[4,1],[4,5],[5,6]]⟩
theorem rule_9a46089f81faef887013af9c8e6b5f97f44e63a3a62863eba27571217e33ae77 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_9a46089f81faef887013af9c8e6b5f97f44e63a3a62863eba27571217e33ae77
theorem rule_9a482d12cdfdeb23074042755322e0063df5ac9c038680076e1c9ab9115e9bb1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[4,2,2],[5,1,4]]⟩ := renews _ ⟨[0,1,5,2,4,2],[[5,1,4]]⟩ (by decide)
#print axioms rule_9a482d12cdfdeb23074042755322e0063df5ac9c038680076e1c9ab9115e9bb1
theorem rule_9a4ad4e9e995e47bf4d65a3087c5ce7e5f6392394a12958d53273e3353882857 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_9a4ad4e9e995e47bf4d65a3087c5ce7e5f6392394a12958d53273e3353882857
def goal_9a4b7f41c43c66236dd66aa542886d3011b93f1feae45f93ff83ec863da72574 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_9a4c27b6347827988f477318ec9678a5e1e42032b9ca261104f94e03131f5309 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_9a4c27b6347827988f477318ec9678a5e1e42032b9ca261104f94e03131f5309
theorem rule_9a4c35d1ff4bd41152c50b41d3998a0d15fc3368237b2eadab9b25b63521003a : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[3,5,6],[7,2,5],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_9a4c35d1ff4bd41152c50b41d3998a0d15fc3368237b2eadab9b25b63521003a
theorem rule_9a50feaf338e81c945d0e71f46ec43b8ae025084d1888fadd413109052d500d5 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,5],[4,3],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_9a50feaf338e81c945d0e71f46ec43b8ae025084d1888fadd413109052d500d5
theorem rule_9a55c242165dbaf83160cf4fbb9adce2d2eac993acb6ef7bbe894c74962aa70b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_9a55c242165dbaf83160cf4fbb9adce2d2eac993acb6ef7bbe894c74962aa70b
theorem rule_9a56b584fcd469f00a2f723aff909cce070ef9e93e57e9d0c0f6c75af40941bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,1],[[3,4],[6,4]]⟩ (by decide)
#print axioms rule_9a56b584fcd469f00a2f723aff909cce070ef9e93e57e9d0c0f6c75af40941bd
theorem rule_9a57869bc138f2341d4fafc4118a3ac3c7600fdb92894e6ff246d380a0da1cc4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,6],[7,5]]⟩ := renews _ ⟨[0,5,1,4],[[5,6],[7,5]]⟩ (by decide)
#print axioms rule_9a57869bc138f2341d4fafc4118a3ac3c7600fdb92894e6ff246d380a0da1cc4
def goal_9a57a3ec84e431f403911ef945570d5da3c75e98a96ac0756558a325bdd67f33 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[6,3,1],[6,4,3],[7,5,7]]⟩
def goal_9a5d004f44ec2bac29c3165e08f9f87753755fa62c590951f79c65044ea9f15d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,2]]⟩
def goal_9a5da893fe34d92794c8394ac107df3eb9638384e5f0092fa7da9be9bd03cd1d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[6,2,6],[7,6,5]]⟩
def goal_9a5e6530aa55f137e05f3a5c47d1050b95d00db61183dd8cac2f442d94f8661c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,5],[6,2,7],[8,6,7],[9,10,5]]⟩
theorem rule_9a5fa66829c503cebd5ef7e629aeade07b018a5d4945ee8ca44e7d2fb590c100 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,5],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_9a5fa66829c503cebd5ef7e629aeade07b018a5d4945ee8ca44e7d2fb590c100
theorem rule_9a5fd55ab8795a9c5a1fb2f5855b5807a69fda3543ead2cd5e475f7ea2a72970 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,6,4],[6,5,7],[6,7,3]]⟩ := renews _ ⟨[0,1,6,3,5,7],[[5,6,4],[6,7,3]]⟩ (by decide)
#print axioms rule_9a5fd55ab8795a9c5a1fb2f5855b5807a69fda3543ead2cd5e475f7ea2a72970
def goal_9a61d370207b4cc980e6c43ef53bbd7b829f38e4ca6f846683a2e72db347a1b4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2]]⟩
theorem rule_9a6531d47e305132899eb501e51d38894e455aad83b901520d1cc50c6eefe0c9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_9a6531d47e305132899eb501e51d38894e455aad83b901520d1cc50c6eefe0c9
def goal_9a65d945ce0f455643f8666f92982f1e1272a712d02d5ef141beff897b56d59f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,2],[2,2]]⟩
def goal_9a68e8a768302146644cde1325edec019c07c71856befc9329f7aa4b854d55a4 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,2],[2,1,1],[2,2,3],[4,3,1]]⟩
def goal_9a6a2023b8d864bae2f1c44734bafea27a11248cf8693f6bbb0516074d4cdd04 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[7,1,2],[8,4,5],[9,8,5]]⟩
theorem rule_9a6a883509e217466949104a06ec190971be347e6a46de8ffe8696426f234bdc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_9a6a883509e217466949104a06ec190971be347e6a46de8ffe8696426f234bdc
def goal_9a6bef1b43cfa24de33cebf2acd8fe902b3464d4c14246600080bc71ac97e1b9 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,1],[2,3,2],[3,2,1],[3,3,1]]⟩
theorem rule_9a6d00c602a9038c4943eb2522d18283842b6070ccf0728bfa654f9d078cd951 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_9a6d00c602a9038c4943eb2522d18283842b6070ccf0728bfa654f9d078cd951
def goal_9a71c0c1298d8fd98e36fdcc2a4eeac6d5b42f87a5766d3597cfe73582386d71 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1]]⟩
def goal_9a747c2f61d6d44c653a35cc40805ec1c5d3093e9f508212b1518cb393422e51 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,3],[3,2,3],[3,3,1]]⟩
theorem rule_9a750cebae8fd6044536d055d9ed3a9f5e51fb1a8c40aa3d6479a93c94cff385 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_9a750cebae8fd6044536d055d9ed3a9f5e51fb1a8c40aa3d6479a93c94cff385
theorem rule_9a76a5213f94d1e5e1a40917b58ac88fa90de4abbed786e043e282247be15d0a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_9a76a5213f94d1e5e1a40917b58ac88fa90de4abbed786e043e282247be15d0a
theorem rule_9a792ab76597f5f15f96615ba778ca1c4e66f6e522bd2b718624d17413b2c272 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_9a792ab76597f5f15f96615ba778ca1c4e66f6e522bd2b718624d17413b2c272
theorem rule_9a7cf53379e3ac558232ce3b334f1bdb5ddc1e04c1aabdf1123f4eed836ca021 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_9a7cf53379e3ac558232ce3b334f1bdb5ddc1e04c1aabdf1123f4eed836ca021
theorem rule_9a7d0d22c077305fa45ca2b4f5615ce0d3adaf849f13c7e61a6e002d721b7d02 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[1,4,3],[2,3,1]]⟩ := renews _ ⟨[0,2,3,1,4],[[1,4,3]]⟩ (by decide)
#print axioms rule_9a7d0d22c077305fa45ca2b4f5615ce0d3adaf849f13c7e61a6e002d721b7d02
theorem rule_9a7db596a0b3418e9e500fdcced9991e6f1941dbe00a07b08fed217392c0c723 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,3,3],[7,1,7],[7,5,7]]⟩ := renews _ ⟨[0,7,1,7,5,7],[[2,5,6],[3,3,3]]⟩ (by decide)
#print axioms rule_9a7db596a0b3418e9e500fdcced9991e6f1941dbe00a07b08fed217392c0c723
def goal_9a7ed25c14a8cb78e5e48fc78b7bdd319810e93e326babc8828dbeb05b6ae192 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,3],[4,2],[4,4]]⟩
def goal_9a7fa7b7b200510e9b2467bbaa866aba3892571c8bc668edbfb8c89f7e64dc17 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[5,2,7],[8,4,4],[9,6,5]]⟩
theorem rule_9a803bf727a21024b969ab111ec7614b3e1bbae45d05221117a436558511f9fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,3,3],[5,1,1],[6,4,1]]⟩ := renews _ ⟨[0,2,6,3,4,1],[[4,3,3],[5,1,1]]⟩ (by decide)
#print axioms rule_9a803bf727a21024b969ab111ec7614b3e1bbae45d05221117a436558511f9fe
theorem rule_9a812861f43a9f71e902a70d50c43bf8aa2a4fbaf63dc516c89a681a1ea41bab : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_9a812861f43a9f71e902a70d50c43bf8aa2a4fbaf63dc516c89a681a1ea41bab
def goal_9a86261fe90b65ac56efc99618d79c6d89231c0f4218ed64b2503a1e8ad8930d : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,2],[5,5]]⟩
def goal_9a869f20e1b5d6f708dcb144c3a1cf9b93d609a19cc764da0494e4fb5e686210 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,4,5],[6,6,1],[6,7,3]]⟩
def goal_9a87b1aade73db37967720f8e499e85dc591daf4a1193cacb49b725942d69b83 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,2]]⟩
def goal_9a88885aaa51d9d447f800427c0ab778fbccf63ed48a62bc0ad62c2d029db49c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,2],[3,4],[4,1]]⟩
theorem rule_9a8e508849de792c0090b41d8080fce09841e6fd3e1f309a56cc62a1ca8a5b15 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_9a8e508849de792c0090b41d8080fce09841e6fd3e1f309a56cc62a1ca8a5b15
def goal_9a8f9e714fe0345a326b19ac8d43970f44ea15d4cc2c66bb4223237aeb648381 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[3,6,7],[4,5,8],[9,2,4]]⟩
theorem rule_9a91e356e0c457ea14bf738d4baf922b6c5cd46b9d88992b41e9413fd9b7d811 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[2,6,7],[3,7,8],[5,4,9]]⟩ := renews _ ⟨[0,2,6,2,6,7],[[3,7,8],[5,4,9]]⟩ (by decide)
#print axioms rule_9a91e356e0c457ea14bf738d4baf922b6c5cd46b9d88992b41e9413fd9b7d811
theorem rule_9a93eaab9e967120f2bcd16880baf6058be822d2bc7f6a9cad2579db96daae73 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_9a93eaab9e967120f2bcd16880baf6058be822d2bc7f6a9cad2579db96daae73
theorem rule_9a947b3a5e6ba1e4fb83ab962a0fc3ce247c5e3ceb524fbd693a113b0fc5f503 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,4,5,5],[[2,3]]⟩ (by decide)
#print axioms rule_9a947b3a5e6ba1e4fb83ab962a0fc3ce247c5e3ceb524fbd693a113b0fc5f503
def goal_9a94c02b587688ea95d83a23a01868a26a7e02673d461466c7710d8d3c7bf35a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[6,5,7],[8,6,8],[9,9,5]]⟩
theorem rule_9a966f7af58e93d3075b765df922493b008c26452dd3d6b692601a91afe542e3 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_9a966f7af58e93d3075b765df922493b008c26452dd3d6b692601a91afe542e3
def goal_9a9798bd19006604fc5de617ad797dae9f3a4b8e1d121e090a999935ac9a6a5f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[4,6,1],[7,4,1],[8,9,2]]⟩
theorem rule_9a98ae49e61db0ce0a576152d2b0c8e8fa9dd14bb2b58ad36c8374853afc134d : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_9a98ae49e61db0ce0a576152d2b0c8e8fa9dd14bb2b58ad36c8374853afc134d
def goal_9a99f6e3b159ad90b7ff5380e2b4e6b85deaa648a6c69b8f94922db137d972b5 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,4],[4,1],[5,4]]⟩
theorem rule_9a9c6f56bbe029c76d58e56e1e441fb1069949ed18ce89bde171ce4c48ff88b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_9a9c6f56bbe029c76d58e56e1e441fb1069949ed18ce89bde171ce4c48ff88b7
theorem rule_9a9cceb17991c03dfa77f074da1c3bae64d16fd6caa8b7da65164a5ab95e2491 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_9a9cceb17991c03dfa77f074da1c3bae64d16fd6caa8b7da65164a5ab95e2491
theorem rule_9a9d6cde6de18ce576d57acf293d2943cddcd251688dda4c9f0c87abd696b8c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,4],[3,2],[5,1]]⟩ := renews _ ⟨[0,5,1,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_9a9d6cde6de18ce576d57acf293d2943cddcd251688dda4c9f0c87abd696b8c9
def goal_9aa08afd4186eeeada5747a8f303dffc268e709d63780e1491f50caaefd9dc8e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,5],[6,2],[6,4]]⟩
def goal_9aa0b910d6a738ab354ff5b3b40bedf03d4b8b277807d4da09bb82e6ab336990 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,3],[3,3],[4,5]]⟩
def goal_9aa1640f83c436c85583bb593f075a06af74eaaf4ed1e8521820000e9c13c745 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,4],[3,5],[6,5]]⟩
theorem rule_9aa21383a8d1af51b49786ffc774e79be4dc3363ba67c10a8c641114de10a9d5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_9aa21383a8d1af51b49786ffc774e79be4dc3363ba67c10a8c641114de10a9d5
def goal_9aa49a776fc93ef0dd095fe6a2ac756761b3aafbf9bfd1d236729aff911bd756 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,6],[3,7,3],[5,6,3],[6,1,6]]⟩
theorem rule_9aa4e7d3ceae7360eecea4eec44857160cbd9105d64fe8ede1c898cab1feb7eb : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_9aa4e7d3ceae7360eecea4eec44857160cbd9105d64fe8ede1c898cab1feb7eb
theorem rule_9aa606d57d4e197e49f86db54830daa6b2e959ad6cb753e0e8abdcd2be3a3879 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[6,7,8],[9,5,1],[10,7,7]]⟩ := renews _ ⟨[0,9,5,1,3,6],[[6,7,8],[10,7,7]]⟩ (by decide)
#print axioms rule_9aa606d57d4e197e49f86db54830daa6b2e959ad6cb753e0e8abdcd2be3a3879
theorem rule_9aa7a759625b47ebc5a90cfac3cfd9bf046e178b973c7e82fa90ff1eff013ee5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_9aa7a759625b47ebc5a90cfac3cfd9bf046e178b973c7e82fa90ff1eff013ee5
def goal_9aa90f299bdc949ecbdb87e7b39e10e4b05701516a39f52bfa76e06deb722116 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,1],[4,3]]⟩
def goal_9aa922cfda6d7a96324c15986705f58043691fd085231d89df300539acbe7ced : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,5],[6,1]]⟩
theorem rule_9aad03ba180557a5b4140d46dfdb84921e431c0375db9a612be3f16309e508e3 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_9aad03ba180557a5b4140d46dfdb84921e431c0375db9a612be3f16309e508e3
theorem rule_9aafab999d194a0323258ae1b5211e70f6f5280fe0af9df09ee492bc03c7214e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[5,7,8],[6,9,7],[10,7,2]]⟩ := renews _ ⟨[0,6,9,7,5,8],[[4,4,6],[10,7,2]]⟩ (by decide)
#print axioms rule_9aafab999d194a0323258ae1b5211e70f6f5280fe0af9df09ee492bc03c7214e
theorem rule_9aafadffea03e9990c2df5fec38ba4f6f672d20882da96c2c662dcf105dfe0a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,6,7],[7,2,7]]⟩ := renews _ ⟨[0,1,6,1,4,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_9aafadffea03e9990c2df5fec38ba4f6f672d20882da96c2c662dcf105dfe0a0
def goal_9ab21bc03392ce03ae7ab56940fa45cb3747464e6064272b656b22fd5595d74f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[4,4,7],[8,1,5]]⟩
def goal_9ab238cbe9f2594aae95217a15bb38e372cb13abb986561123977de1d0d6b239 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,2],[5,1],[5,2]]⟩
theorem rule_9ab3afe295ede5103366bb358dff88634b47f5a45a67c257ded8c1902d480821 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,6,7],[5,6,7],[6,3,7]]⟩ := renews _ ⟨[0,3,6,7,5,6],[[1,6,4],[6,3,7]]⟩ (by decide)
#print axioms rule_9ab3afe295ede5103366bb358dff88634b47f5a45a67c257ded8c1902d480821
def goal_9ab65ef95953be7f0aa4d731f50bed58dedff450f496b87083c7f4349aa98d32 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,3,2],[2,1,2]]⟩
def goal_9ab7aa5a2a4eb7bae5652384e81bb501496c87a7558a6748fbaf43d680ea265d : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[2,1,2],[3,1,3]]⟩
theorem rule_9abb6418239680556260562e95f145daa6a647ddb115898b18eadaba09f4d2cf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_9abb6418239680556260562e95f145daa6a647ddb115898b18eadaba09f4d2cf
def goal_9abcc14831a87699a12e7a1a529c0343299cc28cea1b653be08acb6d3bd7ae26 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[3,1,5],[4,5,5]]⟩
theorem rule_9abe6eac71b6ccbc39758e11da61d8837ad2423015a2937999c54d79f2e692e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_9abe6eac71b6ccbc39758e11da61d8837ad2423015a2937999c54d79f2e692e7
def goal_9abf13f2f187a22fcd71c14e6d344ab1d1c7d2f57ffdf8b159997aa675e43828 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,4],[2,1,3],[2,5,5],[5,4,3]]⟩
def goal_9abf1ebbfa28af14b8d68b270ddc0b827c64c529767b19cb438658f95e070841 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,3]]⟩
def goal_9abfe113dda254c4c8901656eca20162e08725b87c4e8c43fe0602ce0a429d83 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,2,3],[2,3,3],[3,3,3]]⟩
def goal_9ac0ada46c15c5c48822743979785ff6e5de414c842200e51d7b0aef664c0580 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,3,4],[3,5,4],[4,1,3],[6,1,3]]⟩
theorem rule_9ac1451f57c5c3c84bb5af9e5d69e7451ebcddabd2930c3b8769a89e1570c7e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_9ac1451f57c5c3c84bb5af9e5d69e7451ebcddabd2930c3b8769a89e1570c7e2
theorem rule_9ac41731e71dc0358e122f69e7edeed0f71b8bed00c78c3c1a48533b33985b9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_9ac41731e71dc0358e122f69e7edeed0f71b8bed00c78c3c1a48533b33985b9f
theorem rule_9ac5176c7388c9a365b51fbb09ff5bf174386c9ee879025420a3c885f6d27fcf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[4,4,1],[5,2,5]]⟩ := renews _ ⟨[0,4,1,3,3],[[5,2,5]]⟩ (by decide)
#print axioms rule_9ac5176c7388c9a365b51fbb09ff5bf174386c9ee879025420a3c885f6d27fcf
theorem rule_9ac54795b010cad7e92ee3201c22dba58aa9968d968121e014cdf6293c76d6db : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[2,2,1],[2,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_9ac54795b010cad7e92ee3201c22dba58aa9968d968121e014cdf6293c76d6db
theorem rule_9ac90e980c58d5cf77dac1abb5de73217eb27b6192ae999e4bc0b2442aeb4ed9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[2,6,2],[5,7,4]]⟩ := renews _ ⟨[0,2,6,2,2,5],[[5,7,4]]⟩ (by decide)
#print axioms rule_9ac90e980c58d5cf77dac1abb5de73217eb27b6192ae999e4bc0b2442aeb4ed9
def goal_9ac934290a3b8f7d5e3aa1c2ec840b46e334b8675055555cda593bc8704a96e1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[3,1,5],[5,6,5]]⟩
theorem rule_9ac9fed75df007d3451dbcfcae54141ad550d69b595929ef909b3dceda4343f8 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_9ac9fed75df007d3451dbcfcae54141ad550d69b595929ef909b3dceda4343f8
theorem rule_9acb6608570b82d02952ea5ec470f5bc5123f637c1ee88bdfff466c796f8dcbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_9acb6608570b82d02952ea5ec470f5bc5123f637c1ee88bdfff466c796f8dcbb
def goal_9accdd6acdfb414071a00958e5ccc3cd49269397536eeac9c321f7651d1e46eb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,3],[4,5],[4,5]]⟩
def goal_9acd5bf59af8a5c19c706dac9f4d813ea2d2ab45649198e74d6162671175f5cd : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[5,5,4],[6,2,1]]⟩
def goal_9acd96b81fe10cb2eb4864a85a493644006d8dc66c6fe8cd7e1c7bc059a6867e : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,2,3],[2,2,3],[4,1,4]]⟩
def goal_9acede21214ebbd045d75ed176ecbb0b6ca797c94144da08d93fd3b7c63f08ec : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,4],[6,3]]⟩
theorem rule_9acee8561a9cb185f611c0bd4f2d4a545ab20935e695a59a2966af8b50b1c7ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_9acee8561a9cb185f611c0bd4f2d4a545ab20935e695a59a2966af8b50b1c7ce
def goal_9ad0f0d2d39818860b1c8dd9daee97191e905932d71a04c343e16f3e6a313b0c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,3]]⟩
def goal_9ad18d36d1cb12c1aefe222610b3b6d61632761fc720dc5d3492b4847e7062c6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[1,3],[2,1]]⟩
theorem rule_9ad4bc0d8668d8c6be0c4f0b5b64229bf1780f0ae8102f2a9b7ccfdcf2fbdba7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,2,3],[[5,4]]⟩ (by decide)
#print axioms rule_9ad4bc0d8668d8c6be0c4f0b5b64229bf1780f0ae8102f2a9b7ccfdcf2fbdba7
def goal_9ad77a96663333a18d7e88c0f37914e800cee4eedf22b561964adb1be0794ddb : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,1],[2,3,1],[3,4,4],[5,1,5]]⟩
theorem rule_9ad801cbcfbf88a97076da35bb900929a2731f2544f296ee116fadf962900400 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[3,4,1],[3,5,4],[5,2,6]]⟩ := decreases _ (by decide)
#print axioms rule_9ad801cbcfbf88a97076da35bb900929a2731f2544f296ee116fadf962900400
theorem rule_9ad8b27641936eaf7d73702e6135fa12e86155d57b3f6e2cc939887981145b49 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_9ad8b27641936eaf7d73702e6135fa12e86155d57b3f6e2cc939887981145b49
def goal_9adb402f4a69d2f3249f88df6951a03b1cda81d9fa89e64f4f0cc402cf829bda : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,2],[4,6,2],[7,1,2],[8,6,1]]⟩
def goal_9adb6cf0fc6b715863878619b6465a0ef2cff2278bd4b44a29163161a99de8de : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,3],[4,2],[4,2]]⟩
def goal_9ae0105ea5d606e42f57b16670149fe85ac77c59f41ccb7aa00bd15294f762b6 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,3],[2,4,2],[2,4,2],[4,2,1]]⟩
theorem rule_9ae0a556e70fe437496946d9e263b35bba328ca1ee24982b09558b23a032064c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_9ae0a556e70fe437496946d9e263b35bba328ca1ee24982b09558b23a032064c
theorem rule_9ae0dc92ebf23cc502d5b513225d553af4762bab80cf0f885cdb0b8eddf8bda0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_9ae0dc92ebf23cc502d5b513225d553af4762bab80cf0f885cdb0b8eddf8bda0
theorem rule_9ae1c22e711ca0ed8a37b6f72531e3fff77237ba2914429bf2be2e6d4a18470b : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_9ae1c22e711ca0ed8a37b6f72531e3fff77237ba2914429bf2be2e6d4a18470b
theorem rule_9ae523866be5296aced0a789935b411f704e2f15ca8ac58aae48b921e56ccc9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_9ae523866be5296aced0a789935b411f704e2f15ca8ac58aae48b921e56ccc9e
theorem rule_9ae6dc4db559c9ef2a4167e14ac187bd5d720766af4e9e2725e5c4a2dcd47392 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,2,3],[5,8,7]]⟩ := renews _ ⟨[0,3,2,3,6,7],[[5,8,7]]⟩ (by decide)
#print axioms rule_9ae6dc4db559c9ef2a4167e14ac187bd5d720766af4e9e2725e5c4a2dcd47392
def goal_9ae71fb53bd03c91b8d807722ef6fbc7fa167e5053e0cc6f21cd152d1574048a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,1],[4,5],[5,2]]⟩
theorem rule_9ae83523a53e59b8f341b634b2946e01f183de7a55b317a50d9102a1bcb6c353 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_9ae83523a53e59b8f341b634b2946e01f183de7a55b317a50d9102a1bcb6c353
def goal_9ae8f17a6f17a4e1a77c4093614b6f82b4127059729a853235155aed81d32c10 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,3],[4,4],[5,1]]⟩
theorem rule_9ae91bd1508d0d7113292eec7c1ba5417442e97446ee4f4a7d721d99355dab30 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_9ae91bd1508d0d7113292eec7c1ba5417442e97446ee4f4a7d721d99355dab30
theorem rule_9aebab84b7ec4b13d087a5a08649eae353ee137fdf68694925b4bcb00fae80f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_9aebab84b7ec4b13d087a5a08649eae353ee137fdf68694925b4bcb00fae80f6
theorem rule_9aecd5ef24abbae510eec4d7a7d85f5cb468a1bdf0036fa2b97e8dae36744607 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,5]]⟩ (by decide)
#print axioms rule_9aecd5ef24abbae510eec4d7a7d85f5cb468a1bdf0036fa2b97e8dae36744607
def goal_9aee04476e669f3c07851e9e123ff9a541cb2fdeb6eaeaf0e69644a6d02137f6 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_9af22183005648bcb06579646e08d4a694b50eb89ecf9f99c1f2617917414720 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[3,4,4],[4,4,4],[5,4,1]]⟩ := renews _ ⟨[0,3,4,4,4,4],[[1,5,3],[5,4,1]]⟩ (by decide)
#print axioms rule_9af22183005648bcb06579646e08d4a694b50eb89ecf9f99c1f2617917414720
theorem rule_9af41962458c49f2ff2b3cff3800faa1c3e2efbdd525659053c859befb9cfe41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_9af41962458c49f2ff2b3cff3800faa1c3e2efbdd525659053c859befb9cfe41
def goal_9af618b61eaba9c8eff13a191d54229ac300471adfa3382edf122cff5cabb3f3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[4,3],[4,4]]⟩
theorem rule_9af7a40f0943bea23560c9af19d57414328c4a06ce29fb3a6126b45c742e1a89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_9af7a40f0943bea23560c9af19d57414328c4a06ce29fb3a6126b45c742e1a89
theorem rule_9afa840b3547623b1a47efd4590d103eb5cef209bfca7ddefbe606787d6065fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,3,1],[4,5,2]]⟩ := renews _ ⟨[0,4,5,2,2,6],[[4,3,1]]⟩ (by decide)
#print axioms rule_9afa840b3547623b1a47efd4590d103eb5cef209bfca7ddefbe606787d6065fa
def goal_9afe7306f96133380b129b4b286a8f2b36e609fd60a7650db7882cbe1f22b9c6 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,3],[2,3,3]]⟩
