import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_8e003cc83d47c473f6852eda49da7e2c30fb4a139833dd7ad6bff2476fe1957a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_8e003cc83d47c473f6852eda49da7e2c30fb4a139833dd7ad6bff2476fe1957a
def goal_8e00ea4a25e6a04ad34d5ea94a928ae2e275753f0f2620ea59262593c37d3b84 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[3,1,1],[3,4,1],[4,4,1],[4,4,2]]⟩
def goal_8e01976159726dfb434631821257d03b35e559006beac6f8a91fc21ab0559ded : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[3,3],[4,2]]⟩
theorem rule_8e01d0de7ee40115d00c030bdaafd39b8ce643b2d437f2b34202c307b870ade2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_8e01d0de7ee40115d00c030bdaafd39b8ce643b2d437f2b34202c307b870ade2
def goal_8e01ebc964c96146341c97a0230061dbb408124df8a67586eb859abc364f25f7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,5,1],[7,4,7]]⟩
theorem rule_8e01fc35024c03fb8b48777a435e56f50c2fc80e91689c1146b3c1ab8a290c74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_8e01fc35024c03fb8b48777a435e56f50c2fc80e91689c1146b3c1ab8a290c74
theorem rule_8e027e25c7bd1c2991e7c6c03d8e31117b01560c35fa3924c5446473a22c1707 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,4,3],[9,4,7,10],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,8,7],[[9,3,4,3],[9,4,7,10]]⟩ (by decide)
#print axioms rule_8e027e25c7bd1c2991e7c6c03d8e31117b01560c35fa3924c5446473a22c1707
theorem rule_8e03637888881bb15db2000245f33abdb7f7427f735da48a21052cff26d1cb7a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,4,12,13,10,13],[1,12,13,2,13,14],[15,9,9,9,5,5]]⟩ := renews _ ⟨[0,1,4,12,13,10,13,1,12,2,13,14],[[15,9,9,9,5,5]]⟩ (by decide)
#print axioms rule_8e03637888881bb15db2000245f33abdb7f7427f735da48a21052cff26d1cb7a
theorem rule_8e03b5cea5a8b4d277294b9dfb321822a3621640032e21c4fd5e45c1ad2525a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,1,7,8,9,1],[10,11,1,12,13,14]],[[15,16,4,9,17,16],[16,18,7,3,2,16],[16,18,19,2,1,19],[19,15,6,10,13,19],[20,19,8,15,5,19]]⟩ := renews _ ⟨[0,19,15,6,10,13,20,8,15,5,16,18,2,1,19],[[15,16,4,9,17,16],[16,18,7,3,2,16]]⟩ (by decide)
#print axioms rule_8e03b5cea5a8b4d277294b9dfb321822a3621640032e21c4fd5e45c1ad2525a8
def goal_8e046d2e32aeae8091f59cb1e484b97e71d7b29b2b34b7fc540c5cdc4d44cd63 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,3],[4,3],[4,4]]⟩
def goal_8e04aff119d9efc6822fa83ba6c74ec6ed3cc8866ea7395fcd72e5da3797ec91 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,4],[1,3,5],[3,2,1],[4,2,5],[5,2,4]]⟩
theorem rule_8e04c3abafde4727d9e2903d9c9e2feb25aaeac2691cf89e4ddc586317f2dcd7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,5]],[[1,6,6,3,9],[5,9,5,6,7],[6,6,2,9,9]]⟩ := renews _ ⟨[0,1,6,6,3,9,6,2,9],[[5,9,5,6,7]]⟩ (by decide)
#print axioms rule_8e04c3abafde4727d9e2903d9c9e2feb25aaeac2691cf89e4ddc586317f2dcd7
theorem rule_8e04d47a29408138af2210736dc238b672a821116735793e65e6fbe00cb735aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,8,6,7],[8,8,6,9],[9,9,10,2]]⟩ := renews _ ⟨[0,8,8,6,9,9,10,2],[[8,8,6,7]]⟩ (by decide)
#print axioms rule_8e04d47a29408138af2210736dc238b672a821116735793e65e6fbe00cb735aa
theorem rule_8e05410221b616c7a6ba847b8a149e8ce6cebe3d598ac7e8dcb8823ba278972e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[4,5,5],[5,6,1],[6,1,5],[7,4,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,2,4],[4,5,5],[7,4,5]]⟩ (by decide)
#print axioms rule_8e05410221b616c7a6ba847b8a149e8ce6cebe3d598ac7e8dcb8823ba278972e
def goal_8e05a55a88d31d32b1f5e744968eedc947a97c77d48fdeccc948efd781c23e2c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[2,4,4],[3,1,2]]⟩
theorem rule_8e0629a0d913aea09b26cc4f7403fb4f7686ccf3e426150c384c96a269244acc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,6,10,5,6,1],[12,13,4,12,8,14],[13,15,14,12,11,8]]⟩ := renews _ ⟨[0,12,13,4,12,8,14,15,14,12,11,8],[[10,6,10,5,6,1]]⟩ (by decide)
#print axioms rule_8e0629a0d913aea09b26cc4f7403fb4f7686ccf3e426150c384c96a269244acc
def goal_8e067c9ddc5e24dbaae1e030405308bede83fed9192ce5c758a540e24cb00443 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[2,2],[3,1]]⟩
theorem rule_8e06a36e123854404ffca377a8bee69b404c29528a6aa95f0deb6e8b14912c60 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,6,1],[7,5,4]]⟩ := renews _ ⟨[0,6,6,1,1,2],[[7,5,4]]⟩ (by decide)
#print axioms rule_8e06a36e123854404ffca377a8bee69b404c29528a6aa95f0deb6e8b14912c60
theorem rule_8e073da13ba99c9b75314eb96071c2b22891139ae145025d736f685109b0915e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,12,11,8,3,12],[12,13,12,3,13,14]]⟩ := renews _ ⟨[0,12,13,3,13,14,7,11,8,3,12],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_8e073da13ba99c9b75314eb96071c2b22891139ae145025d736f685109b0915e
theorem rule_8e073ebde30dd65b40c1e1fbbda34847a75a9fcc15221d7f7d9da3afc5e9f49e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,15],[14,13,14,3,14,16,14]]⟩ := renews _ ⟨[0,14,13,3,14,16,14,9,13,9,13,11,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_8e073ebde30dd65b40c1e1fbbda34847a75a9fcc15221d7f7d9da3afc5e9f49e
theorem rule_8e076f9ba883749e8c83b63746d31c9a600bac00338a159561ed03cbf62b6ad7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_8e076f9ba883749e8c83b63746d31c9a600bac00338a159561ed03cbf62b6ad7
theorem rule_8e07b374d76b99c66f50869cb5ddcaf94c8c45c0790aa7bae03e5a56354cfd21 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,7,2],[3,7,3],[4,3,5]]⟩ := renews _ ⟨[0,3,7,3,4,5],[[1,6,5],[2,7,2]]⟩ (by decide)
#print axioms rule_8e07b374d76b99c66f50869cb5ddcaf94c8c45c0790aa7bae03e5a56354cfd21
theorem rule_8e0857b8c8d1ed13ada55f53001e6162394ac9f436134f7986278844951d0817 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_8e0857b8c8d1ed13ada55f53001e6162394ac9f436134f7986278844951d0817
theorem rule_8e086ad2fea8282272c9564b0f1644f012de18d918c10651ad695a57142ef79a : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_8e086ad2fea8282272c9564b0f1644f012de18d918c10651ad695a57142ef79a
theorem rule_8e089263caf9566d9ed75d7da88bf1bbca3ef19f75eb27869e584daf8f42e8b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,6,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,6,6]]⟩ (by decide)
#print axioms rule_8e089263caf9566d9ed75d7da88bf1bbca3ef19f75eb27869e584daf8f42e8b1
theorem rule_8e09ac053e657f6f31ae46508f0d407bd310ef419d9eeeafcad0dbc8794dbc10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8e09ac053e657f6f31ae46508f0d407bd310ef419d9eeeafcad0dbc8794dbc10
def goal_8e0a1a1ed03ba094bc7da0b7152fd088189d6abd625bd8ad11b1f8239f29a1da : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[2,6,6],[7,5,6]]⟩
theorem rule_8e0a7401f6e8f193fe06a1def48b3f6f64f299f0958ae64bd3770d8f259d6e7e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,1,8,2],[14,13,8,12,2,7],[14,13,9,3,4,11]]⟩ := renews _ ⟨[0,14,13,8,12,2,7,7,13,1,8,2],[[14,13,9,3,4,11]]⟩ (by decide)
#print axioms rule_8e0a7401f6e8f193fe06a1def48b3f6f64f299f0958ae64bd3770d8f259d6e7e
def goal_8e0a8c780fc88198697efe62bf791c3fd2adc5e99db237060207d6654d6f9966 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,3],[4,2,1],[4,3,3]]⟩
theorem rule_8e0b188a521cf50459a8b91b80d2f51ad30393c8d8d69eb535c5039706fa8331 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,10,5],[13,8,4,1,6,12],[13,12,9,2,9,12]]⟩ := renews _ ⟨[0,13,12,9,2,9,12,7,9,1,10,5],[[13,8,4,1,6,12]]⟩ (by decide)
#print axioms rule_8e0b188a521cf50459a8b91b80d2f51ad30393c8d8d69eb535c5039706fa8331
def goal_8e0b261e0d7b5ad4b2b21ec9a40103c1edd6be18b24fe76e5ecf953ea51f5824 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,2,2],[5,3,6]]⟩
theorem rule_8e0b59770b837af43b05c3835e54a4a23345b54f0cbf99f1483c4d6ec1cbcb0a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[3,4,4],[4,6,5],[6,5,1],[7,7,6]]⟩ := renews _ ⟨[0,3,4,1,6,5],[[3,4,4],[6,5,1],[7,7,6]]⟩ (by decide)
#print axioms rule_8e0b59770b837af43b05c3835e54a4a23345b54f0cbf99f1483c4d6ec1cbcb0a
theorem rule_8e0bae7e40b3c779da311bf64089769be9656b64c44024ba53093e3739dd5e44 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,1,10],[1,9,10,10,9],[6,11,6,11,4],[12,12,11,7,11],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,11,7,11],[[1,9,9,1,10],[1,9,10,10,9],[6,11,6,11,4]]⟩ (by decide)
#print axioms rule_8e0bae7e40b3c779da311bf64089769be9656b64c44024ba53093e3739dd5e44
theorem rule_8e0bcda8f7ab933bfb8e008f8ccaf5b93539f28dd0f372f4d164ed9ac0306595 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,5,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,4,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_8e0bcda8f7ab933bfb8e008f8ccaf5b93539f28dd0f372f4d164ed9ac0306595
theorem rule_8e0c02acdd58033d6897210041952a100aed13c2906921038b9dd5c94cc48c7d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,3,1],[6,7,5]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,3,1],[6,7,5]]⟩ (by decide)
#print axioms rule_8e0c02acdd58033d6897210041952a100aed13c2906921038b9dd5c94cc48c7d
theorem rule_8e0c350fe7a52f0f2ad81286ad4934b301b3e9f4825856b1663aacdb0133ccc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[3,12,3,6,6,10],[12,13,14,14,15,2],[16,1,10,12,13,15]]⟩ := renews _ ⟨[0,16,1,10,12,13,15,13,14,14,15,2],[[3,12,3,6,6,10]]⟩ (by decide)
#print axioms rule_8e0c350fe7a52f0f2ad81286ad4934b301b3e9f4825856b1663aacdb0133ccc7
def goal_8e0cf289b961c62b6f0b39d34c346d3d37d918450b90efa678f1337452b573b2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,4],[4,1,2],[6,1,7],[7,2,5]]⟩
theorem rule_8e0d15000dbfc743d3391f74bf211f4f84e3e6c6b734e5a52ce6e94d9619435a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[4,7,10,6],[4,10,8,2],[5,2,11,2]]⟩ := renews _ ⟨[0,4,7,10,6,4,8,2],[[1,4,8,9],[5,2,11,2]]⟩ (by decide)
#print axioms rule_8e0d15000dbfc743d3391f74bf211f4f84e3e6c6b734e5a52ce6e94d9619435a
theorem rule_8e0d2cf83c004d8e6837ce497aee66390227e12222d628fc9f56e07ddf09d9bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[14,13,14,3,4,5,12],[16,14,13,9,10,11,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,12,16,13,9,10,11,6],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_8e0d2cf83c004d8e6837ce497aee66390227e12222d628fc9f56e07ddf09d9bd
theorem rule_8e0e4e73dea3fe9c2b7a0c7b72b68ad3e68f901a549e97a9eb0159873db1a194 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,13,11,8,12,9],[13,14,13,13,13,5]]⟩ := renews _ ⟨[0,13,14,13,13,5,12,11,8,12,9],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_8e0e4e73dea3fe9c2b7a0c7b72b68ad3e68f901a549e97a9eb0159873db1a194
theorem rule_8e0e8bac78a15b1ff9dfabbe95e87d1d4527329825d851db80826b5e78eccb80 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,2,7],[8,8,2,4],[8,8,3,1]]⟩ := renews _ ⟨[0,8,8,2,4,4,2,7],[[8,8,3,1]]⟩ (by decide)
#print axioms rule_8e0e8bac78a15b1ff9dfabbe95e87d1d4527329825d851db80826b5e78eccb80
def goal_8e0fc60f7bbdb7f767c27c44a4c17833ec3c162143bf2d390084d9ff4ccab179 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,4],[2,2,2],[3,1,1]]⟩
theorem rule_8e10f3aaa8c6aafe7bd70e339b67347ed521e1a5ddac110b761780a77b315188 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,8]]⟩ (by decide)
#print axioms rule_8e10f3aaa8c6aafe7bd70e339b67347ed521e1a5ddac110b761780a77b315188
theorem rule_8e117728cc634cf053bc2db3b6a0c446341f1c5bffa88964d529904e8d8a972c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,5],[7,1,2,4,3],[9,9,9,9,4]]⟩ := renews _ ⟨[0,2,6,9,9,5,9,9,4],[[7,1,2,4,3]]⟩ (by decide)
#print axioms rule_8e117728cc634cf053bc2db3b6a0c446341f1c5bffa88964d529904e8d8a972c
def goal_8e119404051775a8159490c3d2bea4de0b8c81a674cc3bd7acb88d0b5f7c3bd8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[5,6,3],[6,2,2],[6,4,6]]⟩
theorem rule_8e1251b8b1294b4df40c7c30e64ba68001d5367c948647107cb8ddd50b9aa393 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,15,14,18],[20,17,21,17,21,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,15,14],[[7,16,7,16,16,17],[20,17,21,17,21,16]]⟩ (by decide)
#print axioms rule_8e1251b8b1294b4df40c7c30e64ba68001d5367c948647107cb8ddd50b9aa393
def goal_8e126e155bc935ad36858e62eddc3e4bfb12a20daefa569999dfc43ac7f5cdcb : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,1],[2,1],[2,2],[2,2]]⟩
theorem rule_8e12bad88cf8b48c5d0adb02160925f0a7236a7e468bf11fc02fb89b4a08195d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,13,12,14,9],[5,13,13,1,13,12],[5,15,4,12,12,11],[15,13,12,13,13,10]]⟩ := renews _ ⟨[0,5,13,13,1,13,12,5,15,4,12,11],[[4,12,13,12,14,9],[15,13,12,13,13,10]]⟩ (by decide)
#print axioms rule_8e12bad88cf8b48c5d0adb02160925f0a7236a7e468bf11fc02fb89b4a08195d
def goal_8e136633ba2e562db99774f410b2b6b9b6bb5d773e40330bfe0594dbd4b5b0c2 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,4],[2,2,4],[4,1,3]]⟩
theorem rule_8e1397262547ed8da60a1f80727fa946c0748f86cc515bda188c0058aeba7366 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,11,8,2,14],[13,11,13,3,11,15]]⟩ := renews _ ⟨[0,13,11,3,11,15,12,11,8,2,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8e1397262547ed8da60a1f80727fa946c0748f86cc515bda188c0058aeba7366
theorem rule_8e139d07a780f87ac60e1afc86867d8964939471f15860ad92496710c6bfe440 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,17,18,17],[19,18,20,20,18,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,17,18],[[7,16,7,16,17,18],[19,18,20,20,18,16]]⟩ (by decide)
#print axioms rule_8e139d07a780f87ac60e1afc86867d8964939471f15860ad92496710c6bfe440
theorem rule_8e13e01cf6649ffe007263ffb198e06f4783c8306e8650d7d04f90543019bcf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,21,11,18],[19,22,20,22,12,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,21,11],[[7,16,7,16,4,17],[19,22,20,22,12,16]]⟩ (by decide)
#print axioms rule_8e13e01cf6649ffe007263ffb198e06f4783c8306e8650d7d04f90543019bcf9
theorem rule_8e13f9adb9d1c1bf741a048d7f0fe158ff9a8a8e50b5446637842fe07e83be91 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,6,4],[3,5,6],[4,2,5]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[3,5,6],[4,2,5]]⟩ (by decide)
#print axioms rule_8e13f9adb9d1c1bf741a048d7f0fe158ff9a8a8e50b5446637842fe07e83be91
def goal_8e13ff94adde5abb93a25f2067db161643886da74d2f78f9e5f3d3999414cdb5 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[3,1,4],[3,5,5],[4,1,6],[4,7,7]]⟩
theorem rule_8e14c4c2fd9aee2fd3d72d255446305a9175645350b4831f55ee5dd0391f5a59 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[7,4,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,5],[[7,4,1]]⟩ (by decide)
#print axioms rule_8e14c4c2fd9aee2fd3d72d255446305a9175645350b4831f55ee5dd0391f5a59
def goal_8e14d0def0a90a915a22f1751ce120262cbba24b2401ba9593f1053e5c1882c0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[2,1,2],[3,4,5],[6,3,4]]⟩
theorem rule_8e1525af02565b76e5b7e4f6f840a362e797214cb58b61655280d4b5646b2422 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,3,2],[6,1,5],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,2,4],[[4,3,2],[6,1,5]]⟩ (by decide)
#print axioms rule_8e1525af02565b76e5b7e4f6f840a362e797214cb58b61655280d4b5646b2422
theorem rule_8e1531a3bdc0d1eb559a5ae849c39fad53a7432b94d6315448b66d65797444b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,15],[9,16,15,10,18,10,12,11],[16,19,16,3,5,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,5,5,6,7,9,15,10,18,10,12,11],[[9,15,9,16,17,18,15,15]]⟩ (by decide)
#print axioms rule_8e1531a3bdc0d1eb559a5ae849c39fad53a7432b94d6315448b66d65797444b6
theorem rule_8e161d1233dd249ca855ad48aae92f7ed4f847fbae46a223f5477261b97d780d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_8e161d1233dd249ca855ad48aae92f7ed4f847fbae46a223f5477261b97d780d
theorem rule_8e167d40ffe29fb0604643dccebd694f28a555d73a01302e99d021f1c706698d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[1,4,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,3,1],[1,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_8e167d40ffe29fb0604643dccebd694f28a555d73a01302e99d021f1c706698d
theorem rule_8e173cda65f5992d8ec16eb0f3c00f22ec1e766f4cb8d14cea2002f977a32b7e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,3,1],[7,11,10,2,6],[11,11,6,10,12]]⟩ := renews _ ⟨[0,7,11,10,2,6,11,6,10,12],[[3,10,1,3,1]]⟩ (by decide)
#print axioms rule_8e173cda65f5992d8ec16eb0f3c00f22ec1e766f4cb8d14cea2002f977a32b7e
theorem rule_8e1755ce69e8219a047cbb5efa23b30e02a8ea60414b05ee096a069e9404210d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_8e1755ce69e8219a047cbb5efa23b30e02a8ea60414b05ee096a069e9404210d
theorem rule_8e17a03fd65f206ec6844f083f039b24c5e6b412c657c2780975777b55b3b646 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[7,2,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[7,2,7]]⟩ (by decide)
#print axioms rule_8e17a03fd65f206ec6844f083f039b24c5e6b412c657c2780975777b55b3b646
theorem rule_8e195a379a702d7ab6cbc5f7fa3a8ad3b266d38809a5acca0ea1fa30a0cdd2d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[3,10,8,4],[9,10,7,6]]⟩ := renews _ ⟨[0,3,10,8,4,2,9,5],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_8e195a379a702d7ab6cbc5f7fa3a8ad3b266d38809a5acca0ea1fa30a0cdd2d7
theorem rule_8e1a6cf62a079a0564df6a6ace17a1a95f991a27e26b415cd11b4a40bf3e61dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[7,14,11,3,13,10],[14,12,14,12,13,5]]⟩ := renews _ ⟨[0,14,12,12,13,5,7,11,3,13,10],[[7,11,7,12,9,13]]⟩ (by decide)
#print axioms rule_8e1a6cf62a079a0564df6a6ace17a1a95f991a27e26b415cd11b4a40bf3e61dd
theorem rule_8e1c3527487052500eaccff82052c7f576e8f1ff24918511baab4740ef4f720f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,2,7,12,13,7],[11,12,14,13,15,14],[16,1,15,3,9,13]]⟩ := renews _ ⟨[0,1,2,7,12,13,7,11,12,14,15,14],[[16,1,15,3,9,13]]⟩ (by decide)
#print axioms rule_8e1c3527487052500eaccff82052c7f576e8f1ff24918511baab4740ef4f720f
theorem rule_8e1c4b77ffa9ad90b318b89df36b59ffc8f5990332d18b4ea0ac34fdf1986b63 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,9,7],[9,7,9,3],[9,10,6,8]]⟩ := renews _ ⟨[0,9,10,6,8,6,9,7],[[9,7,9,3]]⟩ (by decide)
#print axioms rule_8e1c4b77ffa9ad90b318b89df36b59ffc8f5990332d18b4ea0ac34fdf1986b63
theorem rule_8e1c54f03bd5f5b4f438f45418c61d66481182002fb18835e0a65330dba3d09e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,2],[1,5,4],[2,4,4],[4,5,4]]⟩ := renews _ ⟨[0,1,5,4,4],[[1,3,2],[2,4,4]]⟩ (by decide)
#print axioms rule_8e1c54f03bd5f5b4f438f45418c61d66481182002fb18835e0a65330dba3d09e
theorem rule_8e1c78c0743008b66bf468edac28a889195572813977a003f2cc5c9c447974ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,2,1,1],[5,11,11,12,5],[9,13,13,12,6],[13,10,1,13,1]]⟩ := renews _ ⟨[0,9,13,13,12,6,10,1,13,1],[[1,10,2,1,1],[5,11,11,12,5]]⟩ (by decide)
#print axioms rule_8e1c78c0743008b66bf468edac28a889195572813977a003f2cc5c9c447974ce
theorem rule_8e1cd5023d8e8dab1dfb9b901ebb3222d349aa5b4eb3db64a92e8af3c5aa97e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,1,9],[3,10,11,11],[6,10,7,8],[8,10,1,9]]⟩ := renews _ ⟨[0,6,10,7,8,10,1,9],[[1,8,1,9],[3,10,11,11]]⟩ (by decide)
#print axioms rule_8e1cd5023d8e8dab1dfb9b901ebb3222d349aa5b4eb3db64a92e8af3c5aa97e5
theorem rule_8e1ce077686ef9c053e1ba86ab523d8af96505400e011edd90a4b1d682210e00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[7,13,11,8,14,10],[13,15,13,3,8,5]]⟩ := renews _ ⟨[0,13,15,3,8,5,7,11,8,14,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_8e1ce077686ef9c053e1ba86ab523d8af96505400e011edd90a4b1d682210e00
theorem rule_8e1d4dc83b2af457aaef0eb7b186140dbe2441bdb1885a92b269d58f86850e40 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,9],[4,4,10,10],[6,7,9,6],[8,9,8,2]]⟩ := renews _ ⟨[0,6,7,9,6,8,8,2],[[2,2,8,9],[4,4,10,10]]⟩ (by decide)
#print axioms rule_8e1d4dc83b2af457aaef0eb7b186140dbe2441bdb1885a92b269d58f86850e40
theorem rule_8e1d538a09b0ebbc648d0f69a74960fcd0a039b561e1f7a424c3bd476b0268be : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,2],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_8e1d538a09b0ebbc648d0f69a74960fcd0a039b561e1f7a424c3bd476b0268be
theorem rule_8e1e0b90fe98fb63170266a434d59a072aa11a00ab68ad7c17a0dac3f3d6180b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_8e1e0b90fe98fb63170266a434d59a072aa11a00ab68ad7c17a0dac3f3d6180b
theorem rule_8e1e3d30d98a729f62ebeb8cf9f466bc6158df49aed3fa3327b973bab6a0d10e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,4,5],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,5,4,5,6,3],[[1,2,6],[6,4,2]]⟩ (by decide)
#print axioms rule_8e1e3d30d98a729f62ebeb8cf9f466bc6158df49aed3fa3327b973bab6a0d10e
def goal_8e1e4dbb501f3e78fe6c5fdb8fb71dedd27c270a94720f9beef597330a4f9222 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,3],[2,3,5],[4,3,4]]⟩
theorem rule_8e1e773fab8232c90e37b85c850880dab7e3140127e574b76e1a7df0c156e978 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,11,13,14],[15,13,15,3,15,13,12],[15,15,13,9,13,6,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,13,6,6],[[8,13,8,13,11,13,14]]⟩ (by decide)
#print axioms rule_8e1e773fab8232c90e37b85c850880dab7e3140127e574b76e1a7df0c156e978
def goal_8e1ea02d3a3d1fd6692f2f7feebee907085fbbdaf0fe625c2a405fc66464a18b : Prop := Universal ⟨[[1,2,2],[1,2,2],[3,2,4]],[[1,2,4],[2,2,4],[3,4,5],[5,6,6],[6,6,6]]⟩
theorem rule_8e1edd58e225adf7f4c2f1d443a997dc8cd12dc9223fecae7292f600c2d10542 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[4,1]]⟩ (by decide)
#print axioms rule_8e1edd58e225adf7f4c2f1d443a997dc8cd12dc9223fecae7292f600c2d10542
def goal_8e1efb63e83290892d0df388192f1e4959a9250cb4c5fe2db54bf6c6a612b9fa : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,1],[5,3]]⟩
theorem rule_8e1fdb0744459267f77285e22c36dfe21c1cfcf19f2ef440044291a66adf6d21 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,9],[8,10,5,3],[9,2,8,7]]⟩ := renews _ ⟨[0,8,1,1,9,2,8,7],[[8,10,5,3]]⟩ (by decide)
#print axioms rule_8e1fdb0744459267f77285e22c36dfe21c1cfcf19f2ef440044291a66adf6d21
def goal_8e2008e182e356cc467349161ec8e5a723c72b172f1df3e2c90375fc5985dbdd : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,3,2],[4,3,2],[4,4,3]]⟩
theorem rule_8e2057e52541b074e01347b0fec5056e392e4b0e57c1dead733a349efad19604 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,2],[3,8,3,3],[6,3,7,6]]⟩ := renews _ ⟨[0,3,8,3,3,6,7,6],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_8e2057e52541b074e01347b0fec5056e392e4b0e57c1dead733a349efad19604
def goal_8e20877dfb8341d5f3adde157a7dd55a6d3ff17a9915034dbf155e1bba359395 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_8e213867310a444201d94cd55f99a9b511b4b66fa7a1d198fe1c75aeb924ed49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,4],[8,13,11,8,14,13],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,14,13],[[7,11,7,12,9,4]]⟩ (by decide)
#print axioms rule_8e213867310a444201d94cd55f99a9b511b4b66fa7a1d198fe1c75aeb924ed49
theorem rule_8e213e7a52cb44b15856fb18a0187c56ed09f5e74c167d01ffd6fb4f4561ef06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[3,4,4],[4,3,6]]⟩ := renews _ ⟨[0,3,4,4,3,6],[[1,2,5]]⟩ (by decide)
#print axioms rule_8e213e7a52cb44b15856fb18a0187c56ed09f5e74c167d01ffd6fb4f4561ef06
def goal_8e214555b229679c63edd49d6a852ceafb1253bcf0f0d1f636c987750cef95b6 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,4,6]],[[2,1,7],[3,6,1],[4,7,4],[5,6,6],[7,4,5]]⟩
def goal_8e214f4f502688f9381aa6e8b4ec328e42a66ae3e9f2d5b98dca1e8a395ba77a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[1,3,4],[1,4,4]]⟩
theorem rule_8e2266889eea1d41bf14f6e54be791814b40beb5c918db91cddaa81348fcd5bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,3,11],[12,13,12,3,9,12]]⟩ := renews _ ⟨[0,12,13,3,9,12,8,11,8,3,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_8e2266889eea1d41bf14f6e54be791814b40beb5c918db91cddaa81348fcd5bc
theorem rule_8e233b38b94275546818ac91af858364a2d74f18eede833733bf13546aeab46d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,4,4],[5,7,8],[7,7,1]]⟩ := renews _ ⟨[0,5,7,8,7,1],[[1,6,1],[3,4,4]]⟩ (by decide)
#print axioms rule_8e233b38b94275546818ac91af858364a2d74f18eede833733bf13546aeab46d
theorem rule_8e23b8953dff209d4d52c1b8fbadd66112f67c9ba9d07ce9609caf64e0f17cc5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_8e23b8953dff209d4d52c1b8fbadd66112f67c9ba9d07ce9609caf64e0f17cc5
def goal_8e243eabc074e5b06aaa57990750bfa7e44dcc7e763a6bde732a31e9bb732933 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[1,4,4],[4,4,3]]⟩
def goal_8e24a40a2341d2e7bf9b8c47b8e5213669d31bc5152bcfe20735b64fa443acf7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,5],[6,4,6]]⟩
theorem rule_8e25368d3eeeb353edb2f4b05d24b1607adf8c85a4d5d56810d7b7f46a840f69 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,3,8,9,10]],[[7,2,11,3,2,5],[8,12,13,14,13,9],[10,3,5,5,11,5],[14,2,11,11,12,12]]⟩ := renews _ ⟨[0,7,2,11,3,2,5,14,11,12,12],[[8,12,13,14,13,9],[10,3,5,5,11,5]]⟩ (by decide)
#print axioms rule_8e25368d3eeeb353edb2f4b05d24b1607adf8c85a4d5d56810d7b7f46a840f69
theorem rule_8e255321db344130b6cde9e87969cdcb67efb0a26b0a91e857a54a26cb822720 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4],[2,1,3]],[[5,1,5],[5,6,6],[6,5,1],[7,3,7]]⟩ := renews _ ⟨[0,5,6,1,5],[[7,3,7]]⟩ (by decide)
#print axioms rule_8e255321db344130b6cde9e87969cdcb67efb0a26b0a91e857a54a26cb822720
theorem rule_8e258ddd49ce9e64ff65b46c5c8d7c6c8c8570c8ddc5cadf61abd93f2c19a6de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,9,10,14,10],[15,13,15,16,4,11,13]]⟩ := renews _ ⟨[0,15,13,16,4,11,13,8,13,9,10,14,10],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_8e258ddd49ce9e64ff65b46c5c8d7c6c8c8570c8ddc5cadf61abd93f2c19a6de
theorem rule_8e25936e5f9e72d82320ddf5ff2b4ed868f6dcfcb5d2abede383ef135c458330 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,2,1,2],[1,3,6,4],[5,3,7,5],[7,1,7,3]]⟩ := renews _ ⟨[0,7,1,7,3,6,4],[[1,2,1,2],[5,3,7,5]]⟩ (by decide)
#print axioms rule_8e25936e5f9e72d82320ddf5ff2b4ed868f6dcfcb5d2abede383ef135c458330
theorem rule_8e25f97d0302bd470f6f7eae7a5fddd6ec9e6fcafdab005c222e2700247c0a0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,10,11,9,9],[11,6,10,12,5],[12,10,2,13,10]]⟩ := renews _ ⟨[0,11,6,10,12,5,10,2,13,10],[[7,10,11,9,9]]⟩ (by decide)
#print axioms rule_8e25f97d0302bd470f6f7eae7a5fddd6ec9e6fcafdab005c222e2700247c0a0b
def goal_8e25fe12bd6b9c94eec027c4d5a63576de9e3db2251273af611fff42a4dbdcad : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,2,4],[3,3,3],[5,2,5],[6,7,5]]⟩
theorem rule_8e28271ffd188cd1fc056258f064d567173c228b35d3c4cf21cdca5046faa4fb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,6,6],[3,12,7,8,10],[11,12,2,10,5],[11,13,3,1,12]]⟩ := renews _ ⟨[0,11,12,2,10,5,2,11,6,6],[[3,12,7,8,10],[11,13,3,1,12]]⟩ (by decide)
#print axioms rule_8e28271ffd188cd1fc056258f064d567173c228b35d3c4cf21cdca5046faa4fb
theorem rule_8e29b94459594c5c8ab9e853826e686864d1cdafc4964d0909acc42f3592d4af : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_8e29b94459594c5c8ab9e853826e686864d1cdafc4964d0909acc42f3592d4af
def goal_8e29d16541b77d5d4dc53c76435e7115bdad460431be620d655c427ffc49cbf9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_8e29e548f01374f065dd63d061eed2da766400675f04398cf87a2607a87d3e24 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,7],[5,6,2]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[1,7,7]]⟩ (by decide)
#print axioms rule_8e29e548f01374f065dd63d061eed2da766400675f04398cf87a2607a87d3e24
def goal_8e29f8be95ed0140c23f81fa286305357ddd8daf9504e373673c2cbe0b534173 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[6,3,7],[6,5,3]]⟩
theorem rule_8e2a05f4771f31f3a721709f1b4a5463498336684008e5ce1a7953e76791f269 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[17,16,17,3,4,18],[19,18,20,17,17,17],[19,18,20,21,19,16]]⟩ := renews _ ⟨[0,17,16,3,4,18,8,16,8,9,18,19,18,20,17,17],[[7,16,7,16,17,18],[19,18,20,21,19,16]]⟩ (by decide)
#print axioms rule_8e2a05f4771f31f3a721709f1b4a5463498336684008e5ce1a7953e76791f269
theorem rule_8e2a5ff4f2704e6aa4b675ba2abf9a946285525582be4c1c898c366d4c1cf1f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[3,10,7,6],[6,10,8,11],[12,12,1,9]]⟩ := renews _ ⟨[0,6,10,8,11,1,9,2],[[3,10,7,6],[12,12,1,9]]⟩ (by decide)
#print axioms rule_8e2a5ff4f2704e6aa4b675ba2abf9a946285525582be4c1c898c366d4c1cf1f4
theorem rule_8e2ae7188e9568c8d6c2dd402d7a45a8a52422cadec4e6bf0bcc46040fc49f6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[7,1,1],[7,1,1]]⟩ := renews _ ⟨[0,7,1,1,4,6],[[7,1,1]]⟩ (by decide)
#print axioms rule_8e2ae7188e9568c8d6c2dd402d7a45a8a52422cadec4e6bf0bcc46040fc49f6f
theorem rule_8e2b9ef00d2a94a0438ce0c17dcd21c9fad4bf2e33172a81ecf4ee1652049cbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,14,13,9,11,11,12],[14,17,14,3,16,5,6]]⟩ := renews _ ⟨[0,14,17,3,16,5,6,8,13,9,11,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_8e2b9ef00d2a94a0438ce0c17dcd21c9fad4bf2e33172a81ecf4ee1652049cbf
theorem rule_8e2bb8fe4a319007fa4566e5a9ce0209c043a205b1b9878c12475edee68df1a8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,5,1,2],[[3,5]]⟩ (by decide)
#print axioms rule_8e2bb8fe4a319007fa4566e5a9ce0209c043a205b1b9878c12475edee68df1a8
def goal_8e2c149cc023f407039a2280ec50807f90215222d411c547c4eaeceb3e2fceee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,4],[5,6,3]]⟩
theorem rule_8e2d008aff6f40d0ec094915fe336fba4500bb443b0ae4aace869e07ee642658 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,2],[4,1,2],[4,3,5]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[2,6,2],[4,1,2]]⟩ (by decide)
#print axioms rule_8e2d008aff6f40d0ec094915fe336fba4500bb443b0ae4aace869e07ee642658
theorem rule_8e2d4b2c0805b96a87bb66535be249d5d1dc84bdee65f01a35f180a16411374e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,9,13,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,11,11],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_8e2d4b2c0805b96a87bb66535be249d5d1dc84bdee65f01a35f180a16411374e
def goal_8e2d556db78efb878a1ee40a1dbe87c298bbcd16d4d3eae2609031ed8c6abaa5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5]]⟩
def goal_8e2d810e62398fe50dc4e6e47e2026bde1f58f55c07e0d731f21ed51aaee9589 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,1]]⟩
theorem rule_8e2d9ec78bdb6383eaabf1ebb960fd4a9638955b511753bd50d08b9b0e32350f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,14,12,12],[11,15,11,3,12,5]]⟩ := renews _ ⟨[0,11,15,3,12,5,2,12,8,12,13],[[7,12,7,14,12,12]]⟩ (by decide)
#print axioms rule_8e2d9ec78bdb6383eaabf1ebb960fd4a9638955b511753bd50d08b9b0e32350f
theorem rule_8e2e29cd8125d2d17d255a79f9180b58f78fe499393dd0f70a0a20e24d1fcb5e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_8e2e29cd8125d2d17d255a79f9180b58f78fe499393dd0f70a0a20e24d1fcb5e
theorem rule_8e2e5a1a9628eb536387b5a5e11e22b3f7842b331e33758e8c0d12d22cf9c793 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,2,4],[1,5,5],[3,4,2],[5,1,5],[5,4,1]]⟩ := renews _ ⟨[0,5,1,5],[[1,2,4],[3,4,2],[5,4,1]]⟩ (by decide)
#print axioms rule_8e2e5a1a9628eb536387b5a5e11e22b3f7842b331e33758e8c0d12d22cf9c793
theorem rule_8e2e7794d639b2e2917d4bdc44cf6c4479a429dd3a9dc1653e5a562026f8f99a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,3,9],[8,4,9,8],[10,10,8,7]]⟩ := renews _ ⟨[0,5,8,3,9,8,4,8],[[10,10,8,7]]⟩ (by decide)
#print axioms rule_8e2e7794d639b2e2917d4bdc44cf6c4479a429dd3a9dc1653e5a562026f8f99a
theorem rule_8e2e8e483ab31a8f838bc28e9d9a5e4f93e8ef1b56415b991242668e80465e68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,13],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,4,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_8e2e8e483ab31a8f838bc28e9d9a5e4f93e8ef1b56415b991242668e80465e68
theorem rule_8e2e916bf7a51c7f9d157c36a9f45bf9b9af7f9b368227874f7021498f383ee8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,1,8],[7,3,9,10],[7,4,5,1],[10,10,8,4]]⟩ := renews _ ⟨[0,4,1,1,8,10,10,4],[[7,3,9,10],[7,4,5,1]]⟩ (by decide)
#print axioms rule_8e2e916bf7a51c7f9d157c36a9f45bf9b9af7f9b368227874f7021498f383ee8
theorem rule_8e2fb06611ddc2e04ca726ed64b9fff99157eeeb927c098cf64a844bf923246c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_8e2fb06611ddc2e04ca726ed64b9fff99157eeeb927c098cf64a844bf923246c
theorem rule_8e2fe87a94b281b2d22671da968956e9ad6eddfb1fbfed74d2064131dce1f046 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_8e2fe87a94b281b2d22671da968956e9ad6eddfb1fbfed74d2064131dce1f046
def goal_8e310bad3085c7733f59dbde739fd1e4c95ba0080f1c1581d08fdcf81e218311 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[2,3,3],[3,1,2]]⟩
theorem rule_8e317f848c7221ea764ac439ef242af1ada22f6043dfc950812bb5f11fe00d77 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,11,8],[6,10,6,1,10],[9,12,9,9,4]]⟩ := renews _ ⟨[0,9,12,9,4,4,10,11,8],[[6,10,6,1,10]]⟩ (by decide)
#print axioms rule_8e317f848c7221ea764ac439ef242af1ada22f6043dfc950812bb5f11fe00d77
theorem rule_8e3257ec7c91d9a47472e90e4b65181bdcf8b76b9f87af90dc6eafd0ca1ab222 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,1,2],[5,4,3],[6,1,6]]⟩ := renews _ ⟨[0,2,6,4,5,3],[[3,1,2],[6,1,6]]⟩ (by decide)
#print axioms rule_8e3257ec7c91d9a47472e90e4b65181bdcf8b76b9f87af90dc6eafd0ca1ab222
def goal_8e32dc794a1352f7964731c779dcb2551583d76fd80a3a50cd525f3840ebb2db : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,5],[4,3,4],[6,7,5]]⟩
theorem rule_8e33491329a920649684ddbbbd8e27167456e4733b2cd423a9183f46965142ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,14,3,13],[7,1,13,5,13,6],[11,2,12,8,10,5]]⟩ := renews _ ⟨[0,11,2,12,8,10,5,1,13,14,3,13],[[7,1,13,5,13,6]]⟩ (by decide)
#print axioms rule_8e33491329a920649684ddbbbd8e27167456e4733b2cd423a9183f46965142ef
def goal_8e337864125bd13a14dc881c04617dacd24d7ec558e60ecb209ef1eee1d84df7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,8],[3,3,8]]⟩
theorem rule_8e33be865296bb463657523ea8bb1342a4d618b6c69341494b496dedabb9eff8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,6,1]]⟩ := renews _ ⟨[0,4,6,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_8e33be865296bb463657523ea8bb1342a4d618b6c69341494b496dedabb9eff8
def goal_8e346dcd897d4c4c4b3481fb199065380b2058560f648eeaaad361cc63a61475 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[4,6,6],[7,3,3],[7,7,5]]⟩
theorem rule_8e3472e790695877633bcbb5cd463bc5a93b0f81b6a7376caa110d251da9def9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,1,16,11,11],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,1,16,11,11],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_8e3472e790695877633bcbb5cd463bc5a93b0f81b6a7376caa110d251da9def9
def goal_8e358ab435ce07b9983a031e72ea6f928c4b542f49c6a0d7b8dc91f10bb17ab0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[4,3],[4,5],[5,3]]⟩
def goal_8e35a3c345cba18babe25940af26b57ea36297214ed3980162f4ed7111abb756 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,3],[7,3,8]]⟩
theorem rule_8e362c13e6ea7e04238b570cec99a245d4af4fbfdbd1a1b10d3dc1a52a33bc13 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,2],[3,3],[5,1]]⟩ := renews _ ⟨[0,3,3,2,2],[[5,1]]⟩ (by decide)
#print axioms rule_8e362c13e6ea7e04238b570cec99a245d4af4fbfdbd1a1b10d3dc1a52a33bc13
theorem rule_8e364fbffe74658e755bd5f00623d88a143da4892eb6652532fd62f64c8a518f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,2],[6,5]]⟩ (by decide)
#print axioms rule_8e364fbffe74658e755bd5f00623d88a143da4892eb6652532fd62f64c8a518f
theorem rule_8e365e38e21f0ae4532bea962947604342d691d743d5509066e99b284be8ce14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_8e365e38e21f0ae4532bea962947604342d691d743d5509066e99b284be8ce14
theorem rule_8e3682d9b540b009dcd980a57ea63b2f37bedf86e61a3d2f30a33ab405b3b84d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,8],[8,6,1]]⟩ := renews _ ⟨[0,6,7,8,6,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_8e3682d9b540b009dcd980a57ea63b2f37bedf86e61a3d2f30a33ab405b3b84d
theorem rule_8e36dd7eb4236832595ae177009830add2d7d5bf0d5238278ba0cef9ad02d31a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[3,6,1],[6,1,5]]⟩ := renews _ ⟨[0,3,6,1,3,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_8e36dd7eb4236832595ae177009830add2d7d5bf0d5238278ba0cef9ad02d31a
def goal_8e37b8913aa53345a4bcd5e0d33ff162e5120dcc29e61f674988ee2110366e19 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[2,4,3],[6,2,5],[6,6,5]]⟩
theorem rule_8e37cb199ab85dcab63fe79bf9926daf8b950025ae272d5b7cae239816436c1d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,2,3],[[5,6,4]]⟩ (by decide)
#print axioms rule_8e37cb199ab85dcab63fe79bf9926daf8b950025ae272d5b7cae239816436c1d
theorem rule_8e37cfaf865c8000573fb9014bf51f0b1a0bfecc6ffe821a531f474e62a463dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_8e37cfaf865c8000573fb9014bf51f0b1a0bfecc6ffe821a531f474e62a463dd
theorem rule_8e380f4bd668fd9837585ea1c6ded166718490aa4de4b3d1744542455df163f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,6,5],[9,7,2]]⟩ := renews _ ⟨[0,4,6,7,9,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_8e380f4bd668fd9837585ea1c6ded166718490aa4de4b3d1744542455df163f4
def goal_8e38bed9a812ff732fc60bfc243c6f2ff6e61f8b504b9028cb53bbe6005e4632 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,3,5],[4,3,6],[6,1,2]]⟩
def goal_8e3907d78ed3a79225ba81c911996ab47eb3d316eab7331e9b0d66751eec9416 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1],[2,2,1]]⟩
def goal_8e391a2b5d219c3075c3cbd8e74c008b6ccc209c68ab1b187ad4b1810dd8b6fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,1,6],[5,7,7],[6,3,2]]⟩
theorem rule_8e39799f49b2ca4aa81c293e31e4199568f8454d1b3cdcd6c27ff6c3cad5404d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[4,3,6],[5,6,6]]⟩ := renews _ ⟨[0,4,3,6,5,6],[[1,1,5]]⟩ (by decide)
#print axioms rule_8e39799f49b2ca4aa81c293e31e4199568f8454d1b3cdcd6c27ff6c3cad5404d
theorem rule_8e399e20281f2e026322f78e0ef2c92e3373aff15565ae9372aac4ed46ce0107 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,8,5,13,13],[7,13,13,5,4,14],[10,10,3,10,10,3]]⟩ := renews _ ⟨[0,1,12,8,5,13,13,7,13,5,4,14],[[10,10,3,10,10,3]]⟩ (by decide)
#print axioms rule_8e399e20281f2e026322f78e0ef2c92e3373aff15565ae9372aac4ed46ce0107
def goal_8e39e0120250cf37032b4131d30f615cd1867fdc5f0d59e3d0339f0e89a1abc1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[2,2,2],[4,3,3],[5,5,6]]⟩
def goal_8e3a24ca8fc47671b80cce41bb4db9078e563c7d9b23cce24b38de76071e77ef : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,2],[2,2],[3,1]]⟩
theorem rule_8e3a9712b3eee585f4ce7b0dadeb9dfffe44d19531a6ef1c4fffdebaf2637d74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,13,14,14],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,13,14,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_8e3a9712b3eee585f4ce7b0dadeb9dfffe44d19531a6ef1c4fffdebaf2637d74
theorem rule_8e3ab16082216626afa1adce81c5c071120a63747ba8fc243fbc4b0b1d96ce46 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_8e3ab16082216626afa1adce81c5c071120a63747ba8fc243fbc4b0b1d96ce46
def goal_8e3ae1617f895db2ac7fb1efb747a365199158bf328a7aa15a735d77dd808244 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,3],[2,1,2],[2,1,3],[2,3,1]]⟩
def goal_8e3b05c4991bfae21d4d6b4df8c04aa0cdeba7f431bba017871e004264459494 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,6,6]]⟩
def goal_8e3b837fa61b450531b05e3b0af02e8f8e4e02621884b5f30c6eeed4ac9b5b00 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[2,2,1],[3,4,3],[4,4,4]]⟩
theorem rule_8e3bd8e8277855a4dd612060207e389dc27719e5d6dd07b4cd36c3d4b6485230 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_8e3bd8e8277855a4dd612060207e389dc27719e5d6dd07b4cd36c3d4b6485230
theorem rule_8e3cbcefef01bcf02de14406ec9b5c529721dae2310ada0d7e548ee8b884a8b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,4,2],[4,8,2],[6,6,4],[6,6,6]]⟩ := renews _ ⟨[0,6,6,4,2,2],[[1,6,7],[4,8,2],[6,6,6]]⟩ (by decide)
#print axioms rule_8e3cbcefef01bcf02de14406ec9b5c529721dae2310ada0d7e548ee8b884a8b1
def goal_8e3d35fdf09200ec423c2c705e8f488b57250f166b1300da1b2f681bea1a43de : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,1]]⟩
theorem rule_8e3e2418899120927b2edab499bb3e70dd3c315d907926aa1db502abc7a6aef8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_8e3e2418899120927b2edab499bb3e70dd3c315d907926aa1db502abc7a6aef8
def goal_8e3e41b268827c874ac7d5036fd5521681b7849e9877856ebf3a09966be0470d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,5],[5,2,3],[5,4,1],[6,1,3]]⟩
theorem rule_8e3e7c4cc86bcd18f6a46bac1e854720ed8503743e806d5a4d3d793d8ca1de56 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,5,7],[7,5,1]]⟩ := renews _ ⟨[0,6,5,7,5,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_8e3e7c4cc86bcd18f6a46bac1e854720ed8503743e806d5a4d3d793d8ca1de56
theorem rule_8e400c6248f9c33379af77adb70dadb8c6e75d9914ab49d0e5bc9464ca3d7a29 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,6,5],[11,11,8,9,6]]⟩ := renews _ ⟨[0,11,8,10,6,5,1,7,9,11],[[11,11,8,9,6]]⟩ (by decide)
#print axioms rule_8e400c6248f9c33379af77adb70dadb8c6e75d9914ab49d0e5bc9464ca3d7a29
theorem rule_8e401f4f5b638d932b3a28822e30c8b640ee3883b1d653dcc43df9e74be08057 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,1,6],[3,4,5]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[2,1,6]]⟩ (by decide)
#print axioms rule_8e401f4f5b638d932b3a28822e30c8b640ee3883b1d653dcc43df9e74be08057
theorem rule_8e40506f87bdf6358f29915e14281364b21414f3d1a6660ff01ce0405acd12b3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_8e40506f87bdf6358f29915e14281364b21414f3d1a6660ff01ce0405acd12b3
def goal_8e4056ec7a1a7c9a3f213b7d3eeb0d93e1d455d552d22490090fedc53bdbed86 : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,2]]⟩
theorem rule_8e409262ddb83a3ec5611739ebc7ba827e83563489d65c842fcb8ec56f7bcdcc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,2,3,3],[8,6,9,10],[11,9,5,8]]⟩ := renews _ ⟨[0,11,9,5,8,6,9,10],[[2,2,3,3]]⟩ (by decide)
#print axioms rule_8e409262ddb83a3ec5611739ebc7ba827e83563489d65c842fcb8ec56f7bcdcc
def goal_8e42856b630b4f4a73f587cf638a411fab13a41a7ad67dc8de225317bedae26a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,7,7],[3,3,4],[3,6,2]]⟩
theorem rule_8e42a5ebd700c31aa467c257999df1db94597141fb5b7af3d200006f45895917 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[3,2,7,8],[3,3,9,3],[6,1,2,8],[8,1,4,3]]⟩ := renews _ ⟨[0,3,2,7,8,1,4],[[3,3,9,3],[6,1,2,8]]⟩ (by decide)
#print axioms rule_8e42a5ebd700c31aa467c257999df1db94597141fb5b7af3d200006f45895917
theorem rule_8e4334d42d949fb9ffcd43e51684695a1099cebea9798eb22618124e7c114cb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,7],[3,4,3]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[3,1,7]]⟩ (by decide)
#print axioms rule_8e4334d42d949fb9ffcd43e51684695a1099cebea9798eb22618124e7c114cb8
def goal_8e43765fbdf08a6e7fd408675829807a86447fc5693ef875c638b2524c6c3fec : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,6,5],[5,5,1]]⟩
theorem rule_8e43b82a9f1fc3045b524e04ac39a9d9cc27c48cc898300ff1435261ccead3c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,7,6,10,11],[11,10,3,8,5],[12,11,12,12,5]]⟩ := renews _ ⟨[0,12,11,12,12,5,10,3,8,5],[[1,7,6,10,11]]⟩ (by decide)
#print axioms rule_8e43b82a9f1fc3045b524e04ac39a9d9cc27c48cc898300ff1435261ccead3c4
def goal_8e43f531f7ad379a3968a934cc2c63046536e74dd6497dd8586cad90e088a340 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,4],[5,6,5],[6,7,8],[7,8,8]]⟩
theorem rule_8e440860a47533f6bc0b3016b181a66bbc4997fd235ffc3e86ab0d5fb2f83648 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,6,2],[7,4,1]]⟩ := renews _ ⟨[0,1,6,1,6,2],[[7,4,1]]⟩ (by decide)
#print axioms rule_8e440860a47533f6bc0b3016b181a66bbc4997fd235ffc3e86ab0d5fb2f83648
theorem rule_8e441ccdad9ed1be7a53209e958c71f322ba01dd7f40a558667e6cca4a514d07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,15,13,13,10,13,13],[15,16,15,16,4,15,15]]⟩ := renews _ ⟨[0,15,16,16,4,15,15,14,13,13,10,13,13],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_8e441ccdad9ed1be7a53209e958c71f322ba01dd7f40a558667e6cca4a514d07
theorem rule_8e44434f2c1e28f031d960f608390de7b876b6a881d53e2c626268618411b61b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_8e44434f2c1e28f031d960f608390de7b876b6a881d53e2c626268618411b61b
theorem rule_8e44eed63d64b0086be7bbd403e542f8ca2531e75c250b6c6ad5fa62f77ae85a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,9,5],[14,12,11,8,9,3],[15,15,14,15,15,15]]⟩ := renews _ ⟨[0,12,14,3,9,5,14,11,8,9,3],[[7,11,7,11,12,13],[15,15,14,15,15,15]]⟩ (by decide)
#print axioms rule_8e44eed63d64b0086be7bbd403e542f8ca2531e75c250b6c6ad5fa62f77ae85a
def goal_8e44f271a25e4c340b4d2a596948ca1900cd6f319ac139ad286bb60eb5f29025 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1],[3,1]]⟩
def goal_8e460a761be1eabdbc476d1be211345575462a97820b6efdf27c0e4807a57b62 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,1,1],[7,1,3],[8,4,7]]⟩
def goal_8e4646a949177e5a91182d1b2df704f1d52d69582297c73381042c565121b33f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,2,6],[5,6,2],[6,1,3]]⟩
theorem rule_8e469101d72a83b95853919d1cbad9f1d193fd748a901e6186da606b6cbd554e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,11,8,13,9],[3,7,7,12,11],[10,2,10,13,2]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,13,9],[[3,7,7,12,11],[10,2,10,13,2]]⟩ (by decide)
#print axioms rule_8e469101d72a83b95853919d1cbad9f1d193fd748a901e6186da606b6cbd554e
theorem rule_8e46a77c0932ab25c8ddfe6eacbf673177657e27bcc1270999ac88b1625a4ff6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,12,13],[2,13,12,9,4],[3,4,13,2,14],[8,7,11,8,14]]⟩ := renews _ ⟨[0,1,10,11,12,13,3,4,2,14],[[2,13,12,9,4],[8,7,11,8,14]]⟩ (by decide)
#print axioms rule_8e46a77c0932ab25c8ddfe6eacbf673177657e27bcc1270999ac88b1625a4ff6
def goal_8e470223d40c7274682e8863467575a523d5009322bdb16eaa673492839b76b7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,2],[2,1,1],[5,1,4],[5,2,4]]⟩
theorem rule_8e470ff883ceb1ec1a56b6a5b99584613c0e523cb233587ff8374ef9687618ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,4]]⟩ (by decide)
#print axioms rule_8e470ff883ceb1ec1a56b6a5b99584613c0e523cb233587ff8374ef9687618ca
def goal_8e47c9924b614966cc12b06fdeb5d2277ca6cdb383eabbe25e5adf1965fb474f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[2,4,5],[3,2,2],[6,6,1]]⟩
theorem rule_8e48177cad24531de2173bdfd9ec81cb3f4e065d4801f6e0aa56aa8c3e4a667e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_8e48177cad24531de2173bdfd9ec81cb3f4e065d4801f6e0aa56aa8c3e4a667e
def goal_8e4920426becb9ef92e704af792826ff7e87fcee765d7f03b094aaa222f82bdf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,7,6],[6,5,6]]⟩
theorem rule_8e49377dc38c9136a06348a21c46ac73fa738a4a130421bbc647455a85461807 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[4,4,4]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[4,4,4]]⟩ (by decide)
#print axioms rule_8e49377dc38c9136a06348a21c46ac73fa738a4a130421bbc647455a85461807
theorem rule_8e49b75da4e0ec73f345f01ab7af0c4fc7fe9d64d24a1d6ca10ba5a078f4c599 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,13],[11,14,12,11,10,10],[12,3,2,12,14,5]]⟩ := renews _ ⟨[0,11,14,12,10,10,6,6,12,13,13],[[12,3,2,12,14,5]]⟩ (by decide)
#print axioms rule_8e49b75da4e0ec73f345f01ab7af0c4fc7fe9d64d24a1d6ca10ba5a078f4c599
theorem rule_8e49bcca8c52d56264d1b7062f8c9aea46178da36d10e0d1e441323ca79e59be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,6,8,9],[2,8,1,4],[3,8,1,5]]⟩ := renews _ ⟨[0,2,8,1,4,3,1,5],[[1,6,8,9]]⟩ (by decide)
#print axioms rule_8e49bcca8c52d56264d1b7062f8c9aea46178da36d10e0d1e441323ca79e59be
theorem rule_8e4a8b00e9f29a32853a1f5515ce6c4f830c438eec7abc0a29e15b3089952b24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,15,13,6],[14,16,14,3,14,10,16]]⟩ := renews _ ⟨[0,14,16,3,14,10,16,9,13,9,15,13,6],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_8e4a8b00e9f29a32853a1f5515ce6c4f830c438eec7abc0a29e15b3089952b24
theorem rule_8e4aa94e6078e8513e610446d53c449221e5ad97c599b2d9faacc9fbeb756311 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[2,9,7,10,8],[4,9,10,8,3],[9,2,9,3,5]]⟩ := renews _ ⟨[0,2,9,7,10,8,4,9,3],[[9,2,9,3,5]]⟩ (by decide)
#print axioms rule_8e4aa94e6078e8513e610446d53c449221e5ad97c599b2d9faacc9fbeb756311
theorem rule_8e4b0c675f4e2debc7b8056fcd60c93e9d63732b1c990919d1acb62e4678bf8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[19,15,19,3,4,5,6,7],[19,19,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_8e4b0c675f4e2debc7b8056fcd60c93e9d63732b1c990919d1acb62e4678bf8e
def goal_8e4b2132c9eea393bc245f697615b7940b5137d61cbf5c3e8bc938e711a81779 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,3],[3,7,5],[5,7,2]]⟩
def goal_8e4b67e1c7186d5c510a86c2d3c9b8fbff8a178df9a8fdf23af24f4f212b264b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,2],[6,2,4],[7,5,5]]⟩
theorem rule_8e4c1f140e170c27752186bb95cb0a1242c404f79ec44508a036e61b728ae9ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,12,9,5],[12,13,12,8,4,5]]⟩ := renews _ ⟨[0,12,13,8,4,5,7,11,12,9,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_8e4c1f140e170c27752186bb95cb0a1242c404f79ec44508a036e61b728ae9ae
theorem rule_8e4c65ae93b567ade8421ed6fba7ffad1f4cc9c5ce218317e99fb416ca023dcf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_8e4c65ae93b567ade8421ed6fba7ffad1f4cc9c5ce218317e99fb416ca023dcf
theorem rule_8e4ca54db889032911e6d612e09b77e52c6f609537112f9389d64d04d9ca8166 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,9],[3,9,1,4,5],[9,9,1,3,2]]⟩ := renews _ ⟨[0,9,9,1,3,2,1,4,5],[[1,7,3,6,9]]⟩ (by decide)
#print axioms rule_8e4ca54db889032911e6d612e09b77e52c6f609537112f9389d64d04d9ca8166
theorem rule_8e4ca8389d2d130474148fa90597d43360a03c8c9f5e6c29a6669416a51914ee : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_8e4ca8389d2d130474148fa90597d43360a03c8c9f5e6c29a6669416a51914ee
def goal_8e4d67aad3dddda37c6a1ddcd41e8cac93732c75deb5524a66399e3257f90557 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,6,5]]⟩
theorem rule_8e4ec085e1beb250c4c153d2e4a325a4c3db3ea457843f52890d384eef348c94 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,1],[9,7,3,5],[9,8,9,2]]⟩ := renews _ ⟨[0,9,8,9,2,6,7,1],[[9,7,3,5]]⟩ (by decide)
#print axioms rule_8e4ec085e1beb250c4c153d2e4a325a4c3db3ea457843f52890d384eef348c94
theorem rule_8e50d50bb056f4ccb615d139a9b72ad821e2dd61e7224830e1fb0a73f7c4fbe6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,1,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,1,4]]⟩ (by decide)
#print axioms rule_8e50d50bb056f4ccb615d139a9b72ad821e2dd61e7224830e1fb0a73f7c4fbe6
theorem rule_8e5191fe6cfc504359a44cddd4fa723f66645e48dfc507dc26a4081b1295c446 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_8e5191fe6cfc504359a44cddd4fa723f66645e48dfc507dc26a4081b1295c446
theorem rule_8e522e0070d7e92e84cb0bf9ad7b8debd4aedd23e795c43e7c25b94d6309039f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,12,13,14,10,15],[7,8,14,15,14,11],[15,12,12,14,2,5]]⟩ := renews _ ⟨[0,5,12,13,14,10,15,7,8,14,14,11],[[15,12,12,14,2,5]]⟩ (by decide)
#print axioms rule_8e522e0070d7e92e84cb0bf9ad7b8debd4aedd23e795c43e7c25b94d6309039f
theorem rule_8e523ff5821be2cb40c902456cf9f3e872ff5d40e462ce196452707661935d2c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,3],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,3],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_8e523ff5821be2cb40c902456cf9f3e872ff5d40e462ce196452707661935d2c
theorem rule_8e524a410279c5f9ce209b51d301f907d645ee8713ba29bbbb684e95c7baaa53 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_8e524a410279c5f9ce209b51d301f907d645ee8713ba29bbbb684e95c7baaa53
theorem rule_8e5279a435f690722cea8785e1019fa147e2ab642140bbd61874e64d85075abc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,3,9,6],[3,9,1,10,8],[9,9,1,8,3]]⟩ := renews _ ⟨[0,9,9,1,8,3,1,10,8],[[1,8,3,9,6]]⟩ (by decide)
#print axioms rule_8e5279a435f690722cea8785e1019fa147e2ab642140bbd61874e64d85075abc
theorem rule_8e528b55cbc1594f94c9fe646f0a8c6de00bcdc993287596dbf100868aab4161 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,5],[9,11,10,9,3],[10,3,2,10,8]]⟩ := renews _ ⟨[0,9,11,10,3,5,5,10,5],[[10,3,2,10,8]]⟩ (by decide)
#print axioms rule_8e528b55cbc1594f94c9fe646f0a8c6de00bcdc993287596dbf100868aab4161
theorem rule_8e5344e1dd807142f4e7ef05d326bff6fb9042eb124270b38d74e385ecf5960e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_8e5344e1dd807142f4e7ef05d326bff6fb9042eb124270b38d74e385ecf5960e
def goal_8e5383ed7e9ab61423feaec6aa040a021cb61c9944da8bd77781ca5297d18abf : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,2],[4,2]]⟩
theorem rule_8e540a222f6b38566505e204c3841807963e9a09e1174a37ae840c03e41d8122 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[1,6,1],[3,2,5],[7,3,3]]⟩ := renews _ ⟨[0,7,3,2,5],[[1,4,5],[1,6,1]]⟩ (by decide)
#print axioms rule_8e540a222f6b38566505e204c3841807963e9a09e1174a37ae840c03e41d8122
def goal_8e54165577dc3f85f4782156cca4e9d5245dda490cd550714b15dc019a52bc9c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,1],[1,3,3],[2,1,1],[3,2,1]]⟩
theorem rule_8e5419770b282b8b650636757c9181daa79691e8b0574762e46e14010fa66578 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[4,2],[4,2],[4,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,2,5],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_8e5419770b282b8b650636757c9181daa79691e8b0574762e46e14010fa66578
theorem rule_8e544c92515ae3eaff14518c6d85f9cb0af83fc55d4914551855fa7006db5034 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,10],[10,10,10,3,6]]⟩ := renews _ ⟨[0,10,10,3,6,6,9,7,10],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_8e544c92515ae3eaff14518c6d85f9cb0af83fc55d4914551855fa7006db5034
theorem rule_8e54ae5d3377f765a4c7fc1513fe6d627dfe7fbfd9f19d6ae15a739f8d1c5440 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,2,5],[4,1,6],[6,5,1]]⟩ := renews _ ⟨[0,1,2,5,2,2],[[4,1,6],[6,5,1]]⟩ (by decide)
#print axioms rule_8e54ae5d3377f765a4c7fc1513fe6d627dfe7fbfd9f19d6ae15a739f8d1c5440
theorem rule_8e553e0f43a4285295eebec3c5be94dd1543fe563c4e61301249e031353df744 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,4,5]]⟩ := renews _ ⟨[0,3,4,3,6,5],[[3,1,6],[5,6,7]]⟩ (by decide)
#print axioms rule_8e553e0f43a4285295eebec3c5be94dd1543fe563c4e61301249e031353df744
theorem rule_8e5580269f0d7411a8090486219aa137d6f825210a26bdc8ced73a540d9d6c1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_8e5580269f0d7411a8090486219aa137d6f825210a26bdc8ced73a540d9d6c1a
theorem rule_8e55aa50aaf5ebef868d6440d9b4198aa5a5bb3c0a66a8f566116446df56765c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,9,8,3],[10,11,7,7]]⟩ := renews _ ⟨[0,8,9,3,6,7,6],[[5,7,5,7],[10,11,7,7]]⟩ (by decide)
#print axioms rule_8e55aa50aaf5ebef868d6440d9b4198aa5a5bb3c0a66a8f566116446df56765c
theorem rule_8e56385f854d226f6b2bd23b887ac149468e203c1489051e6ed0303fb379d048 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_8e56385f854d226f6b2bd23b887ac149468e203c1489051e6ed0303fb379d048
def goal_8e5648dcfeac772bb3b68c22b1677651d63143968d550324ecda472e54bf3bf3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,1],[6,4,6],[6,7,7]]⟩
def goal_8e565c9e6b0f19cde39dcd74a5967b9ef6a7f87fd77f0f0f0c70cc73b864613f : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[6,1]]⟩
def goal_8e571f5b25ddf7c94cc6264bee24d0ed9e0feb641fd9159a941f58ef03ca3590 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,1,2],[5,6,5],[6,7,5],[7,7,5]]⟩
theorem rule_8e57451bdef7bbd86bd078b6dd6c3c706a3caea70f7a715b30e28ce9efaae3df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,9,10],[8,9,10,7],[11,12,3,9]]⟩ := renews _ ⟨[0,7,8,9,10,8,9,7],[[11,12,3,9]]⟩ (by decide)
#print axioms rule_8e57451bdef7bbd86bd078b6dd6c3c706a3caea70f7a715b30e28ce9efaae3df
theorem rule_8e577439a99be95c3271314772b72ef14f59d309a5531b34ed7e638c5800bb28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,7],[14,13,14,3,14,13,15],[14,14,13,9,13,13,9]]⟩ := renews _ ⟨[0,14,13,3,14,13,15,14,13,9,13,13,9],[[8,13,8,13,4,13,7]]⟩ (by decide)
#print axioms rule_8e577439a99be95c3271314772b72ef14f59d309a5531b34ed7e638c5800bb28
def goal_8e58016bd67ab66e518bbc6275f39ce53e55a1b9634be40c42e8d933eb2003ef : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,3],[3,2],[3,2]]⟩
def goal_8e58720e9193517411815913c6db17e5041133efd18ea290a5b3aa2ec2daa924 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,2],[5,6,1],[5,7,1],[8,6,4]]⟩
theorem rule_8e5890c334b06ddee67ed5e0de3c69edeae7161568be57d4ff093138dfcc99d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[12,13,11,8,12,3],[13,12,13,3,12,5],[13,14,12,12,14,12]]⟩ := renews _ ⟨[0,13,12,3,12,5,12,11,8,12,3],[[7,11,7,12,9,11],[13,14,12,12,14,12]]⟩ (by decide)
#print axioms rule_8e5890c334b06ddee67ed5e0de3c69edeae7161568be57d4ff093138dfcc99d5
theorem rule_8e58c60605b3d8d7430d6def1f114c6def1e59aebaa775a5481d88d241ddbbce : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,1,6],[7,1,6,2],[7,7,7,1]]⟩ := renews _ ⟨[0,7,7,7,1,6,2],[[5,2,1,6]]⟩ (by decide)
#print axioms rule_8e58c60605b3d8d7430d6def1f114c6def1e59aebaa775a5481d88d241ddbbce
theorem rule_8e590c0e428fa38feb525dcb33d52044ebd2cdd9cd9bafafa47b4996575ffb62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,5,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,2,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_8e590c0e428fa38feb525dcb33d52044ebd2cdd9cd9bafafa47b4996575ffb62
theorem rule_8e59a8161f0046dfdf9d886b3d1ee2f6e1ebfdb66bb260331aabfbfe0fb92798 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_8e59a8161f0046dfdf9d886b3d1ee2f6e1ebfdb66bb260331aabfbfe0fb92798
def goal_8e59b98771ba483cb1c7866aa82c197e91cf69e93f397c58f64d9317cd3cb2e8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,4],[3,2],[4,1]]⟩
theorem rule_8e5a4c0671c1f19cbca6b9ac56848a5d41975584d55183c33d20ebd829c34624 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,1,8],[3,3,3,9],[6,7,7,10],[10,8,1,8]]⟩ := renews _ ⟨[0,6,7,7,10,8,1,8],[[1,8,1,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_8e5a4c0671c1f19cbca6b9ac56848a5d41975584d55183c33d20ebd829c34624
theorem rule_8e5a96340dde287457686c05d0aa8d6b729b54839dc3687b1519f0561cff2714 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_8e5a96340dde287457686c05d0aa8d6b729b54839dc3687b1519f0561cff2714
theorem rule_8e5ac167fd8d8912de6a407b3b594dfce5acb20d02fd3d715f14ee0e77d1977c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,3],[7,6,2]]⟩ := renews _ ⟨[0,3,6,3,4,3],[[7,6,2]]⟩ (by decide)
#print axioms rule_8e5ac167fd8d8912de6a407b3b594dfce5acb20d02fd3d715f14ee0e77d1977c
def goal_8e5af4747701a2e5c31b998dcfeefb9d972c799fc12263e127dad5572a42e9a1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[3,4],[4,4]]⟩
theorem rule_8e5b63fd38004a1b7799ecf36df7f60741f5bda191061f7dd838bcca4acbff1d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,7,2],[8,8,6]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,5,6],[8,8,6]]⟩ (by decide)
#print axioms rule_8e5b63fd38004a1b7799ecf36df7f60741f5bda191061f7dd838bcca4acbff1d
theorem rule_8e5ba80e28ed5ed8341bdd584549f06f3a539b3575ebc1f19b20d511ca117817 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,15,16],[13,16,14,13,16,10,8],[14,3,2,14,9,5,6]]⟩ := renews _ ⟨[0,13,16,14,16,10,8,7,7,14,13,15,16],[[14,3,2,14,9,5,6]]⟩ (by decide)
#print axioms rule_8e5ba80e28ed5ed8341bdd584549f06f3a539b3575ebc1f19b20d511ca117817
theorem rule_8e5ba97bd7906ee2932ccafeee1a47cd6eccd0afe08ab110e2887673901f3e3f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,9,12],[6,11,12,2,5],[12,10,8,7,4]]⟩ := renews _ ⟨[0,3,10,11,9,12,6,12,2,5],[[12,10,8,7,4]]⟩ (by decide)
#print axioms rule_8e5ba97bd7906ee2932ccafeee1a47cd6eccd0afe08ab110e2887673901f3e3f
theorem rule_8e5bddeac3df06206bf857b7c7ce150970afff2c4bda19e91d6c5b01694bd716 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,11,13,4,7],[9,13,5,9,3,12],[13,12,8,10,2,2]]⟩ := renews _ ⟨[0,8,12,11,13,4,7,9,5,9,3,12],[[13,12,8,10,2,2]]⟩ (by decide)
#print axioms rule_8e5bddeac3df06206bf857b7c7ce150970afff2c4bda19e91d6c5b01694bd716
theorem rule_8e5c12e4fbfd240904f873144dded3ec5cd31b3777c4ba275f094e444bb7b210 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,4],[6,11,4,11,8],[8,12,9,7,4],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,9,7,4],[[1,10,1,10,4],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_8e5c12e4fbfd240904f873144dded3ec5cd31b3777c4ba275f094e444bb7b210
theorem rule_8e5d107e862abf64ff1849b8dc74aaaa3ed90c085dd84f8bd0d28b6ab1b76247 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,3],[5,6,7],[6,8,5]]⟩ := renews _ ⟨[0,3,6,3,5,7],[[3,1,4],[6,8,5]]⟩ (by decide)
#print axioms rule_8e5d107e862abf64ff1849b8dc74aaaa3ed90c085dd84f8bd0d28b6ab1b76247
theorem rule_8e5e5d517dac523960fd7b7ced48eb677a4ce5b0f61ec8810b80ffeb807b5930 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_8e5e5d517dac523960fd7b7ced48eb677a4ce5b0f61ec8810b80ffeb807b5930
theorem rule_8e5e6c49e672d536ad0a3e4a95e32f66162df7653212fc7c15cea598920bbfd7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[2,7,7,7],[6,4,1,1],[7,7,1,7]]⟩ := renews _ ⟨[0,2,7,7,7,7,1],[[6,4,1,1]]⟩ (by decide)
#print axioms rule_8e5e6c49e672d536ad0a3e4a95e32f66162df7653212fc7c15cea598920bbfd7
theorem rule_8e600f6df8b7324eac92eeca90f9e0325a3c9c9dba6e29d31e5e4e4bccbd2412 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,5,14]]⟩ := renews _ ⟨[0,13,12,3,5,14,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8e600f6df8b7324eac92eeca90f9e0325a3c9c9dba6e29d31e5e4e4bccbd2412
theorem rule_8e60884c9fe5966e7a823637e63840e687693ced483e78775531c0ade2ce9a5e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[2,5,6],[4,1,1],[6,4,3]]⟩ := renews _ ⟨[0,2,5,6,4,3],[[2,2,5],[4,1,1]]⟩ (by decide)
#print axioms rule_8e60884c9fe5966e7a823637e63840e687693ced483e78775531c0ade2ce9a5e
def goal_8e60cccb1dfac66b57c73c9288e2ca3e0f9b16fbe9d23a0853ac30c6a41e596d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[3,1],[3,2]]⟩
theorem rule_8e61145e386abdffc9d10658aa601ab6c5e3c66fdba4979c095b5b75a4d1eb6e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_8e61145e386abdffc9d10658aa601ab6c5e3c66fdba4979c095b5b75a4d1eb6e
theorem rule_8e61211653ab7751e67156f730c450e96e5d2e90ec4c95b903bd574bf15d7b54 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,5,7,8,9,10]],[[3,2,9,6,11,10],[11,1,5,11,3,12],[11,3,7,13,10,13]]⟩ := renews _ ⟨[0,11,1,5,11,3,12,7,13,10,13],[[3,2,9,6,11,10]]⟩ (by decide)
#print axioms rule_8e61211653ab7751e67156f730c450e96e5d2e90ec4c95b903bd574bf15d7b54
theorem rule_8e615c5f5953463d9a2f85ae254e120954957a5aa97e18ba46eac0ade8c179e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[5,6,2],[6,3,5]]⟩ := renews _ ⟨[0,1,1,5,6,3],[[5,6,2]]⟩ (by decide)
#print axioms rule_8e615c5f5953463d9a2f85ae254e120954957a5aa97e18ba46eac0ade8c179e5
theorem rule_8e621248afc2ef367c6ebfbb82b7f759000c4179b682774cef1dcbf28c29a947 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[12,12,11,13,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,12,11,13,9,13],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_8e621248afc2ef367c6ebfbb82b7f759000c4179b682774cef1dcbf28c29a947
theorem rule_8e6217a0cc42bbb040e1293c1e3018005fd9ce03665451682193a571dc48242d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,6,11],[12,13,12,3,4,5],[13,12,11,8,14,14]]⟩ := renews _ ⟨[0,12,13,3,4,5,13,11,8,14,14],[[7,11,7,12,6,11]]⟩ (by decide)
#print axioms rule_8e6217a0cc42bbb040e1293c1e3018005fd9ce03665451682193a571dc48242d
theorem rule_8e62397567baa2b4472769ffdd404e12fc8bce5042e4a4711f2bc9054a688777 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,11],[8,12,11,8,12,7],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,12,7],[[7,11,7,11,8,11]]⟩ (by decide)
#print axioms rule_8e62397567baa2b4472769ffdd404e12fc8bce5042e4a4711f2bc9054a688777
theorem rule_8e628d013c9dc492225af2869331707d8df6e36f1ab3848a9de890a1d23c7d6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_8e628d013c9dc492225af2869331707d8df6e36f1ab3848a9de890a1d23c7d6a
def goal_8e62a8b7abe1434785df4c3ab3137ad40def6c757fe1102f95010f54fb228df3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[3,1],[6,5]]⟩
theorem rule_8e6314250cfd314aabfddb98560b5527e00ddbdf9a232a326e04ab122a8d3659 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[17,16,17,3,17,18],[17,18,19,20,21,17],[21,18,19,16,16,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,9,18,17,18,19,20,21],[[7,16,7,16,17,18],[21,18,19,16,16,16]]⟩ (by decide)
#print axioms rule_8e6314250cfd314aabfddb98560b5527e00ddbdf9a232a326e04ab122a8d3659
def goal_8e6343b727150bd1e33b0179bd10a4bfb3fa6bb3b0349d9d20c7a3aefcc70f6b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[2,4,5],[6,1,2],[6,6,3]]⟩
theorem rule_8e63b9493c5d896626eecac853b2bead64d0ae38cacf9c8efafacd5a72da1a40 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,2,1],[6,10,6,10,11],[7,12,10,7,4],[12,11,12,3,8]]⟩ := renews _ ⟨[0,12,11,3,8,7,10,7,4],[[2,9,9,2,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_8e63b9493c5d896626eecac853b2bead64d0ae38cacf9c8efafacd5a72da1a40
theorem rule_8e6406018efcb7037f9bf45d18a18f6445b726c9c77a0f24693f0a25755c5e1f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,8,9],[8,5,4,6],[9,9,1,6]]⟩ := renews _ ⟨[0,2,8,8,9,5,4,6],[[9,9,1,6]]⟩ (by decide)
#print axioms rule_8e6406018efcb7037f9bf45d18a18f6445b726c9c77a0f24693f0a25755c5e1f
theorem rule_8e653b9f5281279be37905da1108001a13c8137f710efa04d1642c0a3a5d3980 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[2,2,5],[3,6,3],[6,2,2]]⟩ := renews _ ⟨[0,2,2,5,1,4],[[3,6,3],[6,2,2]]⟩ (by decide)
#print axioms rule_8e653b9f5281279be37905da1108001a13c8137f710efa04d1642c0a3a5d3980
def goal_8e658d2d8d0078d161844a0d3520d48022e422402e2ffc0444850687548d51e5 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,4,6]],[[1,5,7],[3,4,4],[6,7,4],[7,2,7]]⟩
def goal_8e65d6750a0b850b7f7f34271bc2f52a045db3207a3f45c370e5f9727281216a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,5],[6,6,5]]⟩
theorem rule_8e6640693b50f5b73341f3fecd5745140779190d259758df36c7893c7b1befdd : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[2,4,2],[2,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,2],[[2,4,2]]⟩ (by decide)
#print axioms rule_8e6640693b50f5b73341f3fecd5745140779190d259758df36c7893c7b1befdd
theorem rule_8e666e13f1600dad59f5bf2148245a0dfb5280e7f1c3e8e5ce1104be3fc1a422 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[10,11,7,6],[10,11,8,3]]⟩ := renews _ ⟨[0,10,11,8,3,2,9,2],[[10,11,7,6]]⟩ (by decide)
#print axioms rule_8e666e13f1600dad59f5bf2148245a0dfb5280e7f1c3e8e5ce1104be3fc1a422
theorem rule_8e666ec21f897aa908eb0f6d9a00f44d6a3f62decad2cc6c17133d648567a3da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[5,7,6],[6,5,3],[7,5,5]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,7,6],[6,5,3],[7,5,5]]⟩ (by decide)
#print axioms rule_8e666ec21f897aa908eb0f6d9a00f44d6a3f62decad2cc6c17133d648567a3da
theorem rule_8e66c54173b002b19eb9c8231509ab8e4d7b0ff3bf4372b80dd952cfa6f39d23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,1,8,3],[6,5,7,9],[7,8,3,7],[9,8,3,3]]⟩ := renews _ ⟨[0,7,8,3,7,9,3,3],[[1,1,8,3],[6,5,7,9]]⟩ (by decide)
#print axioms rule_8e66c54173b002b19eb9c8231509ab8e4d7b0ff3bf4372b80dd952cfa6f39d23
theorem rule_8e679e845043d4fd53fefc34fb3a89e58218acd40343d0659ca5591f9725393d : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,1,8,9],[10,11,12,13,1,14]],[[3,15,16,15,3,17],[10,9,18,19,19,7],[10,19,15,19,11,17],[15,8,18,15,14,10],[19,4,3,19,1,7]]⟩ := renews _ ⟨[0,19,4,3,1,7,10,15,11,17,10,9,18,19,7],[[3,15,16,15,3,17],[15,8,18,15,14,10]]⟩ (by decide)
#print axioms rule_8e679e845043d4fd53fefc34fb3a89e58218acd40343d0659ca5591f9725393d
theorem rule_8e67db620f5c0f84189a55aaacf9a7ab7c9b6c6e3b00e39ff5c1df7841b8e8fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,2,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,2,1],[5,3,5]]⟩ (by decide)
#print axioms rule_8e67db620f5c0f84189a55aaacf9a7ab7c9b6c6e3b00e39ff5c1df7841b8e8fe
def goal_8e68c95c1dfd096ea23e57e3d2426cce9fb3c6777699ae28ceb9164c4c94fa9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,4,4],[6,2,1]]⟩
theorem rule_8e696acd00cd20201ecb2cdb0c6c1b298af1c05b7d9918f517934101a948679e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,2,11,10],[6,3,12,6,9],[9,13,10,10,5]]⟩ := renews _ ⟨[0,9,13,10,10,5,1,2,11,10],[[6,3,12,6,9]]⟩ (by decide)
#print axioms rule_8e696acd00cd20201ecb2cdb0c6c1b298af1c05b7d9918f517934101a948679e
theorem rule_8e699d27fdba19f5fdfae0ad0524aa1e86c8a5657227073715e6fcd56ead6bfc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,5,5],[6,1,7],[7,8,9],[8,2,7]]⟩ := renews _ ⟨[0,6,1,7,4,1],[[2,5,5],[7,8,9],[8,2,7]]⟩ (by decide)
#print axioms rule_8e699d27fdba19f5fdfae0ad0524aa1e86c8a5657227073715e6fcd56ead6bfc
theorem rule_8e69aeea6682cee2107a41a8c1ab11f484efc4bdbdf75f7dca390d26fd30a22a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,6,2],[5,6,4]]⟩ := renews _ ⟨[0,1,4,6,3,2],[[5,6,4]]⟩ (by decide)
#print axioms rule_8e69aeea6682cee2107a41a8c1ab11f484efc4bdbdf75f7dca390d26fd30a22a
theorem rule_8e6a681a9135286b54d7c93449a064e1372a82c9671d63267a1c414ed05749be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8e6a681a9135286b54d7c93449a064e1372a82c9671d63267a1c414ed05749be
theorem rule_8e6ad5560cbd2bd00facd07766dfa95df684be0a9a9fc056c381b9106144c61f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,5],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2,3],[[2,5]]⟩ (by decide)
#print axioms rule_8e6ad5560cbd2bd00facd07766dfa95df684be0a9a9fc056c381b9106144c61f
theorem rule_8e6ad62f2883d266c3388e341931e5bcc5b39710ea2cec56f4ffba9af48f47dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,3,5,13],[12,7,13,3,12,10],[13,10,8,2,5,7]]⟩ := renews _ ⟨[0,12,7,13,3,12,10,10,8,2,5,7],[[12,1,9,3,5,13]]⟩ (by decide)
#print axioms rule_8e6ad62f2883d266c3388e341931e5bcc5b39710ea2cec56f4ffba9af48f47dd
def goal_8e6bec3013492d558560fd97297085ac20afbec5f2337089014810e796ba8b0c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[1,3,5],[4,2,3],[4,3,5]]⟩
theorem rule_8e6c37f7b6ec5d7cee9fc61019b06ae87b408c58c97c1c60a9615ed555b93fe8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,6],[4,9,1,5],[6,10,5,2],[10,9,1,3]]⟩ := renews _ ⟨[0,6,10,5,2,9,1,3],[[3,8,3,6],[4,9,1,5]]⟩ (by decide)
#print axioms rule_8e6c37f7b6ec5d7cee9fc61019b06ae87b408c58c97c1c60a9615ed555b93fe8
theorem rule_8e6defbb40c2eb42e79481bf6919647e09f61620c5abe168006f1570bc6b4b45 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,11,13,13],[17,14,18,19,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,19],[[6,13,6,13,14],[17,14,11,13,13]]⟩ (by decide)
#print axioms rule_8e6defbb40c2eb42e79481bf6919647e09f61620c5abe168006f1570bc6b4b45
theorem rule_8e6e68aa932d7e161296ac5e2a2bf9849f8088ca77d72e0d9925187ffbf3be2f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,4,6,8,9],[8,10,11,1,1],[10,12,10,5,11]]⟩ := renews _ ⟨[0,10,12,10,5,11,8,11,1,1],[[6,4,6,8,9]]⟩ (by decide)
#print axioms rule_8e6e68aa932d7e161296ac5e2a2bf9849f8088ca77d72e0d9925187ffbf3be2f
theorem rule_8e6ea792e012654256e0703fa5b960cdcbbb90891ee7c1465a4c645e42dc3c04 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,4,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,3,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_8e6ea792e012654256e0703fa5b960cdcbbb90891ee7c1465a4c645e42dc3c04
theorem rule_8e6edc8ea262ff7b03476ed292d9f68fb943921f287675fbb3a4c2ea521f173c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,1],[12,5,13,1,14,11],[14,4,7,12,9,10]]⟩ := renews _ ⟨[0,12,5,13,1,14,11,4,7,12,9,10],[[12,4,1,8,8,1]]⟩ (by decide)
#print axioms rule_8e6edc8ea262ff7b03476ed292d9f68fb943921f287675fbb3a4c2ea521f173c
theorem rule_8e6f06dbf8d6574313f0fea5265eab014b7d11558c9754cf421f382c1783b3f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,5,10,12,13,2],[14,4,8,14,5,11],[14,8,15,12,12,14]]⟩ := renews _ ⟨[0,14,8,15,12,12,14,14,4,8,5,11],[[5,5,10,12,13,2]]⟩ (by decide)
#print axioms rule_8e6f06dbf8d6574313f0fea5265eab014b7d11558c9754cf421f382c1783b3f3
def goal_8e6f7e51399ab52a796962c902475929227bfba067a46d2a944244695275464c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[5,3],[5,6],[6,1]]⟩
theorem rule_8e70f26d26dda4505d6b915702a3bea6644d67bb118264d76fe05a17dc144e56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,9,5],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8e70f26d26dda4505d6b915702a3bea6644d67bb118264d76fe05a17dc144e56
theorem rule_8e710bb60b227a1eefa086e5e71a14c468588f2c3131208271fb234fa479327b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,5,7],[5,1,8],[6,3,3],[6,5,1]]⟩ := renews _ ⟨[0,6,3,3,1,6],[[2,5,7],[5,1,8],[6,5,1]]⟩ (by decide)
#print axioms rule_8e710bb60b227a1eefa086e5e71a14c468588f2c3131208271fb234fa479327b
theorem rule_8e7166600de653edc637c49682a377bbde7e6839aa4f72b735881ba9a35457a3 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,1],[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_8e7166600de653edc637c49682a377bbde7e6839aa4f72b735881ba9a35457a3
theorem rule_8e723eb8e796ee080150f635f30e79a77b0ea3e21c8862909458123929095875 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,8],[8,13,8,1,8],[11,10,8,4,13],[12,12,12,9,12]]⟩ := renews _ ⟨[0,2,10,11,12,8,12,12,9,12],[[8,13,8,1,8],[11,10,8,4,13]]⟩ (by decide)
#print axioms rule_8e723eb8e796ee080150f635f30e79a77b0ea3e21c8862909458123929095875
theorem rule_8e72b647dae1909dfa7a07ca28f73adef618f27f96b9b7da318590b1518aafc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,8,6,5,6],[10,11,10,12,2],[10,13,14,10,1]]⟩ := renews _ ⟨[0,10,13,14,10,1,10,11,12,2],[[4,8,6,5,6]]⟩ (by decide)
#print axioms rule_8e72b647dae1909dfa7a07ca28f73adef618f27f96b9b7da318590b1518aafc9
theorem rule_8e72c437484ee79029338f6cd7f8804ae16b159476787140b2a70cd6b868b435 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_8e72c437484ee79029338f6cd7f8804ae16b159476787140b2a70cd6b868b435
theorem rule_8e72ce10a91c999cadbb77997d1ec80bb805483176ccd24cff77a88fe9bf61b1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_8e72ce10a91c999cadbb77997d1ec80bb805483176ccd24cff77a88fe9bf61b1
def goal_8e731b0a8d35891197dcaf3e4059d8ac46a07edd7c68ccf5f3e4983148cfabf1 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[3,1,2],[4,3,3]]⟩
theorem rule_8e7405459291ee8830d7aabc05157e8b9547664300c406c5e9dd1b2d2539a4b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,4],[5,5,3],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,5,4],[[5,5,3]]⟩ (by decide)
#print axioms rule_8e7405459291ee8830d7aabc05157e8b9547664300c406c5e9dd1b2d2539a4b5
theorem rule_8e74e91cf50e8719463fa8922d19eaa2144f8cf4b8f75dc508caf7ff8966fef1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_8e74e91cf50e8719463fa8922d19eaa2144f8cf4b8f75dc508caf7ff8966fef1
theorem rule_8e750388a0d71203689ef963e42f6f48bcb71009c1b0501d3220c1c26807f9bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,3,9,13],[12,14,12,12,4,13]]⟩ := renews _ ⟨[0,12,14,12,4,13,7,11,3,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_8e750388a0d71203689ef963e42f6f48bcb71009c1b0501d3220c1c26807f9bb
theorem rule_8e759ab1b312924f8f2f525c0215b7f50830473a5e7c4b8e3e26d8fc063a4157 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,1],[7,12,7,12,12,13],[7,13,12,8,4,5],[13,14,13,3,15,5]]⟩ := renews _ ⟨[0,13,14,3,15,5,7,12,8,4,5],[[1,11,1,1,11,1],[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_8e759ab1b312924f8f2f525c0215b7f50830473a5e7c4b8e3e26d8fc063a4157
theorem rule_8e75a342fa9e985ced6d369cab36141254a22d30f861abc13b300976a626c327 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,1],[8,12,11,8,12,11],[12,13,12,3,13,12]]⟩ := renews _ ⟨[0,12,13,3,13,12,8,11,8,12,11],[[7,11,7,11,4,1]]⟩ (by decide)
#print axioms rule_8e75a342fa9e985ced6d369cab36141254a22d30f861abc13b300976a626c327
theorem rule_8e76288bf81a2bf788daed48d9924db3a21dfa1d31a0542da04fbd1f0424abdc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,8],[4,3,9,3],[5,6,8,7]]⟩ := renews _ ⟨[0,1,8,9,8,5,6,7],[[4,3,9,3]]⟩ (by decide)
#print axioms rule_8e76288bf81a2bf788daed48d9924db3a21dfa1d31a0542da04fbd1f0424abdc
theorem rule_8e7704b4c71a8f951e71eb0fbec6afc390ede30a0a328db674c7fb0da787b893 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,4,8,9],[10,11,1,2,8],[11,6,8,1,1]]⟩ := renews _ ⟨[0,10,11,1,2,8,6,8,1,1],[[10,5,4,8,9]]⟩ (by decide)
#print axioms rule_8e7704b4c71a8f951e71eb0fbec6afc390ede30a0a328db674c7fb0da787b893
theorem rule_8e770e3f9c577e35c95a2496921352a4e6c412d9123166a45c6621611b1d8b02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[2,6,2],[3,6,2],[5,5,3]]⟩ := renews _ ⟨[0,1,2,4,6,2],[[3,6,2],[5,5,3]]⟩ (by decide)
#print axioms rule_8e770e3f9c577e35c95a2496921352a4e6c412d9123166a45c6621611b1d8b02
theorem rule_8e7739922225771e9a84336f6086b891f8a52633915779894435f1fdff153dda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,16,15,10,15,12,12,10],[16,18,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,7,10,15,10,15,12,12,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_8e7739922225771e9a84336f6086b891f8a52633915779894435f1fdff153dda
def goal_8e7740f250662b8a3ba67ffaac902bc25d663d8f4da9002b09eb1a9899a6ba20 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,5],[5,6,2],[5,6,4],[6,3,1]]⟩
def goal_8e7788f896bfa82421ecc09175ce9f39824fe3c1017a44643e7346fe3259b0a3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,2,4],[4,6,5]]⟩
theorem rule_8e77b9555bd26479be866d6632e2ac09ae429a8a21c0eda845906280320fb47c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,7],[3,9,2,4,8],[9,9,1,3,1]]⟩ := renews _ ⟨[0,9,9,1,3,1,2,4,8],[[1,7,1,6,7]]⟩ (by decide)
#print axioms rule_8e77b9555bd26479be866d6632e2ac09ae429a8a21c0eda845906280320fb47c
theorem rule_8e786011c65025a86d660bc32b992d779b403354ad509ead66b9aff3b4723060 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[9,11,10,9,9],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[9,11,10,9,9]]⟩ (by decide)
#print axioms rule_8e786011c65025a86d660bc32b992d779b403354ad509ead66b9aff3b4723060
def goal_8e78ee250708af5b70d1a7e3159e79b75e92b9330d877ecf8780733dc8f0c869 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[4,2],[4,2]]⟩
theorem rule_8e78fdd67ffab4e9b3156759f6cf9eb032987bf0dfe8e683d841b33cbb716800 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,2],[4,7,5]]⟩ := renews _ ⟨[0,1,6,7,4,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_8e78fdd67ffab4e9b3156759f6cf9eb032987bf0dfe8e683d841b33cbb716800
def goal_8e79c5c251ec1e5eb2e47255364096ddc53fa2aed1779bae7ff9fcb48e502db2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,7,6],[3,1,2],[5,4,4],[6,3,5]]⟩
def goal_8e79d918cb2c455aca9bb0e96f81c9b03c2e26c10b7bb4bb042c5d449245033e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[6,9,7]]⟩
theorem rule_8e7a1ef7ac1694b1a549cf5e0bafaed483e4b22412d4edaf87917938adc4b717 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,1],[6,9,5,10],[7,10,1,5],[9,10,1,2]]⟩ := renews _ ⟨[0,6,9,5,10,10,1,2],[[3,8,3,1],[7,10,1,5]]⟩ (by decide)
#print axioms rule_8e7a1ef7ac1694b1a549cf5e0bafaed483e4b22412d4edaf87917938adc4b717
theorem rule_8e7a3f1dfe3dd2636a5dd83b090fa6ab8dc39fa95d9a4c21edf5d49858108629 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[2,7,6],[6,1,5],[7,3,1]]⟩ := renews _ ⟨[0,2,6,4,7,6],[[6,1,5],[7,3,1]]⟩ (by decide)
#print axioms rule_8e7a3f1dfe3dd2636a5dd83b090fa6ab8dc39fa95d9a4c21edf5d49858108629
theorem rule_8e7b1ff04343f18f839c9c7473137ab41a31750a9ded469e6475f61019cb3f12 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,2,5],[2,4,2],[3,6,1],[5,2,4]]⟩ := renews _ ⟨[0,2,2,5,4],[[2,4,2],[3,6,1]]⟩ (by decide)
#print axioms rule_8e7b1ff04343f18f839c9c7473137ab41a31750a9ded469e6475f61019cb3f12
theorem rule_8e7b7427a7d71a5399b5db13961493bdf12bd0e1b44dffd25509ea5649eb46ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,1,13,14],[9,15,13,9,13,11,12],[15,16,15,3,17,15,3]]⟩ := renews _ ⟨[0,15,16,3,17,15,3,9,13,9,13,11,12],[[8,13,8,13,1,13,14]]⟩ (by decide)
#print axioms rule_8e7b7427a7d71a5399b5db13961493bdf12bd0e1b44dffd25509ea5649eb46ae
theorem rule_8e7bebe7bfb5002c4b65823983b1141d8d3d4cab5a26a466fbed620a7d4d6db9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,6],[8,12,11,8,11,12],[12,11,12,3,8,12]]⟩ := renews _ ⟨[0,12,11,3,8,12,8,11,8,11,12],[[7,11,7,11,10,6]]⟩ (by decide)
#print axioms rule_8e7bebe7bfb5002c4b65823983b1141d8d3d4cab5a26a466fbed620a7d4d6db9
def goal_8e7c3f662a565019bdf9080afd2bfe533a358c96f27807c34fecc4c6aa0f6d40 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_8e7d5b41860046f29bb59cbd030389c7feb04e0f7f7179ffb15a62b6539c770e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,6],[8,12,11,8,11,11],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,11],[[7,11,7,11,4,6]]⟩ (by decide)
#print axioms rule_8e7d5b41860046f29bb59cbd030389c7feb04e0f7f7179ffb15a62b6539c770e
def goal_8e7d6d5e3e5764c051a6ba073f88e0a8cfafb58fdb85ff51f72e77e77c511c1b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,4,1],[4,2,4],[4,2,5]]⟩
theorem rule_8e7de0324f3d91c37ab637d074d3c8cd0afc791afc4df779aaad4d85664e1210 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,12,8,8,12,2],[13,7,3,7,8,12],[14,12,5,12,4,13]]⟩ := renews _ ⟨[0,14,12,5,12,4,13,7,3,7,8,12],[[8,12,8,8,12,2]]⟩ (by decide)
#print axioms rule_8e7de0324f3d91c37ab637d074d3c8cd0afc791afc4df779aaad4d85664e1210
theorem rule_8e7e52a913ba369452d6f972496c39d90bab08ddfc997c3d67d37084d200158b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,9],[13,12,13,3,13,12]]⟩ := renews _ ⟨[0,13,12,3,13,12,7,11,8,13,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8e7e52a913ba369452d6f972496c39d90bab08ddfc997c3d67d37084d200158b
def goal_8e7e842f74d07ad153b0c05dd2079dfe01c344a8f5b65489ac4f3b733816ad15 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[5,2,3],[7,6,3]]⟩
theorem rule_8e7ecff4a79a2a976d6b2b09bc8f3cf87b563ebb2af0fbc681ac1f90f2d8f823 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_8e7ecff4a79a2a976d6b2b09bc8f3cf87b563ebb2af0fbc681ac1f90f2d8f823
theorem rule_8e7fa880cbf123bae9729a8153812dbd5af498becf85c6c9858b03e9e9ab4b39 : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[4,5]]⟩ := fixed _ rfl
#print axioms rule_8e7fa880cbf123bae9729a8153812dbd5af498becf85c6c9858b03e9e9ab4b39
theorem rule_8e7fbde9cf185ce1829cb6f0a0dcb148d9480d169be8b16e8979b81c247c3057 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[2,1,1],[2,1,2],[2,3,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,3],[2,3,2]]⟩ (by decide)
#print axioms rule_8e7fbde9cf185ce1829cb6f0a0dcb148d9480d169be8b16e8979b81c247c3057
theorem rule_8e800c151de152d9f2b895eb3000fce178290ed853641f2527e293096b71396b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[5,7,1],[8,3,9],[8,5,8]]⟩ := renews _ ⟨[0,5,7,1,6,1],[[8,3,9],[8,5,8]]⟩ (by decide)
#print axioms rule_8e800c151de152d9f2b895eb3000fce178290ed853641f2527e293096b71396b
theorem rule_8e80371d96c48e86955bcda145e05c14976dc501a3512e891dae45602a5aad41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,14],[15,13,15,3,14,5,12],[15,15,13,9,4,11,16]]⟩ := renews _ ⟨[0,15,13,3,14,5,12,15,13,9,4,11,16],[[8,13,8,13,10,14,14]]⟩ (by decide)
#print axioms rule_8e80371d96c48e86955bcda145e05c14976dc501a3512e891dae45602a5aad41
theorem rule_8e8057806ca2c6671073d914987b394d60d2c6e70289d45881f8e12b63620b24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[1,7,4]]⟩ (by decide)
#print axioms rule_8e8057806ca2c6671073d914987b394d60d2c6e70289d45881f8e12b63620b24
theorem rule_8e8079967b07c92a65f98b7fe86636b131125a07e23328ce10a0bf748ede7afb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_8e8079967b07c92a65f98b7fe86636b131125a07e23328ce10a0bf748ede7afb
theorem rule_8e808e06f6dbd3400db6a8efe2b4c95938366d6dfc552aaa8414711343600c7d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,1,6],[6,3,1]]⟩ := renews _ ⟨[0,2,6,1,6,3],[[3,1,6]]⟩ (by decide)
#print axioms rule_8e808e06f6dbd3400db6a8efe2b4c95938366d6dfc552aaa8414711343600c7d
theorem rule_8e81690120d2ce348e80f6e1aca250d9dd47008b91b76e9203897fa3c2405445 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,22,26,26,23,22],[26,23,27,22,28,29,24,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,22,28,29,24],[[9,22,9,3,22,3,22,23],[26,23,27,22,26,26,23,22]]⟩ (by decide)
#print axioms rule_8e81690120d2ce348e80f6e1aca250d9dd47008b91b76e9203897fa3c2405445
theorem rule_8e81730eb3228bf3f1ec9eabd0b40463493dd349a661bb05758c388ef774998b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[6,10,9,7,8],[10,9,10,3,11],[10,12,12,9,10]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,8],[[6,9,6,10,10],[10,12,12,9,10]]⟩ (by decide)
#print axioms rule_8e81730eb3228bf3f1ec9eabd0b40463493dd349a661bb05758c388ef774998b
theorem rule_8e8206e5f2a7e365e61f8732104ea20184278c077b15d9887e528ccb1f8e2536 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,5],[6,3]]⟩ := renews _ ⟨[0,3,5,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_8e8206e5f2a7e365e61f8732104ea20184278c077b15d9887e528ccb1f8e2536
def goal_8e82116c55192e02290d81c176f2adcc6c862049fa1b31ab10424be8e2601fba : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,3],[3,2,1],[4,1,4]]⟩
def goal_8e82439d03d67c529b1aadd93cd02efdceeca79a9a6095279242c313db63c5f0 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_8e82ac3d41c2db095aebe61bbe27525b3ef1c7a3f93b3ae6f96aeb7a1a7a6f11 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[2,3],[3,3]]⟩
theorem rule_8e8467c0e768bae65a47471382fa77c92d4e287f441e91fd3ace0fbd4d859964 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,1,4],[7,9,9,5],[9,8,4,1]]⟩ := renews _ ⟨[0,7,9,9,5,8,4,1],[[1,8,9,1],[4,10,1,4]]⟩ (by decide)
#print axioms rule_8e8467c0e768bae65a47471382fa77c92d4e287f441e91fd3ace0fbd4d859964
def goal_8e84a312d3ea4949a516743647b0197433dafd15feaa90e09705c8fbe5785339 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,2],[3,1],[3,1]]⟩
theorem rule_8e8638ebb223a8b70f22dd3c9da7a04c99cca71c02c044d8b09bcbe56d002fe8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,17],[10,18,15,10,15,15,6,11],[18,16,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,18,6,7,10,15,10,15,15,6,11],[[9,15,9,15,4,16,17,17]]⟩ (by decide)
#print axioms rule_8e8638ebb223a8b70f22dd3c9da7a04c99cca71c02c044d8b09bcbe56d002fe8
theorem rule_8e863eba79f734faa4c31aba181f05239edb86af0bf89a1db16947224ec07586 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,2,11],[7,12,11,10,13,10],[12,14,12,5,5,5]]⟩ := renews _ ⟨[0,12,14,5,5,5,7,11,10,13,10],[[7,11,7,7,2,11]]⟩ (by decide)
#print axioms rule_8e863eba79f734faa4c31aba181f05239edb86af0bf89a1db16947224ec07586
theorem rule_8e865a3ed1efb4822326ae9068b91f952f9881590c3c3f2bef86899434896d39 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,3],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,7],[3,7,3]]⟩ (by decide)
#print axioms rule_8e865a3ed1efb4822326ae9068b91f952f9881590c3c3f2bef86899434896d39
def goal_8e8668598467577c4bcded5930fff19aa00452a8976efb36c7456373342da832 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[3,3,2],[6,4,5]]⟩
def goal_8e879a221e325321a61c8a1ba6d32e1fadeb947508ba69eb16de615a846082b7 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[1,3],[3,2]]⟩
theorem rule_8e87cd15b18457c8acd5a4533310988b8a5028f1615297008eb2e92b105e3fce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[5,1,9,5],[6,3,8,4]]⟩ := renews _ ⟨[0,6,3,8,4,1,9,3],[[5,1,9,5]]⟩ (by decide)
#print axioms rule_8e87cd15b18457c8acd5a4533310988b8a5028f1615297008eb2e92b105e3fce
theorem rule_8e8880897e7a4ee55110f598986c649eec0e4e5d3a050533360e06f6f70fda1b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[4,7,7],[5,1,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,1],[[1,5,6],[4,7,7]]⟩ (by decide)
#print axioms rule_8e8880897e7a4ee55110f598986c649eec0e4e5d3a050533360e06f6f70fda1b
def goal_8e88c2e3e967a945d065984fd6f45953109bbdb2718ac2ef9c8fb58882144eb6 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,6,3]],[[2,6,7],[3,6,8],[4,7,1],[7,4,6],[8,3,8]]⟩
theorem rule_8e88c8d991d2f035f362647f59183e590a6bac751511ab69de8ce875391b9c0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,6],[6,11,4,11,11],[8,12,8,7,1],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,7,1],[[1,10,1,10,6],[6,11,4,11,11]]⟩ (by decide)
#print axioms rule_8e88c8d991d2f035f362647f59183e590a6bac751511ab69de8ce875391b9c0b
def goal_8e88ef702ea5b3951f1d9bb760032c91f37a5a940c44c64fb0fdab45689e818b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[1,3,1],[3,2,1],[3,2,2]]⟩
theorem rule_8e8923ebbe0fe8881a153e7f5a54ca1cff7b86100cfaed7c6d3ce668ebc523b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[10,10,10,7],[12,8,7,4]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,7],[[7,11,7,1],[12,8,7,4]]⟩ (by decide)
#print axioms rule_8e8923ebbe0fe8881a153e7f5a54ca1cff7b86100cfaed7c6d3ce668ebc523b0
theorem rule_8e8a17e838823021e24bdefe9db7002db26280bd074fc5271a7939e9ff85945c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,3],[14,14,13,9,10,11,3],[14,15,14,3,4,5,3]]⟩ := renews _ ⟨[0,14,15,3,4,5,3,14,13,9,10,11,3],[[8,13,8,13,13,13,3]]⟩ (by decide)
#print axioms rule_8e8a17e838823021e24bdefe9db7002db26280bd074fc5271a7939e9ff85945c
theorem rule_8e8adf4ef315946e945140beaa080738d1f110bfda891622d1a5fb3081975800 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,8,13,12,14],[3,7,10,7,7,10],[9,15,4,13,14,16]]⟩ := renews _ ⟨[0,1,12,8,13,12,14,9,15,4,13,16],[[3,7,10,7,7,10]]⟩ (by decide)
#print axioms rule_8e8adf4ef315946e945140beaa080738d1f110bfda891622d1a5fb3081975800
theorem rule_8e8b0d671e6e9900deec41a8df606cb751db11df8570f13c69624674ddde3652 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,6,7],[8,1,5],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,2,7],[[8,1,5],[8,6,8]]⟩ (by decide)
#print axioms rule_8e8b0d671e6e9900deec41a8df606cb751db11df8570f13c69624674ddde3652
theorem rule_8e8b94602faa018c308cae15d5cc01dc6e3c276a7267f6a68ec9cc75ea4329ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[12,13,11,13,9,11],[13,12,13,11,4,13]]⟩ := renews _ ⟨[0,13,12,11,4,13,12,11,13,9,11],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_8e8b94602faa018c308cae15d5cc01dc6e3c276a7267f6a68ec9cc75ea4329ee
theorem rule_8e8ba2fe61dd8242a8aaf48b232288c243f88b0f9526ba24162af12a0b78179c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,8],[7,6,5]]⟩ := renews _ ⟨[0,4,7,8,6,5],[[1,6,1]]⟩ (by decide)
#print axioms rule_8e8ba2fe61dd8242a8aaf48b232288c243f88b0f9526ba24162af12a0b78179c
theorem rule_8e8df767305265551fa72fd01e6d76290aa561432d2447d60fb7f7d7c2c106e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,10],[12,12,8,5,14,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,12,13],[[12,12,8,5,14,10]]⟩ (by decide)
#print axioms rule_8e8df767305265551fa72fd01e6d76290aa561432d2447d60fb7f7d7c2c106e1
def goal_8e8e15f4d95a426c9103dc666e5dfb2be4da491aff1aa154e05fb1ce18978978 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[1,5],[6,3]]⟩
theorem rule_8e8e42887eeed194597e714ba6a0a94e5cdc473c5b0699950fee0816962e6de1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[2,5],[2,5]]⟩ (by decide)
#print axioms rule_8e8e42887eeed194597e714ba6a0a94e5cdc473c5b0699950fee0816962e6de1
theorem rule_8e8ef84b1545a4aeebb284852d5dd40c4474954a4a2b3d9fa7f42f4129119ae8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_8e8ef84b1545a4aeebb284852d5dd40c4474954a4a2b3d9fa7f42f4129119ae8
theorem rule_8e8f143dd49e0830a3a65b6cc015ee702bd2b89d5671fe00e59f263d7133d5fa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,8,4,3,10],[10,11,12,13,9],[12,6,13,8,4]]⟩ := renews _ ⟨[0,10,11,12,13,9,6,13,8,4],[[5,8,4,3,10]]⟩ (by decide)
#print axioms rule_8e8f143dd49e0830a3a65b6cc015ee702bd2b89d5671fe00e59f263d7133d5fa
theorem rule_8e8f68bf8c77c1c75691d6c3ddd50c89b90ad8b97534c080397fac3886cfc954 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,22,28,28,27,24],[26,23,27,26,22,23,27,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,22,28,28,27],[[9,22,9,3,22,3,22,23],[26,23,27,26,22,23,27,22]]⟩ (by decide)
#print axioms rule_8e8f68bf8c77c1c75691d6c3ddd50c89b90ad8b97534c080397fac3886cfc954
theorem rule_8e8f7d57f08b0c81656eb9f90638509e0126a51f28c651047d33d1f7fe505d1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,3,5],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_8e8f7d57f08b0c81656eb9f90638509e0126a51f28c651047d33d1f7fe505d1d
theorem rule_8e9178f5e5f806418e988efa5706b5c7048f24ea28b964833c95d431db849cba : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,10,8],[10,11,10,7,4]]⟩ := renews _ ⟨[0,10,11,7,4,6,9,10,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_8e9178f5e5f806418e988efa5706b5c7048f24ea28b964833c95d431db849cba
theorem rule_8e91d3fe08035bccaea905e30cfc2f71a85f4d0105067086a9f48325cfb5e8eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_8e91d3fe08035bccaea905e30cfc2f71a85f4d0105067086a9f48325cfb5e8eb
theorem rule_8e921e7a8e8194fab3733ece2f61849b7c9e6eb5c0dfc7e0d91145edc8b15b0b : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[6,3,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[6,3,2]]⟩ (by decide)
#print axioms rule_8e921e7a8e8194fab3733ece2f61849b7c9e6eb5c0dfc7e0d91145edc8b15b0b
def goal_8e92210e3eefd5f11c677ee5761ed087a72cae4e6d5d62fbfe08db57ec430a33 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,8,9],[8,5,6]]⟩
theorem rule_8e9270db0eb47a619563a8789b8504743f08e2e44994b2507e5ba61fc32de1e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[5,4,4],[6,2,4]]⟩ := renews _ ⟨[0,1,5,5,4,4],[[6,2,4]]⟩ (by decide)
#print axioms rule_8e9270db0eb47a619563a8789b8504743f08e2e44994b2507e5ba61fc32de1e3
theorem rule_8e92b6cb10375a52bddbe1dbc1a0859e09b2914be9c35172fc8d6218b3908509 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,8,9],[2,9,8,7],[7,8,3,9]]⟩ := renews _ ⟨[0,2,8,8,9,7,8,3],[[2,9,8,7]]⟩ (by decide)
#print axioms rule_8e92b6cb10375a52bddbe1dbc1a0859e09b2914be9c35172fc8d6218b3908509
def goal_8e92faa6a2dfe358f96117c7f04c6cc4f91077ea58525cc0debb15cc3e10fd26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,4,2],[7,5,8],[8,9,10]]⟩
theorem rule_8e9383fb5b9ab72a96316fd375194b158f9acc984f70383917352f71c5180c26 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,10,2,7,13],[13,14,9,8,14,6],[14,14,12,15,1,11]]⟩ := renews _ ⟨[0,14,14,12,15,1,11,7,10,2,7,13],[[13,14,9,8,14,6]]⟩ (by decide)
#print axioms rule_8e9383fb5b9ab72a96316fd375194b158f9acc984f70383917352f71c5180c26
theorem rule_8e938958d3c4644c45fec2fae18bc422cad1489b09724b944f22ca16226077a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[3,1,2],[4,5,5],[5,1,6]]⟩ := renews _ ⟨[0,3,1,2,1],[[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_8e938958d3c4644c45fec2fae18bc422cad1489b09724b944f22ca16226077a2
theorem rule_8e93a72927861dc344bca73a3a6e01ea27a1947d6e503612ba6332e954a80247 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[1,3,3,5],[2,2,6,3],[4,5,5,5]]⟩ := renews _ ⟨[0,1,3,5,4,5],[[2,2,6,3]]⟩ (by decide)
#print axioms rule_8e93a72927861dc344bca73a3a6e01ea27a1947d6e503612ba6332e954a80247
def goal_8e9407abb58371f242ea6201a43adddbe9a3d3faad0d649ca13ec125c22f9273 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[6,3,3],[6,6,5]]⟩
theorem rule_8e94a0584c10f55c96e450b53595c077074d24a6ad313b6588535c3c4445a0e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,1,3],[7,2,10,8,9],[10,1,11,10,11]]⟩ := renews _ ⟨[0,7,2,10,8,9,1,11,1,3],[[10,1,11,10,11]]⟩ (by decide)
#print axioms rule_8e94a0584c10f55c96e450b53595c077074d24a6ad313b6588535c3c4445a0e1
theorem rule_8e955b48153bcf4d03a7c29f19e5df58e6a3883b42cf3b21ed1a8ddd773d5582 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,6,7,3],[3,1,3,5],[5,3,5,5],[8,5,5,3]]⟩ := renews _ ⟨[0,3,1,5,3,5],[[1,6,7,3],[8,5,5,3]]⟩ (by decide)
#print axioms rule_8e955b48153bcf4d03a7c29f19e5df58e6a3883b42cf3b21ed1a8ddd773d5582
theorem rule_8e9572f32e8688476285621f24f9e659c04720e59b18a5314eebe2c490cf0c37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,2],[12,13,12,3,9,12]]⟩ := renews _ ⟨[0,12,13,3,9,12,8,11,8,11,2],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_8e9572f32e8688476285621f24f9e659c04720e59b18a5314eebe2c490cf0c37
theorem rule_8e9604943c3cb2070debeb53818db7ffac97b64a25777501fd7c7e248940b4c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,4],[9,6,1,6],[9,8,2,9]]⟩ := renews _ ⟨[0,9,8,2,9,5,7,4],[[9,6,1,6]]⟩ (by decide)
#print axioms rule_8e9604943c3cb2070debeb53818db7ffac97b64a25777501fd7c7e248940b4c7
theorem rule_8e96c0c50eba3b0c947e761b56f7d26d86e2e6af7eaf2854e1e30cb149946121 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,6],[6,3,2],[6,5,6]]⟩ := renews _ ⟨[0,6,1,6,6,5],[[6,3,2]]⟩ (by decide)
#print axioms rule_8e96c0c50eba3b0c947e761b56f7d26d86e2e6af7eaf2854e1e30cb149946121
theorem rule_8e975461fa01b2552d71875ed859e34cd488789a493582ddd4c7d9b64901d712 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,9,15,14,10],[15,14,15,3,15,11,6]]⟩ := renews _ ⟨[0,15,14,3,15,11,6,8,13,9,15,14,10],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_8e975461fa01b2552d71875ed859e34cd488789a493582ddd4c7d9b64901d712
theorem rule_8e97807255d9d1efbcdc9575c32559159beea9fd6a7bc5a82281e4d1b894bc3d : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_8e97807255d9d1efbcdc9575c32559159beea9fd6a7bc5a82281e4d1b894bc3d
theorem rule_8e978426ba2177e5002332da2ad9aba4fd40fb8406db523002b5e05b13a84932 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[6,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_8e978426ba2177e5002332da2ad9aba4fd40fb8406db523002b5e05b13a84932
def goal_8e9793868727cc38b78abebfdaaf01fd9ddd12d2614c4dd0d51ea6ace1aa8357 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3],[4,4]]⟩
theorem rule_8e97b0bc97931c7b57e6e58c22cc1efd47e7b7d372956098d255845801a1bc37 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_8e97b0bc97931c7b57e6e58c22cc1efd47e7b7d372956098d255845801a1bc37
def goal_8e97eb97a1008d1600369254c04d40e38f4880ea5c2c26ecb8daab6dd1124f15 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[5,7,7],[6,6,3]]⟩
def goal_8e9869f6eec9683920b8f6f8384ec6585f6e5d30e66406ed39c60c4f4b81382b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[4,5,7],[7,2,2]]⟩
theorem rule_8e996a5db418ce4e4820d2196d7519fcd745881c3d132b5c2c0f087192e4de1c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,4],[6,1,1],[7,6,3]]⟩ := renews _ ⟨[0,3,6,4,7,3],[[6,1,1]]⟩ (by decide)
#print axioms rule_8e996a5db418ce4e4820d2196d7519fcd745881c3d132b5c2c0f087192e4de1c
theorem rule_8e99a4ea308c764e73d1d5e7826ab889d0df3cc31e7059bb1c6df8a4f3cc5b4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,3,7],[6,2,4],[6,7,8]]⟩ := renews _ ⟨[0,4,3,7,6,8],[[1,6,5],[6,2,4]]⟩ (by decide)
#print axioms rule_8e99a4ea308c764e73d1d5e7826ab889d0df3cc31e7059bb1c6df8a4f3cc5b4f
def goal_8e9a070c963df01788b5a7cef3e38a01d67bac664c838093c765e986085aa9af : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[4,5,1],[5,3,6],[5,4,1],[6,4,4]]⟩
theorem rule_8e9a26d6b0133e69fa31cf4128888176b0ffb4ca1d353cdadcb33a86d6989626 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_8e9a26d6b0133e69fa31cf4128888176b0ffb4ca1d353cdadcb33a86d6989626
def goal_8e9ac9ac22fe63511a0be298acfdc6e15accb1607fc92d0e6218bd0bacde84fa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,7],[7,5,7]]⟩
theorem rule_8e9b26db272e379413c4d659ea5f63554b9f908000795cd8d4b82a1d4a4e9bef : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_8e9b26db272e379413c4d659ea5f63554b9f908000795cd8d4b82a1d4a4e9bef
theorem rule_8e9b69196dac7ca6116d548b9244fa280afb1949f3b668328b7fc3102ed1e54d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,2,14,5],[15,16,13,9,9,9,9],[16,17,16,3,3,3,3]]⟩ := renews _ ⟨[0,16,17,3,3,3,3,15,13,9,9,9,9],[[8,13,8,13,2,14,5]]⟩ (by decide)
#print axioms rule_8e9b69196dac7ca6116d548b9244fa280afb1949f3b668328b7fc3102ed1e54d
theorem rule_8e9be09a3cbdd1aebaa8aa11d2091de85453e5aa7669166c5a7dfd2604e26a3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,4],[7,12,11,8,13,10],[12,13,12,3,4,14]]⟩ := renews _ ⟨[0,12,13,3,4,14,7,11,8,13,10],[[7,11,7,12,3,4]]⟩ (by decide)
#print axioms rule_8e9be09a3cbdd1aebaa8aa11d2091de85453e5aa7669166c5a7dfd2604e26a3b
theorem rule_8e9c2132ff50fdb729f0906f41f1cf2f3b44deb34297fc7356ec445bb5cc81af : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_8e9c2132ff50fdb729f0906f41f1cf2f3b44deb34297fc7356ec445bb5cc81af
theorem rule_8e9cab0f484c119c4aed292b30afc59769608991ad9b62d6df6d1d9a27f8569f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,6,2],[9,9,8,3],[10,9,7,4]]⟩ := renews _ ⟨[0,9,9,8,3,5,6,2],[[10,9,7,4]]⟩ (by decide)
#print axioms rule_8e9cab0f484c119c4aed292b30afc59769608991ad9b62d6df6d1d9a27f8569f
theorem rule_8e9d1435536e5a645b5d76878573f940cd0019e4315e10526e2ccc6d6f460f70 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[12,7,5,3,11,11],[13,12,12,14,15,9],[15,15,11,15,13,6]]⟩ := renews _ ⟨[0,13,12,12,14,15,9,15,11,15,13,6],[[12,7,5,3,11,11]]⟩ (by decide)
#print axioms rule_8e9d1435536e5a645b5d76878573f940cd0019e4315e10526e2ccc6d6f460f70
theorem rule_8e9d7b41ee2e267702eb3856678916f68cc42d3263c81e29d0dcb79e61ffe015 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_8e9d7b41ee2e267702eb3856678916f68cc42d3263c81e29d0dcb79e61ffe015
def goal_8e9d97a3e208469017c8509612a1758c90274e93c8bf41a1df53b821c2c5e3c8 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,1],[2,2],[2,3]]⟩
theorem rule_8e9dcbea472e5ee95857686e7fce5ee4559c90a51d33a8cd66fa3199fd99c49c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,7,2],[6,7,7],[7,1,7],[7,7,4]]⟩ := renews _ ⟨[0,6,1,4,7,7],[[6,7,2],[6,7,7],[7,1,7]]⟩ (by decide)
#print axioms rule_8e9dcbea472e5ee95857686e7fce5ee4559c90a51d33a8cd66fa3199fd99c49c
theorem rule_8e9dcec49bd5b0134b29308d28f5b08e29e9d8fa490472a89b41820ee8be289d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,5,10],[6,10,12,11,9],[7,12,11,13,11],[14,1,13,11,8]]⟩ := renews _ ⟨[0,6,10,12,11,9,7,11,13,11],[[5,10,11,5,10],[14,1,13,11,8]]⟩ (by decide)
#print axioms rule_8e9dcec49bd5b0134b29308d28f5b08e29e9d8fa490472a89b41820ee8be289d
theorem rule_8e9de481b50242d09f8e1ba27b2d8f2c2d15847877c08f46c8aada728477da13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[17,16,17,3,4,10,6,7],[19,17,15,10,9,5,10,9]]⟩ := renews _ ⟨[0,17,16,3,4,10,6,7,19,15,10,9,5,10,9],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_8e9de481b50242d09f8e1ba27b2d8f2c2d15847877c08f46c8aada728477da13
def goal_8e9e4f6377ccaf682275cd447865bb7e0be0df0261ab3fefc7ca74d7dcca9310 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,5],[5,1],[5,4]]⟩
theorem rule_8e9e771e079c4759d0653dadc55c73bc85c92f8132d0fb09f8223f7979fce712 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,7],[10,17,15,10,16,15,16,18],[17,18,17,3,17,16,18,18]]⟩ := renews _ ⟨[0,17,18,3,17,16,18,18,10,15,10,16,15,16,18],[[9,15,9,15,4,4,16,7]]⟩ (by decide)
#print axioms rule_8e9e771e079c4759d0653dadc55c73bc85c92f8132d0fb09f8223f7979fce712
theorem rule_8e9e8493c192a12b6ee6c7b2988c4b3b3f0b5ccf14fadc444f6301d57fdefe19 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_8e9e8493c192a12b6ee6c7b2988c4b3b3f0b5ccf14fadc444f6301d57fdefe19
def goal_8e9e9295f99981daa83cc74fc7054f9a378073f8cd2b0a5f4e4439d76f0451ea : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,6]]⟩
theorem rule_8e9ec27189b49ba9f1ecce28def1f0827e45e0713637daa6fc1cfbc5eb954689 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,6,8,1],[7,4,9,8],[9,1,9,6]]⟩ := renews _ ⟨[0,7,4,9,8,1,9,6],[[4,6,8,1]]⟩ (by decide)
#print axioms rule_8e9ec27189b49ba9f1ecce28def1f0827e45e0713637daa6fc1cfbc5eb954689
theorem rule_8e9ed13e3176aef2ac14963a9288095826612becfe9f7d7a9fa242dc3cb94ce5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,5,12,5,12,13],[14,1,13,12,12,10],[14,4,4,13,13,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,5,12,5,12,13,14,4,4,13,11],[[14,1,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_8e9ed13e3176aef2ac14963a9288095826612becfe9f7d7a9fa242dc3cb94ce5
theorem rule_8e9f008f4d41e21c46107c08e8864d25e95d4a9996489e8ba9c8b9aa19bb5b56 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,9,11,11],[9,12,10,9,12],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,12,5,5,10,9],[[9,11,9,11,11],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_8e9f008f4d41e21c46107c08e8864d25e95d4a9996489e8ba9c8b9aa19bb5b56
theorem rule_8e9f32f27b8c55c880df353ba828484d8f50d092133eccc647bfcf9e23d5157d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,7,2],[6,7,8],[9,8,5]]⟩ := renews _ ⟨[0,6,7,8,9,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_8e9f32f27b8c55c880df353ba828484d8f50d092133eccc647bfcf9e23d5157d
theorem rule_8e9f8d9096ecdd0853cb34b95be5d711a9fed6782d875d7bd872ec1b84c971a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,10],[6,11,12,2,9],[12,10,8,7,5]]⟩ := renews _ ⟨[0,3,10,11,11,10,6,12,2,9],[[12,10,8,7,5]]⟩ (by decide)
#print axioms rule_8e9f8d9096ecdd0853cb34b95be5d711a9fed6782d875d7bd872ec1b84c971a1
theorem rule_8e9fbafa7010a1b60c35093d4efccc40161a4747a1463143cc524615b9f28b4e : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_8e9fbafa7010a1b60c35093d4efccc40161a4747a1463143cc524615b9f28b4e
def goal_8e9fd3fabe70f044e340d597d5111c4fce69b567e7400747d9e66444c1f4ac79 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,3],[1,5,3],[5,1,2],[5,2,4]]⟩
theorem rule_8e9fe56cc7dddbe316df9d07a875411dae227690ba406a5483c2f322344ef837 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,5],[5,1,5]]⟩ (by decide)
#print axioms rule_8e9fe56cc7dddbe316df9d07a875411dae227690ba406a5483c2f322344ef837
def goal_8e9ff7d975cead058f77242f2c7de82c019c091e53a13851449144ab066f139f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[5,2,3],[6,2,3],[6,4,6]]⟩
def goal_8ea002009b27ad276e0a6a63fff063423bf7c865dfe7db51604ef1f8e894cf85 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,1]],[[2,5,7],[3,4,5],[6,1,8],[7,1,5],[7,5,6]]⟩
theorem rule_8ea008001fa9c0201302ffe763b21fca41b5510f5b11ae22e453ba4ccf3e84c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,9,11],[14,13,14,3,4,14]]⟩ := renews _ ⟨[0,14,13,3,4,14,13,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_8ea008001fa9c0201302ffe763b21fca41b5510f5b11ae22e453ba4ccf3e84c8
def goal_8ea0088e20e79f02eeec732927689da20bf0b70ba6d4b2049b47984dc689ffb3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,2]]⟩
theorem rule_8ea04823eca9352d482956dc3d8a34e1d63fc153a8382419e64a4b55966f8d38 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,2],[9,6,9,1],[9,8,9,10]]⟩ := renews _ ⟨[0,9,6,9,1,9,8,10],[[1,8,2,2]]⟩ (by decide)
#print axioms rule_8ea04823eca9352d482956dc3d8a34e1d63fc153a8382419e64a4b55966f8d38
theorem rule_8ea078a4626856d36fe7a42d2113315c1875bc0521fdfee0f5834954fad47cb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[13,13,11,13,9,14],[13,15,13,15,4,10]]⟩ := renews _ ⟨[0,13,15,15,4,10,13,11,13,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_8ea078a4626856d36fe7a42d2113315c1875bc0521fdfee0f5834954fad47cb3
def goal_8ea0e46a4d856ad400758b00d0c874146a9b76a6cc169b6952248f519e257841 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[4,3],[5,1],[5,5]]⟩
def goal_8ea1ae8c8654df5060ceaa8550a2bc1fc9c5b034e3f32f53706efc299682ecf8 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1]]⟩
def goal_8ea25e4dc4b01f9c55c3ee47fa65f12d8fe7d512404451796eddcfad6523a54f : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,3,4]],[[1,3,2],[2,6,7],[6,8,3],[7,8,7],[8,3,1]]⟩
theorem rule_8ea29f530b1daa701801353e1831c6645be5a39e157dcad8cd3191ae86a874dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[17,17,15,12,16,15,12,11],[17,19,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,7,17,15,12,16,15,12,11],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_8ea29f530b1daa701801353e1831c6645be5a39e157dcad8cd3191ae86a874dd
theorem rule_8ea2c44b5e17b883f90fe31776e6e040835ac9fce718829f46b01301170dc7bd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,4,4],[3,3,3],[4,5,5],[6,2,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,3,3],[4,5,5],[6,2,3]]⟩ (by decide)
#print axioms rule_8ea2c44b5e17b883f90fe31776e6e040835ac9fce718829f46b01301170dc7bd
theorem rule_8ea448e177bef6aafd107bc2774e975415718e02efc065bc6e29cd5e907a2caf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,1,5],[7,2,4]]⟩ := renews _ ⟨[0,7,2,4,1,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_8ea448e177bef6aafd107bc2774e975415718e02efc065bc6e29cd5e907a2caf
theorem rule_8ea4b9f163a2882922c8c3f395578ac171aa33afe12a8843d0cad30ea02d1e56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[3,1],[5,1]]⟩ (by decide)
#print axioms rule_8ea4b9f163a2882922c8c3f395578ac171aa33afe12a8843d0cad30ea02d1e56
theorem rule_8ea4d30e270166d82f03316dcbd78bc8bb7a77709ce16680a14cca3ea243f5c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,14],[8,14,13,9,14,10,8],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,14,10,8],[[8,13,8,13,8,13,14]]⟩ (by decide)
#print axioms rule_8ea4d30e270166d82f03316dcbd78bc8bb7a77709ce16680a14cca3ea243f5c9
theorem rule_8ea50ae56dc0e3e9c975420294931d4b5809bbe64974386be035ffb6cae425c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,2,7],[8,3,5],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,2,1],[[7,2,7],[8,3,5]]⟩ (by decide)
#print axioms rule_8ea50ae56dc0e3e9c975420294931d4b5809bbe64974386be035ffb6cae425c5
def goal_8ea5d6439a2842b3a31da8c2211683b4ff41c9b2ab48b94323b681d76dc370fe : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,4,3],[5,1,5],[5,1,6],[7,2,4]]⟩
theorem rule_8ea6214367d2500cac75a3fc7bb904d6fd4c8ab28b6ac53a868ebcc2faa7a0d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,8],[10,9,10,1],[11,10,6,11]]⟩ := renews _ ⟨[0,8,2,9,8,10,10,1],[[11,10,6,11]]⟩ (by decide)
#print axioms rule_8ea6214367d2500cac75a3fc7bb904d6fd4c8ab28b6ac53a868ebcc2faa7a0d0
def goal_8ea62ff4fb6be97c7e891139e33f6731f91aa6052f35feda113a63965a619aca : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,2,4],[5,4,2]]⟩
theorem rule_8ea6de28aa364343d38b2ebc2ef240ad16838819d70378955b14a51fb96e5aa1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,2,2],[4,9,8,8],[10,7,9,9]]⟩ := renews _ ⟨[0,4,9,8,8,4,2,2],[[10,7,9,9]]⟩ (by decide)
#print axioms rule_8ea6de28aa364343d38b2ebc2ef240ad16838819d70378955b14a51fb96e5aa1
def goal_8ea6fe237d599b6b44569b739f1a48976f13da5d9573d11d7b4320546714d872 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,5],[7,6,3]]⟩
def goal_8ea876fb21c64917cb909ffe0cad4e7c353a33f47a8379ec89a291d6256996bc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,1],[3,3]]⟩
theorem rule_8ea8970736ecc26c73b7ec4e6db5a6e4fa53ab6c3d37ae4d013c02f959a95652 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,8],[3,9,2,4,5],[9,9,1,3,9]]⟩ := renews _ ⟨[0,9,9,1,3,9,2,4,5],[[1,7,1,6,8]]⟩ (by decide)
#print axioms rule_8ea8970736ecc26c73b7ec4e6db5a6e4fa53ab6c3d37ae4d013c02f959a95652
theorem rule_8ea8c17f1d89b811965d8fb851785860a10ab6d3bd21c7b23b9619c714d8e727 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,7,8],[5,8,4,9],[8,2,4,1],[8,4,2,10]]⟩ := renews _ ⟨[0,5,8,4,9,8,2,1],[[1,3,7,8],[8,4,2,10]]⟩ (by decide)
#print axioms rule_8ea8c17f1d89b811965d8fb851785860a10ab6d3bd21c7b23b9619c714d8e727
theorem rule_8ea984bfd0ecb758bc2ff33a7b33831bb04abe80978bd50f6573fc8245fa7fdf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[3,6,4],[5,7,2],[5,8,6]]⟩ := renews _ ⟨[0,3,3,6,6,4],[[5,7,2],[5,8,6]]⟩ (by decide)
#print axioms rule_8ea984bfd0ecb758bc2ff33a7b33831bb04abe80978bd50f6573fc8245fa7fdf
def goal_8ea9e833a219e1ebde77d962e42b17b34bba7178b9465f609e6b361130018938 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,2],[2,1,2],[4,4,1]]⟩
def goal_8ea9f3419f9921b44743c50404cb029dcb95b531d6b01594482d7485d9a29eba : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[4,1],[5,3],[5,5]]⟩
def goal_8eaadcfdc5e43b1c2129a00d6c8ce64016b9ca13c8825acc04e7664e0dc506d2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,3,3],[2,4,2],[4,3,3]]⟩
theorem rule_8eab4e3910f0bf2838ec53f863a9dcd050b7db28546e0589df5136f98dc307de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,1,3,5],[11,10,2,11,2]]⟩ := renews _ ⟨[0,11,10,2,11,2,6,8,1,5],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_8eab4e3910f0bf2838ec53f863a9dcd050b7db28546e0589df5136f98dc307de
def goal_8eab86cbb81b620b78ff7115c0cacb815cc546dd7673ca935642c772236811b5 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,3],[3,2],[4,3]]⟩
theorem rule_8eabcf534e71081eabafd75393b9b4e6923a498622cc3be6ccb99e949a13927e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,7,6],[6,5,7]]⟩ := renews _ ⟨[0,6,5,7,2,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_8eabcf534e71081eabafd75393b9b4e6923a498622cc3be6ccb99e949a13927e
theorem rule_8eabde1f80e7874b349a26d44882f48c68a64729fbe91249a093cf8d3d6c3a6e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,3,8],[6,10,5,6],[10,8,1,3]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,3],[[1,8,1,4],[3,9,3,8]]⟩ (by decide)
#print axioms rule_8eabde1f80e7874b349a26d44882f48c68a64729fbe91249a093cf8d3d6c3a6e
def goal_8eac359869025f78214ec492b66dfaa5ff16aa97cb428d6e8eb6581a00b1f844 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[4,1,5],[5,4,2],[6,3,1]]⟩
theorem rule_8eacc8627bbc95c447b794bade1a5dfc6e2eea12af43476d05dfbfb11bf9d231 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,9,3],[8,9,2,7],[9,2,3,8]]⟩ := renews _ ⟨[0,9,2,3,8,9,2,7],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_8eacc8627bbc95c447b794bade1a5dfc6e2eea12af43476d05dfbfb11bf9d231
def goal_8ead26a46492d34da0ec4a46f867060bc5d29989f29994500b6c2980ad67247d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,4],[3,3,4],[3,4,1]]⟩
theorem rule_8ead2e874821c83d190f6259ae12ad666d71689a7f3bd2d7c5aab6433c0b7aee : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_8ead2e874821c83d190f6259ae12ad666d71689a7f3bd2d7c5aab6433c0b7aee
theorem rule_8ead34de11f1b65ad39064acfa1136f902eaf71955545ef1bbf585c373a0daa3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,2,3,2,6],[10,3,11,12,13],[14,6,11,10,11]]⟩ := renews _ ⟨[0,14,6,11,10,11,3,11,12,13],[[5,2,3,2,6]]⟩ (by decide)
#print axioms rule_8ead34de11f1b65ad39064acfa1136f902eaf71955545ef1bbf585c373a0daa3
theorem rule_8eadcb66e873b392834052e88078584d4ff8cb1debadd8d06fe3ee69ce687141 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_8eadcb66e873b392834052e88078584d4ff8cb1debadd8d06fe3ee69ce687141
def goal_8eae43ffef5307a78e57f0aabbed1297f3412aec1b758aa99464fc364ca4b1e5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,3,2],[5,5,1],[5,5,3],[5,6,3]]⟩
theorem rule_8eae64fff28217dbe40a1b08efc87257ae4448718bc8bd75955bbc425024a62e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,2,10,9,9],[8,11,12,2,8],[9,13,13,5,6],[12,12,12,13,11]]⟩ := renews _ ⟨[0,12,12,12,13,11,9,13,5,6],[[3,2,10,9,9],[8,11,12,2,8]]⟩ (by decide)
#print axioms rule_8eae64fff28217dbe40a1b08efc87257ae4448718bc8bd75955bbc425024a62e
theorem rule_8eaf4bdd70d0246f8f6c73dbeeef09b697804fdd4304629e507090b64db1997a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[15,16,13,9,10,11,3],[16,15,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,15,3,4,5,12,15,13,9,10,11,3],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_8eaf4bdd70d0246f8f6c73dbeeef09b697804fdd4304629e507090b64db1997a
theorem rule_8eaf4f721a3c2458e9126b6444716ae290c85bcf3445c7171ac6eb1b12de5f9c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,9],[2,10,8,2],[6,2,11,2],[9,7,10,6]]⟩ := renews _ ⟨[0,9,7,10,6,2,8,2],[[2,4,8,9],[6,2,11,2]]⟩ (by decide)
#print axioms rule_8eaf4f721a3c2458e9126b6444716ae290c85bcf3445c7171ac6eb1b12de5f9c
theorem rule_8eaf58f2930e8269349551b88459b6fe39d8f8ec9bafa3319215fd570f43237b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,9,5,9,5,9],[10,12,13,4,12,7],[13,14,12,12,7,6]]⟩ := renews _ ⟨[0,13,14,12,12,7,6,10,13,4,12,7],[[5,9,5,9,5,9]]⟩ (by decide)
#print axioms rule_8eaf58f2930e8269349551b88459b6fe39d8f8ec9bafa3319215fd570f43237b
theorem rule_8eaf705f5937acd104e9cb46ea457be404865cc09e916e504d443c5c95e7ab58 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,1,5,4],[6,4,2,8],[9,1,8,4]]⟩ := renews _ ⟨[0,9,1,8,4,1,5,4],[[6,4,2,8]]⟩ (by decide)
#print axioms rule_8eaf705f5937acd104e9cb46ea457be404865cc09e916e504d443c5c95e7ab58
def goal_8eaf88692885fb77283970b1e8f6983229e3dffc0888b1f2b8e3550b28a0c5f7 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,4],[5,5,6],[7,8,2]]⟩
def goal_8eb01ae98d5fe612381deb7ab2946f014cbf4f99c42f5962d0a00f5e9fd0abc6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,9],[9,10,1]]⟩
theorem rule_8eb0868d3c38e431864cba831c746f477c6130834b8dc39f316a73db399e81be : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,9],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,7,9,7,9],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_8eb0868d3c38e431864cba831c746f477c6130834b8dc39f316a73db399e81be
def goal_8eb0ef70bf375a1d42396e958675d7f3a38e5928de5441a9fb43d59862058ee9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,4],[3,2],[5,4]]⟩
theorem rule_8eb1074786d400707a090a1ccd70142947ab57817c4d3be41cff002d0a240ee7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[8,10,9,7,9],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,8,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_8eb1074786d400707a090a1ccd70142947ab57817c4d3be41cff002d0a240ee7
theorem rule_8eb1168909864f3f8cca33c3b8bcddbbeb17e61126a4b4367fb17b0595d5bc84 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[3,4,1],[3,6,2],[6,3,5]]⟩ := renews _ ⟨[0,3,4,1,2,2],[[3,6,2],[6,3,5]]⟩ (by decide)
#print axioms rule_8eb1168909864f3f8cca33c3b8bcddbbeb17e61126a4b4367fb17b0595d5bc84
theorem rule_8eb219bef1e3c1c3464ff72177af7f59ff7948c6f89535270a214e3188f94fd3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,10,2,3,11],[10,2,6,12,5],[12,12,13,14,12]]⟩ := renews _ ⟨[0,10,2,6,12,5,12,13,14,12],[[9,10,2,3,11]]⟩ (by decide)
#print axioms rule_8eb219bef1e3c1c3464ff72177af7f59ff7948c6f89535270a214e3188f94fd3
theorem rule_8eb243d521022716dd034b55c3926f4ed978617fdf716f9e5037f08768a29fca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,2,3],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,2,3],[6,7,3]]⟩ (by decide)
#print axioms rule_8eb243d521022716dd034b55c3926f4ed978617fdf716f9e5037f08768a29fca
theorem rule_8eb3498d655d821651e7beeeea48a0b4ec39ddfba8cf679d803d0afd1fb2ae9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,12,10,13],[1,12,14,15,1,15],[7,12,15,10,13,11],[8,7,12,8,15,12]]⟩ := renews _ ⟨[0,8,7,12,8,15,12,7,12,10,13,11],[[1,12,12,12,10,13],[1,12,14,15,1,15]]⟩ (by decide)
#print axioms rule_8eb3498d655d821651e7beeeea48a0b4ec39ddfba8cf679d803d0afd1fb2ae9f
def goal_8eb34bb3878e86af8023d04d96c3b736a8d8ee80d3e6ab4cc80000d96fdb69e2 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,1]]⟩
theorem rule_8eb3dbc5b2a4543abcacfc69498e5ed8901ff222a66befcadd77d88e17c78c34 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,3,5],[7,7,1]]⟩ := renews _ ⟨[0,6,2,7,7,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_8eb3dbc5b2a4543abcacfc69498e5ed8901ff222a66befcadd77d88e17c78c34
theorem rule_8eb422f721a3eecc17c8ef517734c838d034989a7a267bef9da8567f8ea6f9fc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[3,3,3],[3,5,1],[5,2,3],[6,7,3]]⟩ := renews _ ⟨[0,2,5,2,3],[[3,3,3],[3,5,1],[6,7,3]]⟩ (by decide)
#print axioms rule_8eb422f721a3eecc17c8ef517734c838d034989a7a267bef9da8567f8ea6f9fc
theorem rule_8eb4dc5db9e24be3cae641204481bdc20d11eba8dfdb6ead9371d44fb30bf196 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,3],[10,10,9,7,5]]⟩ := renews _ ⟨[0,10,9,3,3,10,9,7,5],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_8eb4dc5db9e24be3cae641204481bdc20d11eba8dfdb6ead9371d44fb30bf196
theorem rule_8eb514806f499e0ed38b8f25d7f731e8dccd46f9dda3f085e43ad4fa6bb09406 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_8eb514806f499e0ed38b8f25d7f731e8dccd46f9dda3f085e43ad4fa6bb09406
def goal_8eb577d6e465c836ac0b7c7c01bf9ba7e60b2b71e8a71e4b8d601b648245816a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[2,3],[3,1]]⟩
theorem rule_8eb58a5aa47e02df45a4097b6c5f59b51506e212cb777d9d5758a478837e9315 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,4,5,6,7],[19,19,16,20,21,21,19,20]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[19,19,16,20,21,21,19,20]]⟩ (by decide)
#print axioms rule_8eb58a5aa47e02df45a4097b6c5f59b51506e212cb777d9d5758a478837e9315
theorem rule_8eb6b29a4b6c609f93f70bd1fe29159d97d91cc525db588ac1e6c1cb3702b618 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,6,13,6,10,1],[12,6,14,15,4,10],[15,12,6,9,1,14]]⟩ := renews _ ⟨[0,12,6,14,15,4,10,12,6,9,1,14],[[12,6,13,6,10,1]]⟩ (by decide)
#print axioms rule_8eb6b29a4b6c609f93f70bd1fe29159d97d91cc525db588ac1e6c1cb3702b618
theorem rule_8eb6e29aa4056582beb3e540a0ed34ba03770eb357e73c3630ca4b0aca466acd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,10,10,11,3],[12,7,11,13,5],[12,8,10,9,3]]⟩ := renews _ ⟨[0,5,10,10,11,3,12,7,13,5],[[12,8,10,9,3]]⟩ (by decide)
#print axioms rule_8eb6e29aa4056582beb3e540a0ed34ba03770eb357e73c3630ca4b0aca466acd
theorem rule_8eb73ab5ccfa43737500ea8ca97e83ef6b53d5156b8b075b13bb05446d1a36d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,7,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,3,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_8eb73ab5ccfa43737500ea8ca97e83ef6b53d5156b8b075b13bb05446d1a36d7
theorem rule_8eb76d4bc93acb4bd27836ad58eab610a43c8a0a3d3b55ac6915379ad40cca08 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,11],[9,12,9,3,3]]⟩ := renews _ ⟨[0,9,12,3,3,2,10,7,9],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_8eb76d4bc93acb4bd27836ad58eab610a43c8a0a3d3b55ac6915379ad40cca08
theorem rule_8eb7cf723aa5e838899cec6ed789f2b79ef17a8c55eabdee5aef4f88c6f37a09 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[7,9,8,7],[10,10,7,6],[10,11,10,3]]⟩ := renews _ ⟨[0,10,11,3,10,7,6],[[5,7,5,8],[7,9,8,7]]⟩ (by decide)
#print axioms rule_8eb7cf723aa5e838899cec6ed789f2b79ef17a8c55eabdee5aef4f88c6f37a09
theorem rule_8eb7e09ec93e812ee477bd16ac6b1f3222e40ffa9474f94191ef75f83aff41c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,7],[6,12,6,6,10],[8,13,7,8,7],[8,13,13,10,13]]⟩ := renews _ ⟨[0,8,13,13,10,13,2,11,1,7],[[6,12,6,6,10],[8,13,7,8,7]]⟩ (by decide)
#print axioms rule_8eb7e09ec93e812ee477bd16ac6b1f3222e40ffa9474f94191ef75f83aff41c3
def goal_8eb8b21ccba1e85bb863227aca72c1b940b129f4aa89d948f060401e93780d59 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,4,5],[5,1,4],[6,5,2]]⟩
theorem rule_8eb98cdba6b5b893900ee510a90204c942e37dafeaf8a6aee04615aafb9a0f8c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_8eb98cdba6b5b893900ee510a90204c942e37dafeaf8a6aee04615aafb9a0f8c
def goal_8ebb1ee35929f5f042c7a3768cc851029253bc4d4866cb21e2c01799c8fe9d6a : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,8,3],[4,3,8,7],[5,2,5,7]]⟩
theorem rule_8ebb6b4389de0f573c14565793cb8189e5c799f3cc45bffd6c44e26574b3615c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,1],[7,7,1,6],[8,1,5,2]]⟩ := renews _ ⟨[0,7,7,1,6,8,5,2],[[6,8,9,1]]⟩ (by decide)
#print axioms rule_8ebb6b4389de0f573c14565793cb8189e5c799f3cc45bffd6c44e26574b3615c
theorem rule_8ebbb736e8677f89c3dc89b6b3ea6674dc3dab975a77d4a2ed60d8a6035f8f06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[12,13,11,8,14,14],[13,12,13,3,14,5]]⟩ := renews _ ⟨[0,13,12,3,14,5,12,11,8,14,14],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_8ebbb736e8677f89c3dc89b6b3ea6674dc3dab975a77d4a2ed60d8a6035f8f06
theorem rule_8ebbc8e9b123ce11eb880427d9b6db08fa179f7629b728fed8d0383ec35ccea5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,1],[4,3,4],[5,6,3],[6,2,2],[6,4,7]]⟩ := renews _ ⟨[0,4,3,4,3,1],[[5,6,3],[6,2,2],[6,4,7]]⟩ (by decide)
#print axioms rule_8ebbc8e9b123ce11eb880427d9b6db08fa179f7629b728fed8d0383ec35ccea5
theorem rule_8ebc653193ecb0789769a17043d49ab2160cd46e4166c51f990b12577a91a4bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,6,11,9],[12,14,2,9,1,1],[13,9,8,1,9,15]]⟩ := renews _ ⟨[0,12,4,13,6,11,9,9,8,1,9,15],[[12,14,2,9,1,1]]⟩ (by decide)
#print axioms rule_8ebc653193ecb0789769a17043d49ab2160cd46e4166c51f990b12577a91a4bb
def goal_8ebc88bd329edf64073ca29c1a7763e8d1161e484d7bdfd699df312130c5b1b7 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,2],[3,4],[4,4],[5,2]]⟩
def goal_8ebc8c4d88578482e1aaa32544a0e3e2f8bf91a2e686b175ee5cb1e05975d418 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,5],[6,1,2]]⟩
theorem rule_8ebc8e3602d29c487b72131a873bd1e3d3e84732bda6d87aedd8cf9c3b8c35c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,3,2],[5,1,2],[5,4,2],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2],[[3,3,2],[5,4,2]]⟩ (by decide)
#print axioms rule_8ebc8e3602d29c487b72131a873bd1e3d3e84732bda6d87aedd8cf9c3b8c35c2
def goal_8ebcd8000bff063c73988412a5ae3b2f07f02424f88fd0b5a14b09de02b8f5df : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,1],[2,3,4],[5,5,3]]⟩
theorem rule_8ebd173e795ccbd0a112997e83db4f531b15cc892b59426dd12146df94ca1378 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,13,11,10],[12,14,6,6,1,1],[13,9,8,1,9,15]]⟩ := renews _ ⟨[0,12,4,13,13,11,10,9,8,1,9,15],[[12,14,6,6,1,1]]⟩ (by decide)
#print axioms rule_8ebd173e795ccbd0a112997e83db4f531b15cc892b59426dd12146df94ca1378
theorem rule_8ebdc8baa2a683468db5d16fa8d57df9055030f62f57ac452b47757282dc83c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,3,9],[7,7,3,9],[8,6,7,3]]⟩ := renews _ ⟨[0,8,6,7,3,3,8,9],[[7,7,3,9]]⟩ (by decide)
#print axioms rule_8ebdc8baa2a683468db5d16fa8d57df9055030f62f57ac452b47757282dc83c8
def goal_8ebdf126bba377bce5067cce195f5737e2750e33836899d5e588b747ebb232dd : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,7,5],[9,4,1,1],[9,9,1,8]]⟩
theorem rule_8ebe9de7f1857bfb558a29e4d70bcc19583fafb9c5ab824503822570d11b7e54 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[6,5,1],[6,6,1]]⟩ := renews _ ⟨[0,6,5,1,1,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_8ebe9de7f1857bfb558a29e4d70bcc19583fafb9c5ab824503822570d11b7e54
theorem rule_8ebf0a5d20135438ceb81a6ec3dbbe65bd644a52974011ea846dfafd3089d0dc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[12,4,8,5,7,7],[13,13,6,1,14,10],[14,15,13,3,13,12]]⟩ := renews _ ⟨[0,14,15,13,3,13,12,13,6,1,14,10],[[12,4,8,5,7,7]]⟩ (by decide)
#print axioms rule_8ebf0a5d20135438ceb81a6ec3dbbe65bd644a52974011ea846dfafd3089d0dc
theorem rule_8ebf7448b1c552924be4c6f3d976b1c0d35d4f6cab484a213cfd18a940a14772 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[4,10,7,6],[6,10,8,11]]⟩ := renews _ ⟨[0,6,10,8,11,1,9,2],[[4,10,7,6]]⟩ (by decide)
#print axioms rule_8ebf7448b1c552924be4c6f3d976b1c0d35d4f6cab484a213cfd18a940a14772
theorem rule_8ebf828c941599f67a27812d709a5c178996ca6b77168d28f3497e9d8ae83fb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,8],[3,8,9,8],[10,2,9,3]]⟩ := renews _ ⟨[0,1,8,7,8,3,8,9],[[10,2,9,3]]⟩ (by decide)
#print axioms rule_8ebf828c941599f67a27812d709a5c178996ca6b77168d28f3497e9d8ae83fb0
theorem rule_8ebfb6847a37e72ef7a4ee83ff63e8d51d2bbfd3809852f3ddd75d581e2243ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,4,16,16],[10,17,15,10,11,18,17,16],[17,15,17,3,4,17,6,17]]⟩ := renews _ ⟨[0,17,15,3,4,17,6,17,10,15,10,11,18,17,16],[[9,15,9,16,15,4,16,16]]⟩ (by decide)
#print axioms rule_8ebfb6847a37e72ef7a4ee83ff63e8d51d2bbfd3809852f3ddd75d581e2243ae
theorem rule_8ebfcea9035b27d57578a26e29d5f432b5975bb8b8cecade2ba6dd7f88645f93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_8ebfcea9035b27d57578a26e29d5f432b5975bb8b8cecade2ba6dd7f88645f93
def goal_8ebfea98b0d2433129b807c6284f975e4019ced7724c231ca581d549b1e456d5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[2,3],[3,1],[3,1]]⟩
theorem rule_8ec0058723456b8de1bcff9f3b8b80a83fef1d1bd07efede897a6582828947eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,5,6],[3,5,2],[5,1,4]]⟩ := renews _ ⟨[0,2,5,6,1,4],[[1,4,6],[3,5,2]]⟩ (by decide)
#print axioms rule_8ec0058723456b8de1bcff9f3b8b80a83fef1d1bd07efede897a6582828947eb
theorem rule_8ec06815b57f62c46892a784401ab6ea963a66719fa4516635f500fd3d119d9e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,1],[10,10,9,1,6]]⟩ := renews _ ⟨[0,10,9,3,1,10,9,1,6],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_8ec06815b57f62c46892a784401ab6ea963a66719fa4516635f500fd3d119d9e
def goal_8ec0954b7908de8f6f8a8faa4cf45507f42b3c1c256e2448b9b45d48124e6373 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[5,3,6],[7,7,1]]⟩
def goal_8ec0c357e75a88971392ba1afddf6618c392442522cafcee0857e3c1716d5dbf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[4,7,2],[5,7,8]]⟩
def goal_8ec107d14a21fe82fe0826893f267216316ce5e3a6200a9e1b13a65e1cb58215 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,5],[6,6,3]]⟩
theorem rule_8ec11aee2a138c6ffc2515ac7c5cec5c35dea7ed243a978d90e78d36b4361598 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,3,1],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_8ec11aee2a138c6ffc2515ac7c5cec5c35dea7ed243a978d90e78d36b4361598
theorem rule_8ec1ceb2be85a602a049bce62f34727c6aba35202a33303dd1720ee157fc905e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,5,8],[8,1,7]]⟩ := renews _ ⟨[0,5,5,8,1,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_8ec1ceb2be85a602a049bce62f34727c6aba35202a33303dd1720ee157fc905e
theorem rule_8ec20062e821c5ac8e77e91c886eb9b91fb57cbf85c10946df9f81cb0d9c7e70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[9,19,15,10,11,5,13,14],[19,15,19,3,4,12,4,4]]⟩ := renews _ ⟨[0,19,15,3,4,12,4,4,9,15,10,11,5,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_8ec20062e821c5ac8e77e91c886eb9b91fb57cbf85c10946df9f81cb0d9c7e70
theorem rule_8ec206bbd470417ca8fd06a7cca95d0b2552e2a7816262f893602f1dfe66f506 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,4],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,4],[7,5,7]]⟩ (by decide)
#print axioms rule_8ec206bbd470417ca8fd06a7cca95d0b2552e2a7816262f893602f1dfe66f506
theorem rule_8ec216a274f782d892ba3ba5460e691c8a104e98bcdcc742c4ba83ce0f9528b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,12,8,3,11,13],[14,6,10,12,15,7],[15,12,5,14,2,15]]⟩ := renews _ ⟨[0,15,12,5,14,2,15,6,10,12,15,7],[[7,12,8,3,11,13]]⟩ (by decide)
#print axioms rule_8ec216a274f782d892ba3ba5460e691c8a104e98bcdcc742c4ba83ce0f9528b3
theorem rule_8ec25ef0362b35f0166879a3843af0dcb5d7d6a838645dd6624a3c6569803353 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,2,8],[7,6,5]]⟩ := renews _ ⟨[0,3,2,6,7,5],[[7,2,8]]⟩ (by decide)
#print axioms rule_8ec25ef0362b35f0166879a3843af0dcb5d7d6a838645dd6624a3c6569803353
def goal_8ec260d532832c456a9c456d080eb8e4e7ab38bec1b751122772f1b332723e50 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[7,5,6],[7,5,7],[8,6,7]]⟩
theorem rule_8ec2a4b093608689b80b8720c71dd0ef74ef04cb3dd6fd14185d14c166e35d6b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_8ec2a4b093608689b80b8720c71dd0ef74ef04cb3dd6fd14185d14c166e35d6b
theorem rule_8ec2dfb907f1b602713453020136c90a3b043cf4301482f44112948256aa1a00 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,4,1],[6,3,3],[6,5,2]]⟩ := renews _ ⟨[0,1,6,3,6,3],[[3,4,1],[6,5,2]]⟩ (by decide)
#print axioms rule_8ec2dfb907f1b602713453020136c90a3b043cf4301482f44112948256aa1a00
theorem rule_8ec2f26dd7995f54ed93e2337b0857ee3cf9c3525a8acd2ceffe998b82cbf3c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,11,9,12],[5,6,3,6,10],[6,2,1,13,13],[13,11,12,10,10]]⟩ := renews _ ⟨[0,4,10,11,9,12,13,11,10,10],[[5,6,3,6,10],[6,2,1,13,13]]⟩ (by decide)
#print axioms rule_8ec2f26dd7995f54ed93e2337b0857ee3cf9c3525a8acd2ceffe998b82cbf3c4
theorem rule_8ec325f29d28dc90487bb253b0dd24bdbcc7907af0d1f5b55dab33453f55e321 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,7],[8,9,9,8],[9,1,1,2]]⟩ := renews _ ⟨[0,6,8,8,7,9,9,8],[[9,1,1,2]]⟩ (by decide)
#print axioms rule_8ec325f29d28dc90487bb253b0dd24bdbcc7907af0d1f5b55dab33453f55e321
theorem rule_8ec3a6d360068e9141647cfe085693af9fd0f365025aa5be0e12d1b5443cb7a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,11,9,7,4],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,11,9,7,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_8ec3a6d360068e9141647cfe085693af9fd0f365025aa5be0e12d1b5443cb7a4
def goal_8ec46375e5b0db3b52d5ef5eb43ff4e4fd3b90d1a5fdd956a7212872042ea267 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,3],[1,2,3],[1,3,1],[2,1,3]]⟩
theorem rule_8ec547d008da96ba7076186bf4989dbeb006f678b32601195c5e58aa7c2dd994 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,1],[[2,2],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_8ec547d008da96ba7076186bf4989dbeb006f678b32601195c5e58aa7c2dd994
def goal_8ec5cca4292e4a7bb927203f8d45fab7589ef4bf9f2815afe9316a4ef5064730 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,3]]⟩
def goal_8ec7054d8ae6c812ca247c54fba8adf3530aed5d5ca2672aa718cca1df0ee7f2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,4]]⟩
theorem rule_8ec7566c4b8d3bd75c804677a5db20c0ab7cf8c39154a63fd7aac1a290bb822b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[3,6,2],[5,6,1]]⟩ := renews _ ⟨[0,3,6,2,5,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_8ec7566c4b8d3bd75c804677a5db20c0ab7cf8c39154a63fd7aac1a290bb822b
theorem rule_8ec77de2bb2e1ffeef87cc57bd3af044185209772551abed834ffb1a0c79f339 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,3,2],[12,13,12,3,12,6]]⟩ := renews _ ⟨[0,12,13,3,12,6,8,11,8,3,2],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_8ec77de2bb2e1ffeef87cc57bd3af044185209772551abed834ffb1a0c79f339
theorem rule_8ec7bf49bf9b5acf8de624dca4503b496b7e2f80652710d6da3d0b33d8e911c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,7,3,10,2],[3,7,4,11,7],[8,4,2,12,11],[8,8,11,10,2]]⟩ := renews _ ⟨[0,3,7,4,11,7,8,8,10,2],[[3,7,3,10,2],[8,4,2,12,11]]⟩ (by decide)
#print axioms rule_8ec7bf49bf9b5acf8de624dca4503b496b7e2f80652710d6da3d0b33d8e911c0
theorem rule_8ec878e5f8deab5ec9ae7880b6bdccd57643cd9ad39882531a2ca9a81e758d29 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,5,1],[11,7,4,1,1],[11,10,4,2,1]]⟩ := renews _ ⟨[0,11,10,4,2,1,6,8,5,1],[[11,7,4,1,1]]⟩ (by decide)
#print axioms rule_8ec878e5f8deab5ec9ae7880b6bdccd57643cd9ad39882531a2ca9a81e758d29
theorem rule_8ec88047ae9a7de0a3b0d62aea538d839d295f82d4bf9f56574dae8d241c4ca9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,4,9,13],[12,11,14,9,2,13],[14,12,8,7,8,1]]⟩ := renews _ ⟨[0,12,11,14,9,2,13,12,8,7,8,1],[[12,1,5,4,9,13]]⟩ (by decide)
#print axioms rule_8ec88047ae9a7de0a3b0d62aea538d839d295f82d4bf9f56574dae8d241c4ca9
theorem rule_8ec880a36ea740ae65de86181e576f6524fc4afd22696fa7edd4099669f9be35 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[6,8,7,6],[7,9,8,7],[8,10,8,3]]⟩ := renews _ ⟨[0,8,10,3,6,7,6],[[5,7,5,8],[7,9,8,7]]⟩ (by decide)
#print axioms rule_8ec880a36ea740ae65de86181e576f6524fc4afd22696fa7edd4099669f9be35
def goal_8ec92c1305aa3a1b2450052f43c375010c4c70b5472d9fa26c8c493ffdb1a49d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,1],[4,1,4],[6,1,4]]⟩
theorem rule_8ec9aa728badd1613a66138cc4e80a7fe7486a14d2b492dc245dcb9ad90963c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[9,14,13,9,13,11,12],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,9,13,9,13,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_8ec9aa728badd1613a66138cc4e80a7fe7486a14d2b492dc245dcb9ad90963c6
theorem rule_8eca481c1a1e4d91e5dff8af7df16a5d8e5fe48af554de1c5d3db7973bd43a2c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,6,7,8],[9,10,4,8],[11,9,8,3]]⟩ := renews _ ⟨[0,11,9,8,3,10,4,8],[[7,6,7,8]]⟩ (by decide)
#print axioms rule_8eca481c1a1e4d91e5dff8af7df16a5d8e5fe48af554de1c5d3db7973bd43a2c
theorem rule_8ecb11b6537ff142c7904749d799ad4ec89f02ffd603f17fbb9851c85dfb523d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_8ecb11b6537ff142c7904749d799ad4ec89f02ffd603f17fbb9851c85dfb523d
theorem rule_8ecb7de2b2309678bfd8638f0e3ed7a11da8deeb7dab4168664f189b53351a49 : ¬ Universal ⟨[[1,2,2],[3,2,1]],[[3,4,5],[6,1,5],[6,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_8ecb7de2b2309678bfd8638f0e3ed7a11da8deeb7dab4168664f189b53351a49
theorem rule_8ecbbe82ed789048af629ec2bf1bd15b8376ce343934217ab7a1b7c525837a3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,23,22,28,29,22],[26,23,27,29,19,20,17,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,29,19,20,17],[[9,22,9,22,4,22,22,23],[26,23,27,23,22,28,29,22]]⟩ (by decide)
#print axioms rule_8ecbbe82ed789048af629ec2bf1bd15b8376ce343934217ab7a1b7c525837a3d
theorem rule_8ecbc40340641304885a01cdc051da6cb9f96ecf52754e240d3bfe2f53b4ed73 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,7,12],[8,14,9,2,5,9],[14,14,12,2,4,9]]⟩ := renews _ ⟨[0,14,14,12,2,4,9,7,13,4,7,12],[[8,14,9,2,5,9]]⟩ (by decide)
#print axioms rule_8ecbc40340641304885a01cdc051da6cb9f96ecf52754e240d3bfe2f53b4ed73
def goal_8ecbf6213f618e47c424e8f116ccda6ddbe46367a40a9c458b792bcad9e3feea : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,4],[2,5,5],[6,2,7]]⟩
theorem rule_8ecc34d0541720f2c787de66b95a205a9bd9f564f5998184db9b2e64dc8bc769 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[4,5,4],[5,1,5],[6,5,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,1,5],[6,5,3]]⟩ (by decide)
#print axioms rule_8ecc34d0541720f2c787de66b95a205a9bd9f564f5998184db9b2e64dc8bc769
theorem rule_8ecc702ae84d508763e6d8934253d62289dbe5a3f36b4da345e5e6179cd68c3d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,6],[2,11,8,12,12],[4,7,7,13,13],[10,2,10,12,10]]⟩ := renews _ ⟨[0,1,10,1,11,6,2,8,12,12],[[4,7,7,13,13],[10,2,10,12,10]]⟩ (by decide)
#print axioms rule_8ecc702ae84d508763e6d8934253d62289dbe5a3f36b4da345e5e6179cd68c3d
theorem rule_8ecdb2f0a6101bc9dda550309d815c7953064b9fabbf30eb7c1bbef34e10d8a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,10,15,6],[14,16,14,16,4,5,12]]⟩ := renews _ ⟨[0,14,16,16,4,5,12,14,13,9,10,15,6],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_8ecdb2f0a6101bc9dda550309d815c7953064b9fabbf30eb7c1bbef34e10d8a0
theorem rule_8ecdb70ba975f2a4c7c77034ad53a148186664ca6178df49cbbbddaaca454cbc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,2],[9,4,5,5],[10,7,7,7],[10,7,11,8]]⟩ := renews _ ⟨[0,10,7,11,8,1,5,2],[[9,4,5,5],[10,7,7,7]]⟩ (by decide)
#print axioms rule_8ecdb70ba975f2a4c7c77034ad53a148186664ca6178df49cbbbddaaca454cbc
theorem rule_8ecdd4941460e64656cc6466ed6ccecf3063595480841dcb4c05780dddd4521a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,3],[7,1,7]]⟩ := renews _ ⟨[0,4,6,7,7,3],[[7,1,7]]⟩ (by decide)
#print axioms rule_8ecdd4941460e64656cc6466ed6ccecf3063595480841dcb4c05780dddd4521a
theorem rule_8eceb3359ae7d78a026741f9d24415eceb6fb97b0a993a420aacb28bb1bfa750 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,10,11,8],[14,15,14,3,16,5,6]]⟩ := renews _ ⟨[0,14,15,3,16,5,6,14,13,9,10,11,8],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_8eceb3359ae7d78a026741f9d24415eceb6fb97b0a993a420aacb28bb1bfa750
theorem rule_8ececb154280b77d0251b9dc8bb9e32690417baed64e6e602ab8075121b3b506 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_8ececb154280b77d0251b9dc8bb9e32690417baed64e6e602ab8075121b3b506
def goal_8ecf576cb1f714716ed2afab2b4d40e2a30be49835694e699d47c9059ced5de4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,6,3],[7,1,2],[8,9,3]]⟩
theorem rule_8ecf9109b4a9bb2266a6ff55c3e849dd381d92c19e64fbb8bbade9b88a5c34f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,8],[7,6,6]]⟩ := renews _ ⟨[0,1,6,1,7,6],[[7,4,8]]⟩ (by decide)
#print axioms rule_8ecf9109b4a9bb2266a6ff55c3e849dd381d92c19e64fbb8bbade9b88a5c34f4
theorem rule_8ecfb3c8cf688a3184bff8474274a705f1caddfbe013de9002e01ce9420a45a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,4,6,4],[3,7,3,8],[5,9,7,4],[6,5,3,7]]⟩ := renews _ ⟨[0,6,5,3,7,9,4],[[2,4,6,4],[3,7,3,8]]⟩ (by decide)
#print axioms rule_8ecfb3c8cf688a3184bff8474274a705f1caddfbe013de9002e01ce9420a45a1
theorem rule_8ecfccd0641c8f4e9785419c11801b1cd3d6c33722032874232504e7535c3863 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,8],[14,14,13,9,10,13,15],[14,16,14,13,4,14,17]]⟩ := renews _ ⟨[0,14,16,13,4,14,17,14,13,9,10,13,15],[[8,13,8,13,13,4,8]]⟩ (by decide)
#print axioms rule_8ecfccd0641c8f4e9785419c11801b1cd3d6c33722032874232504e7535c3863
theorem rule_8ed00fe76964aba3b4771a19e1b8ba70ffed4e6da91a57587bbe56f0d37b4cff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,3,12,10,12,13],[7,5,7,14,5,5],[12,1,15,7,10,12]]⟩ := renews _ ⟨[0,12,1,15,7,10,12,2,3,10,12,13],[[7,5,7,14,5,5]]⟩ (by decide)
#print axioms rule_8ed00fe76964aba3b4771a19e1b8ba70ffed4e6da91a57587bbe56f0d37b4cff
theorem rule_8ed0eee3cf3a29043aefa3c161aab61040b9aa5416964f38401389ed4d099594 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,4,6],[6,1,2],[6,4,2],[6,5,5]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[1,3,4],[2,4,6],[6,5,5]]⟩ (by decide)
#print axioms rule_8ed0eee3cf3a29043aefa3c161aab61040b9aa5416964f38401389ed4d099594
theorem rule_8ed0fb0154d1154dd8a7105aa205fbe92d97a422159e5a9a99c558cbf28a5a12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,7],[6,9,9,5],[10,11,12,3],[13,11,12,8]]⟩ := renews _ ⟨[0,13,11,12,8,4,2,7],[[6,9,9,5],[10,11,12,3]]⟩ (by decide)
#print axioms rule_8ed0fb0154d1154dd8a7105aa205fbe92d97a422159e5a9a99c558cbf28a5a12
theorem rule_8ed1ac41d93e6270aaa39f8c5d3d6d7e567529e5094435bcf008cb14a025d828 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,12,10],[12,3,2,12,15,5]]⟩ := renews _ ⟨[0,11,14,12,12,10,6,6,12,12,13],[[12,3,2,12,15,5]]⟩ (by decide)
#print axioms rule_8ed1ac41d93e6270aaa39f8c5d3d6d7e567529e5094435bcf008cb14a025d828
def goal_8ed1e2cf06b49c4ca6daf190789f3654da19e1fb59781a9c0285c9f13e057e65 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,6,4],[6,3,7],[6,5,6],[6,5,8]]⟩
theorem rule_8ed25c8754493e49dd33b0f795176164666525b01eadf67151f5f6dbdbfa28a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,11,4],[10,12,10,10,8]]⟩ := renews _ ⟨[0,10,12,10,8,6,9,11,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_8ed25c8754493e49dd33b0f795176164666525b01eadf67151f5f6dbdbfa28a3
theorem rule_8ed2c9488a8964365416d1172fce8d01defa7037473cef85f950376ce05e5927 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,3],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_8ed2c9488a8964365416d1172fce8d01defa7037473cef85f950376ce05e5927
def goal_8ed32d3507b753773c95979f65091db5a7132a04328436140305d21f49eea379 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,1],[3,1,2],[3,2,1]]⟩
def goal_8ed3a37b6eb022da1ec953964a845637d8c92a64ef47ddb2a745eb00f93f0247 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[3,1,2],[3,1,2],[3,1,3],[3,1,3]]⟩
def goal_8ed3abcb2df0cb09361b4f48f6d9c0e4a783e80d48dda62ad1705f3b659d4cc0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,3],[6,6,2]]⟩
theorem rule_8ed43ac8602ba2e20822a5746d09b55e0011f87c3f6ea509b30a104dbfab5274 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[9,17,15,10,10,17,10,10],[17,18,17,3,4,5,6,11]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,11,9,15,10,10,17,10,10],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_8ed43ac8602ba2e20822a5746d09b55e0011f87c3f6ea509b30a104dbfab5274
def goal_8ed51e1f0654b3e9aeb46a4b3f11b1238dac513e6bbf545599e004d6bd511fce : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,1,5],[4,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_8ed5514a77a44210c1679b52a90d39180ec27a085aa9672c6bc6309bc510e0ca : ¬ Universal ⟨[[1,2],[1,2]],[[2,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_8ed5514a77a44210c1679b52a90d39180ec27a085aa9672c6bc6309bc510e0ca
theorem rule_8ed71c46b6ef3a24d1a23a71dfbd353817948e70063a3cafc4a9ce41b94dd4d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,13],[15,15,13,9,16,13,15],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,15,13,9,16,13,15],[[8,13,8,13,14,4,13]]⟩ (by decide)
#print axioms rule_8ed71c46b6ef3a24d1a23a71dfbd353817948e70063a3cafc4a9ce41b94dd4d0
theorem rule_8ed7cb8a6954dc477d551632f5dec7d335ceb3b5ecf42a325b466f5fba0180ee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_8ed7cb8a6954dc477d551632f5dec7d335ceb3b5ecf42a325b466f5fba0180ee
theorem rule_8ed812808d5ac26add9f8e0d1876c150ca2f28982f2ff09b0147223033f58041 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,5,11],[12,12,11,13,4,10],[12,13,12,14,4,5]]⟩ := renews _ ⟨[0,12,13,14,4,5,12,11,13,4,10],[[7,11,7,4,5,11]]⟩ (by decide)
#print axioms rule_8ed812808d5ac26add9f8e0d1876c150ca2f28982f2ff09b0147223033f58041
theorem rule_8ed843ba85c5d05c0e144ad34cbba3df00843397269c87d3140198f716a338c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[3,6,6],[6,6,5],[7,6,4]]⟩ := renews _ ⟨[0,3,6,6,3,6],[[6,6,5],[7,6,4]]⟩ (by decide)
#print axioms rule_8ed843ba85c5d05c0e144ad34cbba3df00843397269c87d3140198f716a338c3
theorem rule_8ed84b7d338193ca0332f886ee66e16b23ad369c881e1ba4750d3a2365bca095 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,7,6],[5,7,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,3,6,3,9],[[4,7,6],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_8ed84b7d338193ca0332f886ee66e16b23ad369c881e1ba4750d3a2365bca095
def goal_8ed8983491d5c22c4f35ea3516208298d645e0db23dab703d9bc0484373648be : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,3],[3,2,2],[4,4,4]]⟩
theorem rule_8ed8a6c90c8aa41c14457bc806583186918feb1e29300a791b4a4dcbc324cec6 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[2,2,3],[2,3,3],[3,2,2]]⟩ := renews _ ⟨[0,2,3],[[1,3,3],[3,2,2]]⟩ (by decide)
#print axioms rule_8ed8a6c90c8aa41c14457bc806583186918feb1e29300a791b4a4dcbc324cec6
theorem rule_8ed96beb835c6d145ae8edf587bb6c5d77f07920fc37a6054aea78b4cd6c744e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,7,5],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,7,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_8ed96beb835c6d145ae8edf587bb6c5d77f07920fc37a6054aea78b4cd6c744e
theorem rule_8eda0136c4534ff23a43735202fdc150905498725610ae4f206ad2acab648d1e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,12,13],[7,6,1,4,6],[12,11,14,11,8]]⟩ := renews _ ⟨[0,4,10,11,12,13,12,14,11,8],[[7,6,1,4,6]]⟩ (by decide)
#print axioms rule_8eda0136c4534ff23a43735202fdc150905498725610ae4f206ad2acab648d1e
def goal_8eda13d52a0814bf316f233b0c6ed2a15e5148fad7da414bdce52b7473057595 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,4,1],[3,2,4],[4,1,2],[4,5,1]]⟩
def goal_8eda670c49235e2f1449010e7d2674ea8a411f6848cc0b9212c915793b606b20 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,2,3],[5,6,5],[6,3,7],[7,4,4]]⟩
theorem rule_8edab529403255cfb903618b960e641ffd7bffafdbdbab04e105455b28e0504d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,3,4],[7,10,4,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,4,5,8,4,1],[[1,8,1,1],[4,9,3,4]]⟩ (by decide)
#print axioms rule_8edab529403255cfb903618b960e641ffd7bffafdbdbab04e105455b28e0504d
theorem rule_8edb0a26176434389bc00c162340ebcfb4b7eaa9af7f0dc32afff4f68785405b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[6,7,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,6,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_8edb0a26176434389bc00c162340ebcfb4b7eaa9af7f0dc32afff4f68785405b
theorem rule_8edb1aba268737ceb6e5348547804aeaadc40d115d03ab1e0bbc1f82ff6e0c1f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[2,5,3],[4,6,6],[6,5,3]]⟩ := renews _ ⟨[0,1,3,4,6,6],[[2,5,3],[6,5,3]]⟩ (by decide)
#print axioms rule_8edb1aba268737ceb6e5348547804aeaadc40d115d03ab1e0bbc1f82ff6e0c1f
theorem rule_8edb680851bf181ce60668204aab9baf6a2f0532b21d0d87b5a1011f1b2f69e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,7,10,11,12],[7,12,4,3,6],[8,2,10,13,11]]⟩ := renews _ ⟨[0,8,2,10,13,11,1,7,10,12],[[7,12,4,3,6]]⟩ (by decide)
#print axioms rule_8edb680851bf181ce60668204aab9baf6a2f0532b21d0d87b5a1011f1b2f69e3
theorem rule_8edbe8af4b70c4fc78f41861d74ecf91ae77d18ccdfc4ea33ca1c5d9f2e120c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[5,5,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,5,5],[[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_8edbe8af4b70c4fc78f41861d74ecf91ae77d18ccdfc4ea33ca1c5d9f2e120c5
theorem rule_8edc6514d10b030f2c52527bdca7e1d77fa210fa53305dcbf855ef457a05a6ad : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[2,2,2],[2,2,2],[2,3,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3,3]]⟩ (by decide)
#print axioms rule_8edc6514d10b030f2c52527bdca7e1d77fa210fa53305dcbf855ef457a05a6ad
theorem rule_8edca97e462d8b9aeb1c6fdedd8ee366fa6ecec3c81d10744420b5d8d5054183 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,9,8],[11,11,11,3,6,4],[12,11,2,11,10,7]]⟩ := renews _ ⟨[0,12,11,2,11,10,7,11,3,6,4],[[4,3,7,3,9,8]]⟩ (by decide)
#print axioms rule_8edca97e462d8b9aeb1c6fdedd8ee366fa6ecec3c81d10744420b5d8d5054183
theorem rule_8edcb4997092cf987763989233fc87283a8a949e52ad8a0fd85364230524b1b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,2]]⟩ (by decide)
#print axioms rule_8edcb4997092cf987763989233fc87283a8a949e52ad8a0fd85364230524b1b7
def goal_8edcbfdf2ab8ef2dd9542fb0a36050fbb80ccf09b13b39e5508b110839fab024 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,2]]⟩
theorem rule_8edcf7be6628315d75cd5dbc4f8c6b5f84ae27b4c7b348a44e5748be89e3ed08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[15,16,15,6,16,5,6],[18,18,14,18,18,14,18]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[18,18,14,18,18,14,18]]⟩ (by decide)
#print axioms rule_8edcf7be6628315d75cd5dbc4f8c6b5f84ae27b4c7b348a44e5748be89e3ed08
theorem rule_8edddd1912e81d484493e4dbc4cedbf6af68e2f95aad0f538c34cbf51b21935e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,8,8,3,19],[24,20,25,19,8,23,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,19,8,23],[[8,19,8,19,4,4,20],[24,20,25,8,8,3,19]]⟩ (by decide)
#print axioms rule_8edddd1912e81d484493e4dbc4cedbf6af68e2f95aad0f538c34cbf51b21935e
theorem rule_8ede6cf2a1acaccc1b6354389491da31818c062c51f9dd52e81895fccc71c57c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,9,16],[9,18,15,1,18,12,6,11],[18,15,18,3,4,5,19,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,19,7,9,15,1,18,12,6,11],[[9,15,9,15,16,17,9,16]]⟩ (by decide)
#print axioms rule_8ede6cf2a1acaccc1b6354389491da31818c062c51f9dd52e81895fccc71c57c
theorem rule_8eded4291473064d0fc547c06bfb24999f083f8cf91dadc24785445f71b48633 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,1],[7,5,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,1],[7,5,8]]⟩ (by decide)
#print axioms rule_8eded4291473064d0fc547c06bfb24999f083f8cf91dadc24785445f71b48633
theorem rule_8edf6bc253cac7a93be3fae86e3a084b156fcedbd0bb475408c4a4d901fbbf14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,5],[13,10,9,8,14,11],[14,14,12,4,14,12]]⟩ := renews _ ⟨[0,14,14,12,4,14,12,7,13,1,13,5],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_8edf6bc253cac7a93be3fae86e3a084b156fcedbd0bb475408c4a4d901fbbf14
theorem rule_8edfa3b633b172c19b65df67ff62e4301f9551ff879fd2b5fd4c37615d39e578 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[10,19,15,10,19,15,10,13],[19,20,19,3,3,3,6,8]]⟩ := renews _ ⟨[0,19,20,3,3,3,6,8,10,15,10,19,15,10,13],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_8edfa3b633b172c19b65df67ff62e4301f9551ff879fd2b5fd4c37615d39e578
def goal_8edfa6ab5005cd804af6e277f2a94d141e3e126eca3453e576f82323d9c26fff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,3,7],[7,7,2]]⟩
def goal_8ee12070a6eb6ff20b681a5f65813b79c58168706af9dcb05193308883e1427c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,3],[2,5,2],[3,1,2],[3,1,4],[5,4,2]]⟩
theorem rule_8ee24654d9640642d6b3da96b033da5d5374aed076b689b0d1fe1f2a0de09adf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,2,2,1,2,12],[3,5,13,13,14,15],[5,5,5,13,5,15],[6,11,13,9,8,14]]⟩ := renews _ ⟨[0,6,11,13,9,8,14,3,5,13,13,15],[[2,2,2,1,2,12],[5,5,5,13,5,15]]⟩ (by decide)
#print axioms rule_8ee24654d9640642d6b3da96b033da5d5374aed076b689b0d1fe1f2a0de09adf
def goal_8ee36492b369f674ee3877c7d6058ccf364fa2bd4a6b64a17e21018572d7132b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[3,2],[3,3]]⟩
theorem rule_8ee3a594acf1b2356deec365c4dd8c97e92b9e9ec47d223f22a39ca54eec96db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,7,12],[7,12,7,12,7,5],[11,12,11,3,11,13]]⟩ := renews _ ⟨[0,11,12,3,11,13,2,12,8,7,12],[[7,12,7,12,7,5]]⟩ (by decide)
#print axioms rule_8ee3a594acf1b2356deec365c4dd8c97e92b9e9ec47d223f22a39ca54eec96db
theorem rule_8ee3c5cfb034ddbf74c0b9d015c925aa056c98c3070e3d7c45e4e704478c80ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,2],[6,1,2]]⟩ := renews _ ⟨[0,2,6,2,6,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_8ee3c5cfb034ddbf74c0b9d015c925aa056c98c3070e3d7c45e4e704478c80ab
theorem rule_8ee3cb116534d4969864be83f03e09dfad397809723ee17feaa62200e582545b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,7],[3,8,4],[5,9,7],[9,7,1]]⟩ := renews _ ⟨[0,5,9,7,7,1],[[1,6,1],[2,7,7],[3,8,4]]⟩ (by decide)
#print axioms rule_8ee3cb116534d4969864be83f03e09dfad397809723ee17feaa62200e582545b
def goal_8ee3dc040366ccc1dcd7aa77c5fbd3bb530d1ff7e7f376d4625fb8e2f81fc5a1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[6,1,7],[6,3,8]]⟩
theorem rule_8ee44254378fbec938febedde9384f7b4659625053625f53bc4462cf27bee5e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,2,8],[8,5,2,2],[8,7,9,2]]⟩ := renews _ ⟨[0,8,5,2,2,3,4,8],[[8,7,9,2]]⟩ (by decide)
#print axioms rule_8ee44254378fbec938febedde9384f7b4659625053625f53bc4462cf27bee5e3
def goal_8ee463a3265c0a51011aa510908df378cf0860804d9e458ef6b61b1f8daa5fc4 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,4],[3,1,4],[3,2,2],[3,3,5]]⟩
def goal_8ee49145f362aab766fadfe4894bd2f83b565f0d1b65cfd401aacc72a97b9964 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[6,4,7],[6,5,8]]⟩
theorem rule_8ee497dcbcdd8872177cef6ba178ffa1e12a320aa2211a52c5878a9533aae047 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,4,10,4],[9,8,10,2]]⟩ := renews _ ⟨[0,6,7,8,6,9,10,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_8ee497dcbcdd8872177cef6ba178ffa1e12a320aa2211a52c5878a9533aae047
theorem rule_8ee52d8f5206afd4a8875f5b54e5879f2a7652a6b36361c263a0b9730d102ea4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,12,4,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,12,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8ee52d8f5206afd4a8875f5b54e5879f2a7652a6b36361c263a0b9730d102ea4
def goal_8ee545689bde360e2660c056b1003a9990cdeb69f28f71b75661bc199d476ba2 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,1],[2,4,4],[3,4,3]]⟩
theorem rule_8ee592074de985e460f1b9b0dc59862dba55af5f695ce50c8ae54bafbe133996 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[14,14,13,9,15,11,12],[14,15,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,15,3,10,5,6,14,13,9,15,11,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_8ee592074de985e460f1b9b0dc59862dba55af5f695ce50c8ae54bafbe133996
theorem rule_8ee64c0b0e7d22b783cf09e4ab99d266da505c636c2f9f2b1ee46a1a90382eb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,17,14,17,4,5,6],[15,14,13,9,8,9,11]]⟩ := renews _ ⟨[0,14,17,17,4,5,6,15,13,9,8,9,11],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_8ee64c0b0e7d22b783cf09e4ab99d266da505c636c2f9f2b1ee46a1a90382eb1
theorem rule_8ee6f4acbd6605bd027c3a99de8691df40e11039f4a41a7a9dfd8542c88a1e20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,12,11,11],[7,13,7,13,14,14],[14,15,13,8,9,15],[15,14,15,3,16,5]]⟩ := renews _ ⟨[0,15,14,3,16,5,14,13,8,9,15],[[1,11,12,12,11,11],[7,13,7,13,14,14]]⟩ (by decide)
#print axioms rule_8ee6f4acbd6605bd027c3a99de8691df40e11039f4a41a7a9dfd8542c88a1e20
theorem rule_8ee6fef845d1c25f5fe29f0f49c2f80b4ccfd6fe166905e0d4e850c7748c9395 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,3],[5,3,5],[6,5,2],[7,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,5],[6,5,2],[7,6,4]]⟩ (by decide)
#print axioms rule_8ee6fef845d1c25f5fe29f0f49c2f80b4ccfd6fe166905e0d4e850c7748c9395
theorem rule_8ee717e1d31b972b71bdaa20a1eebba6b400435f6831ee1dd1b8d6cb55d46021 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,5,6],[5,6,2],[6,4,3],[7,4,3]]⟩ := renews _ ⟨[0,1,5,6,5,5],[[5,6,2],[6,4,3],[7,4,3]]⟩ (by decide)
#print axioms rule_8ee717e1d31b972b71bdaa20a1eebba6b400435f6831ee1dd1b8d6cb55d46021
theorem rule_8ee71a92a8e43cb5e0ed5ffa7ff86bd835a43030e33eb6139e540903ec7311dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,13,11,6],[14,15,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,6],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_8ee71a92a8e43cb5e0ed5ffa7ff86bd835a43030e33eb6139e540903ec7311dd
def goal_8ee7b03b3ef681c6e71101743125c4c4c6315c65fc1afa1b6d975046a4b952c2 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,5]]⟩
theorem rule_8ee8238d6c33c5dffb99ef7dd1b117096390fb5f370566ea650cfdb700eb5b3d : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[1,8,9,10,1]],[[4,4,11,10,6],[12,1,12,13,8],[12,12,7,7,2],[12,14,3,15,12],[14,3,14,15,11],[14,9,4,3,14]]⟩ := renews _ ⟨[0,12,7,7,2,1,13,8,14,3,15],[[4,4,11,10,6],[14,3,14,15,11],[14,9,4,3,14]]⟩ (by decide)
#print axioms rule_8ee8238d6c33c5dffb99ef7dd1b117096390fb5f370566ea650cfdb700eb5b3d
def goal_8ee83c37e17b772a448aa18fbd65bdcdab5786d31264fc342fdb8e458f77add3 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[2,4,1],[4,2,3],[5,4,3]]⟩
def goal_8ee890faf7edc62c7cd2d6eea9ada5353dbd01aa699fe9d3cd3520aaa7554ccb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,2],[3,3],[5,4],[6,4]]⟩
theorem rule_8ee8a37642c72c69c12cb7160f8384b735fd188db3ccadfaa9a173f24c6cceb2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[2,5,6,4],[3,7,2,2],[6,5,7,2]]⟩ := renews _ ⟨[0,6,5,7,2,3,2],[[2,5,6,4]]⟩ (by decide)
#print axioms rule_8ee8a37642c72c69c12cb7160f8384b735fd188db3ccadfaa9a173f24c6cceb2
theorem rule_8ee8a782fd58e19edb2d850ab9cdc9920dec50f2ed88ef428b8ceff0945f4f74 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[2,12,8,9,9],[6,11,4,11,3],[7,10,12,2,3]]⟩ := renews _ ⟨[0,7,10,12,2,3,2,8,9,9],[[1,10,1,10,11],[6,11,4,11,3]]⟩ (by decide)
#print axioms rule_8ee8a782fd58e19edb2d850ab9cdc9920dec50f2ed88ef428b8ceff0945f4f74
theorem rule_8ee949ccd4d606c16bccee9764cfdeba9bd5c3dcdd390d8f1e97948634893819 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,4,13,13,11],[2,13,14,13,15,9],[5,14,13,14,14,10],[9,14,14,5,14,13]]⟩ := renews _ ⟨[0,9,14,14,5,14,13,1,12,4,13,11],[[2,13,14,13,15,9],[5,14,13,14,14,10]]⟩ (by decide)
#print axioms rule_8ee949ccd4d606c16bccee9764cfdeba9bd5c3dcdd390d8f1e97948634893819
theorem rule_8ee98a0e3721270385e845b4677233dd280ddae38c0435faf9a792647cb4bfed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,8,9],[9,2,1,8],[10,9,10,7]]⟩ := renews _ ⟨[0,4,8,8,9,10,10,7],[[9,2,1,8]]⟩ (by decide)
#print axioms rule_8ee98a0e3721270385e845b4677233dd280ddae38c0435faf9a792647cb4bfed
theorem rule_8ee9c16cdf240fb66b2a1503decb8e3df4829a3936d12c3e973009e3ce3a4757 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[12,13,11,8,11,5],[13,14,13,3,11,13]]⟩ := renews _ ⟨[0,13,14,3,11,13,12,11,8,11,5],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_8ee9c16cdf240fb66b2a1503decb8e3df4829a3936d12c3e973009e3ce3a4757
theorem rule_8eea08028c72d31895f4e7d1e4f3dea4d804f9d96f3d9ddfdfdb221897c87ef9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,9],[9,6,2,9,5],[10,3,9,4,11]]⟩ := renews _ ⟨[0,10,3,9,4,11,9,4,9],[[9,6,2,9,5]]⟩ (by decide)
#print axioms rule_8eea08028c72d31895f4e7d1e4f3dea4d804f9d96f3d9ddfdfdb221897c87ef9
theorem rule_8eea8b809d2b3cf02fcee90e5736c2060e5fbf29b932b26a1fe74bb33ffd3ee4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,13,16,2],[15,17,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,17,3,15,15,6,9,13,9,13,16,2],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_8eea8b809d2b3cf02fcee90e5736c2060e5fbf29b932b26a1fe74bb33ffd3ee4
def goal_8eeac0c88074052e64824ec1677a915874167b837177b459a69ab6042ac6e793 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,4],[1,3,3],[1,4,4],[2,3,1]]⟩
theorem rule_8eeaec7e5d58bab831cb75473ccc51528a84bc7aa45ba65b72145652d12f2730 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,3,3],[3,3,4],[3,3,4],[4,3,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,3,3],[3,3,4]]⟩ (by decide)
#print axioms rule_8eeaec7e5d58bab831cb75473ccc51528a84bc7aa45ba65b72145652d12f2730
theorem rule_8eebb754529a376d6b4cefdc42776d0848792c9d8c087cff8ca4f06bd587d9fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,5,8],[12,12,10,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,8,11,12,12,12],[[12,12,10,5,13,10]]⟩ (by decide)
#print axioms rule_8eebb754529a376d6b4cefdc42776d0848792c9d8c087cff8ca4f06bd587d9fe
def goal_8eebc242b96a95e3fd76cfde7760c8483a481bf15def5a30de801e8d30054938 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,2,4],[3,2,3],[5,1,3]]⟩
theorem rule_8eebcd500e1259ffe121f836d63c166b6610bc09cb982506eb0d5326df5082f0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[3,1],[5,3]]⟩ := renews _ ⟨[0,2,5,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_8eebcd500e1259ffe121f836d63c166b6610bc09cb982506eb0d5326df5082f0
theorem rule_8eebed5dfa32a2dd12d430bee1bcc9be8fd92c28223f0e4564cbc5a692fbbe88 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,6,9],[3,7,1,6],[4,8,6,3]]⟩ := renews _ ⟨[0,3,7,1,6,1,8,9],[[4,8,6,3]]⟩ (by decide)
#print axioms rule_8eebed5dfa32a2dd12d430bee1bcc9be8fd92c28223f0e4564cbc5a692fbbe88
theorem rule_8eecb65237ce93f416080e96eeeaa273429ff34ae4940a2c5062de5192414241 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,5,8,4],[3,6,4,9],[9,2,7,9]]⟩ := renews _ ⟨[0,3,6,4,9,2,7,9],[[3,5,8,4]]⟩ (by decide)
#print axioms rule_8eecb65237ce93f416080e96eeeaa273429ff34ae4940a2c5062de5192414241
def goal_8eecbfe73c2eef4f642bd94d0e4a2bc3bb5fa955f5115dde8300aab78d61688b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,3],[2,3,2],[4,1,2]]⟩
theorem rule_8eed3086380779ddd9551d77de4974672e67f8ff178700ced2bfe88a18c7bceb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,2,9],[7,3,10,5],[10,7,3,4]]⟩ := renews _ ⟨[0,7,3,10,5,7,3,4],[[4,8,2,9]]⟩ (by decide)
#print axioms rule_8eed3086380779ddd9551d77de4974672e67f8ff178700ced2bfe88a18c7bceb
theorem rule_8eed84cd6151d0228d0370d810b97b5cb536882573d7ab02fcfd5074d3e2922e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,4,1,9],[11,10,8,2,10]]⟩ := renews _ ⟨[0,11,10,8,2,10,6,8,1,5],[[11,7,4,1,9]]⟩ (by decide)
#print axioms rule_8eed84cd6151d0228d0370d810b97b5cb536882573d7ab02fcfd5074d3e2922e
theorem rule_8eedfccd70e0459beb3a7f5f66cc8ec83981a4c4720950246d2d202bbd2011b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,3,7],[7,1,7],[8,6,5]]⟩ := renews _ ⟨[0,2,5,6,8,5],[[6,3,7],[7,1,7]]⟩ (by decide)
#print axioms rule_8eedfccd70e0459beb3a7f5f66cc8ec83981a4c4720950246d2d202bbd2011b4
theorem rule_8eee0ed0c2b8c81429700b35f03d1e73ec3cdcaf5dc0b1b3369b37d0f7a367c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,14,15],[8,15,13,9,9,15,11],[15,16,15,3,16,5,6]]⟩ := renews _ ⟨[0,15,16,3,16,5,6,8,13,9,9,15,11],[[8,13,8,13,6,14,15]]⟩ (by decide)
#print axioms rule_8eee0ed0c2b8c81429700b35f03d1e73ec3cdcaf5dc0b1b3369b37d0f7a367c3
def goal_8eee5ffd44e8386deebbeb3b19bb373ac407b9a4163b27e9d66854518a5fc2a7 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[1,2,4],[5,1,3],[5,6,3]]⟩
theorem rule_8eef5aa9dac43789c1bcd584ecda4205f77c428603f68e9f5e5f51791cc46320 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[1,5,7,1],[2,4,8,2],[5,8,9,1],[8,9,2,8]]⟩ := renews _ ⟨[0,5,8,9,1,2,8],[[1,5,7,1],[2,4,8,2]]⟩ (by decide)
#print axioms rule_8eef5aa9dac43789c1bcd584ecda4205f77c428603f68e9f5e5f51791cc46320
theorem rule_8eefc813e502fc8f9b4d536c5b153010e2abec9e4df4fb6f92c5f7461dfc2043 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[5,3,2],[6,1,1]]⟩ := renews _ ⟨[0,1,2,1,6,1],[[5,3,2]]⟩ (by decide)
#print axioms rule_8eefc813e502fc8f9b4d536c5b153010e2abec9e4df4fb6f92c5f7461dfc2043
theorem rule_8ef03ff4ed8939edb74e21257d7d64e9d0a20f86d9af8e246aa65261401a28bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,11],[4,8,4,10,7],[6,7,2,11,1]]⟩ := renews _ ⟨[0,4,8,4,10,7,2,2,11,11],[[6,7,2,11,1]]⟩ (by decide)
#print axioms rule_8ef03ff4ed8939edb74e21257d7d64e9d0a20f86d9af8e246aa65261401a28bb
def goal_8ef048bd7c785f5f4676047fcde2366f4c8b7e81621fd6a413d1e18fa22830ff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,6,7],[7,6,4]]⟩
def goal_8ef05d2c10b94a3b09abd4ae1b2f5eb9b3dc1483f353fd01924fcc3682d0429d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,5],[4,2,3],[6,4,4]]⟩
def goal_8ef089294fad8091b6e280f1eebb91d880e97f7d2ad986e37f00bbdc86da5a66 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,2],[6,4,5]]⟩
theorem rule_8ef159515f77e7d4b0ab29e23d8694530ffd17dc0466fd55ac3667dc37c68653 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,1,11],[1,5,12,8,12],[6,3,13,11,4],[7,6,12,13,14]]⟩ := renews _ ⟨[0,7,6,12,13,14,6,3,11,4],[[1,3,10,1,11],[1,5,12,8,12]]⟩ (by decide)
#print axioms rule_8ef159515f77e7d4b0ab29e23d8694530ffd17dc0466fd55ac3667dc37c68653
theorem rule_8ef15fe8118f70a98f285399dcfc5e1d42b434edee223ad6d10fa85ad0286e21 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[3,1,4],[3,4,2],[4,2,2]]⟩ := renews _ ⟨[0,3,1,4,2],[[1,3,4],[4,2,2]]⟩ (by decide)
#print axioms rule_8ef15fe8118f70a98f285399dcfc5e1d42b434edee223ad6d10fa85ad0286e21
theorem rule_8ef174d64990da8d72c963cd35912149f099d77fc14b01c92302a220812968d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,11]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_8ef174d64990da8d72c963cd35912149f099d77fc14b01c92302a220812968d2
theorem rule_8ef177541d7dcd8b57b1c9e3eb9bf94b6797c2efaa6ab3fca2bd3e699763aa9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,2,11]]⟩ := renews _ ⟨[0,14,13,3,14,2,11,9,13,9,13,11,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_8ef177541d7dcd8b57b1c9e3eb9bf94b6797c2efaa6ab3fca2bd3e699763aa9b
theorem rule_8ef1e94a99ac717339025b36f16ddcc0168046bfb29b071bbe2aee20718a86cd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,9,11,3,4],[11,11,9,7,8],[12,12,1,12,1]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,7,8],[[6,9,6,10,9],[12,12,1,12,1]]⟩ (by decide)
#print axioms rule_8ef1e94a99ac717339025b36f16ddcc0168046bfb29b071bbe2aee20718a86cd
theorem rule_8ef2147acb04fb789be2a616037813a2bf1e665a653d634dadd6247e3f8a9a26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,2,5],[4,6,2]]⟩ := renews _ ⟨[0,1,6,2,3,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_8ef2147acb04fb789be2a616037813a2bf1e665a653d634dadd6247e3f8a9a26
theorem rule_8ef2615e93f0f118676485c2a67cfa80cfd05bb7f478a5667d79c254498105dc : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_8ef2615e93f0f118676485c2a67cfa80cfd05bb7f478a5667d79c254498105dc
theorem rule_8ef2715a0d87f7212c5b7369be4ab52b10f9f56f8adfd711a60e927b198a8aa1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,4,2,4],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_8ef2715a0d87f7212c5b7369be4ab52b10f9f56f8adfd711a60e927b198a8aa1
def goal_8ef2777eed0537442c4fa6072e428eb141b9f275305dabc8b6067441925ef607 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,1,2],[6,4,5]]⟩
theorem rule_8ef34f508cec59ba3ad60898b1c2f22dfa362b833ad0749f5961adecc4786268 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,1,6,7],[8,1,9,10,1]],[[4,11,11,1,3],[7,5,12,6,5],[7,11,2,13,11],[11,11,9,13,8],[13,13,1,6,3],[14,13,13,14,10]]⟩ := renews _ ⟨[0,11,9,13,8,4,1,3,7,2,13],[[7,5,12,6,5],[13,13,1,6,3],[14,13,13,14,10]]⟩ (by decide)
#print axioms rule_8ef34f508cec59ba3ad60898b1c2f22dfa362b833ad0749f5961adecc4786268
theorem rule_8ef38d6f73d34d7151b02040a3ee4c95cd9c137e3bc8d5d06f8286394c529422 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[4,2,1],[5,3,6],[5,6,4]]⟩ := renews _ ⟨[0,5,3,6,1,5],[[4,2,1],[5,6,4]]⟩ (by decide)
#print axioms rule_8ef38d6f73d34d7151b02040a3ee4c95cd9c137e3bc8d5d06f8286394c529422
def goal_8ef500a423cbc5d7bc6d617da6fae4a4b6b19ab135f873e4e4c279f37443af00 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,7],[6,2,5]]⟩
theorem rule_8ef55dcf155fc7e110c19935dfad6aaafb07faa880f1dfd5fe9ee243e7671188 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[4,6,7],[7,2,8],[8,6,9]]⟩ := renews _ ⟨[0,7,2,8,2,1],[[4,6,7],[8,6,9]]⟩ (by decide)
#print axioms rule_8ef55dcf155fc7e110c19935dfad6aaafb07faa880f1dfd5fe9ee243e7671188
theorem rule_8ef57116aefbcaaaefc4b21b3b3240006459ae866fc5d13043f07e6c1a87cac6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,10,5,2,12,13],[3,14,14,15,10,16],[16,16,13,14,6,1]]⟩ := renews _ ⟨[0,16,16,13,14,6,1,3,14,15,10,16],[[1,10,5,2,12,13]]⟩ (by decide)
#print axioms rule_8ef57116aefbcaaaefc4b21b3b3240006459ae866fc5d13043f07e6c1a87cac6
def goal_8ef5ece0fd0b94a2bdae96efd8d5e510d4cc7262cdce565aad9a7ee7a931abe9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,5,1],[6,3,5],[6,5,3]]⟩
theorem rule_8ef6a785d09a5ed8d5bcd3ed1f53cb8317c75e9f6d76a15d7450da286ff02874 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,9,3],[8,6,7,6],[9,5,10,1]]⟩ := renews _ ⟨[0,8,3,9,3,5,10,1],[[8,6,7,6]]⟩ (by decide)
#print axioms rule_8ef6a785d09a5ed8d5bcd3ed1f53cb8317c75e9f6d76a15d7450da286ff02874
def goal_8ef700cff1682f44b07b777d5995106fdc20348354cf0cecc154f1f71a6537c4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[1,3,5],[1,6,7]]⟩
theorem rule_8ef7abcf0fa5f50bd026d81d79a2cc5057ebd94061317e0eeb7921980fc3b272 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,2],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[4,6,2],[6,5,2]]⟩ (by decide)
#print axioms rule_8ef7abcf0fa5f50bd026d81d79a2cc5057ebd94061317e0eeb7921980fc3b272
theorem rule_8ef7bc04a3c3230f97ba42e91b06afdafa68d0821c1dd039cd5131c4b253d85a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[7,4,2]]⟩ := renews _ ⟨[0,3,4,6,7,2],[[3,1,3],[5,7,6]]⟩ (by decide)
#print axioms rule_8ef7bc04a3c3230f97ba42e91b06afdafa68d0821c1dd039cd5131c4b253d85a
def goal_8ef8211eadfb8a99b22d39e026427721db843cb6916dae16e5db45a20d731cfc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[4,3,3],[7,1,1],[7,5,3],[7,5,5]]⟩
theorem rule_8ef8687d02def1b67f9494eb5677e7727e0d352c7fa4825761d7ddfec325dd56 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[9,11,11,11,9],[10,9,10,3,10],[10,11,11,10,11]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[9,11,11,11,9],[10,11,11,10,11]]⟩ (by decide)
#print axioms rule_8ef8687d02def1b67f9494eb5677e7727e0d352c7fa4825761d7ddfec325dd56
theorem rule_8ef8f7f519b2329fc8df3b76479a0a3bd43636ed0960f9789871540030957cc3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_8ef8f7f519b2329fc8df3b76479a0a3bd43636ed0960f9789871540030957cc3
def goal_8ef92e6c5cf5514ba159639450b83f32b7bf9ab838670231ad7352e19e590d36 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,4],[4,5]]⟩
theorem rule_8ef95886545ff2df9d78a7a4fd5e0ecf66ab491b0cfdb7fdbcbfe76cfeb498f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,7,2,7,4],[8,9,10,11,5],[11,11,11,12,6]]⟩ := renews _ ⟨[0,8,9,10,11,5,11,11,12,6],[[1,7,2,7,4]]⟩ (by decide)
#print axioms rule_8ef95886545ff2df9d78a7a4fd5e0ecf66ab491b0cfdb7fdbcbfe76cfeb498f1
theorem rule_8ef958fbb56e86585c02be27dd8383e5b8d1f3469fbeb65187c63b1f17f799b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,27,22,28,22,22],[29,24,27,28,28,24,27,25]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,29,24,27,28,28,24,27],[[9,22,9,22,23,12,22,24],[27,24,28,27,22,28,22,22]]⟩ (by decide)
#print axioms rule_8ef958fbb56e86585c02be27dd8383e5b8d1f3469fbeb65187c63b1f17f799b2
def goal_8ef9923a150b43ed3b6c6f2881e4b377b403f69aa66ea2fa57d429a3b8e16fbc : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,4],[4,5]]⟩
def goal_8ef9983a3de2952c5b6a90466efb731484edde9d2014656cf6d11fc876032cad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[6,3,4],[7,7,5]]⟩
theorem rule_8ef9eafd674c6936fe3062a9662f555982b9a9f91761e69f46ab658941ebd167 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[9,17,15,10,11,15,17,10],[17,18,17,3,4,16,16,16]]⟩ := renews _ ⟨[0,17,18,3,4,16,16,16,9,15,10,11,15,17,10],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_8ef9eafd674c6936fe3062a9662f555982b9a9f91761e69f46ab658941ebd167
theorem rule_8efa0f49b6b1ab3b3e0cbe0190eb7d5f88e2527c52ae879f8b6c4ffaf0bb2722 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,4],[3,5,4],[6,4,2]]⟩ := renews _ ⟨[0,3,2,4,6,2],[[3,5,4]]⟩ (by decide)
#print axioms rule_8efa0f49b6b1ab3b3e0cbe0190eb7d5f88e2527c52ae879f8b6c4ffaf0bb2722
theorem rule_8efa850f6d35fb0523069076119e0c43100319f90c3795762e3e4edf1729d3d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[10,9,7]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[10,9,7]]⟩ (by decide)
#print axioms rule_8efa850f6d35fb0523069076119e0c43100319f90c3795762e3e4edf1729d3d0
theorem rule_8efb0ea98016d682205b32ac497aeb5e8e346e1c085b4b39baa286a150ba635b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,6,5,7,8]],[[4,8,3,7,9],[9,2,4,9,10],[9,8,7,5,4],[10,11,5,8,4]]⟩ := renews _ ⟨[0,9,8,7,5,4,2,9,10],[[4,8,3,7,9],[10,11,5,8,4]]⟩ (by decide)
#print axioms rule_8efb0ea98016d682205b32ac497aeb5e8e346e1c085b4b39baa286a150ba635b
def goal_8efb3e6c9c640ea61eba76bf78f803b3914303084d3a167382886b3de3d49291 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,2],[3,4,4],[4,2,2]]⟩
def goal_8efb60e373d7c6062bdd9835f24c1a5c6450808c50220ff993d811bc768fc483 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,6],[7,6,1]]⟩
def goal_8efd39cf48930200478636e27fff9c6f3bf0d66fea69408c68f5352cf9a8b180 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[2,2],[3,1]]⟩
theorem rule_8efdc615e5baee699e6de90bc21c4f8bebbd15aa5984799a2f4ff5b13e6412b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,11],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_8efdc615e5baee699e6de90bc21c4f8bebbd15aa5984799a2f4ff5b13e6412b8
def goal_8efe29b01b896507cd54491a927194489c26d6b1edb59bf133fc93e386c8c3ac : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[4,1,5],[5,1,6],[5,5,2]]⟩
theorem rule_8efe79275df855c04c4b1b136e58427bf6f3624e83d8912acc145f6a84b13e07 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[11,7,9,1,5],[11,10,8,2,2]]⟩ := renews _ ⟨[0,11,10,8,2,2,6,8,1,11],[[11,7,9,1,5]]⟩ (by decide)
#print axioms rule_8efe79275df855c04c4b1b136e58427bf6f3624e83d8912acc145f6a84b13e07
theorem rule_8efe95f868284ffa197c7c83bf8ed44d93a935dfd23b1e4791819ef9d0a64413 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,2,4],[3,2,1],[6,3,3]]⟩ := renews _ ⟨[0,3,2,1,6,5],[[2,2,4],[6,3,3]]⟩ (by decide)
#print axioms rule_8efe95f868284ffa197c7c83bf8ed44d93a935dfd23b1e4791819ef9d0a64413
def goal_8effafe00ebd05a933fd29525fae37d9084b48341337e7dc4ecfefb6ab5877a1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,3],[2,5,3],[3,1,5],[4,3,4],[5,3,1]]⟩
def goal_8effd223509e6cfb31beb02e92e8facdc5fe73ae216dca195ab9c32ae47c3639 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[2,4,5],[6,6,1],[6,6,4]]⟩
