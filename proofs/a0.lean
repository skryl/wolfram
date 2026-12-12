import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_a000ca876ddbae13dc907f96c48eaa6af55a44beaed5d1d058c724521eebc6db : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[2,4]]⟩ := fixed _ rfl
#print axioms rule_a000ca876ddbae13dc907f96c48eaa6af55a44beaed5d1d058c724521eebc6db
theorem rule_a0011d88448d6b97108fd57da9166826d4b51afd87289a97c1166802291d6f56 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[5,3,6],[6,6,2],[7,2,5],[7,2,7]]⟩ := renews _ ⟨[0,7,2,5,2,7],[[2,1,3],[5,3,6],[6,6,2]]⟩ (by decide)
#print axioms rule_a0011d88448d6b97108fd57da9166826d4b51afd87289a97c1166802291d6f56
theorem rule_a00173d078ecb94a4a9b534a58a8ded6eabe41fdfa2bec452ec21566b56292aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,1,7],[7,3,7]]⟩ := renews _ ⟨[0,7,1,7,7,3],[[2,6,2]]⟩ (by decide)
#print axioms rule_a00173d078ecb94a4a9b534a58a8ded6eabe41fdfa2bec452ec21566b56292aa
def goal_a0017bfc7e59a94dfff68f46b2011ad4256b46c40e3c88d8c5c024ba13d18384 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,4]]⟩
theorem rule_a0019f953ffea2bed9e048247621476ec886aab5d067258fbb72f2e60ce33361 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[4,6,3],[6,1,4]]⟩ := renews _ ⟨[0,2,6,5,1,4],[[4,6,3]]⟩ (by decide)
#print axioms rule_a0019f953ffea2bed9e048247621476ec886aab5d067258fbb72f2e60ce33361
theorem rule_a001ee1dbac2fa152f0a6c70a1b500b91443ec8bf3679dafec96399d12d93500 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_a001ee1dbac2fa152f0a6c70a1b500b91443ec8bf3679dafec96399d12d93500
theorem rule_a0022bb0e93a26b4218b1e6f8899693798ef8265f75694471f195d76d2f7406a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,16,15,10,11,12,13,7],[16,15,16,3,4,5,6,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,14,9,15,10,11,12,13,7],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_a0022bb0e93a26b4218b1e6f8899693798ef8265f75694471f195d76d2f7406a
theorem rule_a0028882afba5524d36b277c584928f8764521bdbaca6c88851c27ede5ab242d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a0028882afba5524d36b277c584928f8764521bdbaca6c88851c27ede5ab242d
theorem rule_a002ed1ab5da9f6f41a2e44deaceadcd1e9d8d09245438f2ff1ea37e88c915c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,3,5],[4,2,6]]⟩ := renews _ ⟨[0,1,6,4,2,6],[[2,3,5]]⟩ (by decide)
#print axioms rule_a002ed1ab5da9f6f41a2e44deaceadcd1e9d8d09245438f2ff1ea37e88c915c4
theorem rule_a0044245edb50b3103b7fd8291ee0fb393cad2304a4212fc8182b2c2f1d2c05c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[5,2,3],[6,1,3],[6,7,1],[7,7,6]]⟩ := renews _ ⟨[0,5,2,3,6,1],[[2,4,5],[6,7,1],[7,7,6]]⟩ (by decide)
#print axioms rule_a0044245edb50b3103b7fd8291ee0fb393cad2304a4212fc8182b2c2f1d2c05c
theorem rule_a0053eca3ad5d92f41b692ccee2442c9839aa202a299b7f6497a8f5a8595e093 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,16],[10,17,15,10,15,12,3,14],[17,16,17,3,17,17,16,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,16,7,10,15,10,15,12,3,14],[[9,15,9,15,4,15,4,16]]⟩ (by decide)
#print axioms rule_a0053eca3ad5d92f41b692ccee2442c9839aa202a299b7f6497a8f5a8595e093
theorem rule_a0054d32fdfc66847901c941b0e37685035fa0c4db35cf948b113334ce00a72e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,1],[8,12,11,8,11,13],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,13],[[7,11,7,11,3,1]]⟩ (by decide)
#print axioms rule_a0054d32fdfc66847901c941b0e37685035fa0c4db35cf948b113334ce00a72e
theorem rule_a005c44c0972c17fdc55a5a9b1b65789c36cadf7d379f76fbe27742b43900512 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[5,6,3],[6,6,6]]⟩ := renews _ ⟨[0,3,4,5,6,3],[[6,6,6]]⟩ (by decide)
#print axioms rule_a005c44c0972c17fdc55a5a9b1b65789c36cadf7d379f76fbe27742b43900512
theorem rule_a0060db435cae531a57f2ccc4e99d91559c2be2bdf3740d84d4b27d5c6cafb32 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,10],[9,6,2,2,5],[10,3,9,9,6]]⟩ := renews _ ⟨[0,10,3,9,9,6,9,8,10],[[9,6,2,2,5]]⟩ (by decide)
#print axioms rule_a0060db435cae531a57f2ccc4e99d91559c2be2bdf3740d84d4b27d5c6cafb32
theorem rule_a0066345d82dc542a259b8d4bbddbf5431a2e6b3f1f1f79f236027e8abc984f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,3],[9,6,2,9,9],[10,3,9,4,4]]⟩ := renews _ ⟨[0,10,3,9,4,4,9,8,3],[[9,6,2,9,9]]⟩ (by decide)
#print axioms rule_a0066345d82dc542a259b8d4bbddbf5431a2e6b3f1f1f79f236027e8abc984f1
theorem rule_a006d1fa0756dcd9cf079afeeff0c52bf05d696294ebae3eaa2198fd118ba952 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,1],[4,6,3],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[4,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_a006d1fa0756dcd9cf079afeeff0c52bf05d696294ebae3eaa2198fd118ba952
theorem rule_a0072a4c5f24ffef963e2a0e8292e63acd244df6761a01c052079f545570ced9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[10,13,13,13,2,2],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[10,13,13,13,2,2]]⟩ (by decide)
#print axioms rule_a0072a4c5f24ffef963e2a0e8292e63acd244df6761a01c052079f545570ced9
theorem rule_a007b983e97f1ff3a1f385be8ac396f1bba2747c8ceec1c59849f859540a7b40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,8],[8,14,13,14,10,15,6],[14,16,14,14,4,17,4]]⟩ := renews _ ⟨[0,14,16,14,4,17,4,8,13,14,10,15,6],[[8,13,8,3,13,3,8]]⟩ (by decide)
#print axioms rule_a007b983e97f1ff3a1f385be8ac396f1bba2747c8ceec1c59849f859540a7b40
theorem rule_a007ea0ee309fc286dc4fa5f8c79270625d7c99c7528d11e8650244259aacc41 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[8,8,2]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[8,8,2]]⟩ (by decide)
#print axioms rule_a007ea0ee309fc286dc4fa5f8c79270625d7c99c7528d11e8650244259aacc41
theorem rule_a009c96e6a984b88bacaab7d587a6257b7b2c46cc6eae2da6b31e13488cf0321 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,3,5],[2,6,8,9],[4,10,1,8]]⟩ := renews _ ⟨[0,4,10,1,8,2,6,9],[[2,4,3,5]]⟩ (by decide)
#print axioms rule_a009c96e6a984b88bacaab7d587a6257b7b2c46cc6eae2da6b31e13488cf0321
def goal_a00aa22a5311c05fe96fe54fcb739fab7e76706762227b9d526dcbbb7fea14a0 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,3],[2,2,3],[2,3,2],[3,2,3]]⟩
def goal_a00b327fe9502442ec1f20217f9c71ccb294914fc39fa4a29f16c80f4c1e343c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[2,1,3],[5,3,5]]⟩
theorem rule_a00b4e30bd9ab91298219958d6b78415752a5173043cd3d8a97185ac4d6dfb97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,7],[7,2,3]]⟩ := renews _ ⟨[0,7,2,3,4,6],[[7,1,7]]⟩ (by decide)
#print axioms rule_a00b4e30bd9ab91298219958d6b78415752a5173043cd3d8a97185ac4d6dfb97
theorem rule_a00b790b8a9d0d2236d3c17834855514ec2e93fa661c6023392604aa0a448bf9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,12,12,8,1,3],[13,5,3,14,15,15],[14,13,2,12,16,14]]⟩ := renews _ ⟨[0,13,5,3,14,15,15,13,2,12,16,14],[[6,12,12,8,1,3]]⟩ (by decide)
#print axioms rule_a00b790b8a9d0d2236d3c17834855514ec2e93fa661c6023392604aa0a448bf9
theorem rule_a00b8afc3e733901464d33a38970889a84e436fa98aae36a16f9519244a5a4b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,4],[3,9,1,4,3],[9,9,1,3,5]]⟩ := renews _ ⟨[0,9,9,1,3,5,1,4,3],[[1,7,1,6,4]]⟩ (by decide)
#print axioms rule_a00b8afc3e733901464d33a38970889a84e436fa98aae36a16f9519244a5a4b7
theorem rule_a00ba38b94f55a7193eb866f9ef659e4054f4a51c3ec9f14e82c1a8526703c2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,8],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,3],[[7,4,8]]⟩ (by decide)
#print axioms rule_a00ba38b94f55a7193eb866f9ef659e4054f4a51c3ec9f14e82c1a8526703c2c
theorem rule_a00ba6a1dcd0d249c6d4a82d9902daee458714d7394c0b3378fcb3d130b73c53 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,3,4],[5,8,5,5],[7,8,6,7]]⟩ := renews _ ⟨[0,4,7,3,4,8,6,7],[[5,8,5,5]]⟩ (by decide)
#print axioms rule_a00ba6a1dcd0d249c6d4a82d9902daee458714d7394c0b3378fcb3d130b73c53
def goal_a00bb8ce04bceace3226b9c3ba629eca94d77556af752f3668cf30a2932a38bd : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[3,1,3],[3,2,1]]⟩
def goal_a00cda9cfb259d4de8a0e85146fae9d775f770d4b726eeda448bfdc4ffb9c423 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,1],[3,1,3],[3,3,1]]⟩
def goal_a00cff9d6ed36e0264cb2c5eaab10257e2b5f3cf6d4e8ee2db1ec27b70a4c618 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[5,1],[5,2],[5,4]]⟩
theorem rule_a00d448be8e0c773774daa01555b4db1cb750fa6c005cc5ce3d66fc8bb55301f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,1,6],[3,5,2],[6,1,5]]⟩ := renews _ ⟨[0,3,1,6,1,5],[[2,6,4],[3,5,2]]⟩ (by decide)
#print axioms rule_a00d448be8e0c773774daa01555b4db1cb750fa6c005cc5ce3d66fc8bb55301f
theorem rule_a00d5774636a92cfab7540d91573e7ee743b363ae8d34a2e79f73ac924ca3342 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[12,17,19,20,19,18],[18,21,18,3,18,17],[20,17,19,22,20,16]]⟩ := renews _ ⟨[0,18,21,3,18,17,8,16,8,18,17,12,17,19,20,19],[[7,16,7,16,16,17],[20,17,19,22,20,16]]⟩ (by decide)
#print axioms rule_a00d5774636a92cfab7540d91573e7ee743b363ae8d34a2e79f73ac924ca3342
theorem rule_a00dbe5a85e9567b951d4c7bebacc32a0ec3e03709842562f72ef108dd886f74 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[2,2,9,8,12,13],[14,7,15,16,12,13],[15,13,16,13,8,5]]⟩ := renews _ ⟨[0,14,7,15,16,12,13,13,16,13,8,5],[[2,2,9,8,12,13]]⟩ (by decide)
#print axioms rule_a00dbe5a85e9567b951d4c7bebacc32a0ec3e03709842562f72ef108dd886f74
def goal_a00dc909144f61cb4fb7f1b78ed34a0f135cddeadd4b6b1a23c01ab121f3bb6e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,5,6],[6,6,6]]⟩
theorem rule_a00ddf1f3a777393f95aab8fe8bff2156cd4680acf47cadc5afbc010bbccc584 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,4],[6,3,5],[6,4,6]]⟩ := renews _ ⟨[0,6,3,5,4,6],[[3,3,4]]⟩ (by decide)
#print axioms rule_a00ddf1f3a777393f95aab8fe8bff2156cd4680acf47cadc5afbc010bbccc584
theorem rule_a00e7a5a169a3e9cee0460b08585b71004c65dd0e340ddb9661873a659269f47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,5],[[4,1,5]]⟩ (by decide)
#print axioms rule_a00e7a5a169a3e9cee0460b08585b71004c65dd0e340ddb9661873a659269f47
theorem rule_a00ed25a1c271394f309a00f7b2419206d8d30bb9a4bd339f100521038dca112 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,17],[18,18,15,10,16,15,9,11],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,18,15,10,16,15,9,11],[[9,15,9,15,16,16,17,17]]⟩ (by decide)
#print axioms rule_a00ed25a1c271394f309a00f7b2419206d8d30bb9a4bd339f100521038dca112
theorem rule_a00ef3137f44ecb76e1933ca939f87292579f6ac12a9e89fdd348e4c82b35b71 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[6,4,1,1],[7,4,7,4],[7,7,2,5]]⟩ := renews _ ⟨[0,7,7,2,5,4,4],[[6,4,1,1]]⟩ (by decide)
#print axioms rule_a00ef3137f44ecb76e1933ca939f87292579f6ac12a9e89fdd348e4c82b35b71
theorem rule_a00f0a56941bf39a164ef1709ddbef3bd77b8193f88c5ca4e82f43f823991728 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,4]]⟩ := decreases _ (by decide)
#print axioms rule_a00f0a56941bf39a164ef1709ddbef3bd77b8193f88c5ca4e82f43f823991728
theorem rule_a00f107eda44971abac2a0ed874029857a1fabfbba3d7b41591abe066dea3214 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[2,4,3],[6,5,4]]⟩ := renews _ ⟨[0,2,3,1,4,3],[[6,5,4]]⟩ (by decide)
#print axioms rule_a00f107eda44971abac2a0ed874029857a1fabfbba3d7b41591abe066dea3214
theorem rule_a00f1610d68117967a8bbc291dd3e7fb590592ce4b12acb41da1c97a87b31305 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,6,6],[8,9,9,6],[9,9,4,1],[10,11,7,7]]⟩ := renews _ ⟨[0,8,9,9,6,9,4,1],[[8,3,6,6],[10,11,7,7]]⟩ (by decide)
#print axioms rule_a00f1610d68117967a8bbc291dd3e7fb590592ce4b12acb41da1c97a87b31305
def goal_a00f18427d07419ab4d082f1fbafa3a2928b1c572ade1396596bee9266b40a96 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[5,4]]⟩
theorem rule_a00f20010c3e56510d07f8f21bc506aab53d5eedd22cfc985769e6fc5dd065b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,12],[13,13,11,8,7,1]]⟩ := renews _ ⟨[0,13,11,3,14,12,13,11,8,7,1],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a00f20010c3e56510d07f8f21bc506aab53d5eedd22cfc985769e6fc5dd065b8
def goal_a00f681514df57d7fb01900a2623ace638beb5ceb0466b16b9ce6261722c686c : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,3],[3,8,8,8],[7,2,8,7]]⟩
theorem rule_a00fe43e8c8a15de4b0d069bc6c44f8662fae619b7c4f558b082e87f1c3e108c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,1,1],[6,1,1]]⟩ := renews _ ⟨[0,1,1,3,3,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_a00fe43e8c8a15de4b0d069bc6c44f8662fae619b7c4f558b082e87f1c3e108c
theorem rule_a0102955df797a90e2a8b472291018d588bea2ef0818c5ad92ac7514b8193166 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,12,10,13],[1,3,12,14,1,14],[7,3,14,10,15,11],[8,7,12,8,14,11]]⟩ := renews _ ⟨[0,8,7,12,8,14,11,7,3,10,15,11],[[1,3,12,12,10,13],[1,3,12,14,1,14]]⟩ (by decide)
#print axioms rule_a0102955df797a90e2a8b472291018d588bea2ef0818c5ad92ac7514b8193166
theorem rule_a010808166dfd0859f8456a98475ba2ff16e81933f59648e1ef37ade0b7d2af3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_a010808166dfd0859f8456a98475ba2ff16e81933f59648e1ef37ade0b7d2af3
def goal_a010aafe22a6cb836ed70879ec52f657380aeb54dd1a55e3fdbc0d06130f0a25 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,3,3],[6,5,6]]⟩
theorem rule_a010cdaf9e05fbec5e7a5ba5d38439073f988d58c81dfe74e5667b37a2751bfd : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[3,3,1],[3,4,4],[4,1,2]]⟩ := renews _ ⟨[0,3,1,4,4],[[1,3,4],[4,1,2]]⟩ (by decide)
#print axioms rule_a010cdaf9e05fbec5e7a5ba5d38439073f988d58c81dfe74e5667b37a2751bfd
def goal_a0115562bcd3511339a88c85dd61493f3480264e1b2303f9fadedd08e3d6bd18 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[4,5]]⟩
theorem rule_a011556d4003982f06656591d1fe6ada674dcfc723a29fe9daf5221d3ff6cbe4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_a011556d4003982f06656591d1fe6ada674dcfc723a29fe9daf5221d3ff6cbe4
def goal_a0119b2621a8a785bd9e3db70f52a084865b7f41559450b41771d1d645678bf4 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,2],[3,5],[5,6],[6,4]]⟩
theorem rule_a011aee359e6b71e2f8872780dc8183b27d153486781551651c2ecdfcf1ba1a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_a011aee359e6b71e2f8872780dc8183b27d153486781551651c2ecdfcf1ba1a4
def goal_a0121308f2b99d8dbe6de7653c0af80aa182bd6bc78622c3cf2cf6df5d66d654 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,3],[3,3,1],[4,3,1]]⟩
theorem rule_a0134d05fdb190d3ea65d319ed8a0fa09fc66796fdf96b6e2941e403a5ac6993 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,4],[6,2,2,10,5],[10,10,7,5,4]]⟩ := renews _ ⟨[0,6,2,2,10,5,9,10,4],[[10,10,7,5,4]]⟩ (by decide)
#print axioms rule_a0134d05fdb190d3ea65d319ed8a0fa09fc66796fdf96b6e2941e403a5ac6993
theorem rule_a01383fae49542b55fd39f7d31ca64a61c309036beb31bc6df199f2cc3060311 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,6],[5,5,7]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[5,5,7]]⟩ (by decide)
#print axioms rule_a01383fae49542b55fd39f7d31ca64a61c309036beb31bc6df199f2cc3060311
theorem rule_a013ae8066b5e6b2a8a9b4376cd8b93671ce46fd16d96f32df3d2dfffaa4701e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,9,10,2,15],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,10,2,15],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_a013ae8066b5e6b2a8a9b4376cd8b93671ce46fd16d96f32df3d2dfffaa4701e
def goal_a013eb94f3d5f8236287ca836a0c14b29c637ab1a6d4073751095bb500ab4184 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,5],[4,2],[5,5]]⟩
theorem rule_a014110aca8809e0b1184eb6d39c1a03197097ccd89822d46d879f143f4f102a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,12],[6,12,6,6,5],[8,13,7,8,9],[8,13,13,10,14]]⟩ := renews _ ⟨[0,8,13,13,10,14,2,11,1,12],[[6,12,6,6,5],[8,13,7,8,9]]⟩ (by decide)
#print axioms rule_a014110aca8809e0b1184eb6d39c1a03197097ccd89822d46d879f143f4f102a
def goal_a0141da19538a32b58c05db34558553bb154a9076ce77de19c8cab5cafef0d2a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,2],[6,1,3],[6,6,7],[8,2,4]]⟩
theorem rule_a014230b8ab6daa81d1f6f661e5a1963244cf969e381a94c37efa6da4071eebe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[10,18,15,10,15,12,13,14],[18,16,18,3,18,18,13,18]]⟩ := renews _ ⟨[0,18,16,3,18,18,13,18,10,15,10,15,12,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_a014230b8ab6daa81d1f6f661e5a1963244cf969e381a94c37efa6da4071eebe
theorem rule_a0148c79b5683c8c0a40f0cfc13fa083350655b7d9d35145989aa795a6c51dbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,11,5,13],[7,14,7,14,4,14],[9,11,13,12,11,9],[15,14,15,3,15,14],[15,15,14,8,14,14]]⟩ := renews _ ⟨[0,15,14,3,15,14,15,14,8,14,14],[[5,11,12,11,5,13],[7,14,7,14,4,14],[9,11,13,12,11,9]]⟩ (by decide)
#print axioms rule_a0148c79b5683c8c0a40f0cfc13fa083350655b7d9d35145989aa795a6c51dbc
theorem rule_a0158017cacbb75b8ece6358d15bb62b9a4bc6f65416c13d77390e0de1de6719 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,3,6],[6,5,1],[6,6,2]]⟩ := renews _ ⟨[0,6,5,1,3],[[6,6,2]]⟩ (by decide)
#print axioms rule_a0158017cacbb75b8ece6358d15bb62b9a4bc6f65416c13d77390e0de1de6719
theorem rule_a015f316437014a61296fe90805b845661ea5e16057b943bcf8d0015013670d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,1],[[7,4,2]]⟩ (by decide)
#print axioms rule_a015f316437014a61296fe90805b845661ea5e16057b943bcf8d0015013670d0
theorem rule_a0160008911e4cc099c3b45610ac32ad5bb5d75a2d6922dd8cd0369ae9e499bd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[11,11,2,2,12]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[11,11,2,2,12]]⟩ (by decide)
#print axioms rule_a0160008911e4cc099c3b45610ac32ad5bb5d75a2d6922dd8cd0369ae9e499bd
def goal_a01615933091da3f53e7da004a0d5c02d78dcf665d76388b2be76d49ab617aec : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,5],[7,4,3],[8,9,5]]⟩
theorem rule_a01639adfa7f82a2b08eec6b31bbb98077f1aa90dfc588567c8d67153899ca94 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,9],[10,6,10,10],[10,8,10,10]]⟩ := renews _ ⟨[0,10,6,10,10,10,8,10],[[1,8,2,9]]⟩ (by decide)
#print axioms rule_a01639adfa7f82a2b08eec6b31bbb98077f1aa90dfc588567c8d67153899ca94
theorem rule_a01679ff8da9aedb7f6d0cc6c591f14b7f318668c35a7a9f53fe8fd6e56da5e7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,1],[6,1],[6,2]]⟩ := renews _ ⟨[0,3,1,5,6],[[6,2]]⟩ (by decide)
#print axioms rule_a01679ff8da9aedb7f6d0cc6c591f14b7f318668c35a7a9f53fe8fd6e56da5e7
def goal_a016d48deb0153dc7d8b598b6159421bcb428cb77a447555cb1a1d586c6562ce : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,1,2],[4,3,6],[6,3,4]]⟩
def goal_a0174afae55ee3465576f715cb045f7962db985834030f485611428729eec356 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[4,1],[4,5],[6,3]]⟩
theorem rule_a0174db782752aea9b658376c7d246f136929f457b068183d05be8614bf52379 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[16,15,16,3,19,12,9,13],[16,16,15,10,16,5,20,7]]⟩ := renews _ ⟨[0,16,15,3,19,12,9,13,16,15,10,16,5,20,7],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_a0174db782752aea9b658376c7d246f136929f457b068183d05be8614bf52379
theorem rule_a017cc046531953fd9f31265a54beabe36f5b520d9c5458fafc6bff2a1be6c60 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,11,3],[10,11,12,2,2],[12,10,7,1,11]]⟩ := renews _ ⟨[0,10,11,12,2,2,10,7,1,11],[[10,1,8,11,3]]⟩ (by decide)
#print axioms rule_a017cc046531953fd9f31265a54beabe36f5b520d9c5458fafc6bff2a1be6c60
theorem rule_a018153b351483f6f538d6070fbb3038387e19bb67efc131789e253862962cb5 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_a018153b351483f6f538d6070fbb3038387e19bb67efc131789e253862962cb5
theorem rule_a01892f5457575f17f86cd65a351e72262efe4c5381835abc5588b640500f9d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_a01892f5457575f17f86cd65a351e72262efe4c5381835abc5588b640500f9d1
theorem rule_a018a29b4c480d3dff7ee6e39d86aaff8a30cf80f02f225d950f7d36be5a4d88 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,8],[9,1,9,9,9],[9,7,1,9,4]]⟩ := renews _ ⟨[0,9,1,9,9,9,7,1,4],[[6,4,3,2,8]]⟩ (by decide)
#print axioms rule_a018a29b4c480d3dff7ee6e39d86aaff8a30cf80f02f225d950f7d36be5a4d88
def goal_a018aff86c97774eee6d60190db3c39fa6f15f1d61af3ecd4574799fef39a2e8 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,2],[6,1,7],[8,4,3],[8,7,8]]⟩
def goal_a0196816a5a5c0a8719e4e78740d522c3c6c90c493f3c1c1ffcb9ec51e46b9fc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[5,2,6],[5,7,8],[9,1,2]]⟩
def goal_a019ad1a27f2e8d31b183dbb6ff1e33c1bbaaf05ef45a5b857638392a4600d0b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,3],[4,4],[5,1]]⟩
def goal_a01a618dd83f96a53a99bdf592ce81d4dbb98385841f66e661a321342fbf7275 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,6,2],[6,2,7]]⟩
theorem rule_a01a85fbb84732019c3e2183f8d5e77578ee50c46ee4f9cbbf5b71bf55b90c80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,5],[[3,2],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_a01a85fbb84732019c3e2183f8d5e77578ee50c46ee4f9cbbf5b71bf55b90c80
theorem rule_a01aeaccc2c0307b265386608ce78c030256f2723caf07b19bcd0dd87f32526f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,6,5],[6,5,2]]⟩ := renews _ ⟨[0,1,6,5,6,2],[[1,4,4]]⟩ (by decide)
#print axioms rule_a01aeaccc2c0307b265386608ce78c030256f2723caf07b19bcd0dd87f32526f
theorem rule_a01b9a1b2e2b499b3a541834204a785645270ad57712010b93f4e79e3bd4d5f1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a01b9a1b2e2b499b3a541834204a785645270ad57712010b93f4e79e3bd4d5f1
theorem rule_a01bbe98b81ac2a976b39bcd147cc378cd50fb3dda6c3350df9e1da939235489 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[12,6,12,13,7,14],[12,9,15,7,10,2],[15,9,5,16,4,13]]⟩ := renews _ ⟨[0,15,9,5,16,4,13,12,6,12,7,14],[[12,9,15,7,10,2]]⟩ (by decide)
#print axioms rule_a01bbe98b81ac2a976b39bcd147cc378cd50fb3dda6c3350df9e1da939235489
def goal_a01c4897e9f781e03b12e1f8c59d64078d0bfb20b6697f51675c8cf05871bf88 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,1],[3,2,2],[3,2,3],[3,3,1]]⟩
theorem rule_a01cb82d15506c1807f8797623564f17e38453601f968286a37f4fd0b2102e1d : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[1,4,4],[1,4,4]]⟩ := renews _ ⟨[0,1,4,1,4],[[1,4,4]]⟩ (by decide)
#print axioms rule_a01cb82d15506c1807f8797623564f17e38453601f968286a37f4fd0b2102e1d
theorem rule_a01cbfb74804703f27cbd78487e9f43808a38afd7ed3b7b3c587036c5c85b379 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_a01cbfb74804703f27cbd78487e9f43808a38afd7ed3b7b3c587036c5c85b379
theorem rule_a01cdc5e36717aa76dc55c2b45b361888cec03c3c4b58780b87f086e896ebde2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[17,18,15,10,19,12,13,14],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,17,15,10,19,12,13,14],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_a01cdc5e36717aa76dc55c2b45b361888cec03c3c4b58780b87f086e896ebde2
theorem rule_a01d0578f59f17ec4e94142b3fd2364e910f681aa2dbba47db70ef3828fa0d76 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[3,6,3],[5,1,6],[5,5,3],[7,3,6]]⟩ := renews _ ⟨[0,3,3,3,7,6],[[3,6,3],[5,1,6],[5,5,3]]⟩ (by decide)
#print axioms rule_a01d0578f59f17ec4e94142b3fd2364e910f681aa2dbba47db70ef3828fa0d76
theorem rule_a01d0b6b03a11faf7737b653a6f935f07aa5360f20cdbc98fb85d55c6860481a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,4,12,15,12],[16,17,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,7,10,15,10,4,12,15,12],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_a01d0b6b03a11faf7737b653a6f935f07aa5360f20cdbc98fb85d55c6860481a
theorem rule_a01dbf4b1bf317987df8ac6c0b361d91b6c92308839b090c478969812b5a0ee0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,3,3],[8,2,3,5],[8,8,1,8]]⟩ := renews _ ⟨[0,8,8,1,8,6,3,3],[[8,2,3,5]]⟩ (by decide)
#print axioms rule_a01dbf4b1bf317987df8ac6c0b361d91b6c92308839b090c478969812b5a0ee0
theorem rule_a01e18d4d783a7ba5621cdcb23d993cc89caee762f6713ecbaf1906c7c635cee : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,8,1],[3,5,9,6],[4,7,10,4],[9,5,8,1]]⟩ := renews _ ⟨[0,3,5,9,6,5,8,1],[[1,6,8,1],[4,7,10,4]]⟩ (by decide)
#print axioms rule_a01e18d4d783a7ba5621cdcb23d993cc89caee762f6713ecbaf1906c7c635cee
def goal_a01e30545482fca67b835404d208338d824b5175e1eb908efd10148125aa6e74 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,3,1],[4,4,4],[5,5,4]]⟩
theorem rule_a01e716138235e7122cbcfadb34b3e626fc7315680fa9a922b63387845d349c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,10],[11,7,5,1,4],[11,10,4,2,4]]⟩ := renews _ ⟨[0,11,10,4,2,4,6,8,1,10],[[11,7,5,1,4]]⟩ (by decide)
#print axioms rule_a01e716138235e7122cbcfadb34b3e626fc7315680fa9a922b63387845d349c2
def goal_a01f011b5c3bcfab61bcc7c0b7bf26e6cfd0687a53aab91e0b6145449e2b9a2a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[7,2,5],[7,7,1]]⟩
theorem rule_a01fb13a101a72ee2c256e0fb7c37c33abba003caf50543726cd05fa65dcec42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,3,5],[4,6,2]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_a01fb13a101a72ee2c256e0fb7c37c33abba003caf50543726cd05fa65dcec42
theorem rule_a0205174432a5b7ae4d638d3d856c9b011c267a6eac7e64413790800b9d4390d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,2,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,2,5],[6,3,3]]⟩ (by decide)
#print axioms rule_a0205174432a5b7ae4d638d3d856c9b011c267a6eac7e64413790800b9d4390d
theorem rule_a0207607351a88ba5fa04890f5a0412cbc4310cdc589b79973415ca17940bbe3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,3,2],[5,6,8,1],[9,4,7,5]]⟩ := renews _ ⟨[0,9,4,7,5,6,8,1],[[4,4,3,2]]⟩ (by decide)
#print axioms rule_a0207607351a88ba5fa04890f5a0412cbc4310cdc589b79973415ca17940bbe3
theorem rule_a020c23efbeb0238be86f777f5196728b69a37e0c35694d8e342ab5241438d17 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_a020c23efbeb0238be86f777f5196728b69a37e0c35694d8e342ab5241438d17
theorem rule_a020d03505291b7f80353b463168f9986935b955e0656d900b4b2d83c6ac827a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,5,10],[12,6,8,5,13,5]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,12,12],[[12,6,8,5,13,5]]⟩ (by decide)
#print axioms rule_a020d03505291b7f80353b463168f9986935b955e0656d900b4b2d83c6ac827a
theorem rule_a020f3dd6916a4c46f730701a017904626c11087539dea5eac65be77eab9cf78 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,7,6],[6,7,5]]⟩ := renews _ ⟨[0,4,7,6,4,2],[[6,7,5]]⟩ (by decide)
#print axioms rule_a020f3dd6916a4c46f730701a017904626c11087539dea5eac65be77eab9cf78
theorem rule_a02137130f0691c58bc1f6cf69a49de80bc9368ee350d717b363303e86d986a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,8,10,7,11],[9,7,6,12,1],[13,13,11,11,12]]⟩ := renews _ ⟨[0,4,8,10,7,11,13,13,11,12],[[9,7,6,12,1]]⟩ (by decide)
#print axioms rule_a02137130f0691c58bc1f6cf69a49de80bc9368ee350d717b363303e86d986a5
def goal_a021a893747bc2adfa35ad70ac23696932170c8f0e275167a69eacc9dff5d4e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,2,7],[7,6,8]]⟩
theorem rule_a021ce4b076207bce9050ddd2372e232fbe6919118cd1c6ea8e881eb94bf0e35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,1],[5,8,4],[8,6,8]]⟩ := renews _ ⟨[0,5,8,4,6,8],[[1,6,1],[3,7,1]]⟩ (by decide)
#print axioms rule_a021ce4b076207bce9050ddd2372e232fbe6919118cd1c6ea8e881eb94bf0e35
theorem rule_a0224e9ee77c5fd5297cf7933e458a0736acd40bb5adfcf360c6bb938a147e0f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[5,3,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,2,2,6,1],[[5,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_a0224e9ee77c5fd5297cf7933e458a0736acd40bb5adfcf360c6bb938a147e0f
theorem rule_a0225836e55e98e459c12fad2cc0a0f010d9844cd6959815ebdb1db45f29c52e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,15],[14,16,14,3,14,4,16]]⟩ := renews _ ⟨[0,14,16,3,14,4,16,9,13,9,15,13,15],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_a0225836e55e98e459c12fad2cc0a0f010d9844cd6959815ebdb1db45f29c52e
theorem rule_a02277d3e9b2361bc1c7702810d21c30de4096863678a69cd6bdbdc29491a0b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,11,12],[13,11,13,3,4,10],[13,13,11,1,7,13]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,1,7,13],[[7,11,7,10,11,12]]⟩ (by decide)
#print axioms rule_a02277d3e9b2361bc1c7702810d21c30de4096863678a69cd6bdbdc29491a0b0
theorem rule_a022ae2b7d0909c2a8ada9b96f74216ea0a84ad707c0c243e4858bb841f56815 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,15],[16,15,16,15,4,16,16,6],[16,16,15,15,16,15,17,15]]⟩ := renews _ ⟨[0,16,15,15,4,16,16,6,16,15,15,16,15,17,15],[[9,15,9,15,15,4,13,15]]⟩ (by decide)
#print axioms rule_a022ae2b7d0909c2a8ada9b96f74216ea0a84ad707c0c243e4858bb841f56815
theorem rule_a022b5432e42450f8e966c1b8588047e2508e29dd883177d95ea93e5ebaad4c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,3],[3,6,6]]⟩ := renews _ ⟨[0,1,3,6,3,6],[[2,7,3]]⟩ (by decide)
#print axioms rule_a022b5432e42450f8e966c1b8588047e2508e29dd883177d95ea93e5ebaad4c8
theorem rule_a023677ba5ff6e5f43d6106c59b170d2a920459446b22e96280d82e117a898b4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,1],[3,6,2],[6,2,5]]⟩ := renews _ ⟨[0,3,4,1,6,2],[[6,2,5]]⟩ (by decide)
#print axioms rule_a023677ba5ff6e5f43d6106c59b170d2a920459446b22e96280d82e117a898b4
theorem rule_a023cc4511e73ee2db8a07fe625bb4c4ebca968619e87b8309c99c5a6418a659 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[7,13,11,8,14,13],[13,11,13,3,13,9]]⟩ := renews _ ⟨[0,13,11,3,13,9,7,11,8,14,13],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_a023cc4511e73ee2db8a07fe625bb4c4ebca968619e87b8309c99c5a6418a659
theorem rule_a024a7de700a84fc820f52d7353eb0f7e7bdf24bf54b86ab66826eb0d1a144cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[6,4,7],[7,1,8]]⟩ := renews _ ⟨[0,1,6,2,4,7],[[7,1,8]]⟩ (by decide)
#print axioms rule_a024a7de700a84fc820f52d7353eb0f7e7bdf24bf54b86ab66826eb0d1a144cc
theorem rule_a024ef465610ac5d94bfe3b5e8e04c33cc7e122a73a39202fa27ee07100c51bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,10,13,10,13],[14,14,11,8,12,11],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,11,8,12,11],[[7,11,7,11,12,12],[13,13,10,13,10,13]]⟩ (by decide)
#print axioms rule_a024ef465610ac5d94bfe3b5e8e04c33cc7e122a73a39202fa27ee07100c51bb
theorem rule_a024faa03da09974f3a2f331373e934161c409d9248de59db329204b0e8f6e41 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,12,13,14,2],[9,15,9,9,6,9],[12,15,15,14,12,12]]⟩ := renews _ ⟨[0,1,8,12,13,14,2,12,15,15,12,12],[[9,15,9,9,6,9]]⟩ (by decide)
#print axioms rule_a024faa03da09974f3a2f331373e934161c409d9248de59db329204b0e8f6e41
def goal_a02514be1b2da12215eeefde4fa91cd5abb0e53e49db8925335cb05c220c0a92 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,1],[4,1]]⟩
theorem rule_a0251584fa3da0287bbc481fea3bc068ca3aaf296b1b54be28337b7ef9f02ea9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,2],[7,6,5]]⟩ := renews _ ⟨[0,3,6,7,4,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_a0251584fa3da0287bbc481fea3bc068ca3aaf296b1b54be28337b7ef9f02ea9
theorem rule_a02518779f7ede5b4a678a4256f1f3265df6036a9995dc333c990b8c8b250d21 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,6,6,6,10,6],[12,2,13,14,14,8],[14,7,11,13,5,14]]⟩ := renews _ ⟨[0,12,2,13,14,14,8,7,11,13,5,14],[[10,6,6,6,10,6]]⟩ (by decide)
#print axioms rule_a02518779f7ede5b4a678a4256f1f3265df6036a9995dc333c990b8c8b250d21
theorem rule_a0251d98ea9ee9c97e1fcb9ced75df94b9caed74c3478c67b92933e963332a06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[6,9,9,3],[9,3,5,10]]⟩ := renews _ ⟨[0,1,8,9,5,6,9,3],[[9,3,5,10]]⟩ (by decide)
#print axioms rule_a0251d98ea9ee9c97e1fcb9ced75df94b9caed74c3478c67b92933e963332a06
theorem rule_a02532e1e5f115985df08bef46d45853993247109f79ecd510b401b70118cac6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,8,9,10,11],[9,11,12,4,10],[12,12,10,11,5]]⟩ := renews _ ⟨[0,9,11,12,4,10,12,10,11,5],[[1,8,9,10,11]]⟩ (by decide)
#print axioms rule_a02532e1e5f115985df08bef46d45853993247109f79ecd510b401b70118cac6
theorem rule_a02543435a46755d57245dd8040a720e872cd0ebc726420bf90fe822671bcc7a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,3,4,5,6,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_a02543435a46755d57245dd8040a720e872cd0ebc726420bf90fe822671bcc7a
theorem rule_a025679233ecd39c8954ed91213f123517312c7c91c555cb05dab8e866445bc7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[7,1,2]]⟩ (by decide)
#print axioms rule_a025679233ecd39c8954ed91213f123517312c7c91c555cb05dab8e866445bc7
theorem rule_a025b38bd339f8a249cdebae769671cb3cb20e0442b26f4207d5974b256cca8e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_a025b38bd339f8a249cdebae769671cb3cb20e0442b26f4207d5974b256cca8e
theorem rule_a0261217da66c40d20a031c0a8f1af5954af4fe995f0744241194f5baa6a9b96 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,4,12,10,13,12],[4,2,9,4,9,4],[7,14,1,12,12,15]]⟩ := renews _ ⟨[0,3,4,12,10,13,12,7,14,1,12,15],[[4,2,9,4,9,4]]⟩ (by decide)
#print axioms rule_a0261217da66c40d20a031c0a8f1af5954af4fe995f0744241194f5baa6a9b96
theorem rule_a0267229725c5307bc757cb29a619029ba8087852992833e5a6981189f0c6db1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,3],[3,6,2],[4,3,5]]⟩ := renews _ ⟨[0,3,5,3,4,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_a0267229725c5307bc757cb29a619029ba8087852992833e5a6981189f0c6db1
theorem rule_a026731225d4690fd48d4dc57e23b85b57c8e648baeba26910dd5bee8b951bc5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_a026731225d4690fd48d4dc57e23b85b57c8e648baeba26910dd5bee8b951bc5
theorem rule_a02772e64d52966d0ac48f47e9b3035a62f43dcaa24afc96ba9d8e623d08ca05 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a02772e64d52966d0ac48f47e9b3035a62f43dcaa24afc96ba9d8e623d08ca05
theorem rule_a027ef1881bcddc3b8b82ea7fa50b298cb48bca2ef55bbcd52cb1f8728afdd69 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[9,2,7,6],[10,11,8,10]]⟩ := renews _ ⟨[0,10,11,8,10,5,9,2],[[9,2,7,6]]⟩ (by decide)
#print axioms rule_a027ef1881bcddc3b8b82ea7fa50b298cb48bca2ef55bbcd52cb1f8728afdd69
theorem rule_a0280208f608133749d4294e3eb37f8f49f54c07f5394489e470c41a44cbe630 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[2,2,5],[3,3,3],[6,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[2,2,5],[6,3,2]]⟩ (by decide)
#print axioms rule_a0280208f608133749d4294e3eb37f8f49f54c07f5394489e470c41a44cbe630
theorem rule_a0281bc05d570e5d2958d7b39457a5b11d605f155c5fe31c44ec5314ee11bd8e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,7,2,12,11,13],[11,7,12,13,12,13],[13,6,2,6,5,7]]⟩ := renews _ ⟨[0,1,7,2,12,11,13,11,7,12,12,13],[[13,6,2,6,5,7]]⟩ (by decide)
#print axioms rule_a0281bc05d570e5d2958d7b39457a5b11d605f155c5fe31c44ec5314ee11bd8e
def goal_a028508f44d6e87d7f0b2143ab20d9040d6f895254ebe8d7520eb7b5f18b82e9 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,2]],[[1,4,2],[1,6,5],[2,3,5],[2,7,6],[8,7,8]]⟩
theorem rule_a028526a4b5c2a1e46aa617d8b1948ff07b1df073b33b48d4b3c04f8a95d00aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,8,1],[6,6,3],[9,7,5]]⟩ := renews _ ⟨[0,2,6,7,9,5],[[5,8,1],[6,6,3]]⟩ (by decide)
#print axioms rule_a028526a4b5c2a1e46aa617d8b1948ff07b1df073b33b48d4b3c04f8a95d00aa
theorem rule_a02906bd13f7574284d43fd2e2444a84655131945931bd0bdc33e1a492aa7893 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_a02906bd13f7574284d43fd2e2444a84655131945931bd0bdc33e1a492aa7893
theorem rule_a0292837c82e601541aa11217fd5612b82d3300221317bc6f1b173912cc231f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,7,6],[8,7,9,10],[9,8,11,1]]⟩ := renews _ ⟨[0,8,7,9,10,8,11,1],[[8,3,7,6]]⟩ (by decide)
#print axioms rule_a0292837c82e601541aa11217fd5612b82d3300221317bc6f1b173912cc231f6
theorem rule_a0293913ca24fcbb7b789cfe0fea30a7247705250607538016e1c94242aec374 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,7,10,11,11],[8,9,2,6,7],[9,11,11,12,11]]⟩ := renews _ ⟨[0,1,7,10,11,11,9,11,12,11],[[8,9,2,6,7]]⟩ (by decide)
#print axioms rule_a0293913ca24fcbb7b789cfe0fea30a7247705250607538016e1c94242aec374
theorem rule_a0296046eb7186bd06cf66c4d4e75bb2eaa7a5b4512a233af1688c199c0da033 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[7,6,1],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,5],[[7,6,1]]⟩ (by decide)
#print axioms rule_a0296046eb7186bd06cf66c4d4e75bb2eaa7a5b4512a233af1688c199c0da033
theorem rule_a02990d3bfc28de8b78d0da64aa1492a48d4441b1ac7fc8e90683702babd4f73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_a02990d3bfc28de8b78d0da64aa1492a48d4441b1ac7fc8e90683702babd4f73
theorem rule_a029c3738ddfc4a2ee91a2fcd6d609b4d9f163c1af4bf2fe9168b16d6d33c620 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_a029c3738ddfc4a2ee91a2fcd6d609b4d9f163c1af4bf2fe9168b16d6d33c620
theorem rule_a02a633f75c3b2e438f51b1916feaf0de8da5d099b54157d40f85f808f180b1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,7,8],[8,2,7]]⟩ := renews _ ⟨[0,8,2,7,3,8],[[3,6,5]]⟩ (by decide)
#print axioms rule_a02a633f75c3b2e438f51b1916feaf0de8da5d099b54157d40f85f808f180b1e
theorem rule_a02ab677edccbf5b9a50d8571681244cec45e7c4ad38556f3300c0377bd07c22 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,5],[6,5,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,5,2],[[4,4,5]]⟩ (by decide)
#print axioms rule_a02ab677edccbf5b9a50d8571681244cec45e7c4ad38556f3300c0377bd07c22
theorem rule_a02afeeabf9cd7a85476b5ed02d8fb6d51b2889028195906050e7a2c5abe7f93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,16],[10,17,15,10,15,6,3,14],[17,16,17,3,17,17,16,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,16,7,10,15,10,15,6,3,14],[[9,15,9,15,4,15,4,16]]⟩ (by decide)
#print axioms rule_a02afeeabf9cd7a85476b5ed02d8fb6d51b2889028195906050e7a2c5abe7f93
theorem rule_a02bb7e99527cc6fc6237fddb71b33a7a1b0e05d06fb275b91d82082a369deeb : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[4,2,1],[4,5,5],[5,3,3]]⟩ := renews _ ⟨[0,4,5,2,1],[[5,3,3]]⟩ (by decide)
#print axioms rule_a02bb7e99527cc6fc6237fddb71b33a7a1b0e05d06fb275b91d82082a369deeb
theorem rule_a02bd2743cf8a9776a204266e14148d5d438bbf4595182750bab9910d9f0d9c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[2,3,4,7],[3,1,8,5],[3,3,5,9],[3,10,2,3]]⟩ := renews _ ⟨[0,3,1,8,5,3,9],[[2,3,4,7],[3,10,2,3]]⟩ (by decide)
#print axioms rule_a02bd2743cf8a9776a204266e14148d5d438bbf4595182750bab9910d9f0d9c6
theorem rule_a02be2b5965069fac6ddfafa096dd779f57c8691823ad48751dd332ee5c3a6c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,3],[2,2,9,10],[5,6,11,5],[11,1,8,7]]⟩ := renews _ ⟨[0,5,6,11,5,1,8,7],[[1,1,8,3],[2,2,9,10]]⟩ (by decide)
#print axioms rule_a02be2b5965069fac6ddfafa096dd779f57c8691823ad48751dd332ee5c3a6c7
def goal_a02bf837a8e441aa9931f97aa1a876cb08eebd5432890e2b31d638d4fddef9e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,1],[7,2,6]]⟩
def goal_a02cb5734fe3a10b43d46c02396f7ee411e3c55fadf9af8c435eb27ed82e047d : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[1,4],[2,3]]⟩
theorem rule_a02cd736888d50d23c1068b282d6e81863f816d05928c6f98dbb9f3e6eba7a04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[9,14,11,8,9,13],[14,13,14,3,4,6]]⟩ := renews _ ⟨[0,14,13,3,4,6,9,11,8,9,13],[[7,11,7,12,13,10]]⟩ (by decide)
#print axioms rule_a02cd736888d50d23c1068b282d6e81863f816d05928c6f98dbb9f3e6eba7a04
theorem rule_a02ceffb5f619689244f6f278d197386621c464f8da87d80cf07d9e80ee942a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,7,4],[7,6,7,5],[7,8,8,7]]⟩ := renews _ ⟨[0,3,8,7,4,6,7,5],[[7,8,8,7]]⟩ (by decide)
#print axioms rule_a02ceffb5f619689244f6f278d197386621c464f8da87d80cf07d9e80ee942a7
theorem rule_a02d084dab8c6a1b68d898359c7add8fa474e56ef6d791b6eaf3dc33c7d64624 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_a02d084dab8c6a1b68d898359c7add8fa474e56ef6d791b6eaf3dc33c7d64624
def goal_a02d9de03be4f7a9010b5321835dfb79f7a243afb0446897d39781eb044fe553 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,2],[4,4]]⟩
def goal_a02deda000ecf005f812b07c446454ea2d759a72dbc5df904a0c6aff7d793d73 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,6]]⟩
theorem rule_a02e017b94b5c172a4f0d329d025fe4d7997b06436abe7b01be381c03c4d905a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,8,9,8],[4,3,7,8],[7,1,10,4],[8,3,5,5]]⟩ := renews _ ⟨[0,4,3,7,8,8,5,5],[[3,8,9,8],[7,1,10,4]]⟩ (by decide)
#print axioms rule_a02e017b94b5c172a4f0d329d025fe4d7997b06436abe7b01be381c03c4d905a
theorem rule_a02e2103d07652985a2c2182a09fc655dc5ada4077fc627ca8e7c402ba5d62ed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_a02e2103d07652985a2c2182a09fc655dc5ada4077fc627ca8e7c402ba5d62ed
theorem rule_a02e4d06853fc24875338ada5cb12cadee7a44e4d1483a305d643d7213287fb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,7],[7,2,2,12,5,12],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,7],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_a02e4d06853fc24875338ada5cb12cadee7a44e4d1483a305d643d7213287fb3
def goal_a02e9fa54bdba65738e0b7218e0a94846338dbc0c11161828420993623ec988c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,1],[4,5,6],[7,5,4]]⟩
theorem rule_a02ed74145aae880f8cd98857d3b36706b6094448e271f6f1868bba4e195941a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,10,8],[7,11,11,10,12],[11,3,6,10,11]]⟩ := renews _ ⟨[0,1,10,11,10,8,7,11,10,12],[[11,3,6,10,11]]⟩ (by decide)
#print axioms rule_a02ed74145aae880f8cd98857d3b36706b6094448e271f6f1868bba4e195941a
theorem rule_a02f510c333ced3612e3c285f31f64a5f5e1e129db6b7ee54b82f7b650ed6a79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,11,9,12],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_a02f510c333ced3612e3c285f31f64a5f5e1e129db6b7ee54b82f7b650ed6a79
def goal_a02f53e0bd4cbdd6a0aa4f2e11a2f0916fa47847ab274b0870105681632dc3ea : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[4,4,4],[5,4,1]]⟩
theorem rule_a0303def0ff0ac7e4fa01522369ed3078ef4291456515c482af711d526a1fcbb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[3,5,1]]⟩ (by decide)
#print axioms rule_a0303def0ff0ac7e4fa01522369ed3078ef4291456515c482af711d526a1fcbb
theorem rule_a031291a22cc1b2c9a0eae74f5f9eb979bd81abe50fda7894306c7e21c1f1536 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_a031291a22cc1b2c9a0eae74f5f9eb979bd81abe50fda7894306c7e21c1f1536
theorem rule_a03160404f81d5dd01506f9eb35d5653a5188efb07b69399e4882709cf44f5ad : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,6,8],[7,4,6,3],[8,5,9,9]]⟩ := renews _ ⟨[0,1,8,6,8,5,9,9],[[7,4,6,3]]⟩ (by decide)
#print axioms rule_a03160404f81d5dd01506f9eb35d5653a5188efb07b69399e4882709cf44f5ad
theorem rule_a031ae10c37b8b41e566afa45f9c3230e336672768fef66450648ccd9e349f0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,5,6],[2,5,4],[3,2,2]]⟩ := renews _ ⟨[0,1,2,6,5,4],[[1,5,6],[3,2,2]]⟩ (by decide)
#print axioms rule_a031ae10c37b8b41e566afa45f9c3230e336672768fef66450648ccd9e349f0b
theorem rule_a031d2d0bb1ad99ba051ad26a62093c94f15a5fccc97568f2e0017ea8e93a610 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,1],[10,4,8,6],[10,6,7,7]]⟩ := renews _ ⟨[0,10,4,8,6,4,9,1],[[10,6,7,7]]⟩ (by decide)
#print axioms rule_a031d2d0bb1ad99ba051ad26a62093c94f15a5fccc97568f2e0017ea8e93a610
theorem rule_a03257532dfc4a069ef02c95cab09e5838f1676be1122e625100fb189107758a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,4],[6,6]]⟩ := renews _ ⟨[0,5,1,4],[[6,4],[6,6]]⟩ (by decide)
#print axioms rule_a03257532dfc4a069ef02c95cab09e5838f1676be1122e625100fb189107758a
def goal_a03325b49fe1651a2e4228263ede0249d04a40eab852907b1cb3bc2db8ed7599 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[6,4,4],[7,4,7]]⟩
def goal_a03357c14231c90b742420db745c9090aae8b4e62086cfe25ccb8897ab293d36 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,2,8],[9,5,10,1],[9,8,2,10]]⟩
def goal_a03380cc02d141957e4ec6bbfe014fe28ea74b5491e6bf8e44c2e48ed5dcdab8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,4,3]]⟩
def goal_a033b99707dbdb3219e46dfd8fdff626a366db8a9cab1f89243ffa98c4f86b2d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[3,1,1],[4,5,6]]⟩
def goal_a033e24578419449867537ff1ed1c41896ad54d7954f5060ecbde3e70e9c1d93 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[3,6]]⟩
theorem rule_a034b756c4383be0bc18fd29956697cd79b58146de2df79224338c9dffa5a8ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,3,8],[8,8,1]]⟩ := renews _ ⟨[0,5,6,7,3,8],[[8,8,1]]⟩ (by decide)
#print axioms rule_a034b756c4383be0bc18fd29956697cd79b58146de2df79224338c9dffa5a8ab
theorem rule_a035218e5dbbfc385200e1245f13dcda889ba975a9235013ceb2687df4f02835 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,4,2],[4,2,3],[5,6,5]]⟩ := renews _ ⟨[0,1,6,4,2,3],[[3,4,2],[5,6,5]]⟩ (by decide)
#print axioms rule_a035218e5dbbfc385200e1245f13dcda889ba975a9235013ceb2687df4f02835
theorem rule_a0357dfb7175ca4b23a7bbd51088b564c45e26edfc50e4b5738d0b165985c561 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[8,12,9,12,13,13],[9,8,2,7,14,2],[13,12,3,14,15,12]]⟩ := renews _ ⟨[0,13,12,3,14,15,12,8,12,9,13,13],[[9,8,2,7,14,2]]⟩ (by decide)
#print axioms rule_a0357dfb7175ca4b23a7bbd51088b564c45e26edfc50e4b5738d0b165985c561
theorem rule_a03682599c657e4e93e70a7c60218feb327ae4b91f8ddd17fac60e427dc6a4c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[1,2,5],[4,3,6],[6,2,1]]⟩ := renews _ ⟨[0,4,3,6,2,1],[[1,2,3],[1,2,5]]⟩ (by decide)
#print axioms rule_a03682599c657e4e93e70a7c60218feb327ae4b91f8ddd17fac60e427dc6a4c2
theorem rule_a036de62383d55b59be94685f18191df76a2e98e9d05fa909281bc55ab0d703d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,9],[9,6,2,2,8],[10,3,9,10,8]]⟩ := renews _ ⟨[0,10,3,9,10,8,9,4,9],[[9,6,2,2,8]]⟩ (by decide)
#print axioms rule_a036de62383d55b59be94685f18191df76a2e98e9d05fa909281bc55ab0d703d
def goal_a03716da03ef9c954a87db549b56942123e39960f8e8241ae89bba5f7ae8c7d4 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[1,2,1],[2,2,2]]⟩
def goal_a037a360210d10ee6b5c3577e250b530cf6f5865ea874a4982350e3dfcdeeca2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,6,2],[5,2,3],[7,1,7]]⟩
theorem rule_a037ce7ddd9d56fc643158a05a785afc96a3bfec98cec4c67fd180a98e1e7aaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,12],[15,17,15,3,18,10,6]]⟩ := renews _ ⟨[0,15,17,3,18,10,6,9,13,9,16,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_a037ce7ddd9d56fc643158a05a785afc96a3bfec98cec4c67fd180a98e1e7aaa
theorem rule_a0380d9712c6ea859974292fc1fa325555056ba79c4cdc1f9cda81fedb58d17a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,6,6],[3,1,5],[5,6,5]]⟩ := renews _ ⟨[0,2,6,6,5,5],[[1,3,4],[3,1,5]]⟩ (by decide)
#print axioms rule_a0380d9712c6ea859974292fc1fa325555056ba79c4cdc1f9cda81fedb58d17a
theorem rule_a0383cbfb2963a848ef9050e623f3b2ac84db076c256b13c53e41c1194f48a1e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,7],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,7,10,9,7,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_a0383cbfb2963a848ef9050e623f3b2ac84db076c256b13c53e41c1194f48a1e
theorem rule_a03877f4857ca3b9d351a494b6ed8a6be2fd26d3892b7a490393c7147f3cddc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,9,18],[19,17,19,3,4,18],[20,18,21,16,18,19],[22,18,21,22,16,16]]⟩ := renews _ ⟨[0,19,17,3,4,18,8,16,8,9,18,20,18,21,16,18],[[7,16,7,16,17,18],[22,18,21,22,16,16]]⟩ (by decide)
#print axioms rule_a03877f4857ca3b9d351a494b6ed8a6be2fd26d3892b7a490393c7147f3cddc6
def goal_a038ab24426da6481edad433185021953095f9623d3cf319a16968629b5b57e9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[4,5],[6,2]]⟩
theorem rule_a039126be7d2ca3c2b9eec260f17ba2aa29233e99e7ed54b6361baecf9fcf69c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[1,1,5],[6,5,3]]⟩ := renews _ ⟨[0,1,1,1,1,5],[[6,5,3]]⟩ (by decide)
#print axioms rule_a039126be7d2ca3c2b9eec260f17ba2aa29233e99e7ed54b6361baecf9fcf69c
theorem rule_a03941b27b4cb40bbef1f14e89a9e70dd46084eeae82f0d12057f261c8a83666 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,11,10,9,7,6],[1,12,12,13,14,15],[2,12,15,16,13,2]]⟩ := renews _ ⟨[0,2,12,15,16,13,2,1,12,12,14,15],[[1,11,10,9,7,6]]⟩ (by decide)
#print axioms rule_a03941b27b4cb40bbef1f14e89a9e70dd46084eeae82f0d12057f261c8a83666
theorem rule_a0399720d5a7c5202498520949b42464c6c59747451fcce81e24cc19f31636fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,2,2],[6,3,1],[6,4,3]]⟩ := renews _ ⟨[0,5,6,2,6,2],[[2,5,6],[6,3,1],[6,4,3]]⟩ (by decide)
#print axioms rule_a0399720d5a7c5202498520949b42464c6c59747451fcce81e24cc19f31636fc
theorem rule_a039baffe660eb62dc9b22019d8044878c592211136eb7f7ff1234c7d23bb1b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[5,3,6],[6,6,5]]⟩ := renews _ ⟨[0,5,3,6,6,5],[[2,2,5]]⟩ (by decide)
#print axioms rule_a039baffe660eb62dc9b22019d8044878c592211136eb7f7ff1234c7d23bb1b9
def goal_a03a7c70af618658936989b4be18f63114f811c784642b3ec1eeabfce361aabc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[1,3]]⟩
def goal_a03ac6353ca5650d82f1bb2492c40ff5baf6c033a43a8157f3613e12d5b27f61 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,1],[3,4,5],[4,5,5]]⟩
def goal_a03ace7ee7193a1857f9ca6d5c68e267104ef45df6fa493c3f3e994cbd826cd1 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[3,1],[3,2],[3,4]]⟩
def goal_a03ae649b93d87ef4c42cb2385ef3b20ab66ad871a6b0388eae4024d74f4ab12 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,3],[4,3],[4,4]]⟩
def goal_a03c2b62ec93fbf0959cc4c1a8b71e6c0abbdcdc4ac5f7d1bf27e9657d129acf : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,2],[1,4,4],[3,2,1]]⟩
theorem rule_a03c5c5883a00ae3b98a98b7f96f856298558b127f36cb7b4180b61f8ef36d59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,8,11],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,8,11,8,8,11],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_a03c5c5883a00ae3b98a98b7f96f856298558b127f36cb7b4180b61f8ef36d59
theorem rule_a03c6ad50e5dcac0bc750b7e1cf7e41052ec26bcbd3440d0135e332c499f4f95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_a03c6ad50e5dcac0bc750b7e1cf7e41052ec26bcbd3440d0135e332c499f4f95
theorem rule_a03d6a3f80a46571e87036d2f31e10e8d9de60a6e92e4a3820a7f02193808b64 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,13],[13,9,12,1,5,11],[13,13,9,2,10,3]]⟩ := renews _ ⟨[0,13,9,12,1,5,11,1,8,10,13,13],[[13,13,9,2,10,3]]⟩ (by decide)
#print axioms rule_a03d6a3f80a46571e87036d2f31e10e8d9de60a6e92e4a3820a7f02193808b64
theorem rule_a03d756bb5c6632982186ed791e13e1aad5de64a45e01fe771edf9f604504e47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,16,19,20],[18,17,19,20,21,16],[20,20,16,8,16,17],[20,22,20,3,20,17]]⟩ := renews _ ⟨[0,20,22,3,20,17,20,16,8,16,17,18,17,19,16,19],[[7,16,7,16,4,17],[18,17,19,20,21,16]]⟩ (by decide)
#print axioms rule_a03d756bb5c6632982186ed791e13e1aad5de64a45e01fe771edf9f604504e47
def goal_a03dbcfc1ad56132ad5769a706588feb1a32d0b9f75da59c4fb66156d3a9947e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,3],[4,2],[4,5]]⟩
def goal_a03e231cb76cd492308f7f1eea1095c33d76b284c5a43e82249caf9def7a2336 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[2,2,2,2],[3,5,4,4],[6,4,7,5],[6,6,4,5]]⟩
theorem rule_a03e52b34d8e92f44a40d00fc89ad3a7e5e0545bddce94bab4769bf7801a60b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a03e52b34d8e92f44a40d00fc89ad3a7e5e0545bddce94bab4769bf7801a60b0
theorem rule_a03ede8b2f042874694c7447898a6ce1798c187303a1f9f75a713748fd1efecf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,6,4,8],[7,6,7,7],[9,1,3,6]]⟩ := renews _ ⟨[0,9,1,3,6,6,4,8],[[7,6,7,7]]⟩ (by decide)
#print axioms rule_a03ede8b2f042874694c7447898a6ce1798c187303a1f9f75a713748fd1efecf
theorem rule_a0401769111e4179558cefe184593539034318a428c47280bea7495dc42f5210 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,10,9,7,11],[10,10,10,3,7]]⟩ := renews _ ⟨[0,10,10,3,7,10,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_a0401769111e4179558cefe184593539034318a428c47280bea7495dc42f5210
theorem rule_a0402245f072e64da82216a0b4c84421f9d3108da397b45998b19015a05ebf71 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[10,10,8,10],[11,10,9,11]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[10,10,8,10],[11,10,9,11]]⟩ (by decide)
#print axioms rule_a0402245f072e64da82216a0b4c84421f9d3108da397b45998b19015a05ebf71
theorem rule_a04046c11d3328d54aa80936fb0b29918de5f749a909e350bc94abc74e32410f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,2,6],[8,4,8],[9,7,5]]⟩ := renews _ ⟨[0,1,6,7,9,5],[[4,2,6],[8,4,8]]⟩ (by decide)
#print axioms rule_a04046c11d3328d54aa80936fb0b29918de5f749a909e350bc94abc74e32410f
theorem rule_a0406b1a4da67c0021f31814b55b12deb113a7c08d363a3dcc639dacca4f7ee5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,7,7],[3,14,15,5,14,11],[7,9,13,9,9,15],[15,2,13,15,15,12]]⟩ := renews _ ⟨[0,15,2,13,15,15,12,3,14,5,14,11],[[1,12,12,13,7,7],[7,9,13,9,9,15]]⟩ (by decide)
#print axioms rule_a0406b1a4da67c0021f31814b55b12deb113a7c08d363a3dcc639dacca4f7ee5
theorem rule_a0416b934daa85b9f909e958cf9e892fd4fba0286d73eb22f78df4d4f0460d48 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,11,9,12],[5,2,13,6,13],[6,1,12,14,14],[14,12,4,13,13]]⟩ := renews _ ⟨[0,4,10,11,9,12,14,4,13,13],[[5,2,13,6,13],[6,1,12,14,14]]⟩ (by decide)
#print axioms rule_a0416b934daa85b9f909e958cf9e892fd4fba0286d73eb22f78df4d4f0460d48
theorem rule_a0417a868db6f9aed95b7ecbe952d89fc103a39c278b1002de29a27c8c5026be : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,5],[3,10,4,7],[10,10,8,6]]⟩ := renews _ ⟨[0,3,10,4,7,10,8,6],[[1,8,9,5]]⟩ (by decide)
#print axioms rule_a0417a868db6f9aed95b7ecbe952d89fc103a39c278b1002de29a27c8c5026be
theorem rule_a0418b7d588ff392fcd1a243a688a8a1d67915b3dfc78e1800bfb63ad8b5f195 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,9,8],[7,2,9,3],[9,4,7,8]]⟩ := renews _ ⟨[0,2,8,9,8,9,4,7],[[7,2,9,3]]⟩ (by decide)
#print axioms rule_a0418b7d588ff392fcd1a243a688a8a1d67915b3dfc78e1800bfb63ad8b5f195
theorem rule_a0422469bc4f53aac3f224aff6b00f045a49a0a0da2c71e66ad3aec789924747 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,4],[4,3,2],[4,5,4],[5,6,6],[6,5,3]]⟩ := renews _ ⟨[0,4,2,4,3,2],[[4,5,4],[5,6,6],[6,5,3]]⟩ (by decide)
#print axioms rule_a0422469bc4f53aac3f224aff6b00f045a49a0a0da2c71e66ad3aec789924747
theorem rule_a042d291f6c212a26820e2cf82ef93cd02280c00ccd153246ff7059ba36b77e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,1],[4,11,1,4,5],[8,12,12,6,8],[12,10,6,1,3]]⟩ := renews _ ⟨[0,8,12,12,6,8,10,6,1,3],[[1,10,3,1,1],[4,11,1,4,5]]⟩ (by decide)
#print axioms rule_a042d291f6c212a26820e2cf82ef93cd02280c00ccd153246ff7059ba36b77e5
theorem rule_a04320cef30a28d2bb78b37263cf602bd7753a93d6bf9e4737092d31ca217b33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,3,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a04320cef30a28d2bb78b37263cf602bd7753a93d6bf9e4737092d31ca217b33
def goal_a0433638b2021391c11f30500290c482aecaa2032e6395bbc31d3a14e3601f64 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[5,7,6],[6,2,6]]⟩
def goal_a04352dc4655f054e5528abf8cb5b9631e77f3c3c752d6974121310c14ab1a42 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[4,2],[4,5]]⟩
theorem rule_a0436ea570e8f837e8e8565439a22ee8eacc09d210b980119336ef337fbf3e82 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,2],[9,11,10,9,4],[10,3,2,10,8]]⟩ := renews _ ⟨[0,9,11,10,4,5,5,10,2],[[10,3,2,10,8]]⟩ (by decide)
#print axioms rule_a0436ea570e8f837e8e8565439a22ee8eacc09d210b980119336ef337fbf3e82
theorem rule_a044385f82f79fb77a0699b6f15ebf320b306198fa63ecfd5e51c3a430004f48 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,4,6,8,10,12],[13,12,14,7,8,15],[16,13,14,10,5,14]]⟩ := renews _ ⟨[0,16,13,14,10,5,14,12,14,7,8,15],[[3,4,6,8,10,12]]⟩ (by decide)
#print axioms rule_a044385f82f79fb77a0699b6f15ebf320b306198fa63ecfd5e51c3a430004f48
theorem rule_a0444bba090120d09ede493fb92ae916a56586854fbe5d8514605bf73ede2036 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,17,1,1,16,17,1],[16,17,1,17,16,17,18]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,17,1,1,16,17,1],[16,17,1,17,16,17,18]]⟩ (by decide)
#print axioms rule_a0444bba090120d09ede493fb92ae916a56586854fbe5d8514605bf73ede2036
def goal_a044bc42a63d807fbb288aa75a9c79782a4016997d4d2484b0a53fd332612bc1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[5,5,3],[5,6,2],[6,4,5]]⟩
def goal_a045074062062c7b8d40edcca818c6d4db189d4a41806ba7374b19184fcaf48b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[2,4],[3,4]]⟩
theorem rule_a0457322ec847c9c65d1ea8b0e614e068cb61b9b715481712de2a4a7b75a1d7a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,6,5],[5,1,7],[6,8,6],[8,5,7]]⟩ := renews _ ⟨[0,2,6,3,3,5],[[5,1,7],[6,8,6],[8,5,7]]⟩ (by decide)
#print axioms rule_a0457322ec847c9c65d1ea8b0e614e068cb61b9b715481712de2a4a7b75a1d7a
theorem rule_a045e12c0b77d86ede7eafad3526a935b86a9cfe8e603983cfd7a2f0849daf69 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,11,11,10,12,13],[7,5,12,5,12,10],[14,1,6,5,13,3]]⟩ := renews _ ⟨[0,6,11,11,10,12,13,7,5,5,12,10],[[14,1,6,5,13,3]]⟩ (by decide)
#print axioms rule_a045e12c0b77d86ede7eafad3526a935b86a9cfe8e603983cfd7a2f0849daf69
def goal_a046450d0b022196e31d022f7715a41d9aa15bacfede78085d575255cb423199 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[5,4]]⟩
theorem rule_a0468c5cf642c85ca4902636f2fe4e199f61999a564ee644a4dc770569ced798 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,13,12],[14,14,13,9,13,8,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,8,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_a0468c5cf642c85ca4902636f2fe4e199f61999a564ee644a4dc770569ced798
def goal_a0476da1576285ef8187b150fd099ceafb5f8d64cbe3b6c577da02546cda32ae : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[2,5,6],[4,4,2]]⟩
theorem rule_a04777ae5a5cf7ac77e21cf7c9dc6b703139ec1089664215b9ed3338fa4b2fc0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[5,4,3,2],[7,1,7,7],[7,6,1,7]]⟩ := renews _ ⟨[0,7,1,7,7,6,1],[[5,4,3,2]]⟩ (by decide)
#print axioms rule_a04777ae5a5cf7ac77e21cf7c9dc6b703139ec1089664215b9ed3338fa4b2fc0
def goal_a047d41d933e38adeaa23d29991642ca02381cd5f16e06f5987655e88aeb9ed6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[2,4,3],[3,2,1],[4,1,3]]⟩
def goal_a047db7675d2f84c1c521e7441ec694eb5d6ca8daaf6065225ad6161d0958d3c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,1],[3,2]]⟩
def goal_a04853d8e47cae054058d9c763b6a20be5e24c34fa2ee744e72578c10c181a4d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,1,6],[5,4,4]]⟩
theorem rule_a0485bc6f086b99ef2364e405f734d64cfe2b4566ccb9ad4e7b6f402d197d75a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[6,7,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,3,2],[[6,7,5]]⟩ (by decide)
#print axioms rule_a0485bc6f086b99ef2364e405f734d64cfe2b4566ccb9ad4e7b6f402d197d75a
theorem rule_a048f61b5167d0f5977b7053642229a1bd9c38f5a242a2a763ca774cb1535a1c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,6,8,2],[7,2,5,3],[7,8,9,7]]⟩ := renews _ ⟨[0,7,2,5,3,8,9,7],[[3,6,8,2]]⟩ (by decide)
#print axioms rule_a048f61b5167d0f5977b7053642229a1bd9c38f5a242a2a763ca774cb1535a1c
theorem rule_a0490c1d90125701f6862789e8ea8f0c1d83e3e612f2b3e4afba610796aa4308 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,7],[7,5,7]]⟩ := renews _ ⟨[0,1,6,7,2,6],[[7,5,7]]⟩ (by decide)
#print axioms rule_a0490c1d90125701f6862789e8ea8f0c1d83e3e612f2b3e4afba610796aa4308
theorem rule_a04931e91661d4c98f5d765d0395faff0198d2fd20fa58ce246f6c0782ea08f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,3,5],[6,3,6]]⟩ := renews _ ⟨[0,3,2,6,6,3],[[6,3,5]]⟩ (by decide)
#print axioms rule_a04931e91661d4c98f5d765d0395faff0198d2fd20fa58ce246f6c0782ea08f5
theorem rule_a04943c6f22773fc71804093db4d1c3d81a5368e4055c3dab7dc94ad7c6d6eb2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,4,7]],[[2,4,4],[2,8,5],[4,5,8],[6,6,6],[8,6,3]]⟩ := renews _ ⟨[0,2,8,5,6,3,6,6],[[2,4,4],[4,5,8]]⟩ (by decide)
#print axioms rule_a04943c6f22773fc71804093db4d1c3d81a5368e4055c3dab7dc94ad7c6d6eb2
def goal_a049fe92926cde4f3caa6dcfd842aee21185a8950ea558f0059f4f2d1f74448f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,2],[3,3]]⟩
def goal_a04a7caa92174b1497c0f88826b8ab9a1e4a10034667229efa99cbd078254f45 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,2],[3,2,2],[4,1,1]]⟩
def goal_a04a9bad1520d790bf7a18033becfd3eb288a5215fcc164f9a6299d1adad049c : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,2],[1,3,2],[3,2,1]]⟩
theorem rule_a04ad9f468775f5030e3f4cb629ffbfa0549b18685ff7659f5eaa2b36ee980e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,2,6],[3,5,2],[4,1,5]]⟩ := renews _ ⟨[0,1,6,1,4,5],[[3,2,6],[3,5,2]]⟩ (by decide)
#print axioms rule_a04ad9f468775f5030e3f4cb629ffbfa0549b18685ff7659f5eaa2b36ee980e3
theorem rule_a04b17deaa8f327f27dbbc41a304926892f637067742b59c7b5ab6d85d09d37b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,8,9],[9,10,1,7],[11,9,10,10]]⟩ := renews _ ⟨[0,8,2,8,9,11,10,10],[[9,10,1,7]]⟩ (by decide)
#print axioms rule_a04b17deaa8f327f27dbbc41a304926892f637067742b59c7b5ab6d85d09d37b
theorem rule_a04b37e04cd580abef2b349663df9c5cb5fdb47e7973f8e10394d666e7718d27 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[2,5,4],[5,2,6],[5,4,1]]⟩ := renews _ ⟨[0,5,2,6,4,1],[[1,2,4],[2,5,4]]⟩ (by decide)
#print axioms rule_a04b37e04cd580abef2b349663df9c5cb5fdb47e7973f8e10394d666e7718d27
theorem rule_a04b6dd61967e6b14af0759616141f2ae819ae41ea58cb9328d5d895d0f49762 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,2,1],[2,4,2],[2,4,5]]⟩ := renews _ ⟨[0,2,4,2,5],[[2,2,1]]⟩ (by decide)
#print axioms rule_a04b6dd61967e6b14af0759616141f2ae819ae41ea58cb9328d5d895d0f49762
def goal_a04c24ce7c838b639a1afec82779e5c768a09413b2eb1c0592e2a67d826be622 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,5],[4,2,3],[5,2,3]]⟩
theorem rule_a04c262803a5c68478f6f5aba1032cab5859517e5f348214eef60f5c92acf9ea : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[3,8,9,8],[8,8,4,5],[10,6,6,11],[10,12,1,12],[12,8,8,2],[12,12,7,11]]⟩ := renews _ ⟨[0,8,4,5,12,2,3,9],[[10,6,6,11],[10,12,1,12],[12,12,7,11]]⟩ (by decide)
#print axioms rule_a04c262803a5c68478f6f5aba1032cab5859517e5f348214eef60f5c92acf9ea
theorem rule_a04d04313fe0927ce8fb5afcbf45ee1af082a23243ced4783866b53045fa93db : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_a04d04313fe0927ce8fb5afcbf45ee1af082a23243ced4783866b53045fa93db
theorem rule_a04d2cade9180886086442b81c3ee25d08da63696c6361f542cb25c46365eb1f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_a04d2cade9180886086442b81c3ee25d08da63696c6361f542cb25c46365eb1f
theorem rule_a04d4f8ddd0a6006323ae56a72719a4f84553c766e3dc27ddc2311f30140cf2d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,2],[8,2,9,2],[8,4,10,4],[9,7,8,6]]⟩ := renews _ ⟨[0,9,7,8,6,6,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_a04d4f8ddd0a6006323ae56a72719a4f84553c766e3dc27ddc2311f30140cf2d
theorem rule_a04d557d68259f7275de24ac8f50de6a6b3ec11dbdfe6bedc806c62beb9220e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[6,10,6,10,10],[6,11,10,7,8],[11,10,11,3,7]]⟩ := renews _ ⟨[0,11,10,3,7,6,10,7,8],[[1,9,1,9,9],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_a04d557d68259f7275de24ac8f50de6a6b3ec11dbdfe6bedc806c62beb9220e9
theorem rule_a04d5ba2bdada71e29d2a606ba89bf3106cbd9683c65f36738aac73f1b44ffa5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,8,3,2],[6,5,4,2],[7,8,9,5]]⟩ := renews _ ⟨[0,7,8,9,5,8,3,2],[[6,5,4,2]]⟩ (by decide)
#print axioms rule_a04d5ba2bdada71e29d2a606ba89bf3106cbd9683c65f36738aac73f1b44ffa5
theorem rule_a04da33b19419ec3118bbcf1c46769be437186630aa936186890d48e98062a18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,13,12],[13,13,11,8,4,14]]⟩ := renews _ ⟨[0,13,11,3,13,12,13,11,8,4,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a04da33b19419ec3118bbcf1c46769be437186630aa936186890d48e98062a18
theorem rule_a04da7c07715e605b2b7be3e60ab7e21b596a7000c3ed2b93212ce1f16fc4f60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,2,8],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,8,2,8],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_a04da7c07715e605b2b7be3e60ab7e21b596a7000c3ed2b93212ce1f16fc4f60
theorem rule_a04e2022cdc0b30ffd613b635d79ace9c51fec93b40f2fde3b24afe89cf67a93 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,15,12,12,10],[14,14,4,13,13,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,4,13,11],[[14,12,15,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_a04e2022cdc0b30ffd613b635d79ace9c51fec93b40f2fde3b24afe89cf67a93
theorem rule_a04e55f50553301c0af9f774cf9eace9da37bda045a5bdac1fb3fce172b9b613 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1,5],[[1,2]]⟩ (by decide)
#print axioms rule_a04e55f50553301c0af9f774cf9eace9da37bda045a5bdac1fb3fce172b9b613
theorem rule_a04e7058d986af9344fe95d4910031b2428ea3cb12ab4c66142202e8e623d999 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,2],[3,6,3],[7,7,6]]⟩ := renews _ ⟨[0,3,6,3,1,5],[[2,6,2],[7,7,6]]⟩ (by decide)
#print axioms rule_a04e7058d986af9344fe95d4910031b2428ea3cb12ab4c66142202e8e623d999
theorem rule_a04e8aceebf634868a391da8e03c75c5aac19d64c6f8a5a39a61baf79f42a9f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,15,15],[18,16,18,3,4,5,6,5],[18,18,15,10,7,10,9,12]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,5,18,15,10,7,10,9,12],[[9,15,9,16,17,16,15,15]]⟩ (by decide)
#print axioms rule_a04e8aceebf634868a391da8e03c75c5aac19d64c6f8a5a39a61baf79f42a9f9
theorem rule_a04ed199fb3e43a278d2530e925d95ab05dfd9e702dc23aeee6cb864b4700bb7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_a04ed199fb3e43a278d2530e925d95ab05dfd9e702dc23aeee6cb864b4700bb7
theorem rule_a04ee42b2d5ffab93d67a605f5098c9f1e4b9fa8ef0040e55dc45b1a02e1018f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,8,10,9,4],[10,10,11,12,3],[13,13,6,10,10]]⟩ := renews _ ⟨[0,13,13,6,10,10,10,11,12,3],[[5,8,10,9,4]]⟩ (by decide)
#print axioms rule_a04ee42b2d5ffab93d67a605f5098c9f1e4b9fa8ef0040e55dc45b1a02e1018f
def goal_a04f32fb4b678750fd732e1e31bced7cfc069aa5b42b0744c0f91573e38a271f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,4],[5,1,6],[5,5,2],[6,5,2]]⟩
theorem rule_a04f365fb4d2ea18aa06362b0e498304c399ff67772a4e6a8b5c24a7db907f56 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,12,3,9,7,6],[12,9,2,13,13,4],[13,13,1,13,14,15]]⟩ := renews _ ⟨[0,12,9,2,13,13,4,13,1,13,14,15],[[3,12,3,9,7,6]]⟩ (by decide)
#print axioms rule_a04f365fb4d2ea18aa06362b0e498304c399ff67772a4e6a8b5c24a7db907f56
theorem rule_a04ff4a83f0512df3e2a54367cab59fd2316db9f5b075aa0f49eab31e5e26fd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[9,19,15,10,11,12,6,14],[19,17,19,3,4,5,13,7]]⟩ := renews _ ⟨[0,19,17,3,4,5,13,7,9,15,10,11,12,6,14],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_a04ff4a83f0512df3e2a54367cab59fd2316db9f5b075aa0f49eab31e5e26fd5
theorem rule_a0508813ebc100ab9c14ccdb402e70468149aa089314f3ba1d8d513e5b1e37f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a0508813ebc100ab9c14ccdb402e70468149aa089314f3ba1d8d513e5b1e37f1
theorem rule_a0509291ccbc1dcb9e89265a1c9d9e87bfa10bc67f6e7ce1eb6a582b35f1f5de : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[3,4],[4,5],[4,6],[5,4]]⟩ := renews _ ⟨[0,4,5,4,3],[[3,4],[4,6]]⟩ (by decide)
#print axioms rule_a0509291ccbc1dcb9e89265a1c9d9e87bfa10bc67f6e7ce1eb6a582b35f1f5de
def goal_a050ad3ce637a8afe27e9ead51637254f260aa7ab6afa740717681113b60dd47 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,3]]⟩
theorem rule_a050b6c09682655c9b41c72ba6a7df8fece33bcb39ce1cda6d7c21757b845751 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,21,18,16],[20,18,21,22,23,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,22,23],[[7,16,7,16,17,18],[20,18,21,21,18,16]]⟩ (by decide)
#print axioms rule_a050b6c09682655c9b41c72ba6a7df8fece33bcb39ce1cda6d7c21757b845751
theorem rule_a051d05d1adbb378f8bc008b923d190b2319bd9f9802e90499c041f2f2de546b : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_a051d05d1adbb378f8bc008b923d190b2319bd9f9802e90499c041f2f2de546b
theorem rule_a051e59e6ba77d20ee59eeb1ff2d03ff817a497c9b3b00eb9a6801a9c181a0d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,5,12,5],[7,13,7,14,15,8],[8,12,13,8,8,3],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,8,13,8,8,3],[[5,11,12,5,12,5],[7,13,7,14,15,8]]⟩ (by decide)
#print axioms rule_a051e59e6ba77d20ee59eeb1ff2d03ff817a497c9b3b00eb9a6801a9c181a0d9
def goal_a051ff6a972e729975f1e17f7eff36453b3705719e4b082cb1ad896ac3a4e993 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,5],[3,5],[3,6]]⟩
theorem rule_a052585b1730032545f44049015fae84720cec8ed129ced9da353c7f73dad876 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,1],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,1,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_a052585b1730032545f44049015fae84720cec8ed129ced9da353c7f73dad876
theorem rule_a0532cafe5dca7b7f092152c72ca040d78546c5647beca60a59fd1f7d28569b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,1,3,6],[9,2,1,9,3],[9,9,6,9,8]]⟩ := renews _ ⟨[0,9,9,6,9,8,2,1,3],[[7,4,1,3,6]]⟩ (by decide)
#print axioms rule_a0532cafe5dca7b7f092152c72ca040d78546c5647beca60a59fd1f7d28569b0
theorem rule_a0533a292c73b94683f7abba335c52f0077fc98c8ca4a5788426de44a0c62d77 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_a0533a292c73b94683f7abba335c52f0077fc98c8ca4a5788426de44a0c62d77
def goal_a053a153e0283c947b085678e2be7a4d77996f7249cb9ce89c00cb0868541938 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,1,7],[7,4,4]]⟩
theorem rule_a0546c85255ad23431a3a231245166dec1bd7daa2ca609bc2e39b58e53a3db74 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[2,2,10,5],[5,6,11,5],[11,1,9,2]]⟩ := renews _ ⟨[0,5,6,11,5,1,9,2],[[1,8,9,1],[2,2,10,5]]⟩ (by decide)
#print axioms rule_a0546c85255ad23431a3a231245166dec1bd7daa2ca609bc2e39b58e53a3db74
theorem rule_a054881ada128f18555e0749ab43f309a4031813c1dfefd704b0365960f3553a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,12,5,9],[7,7,4,4,4,4],[12,14,12,11,5,13]]⟩ := renews _ ⟨[0,12,14,12,11,5,13,1,13,12,5,9],[[7,7,4,4,4,4]]⟩ (by decide)
#print axioms rule_a054881ada128f18555e0749ab43f309a4031813c1dfefd704b0365960f3553a
theorem rule_a054a40c0a92e9d9797b5aa3a40cd83fbda49c555e84a0f5088e6e5e84bc1ea5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,11,5,11,11,5],[12,2,13,6,10,13],[13,10,14,12,13,4]]⟩ := renews _ ⟨[0,12,2,13,6,10,13,10,14,12,13,4],[[11,11,5,11,11,5]]⟩ (by decide)
#print axioms rule_a054a40c0a92e9d9797b5aa3a40cd83fbda49c555e84a0f5088e6e5e84bc1ea5
theorem rule_a0559373cd94392f00f2f45f938c8527e853b01e0c351c75194348099c51a8e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,5],[4,9,4,4],[7,10,10,10],[10,8,10,5]]⟩ := renews _ ⟨[0,7,10,10,10,8,10,5],[[1,8,8,5],[4,9,4,4]]⟩ (by decide)
#print axioms rule_a0559373cd94392f00f2f45f938c8527e853b01e0c351c75194348099c51a8e3
def goal_a055d148f396aaa3b66aa0036d98d7f1d62a22fbe06ec516c2e1b3cff0880e59 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[3,2],[4,3],[4,4]]⟩
def goal_a055dbc01bf8d8e5da2ebc15c43b573b92bde6900fc20d1cdca24453fd382e52 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[3,2,6],[3,5,4],[5,6,7]]⟩
theorem rule_a055dc3233399d354df18e18d0dc554548a2f56b453aa0bc25dc0b23bc4b56e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_a055dc3233399d354df18e18d0dc554548a2f56b453aa0bc25dc0b23bc4b56e5
def goal_a055e2a86e0603525c449d9d04dfd986a9b2f09f87634451d3946c54ee8c36b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,5,2]]⟩
theorem rule_a0560344f546eb0f9713f6bdb1724c68fd0833ee524fc469f2cf534c6688997f : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[5,1,6],[5,6,4],[6,4,1],[7,2,6]]⟩ := renews _ ⟨[0,5,6,4,1],[[5,1,6],[7,2,6]]⟩ (by decide)
#print axioms rule_a0560344f546eb0f9713f6bdb1724c68fd0833ee524fc469f2cf534c6688997f
theorem rule_a05679d043613879996e3a5b0ca98bfead2a60075d809bd75158321b32fc0eda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,4],[6,6,5],[6,7,8],[8,9,1]]⟩ := renews _ ⟨[0,6,6,5,3,4],[[6,7,8],[8,9,1]]⟩ (by decide)
#print axioms rule_a05679d043613879996e3a5b0ca98bfead2a60075d809bd75158321b32fc0eda
theorem rule_a05695b169e6da37e008099951b75fc91a91d463c332fdbb5d6e74918dea0c00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,3,2],[8,1,2,4,8,2],[11,11,11,11,2,1]]⟩ := renews _ ⟨[0,2,7,11,11,3,2,11,11,2,1],[[8,1,2,4,8,2]]⟩ (by decide)
#print axioms rule_a05695b169e6da37e008099951b75fc91a91d463c332fdbb5d6e74918dea0c00
theorem rule_a056b4812a5f36289b205e7e27caae73117cb72da6d7f4f843c24e4bdb83b47a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,7,7,2],[4,4,8,1],[4,6,3,8]]⟩ := renews _ ⟨[0,4,4,8,1,6,3,8],[[3,7,7,2]]⟩ (by decide)
#print axioms rule_a056b4812a5f36289b205e7e27caae73117cb72da6d7f4f843c24e4bdb83b47a
theorem rule_a05705dfd6626e3983c831fa5ffe8d7a17c48e8bc938e1267b4ba8ea14f360db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[6,9,9,4],[9,3,5,4]]⟩ := renews _ ⟨[0,1,8,9,5,6,9,4],[[9,3,5,4]]⟩ (by decide)
#print axioms rule_a05705dfd6626e3983c831fa5ffe8d7a17c48e8bc938e1267b4ba8ea14f360db
theorem rule_a0571ee7a0b9cc55022a6280ac9a04a267f05f336d741025339c4d739f31685c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,4,10],[14,13,14,3,13,5]]⟩ := renews _ ⟨[0,14,13,3,13,5,7,11,8,4,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_a0571ee7a0b9cc55022a6280ac9a04a267f05f336d741025339c4d739f31685c
def goal_a058366787d48484ebc95c304e38ccb8f507a8ad24b29ea6864da94a5e15e455 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,2],[2,1,3],[2,2,1],[3,2,2]]⟩
def goal_a0592de7a3d35f9f69ff6bab727fa66e088dafdeddef05f7644ffcc4afa59ccc : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,5],[4,6,6],[5,5,2],[6,1,5]]⟩
def goal_a059cc8d96287210469be3b51731994abdc34986a546ef3e00bc0a49165e6e10 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[2,3,3],[3,2,3],[3,4,2]]⟩
def goal_a05aa14f0157d61e48b7b763f6f41bce7fd4fb75817e44d495182aee06a182d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,2],[6,1,5]]⟩
theorem rule_a05b1df1a2c253f795b868d79b6a3f0d99479289bb8548cb7dcc3771a994835b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,4,4],[2,2,3],[2,5,3],[3,5,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2,3],[2,5,3],[3,5,3]]⟩ (by decide)
#print axioms rule_a05b1df1a2c253f795b868d79b6a3f0d99479289bb8548cb7dcc3771a994835b
theorem rule_a05b7bb5e5cf2cfaa7e982d1d9ae81763ff98b23068e2914b7aa52fdcdea25ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_a05b7bb5e5cf2cfaa7e982d1d9ae81763ff98b23068e2914b7aa52fdcdea25ea
theorem rule_a05b8bbf7db36803cb719240b565f6a831e7af3a3e72cecf7aaf9164a6d1a844 : ¬ HaltUniversal ⟨[[1,1],[2,3]],[[1,4],[3,4],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[3,4],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_a05b8bbf7db36803cb719240b565f6a831e7af3a3e72cecf7aaf9164a6d1a844
theorem rule_a05bcc692d0de9a090a25053e8d216608e5fe9a08a66dbd1a0b16b63722cb9d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,3,3,9,12,3],[13,8,13,4,14,14],[15,14,7,13,11,13]]⟩ := renews _ ⟨[0,15,14,7,13,11,13,8,13,4,14,14],[[9,3,3,9,12,3]]⟩ (by decide)
#print axioms rule_a05bcc692d0de9a090a25053e8d216608e5fe9a08a66dbd1a0b16b63722cb9d5
theorem rule_a05cd6e6b41003de1e56ab7c6eb876d6baeb40b51ecc25efed8f0f3715d3b3ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_a05cd6e6b41003de1e56ab7c6eb876d6baeb40b51ecc25efed8f0f3715d3b3ea
theorem rule_a05d66291e39416ac2e4843b62ca6aca43b978654f82408efc9b7f0e8027b4a8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,5],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,5]]⟩ (by decide)
#print axioms rule_a05d66291e39416ac2e4843b62ca6aca43b978654f82408efc9b7f0e8027b4a8
def goal_a05db6f008aaa13a35a1cfd68a348553e0c70baec7c94665394d47c4d5474fb2 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,3],[2,4,2],[5,1,1]]⟩
theorem rule_a05e2a214b3943804c649eedd578254c7cef9e1828a528509eaa472058c79175 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,7],[6,2,5],[6,4,6]]⟩ := renews _ ⟨[0,3,4,3,6,6],[[3,1,6],[5,5,7],[6,2,5]]⟩ (by decide)
#print axioms rule_a05e2a214b3943804c649eedd578254c7cef9e1828a528509eaa472058c79175
theorem rule_a05e3e444982c1c92b9de03c6a3ecdcf65b9cf24bf89ff27bdd3bc0546244d53 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,4,10],[9,11,6,9,8],[11,11,11,4,4]]⟩ := renews _ ⟨[0,11,11,4,4,9,6,9,8],[[7,9,7,4,10]]⟩ (by decide)
#print axioms rule_a05e3e444982c1c92b9de03c6a3ecdcf65b9cf24bf89ff27bdd3bc0546244d53
def goal_a05eacf055c870e6c5575af352f12a5f2aeeffc2bd9f1dd034f28788fa8d084e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,2],[3,5,2],[4,5,4],[6,5,1]]⟩
theorem rule_a05f2876f20971333071569df30155b4e707c77fd8c3739eea37de7bbe6da00c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,1,7],[4,8,9,10],[5,11,8,10]]⟩ := renews _ ⟨[0,5,11,8,10,4,9,10],[[1,7,1,7]]⟩ (by decide)
#print axioms rule_a05f2876f20971333071569df30155b4e707c77fd8c3739eea37de7bbe6da00c
theorem rule_a05f41270ddf82d1553f8d1834053897cc42f86ab7c143403b7532d35b6a1f69 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,4],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,4],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_a05f41270ddf82d1553f8d1834053897cc42f86ab7c143403b7532d35b6a1f69
theorem rule_a062367ad092c08eb9319553193ae418d321714920bc412f7a361ef6d1fff44c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,14],[17,18,17,3,17,17,9,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,9,7,10,15,10,15,12,12,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_a062367ad092c08eb9319553193ae418d321714920bc412f7a361ef6d1fff44c
theorem rule_a0624c67604e88e37f85f4f972aae2612e01ae52b289e73ae6ded06353766971 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[7,13,11,8,9,8],[13,12,13,3,4,14]]⟩ := renews _ ⟨[0,13,12,3,4,14,7,11,8,9,8],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_a0624c67604e88e37f85f4f972aae2612e01ae52b289e73ae6ded06353766971
def goal_a0624e959f2ab4d42b49ef3fc4db49fd4abcc15e4d1faf829f19ba309c2b40e0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,2,6],[6,4,6]]⟩
theorem rule_a062aedbe318b3066cddfea3f646857fbe0aecb718f3b2646aa6296d5dcbb091 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,12,12,13],[11,12,11,3,4,11]]⟩ := renews _ ⟨[0,11,12,3,4,11,2,12,8,12,13],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_a062aedbe318b3066cddfea3f646857fbe0aecb718f3b2646aa6296d5dcbb091
theorem rule_a06459426d6d548bdd77f577883a840c83f6ff6a34ad7793de756d5a0e466133 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a06459426d6d548bdd77f577883a840c83f6ff6a34ad7793de756d5a0e466133
theorem rule_a06522b2ebc1a758ed017e749f416576285ee9591ac4fafbac92bdb811cb03ae : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,6,8,6],[9,3,10,6],[11,7,9,9],[11,10,10,10]]⟩ := renews _ ⟨[0,11,7,9,9,3,10,6],[[2,6,8,6],[11,10,10,10]]⟩ (by decide)
#print axioms rule_a06522b2ebc1a758ed017e749f416576285ee9591ac4fafbac92bdb811cb03ae
theorem rule_a06623633cc1938b9158b2f63534c5654e54124228d1de3ca3fffc8a31441ac5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,1,6],[5,4,3],[5,6,6]]⟩ := renews _ ⟨[0,1,6,4,5,6],[[3,1,6],[5,4,3]]⟩ (by decide)
#print axioms rule_a06623633cc1938b9158b2f63534c5654e54124228d1de3ca3fffc8a31441ac5
theorem rule_a066993cfd13e1cdb0854eb5ddaa5ce4f3ee6aadd5cde52a0c53d9eb1f845f3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,15],[8,16,13,10,14,11,12],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,8,13,10,14,11,12],[[8,13,8,13,10,14,15]]⟩ (by decide)
#print axioms rule_a066993cfd13e1cdb0854eb5ddaa5ce4f3ee6aadd5cde52a0c53d9eb1f845f3a
theorem rule_a066f27d781bcba820d78c7dcb93a4993ac45771557ef55c41266145a27efc38 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,4],[5,4,8,3],[7,2,4,7]]⟩ := renews _ ⟨[0,3,4,8,4,7,2,7],[[5,4,8,3]]⟩ (by decide)
#print axioms rule_a066f27d781bcba820d78c7dcb93a4993ac45771557ef55c41266145a27efc38
theorem rule_a0671783c4ad6683ba3c8dffb6a9a3b03a9b88d55d1c9df9af5cd7934d30c4e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,6,1,10,5],[13,8,4,1,11,13],[13,12,4,2,3,1]]⟩ := renews _ ⟨[0,13,12,4,2,3,1,7,6,1,10,5],[[13,8,4,1,11,13]]⟩ (by decide)
#print axioms rule_a0671783c4ad6683ba3c8dffb6a9a3b03a9b88d55d1c9df9af5cd7934d30c4e2
theorem rule_a0673c7538760f887b4e2d8650ae9cca824b15d1f67319af710aedae752f06ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,8,9],[9,7,2],[10,5,6]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[7,8,9],[10,5,6]]⟩ (by decide)
#print axioms rule_a0673c7538760f887b4e2d8650ae9cca824b15d1f67319af710aedae752f06ad
theorem rule_a067b56b74f55058586d86427b2c84ad157a0c521060ed79b2ca0e1463a32208 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[3,4,5],[6,1,5]]⟩ := renews _ ⟨[0,1,3,5,4,5],[[6,1,5]]⟩ (by decide)
#print axioms rule_a067b56b74f55058586d86427b2c84ad157a0c521060ed79b2ca0e1463a32208
theorem rule_a067bca97d51673e9872e2dfafc29e5078ba25733ab8963857f8041f80fcda3d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,6,1,5],[8,4,3,5],[9,7,2,1]]⟩ := renews _ ⟨[0,9,7,2,1,7,6,5],[[8,4,3,5]]⟩ (by decide)
#print axioms rule_a067bca97d51673e9872e2dfafc29e5078ba25733ab8963857f8041f80fcda3d
theorem rule_a067f757edf24d88c8918d5f104e68f3ddf955a8692123a7719b07c2cc7ed667 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,7,2],[6,3,4],[7,3,3]]⟩ := renews _ ⟨[0,6,3,4,7,2],[[1,6,5],[7,3,3]]⟩ (by decide)
#print axioms rule_a067f757edf24d88c8918d5f104e68f3ddf955a8692123a7719b07c2cc7ed667
theorem rule_a06838886492d5134b866fd9c37902c3ade2fb3437eb25bbad69215276959bb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,5,10,13,2],[13,9,12,11,5,12],[13,13,4,2,10,2]]⟩ := renews _ ⟨[0,13,9,12,11,5,12,2,5,10,13,2],[[13,13,4,2,10,2]]⟩ (by decide)
#print axioms rule_a06838886492d5134b866fd9c37902c3ade2fb3437eb25bbad69215276959bb4
theorem rule_a068b36f76790ba8ef41fccc66af4e7c4b80700f3bc019032c67c797a6156586 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,3,1],[3,1,5],[3,4,6]]⟩ := renews _ ⟨[0,2,3,1,3,6],[[3,1,5],[3,4,6]]⟩ (by decide)
#print axioms rule_a068b36f76790ba8ef41fccc66af4e7c4b80700f3bc019032c67c797a6156586
theorem rule_a068c60dbb459dc2da95dc352ce0bf8366b2eb7d367ff69600dca3cb396172be : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,5,5,1],[[5,4]]⟩ (by decide)
#print axioms rule_a068c60dbb459dc2da95dc352ce0bf8366b2eb7d367ff69600dca3cb396172be
theorem rule_a068db624f625a7d70190e69c07c8d83a10caf588c3b65390855c4a150cb180c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,7],[5,1,5],[6,4,4]]⟩ := renews _ ⟨[0,1,6,1,3,7],[[5,1,5],[6,4,4]]⟩ (by decide)
#print axioms rule_a068db624f625a7d70190e69c07c8d83a10caf588c3b65390855c4a150cb180c
theorem rule_a06a694ff8465df842671209f3ea18d7b190c918a2f1bd6f6e11697499b9e77e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,3,13,13,11],[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,3,13,11],[[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_a06a694ff8465df842671209f3ea18d7b190c918a2f1bd6f6e11697499b9e77e
theorem rule_a06a7dbadf59cd8d5bec9cfb86e420fdc13bd641a448d14383f9aca1c8d0f0cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_a06a7dbadf59cd8d5bec9cfb86e420fdc13bd641a448d14383f9aca1c8d0f0cd
theorem rule_a06ab9bdc380bace6b33d1ee806c5f2f385594200bebdfbb7c1470bebe582d4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_a06ab9bdc380bace6b33d1ee806c5f2f385594200bebdfbb7c1470bebe582d4f
def goal_a06b1b6ce61c0f9e8f8adb2a66b1cbafda595f8fef1c6e09f4c886896735db2b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,6,2],[2,7,8],[3,6,5],[6,3,6]]⟩
theorem rule_a06b4139ba6747daf4f1e8c06ecd6e7fe7858833832d91cb3d738135a8ac10b5 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,4,1],[1,4,3],[2,2,2],[2,3,2],[4,3,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4,1],[1,4,3],[4,3,3]]⟩ (by decide)
#print axioms rule_a06b4139ba6747daf4f1e8c06ecd6e7fe7858833832d91cb3d738135a8ac10b5
theorem rule_a06b5982083e8c16538d307562e979ee6e49f7e545a0a54793d7950779671b8d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,9],[9,6,5,2,4],[10,3,9,9,3]]⟩ := renews _ ⟨[0,10,3,9,9,3,9,1,9],[[9,6,5,2,4]]⟩ (by decide)
#print axioms rule_a06b5982083e8c16538d307562e979ee6e49f7e545a0a54793d7950779671b8d
theorem rule_a06b79efb5f29cbb8b2d0eae5e40f44dccf4052cfc91b6a688d93e2021a4e54d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[1,4,4],[4,3,1]]⟩ := renews _ ⟨[0,1,4,4,3,1],[[1,2,3]]⟩ (by decide)
#print axioms rule_a06b79efb5f29cbb8b2d0eae5e40f44dccf4052cfc91b6a688d93e2021a4e54d
theorem rule_a06b7f49d568132110c2dee914c6cec650c60b9e1af0dfc8dca8a065395476b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_a06b7f49d568132110c2dee914c6cec650c60b9e1af0dfc8dca8a065395476b6
def goal_a06bf0451116e4dafd913da5d0fa4410fc4777a7ef34cd2ba50140cb1c243913 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,5,1],[5,7,5],[6,3,3],[7,2,5]]⟩
theorem rule_a06bf0e4493bfdeded54f3bfe69ceac80e0a00b3af789a6ba1245f13d8e5d211 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,4,10,2],[8,11,1,7,3],[8,12,1,12,1],[11,12,11,2,4]]⟩ := renews _ ⟨[0,11,12,11,2,4,8,1,7,3],[[6,10,4,10,2],[8,12,1,12,1]]⟩ (by decide)
#print axioms rule_a06bf0e4493bfdeded54f3bfe69ceac80e0a00b3af789a6ba1245f13d8e5d211
theorem rule_a06cb64d4f626d251b4d6942aabad1d7eaf95e37f4fd04f4a1cf1855787c6121 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,8,9],[4,3,3,9],[8,5,9,3]]⟩ := renews _ ⟨[0,1,3,8,9,4,3,9],[[8,5,9,3]]⟩ (by decide)
#print axioms rule_a06cb64d4f626d251b4d6942aabad1d7eaf95e37f4fd04f4a1cf1855787c6121
theorem rule_a06ce3630c56eb831ccdc9db05e72667d03d15101218eb13bfb065fbab6140ba : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,4,9,10],[4,9,9,9,9],[6,11,6,12,7],[6,13,11,7,3],[13,14,13,3,4]]⟩ := renews _ ⟨[0,13,14,3,4,6,11,7,3],[[4,9,4,9,10],[4,9,9,9,9],[6,11,6,12,7]]⟩ (by decide)
#print axioms rule_a06ce3630c56eb831ccdc9db05e72667d03d15101218eb13bfb065fbab6140ba
theorem rule_a06d0dedf75e382634aaaadc3f9d737a159bf3abece6f639137aef4329d82785 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,7,5],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,5,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_a06d0dedf75e382634aaaadc3f9d737a159bf3abece6f639137aef4329d82785
theorem rule_a06d21326928d27e99f2bce24b01e175d87997914e6ec793fdc143cf8e11d939 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[16,16,15,10,15,16,13,14],[16,17,16,3,4,3,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,3,6,7,16,15,10,15,16,13,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_a06d21326928d27e99f2bce24b01e175d87997914e6ec793fdc143cf8e11d939
theorem rule_a06d64fc946101c1f7647c1ab09364fcd9adca2e075c2f5aa569969d5ed2caeb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,6,8],[9,2,9,8],[9,8,9,2]]⟩ := renews _ ⟨[0,9,2,9,8,9,8,2],[[1,8,6,8]]⟩ (by decide)
#print axioms rule_a06d64fc946101c1f7647c1ab09364fcd9adca2e075c2f5aa569969d5ed2caeb
theorem rule_a06d8b039e02c70acaa5d416d48da727205a064b5aaa6fbb514c66787eb78c6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,18,15,10,11,14,13,14],[18,16,18,3,4,15,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,15,6,7,9,15,10,11,14,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_a06d8b039e02c70acaa5d416d48da727205a064b5aaa6fbb514c66787eb78c6a
theorem rule_a06db5a26f8aba6f6eed6e42e90fcb6835663df0dd35772a26cafd674782a04a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,5],[6,2,2,10,3],[10,10,7,5,3]]⟩ := renews _ ⟨[0,6,2,2,10,3,9,10,5],[[10,10,7,5,3]]⟩ (by decide)
#print axioms rule_a06db5a26f8aba6f6eed6e42e90fcb6835663df0dd35772a26cafd674782a04a
theorem rule_a06e284d02d904236c7c0c759756545315b51028393cc1e5ac105c2cc99ccf62 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,5,5],[8,4,7,8],[8,6,1,6]]⟩ := renews _ ⟨[0,8,4,7,8,4,5,5],[[8,6,1,6]]⟩ (by decide)
#print axioms rule_a06e284d02d904236c7c0c759756545315b51028393cc1e5ac105c2cc99ccf62
theorem rule_a06e82d4c209ff4fc431478465481566dcb9cf1b73690f75d6f87f5da01f0e43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,2,8],[8,7,1]]⟩ := renews _ ⟨[0,3,7,7,2,8],[[1,6,1],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_a06e82d4c209ff4fc431478465481566dcb9cf1b73690f75d6f87f5da01f0e43
def goal_a06eddc8e6b47a3d86f569293522631956b2cd3fb08aa273e90680442ce674fa : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,1],[3,1,1],[3,2,3],[3,2,3]]⟩
def goal_a06f38a1d9da1cc2d3fc25beaad8c3c39645b451987057f71ea8b1e482a10faa : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,2,4],[4,3,1],[5,3,3]]⟩
theorem rule_a06f46517aadfe7e06c5b7b2640f880faf04e05b0bcfc810210fa2f87f5eac52 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_a06f46517aadfe7e06c5b7b2640f880faf04e05b0bcfc810210fa2f87f5eac52
theorem rule_a06fd5569f11ce843c30d37f7e5651344d17c83e47e669def3944e078772b42f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,9,12,13,1,14],[8,14,5,13,9,8],[15,14,15,4,10,12]]⟩ := renews _ ⟨[0,15,14,15,4,10,12,2,9,13,1,14],[[8,14,5,13,9,8]]⟩ (by decide)
#print axioms rule_a06fd5569f11ce843c30d37f7e5651344d17c83e47e669def3944e078772b42f
theorem rule_a06fdfea48972557af1b79c92c2b2a5577ab747fb9a6b94018f8ddc112afaa5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[6,1,1],[6,1,5]]⟩ := renews _ ⟨[0,6,1,1,4,4],[[6,1,5]]⟩ (by decide)
#print axioms rule_a06fdfea48972557af1b79c92c2b2a5577ab747fb9a6b94018f8ddc112afaa5a
theorem rule_a06fe23c2f565abb893f9baf9743e40b14449ba31a8c70a9b9f03fee189f37ac : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[3,2,5,6],[5,1,7,2],[5,7,3,5],[6,6,6,3]]⟩ := renews _ ⟨[0,3,2,5,6,1,7],[[5,7,3,5],[6,6,6,3]]⟩ (by decide)
#print axioms rule_a06fe23c2f565abb893f9baf9743e40b14449ba31a8c70a9b9f03fee189f37ac
theorem rule_a07018aed0aedb19a91ec9fb62385000bec9047e256e60223af7dc7cd35aeeeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[7,13,11,8,14,9],[13,11,13,3,14,11]]⟩ := renews _ ⟨[0,13,11,3,14,11,7,11,8,14,9],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_a07018aed0aedb19a91ec9fb62385000bec9047e256e60223af7dc7cd35aeeeb
def goal_a070db44a801124f0c2f4838fe8a321c5255fecf90a887ea22a1669568d1f482 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,2,5],[6,3,4],[6,7,6]]⟩
def goal_a07107aba750266a1927337636fc2aafce657f8303ef6f22a0c3d1b53209df74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,8],[3,9,2],[5,9,4],[9,1,9]]⟩
theorem rule_a07126bfa6f32b10fc92ebd03019023e69cfa8dbb72fa3ced7d304bd05f43e95 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[2,1,6],[6,1,1],[6,5,3]]⟩ := renews _ ⟨[0,2,1,6,6,1],[[1,4,5],[6,5,3]]⟩ (by decide)
#print axioms rule_a07126bfa6f32b10fc92ebd03019023e69cfa8dbb72fa3ced7d304bd05f43e95
def goal_a0712b0d982f0e19d4a91e0969243371f71660b45e72015cb2f4015db7cb9502 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4],[5,2]]⟩
theorem rule_a072004d9f00d5a8c58211700734b1230c8478e102f04c312cd455866db30ddf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,2,3],[6,6,1]]⟩ := renews _ ⟨[0,6,2,3,6,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_a072004d9f00d5a8c58211700734b1230c8478e102f04c312cd455866db30ddf
theorem rule_a07211b8301e81ab5a363fd3596a76d091600ffaf8e9d5078a832ac27996ad86 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,4],[4,7,9,6],[8,2,10,2],[8,9,10,2]]⟩ := renews _ ⟨[0,4,7,9,6,8,10,2],[[4,4,8,4],[8,2,10,2]]⟩ (by decide)
#print axioms rule_a07211b8301e81ab5a363fd3596a76d091600ffaf8e9d5078a832ac27996ad86
theorem rule_a0729cd25d21373e0d0d4201280fbe17333e8bd4afb806674267df893adc0061 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,11],[11,7,8,2,5],[11,10,4,11,9]]⟩ := renews _ ⟨[0,11,10,4,11,9,6,4,8,11],[[11,7,8,2,5]]⟩ (by decide)
#print axioms rule_a0729cd25d21373e0d0d4201280fbe17333e8bd4afb806674267df893adc0061
def goal_a072b46b98d3d11d2763ef7e92f12955d6897df6e2534245b0bbe9302892bfad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,3],[6,4,2]]⟩
theorem rule_a07305d6b19166d8f5c8199852b3cb010bd7b02db4b38137d889a81a3b82b116 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[12,12,11,11,11,9],[12,13,12,8,4,4]]⟩ := renews _ ⟨[0,12,13,8,4,4,12,11,11,11,9],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_a07305d6b19166d8f5c8199852b3cb010bd7b02db4b38137d889a81a3b82b116
theorem rule_a0730fad5ad97f34e793430c6c8333365b0dc397f4f229e214fa1ebf8c6080ea : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5,5],[[1,2]]⟩ (by decide)
#print axioms rule_a0730fad5ad97f34e793430c6c8333365b0dc397f4f229e214fa1ebf8c6080ea
theorem rule_a073967557da49de6c5d3184e46310c210898701d65ce22007b354c24ed08822 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,9,8],[11,10,11,12,4]]⟩ := renews _ ⟨[0,11,10,12,4,10,9,9,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_a073967557da49de6c5d3184e46310c210898701d65ce22007b354c24ed08822
theorem rule_a073ff0a7823bef9c475f4e7db612ab4d94fb547d23fe4139f4deaf47b5d8ab8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[3,5]]⟩ (by decide)
#print axioms rule_a073ff0a7823bef9c475f4e7db612ab4d94fb547d23fe4139f4deaf47b5d8ab8
def goal_a07400b4adea9d585418e76a9f631f750e92cd1b6ac692f624c1fe29a8e32491 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,1,1],[8,4,2]]⟩
theorem rule_a074aaeca837b6f185fc7a01ebad475e194e2a1ab1d551e0c2b6c9fe4c70f4d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,1,7],[3,3,6],[3,6,3],[6,3,6]]⟩ := renews _ ⟨[0,1,6,2,3,3],[[3,1,7],[3,3,6],[6,3,6]]⟩ (by decide)
#print axioms rule_a074aaeca837b6f185fc7a01ebad475e194e2a1ab1d551e0c2b6c9fe4c70f4d4
theorem rule_a074cdfa42a99e2f3b2ddfd0a5458306f10e00385d857cdf95118df3c4289fc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,11],[9,15,13,9,13,11,11],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,11,11],[[8,13,8,14,4,13,11]]⟩ (by decide)
#print axioms rule_a074cdfa42a99e2f3b2ddfd0a5458306f10e00385d857cdf95118df3c4289fc5
theorem rule_a074eb560127dd11bab0ce75d7910dc39fa5a26f94dca6e07233d56eded4f377 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,3,12,13,4,9],[3,2,1,14,8,10],[8,9,13,14,6,7],[8,13,10,15,1,10]]⟩ := renews _ ⟨[0,2,3,12,13,4,9,8,9,14,6,7],[[3,2,1,14,8,10],[8,13,10,15,1,10]]⟩ (by decide)
#print axioms rule_a074eb560127dd11bab0ce75d7910dc39fa5a26f94dca6e07233d56eded4f377
def goal_a075139ec78f06a8a5924c79aea5b046dff8a390ca789cee7e4b2eedc8ea2bc1 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,5],[2,5,6],[6,7,2]]⟩
def goal_a07524340e0000eb710a3dc566b9a72b5425a0301b7f38562b8d9fd4dac1a93e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,4],[7,4,5]]⟩
theorem rule_a0758f75ffeee6b32924a158de0f7c6f2a946bb35fad1f345c2af89775914093 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[11,18,19,19,11,19,18,20],[15,18,19,15,18,19,18,15],[16,21,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,21,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[11,18,19,19,11,19,18,20],[15,18,19,15,18,19,18,15]]⟩ (by decide)
#print axioms rule_a0758f75ffeee6b32924a158de0f7c6f2a946bb35fad1f345c2af89775914093
theorem rule_a075b9d2034960a2fccb0ccc2e8122222df1053045cfda45dda03a3fae31909e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,7],[9,10,11,2],[12,10,2,8]]⟩ := renews _ ⟨[0,12,10,2,8,4,9,7],[[9,10,11,2]]⟩ (by decide)
#print axioms rule_a075b9d2034960a2fccb0ccc2e8122222df1053045cfda45dda03a3fae31909e
theorem rule_a075dde54dbd3d0a0aa3aee27bd41a5e4f58f11a7c13db0e0ad03fb4579567b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,8],[8,9,6,3],[10,3,1,2]]⟩ := renews _ ⟨[0,5,8,9,8,9,6,3],[[10,3,1,2]]⟩ (by decide)
#print axioms rule_a075dde54dbd3d0a0aa3aee27bd41a5e4f58f11a7c13db0e0ad03fb4579567b6
def goal_a075f6020804855118f4c8fc6079cac03e0ce8ecf5d4f2369326b9af2626232e : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,7,1],[4,8,6],[7,9,7]]⟩
def goal_a07634697ef624b8e1c6736b40e077dac5ecf878939e7318202e048388c4bbbc : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,2],[2,3,5],[2,4,1],[5,1,1],[5,3,5]]⟩
def goal_a07667a09295d0506b08c5769cc9f1d02a294b30b2b5904aa0a679f00f96d4b2 : Prop := Universal ⟨[[1,2,1],[2,3,3],[4,3,2]],[[1,1,4],[2,1,3],[5,1,5],[5,3,5]]⟩
theorem rule_a076c5a237e47fa468acf007aea22131d7c8741ce2a4b4051c0cacd917d194ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,1],[5,7,5],[6,8,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[5,6,1],[5,7,5]]⟩ (by decide)
#print axioms rule_a076c5a237e47fa468acf007aea22131d7c8741ce2a4b4051c0cacd917d194ea
theorem rule_a07769234f9d5112b8cf1fe3ce8d33b8609fc8c306ca153ef361617667be6c12 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,2,6],[7,4,4],[8,6,1]]⟩ := renews _ ⟨[0,3,6,2,4,6],[[7,4,4],[8,6,1]]⟩ (by decide)
#print axioms rule_a07769234f9d5112b8cf1fe3ce8d33b8609fc8c306ca153ef361617667be6c12
theorem rule_a0777121d3ed70d99330414efea5cef3c883e94917630ed817767a3f53daec47 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,7],[10,9,10,3,2]]⟩ := renews _ ⟨[0,10,9,3,2,7,9,7,7],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_a0777121d3ed70d99330414efea5cef3c883e94917630ed817767a3f53daec47
theorem rule_a0779f5c94d621a2408cbfdfe463a79d790e81033123eca07fdcd8ffe0d2fd00 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[8,4,7]]⟩ := renews _ ⟨[0,7,2,7,8,4],[[1,2,6],[3,7,4],[5,7,1]]⟩ (by decide)
#print axioms rule_a0779f5c94d621a2408cbfdfe463a79d790e81033123eca07fdcd8ffe0d2fd00
theorem rule_a0782e68fc6b694c1ef03fb7f22c1b289bcc2bf880f2a71f02b3fb203ad1690d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,9],[9,6,2,2,3],[11,3,9,9,4]]⟩ := renews _ ⟨[0,11,3,9,9,4,9,10,9],[[9,6,2,2,3]]⟩ (by decide)
#print axioms rule_a0782e68fc6b694c1ef03fb7f22c1b289bcc2bf880f2a71f02b3fb203ad1690d
def goal_a0783396ad289c6be14e95d1cf6e554be1b678049eca292c9c36ecfcba29a5dd : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[3,1,2],[3,3,1],[3,3,2]]⟩
theorem rule_a0786a6e1bd3ced2ff365656649e1220c5d419419e7ce5cd1df050bef5adb1e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,8,9],[6,3,8,3],[9,5,3,1]]⟩ := renews _ ⟨[0,6,3,8,3,9,5,1],[[5,4,8,9]]⟩ (by decide)
#print axioms rule_a0786a6e1bd3ced2ff365656649e1220c5d419419e7ce5cd1df050bef5adb1e7
theorem rule_a078850f9189fcfcb467630fde2b66323268896c88286eed78e6aad4b631602a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[10,8,2,9],[11,9,6,10]]⟩ := renews _ ⟨[0,5,8,9,2,11,6,10],[[10,8,2,9]]⟩ (by decide)
#print axioms rule_a078850f9189fcfcb467630fde2b66323268896c88286eed78e6aad4b631602a
theorem rule_a078e355e4ed20906f2f276f751e611642b7d7886b0e8b21de21d341977b925f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,5,1],[5,2,3],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,2,4],[[4,5,1],[5,2,3]]⟩ (by decide)
#print axioms rule_a078e355e4ed20906f2f276f751e611642b7d7886b0e8b21de21d341977b925f
def goal_a0795a21677fd14b04264ed554f2e44508ec18941b364958fd7e8fdf719a566c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[1,6,6],[3,3,4],[4,4,4]]⟩
theorem rule_a07a28b5efb81525f6c7ce94ec853d9f30c51d6e54157f59563fff5d0439636c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,10],[7,12,11,8,3,11],[12,13,12,3,4,14],[13,15,15,15,13,12]]⟩ := renews _ ⟨[0,12,13,3,4,14,7,11,8,3,11],[[7,11,7,12,8,10],[13,15,15,15,13,12]]⟩ (by decide)
#print axioms rule_a07a28b5efb81525f6c7ce94ec853d9f30c51d6e54157f59563fff5d0439636c
theorem rule_a07a3efd81222d78dac120699f50ede079a2fb35bcc43fe0b2ac8036fd4e8cb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,2],[13,10,9,8,14,8],[14,14,12,4,12,8]]⟩ := renews _ ⟨[0,14,14,12,4,12,8,7,13,1,13,2],[[13,10,9,8,14,8]]⟩ (by decide)
#print axioms rule_a07a3efd81222d78dac120699f50ede079a2fb35bcc43fe0b2ac8036fd4e8cb2
theorem rule_a07aa0b0862f6c61e2f67b42afefba8b36c59b32168500f826c5858cb282d254 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[6,3,1],[6,3,5]]⟩ := renews _ ⟨[0,6,3,1,3,5],[[2,4,3]]⟩ (by decide)
#print axioms rule_a07aa0b0862f6c61e2f67b42afefba8b36c59b32168500f826c5858cb282d254
theorem rule_a07b7ede91a9f2313541ef3553b55571f9c76533dd9769c28bdbe67476706930 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,5,5],[6,11,12,7,2],[12,10,9,2,7]]⟩ := renews _ ⟨[0,3,10,11,5,5,6,12,7,2],[[12,10,9,2,7]]⟩ (by decide)
#print axioms rule_a07b7ede91a9f2313541ef3553b55571f9c76533dd9769c28bdbe67476706930
theorem rule_a07c1fb25ec8febc3fbdabaa483f19d5c641b1846f62be60c4c01a39aa972c5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[5,6,4],[6,7,1]]⟩ := renews _ ⟨[0,5,6,4,7,1],[[3,3,3]]⟩ (by decide)
#print axioms rule_a07c1fb25ec8febc3fbdabaa483f19d5c641b1846f62be60c4c01a39aa972c5c
theorem rule_a07c7337e35fec930cb8e4974de108a9268b9be0f461790be06dce056596fdb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,1,6],[6,1,2],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,6,2,6,1],[[3,1,6],[6,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_a07c7337e35fec930cb8e4974de108a9268b9be0f461790be06dce056596fdb0
def goal_a07db80ce0eebc22aa7443dae2dea7504ed4375e5a90839feec6d1490b974160 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,2],[6,1,7]]⟩
theorem rule_a07e1e1d4599e6157935de94e54e1de5c6cd85e01a4ad690bf798001918aae50 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,3,1],[5,3,6],[6,2,6]]⟩ := renews _ ⟨[0,1,5,6,2,6],[[4,3,1],[5,3,6]]⟩ (by decide)
#print axioms rule_a07e1e1d4599e6157935de94e54e1de5c6cd85e01a4ad690bf798001918aae50
def goal_a07e844934dfd5705fc7c872bf0a36ad9d4c1a61c5105427fdde22f58942d008 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,3],[4,2]]⟩
theorem rule_a07ed1a4732e2e5699f5e27343613ae95900d20065ccb1e927cda6b615728774 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,9,12,9,13,14],[7,12,4,8,6,15],[14,8,13,7,15,14]]⟩ := renews _ ⟨[0,1,9,12,9,13,14,14,8,7,15,14],[[7,12,4,8,6,15]]⟩ (by decide)
#print axioms rule_a07ed1a4732e2e5699f5e27343613ae95900d20065ccb1e927cda6b615728774
theorem rule_a07f3f363d660822333057cffa65d3fdb0cd7d82b3418ddfef91db6a5122921f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,1,2],[3,9,3,1],[6,10,5,2],[10,8,1,7]]⟩ := renews _ ⟨[0,6,10,5,2,8,1,7],[[2,8,1,2],[3,9,3,1]]⟩ (by decide)
#print axioms rule_a07f3f363d660822333057cffa65d3fdb0cd7d82b3418ddfef91db6a5122921f
def goal_a07f649676715ba6c86c07095c08840a27b22345c982a36f2e24309ee10451ae : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,5,4],[7,2,2],[7,4,6]]⟩
theorem rule_a07f960476395286d521cac3de8e4027e868529a2611b8bdab0e31826bad990d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[6,1,3],[6,2,1],[7,3,7]]⟩ := renews _ ⟨[0,6,1,3,7,7],[[4,6,4],[6,2,1]]⟩ (by decide)
#print axioms rule_a07f960476395286d521cac3de8e4027e868529a2611b8bdab0e31826bad990d
theorem rule_a0802b431b4d3cb176ff2222433513c7d5ee6370c2487fe866022e06160862a9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_a0802b431b4d3cb176ff2222433513c7d5ee6370c2487fe866022e06160862a9
theorem rule_a080ff29993239096111153481d40266bc593e4bd86a3f3be84b0bd395d42eec : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,2],[9,5,3,5],[10,7,7,7],[10,7,11,8]]⟩ := renews _ ⟨[0,10,7,11,8,1,2,2],[[9,5,3,5],[10,7,7,7]]⟩ (by decide)
#print axioms rule_a080ff29993239096111153481d40266bc593e4bd86a3f3be84b0bd395d42eec
theorem rule_a0812cab387275c4fcdd8ed888ca1dd6692f431e164eba0b3076b055f9c132e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,3],[11,7,2,4,9],[11,10,8,2,11]]⟩ := renews _ ⟨[0,11,10,8,2,11,6,5,1,3],[[11,7,2,4,9]]⟩ (by decide)
#print axioms rule_a0812cab387275c4fcdd8ed888ca1dd6692f431e164eba0b3076b055f9c132e0
theorem rule_a08157b4b1e1cca18dbd5e3f4c5e6e8b1e03746cb1d41692535e4574ab956d5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,17,8,15,11],[15,14,15,3,4,5,13]]⟩ := renews _ ⟨[0,15,14,3,4,5,13,8,13,17,8,15,11],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_a08157b4b1e1cca18dbd5e3f4c5e6e8b1e03746cb1d41692535e4574ab956d5b
theorem rule_a0817de7452ea9ffb4c53338f2f642d59233f96e5e7175264f5bd931cb7749e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_a0817de7452ea9ffb4c53338f2f642d59233f96e5e7175264f5bd931cb7749e6
def goal_a0819522b7fbb950e9011446c2db6c561f112a36dcb0d47eb7a8b653b041eb22 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_a0820815670d717866552891301ddf9055072ec3a119d644386634d1b29fa002 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,9,8,3],[10,10,1,10]]⟩ := renews _ ⟨[0,8,9,3,6,7,6],[[5,7,5,7],[10,10,1,10]]⟩ (by decide)
#print axioms rule_a0820815670d717866552891301ddf9055072ec3a119d644386634d1b29fa002
theorem rule_a08250acc2c3d4f15ace987fa0f36dc2ec3e1dbd9b7afa71c9b54bbc5feaa18b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,9,1],[11,7,4,1,1],[11,10,8,2,1]]⟩ := renews _ ⟨[0,11,10,8,2,1,6,8,9,1],[[11,7,4,1,1]]⟩ (by decide)
#print axioms rule_a08250acc2c3d4f15ace987fa0f36dc2ec3e1dbd9b7afa71c9b54bbc5feaa18b
def goal_a0825dfeba2c2b5806cbb67e2c6701d10a5a965560b7139c76ffa323410b9655 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,4,3],[6,5,1]]⟩
theorem rule_a083065ef95b26e622e91a620160a049c2c62af44e8d164b59e0c13a7782339a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[4,6,4],[7,4,4]]⟩ := renews _ ⟨[0,7,4,4,6],[[2,5,2]]⟩ (by decide)
#print axioms rule_a083065ef95b26e622e91a620160a049c2c62af44e8d164b59e0c13a7782339a
theorem rule_a083132dcfd281077ea49064e7f51cb290ef4e7bcf9bd522ebaa6587cd98ae74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,6,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,6,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a083132dcfd281077ea49064e7f51cb290ef4e7bcf9bd522ebaa6587cd98ae74
def goal_a0833ea517cba66220b37fe20c67570c288791c2ed71b5045f6b50c96a10a044 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[5,4],[6,4]]⟩
theorem rule_a083927aa8e84ac6502b25b2c78a396af03bb66e95a8d28b49460a25df5617fd : ¬ Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[3,4,6],[3,7,8],[9,10,1]]⟩ := decreases _ (by decide)
#print axioms rule_a083927aa8e84ac6502b25b2c78a396af03bb66e95a8d28b49460a25df5617fd
theorem rule_a08408b32bd83f23fd08ea4ab4021005a758b9eb89505c1f828d0d54df9a4b91 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[12,13,11,12,13]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[12,13,11,12,13]]⟩ (by decide)
#print axioms rule_a08408b32bd83f23fd08ea4ab4021005a758b9eb89505c1f828d0d54df9a4b91
theorem rule_a08408de315287a85fcb88ba7ee4a57e45ab5fbeefaddc37a12b176528b3654d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,6],[4,9,10,4],[7,10,11,2],[11,9,9,1]]⟩ := renews _ ⟨[0,7,10,11,2,9,9,1],[[1,8,9,6],[4,9,10,4]]⟩ (by decide)
#print axioms rule_a08408de315287a85fcb88ba7ee4a57e45ab5fbeefaddc37a12b176528b3654d
theorem rule_a0843265eece5078497d88d158d892eabb69b83ef862bf9b5fae435c68abf59c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,2],[6,4,5],[6,7,5]]⟩ := renews _ ⟨[0,6,4,5,6,7],[[2,1,6],[3,6,2]]⟩ (by decide)
#print axioms rule_a0843265eece5078497d88d158d892eabb69b83ef862bf9b5fae435c68abf59c
theorem rule_a0849b1353bade63cee52cbe7107e4e7829cba83295afe3b77011ca82f147a26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a0849b1353bade63cee52cbe7107e4e7829cba83295afe3b77011ca82f147a26
def goal_a084ecdec8d4ba61b622e171631415cd6a22dccfdd4f1a209f33942d888f33e0 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[4,2],[4,3],[5,2],[5,5]]⟩
theorem rule_a085c442b01ce3dd61911cb79cbf86dcae66f91ddcbab2819f6c517f96191011 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[17,20,15,10,11,12,13,14],[20,16,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,16,3,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_a085c442b01ce3dd61911cb79cbf86dcae66f91ddcbab2819f6c517f96191011
theorem rule_a086365e175306f6257d7d30738e761c1a4e98da1e70de167b2b0e041d90ff12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,1,8,8],[6,7,9,6],[9,2,10,2],[9,4,11,4],[10,9,10,2]]⟩ := renews _ ⟨[0,6,7,9,6,10,10,2],[[4,1,8,8],[9,2,10,2],[9,4,11,4]]⟩ (by decide)
#print axioms rule_a086365e175306f6257d7d30738e761c1a4e98da1e70de167b2b0e041d90ff12
theorem rule_a08721c35e07554f93dfdff1fce759f2201d18b4fb2ff578cc76a55be8dbe2b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[6,7,6],[7,4,3]]⟩ := renews _ ⟨[0,2,6,6,7,6],[[7,4,3]]⟩ (by decide)
#print axioms rule_a08721c35e07554f93dfdff1fce759f2201d18b4fb2ff578cc76a55be8dbe2b5
def goal_a0876bacec3863bbe7e182d1ff6a51aa29b1178d2773e9abd2e9f34a9fef1393 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6]]⟩
def goal_a087c95cfb0d7ec62bbaefe2d01ad1a258abb4346445763f7a8a8fd10d9cc6d2 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,4],[1,4,1],[2,3,2],[4,3,2],[4,4,5]]⟩
theorem rule_a089525af98930d1b9d171367101a0476fac890e4e5f2fe93f906cb7b04de1bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,11],[12,13,14,9,2,12],[14,12,8,7,13,6]]⟩ := renews _ ⟨[0,12,13,14,9,2,12,12,8,7,13,6],[[12,1,9,4,3,11]]⟩ (by decide)
#print axioms rule_a089525af98930d1b9d171367101a0476fac890e4e5f2fe93f906cb7b04de1bb
def goal_a08997b09fd2ff56e830f36688fd3b1be82d7d771916ca9881cc2c2487e2439a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_a08a3074f18b4e5acd35c39a3e8b9a04ffff6c6c8a6e09935f9eebb7470cd314 : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[3,4]]⟩ := fixed _ rfl
#print axioms rule_a08a3074f18b4e5acd35c39a3e8b9a04ffff6c6c8a6e09935f9eebb7470cd314
def goal_a08a90fd161abf6cc24e76342a1c3dac602df5e144979a6362cd6cbf8f793217 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[5,7,5],[6,6,7]]⟩
theorem rule_a08aa18863df7781b8dd160e323b190556858d1fccd97d8512ee753c0c033ab3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,10,11,12],[6,6,3,6,3],[10,11,7,1,10]]⟩ := renews _ ⟨[0,10,11,7,1,10,4,10,11,12],[[6,6,3,6,3]]⟩ (by decide)
#print axioms rule_a08aa18863df7781b8dd160e323b190556858d1fccd97d8512ee753c0c033ab3
theorem rule_a08acbb3a8cf26b00c3fdd3c0b03bfc2920b50fd65a4a4a884c86fcfe791ba70 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[8,4,8]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[8,4,8]]⟩ (by decide)
#print axioms rule_a08acbb3a8cf26b00c3fdd3c0b03bfc2920b50fd65a4a4a884c86fcfe791ba70
theorem rule_a08b0c0d6a3eba7428f9f4a3bd4d011a5655bf85b850f8fd10c2712ae3ea5efa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,9,15,15,15],[10,17,15,10,15,14,13,12],[17,18,17,3,16,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,16,17,6,3,10,15,10,15,14,13,12],[[9,15,9,16,9,15,15,15]]⟩ (by decide)
#print axioms rule_a08b0c0d6a3eba7428f9f4a3bd4d011a5655bf85b850f8fd10c2712ae3ea5efa
def goal_a08b8eca13b84e9955ea5fa626c97f30dd052f10a36b821bc3fdda17c9a77c3f : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,3],[4,2]]⟩
def goal_a08b933f8ca426e238b2af4df94fa83e1c22551b747a2d1a0a7f8a46eb2739eb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[4,5,5],[5,6,1],[6,1,1]]⟩
theorem rule_a08bb1dbec46bf06dac480f945a3bda512fbcc4097ee8841904296b36ab95b00 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,7],[11,11,9,4,5]]⟩ := renews _ ⟨[0,11,9,3,7,11,9,4,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a08bb1dbec46bf06dac480f945a3bda512fbcc4097ee8841904296b36ab95b00
theorem rule_a08c375c453c2d8ef404c123f9df8a99df9a10e321781a38dd7a6a84414879d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,5,2],[9,6,1,9],[9,8,7,9]]⟩ := renews _ ⟨[0,9,6,1,9,9,8,7],[[1,8,5,2]]⟩ (by decide)
#print axioms rule_a08c375c453c2d8ef404c123f9df8a99df9a10e321781a38dd7a6a84414879d5
def goal_a08d9698ea50e70ecb0645cb65202e1559f234d085f688b201acecf6644c86fd : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,5],[2,6],[6,3]]⟩
theorem rule_a08ee0bebcb33960bf01b7975dd29d4b45984ceb5fd73abb1d1797a31c3f0bff : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[1,4,5],[2,1,5],[6,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a08ee0bebcb33960bf01b7975dd29d4b45984ceb5fd73abb1d1797a31c3f0bff
theorem rule_a08ef0cde5786bf0e4e05e89020dcc2918128c48426279b9681a834c7e122d8d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,18,15],[16,17,17,19,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,17,17,19,13]]⟩ (by decide)
#print axioms rule_a08ef0cde5786bf0e4e05e89020dcc2918128c48426279b9681a834c7e122d8d
theorem rule_a08f873a48d470769bc96bca3be8ea2ee7677f259a8c3f283e6851c52e597be3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_a08f873a48d470769bc96bca3be8ea2ee7677f259a8c3f283e6851c52e597be3
theorem rule_a08f9219acc6c45aee484220242a0be7461523dceb00fb65fca1a9d23b810cd5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,9],[4,7,8,8],[5,9,2,2]]⟩ := renews _ ⟨[0,1,8,9,9,5,2,2],[[4,7,8,8]]⟩ (by decide)
#print axioms rule_a08f9219acc6c45aee484220242a0be7461523dceb00fb65fca1a9d23b810cd5
theorem rule_a08fc513620dfc4734977994b6a7b38674eea3ef194a5bcc2a060f6378a1e39b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,9],[6,10,8,3],[10,10,5,4]]⟩ := renews _ ⟨[0,6,10,8,3,10,5,4],[[3,8,1,9]]⟩ (by decide)
#print axioms rule_a08fc513620dfc4734977994b6a7b38674eea3ef194a5bcc2a060f6378a1e39b
theorem rule_a090569fb5958af0841f195fc701e624d623415a085a6eca1bcdc0069b0fbb88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,3,17,15,6,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,6,14,17,15,10,15,15,6,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_a090569fb5958af0841f195fc701e624d623415a085a6eca1bcdc0069b0fbb88
def goal_a09071c5f448d2f97cf23ea57c4c8c66f6d132b9ba838bb32178e84d88bb2b27 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,2],[3,5,2],[4,6,5],[6,5,5]]⟩
def goal_a090f0e8e0323f0f59ebbc25362f2db0c09d98b64e416f52d8a432ef28348643 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,6],[5,7,2],[7,4,7]]⟩
def goal_a090f1d84112120ec3cdd0a70e1eac6017ca547f0703d1c8da62fa331d82fb16 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,1],[4,6,6],[5,3,6],[6,6,5]]⟩
theorem rule_a090f483d5f4af0344b27fd6e3b5dd52444279d4f67c3847610c47da65a1f923 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,1,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_a090f483d5f4af0344b27fd6e3b5dd52444279d4f67c3847610c47da65a1f923
def goal_a09107f571cfcc63b6ab0e961d435963b0cd201a03748952cb885d526372077e : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,2],[1,2]]⟩
theorem rule_a0911d25cf09d1835cea1d598b9c31df40642f05fb14cc89d807fe761a57efbd : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a0911d25cf09d1835cea1d598b9c31df40642f05fb14cc89d807fe761a57efbd
theorem rule_a091c6eeecf198ae5756fa1440ca8bbf6d2ace15781f37d1ea21901717ecef36 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[5,1,7],[5,4,5],[6,1,1]]⟩ := renews _ ⟨[0,2,1,6,5,7],[[5,4,5],[6,1,1]]⟩ (by decide)
#print axioms rule_a091c6eeecf198ae5756fa1440ca8bbf6d2ace15781f37d1ea21901717ecef36
theorem rule_a091cadb1b6b85264016986bf7dd79eb19f5162902c372853169c235facd6520 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_a091cadb1b6b85264016986bf7dd79eb19f5162902c372853169c235facd6520
def goal_a091e0bcff9c6ea63b60f10cf03393005af3a6cc4c1bbb8553d478b6f3d57632 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,2,3],[2,5,3],[5,1,5],[6,2,1]]⟩
theorem rule_a0923659f5995e1a516b2ff1473645086da758456ce9023152455eaf9e97165f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,1,7],[7,4,6]]⟩ := renews _ ⟨[0,5,1,7,4,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_a0923659f5995e1a516b2ff1473645086da758456ce9023152455eaf9e97165f
def goal_a09265185766b8f8249a5e6183c89379804f26be19d41e7a7679e0b7e7798ae1 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[1,3,3],[2,2,1]]⟩
def goal_a092da55df49c1dca9ec8a8157afc54a0b54de343ed809a0e1c77b8fc24f3ca4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2],[3,4]]⟩
def goal_a0931b0ff17f3e79f45cc92e0b6f37c941a3cc6e18fc2099e44beea25c42cace : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,5],[4,4,6],[6,1,7],[8,6,7]]⟩
theorem rule_a0936b99092d0ee7ca3e5a27a85f3191c838da871f352c9bdc3daab9eccd1033 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[5,11,12,13,13,2],[5,14,8,12,6,7],[6,14,13,9,15,14]]⟩ := renews _ ⟨[0,5,11,12,13,13,2,6,14,9,15,14],[[5,14,8,12,6,7]]⟩ (by decide)
#print axioms rule_a0936b99092d0ee7ca3e5a27a85f3191c838da871f352c9bdc3daab9eccd1033
theorem rule_a093ba03bbed7a947f45b644fb5dfdaeccddbf728c1a7ca3fc55296818928030 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_a093ba03bbed7a947f45b644fb5dfdaeccddbf728c1a7ca3fc55296818928030
theorem rule_a093cf296f403b0e6ec29c44b3b7f4b52a9b1c1a00c5ca5dbec370d1ed3d7f8f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,2,10],[7,11,1,5],[11,10,4,1]]⟩ := renews _ ⟨[0,7,11,1,5,10,4,1],[[1,8,9,1],[4,10,2,10]]⟩ (by decide)
#print axioms rule_a093cf296f403b0e6ec29c44b3b7f4b52a9b1c1a00c5ca5dbec370d1ed3d7f8f
theorem rule_a095d57b038865f81c8c7575cd80b8543c5805f1aeb1b2808ea7f4e9d4a8ef7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,7,17],[18,19,18,3,16,17],[20,17,21,20,22,16],[20,17,21,21,17,18]]⟩ := renews _ ⟨[0,18,19,3,16,17,7,16,8,7,17,20,17,21,21,17],[[7,16,7,16,16,17],[20,17,21,20,22,16]]⟩ (by decide)
#print axioms rule_a095d57b038865f81c8c7575cd80b8543c5805f1aeb1b2808ea7f4e9d4a8ef7a
def goal_a095e59cb4b5a9ae4e29575c4965158227764cb6b789b88d806a0fae6b73a6e0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,4,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_a095ea83723ad721526347efd7a3c2f1e2505980714ee7d5b7bd48faf741ebde : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,5,6,2,5],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_a095ea83723ad721526347efd7a3c2f1e2505980714ee7d5b7bd48faf741ebde
def goal_a096265b803669b65b9e927ed63c9d60cec3f4f59505ee35ae4960b947272003 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,3,2],[5,6,6]]⟩
theorem rule_a09641bd7061090509b78e4464acb2ea07cebf0c0d56ca46289a1b2f0d4b0878 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[3,7,8,6],[8,2,9,2],[8,4,10,4]]⟩ := renews _ ⟨[0,3,7,8,6,1,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_a09641bd7061090509b78e4464acb2ea07cebf0c0d56ca46289a1b2f0d4b0878
theorem rule_a0964c1ae8c61c57cebc1620adb2c0031eb5d4d2d1ced8779cd806c89a308894 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[4,6,5],[5,2,5],[6,5,5]]⟩ := renews _ ⟨[0,4,6,5,2,5],[[2,1,3],[6,5,5]]⟩ (by decide)
#print axioms rule_a0964c1ae8c61c57cebc1620adb2c0031eb5d4d2d1ced8779cd806c89a308894
def goal_a096a4b81ffe14cd17621017490300b4c74032602ce8fd91da545cf07d47595f : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[3,2],[4,3]]⟩
def goal_a09713f64e489532c0780ef328ad9f0afacb5bdeef72a50a83631138f38f44d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,1,6],[6,1,3],[6,4,5]]⟩
def goal_a097418012a5a6b6a3a3851adeaa2d23592af520680a20b63fc5945bf81dc719 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,3,3],[3,1,4],[3,3,3],[4,4,3]]⟩
theorem rule_a0982a072b1ba2e4776dcb919eb48cb9001e597b54a04c06d9a9459f759473d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,8,4],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,8,11,8,8,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a0982a072b1ba2e4776dcb919eb48cb9001e597b54a04c06d9a9459f759473d2
theorem rule_a0985bc951630a3c134833b761271813c9a04a51ce845defc927b551a9c9a64a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,19,18,3,4,17],[20,17,21,16,21,16],[20,17,22,18,18,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,4,17,20,17,22,18,18],[[7,16,7,16,16,17],[20,17,21,16,21,16]]⟩ (by decide)
#print axioms rule_a0985bc951630a3c134833b761271813c9a04a51ce845defc927b551a9c9a64a
theorem rule_a0986cd49dfd137fffad657cb4991ecfe287e784efb63fa24c1b1a1921cb1bdd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,7,8],[6,5,5,2],[9,3,1,9]]⟩ := renews _ ⟨[0,2,3,7,8,9,1,9],[[6,5,5,2]]⟩ (by decide)
#print axioms rule_a0986cd49dfd137fffad657cb4991ecfe287e784efb63fa24c1b1a1921cb1bdd
def goal_a098bda4692c1d9a8bcb127c4c452cc697d799f85fe5cd9ffbc5c964e1c3d502 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,5],[5,6,7],[7,2,7]]⟩
theorem rule_a099417758f8d12e10186c9ad713fd0bc65bf2b12fc008bd6df3871d5fc46926 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_a099417758f8d12e10186c9ad713fd0bc65bf2b12fc008bd6df3871d5fc46926
theorem rule_a099f0b3461531e51537ff854c5d479bdbf9c96ce3a7587e96a52e3b64fc1c23 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,3,1],[9,5,5,5],[9,8,10,5],[11,7,6,7]]⟩ := renews _ ⟨[0,9,8,10,5,4,3,1],[[9,5,5,5],[11,7,6,7]]⟩ (by decide)
#print axioms rule_a099f0b3461531e51537ff854c5d479bdbf9c96ce3a7587e96a52e3b64fc1c23
theorem rule_a09a7db399607e0e5f748642ffffeccec2ded2d6a75b13ba8e6291a90e1ede77 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_a09a7db399607e0e5f748642ffffeccec2ded2d6a75b13ba8e6291a90e1ede77
theorem rule_a09a99587565537a2f34022ea6de38524b0f59cbea9b5052377fd983595e0d8a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,3,3],[3,6,7],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,3,3,3,6,7],[[2,6,3],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_a09a99587565537a2f34022ea6de38524b0f59cbea9b5052377fd983595e0d8a
theorem rule_a09b99961ef6a3bf83e80c559c467219a5c86b07eb57813c19591f51edaa1b1a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,8],[8,3,7,6]]⟩ := renews _ ⟨[0,8,3,7,6,7,2],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_a09b99961ef6a3bf83e80c559c467219a5c86b07eb57813c19591f51edaa1b1a
theorem rule_a09bb774f18841e7caf552f004ce22450262172ddf49052f697a23fcb20eab62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,13,7],[7,13,5,2,8,11],[14,12,9,8,2,9]]⟩ := renews _ ⟨[0,3,12,13,4,13,7,7,5,2,8,11],[[14,12,9,8,2,9]]⟩ (by decide)
#print axioms rule_a09bb774f18841e7caf552f004ce22450262172ddf49052f697a23fcb20eab62
theorem rule_a09c3a2912873e5393c321655cbe6e0988c842ea1170e2d03fea9a6d9ea5877a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,4,3],[5,7,8],[6,3,2],[6,3,5]]⟩ := renews _ ⟨[0,6,3,2,6,5],[[1,6,3],[3,4,3],[5,7,8]]⟩ (by decide)
#print axioms rule_a09c3a2912873e5393c321655cbe6e0988c842ea1170e2d03fea9a6d9ea5877a
theorem rule_a09c6719f36f0b923a71d7a5b5979ad0eff2c3b32700df9a3e695c921ff97e0d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_a09c6719f36f0b923a71d7a5b5979ad0eff2c3b32700df9a3e695c921ff97e0d
theorem rule_a09c74ca31ca1007bb134cce2e7227ca941c9f2fd3d34eca6d417ee585c72ea0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,5,1,12],[11,7,2,3,12,3],[12,3,11,1,8,4]]⟩ := renews _ ⟨[0,12,3,11,1,8,4,11,5,1,12],[[11,7,2,3,12,3]]⟩ (by decide)
#print axioms rule_a09c74ca31ca1007bb134cce2e7227ca941c9f2fd3d34eca6d417ee585c72ea0
theorem rule_a09cc02ef5e5366a9edc4282b54315c1a9e88dc1a431524ef47078c2f619cebf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,11],[12,1,10,4,9],[12,8,8,2,10]]⟩ := renews _ ⟨[0,12,1,10,4,9,1,5,6,11],[[12,8,8,2,10]]⟩ (by decide)
#print axioms rule_a09cc02ef5e5366a9edc4282b54315c1a9e88dc1a431524ef47078c2f619cebf
theorem rule_a09cecabb851dc3c0096f662f3d8485bf5a68eb125e686e2f910dd33ba7bdf4b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,11],[12,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,11,12,9,7,9],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_a09cecabb851dc3c0096f662f3d8485bf5a68eb125e686e2f910dd33ba7bdf4b
theorem rule_a09d96d8cff765ba681808db2c2ab9b7e0deef8d1c85f7db20e50ec1a26c508a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[6,7,8],[8,3,5]]⟩ := renews _ ⟨[0,6,7,8,3,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_a09d96d8cff765ba681808db2c2ab9b7e0deef8d1c85f7db20e50ec1a26c508a
theorem rule_a09d9f01d4b1aad5eb8a5e351f6210464da7a00f08439f74f7e2feb7a4795992 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,7,7,7],[8,1,8,3],[8,4,2,2]]⟩ := renews _ ⟨[0,8,1,8,3,4,2,2],[[3,7,7,7]]⟩ (by decide)
#print axioms rule_a09d9f01d4b1aad5eb8a5e351f6210464da7a00f08439f74f7e2feb7a4795992
theorem rule_a09daa58862e3c53ed4d89e57309393a7adb20ec2a107ee60d9c487321563236 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,4],[6,4],[6,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,4],[6,6]]⟩ (by decide)
#print axioms rule_a09daa58862e3c53ed4d89e57309393a7adb20ec2a107ee60d9c487321563236
theorem rule_a09de71c0673a89077a9ef5feb01e704eba2827a20b2e974ca3fbd06c1c87d92 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,4,8]],[[1,2,8,9,10],[1,4,11,5,9],[2,2,7,9,2],[9,10,5,12,12]]⟩ := renews _ ⟨[0,2,2,7,9,2,1,8,10],[[1,4,11,5,9],[9,10,5,12,12]]⟩ (by decide)
#print axioms rule_a09de71c0673a89077a9ef5feb01e704eba2827a20b2e974ca3fbd06c1c87d92
theorem rule_a09e06d8c22788d7ab39fbe3afd366c503dc7e07195aac80c0a69a1b1a2bb9d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,3],[4,6,7],[6,6,8],[7,7,1]]⟩ := renews _ ⟨[0,4,6,7,7,1],[[4,4,3],[6,6,8]]⟩ (by decide)
#print axioms rule_a09e06d8c22788d7ab39fbe3afd366c503dc7e07195aac80c0a69a1b1a2bb9d0
theorem rule_a09e354d799db5cc848a26e1a3f5528cfcc8e6b6ec60180a7f3064e76c67ce7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,13,13,13,1,14],[8,15,8,15,4,15,15],[9,16,15,9,15,11,11],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,9,15,9,15,11,11],[[1,13,13,13,13,1,14],[8,15,8,15,4,15,15]]⟩ (by decide)
#print axioms rule_a09e354d799db5cc848a26e1a3f5528cfcc8e6b6ec60180a7f3064e76c67ce7f
theorem rule_a09ec13dd9cd1b8a9662be5a39b995a5d5875404b805c0f9d070e43f7f818d08 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[5,6,7]],[[5,4,1],[6,6,2],[8,3,9],[8,8,2],[9,8,1]]⟩ := renews _ ⟨[0,8,8,2,3,9,8,1],[[5,4,1],[6,6,2]]⟩ (by decide)
#print axioms rule_a09ec13dd9cd1b8a9662be5a39b995a5d5875404b805c0f9d070e43f7f818d08
theorem rule_a09fb670c89b3fce3be9ee7c20953e8a9954529bad3bc2f02ac2cc4e9ce89a8a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,3,7,7],[6,8,9,4],[8,1,8,2]]⟩ := renews _ ⟨[0,8,1,8,2,6,9,4],[[3,3,7,7]]⟩ (by decide)
#print axioms rule_a09fb670c89b3fce3be9ee7c20953e8a9954529bad3bc2f02ac2cc4e9ce89a8a
def goal_a0a02d62e8472fbb6e69f250f1db65c6927f19f939b7dac40963fbe2786e4480 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,2],[2,2]]⟩
theorem rule_a0a143df5b11e4137470d4eedf8206a1c585d772188e06dc23fb249ff74d3cd7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,9],[2,9,3,8],[4,10,9,7]]⟩ := renews _ ⟨[0,2,4,8,9,4,10,7],[[2,9,3,8]]⟩ (by decide)
#print axioms rule_a0a143df5b11e4137470d4eedf8206a1c585d772188e06dc23fb249ff74d3cd7
theorem rule_a0a18a03534e51592ffe77c97ac12f6f3a88b8eebf987d3b9564910279db2abf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,9,13,6,5],[4,8,8,14,5,6],[10,15,1,12,15,11],[15,2,15,13,7,16]]⟩ := renews _ ⟨[0,10,15,1,12,15,11,2,9,13,6,5],[[4,8,8,14,5,6],[15,2,15,13,7,16]]⟩ (by decide)
#print axioms rule_a0a18a03534e51592ffe77c97ac12f6f3a88b8eebf987d3b9564910279db2abf
def goal_a0a1d9266bc4ea42d4863319c5143543858cd247cea7b3075ce3938d08687d41 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,4],[3,1]]⟩
theorem rule_a0a1f8bf613f0cb0fbb4926dc1c4c39cfb983ce6c0ecff9c12de0cb2538a0055 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,4,7],[6,8,2],[7,1,6],[7,3,7]]⟩ := renews _ ⟨[0,1,6,3,4,7],[[6,8,2],[7,1,6],[7,3,7]]⟩ (by decide)
#print axioms rule_a0a1f8bf613f0cb0fbb4926dc1c4c39cfb983ce6c0ecff9c12de0cb2538a0055
def goal_a0a367f8fdc7507dbb001f563549592824ad05c41439d216281151b8c918d7ac : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,3],[3,2,4],[4,1,5],[4,4,2],[4,5,1]]⟩
theorem rule_a0a3ee0fc47a7c86d66d5c4396a3649c2cb8a615e9ff2d214bf52fafb86894ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_a0a3ee0fc47a7c86d66d5c4396a3649c2cb8a615e9ff2d214bf52fafb86894ee
theorem rule_a0a5766679d6889ce929198e245241b41d2bf3108d4d2dac407b6e9fa6bc220f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_a0a5766679d6889ce929198e245241b41d2bf3108d4d2dac407b6e9fa6bc220f
def goal_a0a58f950e641e5a387fd99dcf6683b11a897bd59bdcad321cb95ca7c5108b51 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,3,3],[5,1,6],[6,5,1]]⟩
theorem rule_a0a5bacdc59e1615c536ebe157bccde3e56f138d6187f06c67cf09b4a59d5bd7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,7,8,4],[7,5,1,1],[9,5,10,6]]⟩ := renews _ ⟨[0,9,5,10,6,7,8,4],[[7,5,1,1]]⟩ (by decide)
#print axioms rule_a0a5bacdc59e1615c536ebe157bccde3e56f138d6187f06c67cf09b4a59d5bd7
theorem rule_a0a5d43cbaa3509a3180c2f63c1cc83c82e7e91ad78a73287268203566f2e155 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,2,7],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,1,7],[[2,2,7]]⟩ (by decide)
#print axioms rule_a0a5d43cbaa3509a3180c2f63c1cc83c82e7e91ad78a73287268203566f2e155
theorem rule_a0a63b48164c097b69060df504205f2cbd491fed9634c549c7b26961ee10ddfb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_a0a63b48164c097b69060df504205f2cbd491fed9634c549c7b26961ee10ddfb
theorem rule_a0a68bbbc29456ca1d4be2a3ecaaa6a8f846b256025adeeb81cadbbfc07344de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,9],[10,2,8,8],[10,9,10,7]]⟩ := renews _ ⟨[0,4,8,9,9,10,10,7],[[10,2,8,8]]⟩ (by decide)
#print axioms rule_a0a68bbbc29456ca1d4be2a3ecaaa6a8f846b256025adeeb81cadbbfc07344de
theorem rule_a0a6b792b114873dfa46cc86c35d239a5abae74e8768a89346c7cfd2e2620dd3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,6,6,10,4],[1,11,12,13,10],[7,13,3,12,11]]⟩ := renews _ ⟨[0,7,13,3,12,11,1,12,13,10],[[1,6,6,10,4]]⟩ (by decide)
#print axioms rule_a0a6b792b114873dfa46cc86c35d239a5abae74e8768a89346c7cfd2e2620dd3
def goal_a0a74b153216e660493e868f058f3016a928d9634e87fa34bdd52500ac22cbf2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,3],[2,4]]⟩
theorem rule_a0a79f2ed0bff7e75d4dc520279d4731e8184d204a5e7d8bad428856d3663db6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,14,2,15,13,15],[8,16,8,16,4,16,17],[8,18,16,19,20,8,10],[18,19,18,6,19,5,6]]⟩ := renews _ ⟨[0,18,19,6,19,5,6,8,16,19,20,8,10],[[2,13,14,2,15,13,15],[8,16,8,16,4,16,17]]⟩ (by decide)
#print axioms rule_a0a79f2ed0bff7e75d4dc520279d4731e8184d204a5e7d8bad428856d3663db6
theorem rule_a0a82cef2e104d2ad66524865bdd10079eecfa7ee225a63a44e47cfcf444b909 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a0a82cef2e104d2ad66524865bdd10079eecfa7ee225a63a44e47cfcf444b909
theorem rule_a0a848ec69c4c3c45605dfc6329df4119a1446a79f5eb902892c89b0b23edccd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,6,5],[7,2,7],[7,4,7]]⟩ := renews _ ⟨[0,7,2,7,7,4],[[2,4,1],[3,6,5]]⟩ (by decide)
#print axioms rule_a0a848ec69c4c3c45605dfc6329df4119a1446a79f5eb902892c89b0b23edccd
theorem rule_a0a8ac24c25aba165445e2e83ecb904aeb0145e53869e531eb672a978193153e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,9,9],[8,10,8,2],[9,3,9,7],[10,8,8,4],[10,10,6,6],[11,9,9,5]]⟩ := renews _ ⟨[0,9,3,7,11,5,2,8],[[8,10,8,2],[10,8,8,4],[10,10,6,6]]⟩ (by decide)
#print axioms rule_a0a8ac24c25aba165445e2e83ecb904aeb0145e53869e531eb672a978193153e
theorem rule_a0a8c283efe37a03167cbee9dabf51444600ebf27d6d7fcad5205c27b9ab11a2 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,9,10,9,4],[10,3,2,10,8]]⟩ := renews _ ⟨[0,9,9,10,4,5,5,10,10],[[10,3,2,10,8]]⟩ (by decide)
#print axioms rule_a0a8c283efe37a03167cbee9dabf51444600ebf27d6d7fcad5205c27b9ab11a2
theorem rule_a0a9352843fb7dd250950ae5d4aca940dac2224ab75e77521bbc96b9ab1604d8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,2,7],[6,2,7]]⟩ := renews _ ⟨[0,2,1,6,2,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_a0a9352843fb7dd250950ae5d4aca940dac2224ab75e77521bbc96b9ab1604d8
def goal_a0a9e624ac2003f2c59b89f22963b59dfeb18824f9010eb2275c0e3d3d239385 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[3,3,3],[6,1,2],[6,3,7]]⟩
theorem rule_a0aa03fead396e87b99f247e427c90d961bf962d44e0d22d2ebf5378a7090e7d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,7,8,1],[6,2,9,3],[6,7,3,5]]⟩ := renews _ ⟨[0,6,2,9,3,7,8,1],[[6,7,3,5]]⟩ (by decide)
#print axioms rule_a0aa03fead396e87b99f247e427c90d961bf962d44e0d22d2ebf5378a7090e7d
theorem rule_a0aacc749dbe763ae17b376786ad5986986d330fc72944d1c8113eb06335d9fb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,8],[11,7,1,3,1],[11,10,2,11,8]]⟩ := renews _ ⟨[0,11,10,2,11,8,6,5,1,8],[[11,7,1,3,1]]⟩ (by decide)
#print axioms rule_a0aacc749dbe763ae17b376786ad5986986d330fc72944d1c8113eb06335d9fb
def goal_a0aacf8a64ba2393686cc64ced2819807d52679884b72ec3b32199005bd279c5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,2,6],[6,3,5]]⟩
theorem rule_a0ab59ef553f518326af11fd6f8681aa4f6187f7bcedfe7155eafc4cb4f61eaa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,2,2],[9,6,10,9],[9,8,10,9]]⟩ := renews _ ⟨[0,9,6,10,9,9,8,10],[[4,8,2,2]]⟩ (by decide)
#print axioms rule_a0ab59ef553f518326af11fd6f8681aa4f6187f7bcedfe7155eafc4cb4f61eaa
def goal_a0abbc7d1ddc3ebd29b6f15b5b40d1f3500ff1eafc1420a0825020ee29d15731 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,8],[9,8,5]]⟩
def goal_a0abeb9f832258993b9188458ea2f7d94184a2c997ab0bee8c36659018a74361 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,2],[5,6]]⟩
theorem rule_a0abf164427a31343efdd00dfcec5f101fbac7fb0e59351303e9646a4868722c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,4,3],[6,10,5,7],[10,8,1,2]]⟩ := renews _ ⟨[0,6,10,5,7,8,1,2],[[1,8,1,1],[3,9,4,3]]⟩ (by decide)
#print axioms rule_a0abf164427a31343efdd00dfcec5f101fbac7fb0e59351303e9646a4868722c
theorem rule_a0ac19ea247d20579719735e5ef42004ee978e5a605e066acb297bcf95bfc31c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,10,11,15],[14,15,14,3,4,16,3]]⟩ := renews _ ⟨[0,14,15,3,4,16,3,14,13,9,10,11,15],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_a0ac19ea247d20579719735e5ef42004ee978e5a605e066acb297bcf95bfc31c
theorem rule_a0ac1e3ae6d7913adb4f29a60cd1822496bf5a31da8c6e983faadec87eccb3be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,2,6],[3,1,1],[5,1,6]]⟩ := renews _ ⟨[0,1,4,3,1,1],[[2,2,6],[5,1,6]]⟩ (by decide)
#print axioms rule_a0ac1e3ae6d7913adb4f29a60cd1822496bf5a31da8c6e983faadec87eccb3be
theorem rule_a0ac718399319bb3b2318f5198d887704c2e04000572777d0b9ac84df89d1a0c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_a0ac718399319bb3b2318f5198d887704c2e04000572777d0b9ac84df89d1a0c
theorem rule_a0ac8cbeacb9141412fd60b1a107d374b8c3dc726a2978a719892448982a1ea5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,6,7,8],[8,2,1,4],[8,4,7,7]]⟩ := renews _ ⟨[0,8,4,7,7,6,6,8],[[8,2,1,4]]⟩ (by decide)
#print axioms rule_a0ac8cbeacb9141412fd60b1a107d374b8c3dc726a2978a719892448982a1ea5
theorem rule_a0ad10a895e87e0adb652eae7aeb4637e3c50394701cd2ee7350799d3118e5e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,1],[8,9,10,9],[10,6,6,1]]⟩ := renews _ ⟨[0,8,9,10,9,6,6,1],[[8,2,7,1]]⟩ (by decide)
#print axioms rule_a0ad10a895e87e0adb652eae7aeb4637e3c50394701cd2ee7350799d3118e5e9
theorem rule_a0ada4482b5418265bfeffb99ea3913e6b5762eb5a1962ab4b8020200adb7a14 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,11,4,1],[10,6,4,4,10],[11,11,7,1,12],[12,8,8,8,4]]⟩ := renews _ ⟨[0,10,4,11,4,1,11,7,1,12],[[10,6,4,4,10],[12,8,8,8,4]]⟩ (by decide)
#print axioms rule_a0ada4482b5418265bfeffb99ea3913e6b5762eb5a1962ab4b8020200adb7a14
theorem rule_a0adf184db111e29c098ede0c2807cbc22a26e0b7882db2671afa31a18222011 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,5,2],[4,2,1],[4,5,1],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,1],[[3,5,2],[4,2,1]]⟩ (by decide)
#print axioms rule_a0adf184db111e29c098ede0c2807cbc22a26e0b7882db2671afa31a18222011
def goal_a0ae20d4a503173f152f926275256881b443f9df111afdd4dd39025d05477f97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,6,4],[6,4,5]]⟩
theorem rule_a0ae854566a022e1db1b7fb3e20183452ae9bf8f8892bd15fcbf21ee69ed56f4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,3],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,5,3],[2,6,2]]⟩ (by decide)
#print axioms rule_a0ae854566a022e1db1b7fb3e20183452ae9bf8f8892bd15fcbf21ee69ed56f4
theorem rule_a0aea46c5fc0dbe63942c962a7b2faafbcf88243f7692dc951790466dacd7160 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[11,14,14,11,14,14],[12,15,12,12,4,10]]⟩ := renews _ ⟨[0,12,15,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[11,14,14,11,14,14]]⟩ (by decide)
#print axioms rule_a0aea46c5fc0dbe63942c962a7b2faafbcf88243f7692dc951790466dacd7160
def goal_a0af177aa8022199e5e3ca4237a4625d69894298a47df0919ec41d8eef0d9f54 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,2],[2,4,2],[3,4,4],[4,3,3]]⟩
theorem rule_a0b0039f116d6791e6d86c7b28db196f4868292142873703b932ad09a1c16715 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,3,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,3,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a0b0039f116d6791e6d86c7b28db196f4868292142873703b932ad09a1c16715
theorem rule_a0b0756b0a9703a497a8804fe419cd2bd892794172ebd7a415f2612f5d55af57 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,9,7],[8,10,1,1],[9,6,6,7]]⟩ := renews _ ⟨[0,3,8,9,7,10,1,1],[[9,6,6,7]]⟩ (by decide)
#print axioms rule_a0b0756b0a9703a497a8804fe419cd2bd892794172ebd7a415f2612f5d55af57
theorem rule_a0b0debca7b4df445c8c22fe2b7514a1e00658b5737f6395cbb405e0698442ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,4,7],[7,1,6]]⟩ := renews _ ⟨[0,5,4,7,1,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_a0b0debca7b4df445c8c22fe2b7514a1e00658b5737f6395cbb405e0698442ca
theorem rule_a0b0fb964710fef733c024975b1b32678c2e7a049861918640f90aca617c30e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[9,10,9,6,1],[10,4,11,12,13],[10,7,12,14,1]]⟩ := renews _ ⟨[0,10,4,11,12,13,10,7,14,1],[[9,10,9,6,1]]⟩ (by decide)
#print axioms rule_a0b0fb964710fef733c024975b1b32678c2e7a049861918640f90aca617c30e5
theorem rule_a0b10ffe26bdfd306b63dd819e8d1b531d2e766df277a6d4ec4de2d31590af8e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,10,6],[7,11,4,5],[11,8,11,1]]⟩ := renews _ ⟨[0,7,11,4,5,8,11,1],[[1,8,1,1],[4,9,10,6]]⟩ (by decide)
#print axioms rule_a0b10ffe26bdfd306b63dd819e8d1b531d2e766df277a6d4ec4de2d31590af8e
theorem rule_a0b131af22b079be5457bdb354275471160e95e095ee5c26e04682b8d62456be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[2,6,1],[3,5,7]]⟩ := renews _ ⟨[0,1,5,5,3,7],[[2,1,5],[2,6,1]]⟩ (by decide)
#print axioms rule_a0b131af22b079be5457bdb354275471160e95e095ee5c26e04682b8d62456be
theorem rule_a0b1aa63d7b7bd8aebe473131281145a2ed27c4fce7e9d6c4f6a21e9aae6c875 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_a0b1aa63d7b7bd8aebe473131281145a2ed27c4fce7e9d6c4f6a21e9aae6c875
def goal_a0b2ff118e3a2db30b4e5cde59f43f0ec6029586ed192bc29058646c238a8b46 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[4,6,3],[7,6,7]]⟩
def goal_a0b3006d204067e64059b2bccc8569573319b41b4ab0953bab312b4b007dd9a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[6,6,1]]⟩
theorem rule_a0b3301191c5cec844fb066da17d3b41bb12e03f9e27fe606f508cc3bc800280 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,4,10,11,8],[6,5,8,12,5],[10,2,7,13,2],[10,11,3,13,2]]⟩ := renews _ ⟨[0,1,4,10,11,8,10,3,13,2],[[6,5,8,12,5],[10,2,7,13,2]]⟩ (by decide)
#print axioms rule_a0b3301191c5cec844fb066da17d3b41bb12e03f9e27fe606f508cc3bc800280
theorem rule_a0b33e7f78b297f68c4ed8ae9e234db13ebfa28e452a6a4ea4fd6274030ebc31 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_a0b33e7f78b297f68c4ed8ae9e234db13ebfa28e452a6a4ea4fd6274030ebc31
theorem rule_a0b37977bf41082cda3b896601af22bf754bf1fbe271c82d9fdff894b56a0ca8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,9],[8,13,8,1,1],[11,10,8,4,8],[12,12,12,8,12]]⟩ := renews _ ⟨[0,2,10,11,12,9,12,12,8,12],[[8,13,8,1,1],[11,10,8,4,8]]⟩ (by decide)
#print axioms rule_a0b37977bf41082cda3b896601af22bf754bf1fbe271c82d9fdff894b56a0ca8
theorem rule_a0b3975b56ba9e1979f5d4ea27fd7bf1bce144b47e559e6cc719ce51a4a73852 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,14,13,9,10,11,12],[14,13,14,3,4,12,6]]⟩ := renews _ ⟨[0,14,13,3,4,12,6,8,13,9,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_a0b3975b56ba9e1979f5d4ea27fd7bf1bce144b47e559e6cc719ce51a4a73852
theorem rule_a0b3c0ba889031a1cc6a08c295165c54489636fc39a0f5249cb61d134f5e66fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,2,11,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,2,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a0b3c0ba889031a1cc6a08c295165c54489636fc39a0f5249cb61d134f5e66fd
theorem rule_a0b3c2f819ec7b2fb256c157a471d3a746315f78bf18058953a28d28b113d8b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,6,7,7],[2,6,7,7],[3,3,8,6],[3,5,2,6]]⟩ := renews _ ⟨[0,3,5,2,6,7,7],[[2,6,7,7],[3,3,8,6]]⟩ (by decide)
#print axioms rule_a0b3c2f819ec7b2fb256c157a471d3a746315f78bf18058953a28d28b113d8b0
theorem rule_a0b3ee9313afc44b94c67bf54c6de75e453175f9faf3d0072b64e14c2e248655 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,13,14],[18,15,18,3,18,9,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,9,6,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_a0b3ee9313afc44b94c67bf54c6de75e453175f9faf3d0072b64e14c2e248655
theorem rule_a0b3f052586140551d4afc105e015574af3dcdaecdbff62bde045053ffa6aeb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_a0b3f052586140551d4afc105e015574af3dcdaecdbff62bde045053ffa6aeb9
theorem rule_a0b491539bd85fda3116ddac0372d9136758c2772cc578bfa18b699e46d6f2d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[4,2,8,11,9,3],[11,1,3,4,12,10],[11,4,7,5,13,14]]⟩ := renews _ ⟨[0,11,1,3,4,12,10,7,5,13,14],[[4,2,8,11,9,3]]⟩ (by decide)
#print axioms rule_a0b491539bd85fda3116ddac0372d9136758c2772cc578bfa18b699e46d6f2d1
theorem rule_a0b4b0ac1ce7714a96a698465b5cb87d0a63c39bbe8cfa847d7a90fd1d01e923 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,5],[4,5]]⟩ (by decide)
#print axioms rule_a0b4b0ac1ce7714a96a698465b5cb87d0a63c39bbe8cfa847d7a90fd1d01e923
theorem rule_a0b4dcb3ce8974fa745abf90423b177556e351c5fa01363551debdb7d6af4c34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,5,5],[6,6,3]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[6,6,3]]⟩ (by decide)
#print axioms rule_a0b4dcb3ce8974fa745abf90423b177556e351c5fa01363551debdb7d6af4c34
theorem rule_a0b545573a62c4ccce27e3f7408877e08e231cf7a1568ba55fc69cd780a297aa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,6],[12,12,10,10,10]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,9,10],[12,12,10,10,10]]⟩ (by decide)
#print axioms rule_a0b545573a62c4ccce27e3f7408877e08e231cf7a1568ba55fc69cd780a297aa
theorem rule_a0b54ba03a853f0eb21e0678c624c6184f8578a53f18d28cd90c7ac89e56d053 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,8,3],[7,12,7,12,13,7],[11,14,11,3,9,14]]⟩ := renews _ ⟨[0,11,14,3,9,14,2,12,8,8,3],[[7,12,7,12,13,7]]⟩ (by decide)
#print axioms rule_a0b54ba03a853f0eb21e0678c624c6184f8578a53f18d28cd90c7ac89e56d053
theorem rule_a0b5899a4fbc0a605bb3809a8aeaf19168d087fe3a1c93599e12751b9fe5681e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,2,7,7,12,13],[6,12,10,12,12,14],[7,8,15,8,3,15],[13,2,2,11,14,13]]⟩ := renews _ ⟨[0,6,12,10,12,12,14,13,2,2,11,13],[[2,2,7,7,12,13],[7,8,15,8,3,15]]⟩ (by decide)
#print axioms rule_a0b5899a4fbc0a605bb3809a8aeaf19168d087fe3a1c93599e12751b9fe5681e
def goal_a0b5fa990f7c82d7d0ec2b4d8a794359b7ca9481aa169da990d7f192bf0dfbee : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,4,5],[3,6,2],[4,7,2]]⟩
theorem rule_a0b66e1b8f36cb9918915745485006e6307c67042de8df0c29def3fa8692935b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_a0b66e1b8f36cb9918915745485006e6307c67042de8df0c29def3fa8692935b
theorem rule_a0b6a116f0cc7d48a6ffba66c2ee8f4cdf1baa6e3a28a5d0a37b5b0957b8bd6e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[6,9,9,10],[8,2,11,2],[8,4,10,4],[11,8,11,2]]⟩ := renews _ ⟨[0,6,7,8,6,11,11,2],[[6,9,9,10],[8,2,11,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_a0b6a116f0cc7d48a6ffba66c2ee8f4cdf1baa6e3a28a5d0a37b5b0957b8bd6e
def goal_a0b72011363591a36aa8b3f5191b63130a43157a558256d976a5ff9fb0e6afea : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,1],[5,2],[5,3]]⟩
theorem rule_a0b72495f78a9f8d89b9b6f828d2dca52d4267c06378d2b61c3594a701f99e2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,3]]⟩ (by decide)
#print axioms rule_a0b72495f78a9f8d89b9b6f828d2dca52d4267c06378d2b61c3594a701f99e2c
def goal_a0b734ae39e619bd62ff87e8750132d2438b52494dfe2028afde865b9982a272 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[2,4],[3,3],[4,3]]⟩
theorem rule_a0b7389c0ad52810fd864e761944dedf3d80ddc27d8f576cde5dc64f0aaa7f23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[11,5,7,5],[11,8,7,10]]⟩ := renews _ ⟨[0,1,8,9,10,11,8,7],[[11,5,7,5]]⟩ (by decide)
#print axioms rule_a0b7389c0ad52810fd864e761944dedf3d80ddc27d8f576cde5dc64f0aaa7f23
def goal_a0b74430856f955dbbe65beb693f4357a26840a799a3614fafe65113a52fc025 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,2],[2,3,2],[3,1,4]]⟩
theorem rule_a0b769057f4441916b31705b850907c1a81aac7ccf223002156e1635405843cc : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,8],[9,11,10,9,8],[10,3,2,10,6]]⟩ := renews _ ⟨[0,9,11,10,8,5,5,10,8],[[10,3,2,10,6]]⟩ (by decide)
#print axioms rule_a0b769057f4441916b31705b850907c1a81aac7ccf223002156e1635405843cc
theorem rule_a0b7d38d63b8e88858e95d82b2c0cd07ce518bece8718d07dcf5dac8ab6a105f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,14,13,9,8,11,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,8,11,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_a0b7d38d63b8e88858e95d82b2c0cd07ce518bece8718d07dcf5dac8ab6a105f
theorem rule_a0b968900606398dbc7d84e618d91e66d05120fa5592f597632ee8f56599f917 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,3,1,9,12,6],[12,13,14,11,6,12],[15,12,9,14,6,12]]⟩ := renews _ ⟨[0,15,12,9,14,6,12,13,14,11,6,12],[[6,3,1,9,12,6]]⟩ (by decide)
#print axioms rule_a0b968900606398dbc7d84e618d91e66d05120fa5592f597632ee8f56599f917
theorem rule_a0b9a992631ff5550d869b5b0df1e6e9610c9854cc20ebb09eff9f15166ef244 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,3,9],[10,3,11,7],[11,5,9,11]]⟩ := renews _ ⟨[0,8,1,3,9,11,5,11],[[10,3,11,7]]⟩ (by decide)
#print axioms rule_a0b9a992631ff5550d869b5b0df1e6e9610c9854cc20ebb09eff9f15166ef244
theorem rule_a0b9cce8fd10d966e01a878ac2991a254cd2b2a4796f8e5a3f71c4705b2f9b8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,6],[8,15,13,9,4,9,9],[15,13,15,3,13,5,16]]⟩ := renews _ ⟨[0,15,13,3,13,5,16,8,13,9,4,9,9],[[8,13,8,14,13,13,6]]⟩ (by decide)
#print axioms rule_a0b9cce8fd10d966e01a878ac2991a254cd2b2a4796f8e5a3f71c4705b2f9b8f
def goal_a0babae831eaf871aabcd9a11f17f6fb08a9b701aa852e48f66fb5894372aa28 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,5],[4,5],[4,5]]⟩
theorem rule_a0babf6bc0c46fe8e372b7b764b4918799574d4aff8d003530dc121b81916450 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_a0babf6bc0c46fe8e372b7b764b4918799574d4aff8d003530dc121b81916450
theorem rule_a0bae0409229121800da2ad2660a7a1e625d248115bdbb503ddcf5b40eea80a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,9,3,5,10],[12,10,13,3,12,4],[13,4,8,2,1,8]]⟩ := renews _ ⟨[0,12,10,13,3,12,4,4,8,2,1,8],[[12,2,9,3,5,10]]⟩ (by decide)
#print axioms rule_a0bae0409229121800da2ad2660a7a1e625d248115bdbb503ddcf5b40eea80a3
def goal_a0bb51dfa06612a99b36f4f0f1a9ff7b8c526f82a535086961077779d0c5871c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,3,1],[6,4,7],[6,6,6]]⟩
theorem rule_a0bb6bcf369bd0d910af34b3b23820739dad66569054e11cca401aa8d0c29ed4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,11,1],[6,12,12,8,6],[9,9,10,9,9],[9,13,10,5,11]]⟩ := renews _ ⟨[0,9,13,10,5,11,3,10,11,1],[[6,12,12,8,6],[9,9,10,9,9]]⟩ (by decide)
#print axioms rule_a0bb6bcf369bd0d910af34b3b23820739dad66569054e11cca401aa8d0c29ed4
theorem rule_a0bbacfcc7b20e24b1c409b8642ab389a13195a241191bc8c1a84359e1921765 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,1,8,1,1],[10,12,13,13,14,12],[12,2,3,12,7,14]]⟩ := renews _ ⟨[0,10,12,13,13,14,12,12,2,3,7,14],[[1,8,1,8,1,1]]⟩ (by decide)
#print axioms rule_a0bbacfcc7b20e24b1c409b8642ab389a13195a241191bc8c1a84359e1921765
theorem rule_a0bbe9c92ef6ba86e2d942dafab726b1745f8d013d3a9529449c50e7863f3f64 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[7,4,4],[8,6,7]]⟩ := renews _ ⟨[0,3,6,1,8,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_a0bbe9c92ef6ba86e2d942dafab726b1745f8d013d3a9529449c50e7863f3f64
theorem rule_a0bbf4c96d6be49edf79eaa5c57b7c3fb22df84664443b1e46f71040016eda02 : ¬ HaltUniversal ⟨[[1,2,3,2,4],[5,6,2,2,7],[8,9,10,2,2]],[[4,11,12,12,3],[7,12,4,12,13],[10,14,1,1,15],[10,14,15,13,13],[12,11,2,12,12],[13,13,7,13,14]]⟩ := renews _ ⟨[0,7,12,4,13,4,11,3,12,11,2],[[10,14,1,1,15],[10,14,15,13,13],[13,13,7,13,14]]⟩ (by decide)
#print axioms rule_a0bbf4c96d6be49edf79eaa5c57b7c3fb22df84664443b1e46f71040016eda02
theorem rule_a0bc96b514a0924d415eb3346732544620660b69a5349cf611f70c9cc817e1b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,16,26,20,19],[24,20,25,25,17,18,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,25,17,18],[[8,19,8,19,4,4,20],[24,20,25,16,26,20,19]]⟩ (by decide)
#print axioms rule_a0bc96b514a0924d415eb3346732544620660b69a5349cf611f70c9cc817e1b0
def goal_a0bd9024c5c51642f09b70e0b712f9a900d2f89574123b7d5b1d340b1ccdf392 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,1],[2,5,2],[3,5,5],[4,1,3],[6,1,6]]⟩
def goal_a0bdaec7bb2a38585ce388f24de4cfd7fefefc407529a1a2fee51d4baa296215 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,1],[3,3]]⟩
def goal_a0be15d876d4cb95fa505b782cba1d7d5b8f2a0169dd6c32b75f2ce167212fea : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,4],[1,3,4],[1,4,1],[2,3,2]]⟩
theorem rule_a0be6ccbcead6764c8450fdf8769e97ee13e40a2dc97c6bbbdc0d5b189eb7fa6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_a0be6ccbcead6764c8450fdf8769e97ee13e40a2dc97c6bbbdc0d5b189eb7fa6
def goal_a0beb0944931b2502874875490a9e26b5c8c8fdeeed86ac0946410ab0a4844b8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[5,4,1],[6,5,3]]⟩
theorem rule_a0bed322719204be8aaa3cf947b2bfe041813b1c56fdc2d88040a5fbb7102ad9 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_a0bed322719204be8aaa3cf947b2bfe041813b1c56fdc2d88040a5fbb7102ad9
def goal_a0bf4e38661901354024d14dbae354193bb6a519f122fc7f142cf53ca7a7bcab : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[5,3,1],[6,4,6]]⟩
theorem rule_a0bf553b7ac3abb0c0a5d806e44d5db0cae32d57b05dc0ba6dd24ac869f65512 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,6],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,6],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a0bf553b7ac3abb0c0a5d806e44d5db0cae32d57b05dc0ba6dd24ac869f65512
theorem rule_a0bfca0a0e95b9e8ea1c4b26e843a4ce62f6e49cf72d12ddc9b25bf2f91bfe44 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_a0bfca0a0e95b9e8ea1c4b26e843a4ce62f6e49cf72d12ddc9b25bf2f91bfe44
theorem rule_a0bfe7cfaf0dccd018f08bb059da287e470fafc4c8e828d00bc52613fabd81a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,12,1,8,1,13],[7,14,13,15,14,13],[9,16,8,14,4,8]]⟩ := renews _ ⟨[0,7,14,13,15,14,13,9,16,8,4,8],[[6,12,1,8,1,13]]⟩ (by decide)
#print axioms rule_a0bfe7cfaf0dccd018f08bb059da287e470fafc4c8e828d00bc52613fabd81a0
theorem rule_a0c0b7025072e977ddebf2dd31df3d34af4fd8135fc0b600d692750431e7becf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[3,6,6],[5,7,8],[7,8,1]]⟩ := renews _ ⟨[0,5,7,8,8,1],[[1,4,1],[3,6,6]]⟩ (by decide)
#print axioms rule_a0c0b7025072e977ddebf2dd31df3d34af4fd8135fc0b600d692750431e7becf
theorem rule_a0c0d68b9272b320ba89aea7a41ef8fa4057c60d7b0e1dc55434f4b4fd1883ba : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[6,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[6,5,2]]⟩ (by decide)
#print axioms rule_a0c0d68b9272b320ba89aea7a41ef8fa4057c60d7b0e1dc55434f4b4fd1883ba
theorem rule_a0c11210ed79894899120b3d1cc4feda36bb77afca087ebec622383ca4b3e109 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_a0c11210ed79894899120b3d1cc4feda36bb77afca087ebec622383ca4b3e109
theorem rule_a0c12d5c263e2c8a0db4b339a64ee5416902035cabc74ba4ef619eca72dce74e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,9,10,5,12],[16,14,16,3,4,16,13]]⟩ := renews _ ⟨[0,16,14,3,4,16,13,8,13,9,10,5,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_a0c12d5c263e2c8a0db4b339a64ee5416902035cabc74ba4ef619eca72dce74e
theorem rule_a0c13ed3860696eb9e50ed7f1d2e439ad63f11e65e840dc7d2511dbe24c8bc81 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,7],[8,9,8,6],[9,10,7,3]]⟩ := renews _ ⟨[0,8,9,8,6,10,7,3],[[8,6,5,7]]⟩ (by decide)
#print axioms rule_a0c13ed3860696eb9e50ed7f1d2e439ad63f11e65e840dc7d2511dbe24c8bc81
theorem rule_a0c1404f38bd04a9af9d24cac81207af6f5b332c1d7ba3f7a7913e69ac038fc6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_a0c1404f38bd04a9af9d24cac81207af6f5b332c1d7ba3f7a7913e69ac038fc6
theorem rule_a0c1790f6b5deffd677c3bfe006a3a9da061b39cb812c852dd177e39db068d14 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_a0c1790f6b5deffd677c3bfe006a3a9da061b39cb812c852dd177e39db068d14
theorem rule_a0c1964b7099ddb7fec004299ca97ad02e2f9faacc7481744f692a49662438e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[3,3,5],[4,1,4],[5,2,3]]⟩ := renews _ ⟨[0,3,3,5,2],[[2,2,2],[4,1,4]]⟩ (by decide)
#print axioms rule_a0c1964b7099ddb7fec004299ca97ad02e2f9faacc7481744f692a49662438e0
theorem rule_a0c199af0d76855b1e4d9b943735ef2ab9e42ebd4890a4e44a9c90a64c025aad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,3]]⟩ := renews _ ⟨[0,7,5,3,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_a0c199af0d76855b1e4d9b943735ef2ab9e42ebd4890a4e44a9c90a64c025aad
def goal_a0c1dbf2edd7d1f99c21b780d68c11de1e3121973358fcb06b988057929d410e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,6,8],[7,2,9],[9,6,10],[10,2,1]]⟩
theorem rule_a0c1fd9e1d7088a6b803c38e895263cc445a6101557c92362223fb4ea884f729 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[6,7,7],[8,2,6]]⟩ := renews _ ⟨[0,8,2,6,4,5],[[6,7,7]]⟩ (by decide)
#print axioms rule_a0c1fd9e1d7088a6b803c38e895263cc445a6101557c92362223fb4ea884f729
theorem rule_a0c20c8375d75ec4ca155b5458dd9c23ab0f4ba7c2013f27236d52793b06eea7 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_a0c20c8375d75ec4ca155b5458dd9c23ab0f4ba7c2013f27236d52793b06eea7
theorem rule_a0c22a87ba8c4b671e263a1951ca2b4821e34b7f580f8af9800c5e3281eff1d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,2],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[6,2],[6,4]]⟩ (by decide)
#print axioms rule_a0c22a87ba8c4b671e263a1951ca2b4821e34b7f580f8af9800c5e3281eff1d3
def goal_a0c270334ef339332e7240c9bd6700aae63bfe92f1d548ce2770d566c66fd2e1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[3,1],[4,1]]⟩
theorem rule_a0c2a3156f46265b4e984faa2b3640500a304108a15f0e12ce09f2e78c6d1b1e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_a0c2a3156f46265b4e984faa2b3640500a304108a15f0e12ce09f2e78c6d1b1e
def goal_a0c2ddf6905a73d8c2e3caee258bf3631f23c4e7c3c9750dd5e670866e559501 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[7,4,1]]⟩
theorem rule_a0c36a7380b3c1b411c4141e32abb57e7f105d178e0122d945a45217bd024b09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,14,12,14,14,15]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,14,12,14,14,15]]⟩ (by decide)
#print axioms rule_a0c36a7380b3c1b411c4141e32abb57e7f105d178e0122d945a45217bd024b09
theorem rule_a0c400f669e08c05fa868b246c0baf30a9ec0b0af140d4229755043d733172a0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_a0c400f669e08c05fa868b246c0baf30a9ec0b0af140d4229755043d733172a0
def goal_a0c428ec43d1069e2e2bd1d0c4dfc42acfe671d0f0a9e22f4a5725dbdb0caf4e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,1],[1,5,6],[4,7,7]]⟩
def goal_a0c474cef7e56536c274435fe9c7e54a084ce46b47c2bde8b44e383485a41c98 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[1,2,2],[2,3,2],[3,2,1]]⟩
theorem rule_a0c4ac31097cefbb6fc8127244202e2bd256d4d4a62ec106eeb2faaae30ec4fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[6,3,1],[7,5,3]]⟩ := renews _ ⟨[0,5,1,5,7,3],[[6,3,1]]⟩ (by decide)
#print axioms rule_a0c4ac31097cefbb6fc8127244202e2bd256d4d4a62ec106eeb2faaae30ec4fa
def goal_a0c4d536e1a320327849956ee3ad22bd64f190f56cb39b78ab3f46333064e88a : Prop := Universal ⟨[[1,1,2],[1,3,2],[4,5,2]],[[1,2,1],[4,2,1],[4,4,6],[5,5,3]]⟩
theorem rule_a0c4dfb4ad367c18aa1d6ca27a1cfc26a06afea56113299d4d859a96bd54d909 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,5,2],[5,5,1],[5,6,4],[6,2,5]]⟩ := renews _ ⟨[0,5,1,6,4],[[3,5,2],[6,2,5]]⟩ (by decide)
#print axioms rule_a0c4dfb4ad367c18aa1d6ca27a1cfc26a06afea56113299d4d859a96bd54d909
theorem rule_a0c504f39a0675369593ad7f6d2af370550f9c250c514faf731970a3bde53cb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,12,12,5],[12,13,12,12,4,10]]⟩ := renews _ ⟨[0,12,13,12,4,10,7,11,12,12,5],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_a0c504f39a0675369593ad7f6d2af370550f9c250c514faf731970a3bde53cb4
theorem rule_a0c59c2a0af439832b8fb84d9f640fce835269ee83ddd968641ee618dab64567 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,3],[5,4,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,3,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_a0c59c2a0af439832b8fb84d9f640fce835269ee83ddd968641ee618dab64567
theorem rule_a0c5b535d51bb2ec9eb62a4fdbbc88c06ab66bfb641ebdd5d612833d77b8af17 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,4,8],[9,5,9,4],[9,8,10,3]]⟩ := renews _ ⟨[0,9,5,9,4,8,10,3],[[2,8,4,8]]⟩ (by decide)
#print axioms rule_a0c5b535d51bb2ec9eb62a4fdbbc88c06ab66bfb641ebdd5d612833d77b8af17
theorem rule_a0c6ae56c2eb22de7fb2276c19b2068eae51242c809cad362c3caaf02d5e556f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,17,13,12],[16,18,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,18,3,16,10,6,9,13,9,17,13,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_a0c6ae56c2eb22de7fb2276c19b2068eae51242c809cad362c3caaf02d5e556f
def goal_a0c7f6d4df11e2bbe99dd99a202b410bc8b4569c2e3ab1a5991eda3c47aa1210 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,4],[3,1]]⟩
theorem rule_a0c80642b5287854af911b88359d4730ee9487c2e963d6c8e7aef4552f86065a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,13,9,14],[13,12,13,13,4,10]]⟩ := renews _ ⟨[0,13,12,13,4,10,7,11,13,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_a0c80642b5287854af911b88359d4730ee9487c2e963d6c8e7aef4552f86065a
def goal_a0c866ddd09ee3da4529d6f08d67e189548753bad5f5798847c6253034de49cf : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[1,1,3],[3,2,2],[3,3,1]]⟩
def goal_a0c88f3757f41cf3677a8c0b7a42a5b868df3b25ee05d11efed014f97e913226 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[2,5,3],[4,2,3],[4,6,6]]⟩
theorem rule_a0c96d361d0b5f2aa6df0e069001f54fc3d013b207cc7619ed0e746d58e0f963 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,3,3],[8,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,3,3],[8,2,1]]⟩ (by decide)
#print axioms rule_a0c96d361d0b5f2aa6df0e069001f54fc3d013b207cc7619ed0e746d58e0f963
def goal_a0c9ea71aedc0721c795116aad21a4bdcd2ba991c899c7cfa3772c9d6553ceab : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_a0ca933714340e9eb4718a05fcbf4252a259d20912b7df5582eec93a999f1a3f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,4,1,12,11,11],[1,4,4,13,4,1],[7,4,14,15,9,16],[8,7,9,12,1,15]]⟩ := renews _ ⟨[0,8,7,9,12,1,15,7,4,14,9,16],[[1,4,1,12,11,11],[1,4,4,13,4,1]]⟩ (by decide)
#print axioms rule_a0ca933714340e9eb4718a05fcbf4252a259d20912b7df5582eec93a999f1a3f
def goal_a0cab6c92c670dfb9c4389a329109b4cf55d4c7002dd637258e3c35f985e6fb4 : Prop := Universal ⟨[[1,2,2],[3,4,1],[4,5,6]],[[1,2,4],[3,4,7],[3,6,1],[7,3,6],[7,7,7]]⟩
theorem rule_a0cad692c8bf605a6527acf435e8cb036d1bbc14e4d25750c4c7588d2b744b7b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,14,17,15],[16,14,17,3,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,14,17],[[6,13,6,13,14],[16,14,17,3,13]]⟩ (by decide)
#print axioms rule_a0cad692c8bf605a6527acf435e8cb036d1bbc14e4d25750c4c7588d2b744b7b
def goal_a0cb63e3e028c9ba675ad969fad4ef6d957946e879b30bdf7dd3134291134d6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[5,3,7]]⟩
def goal_a0cb643b9a19c590e0fdc10792381df1b91dc8c5da79c49deaf82de90c5c086a : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[3,4],[5,1],[5,3]]⟩
theorem rule_a0cb65cd4a0892d290b60fb335de3ae11b3207a7998d0ac3a804668d69d885d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,10,6],[7,2,2,12,5,10],[12,12,8,5,13,7]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,10,6],[[12,12,8,5,13,7]]⟩ (by decide)
#print axioms rule_a0cb65cd4a0892d290b60fb335de3ae11b3207a7998d0ac3a804668d69d885d2
theorem rule_a0cc28d41997c09f31dd8be526b190933a5e8b4d69a3d9de961e2258f0b7d054 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_a0cc28d41997c09f31dd8be526b190933a5e8b4d69a3d9de961e2258f0b7d054
def goal_a0cde5ff99f290e1eaa7686764974990a0a80d82e7b76c58a87b47c119bcb0e5 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,1]]⟩
theorem rule_a0ce79209cce338f438bc57dee040955c7d2f29be25bc124cb4175e268b602c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[7,12,11,8,12,11],[12,13,12,3,4,14]]⟩ := renews _ ⟨[0,12,13,3,4,14,7,11,8,12,11],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_a0ce79209cce338f438bc57dee040955c7d2f29be25bc124cb4175e268b602c8
theorem rule_a0ce8a01bfbe878acc57b9b99ed4f8a74c1135693862f5f24cc65689519c4439 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,2],[6,2,1],[7,3,5],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[4,2,2],[7,3,5]]⟩ (by decide)
#print axioms rule_a0ce8a01bfbe878acc57b9b99ed4f8a74c1135693862f5f24cc65689519c4439
theorem rule_a0ce987125def9eb8bfd89793879d6773100bbc31ced91cecafd98618a7faf3c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_a0ce987125def9eb8bfd89793879d6773100bbc31ced91cecafd98618a7faf3c
theorem rule_a0cf4cf94c4d2680508a0d1e72cf714b1e151a75867334bdc1a924762a75fc8a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[1,4,6,7],[8,5,7,2],[9,8,10,7],[10,10,8,8]]⟩ := renews _ ⟨[0,9,8,10,7,10,8],[[1,4,6,7],[8,5,7,2]]⟩ (by decide)
#print axioms rule_a0cf4cf94c4d2680508a0d1e72cf714b1e151a75867334bdc1a924762a75fc8a
theorem rule_a0cfb4d66707f9ca5157e0ad3171f59d58a935db5f0141166e8103f7471259be : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,2],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,2],[7,5,7]]⟩ (by decide)
#print axioms rule_a0cfb4d66707f9ca5157e0ad3171f59d58a935db5f0141166e8103f7471259be
theorem rule_a0cfddb277b49eb4f9ea4343cd0237c07991f24fd3e18880febccef6f11e247e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,2,1],[[4,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_a0cfddb277b49eb4f9ea4343cd0237c07991f24fd3e18880febccef6f11e247e
def goal_a0d06f94f4b0aacbfc0207480fd96e6232110c448790c3dc432f7afa89987f11 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,3],[3,2],[3,3],[3,3]]⟩
theorem rule_a0d1091bf89b3348c413c9cba0bf4d0a187cec08709b1e7b4769f3c474913c0c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,5],[6,2],[6,6]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[6,2],[6,6]]⟩ (by decide)
#print axioms rule_a0d1091bf89b3348c413c9cba0bf4d0a187cec08709b1e7b4769f3c474913c0c
def goal_a0d119c80c46ed233723699f07f287a5864fe967b497b3fa4b5b87f52f213de1 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,3],[2,1],[3,2]]⟩
theorem rule_a0d131f013d1569fd249bc364ae79cb69a68e3cf3c62b9d0f7fa8f1cee361f94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,11,12,3,11,11],[12,12,11,8,3,12]]⟩ := renews _ ⟨[0,12,11,3,11,11,12,11,8,3,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_a0d131f013d1569fd249bc364ae79cb69a68e3cf3c62b9d0f7fa8f1cee361f94
theorem rule_a0d1b1910d69d819e341dd3f693642cb01511a2300bbcc14ba46a7760ce36b07 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[5,7,8],[6,7,6],[9,3,7]]⟩ := renews _ ⟨[0,4,2,6,7,6],[[5,7,8],[9,3,7]]⟩ (by decide)
#print axioms rule_a0d1b1910d69d819e341dd3f693642cb01511a2300bbcc14ba46a7760ce36b07
theorem rule_a0d21e327f8ef89b265f808919ade6ce14d1cda333bb55ca04965266e296a37b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,3,11,1],[12,6,10,5,2],[13,11,13,14,9]]⟩ := renews _ ⟨[0,7,10,3,11,1,13,13,14,9],[[12,6,10,5,2]]⟩ (by decide)
#print axioms rule_a0d21e327f8ef89b265f808919ade6ce14d1cda333bb55ca04965266e296a37b
theorem rule_a0d222204312831ada6fc1056ce87b63e2ce9d63b4a3ceaa9e7413c5dda8beb3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,7,7],[9,5,5,6],[9,10,11,6],[11,10,4,1]]⟩ := renews _ ⟨[0,9,10,11,6,10,4,1],[[8,3,7,7],[9,5,5,6]]⟩ (by decide)
#print axioms rule_a0d222204312831ada6fc1056ce87b63e2ce9d63b4a3ceaa9e7413c5dda8beb3
theorem rule_a0d2546077b7e788f4f0b02504f33b692cbb3c52af7bb1c3709cd276c4c8896a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,9,2],[10,7,4]]⟩ := renews _ ⟨[0,7,9,2,3,6],[[7,1,8],[10,7,4]]⟩ (by decide)
#print axioms rule_a0d2546077b7e788f4f0b02504f33b692cbb3c52af7bb1c3709cd276c4c8896a
def goal_a0d30936ef1e20bfdce8aeed40132427bc31be317a4688d6e5d5203d0bf0453b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,3],[1,2,3],[4,3,3]]⟩
def goal_a0d43585704d604e339c9606c4b0f3d3c7d50edc7e95435d52c97c9eea93aab2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,3,6],[6,1,2],[6,4,5]]⟩
theorem rule_a0d4d04062e6fe36066f9a3cbe1456a422f1b32a93c48bfd189ba612add9abec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,10,12],[14,13,14,3,11,3]]⟩ := renews _ ⟨[0,14,13,3,11,3,12,11,8,10,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a0d4d04062e6fe36066f9a3cbe1456a422f1b32a93c48bfd189ba612add9abec
theorem rule_a0d4e9a4ea7dc81f390285d31a32ca4adbe4c7c6ade4c0d72a8b337dff445aa0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,8,2,9],[10,5,11,1,5],[11,11,7,9,10]]⟩ := renews _ ⟨[0,10,5,11,1,5,11,7,9,10],[[10,3,8,2,9]]⟩ (by decide)
#print axioms rule_a0d4e9a4ea7dc81f390285d31a32ca4adbe4c7c6ade4c0d72a8b337dff445aa0
theorem rule_a0d5b07905afaba6252227e1dab519ae00d2765360d28a453e8e65024e188d07 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,4],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_a0d5b07905afaba6252227e1dab519ae00d2765360d28a453e8e65024e188d07
theorem rule_a0d5ecb01a2c92fc0fb22212b8d14d946c90afb19066b24f3026bc318b8387f9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,3,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,3,4]]⟩ (by decide)
#print axioms rule_a0d5ecb01a2c92fc0fb22212b8d14d946c90afb19066b24f3026bc318b8387f9
theorem rule_a0d63311768c9df40cea8f23335bb26da87e1f9a4e2b9de16e31f4a762df8102 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[12,12,11,8,9,6],[12,13,12,3,11,5],[12,14,14,14,12,15]]⟩ := renews _ ⟨[0,12,13,3,11,5,12,11,8,9,6],[[7,11,7,11,12,7],[12,14,14,14,12,15]]⟩ (by decide)
#print axioms rule_a0d63311768c9df40cea8f23335bb26da87e1f9a4e2b9de16e31f4a762df8102
theorem rule_a0d634604f0147ddf464f96162b7097ebbb134866d35dfc9b30f9f98ee60032a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,4],[6,1,2],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,1,2],[[5,6,4]]⟩ (by decide)
#print axioms rule_a0d634604f0147ddf464f96162b7097ebbb134866d35dfc9b30f9f98ee60032a
def goal_a0d69a4c753916e7afea509c47016480184a3c835b08dab58bdf597c84ba3acf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,2],[7,4,8]]⟩
theorem rule_a0d6f486050d24cb52f31d27d543153343de7aa4c440e632651d7187401f7a24 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[5,2],[5,6]]⟩ (by decide)
#print axioms rule_a0d6f486050d24cb52f31d27d543153343de7aa4c440e632651d7187401f7a24
def goal_a0d6fab3b10f03d2906770a6c84fa20a6b5206228dc04d66e0b942e8647aaa92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,3,4]]⟩
theorem rule_a0d70327b309ec3a0e34b9e0147832d0983fa8c3a708c040b950f1d8160626b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,13],[14,14,11,1,15,5]]⟩ := renews _ ⟨[0,14,11,3,4,13,14,11,1,15,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a0d70327b309ec3a0e34b9e0147832d0983fa8c3a708c040b950f1d8160626b9
theorem rule_a0d728333dd0623770a06693766313e1f8bd44bd721a095eb0056dd19c08b385 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[13,23,25,10,26,25,27,24],[24,26,24,3,24,24,6,23],[27,23,25,22,9,9,22,22]]⟩ := renews _ ⟨[0,24,26,3,24,24,6,23,10,22,10,22,12,12,23,13,23,25,10,26,25,27],[[9,22,9,22,4,22,22,23],[27,23,25,22,9,9,22,22]]⟩ (by decide)
#print axioms rule_a0d728333dd0623770a06693766313e1f8bd44bd721a095eb0056dd19c08b385
theorem rule_a0d75d5691190d528e3e554a64940a52192c936724e44754cf818cb29decd27f : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[5,2,6],[5,7,8],[9,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_a0d75d5691190d528e3e554a64940a52192c936724e44754cf818cb29decd27f
theorem rule_a0d7f4519087ef6515701cfa3d8d9fed995a8261efb5666472fcf8414fb2d920 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_a0d7f4519087ef6515701cfa3d8d9fed995a8261efb5666472fcf8414fb2d920
def goal_a0d7ff91725342c81480eb6253be7c95708baa0533ccd44e38790d60f7fa34f1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,2],[4,4]]⟩
def goal_a0d86c14e83b75ab207e4e4610c5e95505162732666090a7c8448332e067b441 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[4,4,2],[4,6,7],[8,1,8]]⟩
theorem rule_a0d89f30d218efe42b0ef55644836a2f6c09a825fd9bf405e3fbdda81bf7ed8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[6,7,6]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[6,7,6]]⟩ (by decide)
#print axioms rule_a0d89f30d218efe42b0ef55644836a2f6c09a825fd9bf405e3fbdda81bf7ed8d
theorem rule_a0d89f3fe6da37f8a524883bc15f9497b8161bf922469aa30555cc277911ddf4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,7],[3,1,6,9],[8,8,5,5]]⟩ := renews _ ⟨[0,2,7,8,7,8,5,5],[[3,1,6,9]]⟩ (by decide)
#print axioms rule_a0d89f3fe6da37f8a524883bc15f9497b8161bf922469aa30555cc277911ddf4
def goal_a0d8b10ec78730a0ff8b9d8aa50fb4b62557eb1bd675fc788d3548ad1c5f244c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,3,1],[2,3,2],[2,4,2],[3,1,3]]⟩
theorem rule_a0d8d216a16f546649e358ac24e046002f70c2d03e5f91e7d636731498eb9864 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,5]]⟩ (by decide)
#print axioms rule_a0d8d216a16f546649e358ac24e046002f70c2d03e5f91e7d636731498eb9864
theorem rule_a0d8e8c8e09f703acfef4ebcb5c9d31d386a29f59f52664b086bd926821594d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[9,16,13,9,4,11,12],[16,15,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,9,13,9,4,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_a0d8e8c8e09f703acfef4ebcb5c9d31d386a29f59f52664b086bd926821594d9
def goal_a0d982e2bed7ca37386555a664602505b6ee64c7195556aef731720a8d77ab39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[7,4,7],[7,7,4]]⟩
theorem rule_a0da6eb8c7e7636c600ec7a0e0c9932bfcd2b247c357d297013f9c80a0bd9463 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[4,5,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[4,5,6]]⟩ (by decide)
#print axioms rule_a0da6eb8c7e7636c600ec7a0e0c9932bfcd2b247c357d297013f9c80a0bd9463
theorem rule_a0da71f3526f997a852166183c1f2bbd1514e105b9ab21dfd3925e4023ffba64 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,5],[6,4,6]]⟩ := renews _ ⟨[0,1,4,6,6,4],[[2,1,5]]⟩ (by decide)
#print axioms rule_a0da71f3526f997a852166183c1f2bbd1514e105b9ab21dfd3925e4023ffba64
theorem rule_a0dabd583aaa04f7387e937c8aad74a6c9bb3d325250644ac9da04d0eab9e970 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,9,10,10,10],[9,1,11,12,7],[11,12,13,6,1],[14,6,13,14,1]]⟩ := renews _ ⟨[0,9,1,11,12,7,12,13,6,1],[[5,9,10,10,10],[14,6,13,14,1]]⟩ (by decide)
#print axioms rule_a0dabd583aaa04f7387e937c8aad74a6c9bb3d325250644ac9da04d0eab9e970
def goal_a0daee51819c5e127f98481038943ebe06d95de98027c39b7e10954414ed23b0 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,2,2],[4,3,5],[5,3,1],[5,4,2]]⟩
theorem rule_a0db2515be65910bb8344394ecbaa2812ab35622b6359e964dc58ca7198625ca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,7,6],[8,2,7]]⟩ := renews _ ⟨[0,5,7,6,1,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_a0db2515be65910bb8344394ecbaa2812ab35622b6359e964dc58ca7198625ca
theorem rule_a0db70afbaee5ec4534535527e5536daee454583945b6441ae652c5bd09d4b90 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,13],[6,6,7,5,2],[7,12,13,11,13]]⟩ := renews _ ⟨[0,1,10,11,12,13,7,13,11,13],[[6,6,7,5,2]]⟩ (by decide)
#print axioms rule_a0db70afbaee5ec4534535527e5536daee454583945b6441ae652c5bd09d4b90
theorem rule_a0dc1e522f9d72cd8d3f573991f5c31939766728b5708e9d8e380166f80de8c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,14,9,12],[13,14,13,11,4,14]]⟩ := renews _ ⟨[0,13,14,11,4,14,12,11,14,9,12],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a0dc1e522f9d72cd8d3f573991f5c31939766728b5708e9d8e380166f80de8c6
theorem rule_a0dc22dc6619322155df97d8d9e72c4bca193e2f8d331bb6aa10f0b87656163b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,2,6],[7,5,5]]⟩ := renews _ ⟨[0,7,2,6,2,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_a0dc22dc6619322155df97d8d9e72c4bca193e2f8d331bb6aa10f0b87656163b
theorem rule_a0dcf4ba3c3dc88e350535754f9f6899e8e274d6e7ad4249bfcebe95489bbfcd : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_a0dcf4ba3c3dc88e350535754f9f6899e8e274d6e7ad4249bfcebe95489bbfcd
def goal_a0dd3abe8289f133138b9dd7b9fefd7ab14ebfb67550cbdf047c1d81b6b30127 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,5],[5,3,6]]⟩
def goal_a0ddebaafa771951c8422b4eeb326407d3d86484ddc1e7cf93821940bad80c6f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[5,3],[5,6],[6,5]]⟩
theorem rule_a0de40edc2fe0416896fac3c40beb8454718d44a616d833dd7fc028b95fcf746 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,1,4],[4,2,3],[6,4,3]]⟩ := renews _ ⟨[0,4,1,4,6,3],[[1,5,6],[4,2,3]]⟩ (by decide)
#print axioms rule_a0de40edc2fe0416896fac3c40beb8454718d44a616d833dd7fc028b95fcf746
def goal_a0ded4859a2398d16113bcd3ae6bbe0b8837309cf12a08c5a88edd147ee404a6 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,4],[4,5,4],[5,2,6],[6,2,6]]⟩
def goal_a0df062c3ddbf9fb4ccf7c68d40b109c039d7b066ea47e778d24a1e7f0b60922 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,4],[4,4],[5,1],[5,2]]⟩
def goal_a0df5447e1efa5c816c181d403eb9085e703d549b69fead521eaab3cdd5461ae : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[2,4],[4,1]]⟩
theorem rule_a0dfb1e2ed6e967f3d402816ff58b86aa33c77989f2fa4225995b328300b34da : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,10],[6,10,5,2],[10,8,4,3]]⟩ := renews _ ⟨[0,6,10,5,2,8,4,3],[[1,8,1,1],[3,9,3,10]]⟩ (by decide)
#print axioms rule_a0dfb1e2ed6e967f3d402816ff58b86aa33c77989f2fa4225995b328300b34da
def goal_a0e00a3d67954c6658ca034b22e0128730a1c7f9fd4332ce2f87d666ed219b8d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,4],[2,3,3],[2,5,3],[3,3,3]]⟩
theorem rule_a0e055e7b9447310309b9b6a39b37cb8f9365d87eb0a190e9bd7f9db436a7679 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_a0e055e7b9447310309b9b6a39b37cb8f9365d87eb0a190e9bd7f9db436a7679
theorem rule_a0e09aeeaf756805e19c7dea7bf64b916c749eac598112058fe8435e000088cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,4,5],[4,2,6]]⟩ := renews _ ⟨[0,1,6,4,3,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_a0e09aeeaf756805e19c7dea7bf64b916c749eac598112058fe8435e000088cd
theorem rule_a0e1150d5abfde6b9068572aa0f982a569dde397008d9230d27831985d44819d : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,2],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,12,10,2,5,5,10,11],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_a0e1150d5abfde6b9068572aa0f982a569dde397008d9230d27831985d44819d
theorem rule_a0e139fe192ebd1e7796c9194fed6422b5abef39a99371ccefee91016f1f95d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,4],[7,9,4,7],[10,8,8,3]]⟩ := renews _ ⟨[0,3,4,8,4,7,9,7],[[10,8,8,3]]⟩ (by decide)
#print axioms rule_a0e139fe192ebd1e7796c9194fed6422b5abef39a99371ccefee91016f1f95d8
def goal_a0e1484fc2acd1b1ea81be2258c8c722e0ad27b7dad7155010fe4092a2fc163c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,1],[5,6,3],[6,3,2]]⟩
theorem rule_a0e16491165aacf83f9863edc165e7244d2bf02aaa42b308a6091de0d11b0739 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_a0e16491165aacf83f9863edc165e7244d2bf02aaa42b308a6091de0d11b0739
theorem rule_a0e1c3fa3ee66461f1c41423bd0b7a8ab779e2da70c181e339e8b27acc8f6e59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[14,14,12,12,11,12]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[14,14,12,12,11,12]]⟩ (by decide)
#print axioms rule_a0e1c3fa3ee66461f1c41423bd0b7a8ab779e2da70c181e339e8b27acc8f6e59
def goal_a0e241397cd61cb2788eb305abecb12199af6ae80b637c731cb9dbdf4709e84f : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,1,5],[4,4,6],[6,5,7]]⟩
theorem rule_a0e310dbfd86e0823740fc8d6c09e1cf29c1bbeed9d68791b8c95532160e50b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,14,12,9,4,10]]⟩ := renews _ ⟨[0,12,14,9,4,10,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_a0e310dbfd86e0823740fc8d6c09e1cf29c1bbeed9d68791b8c95532160e50b2
theorem rule_a0e35151df473c3fba9c0ed740365cc22f35795e5bd2592ee1d11de2a39f4d75 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,1,7],[3,4,3],[5,7,6],[7,6,6]]⟩ := renews _ ⟨[0,1,6,4,7,6],[[3,1,7],[3,4,3],[5,7,6]]⟩ (by decide)
#print axioms rule_a0e35151df473c3fba9c0ed740365cc22f35795e5bd2592ee1d11de2a39f4d75
theorem rule_a0e387cc1109474d3df1887176e2e2a3cfc66500d0ed211ae6eb60c54f0cd217 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[9,19,15,10,11,5,13,14],[19,18,19,3,4,15,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,15,6,7,9,15,10,11,5,13,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_a0e387cc1109474d3df1887176e2e2a3cfc66500d0ed211ae6eb60c54f0cd217
theorem rule_a0e3d2798801c252d8094ae01e5c76aa6370d5ddf645806a95e2fca0790d512a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,1,6],[6,4,4],[7,8,3]]⟩ := renews _ ⟨[0,6,4,4,1,6],[[3,1,4],[7,8,3]]⟩ (by decide)
#print axioms rule_a0e3d2798801c252d8094ae01e5c76aa6370d5ddf645806a95e2fca0790d512a
theorem rule_a0e43962dbb1b95a4080837ad21e53bde6a9be0460658c0797a83cc308e01f39 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[1,3],[2,2]]⟩ (by decide)
#print axioms rule_a0e43962dbb1b95a4080837ad21e53bde6a9be0460658c0797a83cc308e01f39
theorem rule_a0e5074f2726c041b75c545f5b18e2f76129fc6c440c52ff28e1c4d323723143 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_a0e5074f2726c041b75c545f5b18e2f76129fc6c440c52ff28e1c4d323723143
theorem rule_a0e54646e20afa0097910787adb77264784a152569cdb8f6367cc72ad2c492fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,6],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[3,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_a0e54646e20afa0097910787adb77264784a152569cdb8f6367cc72ad2c492fd
theorem rule_a0e5614d8cb60c6304918d450415b328d53532a03c60a3b7761478683e475155 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,4,4,6],[8,9,7,3],[10,8,10,6]]⟩ := renews _ ⟨[0,10,8,10,6,9,7,3],[[6,4,4,6]]⟩ (by decide)
#print axioms rule_a0e5614d8cb60c6304918d450415b328d53532a03c60a3b7761478683e475155
theorem rule_a0e69a49515135ae5c1bf507614a5633d7a399782084e0968f42322ecf78b5a5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[6,2,3],[7,3,7]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[6,2,3],[7,3,7]]⟩ (by decide)
#print axioms rule_a0e69a49515135ae5c1bf507614a5633d7a399782084e0968f42322ecf78b5a5
theorem rule_a0e780a902c9d6c6077709ed95b904464656cf5d6c52220bc9fed9e466bec46f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[1,4,5,9,11,10],[5,6,12,11,10,4],[7,2,9,12,4,6]]⟩ := renews _ ⟨[0,1,4,5,9,11,10,5,6,12,4],[[7,2,9,12,4,6]]⟩ (by decide)
#print axioms rule_a0e780a902c9d6c6077709ed95b904464656cf5d6c52220bc9fed9e466bec46f
theorem rule_a0e89d7431e9d5308707d7f6495cb070ec3146d4b71fdd8ac4da1ae0f6784949 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,9,7],[9,6,5,5],[9,7,1,8]]⟩ := renews _ ⟨[0,9,7,1,8,3,9,7],[[9,6,5,5]]⟩ (by decide)
#print axioms rule_a0e89d7431e9d5308707d7f6495cb070ec3146d4b71fdd8ac4da1ae0f6784949
theorem rule_a0e98577898275938b1efdca5ac5abef96242ba7911b1014acbae9e4c56fe778 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_a0e98577898275938b1efdca5ac5abef96242ba7911b1014acbae9e4c56fe778
theorem rule_a0e98a292a7680629a3a3117dddc9543acbc95141db12ca970cb7e874b26b698 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[7,6,6]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[7,6,6]]⟩ (by decide)
#print axioms rule_a0e98a292a7680629a3a3117dddc9543acbc95141db12ca970cb7e874b26b698
theorem rule_a0e9957cbe2d60147c7d5efa7b22fff5e3ba596e352c90022f13416c317a6492 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,4,3],[2,4,2],[2,4,4],[4,5,4],[5,1,1]]⟩ := renews _ ⟨[0,2,4,4],[[1,4,3],[4,5,4],[5,1,1]]⟩ (by decide)
#print axioms rule_a0e9957cbe2d60147c7d5efa7b22fff5e3ba596e352c90022f13416c317a6492
def goal_a0e9f89367c70b2c96de738b2e142f4f22ecfeace9dc2819a554f87e14de3607 : Prop := Universal ⟨[[1,2,1,3],[3,4,5,6]],[[1,3,7,5],[3,6,3,6],[5,1,5,5],[8,8,3,1],[9,10,7,9]]⟩
theorem rule_a0ea61d5ac70e6601f15054a011a71a54f71b227b89b78388f34ff1e6ea5f059 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,5,3],[12,13,12,3,13,11]]⟩ := renews _ ⟨[0,12,13,3,13,11,8,11,8,5,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a0ea61d5ac70e6601f15054a011a71a54f71b227b89b78388f34ff1e6ea5f059
def goal_a0eabf54f416506f0adf9b9ab3f9d5f41bb241ffffccaaafdf95a37df3e84152 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[2,1,2],[4,5,3],[5,4,5]]⟩
theorem rule_a0eaf9bc21426103a69f91f151993b4807d8013df6bae8c36e67dcb358a90aba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,8,12,8],[4,7,5,13,9],[10,2,10,12,3]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,8,12,8],[[4,7,5,13,9],[10,2,10,12,3]]⟩ (by decide)
#print axioms rule_a0eaf9bc21426103a69f91f151993b4807d8013df6bae8c36e67dcb358a90aba
theorem rule_a0eafff29257242157cc2c05d118df753cc5077a4fecec02b7606fc7dba2513b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[8,14,13,13,15,13,12],[14,16,14,13,14,6,6]]⟩ := renews _ ⟨[0,14,16,13,14,6,6,8,13,13,15,13,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_a0eafff29257242157cc2c05d118df753cc5077a4fecec02b7606fc7dba2513b
theorem rule_a0eb3025ebbe954b0237404f2471528963ea005d5e34a8a8d8ad058f638d9e8a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,1],[3,6,3],[7,4,2],[7,7,3]]⟩ := renews _ ⟨[0,3,6,3,7,7],[[1,2,6],[1,7,1],[7,4,2]]⟩ (by decide)
#print axioms rule_a0eb3025ebbe954b0237404f2471528963ea005d5e34a8a8d8ad058f638d9e8a
def goal_a0eb5b664c8a103f516e3cc74a0bd55b2bb13683d8c5ca4b5e3b6456c5c9896b : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,3],[2,2,3],[3,4,1],[4,2,2]]⟩
theorem rule_a0ebe8f96148c53933f7ef2bfad2e0de69b0f1b637b1b0855d8ba88a33174472 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[22,20,23,24,21,22,21],[22,25,25,22,25,23,19],[26,21,19,9,10,11,20]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,26,19,9,10,11,20,22,20,23,24,21,22],[[8,19,8,19,19,19,20],[22,25,25,22,25,23,19]]⟩ (by decide)
#print axioms rule_a0ebe8f96148c53933f7ef2bfad2e0de69b0f1b637b1b0855d8ba88a33174472
theorem rule_a0ec12938ad68b0748c3e62e5935aa48777d6238db8b7867337c46578e8806d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[8,2,7]]⟩ := renews _ ⟨[0,2,5,6,1,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_a0ec12938ad68b0748c3e62e5935aa48777d6238db8b7867337c46578e8806d3
theorem rule_a0ec8daeeeff8cd35659aa330dc9f3daae26cb4f4592506d6abfbfb53884313c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,8,1],[7,4,9,8],[9,10,9,6]]⟩ := renews _ ⟨[0,7,4,9,8,10,9,6],[[4,5,8,1]]⟩ (by decide)
#print axioms rule_a0ec8daeeeff8cd35659aa330dc9f3daae26cb4f4592506d6abfbfb53884313c
theorem rule_a0ed1b692f67b6e9667343d9ab570976d4e599edcce23159172d27703b52a250 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_a0ed1b692f67b6e9667343d9ab570976d4e599edcce23159172d27703b52a250
theorem rule_a0ed22655a1bc5f2f673b2f0e231e62b9c159136a18992fb70b74e8295cf9134 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,3],[3,4,6],[6,6,6],[7,2,1],[7,6,3]]⟩ := renews _ ⟨[0,3,4,3,4,6],[[6,6,6],[7,2,1],[7,6,3]]⟩ (by decide)
#print axioms rule_a0ed22655a1bc5f2f673b2f0e231e62b9c159136a18992fb70b74e8295cf9134
theorem rule_a0ed8989ba81094e4105afb9bf56399caa594dfba4e331a7fdbf30a940159f6b : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,6,8],[8,8,3,9],[9,9,7,10],[10,8,8,7],[10,9,4,9],[11,5,5,12]]⟩ := renews _ ⟨[0,8,3,9,10,7,2,6],[[9,9,7,10],[10,9,4,9],[11,5,5,12]]⟩ (by decide)
#print axioms rule_a0ed8989ba81094e4105afb9bf56399caa594dfba4e331a7fdbf30a940159f6b
theorem rule_a0edd1bf366c5b0a1db48939a3ae42cc2ae30913e774064f611af1b1dc0d840e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,2,8,6],[2,6,6,8],[3,4,6,3]]⟩ := renews _ ⟨[0,2,2,8,6,6,6,8],[[3,4,6,3]]⟩ (by decide)
#print axioms rule_a0edd1bf366c5b0a1db48939a3ae42cc2ae30913e774064f611af1b1dc0d840e
theorem rule_a0ee2b8614aed3d48201f5558dc985894640af9f3b7f2f9903d4ba9ad3f23d7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[7,7,1],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,6,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_a0ee2b8614aed3d48201f5558dc985894640af9f3b7f2f9903d4ba9ad3f23d7f
def goal_a0ee7c7a7777662db7aa844ce2d4efc3ef8b84f3ba882dc47b4c72e19c933386 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,5,5]]⟩
theorem rule_a0eeee46bfb375dede7ec1d9b8660d24877418f12ea7276ffa9d22e397cdf2cb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,6,4],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,6,4],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_a0eeee46bfb375dede7ec1d9b8660d24877418f12ea7276ffa9d22e397cdf2cb
theorem rule_a0ef05d75c341b2e46255c57f1f5bc874384ec758f031c086b942c5eefa2d85f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,9,11],[11,7,1,3,5],[11,10,2,11,8]]⟩ := renews _ ⟨[0,11,10,2,11,8,6,8,9,11],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_a0ef05d75c341b2e46255c57f1f5bc874384ec758f031c086b942c5eefa2d85f
theorem rule_a0ef0c7bd85d90c2f165af0592f9d222aa51600f3574d7b905018577425baa03 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,8,8],[10,9,2,6]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,3,5,6],[10,9,2,6]]⟩ (by decide)
#print axioms rule_a0ef0c7bd85d90c2f165af0592f9d222aa51600f3574d7b905018577425baa03
theorem rule_a0ef9d801724892c2d2ff4dcafda9b4d97beec610097e239bba5056bb9ffba7d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,3,5],[5,3,1]]⟩ := renews _ ⟨[0,3,3,3,5],[[5,3,1]]⟩ (by decide)
#print axioms rule_a0ef9d801724892c2d2ff4dcafda9b4d97beec610097e239bba5056bb9ffba7d
theorem rule_a0f0278d5492e3354398766239a1f1d570f4d2003442adf59cb95ceb96ea75be : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[13,14,16,17,13],[15,17,15,3,14],[18,14,16,5,15]]⟩ := renews _ ⟨[0,15,17,3,14,7,13,7,14,18,14,16,5],[[6,13,6,13,14],[13,14,16,17,13]]⟩ (by decide)
#print axioms rule_a0f0278d5492e3354398766239a1f1d570f4d2003442adf59cb95ceb96ea75be
theorem rule_a0f06f51003aaee5bb62e66ef8661b2c524f26f14af0a0f682d72d9275f2d023 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_a0f06f51003aaee5bb62e66ef8661b2c524f26f14af0a0f682d72d9275f2d023
theorem rule_a0f08c45a61d9d8299a9aa0fcac881ce9447e3f78c76cedaf1ae4e1dd9d34fef : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,5,6],[7,5,5]]⟩ := renews _ ⟨[0,3,5,6,7,5],[[1,6,4]]⟩ (by decide)
#print axioms rule_a0f08c45a61d9d8299a9aa0fcac881ce9447e3f78c76cedaf1ae4e1dd9d34fef
def goal_a0f0abe0b1465858bb9e546fefd71d9801457f4c9a2a623b45647743c8833a2c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[1,5,6],[2,6,5],[5,3,7]]⟩
theorem rule_a0f0af4735aaf9fb70d99523dde147e14cca2d0e2aa1826d25f606afd458067c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,11,11],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,11,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a0f0af4735aaf9fb70d99523dde147e14cca2d0e2aa1826d25f606afd458067c
theorem rule_a0f0ceab91b95cf2d22f6f75dcffbbf15c632d7c7bb0901921a912f8744054f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,18,15],[16,16,15,10,11,8,13,14],[16,19,16,3,13,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,13,5,6,7,16,15,10,11,8,13,14],[[9,15,9,16,16,17,18,15]]⟩ (by decide)
#print axioms rule_a0f0ceab91b95cf2d22f6f75dcffbbf15c632d7c7bb0901921a912f8744054f7
theorem rule_a0f0db6ca24900c83ca6c24d76df7750f309f4cb74597ec09ae07954b966c332 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,5,2],[6,3,5],[6,7,3]]⟩ := renews _ ⟨[0,3,5,5,2],[[1,4,5],[6,3,5],[6,7,3]]⟩ (by decide)
#print axioms rule_a0f0db6ca24900c83ca6c24d76df7750f309f4cb74597ec09ae07954b966c332
theorem rule_a0f124d49e473d95f86b5c6191c48e4cd2e9f838d9ffba1b90a521a8a48d0c49 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,1]]⟩ (by decide)
#print axioms rule_a0f124d49e473d95f86b5c6191c48e4cd2e9f838d9ffba1b90a521a8a48d0c49
def goal_a0f1747e0b83850f23c46ae3034bfbda1353c32c9d4120e86d148f4ca8b7fbe2 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,6]],[[1,4,7],[2,2,7],[4,7,2],[5,4,8],[6,3,6]]⟩
theorem rule_a0f182004ec8022bcbc60ec6aab006d083ece809dfe50ba765dcfe70a42e792c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[2,5,1],[3,6,5]]⟩ := renews _ ⟨[0,2,2,1,2,5],[[3,6,5]]⟩ (by decide)
#print axioms rule_a0f182004ec8022bcbc60ec6aab006d083ece809dfe50ba765dcfe70a42e792c
def goal_a0f19fbf88f1749976977a349a690a4bce7664558e0613e5dfffb038a5ac5446 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_a0f1d29a56cf8826172372d5297378f4a29de8fb51188f7dd3defffc2594dc05 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,7,3],[6,7,5]]⟩ := renews _ ⟨[0,3,7,3,6,5],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_a0f1d29a56cf8826172372d5297378f4a29de8fb51188f7dd3defffc2594dc05
theorem rule_a0f1ef19110a17ce9a514632b9f1ddecae3cafd9b31e30078b28335700e1b059 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,5,7],[7,7,2]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[7,7,2]]⟩ (by decide)
#print axioms rule_a0f1ef19110a17ce9a514632b9f1ddecae3cafd9b31e30078b28335700e1b059
theorem rule_a0f20fa3a5b301d52f69913dce4896fc8a008ec4989b060004b29c097bfbae13 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_a0f20fa3a5b301d52f69913dce4896fc8a008ec4989b060004b29c097bfbae13
theorem rule_a0f2131f3569c7aa3d3a839c524ec0a54b635bf9d706f771a5bb6a07f0ce28a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,5,5,1],[8,4,5,7],[8,9,1,3]]⟩ := renews _ ⟨[0,2,5,5,1,8,4,7],[[8,9,1,3]]⟩ (by decide)
#print axioms rule_a0f2131f3569c7aa3d3a839c524ec0a54b635bf9d706f771a5bb6a07f0ce28a9
def goal_a0f2796679c7185aaacce34ae3fed5e9a726cefffd0db5f8bb0f504f80048c53 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,5],[5,5],[6,1]]⟩
def goal_a0f33a6909ac25a53ec99920800ecd6bf3f08163f1cc4d4f608630e5c7b213cf : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[3,2],[3,3],[3,4]]⟩
theorem rule_a0f41041e386922702fcdd7efc8eca3f3e7c84ced4f9357704e9fa6df788a248 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,11,3,10],[10,11,8,3,5],[11,11,7,2,5]]⟩ := renews _ ⟨[0,10,9,11,3,10,11,7,2,5],[[10,11,8,3,5]]⟩ (by decide)
#print axioms rule_a0f41041e386922702fcdd7efc8eca3f3e7c84ced4f9357704e9fa6df788a248
theorem rule_a0f446bf7c0c34fd2bec475090e4ad74592704de1f6d4de7c3ff881dea91e3b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,3],[2,14,3,15,4,9],[6,4,14,3,16,7],[9,8,13,2,16,15]]⟩ := renews _ ⟨[0,1,12,13,7,14,3,6,4,3,16,7],[[2,14,3,15,4,9],[9,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_a0f446bf7c0c34fd2bec475090e4ad74592704de1f6d4de7c3ff881dea91e3b8
theorem rule_a0f45d0c5e064cbb0b8338c8e17c2f67fbbca21069c9e25cd98a1d3230c604c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,2,7],[5,3,8,9],[5,10,11,7],[7,7,2,6]]⟩ := renews _ ⟨[0,4,8,2,7,7,2,6],[[5,3,8,9],[5,10,11,7]]⟩ (by decide)
#print axioms rule_a0f45d0c5e064cbb0b8338c8e17c2f67fbbca21069c9e25cd98a1d3230c604c0
theorem rule_a0f4d28e893ae8e516d4a85809b027ae8f28f56ae3009ea4d56cfaa85003c121 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,5],[5,7,1],[6,2,2],[6,6,1]]⟩ := renews _ ⟨[0,5,7,1,6,6],[[1,2,6],[2,4,5],[6,2,2]]⟩ (by decide)
#print axioms rule_a0f4d28e893ae8e516d4a85809b027ae8f28f56ae3009ea4d56cfaa85003c121
theorem rule_a0f574d3262ce0efdfca62870907cea9770e85d400351901c3e4ebbee41edbce : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,2],[5,2],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,6,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_a0f574d3262ce0efdfca62870907cea9770e85d400351901c3e4ebbee41edbce
theorem rule_a0f5862c0d1f5499aab331deec4c3370234c639568337c29e6488c49cc4bac73 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[7,8,8,4],[8,8,9,5],[9,8,10,8],[9,10,10,6],[10,10,11,1],[12,5,9,5]]⟩ := renews _ ⟨[0,8,9,5,7,4,9,10],[[9,10,10,6],[10,10,11,1],[12,5,9,5]]⟩ (by decide)
#print axioms rule_a0f5862c0d1f5499aab331deec4c3370234c639568337c29e6488c49cc4bac73
def goal_a0f616dc3ce6dc86237fff1191eb748dbdb0181247d6f420eaac4e4610b1c2e9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,4],[4,1],[5,3]]⟩
theorem rule_a0f655c33813704d4a3b07e0beb424ff6bf78119f966512a305119b752e5f412 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,3,5],[7,6,1]]⟩ := renews _ ⟨[0,2,6,3,4,5],[[7,6,1]]⟩ (by decide)
#print axioms rule_a0f655c33813704d4a3b07e0beb424ff6bf78119f966512a305119b752e5f412
theorem rule_a0f68296f1689aa6c8dc57d3311238fe6bdf2d8abc034d77335ff3b7398d4615 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,6],[5,8,5]]⟩ := renews _ ⟨[0,1,7,6,1,2],[[5,8,5]]⟩ (by decide)
#print axioms rule_a0f68296f1689aa6c8dc57d3311238fe6bdf2d8abc034d77335ff3b7398d4615
theorem rule_a0f6d084cb1fcbdc334888ed824284422187723bd18cd16b91f4dc24a364b577 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[13,11,13,14,4,10],[15,13,11,13,9,15]]⟩ := renews _ ⟨[0,13,11,14,4,10,15,11,13,9,15],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_a0f6d084cb1fcbdc334888ed824284422187723bd18cd16b91f4dc24a364b577
theorem rule_a0f6d4798353458dca31852fc1b817cd18ec24d5e554c6e4a78d680f6f592d12 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_a0f6d4798353458dca31852fc1b817cd18ec24d5e554c6e4a78d680f6f592d12
theorem rule_a0f6e9a1c06bd4a62cda6f9b25d4967c04579274bd75ad61fa1946a3829a3ede : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,16,18,3,16,17],[20,17,21,22,18,16],[20,17,21,23,20,18]]⟩ := renews _ ⟨[0,18,16,3,16,17,7,16,8,19,17,20,17,21,23,20],[[7,16,7,16,16,17],[20,17,21,22,18,16]]⟩ (by decide)
#print axioms rule_a0f6e9a1c06bd4a62cda6f9b25d4967c04579274bd75ad61fa1946a3829a3ede
theorem rule_a0f6ea1d104a19135e68b2618c82a9edc498e7aff870877bf4e05e36bc46afc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,4],[5,2,7],[5,7,1],[8,3,7]]⟩ := renews _ ⟨[0,5,2,7,8,3],[[1,3,6],[3,7,4],[5,7,1]]⟩ (by decide)
#print axioms rule_a0f6ea1d104a19135e68b2618c82a9edc498e7aff870877bf4e05e36bc46afc9
theorem rule_a0f7393a2dc90556a348f6b775eb6afa54e05d507ca1e1b181a1dc94c600951d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,15,15,13,15],[15,16,15,3,4,10,13]]⟩ := renews _ ⟨[0,15,16,3,4,10,13,8,13,15,15,13,15],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_a0f7393a2dc90556a348f6b775eb6afa54e05d507ca1e1b181a1dc94c600951d
theorem rule_a0f74ede0f12c00250af7f409e60c644c28d739eed2cbd02e43fab299ce9a62d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[5,4]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_a0f74ede0f12c00250af7f409e60c644c28d739eed2cbd02e43fab299ce9a62d
theorem rule_a0f77f35b29e2bdeb5ddc2497bfad271e5f29624399029985fce344dd43c3b1a : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_a0f77f35b29e2bdeb5ddc2497bfad271e5f29624399029985fce344dd43c3b1a
theorem rule_a0f8b81f50b0265a91d088e749562a5b14342f60377561749346328dc3696b16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,18,19,16],[20,20,16,8,16,17],[20,21,20,3,20,17],[22,23,19,22,18,20]]⟩ := renews _ ⟨[0,20,21,3,20,17,20,16,8,16,17,22,23,19,22,18],[[7,16,7,16,4,17],[18,17,19,18,19,16]]⟩ (by decide)
#print axioms rule_a0f8b81f50b0265a91d088e749562a5b14342f60377561749346328dc3696b16
theorem rule_a0f94fbb0e6c634ffab589e7b92dde458f65f578b2c6ca22ad1617ac8e866ed2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,1,4,8],[7,1,1,8],[7,8,4,4]]⟩ := renews _ ⟨[0,5,1,4,8,7,4,4],[[7,1,1,8]]⟩ (by decide)
#print axioms rule_a0f94fbb0e6c634ffab589e7b92dde458f65f578b2c6ca22ad1617ac8e866ed2
theorem rule_a0f9c24412bc2cc7fceb0ff01e04d314b02b131c65a7a63675e90ea1df8c13be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[12,11,12,3,13,14],[12,12,11,8,15,12]]⟩ := renews _ ⟨[0,12,11,3,13,14,12,11,8,15,12],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_a0f9c24412bc2cc7fceb0ff01e04d314b02b131c65a7a63675e90ea1df8c13be
theorem rule_a0fa032717ca2199229edd4c010346e873f47255e4be117fa549cd162ec6d459 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_a0fa032717ca2199229edd4c010346e873f47255e4be117fa549cd162ec6d459
theorem rule_a0fb154f9a04b2d5af2447d907cf75a96f9baf10cbf2eb3bb2ecf893cbe356a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,7],[7,4,7]]⟩ := renews _ ⟨[0,5,6,7,7,4],[[1,6,2]]⟩ (by decide)
#print axioms rule_a0fb154f9a04b2d5af2447d907cf75a96f9baf10cbf2eb3bb2ecf893cbe356a3
def goal_a0fb4070ba1a07f2aea04a9e85006abd5ee0bbe89e8dbe3ea351c795b0a3174d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,3],[2,6,3],[3,3,3]]⟩
theorem rule_a0fc2b02df01e57c7994a9d7bf98c6e772fe9f9163ef770222111eb03701fd67 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,4],[2,8,2,2],[5,4,6,7]]⟩ := renews _ ⟨[0,1,8,4,4,5,6,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_a0fc2b02df01e57c7994a9d7bf98c6e772fe9f9163ef770222111eb03701fd67
theorem rule_a0fc7aaf432b169fa1e8aca86d3b21a8ab12967aa788f4478bfd2a94a008a9cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_a0fc7aaf432b169fa1e8aca86d3b21a8ab12967aa788f4478bfd2a94a008a9cb
theorem rule_a0fca4425d44aa57a0e678307f0ccc3849c3fdf0153c10ad0e4c7eb941628311 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,6,2],[4,5,2],[6,4,1]]⟩ := renews _ ⟨[0,3,6,2,4,1],[[3,2,6],[4,5,2]]⟩ (by decide)
#print axioms rule_a0fca4425d44aa57a0e678307f0ccc3849c3fdf0153c10ad0e4c7eb941628311
theorem rule_a0fcb5453b837675d1eb8592d0a158f95eb9765da2af4a0059b43229ad821416 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,4,4,7],[4,3,8,7],[8,4,4,8]]⟩ := renews _ ⟨[0,1,4,4,7,8,4,8],[[4,3,8,7]]⟩ (by decide)
#print axioms rule_a0fcb5453b837675d1eb8592d0a158f95eb9765da2af4a0059b43229ad821416
theorem rule_a0fcbb15c4bb1e89d1b3802463164a4e75285f762f0d32ea6f46c010a13077b3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,1,6],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_a0fcbb15c4bb1e89d1b3802463164a4e75285f762f0d32ea6f46c010a13077b3
theorem rule_a0fcea5d6cf392d3bd87327893159185a0016693d0f5b008c493a1342f30d4c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[4,7,1],[6,2,8]]⟩ := renews _ ⟨[0,4,2,6,2,8],[[4,7,1]]⟩ (by decide)
#print axioms rule_a0fcea5d6cf392d3bd87327893159185a0016693d0f5b008c493a1342f30d4c4
theorem rule_a0fd355c2e15875f7190d988c8fa24826a19178422a7ea60d9a0f67273728aa2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,5]]⟩ (by decide)
#print axioms rule_a0fd355c2e15875f7190d988c8fa24826a19178422a7ea60d9a0f67273728aa2
theorem rule_a0fda074ab8a26ca8821fa84d0b8e446093aef6c09a84bdff0f61786dce97ba1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,8,7],[4,3,9,3],[4,8,9,8]]⟩ := renews _ ⟨[0,4,8,9,8,1,6,7],[[4,3,9,3]]⟩ (by decide)
#print axioms rule_a0fda074ab8a26ca8821fa84d0b8e446093aef6c09a84bdff0f61786dce97ba1
theorem rule_a0fe7c7d1ec8e54c7115b75f71f9ae1e813f934c1e4ceb5610e51cd5429feeed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[5,6,7],[7,6,1]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[3,3,1]]⟩ (by decide)
#print axioms rule_a0fe7c7d1ec8e54c7115b75f71f9ae1e813f934c1e4ceb5610e51cd5429feeed
theorem rule_a0fe95bf9c273b436ccf29a77110cc5e3e15e67acaf6409cb1b5595f18deda44 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,3],[3,1,4],[3,3,5]]⟩ := renews _ ⟨[0,3,1,3,1,4],[[3,3,5]]⟩ (by decide)
#print axioms rule_a0fe95bf9c273b436ccf29a77110cc5e3e15e67acaf6409cb1b5595f18deda44
theorem rule_a0ff7b2a5c962cab867f1de07642206db0b2dd0a8550cd70a108484cd13f85eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,6],[12,13,11,14,9,4],[13,12,13,8,4,12]]⟩ := renews _ ⟨[0,13,12,8,4,12,12,11,14,9,4],[[7,11,7,6,11,6]]⟩ (by decide)
#print axioms rule_a0ff7b2a5c962cab867f1de07642206db0b2dd0a8550cd70a108484cd13f85eb
theorem rule_a0ff944f8423197007b78ab30751cc1ce219143e9bb852a638182feadbbc01cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_a0ff944f8423197007b78ab30751cc1ce219143e9bb852a638182feadbbc01cc
