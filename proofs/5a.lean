import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5a004629cc681ff94541e6cfc39153d3e839c3d857acf0673e026ddd5a9f47ca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[3,5,3],[5,6,2],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,6,2],[[3,2,5],[6,6,4]]⟩ (by decide)
#print axioms rule_5a004629cc681ff94541e6cfc39153d3e839c3d857acf0673e026ddd5a9f47ca
theorem rule_5a00ab2ea5e7c9d560da23606e9e4b4ee4537ddea4947a7f2feb669a9547f5c1 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_5a00ab2ea5e7c9d560da23606e9e4b4ee4537ddea4947a7f2feb669a9547f5c1
def goal_5a00d35b5699a4f8c7e76b697ae548113780d769888484e50feceecb57070dad : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,3],[3,1],[3,1]]⟩
theorem rule_5a012bf9f5c7748e4e2aecec4dcc6aa3089b1af2cd589948cbbc42d058b0a676 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_5a012bf9f5c7748e4e2aecec4dcc6aa3089b1af2cd589948cbbc42d058b0a676
def goal_5a059d084997bf1fe6dc1619f6951f288567d5416bf275b20ee8609ab6dd517b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,3],[3,1,4],[3,4,1],[4,4,2]]⟩
def goal_5a09dd1e6412b74e23ea9478edaf7f2b999f1d504ec06920c3901c60821d2ae9 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,1],[1,3,3],[1,4,1],[4,4,3]]⟩
def goal_5a0b21ef4ceea2ae26e64617b5bd946ac14e7d73da5a4d87369f25f768800d33 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[2,5],[3,3]]⟩
theorem rule_5a0b3e3794fefba1ccf3d5c3787233f6bdb6e69b2530af6d077db62044ba9cb4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_5a0b3e3794fefba1ccf3d5c3787233f6bdb6e69b2530af6d077db62044ba9cb4
def goal_5a0d0f8ebc42746edd15bd14807fe79c5c6ea620e68020dc5b2304b6b75fd373 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,2,4],[3,4,2],[4,1,2]]⟩
def goal_5a105b72ae78f8ee7d424789f8a5257e61d00a8396bb27d1f4910c5edf4a0a1a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,5],[2,1,6],[4,1,6],[4,5,4]]⟩
def goal_5a129a80fbec24859427023f593c97d99df9b648ca6dae53c671974c1294591c : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[2,1,2]]⟩
def goal_5a14c2583bb0feab82c835ba5d8f7564c18880041bd7ac5787dfe01dd736a76b : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,3,3],[2,2,1],[3,2,1]]⟩
theorem rule_5a14d5ba0ec643591df5eb97d487a5c2596567088a95f8cc56cdc78e44f3ed10 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_5a14d5ba0ec643591df5eb97d487a5c2596567088a95f8cc56cdc78e44f3ed10
def goal_5a15c55bce0810d247efd49430377293ae60cf8f9eecf0a676b701440355185e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,2],[4,5,6],[7,8,2]]⟩
def goal_5a164142d33685596f0f0d72fbdf41c6d93c76755cabc0a9ddf2d2221049ccf6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,6]]⟩
def goal_5a18754f8f2becc5eb21283ab15ffd8c8d89c03f822970931d55f381b5ec91a5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[3,1],[4,5]]⟩
theorem rule_5a18a4118a897a3ed48f453c5701450b296c52ede02b62d06eed9709cbcc66ad : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_5a18a4118a897a3ed48f453c5701450b296c52ede02b62d06eed9709cbcc66ad
theorem rule_5a1a227e7386ec6d790c798ab8a917147a7ac397917e9767d11d5e6863281c95 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_5a1a227e7386ec6d790c798ab8a917147a7ac397917e9767d11d5e6863281c95
theorem rule_5a1b29f0fceecfaa4cf836a43050a4b8b8107cf3b08822dfc9c9fad475b70e45 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_5a1b29f0fceecfaa4cf836a43050a4b8b8107cf3b08822dfc9c9fad475b70e45
def goal_5a1e2cee9c57d0ba62ce5988e99bf1ca011633145d10cf959639d42b2f327692 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,3,1],[3,1,2],[3,2,3]]⟩
def goal_5a1e8300007f9910f92dd489ef4f2332eb2effe60df1834cf8bfd8bd4e2edc27 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,5],[4,2,5],[5,1,5],[5,3,4]]⟩
def goal_5a207218a69b6c9ff3636ed2656c1259274133b3e979aa01d317722a1de07581 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,2]]⟩
def goal_5a20e2ed50d6ab01fcc856db7ebcf5c783f0c8e73c90bba8caaebf8589b1811e : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,3],[3,2,1],[3,3,3],[4,2,2]]⟩
theorem rule_5a21b928255019c1c8c00495d3248af95a47d07b9fb66541e1da6d5e33f70f95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_5a21b928255019c1c8c00495d3248af95a47d07b9fb66541e1da6d5e33f70f95
def goal_5a27fce09fb79ac6f193bbeb786ff31e8499e70c268c3ae054eb46376c544b00 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[3,3],[4,2]]⟩
def goal_5a293097f7e54ab28b26e9859f51122e30b753312fb584c1b3c6b6f23cbbd476 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,3]]⟩
theorem rule_5a2af8b9c568e7a66d2eb87fa2aa16033ca2cab7e5d3367b7a6fad983573ff82 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,4,1],[3,1,1],[5,3,5]]⟩ := renews _ ⟨[0,1,1,3],[[1,4,1],[5,3,5]]⟩ (by decide)
#print axioms rule_5a2af8b9c568e7a66d2eb87fa2aa16033ca2cab7e5d3367b7a6fad983573ff82
theorem rule_5a2c90452c266f25c26b998425cd7a6934890452256cea94a656261be43cdec8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_5a2c90452c266f25c26b998425cd7a6934890452256cea94a656261be43cdec8
def goal_5a2cc36148f846a1c41ac5e08c9689ddeeaf3ae5f208d144d95bd0edb16b4b04 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[2,2,1]]⟩
theorem rule_5a2dff11e50813dcd54dbf0a18bd6a22843f1e6aac454894091c6f4fdab4f5fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_5a2dff11e50813dcd54dbf0a18bd6a22843f1e6aac454894091c6f4fdab4f5fa
def goal_5a2e70f8feaa2c99a27d8c1903cc0ef1e7003ecb07f3a8840d1e4c7dade5ffdf : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,4],[4,1]]⟩
def goal_5a30f8af2af1fbfe8aa1e40b99b33090efabc867976cbe989b95b43a38c950f2 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[1,3],[3,2]]⟩
def goal_5a30fb744845eec5455167e922b74b7848ff418ee065f5b233a32c62c385bfbc : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,3],[3,5,6],[5,2,7]]⟩
theorem rule_5a316cb29ed6553b503bd32e9b0eb2440f2f2ad7157b48bca5c5dc747c3dbfae : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_5a316cb29ed6553b503bd32e9b0eb2440f2f2ad7157b48bca5c5dc747c3dbfae
theorem rule_5a350cfe58b04d7ed5804db7b954b13d5a5c614e327b60b2bfe8f9b455751575 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,3],[5,1],[5,1]]⟩ := renews _ ⟨[0,1,5,1,5],[[3,3]]⟩ (by decide)
#print axioms rule_5a350cfe58b04d7ed5804db7b954b13d5a5c614e327b60b2bfe8f9b455751575
theorem rule_5a35dbc4c37a990a5a5a49869505e104fe9b0d651fdbc5ae7b204ba64a82c4c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_5a35dbc4c37a990a5a5a49869505e104fe9b0d651fdbc5ae7b204ba64a82c4c4
theorem rule_5a36d402ea8c44d3cdb408fdd62c94012baa536d16cb663a4dd26df2587dc6bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_5a36d402ea8c44d3cdb408fdd62c94012baa536d16cb663a4dd26df2587dc6bf
theorem rule_5a37a11673823011cdbbd19eff492e6dbebab5e7845b457e4cb31a2b7db8ac5b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_5a37a11673823011cdbbd19eff492e6dbebab5e7845b457e4cb31a2b7db8ac5b
def goal_5a37aa16a829a35a8f494f952269f85ed8853ff4246b98b48930ec9ff4bc23f6 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,4],[4,5,5],[5,4,3]]⟩
def goal_5a389bb724cad13e395e94f38e50f152d8239aa14226065aa6f7a56aa9030b2a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[1,2,2],[2,1,1],[2,1,1]]⟩
def goal_5a38cd2b5521cd7c411f1136b15823c407b6cec93fd186c645c573adfb443e55 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,3],[3,1,6],[3,7,3]]⟩
theorem rule_5a3914ae1aef7f90d5b1865649aa4e5628f447fbbd6858b0cce1704ae1bcd746 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_5a3914ae1aef7f90d5b1865649aa4e5628f447fbbd6858b0cce1704ae1bcd746
def goal_5a39e12ed5aeb5517c9291a8f9e11f8598fd3863d8d1769421116cab30a1dd8b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,4],[6,7,1],[8,7,7]]⟩
theorem rule_5a3ad3e1382539bb26cac845da46856f6552b4b5070d447918b0476a674f5143 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_5a3ad3e1382539bb26cac845da46856f6552b4b5070d447918b0476a674f5143
def goal_5a3ae9edf65f591e80ec80e67274e7c417190a4f975995225ffa0e9c61f0ae7e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,5,1],[3,3,7]]⟩
def goal_5a3af1f01978493112fcf2484d0053eca1337fcfd31c505b6d82b9a31fc5dc56 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,4]]⟩
def goal_5a3bd85ecfcd6e7221916099b10dc0ff767f2d6e9676229f8745dba49672045e : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,2],[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_5a3bf44df37729016ad268cc5679382bf3ea1768171527c94c0da9006fdd6876 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,2]]⟩
def goal_5a3cad6f6dd439f53030f4731aa3fd98553436eeae78afeb888281bde9db0ba4 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,3],[2,2,1],[2,2,3]]⟩
def goal_5a3d426643e897a38b3ad72f6b0c43a1fd13077e2afbaa938c4da08bac3ccf30 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[4,1],[4,2]]⟩
theorem rule_5a3e25dc64e9835c4392dafb4bda52d0bb570b13cb1bef97d1c6aea337b8c421 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_5a3e25dc64e9835c4392dafb4bda52d0bb570b13cb1bef97d1c6aea337b8c421
def goal_5a4005935e58c3aaa3b205bd25fa5e2d019a568f2ada73ce0576cc8348fd9079 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[5,2,6],[7,4,1]]⟩
def goal_5a40781dc4da7f63bdfb6610f8c00937a818f7c8345d1eb3ebbfd8419d949c71 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,2],[3,1,3],[4,3,4]]⟩
theorem rule_5a407f253f82ea76b8b4bc5dd6ea705300cd818a3357264aaa71b19c1afc6d37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,8],[7,8,4],[9,8,5]]⟩ := renews _ ⟨[0,4,6,7,8,8],[[7,8,4],[9,8,5]]⟩ (by decide)
#print axioms rule_5a407f253f82ea76b8b4bc5dd6ea705300cd818a3357264aaa71b19c1afc6d37
def goal_5a410a6e1117160277c5d581b1ac4dad8ca2679746b821b7d355e8bd98d42386 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[1,3,5],[6,2,1]]⟩
def goal_5a417a421843b05aa389b3bf093e53b7c0ef945f8a744b0db34d44f12cb21abf : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,1],[4,5]]⟩
def goal_5a41f53ce4ff39af70948c3ce4e4230312dd89f268fc7130b0cb1f4cfd355ae8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,5],[3,6,6],[5,4,6],[5,4,7]]⟩
def goal_5a4557830019f0ce531771ac255f39ef07d383d3c0649a9318fe189aec6dcf86 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[1,6,4],[4,4,1],[6,3,5]]⟩
theorem rule_5a46535803f13ed16a60cedb1546efb6316241878d5a0f392a8d645cd2e31b26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,1]]⟩ (by decide)
#print axioms rule_5a46535803f13ed16a60cedb1546efb6316241878d5a0f392a8d645cd2e31b26
def goal_5a48aa389f6234ce53b00fda226aa29bcf08efee47d86dad691e79500cca2cac : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,2,5],[3,5,4],[3,5,6]]⟩
theorem rule_5a48b32df1889288f711698871feec6731f1c9ff062f223f98a955118b622cdd : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,1,1],[2,5,5],[5,5,5],[6,4,4]]⟩ := renews _ ⟨[0,5,5,2,5],[[2,1,1],[6,4,4]]⟩ (by decide)
#print axioms rule_5a48b32df1889288f711698871feec6731f1c9ff062f223f98a955118b622cdd
def goal_5a4b47e643c2b1bb21eff44485a151885d05caf69593175b490a07ff81767bae : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,5],[6,4],[7,6]]⟩
def goal_5a4c422c0a536614070416bd752d0efd7f9929a0a487f8279bd9345bee9646b4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,4],[2,3,1],[3,3,4]]⟩
def goal_5a4c96073bf4198b8e21a3d0c6e9f5715d5060c489ab279799bed31723fc8741 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_5a4e4a54ed31f1da7e4f16bf02eda84c5de0d318b5141dee8ba663991ccf878c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_5a4e4a54ed31f1da7e4f16bf02eda84c5de0d318b5141dee8ba663991ccf878c
def goal_5a4e6de561b7e92868bced49c29906d840be96d754f177a6792de5730d3c0c70 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[4,3]]⟩
def goal_5a5191325c90306003ccc2ea47abd15fc282ea94323cc200507ad6fc68f516bc : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,3],[3,2],[3,3]]⟩
def goal_5a51c2312ec7c482314f1e104461d753423dd83f8f459f07e416d2c38a3ff8e4 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,1],[2,3,2],[3,2,2]]⟩
theorem rule_5a53038ca578cb1d95d8377b46451d33c46f5c6ae68a83dfbac6f06581d6f776 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_5a53038ca578cb1d95d8377b46451d33c46f5c6ae68a83dfbac6f06581d6f776
theorem rule_5a54c45c9014ceca9f938940a3c278cb7fddafe78158aa799909fac208887278 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5a54c45c9014ceca9f938940a3c278cb7fddafe78158aa799909fac208887278
def goal_5a54fd28ecd3620e6708223a725a30bd0b4c3c91a7fbf28653fdb71da6dc3829 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_5a5555050e47ed361dbd3627621d6563f3fdc0ed9ca7bc487394a086bad483a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_5a5555050e47ed361dbd3627621d6563f3fdc0ed9ca7bc487394a086bad483a0
theorem rule_5a5588dcb1a7b5052ad0499dc486a73b7bef928e1be1ccfc1e2c273f4fa5a5ea : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_5a5588dcb1a7b5052ad0499dc486a73b7bef928e1be1ccfc1e2c273f4fa5a5ea
theorem rule_5a5675d3ba16fc4de5930eb01ccf15d589d16fd3f2db477a75385df3fff2bdfc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_5a5675d3ba16fc4de5930eb01ccf15d589d16fd3f2db477a75385df3fff2bdfc
def goal_5a5728931399d92b6bd9734aa690e5ee6bf72219d9e40f0d3a1db65427b92c97 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,5],[7,4,8],[9,9,5]]⟩
theorem rule_5a57d2565ef6c905c5222951ac640ab5b846ab60fb136a933ec294559ad2efb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,2,7],[5,5,8],[8,6,5]]⟩ := renews _ ⟨[0,5,5,8,2,7],[[1,6,6],[8,6,5]]⟩ (by decide)
#print axioms rule_5a57d2565ef6c905c5222951ac640ab5b846ab60fb136a933ec294559ad2efb8
theorem rule_5a5a67434d99dbad3e733ca160097d9bf3d259284f30f8b2dfb3e65651517160 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,2],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_5a5a67434d99dbad3e733ca160097d9bf3d259284f30f8b2dfb3e65651517160
def goal_5a5af405d23a418f47924cec837063055b4d6db4779f38ffe53a10949bfa6670 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[6,6,4],[7,3,8]]⟩
theorem rule_5a5b13f507b3520bce54364181b28465bac598db19433ed1c98d360c00e47c8b : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,4],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_5a5b13f507b3520bce54364181b28465bac598db19433ed1c98d360c00e47c8b
def goal_5a5d59b3f4f8d37d9216759b45fea56ef5d9fb97d2d15b98e0f9fa2239485e51 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[3,5]]⟩
theorem rule_5a5df8550d10459d3e32eaf2d01559979c0c84319bbbf2d779eb004e57a3489d : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[7,1,5],[7,8,1],[9,10,7]]⟩ := decreases _ (by decide)
#print axioms rule_5a5df8550d10459d3e32eaf2d01559979c0c84319bbbf2d779eb004e57a3489d
def goal_5a5e2171a2e6c0861e04c020fe36d9876214c077e8a047910a06a1d8e4a70291 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,1,1],[2,2,2]]⟩
def goal_5a5e3eba786d5cc6b0e235d6f5388edc9150d3af09352150973250a8eca424d1 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,1,1],[2,2,2]]⟩
def goal_5a617687371e51f05e8153b351113bc9024ab78c4fc34e9f5260c58e1323ea79 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[2,1],[3,2]]⟩
def goal_5a61df4cbb671bd354c16b228d5025b402a26443d6860ecb88ce3b49d50de4ba : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[6,5,3],[7,4,8]]⟩
theorem rule_5a633777f2a8b4df4a69d8b7a0babed2a148593c0b252c58e34cb492ab3fc22a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_5a633777f2a8b4df4a69d8b7a0babed2a148593c0b252c58e34cb492ab3fc22a
def goal_5a637dbe9522bc9bf2e19da34ea3844aa3b723e4ed9698e77d1b368f954a79cf : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,3,4],[3,2,4],[3,5,4],[5,1,3]]⟩
def goal_5a65e840db812a643233e8a46f0272f2624a3c657d8af3448a4d211b8750994d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,2,4],[6,2,6],[6,6,3]]⟩
def goal_5a6603576bdecb9ed31c254f48f2dc10bce235f6694a0dc4755a8ce097770503 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,2],[1,4,5],[1,5,5]]⟩
def goal_5a68a5efc2f75403807f7dc38b61ef623f22e7bde513d87de4a67f3511b0f099 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[2,3],[4,5]]⟩
def goal_5a6a9d5a3c54b37b3185637ee9236f06b29597299d49a06111cd9e10defeb035 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,2],[3,2]]⟩
def goal_5a6cf55a5e2006b2ce4689573e430c14f94a14013680520c49b1651877368cda : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[3,6,7],[5,1,6],[7,3,7]]⟩
theorem rule_5a6d9d716c9c52754c86bc433aa2724b8be58b4308e5ae75dbbb6eacb78bdc13 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3,2],[[2,5]]⟩ (by decide)
#print axioms rule_5a6d9d716c9c52754c86bc433aa2724b8be58b4308e5ae75dbbb6eacb78bdc13
theorem rule_5a6e623770420728c8b055ae2a3eb51a512498814a295011086050fc9baecf5e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[1,6,3],[4,4,4],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,4],[[1,2,5],[1,6,3]]⟩ (by decide)
#print axioms rule_5a6e623770420728c8b055ae2a3eb51a512498814a295011086050fc9baecf5e
def goal_5a6e741e431f26692a0501e82d1d9b4ffe4896292fdd9f8599058139322cb4d2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,6],[6,2,6],[7,2,7]]⟩
def goal_5a720af84cda8fd2e833ed2de1ea210f15b534b05fb49631667d3833ceb68306 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[4,3]]⟩
def goal_5a730f3445b2652a5971df6f89b8a2607a440d3c8198f4c8b663d9ebb0a157e4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,3],[4,2],[4,2]]⟩
def goal_5a7371129cc1a8d74876060f99d36f32aff0c1100492157ff1c704774abe085e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,4,5],[6,6,2]]⟩
def goal_5a74367db9513b1e5578e9049db58596fcb9d9fdf04d75815df776fd1d4498e6 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[4,1],[4,1]]⟩
theorem rule_5a7790d87a02b2e2741662d8b551026ade43c249f60bae77271c07feee2bca56 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_5a7790d87a02b2e2741662d8b551026ade43c249f60bae77271c07feee2bca56
def goal_5a7c1c035c203ab0e711adc3dbd47999eeace06e7c8ce825fc318b9a9345ec65 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[3,5,5],[6,1,1],[6,3,3]]⟩
def goal_5a7ce40b9c7183b75763f7cd744dd61835819e7e2b8e5384f473e5810345261e : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,3],[4,3]]⟩
def goal_5a7d0c7aba6a9aeb788b548b311a8eeadf9abdeec679d51291d3cfb125cb6e77 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,3],[2,4,2],[3,1,1]]⟩
def goal_5a7d6a2efcb1d135d63bb8a664c504324e31b273a500fac32b32af46d7b0d761 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[7,6,4],[8,9,1]]⟩
def goal_5a80885fcf45344566a700fd3f05137ace8a737e0798b3af3b644741d7665fd5 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,1],[2,2]]⟩
def goal_5a82060e3523d0d2c97eaf475b8f099147e7e5e588b4a6d5f90e12594ef8772a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,6],[3,7,8],[9,9,4]]⟩
theorem rule_5a8307e5b5f875d82c4fe6330888eb43f858494b1db3949c1a05431aa7a919ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,6,7],[7,8,6]]⟩ := renews _ ⟨[0,1,2,3,6,7],[[7,8,6]]⟩ (by decide)
#print axioms rule_5a8307e5b5f875d82c4fe6330888eb43f858494b1db3949c1a05431aa7a919ec
theorem rule_5a8359f8897cb2f4f7ae81be834e91b08e7c976681c50b3e81a6207d92f7ca00 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[2,2,2],[3,1,1],[3,1,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,1,1],[3,1,2]]⟩ (by decide)
#print axioms rule_5a8359f8897cb2f4f7ae81be834e91b08e7c976681c50b3e81a6207d92f7ca00
theorem rule_5a836f246bac52ef107e5137489e7c53d33719c046c108c1a8a12ae653fc946b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,3,3,5],[[6,5]]⟩ (by decide)
#print axioms rule_5a836f246bac52ef107e5137489e7c53d33719c046c108c1a8a12ae653fc946b
def goal_5a85b74d06571ad674798826ec8816b5d931f572f9ebb17aa1546882f9608079 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,2],[4,1],[5,2]]⟩
def goal_5a85cf5e6faa1309a731cb4140b92a5e3a3c9775d003f8667eaa95390f2652c2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,3,5],[3,6,1],[7,4,5]]⟩
theorem rule_5a88833f4c22dcd505c39ea6a8418f40070fedaf2461fffd0df3148f7b76c0d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,7,8],[9,10,1]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[9,10,1]]⟩ (by decide)
#print axioms rule_5a88833f4c22dcd505c39ea6a8418f40070fedaf2461fffd0df3148f7b76c0d1
def goal_5a8afceed45b30bf357f567d661eef9a954ad23f59c0ebee1ae340b3506f4aae : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,2],[5,3],[6,4]]⟩
def goal_5a8ba662f038ab1a5a4bd74c56e7da66502cbf4404b9d59cd99847003f3c1cda : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,2,4],[4,4,3],[5,2,5]]⟩
def goal_5a8d1e8f04200187ccbfa57e29a7760070f5f73144dba9633ad40d02f061b235 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,2],[3,3]]⟩
def goal_5a91572e10466e606f8d3156b9d92490d570c2459808e65c5526100981bf39d0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,2,4],[4,3,2],[4,3,3]]⟩
def goal_5a91bc566ed1ec163e1cab8f08caae452a9effaf0b13fb9afcf3b5e01862716d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,4],[5,1],[6,5]]⟩
theorem rule_5a95a5a3c616ab516ca2c32c111c09962fd9ecd9cdc6928c591a44fc8142a930 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,1,3],[2,3,2],[3,1,3],[3,3,2]]⟩ := renews _ ⟨[0,1,3,3],[[2,3,2],[3,3,2]]⟩ (by decide)
#print axioms rule_5a95a5a3c616ab516ca2c32c111c09962fd9ecd9cdc6928c591a44fc8142a930
theorem rule_5a96abb782156c708b7c18181c5a1f4cbc75009701637c04858e16ffb598da25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_5a96abb782156c708b7c18181c5a1f4cbc75009701637c04858e16ffb598da25
def goal_5a97af7652cca18c591962862dff05a547abc0a4deac080c339eb2c5fd2477c4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,4],[4,4],[5,4]]⟩
theorem rule_5a98ac44797404a4503f802a88a9450e1754b7a11a01515cd00a4156d56c3f77 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,8],[9,2,4],[10,8,6]]⟩ := renews _ ⟨[0,2,6,7,4,8],[[9,2,4],[10,8,6]]⟩ (by decide)
#print axioms rule_5a98ac44797404a4503f802a88a9450e1754b7a11a01515cd00a4156d56c3f77
def goal_5a9b872011186ea263a21a27d840c8869611d7364d562d05c82e2b3baf93e814 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[5,1],[6,2],[7,5]]⟩
def goal_5a9cd7ffa24c489830b9407776bacc7a1719b236c03fadd2c6937884cefb6783 : Prop := Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,4],[5,2]]⟩
def goal_5a9d1d44fd993d8490a736bd1888ea2787c5db5e28c36779d93c18b41cfc0ea8 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,6,2],[5,6,2],[5,6,5]]⟩
def goal_5a9e8a0a4abeed6d4eeb9cb32ae67581281017dbe856d77b46eb1903da229066 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[4,1],[4,2]]⟩
def goal_5a9ec05504b23a2bbb956b71293e7c4483c95f7633c330fe2b782f787c602b8a : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,3]]⟩
theorem rule_5a9f3af8e182d153d40f8566fc1663680ff26bcd192d6db9e46eacbbbc22ccf7 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_5a9f3af8e182d153d40f8566fc1663680ff26bcd192d6db9e46eacbbbc22ccf7
theorem rule_5aa41ce759894bbff44922711fa498a91e6d03a17ea49a916d0f835b0b5479c9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_5aa41ce759894bbff44922711fa498a91e6d03a17ea49a916d0f835b0b5479c9
theorem rule_5aa5f85e563d212da63d027ef4be75049de96dea457c453937de98beae2c9597 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[3,6,4],[5,3,4],[5,5,3]]⟩ := renews _ ⟨[0,3,5,3,6,4],[[5,3,4],[5,5,3]]⟩ (by decide)
#print axioms rule_5aa5f85e563d212da63d027ef4be75049de96dea457c453937de98beae2c9597
def goal_5aa64b101ebc1a5f63844400a7ca6a81f5a28f17a269297b0cd39aec24fa089f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[4,2],[4,3],[4,3]]⟩
def goal_5aa8476c5ff5bae8a0ea892300c4e6f301dfb30e60dfa68035970728def0cc1a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[2,4,1],[2,6,4],[2,7,5]]⟩
def goal_5aaaa7b1a6c5b6cc82538ad08d70c11fd981b5cf88f69819d7f73cd4bad6d0d7 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,2]]⟩
def goal_5aae4a7e44b72b694c05c402b0d40cffde9a1dc875e5397cc5a4e36d7a4818e5 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,2],[4,2,2],[4,3,2]]⟩
def goal_5aaeaf726f61f123c539ca1ee8a59b00189839a0dff7886bbf7ce21929abbeca : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[3,4],[4,4]]⟩
def goal_5aaf4374e3492dd8a2c68712de43033f1c6e56b24305fad30945787a9feb939e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,5],[5,5],[6,2]]⟩
theorem rule_5ab13c7c3f14bff9d7db6690fb251660220be281be3277c1db7f36c37198803a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_5ab13c7c3f14bff9d7db6690fb251660220be281be3277c1db7f36c37198803a
def goal_5ab196814db395ca28f67e852d513d4d2827ae50e500953b79d02be9448c5f3a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[3,2],[3,3]]⟩
def goal_5ab22079ad6e61496a33d016c8e097aa6bc22a6b1e065dd8b690b5ff4fe5fd88 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,2],[2,4,4],[3,2,3]]⟩
def goal_5ab23dbb215e60b2db4671004594766dea6dfa333bd665b3f62751b9d47eabcf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[4,1,6],[6,6,7],[8,5,7]]⟩
theorem rule_5ab3798cff77905f17b91e4a7e1e248c78f16160df2eab64576af9f9d2d796a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,4],[1,3,1],[1,4,3],[3,2,1]]⟩ := renews _ ⟨[0,1,3,1,4],[[1,2,4],[3,2,1]]⟩ (by decide)
#print axioms rule_5ab3798cff77905f17b91e4a7e1e248c78f16160df2eab64576af9f9d2d796a2
theorem rule_5ab4d9445f62b6efd507043413471257c9209ffc02d69bd935fce68f54d3263f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_5ab4d9445f62b6efd507043413471257c9209ffc02d69bd935fce68f54d3263f
theorem rule_5ab60dcef74f376b50dcd2938aa06206c2a53f8b1a02c027f2a7743238b7080c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_5ab60dcef74f376b50dcd2938aa06206c2a53f8b1a02c027f2a7743238b7080c
theorem rule_5abb1936dc21c0800dedde0034105499c340ced4116d00e8f3054a1e91278e19 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,3],[3,1],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_5abb1936dc21c0800dedde0034105499c340ced4116d00e8f3054a1e91278e19
theorem rule_5abc39d5ce6e01d35bba5a6ec3bfabfe64a1771b9dbea6edbb0c3e9242bd54df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,4,8],[8,1,3]]⟩ := renews _ ⟨[0,3,4,8,1,3],[[2,6,7]]⟩ (by decide)
#print axioms rule_5abc39d5ce6e01d35bba5a6ec3bfabfe64a1771b9dbea6edbb0c3e9242bd54df
theorem rule_5abc9e317b856042dc08fb87c34e0dcf5b17a04e091b9d6526b55f3fd8f87f4b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_5abc9e317b856042dc08fb87c34e0dcf5b17a04e091b9d6526b55f3fd8f87f4b
def goal_5abd2e5db8a7251f105ebb54412479d54805cb22d5ab88cc488e7530d2cf001e : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,3],[6,5]]⟩
def goal_5abebf461c63fd6ceea328e2522a000690465c50f09da93c59bf61d0a6943ad9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,4],[3,3],[3,3]]⟩
def goal_5ac1d875314695b1abbfbe1a8dba9e8e6e47d720fdc937b7bf98b91024c23bc2 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,3],[4,4]]⟩
theorem rule_5ac583e31c3ed558d0750b0f9459ad6e6c9c015c329f318b6348ab4824a3ef77 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_5ac583e31c3ed558d0750b0f9459ad6e6c9c015c329f318b6348ab4824a3ef77
theorem rule_5ac69177b5d190dfff9bda9aeb6cba57cf929da06e8a6bed3279b15ce7bebbeb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_5ac69177b5d190dfff9bda9aeb6cba57cf929da06e8a6bed3279b15ce7bebbeb
def goal_5ac8d7607ef47bf0052ca2782c184bdf7dd8954553d4f9709c1ff4aa978c4f96 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,4,2],[5,4,6],[5,6,3]]⟩
def goal_5ac9c10fb6d91e34955daf71f9c9c5d60e0df1750627232f95a34a3c06889113 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,2,4],[6,5,4],[7,7,3]]⟩
theorem rule_5acb90b266901e32c0b8f7ba35feb2fc2c9c9f108488aaa5eab3193baedee3b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_5acb90b266901e32c0b8f7ba35feb2fc2c9c9f108488aaa5eab3193baedee3b4
def goal_5acbe80340d4e6ae01a3b64cd37f951fcac7aa5f4136d2a3d071dbe0d7f7a832 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,3]]⟩
def goal_5acfa774892cb0801d2c37741641d3d70365517050392afa1fa98d18b6b5101d : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,3],[1,4,3],[3,4,2],[4,3,2]]⟩
theorem rule_5acfc2c96da2b5345e4ae0628fa0d1bc1a7f05ad25da46596173c3fa320389f0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,3,1],[2,1,2],[2,1,3],[2,3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,1,3],[2,3,2]]⟩ (by decide)
#print axioms rule_5acfc2c96da2b5345e4ae0628fa0d1bc1a7f05ad25da46596173c3fa320389f0
theorem rule_5ad447b72c1a3f3661bb45c72370bdbdcf3925ba38842d381a437d675c6cee8d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_5ad447b72c1a3f3661bb45c72370bdbdcf3925ba38842d381a437d675c6cee8d
def goal_5ad5dfb2605c6d110d044aad4761e34c5566c8cb631b022dceacc91cc129866b : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,4],[2,4,2],[3,4,1],[4,1,4]]⟩
theorem rule_5ad680ab521a8b4c0cb1441b2eb649308e2e28ce814e78345baa51643bff6fb0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,7,7],[5,8,9]]⟩ := renews _ ⟨[0,2,1,6,7,7],[[5,8,9]]⟩ (by decide)
#print axioms rule_5ad680ab521a8b4c0cb1441b2eb649308e2e28ce814e78345baa51643bff6fb0
def goal_5ad77e1879546264c276a457c3ae83b36ea852d83af0423ca85d7a75c96364a8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,1],[3,1],[3,3]]⟩
theorem rule_5ad7ba329d39f70320bc44aac1753642a101a38312aae2c76d2561820136a244 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_5ad7ba329d39f70320bc44aac1753642a101a38312aae2c76d2561820136a244
def goal_5ad807bc225051db02f9306fce0c7a3c8dfae0d2161b2def74da1a192fa02890 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,1],[2,1,4],[2,3,1],[2,3,4]]⟩
theorem rule_5ad995d47f5b9333bd9ac527d95837923e38145e97f016f868d783adefbf6e4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_5ad995d47f5b9333bd9ac527d95837923e38145e97f016f868d783adefbf6e4f
def goal_5adb75be33c0c33aefd94f9c3bfaf02bc2fbca16f5cf05056190c42b2b4e31e4 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,4,1],[5,2,5],[5,4,6]]⟩
def goal_5adcc6167a26ec4a970bd2b9b65c27e4ba46f4d796f1d298282653446aa5dc3c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,2,6],[5,5,3],[7,4,1]]⟩
def goal_5ae07902dd3bd7cf7985ad894458c366b25d34cb0deca4f95098e27d9be33ddf : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_5ae09defc937eb3a81affd9a12e13c01c4a0518f9da40db76ac77c8e83130f7e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,2,6],[5,2,5]]⟩
theorem rule_5ae5de32c94f84eb54cd61f4a2eb6ec5b2e823b3d28ebf349c8e8b42e6436d48 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_5ae5de32c94f84eb54cd61f4a2eb6ec5b2e823b3d28ebf349c8e8b42e6436d48
def goal_5ae62fc39fd899e30449074b6d5141ebc9ace53c35c76e0c7c3ae4332ce18a66 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,1],[3,2]]⟩
def goal_5ae6c9cda73751d38c415a7b5f7fe85e0a269777d8b4a64419d483d03f2121d8 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_5ae73143012d41b6c64dfd5775f2ebed85bd89c00efc1ca42acd254ef4fcb485 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_5ae73143012d41b6c64dfd5775f2ebed85bd89c00efc1ca42acd254ef4fcb485
def goal_5ae7699ae359dfa7e707fdb9ae8ca34c6e386241c207ccce001d2598ef6179b0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,1],[4,3,1],[4,5,1]]⟩
def goal_5ae917be3169f18b23fca69f7bb2cda9051d9d05a3cee63b3c8c3c4b2ad672b6 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,4],[3,5,1],[5,6,5],[6,4,4]]⟩
def goal_5aeb1573eb2aad3469af7eec1e89dec7d61865c09fe603b479064022264065d8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2],[2,3]]⟩
theorem rule_5aeb793cea938e666a901e031afecf81a60d47ffb0060647e7e0fabae369d2ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_5aeb793cea938e666a901e031afecf81a60d47ffb0060647e7e0fabae369d2ed
def goal_5aebd9c705c32ebeb15e8a976cc7393d5edd4cbb644381fa3f77c3b7bdd0b747 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,1],[2,3,1],[3,1,1]]⟩
def goal_5aeef13924bc58eb7b6e362c994df754c580ffb96a5d0e2d520569600beb4b93 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,4]]⟩
def goal_5af0e4e94e6b4a7ba4003f689f091ae49421b72f10716474be697a88a14d0ea9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[2,3],[2,3]]⟩
def goal_5af1d03b15a31ccc1aa6e518fee974844c6e47dc65141fe9b62bb5c2068fb213 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,4],[3,2,4]]⟩
theorem rule_5af2033873e6930867840d25cb5a6ca54c7661a1f64f90cfd916c16a4ec24d9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_5af2033873e6930867840d25cb5a6ca54c7661a1f64f90cfd916c16a4ec24d9c
theorem rule_5af2fd9d32cb087d2dd2bb58cb4655b540f729ba04c57e63576d5dcf47062ade : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_5af2fd9d32cb087d2dd2bb58cb4655b540f729ba04c57e63576d5dcf47062ade
def goal_5af4d46d17a64fabd00d5edf9477a6efb3dfd9959616cddff28f5b7046ab7348 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,3],[4,3,4],[4,4,3]]⟩
def goal_5af8da5c2b939663e37adf25cf0211e04641c14fd88e75a7b0eb1f9d4bc6e465 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2]]⟩
def goal_5afa0550a71345833de7a83d4d4669292d13bc4df978caa36381d711ac1e4bee : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,2],[2,4],[2,5]]⟩
def goal_5afe503b3265ff9930e5e82b3b9d6ee7b70e2c2e99c32a64e5da2d5687806e80 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[4,6,7],[8,3,9],[10,10,9]]⟩
def goal_5afe8dd6f0b2fed33fbc6e8c361d0bb148ec9ec7d276d641b26e1dcef01f7e36 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,1]]⟩
def goal_5afeac4c6904017a4d714edd18d8b8a6add1edd718f29a2f99c4a2cf28d5ecd8 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[4,6,4],[5,6,3],[6,2,6]]⟩
