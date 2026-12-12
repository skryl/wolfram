import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_a000ca876ddbae13dc907f96c48eaa6af55a44beaed5d1d058c724521eebc6db : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[2,4]]⟩ := fixed _ rfl
#print axioms rule_a000ca876ddbae13dc907f96c48eaa6af55a44beaed5d1d058c724521eebc6db
theorem rule_a0011d88448d6b97108fd57da9166826d4b51afd87289a97c1166802291d6f56 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[5,3,6],[6,6,2],[7,2,5],[7,2,7]]⟩ := renews _ ⟨[0,7,2,5,2,7],[[2,1,3],[5,3,6],[6,6,2]]⟩ (by decide)
#print axioms rule_a0011d88448d6b97108fd57da9166826d4b51afd87289a97c1166802291d6f56
def goal_a0017bfc7e59a94dfff68f46b2011ad4256b46c40e3c88d8c5c024ba13d18384 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,4]]⟩
theorem rule_a001ee1dbac2fa152f0a6c70a1b500b91443ec8bf3679dafec96399d12d93500 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_a001ee1dbac2fa152f0a6c70a1b500b91443ec8bf3679dafec96399d12d93500
theorem rule_a0028882afba5524d36b277c584928f8764521bdbaca6c88851c27ede5ab242d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a0028882afba5524d36b277c584928f8764521bdbaca6c88851c27ede5ab242d
theorem rule_a0044245edb50b3103b7fd8291ee0fb393cad2304a4212fc8182b2c2f1d2c05c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[5,2,3],[6,1,3],[6,7,1],[7,7,6]]⟩ := renews _ ⟨[0,5,2,3,6,1],[[2,4,5],[6,7,1],[7,7,6]]⟩ (by decide)
#print axioms rule_a0044245edb50b3103b7fd8291ee0fb393cad2304a4212fc8182b2c2f1d2c05c
theorem rule_a006d1fa0756dcd9cf079afeeff0c52bf05d696294ebae3eaa2198fd118ba952 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,1],[4,6,3],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[4,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_a006d1fa0756dcd9cf079afeeff0c52bf05d696294ebae3eaa2198fd118ba952
theorem rule_a007ea0ee309fc286dc4fa5f8c79270625d7c99c7528d11e8650244259aacc41 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[8,8,2]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[8,8,2]]⟩ (by decide)
#print axioms rule_a007ea0ee309fc286dc4fa5f8c79270625d7c99c7528d11e8650244259aacc41
def goal_a00aa22a5311c05fe96fe54fcb739fab7e76706762227b9d526dcbbb7fea14a0 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,3],[2,2,3],[2,3,2],[3,2,3]]⟩
def goal_a00b327fe9502442ec1f20217f9c71ccb294914fc39fa4a29f16c80f4c1e343c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[2,1,3],[5,3,5]]⟩
theorem rule_a00b4e30bd9ab91298219958d6b78415752a5173043cd3d8a97185ac4d6dfb97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,7],[7,2,3]]⟩ := renews _ ⟨[0,7,2,3,4,6],[[7,1,7]]⟩ (by decide)
#print axioms rule_a00b4e30bd9ab91298219958d6b78415752a5173043cd3d8a97185ac4d6dfb97
def goal_a00bb8ce04bceace3226b9c3ba629eca94d77556af752f3668cf30a2932a38bd : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[3,1,3],[3,2,1]]⟩
def goal_a00cda9cfb259d4de8a0e85146fae9d775f770d4b726eeda448bfdc4ffb9c423 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,1],[3,1,3],[3,3,1]]⟩
def goal_a00cff9d6ed36e0264cb2c5eaab10257e2b5f3cf6d4e8ee2db1ec27b70a4c618 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[5,1],[5,2],[5,4]]⟩
theorem rule_a00d448be8e0c773774daa01555b4db1cb750fa6c005cc5ce3d66fc8bb55301f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,1,6],[3,5,2],[6,1,5]]⟩ := renews _ ⟨[0,3,1,6,1,5],[[2,6,4],[3,5,2]]⟩ (by decide)
#print axioms rule_a00d448be8e0c773774daa01555b4db1cb750fa6c005cc5ce3d66fc8bb55301f
def goal_a00dc909144f61cb4fb7f1b78ed34a0f135cddeadd4b6b1a23c01ab121f3bb6e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,5,6],[6,6,6]]⟩
theorem rule_a00e7a5a169a3e9cee0460b08585b71004c65dd0e340ddb9661873a659269f47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,5],[[4,1,5]]⟩ (by decide)
#print axioms rule_a00e7a5a169a3e9cee0460b08585b71004c65dd0e340ddb9661873a659269f47
theorem rule_a00f0a56941bf39a164ef1709ddbef3bd77b8193f88c5ca4e82f43f823991728 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,4]]⟩ := decreases _ (by decide)
#print axioms rule_a00f0a56941bf39a164ef1709ddbef3bd77b8193f88c5ca4e82f43f823991728
def goal_a00f18427d07419ab4d082f1fbafa3a2928b1c572ade1396596bee9266b40a96 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[5,4]]⟩
theorem rule_a010808166dfd0859f8456a98475ba2ff16e81933f59648e1ef37ade0b7d2af3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_a010808166dfd0859f8456a98475ba2ff16e81933f59648e1ef37ade0b7d2af3
def goal_a010aafe22a6cb836ed70879ec52f657380aeb54dd1a55e3fdbc0d06130f0a25 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,3,3],[6,5,6]]⟩
theorem rule_a010cdaf9e05fbec5e7a5ba5d38439073f988d58c81dfe74e5667b37a2751bfd : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[3,3,1],[3,4,4],[4,1,2]]⟩ := renews _ ⟨[0,3,1,4,4],[[1,3,4],[4,1,2]]⟩ (by decide)
#print axioms rule_a010cdaf9e05fbec5e7a5ba5d38439073f988d58c81dfe74e5667b37a2751bfd
def goal_a0115562bcd3511339a88c85dd61493f3480264e1b2303f9fadedd08e3d6bd18 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[4,5]]⟩
theorem rule_a011556d4003982f06656591d1fe6ada674dcfc723a29fe9daf5221d3ff6cbe4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_a011556d4003982f06656591d1fe6ada674dcfc723a29fe9daf5221d3ff6cbe4
theorem rule_a011aee359e6b71e2f8872780dc8183b27d153486781551651c2ecdfcf1ba1a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_a011aee359e6b71e2f8872780dc8183b27d153486781551651c2ecdfcf1ba1a4
def goal_a0121308f2b99d8dbe6de7653c0af80aa182bd6bc78622c3cf2cf6df5d66d654 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,3],[3,3,1],[4,3,1]]⟩
def goal_a013eb94f3d5f8236287ca836a0c14b29c637ab1a6d4073751095bb500ab4184 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,5],[4,2],[5,5]]⟩
def goal_a0141da19538a32b58c05db34558553bb154a9076ce77de19c8cab5cafef0d2a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,2],[6,1,3],[6,6,7],[8,2,4]]⟩
theorem rule_a0158017cacbb75b8ece6358d15bb62b9a4bc6f65416c13d77390e0de1de6719 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,3,6],[6,5,1],[6,6,2]]⟩ := renews _ ⟨[0,6,5,1,3],[[6,6,2]]⟩ (by decide)
#print axioms rule_a0158017cacbb75b8ece6358d15bb62b9a4bc6f65416c13d77390e0de1de6719
def goal_a01615933091da3f53e7da004a0d5c02d78dcf665d76388b2be76d49ab617aec : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,5],[7,4,3],[8,9,5]]⟩
theorem rule_a01679ff8da9aedb7f6d0cc6c591f14b7f318668c35a7a9f53fe8fd6e56da5e7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,1],[6,1],[6,2]]⟩ := renews _ ⟨[0,3,1,5,6],[[6,2]]⟩ (by decide)
#print axioms rule_a01679ff8da9aedb7f6d0cc6c591f14b7f318668c35a7a9f53fe8fd6e56da5e7
def goal_a016d48deb0153dc7d8b598b6159421bcb428cb77a447555cb1a1d586c6562ce : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,1,2],[4,3,6],[6,3,4]]⟩
def goal_a0174afae55ee3465576f715cb045f7962db985834030f485611428729eec356 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[4,1],[4,5],[6,3]]⟩
theorem rule_a018153b351483f6f538d6070fbb3038387e19bb67efc131789e253862962cb5 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_a018153b351483f6f538d6070fbb3038387e19bb67efc131789e253862962cb5
theorem rule_a01892f5457575f17f86cd65a351e72262efe4c5381835abc5588b640500f9d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_a01892f5457575f17f86cd65a351e72262efe4c5381835abc5588b640500f9d1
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
def goal_a01c4897e9f781e03b12e1f8c59d64078d0bfb20b6697f51675c8cf05871bf88 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,1],[3,2,2],[3,2,3],[3,3,1]]⟩
theorem rule_a01cb82d15506c1807f8797623564f17e38453601f968286a37f4fd0b2102e1d : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[1,4,4],[1,4,4]]⟩ := renews _ ⟨[0,1,4,1,4],[[1,4,4]]⟩ (by decide)
#print axioms rule_a01cb82d15506c1807f8797623564f17e38453601f968286a37f4fd0b2102e1d
theorem rule_a01cbfb74804703f27cbd78487e9f43808a38afd7ed3b7b3c587036c5c85b379 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_a01cbfb74804703f27cbd78487e9f43808a38afd7ed3b7b3c587036c5c85b379
theorem rule_a01d0578f59f17ec4e94142b3fd2364e910f681aa2dbba47db70ef3828fa0d76 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[3,6,3],[5,1,6],[5,5,3],[7,3,6]]⟩ := renews _ ⟨[0,3,3,3,7,6],[[3,6,3],[5,1,6],[5,5,3]]⟩ (by decide)
#print axioms rule_a01d0578f59f17ec4e94142b3fd2364e910f681aa2dbba47db70ef3828fa0d76
def goal_a01e30545482fca67b835404d208338d824b5175e1eb908efd10148125aa6e74 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,3,1],[4,4,4],[5,5,4]]⟩
def goal_a01f011b5c3bcfab61bcc7c0b7bf26e6cfd0687a53aab91e0b6145449e2b9a2a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[7,2,5],[7,7,1]]⟩
theorem rule_a0205174432a5b7ae4d638d3d856c9b011c267a6eac7e64413790800b9d4390d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,2,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,2,5],[6,3,3]]⟩ (by decide)
#print axioms rule_a0205174432a5b7ae4d638d3d856c9b011c267a6eac7e64413790800b9d4390d
theorem rule_a020c23efbeb0238be86f777f5196728b69a37e0c35694d8e342ab5241438d17 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_a020c23efbeb0238be86f777f5196728b69a37e0c35694d8e342ab5241438d17
def goal_a021a893747bc2adfa35ad70ac23696932170c8f0e275167a69eacc9dff5d4e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,2,7],[7,6,8]]⟩
theorem rule_a0224e9ee77c5fd5297cf7933e458a0736acd40bb5adfcf360c6bb938a147e0f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[5,3,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,2,2,6,1],[[5,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_a0224e9ee77c5fd5297cf7933e458a0736acd40bb5adfcf360c6bb938a147e0f
theorem rule_a023677ba5ff6e5f43d6106c59b170d2a920459446b22e96280d82e117a898b4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,1],[3,6,2],[6,2,5]]⟩ := renews _ ⟨[0,3,4,1,6,2],[[6,2,5]]⟩ (by decide)
#print axioms rule_a023677ba5ff6e5f43d6106c59b170d2a920459446b22e96280d82e117a898b4
theorem rule_a024a7de700a84fc820f52d7353eb0f7e7bdf24bf54b86ab66826eb0d1a144cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[6,4,7],[7,1,8]]⟩ := renews _ ⟨[0,1,6,2,4,7],[[7,1,8]]⟩ (by decide)
#print axioms rule_a024a7de700a84fc820f52d7353eb0f7e7bdf24bf54b86ab66826eb0d1a144cc
def goal_a02514be1b2da12215eeefde4fa91cd5abb0e53e49db8925335cb05c220c0a92 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,1],[4,1]]⟩
theorem rule_a0251584fa3da0287bbc481fea3bc068ca3aaf296b1b54be28337b7ef9f02ea9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,2],[7,6,5]]⟩ := renews _ ⟨[0,3,6,7,4,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_a0251584fa3da0287bbc481fea3bc068ca3aaf296b1b54be28337b7ef9f02ea9
theorem rule_a02543435a46755d57245dd8040a720e872cd0ebc726420bf90fe822671bcc7a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,3,4,5,6,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_a02543435a46755d57245dd8040a720e872cd0ebc726420bf90fe822671bcc7a
theorem rule_a025679233ecd39c8954ed91213f123517312c7c91c555cb05dab8e866445bc7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[7,1,2]]⟩ (by decide)
#print axioms rule_a025679233ecd39c8954ed91213f123517312c7c91c555cb05dab8e866445bc7
theorem rule_a025b38bd339f8a249cdebae769671cb3cb20e0442b26f4207d5974b256cca8e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_a025b38bd339f8a249cdebae769671cb3cb20e0442b26f4207d5974b256cca8e
theorem rule_a026731225d4690fd48d4dc57e23b85b57c8e648baeba26910dd5bee8b951bc5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_a026731225d4690fd48d4dc57e23b85b57c8e648baeba26910dd5bee8b951bc5
theorem rule_a02772e64d52966d0ac48f47e9b3035a62f43dcaa24afc96ba9d8e623d08ca05 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a02772e64d52966d0ac48f47e9b3035a62f43dcaa24afc96ba9d8e623d08ca05
theorem rule_a02906bd13f7574284d43fd2e2444a84655131945931bd0bdc33e1a492aa7893 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_a02906bd13f7574284d43fd2e2444a84655131945931bd0bdc33e1a492aa7893
theorem rule_a02990d3bfc28de8b78d0da64aa1492a48d4441b1ac7fc8e90683702babd4f73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_a02990d3bfc28de8b78d0da64aa1492a48d4441b1ac7fc8e90683702babd4f73
theorem rule_a029c3738ddfc4a2ee91a2fcd6d609b4d9f163c1af4bf2fe9168b16d6d33c620 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_a029c3738ddfc4a2ee91a2fcd6d609b4d9f163c1af4bf2fe9168b16d6d33c620
theorem rule_a02bb7e99527cc6fc6237fddb71b33a7a1b0e05d06fb275b91d82082a369deeb : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[4,2,1],[4,5,5],[5,3,3]]⟩ := renews _ ⟨[0,4,5,2,1],[[5,3,3]]⟩ (by decide)
#print axioms rule_a02bb7e99527cc6fc6237fddb71b33a7a1b0e05d06fb275b91d82082a369deeb
def goal_a02bf837a8e441aa9931f97aa1a876cb08eebd5432890e2b31d638d4fddef9e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,1],[7,2,6]]⟩
def goal_a02cb5734fe3a10b43d46c02396f7ee411e3c55fadf9af8c435eb27ed82e047d : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[1,4],[2,3]]⟩
theorem rule_a02d084dab8c6a1b68d898359c7add8fa474e56ef6d791b6eaf3dc33c7d64624 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_a02d084dab8c6a1b68d898359c7add8fa474e56ef6d791b6eaf3dc33c7d64624
def goal_a02d9de03be4f7a9010b5321835dfb79f7a243afb0446897d39781eb044fe553 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,2],[4,4]]⟩
def goal_a02deda000ecf005f812b07c446454ea2d759a72dbc5df904a0c6aff7d793d73 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,6]]⟩
theorem rule_a02e2103d07652985a2c2182a09fc655dc5ada4077fc627ca8e7c402ba5d62ed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_a02e2103d07652985a2c2182a09fc655dc5ada4077fc627ca8e7c402ba5d62ed
def goal_a02e9fa54bdba65738e0b7218e0a94846338dbc0c11161828420993623ec988c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,1],[4,5,6],[7,5,4]]⟩
def goal_a02f53e0bd4cbdd6a0aa4f2e11a2f0916fa47847ab274b0870105681632dc3ea : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[4,4,4],[5,4,1]]⟩
theorem rule_a0303def0ff0ac7e4fa01522369ed3078ef4291456515c482af711d526a1fcbb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[3,5,1]]⟩ (by decide)
#print axioms rule_a0303def0ff0ac7e4fa01522369ed3078ef4291456515c482af711d526a1fcbb
theorem rule_a031291a22cc1b2c9a0eae74f5f9eb979bd81abe50fda7894306c7e21c1f1536 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_a031291a22cc1b2c9a0eae74f5f9eb979bd81abe50fda7894306c7e21c1f1536
theorem rule_a031ae10c37b8b41e566afa45f9c3230e336672768fef66450648ccd9e349f0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,5,6],[2,5,4],[3,2,2]]⟩ := renews _ ⟨[0,1,2,6,5,4],[[1,5,6],[3,2,2]]⟩ (by decide)
#print axioms rule_a031ae10c37b8b41e566afa45f9c3230e336672768fef66450648ccd9e349f0b
theorem rule_a03257532dfc4a069ef02c95cab09e5838f1676be1122e625100fb189107758a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,4],[6,6]]⟩ := renews _ ⟨[0,5,1,4],[[6,4],[6,6]]⟩ (by decide)
#print axioms rule_a03257532dfc4a069ef02c95cab09e5838f1676be1122e625100fb189107758a
def goal_a03325b49fe1651a2e4228263ede0249d04a40eab852907b1cb3bc2db8ed7599 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[6,4,4],[7,4,7]]⟩
def goal_a03380cc02d141957e4ec6bbfe014fe28ea74b5491e6bf8e44c2e48ed5dcdab8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,4,3]]⟩
def goal_a033b99707dbdb3219e46dfd8fdff626a366db8a9cab1f89243ffa98c4f86b2d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[3,1,1],[4,5,6]]⟩
def goal_a033e24578419449867537ff1ed1c41896ad54d7954f5060ecbde3e70e9c1d93 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[3,6]]⟩
theorem rule_a035218e5dbbfc385200e1245f13dcda889ba975a9235013ceb2687df4f02835 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,4,2],[4,2,3],[5,6,5]]⟩ := renews _ ⟨[0,1,6,4,2,3],[[3,4,2],[5,6,5]]⟩ (by decide)
#print axioms rule_a035218e5dbbfc385200e1245f13dcda889ba975a9235013ceb2687df4f02835
theorem rule_a03682599c657e4e93e70a7c60218feb327ae4b91f8ddd17fac60e427dc6a4c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[1,2,5],[4,3,6],[6,2,1]]⟩ := renews _ ⟨[0,4,3,6,2,1],[[1,2,3],[1,2,5]]⟩ (by decide)
#print axioms rule_a03682599c657e4e93e70a7c60218feb327ae4b91f8ddd17fac60e427dc6a4c2
def goal_a03716da03ef9c954a87db549b56942123e39960f8e8241ae89bba5f7ae8c7d4 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[1,2,1],[2,2,2]]⟩
def goal_a037a360210d10ee6b5c3577e250b530cf6f5865ea874a4982350e3dfcdeeca2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,6,2],[5,2,3],[7,1,7]]⟩
theorem rule_a0380d9712c6ea859974292fc1fa325555056ba79c4cdc1f9cda81fedb58d17a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,6,6],[3,1,5],[5,6,5]]⟩ := renews _ ⟨[0,2,6,6,5,5],[[1,3,4],[3,1,5]]⟩ (by decide)
#print axioms rule_a0380d9712c6ea859974292fc1fa325555056ba79c4cdc1f9cda81fedb58d17a
def goal_a038ab24426da6481edad433185021953095f9623d3cf319a16968629b5b57e9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[4,5],[6,2]]⟩
theorem rule_a0399720d5a7c5202498520949b42464c6c59747451fcce81e24cc19f31636fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,2,2],[6,3,1],[6,4,3]]⟩ := renews _ ⟨[0,5,6,2,6,2],[[2,5,6],[6,3,1],[6,4,3]]⟩ (by decide)
#print axioms rule_a0399720d5a7c5202498520949b42464c6c59747451fcce81e24cc19f31636fc
def goal_a03a7c70af618658936989b4be18f63114f811c784642b3ec1eeabfce361aabc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[1,3]]⟩
def goal_a03ac6353ca5650d82f1bb2492c40ff5baf6c033a43a8157f3613e12d5b27f61 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,1],[3,4,5],[4,5,5]]⟩
def goal_a03ace7ee7193a1857f9ca6d5c68e267104ef45df6fa493c3f3e994cbd826cd1 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[3,1],[3,2],[3,4]]⟩
def goal_a03ae649b93d87ef4c42cb2385ef3b20ab66ad871a6b0388eae4024d74f4ab12 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,3],[4,3],[4,4]]⟩
def goal_a03c2b62ec93fbf0959cc4c1a8b71e6c0abbdcdc4ac5f7d1bf27e9657d129acf : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,2],[1,4,4],[3,2,1]]⟩
theorem rule_a03c6ad50e5dcac0bc750b7e1cf7e41052ec26bcbd3440d0135e332c499f4f95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_a03c6ad50e5dcac0bc750b7e1cf7e41052ec26bcbd3440d0135e332c499f4f95
def goal_a03dbcfc1ad56132ad5769a706588feb1a32d0b9f75da59c4fb66156d3a9947e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,3],[4,2],[4,5]]⟩
theorem rule_a0422469bc4f53aac3f224aff6b00f045a49a0a0da2c71e66ad3aec789924747 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,4],[4,3,2],[4,5,4],[5,6,6],[6,5,3]]⟩ := renews _ ⟨[0,4,2,4,3,2],[[4,5,4],[5,6,6],[6,5,3]]⟩ (by decide)
#print axioms rule_a0422469bc4f53aac3f224aff6b00f045a49a0a0da2c71e66ad3aec789924747
theorem rule_a04320cef30a28d2bb78b37263cf602bd7753a93d6bf9e4737092d31ca217b33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,3,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a04320cef30a28d2bb78b37263cf602bd7753a93d6bf9e4737092d31ca217b33
def goal_a04352dc4655f054e5528abf8cb5b9631e77f3c3c752d6974121310c14ab1a42 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[4,2],[4,5]]⟩
def goal_a044bc42a63d807fbb288aa75a9c79782a4016997d4d2484b0a53fd332612bc1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[5,5,3],[5,6,2],[6,4,5]]⟩
def goal_a045074062062c7b8d40edcca818c6d4db189d4a41806ba7374b19184fcaf48b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[2,4],[3,4]]⟩
theorem rule_a0457322ec847c9c65d1ea8b0e614e068cb61b9b715481712de2a4a7b75a1d7a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,6,5],[5,1,7],[6,8,6],[8,5,7]]⟩ := renews _ ⟨[0,2,6,3,3,5],[[5,1,7],[6,8,6],[8,5,7]]⟩ (by decide)
#print axioms rule_a0457322ec847c9c65d1ea8b0e614e068cb61b9b715481712de2a4a7b75a1d7a
def goal_a046450d0b022196e31d022f7715a41d9aa15bacfede78085d575255cb423199 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[5,4]]⟩
def goal_a0476da1576285ef8187b150fd099ceafb5f8d64cbe3b6c577da02546cda32ae : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[2,5,6],[4,4,2]]⟩
def goal_a047d41d933e38adeaa23d29991642ca02381cd5f16e06f5987655e88aeb9ed6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[2,4,3],[3,2,1],[4,1,3]]⟩
def goal_a047db7675d2f84c1c521e7441ec694eb5d6ca8daaf6065225ad6161d0958d3c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,1],[3,2]]⟩
def goal_a04853d8e47cae054058d9c763b6a20be5e24c34fa2ee744e72578c10c181a4d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,1,6],[5,4,4]]⟩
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
theorem rule_a04b37e04cd580abef2b349663df9c5cb5fdb47e7973f8e10394d666e7718d27 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[2,5,4],[5,2,6],[5,4,1]]⟩ := renews _ ⟨[0,5,2,6,4,1],[[1,2,4],[2,5,4]]⟩ (by decide)
#print axioms rule_a04b37e04cd580abef2b349663df9c5cb5fdb47e7973f8e10394d666e7718d27
def goal_a04c24ce7c838b639a1afec82779e5c768a09413b2eb1c0592e2a67d826be622 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,5],[4,2,3],[5,2,3]]⟩
theorem rule_a04d04313fe0927ce8fb5afcbf45ee1af082a23243ced4783866b53045fa93db : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_a04d04313fe0927ce8fb5afcbf45ee1af082a23243ced4783866b53045fa93db
theorem rule_a04d2cade9180886086442b81c3ee25d08da63696c6361f542cb25c46365eb1f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_a04d2cade9180886086442b81c3ee25d08da63696c6361f542cb25c46365eb1f
theorem rule_a04e55f50553301c0af9f774cf9eace9da37bda045a5bdac1fb3fce172b9b613 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1,5],[[1,2]]⟩ (by decide)
#print axioms rule_a04e55f50553301c0af9f774cf9eace9da37bda045a5bdac1fb3fce172b9b613
theorem rule_a04ed199fb3e43a278d2530e925d95ab05dfd9e702dc23aeee6cb864b4700bb7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_a04ed199fb3e43a278d2530e925d95ab05dfd9e702dc23aeee6cb864b4700bb7
def goal_a04f32fb4b678750fd732e1e31bced7cfc069aa5b42b0744c0f91573e38a271f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,4],[5,1,6],[5,5,2],[6,5,2]]⟩
theorem rule_a0508813ebc100ab9c14ccdb402e70468149aa089314f3ba1d8d513e5b1e37f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a0508813ebc100ab9c14ccdb402e70468149aa089314f3ba1d8d513e5b1e37f1
theorem rule_a0509291ccbc1dcb9e89265a1c9d9e87bfa10bc67f6e7ce1eb6a582b35f1f5de : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[3,4],[4,5],[4,6],[5,4]]⟩ := renews _ ⟨[0,4,5,4,3],[[3,4],[4,6]]⟩ (by decide)
#print axioms rule_a0509291ccbc1dcb9e89265a1c9d9e87bfa10bc67f6e7ce1eb6a582b35f1f5de
def goal_a050ad3ce637a8afe27e9ead51637254f260aa7ab6afa740717681113b60dd47 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,3]]⟩
theorem rule_a051d05d1adbb378f8bc008b923d190b2319bd9f9802e90499c041f2f2de546b : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_a051d05d1adbb378f8bc008b923d190b2319bd9f9802e90499c041f2f2de546b
def goal_a051ff6a972e729975f1e17f7eff36453b3705719e4b082cb1ad896ac3a4e993 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,5],[3,5],[3,6]]⟩
theorem rule_a052585b1730032545f44049015fae84720cec8ed129ced9da353c7f73dad876 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,1],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,1,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_a052585b1730032545f44049015fae84720cec8ed129ced9da353c7f73dad876
theorem rule_a0533a292c73b94683f7abba335c52f0077fc98c8ca4a5788426de44a0c62d77 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_a0533a292c73b94683f7abba335c52f0077fc98c8ca4a5788426de44a0c62d77
def goal_a053a153e0283c947b085678e2be7a4d77996f7249cb9ce89c00cb0868541938 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,1,7],[7,4,4]]⟩
def goal_a055dbc01bf8d8e5da2ebc15c43b573b92bde6900fc20d1cdca24453fd382e52 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[3,2,6],[3,5,4],[5,6,7]]⟩
theorem rule_a055dc3233399d354df18e18d0dc554548a2f56b453aa0bc25dc0b23bc4b56e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_a055dc3233399d354df18e18d0dc554548a2f56b453aa0bc25dc0b23bc4b56e5
def goal_a055e2a86e0603525c449d9d04dfd986a9b2f09f87634451d3946c54ee8c36b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,5,2]]⟩
theorem rule_a0560344f546eb0f9713f6bdb1724c68fd0833ee524fc469f2cf534c6688997f : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[5,1,6],[5,6,4],[6,4,1],[7,2,6]]⟩ := renews _ ⟨[0,5,6,4,1],[[5,1,6],[7,2,6]]⟩ (by decide)
#print axioms rule_a0560344f546eb0f9713f6bdb1724c68fd0833ee524fc469f2cf534c6688997f
def goal_a058366787d48484ebc95c304e38ccb8f507a8ad24b29ea6864da94a5e15e455 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,2],[2,1,3],[2,2,1],[3,2,2]]⟩
def goal_a0592de7a3d35f9f69ff6bab727fa66e088dafdeddef05f7644ffcc4afa59ccc : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,5],[4,6,6],[5,5,2],[6,1,5]]⟩
def goal_a059cc8d96287210469be3b51731994abdc34986a546ef3e00bc0a49165e6e10 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[2,3,3],[3,2,3],[3,4,2]]⟩
def goal_a05aa14f0157d61e48b7b763f6f41bce7fd4fb75817e44d495182aee06a182d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,2],[6,1,5]]⟩
theorem rule_a05b7bb5e5cf2cfaa7e982d1d9ae81763ff98b23068e2914b7aa52fdcdea25ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_a05b7bb5e5cf2cfaa7e982d1d9ae81763ff98b23068e2914b7aa52fdcdea25ea
theorem rule_a05cd6e6b41003de1e56ab7c6eb876d6baeb40b51ecc25efed8f0f3715d3b3ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_a05cd6e6b41003de1e56ab7c6eb876d6baeb40b51ecc25efed8f0f3715d3b3ea
theorem rule_a05d66291e39416ac2e4843b62ca6aca43b978654f82408efc9b7f0e8027b4a8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,5],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,5]]⟩ (by decide)
#print axioms rule_a05d66291e39416ac2e4843b62ca6aca43b978654f82408efc9b7f0e8027b4a8
def goal_a05db6f008aaa13a35a1cfd68a348553e0c70baec7c94665394d47c4d5474fb2 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,3],[2,4,2],[5,1,1]]⟩
theorem rule_a05e2a214b3943804c649eedd578254c7cef9e1828a528509eaa472058c79175 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,7],[6,2,5],[6,4,6]]⟩ := renews _ ⟨[0,3,4,3,6,6],[[3,1,6],[5,5,7],[6,2,5]]⟩ (by decide)
#print axioms rule_a05e2a214b3943804c649eedd578254c7cef9e1828a528509eaa472058c79175
def goal_a05eacf055c870e6c5575af352f12a5f2aeeffc2bd9f1dd034f28788fa8d084e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,2],[3,5,2],[4,5,4],[6,5,1]]⟩
theorem rule_a06459426d6d548bdd77f577883a840c83f6ff6a34ad7793de756d5a0e466133 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a06459426d6d548bdd77f577883a840c83f6ff6a34ad7793de756d5a0e466133
theorem rule_a06623633cc1938b9158b2f63534c5654e54124228d1de3ca3fffc8a31441ac5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,1,6],[5,4,3],[5,6,6]]⟩ := renews _ ⟨[0,1,6,4,5,6],[[3,1,6],[5,4,3]]⟩ (by decide)
#print axioms rule_a06623633cc1938b9158b2f63534c5654e54124228d1de3ca3fffc8a31441ac5
theorem rule_a068b36f76790ba8ef41fccc66af4e7c4b80700f3bc019032c67c797a6156586 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,3,1],[3,1,5],[3,4,6]]⟩ := renews _ ⟨[0,2,3,1,3,6],[[3,1,5],[3,4,6]]⟩ (by decide)
#print axioms rule_a068b36f76790ba8ef41fccc66af4e7c4b80700f3bc019032c67c797a6156586
theorem rule_a068c60dbb459dc2da95dc352ce0bf8366b2eb7d367ff69600dca3cb396172be : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,5,5,1],[[5,4]]⟩ (by decide)
#print axioms rule_a068c60dbb459dc2da95dc352ce0bf8366b2eb7d367ff69600dca3cb396172be
theorem rule_a068db624f625a7d70190e69c07c8d83a10caf588c3b65390855c4a150cb180c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,7],[5,1,5],[6,4,4]]⟩ := renews _ ⟨[0,1,6,1,3,7],[[5,1,5],[6,4,4]]⟩ (by decide)
#print axioms rule_a068db624f625a7d70190e69c07c8d83a10caf588c3b65390855c4a150cb180c
theorem rule_a06a7dbadf59cd8d5bec9cfb86e420fdc13bd641a448d14383f9aca1c8d0f0cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_a06a7dbadf59cd8d5bec9cfb86e420fdc13bd641a448d14383f9aca1c8d0f0cd
theorem rule_a06ab9bdc380bace6b33d1ee806c5f2f385594200bebdfbb7c1470bebe582d4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_a06ab9bdc380bace6b33d1ee806c5f2f385594200bebdfbb7c1470bebe582d4f
def goal_a06b1b6ce61c0f9e8f8adb2a66b1cbafda595f8fef1c6e09f4c886896735db2b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,6,2],[2,7,8],[3,6,5],[6,3,6]]⟩
theorem rule_a06b4139ba6747daf4f1e8c06ecd6e7fe7858833832d91cb3d738135a8ac10b5 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,4,1],[1,4,3],[2,2,2],[2,3,2],[4,3,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4,1],[1,4,3],[4,3,3]]⟩ (by decide)
#print axioms rule_a06b4139ba6747daf4f1e8c06ecd6e7fe7858833832d91cb3d738135a8ac10b5
theorem rule_a06b79efb5f29cbb8b2d0eae5e40f44dccf4052cfc91b6a688d93e2021a4e54d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[1,4,4],[4,3,1]]⟩ := renews _ ⟨[0,1,4,4,3,1],[[1,2,3]]⟩ (by decide)
#print axioms rule_a06b79efb5f29cbb8b2d0eae5e40f44dccf4052cfc91b6a688d93e2021a4e54d
theorem rule_a06b7f49d568132110c2dee914c6cec650c60b9e1af0dfc8dca8a065395476b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_a06b7f49d568132110c2dee914c6cec650c60b9e1af0dfc8dca8a065395476b6
def goal_a06bf0451116e4dafd913da5d0fa4410fc4777a7ef34cd2ba50140cb1c243913 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,5,1],[5,7,5],[6,3,3],[7,2,5]]⟩
theorem rule_a06e82d4c209ff4fc431478465481566dcb9cf1b73690f75d6f87f5da01f0e43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,2,8],[8,7,1]]⟩ := renews _ ⟨[0,3,7,7,2,8],[[1,6,1],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_a06e82d4c209ff4fc431478465481566dcb9cf1b73690f75d6f87f5da01f0e43
def goal_a06eddc8e6b47a3d86f569293522631956b2cd3fb08aa273e90680442ce674fa : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,1],[3,1,1],[3,2,3],[3,2,3]]⟩
def goal_a06f38a1d9da1cc2d3fc25beaad8c3c39645b451987057f71ea8b1e482a10faa : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,2,4],[4,3,1],[5,3,3]]⟩
theorem rule_a06f46517aadfe7e06c5b7b2640f880faf04e05b0bcfc810210fa2f87f5eac52 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_a06f46517aadfe7e06c5b7b2640f880faf04e05b0bcfc810210fa2f87f5eac52
def goal_a070db44a801124f0c2f4838fe8a321c5255fecf90a887ea22a1669568d1f482 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,2,5],[6,3,4],[6,7,6]]⟩
def goal_a07107aba750266a1927337636fc2aafce657f8303ef6f22a0c3d1b53209df74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,8],[3,9,2],[5,9,4],[9,1,9]]⟩
theorem rule_a07126bfa6f32b10fc92ebd03019023e69cfa8dbb72fa3ced7d304bd05f43e95 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[2,1,6],[6,1,1],[6,5,3]]⟩ := renews _ ⟨[0,2,1,6,6,1],[[1,4,5],[6,5,3]]⟩ (by decide)
#print axioms rule_a07126bfa6f32b10fc92ebd03019023e69cfa8dbb72fa3ced7d304bd05f43e95
def goal_a0712b0d982f0e19d4a91e0969243371f71660b45e72015cb2f4015db7cb9502 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4],[5,2]]⟩
def goal_a072b46b98d3d11d2763ef7e92f12955d6897df6e2534245b0bbe9302892bfad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,3],[6,4,2]]⟩
theorem rule_a0730fad5ad97f34e793430c6c8333365b0dc397f4f229e214fa1ebf8c6080ea : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5,5],[[1,2]]⟩ (by decide)
#print axioms rule_a0730fad5ad97f34e793430c6c8333365b0dc397f4f229e214fa1ebf8c6080ea
theorem rule_a073ff0a7823bef9c475f4e7db612ab4d94fb547d23fe4139f4deaf47b5d8ab8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[3,5]]⟩ (by decide)
#print axioms rule_a073ff0a7823bef9c475f4e7db612ab4d94fb547d23fe4139f4deaf47b5d8ab8
theorem rule_a074aaeca837b6f185fc7a01ebad475e194e2a1ab1d551e0c2b6c9fe4c70f4d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,1,7],[3,3,6],[3,6,3],[6,3,6]]⟩ := renews _ ⟨[0,1,6,2,3,3],[[3,1,7],[3,3,6],[6,3,6]]⟩ (by decide)
#print axioms rule_a074aaeca837b6f185fc7a01ebad475e194e2a1ab1d551e0c2b6c9fe4c70f4d4
def goal_a075139ec78f06a8a5924c79aea5b046dff8a390ca789cee7e4b2eedc8ea2bc1 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,5],[2,5,6],[6,7,2]]⟩
def goal_a07524340e0000eb710a3dc566b9a72b5425a0301b7f38562b8d9fd4dac1a93e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,4],[7,4,5]]⟩
def goal_a075f6020804855118f4c8fc6079cac03e0ce8ecf5d4f2369326b9af2626232e : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,7,1],[4,8,6],[7,9,7]]⟩
def goal_a07634697ef624b8e1c6736b40e077dac5ecf878939e7318202e048388c4bbbc : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,2],[2,3,5],[2,4,1],[5,1,1],[5,3,5]]⟩
def goal_a07667a09295d0506b08c5769cc9f1d02a294b30b2b5904aa0a679f00f96d4b2 : Prop := Universal ⟨[[1,2,1],[2,3,3],[4,3,2]],[[1,1,4],[2,1,3],[5,1,5],[5,3,5]]⟩
theorem rule_a07769234f9d5112b8cf1fe3ce8d33b8609fc8c306ca153ef361617667be6c12 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,2,6],[7,4,4],[8,6,1]]⟩ := renews _ ⟨[0,3,6,2,4,6],[[7,4,4],[8,6,1]]⟩ (by decide)
#print axioms rule_a07769234f9d5112b8cf1fe3ce8d33b8609fc8c306ca153ef361617667be6c12
theorem rule_a0779f5c94d621a2408cbfdfe463a79d790e81033123eca07fdcd8ffe0d2fd00 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[8,4,7]]⟩ := renews _ ⟨[0,7,2,7,8,4],[[1,2,6],[3,7,4],[5,7,1]]⟩ (by decide)
#print axioms rule_a0779f5c94d621a2408cbfdfe463a79d790e81033123eca07fdcd8ffe0d2fd00
def goal_a0783396ad289c6be14e95d1cf6e554be1b678049eca292c9c36ecfcba29a5dd : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[3,1,2],[3,3,1],[3,3,2]]⟩
theorem rule_a078e355e4ed20906f2f276f751e611642b7d7886b0e8b21de21d341977b925f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,5,1],[5,2,3],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,2,4],[[4,5,1],[5,2,3]]⟩ (by decide)
#print axioms rule_a078e355e4ed20906f2f276f751e611642b7d7886b0e8b21de21d341977b925f
def goal_a0795a21677fd14b04264ed554f2e44508ec18941b364958fd7e8fdf719a566c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[1,6,6],[3,3,4],[4,4,4]]⟩
theorem rule_a07aa0b0862f6c61e2f67b42afefba8b36c59b32168500f826c5858cb282d254 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[6,3,1],[6,3,5]]⟩ := renews _ ⟨[0,6,3,1,3,5],[[2,4,3]]⟩ (by decide)
#print axioms rule_a07aa0b0862f6c61e2f67b42afefba8b36c59b32168500f826c5858cb282d254
theorem rule_a07c1fb25ec8febc3fbdabaa483f19d5c641b1846f62be60c4c01a39aa972c5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[5,6,4],[6,7,1]]⟩ := renews _ ⟨[0,5,6,4,7,1],[[3,3,3]]⟩ (by decide)
#print axioms rule_a07c1fb25ec8febc3fbdabaa483f19d5c641b1846f62be60c4c01a39aa972c5c
theorem rule_a07c7337e35fec930cb8e4974de108a9268b9be0f461790be06dce056596fdb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,1,6],[6,1,2],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,6,2,6,1],[[3,1,6],[6,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_a07c7337e35fec930cb8e4974de108a9268b9be0f461790be06dce056596fdb0
def goal_a07db80ce0eebc22aa7443dae2dea7504ed4375e5a90839feec6d1490b974160 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,2],[6,1,7]]⟩
def goal_a07e844934dfd5705fc7c872bf0a36ad9d4c1a61c5105427fdde22f58942d008 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,3],[4,2]]⟩
def goal_a07f649676715ba6c86c07095c08840a27b22345c982a36f2e24309ee10451ae : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,5,4],[7,2,2],[7,4,6]]⟩
theorem rule_a0802b431b4d3cb176ff2222433513c7d5ee6370c2487fe866022e06160862a9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_a0802b431b4d3cb176ff2222433513c7d5ee6370c2487fe866022e06160862a9
theorem rule_a0817de7452ea9ffb4c53338f2f642d59233f96e5e7175264f5bd931cb7749e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_a0817de7452ea9ffb4c53338f2f642d59233f96e5e7175264f5bd931cb7749e6
def goal_a0819522b7fbb950e9011446c2db6c561f112a36dcb0d47eb7a8b653b041eb22 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩
def goal_a0825dfeba2c2b5806cbb67e2c6701d10a5a965560b7139c76ffa323410b9655 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,4,3],[6,5,1]]⟩
theorem rule_a083065ef95b26e622e91a620160a049c2c62af44e8d164b59e0c13a7782339a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[4,6,4],[7,4,4]]⟩ := renews _ ⟨[0,7,4,4,6],[[2,5,2]]⟩ (by decide)
#print axioms rule_a083065ef95b26e622e91a620160a049c2c62af44e8d164b59e0c13a7782339a
def goal_a0833ea517cba66220b37fe20c67570c288791c2ed71b5045f6b50c96a10a044 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[5,4],[6,4]]⟩
theorem rule_a083927aa8e84ac6502b25b2c78a396af03bb66e95a8d28b49460a25df5617fd : ¬ Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[3,4,6],[3,7,8],[9,10,1]]⟩ := decreases _ (by decide)
#print axioms rule_a083927aa8e84ac6502b25b2c78a396af03bb66e95a8d28b49460a25df5617fd
theorem rule_a0843265eece5078497d88d158d892eabb69b83ef862bf9b5fae435c68abf59c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,2],[6,4,5],[6,7,5]]⟩ := renews _ ⟨[0,6,4,5,6,7],[[2,1,6],[3,6,2]]⟩ (by decide)
#print axioms rule_a0843265eece5078497d88d158d892eabb69b83ef862bf9b5fae435c68abf59c
theorem rule_a0849b1353bade63cee52cbe7107e4e7829cba83295afe3b77011ca82f147a26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a0849b1353bade63cee52cbe7107e4e7829cba83295afe3b77011ca82f147a26
def goal_a084ecdec8d4ba61b622e171631415cd6a22dccfdd4f1a209f33942d888f33e0 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[4,2],[4,3],[5,2],[5,5]]⟩
theorem rule_a08721c35e07554f93dfdff1fce759f2201d18b4fb2ff578cc76a55be8dbe2b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[6,7,6],[7,4,3]]⟩ := renews _ ⟨[0,2,6,6,7,6],[[7,4,3]]⟩ (by decide)
#print axioms rule_a08721c35e07554f93dfdff1fce759f2201d18b4fb2ff578cc76a55be8dbe2b5
def goal_a0876bacec3863bbe7e182d1ff6a51aa29b1178d2773e9abd2e9f34a9fef1393 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6]]⟩
def goal_a087c95cfb0d7ec62bbaefe2d01ad1a258abb4346445763f7a8a8fd10d9cc6d2 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,4],[1,4,1],[2,3,2],[4,3,2],[4,4,5]]⟩
def goal_a08997b09fd2ff56e830f36688fd3b1be82d7d771916ca9881cc2c2487e2439a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_a08a3074f18b4e5acd35c39a3e8b9a04ffff6c6c8a6e09935f9eebb7470cd314 : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[3,4]]⟩ := fixed _ rfl
#print axioms rule_a08a3074f18b4e5acd35c39a3e8b9a04ffff6c6c8a6e09935f9eebb7470cd314
def goal_a08a90fd161abf6cc24e76342a1c3dac602df5e144979a6362cd6cbf8f793217 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[5,7,5],[6,6,7]]⟩
theorem rule_a08acbb3a8cf26b00c3fdd3c0b03bfc2920b50fd65a4a4a884c86fcfe791ba70 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[8,4,8]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[8,4,8]]⟩ (by decide)
#print axioms rule_a08acbb3a8cf26b00c3fdd3c0b03bfc2920b50fd65a4a4a884c86fcfe791ba70
def goal_a08b8eca13b84e9955ea5fa626c97f30dd052f10a36b821bc3fdda17c9a77c3f : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,3],[4,2]]⟩
def goal_a08b933f8ca426e238b2af4df94fa83e1c22551b747a2d1a0a7f8a46eb2739eb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[4,5,5],[5,6,1],[6,1,1]]⟩
def goal_a08d9698ea50e70ecb0645cb65202e1559f234d085f688b201acecf6644c86fd : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,5],[2,6],[6,3]]⟩
theorem rule_a08ee0bebcb33960bf01b7975dd29d4b45984ceb5fd73abb1d1797a31c3f0bff : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[1,4,5],[2,1,5],[6,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a08ee0bebcb33960bf01b7975dd29d4b45984ceb5fd73abb1d1797a31c3f0bff
theorem rule_a08f873a48d470769bc96bca3be8ea2ee7677f259a8c3f283e6851c52e597be3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_a08f873a48d470769bc96bca3be8ea2ee7677f259a8c3f283e6851c52e597be3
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
def goal_a09265185766b8f8249a5e6183c89379804f26be19d41e7a7679e0b7e7798ae1 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[1,3,3],[2,2,1]]⟩
def goal_a092da55df49c1dca9ec8a8157afc54a0b54de343ed809a0e1c77b8fc24f3ca4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2],[3,4]]⟩
def goal_a0931b0ff17f3e79f45cc92e0b6f37c941a3cc6e18fc2099e44beea25c42cace : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,5],[4,4,6],[6,1,7],[8,6,7]]⟩
theorem rule_a093ba03bbed7a947f45b644fb5dfdaeccddbf728c1a7ca3fc55296818928030 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_a093ba03bbed7a947f45b644fb5dfdaeccddbf728c1a7ca3fc55296818928030
def goal_a095e59cb4b5a9ae4e29575c4965158227764cb6b789b88d806a0fae6b73a6e0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,4,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_a095ea83723ad721526347efd7a3c2f1e2505980714ee7d5b7bd48faf741ebde : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,5,6,2,5],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_a095ea83723ad721526347efd7a3c2f1e2505980714ee7d5b7bd48faf741ebde
def goal_a096265b803669b65b9e927ed63c9d60cec3f4f59505ee35ae4960b947272003 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,3,2],[5,6,6]]⟩
theorem rule_a0964c1ae8c61c57cebc1620adb2c0031eb5d4d2d1ced8779cd806c89a308894 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[4,6,5],[5,2,5],[6,5,5]]⟩ := renews _ ⟨[0,4,6,5,2,5],[[2,1,3],[6,5,5]]⟩ (by decide)
#print axioms rule_a0964c1ae8c61c57cebc1620adb2c0031eb5d4d2d1ced8779cd806c89a308894
def goal_a096a4b81ffe14cd17621017490300b4c74032602ce8fd91da545cf07d47595f : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[3,2],[4,3]]⟩
def goal_a09713f64e489532c0780ef328ad9f0afacb5bdeef72a50a83631138f38f44d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,1,6],[6,1,3],[6,4,5]]⟩
def goal_a097418012a5a6b6a3a3851adeaa2d23592af520680a20b63fc5945bf81dc719 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,3,3],[3,1,4],[3,3,3],[4,4,3]]⟩
def goal_a098bda4692c1d9a8bcb127c4c452cc697d799f85fe5cd9ffbc5c964e1c3d502 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,5],[5,6,7],[7,2,7]]⟩
theorem rule_a099417758f8d12e10186c9ad713fd0bc65bf2b12fc008bd6df3871d5fc46926 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_a099417758f8d12e10186c9ad713fd0bc65bf2b12fc008bd6df3871d5fc46926
theorem rule_a09a7db399607e0e5f748642ffffeccec2ded2d6a75b13ba8e6291a90e1ede77 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_a09a7db399607e0e5f748642ffffeccec2ded2d6a75b13ba8e6291a90e1ede77
theorem rule_a09a99587565537a2f34022ea6de38524b0f59cbea9b5052377fd983595e0d8a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,3,3],[3,6,7],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,3,3,3,6,7],[[2,6,3],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_a09a99587565537a2f34022ea6de38524b0f59cbea9b5052377fd983595e0d8a
theorem rule_a09c3a2912873e5393c321655cbe6e0988c842ea1170e2d03fea9a6d9ea5877a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,4,3],[5,7,8],[6,3,2],[6,3,5]]⟩ := renews _ ⟨[0,6,3,2,6,5],[[1,6,3],[3,4,3],[5,7,8]]⟩ (by decide)
#print axioms rule_a09c3a2912873e5393c321655cbe6e0988c842ea1170e2d03fea9a6d9ea5877a
theorem rule_a09c6719f36f0b923a71d7a5b5979ad0eff2c3b32700df9a3e695c921ff97e0d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_a09c6719f36f0b923a71d7a5b5979ad0eff2c3b32700df9a3e695c921ff97e0d
theorem rule_a09daa58862e3c53ed4d89e57309393a7adb20ec2a107ee60d9c487321563236 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,4],[6,4],[6,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,4],[6,6]]⟩ (by decide)
#print axioms rule_a09daa58862e3c53ed4d89e57309393a7adb20ec2a107ee60d9c487321563236
theorem rule_a09e06d8c22788d7ab39fbe3afd366c503dc7e07195aac80c0a69a1b1a2bb9d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,3],[4,6,7],[6,6,8],[7,7,1]]⟩ := renews _ ⟨[0,4,6,7,7,1],[[4,4,3],[6,6,8]]⟩ (by decide)
#print axioms rule_a09e06d8c22788d7ab39fbe3afd366c503dc7e07195aac80c0a69a1b1a2bb9d0
theorem rule_a09ec13dd9cd1b8a9662be5a39b995a5d5875404b805c0f9d070e43f7f818d08 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[5,6,7]],[[5,4,1],[6,6,2],[8,3,9],[8,8,2],[9,8,1]]⟩ := renews _ ⟨[0,8,8,2,3,9,8,1],[[5,4,1],[6,6,2]]⟩ (by decide)
#print axioms rule_a09ec13dd9cd1b8a9662be5a39b995a5d5875404b805c0f9d070e43f7f818d08
def goal_a0a02d62e8472fbb6e69f250f1db65c6927f19f939b7dac40963fbe2786e4480 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,2],[2,2]]⟩
def goal_a0a1d9266bc4ea42d4863319c5143543858cd247cea7b3075ce3938d08687d41 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,4],[3,1]]⟩
theorem rule_a0a1f8bf613f0cb0fbb4926dc1c4c39cfb983ce6c0ecff9c12de0cb2538a0055 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,4,7],[6,8,2],[7,1,6],[7,3,7]]⟩ := renews _ ⟨[0,1,6,3,4,7],[[6,8,2],[7,1,6],[7,3,7]]⟩ (by decide)
#print axioms rule_a0a1f8bf613f0cb0fbb4926dc1c4c39cfb983ce6c0ecff9c12de0cb2538a0055
def goal_a0a367f8fdc7507dbb001f563549592824ad05c41439d216281151b8c918d7ac : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,3],[3,2,4],[4,1,5],[4,4,2],[4,5,1]]⟩
theorem rule_a0a3ee0fc47a7c86d66d5c4396a3649c2cb8a615e9ff2d214bf52fafb86894ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_a0a3ee0fc47a7c86d66d5c4396a3649c2cb8a615e9ff2d214bf52fafb86894ee
theorem rule_a0a5766679d6889ce929198e245241b41d2bf3108d4d2dac407b6e9fa6bc220f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_a0a5766679d6889ce929198e245241b41d2bf3108d4d2dac407b6e9fa6bc220f
def goal_a0a58f950e641e5a387fd99dcf6683b11a897bd59bdcad321cb95ca7c5108b51 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,3,3],[5,1,6],[6,5,1]]⟩
theorem rule_a0a63b48164c097b69060df504205f2cbd491fed9634c549c7b26961ee10ddfb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_a0a63b48164c097b69060df504205f2cbd491fed9634c549c7b26961ee10ddfb
def goal_a0a74b153216e660493e868f058f3016a928d9634e87fa34bdd52500ac22cbf2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,3],[2,4]]⟩
theorem rule_a0a9352843fb7dd250950ae5d4aca940dac2224ab75e77521bbc96b9ab1604d8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,2,7],[6,2,7]]⟩ := renews _ ⟨[0,2,1,6,2,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_a0a9352843fb7dd250950ae5d4aca940dac2224ab75e77521bbc96b9ab1604d8
def goal_a0a9e624ac2003f2c59b89f22963b59dfeb18824f9010eb2275c0e3d3d239385 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[3,3,3],[6,1,2],[6,3,7]]⟩
def goal_a0aacf8a64ba2393686cc64ced2819807d52679884b72ec3b32199005bd279c5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,2,6],[6,3,5]]⟩
def goal_a0abbc7d1ddc3ebd29b6f15b5b40d1f3500ff1eafc1420a0825020ee29d15731 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,8],[9,8,5]]⟩
def goal_a0abeb9f832258993b9188458ea2f7d94184a2c997ab0bee8c36659018a74361 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,2],[5,6]]⟩
theorem rule_a0ac1e3ae6d7913adb4f29a60cd1822496bf5a31da8c6e983faadec87eccb3be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,2,6],[3,1,1],[5,1,6]]⟩ := renews _ ⟨[0,1,4,3,1,1],[[2,2,6],[5,1,6]]⟩ (by decide)
#print axioms rule_a0ac1e3ae6d7913adb4f29a60cd1822496bf5a31da8c6e983faadec87eccb3be
theorem rule_a0ac718399319bb3b2318f5198d887704c2e04000572777d0b9ac84df89d1a0c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_a0ac718399319bb3b2318f5198d887704c2e04000572777d0b9ac84df89d1a0c
theorem rule_a0adf184db111e29c098ede0c2807cbc22a26e0b7882db2671afa31a18222011 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,5,2],[4,2,1],[4,5,1],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,1],[[3,5,2],[4,2,1]]⟩ (by decide)
#print axioms rule_a0adf184db111e29c098ede0c2807cbc22a26e0b7882db2671afa31a18222011
def goal_a0ae20d4a503173f152f926275256881b443f9df111afdd4dd39025d05477f97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,6,4],[6,4,5]]⟩
theorem rule_a0ae854566a022e1db1b7fb3e20183452ae9bf8f8892bd15fcbf21ee69ed56f4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,3],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,5,3],[2,6,2]]⟩ (by decide)
#print axioms rule_a0ae854566a022e1db1b7fb3e20183452ae9bf8f8892bd15fcbf21ee69ed56f4
def goal_a0af177aa8022199e5e3ca4237a4625d69894298a47df0919ec41d8eef0d9f54 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,2],[2,4,2],[3,4,4],[4,3,3]]⟩
theorem rule_a0b131af22b079be5457bdb354275471160e95e095ee5c26e04682b8d62456be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[2,6,1],[3,5,7]]⟩ := renews _ ⟨[0,1,5,5,3,7],[[2,1,5],[2,6,1]]⟩ (by decide)
#print axioms rule_a0b131af22b079be5457bdb354275471160e95e095ee5c26e04682b8d62456be
theorem rule_a0b1aa63d7b7bd8aebe473131281145a2ed27c4fce7e9d6c4f6a21e9aae6c875 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_a0b1aa63d7b7bd8aebe473131281145a2ed27c4fce7e9d6c4f6a21e9aae6c875
def goal_a0b2ff118e3a2db30b4e5cde59f43f0ec6029586ed192bc29058646c238a8b46 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[4,6,3],[7,6,7]]⟩
def goal_a0b3006d204067e64059b2bccc8569573319b41b4ab0953bab312b4b007dd9a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[6,6,1]]⟩
theorem rule_a0b33e7f78b297f68c4ed8ae9e234db13ebfa28e452a6a4ea4fd6274030ebc31 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_a0b33e7f78b297f68c4ed8ae9e234db13ebfa28e452a6a4ea4fd6274030ebc31
theorem rule_a0b3f052586140551d4afc105e015574af3dcdaecdbff62bde045053ffa6aeb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_a0b3f052586140551d4afc105e015574af3dcdaecdbff62bde045053ffa6aeb9
theorem rule_a0b4b0ac1ce7714a96a698465b5cb87d0a63c39bbe8cfa847d7a90fd1d01e923 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,5],[4,5]]⟩ (by decide)
#print axioms rule_a0b4b0ac1ce7714a96a698465b5cb87d0a63c39bbe8cfa847d7a90fd1d01e923
theorem rule_a0b4dcb3ce8974fa745abf90423b177556e351c5fa01363551debdb7d6af4c34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,5,5],[6,6,3]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[6,6,3]]⟩ (by decide)
#print axioms rule_a0b4dcb3ce8974fa745abf90423b177556e351c5fa01363551debdb7d6af4c34
def goal_a0b5fa990f7c82d7d0ec2b4d8a794359b7ca9481aa169da990d7f192bf0dfbee : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,4,5],[3,6,2],[4,7,2]]⟩
theorem rule_a0b66e1b8f36cb9918915745485006e6307c67042de8df0c29def3fa8692935b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_a0b66e1b8f36cb9918915745485006e6307c67042de8df0c29def3fa8692935b
def goal_a0b72011363591a36aa8b3f5191b63130a43157a558256d976a5ff9fb0e6afea : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,1],[5,2],[5,3]]⟩
theorem rule_a0b72495f78a9f8d89b9b6f828d2dca52d4267c06378d2b61c3594a701f99e2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,3]]⟩ (by decide)
#print axioms rule_a0b72495f78a9f8d89b9b6f828d2dca52d4267c06378d2b61c3594a701f99e2c
def goal_a0b734ae39e619bd62ff87e8750132d2438b52494dfe2028afde865b9982a272 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[2,4],[3,3],[4,3]]⟩
def goal_a0b74430856f955dbbe65beb693f4357a26840a799a3614fafe65113a52fc025 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,2],[2,3,2],[3,1,4]]⟩
def goal_a0babae831eaf871aabcd9a11f17f6fb08a9b701aa852e48f66fb5894372aa28 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,5],[4,5],[4,5]]⟩
theorem rule_a0babf6bc0c46fe8e372b7b764b4918799574d4aff8d003530dc121b81916450 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_a0babf6bc0c46fe8e372b7b764b4918799574d4aff8d003530dc121b81916450
def goal_a0bb51dfa06612a99b36f4f0f1a9ff7b8c526f82a535086961077779d0c5871c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,3,1],[6,4,7],[6,6,6]]⟩
def goal_a0bd9024c5c51642f09b70e0b712f9a900d2f89574123b7d5b1d340b1ccdf392 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,1],[2,5,2],[3,5,5],[4,1,3],[6,1,6]]⟩
def goal_a0bdaec7bb2a38585ce388f24de4cfd7fefefc407529a1a2fee51d4baa296215 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,1],[3,3]]⟩
def goal_a0be15d876d4cb95fa505b782cba1d7d5b8f2a0169dd6c32b75f2ce167212fea : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,4],[1,3,4],[1,4,1],[2,3,2]]⟩
theorem rule_a0be6ccbcead6764c8450fdf8769e97ee13e40a2dc97c6bbbdc0d5b189eb7fa6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_a0be6ccbcead6764c8450fdf8769e97ee13e40a2dc97c6bbbdc0d5b189eb7fa6
def goal_a0beb0944931b2502874875490a9e26b5c8c8fdeeed86ac0946410ab0a4844b8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[5,4,1],[6,5,3]]⟩
theorem rule_a0bed322719204be8aaa3cf947b2bfe041813b1c56fdc2d88040a5fbb7102ad9 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_a0bed322719204be8aaa3cf947b2bfe041813b1c56fdc2d88040a5fbb7102ad9
def goal_a0bf4e38661901354024d14dbae354193bb6a519f122fc7f142cf53ca7a7bcab : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[5,3,1],[6,4,6]]⟩
theorem rule_a0bfca0a0e95b9e8ea1c4b26e843a4ce62f6e49cf72d12ddc9b25bf2f91bfe44 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_a0bfca0a0e95b9e8ea1c4b26e843a4ce62f6e49cf72d12ddc9b25bf2f91bfe44
theorem rule_a0c0b7025072e977ddebf2dd31df3d34af4fd8135fc0b600d692750431e7becf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[3,6,6],[5,7,8],[7,8,1]]⟩ := renews _ ⟨[0,5,7,8,8,1],[[1,4,1],[3,6,6]]⟩ (by decide)
#print axioms rule_a0c0b7025072e977ddebf2dd31df3d34af4fd8135fc0b600d692750431e7becf
theorem rule_a0c0d68b9272b320ba89aea7a41ef8fa4057c60d7b0e1dc55434f4b4fd1883ba : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[6,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[6,5,2]]⟩ (by decide)
#print axioms rule_a0c0d68b9272b320ba89aea7a41ef8fa4057c60d7b0e1dc55434f4b4fd1883ba
theorem rule_a0c11210ed79894899120b3d1cc4feda36bb77afca087ebec622383ca4b3e109 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_a0c11210ed79894899120b3d1cc4feda36bb77afca087ebec622383ca4b3e109
theorem rule_a0c1404f38bd04a9af9d24cac81207af6f5b332c1d7ba3f7a7913e69ac038fc6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_a0c1404f38bd04a9af9d24cac81207af6f5b332c1d7ba3f7a7913e69ac038fc6
theorem rule_a0c1790f6b5deffd677c3bfe006a3a9da061b39cb812c852dd177e39db068d14 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_a0c1790f6b5deffd677c3bfe006a3a9da061b39cb812c852dd177e39db068d14
theorem rule_a0c1964b7099ddb7fec004299ca97ad02e2f9faacc7481744f692a49662438e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[3,3,5],[4,1,4],[5,2,3]]⟩ := renews _ ⟨[0,3,3,5,2],[[2,2,2],[4,1,4]]⟩ (by decide)
#print axioms rule_a0c1964b7099ddb7fec004299ca97ad02e2f9faacc7481744f692a49662438e0
theorem rule_a0c199af0d76855b1e4d9b943735ef2ab9e42ebd4890a4e44a9c90a64c025aad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,3]]⟩ := renews _ ⟨[0,7,5,3,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_a0c199af0d76855b1e4d9b943735ef2ab9e42ebd4890a4e44a9c90a64c025aad
def goal_a0c1dbf2edd7d1f99c21b780d68c11de1e3121973358fcb06b988057929d410e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,6,8],[7,2,9],[9,6,10],[10,2,1]]⟩
theorem rule_a0c20c8375d75ec4ca155b5458dd9c23ab0f4ba7c2013f27236d52793b06eea7 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_a0c20c8375d75ec4ca155b5458dd9c23ab0f4ba7c2013f27236d52793b06eea7
theorem rule_a0c22a87ba8c4b671e263a1951ca2b4821e34b7f580f8af9800c5e3281eff1d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,2],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[6,2],[6,4]]⟩ (by decide)
#print axioms rule_a0c22a87ba8c4b671e263a1951ca2b4821e34b7f580f8af9800c5e3281eff1d3
def goal_a0c270334ef339332e7240c9bd6700aae63bfe92f1d548ce2770d566c66fd2e1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[3,1],[4,1]]⟩
theorem rule_a0c2a3156f46265b4e984faa2b3640500a304108a15f0e12ce09f2e78c6d1b1e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_a0c2a3156f46265b4e984faa2b3640500a304108a15f0e12ce09f2e78c6d1b1e
def goal_a0c2ddf6905a73d8c2e3caee258bf3631f23c4e7c3c9750dd5e670866e559501 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[7,4,1]]⟩
theorem rule_a0c400f669e08c05fa868b246c0baf30a9ec0b0af140d4229755043d733172a0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_a0c400f669e08c05fa868b246c0baf30a9ec0b0af140d4229755043d733172a0
def goal_a0c428ec43d1069e2e2bd1d0c4dfc42acfe671d0f0a9e22f4a5725dbdb0caf4e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,1],[1,5,6],[4,7,7]]⟩
def goal_a0c474cef7e56536c274435fe9c7e54a084ce46b47c2bde8b44e383485a41c98 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[1,2,2],[2,3,2],[3,2,1]]⟩
def goal_a0c4d536e1a320327849956ee3ad22bd64f190f56cb39b78ab3f46333064e88a : Prop := Universal ⟨[[1,1,2],[1,3,2],[4,5,2]],[[1,2,1],[4,2,1],[4,4,6],[5,5,3]]⟩
theorem rule_a0c4dfb4ad367c18aa1d6ca27a1cfc26a06afea56113299d4d859a96bd54d909 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,5,2],[5,5,1],[5,6,4],[6,2,5]]⟩ := renews _ ⟨[0,5,1,6,4],[[3,5,2],[6,2,5]]⟩ (by decide)
#print axioms rule_a0c4dfb4ad367c18aa1d6ca27a1cfc26a06afea56113299d4d859a96bd54d909
theorem rule_a0c59c2a0af439832b8fb84d9f640fce835269ee83ddd968641ee618dab64567 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,3],[5,4,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,3,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_a0c59c2a0af439832b8fb84d9f640fce835269ee83ddd968641ee618dab64567
def goal_a0c7f6d4df11e2bbe99dd99a202b410bc8b4569c2e3ab1a5991eda3c47aa1210 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,4],[3,1]]⟩
def goal_a0c866ddd09ee3da4529d6f08d67e189548753bad5f5798847c6253034de49cf : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[1,1,3],[3,2,2],[3,3,1]]⟩
def goal_a0c88f3757f41cf3677a8c0b7a42a5b868df3b25ee05d11efed014f97e913226 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[2,5,3],[4,2,3],[4,6,6]]⟩
theorem rule_a0c96d361d0b5f2aa6df0e069001f54fc3d013b207cc7619ed0e746d58e0f963 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,3,3],[8,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,3,3],[8,2,1]]⟩ (by decide)
#print axioms rule_a0c96d361d0b5f2aa6df0e069001f54fc3d013b207cc7619ed0e746d58e0f963
def goal_a0c9ea71aedc0721c795116aad21a4bdcd2ba991c899c7cfa3772c9d6553ceab : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,1],[2,2,2]]⟩
def goal_a0cab6c92c670dfb9c4389a329109b4cf55d4c7002dd637258e3c35f985e6fb4 : Prop := Universal ⟨[[1,2,2],[3,4,1],[4,5,6]],[[1,2,4],[3,4,7],[3,6,1],[7,3,6],[7,7,7]]⟩
def goal_a0cb63e3e028c9ba675ad969fad4ef6d957946e879b30bdf7dd3134291134d6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[5,3,7]]⟩
def goal_a0cb643b9a19c590e0fdc10792381df1b91dc8c5da79c49deaf82de90c5c086a : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[3,4],[5,1],[5,3]]⟩
theorem rule_a0cc28d41997c09f31dd8be526b190933a5e8b4d69a3d9de961e2258f0b7d054 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_a0cc28d41997c09f31dd8be526b190933a5e8b4d69a3d9de961e2258f0b7d054
def goal_a0cde5ff99f290e1eaa7686764974990a0a80d82e7b76c58a87b47c119bcb0e5 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,1]]⟩
theorem rule_a0ce987125def9eb8bfd89793879d6773100bbc31ced91cecafd98618a7faf3c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_a0ce987125def9eb8bfd89793879d6773100bbc31ced91cecafd98618a7faf3c
theorem rule_a0cfb4d66707f9ca5157e0ad3171f59d58a935db5f0141166e8103f7471259be : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,2],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,2],[7,5,7]]⟩ (by decide)
#print axioms rule_a0cfb4d66707f9ca5157e0ad3171f59d58a935db5f0141166e8103f7471259be
theorem rule_a0cfddb277b49eb4f9ea4343cd0237c07991f24fd3e18880febccef6f11e247e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,2,1],[[4,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_a0cfddb277b49eb4f9ea4343cd0237c07991f24fd3e18880febccef6f11e247e
def goal_a0d06f94f4b0aacbfc0207480fd96e6232110c448790c3dc432f7afa89987f11 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,3],[3,2],[3,3],[3,3]]⟩
theorem rule_a0d1091bf89b3348c413c9cba0bf4d0a187cec08709b1e7b4769f3c474913c0c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,5],[6,2],[6,6]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[6,2],[6,6]]⟩ (by decide)
#print axioms rule_a0d1091bf89b3348c413c9cba0bf4d0a187cec08709b1e7b4769f3c474913c0c
def goal_a0d119c80c46ed233723699f07f287a5864fe967b497b3fa4b5b87f52f213de1 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,3],[2,1],[3,2]]⟩
theorem rule_a0d1b1910d69d819e341dd3f693642cb01511a2300bbcc14ba46a7760ce36b07 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[5,7,8],[6,7,6],[9,3,7]]⟩ := renews _ ⟨[0,4,2,6,7,6],[[5,7,8],[9,3,7]]⟩ (by decide)
#print axioms rule_a0d1b1910d69d819e341dd3f693642cb01511a2300bbcc14ba46a7760ce36b07
theorem rule_a0d2546077b7e788f4f0b02504f33b692cbb3c52af7bb1c3709cd276c4c8896a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,9,2],[10,7,4]]⟩ := renews _ ⟨[0,7,9,2,3,6],[[7,1,8],[10,7,4]]⟩ (by decide)
#print axioms rule_a0d2546077b7e788f4f0b02504f33b692cbb3c52af7bb1c3709cd276c4c8896a
def goal_a0d30936ef1e20bfdce8aeed40132427bc31be317a4688d6e5d5203d0bf0453b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,3],[1,2,3],[4,3,3]]⟩
def goal_a0d43585704d604e339c9606c4b0f3d3c7d50edc7e95435d52c97c9eea93aab2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,3,6],[6,1,2],[6,4,5]]⟩
theorem rule_a0d5b07905afaba6252227e1dab519ae00d2765360d28a453e8e65024e188d07 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,4],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_a0d5b07905afaba6252227e1dab519ae00d2765360d28a453e8e65024e188d07
theorem rule_a0d5ecb01a2c92fc0fb22212b8d14d946c90afb19066b24f3026bc318b8387f9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,3,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,3,4]]⟩ (by decide)
#print axioms rule_a0d5ecb01a2c92fc0fb22212b8d14d946c90afb19066b24f3026bc318b8387f9
theorem rule_a0d6f486050d24cb52f31d27d543153343de7aa4c440e632651d7187401f7a24 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[5,2],[5,6]]⟩ (by decide)
#print axioms rule_a0d6f486050d24cb52f31d27d543153343de7aa4c440e632651d7187401f7a24
def goal_a0d6fab3b10f03d2906770a6c84fa20a6b5206228dc04d66e0b942e8647aaa92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,3,4]]⟩
theorem rule_a0d75d5691190d528e3e554a64940a52192c936724e44754cf818cb29decd27f : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[5,2,6],[5,7,8],[9,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_a0d75d5691190d528e3e554a64940a52192c936724e44754cf818cb29decd27f
theorem rule_a0d7f4519087ef6515701cfa3d8d9fed995a8261efb5666472fcf8414fb2d920 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_a0d7f4519087ef6515701cfa3d8d9fed995a8261efb5666472fcf8414fb2d920
def goal_a0d7ff91725342c81480eb6253be7c95708baa0533ccd44e38790d60f7fa34f1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,2],[4,4]]⟩
def goal_a0d86c14e83b75ab207e4e4610c5e95505162732666090a7c8448332e067b441 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[4,4,2],[4,6,7],[8,1,8]]⟩
theorem rule_a0d89f30d218efe42b0ef55644836a2f6c09a825fd9bf405e3fbdda81bf7ed8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[6,7,6]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[6,7,6]]⟩ (by decide)
#print axioms rule_a0d89f30d218efe42b0ef55644836a2f6c09a825fd9bf405e3fbdda81bf7ed8d
def goal_a0d8b10ec78730a0ff8b9d8aa50fb4b62557eb1bd675fc788d3548ad1c5f244c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,3,1],[2,3,2],[2,4,2],[3,1,3]]⟩
theorem rule_a0d8d216a16f546649e358ac24e046002f70c2d03e5f91e7d636731498eb9864 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,5]]⟩ (by decide)
#print axioms rule_a0d8d216a16f546649e358ac24e046002f70c2d03e5f91e7d636731498eb9864
def goal_a0d982e2bed7ca37386555a664602505b6ee64c7195556aef731720a8d77ab39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[7,4,7],[7,7,4]]⟩
theorem rule_a0da6eb8c7e7636c600ec7a0e0c9932bfcd2b247c357d297013f9c80a0bd9463 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[4,5,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[4,5,6]]⟩ (by decide)
#print axioms rule_a0da6eb8c7e7636c600ec7a0e0c9932bfcd2b247c357d297013f9c80a0bd9463
theorem rule_a0da71f3526f997a852166183c1f2bbd1514e105b9ab21dfd3925e4023ffba64 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,5],[6,4,6]]⟩ := renews _ ⟨[0,1,4,6,6,4],[[2,1,5]]⟩ (by decide)
#print axioms rule_a0da71f3526f997a852166183c1f2bbd1514e105b9ab21dfd3925e4023ffba64
def goal_a0daee51819c5e127f98481038943ebe06d95de98027c39b7e10954414ed23b0 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,2,2],[4,3,5],[5,3,1],[5,4,2]]⟩
theorem rule_a0dcf4ba3c3dc88e350535754f9f6899e8e274d6e7ad4249bfcebe95489bbfcd : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_a0dcf4ba3c3dc88e350535754f9f6899e8e274d6e7ad4249bfcebe95489bbfcd
def goal_a0dd3abe8289f133138b9dd7b9fefd7ab14ebfb67550cbdf047c1d81b6b30127 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,5],[5,3,6]]⟩
def goal_a0ddebaafa771951c8422b4eeb326407d3d86484ddc1e7cf93821940bad80c6f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[5,3],[5,6],[6,5]]⟩
theorem rule_a0de40edc2fe0416896fac3c40beb8454718d44a616d833dd7fc028b95fcf746 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,1,4],[4,2,3],[6,4,3]]⟩ := renews _ ⟨[0,4,1,4,6,3],[[1,5,6],[4,2,3]]⟩ (by decide)
#print axioms rule_a0de40edc2fe0416896fac3c40beb8454718d44a616d833dd7fc028b95fcf746
def goal_a0ded4859a2398d16113bcd3ae6bbe0b8837309cf12a08c5a88edd147ee404a6 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,4],[4,5,4],[5,2,6],[6,2,6]]⟩
def goal_a0df062c3ddbf9fb4ccf7c68d40b109c039d7b066ea47e778d24a1e7f0b60922 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,4],[4,4],[5,1],[5,2]]⟩
def goal_a0df5447e1efa5c816c181d403eb9085e703d549b69fead521eaab3cdd5461ae : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[2,4],[4,1]]⟩
theorem rule_a0e055e7b9447310309b9b6a39b37cb8f9365d87eb0a190e9bd7f9db436a7679 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_a0e055e7b9447310309b9b6a39b37cb8f9365d87eb0a190e9bd7f9db436a7679
def goal_a0e1484fc2acd1b1ea81be2258c8c722e0ad27b7dad7155010fe4092a2fc163c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,1],[5,6,3],[6,3,2]]⟩
theorem rule_a0e16491165aacf83f9863edc165e7244d2bf02aaa42b308a6091de0d11b0739 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_a0e16491165aacf83f9863edc165e7244d2bf02aaa42b308a6091de0d11b0739
def goal_a0e241397cd61cb2788eb305abecb12199af6ae80b637c731cb9dbdf4709e84f : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,1,5],[4,4,6],[6,5,7]]⟩
theorem rule_a0e35151df473c3fba9c0ed740365cc22f35795e5bd2592ee1d11de2a39f4d75 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,1,7],[3,4,3],[5,7,6],[7,6,6]]⟩ := renews _ ⟨[0,1,6,4,7,6],[[3,1,7],[3,4,3],[5,7,6]]⟩ (by decide)
#print axioms rule_a0e35151df473c3fba9c0ed740365cc22f35795e5bd2592ee1d11de2a39f4d75
theorem rule_a0e3d2798801c252d8094ae01e5c76aa6370d5ddf645806a95e2fca0790d512a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,1,6],[6,4,4],[7,8,3]]⟩ := renews _ ⟨[0,6,4,4,1,6],[[3,1,4],[7,8,3]]⟩ (by decide)
#print axioms rule_a0e3d2798801c252d8094ae01e5c76aa6370d5ddf645806a95e2fca0790d512a
theorem rule_a0e43962dbb1b95a4080837ad21e53bde6a9be0460658c0797a83cc308e01f39 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[1,3],[2,2]]⟩ (by decide)
#print axioms rule_a0e43962dbb1b95a4080837ad21e53bde6a9be0460658c0797a83cc308e01f39
theorem rule_a0e5074f2726c041b75c545f5b18e2f76129fc6c440c52ff28e1c4d323723143 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_a0e5074f2726c041b75c545f5b18e2f76129fc6c440c52ff28e1c4d323723143
theorem rule_a0e54646e20afa0097910787adb77264784a152569cdb8f6367cc72ad2c492fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,6],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[3,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_a0e54646e20afa0097910787adb77264784a152569cdb8f6367cc72ad2c492fd
theorem rule_a0e69a49515135ae5c1bf507614a5633d7a399782084e0968f42322ecf78b5a5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[6,2,3],[7,3,7]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[6,2,3],[7,3,7]]⟩ (by decide)
#print axioms rule_a0e69a49515135ae5c1bf507614a5633d7a399782084e0968f42322ecf78b5a5
theorem rule_a0e98577898275938b1efdca5ac5abef96242ba7911b1014acbae9e4c56fe778 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_a0e98577898275938b1efdca5ac5abef96242ba7911b1014acbae9e4c56fe778
theorem rule_a0e98a292a7680629a3a3117dddc9543acbc95141db12ca970cb7e874b26b698 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[7,6,6]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[7,6,6]]⟩ (by decide)
#print axioms rule_a0e98a292a7680629a3a3117dddc9543acbc95141db12ca970cb7e874b26b698
theorem rule_a0e9957cbe2d60147c7d5efa7b22fff5e3ba596e352c90022f13416c317a6492 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,4,3],[2,4,2],[2,4,4],[4,5,4],[5,1,1]]⟩ := renews _ ⟨[0,2,4,4],[[1,4,3],[4,5,4],[5,1,1]]⟩ (by decide)
#print axioms rule_a0e9957cbe2d60147c7d5efa7b22fff5e3ba596e352c90022f13416c317a6492
def goal_a0eabf54f416506f0adf9b9ab3f9d5f41bb241ffffccaaafdf95a37df3e84152 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[2,1,2],[4,5,3],[5,4,5]]⟩
theorem rule_a0eb3025ebbe954b0237404f2471528963ea005d5e34a8a8d8ad058f638d9e8a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,1],[3,6,3],[7,4,2],[7,7,3]]⟩ := renews _ ⟨[0,3,6,3,7,7],[[1,2,6],[1,7,1],[7,4,2]]⟩ (by decide)
#print axioms rule_a0eb3025ebbe954b0237404f2471528963ea005d5e34a8a8d8ad058f638d9e8a
def goal_a0eb5b664c8a103f516e3cc74a0bd55b2bb13683d8c5ca4b5e3b6456c5c9896b : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,3],[2,2,3],[3,4,1],[4,2,2]]⟩
theorem rule_a0ec12938ad68b0748c3e62e5935aa48777d6238db8b7867337c46578e8806d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[8,2,7]]⟩ := renews _ ⟨[0,2,5,6,1,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_a0ec12938ad68b0748c3e62e5935aa48777d6238db8b7867337c46578e8806d3
theorem rule_a0ed1b692f67b6e9667343d9ab570976d4e599edcce23159172d27703b52a250 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_a0ed1b692f67b6e9667343d9ab570976d4e599edcce23159172d27703b52a250
theorem rule_a0ed22655a1bc5f2f673b2f0e231e62b9c159136a18992fb70b74e8295cf9134 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,3],[3,4,6],[6,6,6],[7,2,1],[7,6,3]]⟩ := renews _ ⟨[0,3,4,3,4,6],[[6,6,6],[7,2,1],[7,6,3]]⟩ (by decide)
#print axioms rule_a0ed22655a1bc5f2f673b2f0e231e62b9c159136a18992fb70b74e8295cf9134
def goal_a0ee7c7a7777662db7aa844ce2d4efc3ef8b84f3ba882dc47b4c72e19c933386 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,5,5]]⟩
theorem rule_a0eeee46bfb375dede7ec1d9b8660d24877418f12ea7276ffa9d22e397cdf2cb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,6,4],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,6,4],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_a0eeee46bfb375dede7ec1d9b8660d24877418f12ea7276ffa9d22e397cdf2cb
theorem rule_a0ef9d801724892c2d2ff4dcafda9b4d97beec610097e239bba5056bb9ffba7d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,3,5],[5,3,1]]⟩ := renews _ ⟨[0,3,3,3,5],[[5,3,1]]⟩ (by decide)
#print axioms rule_a0ef9d801724892c2d2ff4dcafda9b4d97beec610097e239bba5056bb9ffba7d
theorem rule_a0f06f51003aaee5bb62e66ef8661b2c524f26f14af0a0f682d72d9275f2d023 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_a0f06f51003aaee5bb62e66ef8661b2c524f26f14af0a0f682d72d9275f2d023
def goal_a0f0abe0b1465858bb9e546fefd71d9801457f4c9a2a623b45647743c8833a2c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[1,5,6],[2,6,5],[5,3,7]]⟩
theorem rule_a0f0db6ca24900c83ca6c24d76df7750f309f4cb74597ec09ae07954b966c332 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,5,2],[6,3,5],[6,7,3]]⟩ := renews _ ⟨[0,3,5,5,2],[[1,4,5],[6,3,5],[6,7,3]]⟩ (by decide)
#print axioms rule_a0f0db6ca24900c83ca6c24d76df7750f309f4cb74597ec09ae07954b966c332
def goal_a0f1747e0b83850f23c46ae3034bfbda1353c32c9d4120e86d148f4ca8b7fbe2 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,6]],[[1,4,7],[2,2,7],[4,7,2],[5,4,8],[6,3,6]]⟩
def goal_a0f19fbf88f1749976977a349a690a4bce7664558e0613e5dfffb038a5ac5446 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_a0f1d29a56cf8826172372d5297378f4a29de8fb51188f7dd3defffc2594dc05 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,7,3],[6,7,5]]⟩ := renews _ ⟨[0,3,7,3,6,5],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_a0f1d29a56cf8826172372d5297378f4a29de8fb51188f7dd3defffc2594dc05
theorem rule_a0f20fa3a5b301d52f69913dce4896fc8a008ec4989b060004b29c097bfbae13 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_a0f20fa3a5b301d52f69913dce4896fc8a008ec4989b060004b29c097bfbae13
def goal_a0f2796679c7185aaacce34ae3fed5e9a726cefffd0db5f8bb0f504f80048c53 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,5],[5,5],[6,1]]⟩
def goal_a0f33a6909ac25a53ec99920800ecd6bf3f08163f1cc4d4f608630e5c7b213cf : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[3,2],[3,3],[3,4]]⟩
theorem rule_a0f4d28e893ae8e516d4a85809b027ae8f28f56ae3009ea4d56cfaa85003c121 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,5],[5,7,1],[6,2,2],[6,6,1]]⟩ := renews _ ⟨[0,5,7,1,6,6],[[1,2,6],[2,4,5],[6,2,2]]⟩ (by decide)
#print axioms rule_a0f4d28e893ae8e516d4a85809b027ae8f28f56ae3009ea4d56cfaa85003c121
theorem rule_a0f574d3262ce0efdfca62870907cea9770e85d400351901c3e4ebbee41edbce : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,2],[5,2],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,6,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_a0f574d3262ce0efdfca62870907cea9770e85d400351901c3e4ebbee41edbce
def goal_a0f616dc3ce6dc86237fff1191eb748dbdb0181247d6f420eaac4e4610b1c2e9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,4],[4,1],[5,3]]⟩
theorem rule_a0f6d4798353458dca31852fc1b817cd18ec24d5e554c6e4a78d680f6f592d12 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_a0f6d4798353458dca31852fc1b817cd18ec24d5e554c6e4a78d680f6f592d12
theorem rule_a0f6ea1d104a19135e68b2618c82a9edc498e7aff870877bf4e05e36bc46afc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,4],[5,2,7],[5,7,1],[8,3,7]]⟩ := renews _ ⟨[0,5,2,7,8,3],[[1,3,6],[3,7,4],[5,7,1]]⟩ (by decide)
#print axioms rule_a0f6ea1d104a19135e68b2618c82a9edc498e7aff870877bf4e05e36bc46afc9
theorem rule_a0f74ede0f12c00250af7f409e60c644c28d739eed2cbd02e43fab299ce9a62d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[5,4]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_a0f74ede0f12c00250af7f409e60c644c28d739eed2cbd02e43fab299ce9a62d
theorem rule_a0f77f35b29e2bdeb5ddc2497bfad271e5f29624399029985fce344dd43c3b1a : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_a0f77f35b29e2bdeb5ddc2497bfad271e5f29624399029985fce344dd43c3b1a
theorem rule_a0fa032717ca2199229edd4c010346e873f47255e4be117fa549cd162ec6d459 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_a0fa032717ca2199229edd4c010346e873f47255e4be117fa549cd162ec6d459
def goal_a0fb4070ba1a07f2aea04a9e85006abd5ee0bbe89e8dbe3ea351c795b0a3174d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,3],[2,6,3],[3,3,3]]⟩
theorem rule_a0fc7aaf432b169fa1e8aca86d3b21a8ab12967aa788f4478bfd2a94a008a9cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_a0fc7aaf432b169fa1e8aca86d3b21a8ab12967aa788f4478bfd2a94a008a9cb
theorem rule_a0fca4425d44aa57a0e678307f0ccc3849c3fdf0153c10ad0e4c7eb941628311 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,6,2],[4,5,2],[6,4,1]]⟩ := renews _ ⟨[0,3,6,2,4,1],[[3,2,6],[4,5,2]]⟩ (by decide)
#print axioms rule_a0fca4425d44aa57a0e678307f0ccc3849c3fdf0153c10ad0e4c7eb941628311
theorem rule_a0fcbb15c4bb1e89d1b3802463164a4e75285f762f0d32ea6f46c010a13077b3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,1,6],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_a0fcbb15c4bb1e89d1b3802463164a4e75285f762f0d32ea6f46c010a13077b3
theorem rule_a0fcea5d6cf392d3bd87327893159185a0016693d0f5b008c493a1342f30d4c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[4,7,1],[6,2,8]]⟩ := renews _ ⟨[0,4,2,6,2,8],[[4,7,1]]⟩ (by decide)
#print axioms rule_a0fcea5d6cf392d3bd87327893159185a0016693d0f5b008c493a1342f30d4c4
theorem rule_a0fd355c2e15875f7190d988c8fa24826a19178422a7ea60d9a0f67273728aa2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,5]]⟩ (by decide)
#print axioms rule_a0fd355c2e15875f7190d988c8fa24826a19178422a7ea60d9a0f67273728aa2
theorem rule_a0fe95bf9c273b436ccf29a77110cc5e3e15e67acaf6409cb1b5595f18deda44 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,3],[3,1,4],[3,3,5]]⟩ := renews _ ⟨[0,3,1,3,1,4],[[3,3,5]]⟩ (by decide)
#print axioms rule_a0fe95bf9c273b436ccf29a77110cc5e3e15e67acaf6409cb1b5595f18deda44
theorem rule_a0ff944f8423197007b78ab30751cc1ce219143e9bb852a638182feadbbc01cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_a0ff944f8423197007b78ab30751cc1ce219143e9bb852a638182feadbbc01cc
