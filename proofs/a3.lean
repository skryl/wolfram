import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_a3010b060db391a4236e14ae3094ab4e8af150dcc87909bcac9c7d6a4c5aba04 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[2,4,1],[3,4,5]]⟩
theorem rule_a30129bd2a8cb764220eb2a61739b2a7ea820cbdaa860f70f88d2fad40c00cc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,3,4],[4,2,5]]⟩ := renews _ ⟨[0,4,2,5,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_a30129bd2a8cb764220eb2a61739b2a7ea820cbdaa860f70f88d2fad40c00cc6
theorem rule_a30386bb44d0bf3f9f9fc0affba9856be3b2ce8ab4ab9ea51d77dd2349da0bd3 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,1,1],[3,2,3],[5,3,4]]⟩ := renews _ ⟨[0,3,1,2,3],[[5,3,4]]⟩ (by decide)
#print axioms rule_a30386bb44d0bf3f9f9fc0affba9856be3b2ce8ab4ab9ea51d77dd2349da0bd3
theorem rule_a3040dea0f106c8d2d4a41edfcddc9b1672fd92b136a7fb69de76e21892b1507 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[5,1,3],[6,1,2],[6,5,4]]⟩ := renews _ ⟨[0,6,1,2,5,4],[[2,6,5],[5,1,3]]⟩ (by decide)
#print axioms rule_a3040dea0f106c8d2d4a41edfcddc9b1672fd92b136a7fb69de76e21892b1507
def goal_a304900451d06fc548d48b9bb7acdc1c094a70ee003ce6036ac2db5818672015 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,5],[4,6,3],[5,1,7],[8,8,3]]⟩
def goal_a30537d537e2e90839ca558b1e43fa7e8febfbdeccdaf4ec7ae518e663581d6a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,2],[3,6,4],[6,2,3]]⟩
theorem rule_a305fb4131b17cd5b72b75c8d12f15455c0851e32754582d0ea57fe69c902fd9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[2,5]]⟩ (by decide)
#print axioms rule_a305fb4131b17cd5b72b75c8d12f15455c0851e32754582d0ea57fe69c902fd9
theorem rule_a305fcc8b39b75ec78467588501eee7dc6e310992e6d87deb67ad762e3f3ddf3 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_a305fcc8b39b75ec78467588501eee7dc6e310992e6d87deb67ad762e3f3ddf3
theorem rule_a306db8d0b0dde5a410f8a99271f5780f3af879fc04c98066364cf6057742a18 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_a306db8d0b0dde5a410f8a99271f5780f3af879fc04c98066364cf6057742a18
theorem rule_a308f2689208af94902a778059cbba0935977a60e1895277903acff4c441db0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_a308f2689208af94902a778059cbba0935977a60e1895277903acff4c441db0c
def goal_a309bc00ac8eef2a3f3ad8f7cd094293884486a8fd026a53577f7655c4303062 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[3,1],[3,2]]⟩
def goal_a309d8e28f44ac04122e95c855723ad3b537dc7d8ab1d6f618e763cf216e988e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[4,5,6],[7,6,7]]⟩
theorem rule_a30b23dd30633a19eb40044eb21ab3e9cd3df2deee3de5c13d750d4a2f6db500 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,9,8,1,6,1],[[2,7,8],[3,8,4],[5,9,8]]⟩ (by decide)
#print axioms rule_a30b23dd30633a19eb40044eb21ab3e9cd3df2deee3de5c13d750d4a2f6db500
theorem rule_a30c2711ec661564241bc929dcaace6295125c7d954c49ae0528e14e470f77c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,3,6],[4,1,4],[5,3,2]]⟩ := renews _ ⟨[0,5,3,2,3,6],[[1,6,6],[4,1,4]]⟩ (by decide)
#print axioms rule_a30c2711ec661564241bc929dcaace6295125c7d954c49ae0528e14e470f77c8
theorem rule_a30c68be76b7c35333fe004c4b422f2b742d34c3de48b2b66a05f60c1daa1695 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_a30c68be76b7c35333fe004c4b422f2b742d34c3de48b2b66a05f60c1daa1695
def goal_a30ddf1f0dbbc2b7a3346d012b40253abb2bd73c9fa5a8382274783f93184461 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,1],[1,2,1],[3,1,1]]⟩
theorem rule_a30f01b56bbced291bb9f7f8f898c76a29b6377abab8ab85fb1e39d4b53a5545 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,3]]⟩ (by decide)
#print axioms rule_a30f01b56bbced291bb9f7f8f898c76a29b6377abab8ab85fb1e39d4b53a5545
theorem rule_a310a4e276854ed33e504bf77a5af94cf83ef891b365fb4042740795a41e41e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[3,2]]⟩ (by decide)
#print axioms rule_a310a4e276854ed33e504bf77a5af94cf83ef891b365fb4042740795a41e41e5
theorem rule_a311385e7b61760553dd776ddf6f4d2a05ef7b66c1175e03a4310d0508fca689 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[1,1,1],[1,5,2],[2,5,2],[6,1,1]]⟩ := renews _ ⟨[0,1,1,1,1],[[1,5,2],[2,5,2],[6,1,1]]⟩ (by decide)
#print axioms rule_a311385e7b61760553dd776ddf6f4d2a05ef7b66c1175e03a4310d0508fca689
theorem rule_a3116deb4868845be1a0288184bc42b860cc1bb08d980b8bf28d7f4fef01da36 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[6,6,1],[7,2,1],[7,4,4]]⟩ := renews _ ⟨[0,7,2,1,4,4],[[3,5,6],[6,6,1]]⟩ (by decide)
#print axioms rule_a3116deb4868845be1a0288184bc42b860cc1bb08d980b8bf28d7f4fef01da36
def goal_a313f110894f36352a79f89ea4274cfa6387e149b1b54381de6f73d403aaa956 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[4,4,4],[4,6,7],[7,5,5],[7,6,4]]⟩
theorem rule_a31497df231b879030b6dfdee470da9f8775a41f05cb13a9cb0047e62b0a8cde : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_a31497df231b879030b6dfdee470da9f8775a41f05cb13a9cb0047e62b0a8cde
def goal_a3154b390be9703f67bca822abe09fabee9e5ca78e5ddcbcc14f88c1de80e435 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,2],[3,2,3],[3,3,1]]⟩
theorem rule_a31565ed6120348cb02609d010733920e9eaa0934fb469a5f09c6334712ae08e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_a31565ed6120348cb02609d010733920e9eaa0934fb469a5f09c6334712ae08e
def goal_a31582f3aa0ef1481ec523abd1db7cda0e28c7b7b8f4de716162280329c7dc29 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,2,1]]⟩
def goal_a315c8f14d40cf464ed4b65c2ee58286220060f86ef52631f41595daa0d5faaf : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_a31619d7259e7cc50e41a599ad12e93ae412fc498011ad9d515efed03a04e25c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[3,3,5],[3,4,2]]⟩ := renews _ ⟨[0,3,4,2,4,1],[[3,3,5]]⟩ (by decide)
#print axioms rule_a31619d7259e7cc50e41a599ad12e93ae412fc498011ad9d515efed03a04e25c
def goal_a316368f8ce571aaeff6ec46a5adf57c13ecae5f99823faed60a7cda0960c515 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,2],[3,4]]⟩
theorem rule_a317c0f9c3b075971d1f03fa7209e03bd1f645d332e0923753774482b2349da9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,6,1],[8,4,6]]⟩ := renews _ ⟨[0,5,7,6,6,1],[[3,6,4],[8,4,6]]⟩ (by decide)
#print axioms rule_a317c0f9c3b075971d1f03fa7209e03bd1f645d332e0923753774482b2349da9
def goal_a31853405b5278812d409db940d22bd44ac5c670b0a59a135050789249917a1c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,4],[5,4],[5,6],[5,7]]⟩
def goal_a3195c4658d43e436ed04175a75d37372942a8cb345eedb5fab446b7222e34d5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[4,1],[4,4]]⟩
theorem rule_a3199151879b7d7e827d382b6e0e9d40d8608ec8e7c073b8304c31e5ae96d5ca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,4],[7,8,1],[9,8,8]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[1,6,1],[9,8,8]]⟩ (by decide)
#print axioms rule_a3199151879b7d7e827d382b6e0e9d40d8608ec8e7c073b8304c31e5ae96d5ca
def goal_a319f160879e589ecba671820b06312a011ce02db78ef3994fb3118301c134da : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,3,2],[1,3,3],[2,2,3]]⟩
def goal_a31b480cd76881c6bf47c232dbaf72e926497c728e878c04c30cc4c980f3b178 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[4,1],[4,2]]⟩
theorem rule_a31bf1f711ee9ca1ba3c7524508592a0c44db87b82ffac549edbc1344d2db589 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_a31bf1f711ee9ca1ba3c7524508592a0c44db87b82ffac549edbc1344d2db589
def goal_a31d793407d99ba9ebbd41f31938abef0eb5b5f0da34ae0bb96172f4d47b4487 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,4],[3,6,5],[6,3,1],[6,5,5]]⟩
def goal_a31f814d4d556c0b3ec12401de44e5cdce51c6f6b0d888af14c97798a96ac9f8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,4],[2,5,6],[3,5,1]]⟩
def goal_a31ffa6da31f1eb56fa03ead0893827f8614e99d0f09484e201828aeca2cfe14 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,5,4],[6,2,3],[7,6,1]]⟩
theorem rule_a3200c80bd842fa9d0022d947357c58d3ae40963b2c705f636f0ed8cc116f4b8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,5,2],[3,3,4],[6,1,5],[6,6,1]]⟩ := renews _ ⟨[0,2,5,6,1],[[3,3,4],[6,6,1]]⟩ (by decide)
#print axioms rule_a3200c80bd842fa9d0022d947357c58d3ae40963b2c705f636f0ed8cc116f4b8
def goal_a32211735851d5071926309524fafe5b31b8cba7b00357f4869b5b4f5723b48a : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,1],[2,3,3],[3,2,3]]⟩
def goal_a322d19b19a626b425c5d19ec7d7c35b80a58ffd07095d85307c2a17c1f05b57 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,3],[3,4,5],[4,3,5],[4,4,1]]⟩
theorem rule_a323a8e8b4e2ee4f936af6ff436043190bcdd4b6711ef3aa72ac9b3261fdc919 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,5],[5,5,7],[6,5,7]]⟩ := renews _ ⟨[0,5,5,7,6,5],[[1,6,6],[2,7,5]]⟩ (by decide)
#print axioms rule_a323a8e8b4e2ee4f936af6ff436043190bcdd4b6711ef3aa72ac9b3261fdc919
def goal_a323e706ee5ada1221ced18860023be3da8c17fa3909d96fec1a66a4d2e34b20 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,5],[6,1,5],[6,2,1]]⟩
theorem rule_a3241ce0dca814221a2a9c0b131e86b760f568685d913454f4474be8a8923a89 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[6,1,5],[6,7,4],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,2,2],[[6,1,5],[6,7,4]]⟩ (by decide)
#print axioms rule_a3241ce0dca814221a2a9c0b131e86b760f568685d913454f4474be8a8923a89
def goal_a3243cca33f9ae4a0820b3f9e399f6b44131310c8afdaa362d5197148ae79e8a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,5],[3,4,6],[5,3,4],[6,6,1]]⟩
theorem rule_a3247e664fb0442d04c7ac64305f29a66031fe361b85878cd4e395a897b2434f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[7,8,1],[9,8,4]]⟩ := renews _ ⟨[0,5,7,8,8,1],[[1,6,1],[9,8,4]]⟩ (by decide)
#print axioms rule_a3247e664fb0442d04c7ac64305f29a66031fe361b85878cd4e395a897b2434f
theorem rule_a324bcd3318b39d9edb0b87402dc33d169c1b7a28b2364b43d44649fa0dc4f94 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,5],[7,5,7],[7,6,4]]⟩ := renews _ ⟨[0,6,5,5,7,7],[[7,6,4]]⟩ (by decide)
#print axioms rule_a324bcd3318b39d9edb0b87402dc33d169c1b7a28b2364b43d44649fa0dc4f94
theorem rule_a324cac78b726feb24264d55bf99c855fc69464c095d80d59f8ee9a7d6a402e8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a324cac78b726feb24264d55bf99c855fc69464c095d80d59f8ee9a7d6a402e8
theorem rule_a32591b3cff56eb46a666c2d9f3104e9d1e6b4a4db1963a4895f7a4a03dc44d6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_a32591b3cff56eb46a666c2d9f3104e9d1e6b4a4db1963a4895f7a4a03dc44d6
def goal_a325dca06c4e856746ab13a84bd2e58db85be9f7b8e33361d347ae2c52284950 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[4,7,2],[5,7,8]]⟩
def goal_a325fd1b4f447d2a3046a4e79ef2fcc104374c5048788b3837c037219309939e : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,3],[2,3,2],[3,1,2],[3,1,3]]⟩
theorem rule_a3272001993316b4443e422cf09ee7ebe72896344b291ef2fdcf1fbc67c02138 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,1],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_a3272001993316b4443e422cf09ee7ebe72896344b291ef2fdcf1fbc67c02138
theorem rule_a327c49f8bc364c9edc41364a7af373e448a891a3d4dd9d6f2ee807f3d2a81b8 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,2,2],[[3,3,1],[3,3,1],[3,3,2]]⟩ (by decide)
#print axioms rule_a327c49f8bc364c9edc41364a7af373e448a891a3d4dd9d6f2ee807f3d2a81b8
theorem rule_a327e132dd0fd984ae128d1a0b1eed78d4c1a271e2127b25fce4454edea38456 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,2],[5,6,7],[6,7,8]]⟩ := renews _ ⟨[0,5,6,7,6,8],[[4,1,2]]⟩ (by decide)
#print axioms rule_a327e132dd0fd984ae128d1a0b1eed78d4c1a271e2127b25fce4454edea38456
def goal_a327ed892980e304c9f2c3306f95caf08f561f461e2f5b1ce816d839f5e2643f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[6,3,5]]⟩
theorem rule_a32878823a961c4030cc38773ee2557ddf1e21982364ff26f3d537978d7e59ec : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,1,4],[3,1,3],[5,3,1],[5,3,5]]⟩ := renews _ ⟨[0,3,1,5,1],[[2,1,4],[5,3,5]]⟩ (by decide)
#print axioms rule_a32878823a961c4030cc38773ee2557ddf1e21982364ff26f3d537978d7e59ec
theorem rule_a3290963e2032872ec8ca42a54afdd14558f9b8a560e25e57c5cd0d6fbcbb075 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[3,6,1],[3,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,3,6,1],[[1,5,5],[3,6,1]]⟩ (by decide)
#print axioms rule_a3290963e2032872ec8ca42a54afdd14558f9b8a560e25e57c5cd0d6fbcbb075
theorem rule_a3291c14bd89b8fef50f8a1f1e883489554a5dbf788eec5d97a139d9908d5e34 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_a3291c14bd89b8fef50f8a1f1e883489554a5dbf788eec5d97a139d9908d5e34
def goal_a329cd0c604a70d1459a07d1b131c635e18c0af4f176f84137a3a45d147d7dbe : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[3,1],[3,1],[3,2]]⟩
theorem rule_a32a269281d6110b8bcf9c761d3532a4d88297cab6fe8360a98a6de38d9b55ed : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,5,3],[7,8,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,5,3],[7,8,4]]⟩ (by decide)
#print axioms rule_a32a269281d6110b8bcf9c761d3532a4d88297cab6fe8360a98a6de38d9b55ed
theorem rule_a32ab165f18105c93267d121bbc55debacf0953b12a89860a4aa1d5fd0292fb4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[5,6],[6,2]]⟩ (by decide)
#print axioms rule_a32ab165f18105c93267d121bbc55debacf0953b12a89860a4aa1d5fd0292fb4
def goal_a32abb198c2266296e42b2728dbc725e6686964ceb8ba314b2d548b77189c838 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[5,7,6]]⟩
theorem rule_a32b5ddf53d6b743d7f9835e6a8c54180d541936a8a89f3f176727f871a4d6b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,2,7],[8,6,5]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_a32b5ddf53d6b743d7f9835e6a8c54180d541936a8a89f3f176727f871a4d6b3
def goal_a32be25ffda3d98ab5cd2bc345c8a416f1127b2bb35fe24e31653c74865cf91b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,7],[6,2,5],[6,5,6]]⟩
theorem rule_a32bf7e602963cf0d48594f0d307e0fe721334ab09ff6e2fd29c9b28a724fb84 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,4]]⟩ := renews _ ⟨[0,3,1,6,5,4],[[3,7,6]]⟩ (by decide)
#print axioms rule_a32bf7e602963cf0d48594f0d307e0fe721334ab09ff6e2fd29c9b28a724fb84
def goal_a32c64e986bebc5ae3ff4ccf65649de1f9f0941c6c6c3015c09c836a407818f2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,2]]⟩
theorem rule_a32dc7c234b439d596cf1ab38bc43793f8e4ca9a169fa26ed66989474575ea9e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_a32dc7c234b439d596cf1ab38bc43793f8e4ca9a169fa26ed66989474575ea9e
theorem rule_a32ffefe728a89539944f9114915b7caa09a81ba10ba88ac9bdbabe9d2b95613 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[1,4],[4,3]]⟩ (by decide)
#print axioms rule_a32ffefe728a89539944f9114915b7caa09a81ba10ba88ac9bdbabe9d2b95613
theorem rule_a33264ff6b2e4e69c2c8fa7861ef31d4df27e9428e0ba09771a97b213a0a9a0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_a33264ff6b2e4e69c2c8fa7861ef31d4df27e9428e0ba09771a97b213a0a9a0a
def goal_a33292e88acc44435dd2119570c0ec64fa23305e3360c2f4a3badd1931c93601 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,1],[4,4,2],[5,1,2],[5,5,5]]⟩
theorem rule_a332f6d4ded555ead38cd089883bbadfbeeb99e76cba4971e383e47994e801e8 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,4],[3,3,5],[3,5,2],[4,1,5]]⟩ := renews _ ⟨[0,2,4,3,5],[[3,3,5],[4,1,5]]⟩ (by decide)
#print axioms rule_a332f6d4ded555ead38cd089883bbadfbeeb99e76cba4971e383e47994e801e8
def goal_a3339313d02ed6c512ada88f885ed2a06fd4d6694bed776427863a5532668537 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[7,2,8],[7,9,5],[10,10,1]]⟩
theorem rule_a333947b51c6e7dfcd1385529d89a2a58fe7ef73ccddf48d7d7547098914e9b6 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_a333947b51c6e7dfcd1385529d89a2a58fe7ef73ccddf48d7d7547098914e9b6
theorem rule_a333be00caa2ca533e34cc749da3edb74ea350004b5aa255eed4772db43c8554 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_a333be00caa2ca533e34cc749da3edb74ea350004b5aa255eed4772db43c8554
theorem rule_a3353d5e2a9deeecb2209ca447d1f343a2a3efd4e6745eaff3eeb37a12e8c3c6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,5,2],[6,3,4]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[5,5,2]]⟩ (by decide)
#print axioms rule_a3353d5e2a9deeecb2209ca447d1f343a2a3efd4e6745eaff3eeb37a12e8c3c6
theorem rule_a335b1d47498ae20d81839f6daf4bbb592c48260a646f26d860c709c02702760 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_a335b1d47498ae20d81839f6daf4bbb592c48260a646f26d860c709c02702760
def goal_a335c19410b85b32f7683a0dafcf8ff40ed5e3355304060d3b6bf4813f642097 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩
def goal_a33def611cd22c5f963c7f17b0ab6ab2a023b48aa9136566533e5acc8a5e5bcb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,3]]⟩
theorem rule_a33e62339a757d97bdf54ba8f3cdcc1e7e5be11e8ff1d395e1aabb38a8eca9f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_a33e62339a757d97bdf54ba8f3cdcc1e7e5be11e8ff1d395e1aabb38a8eca9f7
def goal_a33f37891234d98887f358942becc5f3dbb1687b48684ced66352346247b0c3e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,2]]⟩
theorem rule_a3431c1c2d816afe20e91cb8a0aad352b93e99e9dd1c5185e3f453f213b1d383 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a3431c1c2d816afe20e91cb8a0aad352b93e99e9dd1c5185e3f453f213b1d383
def goal_a3431d266991a0dee372ddbd3a062b7bffd172c012c0239fdc4d332545be503b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,2],[2,2],[3,3]]⟩
def goal_a343a078eac834e5a86352f0f4c34aa6ad27d4d346495f1b34a36dd76f0ebefe : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,6,7],[5,3,5],[7,3,1],[7,8,4]]⟩
theorem rule_a34410027308a764902ed2ba2518614cab9efa9c8283a4839da42fba18d47bf7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,5,3,5],[[5,3]]⟩ (by decide)
#print axioms rule_a34410027308a764902ed2ba2518614cab9efa9c8283a4839da42fba18d47bf7
def goal_a34476cb21ac889dcff0d71316aa91cd82dba47972b6efbc3c1f2535c45b3216 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,1,2],[3,3,4],[4,2,1],[4,2,4]]⟩
theorem rule_a344bad55cb9de7b6ba3e89ea1dfc304df80c28c37b59e4f6f4a1abf15c8727e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,4],[5,6],[6,3],[7,1]]⟩ := renews _ ⟨[0,2,5,6,3],[[3,4],[7,1]]⟩ (by decide)
#print axioms rule_a344bad55cb9de7b6ba3e89ea1dfc304df80c28c37b59e4f6f4a1abf15c8727e
theorem rule_a34629b82e7b98fa087a0c37d673da04b1be2fc28c8f323017663a70eac2c5c9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_a34629b82e7b98fa087a0c37d673da04b1be2fc28c8f323017663a70eac2c5c9
theorem rule_a3465bfca50ebc6dc11385be3cd941495da47509883c116983df833cf53a4080 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[2,4,5],[3,5,1],[5,4,3]]⟩ := renews _ ⟨[0,2,3,5,4,3],[[2,4,5],[3,5,1]]⟩ (by decide)
#print axioms rule_a3465bfca50ebc6dc11385be3cd941495da47509883c116983df833cf53a4080
theorem rule_a3465feda9ce8ac29b11b1907944e5b3c8e4fd7c02eca7de06f1fc30a0efae99 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[3,2],[5,5]]⟩ (by decide)
#print axioms rule_a3465feda9ce8ac29b11b1907944e5b3c8e4fd7c02eca7de06f1fc30a0efae99
theorem rule_a347825006312ba561c69a52fea1b7febb6b08c12788e0dfcb53809f811ec2e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[2,1,3],[2,4,6],[4,5,3],[6,5,4]]⟩ := renews _ ⟨[0,2,1,3,1,3],[[2,4,6],[4,5,3],[6,5,4]]⟩ (by decide)
#print axioms rule_a347825006312ba561c69a52fea1b7febb6b08c12788e0dfcb53809f811ec2e4
theorem rule_a34793f03845c436cb8b2d547a7896ea10b0f1ed8522af84e4560258fc1a2a97 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,8,7],[9,7,3]]⟩ := renews _ ⟨[0,6,1,7,6,8],[[9,7,3]]⟩ (by decide)
#print axioms rule_a34793f03845c436cb8b2d547a7896ea10b0f1ed8522af84e4560258fc1a2a97
theorem rule_a347f891d31de3a58785788ca8866232c1318abc8d56348b92ef5ecc4800e230 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,1,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_a347f891d31de3a58785788ca8866232c1318abc8d56348b92ef5ecc4800e230
def goal_a348a437821542126d2053ea56290795e1be3fca8f8fac5a72a4785f42d3f8d4 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,2,5],[4,2,5],[5,4,1]]⟩
def goal_a3490b7f3045c096c0266b46e4de969b9670eaf428ad68510a293c49c3c553ad : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,2],[2,4,2],[4,5,2]]⟩
theorem rule_a3497ff00f0048d2e7ef4057827fca5374383cc4336990062e265c780f2fa077 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,4],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,2,3],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_a3497ff00f0048d2e7ef4057827fca5374383cc4336990062e265c780f2fa077
theorem rule_a34a27b0b0d8f23e8ca55d92e8841f5b20233dd98af83b79dbf39c4358c6ada5 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,2],[2,4,2],[5,2,4],[6,6,1]]⟩ := renews _ ⟨[0,2,4,5,4],[[1,3,2],[6,6,1]]⟩ (by decide)
#print axioms rule_a34a27b0b0d8f23e8ca55d92e8841f5b20233dd98af83b79dbf39c4358c6ada5
def goal_a34a2c020f5e7d40109b227e50505f4bad10991404a84211975829679f634338 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[2,5,3],[3,5,4],[4,2,2]]⟩
theorem rule_a34b4c9a4da4ca7e3737b307525c3c6e728fcd8e9f1c84e6751a30c9f5bbfb14 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[5,4],[5,6],[7,5]]⟩ := renews _ ⟨[0,7,5,4,3],[[5,6]]⟩ (by decide)
#print axioms rule_a34b4c9a4da4ca7e3737b307525c3c6e728fcd8e9f1c84e6751a30c9f5bbfb14
theorem rule_a34c7f5bad375b64835dcaf52ae7872bb3ebcd8036231679b53cd35b065efa24 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[3,2],[3,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_a34c7f5bad375b64835dcaf52ae7872bb3ebcd8036231679b53cd35b065efa24
theorem rule_a34cb8c219b66d05c31d2bdcfcade081b5a29f4325a352d4319d31c7b4f74d73 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[6,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_a34cb8c219b66d05c31d2bdcfcade081b5a29f4325a352d4319d31c7b4f74d73
theorem rule_a34db32f0edad2f1c7148866e958a1ec741934b2868c884c24b9840986d351e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,7,4],[4,1,8],[6,9,5]]⟩ := renews _ ⟨[0,4,1,8,1,6],[[3,7,4],[6,9,5]]⟩ (by decide)
#print axioms rule_a34db32f0edad2f1c7148866e958a1ec741934b2868c884c24b9840986d351e6
theorem rule_a34ded583e694c505f544cf641b389433e4d3aceee084da6eab279907f441eda : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,1,7],[3,4,3],[6,6,4]]⟩ := renews _ ⟨[0,1,6,2,6,4],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_a34ded583e694c505f544cf641b389433e4d3aceee084da6eab279907f441eda
def goal_a34e364a928d3cd2e52bce9c9aefea6fd635f631a2478efe19e0ef0469e5d942 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[4,5]]⟩
def goal_a34ef25fe86ab7ee81d09c72c6fe6e6deeab944f20ec6f45044bb9cb802fbc39 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,1,5]],[[3,3,2],[5,1,6],[6,5,7],[7,3,1]]⟩
theorem rule_a34f8093f26ccce7b38f4b3f72601470ac19f30aa491da957afbee8f8880ea12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_a34f8093f26ccce7b38f4b3f72601470ac19f30aa491da957afbee8f8880ea12
def goal_a3501321e7194deea49ea054680c88958a660d950830ec4f98e5157bb89356a1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,3],[3,5],[5,2]]⟩
def goal_a350be35cf8e74169143fccef42a72d2f731ae45a69544d3313f25411b5472c2 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,4],[4,6,7],[5,5,2],[8,5,9]]⟩
theorem rule_a351350b7b16cb362e363291c6adc0bd5f73995a33113d9701e572ad559b4fe8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[3,5,3],[4,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,4],[4,5,3]]⟩ (by decide)
#print axioms rule_a351350b7b16cb362e363291c6adc0bd5f73995a33113d9701e572ad559b4fe8
def goal_a3513da9bf755dd50f38cb3cff5926e75a42d5c3b4c743edf169810034de8e77 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,5,2]],[[1,6,2],[3,1,3],[4,4,4],[6,6,3]]⟩
def goal_a351b1d72b5f8b9ed7bcc30dfd3ba3a9630dd126bceb9d1f1442418acd9adf1d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[3,7,8],[8,6,6],[9,6,5]]⟩
def goal_a352955b13c6c2b55518ce1cc118f687747e82cb2b86a0ce61c5fe18dc453464 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,3],[5,5,6],[6,6,2]]⟩
def goal_a352b3ed40c326e97ba6aa449c13e38930aaaa4b5ce6215223d16374766a799f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,7,3],[6,7,3]]⟩
theorem rule_a3535c361b02b422bf7a86db98b91eaf333c3abc06e3ed28cd3fdfea8b4bf03f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,4],[3,6,1],[4,2,7],[6,5,6]]⟩ := renews _ ⟨[0,1,1,6,6,5],[[2,6,4],[3,6,1],[4,2,7]]⟩ (by decide)
#print axioms rule_a3535c361b02b422bf7a86db98b91eaf333c3abc06e3ed28cd3fdfea8b4bf03f
def goal_a353feee3447d57c01718458a18eb99505340d7d479fe97717596a534121457a : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,1,4]],[[1,4,4],[4,5,1],[4,5,4],[5,1,4],[5,5,4]]⟩
theorem rule_a3546e0ad857352fefe1a03919edd8f35dff738b0e2b96cef96c73dc8cbd84b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,7,2],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,4,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_a3546e0ad857352fefe1a03919edd8f35dff738b0e2b96cef96c73dc8cbd84b7
def goal_a3554bced33ca08e6f21542c059c6608ffb03e76553c7f8da218dc3fc458ada9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,6,3],[7,2,7]]⟩
def goal_a35575997197e06e23f04a05fde85f996a482f5c78c3315f12b959bb837ed8d2 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,4],[2,5,1],[3,2,5],[5,5,2]]⟩
def goal_a3564e968c0744e965aa1a057f0936bee81d253d8f37f54f90a0e5b35df9030e : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[2,3]]⟩
def goal_a356adfffc585d17d6747166ec5ad95656508cda775595e7a1e4ab37489da047 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,2],[5,4,6]]⟩
theorem rule_a357c909ae1dce787708f70707274caa5ccbbabd7f3ea93af8825308f734f8f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_a357c909ae1dce787708f70707274caa5ccbbabd7f3ea93af8825308f734f8f4
theorem rule_a357ce958be55bc57d60642237e3985992312452c6e0f1523691da85af30839b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_a357ce958be55bc57d60642237e3985992312452c6e0f1523691da85af30839b
def goal_a358d893c02669a54defff8e7fbedc53d680bb42a8af67b9570e70c5daacb269 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,5],[5,5],[6,5]]⟩
def goal_a3593164ec8feca9a90275d386bbe222023fb6304b857bedbe1e9a61a646e9a2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[3,2],[3,4]]⟩
def goal_a35a8dbf850d7a7507e7119f90e7313cf443e6a2dbfebd206dfaf80b2811e18b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,4],[5,1],[5,4]]⟩
theorem rule_a35b02ee64120711b085f2ce38e0f8318d4a91039e8d5c04e13f626c39fb8eb5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,3,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,3,1],[5,3,5]]⟩ (by decide)
#print axioms rule_a35b02ee64120711b085f2ce38e0f8318d4a91039e8d5c04e13f626c39fb8eb5
def goal_a35b31326c5d67e67e443e9974fd5155b569f32b7f2e7cffca1aa67645924195 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,4],[3,8,2],[7,1,7]]⟩
theorem rule_a35cf163141e3ca2c038d53bccd4bffbc3994f87896f9a7435e0168de02b4631 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_a35cf163141e3ca2c038d53bccd4bffbc3994f87896f9a7435e0168de02b4631
def goal_a35fb9a35faaa90b51181c65c54b2c084776ed55ede3314e8ef5cd52a62456bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,6,2],[6,4,1]]⟩
theorem rule_a35fe9b79f3fb3c7e0db0e0ad0c3b087a0c1300401e482fc3ed79d61d41ec836 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_a35fe9b79f3fb3c7e0db0e0ad0c3b087a0c1300401e482fc3ed79d61d41ec836
def goal_a3602de00287b5b4256bae581e95addfa61cec0d32892500954c4b676c14870e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,5,7],[7,4,8]]⟩
theorem rule_a360a5080b2a68965a7cfe83c296b1fd3e1e0544f5d1710f6d83782fb9ab36fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[4,2],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,3],[5,5]]⟩ (by decide)
#print axioms rule_a360a5080b2a68965a7cfe83c296b1fd3e1e0544f5d1710f6d83782fb9ab36fd
def goal_a3616edb1d051ca64107d30ab2662b86f09af8808a613bd9aa72103478af0f4f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,1],[3,4,3],[4,4,2]]⟩
theorem rule_a36210eb07c2b9543706166c17e908d84c207dc749e508280455d4bd62037b34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_a36210eb07c2b9543706166c17e908d84c207dc749e508280455d4bd62037b34
theorem rule_a3622e2e4f95bbb8b562e7e79d661ca4516ff5f9cdbda5719d50116fb421d75b : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_a3622e2e4f95bbb8b562e7e79d661ca4516ff5f9cdbda5719d50116fb421d75b
def goal_a362e0d5528607a9d14f653a227a1c10b505d863cfa2b47463b035f76c16ff44 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,6,5]]⟩
theorem rule_a362fa514a0124e3a262e513001e0b4751722615dedc4a507c62c345b0d3c661 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[1,3],[4,4]]⟩ (by decide)
#print axioms rule_a362fa514a0124e3a262e513001e0b4751722615dedc4a507c62c345b0d3c661
def goal_a36417b6593ed16e9f08fdc45123a7b1047008354ae165b15ffbfb4ce9cf8cb6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,4],[5,6,2],[5,6,4],[6,3,2]]⟩
def goal_a364527b54e4ed26cc42689288a8588daff6a86b52417e686dc1304332929d36 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[5,8,6]]⟩
theorem rule_a3658c2de496b40d784ae5ada21e8f1dedc9e08acbe2b515a5f1a9959b2ccc6a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_a3658c2de496b40d784ae5ada21e8f1dedc9e08acbe2b515a5f1a9959b2ccc6a
theorem rule_a3670525b83f0d7814400d8711365e4eb0d8bcea5e955571a1e3c65f0266a9a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[4,3,6],[7,6,1]]⟩ := renews _ ⟨[0,4,3,6,7,1],[[2,4,1]]⟩ (by decide)
#print axioms rule_a3670525b83f0d7814400d8711365e4eb0d8bcea5e955571a1e3c65f0266a9a8
theorem rule_a36793025f7f9b34cbc90d69fb8846da05b8e9e1090ae0a226efefbd88ccbb59 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_a36793025f7f9b34cbc90d69fb8846da05b8e9e1090ae0a226efefbd88ccbb59
def goal_a367cf94bb9072b84557e8320438fb471698be754709c7c0bced4368c91314f2 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,5]]⟩
theorem rule_a3687e8647b2ae0f1ec867d82c23704335d6d64e822b786ccec82fcbe5332084 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[5,2,6],[6,1,6]]⟩ := renews _ ⟨[0,5,2,6,6,1],[[2,3,5]]⟩ (by decide)
#print axioms rule_a3687e8647b2ae0f1ec867d82c23704335d6d64e822b786ccec82fcbe5332084
def goal_a3689db9bf8501e963ad972948bdaf3d944f6685e52242c7aa3b47132da08223 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,1,7],[7,2,8]]⟩
def goal_a3689deea66cf3e4bc988b14837a918933a9dd99a26fb1d9325a72c25c12c959 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,1],[3,4],[4,1],[4,3]]⟩
theorem rule_a368c6c7589645b9f9f1c766dbfd9ce7a924b24b2d62e6aaece5be16116dd464 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[7,6,3],[8,9,2],[10,11,2]]⟩ := decreases _ (by decide)
#print axioms rule_a368c6c7589645b9f9f1c766dbfd9ce7a924b24b2d62e6aaece5be16116dd464
theorem rule_a368f770acf0ce86c3e8c98ad5ba60fe0bceb17fdd6bd2c3448648418bd28920 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_a368f770acf0ce86c3e8c98ad5ba60fe0bceb17fdd6bd2c3448648418bd28920
theorem rule_a3691a3a632fad13962f3fa2d43e36af8bb58e3744f6f68a689cdee3111ea0d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,2],[7,1,8]]⟩ := renews _ ⟨[0,4,6,6,7,2],[[7,1,8]]⟩ (by decide)
#print axioms rule_a3691a3a632fad13962f3fa2d43e36af8bb58e3744f6f68a689cdee3111ea0d9
def goal_a36a3bdd4db7baf557db2a70368464cdd9aad10b54384631b56b93c5946868ee : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[4,3,5],[6,4,4],[6,6,4]]⟩
theorem rule_a36a8da990d64d95c37c4af4752681043b34365448cbe23610cc23432aff9d94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_a36a8da990d64d95c37c4af4752681043b34365448cbe23610cc23432aff9d94
def goal_a36aeffebfd9c8632b784082a6ab542d516754a4bcbfc9321bc8ba3c174df3e0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,8,9],[5,10,4],[6,2,9]]⟩
theorem rule_a36b4a42e4687e7ba81f0c1a4c648d5cb48d30873e7960f550d1dbcca6e00522 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_a36b4a42e4687e7ba81f0c1a4c648d5cb48d30873e7960f550d1dbcca6e00522
theorem rule_a36be818f3c83baa4a468e460ee8893b1b5bf6231f4050a7ab7e259f5e66024b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_a36be818f3c83baa4a468e460ee8893b1b5bf6231f4050a7ab7e259f5e66024b
def goal_a36bef41113de0f79a2d2501ae0039b0a83f60edf8cb7b34dab4b85051c7e420 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,5,7],[6,5,7]]⟩
def goal_a36c444e268f07bfc75fd4dfa7d5302f3d3f09c6f67c1e3dbc7fb6f45f894abf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[3,3,3],[4,5,3],[6,4,5]]⟩
theorem rule_a36d96769c8398b630295a9196edbb4084fa52e5684d68d66990b9820d1b5a7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a36d96769c8398b630295a9196edbb4084fa52e5684d68d66990b9820d1b5a7d
def goal_a36f3a00c83cdbc6e1272c6bb2761688f00e536ca2f25bfbefdfb00f603ec0d1 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,2,3],[2,3,2],[3,1,1]]⟩
def goal_a36fc2cdca429322a47042f2a0f519c35188e7c5679f890bf2098b11537d4268 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[7,6,1],[8,9,6]]⟩
theorem rule_a372cfb4805a821817c929258d9d083efd2e65e95607006232029cb9363d2ee3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_a372cfb4805a821817c929258d9d083efd2e65e95607006232029cb9363d2ee3
theorem rule_a372ef21bc99f77bf4c6d0c3dddf278e69c5be2a230431b19a4f4969c1ee6f0f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_a372ef21bc99f77bf4c6d0c3dddf278e69c5be2a230431b19a4f4969c1ee6f0f
theorem rule_a373f969cc7d0eddd70b8334c5849ea6c90d99ad5a7f8c4a6b6cea804d0216f1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[2,5],[3,2]]⟩ := renews _ ⟨[0,3,2,2,5],[[1,1]]⟩ (by decide)
#print axioms rule_a373f969cc7d0eddd70b8334c5849ea6c90d99ad5a7f8c4a6b6cea804d0216f1
def goal_a3743c0089b1976b5041a38157ecc11ea76f15e23a26dd4f7788cc62123fd799 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[3,2,6],[6,1,2],[6,4,5]]⟩
def goal_a37510091982f2083cb3d8a56136094b1190c479f5a3f19e6d8eacf36e4aa03b : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[2,3,1],[2,3,2],[3,1,1]]⟩
def goal_a37543d6f63d68e243245bd54c247b5200bed95b22f05ba632e522acfd3f79ec : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,3],[3,2],[3,3]]⟩
theorem rule_a3755a7d96ff51e128e801263168d6e921b3ee1b4415847a798cf11b9e89120e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,7],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_a3755a7d96ff51e128e801263168d6e921b3ee1b4415847a798cf11b9e89120e
def goal_a3755d71631fc46aed1fe4d8b252c8a5498f35d42a5fe77836daf02cb7aec8e9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,1],[4,1],[4,3],[4,5]]⟩
def goal_a3765ec48031db682e2afc55d0988fec147c59c70d739a63bcba57b254ae3224 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,2,6],[6,1,4]]⟩
theorem rule_a376c91aff14a34648b3181a1bbb3eab84bf5c59e06264e759a749e425d8c5c9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,5],[4,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,5,4],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_a376c91aff14a34648b3181a1bbb3eab84bf5c59e06264e759a749e425d8c5c9
theorem rule_a376cde11b309c7e39b4ce315c68221ddd1d9aa5e118354e90663695fb58442a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,6,6],[5,1,5],[7,4,2],[8,7,6]]⟩ := renews _ ⟨[0,1,1,6,5,5],[[3,6,6],[7,4,2],[8,7,6]]⟩ (by decide)
#print axioms rule_a376cde11b309c7e39b4ce315c68221ddd1d9aa5e118354e90663695fb58442a
def goal_a37838c07d55ecfd37969e9eb28cf46842caa484b8de740b8f2fc7512b4167fb : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,3]]⟩
def goal_a379145bc7798752858b27dc48c9ccbf8786e78926b136051a31e3729ff56717 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[3,2]]⟩
theorem rule_a379324174df9feb10f5c0eed0712d66abdc5ec30c2405bddf3fced09961e514 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_a379324174df9feb10f5c0eed0712d66abdc5ec30c2405bddf3fced09961e514
theorem rule_a379b241b9318843afb8d82d78d398f0dba394db5e908461fb4d60198299496b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,6],[3,4,6],[5,4,1]]⟩ := renews _ ⟨[0,1,4,6,2,5],[[3,4,6],[5,4,1]]⟩ (by decide)
#print axioms rule_a379b241b9318843afb8d82d78d398f0dba394db5e908461fb4d60198299496b
def goal_a37ac1392b935c1961f63d7013dbb95550bf690bc88b0137e68b714ed4809500 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,4,8]]⟩
theorem rule_a37aec3e2749e71803309d4c6ae3319fa8f60e4c5d335b2bd8a65d017d30ba28 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,6,4],[3,6,2],[4,5,1]]⟩ := renews _ ⟨[0,1,6,4,3,2],[[1,1,6],[4,5,1]]⟩ (by decide)
#print axioms rule_a37aec3e2749e71803309d4c6ae3319fa8f60e4c5d335b2bd8a65d017d30ba28
theorem rule_a37bea5b665e0b64b9f39ac806f2799ce596860c6722b0a2d11aeeafd757eb81 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,6,3],[3,3,3],[6,6,6]]⟩ := renews _ ⟨[0,2,4,6,6,6],[[2,6,3],[3,3,3]]⟩ (by decide)
#print axioms rule_a37bea5b665e0b64b9f39ac806f2799ce596860c6722b0a2d11aeeafd757eb81
theorem rule_a37c34b0af77edbc177fce530dc0a890c7d3fd0141577ffe2aaac2dc6c01731e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_a37c34b0af77edbc177fce530dc0a890c7d3fd0141577ffe2aaac2dc6c01731e
theorem rule_a37dfb9ccc17793d099330df6ed274eacdd65fc69625dfdadf9557074062e50b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[1,5]]⟩ (by decide)
#print axioms rule_a37dfb9ccc17793d099330df6ed274eacdd65fc69625dfdadf9557074062e50b
theorem rule_a37ee6239ba09d4e44f8df3839e0f35c8413575191b5394b96540abd523c85a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_a37ee6239ba09d4e44f8df3839e0f35c8413575191b5394b96540abd523c85a3
def goal_a380fb3e50b85eac95773629d37c1972bb862d8682b38367cb1d8293e8cbb6ed : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[3,1],[4,1]]⟩
def goal_a3810eb3cb014fdbff6febbdc5fa049c33cffa65015f5525ca23a28ab0b632f4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,3]]⟩
theorem rule_a381596ec35881e950b99c6ac92255a56c9ea96a53d29138eec999202f463da3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_a381596ec35881e950b99c6ac92255a56c9ea96a53d29138eec999202f463da3
theorem rule_a38166683873704eee5bcf1bfb3c19cd194d550d28c883d2be12fa4548738685 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,1],[6,7,8]]⟩ := renews _ ⟨[0,6,7,1,6,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_a38166683873704eee5bcf1bfb3c19cd194d550d28c883d2be12fa4548738685
theorem rule_a38244096eeb4b01353d5bd411dad24483fe691dc604a882a25cccecc5433c08 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,2,6],[7,4,5]]⟩ := renews _ ⟨[0,1,6,5,7,4],[[2,2,6]]⟩ (by decide)
#print axioms rule_a38244096eeb4b01353d5bd411dad24483fe691dc604a882a25cccecc5433c08
theorem rule_a3828b3cf63c7dac994cdc4f8ee508440fdd939ff69ed9acd2aaa24cba49bd62 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,3,1],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_a3828b3cf63c7dac994cdc4f8ee508440fdd939ff69ed9acd2aaa24cba49bd62
theorem rule_a3834dc63eb942547c9b1a8b3d2a85aa686fba1d74de5f70e30b10ba1719f449 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,2,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,1,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_a3834dc63eb942547c9b1a8b3d2a85aa686fba1d74de5f70e30b10ba1719f449
def goal_a384001b3a23cfe81cf476412b0d26102e60e179595cedc6a12cff7fa9bd66a1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,3,2],[3,5,3]]⟩
def goal_a3843af3b669df96e3aa2cce2d5c257c142eb229376276eea8c03769b2a85edc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[6,1,3],[7,2,3],[8,8,7]]⟩
def goal_a38449f4427a047dd047282638dd9ee044eb629df67eb5a00eb21e226879b212 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[2,4],[4,1],[5,2]]⟩
def goal_a38561bc2bb5c3aa3a1d01fc35709ce449533be7529f0925c2a756ca657f1a42 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,4,2],[5,3,2]]⟩
theorem rule_a385ed6dd86dfb6c251146fea0c834c1d3486f592dd9c3d18b601acfb4ba1567 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,4,2],[[1,2],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_a385ed6dd86dfb6c251146fea0c834c1d3486f592dd9c3d18b601acfb4ba1567
def goal_a38806371b2f94d8d4c6ea984c272a6b3c2e2a0165ec60f58720183cbbc73af7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,2],[4,4],[4,4]]⟩
theorem rule_a3885ad31b2ae1fec326118e9375e2fd8b21fcf7578ff982068be7ac3557d51f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_a3885ad31b2ae1fec326118e9375e2fd8b21fcf7578ff982068be7ac3557d51f
def goal_a3887052a6c97b0d0b670a2f7beef1a02bd41f1a573e0072b7f23ab4d8213b18 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,3],[2,3,1],[4,5,4],[6,6,2]]⟩
def goal_a389728270079095a16161abbe64a8502ad8669521d8cccac164589f3fe2fcd8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[2,5],[6,3]]⟩
theorem rule_a38a1d503c8aca64e6dd0cfef00f763fe08f9cac9e9f5842f7c685c0b9b703d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1,1],[[2,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a38a1d503c8aca64e6dd0cfef00f763fe08f9cac9e9f5842f7c685c0b9b703d4
def goal_a38a34af9f40125091d042b3b990abb65c16248177c754ebab1f5af9a5c8e82e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,6,1],[7,3,8]]⟩
theorem rule_a38c603f219378b7a731982279757a313a6ac82970dbcf8898b79bd750b5a44f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_a38c603f219378b7a731982279757a313a6ac82970dbcf8898b79bd750b5a44f
def goal_a38db260ef3a20c52465cb4c1742893bb4081843f3b4699a4f37c39d11225eeb : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[1,6,7],[2,3,4],[6,7,5]]⟩
theorem rule_a38e1d64c89b11b6bcb6f45a7365946fadacb91f2e66bdf379425c0b3f0c5143 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,5],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,5],[9,5,10]]⟩ (by decide)
#print axioms rule_a38e1d64c89b11b6bcb6f45a7365946fadacb91f2e66bdf379425c0b3f0c5143
def goal_a38ece97336af471040b96745f27d859989e54a1a4fa767f1639e3b9941a5498 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,6],[5,3],[7,4]]⟩
def goal_a38fa7975d489e96bd0b9136adbb1743caa08bc46e567f8bdc57c47c7f14e798 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[3,4,3],[5,7,7],[7,7,2]]⟩
theorem rule_a391089d1bd7b9348a79f700ba8ef1317d2b5908599522992cf86d5cc86b808b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_a391089d1bd7b9348a79f700ba8ef1317d2b5908599522992cf86d5cc86b808b
def goal_a391a9fd8420ba582828cb37b30945e491a291c654bd77c1001971abc7caaeee : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,2],[4,2],[4,5],[5,6]]⟩
def goal_a391abea1407c6ab552a21d17d74223cc7f9a3cb35abd1f2c5d4d3b9f979b2e6 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,4],[4,4]]⟩
theorem rule_a391d3fa65a9aa66840abf994d80f5bfd81ee28a7d440079d557409a8c698f05 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[6,3,5],[6,4,5]]⟩ := renews _ ⟨[0,6,3,5,4,5],[[2,1,6]]⟩ (by decide)
#print axioms rule_a391d3fa65a9aa66840abf994d80f5bfd81ee28a7d440079d557409a8c698f05
theorem rule_a392eb221479b41bf9fa2000c4a67945c26c47758cdb2257f47fae066797553a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,5],[4,2,1],[4,3,1],[5,4,2]]⟩ := renews _ ⟨[0,5,4,2,1],[[1,3,5],[4,3,1]]⟩ (by decide)
#print axioms rule_a392eb221479b41bf9fa2000c4a67945c26c47758cdb2257f47fae066797553a
theorem rule_a3942e59b0eea96e2c15c56a861b3934e7e491ec760271cd8c96253984df69ad : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[1,5,4],[4,4,1]]⟩ := renews _ ⟨[0,1,1,4,4],[[1,5,4]]⟩ (by decide)
#print axioms rule_a3942e59b0eea96e2c15c56a861b3934e7e491ec760271cd8c96253984df69ad
def goal_a394cb55230c18e9ef50d1f568e92f7d94c64d7a7c2f5079d81399abed9d8603 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,3],[4,1],[4,4]]⟩
def goal_a394ed52024405ea1d0f80aeae3a80c8900acdc92a92aef27f9a0770cfc7ef1a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,7,3],[7,7,4]]⟩
def goal_a39533f75f1b2440c693797789519444123ff3499f78fac74c9649a298aeaa98 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,2],[4,3],[4,3]]⟩
theorem rule_a396a427ec976b6279ce7af1847001f39fe73fad6658b2daf05a5d2a0dc5c9a0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_a396a427ec976b6279ce7af1847001f39fe73fad6658b2daf05a5d2a0dc5c9a0
def goal_a39840f3968cf7a7ee0dddcc06e8c414e70fce4b0344a8728cffcb0030a81743 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,2],[7,4,5]]⟩
def goal_a398815bd9ddd9bfbc082ae8452e56b24d7ee16b560a7c24bc4e2ca3d5c3bc3d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[8,2,8]]⟩
def goal_a399f50d70ed7ecf68897a8beeabdc155e9014c8e2e212f7ec5589b5b3891186 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,2],[2,1,1],[3,2,3]]⟩
theorem rule_a39a73ed5a045f7ac9b3df81e1117837c6524ffb1a1803ec0215598210dd366b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_a39a73ed5a045f7ac9b3df81e1117837c6524ffb1a1803ec0215598210dd366b
theorem rule_a39ab9b16fde23384d2ab2f9adf313a46290fa417d78a658c45005b25b6a3e47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,5,6],[3,7,2]]⟩ := renews _ ⟨[0,2,2,2,3,7],[[2,5,6]]⟩ (by decide)
#print axioms rule_a39ab9b16fde23384d2ab2f9adf313a46290fa417d78a658c45005b25b6a3e47
theorem rule_a39bc6880a286a5d327e7421e88f8115ff4d25eb4720092f979afebeb410401e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,6],[8,4,4],[8,6,2],[9,5,7]]⟩ := renews _ ⟨[0,3,2,6,8,2],[[3,7,6],[8,4,4],[9,5,7]]⟩ (by decide)
#print axioms rule_a39bc6880a286a5d327e7421e88f8115ff4d25eb4720092f979afebeb410401e
theorem rule_a39c4e541ff2f5321b3f6c4f82504483f0a436a431098488d1ec2df52ab50adf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,6,1,3,4,2],[[6,4,5]]⟩ (by decide)
#print axioms rule_a39c4e541ff2f5321b3f6c4f82504483f0a436a431098488d1ec2df52ab50adf
def goal_a39e076ff264349bb75630e7890b879fbb6a9a407d31d97fd9efd9e0688b8902 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,3,2]],[[1,1,3],[2,4,5],[3,1,5],[5,3,5],[6,4,6]]⟩
def goal_a39eaf0dcd22a187e3c3819a252d18ad626693f87060465a47285b5e08451284 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[1,3,1],[3,2,4],[3,4,5]]⟩
def goal_a39f85c66f7933b93e2236ed7b1f6f2b7a48d3e91cdcf909cdb9f5e4a6d51a6e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,7,2],[6,1,7],[7,3,3]]⟩
def goal_a3a0709a80805777f4f2fc5101ddaeedd620d4eb2da1ad1813323a0f5658fff8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,1],[5,3],[6,1]]⟩
theorem rule_a3a07b783f818ff2afa7d743e736c7d30d3562849e889b38376a6ae9d400ea70 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,6,7],[7,2,7]]⟩ := renews _ ⟨[0,3,5,6,4,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_a3a07b783f818ff2afa7d743e736c7d30d3562849e889b38376a6ae9d400ea70
def goal_a3a0ce49f0300c4c3c25d66d37ba60a74e8673484abf52ab8206639528384d0b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[1,6,3],[5,6,2]]⟩
theorem rule_a3a108547ac31e1590f7f89be9494131cc82613b6483d50d2a96627816e31956 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,4,2],[3,6,3],[4,2,7]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[1,6,2],[4,2,7]]⟩ (by decide)
#print axioms rule_a3a108547ac31e1590f7f89be9494131cc82613b6483d50d2a96627816e31956
theorem rule_a3a1ee928e211f8f194bbf99efd5a0f29ef70dc82c436cd7450b57a388aeb994 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,4],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,3],[[6,1,4]]⟩ (by decide)
#print axioms rule_a3a1ee928e211f8f194bbf99efd5a0f29ef70dc82c436cd7450b57a388aeb994
theorem rule_a3a213088e94188c361bef8933399ed261317dc261981f1da8ca0fcd3b5da6fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,4,5],[5,5,6],[6,7,7],[8,2,1]]⟩ := renews _ ⟨[0,5,4,5,5,6],[[4,6,7],[6,7,7],[8,2,1]]⟩ (by decide)
#print axioms rule_a3a213088e94188c361bef8933399ed261317dc261981f1da8ca0fcd3b5da6fd
theorem rule_a3a23c7c839bf433fe8876db61f4c6a805bdc3abc7d48aab80db39377cb8bdcb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[7,4,7]]⟩ := renews _ ⟨[0,3,4,3,7,7],[[5,6,7]]⟩ (by decide)
#print axioms rule_a3a23c7c839bf433fe8876db61f4c6a805bdc3abc7d48aab80db39377cb8bdcb
def goal_a3a35e0e4579d17e90b469888bbdd8e84aaa1f8a00b73be897bd802c68b0afb5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,5],[2,6,1],[6,2,6]]⟩
def goal_a3a3b8483c327ded77feecf5e34bf728adf4128d90f552031768324d9d514201 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,1],[1,2,2],[2,1,1],[2,3,1]]⟩
theorem rule_a3a3dddc4d2d7a8dca456dda0b8fb93180eb19de5edc0180fbeec9e2c01cf6b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[6,1,7],[6,5,4],[6,8,4]]⟩ := renews _ ⟨[0,6,5,4,6,8],[[1,2,5],[6,1,7]]⟩ (by decide)
#print axioms rule_a3a3dddc4d2d7a8dca456dda0b8fb93180eb19de5edc0180fbeec9e2c01cf6b0
theorem rule_a3a44d45fc618c20f0979b3eb0dfba31e6dc7b2e172112a18e57a9300afad676 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,6,2],[6,3,5],[6,7,6],[7,3,6]]⟩ := renews _ ⟨[0,6,7,6,7,3],[[2,6,3],[3,6,2],[6,3,5]]⟩ (by decide)
#print axioms rule_a3a44d45fc618c20f0979b3eb0dfba31e6dc7b2e172112a18e57a9300afad676
def goal_a3a489cccd8fcf18396acde5ef00d40fee9b1c36633fbebf07cf0fd569075647 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,5,6],[6,3,7],[6,6,4],[7,5,8]]⟩
def goal_a3a4e0794ddcf78174cb7614e8fcfb02dd4023d1404ae3eb0e56a96099aa362a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,1],[3,1],[3,2]]⟩
def goal_a3a53763c9a3625ebe5c668a0f19e7ae5cdce419290bf1a49b35391ca8e846cf : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,4],[4,2,3],[5,5,3]]⟩
theorem rule_a3a6531c0bfa246987c6f521e5b458a86a552001f17f6f89a0e4844e8e5f05e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,6,7],[7,3,8]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[1,6,5]]⟩ (by decide)
#print axioms rule_a3a6531c0bfa246987c6f521e5b458a86a552001f17f6f89a0e4844e8e5f05e6
theorem rule_a3a6826cd849aa5917e0cd284107bfc3362878cc6f2c74bf71ac899a8f3d1897 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_a3a6826cd849aa5917e0cd284107bfc3362878cc6f2c74bf71ac899a8f3d1897
theorem rule_a3a6f8ab9ae2bc496a11de795917c884feca156ac0af1e0e6d4756da5ac6c7e1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[4,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[4,5,6]]⟩ (by decide)
#print axioms rule_a3a6f8ab9ae2bc496a11de795917c884feca156ac0af1e0e6d4756da5ac6c7e1
def goal_a3a714381da403420db29d7aa8f6dfcee1b8e3d98d78fc586f7c3cac9e880e7d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,4],[3,2],[4,3]]⟩
def goal_a3a749502d4b91701a1ef77c6a40068b0bdb85da27d44aea74aca02a77b00a95 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[2,2],[3,3]]⟩
def goal_a3a7c7da92924d6a158f2457592c30fc698b2e2ed76ecb57defee87ed9a6c2c4 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,4]]⟩
theorem rule_a3a8228838529768c8616aa1ab9877d43461a142b4577a6d998e09a659c6134d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[2,5,5],[3,5,6]]⟩ := renews _ ⟨[0,1,1,5,2,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_a3a8228838529768c8616aa1ab9877d43461a142b4577a6d998e09a659c6134d
def goal_a3a85eef3e5436b5744a8e99dbe3e9ab64e3f659c78deebf4c1f5a9aeffb8716 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,1],[3,1]]⟩
def goal_a3a94912913d55fbda3529fe9af5b581eea73d33ba15f76b29fe2cce9e517778 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,4,6],[6,7,8],[9,4,10],[11,11,7]]⟩
theorem rule_a3aac320bd742d3ec5971fc8cb647e6dcdb3eb8a2b2e6327b06565cbdf4a3bd7 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a3aac320bd742d3ec5971fc8cb647e6dcdb3eb8a2b2e6327b06565cbdf4a3bd7
def goal_a3aad58780771040eacc70eab5960539ef908826051c88c0ca20d80847e40fbb : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,3],[3,3]]⟩
def goal_a3abf550ba3807496d8e014587f8aee04c091082cbaa89cb409ec72b8e73aa18 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,1],[2,6,1],[4,2,4],[4,7,6]]⟩
theorem rule_a3ad8fef87b5a382cd6dd92b4929d2eb337ed0867e39f51f9faacc7831c7be5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,4],[3,7,4],[7,5,7]]⟩ := renews _ ⟨[0,2,7,4,3,7],[[1,2,6],[7,5,7]]⟩ (by decide)
#print axioms rule_a3ad8fef87b5a382cd6dd92b4929d2eb337ed0867e39f51f9faacc7831c7be5e
def goal_a3ae19d0b0d47961a65dd5f949779a4625ba8521b51ef7acac290d4621ff7cb9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,4],[5,1,6],[6,1,2]]⟩
theorem rule_a3b005e6b42fa75e8d4faab3e64e7eea9c5eb7f05a77cd189d760b0686a74122 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a3b005e6b42fa75e8d4faab3e64e7eea9c5eb7f05a77cd189d760b0686a74122
theorem rule_a3b15f282459155df6410bb362a76f3cf4e0f5aafc63f6e64ed38ed1038f8895 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,1,7],[5,8,7],[6,1,3]]⟩ := renews _ ⟨[0,3,1,7,6,3],[[1,5,6],[5,8,7]]⟩ (by decide)
#print axioms rule_a3b15f282459155df6410bb362a76f3cf4e0f5aafc63f6e64ed38ed1038f8895
def goal_a3b1c9defa2303c450722060ad317bd7c2800e12854861a6201555bd3c66c099 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,2],[3,2,3],[4,3,4]]⟩
theorem rule_a3b1feb457ca92934410411e9f0239f5db57bbbbf02d9cde5499580f3fdcf7c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_a3b1feb457ca92934410411e9f0239f5db57bbbbf02d9cde5499580f3fdcf7c5
def goal_a3b2f6ca8c50351df93171d45da3c71f9806c79285ad15e336e77d7ff607d52f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[4,4,6],[5,3,1],[6,5,1]]⟩
def goal_a3b3151da016e8ac68c00a0650a8505f02fdfb72549631d0a247e9750f2e193a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,2],[5,1,6],[5,4,4],[6,3,5]]⟩
def goal_a3b3946ea0b5a4e7277167872dbccd85b4db00443fe200248d370d5685069815 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,3,5],[3,1,2],[5,4,4]]⟩
def goal_a3b3c8738a94e4032518c8e8598237a3e743bf98debb0b280d2673d1fc19cd5d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,1]]⟩
theorem rule_a3b4fa861d1bc9c5da6a5df0bb63582a9902391c3264953c126572e18a3fda93 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,4,1],[6,1,5]]⟩ := renews _ ⟨[0,5,4,1,5],[[6,1,5]]⟩ (by decide)
#print axioms rule_a3b4fa861d1bc9c5da6a5df0bb63582a9902391c3264953c126572e18a3fda93
def goal_a3b56733e56a3baf52d99c5c9d0b520689ae8961c19941967096e1edb9628731 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[2,4],[5,1]]⟩
def goal_a3b66e9f5b865ae55b975ee43ab2fbd1cd361abbbb9f93fceebe14ab39526b4a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_a3b6cf5fed688ad5bae51c903754822ae4603b4969f50c8e55728e79e4835075 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_a3b6cf5fed688ad5bae51c903754822ae4603b4969f50c8e55728e79e4835075
def goal_a3b734189c86900e60c5884caf88d48684fc7c35924514446f63b6ad58297b72 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,2],[4,1],[5,1]]⟩
def goal_a3b833fd54c608b2ba0a14810aceca1d27f8e84dd20e7c94fe2818fde2b1b658 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,4,1],[4,1,4],[4,3,2]]⟩
theorem rule_a3b889ad1e32e78e058b42b406c80491ddb45145bc50c7ce768790032bd2f2a5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,7],[8,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,7],[8,6,8]]⟩ (by decide)
#print axioms rule_a3b889ad1e32e78e058b42b406c80491ddb45145bc50c7ce768790032bd2f2a5
theorem rule_a3b8926524f8fda91c06bbd634214b0a6dac6a22f77e3b0c22d31feca021cd0c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,4],[5,5,6],[5,7,2]]⟩ := renews _ ⟨[0,5,5,6,7,2],[[4,4,4]]⟩ (by decide)
#print axioms rule_a3b8926524f8fda91c06bbd634214b0a6dac6a22f77e3b0c22d31feca021cd0c
theorem rule_a3b8ff95c3fbfb95d7b9f51c4a1e30a3b2a9348b612dc7be41c8df5d92efd450 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_a3b8ff95c3fbfb95d7b9f51c4a1e30a3b2a9348b612dc7be41c8df5d92efd450
def goal_a3b9537729aa649bc4129ad6109e342d8063f410b14da96d09892d18fbb1bcc0 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[2,1,2],[3,3,4],[4,1,2]]⟩
def goal_a3b95c3f017f868e8ae32770d50232d904d774bec854b48c28bbc7a55648ab1a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[2,3],[4,3]]⟩
def goal_a3bb5ee4341b511d743038d9456222a0ca69052f1a41a7950245715d0172971e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,1],[5,6,7]]⟩
theorem rule_a3bcd31106063f47bd3780fdad7994bdcd40b1f33b38147a80a7d3ea0257d817 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,7,8],[5,7,9],[8,2,8]]⟩ := renews _ ⟨[0,4,7,8,2,8],[[1,3,6],[5,7,9]]⟩ (by decide)
#print axioms rule_a3bcd31106063f47bd3780fdad7994bdcd40b1f33b38147a80a7d3ea0257d817
def goal_a3bd3692ac40694b15fdfe3cb2b3fe5165d3eda89202c52587abba65c28165fe : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[4,6,5],[5,7,3],[5,7,6],[7,4,5]]⟩
def goal_a3bd49ca963967b3a8ae4b21a55b8989bd10b3fe0cc2c326655254a2a10833a1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[5,6,4],[6,1,2],[6,3,5]]⟩
def goal_a3bde94295d1953232acd829e92ce3163eeaf08d2d07604767564c3a12e83f94 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[2,3,5],[3,3,2]]⟩
def goal_a3be18f689dcafc45aeb231ddb564f5466b696ed21696c99267fa57663463f04 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,1,4],[3,3,5],[6,6,3]]⟩
theorem rule_a3be926ca8e19b8d9f1ffcdc0ca54a88541bbe12018d33c5a3db0e1859ee135b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_a3be926ca8e19b8d9f1ffcdc0ca54a88541bbe12018d33c5a3db0e1859ee135b
def goal_a3bef4c9e6cad1a530a18e0a0c5b811cdf92b52b6c5f6679fef1e7b89224d2de : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,3,5],[6,4,5],[6,7,7],[7,6,4]]⟩
def goal_a3bf7bb425887e5e047d3a1b3d3923110ca93d5f12e0ca05340046a2dcb44e99 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,3],[6,5,7],[8,6,9],[10,7,9]]⟩
def goal_a3bf7c8b70b94c3e164e52a9d13db4e90d4538b3400d7110d8e6fba51b0c8fb5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[1,3,1],[2,5,5],[4,2,5],[4,4,4]]⟩
theorem rule_a3bfe9aebb04ce509bdb17d3bb00e18d7479d05c689abf9a8fb9f57d838c7e43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[2,7,8],[8,1,6]]⟩ := renews _ ⟨[0,8,1,6,5],[[2,7,8]]⟩ (by decide)
#print axioms rule_a3bfe9aebb04ce509bdb17d3bb00e18d7479d05c689abf9a8fb9f57d838c7e43
theorem rule_a3c0b594e6826a5be7f294754818c10a94102a73d307d6a651b15c44b03ce3dc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,2,7],[6,6,5]]⟩ := renews _ ⟨[0,1,6,7,6,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_a3c0b594e6826a5be7f294754818c10a94102a73d307d6a651b15c44b03ce3dc
theorem rule_a3c0f3deaec0cca3b061e8e01737ac547eab435404d21d8814fbdfda424ccf18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,3],[5,1,2],[6,5,4],[6,6,4]]⟩ := renews _ ⟨[0,6,5,4,1,2],[[3,2,3],[6,6,4]]⟩ (by decide)
#print axioms rule_a3c0f3deaec0cca3b061e8e01737ac547eab435404d21d8814fbdfda424ccf18
def goal_a3c14f53f18a3d4f8bc6e4688d691a04350af474e7a985a56db82ed4a1a16692 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,2],[5,5,1],[5,5,3]]⟩
def goal_a3c18fea847fcc10a9e3e2651c922c3cdecc361425090142cfb4c407e6a15504 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,3],[2,3,5],[4,2,5]]⟩
def goal_a3c19d4999748a9b07b24ed17f984b561b7099dc110b35b2c5e03bd9efeebb73 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3],[4,1]]⟩
theorem rule_a3c233a4bc6a68928f1d42ce035d08f1ed6c89c0e74d1b9fcd61629bb25c12a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,3,7],[8,7,4],[8,8,1]]⟩ := renews _ ⟨[0,8,8,1,7,4],[[1,6,1],[5,3,7]]⟩ (by decide)
#print axioms rule_a3c233a4bc6a68928f1d42ce035d08f1ed6c89c0e74d1b9fcd61629bb25c12a7
theorem rule_a3c269a018dfd53d5484ec096ad804e24ebbd902f0c607775e854db880648378 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,8],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,8]]⟩ (by decide)
#print axioms rule_a3c269a018dfd53d5484ec096ad804e24ebbd902f0c607775e854db880648378
theorem rule_a3c2ef56b47fb96bd2c5fe0a59c6a78d97c5d8579b9cf03e7243a7ed3266c75d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_a3c2ef56b47fb96bd2c5fe0a59c6a78d97c5d8579b9cf03e7243a7ed3266c75d
def goal_a3c5696c63ca73eacb4da3a55459dc31b49fb4a2cca7f0d2cfec5e5049e61eb7 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,1]],[[1,1,5],[3,2,6],[4,4,3],[6,1,5]]⟩
theorem rule_a3c59c4f385f20b31e3e236bd5b574cc4159a959baeeaa980907827a9fc0fe88 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,2],[7,6,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[7,4,2]]⟩ (by decide)
#print axioms rule_a3c59c4f385f20b31e3e236bd5b574cc4159a959baeeaa980907827a9fc0fe88
def goal_a3c5b64c4e17f86db2156e7213504559856ee8192a455c7fb64dcf9409b93e4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,6,2]]⟩
theorem rule_a3c63cb61fce9b3820c087c5cc888a165013e4b0a57d0ab43e007db4ce51a5fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,2,5],[5,7,7]]⟩ := renews _ ⟨[0,2,3,7,5,7],[[1,2,6],[3,2,5]]⟩ (by decide)
#print axioms rule_a3c63cb61fce9b3820c087c5cc888a165013e4b0a57d0ab43e007db4ce51a5fe
def goal_a3c6a8a70859ae1b2ca32821fbdee810b7f04079f8ac24f8cb33ca648718f490 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,2]]⟩
theorem rule_a3c6e82a628598d17d6ddda3ee35a102571f75a489b6164910c754490c859b5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[7,3,2],[8,7,7]]⟩ := renews _ ⟨[0,7,3,2,6,5],[[8,7,7]]⟩ (by decide)
#print axioms rule_a3c6e82a628598d17d6ddda3ee35a102571f75a489b6164910c754490c859b5b
theorem rule_a3c70575c6974b2e9e0e2cc5d73609ffa6a29ea2ce1e7a78fbd301051e3c146f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,1],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_a3c70575c6974b2e9e0e2cc5d73609ffa6a29ea2ce1e7a78fbd301051e3c146f
theorem rule_a3c7631e3f4a431a3b5c3c2a650b54f46261b14e929b8d2d630e8efae1e1e20e : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[4,3]]⟩ := fixed _ rfl
#print axioms rule_a3c7631e3f4a431a3b5c3c2a650b54f46261b14e929b8d2d630e8efae1e1e20e
theorem rule_a3c79eb776503a2a2e8ad2a7bedf9bd5cfdd5655549abcd5660d3d44da0d97a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,4],[5,5,7],[7,4,7]]⟩ := renews _ ⟨[0,5,5,7,7,4],[[2,1,6],[2,7,4]]⟩ (by decide)
#print axioms rule_a3c79eb776503a2a2e8ad2a7bedf9bd5cfdd5655549abcd5660d3d44da0d97a3
def goal_a3c7d3ceb646adb63ad938b4e9b75711647d72f74dba115062a26e1702eb3356 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,2,6],[4,6,3],[5,2,1]]⟩
def goal_a3c94cb634e854f6618d4731ec7e0f90c7cc80b50337f23975333234ffca7f06 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[1,4,1],[3,5,1],[6,6,4]]⟩
theorem rule_a3caad6e51f58b1d0a373a804266e71ce1c618cfeba247467ce07c0d73d21ae0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_a3caad6e51f58b1d0a373a804266e71ce1c618cfeba247467ce07c0d73d21ae0
theorem rule_a3cad6760aec7b50a8b460d6bb8687ea5fec524a249b9b8dd3e3597ada1bb4bf : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_a3cad6760aec7b50a8b460d6bb8687ea5fec524a249b9b8dd3e3597ada1bb4bf
def goal_a3cb8a233c1f8ae154ab7393506d904aea8677a5e5b723b1b5a055e493935e5f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,1,4],[3,4,5],[6,2,3]]⟩
theorem rule_a3ccb04c0967284d8b4ef192744867add29fda578355e570c2ee3793c63342be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_a3ccb04c0967284d8b4ef192744867add29fda578355e570c2ee3793c63342be
def goal_a3cccb6d7957a99f85a6768c10e5e2f3dcf01af819fbcc135443924918b4e005 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,3,6],[3,6,5]]⟩
theorem rule_a3cd1167f15f9a74ad665c1053e70588b8443c70bc0399aac76f8b37a0051435 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[4,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_a3cd1167f15f9a74ad665c1053e70588b8443c70bc0399aac76f8b37a0051435
theorem rule_a3cef529a083de36db5ca6955f50c4034cde21f4d011c6cf3fb80323b8100dda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_a3cef529a083de36db5ca6955f50c4034cde21f4d011c6cf3fb80323b8100dda
theorem rule_a3cfb2e68f3c1fa0fbe7a13790abaff4c190b45ed480a49c23cec6eb04e9d238 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_a3cfb2e68f3c1fa0fbe7a13790abaff4c190b45ed480a49c23cec6eb04e9d238
theorem rule_a3cfcd3f51d994240ae0094424d687d8894823717c1be4a9883da2de737d11fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_a3cfcd3f51d994240ae0094424d687d8894823717c1be4a9883da2de737d11fe
def goal_a3d11b6dbe60eaf2c9b8b34a5c5422d2d2e6167757cdc8fd041dfb260710bf94 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[3,1,6],[7,3,3]]⟩
theorem rule_a3d1a11d1f6d5266b666873ef268a6fcb352a23f53a2c452ec1b2c934195bd74 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,1],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_a3d1a11d1f6d5266b666873ef268a6fcb352a23f53a2c452ec1b2c934195bd74
def goal_a3d1bd7fbc8ef6d97dba94f602c8b8f0882c7b575a5bc2e11397ff7b824896ba : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,2,2],[2,3,1],[3,1,3]]⟩
def goal_a3d1d5eebb2b3f1f5d6fab26d89b8335b1a2670c2987b493f6c1914d19dc0f2b : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,4],[4,3,4],[5,3,1]]⟩
theorem rule_a3d23a37035c75a6ab87553d81b35b19e42bcf63afdbd15515b30fb99dbccb6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,6,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,1,1,6,1,7],[[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_a3d23a37035c75a6ab87553d81b35b19e42bcf63afdbd15515b30fb99dbccb6d
def goal_a3d3327e842180c5f288cc2bb51fb426c22c407e2ed737d328763da4c5475961 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[6,2,6],[6,7,8]]⟩
def goal_a3d36db106b6df70e8146ef4210c985fbdfa4205015b44d01f7676e452e28173 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,3],[3,2,5],[3,6,4],[4,1,4]]⟩
theorem rule_a3d5d0cb2e53f82b69852b4420a4a062d9793bfd5d7d579a51e64e51f4f3fd41 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_a3d5d0cb2e53f82b69852b4420a4a062d9793bfd5d7d579a51e64e51f4f3fd41
def goal_a3d667ec38684554757f41cdebf0bb8dc2c95cdb0e2f6ccf98894ed4c9e27903 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,6],[5,7,6],[8,3,5],[8,3,6]]⟩
theorem rule_a3d7032711246f6fb630940d1b8d52956001966befc2a2c141db4ef3f6354919 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_a3d7032711246f6fb630940d1b8d52956001966befc2a2c141db4ef3f6354919
theorem rule_a3d7a0bd54d960ec3db50afffc6a880a154271a436108b687f77c4f6185c8ae2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_a3d7a0bd54d960ec3db50afffc6a880a154271a436108b687f77c4f6185c8ae2
def goal_a3db885836014185a9255129de876906b78a7264bbe58602c589504ec2b762a2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,2],[5,2,6],[7,5,2]]⟩
theorem rule_a3db9c51658dae6c0d362be9b27ccbceba0b65f2c67368f408a06d00b1a88f42 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[3,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[3,4],[5,5]]⟩ (by decide)
#print axioms rule_a3db9c51658dae6c0d362be9b27ccbceba0b65f2c67368f408a06d00b1a88f42
theorem rule_a3dba948eb2783316a18d104b2868d88843f73188bc7c0deecdba8fba46f6599 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a3dba948eb2783316a18d104b2868d88843f73188bc7c0deecdba8fba46f6599
def goal_a3dcdc6f9ce38dd50e32c65bbc3257d44369d765d63f2234c3221d9e84e1d1ee : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[1,3,4],[4,2,4]]⟩
def goal_a3de184d0ba64f368054eda065019bb1da1079b83d382802f44a1e4fd406d095 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,5],[3,6],[5,7]]⟩
theorem rule_a3dee93d22abc6b5e1a8a337d605891a3a63be950f6b366f78e9fca3b61e6913 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,5],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,2,5],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_a3dee93d22abc6b5e1a8a337d605891a3a63be950f6b366f78e9fca3b61e6913
theorem rule_a3df113183c654d06f84fb0763d110e65e1a9fd2c269c32a6f486692d4bbab10 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,1],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,6,1,3],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_a3df113183c654d06f84fb0763d110e65e1a9fd2c269c32a6f486692d4bbab10
def goal_a3df57603f51510aeaf76309414ddb51f54ba29c1d1d486fcd75cb86feb64c2b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,3],[3,5,1],[5,6,3]]⟩
def goal_a3df730e7f595291055d1e24f62695a20160e9bd30a9319ac152e1b6141a781e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,1,6],[5,3,5],[6,7,4]]⟩
theorem rule_a3e093cfffcedb3284d591b936669e246e0461ac14ccf9f247c87f38c1317ca4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,4,4],[4,4,5],[5,6,3]]⟩ := renews _ ⟨[0,1,4,6,4,5],[[2,4,4],[5,6,3]]⟩ (by decide)
#print axioms rule_a3e093cfffcedb3284d591b936669e246e0461ac14ccf9f247c87f38c1317ca4
theorem rule_a3e1864e0ab7e03efbcc39ee954e668d3ac5ae1ace3eb2de2e92a03e7da58975 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,3,6],[8,7,2]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[8,3,6]]⟩ (by decide)
#print axioms rule_a3e1864e0ab7e03efbcc39ee954e668d3ac5ae1ace3eb2de2e92a03e7da58975
def goal_a3e1eef7d74852bb94f57f98b47a622cc08e973fe16985dc387f203f74ecef07 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,6,5],[6,2,7],[8,5,2]]⟩
theorem rule_a3e33873615ad8157af6c6cd94b0f41431b77fc2fb1ea523ce8a787908c66e3f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[2,1,1],[2,1,3],[4,4,4]]⟩ := renews _ ⟨[0,1,2,3,1],[[2,1,1],[4,4,4]]⟩ (by decide)
#print axioms rule_a3e33873615ad8157af6c6cd94b0f41431b77fc2fb1ea523ce8a787908c66e3f
def goal_a3e389f8dfeccbfdf7f8f38e0e09d1ec06e7ab0c89e411e18a2f508554a11f4e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[5,2,6],[6,7,7]]⟩
theorem rule_a3e3d9614a97d86a74ad5a9c694960c07106be28fd27f02144d3157873db0242 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,1,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_a3e3d9614a97d86a74ad5a9c694960c07106be28fd27f02144d3157873db0242
theorem rule_a3e5f0b2102ceabc23c9179da011766aba24365a5b9bbb577469cfc7ac8123fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[2,3],[5,4]]⟩ (by decide)
#print axioms rule_a3e5f0b2102ceabc23c9179da011766aba24365a5b9bbb577469cfc7ac8123fa
def goal_a3e6d5860cf384b597134ffc1b9903237b9556d9797d72e8afa4f36303000dff : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,3,2],[2,2,3]]⟩
theorem rule_a3e75f6a9c21a4ae919031fe1e3fe7a5b6ce1adfa1402e658962e4188be1cb76 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,6,4],[5,7,7]]⟩ := renews _ ⟨[0,1,6,2,3,4],[[5,7,7]]⟩ (by decide)
#print axioms rule_a3e75f6a9c21a4ae919031fe1e3fe7a5b6ce1adfa1402e658962e4188be1cb76
def goal_a3e7a3260594462a0ce578f1471a300e42df2f53867449d5dde9d52e3eca6209 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,4],[6,5]]⟩
theorem rule_a3e85e796f326052e079d619b100574c3d94f2b87b2be7076420e713a8d40da5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4,2],[[4,1]]⟩ (by decide)
#print axioms rule_a3e85e796f326052e079d619b100574c3d94f2b87b2be7076420e713a8d40da5
def goal_a3e8ed096fba4c05b7c62cd704fe100aeaabf32a386969e96dae445e42bb0427 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[4,1],[5,1]]⟩
theorem rule_a3e98d6aa9468e66cf9f78dc1bdcf39b77384fd7cc097be532422c0d48f7a064 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,3],[6,5,2]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_a3e98d6aa9468e66cf9f78dc1bdcf39b77384fd7cc097be532422c0d48f7a064
theorem rule_a3e9c1aaa6c4fa9306c2a2875908f16fa13b2bda5b1acbc058c215783677021b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_a3e9c1aaa6c4fa9306c2a2875908f16fa13b2bda5b1acbc058c215783677021b
def goal_a3e9d4f8a959f942e535fb67023464cfe137a4f6a22b4588948971f8199fa9de : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,3],[4,5,5],[5,1,1]]⟩
def goal_a3e9dcd2caa78e0dc5cf2be048ad7ff45de2dddc1e5eb91f7acc4442e1df90a1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,5],[4,6,1],[4,6,1],[5,2,3]]⟩
def goal_a3ea0eb2fda749b004dabe73d606814d52e8f9fcae4caf7f7077401e6c4c9a23 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[2,1],[3,1]]⟩
def goal_a3eaeb55a27dc178e149b61221fbffcdc6859c41f119177bd1de02476dbe6ca0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[6,7,2]]⟩
def goal_a3eb2c6c1c05c79a970e1193bec51b24377f0be5a9bb6f482aec6be02b36ecef : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[3,5],[5,5]]⟩
theorem rule_a3eb70885ceed7c639f7531cfecfb36358c105c4a39bc6d09aa9e0bcae3beb91 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_a3eb70885ceed7c639f7531cfecfb36358c105c4a39bc6d09aa9e0bcae3beb91
def goal_a3ecb8cef79965b2502b9bde0ce659d60399adaeef9e509c7177c31f9f409cbc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[5,4,4],[6,5,3]]⟩
def goal_a3ed65d5b4ec047bae2ee54c750a4f3e1b4b07ab0178b04b680a46a9d3c7d49f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,4],[3,2,3],[3,5,4],[6,5,6]]⟩
theorem rule_a3ed97a4f592ffd9b78c5a8cdc0627ee301e2d67d0a2dae376634743055db9db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[3,7,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,3,6,6,3,7],[[6,7,1],[7,1,6]]⟩ (by decide)
#print axioms rule_a3ed97a4f592ffd9b78c5a8cdc0627ee301e2d67d0a2dae376634743055db9db
def goal_a3ee25362993db0512b35255131d1d68127927ac077518e7996538b0942941c1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[2,3],[2,3]]⟩
def goal_a3ee360f09369f9bb3ec1914c77f5826795856b84f458837e3df9849c1c6cf82 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,2],[5,2],[6,3]]⟩
theorem rule_a3ee74ceeffa62061331504801855b44d964505a38f454b68ceaff961e7fb898 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,1,1],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,1,5],[3,1,1],[4,6,6]]⟩ (by decide)
#print axioms rule_a3ee74ceeffa62061331504801855b44d964505a38f454b68ceaff961e7fb898
def goal_a3ef197e80d7ae503d2433caa0a6b5e8ac10084939f16f631839a66febee9c57 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[3,5,1],[6,7,3],[6,7,6]]⟩
theorem rule_a3ef32c276fed23963e8a605b4cfcb8a5673d6d3200ea19a2751448f3661cfc9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,8,9],[3,9,4],[5,10,9],[10,9,1]]⟩ := renews _ ⟨[0,5,10,9,9,1],[[1,6,7],[2,8,9],[3,9,4]]⟩ (by decide)
#print axioms rule_a3ef32c276fed23963e8a605b4cfcb8a5673d6d3200ea19a2751448f3661cfc9
theorem rule_a3f01cb2fc8277d3b91816abb2f895bb6eb64d56bde08d440577296124996692 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_a3f01cb2fc8277d3b91816abb2f895bb6eb64d56bde08d440577296124996692
theorem rule_a3f064cd4b618b0c38a3dbbdca5a376a9165e1f3ad808ea37273bc1607fbdf2e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,2],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,2,6,5],[[2,3]]⟩ (by decide)
#print axioms rule_a3f064cd4b618b0c38a3dbbdca5a376a9165e1f3ad808ea37273bc1607fbdf2e
def goal_a3f0975224a11e0b3d81d7b350f3d1a7ca863789680cc154cce92e88fde8a54d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,4,3],[6,6,2]]⟩
def goal_a3f0cfe0eb72be2b1a690b1fae8971f449818d533e9760f966c18af07221071e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[4,5],[6,4]]⟩
theorem rule_a3f0f901954901dcae3b0009fb276bf5869779668afa0e9b94d5ddeaa16608fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_a3f0f901954901dcae3b0009fb276bf5869779668afa0e9b94d5ddeaa16608fa
theorem rule_a3f166d071b933117c7fa9f514d2e912922570ad257d8acba03eba024bacaa65 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,5,3,5],[[5,2]]⟩ (by decide)
#print axioms rule_a3f166d071b933117c7fa9f514d2e912922570ad257d8acba03eba024bacaa65
theorem rule_a3f177872a97939587cfe6c27ff603322f2c64bbed653ab4060b70fda11c4ab4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,5],[4,6,5],[5,5,1],[6,5,3]]⟩ := renews _ ⟨[0,2,5,5,1],[[1,5,6],[4,6,5],[6,5,3]]⟩ (by decide)
#print axioms rule_a3f177872a97939587cfe6c27ff603322f2c64bbed653ab4060b70fda11c4ab4
theorem rule_a3f1f7014b3f2634495d6c2e47788ee871dab96c65e4b39091c5a0579e5da1fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_a3f1f7014b3f2634495d6c2e47788ee871dab96c65e4b39091c5a0579e5da1fb
theorem rule_a3f27d26cc9392d17d0f2e971af6e5e86a8c26e79e4693451053bf2cb202f3e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,3],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,6],[[7,4,3]]⟩ (by decide)
#print axioms rule_a3f27d26cc9392d17d0f2e971af6e5e86a8c26e79e4693451053bf2cb202f3e9
def goal_a3f65382cda60fea9aa938615f827ca2087ca0e0702d3f401da0fa14102cc239 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[4,5,6],[6,5,1]]⟩
def goal_a3f772dce52f30993937229c25be0efeb155f7cfb84dd48a8a6a60850a29443d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,4]]⟩
theorem rule_a3f8020242fe5885ff7445415fbcc7860a41d72dad2c4ecc36b827a94d20af87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,5,6],[6,7,7]]⟩ := renews _ ⟨[0,5,5,6,7,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_a3f8020242fe5885ff7445415fbcc7860a41d72dad2c4ecc36b827a94d20af87
def goal_a3f864fb31325538ac12432c29a34135bb54e1cf6f06d9a39862aa1f8c40737e : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5],[5,1],[6,5]]⟩
def goal_a3f962469bb8702f274d6b6f6f82a16b413a6de3f4c74c2590bcc12d080b0f35 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,2],[3,3]]⟩
theorem rule_a3f9e398dc6bbca15bde54ce53980f89f8abcbed87ae8a7e7dd9bd35b80ce166 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_a3f9e398dc6bbca15bde54ce53980f89f8abcbed87ae8a7e7dd9bd35b80ce166
theorem rule_a3f9fe81ccc42bc0dae0d6f78e244eab01a4560717a4699293cb8e6db742f65a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,9],[8,9,1]]⟩ := renews _ ⟨[0,5,8,9,9,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_a3f9fe81ccc42bc0dae0d6f78e244eab01a4560717a4699293cb8e6db742f65a
def goal_a3fa020f7461866b3bfabff13b545765340b31e69bbae8fd341e8cb54c2e9c9e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,5,5],[7,6,5]]⟩
theorem rule_a3fa957da74f7fb782057a8b054626bf4cb7dca452c177584b2d0db5106f6c1a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,3],[6,6],[6,6],[7,4]]⟩ := renews _ ⟨[0,6,6,3,6],[[4,5],[7,4]]⟩ (by decide)
#print axioms rule_a3fa957da74f7fb782057a8b054626bf4cb7dca452c177584b2d0db5106f6c1a
theorem rule_a3fac65de3a3cdf14929736c4718397ec77657a24ce63e884a07ddf0c93dd831 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,4],[5,3,5]]⟩ (by decide)
#print axioms rule_a3fac65de3a3cdf14929736c4718397ec77657a24ce63e884a07ddf0c93dd831
theorem rule_a3fc20384c3327cf593923d70f84cf6a1c8a54b86b12f7f6134c995e6b8ac88b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,5,6]]⟩ (by decide)
#print axioms rule_a3fc20384c3327cf593923d70f84cf6a1c8a54b86b12f7f6134c995e6b8ac88b
def goal_a3fcaaaf155e36d76d8dadd21337633f0a23f4a66d41dc4ae0de5453f4851eab : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[2,6],[4,6]]⟩
theorem rule_a3fcc96f87e9b34395535d31635a4650d9a49ab5e44c27b427a9a3eea7879154 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,5,3],[4,6,2],[5,3,3],[5,5,1]]⟩ := renews _ ⟨[0,5,3,5,3],[[1,5,2],[4,6,2],[5,5,1]]⟩ (by decide)
#print axioms rule_a3fcc96f87e9b34395535d31635a4650d9a49ab5e44c27b427a9a3eea7879154
def goal_a3fd56d6b5197d7807a78773b35b47b614290ce19f72081873de343100bf6698 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,2],[5,1]]⟩
theorem rule_a3fe086a8e6913bbf9fe2781edc0fbc768fcbcefded1304868f6c89d962cddc7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[2,6,1],[4,3,5],[6,3,6]]⟩ := renews _ ⟨[0,4,3,5,6,6],[[1,5,2],[2,6,1]]⟩ (by decide)
#print axioms rule_a3fe086a8e6913bbf9fe2781edc0fbc768fcbcefded1304868f6c89d962cddc7
theorem rule_a3feae29414903c77a49331ff98b3521937a95b67f77b3561202e086800c776a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,2],[6,2],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,2],[6,2],[6,5]]⟩ (by decide)
#print axioms rule_a3feae29414903c77a49331ff98b3521937a95b67f77b3561202e086800c776a
def goal_a3fffc59170df37e6c9b013618e4a10f3307bb244746f858fa102d9ba2f5fc3e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[2,1,3],[5,5,4]]⟩
