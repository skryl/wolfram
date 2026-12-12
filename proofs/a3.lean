import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_a3010b060db391a4236e14ae3094ab4e8af150dcc87909bcac9c7d6a4c5aba04 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[2,4,1],[3,4,5]]⟩
theorem rule_a30129bd2a8cb764220eb2a61739b2a7ea820cbdaa860f70f88d2fad40c00cc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,3,4],[4,2,5]]⟩ := renews _ ⟨[0,4,2,5,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_a30129bd2a8cb764220eb2a61739b2a7ea820cbdaa860f70f88d2fad40c00cc6
theorem rule_a301a39ba8132de701629a852e8839b253b14cb9b55b67d75147607b591bf4a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12],[13,13,5,14,13,5]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,13,5,14,13,5]]⟩ (by decide)
#print axioms rule_a301a39ba8132de701629a852e8839b253b14cb9b55b67d75147607b591bf4a8
theorem rule_a302b6b2815aa9e86bae90be36ba287476a6368f872fd6a647182ea53e9577fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,3,7],[12,13,12,3,12,8]]⟩ := renews _ ⟨[0,12,13,3,12,8,8,11,8,3,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a302b6b2815aa9e86bae90be36ba287476a6368f872fd6a647182ea53e9577fc
theorem rule_a30341677849d78cd8245109793c3b903d7ea3a4db8471b315b8c05335122b96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[6,3,1],[6,6,1]]⟩ := renews _ ⟨[0,6,3,1,2,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_a30341677849d78cd8245109793c3b903d7ea3a4db8471b315b8c05335122b96
theorem rule_a30386bb44d0bf3f9f9fc0affba9856be3b2ce8ab4ab9ea51d77dd2349da0bd3 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,1,1],[3,2,3],[5,3,4]]⟩ := renews _ ⟨[0,3,1,2,3],[[5,3,4]]⟩ (by decide)
#print axioms rule_a30386bb44d0bf3f9f9fc0affba9856be3b2ce8ab4ab9ea51d77dd2349da0bd3
theorem rule_a30389fd07c133def54919c75225681bd36da2a2d0528f9209c481d5d57bc4c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,5],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,4],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_a30389fd07c133def54919c75225681bd36da2a2d0528f9209c481d5d57bc4c7
theorem rule_a303bde6d4d7d50acfed3e1416fdda18732231addcf0a2a2884fb2f35437e417 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,6],[9,3,9,10,2],[9,6,4,3,7],[10,4,7,3,11]]⟩ := renews _ ⟨[0,9,6,4,3,7,9,10,2],[[3,2,6,9,6],[10,4,7,3,11]]⟩ (by decide)
#print axioms rule_a303bde6d4d7d50acfed3e1416fdda18732231addcf0a2a2884fb2f35437e417
theorem rule_a3040dea0f106c8d2d4a41edfcddc9b1672fd92b136a7fb69de76e21892b1507 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[5,1,3],[6,1,2],[6,5,4]]⟩ := renews _ ⟨[0,6,1,2,5,4],[[2,6,5],[5,1,3]]⟩ (by decide)
#print axioms rule_a3040dea0f106c8d2d4a41edfcddc9b1672fd92b136a7fb69de76e21892b1507
def goal_a304900451d06fc548d48b9bb7acdc1c094a70ee003ce6036ac2db5818672015 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,5],[4,6,3],[5,1,7],[8,8,3]]⟩
theorem rule_a3049fd67275b35de1b1dc714773d6ebe1e4fffffe20916ac96955429095c892 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,11,8],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,11,8],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_a3049fd67275b35de1b1dc714773d6ebe1e4fffffe20916ac96955429095c892
theorem rule_a3052563f4ff0064730e41712eaba4c10a489a407292d7ac7552a4221d8ce9da : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,1,7,8,1,9],[10,11,1,12,1,13]],[[14,14,15,13,15,11],[15,16,9,2,15,15],[16,14,5,4,16,14],[17,14,3,14,3,12],[17,15,5,10,15,2],[17,16,2,14,16,7]]⟩ := renews _ ⟨[0,15,16,9,2,15,17,5,10,2,14,14,13,11],[[16,14,5,4,16,14],[17,14,3,14,3,12],[17,16,2,14,16,7]]⟩ (by decide)
#print axioms rule_a3052563f4ff0064730e41712eaba4c10a489a407292d7ac7552a4221d8ce9da
def goal_a30537d537e2e90839ca558b1e43fa7e8febfbdeccdaf4ec7ae518e663581d6a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,2],[3,6,4],[6,2,3]]⟩
theorem rule_a305549b1a160a3d5ba30c675dfeff54ad4d4f58d3762d5f8066232ca5ac8589 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,3,6,3,6],[10,5,10,11,12],[12,10,7,10,2]]⟩ := renews _ ⟨[0,12,10,7,10,2,5,10,11,12],[[6,3,6,3,6]]⟩ (by decide)
#print axioms rule_a305549b1a160a3d5ba30c675dfeff54ad4d4f58d3762d5f8066232ca5ac8589
theorem rule_a305a2dff1026e06e239115ef48ce870f54477704f2340c70bdc98c9d38f7636 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[8,11,8,1,1],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[8,11,8,1,1]]⟩ (by decide)
#print axioms rule_a305a2dff1026e06e239115ef48ce870f54477704f2340c70bdc98c9d38f7636
theorem rule_a305fb4131b17cd5b72b75c8d12f15455c0851e32754582d0ea57fe69c902fd9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[2,5]]⟩ (by decide)
#print axioms rule_a305fb4131b17cd5b72b75c8d12f15455c0851e32754582d0ea57fe69c902fd9
theorem rule_a305fcc8b39b75ec78467588501eee7dc6e310992e6d87deb67ad762e3f3ddf3 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_a305fcc8b39b75ec78467588501eee7dc6e310992e6d87deb67ad762e3f3ddf3
theorem rule_a3066cacf5a58ca73b307d4dc004c83a2dd29176ea181a6f966581bfad0f8a7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,5],[4,7,8],[7,9,5]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[4,7,8],[7,9,5]]⟩ (by decide)
#print axioms rule_a3066cacf5a58ca73b307d4dc004c83a2dd29176ea181a6f966581bfad0f8a7d
theorem rule_a3068abaf210a96bc881f7158f166d5ac377c2ebb41136e9433040c6cbf952ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,9],[3,11,12,1,10],[6,11,11,10,12]]⟩ := renews _ ⟨[0,6,11,11,10,12,2,3,8,9],[[3,11,12,1,10]]⟩ (by decide)
#print axioms rule_a3068abaf210a96bc881f7158f166d5ac377c2ebb41136e9433040c6cbf952ba
theorem rule_a306db8d0b0dde5a410f8a99271f5780f3af879fc04c98066364cf6057742a18 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_a306db8d0b0dde5a410f8a99271f5780f3af879fc04c98066364cf6057742a18
theorem rule_a3079f639efcc012f8183ec835ba8d34cf5807c5d6e58968b12891c2763a3961 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,3],[3,8,3,6],[6,3,6,9]]⟩ := renews _ ⟨[0,3,8,3,6,6,6,9],[[2,8,2,3]]⟩ (by decide)
#print axioms rule_a3079f639efcc012f8183ec835ba8d34cf5807c5d6e58968b12891c2763a3961
theorem rule_a308499af7be64cb502d1bc043a058c753388f3526df6373222466654096caf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,23,27,28,27,24],[26,27,27,26,29,22,28,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,23,27,28,27],[[9,22,9,22,4,22,22,23],[26,27,27,26,29,22,28,22]]⟩ (by decide)
#print axioms rule_a308499af7be64cb502d1bc043a058c753388f3526df6373222466654096caf1
theorem rule_a308f2689208af94902a778059cbba0935977a60e1895277903acff4c441db0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_a308f2689208af94902a778059cbba0935977a60e1895277903acff4c441db0c
def goal_a309bc00ac8eef2a3f3ad8f7cd094293884486a8fd026a53577f7655c4303062 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[3,1],[3,2]]⟩
theorem rule_a309d444d69f342f3dca62a26bff254fec494ae8883b89191931d7b89a1b6cea : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,5]],[[1,1,6,2],[3,3,3,5],[4,2,6,2],[4,5,5,5],[7,2,7,7]]⟩ := renews _ ⟨[0,3,3,5,4,5],[[1,1,6,2],[4,2,6,2],[7,2,7,7]]⟩ (by decide)
#print axioms rule_a309d444d69f342f3dca62a26bff254fec494ae8883b89191931d7b89a1b6cea
def goal_a309d8e28f44ac04122e95c855723ad3b537dc7d8ab1d6f618e763cf216e988e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[4,5,6],[7,6,7]]⟩
def goal_a30ac27565cd1796bb84d4267d6f82873db41a8c622b35dff736e78935f1d3e9 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,4,2],[8,5,1,1],[8,8,1,1]]⟩
theorem rule_a30aefa70168d77bd2ae139861752f839c3b84f420cad6b6da7036308da500c1 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,15,16,16],[13,15,14,13,9,9,8],[14,3,2,14,15,5,6]]⟩ := renews _ ⟨[0,13,15,14,9,9,8,7,7,14,15,16,16],[[14,3,2,14,15,5,6]]⟩ (by decide)
#print axioms rule_a30aefa70168d77bd2ae139861752f839c3b84f420cad6b6da7036308da500c1
theorem rule_a30b23dd30633a19eb40044eb21ab3e9cd3df2deee3de5c13d750d4a2f6db500 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,9,8,1,6,1],[[2,7,8],[3,8,4],[5,9,8]]⟩ (by decide)
#print axioms rule_a30b23dd30633a19eb40044eb21ab3e9cd3df2deee3de5c13d750d4a2f6db500
theorem rule_a30b375c4198ca366b718874c3869f998c44906462e1bf34e025a367256deffe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,14,4,6],[13,13,15,13,12,15],[14,1,5,9,10,2]]⟩ := renews _ ⟨[0,7,12,13,14,4,6,13,15,13,12,15],[[14,1,5,9,10,2]]⟩ (by decide)
#print axioms rule_a30b375c4198ca366b718874c3869f998c44906462e1bf34e025a367256deffe
theorem rule_a30bee7f75c8b0b848ca0174e5c144f518a289af1531429caa452fd8b867f38a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,6,7],[7,4,4],[7,6,1]]⟩ := renews _ ⟨[0,1,6,1,4,7],[[7,4,4],[7,6,1]]⟩ (by decide)
#print axioms rule_a30bee7f75c8b0b848ca0174e5c144f518a289af1531429caa452fd8b867f38a
theorem rule_a30c2711ec661564241bc929dcaace6295125c7d954c49ae0528e14e470f77c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,3,6],[4,1,4],[5,3,2]]⟩ := renews _ ⟨[0,5,3,2,3,6],[[1,6,6],[4,1,4]]⟩ (by decide)
#print axioms rule_a30c2711ec661564241bc929dcaace6295125c7d954c49ae0528e14e470f77c8
theorem rule_a30c68be76b7c35333fe004c4b422f2b742d34c3de48b2b66a05f60c1daa1695 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_a30c68be76b7c35333fe004c4b422f2b742d34c3de48b2b66a05f60c1daa1695
def goal_a30ccbbe64fbbaff04c2e9030af99276e98f55345257f10daf2d780557039ed1 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,1,5],[8,9,9,4],[9,6,5,8]]⟩
theorem rule_a30d4948d7c973ff0f03185808b0636b945a1152be6096062b6c4cb0bdb4c64f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,15,16,3,4,5,6],[16,16,13,9,17,8,18]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,16,13,9,17,8,18],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_a30d4948d7c973ff0f03185808b0636b945a1152be6096062b6c4cb0bdb4c64f
theorem rule_a30d506e67045f720e6ceb6921efcbaaf27fca304689a2f3cefef694fcd5f0cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,5,8],[2,9,2,10],[5,11,12,10],[7,5,8,9]]⟩ := renews _ ⟨[0,7,5,8,9,2,2,10],[[1,1,5,8],[5,11,12,10]]⟩ (by decide)
#print axioms rule_a30d506e67045f720e6ceb6921efcbaaf27fca304689a2f3cefef694fcd5f0cc
theorem rule_a30d54f513f3f42937ef275f605bb7aa84fdaf272d3f288d8c0f2aa3139843e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,11,11,5,11,12],[5,13,7,3,6,14],[11,13,13,13,1,15],[15,15,14,15,15,14]]⟩ := renews _ ⟨[0,11,13,13,13,1,15,15,15,14,15,14],[[5,11,11,5,11,12],[5,13,7,3,6,14]]⟩ (by decide)
#print axioms rule_a30d54f513f3f42937ef275f605bb7aa84fdaf272d3f288d8c0f2aa3139843e1
def goal_a30ddf1f0dbbc2b7a3346d012b40253abb2bd73c9fa5a8382274783f93184461 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,1],[1,2,1],[3,1,1]]⟩
theorem rule_a30f01b56bbced291bb9f7f8f898c76a29b6377abab8ab85fb1e39d4b53a5545 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,3]]⟩ (by decide)
#print axioms rule_a30f01b56bbced291bb9f7f8f898c76a29b6377abab8ab85fb1e39d4b53a5545
theorem rule_a31008d1a8dbfc20a0e194394e1067894aef228330bf9ef59481b78a8bb20920 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,23,19,21,21],[23,20,25,25,25,25,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,23,19,21],[[8,19,8,19,4,19,20],[23,20,25,25,25,25,19]]⟩ (by decide)
#print axioms rule_a31008d1a8dbfc20a0e194394e1067894aef228330bf9ef59481b78a8bb20920
theorem rule_a310a4e276854ed33e504bf77a5af94cf83ef891b365fb4042740795a41e41e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[3,2]]⟩ (by decide)
#print axioms rule_a310a4e276854ed33e504bf77a5af94cf83ef891b365fb4042740795a41e41e5
theorem rule_a311385e7b61760553dd776ddf6f4d2a05ef7b66c1175e03a4310d0508fca689 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[1,1,1],[1,5,2],[2,5,2],[6,1,1]]⟩ := renews _ ⟨[0,1,1,1,1],[[1,5,2],[2,5,2],[6,1,1]]⟩ (by decide)
#print axioms rule_a311385e7b61760553dd776ddf6f4d2a05ef7b66c1175e03a4310d0508fca689
theorem rule_a3116deb4868845be1a0288184bc42b860cc1bb08d980b8bf28d7f4fef01da36 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[6,6,1],[7,2,1],[7,4,4]]⟩ := renews _ ⟨[0,7,2,1,4,4],[[3,5,6],[6,6,1]]⟩ (by decide)
#print axioms rule_a3116deb4868845be1a0288184bc42b860cc1bb08d980b8bf28d7f4fef01da36
theorem rule_a311e91974bd8d423fc5747b4d7eef51415ffea21e490e06d48c4bd5730be0a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,9,11,3,4],[12,12,9,9,13]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,10,9],[12,12,9,9,13]]⟩ (by decide)
#print axioms rule_a311e91974bd8d423fc5747b4d7eef51415ffea21e490e06d48c4bd5730be0a0
theorem rule_a312b2bc053e1c2d9c4f7b5fd55217176172eaf4a0c83326e73cb90b46154231 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,11],[11,10,11,3,9]]⟩ := renews _ ⟨[0,11,10,3,9,6,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a312b2bc053e1c2d9c4f7b5fd55217176172eaf4a0c83326e73cb90b46154231
theorem rule_a313486266b03864cae9a1f54afee2792dbfc3def6593e2f8b2600ef00155ec6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,7,3],[13,14,13,3,15,8]]⟩ := renews _ ⟨[0,13,14,3,15,8,12,11,8,7,3],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a313486266b03864cae9a1f54afee2792dbfc3def6593e2f8b2600ef00155ec6
theorem rule_a313715937c08b0bd0ae358bfcf3541ab9b9b9d79cb7c892938b807b56918ec4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,6,8],[8,8,3]]⟩ := renews _ ⟨[0,7,6,8,8,3],[[3,6,5]]⟩ (by decide)
#print axioms rule_a313715937c08b0bd0ae358bfcf3541ab9b9b9d79cb7c892938b807b56918ec4
def goal_a313f110894f36352a79f89ea4274cfa6387e149b1b54381de6f73d403aaa956 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[4,4,4],[4,6,7],[7,5,5],[7,6,4]]⟩
theorem rule_a31497df231b879030b6dfdee470da9f8775a41f05cb13a9cb0047e62b0a8cde : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_a31497df231b879030b6dfdee470da9f8775a41f05cb13a9cb0047e62b0a8cde
def goal_a314c4fb14bb15c151cb72204e26f94902fc183e96a48afd3a94b240b9540776 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[2,5,4],[3,6,3],[6,5,6]]⟩
theorem rule_a314ec9393f6f675d4da70a30ff38de8a399cb34b8769b65e3cf9532a6dec365 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,1,5,6],[6,8,8,4],[8,9,8,2]]⟩ := renews _ ⟨[0,8,9,8,2,6,8,4],[[4,1,5,6]]⟩ (by decide)
#print axioms rule_a314ec9393f6f675d4da70a30ff38de8a399cb34b8769b65e3cf9532a6dec365
def goal_a3154b390be9703f67bca822abe09fabee9e5ca78e5ddcbcc14f88c1de80e435 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,2],[3,2,3],[3,3,1]]⟩
theorem rule_a31565ed6120348cb02609d010733920e9eaa0934fb469a5f09c6334712ae08e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_a31565ed6120348cb02609d010733920e9eaa0934fb469a5f09c6334712ae08e
def goal_a31582f3aa0ef1481ec523abd1db7cda0e28c7b7b8f4de716162280329c7dc29 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,2,1]]⟩
def goal_a315c8f14d40cf464ed4b65c2ee58286220060f86ef52631f41595daa0d5faaf : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_a31619d7259e7cc50e41a599ad12e93ae412fc498011ad9d515efed03a04e25c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[3,3,5],[3,4,2]]⟩ := renews _ ⟨[0,3,4,2,4,1],[[3,3,5]]⟩ (by decide)
#print axioms rule_a31619d7259e7cc50e41a599ad12e93ae412fc498011ad9d515efed03a04e25c
def goal_a316368f8ce571aaeff6ec46a5adf57c13ecae5f99823faed60a7cda0960c515 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,2],[3,4]]⟩
theorem rule_a3164827ba6f4f3dff6e4a3f09549b9c4b03ee4fdbd689fa49a69ed17f0ff5c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,8,6,9],[8,1,5,5],[9,3,3,5]]⟩ := renews _ ⟨[0,5,8,6,9,3,3,5],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_a3164827ba6f4f3dff6e4a3f09549b9c4b03ee4fdbd689fa49a69ed17f0ff5c9
theorem rule_a3169bf54998cb8450c081a85b306ade374e53903c1ce1782ecb43cff19fadb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,11,4,14],[12,10,9,3,6,13],[13,4,8,2,12,9]]⟩ := renews _ ⟨[0,12,1,13,11,4,14,4,8,2,12,9],[[12,10,9,3,6,13]]⟩ (by decide)
#print axioms rule_a3169bf54998cb8450c081a85b306ade374e53903c1ce1782ecb43cff19fadb3
theorem rule_a317c0f9c3b075971d1f03fa7209e03bd1f645d332e0923753774482b2349da9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,6,1],[8,4,6]]⟩ := renews _ ⟨[0,5,7,6,6,1],[[3,6,4],[8,4,6]]⟩ (by decide)
#print axioms rule_a317c0f9c3b075971d1f03fa7209e03bd1f645d332e0923753774482b2349da9
theorem rule_a317cf0594dccc3d684ea405013840e9c3b2921625d014c93ec222804361349d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,9],[10,3,5,5],[10,3,8,9]]⟩ := renews _ ⟨[0,1,6,8,9,10,3,8],[[10,3,5,5]]⟩ (by decide)
#print axioms rule_a317cf0594dccc3d684ea405013840e9c3b2921625d014c93ec222804361349d
def goal_a31853405b5278812d409db940d22bd44ac5c670b0a59a135050789249917a1c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,4],[5,4],[5,6],[5,7]]⟩
def goal_a3195c4658d43e436ed04175a75d37372942a8cb345eedb5fab446b7222e34d5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[4,1],[4,4]]⟩
theorem rule_a3199151879b7d7e827d382b6e0e9d40d8608ec8e7c073b8304c31e5ae96d5ca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,4],[7,8,1],[9,8,8]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[1,6,1],[9,8,8]]⟩ (by decide)
#print axioms rule_a3199151879b7d7e827d382b6e0e9d40d8608ec8e7c073b8304c31e5ae96d5ca
theorem rule_a319af1e68866f36374c4dd6640960587677491ce0168a9564a5a9ba1db2a304 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,4,3,1],[4,4,3,5],[8,4,2,8]]⟩ := renews _ ⟨[0,4,4,3,1,4,4,5],[[8,4,2,8]]⟩ (by decide)
#print axioms rule_a319af1e68866f36374c4dd6640960587677491ce0168a9564a5a9ba1db2a304
def goal_a319f160879e589ecba671820b06312a011ce02db78ef3994fb3118301c134da : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,3,2],[1,3,3],[2,2,3]]⟩
theorem rule_a31ae8759eac29492e42f4a35d8c422fb25f6cf0974f77d4ba4c3a7b271b3f0e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,4,2],[4,8,8,4],[7,4,3,7]]⟩ := renews _ ⟨[0,4,8,8,4,7,3,7],[[2,8,4,2]]⟩ (by decide)
#print axioms rule_a31ae8759eac29492e42f4a35d8c422fb25f6cf0974f77d4ba4c3a7b271b3f0e
def goal_a31b480cd76881c6bf47c232dbaf72e926497c728e878c04c30cc4c980f3b178 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[4,1],[4,2]]⟩
theorem rule_a31b624301b0416ecc7d1938ead360b63df57ebb091379e5a3084f52bb1b5c7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[7,13,11,8,7,13],[13,11,13,3,2,14]]⟩ := renews _ ⟨[0,13,11,3,2,14,7,11,8,7,13],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_a31b624301b0416ecc7d1938ead360b63df57ebb091379e5a3084f52bb1b5c7f
theorem rule_a31bd2352e9201579b1a29a14d834da43859a40c0b537ecfc0a6b33d5738458d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,7,9],[10,6,8,2],[11,9,10,5]]⟩ := renews _ ⟨[0,11,9,10,5,6,8,2],[[4,8,7,9]]⟩ (by decide)
#print axioms rule_a31bd2352e9201579b1a29a14d834da43859a40c0b537ecfc0a6b33d5738458d
theorem rule_a31bf1f711ee9ca1ba3c7524508592a0c44db87b82ffac549edbc1344d2db589 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_a31bf1f711ee9ca1ba3c7524508592a0c44db87b82ffac549edbc1344d2db589
theorem rule_a31cc027da2cd112dc0b031a61b62a5ba8521779c2ad7e42c4152e08ab12619b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,3,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,5,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_a31cc027da2cd112dc0b031a61b62a5ba8521779c2ad7e42c4152e08ab12619b
theorem rule_a31d7566f19169a002a1a4a2911ca194479180cfceae143fad79d6effc99e6c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,2,7,8,9,10]],[[1,9,6,4,8,4],[4,11,10,1,5,11],[11,11,2,1,4,2]]⟩ := renews _ ⟨[0,11,11,2,1,4,2,10,1,5,11],[[1,9,6,4,8,4]]⟩ (by decide)
#print axioms rule_a31d7566f19169a002a1a4a2911ca194479180cfceae143fad79d6effc99e6c8
def goal_a31d793407d99ba9ebbd41f31938abef0eb5b5f0da34ae0bb96172f4d47b4487 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,4],[3,6,5],[6,3,1],[6,5,5]]⟩
theorem rule_a31f30fcc932e1d4029cdeb5d33fbee91682f91ed93e6f02cac785bc496b4c48 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,2,8,13,1,1],[14,4,5,10,10,13],[14,10,3,12,9,14]]⟩ := renews _ ⟨[0,14,10,3,12,9,14,2,8,13,1,1],[[14,4,5,10,10,13]]⟩ (by decide)
#print axioms rule_a31f30fcc932e1d4029cdeb5d33fbee91682f91ed93e6f02cac785bc496b4c48
theorem rule_a31f33d45d08c480a710e8de7938fe6b9ba490551e8323612090e86241c4d65c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,2,7],[2,8,9,1],[3,7,1,5]]⟩ := renews _ ⟨[0,2,8,9,1,3,7,5],[[1,2,2,7]]⟩ (by decide)
#print axioms rule_a31f33d45d08c480a710e8de7938fe6b9ba490551e8323612090e86241c4d65c
theorem rule_a31f62626fa31667838b1198bfd3bc5103da484242c3d6d378885053b2793fc3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,1,8],[7,9,1,10],[9,11,5,9],[10,4,4,10]]⟩ := renews _ ⟨[0,9,11,5,9,7,1,10],[[1,3,1,8],[10,4,4,10]]⟩ (by decide)
#print axioms rule_a31f62626fa31667838b1198bfd3bc5103da484242c3d6d378885053b2793fc3
def goal_a31f814d4d556c0b3ec12401de44e5cdce51c6f6b0d888af14c97798a96ac9f8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,4],[2,5,6],[3,5,1]]⟩
def goal_a31ffa6da31f1eb56fa03ead0893827f8614e99d0f09484e201828aeca2cfe14 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,5,4],[6,2,3],[7,6,1]]⟩
theorem rule_a3200c80bd842fa9d0022d947357c58d3ae40963b2c705f636f0ed8cc116f4b8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,5,2],[3,3,4],[6,1,5],[6,6,1]]⟩ := renews _ ⟨[0,2,5,6,1],[[3,3,4],[6,6,1]]⟩ (by decide)
#print axioms rule_a3200c80bd842fa9d0022d947357c58d3ae40963b2c705f636f0ed8cc116f4b8
theorem rule_a3204f014f332d6c721645564feeff58c84f71028aab63aa805e47b8033e8575 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,5]],[[4,5,9,5,8],[7,2,7,8,9],[9,7,7,3,9]]⟩ := renews _ ⟨[0,7,2,7,8,9,9,7,3],[[4,5,9,5,8]]⟩ (by decide)
#print axioms rule_a3204f014f332d6c721645564feeff58c84f71028aab63aa805e47b8033e8575
theorem rule_a3206363625a01154146410e6bb0f26cce4ac76d51146d94b51a05c5065378d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,9],[10,17,15,10,10,12,15,12],[17,18,17,3,17,18,3,19]]⟩ := renews _ ⟨[0,17,18,3,17,18,3,19,10,15,10,10,12,15,12],[[9,15,9,15,16,15,15,9]]⟩ (by decide)
#print axioms rule_a3206363625a01154146410e6bb0f26cce4ac76d51146d94b51a05c5065378d5
theorem rule_a320be2bb4df434227bdc5fda68119512ec3da7e1dbd9a07af9d84c76f9e48de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,17,13,15],[16,17,16,3,16,12,17]]⟩ := renews _ ⟨[0,16,17,3,16,12,17,9,13,9,17,13,15],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_a320be2bb4df434227bdc5fda68119512ec3da7e1dbd9a07af9d84c76f9e48de
def goal_a32211735851d5071926309524fafe5b31b8cba7b00357f4869b5b4f5723b48a : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,1],[2,3,3],[3,2,3]]⟩
def goal_a322d19b19a626b425c5d19ec7d7c35b80a58ffd07095d85307c2a17c1f05b57 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,3],[3,4,5],[4,3,5],[4,4,1]]⟩
theorem rule_a322d3c29ae66b79fc440d736cee2fdc57077939b06fb4609e5416601e5d250f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[17,16,17,3,4,18],[19,18,20,21,18,17],[19,18,20,21,22,16]]⟩ := renews _ ⟨[0,17,16,3,4,18,8,16,8,9,18,19,18,20,21,18],[[7,16,7,16,17,18],[19,18,20,21,22,16]]⟩ (by decide)
#print axioms rule_a322d3c29ae66b79fc440d736cee2fdc57077939b06fb4609e5416601e5d250f
def goal_a3236b11143d85032680dc0a793f8f43ea097085408c792d6e47e200e7596a79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[6,4,7],[7,6,4]]⟩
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
theorem rule_a326a8e9bb35a0bdb66960f99459a5806c827352aab3f221b4b4fe3996e4c10e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,4,17,15],[17,18,15,10,11,15,6,18],[18,15,18,18,4,18,13,19]]⟩ := renews _ ⟨[0,18,15,18,4,18,13,19,17,15,10,11,15,6,18],[[9,15,9,16,15,4,17,15]]⟩ (by decide)
#print axioms rule_a326a8e9bb35a0bdb66960f99459a5806c827352aab3f221b4b4fe3996e4c10e
theorem rule_a326ed43f552770f6d20c53cfc7a516aee062b0918013a6d8136a2e0df53f555 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[8,13,11,8,13,10],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,8,11,8,13,10],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_a326ed43f552770f6d20c53cfc7a516aee062b0918013a6d8136a2e0df53f555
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
theorem rule_a329452f946ea9e76af88af08fe3702ddb0ceedc672b3b387860cb4847ea918f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,1,5,9,9],[3,10,11,10,12],[9,13,10,10,12]]⟩ := renews _ ⟨[0,9,13,10,10,12,3,11,10,12],[[1,1,5,9,9]]⟩ (by decide)
#print axioms rule_a329452f946ea9e76af88af08fe3702ddb0ceedc672b3b387860cb4847ea918f
def goal_a329cd0c604a70d1459a07d1b131c635e18c0af4f176f84137a3a45d147d7dbe : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[3,1],[3,1],[3,2]]⟩
theorem rule_a329eed7788db52b782cc4777552eaee8d3064b82fda0044c70bc407f853da39 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,5,1],[5,9,5,5],[7,10,4,8],[7,10,7,7]]⟩ := renews _ ⟨[0,7,10,4,8,2,5,1],[[5,9,5,5],[7,10,7,7]]⟩ (by decide)
#print axioms rule_a329eed7788db52b782cc4777552eaee8d3064b82fda0044c70bc407f853da39
theorem rule_a32a269281d6110b8bcf9c761d3532a4d88297cab6fe8360a98a6de38d9b55ed : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,5,3],[7,8,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,5,3],[7,8,4]]⟩ (by decide)
#print axioms rule_a32a269281d6110b8bcf9c761d3532a4d88297cab6fe8360a98a6de38d9b55ed
theorem rule_a32ab165f18105c93267d121bbc55debacf0953b12a89860a4aa1d5fd0292fb4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[5,6],[6,2]]⟩ (by decide)
#print axioms rule_a32ab165f18105c93267d121bbc55debacf0953b12a89860a4aa1d5fd0292fb4
def goal_a32abb198c2266296e42b2728dbc725e6686964ceb8ba314b2d548b77189c838 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[5,7,6]]⟩
theorem rule_a32b5ddf53d6b743d7f9835e6a8c54180d541936a8a89f3f176727f871a4d6b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,2,7],[8,6,5]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_a32b5ddf53d6b743d7f9835e6a8c54180d541936a8a89f3f176727f871a4d6b3
theorem rule_a32b89ea1f3f0b26e2118c6ba79f5e33987cf0f180787894c83279ad198c2df5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,1,4],[9,8,10,7],[10,10,9,2],[11,11,4,4]]⟩ := renews _ ⟨[0,9,8,10,7,10,9,2],[[4,8,1,4],[11,11,4,4]]⟩ (by decide)
#print axioms rule_a32b89ea1f3f0b26e2118c6ba79f5e33987cf0f180787894c83279ad198c2df5
def goal_a32be25ffda3d98ab5cd2bc345c8a416f1127b2bb35fe24e31653c74865cf91b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,7],[6,2,5],[6,5,6]]⟩
theorem rule_a32bf7e602963cf0d48594f0d307e0fe721334ab09ff6e2fd29c9b28a724fb84 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,4]]⟩ := renews _ ⟨[0,3,1,6,5,4],[[3,7,6]]⟩ (by decide)
#print axioms rule_a32bf7e602963cf0d48594f0d307e0fe721334ab09ff6e2fd29c9b28a724fb84
theorem rule_a32c609e23f383e5a6b19145aff5f6ce54acbbc21aa2f117f2fe1d340e2daf9c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,2,3,9],[9,5,10,7],[11,5,9,10]]⟩ := renews _ ⟨[0,8,2,3,9,11,5,10],[[9,5,10,7]]⟩ (by decide)
#print axioms rule_a32c609e23f383e5a6b19145aff5f6ce54acbbc21aa2f117f2fe1d340e2daf9c
def goal_a32c64e986bebc5ae3ff4ccf65649de1f9f0941c6c6c3015c09c836a407818f2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,2]]⟩
theorem rule_a32ceafeea2a4ce9ed2c9b6fcf2c7065ce4aa0532fd60064d85138e7851357cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,4],[9,3,9,10,7],[9,6,4,3,2],[10,4,7,3,4]]⟩ := renews _ ⟨[0,9,6,4,3,2,9,10,7],[[3,2,6,9,4],[10,4,7,3,4]]⟩ (by decide)
#print axioms rule_a32ceafeea2a4ce9ed2c9b6fcf2c7065ce4aa0532fd60064d85138e7851357cd
theorem rule_a32d4d001d9c8e08ef70d41239accce9475100c06f47722e89d003df1a55e34c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[17,17,10,17,18,18,17]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[17,17,10,17,18,18,17]]⟩ (by decide)
#print axioms rule_a32d4d001d9c8e08ef70d41239accce9475100c06f47722e89d003df1a55e34c
theorem rule_a32dc7c234b439d596cf1ab38bc43793f8e4ca9a169fa26ed66989474575ea9e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_a32dc7c234b439d596cf1ab38bc43793f8e4ca9a169fa26ed66989474575ea9e
theorem rule_a32e045a283d62df7f82ce5ed4eff02bad794d1aad8e0924aba29235bc35ae31 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[10,10,4,4,10,10],[12,12,13,9,13,5],[14,13,15,13,6,12]]⟩ := renews _ ⟨[0,12,12,13,9,13,5,14,15,13,6,12],[[10,10,4,4,10,10]]⟩ (by decide)
#print axioms rule_a32e045a283d62df7f82ce5ed4eff02bad794d1aad8e0924aba29235bc35ae31
theorem rule_a32f342f5eb9b5c7696fdf5a921d2af6a394d70c2a9171ff93a5176e5efbd6dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,11],[8,13,8,1,9],[11,10,8,4,6],[12,12,12,8,3]]⟩ := renews _ ⟨[0,2,10,11,12,11,12,12,8,3],[[8,13,8,1,9],[11,10,8,4,6]]⟩ (by decide)
#print axioms rule_a32f342f5eb9b5c7696fdf5a921d2af6a394d70c2a9171ff93a5176e5efbd6dd
theorem rule_a32ffefe728a89539944f9114915b7caa09a81ba10ba88ac9bdbabe9d2b95613 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[1,4],[4,3]]⟩ (by decide)
#print axioms rule_a32ffefe728a89539944f9114915b7caa09a81ba10ba88ac9bdbabe9d2b95613
theorem rule_a33024826de8cf16fc594a8d1fce6a821d463a80c6c739a75c173f0eda0a38d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,4,2,10,2],[6,7,7,11,7],[9,9,9,12,9],[9,9,13,12,10]]⟩ := renews _ ⟨[0,9,9,13,12,10,4,4,2,2],[[6,7,7,11,7],[9,9,9,12,9]]⟩ (by decide)
#print axioms rule_a33024826de8cf16fc594a8d1fce6a821d463a80c6c739a75c173f0eda0a38d6
theorem rule_a330d3f87d70e3887b0aa89ba9d8866a0f8cf2a27696cc96de0e2a8e3ebba49c : ¬ HaltUniversal ⟨[[1,2,3,3,4],[3,5,6,7,8],[9,10,11,3,3]],[[9,12,13,13,11],[10,9,12,12,6],[11,3,6,12,12],[13,1,5,13,3],[14,9,2,13,13]]⟩ := renews _ ⟨[0,9,12,13,11,1,5,13,3,14,9,2],[[10,9,12,12,6],[11,3,6,12,12]]⟩ (by decide)
#print axioms rule_a330d3f87d70e3887b0aa89ba9d8866a0f8cf2a27696cc96de0e2a8e3ebba49c
theorem rule_a330f3747f50fc65cd339c54339b4f33c04b36fd5ed7c4fb1849b18f4453e15e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,5],[3,6,6],[6,2,2]]⟩ := renews _ ⟨[0,3,5,5,6,6],[[6,2,2]]⟩ (by decide)
#print axioms rule_a330f3747f50fc65cd339c54339b4f33c04b36fd5ed7c4fb1849b18f4453e15e
theorem rule_a33162d06bcbf2d930152acafbf321a7c49b516c4c11b70d41022ae4acdecce6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,14],[10,16,15,10,15,12,12,3],[16,17,16,3,16,16,6,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,18,10,15,10,15,12,12,3],[[9,15,9,15,4,15,15,14]]⟩ (by decide)
#print axioms rule_a33162d06bcbf2d930152acafbf321a7c49b516c4c11b70d41022ae4acdecce6
theorem rule_a331c5dd0e414414f7d106e33107cb77903c9939636b84aec19cf475f783f2d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,5,6,10,9],[9,10,11,10,10],[11,12,10,11,8]]⟩ := renews _ ⟨[0,11,12,10,11,8,9,11,10,10],[[6,5,6,10,9]]⟩ (by decide)
#print axioms rule_a331c5dd0e414414f7d106e33107cb77903c9939636b84aec19cf475f783f2d4
theorem rule_a33264ff6b2e4e69c2c8fa7861ef31d4df27e9428e0ba09771a97b213a0a9a0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_a33264ff6b2e4e69c2c8fa7861ef31d4df27e9428e0ba09771a97b213a0a9a0a
def goal_a33292e88acc44435dd2119570c0ec64fa23305e3360c2f4a3badd1931c93601 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,1],[4,4,2],[5,1,2],[5,5,5]]⟩
theorem rule_a332f6d4ded555ead38cd089883bbadfbeeb99e76cba4971e383e47994e801e8 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,4],[3,3,5],[3,5,2],[4,1,5]]⟩ := renews _ ⟨[0,2,4,3,5],[[3,3,5],[4,1,5]]⟩ (by decide)
#print axioms rule_a332f6d4ded555ead38cd089883bbadfbeeb99e76cba4971e383e47994e801e8
theorem rule_a333149ff5996ea5760b9ac3ef3a6b7ab500e366eb061f5697838a320214dca8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,3,7],[4,7,6,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,3,7,5,5],[[4,7,6,6]]⟩ (by decide)
#print axioms rule_a333149ff5996ea5760b9ac3ef3a6b7ab500e366eb061f5697838a320214dca8
theorem rule_a33352a05e9bcf048ca9330ddba0ebfcc1c2886bbed9d6639a67cd3260f4177b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,3,8,10,11],[6,3,9,12,10],[11,3,3,2,13],[14,6,14,12,11]]⟩ := renews _ ⟨[0,6,3,9,12,10,4,3,8,11],[[11,3,3,2,13],[14,6,14,12,11]]⟩ (by decide)
#print axioms rule_a33352a05e9bcf048ca9330ddba0ebfcc1c2886bbed9d6639a67cd3260f4177b
def goal_a3339313d02ed6c512ada88f885ed2a06fd4d6694bed776427863a5532668537 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[7,2,8],[7,9,5],[10,10,1]]⟩
theorem rule_a333947b51c6e7dfcd1385529d89a2a58fe7ef73ccddf48d7d7547098914e9b6 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_a333947b51c6e7dfcd1385529d89a2a58fe7ef73ccddf48d7d7547098914e9b6
theorem rule_a333be00caa2ca533e34cc749da3edb74ea350004b5aa255eed4772db43c8554 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_a333be00caa2ca533e34cc749da3edb74ea350004b5aa255eed4772db43c8554
theorem rule_a334afeab235681dc3fb7fe7ee96856755e2ce64cef7d4ae1be194239ae74614 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[2,3,2,4],[5,1,1,3],[7,5,1,5]]⟩ := renews _ ⟨[0,7,5,1,5,1,3],[[2,3,2,4]]⟩ (by decide)
#print axioms rule_a334afeab235681dc3fb7fe7ee96856755e2ce64cef7d4ae1be194239ae74614
theorem rule_a334e4b2b2ee93c097efc0556cb558e24728cfe038043df46cc9ef19387fb644 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,2,10,11,11],[1,9,11,1,11],[12,11,5,8,7]]⟩ := renews _ ⟨[0,1,2,10,11,11,1,9,1,11],[[12,11,5,8,7]]⟩ (by decide)
#print axioms rule_a334e4b2b2ee93c097efc0556cb558e24728cfe038043df46cc9ef19387fb644
theorem rule_a334fd0f1dbe527e4dbf7be52a838d8b4d1d04ba267a0cb7749bf028f9fd7cf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,25,27,27,24,24,25],[27,24,27,24,24,22,27,22]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,25,27,27,24,24],[[9,22,9,22,4,4,23,24],[27,24,27,24,24,22,27,22]]⟩ (by decide)
#print axioms rule_a334fd0f1dbe527e4dbf7be52a838d8b4d1d04ba267a0cb7749bf028f9fd7cf4
theorem rule_a3353d5e2a9deeecb2209ca447d1f343a2a3efd4e6745eaff3eeb37a12e8c3c6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,5,2],[6,3,4]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[5,5,2]]⟩ (by decide)
#print axioms rule_a3353d5e2a9deeecb2209ca447d1f343a2a3efd4e6745eaff3eeb37a12e8c3c6
theorem rule_a33580ff8002b8da0b0657196ff60437cc5d40e49ebff259afca6f3808d9628f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[14,14,13,9,13,13,12],[14,15,14,14,4,14,6]]⟩ := renews _ ⟨[0,14,15,14,4,14,6,14,13,9,13,13,12],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_a33580ff8002b8da0b0657196ff60437cc5d40e49ebff259afca6f3808d9628f
theorem rule_a335b1d47498ae20d81839f6daf4bbb592c48260a646f26d860c709c02702760 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_a335b1d47498ae20d81839f6daf4bbb592c48260a646f26d860c709c02702760
def goal_a335c19410b85b32f7683a0dafcf8ff40ed5e3355304060d3b6bf4813f642097 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_a33695d522af59f8d71f2824db1c4fe939357ae0d58897fae5064e46403c4077 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,2],[4,8,5,4],[5,4,8,7]]⟩ := renews _ ⟨[0,4,8,5,4,5,8,7],[[2,8,6,2]]⟩ (by decide)
#print axioms rule_a33695d522af59f8d71f2824db1c4fe939357ae0d58897fae5064e46403c4077
theorem rule_a336b480e80c0c61e3cbb614a23b2d43ba27fa87c44b05d122b3c5340435b314 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,13],[17,18,15,19,11,15,19,20],[18,19,18,18,4,18,16,17]]⟩ := renews _ ⟨[0,18,19,18,4,18,16,17,17,15,19,11,15,19,20],[[9,15,9,15,15,4,16,13]]⟩ (by decide)
#print axioms rule_a336b480e80c0c61e3cbb614a23b2d43ba27fa87c44b05d122b3c5340435b314
def goal_a33737e6cb94ece32b3794eb68c65773828040852150c789e2f69c016c679a7a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,3,7],[6,5,6]]⟩
theorem rule_a3390cbbd9041e499c0003b5fa2b550f50cff62e015cff9a9baa0951d347eee1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,2],[4,6,5]]⟩ := renews _ ⟨[0,1,6,1,1,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_a3390cbbd9041e499c0003b5fa2b550f50cff62e015cff9a9baa0951d347eee1
theorem rule_a33976a6c6c084a8b3385c1f9986d0480697104b6789a1947b675cfeaebe5d22 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,1],[4,9,10,4],[7,4,11,6],[11,6,8,1]]⟩ := renews _ ⟨[0,7,4,11,6,6,8,1],[[1,8,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_a33976a6c6c084a8b3385c1f9986d0480697104b6789a1947b675cfeaebe5d22
theorem rule_a33a4327c986e65579c674bdca63c1726f3904a659ba8295007d2ac98e307348 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,14,13,9,10,11,12],[14,15,14,3,16,5,6]]⟩ := renews _ ⟨[0,14,15,3,16,5,6,8,13,9,10,11,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_a33a4327c986e65579c674bdca63c1726f3904a659ba8295007d2ac98e307348
theorem rule_a33adfc6a50d2f54f944e8ed48a2fce67aff1a1ff133466e648633175a6b4c7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,13,4,13],[13,13,11,12,9,11]]⟩ := renews _ ⟨[0,13,11,13,4,13,13,11,12,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_a33adfc6a50d2f54f944e8ed48a2fce67aff1a1ff133466e648633175a6b4c7d
theorem rule_a33bce5eb6527424a69f36fd8fdfa7c0daf93628cabd527cb0f13cbb254283b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,16],[9,16,15,10,10,15,12,5],[16,19,16,3,4,7,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,7,6,7,9,15,10,10,15,12,5],[[9,15,9,16,15,17,18,16]]⟩ (by decide)
#print axioms rule_a33bce5eb6527424a69f36fd8fdfa7c0daf93628cabd527cb0f13cbb254283b5
theorem rule_a33d19d585483e2a3a25bac951bad28afeb47664727189d985532c61b9dfb532 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[9,18,15,10,11,12,13,14],[18,19,18,3,4,5,16,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,16,7,9,15,10,11,12,13,14],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_a33d19d585483e2a3a25bac951bad28afeb47664727189d985532c61b9dfb532
def goal_a33def611cd22c5f963c7f17b0ab6ab2a023b48aa9136566533e5acc8a5e5bcb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,3]]⟩
theorem rule_a33e2867912a16caf3d693fb4efb7b7b505d72e0f212736e8dca1048026f16fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,12,12,10],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,9,13],[[7,12,7,12,12,10]]⟩ (by decide)
#print axioms rule_a33e2867912a16caf3d693fb4efb7b7b505d72e0f212736e8dca1048026f16fc
theorem rule_a33e62339a757d97bdf54ba8f3cdcc1e7e5be11e8ff1d395e1aabb38a8eca9f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_a33e62339a757d97bdf54ba8f3cdcc1e7e5be11e8ff1d395e1aabb38a8eca9f7
theorem rule_a33e884fede7179109613cd27c0866a7342fd8fc259441e48e6dd0574e4ce11f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,11,9],[6,12,6,12,13],[14,12,14,3,4],[14,14,12,7,8]]⟩ := renews _ ⟨[0,14,12,3,4,14,12,7,8],[[1,9,10,11,9],[6,12,6,12,13]]⟩ (by decide)
#print axioms rule_a33e884fede7179109613cd27c0866a7342fd8fc259441e48e6dd0574e4ce11f
theorem rule_a33ebd054d1ea78d83647f9e9479b160c607845d869ce09992d66eeb890e1031 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[7,8,6]]⟩ := renews _ ⟨[0,6,7,2,8,6],[[6,5,4]]⟩ (by decide)
#print axioms rule_a33ebd054d1ea78d83647f9e9479b160c607845d869ce09992d66eeb890e1031
def goal_a33f37891234d98887f358942becc5f3dbb1687b48684ced66352346247b0c3e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,2]]⟩
theorem rule_a341112ac98f6f599e55bd34e21d3516b224b2002475c9a5713221062bef7326 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,7],[9,10,7,4],[11,9,1,1],[11,10,7,7]]⟩ := renews _ ⟨[0,11,9,1,1,10,7,4],[[8,7,9,7],[11,10,7,7]]⟩ (by decide)
#print axioms rule_a341112ac98f6f599e55bd34e21d3516b224b2002475c9a5713221062bef7326
theorem rule_a3419e2da11a54c1965bde3c942c65b8fd56dc4d36e0828f55b8e0e6d0dd374e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[13,11,13,3,4,5],[13,13,11,8,9,10],[14,14,11,11,14,12]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,8,9,10],[[7,11,7,12,11,12],[14,14,11,11,14,12]]⟩ (by decide)
#print axioms rule_a3419e2da11a54c1965bde3c942c65b8fd56dc4d36e0828f55b8e0e6d0dd374e
def goal_a34271740dcb4463f299c681ec336ca7396b260b728f64785f836ff978c2192f : Prop := Universal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,6,7],[8,1,1,6],[8,9,9,4]]⟩
theorem rule_a342e9beed518d495d57bb62cac3d6cbc3a75bbee486d68c377e573b545be235 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[3,4,3],[5,2,2]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,4,3]]⟩ (by decide)
#print axioms rule_a342e9beed518d495d57bb62cac3d6cbc3a75bbee486d68c377e573b545be235
theorem rule_a3431c1c2d816afe20e91cb8a0aad352b93e99e9dd1c5185e3f453f213b1d383 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a3431c1c2d816afe20e91cb8a0aad352b93e99e9dd1c5185e3f453f213b1d383
def goal_a3431d266991a0dee372ddbd3a062b7bffd172c012c0239fdc4d332545be503b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,2],[2,2],[3,3]]⟩
theorem rule_a34335838bef68ede34c1a686be36885976e5869056c4a979f4947feed9cbbe6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,1],[9,6,2,9,3],[10,3,9,4,6]]⟩ := renews _ ⟨[0,10,3,9,4,6,9,4,1],[[9,6,2,9,3]]⟩ (by decide)
#print axioms rule_a34335838bef68ede34c1a686be36885976e5869056c4a979f4947feed9cbbe6
theorem rule_a3437be6013b7403d1a361f1406a944d964886b80738ddbf8ce5c6f696d4b1ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,3,9],[9,10,11,7],[11,9,8,10]]⟩ := renews _ ⟨[0,8,2,3,9,11,8,10],[[9,10,11,7]]⟩ (by decide)
#print axioms rule_a3437be6013b7403d1a361f1406a944d964886b80738ddbf8ce5c6f696d4b1ca
def goal_a343a078eac834e5a86352f0f4c34aa6ad27d4d346495f1b34a36dd76f0ebefe : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,6,7],[5,3,5],[7,3,1],[7,8,4]]⟩
theorem rule_a343a1fc2347c94db0cc95081c2c1249cb283d17455c1e5eb1680631c551ace8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[4,2,6],[4,2,6]]⟩ := renews _ ⟨[0,1,5,2,4,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_a343a1fc2347c94db0cc95081c2c1249cb283d17455c1e5eb1680631c551ace8
theorem rule_a343ee57117d7b943e5140f116364ede38240413721d09f1c5ecf7b545b662d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,8,7],[2,3,8,8],[5,9,6,8]]⟩ := renews _ ⟨[0,2,3,8,8,1,3,7],[[5,9,6,8]]⟩ (by decide)
#print axioms rule_a343ee57117d7b943e5140f116364ede38240413721d09f1c5ecf7b545b662d7
theorem rule_a34410027308a764902ed2ba2518614cab9efa9c8283a4839da42fba18d47bf7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,5,3,5],[[5,3]]⟩ (by decide)
#print axioms rule_a34410027308a764902ed2ba2518614cab9efa9c8283a4839da42fba18d47bf7
def goal_a34476cb21ac889dcff0d71316aa91cd82dba47972b6efbc3c1f2535c45b3216 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,1,2],[3,3,4],[4,2,1],[4,2,4]]⟩
theorem rule_a3447a2346a25da708df53c5b4842e871fa5ccf3c8742c73920475c98380f75d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,16,13,9,17,10,6],[16,18,16,3,4,5,17]]⟩ := renews _ ⟨[0,16,18,3,4,5,17,14,13,9,17,10,6],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_a3447a2346a25da708df53c5b4842e871fa5ccf3c8742c73920475c98380f75d
theorem rule_a344bad55cb9de7b6ba3e89ea1dfc304df80c28c37b59e4f6f4a1abf15c8727e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,4],[5,6],[6,3],[7,1]]⟩ := renews _ ⟨[0,2,5,6,3],[[3,4],[7,1]]⟩ (by decide)
#print axioms rule_a344bad55cb9de7b6ba3e89ea1dfc304df80c28c37b59e4f6f4a1abf15c8727e
theorem rule_a344fd71645843d69e4fd5e6a7d448cbbd455481558240c4c30c97000feb328b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,1],[9,7,5,5],[9,8,9,2]]⟩ := renews _ ⟨[0,9,8,9,2,6,7,1],[[9,7,5,5]]⟩ (by decide)
#print axioms rule_a344fd71645843d69e4fd5e6a7d448cbbd455481558240c4c30c97000feb328b
theorem rule_a34518625f82e3a726d104ef2acc9d8fcdbfc788ac1a435299d85ae90e5d3cf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[10,9,10,11,4],[12,10,9,11,8]]⟩ := renews _ ⟨[0,10,9,11,4,12,9,11,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_a34518625f82e3a726d104ef2acc9d8fcdbfc788ac1a435299d85ae90e5d3cf8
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
theorem rule_a347ef97dc1e5599f6fd0f4bd570d138bb693f3daf873d1a5870c83258bcf86e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,8,9,11,2],[7,13,6,12,4,4],[13,13,14,10,2,2]]⟩ := renews _ ⟨[0,7,13,6,12,4,4,1,8,9,11,2],[[13,13,14,10,2,2]]⟩ (by decide)
#print axioms rule_a347ef97dc1e5599f6fd0f4bd570d138bb693f3daf873d1a5870c83258bcf86e
theorem rule_a347f1b10ac5e9f6e3a8b7183890d7c8b0a4c23e76819db591ee56284e5c245a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,8],[7,13,11,8,9,8],[11,14,14,14,14,14],[13,12,13,3,3,5]]⟩ := renews _ ⟨[0,13,12,3,3,5,7,11,8,9,8],[[7,11,7,12,11,8],[11,14,14,14,14,14]]⟩ (by decide)
#print axioms rule_a347f1b10ac5e9f6e3a8b7183890d7c8b0a4c23e76819db591ee56284e5c245a
theorem rule_a347f891d31de3a58785788ca8866232c1318abc8d56348b92ef5ecc4800e230 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,1,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_a347f891d31de3a58785788ca8866232c1318abc8d56348b92ef5ecc4800e230
theorem rule_a34895167a6d1d9e013d4d8eaff5ea678995bc29dd39c12f2c237d973813173e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,10,16,12],[15,17,15,15,4,11,6]]⟩ := renews _ ⟨[0,15,17,15,4,11,6,8,13,15,10,16,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_a34895167a6d1d9e013d4d8eaff5ea678995bc29dd39c12f2c237d973813173e
def goal_a348a437821542126d2053ea56290795e1be3fca8f8fac5a72a4785f42d3f8d4 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,2,5],[4,2,5],[5,4,1]]⟩
def goal_a3490b7f3045c096c0266b46e4de969b9670eaf428ad68510a293c49c3c553ad : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,2],[2,4,2],[4,5,2]]⟩
theorem rule_a3497ff00f0048d2e7ef4057827fca5374383cc4336990062e265c780f2fa077 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,4],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,2,3],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_a3497ff00f0048d2e7ef4057827fca5374383cc4336990062e265c780f2fa077
theorem rule_a34a27b0b0d8f23e8ca55d92e8841f5b20233dd98af83b79dbf39c4358c6ada5 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,2],[2,4,2],[5,2,4],[6,6,1]]⟩ := renews _ ⟨[0,2,4,5,4],[[1,3,2],[6,6,1]]⟩ (by decide)
#print axioms rule_a34a27b0b0d8f23e8ca55d92e8841f5b20233dd98af83b79dbf39c4358c6ada5
def goal_a34a2c020f5e7d40109b227e50505f4bad10991404a84211975829679f634338 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[2,5,3],[3,5,4],[4,2,2]]⟩
theorem rule_a34ab508d32c1a49e92e09a766c400157087e042572e8b9ce09996e41995e48d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,3,4,8],[5,8,9,5],[6,9,1,2],[10,3,2,4]]⟩ := renews _ ⟨[0,5,8,9,5,6,1,2],[[1,3,4,8],[10,3,2,4]]⟩ (by decide)
#print axioms rule_a34ab508d32c1a49e92e09a766c400157087e042572e8b9ce09996e41995e48d
theorem rule_a34b4c9a4da4ca7e3737b307525c3c6e728fcd8e9f1c84e6751a30c9f5bbfb14 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[5,4],[5,6],[7,5]]⟩ := renews _ ⟨[0,7,5,4,3],[[5,6]]⟩ (by decide)
#print axioms rule_a34b4c9a4da4ca7e3737b307525c3c6e728fcd8e9f1c84e6751a30c9f5bbfb14
theorem rule_a34c4409ae9e0e085d39e12fa37e6973eee9ea0d61484c91fa9e472b20da68b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,13,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,13,10],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_a34c4409ae9e0e085d39e12fa37e6973eee9ea0d61484c91fa9e472b20da68b7
theorem rule_a34c73c1faabc5d94fcca02022c9087cd81338ae12baf9e20025070d54cd45e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,10],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,10],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_a34c73c1faabc5d94fcca02022c9087cd81338ae12baf9e20025070d54cd45e0
theorem rule_a34c7f5bad375b64835dcaf52ae7872bb3ebcd8036231679b53cd35b065efa24 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[3,2],[3,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_a34c7f5bad375b64835dcaf52ae7872bb3ebcd8036231679b53cd35b065efa24
theorem rule_a34cb8c219b66d05c31d2bdcfcade081b5a29f4325a352d4319d31c7b4f74d73 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[6,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_a34cb8c219b66d05c31d2bdcfcade081b5a29f4325a352d4319d31c7b4f74d73
theorem rule_a34db32f0edad2f1c7148866e958a1ec741934b2868c884c24b9840986d351e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,7,4],[4,1,8],[6,9,5]]⟩ := renews _ ⟨[0,4,1,8,1,6],[[3,7,4],[6,9,5]]⟩ (by decide)
#print axioms rule_a34db32f0edad2f1c7148866e958a1ec741934b2868c884c24b9840986d351e6
theorem rule_a34ddc8febb4a853ef55327e33ded5b6b95ca8d83dfa020375434013834955c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,2,13,14,5],[9,11,9,6,14,3],[10,13,15,14,12,10]]⟩ := renews _ ⟨[0,6,12,2,13,14,5,10,15,14,12,10],[[9,11,9,6,14,3]]⟩ (by decide)
#print axioms rule_a34ddc8febb4a853ef55327e33ded5b6b95ca8d83dfa020375434013834955c4
theorem rule_a34ded583e694c505f544cf641b389433e4d3aceee084da6eab279907f441eda : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,1,7],[3,4,3],[6,6,4]]⟩ := renews _ ⟨[0,1,6,2,6,4],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_a34ded583e694c505f544cf641b389433e4d3aceee084da6eab279907f441eda
theorem rule_a34e2a650a169c4946e09f5d678d49dc1a23ff041d8200c95cd231b265398a38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,14,18,19],[20,18,21,22,21,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,14,18],[[7,16,7,16,17,18],[20,18,21,22,21,16]]⟩ (by decide)
#print axioms rule_a34e2a650a169c4946e09f5d678d49dc1a23ff041d8200c95cd231b265398a38
def goal_a34e364a928d3cd2e52bce9c9aefea6fd635f631a2478efe19e0ef0469e5d942 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[4,5]]⟩
theorem rule_a34e6cc4c008ffa069e3233895f0d82bfcf7fed31b88aaca27b5884b1c70a3a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,11],[13,12,13,3,14,13]]⟩ := renews _ ⟨[0,13,12,3,14,13,8,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a34e6cc4c008ffa069e3233895f0d82bfcf7fed31b88aaca27b5884b1c70a3a3
def goal_a34ef25fe86ab7ee81d09c72c6fe6e6deeab944f20ec6f45044bb9cb802fbc39 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,1,5]],[[3,3,2],[5,1,6],[6,5,7],[7,3,1]]⟩
theorem rule_a34f8093f26ccce7b38f4b3f72601470ac19f30aa491da957afbee8f8880ea12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_a34f8093f26ccce7b38f4b3f72601470ac19f30aa491da957afbee8f8880ea12
def goal_a3501321e7194deea49ea054680c88958a660d950830ec4f98e5157bb89356a1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,3],[3,5],[5,2]]⟩
theorem rule_a350972da7574b8849d418b168abf1d28066da50c87405fbafddf1ec359bc1fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,15,18,3,18,15,13,14],[18,18,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,15,13,14,18,15,10,15,15,6,7],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_a350972da7574b8849d418b168abf1d28066da50c87405fbafddf1ec359bc1fd
def goal_a350be35cf8e74169143fccef42a72d2f731ae45a69544d3313f25411b5472c2 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,4],[4,6,7],[5,5,2],[8,5,9]]⟩
theorem rule_a351350b7b16cb362e363291c6adc0bd5f73995a33113d9701e572ad559b4fe8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[3,5,3],[4,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,4],[4,5,3]]⟩ (by decide)
#print axioms rule_a351350b7b16cb362e363291c6adc0bd5f73995a33113d9701e572ad559b4fe8
def goal_a3513da9bf755dd50f38cb3cff5926e75a42d5c3b4c743edf169810034de8e77 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,5,2]],[[1,6,2],[3,1,3],[4,4,4],[6,6,3]]⟩
theorem rule_a351785c65c9c4afb093c6200017224e64f864a03aa707e50f6823d73cf9eaf5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,7,8,11,12],[10,8,8,8,11],[11,11,1,3,6],[13,14,7,7,13]]⟩ := renews _ ⟨[0,10,7,8,11,12,11,1,3,6],[[10,8,8,8,11],[13,14,7,7,13]]⟩ (by decide)
#print axioms rule_a351785c65c9c4afb093c6200017224e64f864a03aa707e50f6823d73cf9eaf5
def goal_a351b1d72b5f8b9ed7bcc30dfd3ba3a9630dd126bceb9d1f1442418acd9adf1d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[3,7,8],[8,6,6],[9,6,5]]⟩
theorem rule_a352495f2d746abfdc6c4c056a0c0cdc9fc19b1e7e7093bcfcb647bdc90e0b46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,11,12,2],[12,13,13,9,8],[13,13,4,10,1]]⟩ := renews _ ⟨[0,13,13,4,10,1,8,11,12,2],[[12,13,13,9,8]]⟩ (by decide)
#print axioms rule_a352495f2d746abfdc6c4c056a0c0cdc9fc19b1e7e7093bcfcb647bdc90e0b46
def goal_a352955b13c6c2b55518ce1cc118f687747e82cb2b86a0ce61c5fe18dc453464 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,3],[5,5,6],[6,6,2]]⟩
def goal_a352b3ed40c326e97ba6aa449c13e38930aaaa4b5ce6215223d16374766a799f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,7,3],[6,7,3]]⟩
theorem rule_a3535c361b02b422bf7a86db98b91eaf333c3abc06e3ed28cd3fdfea8b4bf03f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,4],[3,6,1],[4,2,7],[6,5,6]]⟩ := renews _ ⟨[0,1,1,6,6,5],[[2,6,4],[3,6,1],[4,2,7]]⟩ (by decide)
#print axioms rule_a3535c361b02b422bf7a86db98b91eaf333c3abc06e3ed28cd3fdfea8b4bf03f
def goal_a353feee3447d57c01718458a18eb99505340d7d479fe97717596a534121457a : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,1,4]],[[1,4,4],[4,5,1],[4,5,4],[5,1,4],[5,5,4]]⟩
theorem rule_a35416f51c97370c82781f7f2b9d1edb90fb0b1cf44393c03a0ae76e7b330109 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,1,9],[9,2,1]]⟩ := renews _ ⟨[0,8,1,9,2,1],[[5,6,7]]⟩ (by decide)
#print axioms rule_a35416f51c97370c82781f7f2b9d1edb90fb0b1cf44393c03a0ae76e7b330109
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
theorem rule_a357d207a66e9db6268cbb03ec2fdeba2000de65746618d82b466dd343d3eae9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,6,7],[6,7,2],[6,8,9]]⟩ := renews _ ⟨[0,2,2,6,3,7],[[6,7,2],[6,8,9]]⟩ (by decide)
#print axioms rule_a357d207a66e9db6268cbb03ec2fdeba2000de65746618d82b466dd343d3eae9
theorem rule_a358a93bccb41fd02001081ef7567740e534bea51091b4bf5006137e7049bbcc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,8],[11,7,1,3,1],[11,10,2,1,8]]⟩ := renews _ ⟨[0,11,10,2,1,8,6,5,1,8],[[11,7,1,3,1]]⟩ (by decide)
#print axioms rule_a358a93bccb41fd02001081ef7567740e534bea51091b4bf5006137e7049bbcc
def goal_a358d893c02669a54defff8e7fbedc53d680bb42a8af67b9570e70c5daacb269 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,5],[5,5],[6,5]]⟩
theorem rule_a3591c73a976535c9f726405f47b9ef328a78d51330179a3b775418adc551939 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,10,4],[7,10,7,5],[10,8,11,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,11,1],[[1,8,3,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_a3591c73a976535c9f726405f47b9ef328a78d51330179a3b775418adc551939
def goal_a3593164ec8feca9a90275d386bbe222023fb6304b857bedbe1e9a61a646e9a2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[3,2],[3,4]]⟩
theorem rule_a35960518cc2a17012f31bdf2e37a6259ae81adb2736587f84a5445c2f6788be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,2,6,7,9],[10,9,11,11,12],[11,13,13,14,6]]⟩ := renews _ ⟨[0,10,9,11,11,12,13,13,14,6],[[2,2,6,7,9]]⟩ (by decide)
#print axioms rule_a35960518cc2a17012f31bdf2e37a6259ae81adb2736587f84a5445c2f6788be
theorem rule_a35984d37e9cedde3d7756f10cd0d538ea52e1a12ebf8a7a9828982e6528bf50 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,1],[2,11,8,12,7],[4,7,9,13,7],[10,2,10,12,7]]⟩ := renews _ ⟨[0,1,10,1,11,1,2,8,12,7],[[4,7,9,13,7],[10,2,10,12,7]]⟩ (by decide)
#print axioms rule_a35984d37e9cedde3d7756f10cd0d538ea52e1a12ebf8a7a9828982e6528bf50
theorem rule_a3599ff8c3e0ff3c59be7523bdca4ce0e4592d92c1413d7183cb61db9831ccac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,7,5],[7,7,7]]⟩ := renews _ ⟨[0,5,6,7,7,5],[[7,7,7]]⟩ (by decide)
#print axioms rule_a3599ff8c3e0ff3c59be7523bdca4ce0e4592d92c1413d7183cb61db9831ccac
def goal_a35a8dbf850d7a7507e7119f90e7313cf443e6a2dbfebd206dfaf80b2811e18b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,4],[5,1],[5,4]]⟩
theorem rule_a35ac9aade2d5431cceb1c8c3f719375f1fbbdae1c0c9f30c916a0f25e784d9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,13,11,8,12,14],[13,14,13,3,12,13]]⟩ := renews _ ⟨[0,13,14,3,12,13,13,11,8,12,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a35ac9aade2d5431cceb1c8c3f719375f1fbbdae1c0c9f30c916a0f25e784d9e
theorem rule_a35ae186ad197f63845f39017f7c3f8ae539b9004c164712c51d38ab2d8af12b : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[1,7,7,8],[3,9,3,9],[3,10,10,1],[7,10,4,10],[9,9,11,3],[10,10,9,2]]⟩ := renews _ ⟨[0,10,9,2,3,1,7,4],[[1,7,7,8],[3,9,3,9],[9,9,11,3]]⟩ (by decide)
#print axioms rule_a35ae186ad197f63845f39017f7c3f8ae539b9004c164712c51d38ab2d8af12b
theorem rule_a35b02ee64120711b085f2ce38e0f8318d4a91039e8d5c04e13f626c39fb8eb5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,3,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,3,1],[5,3,5]]⟩ (by decide)
#print axioms rule_a35b02ee64120711b085f2ce38e0f8318d4a91039e8d5c04e13f626c39fb8eb5
def goal_a35b31326c5d67e67e443e9974fd5155b569f32b7f2e7cffca1aa67645924195 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,4],[3,8,2],[7,1,7]]⟩
theorem rule_a35cf163141e3ca2c038d53bccd4bffbc3994f87896f9a7435e0168de02b4631 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_a35cf163141e3ca2c038d53bccd4bffbc3994f87896f9a7435e0168de02b4631
theorem rule_a35e03fbd20d26bc5f282e92312d5a82e7ef8bd2b82519246433b817c0cc45bf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,6,9,9,6,6],[7,12,13,2,14,13],[14,4,12,13,13,11]]⟩ := renews _ ⟨[0,14,4,12,13,13,11,7,12,2,14,13],[[6,6,9,9,6,6]]⟩ (by decide)
#print axioms rule_a35e03fbd20d26bc5f282e92312d5a82e7ef8bd2b82519246433b817c0cc45bf
theorem rule_a35e15831c4c95882541ab241d665b5d3ad878189f46accefab67a8a1c148fdd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,5,13,9,14],[11,14,14,14,15,15],[14,7,16,3,5,8]]⟩ := renews _ ⟨[0,1,12,5,13,9,14,11,14,14,15,15],[[14,7,16,3,5,8]]⟩ (by decide)
#print axioms rule_a35e15831c4c95882541ab241d665b5d3ad878189f46accefab67a8a1c148fdd
theorem rule_a35e62102f707040f1762a1d5ec10fda374c2a2c3f9a1d78fcdc92107fadccf5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,12,4,14],[9,15,13,9,16,13,16],[15,14,15,3,15,15,14]]⟩ := renews _ ⟨[0,15,14,3,15,15,14,9,13,9,16,13,16],[[8,13,8,13,12,4,14]]⟩ (by decide)
#print axioms rule_a35e62102f707040f1762a1d5ec10fda374c2a2c3f9a1d78fcdc92107fadccf5
theorem rule_a35f536b5e9fb3f1824b8d0a0762185253e3d501aba0a6c8d9490f785253018a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,3,5,10],[12,10,13,3,12,4],[13,7,8,2,5,7]]⟩ := renews _ ⟨[0,12,10,13,3,12,4,7,8,2,5,7],[[12,1,9,3,5,10]]⟩ (by decide)
#print axioms rule_a35f536b5e9fb3f1824b8d0a0762185253e3d501aba0a6c8d9490f785253018a
theorem rule_a35f60496301dedaed448404a3561eb0b92237a81a98c7acbd8d34450de89544 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,10],[8,7,1,11],[9,5,6,3]]⟩ := renews _ ⟨[0,8,4,9,10,5,6,3],[[8,7,1,11]]⟩ (by decide)
#print axioms rule_a35f60496301dedaed448404a3561eb0b92237a81a98c7acbd8d34450de89544
def goal_a35fb9a35faaa90b51181c65c54b2c084776ed55ede3314e8ef5cd52a62456bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,6,2],[6,4,1]]⟩
theorem rule_a35fe9b79f3fb3c7e0db0e0ad0c3b087a0c1300401e482fc3ed79d61d41ec836 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_a35fe9b79f3fb3c7e0db0e0ad0c3b087a0c1300401e482fc3ed79d61d41ec836
theorem rule_a3600f224afc3257e6cc58b1b5457681700a3110a2a9c2df8110f53554227d13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,13,13],[11,12,11,3,4,11]]⟩ := renews _ ⟨[0,11,12,3,4,11,2,12,8,4,5],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_a3600f224afc3257e6cc58b1b5457681700a3110a2a9c2df8110f53554227d13
def goal_a3602de00287b5b4256bae581e95addfa61cec0d32892500954c4b676c14870e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,5,7],[7,4,8]]⟩
theorem rule_a3606b17db792a76f2f2cd762ae40014a45f7d5e381dd1c567d4927d7cde5bd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,11],[9,12,9,3,9]]⟩ := renews _ ⟨[0,9,12,3,9,2,10,7,4],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_a3606b17db792a76f2f2cd762ae40014a45f7d5e381dd1c567d4927d7cde5bd9
theorem rule_a360717fb7105481030832ec851cafe456cd2363d9f2151027fe2554da848d25 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,12,10,6,4,12],[8,13,12,8,4,4],[13,13,7,7,9,6]]⟩ := renews _ ⟨[0,8,13,12,8,4,4,13,7,7,9,6],[[3,12,10,6,4,12]]⟩ (by decide)
#print axioms rule_a360717fb7105481030832ec851cafe456cd2363d9f2151027fe2554da848d25
theorem rule_a360a5080b2a68965a7cfe83c296b1fd3e1e0544f5d1710f6d83782fb9ab36fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[4,2],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,3],[5,5]]⟩ (by decide)
#print axioms rule_a360a5080b2a68965a7cfe83c296b1fd3e1e0544f5d1710f6d83782fb9ab36fd
theorem rule_a360b13290e6a6a113eb29a708a3247af6fb5f86923cbbc468baff1c3221a4ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[6,11,4,11,4],[8,12,8,7,3],[10,12,12,2,9]]⟩ := renews _ ⟨[0,10,12,12,2,9,8,8,7,3],[[1,10,1,10,9],[6,11,4,11,4]]⟩ (by decide)
#print axioms rule_a360b13290e6a6a113eb29a708a3247af6fb5f86923cbbc468baff1c3221a4ac
theorem rule_a360f1603f931ecf7fd43e8d42a1432d67d47e9cc575ce5f7559d232d5c7d69a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,9,4],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,8,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_a360f1603f931ecf7fd43e8d42a1432d67d47e9cc575ce5f7559d232d5c7d69a
theorem rule_a3616c734f55ed2e9b956fe2e8cdd8016e19fbc0c187ae8d830d657555f90075 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,2],[7,2,1,1],[8,3,8,7]]⟩ := renews _ ⟨[0,1,2,8,2,8,3,7],[[7,2,1,1]]⟩ (by decide)
#print axioms rule_a3616c734f55ed2e9b956fe2e8cdd8016e19fbc0c187ae8d830d657555f90075
def goal_a3616edb1d051ca64107d30ab2662b86f09af8808a613bd9aa72103478af0f4f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,1],[3,4,3],[4,4,2]]⟩
theorem rule_a36210eb07c2b9543706166c17e908d84c207dc749e508280455d4bd62037b34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_a36210eb07c2b9543706166c17e908d84c207dc749e508280455d4bd62037b34
theorem rule_a3622e2e4f95bbb8b562e7e79d661ca4516ff5f9cdbda5719d50116fb421d75b : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_a3622e2e4f95bbb8b562e7e79d661ca4516ff5f9cdbda5719d50116fb421d75b
def goal_a362e0d5528607a9d14f653a227a1c10b505d863cfa2b47463b035f76c16ff44 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,6,5]]⟩
def goal_a362e72d9b01469bf4a2be7b7adbded70ab8f925626137862f390cde8529f09c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,2,1],[6,5,7]]⟩
theorem rule_a362fa514a0124e3a262e513001e0b4751722615dedc4a507c62c345b0d3c661 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[1,3],[4,4]]⟩ (by decide)
#print axioms rule_a362fa514a0124e3a262e513001e0b4751722615dedc4a507c62c345b0d3c661
theorem rule_a362fb3f4db3703c136b4a6cb272482c01afae8328ce6bc0dae14a8964a1d07a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[3,7,10,7,4],[4,6,11,4,10],[6,6,12,1,9],[10,13,12,1,8]]⟩ := renews _ ⟨[0,3,7,10,7,4,13,12,1,8],[[4,6,11,4,10],[6,6,12,1,9]]⟩ (by decide)
#print axioms rule_a362fb3f4db3703c136b4a6cb272482c01afae8328ce6bc0dae14a8964a1d07a
theorem rule_a363d8c68eaec65bbdf9071593af0f2d67a4374b7de177bf95731d3bc73a3bee : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,1],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,6,2,1,3,5],[[6,4,2]]⟩ (by decide)
#print axioms rule_a363d8c68eaec65bbdf9071593af0f2d67a4374b7de177bf95731d3bc73a3bee
def goal_a36417b6593ed16e9f08fdc45123a7b1047008354ae165b15ffbfb4ce9cf8cb6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,4],[5,6,2],[5,6,4],[6,3,2]]⟩
def goal_a364527b54e4ed26cc42689288a8588daff6a86b52417e686dc1304332929d36 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[5,8,6]]⟩
theorem rule_a36493c50aaf6981722571f30c0f12a356bb92a4ff97f9cb7ff522726dbc9d8e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,11],[7,12,8,2,5],[12,12,10,2,11]]⟩ := renews _ ⟨[0,12,12,10,2,11,6,11,4,11],[[7,12,8,2,5]]⟩ (by decide)
#print axioms rule_a36493c50aaf6981722571f30c0f12a356bb92a4ff97f9cb7ff522726dbc9d8e
theorem rule_a364b9b285d3e2a2124a1419a20876e1bf6f11940b9e23178a784bb6ae3d9ddd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,5,3],[4,8,9,7],[8,2,10,9]]⟩ := renews _ ⟨[0,8,2,10,9,4,8,7],[[4,4,5,3]]⟩ (by decide)
#print axioms rule_a364b9b285d3e2a2124a1419a20876e1bf6f11940b9e23178a784bb6ae3d9ddd
theorem rule_a3653287b8663f41419864e1b365a26c342cd640bd18cafe7f8b48320298e020 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,11,12],[12,11,12,3,7,13]]⟩ := renews _ ⟨[0,12,11,3,7,13,8,11,8,11,12],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_a3653287b8663f41419864e1b365a26c342cd640bd18cafe7f8b48320298e020
theorem rule_a36577bcf1e7c5f9dc35766f4839aba377c021f0ff58c40e09e38d38016bac52 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,1,8,8],[2,9,2,1],[9,1,10,8],[11,4,2,7]]⟩ := renews _ ⟨[0,1,1,8,8,9,10,8],[[2,9,2,1],[11,4,2,7]]⟩ (by decide)
#print axioms rule_a36577bcf1e7c5f9dc35766f4839aba377c021f0ff58c40e09e38d38016bac52
theorem rule_a3658c2de496b40d784ae5ada21e8f1dedc9e08acbe2b515a5f1a9959b2ccc6a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_a3658c2de496b40d784ae5ada21e8f1dedc9e08acbe2b515a5f1a9959b2ccc6a
theorem rule_a365a04b941b4a0377634c5baa805fd1363d3e9bb475c20a8a654fa055e8ad95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,7],[8,12,11,8,13,11],[12,14,12,3,4,9]]⟩ := renews _ ⟨[0,12,14,3,4,9,8,11,8,13,11],[[7,11,7,11,7,7]]⟩ (by decide)
#print axioms rule_a365a04b941b4a0377634c5baa805fd1363d3e9bb475c20a8a654fa055e8ad95
theorem rule_a365d535491b3a8f3923775487259ba9fa28d9f04ecb98d45114271f6d46eb37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,4,11],[12,13,12,3,14,10]]⟩ := renews _ ⟨[0,12,13,3,14,10,8,11,8,4,11],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_a365d535491b3a8f3923775487259ba9fa28d9f04ecb98d45114271f6d46eb37
theorem rule_a3664ddcacee6e647e4493657e439496db96cf8f08f1ffd1b9b1fab4db97c149 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,5],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_a3664ddcacee6e647e4493657e439496db96cf8f08f1ffd1b9b1fab4db97c149
theorem rule_a3668cddf6dc7c0952b3b1754750e1dc5fa6713bf6aff99c9cc5c418b3ba6a0f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,11],[2,14,15,6,4,13],[3,4,14,3,16,2],[9,8,13,2,16,3]]⟩ := renews _ ⟨[0,1,12,13,7,14,11,3,4,3,16,2],[[2,14,15,6,4,13],[9,8,13,2,16,3]]⟩ (by decide)
#print axioms rule_a3668cddf6dc7c0952b3b1754750e1dc5fa6713bf6aff99c9cc5c418b3ba6a0f
theorem rule_a366d002b319159b72fa4b0392f6d2fb7dd0b6b853a4268523c50de567cedc85 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,1,2,8],[8,4,4,6],[9,3,8,7]]⟩ := renews _ ⟨[0,8,4,4,6,1,2,8],[[9,3,8,7]]⟩ (by decide)
#print axioms rule_a366d002b319159b72fa4b0392f6d2fb7dd0b6b853a4268523c50de567cedc85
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
theorem rule_a36964ef162537c38948178cfa42e0741d584bda2e52359f88df30d49c721c80 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,11,9,7,7],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,7],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_a36964ef162537c38948178cfa42e0741d584bda2e52359f88df30d49c721c80
theorem rule_a3696b646fb610ef91c241dd4d178560ebeeb2b2d92906de0046f1f88c1a865a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,2,6],[3,3,1],[3,4,1]]⟩ := renews _ ⟨[0,1,1,1,3,3],[[2,2,6],[3,4,1]]⟩ (by decide)
#print axioms rule_a3696b646fb610ef91c241dd4d178560ebeeb2b2d92906de0046f1f88c1a865a
def goal_a36a3bdd4db7baf557db2a70368464cdd9aad10b54384631b56b93c5946868ee : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[4,3,5],[6,4,4],[6,6,4]]⟩
theorem rule_a36a57fbab46d9a26cf73b209e690ce69a18640a9e9516a5970ae7c1904d4546 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,1,10],[6,11,11,6,6],[8,12,6,10,8],[8,12,13,8,13]]⟩ := renews _ ⟨[0,8,12,6,10,8,2,2,1,10],[[6,11,11,6,6],[8,12,13,8,13]]⟩ (by decide)
#print axioms rule_a36a57fbab46d9a26cf73b209e690ce69a18640a9e9516a5970ae7c1904d4546
theorem rule_a36a8da990d64d95c37c4af4752681043b34365448cbe23610cc23432aff9d94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_a36a8da990d64d95c37c4af4752681043b34365448cbe23610cc23432aff9d94
theorem rule_a36ae6fc410ae7faaaaf49eb4a87bc8246f1bcd46dee77c673e45db3f221e0b6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[2,5,6],[5,5,6]]⟩ := renews _ ⟨[0,2,1,1,5,6],[[5,5,6]]⟩ (by decide)
#print axioms rule_a36ae6fc410ae7faaaaf49eb4a87bc8246f1bcd46dee77c673e45db3f221e0b6
def goal_a36aeffebfd9c8632b784082a6ab542d516754a4bcbfc9321bc8ba3c174df3e0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,8,9],[5,10,4],[6,2,9]]⟩
theorem rule_a36b4a42e4687e7ba81f0c1a4c648d5cb48d30873e7960f550d1dbcca6e00522 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_a36b4a42e4687e7ba81f0c1a4c648d5cb48d30873e7960f550d1dbcca6e00522
theorem rule_a36be818f3c83baa4a468e460ee8893b1b5bf6231f4050a7ab7e259f5e66024b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_a36be818f3c83baa4a468e460ee8893b1b5bf6231f4050a7ab7e259f5e66024b
def goal_a36bef41113de0f79a2d2501ae0039b0a83f60edf8cb7b34dab4b85051c7e420 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,5,7],[6,5,7]]⟩
def goal_a36c444e268f07bfc75fd4dfa7d5302f3d3f09c6f67c1e3dbc7fb6f45f894abf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[3,3,3],[4,5,3],[6,4,5]]⟩
theorem rule_a36c46148c0d305de290499bf4778bfd2249ef088cef11027816ce7730ae2f76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,5,11,5,5],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,12,8,12,10],[[1,11,5,11,5,5],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_a36c46148c0d305de290499bf4778bfd2249ef088cef11027816ce7730ae2f76
theorem rule_a36c735d8bdb08efef98d29dd178d3bf70d021e3edf30718b23227e7799ecf29 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[3,6,2,12,9,9],[13,2,5,14,14,12],[15,3,10,11,16,13]]⟩ := renews _ ⟨[0,15,3,10,11,16,13,2,5,14,14,12],[[3,6,2,12,9,9]]⟩ (by decide)
#print axioms rule_a36c735d8bdb08efef98d29dd178d3bf70d021e3edf30718b23227e7799ecf29
theorem rule_a36d017865bc186c3a495762a6b97aec40f0e168dfcfc993d1d1f765bdb6da28 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,10]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a36d017865bc186c3a495762a6b97aec40f0e168dfcfc993d1d1f765bdb6da28
theorem rule_a36d0a2c270dfde6c9d46eac5a22964947e6830100cbbac1e3b25c621622ccef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,9,7,7],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,7,9,7,7],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_a36d0a2c270dfde6c9d46eac5a22964947e6830100cbbac1e3b25c621622ccef
theorem rule_a36d2d41ca6b43190fd42aabe700fc948d66da2a429a755f5d886a32a0791997 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,9,3,5,10],[12,10,13,3,12,13],[13,4,8,2,1,7]]⟩ := renews _ ⟨[0,12,10,13,3,12,13,4,8,2,1,7],[[12,2,9,3,5,10]]⟩ (by decide)
#print axioms rule_a36d2d41ca6b43190fd42aabe700fc948d66da2a429a755f5d886a32a0791997
theorem rule_a36d96769c8398b630295a9196edbb4084fa52e5684d68d66990b9820d1b5a7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a36d96769c8398b630295a9196edbb4084fa52e5684d68d66990b9820d1b5a7d
theorem rule_a36ea29f8d5c5018f12256990b39651b62e18acccfee992aa55d14a6da86d96c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,17,18],[17,16,17,3,4,5,6,7],[17,17,15,10,6,12,13,14]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,17,15,10,6,12,13,14],[[9,15,9,16,15,15,17,18]]⟩ (by decide)
#print axioms rule_a36ea29f8d5c5018f12256990b39651b62e18acccfee992aa55d14a6da86d96c
def goal_a36f3a00c83cdbc6e1272c6bb2761688f00e536ca2f25bfbefdfb00f603ec0d1 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,2,3],[2,3,2],[3,1,1]]⟩
theorem rule_a36f4c14eb29ac099d1b2331f8c69908944df2a549276bd41a742c880f254980 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[2,6,5],[4,2,3],[5,6,6]]⟩ := renews _ ⟨[0,1,2,2,4,3],[[2,6,5],[5,6,6]]⟩ (by decide)
#print axioms rule_a36f4c14eb29ac099d1b2331f8c69908944df2a549276bd41a742c880f254980
def goal_a36fc2cdca429322a47042f2a0f519c35188e7c5679f890bf2098b11537d4268 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[7,6,1],[8,9,6]]⟩
def goal_a370a15ee0d7796b7f955338592281ab9dc9182645290b723564901699df85d5 : Prop := Universal ⟨[[1,2,3],[2,4,3],[4,5,3]],[[1,2,4],[4,1,4],[4,6,3],[6,3,7],[6,8,4]]⟩
theorem rule_a371e2aca320ceafa3be23ed9911dd5c203558530167c3c10d7874269ad52a92 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[4,4,9,3,5],[10,2,8,2,7],[10,9,9,2,4]]⟩ := renews _ ⟨[0,10,9,9,2,4,4,3,5],[[10,2,8,2,7]]⟩ (by decide)
#print axioms rule_a371e2aca320ceafa3be23ed9911dd5c203558530167c3c10d7874269ad52a92
theorem rule_a3725bf82cab3ad9a10c92d665510e61d918c321955ae6d599418f8635ff4e9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,12,11],[12,13,12,3,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,12,8,11,8,12,11],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_a3725bf82cab3ad9a10c92d665510e61d918c321955ae6d599418f8635ff4e9b
theorem rule_a372cfb4805a821817c929258d9d083efd2e65e95607006232029cb9363d2ee3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_a372cfb4805a821817c929258d9d083efd2e65e95607006232029cb9363d2ee3
theorem rule_a372ef21bc99f77bf4c6d0c3dddf278e69c5be2a230431b19a4f4969c1ee6f0f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_a372ef21bc99f77bf4c6d0c3dddf278e69c5be2a230431b19a4f4969c1ee6f0f
theorem rule_a373f969cc7d0eddd70b8334c5849ea6c90d99ad5a7f8c4a6b6cea804d0216f1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[2,5],[3,2]]⟩ := renews _ ⟨[0,3,2,2,5],[[1,1]]⟩ (by decide)
#print axioms rule_a373f969cc7d0eddd70b8334c5849ea6c90d99ad5a7f8c4a6b6cea804d0216f1
def goal_a3743c0089b1976b5041a38157ecc11ea76f15e23a26dd4f7788cc62123fd799 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[3,2,6],[6,1,2],[6,4,5]]⟩
theorem rule_a374bace255b9302071854849404404304cfa5ceb01ac346946f00ff03672c27 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[5,8,9,10],[5,11,1,12],[9,9,12,2]]⟩ := renews _ ⟨[0,5,8,9,10,9,12,2],[[2,8,7,6],[5,11,1,12]]⟩ (by decide)
#print axioms rule_a374bace255b9302071854849404404304cfa5ceb01ac346946f00ff03672c27
def goal_a37510091982f2083cb3d8a56136094b1190c479f5a3f19e6d8eacf36e4aa03b : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[2,3,1],[2,3,2],[3,1,1]]⟩
def goal_a37543d6f63d68e243245bd54c247b5200bed95b22f05ba632e522acfd3f79ec : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,3],[3,2],[3,3]]⟩
theorem rule_a3755a7d96ff51e128e801263168d6e921b3ee1b4415847a798cf11b9e89120e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,7],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_a3755a7d96ff51e128e801263168d6e921b3ee1b4415847a798cf11b9e89120e
def goal_a3755d71631fc46aed1fe4d8b252c8a5498f35d42a5fe77836daf02cb7aec8e9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,1],[4,1],[4,3],[4,5]]⟩
theorem rule_a375e83f3af2bb6786fa50ffa67e1cc0e4490d24963792569fe7d78f37671fa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,2,6],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,2,6],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a375e83f3af2bb6786fa50ffa67e1cc0e4490d24963792569fe7d78f37671fa8
def goal_a3765ec48031db682e2afc55d0988fec147c59c70d739a63bcba57b254ae3224 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,2,6],[6,1,4]]⟩
theorem rule_a376c91aff14a34648b3181a1bbb3eab84bf5c59e06264e759a749e425d8c5c9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,5],[4,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,5,4],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_a376c91aff14a34648b3181a1bbb3eab84bf5c59e06264e759a749e425d8c5c9
theorem rule_a376cde11b309c7e39b4ce315c68221ddd1d9aa5e118354e90663695fb58442a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,6,6],[5,1,5],[7,4,2],[8,7,6]]⟩ := renews _ ⟨[0,1,1,6,5,5],[[3,6,6],[7,4,2],[8,7,6]]⟩ (by decide)
#print axioms rule_a376cde11b309c7e39b4ce315c68221ddd1d9aa5e118354e90663695fb58442a
theorem rule_a376f2d23e018efbc832aa92069e18562eb80fc4288bf7aa4713c51547994aad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,11,8,14],[12,4,9,9,14,6],[13,7,14,1,8,9]]⟩ := renews _ ⟨[0,12,2,13,11,8,14,7,14,1,8,9],[[12,4,9,9,14,6]]⟩ (by decide)
#print axioms rule_a376f2d23e018efbc832aa92069e18562eb80fc4288bf7aa4713c51547994aad
def goal_a37838c07d55ecfd37969e9eb28cf46842caa484b8de740b8f2fc7512b4167fb : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,3]]⟩
def goal_a379145bc7798752858b27dc48c9ccbf8786e78926b136051a31e3729ff56717 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[3,2]]⟩
theorem rule_a379324174df9feb10f5c0eed0712d66abdc5ec30c2405bddf3fced09961e514 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_a379324174df9feb10f5c0eed0712d66abdc5ec30c2405bddf3fced09961e514
theorem rule_a379465395911930ef681565d600752d4721c2a55437f82da22a69146056f789 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[1,2,2,11,5,11],[2,12,11,11,11,2],[11,11,8,5,13,8]]⟩ := renews _ ⟨[0,1,2,2,11,5,11,12,11,11,2],[[11,11,8,5,13,8]]⟩ (by decide)
#print axioms rule_a379465395911930ef681565d600752d4721c2a55437f82da22a69146056f789
theorem rule_a3799949fa8b05231bbbb1edda1270c6abcb4a728ffb8e3e713128032cf35240 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,15,13,9,16,14,12],[15,17,15,3,4,11,6]]⟩ := renews _ ⟨[0,15,17,3,4,11,6,15,13,9,16,14,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_a3799949fa8b05231bbbb1edda1270c6abcb4a728ffb8e3e713128032cf35240
theorem rule_a379b241b9318843afb8d82d78d398f0dba394db5e908461fb4d60198299496b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,6],[3,4,6],[5,4,1]]⟩ := renews _ ⟨[0,1,4,6,2,5],[[3,4,6],[5,4,1]]⟩ (by decide)
#print axioms rule_a379b241b9318843afb8d82d78d398f0dba394db5e908461fb4d60198299496b
theorem rule_a379d121755e31656fda1189e564fcc707e0da64033c933d9814ec57bf231c57 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,2,1],[8,5,5,2],[8,8,7,4]]⟩ := renews _ ⟨[0,8,8,7,4,5,5,2],[[1,3,2,1]]⟩ (by decide)
#print axioms rule_a379d121755e31656fda1189e564fcc707e0da64033c933d9814ec57bf231c57
theorem rule_a37a90348a8b3a037ecea6cadc8181efe4b5a4bd32587fd018a5ab5e7fb3b14d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[6,1,1],[6,1,7]]⟩ := renews _ ⟨[0,6,1,1,4,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_a37a90348a8b3a037ecea6cadc8181efe4b5a4bd32587fd018a5ab5e7fb3b14d
def goal_a37ac1392b935c1961f63d7013dbb95550bf690bc88b0137e68b714ed4809500 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,4,8]]⟩
theorem rule_a37aec3e2749e71803309d4c6ae3319fa8f60e4c5d335b2bd8a65d017d30ba28 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,6,4],[3,6,2],[4,5,1]]⟩ := renews _ ⟨[0,1,6,4,3,2],[[1,1,6],[4,5,1]]⟩ (by decide)
#print axioms rule_a37aec3e2749e71803309d4c6ae3319fa8f60e4c5d335b2bd8a65d017d30ba28
theorem rule_a37b29f193dd899796cf3bf04631ccff933e40ecbbcad04b507fe83839882218 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,17,17],[9,16,15,10,11,12,6,14],[16,15,16,3,4,5,13,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,13,7,9,15,10,11,12,6,14],[[9,15,9,16,17,15,17,17]]⟩ (by decide)
#print axioms rule_a37b29f193dd899796cf3bf04631ccff933e40ecbbcad04b507fe83839882218
theorem rule_a37bea5b665e0b64b9f39ac806f2799ce596860c6722b0a2d11aeeafd757eb81 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,6,3],[3,3,3],[6,6,6]]⟩ := renews _ ⟨[0,2,4,6,6,6],[[2,6,3],[3,3,3]]⟩ (by decide)
#print axioms rule_a37bea5b665e0b64b9f39ac806f2799ce596860c6722b0a2d11aeeafd757eb81
theorem rule_a37befbbf40b42dc2029107e0b020bb82bd726f775f89d0e94c11f05f935ced6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,9],[9,3,7,8]]⟩ := renews _ ⟨[0,9,3,7,8,7,8],[[7,5,2,9]]⟩ (by decide)
#print axioms rule_a37befbbf40b42dc2029107e0b020bb82bd726f775f89d0e94c11f05f935ced6
theorem rule_a37c34b0af77edbc177fce530dc0a890c7d3fd0141577ffe2aaac2dc6c01731e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_a37c34b0af77edbc177fce530dc0a890c7d3fd0141577ffe2aaac2dc6c01731e
theorem rule_a37c82fe5fed4044d4ad7190b92df2163867559694004a7834622968a4850608 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,11,1,11,1,11],[7,6,3,12,13,13],[13,12,9,13,14,2]]⟩ := renews _ ⟨[0,7,6,3,12,13,13,13,12,9,14,2],[[1,11,1,11,1,11]]⟩ (by decide)
#print axioms rule_a37c82fe5fed4044d4ad7190b92df2163867559694004a7834622968a4850608
theorem rule_a37dda08c72d2015a185d681380d6005b823a240c39d1037fe0e1ca16a3ea582 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[1,9,6,6],[3,10,10,8],[8,10,1,8]]⟩ := renews _ ⟨[0,1,8,5,1,10,1,8],[[1,9,6,6],[3,10,10,8]]⟩ (by decide)
#print axioms rule_a37dda08c72d2015a185d681380d6005b823a240c39d1037fe0e1ca16a3ea582
theorem rule_a37dfb9ccc17793d099330df6ed274eacdd65fc69625dfdadf9557074062e50b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[1,5]]⟩ (by decide)
#print axioms rule_a37dfb9ccc17793d099330df6ed274eacdd65fc69625dfdadf9557074062e50b
def goal_a37e01a46246fcfb42d907d85ef088a5b2750a1579ed7acf75d110bd285214fb : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,4],[2,2,3],[2,5,3]]⟩
theorem rule_a37e09b86475a7261e79e888c54be808e5727042892e38c0fcc842dbbbf7e1fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,2,10],[12,12,11,8,13,14]]⟩ := renews _ ⟨[0,12,11,3,2,10,12,11,8,13,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a37e09b86475a7261e79e888c54be808e5727042892e38c0fcc842dbbbf7e1fe
theorem rule_a37e0f442e70fe4bd1ca32eedb3d09b7c835d1740821683cfce175e1b3e1f81a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[4,4,7,7],[5,1,5,5],[7,2,7,7]]⟩ := renews _ ⟨[0,4,4,7,7,2,7],[[5,1,5,5]]⟩ (by decide)
#print axioms rule_a37e0f442e70fe4bd1ca32eedb3d09b7c835d1740821683cfce175e1b3e1f81a
theorem rule_a37ec39671d483eb4060b17c9031d4467335daa1ea8ec80c37171e40d95f8a8b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[9,10,5,10,2],[11,11,7,12,7],[13,11,10,7,7],[13,13,9,9,9]]⟩ := renews _ ⟨[0,13,11,10,7,7,9,5,10,2],[[11,11,7,12,7],[13,13,9,9,9]]⟩ (by decide)
#print axioms rule_a37ec39671d483eb4060b17c9031d4467335daa1ea8ec80c37171e40d95f8a8b
theorem rule_a37ee6239ba09d4e44f8df3839e0f35c8413575191b5394b96540abd523c85a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_a37ee6239ba09d4e44f8df3839e0f35c8413575191b5394b96540abd523c85a3
theorem rule_a37f052d5607fa0d89262e246490ddbe6ab4b9e67e01b96c6b5761ff85e21172 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,9],[10,8,4,5],[10,8,10,9]]⟩ := renews _ ⟨[0,1,8,6,9,10,8,10],[[10,8,4,5]]⟩ (by decide)
#print axioms rule_a37f052d5607fa0d89262e246490ddbe6ab4b9e67e01b96c6b5761ff85e21172
theorem rule_a37f9298da8cbd610a860c0e3bc689d47682f107118ff1c87e1c777555666338 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,4,1,8],[7,6,8,8],[8,7,2,9]]⟩ := renews _ ⟨[0,2,4,1,8,7,2,9],[[7,6,8,8]]⟩ (by decide)
#print axioms rule_a37f9298da8cbd610a860c0e3bc689d47682f107118ff1c87e1c777555666338
theorem rule_a3800e825bd21fce69effcfefcd1a0d9b26e3c4a732ede3e0bb222f57a6d5c59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[6,11,4,3,12,10],[9,12,9,4,1,12],[11,12,11,12,11,5]]⟩ := renews _ ⟨[0,11,12,12,11,5,6,4,3,12,10],[[9,12,9,4,1,12]]⟩ (by decide)
#print axioms rule_a3800e825bd21fce69effcfefcd1a0d9b26e3c4a732ede3e0bb222f57a6d5c59
theorem rule_a38019f94dfdbf6906971c27a1c922f4efb03c0314b16711bfc00f4bbbd3119f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[12,18,1,18,18,18,18],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[12,18,1,18,18,18,18]]⟩ (by decide)
#print axioms rule_a38019f94dfdbf6906971c27a1c922f4efb03c0314b16711bfc00f4bbbd3119f
theorem rule_a38096edb2d0578775effb96019d7967ccf656cdef012334d02d170d73f68b89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,15,11,15,15,15],[14,15,12,15,16,12]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,15,11,15,15,15],[14,15,12,15,16,12]]⟩ (by decide)
#print axioms rule_a38096edb2d0578775effb96019d7967ccf656cdef012334d02d170d73f68b89
def goal_a380fb3e50b85eac95773629d37c1972bb862d8682b38367cb1d8293e8cbb6ed : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[3,1],[4,1]]⟩
def goal_a3810eb3cb014fdbff6febbdc5fa049c33cffa65015f5525ca23a28ab0b632f4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,3]]⟩
theorem rule_a381596ec35881e950b99c6ac92255a56c9ea96a53d29138eec999202f463da3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_a381596ec35881e950b99c6ac92255a56c9ea96a53d29138eec999202f463da3
theorem rule_a38166683873704eee5bcf1bfb3c19cd194d550d28c883d2be12fa4548738685 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,1],[6,7,8]]⟩ := renews _ ⟨[0,6,7,1,6,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_a38166683873704eee5bcf1bfb3c19cd194d550d28c883d2be12fa4548738685
theorem rule_a3822ab7732da4da55c8a09e9bf520e96256c56fe6d315e3b6452fd76bd40d4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[7,2,4],[7,3,1]]⟩ := renews _ ⟨[0,1,6,4,7,2],[[7,3,1]]⟩ (by decide)
#print axioms rule_a3822ab7732da4da55c8a09e9bf520e96256c56fe6d315e3b6452fd76bd40d4a
theorem rule_a38244096eeb4b01353d5bd411dad24483fe691dc604a882a25cccecc5433c08 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,2,6],[7,4,5]]⟩ := renews _ ⟨[0,1,6,5,7,4],[[2,2,6]]⟩ (by decide)
#print axioms rule_a38244096eeb4b01353d5bd411dad24483fe691dc604a882a25cccecc5433c08
theorem rule_a3824dde3c1151abc7a59a4457f97273dbafcb366c4a23e2489daea6f96c4b1a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,6,8,4,8],[4,10,11,5,12],[13,13,10,10,10]]⟩ := renews _ ⟨[0,13,13,10,10,10,4,11,5,12],[[1,6,8,4,8]]⟩ (by decide)
#print axioms rule_a3824dde3c1151abc7a59a4457f97273dbafcb366c4a23e2489daea6f96c4b1a
theorem rule_a382530410f26ab0f9e59d2d7d465616edc8a7881caa5253bc42fe53710d8272 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,4,10,11,1],[1,4,11,10,9],[6,4,6,12,13],[7,6,3,10,12]]⟩ := renews _ ⟨[0,7,6,3,10,12,6,4,6,13],[[1,4,10,11,1],[1,4,11,10,9]]⟩ (by decide)
#print axioms rule_a382530410f26ab0f9e59d2d7d465616edc8a7881caa5253bc42fe53710d8272
theorem rule_a3828b3cf63c7dac994cdc4f8ee508440fdd939ff69ed9acd2aaa24cba49bd62 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,3,1],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_a3828b3cf63c7dac994cdc4f8ee508440fdd939ff69ed9acd2aaa24cba49bd62
theorem rule_a3834dc63eb942547c9b1a8b3d2a85aa686fba1d74de5f70e30b10ba1719f449 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,2,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,1,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_a3834dc63eb942547c9b1a8b3d2a85aa686fba1d74de5f70e30b10ba1719f449
def goal_a384001b3a23cfe81cf476412b0d26102e60e179595cedc6a12cff7fa9bd66a1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,3,2],[3,5,3]]⟩
def goal_a3843af3b669df96e3aa2cce2d5c257c142eb229376276eea8c03769b2a85edc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[6,1,3],[7,2,3],[8,8,7]]⟩
def goal_a38449f4427a047dd047282638dd9ee044eb629df67eb5a00eb21e226879b212 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[2,4],[4,1],[5,2]]⟩
theorem rule_a3846359507df7ab00b2d50fcf5d134763328158976fc65a72d4ab02a3ae7d13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,22,21,3,4,8,20],[23,20,24,23,24,19,19],[23,20,24,25,23,20,21]]⟩ := renews _ ⟨[0,21,22,3,4,8,20,9,19,9,10,11,20,23,20,24,25,23,20],[[8,19,8,19,19,19,20],[23,20,24,23,24,19,19]]⟩ (by decide)
#print axioms rule_a3846359507df7ab00b2d50fcf5d134763328158976fc65a72d4ab02a3ae7d13
def goal_a3853b38de924ce0ee19fa8fedc84ccb96c219bb2121ce1d6a55ef0f72f18959 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,3],[7,4,1]]⟩
def goal_a38561bc2bb5c3aa3a1d01fc35709ce449533be7529f0925c2a756ca657f1a42 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,4,2],[5,3,2]]⟩
theorem rule_a385ed6dd86dfb6c251146fea0c834c1d3486f592dd9c3d18b601acfb4ba1567 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,4,2],[[1,2],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_a385ed6dd86dfb6c251146fea0c834c1d3486f592dd9c3d18b601acfb4ba1567
theorem rule_a38673bf19aa7d94e19125d8858c4dbac0267f9d261bcf5dbc4ff270c78bb740 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,4,7],[7,5,1]]⟩ := renews _ ⟨[0,5,1,6,4,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_a38673bf19aa7d94e19125d8858c4dbac0267f9d261bcf5dbc4ff270c78bb740
theorem rule_a386b5d52c25067a34d79d320d485bedfaa3900be2819139dbe1398d6c0873e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,5,3],[3,3,6,6],[6,2,6,6]]⟩ := renews _ ⟨[0,3,3,6,6,6,2,6],[[2,8,5,3]]⟩ (by decide)
#print axioms rule_a386b5d52c25067a34d79d320d485bedfaa3900be2819139dbe1398d6c0873e3
theorem rule_a38796afd72a0f961444c0074c5a92bbee7af1a2687ea01f955c806c5871ab20 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,10,11,2],[11,9,9,1]]⟩ := renews _ ⟨[0,7,10,11,2,9,9,1],[[1,8,9,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_a38796afd72a0f961444c0074c5a92bbee7af1a2687ea01f955c806c5871ab20
theorem rule_a387c94302fb647260bb27a5d5db30177db06dd66cdd8f58517a9d04ea65076b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,11],[11,8,10,6,5],[11,11,8,2,6]]⟩ := renews _ ⟨[0,11,8,10,6,5,1,7,1,11],[[11,11,8,2,6]]⟩ (by decide)
#print axioms rule_a387c94302fb647260bb27a5d5db30177db06dd66cdd8f58517a9d04ea65076b
def goal_a38806371b2f94d8d4c6ea984c272a6b3c2e2a0165ec60f58720183cbbc73af7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,2],[4,4],[4,4]]⟩
theorem rule_a3885ad31b2ae1fec326118e9375e2fd8b21fcf7578ff982068be7ac3557d51f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_a3885ad31b2ae1fec326118e9375e2fd8b21fcf7578ff982068be7ac3557d51f
def goal_a3887052a6c97b0d0b670a2f7beef1a02bd41f1a573e0072b7f23ab4d8213b18 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,3],[2,3,1],[4,5,4],[6,6,2]]⟩
theorem rule_a3889904c1793e96cc31e8316c5b0798cc3db8ce1303e92b11ffdce99d8b25cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,1,10],[12,5,15,6,14,1],[14,10,6,9,5,13]]⟩ := renews _ ⟨[0,12,1,13,14,1,10,10,6,9,5,13],[[12,5,15,6,14,1]]⟩ (by decide)
#print axioms rule_a3889904c1793e96cc31e8316c5b0798cc3db8ce1303e92b11ffdce99d8b25cd
def goal_a389728270079095a16161abbe64a8502ad8669521d8cccac164589f3fe2fcd8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[2,5],[6,3]]⟩
theorem rule_a38a1d503c8aca64e6dd0cfef00f763fe08f9cac9e9f5842f7c685c0b9b703d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1,1],[[2,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a38a1d503c8aca64e6dd0cfef00f763fe08f9cac9e9f5842f7c685c0b9b703d4
def goal_a38a34af9f40125091d042b3b990abb65c16248177c754ebab1f5af9a5c8e82e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,6,1],[7,3,8]]⟩
theorem rule_a38a6bffa59439a2063dee30eb73ebabbdffb01e262bf42634e78fb7153791c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,2,11,11],[7,12,7,12,13,13],[14,14,12,8,13,12],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,12,8,13,12],[[2,11,11,2,11,11],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_a38a6bffa59439a2063dee30eb73ebabbdffb01e262bf42634e78fb7153791c7
theorem rule_a38a767c516d9b71863a43a5e209e149e044d435ce13c3841fb99f6676f7a01a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,6],[11,11,9,7,10]]⟩ := renews _ ⟨[0,11,9,3,6,11,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a38a767c516d9b71863a43a5e209e149e044d435ce13c3841fb99f6676f7a01a
theorem rule_a38c5287aa82ee2c540e0c1a864f95663899461e82152e4dfa9fead65121112d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,3,6],[3,2,2,6],[4,2,8,2]]⟩ := renews _ ⟨[0,4,2,8,2,3,2,6],[[1,8,3,6]]⟩ (by decide)
#print axioms rule_a38c5287aa82ee2c540e0c1a864f95663899461e82152e4dfa9fead65121112d
theorem rule_a38c5c56d47588cd7cf7de812f1c8fa01667f9ed24981e2f5999ccb0c1eadd6b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,5,5],[5,5,3]]⟩ := renews _ ⟨[0,3,5,5,5,3],[[1,6,5]]⟩ (by decide)
#print axioms rule_a38c5c56d47588cd7cf7de812f1c8fa01667f9ed24981e2f5999ccb0c1eadd6b
theorem rule_a38c603f219378b7a731982279757a313a6ac82970dbcf8898b79bd750b5a44f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_a38c603f219378b7a731982279757a313a6ac82970dbcf8898b79bd750b5a44f
theorem rule_a38d63eef80ac2698e2923b40b82598c9efdd04e3c6825f0c50a919018d66ac8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,5],[10,8,8,2,1],[11,1,12,6,6]]⟩ := renews _ ⟨[0,10,1,11,4,5,1,12,6,6],[[10,8,8,2,1]]⟩ (by decide)
#print axioms rule_a38d63eef80ac2698e2923b40b82598c9efdd04e3c6825f0c50a919018d66ac8
theorem rule_a38d7071ab105afaf59734f33b2bab1308bdf63617d3d52a8b44deeec5b02b8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,6],[7,12,11,12,7,13],[12,14,12,12,4,12]]⟩ := renews _ ⟨[0,12,14,12,4,12,7,11,12,7,13],[[7,11,7,3,11,6]]⟩ (by decide)
#print axioms rule_a38d7071ab105afaf59734f33b2bab1308bdf63617d3d52a8b44deeec5b02b8c
def goal_a38d78071ed0df7503ee74326b37fe2bae2ee43fb4f4ddc6d7dfa6bee6c3de62 : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,2],[4,8,7,1],[7,4,4,7]]⟩
def goal_a38db260ef3a20c52465cb4c1742893bb4081843f3b4699a4f37c39d11225eeb : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[1,6,7],[2,3,4],[6,7,5]]⟩
theorem rule_a38dbf83fa8d0854d934a52b38fc4c38ce3d98312540e927a90ba054318cbae5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,2,6,7],[1,8,6,7],[2,1,7,8],[9,5,2,2]]⟩ := renews _ ⟨[0,2,1,7,8,1,6],[[1,2,6,7],[9,5,2,2]]⟩ (by decide)
#print axioms rule_a38dbf83fa8d0854d934a52b38fc4c38ce3d98312540e927a90ba054318cbae5
theorem rule_a38e1d64c89b11b6bcb6f45a7365946fadacb91f2e66bdf379425c0b3f0c5143 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,5],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,5],[9,5,10]]⟩ (by decide)
#print axioms rule_a38e1d64c89b11b6bcb6f45a7365946fadacb91f2e66bdf379425c0b3f0c5143
theorem rule_a38e3ee77cd0dfa44b6bd1931a352e86e8f0e0fcf93d255c629c0685b097d944 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[4,4,9,10],[6,2,11,2],[7,7,8,6]]⟩ := renews _ ⟨[0,7,7,8,6,3,9,2],[[4,4,9,10],[6,2,11,2]]⟩ (by decide)
#print axioms rule_a38e3ee77cd0dfa44b6bd1931a352e86e8f0e0fcf93d255c629c0685b097d944
theorem rule_a38e8b92a166a6e25baa7765e7b3b46c727ef9c843f323bae2aba56608243771 : ¬ HaltUniversal ⟨[[1,2,3,3,4],[5,3,6,7,8],[9,10,11,12,3]],[[7,13,14,13,9],[11,2,15,15,14],[11,16,1,13,13],[13,8,17,15,15],[15,4,13,13,14]]⟩ := renews _ ⟨[0,15,4,13,14,7,14,13,9,11,16,1,13],[[11,2,15,15,14],[13,8,17,15,15]]⟩ (by decide)
#print axioms rule_a38e8b92a166a6e25baa7765e7b3b46c727ef9c843f323bae2aba56608243771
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
theorem rule_a39346bdb86c0bb8cff56df2b89045335927e99b779e3c5e456d232ca7ada7cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,5,7],[8,6,7]]⟩ := renews _ ⟨[0,1,2,6,8,7],[[3,5,7]]⟩ (by decide)
#print axioms rule_a39346bdb86c0bb8cff56df2b89045335927e99b779e3c5e456d232ca7ada7cf
theorem rule_a3937e4df8df5f30a362397cf478b8bb48e28af6cc3c92ea54d06366f9ce93b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,16,13,9,6,11,12],[16,17,16,3,4,5,18]]⟩ := renews _ ⟨[0,16,17,3,4,5,18,16,13,9,6,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_a3937e4df8df5f30a362397cf478b8bb48e28af6cc3c92ea54d06366f9ce93b4
theorem rule_a393aff7c54425178e45509094763ed1427a46d87b6f7dde3ed6c0bad63c93dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,3,7],[7,6,6]]⟩ := renews _ ⟨[0,5,3,7,6,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_a393aff7c54425178e45509094763ed1427a46d87b6f7dde3ed6c0bad63c93dd
theorem rule_a3942e59b0eea96e2c15c56a861b3934e7e491ec760271cd8c96253984df69ad : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[1,5,4],[4,4,1]]⟩ := renews _ ⟨[0,1,1,4,4],[[1,5,4]]⟩ (by decide)
#print axioms rule_a3942e59b0eea96e2c15c56a861b3934e7e491ec760271cd8c96253984df69ad
def goal_a394cb55230c18e9ef50d1f568e92f7d94c64d7a7c2f5079d81399abed9d8603 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,3],[4,1],[4,4]]⟩
theorem rule_a394de8b13c715a774f2390f08a3f016c49965fffe36cfe77350a38ab8aaba36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,4,2],[5,9,8,6],[6,9,6,6],[8,10,7,7]]⟩ := renews _ ⟨[0,5,9,8,6,2,4,2],[[6,9,6,6],[8,10,7,7]]⟩ (by decide)
#print axioms rule_a394de8b13c715a774f2390f08a3f016c49965fffe36cfe77350a38ab8aaba36
def goal_a394ed52024405ea1d0f80aeae3a80c8900acdc92a92aef27f9a0770cfc7ef1a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,7,3],[7,7,4]]⟩
def goal_a39533f75f1b2440c693797789519444123ff3499f78fac74c9649a298aeaa98 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,2],[4,3],[4,3]]⟩
theorem rule_a395734036a393495aa45009e79b26368e40e719af333546c3cf18d91985f2a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[4,1,2],[6,5,6]]⟩ := renews _ ⟨[0,3,4,6,5,6],[[4,1,2]]⟩ (by decide)
#print axioms rule_a395734036a393495aa45009e79b26368e40e719af333546c3cf18d91985f2a7
theorem rule_a3959b6c2399a4175087eedb15569cc6bbeb4cffec3a2832cd866be81fd8541c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,1],[8,13,9,10,1],[12,3,12,11,1],[12,13,6,12,7]]⟩ := renews _ ⟨[0,8,13,9,10,1,1,11,12,1],[[12,3,12,11,1],[12,13,6,12,7]]⟩ (by decide)
#print axioms rule_a3959b6c2399a4175087eedb15569cc6bbeb4cffec3a2832cd866be81fd8541c
theorem rule_a3959ea56606f69f42f734b0f35d5583311899f325f867d95fff02a29555de99 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[6,6,5,6],[6,6,7,7],[7,4,7,5]]⟩ := renews _ ⟨[0,6,6,7,7,4,5],[[6,6,5,6]]⟩ (by decide)
#print axioms rule_a3959ea56606f69f42f734b0f35d5583311899f325f867d95fff02a29555de99
theorem rule_a3964e1f4eed3b31df886cb2add61e44b5e480baf2b9d024e8a00ff033f32b7a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,9,8],[3,11,12,13,2],[14,10,11,11,11]]⟩ := renews _ ⟨[0,14,10,11,11,11,3,12,13,2],[[2,10,10,9,8]]⟩ (by decide)
#print axioms rule_a3964e1f4eed3b31df886cb2add61e44b5e480baf2b9d024e8a00ff033f32b7a
theorem rule_a396a427ec976b6279ce7af1847001f39fe73fad6658b2daf05a5d2a0dc5c9a0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_a396a427ec976b6279ce7af1847001f39fe73fad6658b2daf05a5d2a0dc5c9a0
theorem rule_a397e25cf7000f253a8a15ef57251d980c171b2b2cfd8a5ed907f562a38a36b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[3,8,4,1],[3,8,6,8]]⟩ := renews _ ⟨[0,3,8,6,8,3,4,1],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_a397e25cf7000f253a8a15ef57251d980c171b2b2cfd8a5ed907f562a38a36b2
def goal_a39840f3968cf7a7ee0dddcc06e8c414e70fce4b0344a8728cffcb0030a81743 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,2],[7,4,5]]⟩
def goal_a398815bd9ddd9bfbc082ae8452e56b24d7ee16b560a7c24bc4e2ca3d5c3bc3d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[8,2,8]]⟩
theorem rule_a3989a6d2c36b4b1286b97f4b1ac0cb7aa8be158b579780a7a1dc97c7067c0fc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,6,9],[9,10,3,7,9],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,9,3,7,9],[[8,9,8,6,9]]⟩ (by decide)
#print axioms rule_a3989a6d2c36b4b1286b97f4b1ac0cb7aa8be158b579780a7a1dc97c7067c0fc
theorem rule_a399d3736f2e793e1a94af64ba930308d2458e2f8107009830a7a74364c2414a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,13,13,14],[18,16,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,11,6,7,10,15,10,19,13,13,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_a399d3736f2e793e1a94af64ba930308d2458e2f8107009830a7a74364c2414a
theorem rule_a399e9814758a0b867553b9f16c8331a5a42f9618da4a976254dded2684d3aa0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,8,1],[9,5,8,5],[9,8,5,5],[10,7,11,7]]⟩ := renews _ ⟨[0,9,8,5,5,4,8,1],[[9,5,8,5],[10,7,11,7]]⟩ (by decide)
#print axioms rule_a399e9814758a0b867553b9f16c8331a5a42f9618da4a976254dded2684d3aa0
def goal_a399f50d70ed7ecf68897a8beeabdc155e9014c8e2e212f7ec5589b5b3891186 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,2],[2,1,1],[3,2,3]]⟩
theorem rule_a39a73ed5a045f7ac9b3df81e1117837c6524ffb1a1803ec0215598210dd366b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_a39a73ed5a045f7ac9b3df81e1117837c6524ffb1a1803ec0215598210dd366b
theorem rule_a39aa626991e4da677b3e1cd6408383a644bdf0736891d02b064151317fe87f9 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,7,8,3],[9,9,7,10]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,7],[9,9,7,10]]⟩ (by decide)
#print axioms rule_a39aa626991e4da677b3e1cd6408383a644bdf0736891d02b064151317fe87f9
theorem rule_a39ab9b16fde23384d2ab2f9adf313a46290fa417d78a658c45005b25b6a3e47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,5,6],[3,7,2]]⟩ := renews _ ⟨[0,2,2,2,3,7],[[2,5,6]]⟩ (by decide)
#print axioms rule_a39ab9b16fde23384d2ab2f9adf313a46290fa417d78a658c45005b25b6a3e47
theorem rule_a39b067611c30afa8bbea479cb2597a3be2b571de6fa47fda4a67cfa3e036bd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,2,11,2],[12,12,9,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,12,9,7,8],[[6,9,6,9,10],[11,11,2,11,2]]⟩ (by decide)
#print axioms rule_a39b067611c30afa8bbea479cb2597a3be2b571de6fa47fda4a67cfa3e036bd8
theorem rule_a39b5361dd6f14535ce041eccbcd1c1fdd9e54c857aa9c10ae418417bdb8e857 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,14],[12,15,12,3,12,9]]⟩ := renews _ ⟨[0,12,15,3,12,9,8,11,8,13,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_a39b5361dd6f14535ce041eccbcd1c1fdd9e54c857aa9c10ae418417bdb8e857
theorem rule_a39bc6880a286a5d327e7421e88f8115ff4d25eb4720092f979afebeb410401e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,6],[8,4,4],[8,6,2],[9,5,7]]⟩ := renews _ ⟨[0,3,2,6,8,2],[[3,7,6],[8,4,4],[9,5,7]]⟩ (by decide)
#print axioms rule_a39bc6880a286a5d327e7421e88f8115ff4d25eb4720092f979afebeb410401e
theorem rule_a39c4e541ff2f5321b3f6c4f82504483f0a436a431098488d1ec2df52ab50adf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,6,1,3,4,2],[[6,4,5]]⟩ (by decide)
#print axioms rule_a39c4e541ff2f5321b3f6c4f82504483f0a436a431098488d1ec2df52ab50adf
theorem rule_a39cc871612ed087499e2f80e5c9576874f384a19b99820d5d0331d76bc93c39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[9,16,15,10,10,11,12,10],[16,15,16,3,4,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,16,6,7,9,15,10,10,11,12,10],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_a39cc871612ed087499e2f80e5c9576874f384a19b99820d5d0331d76bc93c39
theorem rule_a39ce6d3884ae1271eb3d52cee3e7ce4d23fa90b36cccb6a937b687c607fe808 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,1,2,11],[7,12,7,13,12,3],[7,14,12,8,9,7],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,7,12,8,9,7],[[2,11,11,1,2,11],[7,12,7,13,12,3]]⟩ (by decide)
#print axioms rule_a39ce6d3884ae1271eb3d52cee3e7ce4d23fa90b36cccb6a937b687c607fe808
theorem rule_a39cf0a1171d7d5e04f61aa377164621fdd7a8b63ac36d3eeb0e3310f7a858db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,8,3],[4,4,8,4],[7,5,4,7]]⟩ := renews _ ⟨[0,4,4,8,4,7,5,7],[[3,5,8,3]]⟩ (by decide)
#print axioms rule_a39cf0a1171d7d5e04f61aa377164621fdd7a8b63ac36d3eeb0e3310f7a858db
def goal_a39e076ff264349bb75630e7890b879fbb6a9a407d31d97fd9efd9e0688b8902 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,3,2]],[[1,1,3],[2,4,5],[3,1,5],[5,3,5],[6,4,6]]⟩
theorem rule_a39e512a3ecb964eb33174363914f675f8f7ea6b94864eaf381d6600a91ac231 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,1],[9,7,2,5],[9,8,7,4]]⟩ := renews _ ⟨[0,9,8,7,4,6,7,1],[[9,7,2,5]]⟩ (by decide)
#print axioms rule_a39e512a3ecb964eb33174363914f675f8f7ea6b94864eaf381d6600a91ac231
def goal_a39eaf0dcd22a187e3c3819a252d18ad626693f87060465a47285b5e08451284 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[1,3,1],[3,2,4],[3,4,5]]⟩
def goal_a39f85c66f7933b93e2236ed7b1f6f2b7a48d3e91cdcf909cdb9f5e4a6d51a6e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,7,2],[6,1,7],[7,3,3]]⟩
def goal_a3a0709a80805777f4f2fc5101ddaeedd620d4eb2da1ad1813323a0f5658fff8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,1],[5,3],[6,1]]⟩
theorem rule_a3a07b783f818ff2afa7d743e736c7d30d3562849e889b38376a6ae9d400ea70 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,6,7],[7,2,7]]⟩ := renews _ ⟨[0,3,5,6,4,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_a3a07b783f818ff2afa7d743e736c7d30d3562849e889b38376a6ae9d400ea70
def goal_a3a0ce49f0300c4c3c25d66d37ba60a74e8673484abf52ab8206639528384d0b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[1,6,3],[5,6,2]]⟩
theorem rule_a3a108547ac31e1590f7f89be9494131cc82613b6483d50d2a96627816e31956 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,4,2],[3,6,3],[4,2,7]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[1,6,2],[4,2,7]]⟩ (by decide)
#print axioms rule_a3a108547ac31e1590f7f89be9494131cc82613b6483d50d2a96627816e31956
theorem rule_a3a173ab7650a7757db5db7e96d4268bdca46673a80f1a8d706429d2ccb0bcf2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,14,11,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,11,8,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_a3a173ab7650a7757db5db7e96d4268bdca46673a80f1a8d706429d2ccb0bcf2
theorem rule_a3a18396d1667e8b2cf46dbe66d946a7e559cfb867a222180987b3c3ec45efef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[4,5,3],[4,6,4]]⟩ := renews _ ⟨[0,4,6,4,2,2],[[4,5,3]]⟩ (by decide)
#print axioms rule_a3a18396d1667e8b2cf46dbe66d946a7e559cfb867a222180987b3c3ec45efef
theorem rule_a3a1ee928e211f8f194bbf99efd5a0f29ef70dc82c436cd7450b57a388aeb994 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,4],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,3],[[6,1,4]]⟩ (by decide)
#print axioms rule_a3a1ee928e211f8f194bbf99efd5a0f29ef70dc82c436cd7450b57a388aeb994
theorem rule_a3a213088e94188c361bef8933399ed261317dc261981f1da8ca0fcd3b5da6fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,4,5],[5,5,6],[6,7,7],[8,2,1]]⟩ := renews _ ⟨[0,5,4,5,5,6],[[4,6,7],[6,7,7],[8,2,1]]⟩ (by decide)
#print axioms rule_a3a213088e94188c361bef8933399ed261317dc261981f1da8ca0fcd3b5da6fd
theorem rule_a3a23c7c839bf433fe8876db61f4c6a805bdc3abc7d48aab80db39377cb8bdcb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[7,4,7]]⟩ := renews _ ⟨[0,3,4,3,7,7],[[5,6,7]]⟩ (by decide)
#print axioms rule_a3a23c7c839bf433fe8876db61f4c6a805bdc3abc7d48aab80db39377cb8bdcb
theorem rule_a3a25c7961264262f04b22e77d4fa9ec1a72fb401150029e06b19316fa10b7aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,10,3],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,10,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a3a25c7961264262f04b22e77d4fa9ec1a72fb401150029e06b19316fa10b7aa
theorem rule_a3a3047d58d6724d9c34a88c957a097f770055829e1ed0025eed1bd6f0a6d93a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[8,12,13,9,14,1],[10,12,1,15,14,14],[14,3,14,14,7,16]]⟩ := renews _ ⟨[0,10,12,1,15,14,14,14,3,14,7,16],[[8,12,13,9,14,1]]⟩ (by decide)
#print axioms rule_a3a3047d58d6724d9c34a88c957a097f770055829e1ed0025eed1bd6f0a6d93a
def goal_a3a35e0e4579d17e90b469888bbdd8e84aaa1f8a00b73be897bd802c68b0afb5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,5],[2,6,1],[6,2,6]]⟩
theorem rule_a3a39cc7a1d8ecf4aecd26f25090cbb555d2ba77822639c93815521faa25e67c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,13,13],[9,14,13,9,13,13,15],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,13,15],[[8,13,8,13,6,13,13]]⟩ (by decide)
#print axioms rule_a3a39cc7a1d8ecf4aecd26f25090cbb555d2ba77822639c93815521faa25e67c
def goal_a3a3b8483c327ded77feecf5e34bf728adf4128d90f552031768324d9d514201 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,1],[1,2,2],[2,1,1],[2,3,1]]⟩
theorem rule_a3a3dddc4d2d7a8dca456dda0b8fb93180eb19de5edc0180fbeec9e2c01cf6b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[6,1,7],[6,5,4],[6,8,4]]⟩ := renews _ ⟨[0,6,5,4,6,8],[[1,2,5],[6,1,7]]⟩ (by decide)
#print axioms rule_a3a3dddc4d2d7a8dca456dda0b8fb93180eb19de5edc0180fbeec9e2c01cf6b0
theorem rule_a3a44d45fc618c20f0979b3eb0dfba31e6dc7b2e172112a18e57a9300afad676 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,6,2],[6,3,5],[6,7,6],[7,3,6]]⟩ := renews _ ⟨[0,6,7,6,7,3],[[2,6,3],[3,6,2],[6,3,5]]⟩ (by decide)
#print axioms rule_a3a44d45fc618c20f0979b3eb0dfba31e6dc7b2e172112a18e57a9300afad676
def goal_a3a489cccd8fcf18396acde5ef00d40fee9b1c36633fbebf07cf0fd569075647 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,5,6],[6,3,7],[6,6,4],[7,5,8]]⟩
theorem rule_a3a4db6f7f70d3ced2b06c6596756a6a642b7bb6ef174fa66490b484cc9267bb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[6,10,6,10,11],[12,10,12,3,4],[12,12,10,7,8]]⟩ := renews _ ⟨[0,12,10,3,4,12,10,7,8],[[1,9,1,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_a3a4db6f7f70d3ced2b06c6596756a6a642b7bb6ef174fa66490b484cc9267bb
def goal_a3a4e0794ddcf78174cb7614e8fcfb02dd4023d1404ae3eb0e56a96099aa362a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,1],[3,1],[3,2]]⟩
def goal_a3a53763c9a3625ebe5c668a0f19e7ae5cdce419290bf1a49b35391ca8e846cf : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,4],[4,2,3],[5,5,3]]⟩
theorem rule_a3a6531c0bfa246987c6f521e5b458a86a552001f17f6f89a0e4844e8e5f05e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,6,7],[7,3,8]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[1,6,5]]⟩ (by decide)
#print axioms rule_a3a6531c0bfa246987c6f521e5b458a86a552001f17f6f89a0e4844e8e5f05e6
def goal_a3a674dd11ebc111db2ae28ab1e254dbc1ca09b68e6119c94e10c245ba178f42 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,3],[5,6,8,8],[9,1,8,7]]⟩
theorem rule_a3a680cb3056db1dd9d505f69791eb54dfe999f8d9987934784fa9291b2dafc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,11,6,12],[10,12,10,11,6],[11,3,1,8,7]]⟩ := renews _ ⟨[0,10,12,10,11,6,3,1,8,7],[[10,1,11,6,12]]⟩ (by decide)
#print axioms rule_a3a680cb3056db1dd9d505f69791eb54dfe999f8d9987934784fa9291b2dafc6
theorem rule_a3a6826cd849aa5917e0cd284107bfc3362878cc6f2c74bf71ac899a8f3d1897 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_a3a6826cd849aa5917e0cd284107bfc3362878cc6f2c74bf71ac899a8f3d1897
theorem rule_a3a6a1ba9cd15e5a6c1de649d7135a67422a5aee6610d98a06549db5fd148bf2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,1,15],[16,14,17,6,13],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,1],[[6,13,6,13,14],[16,14,17,6,13]]⟩ (by decide)
#print axioms rule_a3a6a1ba9cd15e5a6c1de649d7135a67422a5aee6610d98a06549db5fd148bf2
theorem rule_a3a6f4ff56e229f8f87a6ba00c3e875236b3b587643fb6901050f808d88483b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,7,9,2],[7,10,2,11,4],[7,11,5,8,3]]⟩ := renews _ ⟨[0,7,10,2,11,4,7,5,8,3],[[5,10,7,9,2]]⟩ (by decide)
#print axioms rule_a3a6f4ff56e229f8f87a6ba00c3e875236b3b587643fb6901050f808d88483b3
theorem rule_a3a6f8ab9ae2bc496a11de795917c884feca156ac0af1e0e6d4756da5ac6c7e1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[4,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[4,5,6]]⟩ (by decide)
#print axioms rule_a3a6f8ab9ae2bc496a11de795917c884feca156ac0af1e0e6d4756da5ac6c7e1
def goal_a3a714381da403420db29d7aa8f6dfcee1b8e3d98d78fc586f7c3cac9e880e7d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,4],[3,2],[4,3]]⟩
def goal_a3a749502d4b91701a1ef77c6a40068b0bdb85da27d44aea74aca02a77b00a95 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[2,2],[3,3]]⟩
def goal_a3a7c7da92924d6a158f2457592c30fc698b2e2ed76ecb57defee87ed9a6c2c4 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,4]]⟩
theorem rule_a3a8228838529768c8616aa1ab9877d43461a142b4577a6d998e09a659c6134d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[2,5,5],[3,5,6]]⟩ := renews _ ⟨[0,1,1,5,2,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_a3a8228838529768c8616aa1ab9877d43461a142b4577a6d998e09a659c6134d
def goal_a3a85eef3e5436b5744a8e99dbe3e9ab64e3f659c78deebf4c1f5a9aeffb8716 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,1],[3,1]]⟩
theorem rule_a3a91dac23d830208d1d225adcd3088226bd9b5adf809e47df95bc7fef286f7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,14],[8,14,13,14,10,15,12],[14,13,14,3,4,13,6]]⟩ := renews _ ⟨[0,14,13,3,4,13,6,8,13,14,10,15,12],[[8,13,8,13,13,8,14]]⟩ (by decide)
#print axioms rule_a3a91dac23d830208d1d225adcd3088226bd9b5adf809e47df95bc7fef286f7c
def goal_a3a94912913d55fbda3529fe9af5b581eea73d33ba15f76b29fe2cce9e517778 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,4,6],[6,7,8],[9,4,10],[11,11,7]]⟩
theorem rule_a3a9b407ae4c27a16017d7600dfb4a5dc508d5bfb3c3b906d3fff74dd079f37a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,12],[15,14,15,11,4,11,6]]⟩ := renews _ ⟨[0,15,14,11,4,11,6,8,13,13,10,15,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_a3a9b407ae4c27a16017d7600dfb4a5dc508d5bfb3c3b906d3fff74dd079f37a
theorem rule_a3a9d0886eed515be4098bbdd00f65908fa577d1253df693a89a3a4fdba4abf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,3,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,3,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_a3a9d0886eed515be4098bbdd00f65908fa577d1253df693a89a3a4fdba4abf4
def goal_a3a9e0122526147ba6da5714c6d4b836e45db2f8af2d59ba947a7339aafb6cb4 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,5,1]],[[3,1,2],[3,5,3],[4,6,7],[5,1,4],[7,4,7]]⟩
theorem rule_a3aa453b7e2b27c8d2a4b6eb9bfa4831bb90fb63633740b5122297db7c8d76b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,5,11,12],[10,1,3,9,12],[12,11,13,14,13]]⟩ := renews _ ⟨[0,7,10,5,11,12,12,13,14,13],[[10,1,3,9,12]]⟩ (by decide)
#print axioms rule_a3aa453b7e2b27c8d2a4b6eb9bfa4831bb90fb63633740b5122297db7c8d76b7
theorem rule_a3aac320bd742d3ec5971fc8cb647e6dcdb3eb8a2b2e6327b06565cbdf4a3bd7 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a3aac320bd742d3ec5971fc8cb647e6dcdb3eb8a2b2e6327b06565cbdf4a3bd7
def goal_a3aad58780771040eacc70eab5960539ef908826051c88c0ca20d80847e40fbb : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,3],[3,3]]⟩
def goal_a3abf550ba3807496d8e014587f8aee04c091082cbaa89cb409ec72b8e73aa18 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,1],[2,6,1],[4,2,4],[4,7,6]]⟩
theorem rule_a3acba24d9b2b2ff6fd9d0ac0337a436abeeaec0321c730f0c4fc7eb302e78da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[13,16,17,18,18,17,17],[15,19,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,19,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[13,16,17,18,18,17,17]]⟩ (by decide)
#print axioms rule_a3acba24d9b2b2ff6fd9d0ac0337a436abeeaec0321c730f0c4fc7eb302e78da
theorem rule_a3ad8fef87b5a382cd6dd92b4929d2eb337ed0867e39f51f9faacc7831c7be5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,4],[3,7,4],[7,5,7]]⟩ := renews _ ⟨[0,2,7,4,3,7],[[1,2,6],[7,5,7]]⟩ (by decide)
#print axioms rule_a3ad8fef87b5a382cd6dd92b4929d2eb337ed0867e39f51f9faacc7831c7be5e
def goal_a3ae19d0b0d47961a65dd5f949779a4625ba8521b51ef7acac290d4621ff7cb9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,4],[5,1,6],[6,1,2]]⟩
theorem rule_a3aef18b982dc87e2637807fd3953b1911dfeee4aab95cfc26df31c0ff5c0d9f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,5,8,1,7],[4,3,9,3,5],[9,1,9,1,4]]⟩ := renews _ ⟨[0,9,1,9,1,4,3,3,5],[[1,5,8,1,7]]⟩ (by decide)
#print axioms rule_a3aef18b982dc87e2637807fd3953b1911dfeee4aab95cfc26df31c0ff5c0d9f
theorem rule_a3afd459c184a615bc4c5fddf0ff14371c9a41e737642c6675109b06c2c50e96 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[3,7,5,3],[3,8,5,8],[3,8,8,2],[6,6,2,1]]⟩ := renews _ ⟨[0,3,8,8,2,3,5],[[3,7,5,3],[6,6,2,1]]⟩ (by decide)
#print axioms rule_a3afd459c184a615bc4c5fddf0ff14371c9a41e737642c6675109b06c2c50e96
theorem rule_a3afe43b82a073b5609765e438f48b96212fe2ab918b80c915e476c1425c4bd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[14,16,14,14,4,5,6],[17,14,13,9,10,18,12]]⟩ := renews _ ⟨[0,14,16,14,4,5,6,17,13,9,10,18,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_a3afe43b82a073b5609765e438f48b96212fe2ab918b80c915e476c1425c4bd7
theorem rule_a3b005e6b42fa75e8d4faab3e64e7eea9c5eb7f05a77cd189d760b0686a74122 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a3b005e6b42fa75e8d4faab3e64e7eea9c5eb7f05a77cd189d760b0686a74122
theorem rule_a3b0921d77950952288a549d5e49c37407b2bb0773169b2d502b2c360c94c4ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,2],[9,3,9,10,3],[9,6,4,3,5],[10,4,7,3,7]]⟩ := renews _ ⟨[0,9,6,4,3,5,9,10,3],[[3,2,6,9,2],[10,4,7,3,7]]⟩ (by decide)
#print axioms rule_a3b0921d77950952288a549d5e49c37407b2bb0773169b2d502b2c360c94c4ea
theorem rule_a3b0d07e3d8f51a94d6f2acbf395fd97041f7d1441404d5fbf299b641cff2bc9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,4],[10,3,6,6]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[10,3,6,6]]⟩ (by decide)
#print axioms rule_a3b0d07e3d8f51a94d6f2acbf395fd97041f7d1441404d5fbf299b641cff2bc9
theorem rule_a3b12689739b0fc236faa85c00f0c3fec29c39dc4a09c3a61298573fbb382cfd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,8,10,8,3],[4,10,5,6,11],[7,12,10,10,10]]⟩ := renews _ ⟨[0,7,12,10,10,10,4,5,6,11],[[3,8,10,8,3]]⟩ (by decide)
#print axioms rule_a3b12689739b0fc236faa85c00f0c3fec29c39dc4a09c3a61298573fbb382cfd
theorem rule_a3b15f282459155df6410bb362a76f3cf4e0f5aafc63f6e64ed38ed1038f8895 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,1,7],[5,8,7],[6,1,3]]⟩ := renews _ ⟨[0,3,1,7,6,3],[[1,5,6],[5,8,7]]⟩ (by decide)
#print axioms rule_a3b15f282459155df6410bb362a76f3cf4e0f5aafc63f6e64ed38ed1038f8895
theorem rule_a3b1a802e2747ca44078552ae1e70e82ef081523280ae5dffd0e92a056339026 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,11,12],[7,13,7,3,13,3],[7,14,13,13,9,14],[14,15,14,15,4,10]]⟩ := renews _ ⟨[0,14,15,15,4,10,7,13,13,9,14],[[2,11,2,2,11,12],[7,13,7,3,13,3]]⟩ (by decide)
#print axioms rule_a3b1a802e2747ca44078552ae1e70e82ef081523280ae5dffd0e92a056339026
def goal_a3b1c9defa2303c450722060ad317bd7c2800e12854861a6201555bd3c66c099 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,2],[3,2,3],[4,3,4]]⟩
theorem rule_a3b1feb457ca92934410411e9f0239f5db57bbbbf02d9cde5499580f3fdcf7c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_a3b1feb457ca92934410411e9f0239f5db57bbbbf02d9cde5499580f3fdcf7c5
def goal_a3b2f6ca8c50351df93171d45da3c71f9806c79285ad15e336e77d7ff607d52f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[4,4,6],[5,3,1],[6,5,1]]⟩
def goal_a3b3151da016e8ac68c00a0650a8505f02fdfb72549631d0a247e9750f2e193a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,2],[5,1,6],[5,4,4],[6,3,5]]⟩
def goal_a3b3946ea0b5a4e7277167872dbccd85b4db00443fe200248d370d5685069815 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,3,5],[3,1,2],[5,4,4]]⟩
def goal_a3b3c8738a94e4032518c8e8598237a3e743bf98debb0b280d2673d1fc19cd5d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,1]]⟩
theorem rule_a3b49fe05f64c128094ea12a346ab357cbe998a2f09d0612efea9a7619281073 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,13,12,11],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,9,10],[[7,12,7,13,12,11]]⟩ (by decide)
#print axioms rule_a3b49fe05f64c128094ea12a346ab357cbe998a2f09d0612efea9a7619281073
theorem rule_a3b4fa861d1bc9c5da6a5df0bb63582a9902391c3264953c126572e18a3fda93 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,4,1],[6,1,5]]⟩ := renews _ ⟨[0,5,4,1,5],[[6,1,5]]⟩ (by decide)
#print axioms rule_a3b4fa861d1bc9c5da6a5df0bb63582a9902391c3264953c126572e18a3fda93
def goal_a3b56733e56a3baf52d99c5c9d0b520689ae8961c19941967096e1edb9628731 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[2,4],[5,1]]⟩
theorem rule_a3b5c72d9552e5ba0b1f088a5e50d6e38d4412f9a184c77f82832a2b9aa68be5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,3,16,15,17],[15,14,17,16,13],[17,13,17,3,14],[17,17,13,7,14]]⟩ := renews _ ⟨[0,17,13,3,14,17,13,7,14,15,3,16,15],[[6,13,6,13,14],[15,14,17,16,13]]⟩ (by decide)
#print axioms rule_a3b5c72d9552e5ba0b1f088a5e50d6e38d4412f9a184c77f82832a2b9aa68be5
theorem rule_a3b661b37fa6ea0720b20b10dff994f9c4f2547bb2164aa3ffb75321fbbfd51b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,21,22,18],[20,17,21,23,17,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,21,22],[[7,16,7,16,16,17],[20,17,21,23,17,16]]⟩ (by decide)
#print axioms rule_a3b661b37fa6ea0720b20b10dff994f9c4f2547bb2164aa3ffb75321fbbfd51b
def goal_a3b66e9f5b865ae55b975ee43ab2fbd1cd361abbbb9f93fceebe14ab39526b4a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_a3b6cf5fed688ad5bae51c903754822ae4603b4969f50c8e55728e79e4835075 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_a3b6cf5fed688ad5bae51c903754822ae4603b4969f50c8e55728e79e4835075
theorem rule_a3b716f9191d9219dafb1e73dcf9ba86407ccef65fe096ac4bd07ee4a8af9788 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[3,2,6],[3,2,6],[6,3,3]]⟩ := renews _ ⟨[0,3,2,6,3,2],[[2,5,4],[6,3,3]]⟩ (by decide)
#print axioms rule_a3b716f9191d9219dafb1e73dcf9ba86407ccef65fe096ac4bd07ee4a8af9788
theorem rule_a3b7192a6f712604827a9c7bc5ce62e6a904a454a228de6dc8afb9c8b1a402f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[17,23,24,25,26,16,23,27],[25,23,24,24,26,25,28,22],[27,27,22,10,22,27,13,23],[27,29,27,3,4,5,6,23]]⟩ := renews _ ⟨[0,27,29,3,4,5,6,23,27,22,10,22,27,13,23,17,23,24,25,26,16,23],[[9,22,9,22,22,22,22,23],[25,23,24,24,26,25,28,22]]⟩ (by decide)
#print axioms rule_a3b7192a6f712604827a9c7bc5ce62e6a904a454a228de6dc8afb9c8b1a402f6
def goal_a3b734189c86900e60c5884caf88d48684fc7c35924514446f63b6ad58297b72 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,2],[4,1],[5,1]]⟩
theorem rule_a3b750c59a5777b33666ecfe5ed064971049619b3eb0f3468248bf6d25d2ca9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[14,14,13,13,10,15,16],[14,17,14,14,4,11,14]]⟩ := renews _ ⟨[0,14,17,14,4,11,14,14,13,13,10,15,16],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_a3b750c59a5777b33666ecfe5ed064971049619b3eb0f3468248bf6d25d2ca9a
def goal_a3b833fd54c608b2ba0a14810aceca1d27f8e84dd20e7c94fe2818fde2b1b658 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,4,1],[4,1,4],[4,3,2]]⟩
theorem rule_a3b8782161a461176cdb6b59da181759d709c0f1c48803384f7b7522f46935d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,11,11,12],[11,6,7,7,7],[11,12,1,13,14]]⟩ := renews _ ⟨[0,4,10,11,11,12,11,1,13,14],[[11,6,7,7,7]]⟩ (by decide)
#print axioms rule_a3b8782161a461176cdb6b59da181759d709c0f1c48803384f7b7522f46935d6
theorem rule_a3b8861d7a419a0af1652e72dc4149492bfc57438839fbd59c1129999b79095e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,4],[9,15,13,9,16,9,14],[15,17,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,17,3,15,10,17,9,13,9,16,9,14],[[8,13,8,13,14,4,4]]⟩ (by decide)
#print axioms rule_a3b8861d7a419a0af1652e72dc4149492bfc57438839fbd59c1129999b79095e
theorem rule_a3b889ad1e32e78e058b42b406c80491ddb45145bc50c7ce768790032bd2f2a5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,7],[8,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,7],[8,6,8]]⟩ (by decide)
#print axioms rule_a3b889ad1e32e78e058b42b406c80491ddb45145bc50c7ce768790032bd2f2a5
theorem rule_a3b8926524f8fda91c06bbd634214b0a6dac6a22f77e3b0c22d31feca021cd0c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,4],[5,5,6],[5,7,2]]⟩ := renews _ ⟨[0,5,5,6,7,2],[[4,4,4]]⟩ (by decide)
#print axioms rule_a3b8926524f8fda91c06bbd634214b0a6dac6a22f77e3b0c22d31feca021cd0c
theorem rule_a3b8bfd17f04394e8bde59cc4b0dde7f6d2000d71725cc8dc63ea6d5c00d50f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,7,1,8,9,1],[10,11,12,13,1,1]],[[2,10,14,15,16,16],[2,17,14,7,15,15],[3,11,16,6,17,16],[4,18,15,1,17,15],[11,12,17,19,18,11],[16,4,14,13,17,16]]⟩ := renews _ ⟨[0,16,4,14,13,17,3,11,6,17,2,10,14,15],[[2,17,14,7,15,15],[4,18,15,1,17,15],[11,12,17,19,18,11]]⟩ (by decide)
#print axioms rule_a3b8bfd17f04394e8bde59cc4b0dde7f6d2000d71725cc8dc63ea6d5c00d50f4
theorem rule_a3b8ff95c3fbfb95d7b9f51c4a1e30a3b2a9348b612dc7be41c8df5d92efd450 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_a3b8ff95c3fbfb95d7b9f51c4a1e30a3b2a9348b612dc7be41c8df5d92efd450
def goal_a3b9537729aa649bc4129ad6109e342d8063f410b14da96d09892d18fbb1bcc0 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[2,1,2],[3,3,4],[4,1,2]]⟩
def goal_a3b95c3f017f868e8ae32770d50232d904d774bec854b48c28bbc7a55648ab1a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[2,3],[4,3]]⟩
def goal_a3bb5ee4341b511d743038d9456222a0ca69052f1a41a7950245715d0172971e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,1],[5,6,7]]⟩
theorem rule_a3bc24b0f46a77546e4164196336598d166851186124b86cda699d41970f547d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,1],[6,10,5,7],[10,8,1,1]]⟩ := renews _ ⟨[0,6,10,5,7,8,1,1],[[1,8,1,1],[3,9,3,1]]⟩ (by decide)
#print axioms rule_a3bc24b0f46a77546e4164196336598d166851186124b86cda699d41970f547d
theorem rule_a3bc703415deebd7dd6461e9728bc0d6e9119b9cb069adc131cb50be0bb02cc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,12,13,8,14,13],[10,15,10,3,1,11],[13,12,10,5,5,16],[14,14,14,7,10,2]]⟩ := renews _ ⟨[0,2,12,13,8,14,13,14,14,7,10,2],[[10,15,10,3,1,11],[13,12,10,5,5,16]]⟩ (by decide)
#print axioms rule_a3bc703415deebd7dd6461e9728bc0d6e9119b9cb069adc131cb50be0bb02cc9
theorem rule_a3bcba4596f98f61249825d69f1d1e12cba3974763157d2a4ed7b798e3fb3fef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,6,14,15],[2,14,15,15,4,3],[3,4,14,3,16,2],[9,8,13,2,16,2]]⟩ := renews _ ⟨[0,1,12,13,6,14,15,3,4,3,16,2],[[2,14,15,15,4,3],[9,8,13,2,16,2]]⟩ (by decide)
#print axioms rule_a3bcba4596f98f61249825d69f1d1e12cba3974763157d2a4ed7b798e3fb3fef
theorem rule_a3bcd31106063f47bd3780fdad7994bdcd40b1f33b38147a80a7d3ea0257d817 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,7,8],[5,7,9],[8,2,8]]⟩ := renews _ ⟨[0,4,7,8,2,8],[[1,3,6],[5,7,9]]⟩ (by decide)
#print axioms rule_a3bcd31106063f47bd3780fdad7994bdcd40b1f33b38147a80a7d3ea0257d817
theorem rule_a3bd1c0741f3c4aadb518feb100dd0117250f982bc53d88e8086f5bae3bb42d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,4,8,1,10],[8,7,5,4,11],[10,10,11,6,10]]⟩ := renews _ ⟨[0,8,7,5,4,11,10,10,6,10],[[3,4,8,1,10]]⟩ (by decide)
#print axioms rule_a3bd1c0741f3c4aadb518feb100dd0117250f982bc53d88e8086f5bae3bb42d5
def goal_a3bd3692ac40694b15fdfe3cb2b3fe5165d3eda89202c52587abba65c28165fe : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[4,6,5],[5,7,3],[5,7,6],[7,4,5]]⟩
theorem rule_a3bd3c10de1e5f870f7b0da0df6aa3a2939aa35570d069551c09ea5e2500922c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,1,6,6],[7,1,1,1],[7,7,3,1]]⟩ := renews _ ⟨[0,7,7,3,1,1,1],[[5,1,6,6]]⟩ (by decide)
#print axioms rule_a3bd3c10de1e5f870f7b0da0df6aa3a2939aa35570d069551c09ea5e2500922c
def goal_a3bd49ca963967b3a8ae4b21a55b8989bd10b3fe0cc2c326655254a2a10833a1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[5,6,4],[6,1,2],[6,3,5]]⟩
def goal_a3bde94295d1953232acd829e92ce3163eeaf08d2d07604767564c3a12e83f94 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[2,3,5],[3,3,2]]⟩
theorem rule_a3be0a390fc47887c9622d503b9d35db518bd9736ad36765017ac29019659eb1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,4],[10,8,1,11,4],[11,3,10,8,1]]⟩ := renews _ ⟨[0,10,8,1,11,4,3,10,8,1],[[10,3,6,6,4]]⟩ (by decide)
#print axioms rule_a3be0a390fc47887c9622d503b9d35db518bd9736ad36765017ac29019659eb1
def goal_a3be18f689dcafc45aeb231ddb564f5466b696ed21696c99267fa57663463f04 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,1,4],[3,3,5],[6,6,3]]⟩
theorem rule_a3be308d86dbabb155823adbd7d7f30bc443136161161b681d5d74497d490808 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,9,1],[11,8,9,7,4],[11,10,11,2,1]]⟩ := renews _ ⟨[0,11,10,11,2,1,6,4,9,1],[[11,8,9,7,4]]⟩ (by decide)
#print axioms rule_a3be308d86dbabb155823adbd7d7f30bc443136161161b681d5d74497d490808
theorem rule_a3be926ca8e19b8d9f1ffcdc0ca54a88541bbe12018d33c5a3db0e1859ee135b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_a3be926ca8e19b8d9f1ffcdc0ca54a88541bbe12018d33c5a3db0e1859ee135b
def goal_a3bef4c9e6cad1a530a18e0a0c5b811cdf92b52b6c5f6679fef1e7b89224d2de : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,3,5],[6,4,5],[6,7,7],[7,6,4]]⟩
def goal_a3befc65ff1167086b315d3b8363898a4103ccc9faff0d2fc5eb2e20ed4ceea8 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,2,6],[8,5,9,7],[8,8,9,9]]⟩
theorem rule_a3bf7747a397a2be4aca6bdf7c51281a1ba08fd29b85776af0a8610d7965369f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,12],[2,13,13,12,14,9],[12,2,15,10,10,9],[14,14,13,11,9,3]]⟩ := renews _ ⟨[0,2,13,13,12,14,9,1,12,5,7,12],[[12,2,15,10,10,9],[14,14,13,11,9,3]]⟩ (by decide)
#print axioms rule_a3bf7747a397a2be4aca6bdf7c51281a1ba08fd29b85776af0a8610d7965369f
def goal_a3bf7bb425887e5e047d3a1b3d3923110ca93d5f12e0ca05340046a2dcb44e99 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,3],[6,5,7],[8,6,9],[10,7,9]]⟩
def goal_a3bf7c8b70b94c3e164e52a9d13db4e90d4538b3400d7110d8e6fba51b0c8fb5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[1,3,1],[2,5,5],[4,2,5],[4,4,4]]⟩
theorem rule_a3bfe9aebb04ce509bdb17d3bb00e18d7479d05c689abf9a8fb9f57d838c7e43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[2,7,8],[8,1,6]]⟩ := renews _ ⟨[0,8,1,6,5],[[2,7,8]]⟩ (by decide)
#print axioms rule_a3bfe9aebb04ce509bdb17d3bb00e18d7479d05c689abf9a8fb9f57d838c7e43
theorem rule_a3c04fb40ba66edd202890ae6d7d1e0327888aff359e17e32a31f982b9881444 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,4,1],[2,9,8,6],[10,9,6,6],[11,11,7,7]]⟩ := renews _ ⟨[0,2,9,8,6,1,4,1],[[10,9,6,6],[11,11,7,7]]⟩ (by decide)
#print axioms rule_a3c04fb40ba66edd202890ae6d7d1e0327888aff359e17e32a31f982b9881444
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
theorem rule_a3c39dc9503f663b3500642986dd77d039bf1ecfbd40a460fbf10c0e7528b7e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,11,1],[1,11,11,11,1,11],[7,12,7,12,4,12],[13,12,13,3,13,12],[13,13,12,8,12,12]]⟩ := renews _ ⟨[0,13,12,3,13,12,13,12,8,12,12],[[1,11,1,11,11,1],[1,11,11,11,1,11],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_a3c39dc9503f663b3500642986dd77d039bf1ecfbd40a460fbf10c0e7528b7e9
theorem rule_a3c449b0782f02eb778fb6841fd91a8c3b614c4fea95496a081037f44d8916db : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,2,6,2,7],[8,2,9,10,2]],[[1,11,12,12,11],[5,5,5,12,13],[6,11,7,11,8],[11,14,9,12,14],[12,14,1,14,13],[14,11,11,13,15]]⟩ := renews _ ⟨[0,14,11,13,15,6,7,8,1,12,12],[[5,5,5,12,13],[11,14,9,12,14],[12,14,1,14,13]]⟩ (by decide)
#print axioms rule_a3c449b0782f02eb778fb6841fd91a8c3b614c4fea95496a081037f44d8916db
theorem rule_a3c50819c13c83794263ed8c73638c766b77ecdfeae87984152aaad0958facb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,9],[11,7,8,5,10],[11,10,4,11,11]]⟩ := renews _ ⟨[0,11,10,4,11,11,6,4,8,9],[[11,7,8,5,10]]⟩ (by decide)
#print axioms rule_a3c50819c13c83794263ed8c73638c766b77ecdfeae87984152aaad0958facb4
theorem rule_a3c51cc92b9eb8ee3309efb018b67bef2101f239a276394f42cced836800ea96 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,8,12,11,12,9],[12,13,14,14,1,14],[14,8,15,16,17,1]]⟩ := renews _ ⟨[0,12,13,14,14,1,14,8,15,16,17,1],[[12,8,12,11,12,9]]⟩ (by decide)
#print axioms rule_a3c51cc92b9eb8ee3309efb018b67bef2101f239a276394f42cced836800ea96
theorem rule_a3c55e6f3f98ebc3b456c5ef0a37d838c6e4a49a4e1c768f23b89a36ffa0fe54 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,11,12],[9,3,13,1,10],[12,8,13,6,12],[12,10,4,12,11]]⟩ := renews _ ⟨[0,9,3,13,1,10,1,3,11,12],[[12,8,13,6,12],[12,10,4,12,11]]⟩ (by decide)
#print axioms rule_a3c55e6f3f98ebc3b456c5ef0a37d838c6e4a49a4e1c768f23b89a36ffa0fe54
def goal_a3c5696c63ca73eacb4da3a55459dc31b49fb4a2cca7f0d2cfec5e5049e61eb7 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,1]],[[1,1,5],[3,2,6],[4,4,3],[6,1,5]]⟩
theorem rule_a3c59c4f385f20b31e3e236bd5b574cc4159a959baeeaa980907827a9fc0fe88 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,2],[7,6,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[7,4,2]]⟩ (by decide)
#print axioms rule_a3c59c4f385f20b31e3e236bd5b574cc4159a959baeeaa980907827a9fc0fe88
def goal_a3c5b64c4e17f86db2156e7213504559856ee8192a455c7fb64dcf9409b93e4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,6,2]]⟩
theorem rule_a3c63cb61fce9b3820c087c5cc888a165013e4b0a57d0ab43e007db4ce51a5fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,2,5],[5,7,7]]⟩ := renews _ ⟨[0,2,3,7,5,7],[[1,2,6],[3,2,5]]⟩ (by decide)
#print axioms rule_a3c63cb61fce9b3820c087c5cc888a165013e4b0a57d0ab43e007db4ce51a5fe
def goal_a3c6a8a70859ae1b2ca32821fbdee810b7f04079f8ac24f8cb33ca648718f490 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,2]]⟩
theorem rule_a3c6b468ef87ca90065be336d92ab65cee32c84b25c07b59ec658a8fe8ac631b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,6],[8,4,10,7],[9,8,9,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,4],[[8,2,9,6],[8,4,10,7]]⟩ (by decide)
#print axioms rule_a3c6b468ef87ca90065be336d92ab65cee32c84b25c07b59ec658a8fe8ac631b
theorem rule_a3c6b62bdbff89bbaf11ff16cb4ce6788e5f76b6f109a1f26e14744780c603d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,1],[10,5,7,7],[10,7,8,6]]⟩ := renews _ ⟨[0,10,7,8,6,2,9,1],[[10,5,7,7]]⟩ (by decide)
#print axioms rule_a3c6b62bdbff89bbaf11ff16cb4ce6788e5f76b6f109a1f26e14744780c603d7
theorem rule_a3c6e82a628598d17d6ddda3ee35a102571f75a489b6164910c754490c859b5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[7,3,2],[8,7,7]]⟩ := renews _ ⟨[0,7,3,2,6,5],[[8,7,7]]⟩ (by decide)
#print axioms rule_a3c6e82a628598d17d6ddda3ee35a102571f75a489b6164910c754490c859b5b
theorem rule_a3c70575c6974b2e9e0e2cc5d73609ffa6a29ea2ce1e7a78fbd301051e3c146f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,1],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_a3c70575c6974b2e9e0e2cc5d73609ffa6a29ea2ce1e7a78fbd301051e3c146f
theorem rule_a3c7631e3f4a431a3b5c3c2a650b54f46261b14e929b8d2d630e8efae1e1e20e : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[4,3]]⟩ := fixed _ rfl
#print axioms rule_a3c7631e3f4a431a3b5c3c2a650b54f46261b14e929b8d2d630e8efae1e1e20e
theorem rule_a3c79eb776503a2a2e8ad2a7bedf9bd5cfdd5655549abcd5660d3d44da0d97a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,4],[5,5,7],[7,4,7]]⟩ := renews _ ⟨[0,5,5,7,7,4],[[2,1,6],[2,7,4]]⟩ (by decide)
#print axioms rule_a3c79eb776503a2a2e8ad2a7bedf9bd5cfdd5655549abcd5660d3d44da0d97a3
theorem rule_a3c7c613aa86a3a7a7708d34b680657b900ccd5e3cb15ff65ab9d978287207f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[2,4,4,6],[5,7,8,2],[7,5,8,5]]⟩ := renews _ ⟨[0,7,5,8,5,7,2],[[2,4,4,6]]⟩ (by decide)
#print axioms rule_a3c7c613aa86a3a7a7708d34b680657b900ccd5e3cb15ff65ab9d978287207f4
def goal_a3c7d3ceb646adb63ad938b4e9b75711647d72f74dba115062a26e1702eb3356 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,2,6],[4,6,3],[5,2,1]]⟩
theorem rule_a3c9072864b71c9b8f7ef3621c1d192bd9d7b6e6835bd6ab0449997d9bf0960b : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,8],[5,9,5,9],[10,10,9,6],[10,11,10,3]]⟩ := renews _ ⟨[0,10,11,3,10,9,6],[[1,7,1,8],[5,9,5,9]]⟩ (by decide)
#print axioms rule_a3c9072864b71c9b8f7ef3621c1d192bd9d7b6e6835bd6ab0449997d9bf0960b
def goal_a3c94cb634e854f6618d4731ec7e0f90c7cc80b50337f23975333234ffca7f06 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[1,4,1],[3,5,1],[6,6,4]]⟩
theorem rule_a3c9db7db2128b51fae11aaccab2ae036655789f70b28804ca963f989beabdf1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,6,7,7],[2,8,5,8],[3,3,9,1],[3,5,2,1]]⟩ := renews _ ⟨[0,3,5,2,1,7,7],[[2,6,7,7],[2,8,5,8],[3,3,9,1]]⟩ (by decide)
#print axioms rule_a3c9db7db2128b51fae11aaccab2ae036655789f70b28804ca963f989beabdf1
theorem rule_a3ca5beec34ce32cadbc310aa0aef2eaac4071aa213b718e927295fb020c1e7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,12,14],[15,16,15,3,15,16,3]]⟩ := renews _ ⟨[0,15,16,3,15,16,3,9,13,9,14,12,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_a3ca5beec34ce32cadbc310aa0aef2eaac4071aa213b718e927295fb020c1e7c
theorem rule_a3ca6d28c588af2cbd21397b8077fcae55f559141e2bf3e41bd3ff490ce8debc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[6,1,6],[6,4,6]]⟩ := renews _ ⟨[0,6,1,6,4,6],[[2,5,3]]⟩ (by decide)
#print axioms rule_a3ca6d28c588af2cbd21397b8077fcae55f559141e2bf3e41bd3ff490ce8debc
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
theorem rule_a3cd2c038df7998f56077a2cd5c2601cf083ffd7e43c42afd227f42dfe7b4de5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,14,6,11],[9,15,9,1,1,5],[13,12,9,4,15,12],[14,14,14,9,1,16]]⟩ := renews _ ⟨[0,2,12,13,14,6,11,14,14,9,1,16],[[9,15,9,1,1,5],[13,12,9,4,15,12]]⟩ (by decide)
#print axioms rule_a3cd2c038df7998f56077a2cd5c2601cf083ffd7e43c42afd227f42dfe7b4de5
theorem rule_a3cd7a3aefaefd88d974571ff1e36c0188a50e2c7a1fa6329d9d79fb16e84405 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,14,12,15],[11,12,11,3,4,13]]⟩ := renews _ ⟨[0,11,12,3,4,13,2,12,8,13,13],[[7,12,7,14,12,15]]⟩ (by decide)
#print axioms rule_a3cd7a3aefaefd88d974571ff1e36c0188a50e2c7a1fa6329d9d79fb16e84405
theorem rule_a3cda9240aff3e392b126a35dd96161e12c38534f3bd7e3607b69de8fdc4b97c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_a3cda9240aff3e392b126a35dd96161e12c38534f3bd7e3607b69de8fdc4b97c
theorem rule_a3cde5d94f86e8308c84da06adcdfa571d6516c6bbf414d1653710f58bbc6a37 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[1,4,1],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,4],[1,4,1],[2,4,3]]⟩ (by decide)
#print axioms rule_a3cde5d94f86e8308c84da06adcdfa571d6516c6bbf414d1653710f58bbc6a37
theorem rule_a3ce47815fb3910acb842f837f7ead7fb3709b61ff0a4a359b9dabe8428ee866 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,11,10,3,7]]⟩ := renews _ ⟨[0,10,11,3,7,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a3ce47815fb3910acb842f837f7ead7fb3709b61ff0a4a359b9dabe8428ee866
theorem rule_a3cef529a083de36db5ca6955f50c4034cde21f4d011c6cf3fb80323b8100dda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_a3cef529a083de36db5ca6955f50c4034cde21f4d011c6cf3fb80323b8100dda
theorem rule_a3cfb2e68f3c1fa0fbe7a13790abaff4c190b45ed480a49c23cec6eb04e9d238 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_a3cfb2e68f3c1fa0fbe7a13790abaff4c190b45ed480a49c23cec6eb04e9d238
theorem rule_a3cfcd3f51d994240ae0094424d687d8894823717c1be4a9883da2de737d11fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_a3cfcd3f51d994240ae0094424d687d8894823717c1be4a9883da2de737d11fe
theorem rule_a3d00d093d5cabbcf17325205538d3791033fdee75c44aa73b22d7d30125ca62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,4],[11,1,4,3,12,10],[11,3,2,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,2,5,13,14],[[3,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_a3d00d093d5cabbcf17325205538d3791033fdee75c44aa73b22d7d30125ca62
theorem rule_a3d0129a26f7f80a7cb7925f655ace868dd1edf823cab054e12c9d244d90ba37 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,6,6],[7,1,6]]⟩ := renews _ ⟨[0,2,6,6,6,6],[[7,1,6]]⟩ (by decide)
#print axioms rule_a3d0129a26f7f80a7cb7925f655ace868dd1edf823cab054e12c9d244d90ba37
def goal_a3d11b6dbe60eaf2c9b8b34a5c5422d2d2e6167757cdc8fd041dfb260710bf94 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[3,1,6],[7,3,3]]⟩
theorem rule_a3d1a11d1f6d5266b666873ef268a6fcb352a23f53a2c452ec1b2c934195bd74 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,1],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_a3d1a11d1f6d5266b666873ef268a6fcb352a23f53a2c452ec1b2c934195bd74
def goal_a3d1bd7fbc8ef6d97dba94f602c8b8f0882c7b575a5bc2e11397ff7b824896ba : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,2,2],[2,3,1],[3,1,3]]⟩
def goal_a3d1d5eebb2b3f1f5d6fab26d89b8335b1a2670c2987b493f6c1914d19dc0f2b : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,4],[4,3,4],[5,3,1]]⟩
theorem rule_a3d1e2690a8121b9a99fa9cce26aab130e484afc52ba1eb6cdd9a50743d97350 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[5,6,2],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,4,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_a3d1e2690a8121b9a99fa9cce26aab130e484afc52ba1eb6cdd9a50743d97350
theorem rule_a3d23a37035c75a6ab87553d81b35b19e42bcf63afdbd15515b30fb99dbccb6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,6,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,1,1,6,1,7],[[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_a3d23a37035c75a6ab87553d81b35b19e42bcf63afdbd15515b30fb99dbccb6d
theorem rule_a3d2d459c400f40890734a64ceda1a3a9c609d3baeea565664a2dd84577b6a67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_a3d2d459c400f40890734a64ceda1a3a9c609d3baeea565664a2dd84577b6a67
theorem rule_a3d328f6bab923edbfdf06fc00351a2bf3add280f1a4c5befadb94d4e0dff563 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[18,19,15,10,9,9,17,13],[19,18,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,18,15,10,9,9,17,13],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_a3d328f6bab923edbfdf06fc00351a2bf3add280f1a4c5befadb94d4e0dff563
theorem rule_a3d329f6fb39c110061829cf313ebcec070bd2df6cbe016d6a2f5f24b635ce67 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,2,9,7],[10,3,8,9],[11,10,3,8]]⟩ := renews _ ⟨[0,10,3,8,9,8,2,7],[[11,10,3,8]]⟩ (by decide)
#print axioms rule_a3d329f6fb39c110061829cf313ebcec070bd2df6cbe016d6a2f5f24b635ce67
def goal_a3d3327e842180c5f288cc2bb51fb426c22c407e2ed737d328763da4c5475961 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[6,2,6],[6,7,8]]⟩
def goal_a3d36db106b6df70e8146ef4210c985fbdfa4205015b44d01f7676e452e28173 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,3],[3,2,5],[3,6,4],[4,1,4]]⟩
theorem rule_a3d40f3e41fe7607e9adc181313e6fef155b0976c53da9c84e6db4f06e491034 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,11,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,7,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a3d40f3e41fe7607e9adc181313e6fef155b0976c53da9c84e6db4f06e491034
theorem rule_a3d59c39808a159060222c142ad8c28053245555c5d97f2995ffe6789c964cb4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[6,9,9,2],[9,3,5,7]]⟩ := renews _ ⟨[0,1,8,9,10,6,9,2],[[9,3,5,7]]⟩ (by decide)
#print axioms rule_a3d59c39808a159060222c142ad8c28053245555c5d97f2995ffe6789c964cb4
theorem rule_a3d5c6c44699f7a7828a772a9f70bf37356c4dbab2f788b328ab35a2a55d580b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[16,17,19,20,17,18],[18,21,18,3,4,17],[20,17,16,22,22,16]]⟩ := renews _ ⟨[0,18,21,3,4,17,8,16,8,9,17,16,17,19,20,17],[[7,16,7,16,16,17],[20,17,16,22,22,16]]⟩ (by decide)
#print axioms rule_a3d5c6c44699f7a7828a772a9f70bf37356c4dbab2f788b328ab35a2a55d580b
theorem rule_a3d5cc6a433619b8e1762c239df4e982bd04f3c51682ab6830bcfdc51648f0c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,3],[4,2,6],[6,3,2]]⟩ := renews _ ⟨[0,3,3,3,6,2],[[4,2,6]]⟩ (by decide)
#print axioms rule_a3d5cc6a433619b8e1762c239df4e982bd04f3c51682ab6830bcfdc51648f0c4
theorem rule_a3d5d0cb2e53f82b69852b4420a4a062d9793bfd5d7d579a51e64e51f4f3fd41 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_a3d5d0cb2e53f82b69852b4420a4a062d9793bfd5d7d579a51e64e51f4f3fd41
def goal_a3d667ec38684554757f41cdebf0bb8dc2c95cdb0e2f6ccf98894ed4c9e27903 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,6],[5,7,6],[8,3,5],[8,3,6]]⟩
theorem rule_a3d6c37a4701fbf869e963cc7daab8efa587374c65f7f8f7b9134f518fd90de8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,6,1,2,1],[10,7,10,11,5],[12,9,13,10,12]]⟩ := renews _ ⟨[0,12,9,13,10,12,10,7,11,5],[[2,6,1,2,1]]⟩ (by decide)
#print axioms rule_a3d6c37a4701fbf869e963cc7daab8efa587374c65f7f8f7b9134f518fd90de8
theorem rule_a3d6cbe6ad992e20dce2a2e8608a172f43aa124f8c3c8d9843918e5a0d018831 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,8,6],[11,12,1,7,1],[12,12,10,4,3]]⟩ := renews _ ⟨[0,12,12,10,4,3,6,11,8,6],[[11,12,1,7,1]]⟩ (by decide)
#print axioms rule_a3d6cbe6ad992e20dce2a2e8608a172f43aa124f8c3c8d9843918e5a0d018831
theorem rule_a3d6dc85b95667c9f99893b33e4d991d36a448c77be5e6e5df06a680256c626b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,11,10],[12,9,9,2,13,6],[13,1,14,7,5,8]]⟩ := renews _ ⟨[0,12,1,13,4,11,10,1,14,7,5,8],[[12,9,9,2,13,6]]⟩ (by decide)
#print axioms rule_a3d6dc85b95667c9f99893b33e4d991d36a448c77be5e6e5df06a680256c626b
theorem rule_a3d7032711246f6fb630940d1b8d52956001966befc2a2c141db4ef3f6354919 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_a3d7032711246f6fb630940d1b8d52956001966befc2a2c141db4ef3f6354919
theorem rule_a3d7a0bd54d960ec3db50afffc6a880a154271a436108b687f77c4f6185c8ae2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_a3d7a0bd54d960ec3db50afffc6a880a154271a436108b687f77c4f6185c8ae2
theorem rule_a3d84cf8c8e577d0e188f72a2fc568d7d3b2c5df6142dd345a7ee817f9bd4a02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,17],[9,17,15,10,10,11,3,11],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,10,11,3,11],[[9,15,9,15,16,17,17,17]]⟩ (by decide)
#print axioms rule_a3d84cf8c8e577d0e188f72a2fc568d7d3b2c5df6142dd345a7ee817f9bd4a02
theorem rule_a3d90129583398e4953f2da14dab585d1667123494d1be82f850085101e01ea1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[16,15,16,3,16,15,16,7],[16,16,15,10,15,15,10,17]]⟩ := renews _ ⟨[0,16,15,3,16,15,16,7,16,15,10,15,15,10,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_a3d90129583398e4953f2da14dab585d1667123494d1be82f850085101e01ea1
theorem rule_a3da3c891562170111d88be6fe50a988a66fcf2276a727b5d71fd0b13b2344a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,3,6,4],[8,8,2,9],[8,8,3,9]]⟩ := renews _ ⟨[0,8,8,3,9,5,6,4],[[8,8,2,9]]⟩ (by decide)
#print axioms rule_a3da3c891562170111d88be6fe50a988a66fcf2276a727b5d71fd0b13b2344a1
theorem rule_a3db34d41d3b1de8ee1c2631652935b3fa63c140b733a5e83bba9beb60bef5d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,9,8,5],[3,13,14,12,10,3],[15,13,2,10,5,4]]⟩ := renews _ ⟨[0,3,13,14,12,10,3,3,13,9,8,5],[[15,13,2,10,5,4]]⟩ (by decide)
#print axioms rule_a3db34d41d3b1de8ee1c2631652935b3fa63c140b733a5e83bba9beb60bef5d6
def goal_a3db885836014185a9255129de876906b78a7264bbe58602c589504ec2b762a2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,2],[5,2,6],[7,5,2]]⟩
theorem rule_a3db9c51658dae6c0d362be9b27ccbceba0b65f2c67368f408a06d00b1a88f42 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[3,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[3,4],[5,5]]⟩ (by decide)
#print axioms rule_a3db9c51658dae6c0d362be9b27ccbceba0b65f2c67368f408a06d00b1a88f42
theorem rule_a3dba948eb2783316a18d104b2868d88843f73188bc7c0deecdba8fba46f6599 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a3dba948eb2783316a18d104b2868d88843f73188bc7c0deecdba8fba46f6599
theorem rule_a3dbc45cf6a51cff6d948911c39977b33cf8afa33ab3fd0ec4d0cc3ba50dcaac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,9,9,14],[13,15,13,3,4,10]]⟩ := renews _ ⟨[0,13,15,3,4,10,7,11,9,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_a3dbc45cf6a51cff6d948911c39977b33cf8afa33ab3fd0ec4d0cc3ba50dcaac
def goal_a3dc216d4e1e02740bc7123c1762a0aa004109fe57ea3fa8be93dd1d70bd1b1a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[7,3,3],[7,6,5]]⟩
theorem rule_a3dca13b961c2e40f7d21e842108e1d75b933853ad0753fbfd1e575c160eedec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,9,14,14],[14,11,4,11,15,11],[14,16,12,1,14,6]]⟩ := renews _ ⟨[0,14,16,12,1,14,6,7,13,9,14,14],[[14,11,4,11,15,11]]⟩ (by decide)
#print axioms rule_a3dca13b961c2e40f7d21e842108e1d75b933853ad0753fbfd1e575c160eedec
def goal_a3dcaa027c4f7873f2e808f5f6b528c8b2016533b750014a219454b2e22fb4a7 : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,6],[3,8,8,3],[7,4,4,7]]⟩
def goal_a3dcdc6f9ce38dd50e32c65bbc3257d44369d765d63f2234c3221d9e84e1d1ee : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[1,3,4],[4,2,4]]⟩
theorem rule_a3dd6f4e55c707f374ec35adc2c3fdd2c55fbaa2d227189add14d8579cb3452f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,24,22,28,23,22],[26,27,27,29,29,28,26,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,27,27,29,29,28,26],[[9,22,9,22,4,22,22,23],[26,23,27,24,22,28,23,22]]⟩ (by decide)
#print axioms rule_a3dd6f4e55c707f374ec35adc2c3fdd2c55fbaa2d227189add14d8579cb3452f
theorem rule_a3de0c1531b86849311fa2ef0bdaf0e8f18bb70c0bd090da5a2acbf08c4a78f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[2,2,5,3],[6,7,7,2],[7,6,7,1],[8,7,7,1]]⟩ := renews _ ⟨[0,6,7,7,2,8,1],[[2,2,5,3],[7,6,7,1]]⟩ (by decide)
#print axioms rule_a3de0c1531b86849311fa2ef0bdaf0e8f18bb70c0bd090da5a2acbf08c4a78f8
def goal_a3de184d0ba64f368054eda065019bb1da1079b83d382802f44a1e4fd406d095 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,5],[3,6],[5,7]]⟩
theorem rule_a3de3e1b0cbc31619ecf0e3515ae9d4f9b59523de9ecfdbddb8aa3689b320887 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,6],[8,5,7]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_a3de3e1b0cbc31619ecf0e3515ae9d4f9b59523de9ecfdbddb8aa3689b320887
theorem rule_a3de79af4928374ea2a36726572842767239df8feeb684bb40e803c8a3200c78 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,8,9,2,10],[11,9,12,4,10],[13,9,11,10,8]]⟩ := renews _ ⟨[0,13,9,11,10,8,9,12,4,10],[[5,8,9,2,10]]⟩ (by decide)
#print axioms rule_a3de79af4928374ea2a36726572842767239df8feeb684bb40e803c8a3200c78
theorem rule_a3dee93d22abc6b5e1a8a337d605891a3a63be950f6b366f78e9fca3b61e6913 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,5],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,2,5],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_a3dee93d22abc6b5e1a8a337d605891a3a63be950f6b366f78e9fca3b61e6913
theorem rule_a3df113183c654d06f84fb0763d110e65e1a9fd2c269c32a6f486692d4bbab10 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,1],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,6,1,3],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_a3df113183c654d06f84fb0763d110e65e1a9fd2c269c32a6f486692d4bbab10
theorem rule_a3df144afdc60145277dd78bc107a35d4229812d601ae04bb078ba9ddf24b375 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,9],[8,12,10,8,13,11],[12,14,12,3,8,4]]⟩ := renews _ ⟨[0,12,14,3,8,4,8,10,8,13,11],[[7,11,7,11,4,9]]⟩ (by decide)
#print axioms rule_a3df144afdc60145277dd78bc107a35d4229812d601ae04bb078ba9ddf24b375
theorem rule_a3df3bcd4da2a648962762fdda9b1736ef8413dd756ccf5b5fdb862edaa90795 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,8,9],[4,2,4,9],[8,2,8,7]]⟩ := renews _ ⟨[0,1,4,8,9,8,2,7],[[4,2,4,9]]⟩ (by decide)
#print axioms rule_a3df3bcd4da2a648962762fdda9b1736ef8413dd756ccf5b5fdb862edaa90795
def goal_a3df57603f51510aeaf76309414ddb51f54ba29c1d1d486fcd75cb86feb64c2b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,3],[3,5,1],[5,6,3]]⟩
def goal_a3df730e7f595291055d1e24f62695a20160e9bd30a9319ac152e1b6141a781e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,1,6],[5,3,5],[6,7,4]]⟩
theorem rule_a3e093cfffcedb3284d591b936669e246e0461ac14ccf9f247c87f38c1317ca4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,4,4],[4,4,5],[5,6,3]]⟩ := renews _ ⟨[0,1,4,6,4,5],[[2,4,4],[5,6,3]]⟩ (by decide)
#print axioms rule_a3e093cfffcedb3284d591b936669e246e0461ac14ccf9f247c87f38c1317ca4
theorem rule_a3e1864e0ab7e03efbcc39ee954e668d3ac5ae1ace3eb2de2e92a03e7da58975 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,3,6],[8,7,2]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[8,3,6]]⟩ (by decide)
#print axioms rule_a3e1864e0ab7e03efbcc39ee954e668d3ac5ae1ace3eb2de2e92a03e7da58975
theorem rule_a3e1a638a1bbcf5800ec69bfa414725326a581ee65d532ac98697e85b8e3e177 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,4,9,12,13,8],[14,3,15,12,12,6],[15,9,13,10,5,9]]⟩ := renews _ ⟨[0,14,3,15,12,12,6,9,13,10,5,9],[[4,4,9,12,13,8]]⟩ (by decide)
#print axioms rule_a3e1a638a1bbcf5800ec69bfa414725326a581ee65d532ac98697e85b8e3e177
def goal_a3e1eef7d74852bb94f57f98b47a622cc08e973fe16985dc387f203f74ecef07 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,6,5],[6,2,7],[8,5,2]]⟩
theorem rule_a3e2aa58f90f1985f6bc64049a2c2d458f08cf40cef03e83812aecf140899555 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,2],[3,4,8,7],[4,8,2,4]]⟩ := renews _ ⟨[0,4,8,2,4,3,8,7],[[2,8,1,2]]⟩ (by decide)
#print axioms rule_a3e2aa58f90f1985f6bc64049a2c2d458f08cf40cef03e83812aecf140899555
theorem rule_a3e33873615ad8157af6c6cd94b0f41431b77fc2fb1ea523ce8a787908c66e3f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[2,1,1],[2,1,3],[4,4,4]]⟩ := renews _ ⟨[0,1,2,3,1],[[2,1,1],[4,4,4]]⟩ (by decide)
#print axioms rule_a3e33873615ad8157af6c6cd94b0f41431b77fc2fb1ea523ce8a787908c66e3f
theorem rule_a3e33a638d6c5597e5a419d15c01a7db5373767201b9a5515c48bd3d60cc4dbb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,4,1,6],[6,1,8,4],[8,9,5,5]]⟩ := renews _ ⟨[0,5,4,1,6,1,8,4],[[8,9,5,5]]⟩ (by decide)
#print axioms rule_a3e33a638d6c5597e5a419d15c01a7db5373767201b9a5515c48bd3d60cc4dbb
theorem rule_a3e36dce18867ab1f5c07dccbb7588b3e43666442145eaeb4b4d0d757f831999 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[6,8,7,4],[7,11,9,1],[10,10,7,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,7,7],[[6,8,7,4],[7,11,9,1]]⟩ (by decide)
#print axioms rule_a3e36dce18867ab1f5c07dccbb7588b3e43666442145eaeb4b4d0d757f831999
def goal_a3e389f8dfeccbfdf7f8f38e0e09d1ec06e7ab0c89e411e18a2f508554a11f4e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[5,2,6],[6,7,7]]⟩
theorem rule_a3e3d9614a97d86a74ad5a9c694960c07106be28fd27f02144d3157873db0242 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,1,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_a3e3d9614a97d86a74ad5a9c694960c07106be28fd27f02144d3157873db0242
theorem rule_a3e49dd1cbc74c22c3ff9286d124120b99c163fa67e555651478da4a0c2650c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,8],[6,10,3,9],[11,12,8,7]]⟩ := renews _ ⟨[0,2,8,9,8,11,12,7],[[6,10,3,9]]⟩ (by decide)
#print axioms rule_a3e49dd1cbc74c22c3ff9286d124120b99c163fa67e555651478da4a0c2650c7
theorem rule_a3e4c4dd5a8aec07f2e1e56a7d7afdd2687b2ad179733ff82f4c5992c3d0d976 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,9,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_a3e4c4dd5a8aec07f2e1e56a7d7afdd2687b2ad179733ff82f4c5992c3d0d976
theorem rule_a3e536317834fd0bfad99797309ca6a18e108132541e0cc4c3e6fe600eed4a52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,18,13,13,14],[17,16,17,3,17,7,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,7,6,7,10,15,10,18,13,13,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_a3e536317834fd0bfad99797309ca6a18e108132541e0cc4c3e6fe600eed4a52
theorem rule_a3e5f0b2102ceabc23c9179da011766aba24365a5b9bbb577469cfc7ac8123fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[2,3],[5,4]]⟩ (by decide)
#print axioms rule_a3e5f0b2102ceabc23c9179da011766aba24365a5b9bbb577469cfc7ac8123fa
theorem rule_a3e686306514a3ecdbf39860bd327f2aa3928b96b6d0287273c5bedd6d6b0e51 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,9,10,11,7],[10,1,12,10,12],[11,4,13,10,12],[13,10,13,10,9]]⟩ := renews _ ⟨[0,5,9,10,11,7,13,13,10,9],[[10,1,12,10,12],[11,4,13,10,12]]⟩ (by decide)
#print axioms rule_a3e686306514a3ecdbf39860bd327f2aa3928b96b6d0287273c5bedd6d6b0e51
def goal_a3e6d5860cf384b597134ffc1b9903237b9556d9797d72e8afa4f36303000dff : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,3,2],[2,2,3]]⟩
theorem rule_a3e75f6a9c21a4ae919031fe1e3fe7a5b6ce1adfa1402e658962e4188be1cb76 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,6,4],[5,7,7]]⟩ := renews _ ⟨[0,1,6,2,3,4],[[5,7,7]]⟩ (by decide)
#print axioms rule_a3e75f6a9c21a4ae919031fe1e3fe7a5b6ce1adfa1402e658962e4188be1cb76
theorem rule_a3e782bcfc265c9f75b925a110fae7843bc03bc7e69cf99afa56313422d8c871 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,15,12,14,12],[17,16,17,3,17,17,6,15]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,15,10,15,10,15,12,14,12],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_a3e782bcfc265c9f75b925a110fae7843bc03bc7e69cf99afa56313422d8c871
def goal_a3e7a3260594462a0ce578f1471a300e42df2f53867449d5dde9d52e3eca6209 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,4],[6,5]]⟩
theorem rule_a3e85e796f326052e079d619b100574c3d94f2b87b2be7076420e713a8d40da5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4,2],[[4,1]]⟩ (by decide)
#print axioms rule_a3e85e796f326052e079d619b100574c3d94f2b87b2be7076420e713a8d40da5
theorem rule_a3e89668491cbac058fd683c607aa00518730f3adc925841bf5b6416b1063978 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,5,6,5],[8,6,9,10],[11,9,2,8]]⟩ := renews _ ⟨[0,11,9,2,8,6,9,10],[[3,5,6,5]]⟩ (by decide)
#print axioms rule_a3e89668491cbac058fd683c607aa00518730f3adc925841bf5b6416b1063978
theorem rule_a3e897fb1e23d563ab5972e09fd109d6a7ff343cfb86942e40913caffb4dec78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,17,14,16],[20,17,21,22,14,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,14],[[7,16,7,16,16,17],[20,17,21,17,14,16]]⟩ (by decide)
#print axioms rule_a3e897fb1e23d563ab5972e09fd109d6a7ff343cfb86942e40913caffb4dec78
def goal_a3e8ed096fba4c05b7c62cd704fe100aeaabf32a386969e96dae445e42bb0427 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[4,1],[5,1]]⟩
theorem rule_a3e96a94909381f549a429d4b9549a2422dfe7bfb070a29def38cea0083dfe65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,9,18],[19,17,19,3,4,18],[20,18,21,8,7,19],[20,18,21,18,22,16]]⟩ := renews _ ⟨[0,19,17,3,4,18,17,16,8,9,18,20,18,21,8,7],[[7,16,7,16,17,18],[20,18,21,18,22,16]]⟩ (by decide)
#print axioms rule_a3e96a94909381f549a429d4b9549a2422dfe7bfb070a29def38cea0083dfe65
theorem rule_a3e98d6aa9468e66cf9f78dc1bdcf39b77384fd7cc097be532422c0d48f7a064 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,3],[6,5,2]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_a3e98d6aa9468e66cf9f78dc1bdcf39b77384fd7cc097be532422c0d48f7a064
theorem rule_a3e9bfcd9286c6db91657fd1fcd5d1699328afe31c21e583da7640b33e707537 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,9],[5,9,4,3],[7,5,2,10],[10,3,8,3]]⟩ := renews _ ⟨[0,10,3,8,3,1,7,9],[[5,9,4,3],[7,5,2,10]]⟩ (by decide)
#print axioms rule_a3e9bfcd9286c6db91657fd1fcd5d1699328afe31c21e583da7640b33e707537
theorem rule_a3e9c1aaa6c4fa9306c2a2875908f16fa13b2bda5b1acbc058c215783677021b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_a3e9c1aaa6c4fa9306c2a2875908f16fa13b2bda5b1acbc058c215783677021b
def goal_a3e9d4f8a959f942e535fb67023464cfe137a4f6a22b4588948971f8199fa9de : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,3],[4,5,5],[5,1,1]]⟩
def goal_a3e9dcd2caa78e0dc5cf2be048ad7ff45de2dddc1e5eb91f7acc4442e1df90a1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,5],[4,6,1],[4,6,1],[5,2,3]]⟩
theorem rule_a3e9ec5588980daed385ac862093923ec3b5942f24eb06affeafd021f52b77e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,5,5,8],[9,3,6,1],[9,9,7,9]]⟩ := renews _ ⟨[0,9,9,7,9,3,6,1],[[6,5,5,8]]⟩ (by decide)
#print axioms rule_a3e9ec5588980daed385ac862093923ec3b5942f24eb06affeafd021f52b77e0
theorem rule_a3e9f0d78c2b9fc017dcd01c9322ea20925c675e139df1426e07ce8fa54cb65b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,9,12,4,12,13],[13,14,8,12,14,12],[15,10,3,10,10,3]]⟩ := renews _ ⟨[0,13,14,8,12,14,12,3,9,12,4,13],[[15,10,3,10,10,3]]⟩ (by decide)
#print axioms rule_a3e9f0d78c2b9fc017dcd01c9322ea20925c675e139df1426e07ce8fa54cb65b
def goal_a3ea0eb2fda749b004dabe73d606814d52e8f9fcae4caf7f7077401e6c4c9a23 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[2,1],[3,1]]⟩
def goal_a3eaeb55a27dc178e149b61221fbffcdc6859c41f119177bd1de02476dbe6ca0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[6,7,2]]⟩
def goal_a3eb2c6c1c05c79a970e1193bec51b24377f0be5a9bb6f482aec6be02b36ecef : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[3,5],[5,5]]⟩
theorem rule_a3eb488d7a69a1afa0230d3fb45c846c9747caad5c14080869571f6457b51e8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,8],[12,14,12,12,12,14],[13,11,13,3,4,15]]⟩ := renews _ ⟨[0,13,11,3,4,15,7,11,8,9,8],[[7,11,7,12,11,11],[12,14,12,12,12,14]]⟩ (by decide)
#print axioms rule_a3eb488d7a69a1afa0230d3fb45c846c9747caad5c14080869571f6457b51e8d
theorem rule_a3eb70885ceed7c639f7531cfecfb36358c105c4a39bc6d09aa9e0bcae3beb91 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_a3eb70885ceed7c639f7531cfecfb36358c105c4a39bc6d09aa9e0bcae3beb91
theorem rule_a3ec60d8507dbe262315cf44047af39988541cf2983f3ae3aad36b5d46d13586 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[12,18,18,19,18,20,20],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[12,18,18,19,18,20,20]]⟩ (by decide)
#print axioms rule_a3ec60d8507dbe262315cf44047af39988541cf2983f3ae3aad36b5d46d13586
def goal_a3ecb8cef79965b2502b9bde0ce659d60399adaeef9e509c7177c31f9f409cbc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[5,4,4],[6,5,3]]⟩
theorem rule_a3ed38a202981cc081c02035d682c13f0d17d7c7f9b5919cc23c9eecf6048d7c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,6,6,4],[5,11,12,1,12],[9,13,7,8,3],[11,13,13,11,2]]⟩ := renews _ ⟨[0,11,13,13,11,2,5,12,1,12],[[2,10,6,6,4],[9,13,7,8,3]]⟩ (by decide)
#print axioms rule_a3ed38a202981cc081c02035d682c13f0d17d7c7f9b5919cc23c9eecf6048d7c
def goal_a3ed65d5b4ec047bae2ee54c750a4f3e1b4b07ab0178b04b680a46a9d3c7d49f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,4],[3,2,3],[3,5,4],[6,5,6]]⟩
theorem rule_a3ed7351ca224471fd293b6f4b11bcd39d1735ba2742b46427830f3ead42f2e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,12],[9,10,9,3,7]]⟩ := renews _ ⟨[0,9,10,3,7,2,10,7,11],[[6,10,6,10,12]]⟩ (by decide)
#print axioms rule_a3ed7351ca224471fd293b6f4b11bcd39d1735ba2742b46427830f3ead42f2e8
theorem rule_a3ed97a4f592ffd9b78c5a8cdc0627ee301e2d67d0a2dae376634743055db9db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[3,7,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,3,6,6,3,7],[[6,7,1],[7,1,6]]⟩ (by decide)
#print axioms rule_a3ed97a4f592ffd9b78c5a8cdc0627ee301e2d67d0a2dae376634743055db9db
def goal_a3ee25362993db0512b35255131d1d68127927ac077518e7996538b0942941c1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[2,3],[2,3]]⟩
def goal_a3ee360f09369f9bb3ec1914c77f5826795856b84f458837e3df9849c1c6cf82 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,2],[5,2],[6,3]]⟩
theorem rule_a3ee6a2c833c4b533e08e0718d5a4993a877bbdb405395a43ac9dde6f9b25eb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,5,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,12,13,14],[[9,15,9,15,5,15,15,15]]⟩ (by decide)
#print axioms rule_a3ee6a2c833c4b533e08e0718d5a4993a877bbdb405395a43ac9dde6f9b25eb1
theorem rule_a3ee74ceeffa62061331504801855b44d964505a38f454b68ceaff961e7fb898 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,1,1],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,1,5],[3,1,1],[4,6,6]]⟩ (by decide)
#print axioms rule_a3ee74ceeffa62061331504801855b44d964505a38f454b68ceaff961e7fb898
theorem rule_a3ee8bf03ca6fa6fea3cea969027083f65f272d998712d262c16fc282b8e8635 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,12,9],[11,3,11,12,1,7],[11,7,4,3,3,4],[12,4,8,3,5,4]]⟩ := renews _ ⟨[0,11,7,4,3,3,4,11,12,1,7],[[3,2,7,11,12,9],[12,4,8,3,5,4]]⟩ (by decide)
#print axioms rule_a3ee8bf03ca6fa6fea3cea969027083f65f272d998712d262c16fc282b8e8635
def goal_a3ef197e80d7ae503d2433caa0a6b5e8ac10084939f16f631839a66febee9c57 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[3,5,1],[6,7,3],[6,7,6]]⟩
theorem rule_a3ef32c276fed23963e8a605b4cfcb8a5673d6d3200ea19a2751448f3661cfc9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,8,9],[3,9,4],[5,10,9],[10,9,1]]⟩ := renews _ ⟨[0,5,10,9,9,1],[[1,6,7],[2,8,9],[3,9,4]]⟩ (by decide)
#print axioms rule_a3ef32c276fed23963e8a605b4cfcb8a5673d6d3200ea19a2751448f3661cfc9
theorem rule_a3f0110773f1ae530d616e07f82dff0333527c5967441d38b6670614b67bad43 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,5],[7,12,8,2,10],[12,12,10,2,5]]⟩ := renews _ ⟨[0,12,12,10,2,5,6,11,4,5],[[7,12,8,2,10]]⟩ (by decide)
#print axioms rule_a3f0110773f1ae530d616e07f82dff0333527c5967441d38b6670614b67bad43
theorem rule_a3f01cb2fc8277d3b91816abb2f895bb6eb64d56bde08d440577296124996692 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_a3f01cb2fc8277d3b91816abb2f895bb6eb64d56bde08d440577296124996692
theorem rule_a3f05c6c0beca6e4d439e40f21613724c0f485a9e0ec7132f19765dbd55a32c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,2],[5,6,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,5,5],[[5,3,2]]⟩ (by decide)
#print axioms rule_a3f05c6c0beca6e4d439e40f21613724c0f485a9e0ec7132f19765dbd55a32c1
theorem rule_a3f064cd4b618b0c38a3dbbdca5a376a9165e1f3ad808ea37273bc1607fbdf2e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,2],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,2,6,5],[[2,3]]⟩ (by decide)
#print axioms rule_a3f064cd4b618b0c38a3dbbdca5a376a9165e1f3ad808ea37273bc1607fbdf2e
def goal_a3f0975224a11e0b3d81d7b350f3d1a7ca863789680cc154cce92e88fde8a54d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,4,3],[6,6,2]]⟩
def goal_a3f0cfe0eb72be2b1a690b1fae8971f449818d533e9760f966c18af07221071e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[4,5],[6,4]]⟩
theorem rule_a3f0e429588d131d46960e25cb1a1c5f88efba3e36e50596858ab1182ceba0d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,9],[4,7,7,12,4],[10,2,10,13,3],[14,11,8,13,11]]⟩ := renews _ ⟨[0,1,10,1,11,9,14,8,13,11],[[4,7,7,12,4],[10,2,10,13,3]]⟩ (by decide)
#print axioms rule_a3f0e429588d131d46960e25cb1a1c5f88efba3e36e50596858ab1182ceba0d5
theorem rule_a3f0f901954901dcae3b0009fb276bf5869779668afa0e9b94d5ddeaa16608fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_a3f0f901954901dcae3b0009fb276bf5869779668afa0e9b94d5ddeaa16608fa
theorem rule_a3f133c1986ba97c1abdff1d173b0407ce4e3d8e3b50c5210b2b7dad0d000340 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,14,15],[15,13,11,8,11,15]]⟩ := renews _ ⟨[0,13,11,3,14,15,15,11,8,11,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a3f133c1986ba97c1abdff1d173b0407ce4e3d8e3b50c5210b2b7dad0d000340
theorem rule_a3f166d071b933117c7fa9f514d2e912922570ad257d8acba03eba024bacaa65 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,5,3,5],[[5,2]]⟩ (by decide)
#print axioms rule_a3f166d071b933117c7fa9f514d2e912922570ad257d8acba03eba024bacaa65
theorem rule_a3f177872a97939587cfe6c27ff603322f2c64bbed653ab4060b70fda11c4ab4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,5],[4,6,5],[5,5,1],[6,5,3]]⟩ := renews _ ⟨[0,2,5,5,1],[[1,5,6],[4,6,5],[6,5,3]]⟩ (by decide)
#print axioms rule_a3f177872a97939587cfe6c27ff603322f2c64bbed653ab4060b70fda11c4ab4
theorem rule_a3f1f7014b3f2634495d6c2e47788ee871dab96c65e4b39091c5a0579e5da1fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_a3f1f7014b3f2634495d6c2e47788ee871dab96c65e4b39091c5a0579e5da1fb
theorem rule_a3f27d26cc9392d17d0f2e971af6e5e86a8c26e79e4693451053bf2cb202f3e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,3],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,6],[[7,4,3]]⟩ (by decide)
#print axioms rule_a3f27d26cc9392d17d0f2e971af6e5e86a8c26e79e4693451053bf2cb202f3e9
theorem rule_a3f3f82049cb6af4fdeeeee7b88073932942c052eed8f20a0367c0df12634993 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,8,8],[2,2,9,10],[5,7,9,11],[11,1,1,8]]⟩ := renews _ ⟨[0,5,7,9,11,1,1,8],[[1,1,8,8],[2,2,9,10]]⟩ (by decide)
#print axioms rule_a3f3f82049cb6af4fdeeeee7b88073932942c052eed8f20a0367c0df12634993
theorem rule_a3f43226df7eab117c0a7adeff0accc3c5e47225a548854537b0d5c8db0f24b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,13,11],[13,12,13,3,14,9]]⟩ := renews _ ⟨[0,13,12,3,14,9,8,11,8,13,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_a3f43226df7eab117c0a7adeff0accc3c5e47225a548854537b0d5c8db0f24b4
def goal_a3f65382cda60fea9aa938615f827ca2087ca0e0702d3f401da0fa14102cc239 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[4,5,6],[6,5,1]]⟩
def goal_a3f772dce52f30993937229c25be0efeb155f7cfb84dd48a8a6a60850a29443d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,4]]⟩
theorem rule_a3f8020242fe5885ff7445415fbcc7860a41d72dad2c4ecc36b827a94d20af87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,5,6],[6,7,7]]⟩ := renews _ ⟨[0,5,5,6,7,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_a3f8020242fe5885ff7445415fbcc7860a41d72dad2c4ecc36b827a94d20af87
def goal_a3f864fb31325538ac12432c29a34135bb54e1cf6f06d9a39862aa1f8c40737e : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5],[5,1],[6,5]]⟩
theorem rule_a3f8fa8e32ca0b7b511c7ee08d5d6007698a363dea6d958fd95417fd3d7099d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,9],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,7,9],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_a3f8fa8e32ca0b7b511c7ee08d5d6007698a363dea6d958fd95417fd3d7099d5
def goal_a3f962469bb8702f274d6b6f6f82a16b413a6de3f4c74c2590bcc12d080b0f35 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,2],[3,3]]⟩
theorem rule_a3f9e398dc6bbca15bde54ce53980f89f8abcbed87ae8a7e7dd9bd35b80ce166 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_a3f9e398dc6bbca15bde54ce53980f89f8abcbed87ae8a7e7dd9bd35b80ce166
theorem rule_a3f9fe81ccc42bc0dae0d6f78e244eab01a4560717a4699293cb8e6db742f65a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,9],[8,9,1]]⟩ := renews _ ⟨[0,5,8,9,9,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_a3f9fe81ccc42bc0dae0d6f78e244eab01a4560717a4699293cb8e6db742f65a
def goal_a3fa020f7461866b3bfabff13b545765340b31e69bbae8fd341e8cb54c2e9c9e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,5,5],[7,6,5]]⟩
theorem rule_a3fa0e213f472f9435e0278a9e3242ffade9410655fe00093ff9dcac857ecf12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,7,3],[7,2,1]]⟩ := renews _ ⟨[0,7,2,1,3,6],[[4,7,3]]⟩ (by decide)
#print axioms rule_a3fa0e213f472f9435e0278a9e3242ffade9410655fe00093ff9dcac857ecf12
theorem rule_a3fa957da74f7fb782057a8b054626bf4cb7dca452c177584b2d0db5106f6c1a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,3],[6,6],[6,6],[7,4]]⟩ := renews _ ⟨[0,6,6,3,6],[[4,5],[7,4]]⟩ (by decide)
#print axioms rule_a3fa957da74f7fb782057a8b054626bf4cb7dca452c177584b2d0db5106f6c1a
theorem rule_a3fac65de3a3cdf14929736c4718397ec77657a24ce63e884a07ddf0c93dd831 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,4],[5,3,5]]⟩ (by decide)
#print axioms rule_a3fac65de3a3cdf14929736c4718397ec77657a24ce63e884a07ddf0c93dd831
theorem rule_a3fadfdaa071a08dde0b021249da1ac84c54f930dc8ff74c12a2ab7ea72f78a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,14,13,9,10,10,12],[14,15,14,12,4,13,6]]⟩ := renews _ ⟨[0,14,15,12,4,13,6,8,13,9,10,10,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_a3fadfdaa071a08dde0b021249da1ac84c54f930dc8ff74c12a2ab7ea72f78a1
theorem rule_a3fc20384c3327cf593923d70f84cf6a1c8a54b86b12f7f6134c995e6b8ac88b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,5,6]]⟩ (by decide)
#print axioms rule_a3fc20384c3327cf593923d70f84cf6a1c8a54b86b12f7f6134c995e6b8ac88b
def goal_a3fcaaaf155e36d76d8dadd21337633f0a23f4a66d41dc4ae0de5453f4851eab : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[2,6],[4,6]]⟩
theorem rule_a3fcc96f87e9b34395535d31635a4650d9a49ab5e44c27b427a9a3eea7879154 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,5,3],[4,6,2],[5,3,3],[5,5,1]]⟩ := renews _ ⟨[0,5,3,5,3],[[1,5,2],[4,6,2],[5,5,1]]⟩ (by decide)
#print axioms rule_a3fcc96f87e9b34395535d31635a4650d9a49ab5e44c27b427a9a3eea7879154
theorem rule_a3fccfc5012299bb49e4db7989fd12165f5828a7bf0a6a7ca45eed2acb96dfa8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,8,4],[5,3,6,8],[8,1,4,1]]⟩ := renews _ ⟨[0,5,3,6,8,1,4,1],[[1,1,8,4]]⟩ (by decide)
#print axioms rule_a3fccfc5012299bb49e4db7989fd12165f5828a7bf0a6a7ca45eed2acb96dfa8
def goal_a3fd56d6b5197d7807a78773b35b47b614290ce19f72081873de343100bf6698 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,2],[5,1]]⟩
theorem rule_a3fd94e8986492e00f78201416e90ff4724348a6c882e280c4e9dd640c2e44c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,9],[12,11,1,3,11],[12,11,7,10,2]]⟩ := renews _ ⟨[0,12,11,7,10,2,6,11,8,9],[[12,11,1,3,11]]⟩ (by decide)
#print axioms rule_a3fd94e8986492e00f78201416e90ff4724348a6c882e280c4e9dd640c2e44c2
theorem rule_a3fe086a8e6913bbf9fe2781edc0fbc768fcbcefded1304868f6c89d962cddc7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[2,6,1],[4,3,5],[6,3,6]]⟩ := renews _ ⟨[0,4,3,5,6,6],[[1,5,2],[2,6,1]]⟩ (by decide)
#print axioms rule_a3fe086a8e6913bbf9fe2781edc0fbc768fcbcefded1304868f6c89d962cddc7
theorem rule_a3fe7bcad6ba93af45c0f9e8949e9fffe55947d3fc8a24009ae6608e24213a83 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,9,10,3,10],[11,11,9,12,9]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[11,11,9,12,9]]⟩ (by decide)
#print axioms rule_a3fe7bcad6ba93af45c0f9e8949e9fffe55947d3fc8a24009ae6608e24213a83
theorem rule_a3feae29414903c77a49331ff98b3521937a95b67f77b3561202e086800c776a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,2],[6,2],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,2],[6,2],[6,5]]⟩ (by decide)
#print axioms rule_a3feae29414903c77a49331ff98b3521937a95b67f77b3561202e086800c776a
theorem rule_a3ff499e2615424ae74ad84473cbba115a7652046259af1b939d04654d31f0ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,6,5,6,1],[10,5,7,11,5],[12,13,14,10,13]]⟩ := renews _ ⟨[0,12,13,14,10,13,5,7,11,5],[[2,6,5,6,1]]⟩ (by decide)
#print axioms rule_a3ff499e2615424ae74ad84473cbba115a7652046259af1b939d04654d31f0ec
def goal_a3fffc59170df37e6c9b013618e4a10f3307bb244746f858fa102d9ba2f5fc3e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[2,1,3],[5,5,4]]⟩
