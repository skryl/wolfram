import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_4a03312329d4cb79e429fb42664752fb46ac7df49e926d5a7924aeb9bcbd0557 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[2,2,2]]⟩
theorem rule_4a03666c4fec5af52f2357aae6c468c1d0cf6672cab4bb82562e68669c326909 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,5,2],[2,5,5],[3,4,1],[6,6,4]]⟩ := renews _ ⟨[0,2,5,2,5],[[3,4,1],[6,6,4]]⟩ (by decide)
#print axioms rule_4a03666c4fec5af52f2357aae6c468c1d0cf6672cab4bb82562e68669c326909
def goal_4a03ae1114e6cf5da5a0da3378784ed8432e2c0df5d744d16ca6daef20bcdb1a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,1],[2,2],[2,3]]⟩
theorem rule_4a04cad11836512246402a092ecf4cfabb77a420058cf8e62ba0c11870d6b6f8 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,1],[3,1,1],[4,4,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,1],[[2,1,1],[3,1,1]]⟩ (by decide)
#print axioms rule_4a04cad11836512246402a092ecf4cfabb77a420058cf8e62ba0c11870d6b6f8
theorem rule_4a05490d2e3cf2c7520b7edce73d504f09a346521f2efe491180fab1cc530e07 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,7,7],[8,6,4]]⟩ := renews _ ⟨[0,8,6,4,7,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_4a05490d2e3cf2c7520b7edce73d504f09a346521f2efe491180fab1cc530e07
def goal_4a06100d84fd69d057ffaf73fbe63ddeb4081626db9bbdb06a85e707d7e01785 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,2],[3,4],[4,5]]⟩
def goal_4a0675263a57bdfbeb65c103d4ae46937ecfbc95e8ae858d171a4ba47d2aecaa : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,1],[6,5]]⟩
def goal_4a06f5484320895a1f94284ae38abccf423c2a2fed307c77b37fd2f27364060b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,1,3],[6,3,4],[7,4,6]]⟩
theorem rule_4a0b30499d75241f869cfa49c03bd71963740ec272685c6700feec4f4111bec6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,2],[[4,5]]⟩ (by decide)
#print axioms rule_4a0b30499d75241f869cfa49c03bd71963740ec272685c6700feec4f4111bec6
theorem rule_4a0be74d0aef7528e0e993764574247a8172540e104ed1f146ddbbee3aad44f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,3,4],[4,7,8],[9,5,6]]⟩ := renews _ ⟨[0,4,3,4,7,8],[[3,6,6],[9,5,6]]⟩ (by decide)
#print axioms rule_4a0be74d0aef7528e0e993764574247a8172540e104ed1f146ddbbee3aad44f4
def goal_4a0cdda83993b11d1c789a3250da3ad7f646a9d243ead5fa16827c034cfe4d90 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,4,3],[3,1,1],[4,2,1],[4,3,3]]⟩
def goal_4a0e44af9f31d389b30203eb664037e1ad0de78a9c02b78c5c5483ff97357988 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,1],[2,2]]⟩
def goal_4a11089e07bbfe9bd27d74e9e58e22227ffdd7fffda87de1766d82de8e537f3e : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1]]⟩
def goal_4a114897493a8aa88184ff7541d6b872e7a1e56690ca50fbc2f4197c341918ad : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[3,1,1],[3,2,1]]⟩
def goal_4a11e41af8f4f45b07dfffa248cb988fd6e7ee3518f8ed4c8dda523bb558e40d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,1],[2,4,3],[4,3,1],[4,3,4]]⟩
theorem rule_4a125b9b86dbb5bcf4c444774892d2f6fa92faffaef6a77d7d5e43f651622218 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_4a125b9b86dbb5bcf4c444774892d2f6fa92faffaef6a77d7d5e43f651622218
theorem rule_4a12fb920fe0ae37610c8257a6ca5c11d8d3ce73a16425ff3db582905f5a812f : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,3,3],[3,2,1],[4,5,5],[5,3,3]]⟩ := renews _ ⟨[0,2,3,3,1],[[4,5,5],[5,3,3]]⟩ (by decide)
#print axioms rule_4a12fb920fe0ae37610c8257a6ca5c11d8d3ce73a16425ff3db582905f5a812f
def goal_4a1647a4bc55f4bd308ba8d1cd2b0493e33067cb1d22b4649c0b51001e2e28ce : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[3,3,1],[4,3,2],[4,4,3]]⟩
def goal_4a178fd4791318c5a582ee9a1c5952bc8c5d01b6764dbf1957d049219771d7b3 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,4],[4,2,2],[4,3,1]]⟩
def goal_4a184f0b66866679d7521e491839ed220b6cd52c07c87de00bcf9b6631300a4f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,6],[6,4,5],[7,7,2]]⟩
def goal_4a1beafe0b294dfb288b8a6e3ccf04e1bb01c8c1652cd9c01177dd0cc63b5509 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,3],[3,3],[4,1]]⟩
def goal_4a1c286c9c5ac435d3b803f2f1ff155f298125e4794c4b931bb4a25011214441 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,3],[3,3],[4,1]]⟩
theorem rule_4a1c59d820838a7e4250e20f341bdf86abbcea5903b58ae8e48d9a904f5fcb10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_4a1c59d820838a7e4250e20f341bdf86abbcea5903b58ae8e48d9a904f5fcb10
theorem rule_4a1c5e4dd04c6e84265c209c4d34690f43f5ceec607532e170bcc55dafa68c1b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_4a1c5e4dd04c6e84265c209c4d34690f43f5ceec607532e170bcc55dafa68c1b
def goal_4a1d17ed2082e759acc3735344485eeec3628bc1ff04fc13502ecd0f39bda0c9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[2,5,6],[3,2,2],[3,7,6]]⟩
def goal_4a1e8b4d40d3e3d9df54c487fc584d9d4ef39023344cbe79230d60b1ba8d8f13 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,3],[5,4,3],[5,4,5]]⟩
theorem rule_4a1f80a07eb7a37925693ae01688867658ee29f1f732007572e99c31b16226b2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,6,1,5,1],[[4,4]]⟩ (by decide)
#print axioms rule_4a1f80a07eb7a37925693ae01688867658ee29f1f732007572e99c31b16226b2
def goal_4a22c3bbb9d988fbe831b9e057fa840be0a99818247e38680c71c300f429d837 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[2,3]]⟩
def goal_4a2568ffa44feacd5e5c5f8cdd91cfce18eb130f607cad2aff37f7ba1fe67b0f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[4,5],[6,2],[7,6]]⟩
def goal_4a276712aaa7f2e6f471402d916c2f358d1e2a3841798ee6d60af3e46ec118e5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,4],[3,4],[3,4]]⟩
def goal_4a27d022393c4f7fc6a12b553852f45689bb6786b6b0db4ba4d1bf3084dd66a9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,6,7],[7,8,9],[9,6,1],[10,11,1]]⟩
theorem rule_4a2a43e8f6d9325012fb27bb7ff306252ec29fe9d2dc18b5c36655bf36c40d3f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[4,7,2],[5,3,3]]⟩ := renews _ ⟨[0,4,7,2,2,6],[[5,3,3]]⟩ (by decide)
#print axioms rule_4a2a43e8f6d9325012fb27bb7ff306252ec29fe9d2dc18b5c36655bf36c40d3f
theorem rule_4a2a7d3555313f003c8f64a9fa97ca6b3313d50e2dad87b0573b8b97c2fd8f0b : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_4a2a7d3555313f003c8f64a9fa97ca6b3313d50e2dad87b0573b8b97c2fd8f0b
def goal_4a2c13b8368b4446e6a3e61c47a60083cc5a512273bde763bd8dcde17080308f : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,6]]⟩
def goal_4a2ce7b8e70f62cd0ba3e1c351cfd48ee8541056df2a3256b6cf6688a7466836 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[3,1],[3,2]]⟩
def goal_4a2e34ee50e19f706fd8bafdbe153ff0f7859ca490e23433d9058e62f0e26ec2 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,5],[6,1]]⟩
def goal_4a2ed3cf1ae1766d2d3c389844be1c8ad1d183ee3114f0f294647d570ac1ff5a : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,3],[4,2]]⟩
theorem rule_4a33da882c069730eff05af145b29156927c2cddba0b8e376fa462d6ede81e39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_4a33da882c069730eff05af145b29156927c2cddba0b8e376fa462d6ede81e39
def goal_4a35795e4cefad9db64594cbba490361b60d3f6fd403867073c01a12b9bb1fad : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,5],[3,5,6],[4,2,5],[4,3,5]]⟩
theorem rule_4a39e92f42bd295da1e1cc651977d54e9c5e8af21f51ad4d8dcdd95c0321f7a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[5,2,1],[7,6,1],[8,8,1]]⟩ := renews _ ⟨[0,1,6,5,7,1],[[5,2,1],[8,8,1]]⟩ (by decide)
#print axioms rule_4a39e92f42bd295da1e1cc651977d54e9c5e8af21f51ad4d8dcdd95c0321f7a0
def goal_4a3b026bad0dc2a84c56e31a1b83822e12e3f4483dcfafc653b190b4276a3920 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,1],[5,2,6],[7,3,7]]⟩
theorem rule_4a4547aaabe88eb301b231348e0ceaa97782b2facb32b8f84a548e44f41d6ba8 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[2,1,1],[3,3,4],[4,1,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,3,4],[4,1,4]]⟩ (by decide)
#print axioms rule_4a4547aaabe88eb301b231348e0ceaa97782b2facb32b8f84a548e44f41d6ba8
def goal_4a47f0301b2089ed27ff844c8d3a1f2e1fe69f67c987ae4543f7c716ad87e12d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,3]]⟩
def goal_4a4bbad02c95a22cc1fe306cc7a8915d1378f311cdd872fab03b13829fcff497 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,3],[3,2,2],[5,6,5]]⟩
def goal_4a4db12e0d5f848ec7948af0ff6b802a5d24d6588ae53000114a343275d0ffec : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,3]]⟩
def goal_4a4db88e962bd09a52f8b7361be7f91a12ffcdd716917d57f821d83e027852b3 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_4a4e8373bb5656dacdcc035f991673ff8a1403469cdfb176efc6f7778e2c43ae : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[2,2,4],[4,2,5]]⟩
theorem rule_4a4fe0f678b4c6537e82be7a848f1218333536908b754136f7908316802b59da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,2],[7,5,5],[8,6,6]]⟩ := renews _ ⟨[0,1,4,6,8,6],[[2,1,2],[7,5,5]]⟩ (by decide)
#print axioms rule_4a4fe0f678b4c6537e82be7a848f1218333536908b754136f7908316802b59da
def goal_4a51be3f7b4f9a5f84b06279aed89abc1463d3508838464fe7d552e84f2fca9f : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[1,2],[2,1]]⟩
def goal_4a5383c29d0b36338d8325b121cb2c1f135c8ccd0aaef39937b26d4e55f4196b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[1,4],[1,4]]⟩
def goal_4a5414c21831123a07d533ffc6e42f89570259736a8523252afc2835ec9a9e0e : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,1],[3,1,3],[4,2,4]]⟩
theorem rule_4a5489c6071ae4c0a6b8b3103338f3fc7e7f7ebf2355d309ec2e1bf4861019ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_4a5489c6071ae4c0a6b8b3103338f3fc7e7f7ebf2355d309ec2e1bf4861019ee
def goal_4a561bd4248c2bb6b1d43b48155dc1ec6797db5d9ce039944e63cfaea1b3d273 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[4,1]]⟩
def goal_4a56b92934f103b3c367fe7971d223c73966a7032570b4a0bcc59480b47a7ac9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[6,4,3],[7,7,4]]⟩
theorem rule_4a5d5d555d712d48cff89d8446c0e52ed625375daf862b71c4cad34c7a77ec68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_4a5d5d555d712d48cff89d8446c0e52ed625375daf862b71c4cad34c7a77ec68
theorem rule_4a5e0b7cf5c800be0ff4bf2c80b52a0955895fc086ef98a2227fb745296938ea : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,5,2],[3,6,6],[6,3,5],[7,7,3]]⟩ := renews _ ⟨[0,3,6,5,2],[[6,3,5],[7,7,3]]⟩ (by decide)
#print axioms rule_4a5e0b7cf5c800be0ff4bf2c80b52a0955895fc086ef98a2227fb745296938ea
def goal_4a5e998ad2bf005847978e1f4d70987424982116653c7661242425da47c2119f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,3],[3,4,2],[3,4,2],[4,2,1]]⟩
theorem rule_4a6089e75b8ee06c7603494224a5cc12c05b2f0de1612de4a745caa4b4aff07e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_4a6089e75b8ee06c7603494224a5cc12c05b2f0de1612de4a745caa4b4aff07e
def goal_4a6215944406c9250510678973e96b00d621b9d656dd7e394551f84d20b372a2 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,1],[2,3],[2,3]]⟩
def goal_4a6306a82d3811ea0b0ec828ee8bc08a709f48443306a00ed38614da77186977 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,5],[6,3,3],[7,3,7]]⟩
theorem rule_4a63264042001c2b2e0ca65fb39b84bbdd6cdcbd4d52fb04e01b6925f8b09e26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_4a63264042001c2b2e0ca65fb39b84bbdd6cdcbd4d52fb04e01b6925f8b09e26
def goal_4a6671816a81065d8907c13dcfb0858baaa059852013e75ff921c13b05b4ede6 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[6,1,7],[6,6,1],[7,8,7]]⟩
def goal_4a67ddc2dc5963bffe0c28900963416af98471cb3d1af33afbc9a3831a30d22c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[4,4],[5,4]]⟩
theorem rule_4a6a15ccb119b38a2b2fd34860d4e7b7b98112b41fb238f3914fbc2a37a1687a : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_4a6a15ccb119b38a2b2fd34860d4e7b7b98112b41fb238f3914fbc2a37a1687a
theorem rule_4a6e60fc99a441e6b1c46bdb8448975aca24a78e577a3523f1e5ac944e7cccd8 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[6,7,1],[7,8,4],[9,10,7]]⟩ := decreases _ (by decide)
#print axioms rule_4a6e60fc99a441e6b1c46bdb8448975aca24a78e577a3523f1e5ac944e7cccd8
def goal_4a6e94ac1c4fff18197b65b45ae4a65b8af0eaf3dd0a37a075f0d901b148d085 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,3],[3,5],[6,5]]⟩
def goal_4a704d7de0cf6fa207858ca202a702889ea312b37207929b7fc5117da03e3f91 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[4,5,2],[5,6,7],[7,8,9],[10,7,5]]⟩
def goal_4a7239b2e42d0c2808fdf7400f7e740f830fb9d536d672c8f8b351045aed4530 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[4,3],[4,4]]⟩
def goal_4a74b9a16bf94669214d25c14d0a2db7cf46781884b1a678b6b4c7d9552a1397 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_4a762c622cab2281b14ed94cb0344014015f7662e61bb38d513f4d4067f3dadf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_4a762c622cab2281b14ed94cb0344014015f7662e61bb38d513f4d4067f3dadf
def goal_4a7713e317b491bc4d0aa504d8a616a494de9ed4ab67a88f1c2183d0fbb8a466 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,1],[5,2],[5,4],[6,4]]⟩
def goal_4a7732acbf64b729a137fcbc480b37446c8bcfd3f7590d7291f4fac7fdef9ca4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,3,1],[3,3,3]]⟩
theorem rule_4a79d7c8dd86cd64bc6751b9758ddb7eaabbcbac02fae011e61d1620d0ff42ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[1,3,3],[2,1,4]]⟩ := renews _ ⟨[0,1,2,4,1],[[1,3,3]]⟩ (by decide)
#print axioms rule_4a79d7c8dd86cd64bc6751b9758ddb7eaabbcbac02fae011e61d1620d0ff42ea
def goal_4a7a9aec682d440da30adda89f16ca931eb2d63891434c282573e4fc4af01c1c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,4,4],[4,5,1],[6,3,5],[6,5,7]]⟩
def goal_4a7b10e8d387486c5b7854b784eb8d33186e427f4a410eae6fdad6404caeef25 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[5,2,5],[5,3,6]]⟩
def goal_4a7d142d5b3299f6c819b576972f0dd20556c93a62e55cd18407a71c1ba39b41 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[3,5,5],[5,4,3],[5,5,4]]⟩
theorem rule_4a7e219a82a1fcb57daf5040eb97cb0cd6b38f31abe7e8ecbff5f8809252fc48 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_4a7e219a82a1fcb57daf5040eb97cb0cd6b38f31abe7e8ecbff5f8809252fc48
def goal_4a806b25a02041e3fd1a754aae8ddad836df406889ee08f960ecd4073b1af340 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,3],[2,4,3],[3,2,1],[3,4,4]]⟩
theorem rule_4a8256f03f92fc07718758cd63e94f0eedb1ce9f6e522aa2e041f56b1fe22928 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_4a8256f03f92fc07718758cd63e94f0eedb1ce9f6e522aa2e041f56b1fe22928
def goal_4a83a0bb727d464d37b898d20babec1f5047f756381ab0a303cd9821ebb9cfde : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_4a844599cbb88bf8698442adbb4c4012fca94b417ecda2153249b23b90e4fd20 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,1,2],[2,3,2],[2,3,3],[3,2,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1,2],[2,3,3]]⟩ (by decide)
#print axioms rule_4a844599cbb88bf8698442adbb4c4012fca94b417ecda2153249b23b90e4fd20
def goal_4a870397b217fe121e14cb55f7782fc5dfe5522f8d1d6fb8115b8815e35299b1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[4,6,4],[6,4,4]]⟩
theorem rule_4a8895af1cfbd3282fbed306316f024e9dbc869e8fbc8a2b962971e183699de4 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[3,5]]⟩ := fixed _ rfl
#print axioms rule_4a8895af1cfbd3282fbed306316f024e9dbc869e8fbc8a2b962971e183699de4
def goal_4a88c07865aa189cddab23dcfc6d4e415c64d98f0f8d21480e19ae17a1487e54 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,1],[7,5,5],[8,8,6]]⟩
def goal_4a8b3ea91af6e300b6657acdddce148599a7658818f14947f957f35e8a45dc2a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
def goal_4a8bcfcf1fa00067766f4150095e296fa870f0fc0f37824163863a8b5accc1ea : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,3],[4,1],[5,4],[6,5]]⟩
def goal_4a8c904bd1b8ec7f044e4affb8d13206050ad71e9ad1c4e56912638f5b6286df : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,2],[2,5],[3,2]]⟩
def goal_4a8e4833b0aea13d98ff79c674cc0b9d54c1f59e0f3163cd63f281cb072a5eb7 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[3,2,3],[3,4,1]]⟩
def goal_4a8fcf4fc3b17a203fbd5c3b1511adb429ead36181f74544c48c0f34406ce9ba : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1],[3,2]]⟩
theorem rule_4a900ef12f3ed6eaa4d109a6d8543b0e658ce63a3303d4d751d1078369fd69d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_4a900ef12f3ed6eaa4d109a6d8543b0e658ce63a3303d4d751d1078369fd69d8
theorem rule_4a904b31512c677c8414c5b0f55a6a2232f8cca4a70d77116e7a7092a7aeade1 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_4a904b31512c677c8414c5b0f55a6a2232f8cca4a70d77116e7a7092a7aeade1
def goal_4a9081dabec0684366ca687cd47c0a9e3b34ce89df465843ab324a2dc9f9d3dc : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[3,1,4],[5,2,1],[5,2,5]]⟩
theorem rule_4a9094e639d5d43600d361864abe89b8aba4d6f098d7ae0d9f956eeb40abb783 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4,5],[[3,2]]⟩ (by decide)
#print axioms rule_4a9094e639d5d43600d361864abe89b8aba4d6f098d7ae0d9f956eeb40abb783
theorem rule_4a9505b275cd26ac8a7fbcccbe990ca33c66efdbef78587105a1f2cc4e87186e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[5,5]]⟩ (by decide)
#print axioms rule_4a9505b275cd26ac8a7fbcccbe990ca33c66efdbef78587105a1f2cc4e87186e
theorem rule_4a96ad2a9e85afc44d3df68c98df24b9b5fd87b0bcaf664838fab505f3d59ce3 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_4a96ad2a9e85afc44d3df68c98df24b9b5fd87b0bcaf664838fab505f3d59ce3
theorem rule_4a990414a82fcd97816e55fde2ea70d4b6a67c7d8a6e18cad0802d34c00ec0d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[4,2,2],[5,1,1]]⟩ := renews _ ⟨[0,2,5,5,1,1],[[4,2,2]]⟩ (by decide)
#print axioms rule_4a990414a82fcd97816e55fde2ea70d4b6a67c7d8a6e18cad0802d34c00ec0d1
def goal_4a991ee3ca5ac5ea6702b4ee193de7694f1a35ca6522633ffa4ca438024882d4 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,6]]⟩
def goal_4a9af40bb2eaa80961c22025e3bbe10756a6d41fe73847917a8fe2bc222215ee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[1,5,1],[6,6,3]]⟩
theorem rule_4a9b82873a80372f8bbc2855ba8b7c83c3252c1f6966c6b0b1bb7d0f8b713a7c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[2,2,2],[2,3,2],[3,1,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2,2],[3,1,2]]⟩ (by decide)
#print axioms rule_4a9b82873a80372f8bbc2855ba8b7c83c3252c1f6966c6b0b1bb7d0f8b713a7c
theorem rule_4a9ea05bb38dc5c244cc395c888ad59a27e268b66db7fb2ae32c439c904efbb6 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_4a9ea05bb38dc5c244cc395c888ad59a27e268b66db7fb2ae32c439c904efbb6
theorem rule_4a9fc4ac70e171c9d41a4897f2f7b2a9dc5353d776b0d0bff8a8b34f9d5dfb3c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_4a9fc4ac70e171c9d41a4897f2f7b2a9dc5353d776b0d0bff8a8b34f9d5dfb3c
def goal_4aa126a545fe6cb13d2ceb60b5c618e7d8a50201c972317c4cd2b49d3ec5cc35 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[4,5],[6,3],[7,5]]⟩
theorem rule_4aa2c1a52aa422aca76af3fe428cf7202a6a84ee4e32b58f199c8f46198ad34d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[4,1,3],[6,3,7],[8,4,1]]⟩ := renews _ ⟨[0,1,3,4,8,1],[[4,1,3],[6,3,7]]⟩ (by decide)
#print axioms rule_4aa2c1a52aa422aca76af3fe428cf7202a6a84ee4e32b58f199c8f46198ad34d
theorem rule_4aa558b7a8e8c6280093c713c792191f9e609c7b2c291583134af43674c94f93 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,2],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6,3],[[2,1]]⟩ (by decide)
#print axioms rule_4aa558b7a8e8c6280093c713c792191f9e609c7b2c291583134af43674c94f93
def goal_4aa67940eecdd3fa10061ffbbff2b42a38cc0bc25eb1a1254b780837817691b2 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,4,5],[4,3,2],[6,3,2]]⟩
def goal_4aaa639b51ec7a4bfe60218db89e74eccd7b4a34d0d6933d9137df5705fdfe14 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,3,4],[5,6,3],[6,7,7],[8,7,4]]⟩
def goal_4aaf5a510528dc6050aa0357e5c8c84d1ea2ac237c7065ae51d47a1c667b37fd : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,2,2],[6,7,4],[6,8,5]]⟩
def goal_4aaf7498e7b6387c7bc7df805f64982946c472f6c1a5876acfff03d9a531ac38 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[2,3],[2,5],[3,5]]⟩
def goal_4aafa6d3cb74b3477743ad6556bb011f0f111522e2f09be35212e4a2a2f35f28 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,1],[3,3,1],[3,3,2]]⟩
theorem rule_4ab022b25a487e7b9f0b4a352e6948006658b025bf0706b177e0f22172e83c21 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[3,2,2],[3,5,1],[5,2,2]]⟩ := renews _ ⟨[0,1,3,3,5],[[3,2,2],[5,2,2]]⟩ (by decide)
#print axioms rule_4ab022b25a487e7b9f0b4a352e6948006658b025bf0706b177e0f22172e83c21
theorem rule_4ab185a209359567926ed2dbba6d6072f985a860214d70bb2460fbaded00fd8a : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_4ab185a209359567926ed2dbba6d6072f985a860214d70bb2460fbaded00fd8a
theorem rule_4ab1f758d13867768eea1e67ad89a6afdc5a32c197b0d559269ded72a4fa5612 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_4ab1f758d13867768eea1e67ad89a6afdc5a32c197b0d559269ded72a4fa5612
def goal_4ab2b989c2bf0ed00f78d9a83938098d0324127c66de3cab55046a7dd8168693 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,9,3],[9,10,10]]⟩
def goal_4ab5c81b5aa6d65c0bbf5148166499f611e853dfc9bf1d3b4331168a248ab38d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,4],[4,2],[4,3]]⟩
def goal_4ab626fbe31ed2137ac6e58c6acd955b66874ee7991fc0225d02d5208f09cf0d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,2],[2,3,3],[4,2,4],[4,3,3]]⟩
def goal_4ab73b30550eec81a93b7042921a51285e724b4506eebac287291183230a2094 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[4,3,3],[5,3,4]]⟩
def goal_4abf5735e0e5425ae98fd98ad537f4b76d79b23af49545cdba59c725b3d959e4 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[2,2],[2,2]]⟩
def goal_4ac0048259bfe9557d148a4e5901de069d75bb78dbe1e2bd06092f63fa096b6c : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,4],[4,5],[6,3]]⟩
def goal_4ac3d05eb3f1f1f3aa9c03b855b53d955162540470ccc719cb26b6986df867d8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,5],[6,1],[6,4]]⟩
theorem rule_4ac599601a22ac4315ac7ecbeda6750bb031b15180fed8daaba18b0b760e9697 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5],[4,6]]⟩ := renews _ ⟨[0,2,4,6],[[3,2],[3,5]]⟩ (by decide)
#print axioms rule_4ac599601a22ac4315ac7ecbeda6750bb031b15180fed8daaba18b0b760e9697
def goal_4ac9c1561b752ba5a9a146e748762518a27e492550e30933393a7509125a20dc : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,1,2],[4,2,5],[4,3,3]]⟩
def goal_4acd1ac833654a0925553fbd27c6f56e8f42b28d9505854cd76091efbd656ca7 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,2],[3,1,4],[4,5,4],[5,1,2]]⟩
def goal_4ad07da0787283b204a2b60299b8c494b91fd74dee202312f3aa7baa969949ad : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[4,7,7],[6,3,7],[6,5,7]]⟩
theorem rule_4ad4d2d5e3d4435a75ed69e0f4acb791759420b3275072372750f7fe18db8c73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[3,3],[5,3]]⟩ (by decide)
#print axioms rule_4ad4d2d5e3d4435a75ed69e0f4acb791759420b3275072372750f7fe18db8c73
theorem rule_4ad683fb8b3d644eb566b2c018c2b4a059c63f9ea12ceb07374b0efb5983f147 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_4ad683fb8b3d644eb566b2c018c2b4a059c63f9ea12ceb07374b0efb5983f147
theorem rule_4ad6a6b4868192856f6f8b3ed614f713b0f3371e0ec524621cee3350d08470ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[8,5,9],[9,10,11],[11,12,9]]⟩ := renews _ ⟨[0,8,5,9,10,11],[[1,6,7],[11,12,9]]⟩ (by decide)
#print axioms rule_4ad6a6b4868192856f6f8b3ed614f713b0f3371e0ec524621cee3350d08470ee
theorem rule_4ad91f469a862f9bf2db95497173e6e8dcc2678c4ed60914ca46a238deae0d1d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_4ad91f469a862f9bf2db95497173e6e8dcc2678c4ed60914ca46a238deae0d1d
def goal_4ad9819d6b5c56b3e6b739271e4e76fd6263d6e9acafd7b40be7c91a55e11c45 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[1,4]]⟩
theorem rule_4ad9c57e050663432d4974bf0d14a4d904d321e4a9ae23124a791e2d492c025e : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_4ad9c57e050663432d4974bf0d14a4d904d321e4a9ae23124a791e2d492c025e
theorem rule_4ada0b13652fd8325f85df11bc06f38e682b6394ce34d2d196d0fe3ad94f945c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_4ada0b13652fd8325f85df11bc06f38e682b6394ce34d2d196d0fe3ad94f945c
def goal_4ada777e268178345027c3261410df5f7850c5bab7f25a15e6838dc1c524da5c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[2,4],[3,1]]⟩
theorem rule_4adee37678d991dc3de8bf8dfdc89efc82b957e1644b5bd4e10c2fe7b1c0367c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_4adee37678d991dc3de8bf8dfdc89efc82b957e1644b5bd4e10c2fe7b1c0367c
def goal_4adf2b3eec9766fc874be71e163e659796dbce09674728f39c4e7297531ee010 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,3,5],[5,2,6],[6,6,1]]⟩
def goal_4adff734e932c81762a68a1d3359515adef0cd4cc97eb84a0c09e4bc7f3f9b18 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[4,1],[5,3],[5,6]]⟩
def goal_4ae200b040a228a717710d4a5bd32f06edec8f127346fba7c6ae0bd9a2dfb477 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,2],[4,3]]⟩
def goal_4ae2abda36520035b7889c815233744ff46bc3de29162dbe9cb6f5fed8b1cbc1 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,1],[2,5,2],[4,3,4],[6,2,3]]⟩
def goal_4ae3e91589b86126d3f26a20bd635ef81b4f3d21262f7ef7c97a10d1ae18f956 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,1],[1,4,2],[1,4,4]]⟩
def goal_4ae860241a786c6449ceae93b48629a7fca7681b582dc9c8d34af669962c7fe4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[8,6,2],[8,8,1]]⟩
theorem rule_4aea631fa41323672abfaacae39015f69b988270910cdbf02895da355e914b3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_4aea631fa41323672abfaacae39015f69b988270910cdbf02895da355e914b3e
def goal_4aeb160e2a13a99d0518c27d1b832b72dc4acd49acb0d16c00e5d74140500ef3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[3,1,4],[3,4,1],[6,4,3]]⟩
def goal_4aec3b916ab9776021fe31431275360e8c529ade29b7662cc74b50ab44c9ee2c : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,2,3],[3,2,3],[3,2,3]]⟩
theorem rule_4aec4c02ba79d2024fa61cf64adb8fc5aa53ce7f13deae87f39104171d125dfa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[2,6,6],[3,3,4],[5,4,6]]⟩ := renews _ ⟨[0,1,1,4,5,6],[[2,6,6],[3,3,4]]⟩ (by decide)
#print axioms rule_4aec4c02ba79d2024fa61cf64adb8fc5aa53ce7f13deae87f39104171d125dfa
theorem rule_4aef975f5f193bc1f9e87a42d72771afd7ed156b17c18d24193b52a6b9618e6c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[2,1,5],[5,6,4],[6,2,7]]⟩ := renews _ ⟨[0,1,2,5,1],[[5,6,4],[6,2,7]]⟩ (by decide)
#print axioms rule_4aef975f5f193bc1f9e87a42d72771afd7ed156b17c18d24193b52a6b9618e6c
def goal_4af16d5335eee2beb3e5653d7f542a79b3691d7aa4b16b18a8c3327ffb2c5cce : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,3],[3,3]]⟩
theorem rule_4af4e8c3f46e4a7881b67c3fa2389f5c2a608555530a26c21637e3d5960f7164 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_4af4e8c3f46e4a7881b67c3fa2389f5c2a608555530a26c21637e3d5960f7164
def goal_4af7ba98709f7e627b9474bccc52a313be7b90623c65a15c50debf6032687957 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[2,1,6],[6,2,1]]⟩
def goal_4af9a5eb4959c1e0708ec34d48ebb6beb6bbda093befc937099afe33b8e3ee31 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_4af9f6711da03484f3580798ca40c39df703bfe63a12ca914156f78bb446087d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,2,2],[3,4,5],[6,3,3],[6,4,3]]⟩ := renews _ ⟨[0,6,3,2,2],[[3,4,5],[6,4,3]]⟩ (by decide)
#print axioms rule_4af9f6711da03484f3580798ca40c39df703bfe63a12ca914156f78bb446087d
theorem rule_4afcdc42beef217b583ea356b6be47c8d0af5b5750e22774817d5faa9f580672 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,2,2],[5,5,3]]⟩ := renews _ ⟨[0,2,2,2,1,5],[[5,5,3]]⟩ (by decide)
#print axioms rule_4afcdc42beef217b583ea356b6be47c8d0af5b5750e22774817d5faa9f580672
def goal_4afd3aa7e31df901e448efe5e021fca7282e8781ee3aa399b254e8f048fb4165 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,1],[4,3],[5,2]]⟩
def goal_4afdb110001ce6123ef86e100b7f3c135ba99be666ec5a928763977f60d0c598 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,1],[1,4,5],[1,5,3]]⟩
def goal_4afe0437573902ff7506a7530547231901867e316622216b337c701ffd19aebd : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,4,3],[3,5,6],[7,7,5]]⟩
