import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_0d005197edafbcd1bcaf4e83ef21a0eeba1d3b086f2cb62d6595a7c5e06dcd76 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,4,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_0d005197edafbcd1bcaf4e83ef21a0eeba1d3b086f2cb62d6595a7c5e06dcd76
def goal_0d008b3d1afe81fa17472c20fc33b9805b684f22d5b70e9f3251ff146c196c96 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,2],[5,1,6],[5,6,4]]⟩
theorem rule_0d00fe3754b52fd92f63d91bf3487a45072f29f3653476fe7e3ec7e6524141c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,2,6],[3,5,2]]⟩ := renews _ ⟨[0,3,5,2,1,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_0d00fe3754b52fd92f63d91bf3487a45072f29f3653476fe7e3ec7e6524141c7
theorem rule_0d0121c2d48411193242c1f7c70b6b2a7f4077db35a873e1c5346df310d64e96 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_0d0121c2d48411193242c1f7c70b6b2a7f4077db35a873e1c5346df310d64e96
theorem rule_0d02dc1c1a3c224d9d74df63670925e15948dd36273dba40f02977b4d91e9ca8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_0d02dc1c1a3c224d9d74df63670925e15948dd36273dba40f02977b4d91e9ca8
theorem rule_0d0426a3a2ea6748163d1a5a58d07723f7031708246618437dedd3b662cf56fc : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_0d0426a3a2ea6748163d1a5a58d07723f7031708246618437dedd3b662cf56fc
def goal_0d047e85b7a346659bc54edfdaaf06a1a97165d1e4bc28daeefd5f81e8562bc7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,4]]⟩
def goal_0d050650ef6ee76328a54d6631da4a1fafebef9965a1dd86a5cdd73c023d6a15 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2],[4,3]]⟩
theorem rule_0d051121139e7542e49a67f82d2167d1898273197a5fb848045b9a9b7280e9cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_0d051121139e7542e49a67f82d2167d1898273197a5fb848045b9a9b7280e9cf
def goal_0d06718c0bc617123b5eff8f3d6c9d621e42c353368bb6b42368ea4fb88491fa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,4],[4,4,2]]⟩
def goal_0d076018cb8ae095f81a7fe3e1ab809913c9e4acd4243143c166c237a6e77083 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,2],[4,1,6],[5,4,5]]⟩
theorem rule_0d083c713c0b5578f1435f330b62c777e1d18707c598f2a6b4581df92a33dcce : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,5],[2,6],[5,6]]⟩ := renews _ ⟨[0,2,5,6,2],[[2,3]]⟩ (by decide)
#print axioms rule_0d083c713c0b5578f1435f330b62c777e1d18707c598f2a6b4581df92a33dcce
def goal_0d087a5b4740547ce471dbc34e0bed8486859694c71de7877c2084e560b3542b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[4,5],[5,1]]⟩
theorem rule_0d0a4eed94c754a19f417258f69773edccaa5a381d622556a591331b11f27644 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,1,6],[6,2,5],[6,6,6]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[6,1,5],[6,2,5],[6,6,6]]⟩ (by decide)
#print axioms rule_0d0a4eed94c754a19f417258f69773edccaa5a381d622556a591331b11f27644
def goal_0d0a8030606a68b58bc8f62c8943f08b39d58ec497fd84aa4cce6f160e8f8a01 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,3],[2,3]]⟩
theorem rule_0d0ac04ceb8045eeaceea56b7edd44ab68e1fe372b7968e9ba0808052eb64ffa : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,5,3],[3,1,5],[3,4,2],[3,4,3]]⟩ := renews _ ⟨[0,3,4,2,3],[[2,5,3],[3,1,5]]⟩ (by decide)
#print axioms rule_0d0ac04ceb8045eeaceea56b7edd44ab68e1fe372b7968e9ba0808052eb64ffa
theorem rule_0d0b9f9a94854b65b3d4da9ffa2c003d7e39a7700151cc0294be09d402e5a09f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,5],[6,2,6]]⟩ := renews _ ⟨[0,1,4,6,6,2],[[2,1,5]]⟩ (by decide)
#print axioms rule_0d0b9f9a94854b65b3d4da9ffa2c003d7e39a7700151cc0294be09d402e5a09f
def goal_0d0c781f651eaa2eacfeee20b9bd84bb61fb8f6a750c182c751b998453cf006b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,4],[2,4,2],[2,5,1],[4,1,6],[6,5,1]]⟩
def goal_0d0d4a9861c4d51dd056ef0f892a386beb797bf87cf9be230f912eebf0dbf065 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,1,2],[4,2,1],[4,3,2],[4,4,1]]⟩
theorem rule_0d0ed2e59fe4a81c7fc45d6841d90aba092f01de8d47270ef2c4c5ed26a91128 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[5,1],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_0d0ed2e59fe4a81c7fc45d6841d90aba092f01de8d47270ef2c4c5ed26a91128
def goal_0d0f7a8829bd845f7837631ab3b2a46bdbb41f56419f680db9044cec8b653aa1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[2,1,3],[3,2,5],[4,2,4]]⟩
theorem rule_0d0fc637d325f78080849bdeb923ccdd44f6171b40c5a19b75ca09400782fe3a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[2,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_0d0fc637d325f78080849bdeb923ccdd44f6171b40c5a19b75ca09400782fe3a
theorem rule_0d10689d5b6c4629b36364d55cdb7537198569cb1a09cbd8daa98b08cc1c2769 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[3,4,3],[4,1,5],[6,5,1],[6,5,6]]⟩ := renews _ ⟨[0,6,5,5,1],[[1,5,5],[3,4,3],[4,1,5]]⟩ (by decide)
#print axioms rule_0d10689d5b6c4629b36364d55cdb7537198569cb1a09cbd8daa98b08cc1c2769
theorem rule_0d114880d2de7afc0b5ddf3d28818e02ed76148d5a7048362398f7aca04518ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_0d114880d2de7afc0b5ddf3d28818e02ed76148d5a7048362398f7aca04518ea
def goal_0d119d2ecd6b528d04a5ae1a11992b68526290fab6ec335db1217745853672ee : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,2,3],[3,1,1],[3,2,3]]⟩
def goal_0d11ce00e34d9e806cfeb2120e7bf1b89fca7d11e76faa9097fdf7adda7f8fd8 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[2,5,4],[5,3,6],[5,7,5]]⟩
def goal_0d12a96d6a54880e26140e4c380415253b2e8ee69c23efa4b5c41ce2ed954099 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,4],[5,6,4],[7,8,2],[9,8,3]]⟩
def goal_0d1379855e848f6ce866684e95461a303ac96430b63aca6874b327d372784a1e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[4,2,5],[5,4,4]]⟩
theorem rule_0d1436259179885ae63e09f858f4724a16175e208214b81c0f9cb5d95a3d317b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,6,3,3],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_0d1436259179885ae63e09f858f4724a16175e208214b81c0f9cb5d95a3d317b
theorem rule_0d164dd3c16f9716ca79dcddb0f62fa353878e0bffbb2146e8e2cb33b97ab60e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,3]]⟩ (by decide)
#print axioms rule_0d164dd3c16f9716ca79dcddb0f62fa353878e0bffbb2146e8e2cb33b97ab60e
theorem rule_0d16bb198686121ed86d8d135fcb1afdad2d252b8d7ed0de4d47cd7138c3ebdf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[3,6,6],[5,2,3],[6,6,4]]⟩ := renews _ ⟨[0,3,6,6,6,4],[[1,2,5],[5,2,3]]⟩ (by decide)
#print axioms rule_0d16bb198686121ed86d8d135fcb1afdad2d252b8d7ed0de4d47cd7138c3ebdf
theorem rule_0d16cf61b162ffcf9e879a87f0458a9154fbfd0caadefae4f073ee8ee2bfdc5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,4],[3,7,4],[7,1,7]]⟩ := renews _ ⟨[0,2,6,4,3,7],[[1,1,6],[7,1,7]]⟩ (by decide)
#print axioms rule_0d16cf61b162ffcf9e879a87f0458a9154fbfd0caadefae4f073ee8ee2bfdc5e
theorem rule_0d1781301f4980b73fc472e9f8917de73754c90ad4cabd5cee5fd3559b667868 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_0d1781301f4980b73fc472e9f8917de73754c90ad4cabd5cee5fd3559b667868
def goal_0d1786137aee5a3485e13d0efdae96093f3ecf6ab65720b2f32279d1b0f3eebb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,2],[6,3,5]]⟩
theorem rule_0d18503ea9deae603a5e663e09306ad35b1c793643d8760467e16c6fc8f680b5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[3,3],[5,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,3],[5,3]]⟩ (by decide)
#print axioms rule_0d18503ea9deae603a5e663e09306ad35b1c793643d8760467e16c6fc8f680b5
def goal_0d18f60f6d89ca7000db2e6056aade1b61f8ad570f6467e38e21190e237862bf : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,3],[4,2],[4,2]]⟩
theorem rule_0d19d1ba9ce1c53dff6d40d19d4aabf52352a6e664fa6866ad8aa63012d77e3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_0d19d1ba9ce1c53dff6d40d19d4aabf52352a6e664fa6866ad8aa63012d77e3e
theorem rule_0d1b1237e905fb4713c0faf68e88eccf20925ae7588b0e8f5644f19ba5fe0683 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,6,4],[4,1,2],[5,4,3]]⟩ := renews _ ⟨[0,2,6,4,1,2],[[1,4,6],[5,4,3]]⟩ (by decide)
#print axioms rule_0d1b1237e905fb4713c0faf68e88eccf20925ae7588b0e8f5644f19ba5fe0683
theorem rule_0d1b2dc3ca4f561500ebb30aeda1dc5a4c011339aa6b0fac409d677da23af56f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_0d1b2dc3ca4f561500ebb30aeda1dc5a4c011339aa6b0fac409d677da23af56f
theorem rule_0d1e1145a42e3bdb878e7ba8447f8b98da49479e9b5a8203457aa4999a362894 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,1],[3,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,1,4,3],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_0d1e1145a42e3bdb878e7ba8447f8b98da49479e9b5a8203457aa4999a362894
theorem rule_0d1f0ad1a8cb5a4e4fff8669dec10faebd3789d256215b80393408d6b0e357e0 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_0d1f0ad1a8cb5a4e4fff8669dec10faebd3789d256215b80393408d6b0e357e0
theorem rule_0d1f8bd358279073cfc1a2dd1314c90e79a0467635a945cbf1059573b135abc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,7],[8,1,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,7],[8,1,6]]⟩ (by decide)
#print axioms rule_0d1f8bd358279073cfc1a2dd1314c90e79a0467635a945cbf1059573b135abc1
def goal_0d1fb86053f0d5e28ea7438f8e4a72e3dcd49920de709c145ac397a15fac8e80 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,4,1],[7,6,5]]⟩
theorem rule_0d1fdffcd813bcc654805b46b578adbd4854e618061e12c5dc5d97532affc947 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,6,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,6,5]]⟩ (by decide)
#print axioms rule_0d1fdffcd813bcc654805b46b578adbd4854e618061e12c5dc5d97532affc947
theorem rule_0d208a8b47758b0dd8c2cad4c703a4cd5b9d2cca83ef035a47dbfec3d50a49d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[1,6,7],[3,4,6]]⟩ := renews _ ⟨[0,1,5,1,6,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_0d208a8b47758b0dd8c2cad4c703a4cd5b9d2cca83ef035a47dbfec3d50a49d6
theorem rule_0d20ad485cf8d66d2d8f4a2fc3d16f8975d107ed26eef3467584d0450f852381 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,6],[7,4,1],[8,5,6],[8,7,2]]⟩ := renews _ ⟨[0,8,5,6,6,6],[[7,4,1],[8,7,2]]⟩ (by decide)
#print axioms rule_0d20ad485cf8d66d2d8f4a2fc3d16f8975d107ed26eef3467584d0450f852381
theorem rule_0d20f0e5ed5b463376d9044eb7b62509b93cea4ad4ad8a47a5af597847401d36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,2],[5,5]]⟩ (by decide)
#print axioms rule_0d20f0e5ed5b463376d9044eb7b62509b93cea4ad4ad8a47a5af597847401d36
theorem rule_0d21cfcb70db149a07f803f63ce0c37bbe9ed60f7cef623179685905c97ee15f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,6],[7,1,8]]⟩ := renews _ ⟨[0,4,6,2,7,6],[[7,1,8]]⟩ (by decide)
#print axioms rule_0d21cfcb70db149a07f803f63ce0c37bbe9ed60f7cef623179685905c97ee15f
def goal_0d22508f1c79774bcc27945c5456511cd9dbaa860cdf6d2310f1968d227b3277 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,4,7],[7,3,4]]⟩
def goal_0d22781b18e39895e708f835907b5889dcf476da1a8fee185127445a768f11fe : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,2],[3,4],[4,2]]⟩
def goal_0d228fc5368891a1d442260bc89b1fa1c514a020f17591a1fd2e3577da5ea4e8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,4,3],[5,7,6]]⟩
def goal_0d2411abe07d72a2ffdb99cbefc78ca3810f9517e465d175790f435e51688fc6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,5],[5,3]]⟩
theorem rule_0d244d025526a4920ad1c3ca652d33af09b6778f763db5b13827151641089633 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,2],[4,6,4],[6,7,2],[7,4,8],[8,8,2]]⟩ := renews _ ⟨[0,4,4,2,6,4],[[6,7,2],[7,4,8],[8,8,2]]⟩ (by decide)
#print axioms rule_0d244d025526a4920ad1c3ca652d33af09b6778f763db5b13827151641089633
def goal_0d250c2028c9f68318b00069e04088341c5bee241214db40d3fb604dd9017a87 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[2,7,5],[5,7,3]]⟩
def goal_0d28de0c7e61e1a284470363bc12af6708bdaee44b1b828620f6f189a1c5c86a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[5,3,3],[6,6,4]]⟩
def goal_0d298f30b0ed410e35511918970ed0dc0ea3357f411992bf1b76a4a9cad1cded : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[3,2,4],[4,2,1]]⟩
theorem rule_0d2a5bbb2ffdcc4e4cc6ff4a2b410f9fa7d5e98554202c59a647c16deda6b6c2 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[1,4],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_0d2a5bbb2ffdcc4e4cc6ff4a2b410f9fa7d5e98554202c59a647c16deda6b6c2
def goal_0d2c2c1c27424e11504d8cf42a3f93815f654dcf67be85d84f42c3348336e229 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,2,4],[7,7,3]]⟩
theorem rule_0d2d6a1bd232b1cf2fb6d3987341cd6af5e550a650ac98601bfc1f747da4aeb3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,4],[6,3,5]]⟩ := renews _ ⟨[0,3,5,2,4],[[1,4,5],[6,3,5]]⟩ (by decide)
#print axioms rule_0d2d6a1bd232b1cf2fb6d3987341cd6af5e550a650ac98601bfc1f747da4aeb3
def goal_0d2d8e789675c62aafb726efd9273433d9bc1174094226f7f2b60b1b756fbb9d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[1,6,2],[2,3,6],[5,3,2]]⟩
def goal_0d2d9f21f0a138caaf7f0aab18e4f72a32740bc658aac347695e5d43d3c8c3de : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[3,1]]⟩
def goal_0d2df81a479a83c178ca5629bb404394e18bb0b7ed686b5ea7cc6a8e6051717d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[5,4,7],[7,1,8],[7,7,2]]⟩
def goal_0d2fcc9394d1456c2d2e2f843e4b63cba48ceea00c19238dfbdacac4153de896 : Prop := Universal ⟨[[1,2],[1,3]],[[4,2],[5,2],[6,4]]⟩
theorem rule_0d302ec224443f462a033a772217f32dce86bb3120053077e58ff511a118af77 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_0d302ec224443f462a033a772217f32dce86bb3120053077e58ff511a118af77
theorem rule_0d31f9d269a198f6f9d510b1591e83063f231b6c89865d5eca0c5577c1a8a59f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,5,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,2,6,5,5],[[3,7,5],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_0d31f9d269a198f6f9d510b1591e83063f231b6c89865d5eca0c5577c1a8a59f
def goal_0d3221bc239a3cbf6b94c00d802183a0830be0af063b012b48dd6b3db964aec0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,2]]⟩
theorem rule_0d326633ed33f74ec6e1c2ed2edcd9a942c08ea777299ad0234da7ff62f03711 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_0d326633ed33f74ec6e1c2ed2edcd9a942c08ea777299ad0234da7ff62f03711
theorem rule_0d329adf4ab857a52e7c5213cca7d102d4c774d41c2a3920cf0cf8fe15d87a58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[2,6,2],[5,5,2],[5,6,2],[7,6,8]]⟩ := renews _ ⟨[0,2,6,2,2,2],[[5,5,2],[5,6,2],[7,6,8]]⟩ (by decide)
#print axioms rule_0d329adf4ab857a52e7c5213cca7d102d4c774d41c2a3920cf0cf8fe15d87a58
def goal_0d3472c9be086fb62857398f06db0b6436c95940c61bdcee6334780efbb37fec : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[2,1],[2,2]]⟩
def goal_0d35bec39430cb8a9a7c188b9e98cdd5c19607cb41f6b012cbbe2f25620ef1f4 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,3],[2,3,1],[3,1,1]]⟩
theorem rule_0d35ccb49c79309d8e3977b08d1e13c55ae7d348472f179e1dc240bc92440da9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_0d35ccb49c79309d8e3977b08d1e13c55ae7d348472f179e1dc240bc92440da9
def goal_0d3676adc087ab0b7fd9718a877ec033ba3aac3b778a9cedbbfc25ae0b9230b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,1,2],[7,4,5]]⟩
theorem rule_0d36891547ed820dd3535ec002a0c9b3173f9543539726432e5fcc89eac1a62e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,1,6],[5,7,6]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_0d36891547ed820dd3535ec002a0c9b3173f9543539726432e5fcc89eac1a62e
def goal_0d36f47bd7335134cd28ba1c51c4892c7c6496b7c7683d204bbea3154ddcf2c4 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,1],[4,1]]⟩
theorem rule_0d3702a7ba059e13852562c5f115dc76f01e7cccbb6d3afe76ca25ff70707a6e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,7],[8,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,7],[8,6,1]]⟩ (by decide)
#print axioms rule_0d3702a7ba059e13852562c5f115dc76f01e7cccbb6d3afe76ca25ff70707a6e
theorem rule_0d3744d1fbf553c6ddccc7761843d7a43c1938f005d86ae2441e407343371d3e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,7],[4,7,7],[5,8,1],[7,7,4]]⟩ := renews _ ⟨[0,3,1,7,4,7],[[1,2,6],[5,8,1],[7,7,4]]⟩ (by decide)
#print axioms rule_0d3744d1fbf553c6ddccc7761843d7a43c1938f005d86ae2441e407343371d3e
theorem rule_0d3aa2aaebe5dfca8e6be7744189f25f225c8e3e24233b8a0a02375c66f91a5f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_0d3aa2aaebe5dfca8e6be7744189f25f225c8e3e24233b8a0a02375c66f91a5f
def goal_0d3ad109803a82e7aa6fbd823b4edd95225d56efbcb1cde13681367244f59c4c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,1],[1,2,2],[3,3,2],[3,4,1]]⟩
theorem rule_0d3df344feafe14fa6bb3044a2001724d339ce3ac440497ff4ab11e9e2c066dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_0d3df344feafe14fa6bb3044a2001724d339ce3ac440497ff4ab11e9e2c066dc
def goal_0d3dfe56162daf7d40c91c81c333dc55c3cdb19a63582c6b0ae2e7496a833d7f : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,2,2],[3,1,2]]⟩
def goal_0d3ee8146425b06135101e71cfa7914982cee728714b1d057a085c955c5d364c : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[1,3],[3,2]]⟩
def goal_0d3fb79a6704c4ebf77fd36246bf7d4d76665ebe1e2e0643444bc8270754f464 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,1,2],[5,4,5],[5,5,2]]⟩
def goal_0d3fdac6b6253f0c33f312e60c97e64bb9624dc3e5617fd30c48fa6c8af4e404 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,3]]⟩
theorem rule_0d40d0847f46ee3b1ca6f1c4671accdff6ce4424791554ce85135349c5e18d19 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_0d40d0847f46ee3b1ca6f1c4671accdff6ce4424791554ce85135349c5e18d19
theorem rule_0d40eb53fc098ab8fbb87343bfc28c1a556d019d5d88ae747953001c6e3e5380 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[5,1,6],[6,1,6],[6,5,3]]⟩ := renews _ ⟨[0,5,1,6,6,1],[[2,4,2],[6,5,3]]⟩ (by decide)
#print axioms rule_0d40eb53fc098ab8fbb87343bfc28c1a556d019d5d88ae747953001c6e3e5380
theorem rule_0d40ee103a1e6592329544d03bff51f18a14c0fe0d97cbcd21150f8785c772d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0d40ee103a1e6592329544d03bff51f18a14c0fe0d97cbcd21150f8785c772d0
theorem rule_0d40f7e770656f09bf374aaa6ff621179532ab2ce7080aad8742454caa34e577 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_0d40f7e770656f09bf374aaa6ff621179532ab2ce7080aad8742454caa34e577
def goal_0d418747f76fb1c7dd28ac962cb1a073b287ebfe1e59db27b77f8cd279b04d08 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,3,7],[8,7,5],[9,9,1]]⟩
def goal_0d42da570fd28fb46a9f02f7f1b5c7ff34c67274763532313bc6dcd5167517eb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[2,5,1],[4,6,5]]⟩
def goal_0d4341e4e415b3360d6dc43b4b4abf2ae2b0daaaee2aa15cef43900bb2890e6a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,3],[2,1,2],[2,3,2]]⟩
theorem rule_0d4477d1a75ab2e72c521d12ea1ab27fab7ab5a9440429d41efab492ae8882b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,5]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[3,4,3],[6,8,5]]⟩ (by decide)
#print axioms rule_0d4477d1a75ab2e72c521d12ea1ab27fab7ab5a9440429d41efab492ae8882b4
def goal_0d479a1a43c30e7172b3290354a1416448f39cf43501ab77e5e31f227d86a51b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,2],[4,6,7],[5,8,9],[6,4,8]]⟩
theorem rule_0d484ab861e84321294b5d149517f62ec1fd6808ba8a075ae6a6d4173f41674b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,3],[2,5]]⟩ (by decide)
#print axioms rule_0d484ab861e84321294b5d149517f62ec1fd6808ba8a075ae6a6d4173f41674b
theorem rule_0d4d108b93ff246c0f6626eff7be417a30479d72819cee7aa18693b3c7fd4617 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,2],[1,5,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2,2,2],[[1,5,1]]⟩ (by decide)
#print axioms rule_0d4d108b93ff246c0f6626eff7be417a30479d72819cee7aa18693b3c7fd4617
theorem rule_0d4e7be4e12d1750778796d3c41256494e83d5a5469fa48b4e7757050b2179c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,5],[4,3,1],[5,6,5],[6,4,4]]⟩ := renews _ ⟨[0,5,6,5,4,4],[[4,2,5],[4,3,1]]⟩ (by decide)
#print axioms rule_0d4e7be4e12d1750778796d3c41256494e83d5a5469fa48b4e7757050b2179c7
theorem rule_0d4eada364125bc550e290675ba045f207154eba6de3bea3f36f4affb8899fd8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,2],[7,6,5]]⟩ := renews _ ⟨[0,4,7,2,6,5],[[1,6,1]]⟩ (by decide)
#print axioms rule_0d4eada364125bc550e290675ba045f207154eba6de3bea3f36f4affb8899fd8
theorem rule_0d4f0ec4da39e7b3a1a74f3b3e9ff8490b429cbed435903842acc0cd081ac4a3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[2,4],[4,5]]⟩ (by decide)
#print axioms rule_0d4f0ec4da39e7b3a1a74f3b3e9ff8490b429cbed435903842acc0cd081ac4a3
theorem rule_0d4f3174d283a74c4d2ff54171b25e390b03be4b7ab9f6b19e7eccda6fe09276 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_0d4f3174d283a74c4d2ff54171b25e390b03be4b7ab9f6b19e7eccda6fe09276
theorem rule_0d4fa96e95e4e1a5a771feec69387f2178c017207693b8098927a9ecf8c1e7de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,5,6],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_0d4fa96e95e4e1a5a771feec69387f2178c017207693b8098927a9ecf8c1e7de
def goal_0d4fe9610e2c6cdb201a9805b499252a84b2848c4b78f886dc5872a17a6e4787 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,1,6]],[[1,3,7],[2,6,1],[3,1,7],[4,6,7],[7,4,7]]⟩
def goal_0d50adebacee22d0c240968c7442d930a0375458f9d487e53f534ce78fbc5edd : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,4,2],[6,7,3],[8,9,7],[10,9,9]]⟩
theorem rule_0d50f76753c984cbfb8835839bfc75346263a13d77134f09815bd7ce01685548 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_0d50f76753c984cbfb8835839bfc75346263a13d77134f09815bd7ce01685548
theorem rule_0d516b74260bb1111386ae93a31bc60f49fa50bf0cfa955bd1891ef56521ddf9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_0d516b74260bb1111386ae93a31bc60f49fa50bf0cfa955bd1891ef56521ddf9
def goal_0d51afbc3538c6add8ef1195888bae72cbdef37254f5b874ecf3bca097eb9f2e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,2,4],[5,7,2],[7,1,7]]⟩
theorem rule_0d53afa9569c673770f880918dded21fcb7218a01a4b0f9a3842e2442e5d3238 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,6],[6,4,5]]⟩ := renews _ ⟨[0,2,3,6,3,3],[[6,4,5]]⟩ (by decide)
#print axioms rule_0d53afa9569c673770f880918dded21fcb7218a01a4b0f9a3842e2442e5d3238
theorem rule_0d54083068ff920123fbb8c652bc40efc765dad0b0677fe53af9f089d47d95e6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[1,5,4],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,2],[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_0d54083068ff920123fbb8c652bc40efc765dad0b0677fe53af9f089d47d95e6
def goal_0d55e2915432a9d76459c77c53b021ea4e40700ca5ac81bc9067d8045ad9081e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,5],[2,6],[4,7]]⟩
def goal_0d5619c14172496adff7960841eb84a5d8f3ccc0c93d5fc95757f57a402748f9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[3,4,6],[5,7,6]]⟩
theorem rule_0d5633ba74a6ae46e9ef6992bb5fc08130405f62621b3e0214921d7a77f14d9c : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[2,1]]⟩ := fixed _ rfl
#print axioms rule_0d5633ba74a6ae46e9ef6992bb5fc08130405f62621b3e0214921d7a77f14d9c
def goal_0d56abc44aa08b8782c3888ac5fabaf093d6a3e5ef9d1fef6a34dac4bc0fcb08 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[4,2,5],[6,4,7],[8,9,1]]⟩
def goal_0d578c8b39853f557061f6138f733a11e06cbb91c61e76c63ede4943a330bb7c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4]]⟩
def goal_0d587debae37a3272b9057e3f7fca8d785edc413b1588eb067f889b39587493a : Prop := Universal ⟨[[1,2,1],[2,1,3],[4,2,5]],[[2,6,5],[3,7,5],[5,6,2],[5,7,6],[6,4,4]]⟩
theorem rule_0d599ccc00d2956bd478baa22543d9307b21159acf10a86bce9a6c82cb04280f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[3,6,2]]⟩ (by decide)
#print axioms rule_0d599ccc00d2956bd478baa22543d9307b21159acf10a86bce9a6c82cb04280f
theorem rule_0d59a8496fbd1bfdf302f2345e49054c324bf9d0ffaa4a9080af70c3d5c1a0be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,3],[7,7,3],[7,7,6]]⟩ := renews _ ⟨[0,6,4,3,7,7],[[6,1,2],[7,7,6]]⟩ (by decide)
#print axioms rule_0d59a8496fbd1bfdf302f2345e49054c324bf9d0ffaa4a9080af70c3d5c1a0be
def goal_0d59c9c500e400762e9ba89e6ce7719311d685aa6bb05f140a234c313f2db961 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,4],[2,2,4],[3,4,3],[4,5,5]]⟩
theorem rule_0d5b10400fba936a03ee6d64a60904c66a5cf4ea18a246ca86fdb84edbb10dbf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,2,5],[4,3,6],[6,3,4]]⟩ := renews _ ⟨[0,4,3,6,6,4],[[1,5,6],[3,2,5]]⟩ (by decide)
#print axioms rule_0d5b10400fba936a03ee6d64a60904c66a5cf4ea18a246ca86fdb84edbb10dbf
def goal_0d5c21ed7d7c844301084854af3d62f70f92ea4b501db6f4f8a985ef351cf192 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,4],[3,4,1],[3,4,3]]⟩
def goal_0d5d1f621ef2bda613ee5ca85083bc1384e348fa6d23551536d355f0420864fc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,2],[3,1],[5,4]]⟩
def goal_0d5e32d66b8042a3df0d671bc283e06758b8f2354c872e760aa261b8eac9e8ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,1,6],[6,7,4]]⟩
theorem rule_0d5fbe380feb5712424689aedf9d3b0bea9450b92fae803012cadcda712bbb54 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_0d5fbe380feb5712424689aedf9d3b0bea9450b92fae803012cadcda712bbb54
def goal_0d606575ca02693daf41b8c6aba85edfc3f50597663ab6e9d0098e1ac6023367 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,3],[2,3,2],[3,2,1]]⟩
def goal_0d61bdbe3ac729f8e51a532a765022ad954092f55db731754fc31662c6e57231 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[7,8,5]]⟩
theorem rule_0d61d3f8c1389eba539f559d565eb6b8fa1cfa2950fe6196c1aaaf33e3527c9f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,2,5],[7,5,5],[7,8,7]]⟩ := renews _ ⟨[0,2,2,5,7,5],[[1,1,6],[7,8,7]]⟩ (by decide)
#print axioms rule_0d61d3f8c1389eba539f559d565eb6b8fa1cfa2950fe6196c1aaaf33e3527c9f
def goal_0d626bec3f2af1702265283d09837567e4ad2f892915db47f54bd2cf0a2d6679 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,3,3],[3,3,3],[4,6,2],[7,6,2]]⟩
theorem rule_0d628409a31f560185d9a8c92dedc2d84a62af625d45a621845722b1d90131ba : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,4,1],[6,7,4],[7,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,4,1],[6,7,4],[7,4,5]]⟩ (by decide)
#print axioms rule_0d628409a31f560185d9a8c92dedc2d84a62af625d45a621845722b1d90131ba
def goal_0d64b233ae637d7e4f70129f6b48974def39c327b75284c161e1e91c0d8d291d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,3],[5,4,6],[5,6,4]]⟩
def goal_0d66f34b9779150551c52be4ea5512a3853bcc4c43f05cc2d1aec61bf2e8fcd7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[6,1,2],[7,6,5]]⟩
def goal_0d675146d907458b106123e0fc0f43549c6017a7d84674716452865ce305bb58 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,2,3],[5,2,4]]⟩
def goal_0d6834e2e269526273a72e052a8c6264b787c77195870354f11ead370c51dd7f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[2,6,3],[3,2,6],[4,6,6]]⟩
def goal_0d6985a7bdd914f97f77ef1c1d20b5d0ffff67d78c72ed9173224b058cf40f43 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,2],[3,1,3],[4,1,2]]⟩
def goal_0d698f3dc860edefc7de871d6eab33ccb7c2ca22a5fc2588dcaec3d6629e4627 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,1,6],[3,4,3],[6,6,5],[7,8,5]]⟩
theorem rule_0d6a61c789fe6e93a02b3c39c0da35d25ae5cd2762e06b8953cba051edcc5b7f : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,4,1],[2,3,5],[6,1,6],[7,3,5]]⟩ := renews _ ⟨[0,6,1,1,4],[[2,3,5],[7,3,5]]⟩ (by decide)
#print axioms rule_0d6a61c789fe6e93a02b3c39c0da35d25ae5cd2762e06b8953cba051edcc5b7f
theorem rule_0d6abf93c300b9b536ac5cc05df29148cda39312271addfe498492b63d48c42c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[1,3],[1,3]]⟩ (by decide)
#print axioms rule_0d6abf93c300b9b536ac5cc05df29148cda39312271addfe498492b63d48c42c
def goal_0d6aefc6600d53a29ddf9429f922a479bcbc6fd798df292fe8c7775f088f95e9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[7,6,4],[8,6,4]]⟩
def goal_0d6b1f84168143120ecc7a4d9ee0165f9f3e897c24d41b1b1755487538384aef : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,1]]⟩
theorem rule_0d6be6ded3d93841308d3343d79ec5436f4cb3a9cf49df26c1713bd94b94ccd7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[1,5,5],[3,1,2],[3,1,3],[4,1,2]]⟩ := renews _ ⟨[0,3,1,3,2],[[1,5,5],[3,1,2],[4,1,2]]⟩ (by decide)
#print axioms rule_0d6be6ded3d93841308d3343d79ec5436f4cb3a9cf49df26c1713bd94b94ccd7
theorem rule_0d6bfabf47d5922535b83b15a2acee3fe581b0ee7f627a00b7b64685e77751f3 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,5],[3,5,5],[4,1,4],[5,1,3]]⟩ := renews _ ⟨[0,3,5,5,1],[[2,2,5],[4,1,4]]⟩ (by decide)
#print axioms rule_0d6bfabf47d5922535b83b15a2acee3fe581b0ee7f627a00b7b64685e77751f3
theorem rule_0d6c5ae08f4e962109bb070cfa4a78367364ebb3e6c36f2eadf557adedd43c89 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_0d6c5ae08f4e962109bb070cfa4a78367364ebb3e6c36f2eadf557adedd43c89
def goal_0d6c66a56fbc5424e7b97b1a75830987042039a764834ed2a793b6f079d1f2c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[1,5,6],[3,6,2]]⟩
theorem rule_0d6c6b965678209e39a94eef4d8e151a09faedf03a43599ee5955fe6a762a2ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,3],[6,4,5],[6,7,7],[7,4,3]]⟩ := renews _ ⟨[0,6,1,3,7,4],[[6,1,2],[6,4,5],[6,7,7]]⟩ (by decide)
#print axioms rule_0d6c6b965678209e39a94eef4d8e151a09faedf03a43599ee5955fe6a762a2ae
theorem rule_0d6ce0650268ac6434eb1f9aeacba6fa54cce72a0a1b831ccf3921bd4f7baf15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_0d6ce0650268ac6434eb1f9aeacba6fa54cce72a0a1b831ccf3921bd4f7baf15
theorem rule_0d6ced12a0e3f1738dded57fcf475ea913ac26eda4e9a98842d2e62f62a79bf4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_0d6ced12a0e3f1738dded57fcf475ea913ac26eda4e9a98842d2e62f62a79bf4
theorem rule_0d6dc3397a6cb9f3cb9a51505b88ed04ed76d1fa245462e5728c5080064d02fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,2,3,2,6,4],[[6,4,1]]⟩ (by decide)
#print axioms rule_0d6dc3397a6cb9f3cb9a51505b88ed04ed76d1fa245462e5728c5080064d02fc
def goal_0d6e4f764b274093dadaeab844e384bc5b518b52d25829a2cd55ff012b7b4465 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6]]⟩
def goal_0d6e5ab9afdc51afc8ef2f7e3b4bfc1c87ffdcb55b8d6d0c7a2e017351d1cfa8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[3,2,6],[6,1,4],[6,4,5]]⟩
theorem rule_0d6e70027104089283d3f665a1df4204c3f571cf6187ede57ac2936867371f40 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,6,1],[5,4,4],[6,1,3]]⟩ := renews _ ⟨[0,2,1,6,1,3],[[2,6,1],[5,4,4]]⟩ (by decide)
#print axioms rule_0d6e70027104089283d3f665a1df4204c3f571cf6187ede57ac2936867371f40
def goal_0d6ee29bcd39b904a977ac290e3fb96f7e0b0d6e94062a14c2cb05b4a84cd8a7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[6,1,1],[7,1,7]]⟩
theorem rule_0d6ee406cf9287d8b713329fb4de88cdb843fc4a2f1970e35f228671e708cf24 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_0d6ee406cf9287d8b713329fb4de88cdb843fc4a2f1970e35f228671e708cf24
theorem rule_0d6ef94ab37270745d0397e9aa84dccfb8c1de4c5c160729eec4fe6f4ab7c0b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_0d6ef94ab37270745d0397e9aa84dccfb8c1de4c5c160729eec4fe6f4ab7c0b4
def goal_0d7111ec65b049d21a6e28dff4a01d50b89fe8cb71e5c542f8187c2559af58b0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,3],[5,1,4],[6,2,1],[6,6,4]]⟩
theorem rule_0d722579ffb0c227bf0e3fc68468ee662e292d05fa27b5741a9385ec7ffa379c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_0d722579ffb0c227bf0e3fc68468ee662e292d05fa27b5741a9385ec7ffa379c
def goal_0d72b312c2e96744ebc6f989125b560eafc9af7f1f3e687f68958d67a867da56 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,5],[2,6,5],[3,3,1],[5,4,3]]⟩
theorem rule_0d72be678d4749e93a5e2e0b3e49805712bfe19f761056b5415d70ca2e46cef5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,7,7],[8,7,9],[10,11,6]]⟩ := renews _ ⟨[0,4,7,7,8,9],[[4,2,6],[10,11,6]]⟩ (by decide)
#print axioms rule_0d72be678d4749e93a5e2e0b3e49805712bfe19f761056b5415d70ca2e46cef5
theorem rule_0d72e5468ccdbe95f7e2602af62b9c9da29e0b75702ecdba152a6ed461f9561f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[3,5,6],[4,5,1],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,1,5,5,3],[[3,5,6],[4,5,1],[6,3,3]]⟩ (by decide)
#print axioms rule_0d72e5468ccdbe95f7e2602af62b9c9da29e0b75702ecdba152a6ed461f9561f
theorem rule_0d72ed39210e40d894e29b6a7ae5f306ac78f2e22f2a2f47f05ffa937b443858 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_0d72ed39210e40d894e29b6a7ae5f306ac78f2e22f2a2f47f05ffa937b443858
def goal_0d730754a6e31e4137a4f11998e4101f453844b306257c129848de048cc43ab6 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,3,2],[2,2,3],[3,1,1]]⟩
theorem rule_0d74c620d5bf88b446b41e1c1dbb61b7bf0f65a655864c2c38a9b1fe38a75fd9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_0d74c620d5bf88b446b41e1c1dbb61b7bf0f65a655864c2c38a9b1fe38a75fd9
theorem rule_0d75a2185e5b882af8480d6fb90ebf626d51e61149d48783c33f7eab3755d758 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,3,1],[3,1,7],[7,6,5]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[1,3,1],[7,6,5]]⟩ (by decide)
#print axioms rule_0d75a2185e5b882af8480d6fb90ebf626d51e61149d48783c33f7eab3755d758
def goal_0d75c12c98f20d9204e961d21a9f112a5daee161540ed6bc97d5e9ebc76e3df5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[2,5,6],[4,5,3],[6,4,1]]⟩
theorem rule_0d75ee3c476919a2540e1a81401f51fd339faef7137c19fda576764f25904dd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,5],[4,6,1],[5,4,3],[6,4,6]]⟩ := renews _ ⟨[0,4,6,1,4,5],[[5,4,3],[6,4,6]]⟩ (by decide)
#print axioms rule_0d75ee3c476919a2540e1a81401f51fd339faef7137c19fda576764f25904dd3
theorem rule_0d761ae06b53d5791f24f3424ed205924c168dd8dc259d305affa4482adf5281 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[5,4,5],[5,5,6],[5,7,5],[8,9,6]]⟩ := renews _ ⟨[0,5,6,5,4],[[5,7,5],[8,9,6]]⟩ (by decide)
#print axioms rule_0d761ae06b53d5791f24f3424ed205924c168dd8dc259d305affa4482adf5281
theorem rule_0d78e26181e8e748bd6e145412235ddc3209c26796cf736a5501447afa85d7a1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_0d78e26181e8e748bd6e145412235ddc3209c26796cf736a5501447afa85d7a1
theorem rule_0d79a31de9423179693e94217e0ee2ea1759a49be9730c28e4c3c5746b20247f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,8,6],[9,4,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,5],[9,4,6]]⟩ (by decide)
#print axioms rule_0d79a31de9423179693e94217e0ee2ea1759a49be9730c28e4c3c5746b20247f
theorem rule_0d7a71f80abb711715dd801edc127c18ad84a3de26d060fa195dab333b555726 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,6,1],[2,2,2],[5,7,4],[8,7,8]]⟩ := renews _ ⟨[0,1,1,1,6,1],[[2,2,2],[5,7,4],[8,7,8]]⟩ (by decide)
#print axioms rule_0d7a71f80abb711715dd801edc127c18ad84a3de26d060fa195dab333b555726
def goal_0d7ad587d415042057aa1a89ca0c51eeb99cf16e9162714afe0e5abfbde31c9e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[2,5,4],[3,6,7]]⟩
def goal_0d7dc048382e149ef21b90bdea74fec0f9dfaaacd43b71525711e00e6a75612e : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_0d7df3e6830e9898a723df8f43fb97c7156c3277ddc9ba8324700f4ed7d5322c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[5,7,7],[7,8,2],[8,6,1]]⟩
theorem rule_0d7e783836bf25e09938671db9abe2e87b086457e66131a806253214077a7f85 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,4],[4,4],[5,6]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[3,4],[5,6]]⟩ (by decide)
#print axioms rule_0d7e783836bf25e09938671db9abe2e87b086457e66131a806253214077a7f85
theorem rule_0d80f9c0a4b5aae6a247dadf9c8d44cfd7cbc19521ecb2c1aa30c0ed8dca19d6 : ¬ Universal ⟨[[1,1,2],[2,1,1]],[[2,2,1],[2,3,4],[3,1,4],[4,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_0d80f9c0a4b5aae6a247dadf9c8d44cfd7cbc19521ecb2c1aa30c0ed8dca19d6
theorem rule_0d82113d2d4c57016e3445f23c40bd1188caf88eae6aa3efc63c82a179144e58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_0d82113d2d4c57016e3445f23c40bd1188caf88eae6aa3efc63c82a179144e58
theorem rule_0d8243dcd360cf264ef0e1edfc82941f75374ff07f746db48992892b68b8e5d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_0d8243dcd360cf264ef0e1edfc82941f75374ff07f746db48992892b68b8e5d5
theorem rule_0d83f43b1a1b744b18fb7867b6b099533fcdd91c9c4934b39533ec32b3daf0df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_0d83f43b1a1b744b18fb7867b6b099533fcdd91c9c4934b39533ec32b3daf0df
def goal_0d84112dd198a2302ce0f6c886af71517a5ef05a76bdde3af1f95c9b0fc0ce1d : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,3],[3,3],[3,4]]⟩
theorem rule_0d84e603573fb6c42894101d695ee4ae98229e9f1a30c94e57396629e5315161 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_0d84e603573fb6c42894101d695ee4ae98229e9f1a30c94e57396629e5315161
theorem rule_0d85deaf7205096719bf2fa667fc7193f51541b82f1102f0f12fd2dfed9dd081 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[1,5,6],[1,6,2],[2,1,3]]⟩ := renews _ ⟨[0,1,5,6,1,2],[[1,2,4],[2,1,3]]⟩ (by decide)
#print axioms rule_0d85deaf7205096719bf2fa667fc7193f51541b82f1102f0f12fd2dfed9dd081
theorem rule_0d86cd99aa1d829d1d259fd6f196a70e9e9dabb890bcd8135b92073e1e3a0fcf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[6,4,6]]⟩ := renews _ ⟨[0,2,1,6,6,4],[[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_0d86cd99aa1d829d1d259fd6f196a70e9e9dabb890bcd8135b92073e1e3a0fcf
theorem rule_0d873bc84e8e263654822128952521925cf6de25e7e1a1b9b1e144893bfc8e8b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[1,4],[4,2]]⟩ (by decide)
#print axioms rule_0d873bc84e8e263654822128952521925cf6de25e7e1a1b9b1e144893bfc8e8b
theorem rule_0d87d0132d6c935482580be420cbb9a42e1749a38a124f0b29ec845bf32b365b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[6,4,6]]⟩ (by decide)
#print axioms rule_0d87d0132d6c935482580be420cbb9a42e1749a38a124f0b29ec845bf32b365b
def goal_0d88b2d4cf6307c3702be3a6fad063a5c0a8cdda87341e242f1988bf59f9a972 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[1,3],[2,2]]⟩
def goal_0d88b5e571acbbd3ecef75d0f511adf5f96d01667f01ccacd750e66903e810b7 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,4,5],[3,4,1],[4,1,3]]⟩
def goal_0d88bc865d75aa506c94c9070da30d6daa6cbc862062f7c7ea203261f5cd43c3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[6,7,5]]⟩
theorem rule_0d892296694c860b59f5fde11a1ba08ac532d41174b2cf36d5a3f8d3646e8adb : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0d892296694c860b59f5fde11a1ba08ac532d41174b2cf36d5a3f8d3646e8adb
def goal_0d89f59c9c49120cb0caac2a37b3f7f48281fcc60daf60c810f69eebe823463a : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,1],[6,2]]⟩
def goal_0d8a37042c2ec16264c5c6cdd68ed62ef487258a11567718601b7d262570ca81 : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,2,5]],[[1,6,5],[3,4,7],[3,5,4],[3,6,8],[7,1,5]]⟩
theorem rule_0d8ad747bb68656a81b9c8f26c3dbf7e4f06d2e85be6c635052680d0622c664c : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,2,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_0d8ad747bb68656a81b9c8f26c3dbf7e4f06d2e85be6c635052680d0622c664c
def goal_0d8aeaef8c42b3272d8edbc2d612b7f64fbd9825dfadb4b52cb74e36c752b994 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[4,5,4],[6,7,3]]⟩
theorem rule_0d8cb07fcd521e5b693ff79ed75ebebd7bdb9a8fab4798c3242b0fbb13027ff6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[5,6,7],[8,7,4]]⟩ := renews _ ⟨[0,5,6,7,8,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_0d8cb07fcd521e5b693ff79ed75ebebd7bdb9a8fab4798c3242b0fbb13027ff6
theorem rule_0d8ccfb8bc1b8a41890d227e84507dd76d120bae0df08801e132be22a2b21176 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,3]]⟩ (by decide)
#print axioms rule_0d8ccfb8bc1b8a41890d227e84507dd76d120bae0df08801e132be22a2b21176
theorem rule_0d8cd6a4bd705749adc122f63db1303ffc4710fe3a279e5992f871d91a208a7c : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[4,2],[4,5],[4,6],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,6],[[4,2],[4,6]]⟩ (by decide)
#print axioms rule_0d8cd6a4bd705749adc122f63db1303ffc4710fe3a279e5992f871d91a208a7c
def goal_0d8d92c57ab8f292862754d8e34cd8b0d3cc304f4c0163dc850e277a0519df9c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,4],[3,2,5],[5,3,1]]⟩
theorem rule_0d8da48b64a8b572e7b1b2478ee22e437b03b91f55c091a5d45e42d2794008d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_0d8da48b64a8b572e7b1b2478ee22e437b03b91f55c091a5d45e42d2794008d1
theorem rule_0d8e2ee2b99c5e3ea6f508736f047fb9b0070f5eaaa48b76abf566ecba17070a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[4,1],[5,5]]⟩ (by decide)
#print axioms rule_0d8e2ee2b99c5e3ea6f508736f047fb9b0070f5eaaa48b76abf566ecba17070a
def goal_0d8f9292c1f37b7de9697cd92b42eb9a568b8ca476a70bdfea34683aa86e9af3 : Prop := Universal ⟨[[1,2,2],[1,2,3],[4,5,3]],[[3,4,6],[3,6,1],[7,3,1],[7,4,1]]⟩
theorem rule_0d90502d02a494dd2d4296f6e7d57f6968f24f27a9264975af67455b1e13f12c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[3,5]]⟩ (by decide)
#print axioms rule_0d90502d02a494dd2d4296f6e7d57f6968f24f27a9264975af67455b1e13f12c
theorem rule_0d90cd3bad1f99163fc709d60191977e17c963fa12e1bff19b0b0d9829659ae6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_0d90cd3bad1f99163fc709d60191977e17c963fa12e1bff19b0b0d9829659ae6
theorem rule_0d90dea05120193e52fb86bd63011346666aa3c594e630477229af8da1749b91 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[4,7,3],[5,6,7]]⟩ := renews _ ⟨[0,1,6,2,5,7],[[4,7,3]]⟩ (by decide)
#print axioms rule_0d90dea05120193e52fb86bd63011346666aa3c594e630477229af8da1749b91
theorem rule_0d90f7c56d0a414882332c352db401540792f7f79f8d08a3abea471920151b65 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,4,5],[7,6,1]]⟩ := renews _ ⟨[0,6,2,7,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_0d90f7c56d0a414882332c352db401540792f7f79f8d08a3abea471920151b65
theorem rule_0d9196e579fa180e2e2ff6fe4193dc7910106f4c2f6f26a3e896ef8dbfdad405 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_0d9196e579fa180e2e2ff6fe4193dc7910106f4c2f6f26a3e896ef8dbfdad405
theorem rule_0d92076f24f73862f128fab4f3f70c91e6dca65fb476e0f73b179fee784f9b44 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,5],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_0d92076f24f73862f128fab4f3f70c91e6dca65fb476e0f73b179fee784f9b44
def goal_0d922a8d6224bcf409b9366c68ce340449b71e3dc073da492498f2f09dec8617 : Prop := Universal ⟨[[1,2,3],[2,4,3],[3,5,1]],[[4,6,5],[5,7,4],[6,8,1],[7,1,7],[7,4,1]]⟩
theorem rule_0d941e04cef27a4e5084963a09d8aae7ce47118b4b484be07ce68d8021b6f11f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,6,6],[5,3,6],[6,1,1]]⟩ := renews _ ⟨[0,5,3,6,1],[[4,6,6],[6,1,1]]⟩ (by decide)
#print axioms rule_0d941e04cef27a4e5084963a09d8aae7ce47118b4b484be07ce68d8021b6f11f
def goal_0d94888b82484b87d36fb0d7de519ebf250df6911d105c0e6ef073e317a6e4c4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[2,3]]⟩
theorem rule_0d94cab3b87d212085b57a355b7404f23c184c54f86b92d29b380fdbb1e4720d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,4,4],[6,1,4]]⟩ := renews _ ⟨[0,3,4,4,6,1],[[2,6,5],[3,3,6]]⟩ (by decide)
#print axioms rule_0d94cab3b87d212085b57a355b7404f23c184c54f86b92d29b380fdbb1e4720d
def goal_0d94fead7f557832cacd80176886036de9aa640100ee6480fe310e1d02afdb17 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[6,1,1],[6,4,3],[7,4,5]]⟩
def goal_0d96a5aa2b1dadb4e46dc30dc3bb67e85c1dd2e166650ade3c1117ac72c0861a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,6,1]]⟩
theorem rule_0d96b9abe9dff43c4e2a8aeeaee5f0ff177d1fad9c5d71fbacb8bf1c141b836e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,5,1],[3,6,1],[6,4,6]]⟩ := renews _ ⟨[0,3,5,1,3,6],[[1,2,5],[6,4,6]]⟩ (by decide)
#print axioms rule_0d96b9abe9dff43c4e2a8aeeaee5f0ff177d1fad9c5d71fbacb8bf1c141b836e
def goal_0d98d07bbe4c7284ed675648d4920c9d03aea0496abe8359a22f99eeacdba86a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1]]⟩
def goal_0d9ade3a26ee456db938efbc4fac8da70f1862fd0264693c931fbd470237f879 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,2],[3,4],[4,4]]⟩
theorem rule_0d9c0a3c5530d60393f383b43218e2f1b4875cec2d39e1277077364e928a2502 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,6],[6,3,5]]⟩ := renews _ ⟨[0,5,6,6,3],[[4,5,3],[5,5,2]]⟩ (by decide)
#print axioms rule_0d9c0a3c5530d60393f383b43218e2f1b4875cec2d39e1277077364e928a2502
theorem rule_0d9d22ead20e901b2f1e3aef4066d2415eb15d4bebed32ecffa5ba9226692b66 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,1],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_0d9d22ead20e901b2f1e3aef4066d2415eb15d4bebed32ecffa5ba9226692b66
theorem rule_0d9d680d969eab2fe74733f3e142f3f2b718a7bc0a24807af30a16ef05d89dc1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,3],[5,3],[6,1]]⟩ := renews _ ⟨[0,2,4,3],[[3,5],[5,3],[6,1]]⟩ (by decide)
#print axioms rule_0d9d680d969eab2fe74733f3e142f3f2b718a7bc0a24807af30a16ef05d89dc1
def goal_0d9e78df9aa0d224e1acc660896175c6fe2a1ff34c0ccf4441d792d6f6d568fb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[5,3,6],[7,2,5]]⟩
theorem rule_0d9eb1cbf00c7d7bc9bc97d1c29ea37fa0c1c90e5da8d190981b12c45f15ac19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,6,7],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,6,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_0d9eb1cbf00c7d7bc9bc97d1c29ea37fa0c1c90e5da8d190981b12c45f15ac19
theorem rule_0d9ec1caaec4da7a0712a4b46beafbe51b54a7498bafe47770be65702cd0f635 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_0d9ec1caaec4da7a0712a4b46beafbe51b54a7498bafe47770be65702cd0f635
def goal_0d9ee0b1e886abac0626246116e722e78860697a071259d1215cdcd82d0e1bfd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[3,6,5],[4,5,1],[7,3,7]]⟩
theorem rule_0d9f6ec8769e1f8d078ee6b5302f5f8fc78a3cf5abd2a2d9bd7e9b425563e40d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,6,1,2,6,6],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_0d9f6ec8769e1f8d078ee6b5302f5f8fc78a3cf5abd2a2d9bd7e9b425563e40d
theorem rule_0da034bf455516eabf6cdf20f69d2078543ef7e61efaddbb0bacbe35da9cbbd3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_0da034bf455516eabf6cdf20f69d2078543ef7e61efaddbb0bacbe35da9cbbd3
def goal_0da13ae2b5268e2b143349308e13b2625a1bd63f1b409edeab8a648f882ef55f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[2,3,6],[7,3,5]]⟩
def goal_0da181780a85d610b4f04a7be6c4291b7c830abbc33013f4e81ffc4fa9cfaef6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,3,6],[5,3,4],[5,6,1]]⟩
theorem rule_0da290eca84a5b9621d6e5ed75b14ba476ca7872d71299da8dec087f04928741 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[5,1],[6,4]]⟩ (by decide)
#print axioms rule_0da290eca84a5b9621d6e5ed75b14ba476ca7872d71299da8dec087f04928741
theorem rule_0da2e25feef62bd4b16d1f95e8ce05fcb12e67ac6304ef5408eeb363e821f240 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,1,6],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,1,6],[[1,6,1],[3,7,7],[8,7,1]]⟩ (by decide)
#print axioms rule_0da2e25feef62bd4b16d1f95e8ce05fcb12e67ac6304ef5408eeb363e821f240
def goal_0da35fee72df687e515bd99597862e49bb7b6a4d0153c12fbaa67432798f92d8 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,2,3],[1,3,1],[3,1,1]]⟩
def goal_0da3d86564024fcf275d2f68fe655356e8eaf8df0871b6bc994e3797872047a6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,2],[2,5,2],[4,1,4],[4,5,3],[5,3,3]]⟩
theorem rule_0da3e898c0a16ecd25304f3ebcf128d6e4f5818bf18e536c067d6eb51c84692e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_0da3e898c0a16ecd25304f3ebcf128d6e4f5818bf18e536c067d6eb51c84692e
theorem rule_0da614bd4e91318f6bf06b77029e303bc78cbe961f4e109f670f9f4810b54995 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_0da614bd4e91318f6bf06b77029e303bc78cbe961f4e109f670f9f4810b54995
theorem rule_0da63d2fb58f3ebaf4c82774449e34e30713d3c00a362e4932238cffe03e1346 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,3],[4,5],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_0da63d2fb58f3ebaf4c82774449e34e30713d3c00a362e4932238cffe03e1346
theorem rule_0da9cc4f4e7ff911e2f6aa6b37497fb1b1654a941b8165cac233628e75f2e01c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,9,7]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,9,7]]⟩ (by decide)
#print axioms rule_0da9cc4f4e7ff911e2f6aa6b37497fb1b1654a941b8165cac233628e75f2e01c
theorem rule_0dabf101bec3e14ab2407a0d359ee7143f5708be28102b025d3e289c7d6489fd : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0dabf101bec3e14ab2407a0d359ee7143f5708be28102b025d3e289c7d6489fd
theorem rule_0dacb8ca1ac16242d3a7670e38aa763b60e750b3b568fae24a3b7412c1a13c41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_0dacb8ca1ac16242d3a7670e38aa763b60e750b3b568fae24a3b7412c1a13c41
def goal_0dadbc6fd6a6a339187fe452a6cc4ddf461fd8cb3471741b77bbf99bdfdf44c1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,2],[5,3]]⟩
def goal_0dae5808c6d7f970369d1fdf87c9834c7b5dfdf0a2148a7f1ed421045bc338d9 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,5],[3,4,1],[4,4,1],[5,6,5],[6,4,5]]⟩
theorem rule_0daecec266d1ee5676bd0e16f355436c51cb19164a13b160cb9a3b5186bc2f56 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[5,5,1],[6,3,3]]⟩ := renews _ ⟨[0,1,5,5,1],[[6,3,3]]⟩ (by decide)
#print axioms rule_0daecec266d1ee5676bd0e16f355436c51cb19164a13b160cb9a3b5186bc2f56
def goal_0daede8d55b49f22453dc6da1834907ef9516b01e34867ee281a2b05a3468683 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,5],[4,2,4],[6,6,4]]⟩
theorem rule_0db01d624b70041a69cdfedd5fb4909eefc19dbb2408f459b74e42823c1b2410 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_0db01d624b70041a69cdfedd5fb4909eefc19dbb2408f459b74e42823c1b2410
theorem rule_0db06106dbc588a07f9331c641c0b6ec332ffa77e11ab70037aacabbd29de9df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,7,6],[8,7,6]]⟩ := renews _ ⟨[0,5,7,6,3,6],[[8,7,6]]⟩ (by decide)
#print axioms rule_0db06106dbc588a07f9331c641c0b6ec332ffa77e11ab70037aacabbd29de9df
def goal_0db0a2321ae97dee6707b4eb1e3c94689de225b6268d0a7d3658c5fda9cc31b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,1,4],[7,4,5]]⟩
def goal_0db2206cbb62a5bdd2c554d110ad3d1a940f97ac608e4ab5bc306fe188f9aed3 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,3],[3,3,3],[3,4,4],[4,2,3]]⟩
theorem rule_0db3a1da95a7329a78ebb2172c7391a1135ec304df85ff5a045c6e90e2dc2463 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[1,1,2],[1,1,4],[3,4,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,1,4],[3,4,1]]⟩ (by decide)
#print axioms rule_0db3a1da95a7329a78ebb2172c7391a1135ec304df85ff5a045c6e90e2dc2463
def goal_0db4900280187c50fa93ad128586b90c0c52a817316b30f31e985c1eb5cd07ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,7,3],[8,7,6]]⟩
theorem rule_0db4d0479da662bcd6606c47356cb7fbaed07ba978e6b20c48966049a814bb87 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[4,4],[5,1]]⟩ (by decide)
#print axioms rule_0db4d0479da662bcd6606c47356cb7fbaed07ba978e6b20c48966049a814bb87
def goal_0db563a20485442ca33cb1356453e180bf86be7880ac5034e8356b953456e5bc : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[2,4,2],[3,5,1],[3,5,4]]⟩
def goal_0db6cad33ebe8f26fdeef13d02089f0a73da6abf1494aa782bda5a024e88f543 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_0db8ac75ed5949aabaa127923d6a6d1963378fe72005a93e82b79587674ecdea : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,3],[4,3]]⟩
theorem rule_0db8cc54d240ba9fcd46c19f5d9c30c76d5e619d7181a0447296db55fa68d578 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_0db8cc54d240ba9fcd46c19f5d9c30c76d5e619d7181a0447296db55fa68d578
def goal_0db8f6d7f2bda6ee2abeedd2ca246fe766684e3f82f579af41414b275dae551b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[5,7,8],[9,2,7],[10,4,2]]⟩
theorem rule_0db977383ce969e32c4d8efef3d8e51ac35682f0eee8ec0a820b9442dcc4eace : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_0db977383ce969e32c4d8efef3d8e51ac35682f0eee8ec0a820b9442dcc4eace
def goal_0db9d68d12ea50ffd4f611086904c3b56800046f6b44a35d0a426010ef209225 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2]]⟩
theorem rule_0dbaa8d4992a0a4f8cfa87dee89725efe3729ba9e45d6be68bb28dbe872e525c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,5],[7,3,9],[10,2,2]]⟩ := renews _ ⟨[0,1,6,7,3,9],[[3,8,5],[10,2,2]]⟩ (by decide)
#print axioms rule_0dbaa8d4992a0a4f8cfa87dee89725efe3729ba9e45d6be68bb28dbe872e525c
theorem rule_0dbd1125d4c455d0a0418fce2d98962612311a277b48f0a2260ce38ebbedcb18 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4,3],[[3,5]]⟩ (by decide)
#print axioms rule_0dbd1125d4c455d0a0418fce2d98962612311a277b48f0a2260ce38ebbedcb18
theorem rule_0dbf48b0a36c73ae563fdc313f0f6d2632fac6f800b361b926f2289b7479adba : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[2,4,3],[3,5,6],[7,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_0dbf48b0a36c73ae563fdc313f0f6d2632fac6f800b361b926f2289b7479adba
theorem rule_0dc0c846fdcc898f515d38cc8df2bc5699affe4684f126f1108f818c6893c108 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_0dc0c846fdcc898f515d38cc8df2bc5699affe4684f126f1108f818c6893c108
def goal_0dc108b956108f18b230d29d3de6933de4a5cb2dcfb81bc2be4cf5935248c399 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,5],[5,3,6],[7,4,1]]⟩
def goal_0dc1a662fd8b52f6016000880a46b1172d43f78e40326050b5385a3f95c47592 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,1]]⟩
def goal_0dc1fa0e18c2c28bb7843ac7557b9cb6fd647baa81387ef34cafc01c73c95fef : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[4,1,2],[4,2,4],[4,3,4],[4,4,1],[5,3,2]]⟩
def goal_0dc3665dbe58de97674636d2187121fc3df1594ce229068e3bd2521c8c7466cf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,2,6],[6,2,1],[6,3,4]]⟩
theorem rule_0dc40bebc9c3c8b316e3d21c603033e6a361b2c286b95a796f15f544f2a6b6c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[6,7,6]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_0dc40bebc9c3c8b316e3d21c603033e6a361b2c286b95a796f15f544f2a6b6c2
theorem rule_0dc5890077737fa483f4acb06c2b22bb2a040506e8a1d88f0a1f9b4d98b25469 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_0dc5890077737fa483f4acb06c2b22bb2a040506e8a1d88f0a1f9b4d98b25469
def goal_0dc688af96531cb530ba68acb18b01dfe6573cdec8f46439d331905151094c94 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,2,6],[2,5,3],[4,2,3]]⟩
def goal_0dc7d665ddfd72c92c2e9998552bcaa3683dcea3fdcd22d1b6e0156b6579569c : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[2,1,1],[2,2,1]]⟩
def goal_0dc88396bb2e1b8c893fc81c0cea7876781a7ae312e528ef263ac0f044675ceb : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[4,2,1],[5,3,4],[5,3,6]]⟩
def goal_0dca3af82e1b03bc6dafd4bbdf29092d3dff4988210684808190bdd13790dfb1 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[5,2],[6,5],[7,6]]⟩
theorem rule_0dcbcf7797ec770051ae6f400034da389c3995c51d1dc46f49ec9f9a0c1cd62b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,4,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[6,4,3]]⟩ (by decide)
#print axioms rule_0dcbcf7797ec770051ae6f400034da389c3995c51d1dc46f49ec9f9a0c1cd62b
theorem rule_0dcc77edda6e308555287f3f363a053937b4c12003ba8c3a92091ad9adea2ab7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_0dcc77edda6e308555287f3f363a053937b4c12003ba8c3a92091ad9adea2ab7
theorem rule_0dcd26d802c9f575b9824542fb52d4997b731adc74d011c3125f93d03ff68c2a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,2,1,6,5,5],[[3,7,6]]⟩ (by decide)
#print axioms rule_0dcd26d802c9f575b9824542fb52d4997b731adc74d011c3125f93d03ff68c2a
theorem rule_0dcd63c9831246fafac4ca9db2e90991e6543c5d3ccaa1d3f5535bc27fd52717 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[6,5,2]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[6,5,2]]⟩ (by decide)
#print axioms rule_0dcd63c9831246fafac4ca9db2e90991e6543c5d3ccaa1d3f5535bc27fd52717
def goal_0dce6ed09db7bec8312ba437057244c12f52e38b7d138cc00612eade5e44ed47 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,1],[4,5],[4,5]]⟩
def goal_0dce90d946069496c1e32c82d65c38a93e268aa9681ad9d60758ab37c0d11d37 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,1],[5,3,6],[6,6,6]]⟩
theorem rule_0dcef8a4af9d09e86595b76d645414268436709b77d13eb517df0c2fd241574c : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[2,3,2],[3,2,4],[5,4,2]]⟩ := renews _ ⟨[0,2,3,2,4],[[1,1,5],[5,4,2]]⟩ (by decide)
#print axioms rule_0dcef8a4af9d09e86595b76d645414268436709b77d13eb517df0c2fd241574c
theorem rule_0dcf5a72ed01b08d9dd1c71efa7fc4d894a2675acb348dd851f4e097759f8347 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10],[10,10,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10],[10,10,9]]⟩ (by decide)
#print axioms rule_0dcf5a72ed01b08d9dd1c71efa7fc4d894a2675acb348dd851f4e097759f8347
theorem rule_0dd03be64f659d9924c2419ae8681f18b5020fb32f447bb19a0f9c7168f139a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,6,7],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[2,6,7],[3,7,4]]⟩ (by decide)
#print axioms rule_0dd03be64f659d9924c2419ae8681f18b5020fb32f447bb19a0f9c7168f139a4
theorem rule_0dd2967d351e82bc970e3773b1b37c1fce1decb65304564c0ebbf27e2571ca6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_0dd2967d351e82bc970e3773b1b37c1fce1decb65304564c0ebbf27e2571ca6c
theorem rule_0dd34a67ad7960d87ef6a062ae58c69f0b2cf77aa50ea2622f01822be86373dc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2,1],[[1,5]]⟩ (by decide)
#print axioms rule_0dd34a67ad7960d87ef6a062ae58c69f0b2cf77aa50ea2622f01822be86373dc
theorem rule_0dd3c957776abfbdbc1cfcb7372a3c7b09b718b82d43f09242ce79f719166416 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,6],[5,7,2]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[2,3,7],[5,7,2]]⟩ (by decide)
#print axioms rule_0dd3c957776abfbdbc1cfcb7372a3c7b09b718b82d43f09242ce79f719166416
theorem rule_0dd4b9e757b21d1f2c3ba4e55e337a3be4b6709692694768258b6837baa4801b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,4,8],[7,8,9],[10,5,11]]⟩ := renews _ ⟨[0,5,6,7,8,9],[[6,4,8],[10,5,11]]⟩ (by decide)
#print axioms rule_0dd4b9e757b21d1f2c3ba4e55e337a3be4b6709692694768258b6837baa4801b
theorem rule_0dd4ef87dba256126d3b9b299f195af549738b6875e842c938af45165a6fa9fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,6,2],[7,2,7]]⟩ := renews _ ⟨[0,2,6,2,1,5],[[7,2,7]]⟩ (by decide)
#print axioms rule_0dd4ef87dba256126d3b9b299f195af549738b6875e842c938af45165a6fa9fa
theorem rule_0dd5cb39d83ea5c745ffac71f9b9c8157bcb2bf85444a47080fe1a09be62059b : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[4,5,6],[7,2,7],[7,7,8],[9,8,4]]⟩ := renews _ ⟨[0,7,2,7,8],[[4,5,6],[9,8,4]]⟩ (by decide)
#print axioms rule_0dd5cb39d83ea5c745ffac71f9b9c8157bcb2bf85444a47080fe1a09be62059b
def goal_0dd69803fd1e9eaa71271043927634e28d752c702cd3de2958b96ac62d435e49 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[5,4,4],[6,1,1],[6,3,5]]⟩
theorem rule_0dd70d20ea959f1c8a217c94489c2c6a465aff9e8917f72c72a4b3af625e0392 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[6,6,5],[8,7,5]]⟩ := renews _ ⟨[0,3,7,3,8,5],[[3,1,6],[6,6,5]]⟩ (by decide)
#print axioms rule_0dd70d20ea959f1c8a217c94489c2c6a465aff9e8917f72c72a4b3af625e0392
theorem rule_0dd70f68cc9f64d3397e17bd9d2ee8edf63e26337ed0d2def7c5be724a6c4529 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,3,5],[3,2,6],[3,5,5],[4,6,4],[6,5,1]]⟩ := renews _ ⟨[0,2,3,5,5],[[3,2,6],[4,6,4],[6,5,1]]⟩ (by decide)
#print axioms rule_0dd70f68cc9f64d3397e17bd9d2ee8edf63e26337ed0d2def7c5be724a6c4529
theorem rule_0dd7cfa3c0fc3654ed2e6542e6979e04f9f4578c91b8668ea9b1494c04623429 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[1,6,4],[6,4,6],[6,5,3]]⟩ := renews _ ⟨[0,6,4,6,5,3],[[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_0dd7cfa3c0fc3654ed2e6542e6979e04f9f4578c91b8668ea9b1494c04623429
theorem rule_0dd84d978be8babf93b4bb0f5e291516ce02080de144f007e09569423e00f7bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,3,2],[2,5,4],[6,5,5],[7,3,4]]⟩ := renews _ ⟨[0,2,5,4,7,3],[[1,1,6],[2,3,2],[6,5,5]]⟩ (by decide)
#print axioms rule_0dd84d978be8babf93b4bb0f5e291516ce02080de144f007e09569423e00f7bd
def goal_0dd86ed785c921dd8ccd615f15b67cf23735e9670663690e98a1cac70dda9bbd : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,4],[3,2],[3,4]]⟩
theorem rule_0dd9f098084302f035f6a741104211936be99663e1a4d7a03c7a8fdce2c47d60 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,5],[2,7,4],[5,7,1]]⟩ := renews _ ⟨[0,1,1,1,5,7],[[1,6,5],[2,7,4]]⟩ (by decide)
#print axioms rule_0dd9f098084302f035f6a741104211936be99663e1a4d7a03c7a8fdce2c47d60
def goal_0ddaadeadeff1d8a3815c3efd7fa76e61976506bdd77a3aeb13cd99901a75f78 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[6,4,4],[7,1,4]]⟩
theorem rule_0ddaf952be6cd5ac1dabd3a372366c24f3a32151f1052e9c6e0e1c9f94ffeb83 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[4,1],[4,2],[6,1]]⟩ := renews _ ⟨[0,4,1,2,3],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_0ddaf952be6cd5ac1dabd3a372366c24f3a32151f1052e9c6e0e1c9f94ffeb83
theorem rule_0ddb3a01e8e0a78f00a1f85ad8d9b01ece81429338c28b8341c3a2769db2abf5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_0ddb3a01e8e0a78f00a1f85ad8d9b01ece81429338c28b8341c3a2769db2abf5
theorem rule_0ddc18bc781476290630fbd6a5c8cd68ac9c8be88279a78911d318bfa71ddb9f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[4,3]]⟩ (by decide)
#print axioms rule_0ddc18bc781476290630fbd6a5c8cd68ac9c8be88279a78911d318bfa71ddb9f
theorem rule_0ddc20f2625b4966c0507e91fbfdded41e6272ae271303f18bf8b6ba8083508f : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,2,2],[2,1,2],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,1,3],[3,3,3]]⟩ (by decide)
#print axioms rule_0ddc20f2625b4966c0507e91fbfdded41e6272ae271303f18bf8b6ba8083508f
def goal_0ddef375129ebbd97c3212b7256c139bc2a16f3c53e674957dead10586b3a52e : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,3],[3,2,2],[4,4,2]]⟩
def goal_0ddf3e21b79fffb8918287b73615b6c905bd3a2265f5e26ce6ca8d7a5d524d89 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,4],[4,5,4],[6,6,3],[6,6,4]]⟩
theorem rule_0ddffe95275816e3a98d3d098932e30438e4d1a58c9a51e28893e64c2ce5d802 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_0ddffe95275816e3a98d3d098932e30438e4d1a58c9a51e28893e64c2ce5d802
theorem rule_0de02164186c93825273c299a9ecb781f75ad991296bd4e011406447191eb2e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,6,4],[7,5,1]]⟩ := renews _ ⟨[0,5,6,7,6,4],[[7,5,1]]⟩ (by decide)
#print axioms rule_0de02164186c93825273c299a9ecb781f75ad991296bd4e011406447191eb2e3
def goal_0de3bed29705efdb5bc92a558ccf1bb6048bed396fc4d30346879ed2a72f3cf8 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,3],[2,5,6],[7,1,4]]⟩
theorem rule_0de43c707523910cf2c8132aadb83d6b07a06a20c77bda41ead918019039e81c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,2,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,5,6,3,2],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_0de43c707523910cf2c8132aadb83d6b07a06a20c77bda41ead918019039e81c
def goal_0de4511300002259a75b992ddaccd5b670dd32fa14741f7e7dec1e067ad9898e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,6,4],[3,5,7]]⟩
theorem rule_0de478301555974f53fc140f53448e8f584210ca3031caa95654ed9b7044447b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,5],[3,1],[5,4]]⟩ := renews _ ⟨[0,2,3,5,1],[[5,4]]⟩ (by decide)
#print axioms rule_0de478301555974f53fc140f53448e8f584210ca3031caa95654ed9b7044447b
def goal_0de4a9f8b88f6e6bf6991047a600e99fc612c288af7dd07bbac045d21891994c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[1,5,2],[2,2,3],[2,4,3],[3,3,3]]⟩
def goal_0de4fe6801c54a4cf9c1b81af00fe54cf35429db815f4c6421ebcf96ecbe4d16 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[1,4],[3,3]]⟩
def goal_0de5029b9952ba960ed178edfcebc1f1c90accdb55d72ae70acb609fdd357dc7 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[2,2],[2,3]]⟩
def goal_0de51ee37236af87bc9305a8b7e6ef71da24e99e3962bce6f3140ea194e2849c : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,1],[4,3],[4,4]]⟩
def goal_0de5d884c7a34c3c3572b644dc64a8088348c51640b859ae6db0d36de08f3cac : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,2],[2,2,2],[3,2,3]]⟩
def goal_0de7136bad267e9def23e7d0db5458de3035610cf385c783dcbe9e9c1bd21d86 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,3],[2,1,2],[3,2,1]]⟩
def goal_0de791cc810e0335e4303d65cbeaf9a392ca3045b55c261261d93cb09c5bb659 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,4],[3,3],[3,3]]⟩
def goal_0de7fe48e8ed666629de766219343417d488da1d47a6b61d5846ce214eb896ab : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[4,1],[4,5],[5,1]]⟩
theorem rule_0de803eb434469f8ddb53f3f3c35d951d1843ccd0440c6679003234bae6feb15 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_0de803eb434469f8ddb53f3f3c35d951d1843ccd0440c6679003234bae6feb15
theorem rule_0de877f97e314e5cbeea3731e8c78dafe1350ba526d1b6fce94dc3395a6cc2f8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[7,2,1],[8,3,5]]⟩ := renews _ ⟨[0,3,6,7,2,1],[[8,3,5]]⟩ (by decide)
#print axioms rule_0de877f97e314e5cbeea3731e8c78dafe1350ba526d1b6fce94dc3395a6cc2f8
def goal_0de8a4260cdf27b8c8f298a8b5126c26132f973116cf16e3b1750cf9a6d4cf0d : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2],[3,4],[5,2]]⟩
def goal_0de8db842255767d76b3ec04278e9dc3ae158e5fe8f90f5e8522d10b5acb3627 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,4],[4,4],[5,3]]⟩
theorem rule_0de968cb5ff8bcb49804cbabf25f9ff47203f8c3de8390d694929ae5ec3f231f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,3,4],[5,5,7],[7,6,5]]⟩ := renews _ ⟨[0,1,6,6,7,5],[[2,3,4],[5,5,7]]⟩ (by decide)
#print axioms rule_0de968cb5ff8bcb49804cbabf25f9ff47203f8c3de8390d694929ae5ec3f231f
theorem rule_0deb259060d7e16516263edf688f2aa32135c95689e9499c5f929a78923d5bc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,5,4],[2,6,4],[3,6,2]]⟩ := renews _ ⟨[0,1,3,4,2,5],[[2,6,4],[3,6,2]]⟩ (by decide)
#print axioms rule_0deb259060d7e16516263edf688f2aa32135c95689e9499c5f929a78923d5bc8
def goal_0deb3cafb24df5e087f016d295f337491d818b96fc0ee16f3de4d92a5861ab52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,3,7],[6,6,3]]⟩
theorem rule_0deb3e5cbe4f2478dd67a039e77a67e530ecc65f5f4a42734c15e7ac2aa77c2e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,3],[1,3]]⟩ (by decide)
#print axioms rule_0deb3e5cbe4f2478dd67a039e77a67e530ecc65f5f4a42734c15e7ac2aa77c2e
def goal_0deb64133f8d5bfcb61748fd805ce7a2d656853512e36ae4a1e22af5f7c72887 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[2,6,5],[3,4,4]]⟩
def goal_0deb98467d45fe5c28e1573aebf47dd778060d9378810ecd9375bb48528844f9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,2],[4,3],[4,4]]⟩
def goal_0dee38793da929180d4a6a679aeb4a856001c211196c669b634af35ea693f86f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,6,7],[7,4,3]]⟩
def goal_0deeb0d86b973a909a088961921ae41d1a266384df092c06f7bbac3099253628 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,2],[5,2]]⟩
theorem rule_0def01be76fce83012c769169759b8d082946c6ba2c4989a23026f2a1494e993 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,4],[6,7]]⟩ := renews _ ⟨[0,6,4,1],[[4,5],[6,7]]⟩ (by decide)
#print axioms rule_0def01be76fce83012c769169759b8d082946c6ba2c4989a23026f2a1494e993
theorem rule_0def2b90cdbdc979f508c98527426bed6a38939e04ba0ed0937003e666c608c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_0def2b90cdbdc979f508c98527426bed6a38939e04ba0ed0937003e666c608c7
def goal_0df06e52122a5f28b8931e3caf630b9d49772903df3b00b54692a1ab8b7f7806 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,3,4],[5,2,2],[6,2,3]]⟩
theorem rule_0df20e1d51b8438ea7152d3bd610e4221f68d416765616793a46868193edbb33 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,3,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_0df20e1d51b8438ea7152d3bd610e4221f68d416765616793a46868193edbb33
def goal_0df222f4a41aa8b778ec9684e317512dfa9d8fd1fdd1cc52ac93292a41d34692 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,2,3]],[[2,2,5],[3,7,2],[4,4,1],[4,4,6],[5,1,2]]⟩
theorem rule_0df3632aca4a1832e827564f8e2c4acc36a4a871351e6a0476df0a16e7f5671c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,4],[[6,3]]⟩ (by decide)
#print axioms rule_0df3632aca4a1832e827564f8e2c4acc36a4a871351e6a0476df0a16e7f5671c
theorem rule_0df37b0933eac34403478f19b122d84ef0b70b79a90f3c241fd37de39847d3eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_0df37b0933eac34403478f19b122d84ef0b70b79a90f3c241fd37de39847d3eb
theorem rule_0df389d7f867fb5a932fe32c8f7109904c7860281d0a58128c626c4f570684c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[3,4,1],[4,4,6],[6,2,1]]⟩ := renews _ ⟨[0,4,4,6,2,1],[[2,5,5],[3,4,1]]⟩ (by decide)
#print axioms rule_0df389d7f867fb5a932fe32c8f7109904c7860281d0a58128c626c4f570684c5
def goal_0df4408ab438635635afedfd5c0ed05bb99d31c90c1cdf302c0a2a449a3780f5 : Prop := Universal ⟨[[1,2,1],[3,4,1],[3,4,1]],[[1,1,1],[1,3,4],[3,3,2],[4,3,5],[5,3,5]]⟩
theorem rule_0df5f9647e569de5cdae2601adc51c1b0d7bf53f00fea9f58f66ff55acd84d62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[5,2],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_0df5f9647e569de5cdae2601adc51c1b0d7bf53f00fea9f58f66ff55acd84d62
theorem rule_0df6f9056c2680cd0c7187503cf49c196678a5d84afb136c84e11508862aedda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,5,6],[4,6,6]]⟩ := renews _ ⟨[0,1,4,3,6,6],[[2,5,6]]⟩ (by decide)
#print axioms rule_0df6f9056c2680cd0c7187503cf49c196678a5d84afb136c84e11508862aedda
theorem rule_0df7bc16179c6d3c7a31f1f38ae53c30df0c51fd97ab73eb3f5207de1cba71d0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_0df7bc16179c6d3c7a31f1f38ae53c30df0c51fd97ab73eb3f5207de1cba71d0
def goal_0df7f9b6b8bde33ab9d51808264dbb780e00f5b203bb6af89002d3c9231b30ad : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,4]]⟩
theorem rule_0df98312140031ba91f7b11fcc4dc94b6451be76d3f41836467820e431dbcc37 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[4,3,4],[4,4,1],[4,4,2],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,3,4],[4,4,2]]⟩ (by decide)
#print axioms rule_0df98312140031ba91f7b11fcc4dc94b6451be76d3f41836467820e431dbcc37
theorem rule_0df9c86d9325a9cc77c15c71282c9befe5bdf1583c3f448c4de85b817919d893 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,1,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,4,1,2,6,1],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_0df9c86d9325a9cc77c15c71282c9befe5bdf1583c3f448c4de85b817919d893
theorem rule_0dfb7076a61898fd57d50d40f5ec182844607fe81b87a42f19bbece4f7709803 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,7,6],[8,8,4]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,5],[8,8,4]]⟩ (by decide)
#print axioms rule_0dfb7076a61898fd57d50d40f5ec182844607fe81b87a42f19bbece4f7709803
theorem rule_0dfb909a4e998e6b67a2a8884031212580f74823688806cacbc12d93cc940425 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,4],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_0dfb909a4e998e6b67a2a8884031212580f74823688806cacbc12d93cc940425
theorem rule_0dfbef028e37a7a6289f53da81f4ec3bfc634b2d9d1d378a109eb8d45020b5f1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,4,2]]⟩ (by decide)
#print axioms rule_0dfbef028e37a7a6289f53da81f4ec3bfc634b2d9d1d378a109eb8d45020b5f1
theorem rule_0dfc76d6323f5e6ed1d03f00eaefca99259135dde6908c26898800bd25719012 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_0dfc76d6323f5e6ed1d03f00eaefca99259135dde6908c26898800bd25719012
def goal_0dfd4440f6e95c17dc1c7ab852170740d40c53caf72000dba9ebecbede3ca55d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,1,4],[6,1,2],[6,4,5]]⟩
def goal_0dfe25b074eec04ab057a85a39fc9dc35789e755270cd2024352242b2d7c9e94 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,3],[2,3],[3,2]]⟩
theorem rule_0dfedfbe2b64f132b0ec063b9e110c7966a6e69adeba002354283c7a026dd433 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_0dfedfbe2b64f132b0ec063b9e110c7966a6e69adeba002354283c7a026dd433
theorem rule_0dffb58e3367e65e347825125f9ef8471fd01749c044594a6f534ab202ef4339 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[2,6,5],[2,6,5],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,2,5],[[1,3,3],[2,6,5]]⟩ (by decide)
#print axioms rule_0dffb58e3367e65e347825125f9ef8471fd01749c044594a6f534ab202ef4339
def goal_0dffd57a2c13140b8a0463d79319d0f229ce4b30b1325fed82d3fd2fd8b5ae3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,2,5],[3,7,1],[5,7,2],[7,4,7]]⟩
