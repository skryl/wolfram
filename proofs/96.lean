import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_9600dc43305ff74dd00050414ee9f5e1638b7c733bae630f5845cc5a31ca54e1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,1],[3,3,3],[4,3,1]]⟩
def goal_9602bea27637db8fa9f238328223f19b7d3c140b615a85e5a374e9468ea945c9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_96040f1a13c971520d1b1b5bd1c77e7af5e7112d0d79c8eb87871f6c716f3854 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,3,2],[3,1,1],[4,2,4],[4,4,1]]⟩
def goal_9604a86b36e25ec36e4ea53fdd5693a027b2fbbe64e022cfe101e2f09f7056dc : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,4]]⟩
theorem rule_9604db26667857477e6fb0a3fdef629b7071854f956a64bf711be43e5bc42f65 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,5],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_9604db26667857477e6fb0a3fdef629b7071854f956a64bf711be43e5bc42f65
theorem rule_960741239eef5b09dddfe8ee61e8942c2bfaaf0cd561419929a9dccea7fc8143 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_960741239eef5b09dddfe8ee61e8942c2bfaaf0cd561419929a9dccea7fc8143
def goal_9607625bd2585766fd55dc438fb0b20e481758c02b48f5596eda725275754be3 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[3,3,4],[3,5,2],[6,4,5]]⟩
def goal_960aa5943f50a2f213984ad858810fb11c54c73aca231cf5caa1046e4bc6eb2e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,2],[4,5],[5,4]]⟩
def goal_960bef74511882a61f205aada9d4752a5ffc7446d0a09c9cfb903dc44ecd8efd : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,2],[3,4]]⟩
def goal_960d103e04968bcaf5f934b813a6f59ba010e41d1732c642f6f6e056b9d21b10 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[2,6,4],[6,3,2]]⟩
def goal_960e730a1a7f447c954afc9c5a9931db0ee390dec350be503f5dd93b477d8c0a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[4,3],[4,4]]⟩
theorem rule_960f69431d3d8bee415f7632663c923e97055fca25ca7b19b62e9bad1fa25e6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_960f69431d3d8bee415f7632663c923e97055fca25ca7b19b62e9bad1fa25e6d
def goal_960f7407a18f75b22d67223ee1065f952ec71b2bdb5c3c7016743baad233803b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,2,2],[2,3,3],[3,3,3]]⟩
def goal_9612ba93251e4505c5d991e109b4213158faef90f7041d451654dd55d6716efd : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,4],[1,4,1],[3,2,4],[4,1,4]]⟩
def goal_961338cb6e803d035310f38568d17b9a50cb244c49dd066688215ab96d3ca796 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,4,3],[3,4,2]]⟩
theorem rule_961688107b9a4a2e396a80ebf537f85d97b97549c60c36d804082126d0a25e4a : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[2,2,5],[3,2,1],[3,5,3]]⟩ := renews _ ⟨[0,1,5,3,3],[[2,2,5],[3,2,1]]⟩ (by decide)
#print axioms rule_961688107b9a4a2e396a80ebf537f85d97b97549c60c36d804082126d0a25e4a
def goal_9616db41d1bc94f9edf2fa8cb0c1321c6d17357546d9e882a906ee77ad5d3d6a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,4],[6,6,4],[7,6,1]]⟩
def goal_9619637e851e30935fb3b5ae79b7751864a53731726699670f956c03ced592b7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4]]⟩
def goal_9620fc6af2ff216cf408d5542f392cef437418c6afc4dd67450fd012ecf4d1c2 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[4,5,2],[6,4,5]]⟩
theorem rule_9621912ad498a5493398cace4744deb90be1f7e21065ccb1e9e54fb4c1144bfe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_9621912ad498a5493398cace4744deb90be1f7e21065ccb1e9e54fb4c1144bfe
def goal_9622ce6f75e3d84efb98e9b1ed644fb7ec1ba70554d563fac95aaca7708b2189 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,1],[2,2,1]]⟩
def goal_9622f0fcfd361a33f3d67c28494cbcbe60473af1d7a8891a65e04588a65c2161 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,2],[7,8,5],[9,8,5]]⟩
theorem rule_9623abbe1e96b44145f3f2b785c4ee85dc11c3a8c237759627ec0d22b2decf76 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[3,5,3],[3,5,4],[4,3,4]]⟩ := renews _ ⟨[0,3,5,5,4],[[1,5,1],[4,3,4]]⟩ (by decide)
#print axioms rule_9623abbe1e96b44145f3f2b785c4ee85dc11c3a8c237759627ec0d22b2decf76
def goal_9623ce9988e1fd8ff1de502e296f9f325950b7dbfb8b791eec7983af3a0056ea : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,4],[5,6,1],[7,6,4]]⟩
theorem rule_9623d971f2a9efb141efada49213e9d0a33a7f7980c3f9aed66b8f1014968b3b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_9623d971f2a9efb141efada49213e9d0a33a7f7980c3f9aed66b8f1014968b3b
theorem rule_96251ec9f0fbdc4225dea5d2809c6ed50d3552b30ba12748a6693b9338f48492 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_96251ec9f0fbdc4225dea5d2809c6ed50d3552b30ba12748a6693b9338f48492
theorem rule_962597b546a70098c8161b9cbedb9cb1fead93754103751e721b0c8da5bda824 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,6,1,2],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_962597b546a70098c8161b9cbedb9cb1fead93754103751e721b0c8da5bda824
def goal_9627e46d12ce2e16158d81ded4f21e82d7235267a2a282d50c507f4ba6d07c62 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[3,1],[5,3],[6,5]]⟩
def goal_9628b7acd369eac4fd39510e4379b287ce2e32e3345ec7854af05aa21b8f4dcb : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,4]]⟩
def goal_96294f3a0f466690cc8df89bb6a8e0597f911f97d5374172be6e1e416e656dc5 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[3,2],[3,3],[3,4]]⟩
def goal_962a948480bc6d9521c05fbb76329f988f27e5c1cc7d03be75b0b6d55f2bcb4a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,3],[3,3,1],[4,4,3]]⟩
theorem rule_962bd5b3d66e45a7f1268af52d82216054b6099c0d7b4b8a8c91ab7b8dd23bed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_962bd5b3d66e45a7f1268af52d82216054b6099c0d7b4b8a8c91ab7b8dd23bed
def goal_962c190d8641fe3950a0ef88d3f31d02b64d5cbded05cf386171987b3dce71af : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[2,3,1],[3,2,3],[4,2,4]]⟩
def goal_962c882b1e6c871b6aa65f949d7896a0ff09f94f3bc9fe5b341b539f6057bb77 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,1]]⟩
def goal_962c9f18af26cba4a6cc498387bc6bd54e21f6847eff9d07b61d226d7bd18434 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1],[4,3]]⟩
theorem rule_962cb9c368bea78668cab0fb723145611ab8b6b6ddf797bb43e84b7931c5ba09 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_962cb9c368bea78668cab0fb723145611ab8b6b6ddf797bb43e84b7931c5ba09
def goal_962dbc87073c82a2d6c2f61166aed2a5a332a6b80a31e16a393f98e9052faccf : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,1],[4,2]]⟩
def goal_962fa139daf2863f1ba0d47562c1030264c80b925ee8cac1cb834a18949359b6 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,1]]⟩
def goal_9633acaba865393f8d1eac2ea166550d6098ed32d0bf3b53b35db6b176e61bc1 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[4,1],[4,2],[4,2]]⟩
def goal_96341ad9909569a4d09c25b977591950e3a5dc51ff21bb8f2eb54ccedc352ef6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,1],[3,1],[3,4]]⟩
def goal_9634bf3cc0c67153c57fb7482526d6f035dc3c1f55f13c24739c46027aa61573 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[2,7,6],[7,8,8],[9,10,8]]⟩
def goal_9634f81fe48e1e6ec99f87a2c7b7d861f2fd991a368c2fc79d94c0b1689f3d59 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[4,2],[4,3]]⟩
theorem rule_9637333dff818cc331e915b12336352eea1b3e596519da28a99ea1ee1576a57e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_9637333dff818cc331e915b12336352eea1b3e596519da28a99ea1ee1576a57e
theorem rule_96377b8cefd8a4d57b7309c3b880f483f732bb1bcbce05c5923232dbdb4846f3 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_96377b8cefd8a4d57b7309c3b880f483f732bb1bcbce05c5923232dbdb4846f3
theorem rule_963888916397974b57bad8c6630ff95b094c9f934d722997ad53bb5ace095e54 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_963888916397974b57bad8c6630ff95b094c9f934d722997ad53bb5ace095e54
theorem rule_963a81ad0a90414910c2d92c03441f1157e474f05821f9a6f73e3f0fd4f369de : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,1,2],[2,3,1],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,1,2],[3,3,3]]⟩ (by decide)
#print axioms rule_963a81ad0a90414910c2d92c03441f1157e474f05821f9a6f73e3f0fd4f369de
def goal_963badc037f99b09b60dece0eafb86a081b8b43beb1b72efce07c18d8f74e425 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[4,6,7],[8,5,9]]⟩
def goal_963c02cba5e654e862722f7efe578a557872434507701b4bb328547fb2528f35 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,1],[6,4]]⟩
theorem rule_963c5d5707a0994dd6e86d599c333d24093257e54b2f0259ef7aeb72b34129a6 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[2,5,6],[3,2,4],[5,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_963c5d5707a0994dd6e86d599c333d24093257e54b2f0259ef7aeb72b34129a6
theorem rule_963d42a5528b034ccaaf86e94ad64b5e076c6589568206b5fb6f19f559dd49bf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_963d42a5528b034ccaaf86e94ad64b5e076c6589568206b5fb6f19f559dd49bf
def goal_963df4844641add2b3e7c2518062072ecc4aaf579e43b93cffc3acf2e4c9157d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[2,5,2],[3,1,4],[4,1,2]]⟩
theorem rule_963eb1dac5f925a295fdd588da1a15810103b05521467079999f105b61feb0fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[6,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_963eb1dac5f925a295fdd588da1a15810103b05521467079999f105b61feb0fb
def goal_963f6243e903150694e7230c14e1c8e80437d9da381c24450304c3b11f5282c6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[3,2],[6,1]]⟩
def goal_9642229a0b0a7322f452d2d9aea348f77681e0459220a84be9e5944c330775c3 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[1,3,3],[1,3,4],[2,1,3]]⟩
def goal_9644675cd02e39c2fad0fab0430176afc58a108fe82729e4d49b09b8ad1ca207 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[2,6,4],[7,5,6],[7,5,6]]⟩
def goal_964568c2e3e63e8861a5f8a4892965ed35342af38b03bc49f26c52fd70bc4429 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[3,1]]⟩
def goal_9648e3615db4c3e2be2261e29733ec54a3f9f4aa30bc02c435ab84d10da424be : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[1,3,2],[3,3,2]]⟩
def goal_964b4b9974463a6c7e60fe3e8571639089878f41d84be59d042037c03c39b04b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,3]]⟩
def goal_964d07f04949e944c2351d89fa1bc027ba8e523c34b60ccdf57cecb1fa9fb686 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,3],[4,4]]⟩
theorem rule_964d1c4d6a76054e46fca8411873068c461dd28a3dafdcbba690c5cf0ab18619 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[2,3,2],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3,3],[[2,1,1]]⟩ (by decide)
#print axioms rule_964d1c4d6a76054e46fca8411873068c461dd28a3dafdcbba690c5cf0ab18619
def goal_964d54da114bf9af208de6a629cba21746df4ead12ee071901f44f33412b3813 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,1],[4,5,5],[5,1,4]]⟩
theorem rule_96523d5f6f205f47872411e36f1f37a0cc3ff1fc922557cd7bfe38e54425212f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_96523d5f6f205f47872411e36f1f37a0cc3ff1fc922557cd7bfe38e54425212f
theorem rule_9652fdcf25a4c9d253c4874e3f576d09dd36fc9eba8a7a84baab5ef85fd5c045 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_9652fdcf25a4c9d253c4874e3f576d09dd36fc9eba8a7a84baab5ef85fd5c045
def goal_9656d829a10f4562501ee67a9a90ca28e97328046e50abaca60c868716dc2b9c : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[2,5],[6,1]]⟩
theorem rule_9659bc31b05ed29fa13295397f937e636fcf59fd30d46a50e332bdef1e2d179c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_9659bc31b05ed29fa13295397f937e636fcf59fd30d46a50e332bdef1e2d179c
def goal_965a626cfa8b25bf56ee45e28248d4e581fb33388600eb7f185ed5f8a3a9b005 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,2],[5,1],[5,6]]⟩
def goal_965aa7b9e57d97203c173fe0388d8e3eee5af4cc3d04d1e5be8fa82b5f4167da : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[4,3],[4,4]]⟩
theorem rule_965b9e3c211965131a8d87df4c755f725f5f2eb2552a6943bf2d9cc46b11599e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[1,2,3],[1,3,2],[3,2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,2,2],[3,2,3]]⟩ (by decide)
#print axioms rule_965b9e3c211965131a8d87df4c755f725f5f2eb2552a6943bf2d9cc46b11599e
theorem rule_965ca11f077595276394adf49bac9a22f596f550b0d98096a0edeb15ce2b4333 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,7,8],[7,5,9],[7,9,9]]⟩ := renews _ ⟨[0,7,5,9,7,9],[[2,1,6],[4,7,8]]⟩ (by decide)
#print axioms rule_965ca11f077595276394adf49bac9a22f596f550b0d98096a0edeb15ce2b4333
theorem rule_965ce65f652783bd33b47fd3249aa900018a7f97a7eebd9fcbcdb3ae2ec237b5 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_965ce65f652783bd33b47fd3249aa900018a7f97a7eebd9fcbcdb3ae2ec237b5
theorem rule_965de36e7ba5364f7e69c769236a11fcac046728c9fb913049a1557640e11a33 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,1,5],[8,5,9]]⟩ := renews _ ⟨[0,2,1,5,8,9],[[1,6,7]]⟩ (by decide)
#print axioms rule_965de36e7ba5364f7e69c769236a11fcac046728c9fb913049a1557640e11a33
theorem rule_965ed7ef6175bde5bbd9672113e62c2e1a2a059063391df849b6d952df1f6532 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_965ed7ef6175bde5bbd9672113e62c2e1a2a059063391df849b6d952df1f6532
def goal_9664858ad87b3109536ff56882ed32407c4a601b6a04c5b0e0ebcae0d903d5db : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,3,1],[5,6,2],[6,5,5]]⟩
def goal_9664dd7f1e2650cf2bd388e34c30e62da6f561fbd701311c4d326f09a3967315 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,1]]⟩
def goal_9665f0a6ccd91661418417dcf81f685164d1396f77ad4d154610eb1cc413015b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,3],[7,8,1],[9,10,8]]⟩
def goal_9666aa8eea8a081773d82cd8647f6612d0d645c19bb04fd659b210d69d5e618a : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,1],[2,2,1]]⟩
theorem rule_966a5b78e94dd594d5f63678dee35eb2d46570a29cfd9c8fd543270dc8711d5e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_966a5b78e94dd594d5f63678dee35eb2d46570a29cfd9c8fd543270dc8711d5e
def goal_966caa0ed54a995a3835bae05b0e06bfcf8fe58fcd740b8fa0877efd81a0ed2e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[7,2,8],[7,5,4]]⟩
def goal_966d6749c4f71c3d8f29dbd861ad9dfdd609cd656cf13d61acd3c6b02c022994 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[6,3,7],[8,6,3]]⟩
theorem rule_966eb4008b0ccc13d6d9736e08911fa11a80163fc232935fad10df1b4fa91fef : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_966eb4008b0ccc13d6d9736e08911fa11a80163fc232935fad10df1b4fa91fef
def goal_966f28d9ae0224dcbf9bbd2c496104e0eadfa4fc228e27c6b791a7e592c1e288 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_9674b044417ea8f5d38772296159256c787f470859c2b70bc70b4dd87e6929ff : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[5,6,3],[6,6,2]]⟩
def goal_9677ba63663d963801152c019295db9ff67242a5b5b650e5cd1629f8ddb2563e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,2],[2,3]]⟩
def goal_9678768e5a2a0a6f89e17bde9415c6d42e6c44f347468f1345c5404549ac4c29 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,1],[4,1,3],[5,2,6],[5,4,4]]⟩
theorem rule_967b20b745cb1ed7a01ee460aef670c8ed526d842fd7d53be6f539055e00061c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,3,4,6],[[3,5]]⟩ (by decide)
#print axioms rule_967b20b745cb1ed7a01ee460aef670c8ed526d842fd7d53be6f539055e00061c
def goal_967c1dee8c86a2afba0d2e6a818e0c8e5407e73b986908b504601ce9dd1ce83e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,5],[3,1,6],[7,6,2]]⟩
def goal_967c949b338fe3bc2b6b12e67fff2d8917c586217bc24efdc76466b90c5eaff5 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,3],[3,2,3],[3,2,3]]⟩
theorem rule_967dbe19f70c97fdf7768d1bd3642cedbefb0d5e03e27a13aa878e39887dcdf3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[3,3,1],[4,4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,3,1]]⟩ (by decide)
#print axioms rule_967dbe19f70c97fdf7768d1bd3642cedbefb0d5e03e27a13aa878e39887dcdf3
theorem rule_967f0f211d8683d1867f23282968f46605fa0793103bedd7aa921bdbe568a7c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_967f0f211d8683d1867f23282968f46605fa0793103bedd7aa921bdbe568a7c0
theorem rule_967f1eb92ed1117b16a2a142a8745ccb20668776ee9868d4609224e4b5480db8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_967f1eb92ed1117b16a2a142a8745ccb20668776ee9868d4609224e4b5480db8
def goal_967f67ff1510d51aad1372c98aaeb8b4a2851caf58ee5eb6faf3166bdc6b6ed5 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,4,2],[3,4,3],[4,4,3]]⟩
theorem rule_967f8a737324a6313819a6398cf59c51744a27d6cd6f231e43c1c2c99b2ad077 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,2,5],[6,1,6],[6,2,4]]⟩ := renews _ ⟨[0,6,1,6,2,3],[[4,2,5],[6,2,4]]⟩ (by decide)
#print axioms rule_967f8a737324a6313819a6398cf59c51744a27d6cd6f231e43c1c2c99b2ad077
theorem rule_967f95e77780c338e78182aab9b25659529493ad819b5b16f08a1a77ee009b40 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_967f95e77780c338e78182aab9b25659529493ad819b5b16f08a1a77ee009b40
def goal_96807f47579342ee96660473fad61ac91b85fad08d65b0221e21ad44afd76c02 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,7,3],[7,3,1]]⟩
def goal_9681de0d7fd5d7e9c4ea3fcb96b3dabebe52baefa713af5f2b9656394bc1e9bb : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,3],[3,4,3],[3,5,3]]⟩
theorem rule_9682eb721a41c568edde65df96d9e4918226994c37ed5da2db5e3a1ddd49eb69 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,2,6],[5,3,3],[6,5,1],[6,6,4]]⟩ := renews _ ⟨[0,6,5,1,2],[[5,3,3],[6,6,4]]⟩ (by decide)
#print axioms rule_9682eb721a41c568edde65df96d9e4918226994c37ed5da2db5e3a1ddd49eb69
theorem rule_968405746caddbe4feac2a56787f1d3e4333c4c5005e8e159dcfff486d751e58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,2],[6,2]]⟩ := renews _ ⟨[0,5,2,4],[[1,1],[6,2]]⟩ (by decide)
#print axioms rule_968405746caddbe4feac2a56787f1d3e4333c4c5005e8e159dcfff486d751e58
def goal_96891c30cb66e56c17c1b199a8e27a22d9516378135caf5b85c053c5a7270044 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[2,1,1],[2,3,3],[3,3,1]]⟩
def goal_9689754ab06142ec204f5d58710b26a4480d7baeb7919895fac014aa419abb6b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,3],[4,2,1],[5,1,5],[5,4,4]]⟩
def goal_968b129f19980a0a8f09c93452bebcfae9ee48d1d8fbbab41b63640385edd3b0 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[2,2,2]]⟩
def goal_968cc7f51860fd8aac528808913ffa463e5eed1fb8d2cab23ce90a937e0ad511 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,6],[4,3],[4,3]]⟩
def goal_968eda8ec18c27adbd5976f89f143fddf3b126899ac3d3aec52305ad09332ad0 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[3,2],[4,2]]⟩
def goal_968f75bc2f9b6de13113311b8b0a0287d67a1823e7e50fdfe2f9dc1c92c783b1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,1,4],[4,3,5],[5,1,2],[5,3,4]]⟩
theorem rule_96900cfde619ff0e45e04f17ba0d09875c286a9becf4fce15e5da733d9406d3d : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_96900cfde619ff0e45e04f17ba0d09875c286a9becf4fce15e5da733d9406d3d
def goal_96908737038d047f1d68c3b5b1b5d4fc8a80f52701d6c15bede3e242d59c3a4d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,1],[4,2],[4,3],[5,3]]⟩
theorem rule_96939b29040e99ccbf4e345818e71a0b44aefa77c7e8ba054ccc66193040705a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,4,6],[2,7,3]]⟩ := renews _ ⟨[0,1,5,2,4,6],[[2,7,3]]⟩ (by decide)
#print axioms rule_96939b29040e99ccbf4e345818e71a0b44aefa77c7e8ba054ccc66193040705a
def goal_96944fd3a8eae97f6526f896db27f86f2f493682de960138f1d2df325db3458a : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,1]]⟩
def goal_9695fd558bc1547393a82cbd39c0aa41006de29a55a747ab928805a28038eb03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,7,8],[9,10,5]]⟩
theorem rule_9696f0d47f93ebaa82d4430400a7c6fd1ae49a1c17411968d181bd51b7dbeab7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[2,5,3],[3,3,4]]⟩ := renews _ ⟨[0,2,5,3,2,4],[[3,3,4]]⟩ (by decide)
#print axioms rule_9696f0d47f93ebaa82d4430400a7c6fd1ae49a1c17411968d181bd51b7dbeab7
def goal_969b97697f3871aa7f50e7bac617ad8aa8eb0b155bd1a88939dd201ca8f42492 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[1,5,3],[2,3,5]]⟩
theorem rule_969c666379857a1ba0d29e8bf192e21bca496a15655851bf2d46a8259ca6c2cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_969c666379857a1ba0d29e8bf192e21bca496a15655851bf2d46a8259ca6c2cd
theorem rule_969c7ab4f7edbbc84e9aa5cfd0ecac512da511339b9007554a141013f27490be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,6],[7,1]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[7,1]]⟩ (by decide)
#print axioms rule_969c7ab4f7edbbc84e9aa5cfd0ecac512da511339b9007554a141013f27490be
def goal_969c98d4d7b00c17e2da35737872057446320eac2a8ef0ac55c808ef6698e17e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_969cd7c0540b73efecd8665d735aec02a8705e6d1c8ec2520c278f2059fef8bb : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,6],[3,5,6],[7,3,4],[8,5,3]]⟩
def goal_969dc875c1c82473ca4ad8ffa28118a7e1c54e020e31b1a098a3d9582f532c6f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[2,2,1],[3,3,2]]⟩
theorem rule_969dfc853c95e8e4d8d6f931bd9e2c10cef7743f9a6ad183b96191d9b3e5327c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_969dfc853c95e8e4d8d6f931bd9e2c10cef7743f9a6ad183b96191d9b3e5327c
def goal_96a17b3d91a06b2b9cb892219c84e3c0fe52bd56c3ec879ce3e96c1047fe059f : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[2,2],[3,2]]⟩
theorem rule_96a1be570a497e62cc2c36c155a24a7ae29f4fdac5ee82cc632262c80d2a1f9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_96a1be570a497e62cc2c36c155a24a7ae29f4fdac5ee82cc632262c80d2a1f9c
def goal_96a3426a98ccd912481d827dc5793a147b2c7b72e75685eb4b1e5ad8b906a48a : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,2],[3,3]]⟩
theorem rule_96a35baccbec7a5e9751f0a6091165b32247af5c3013030de1f0e690eb746d02 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_96a35baccbec7a5e9751f0a6091165b32247af5c3013030de1f0e690eb746d02
def goal_96a6961c939ab32be6bf1bc4a54b75c6ce6e476eefb04d189a0b6549d13d7183 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[3,4,1],[3,4,4]]⟩
def goal_96a7433b74035c98a7b226a6757272305194195fb5fad0f787cd2697b726bcac : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[2,5,3],[4,1,3],[5,4,4]]⟩
def goal_96a8461774adc8d4ff122eaa2090eb556935136b2692e31d70f4f6e54ac062e8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,3]]⟩
def goal_96a98b72f4245a06d5b7bff967ba161446dbe9481b0bac6a5e408f6c45352d1c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[7,8,4],[9,10,4]]⟩
def goal_96abfa1777d08d24c21b743fbb6761ab7e80d1622db970956ccc8eadf85df6b7 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[5,1,5],[7,8,3]]⟩
def goal_96ac8740c6db71887a210eb4bc43f2fd23a0ab49d54476fab742438330b0e0e8 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,4],[5,4,6],[7,7,8],[8,9,4]]⟩
def goal_96b1c944d174162631a688454007107aabaea12773dc70b99b8b4ea1011a0412 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,1],[6,4]]⟩
theorem rule_96b3e128e8cbc0f148e78e1c3953da945d26890e2a6087813640d45dcff3b647 : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_96b3e128e8cbc0f148e78e1c3953da945d26890e2a6087813640d45dcff3b647
def goal_96b46c1d4e6b1c280cca6672b8575fc7e9c791c1e81ebc5db5eea6bac06452f5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,4],[3,3],[4,2]]⟩
def goal_96b4965854b880eba29da948be281c0a940fb22d97d7abc4e6b9d0c95a07f89f : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,4],[5,1,5],[6,5,4],[6,7,4]]⟩
def goal_96b5c6850bd62e5bc4f09da7dd072b67aa0e7110592f9d971328a65aa0671411 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,3,2],[6,4,6],[6,4,7],[8,6,8]]⟩
def goal_96b6061057dd564069150c61f7b4d1e170051259d674d0657176744d49126a10 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,1],[2,1,2],[2,2,4],[3,1,3]]⟩
def goal_96b647be770254931583f0a2673310a8af01fb494d732f22946519cb0db4ee60 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,2],[2,1,5],[2,3,2],[6,5,1]]⟩
theorem rule_96b7cd15252aa84b8b118e2e83e66e824a70ca60dad7a5c8fdbe381edd39c932 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_96b7cd15252aa84b8b118e2e83e66e824a70ca60dad7a5c8fdbe381edd39c932
theorem rule_96b981dcc8bcba1f20e21709473c86058f19b034c39a214c7b89b9796f74bae4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,3,3],[3,1,3],[3,2,3],[3,4,2]]⟩ := renews _ ⟨[0,3,2,3],[[3,1,3],[3,4,2]]⟩ (by decide)
#print axioms rule_96b981dcc8bcba1f20e21709473c86058f19b034c39a214c7b89b9796f74bae4
theorem rule_96bc402660864e76dcdfe4fbc3d507b1bf9aeb18e7403e1bb76a12fcb1a91cdc : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,4,1],[2,4,4],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,4,4]]⟩ (by decide)
#print axioms rule_96bc402660864e76dcdfe4fbc3d507b1bf9aeb18e7403e1bb76a12fcb1a91cdc
def goal_96bcf1869b81d0fc04ae7739d482d159c3cd01d70e28de7926a0902c774392c6 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[1,3,3],[2,1,1],[2,2,2]]⟩
def goal_96c135168279d80a6179ad5b6d77489d175635d06995f3030e77ec7e99c67317 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,2,3],[3,3,3]]⟩
theorem rule_96c1888343d844eeca5ccdf130bd0a55a62da915c1a8cd9913e38fcc4dd9187e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,2,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_96c1888343d844eeca5ccdf130bd0a55a62da915c1a8cd9913e38fcc4dd9187e
def goal_96c2df8f651da62bc12644fea70ffadfae645b09bae1b947772a42d88d7a03ee : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,5],[5,6,4],[7,6,3],[7,8,7]]⟩
def goal_96c3b4b59efd1fbb4fb5e09ba16d378cabae8f029167879561df62e3f391c748 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[6,1],[7,5]]⟩
def goal_96c5b8723d07bcbbab3726b083d7d26e48a91534a321f9fb31541f63d3ff6293 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[2,2,3],[2,2,3],[2,3,3]]⟩
def goal_96cafd0bb4a778ce3d42b7abc54fd052fae92dfa30a64cc87c23759c195c54d2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[3,5],[4,6]]⟩
theorem rule_96cdae74ecfa44b38664213b493f23f7a20cd289d06fde2f611900bee3739aeb : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_96cdae74ecfa44b38664213b493f23f7a20cd289d06fde2f611900bee3739aeb
def goal_96d3550ae6f1b54acbe1f2b98b6418f4ca98b1049cd02c633353879bdc7450db : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_96d515a26d3d91c6ea3732ccb961aca5200c2697d6dbffa88ad8743af718c197 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,1],[3,1,5],[4,2,6],[4,6,3]]⟩
def goal_96d5d542a2bad7282563814f6e9e3de473a55d019b00f8820eac4931f07b2d07 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[4,2],[4,5],[6,5],[6,6]]⟩
theorem rule_96d8d0ee1e833020d8ddbeca4e90b43fcc08468b54d8c9a9947558cdb1fa95ca : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3,1],[[2,5]]⟩ (by decide)
#print axioms rule_96d8d0ee1e833020d8ddbeca4e90b43fcc08468b54d8c9a9947558cdb1fa95ca
theorem rule_96da74240750bb5c259b3cc83e3f962bda41fe751206649aae79a9640856c28f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,2],[7,8,1],[7,9,9],[8,9,3]]⟩ := renews _ ⟨[0,7,8,1,9,3],[[6,5,2],[7,9,9]]⟩ (by decide)
#print axioms rule_96da74240750bb5c259b3cc83e3f962bda41fe751206649aae79a9640856c28f
def goal_96dc3eac222baa68f64d8fdde9aca3303cc64f6808727f56614d4c2010388f28 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[4,1,3],[4,6,7],[7,1,2]]⟩
def goal_96dea7d30d56ce7f7ad2dfcfce47c5ebd279517e80e6240205ae401fb2150419 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,2],[2,5],[3,2]]⟩
def goal_96df95992a45362ded3f4f4996202ab540b23ee1fda6a0613641e5bec3a31913 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,3],[6,1],[6,2]]⟩
def goal_96e27026319dad89567dfc3137813c4cb3f01f306aaea99fbac8c9cdfc6604f0 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,1,3],[1,2,1],[2,3,2]]⟩
theorem rule_96e2c3e2582a930f1f51ba73816621c3c7e2e88b8aeca72d7dd6d5c2f3e960e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[7,3,8],[9,6,3],[9,9,9]]⟩ := renews _ ⟨[0,9,9,9,6,3],[[4,3,6],[7,3,8]]⟩ (by decide)
#print axioms rule_96e2c3e2582a930f1f51ba73816621c3c7e2e88b8aeca72d7dd6d5c2f3e960e1
def goal_96e3cb37fc880201d57d3edde3e273edb83ef68f7465d8ff12ea3bafb6b032d5 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,4],[5,2]]⟩
theorem rule_96ea91797da8dbec71536a0ab837f890ac69873adcc696ac70854fe6c6677dc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,2],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_96ea91797da8dbec71536a0ab837f890ac69873adcc696ac70854fe6c6677dc2
def goal_96ea9fb4f795017f42de82143fb749dae4278eaa6e09d193af506ce1947fc3fd : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[2,1,1],[3,2,2],[4,3,1]]⟩
def goal_96edc5cbf09bfb141877e165ec5e3ab39d75a800870fa8c9754b922b878c8742 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_96f1738c7ce25641552609da769790d6ab38afb546294e53c93e4c9f24b7f3cd : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,2,2],[4,2,2],[5,4,5],[6,5,2]]⟩
def goal_96f1cf389d377c02fa2444ce4cd53adb023678a0e2e9cf9e42f4355a78f2bdbb : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,3,1],[2,3,3]]⟩
theorem rule_96f33dab12db1638503ab9b28d8840e027b54ddbff35975c3b9ea99e0fd803c1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_96f33dab12db1638503ab9b28d8840e027b54ddbff35975c3b9ea99e0fd803c1
theorem rule_96f4fe41e0e0245c864a848c488d4c8063d018b02a0f8898f6b8a24a62fd238e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_96f4fe41e0e0245c864a848c488d4c8063d018b02a0f8898f6b8a24a62fd238e
theorem rule_96f77e67792a80c8ed8f9e3bc1c5e8fba49f0362d51274344918a544b3a14a54 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_96f77e67792a80c8ed8f9e3bc1c5e8fba49f0362d51274344918a544b3a14a54
def goal_96f9f9e44f5aa2c052449a0532b627f4ecff0344a6fee897b93acf745ab4e011 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[4,4,7],[5,6,7]]⟩
theorem rule_96fbc962bd45d5833c53b0396ba11b82816c84ae7e5946a4f412494490a0a027 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_96fbc962bd45d5833c53b0396ba11b82816c84ae7e5946a4f412494490a0a027
def goal_96fc68d79240eb74ef638b3d3d3246b074c48ab7bee32a3f5ea6c15bbacc1b56 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[4,5],[6,4]]⟩
def goal_96fe309835284b33dcb1c2865970590288b382008c64da2989f770568f771cc7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[1,6,4],[4,7,8],[9,2,3]]⟩
