import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_ed014fa1d43d239dd74e342558eb6aac8d3c8242d27369caca86031a2a6499c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,2],[7,1,2,4,1],[9,9,9,9,5]]⟩ := renews _ ⟨[0,2,6,9,9,2,9,9,5],[[7,1,2,4,1]]⟩ (by decide)
#print axioms rule_ed014fa1d43d239dd74e342558eb6aac8d3c8242d27369caca86031a2a6499c5
def goal_ed01745f00781cfdbd5e3f3793d3b6605268a51aaf9432504508483208bbdca3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[3,5],[4,5]]⟩
theorem rule_ed0217c00723c72f6ac357ca59fc0dbea44b40bbf4c2ffd7df1afef98ced48e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,13,16,13,14],[16,17,16,3,16,16,15,13]]⟩ := renews _ ⟨[0,16,17,3,16,16,15,13,10,15,10,13,16,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_ed0217c00723c72f6ac357ca59fc0dbea44b40bbf4c2ffd7df1afef98ced48e5
theorem rule_ed023f93ed07d74dfdccdc0dc9615c938bd37e222cdda42e30861cad53dd7b21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,15],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,11,15],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_ed023f93ed07d74dfdccdc0dc9615c938bd37e222cdda42e30861cad53dd7b21
def goal_ed02454251f522b744faea3764f0dd340762b07cbd80f9f144b06ba92539ff9a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[6,7,8],[7,9,3],[9,5,10]]⟩
theorem rule_ed026038144a3fdc82ed7a9660a9b765d22b7d1b512e6620c4e433bdb5cb9b3f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[5,2,2],[5,2,6],[5,3,3],[5,6,4],[5,6,6]]⟩ := renews _ ⟨[0,5,6,5,2],[[5,2,2],[5,3,3],[5,6,4]]⟩ (by decide)
#print axioms rule_ed026038144a3fdc82ed7a9660a9b765d22b7d1b512e6620c4e433bdb5cb9b3f
theorem rule_ed026b1abbb7bca50b05604e013af4d66216463d5279aa0c8dda0fb8c9c655ad : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_ed026b1abbb7bca50b05604e013af4d66216463d5279aa0c8dda0fb8c9c655ad
theorem rule_ed027e01ebe7f4acec366e1669c7edb85c0c40d0a5d1353179fc3314a0f58d31 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,5,8],[9,3,7,6],[9,4,3,8]]⟩ := renews _ ⟨[0,9,4,3,8,9,7,6],[[4,2,5,8]]⟩ (by decide)
#print axioms rule_ed027e01ebe7f4acec366e1669c7edb85c0c40d0a5d1353179fc3314a0f58d31
def goal_ed02a296f9dcf0b1a93359251f433e16ebe052b205c42e419ac569d6258f74f3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[3,2],[3,2]]⟩
theorem rule_ed02cebcb885087dccff68ef2c01991865a920fbc321f92283d8f03deec016b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,6,4],[6,8,3,6],[9,8,4,1]]⟩ := renews _ ⟨[0,5,4,6,4,9,8,1],[[6,8,3,6]]⟩ (by decide)
#print axioms rule_ed02cebcb885087dccff68ef2c01991865a920fbc321f92283d8f03deec016b8
theorem rule_ed031707c8d536e30b366c37d5772d7d7ddb878aef61cbc2d2cb4ffadb905fb7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[7,8,8],[8,9,3],[10,4,7]]⟩ := renews _ ⟨[0,6,3,7,8,8],[[8,9,3],[10,4,7]]⟩ (by decide)
#print axioms rule_ed031707c8d536e30b366c37d5772d7d7ddb878aef61cbc2d2cb4ffadb905fb7
theorem rule_ed03519effe21905275824c8e38781f16d6179d3ac010b4ae2a3748711db3ccc : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,7,8,3],[9,9,1,10]]⟩ := renews _ ⟨[0,8,7,3,6,7,6],[[5,7,5,7],[9,9,1,10]]⟩ (by decide)
#print axioms rule_ed03519effe21905275824c8e38781f16d6179d3ac010b4ae2a3748711db3ccc
def goal_ed037fb90730f3f6e66517cd02fc36a95e1c3e0cbc0579e822f188ed7a1abf8d : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4],[3,3]]⟩
theorem rule_ed039a878b1e0bf9fe67bf914a10fb0886a95758b7e981b66533096900a50339 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,8,1],[9,5,10,5],[9,8,10,5],[11,7,11,7]]⟩ := renews _ ⟨[0,9,8,10,5,4,8,1],[[9,5,10,5],[11,7,11,7]]⟩ (by decide)
#print axioms rule_ed039a878b1e0bf9fe67bf914a10fb0886a95758b7e981b66533096900a50339
theorem rule_ed0438470dcda458f3906f1fca147bd4d74a49f4875eaebbe082c7e0999c2509 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[3,5],[6,2]]⟩ (by decide)
#print axioms rule_ed0438470dcda458f3906f1fca147bd4d74a49f4875eaebbe082c7e0999c2509
def goal_ed04a0f9c3840db6c50e86aeb0fd645a737ffe04a33445c9c2ddb3928adf9ff9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[3,1],[4,3]]⟩
def goal_ed04ecca89b1759b15f89947215a513ab737387d8ab658797017a156eacb0f09 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[7,1,8],[7,5,5],[8,3,6]]⟩
def goal_ed053e118109d3113838a740ffef143a6cea0b7c894768a49d0267a88acb5417 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,3,1],[6,5,2]]⟩
def goal_ed057050dba55e9f61bc3684fc1f074b93b941f02f81795207949dc941c87693 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,7],[3,8,5]]⟩
def goal_ed06a8a0f511514460c5513efad35be3383c853c41d3334716d3534f4ae2eb33 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[4,1],[5,1]]⟩
theorem rule_ed06da51a9cb67a9b8f163c5d07d60f1888b7a167f36f1766c7f1ac7c9f1bb23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,9],[3,2,3,3],[3,3,6,7]]⟩ := renews _ ⟨[0,2,8,2,9,3,3,3],[[3,3,6,7]]⟩ (by decide)
#print axioms rule_ed06da51a9cb67a9b8f163c5d07d60f1888b7a167f36f1766c7f1ac7c9f1bb23
theorem rule_ed070dd5bff04094876f9e8b73a37506abeef525110ebda6818932f031843071 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,6],[6,5,5]]⟩ := renews _ ⟨[0,2,1,6,2,5],[[6,5,5]]⟩ (by decide)
#print axioms rule_ed070dd5bff04094876f9e8b73a37506abeef525110ebda6818932f031843071
theorem rule_ed075009b8a17001f14dec8023434b3bbd99a8c582e1439bc848870eaba92a00 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[7,6,1],[8,7,6]]⟩ := renews _ ⟨[0,6,3,7,8,6],[[7,6,1]]⟩ (by decide)
#print axioms rule_ed075009b8a17001f14dec8023434b3bbd99a8c582e1439bc848870eaba92a00
theorem rule_ed0883e85eb17ecacb80266c4dae128e249a5880ae3e1287bdac6f5d93fc355c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[5,6,5,3,12,6],[13,14,2,9,15,7],[15,13,12,16,3,12]]⟩ := renews _ ⟨[0,15,13,12,16,3,12,14,2,9,15,7],[[5,6,5,3,12,6]]⟩ (by decide)
#print axioms rule_ed0883e85eb17ecacb80266c4dae128e249a5880ae3e1287bdac6f5d93fc355c
theorem rule_ed08f9db65ac179b2b6c71100072632c67dee55ac409c7d2a88e838968dc9d5f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,8,7],[9,7,10,3],[11,8,10,8]]⟩ := renews _ ⟨[0,11,8,10,8,5,8,7],[[9,7,10,3]]⟩ (by decide)
#print axioms rule_ed08f9db65ac179b2b6c71100072632c67dee55ac409c7d2a88e838968dc9d5f
theorem rule_ed08ff3908f5886fcd641ef09ca754620283160ce5abea34a0f706325ac84b02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,19,19,20],[19,20,22,22,23,23,19],[21,24,21,3,4,5,20],[25,20,22,22,20,22,21]]⟩ := renews _ ⟨[0,21,24,3,4,5,20,8,19,9,19,19,20,25,20,22,22,20,22],[[8,19,8,19,19,19,20],[19,20,22,22,23,23,19]]⟩ (by decide)
#print axioms rule_ed08ff3908f5886fcd641ef09ca754620283160ce5abea34a0f706325ac84b02
theorem rule_ed09961fc9d7c391f6cf4c643fb66c250e7f1e0d9fbefdf30509d2b5c47c6d81 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,1],[6,5,1],[7,7,1]]⟩ := renews _ ⟨[0,3,2,1,6,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_ed09961fc9d7c391f6cf4c643fb66c250e7f1e0d9fbefdf30509d2b5c47c6d81
def goal_ed099c7715715bdde3e9bf463902bb3dd727b19400fc4eff96250e508574730b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[2,1,4],[3,6,3],[4,3,2]]⟩
theorem rule_ed09a278605a83dd9667b47d1c87cb283b0ba3239950303fed1cf80d5f487184 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[12,3,9,1,13,10],[13,14,9,14,5,13],[15,9,13,13,8,16]]⟩ := renews _ ⟨[0,13,14,9,14,5,13,15,9,13,8,16],[[12,3,9,1,13,10]]⟩ (by decide)
#print axioms rule_ed09a278605a83dd9667b47d1c87cb283b0ba3239950303fed1cf80d5f487184
theorem rule_ed0a1ae227aeb8fb16096a62028f623865ebf0cbb821ffb5382547651b3171b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[3,3,3,7],[5,1,5,1],[5,5,2,5],[7,1,5,5]]⟩ := renews _ ⟨[0,5,1,5,1,7,5],[[3,3,3,7],[5,5,2,5]]⟩ (by decide)
#print axioms rule_ed0a1ae227aeb8fb16096a62028f623865ebf0cbb821ffb5382547651b3171b7
theorem rule_ed0a5a4f597d06b0e941bbf55a17d9c11fdea4c7a3e1bd27ff65cf470c502440 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,7,5],[5,8,7,2],[5,8,8,2]]⟩ := renews _ ⟨[0,1,5,7,5,8,7,2],[[5,8,8,2]]⟩ (by decide)
#print axioms rule_ed0a5a4f597d06b0e941bbf55a17d9c11fdea4c7a3e1bd27ff65cf470c502440
theorem rule_ed0abff8ce9e3f1d7fca9a5e428657800505a063155605c889d8d6a9ec9ec044 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,7],[6,10,3,8],[9,11,8,9]]⟩ := renews _ ⟨[0,6,10,3,8,9,11,9],[[4,8,9,7]]⟩ (by decide)
#print axioms rule_ed0abff8ce9e3f1d7fca9a5e428657800505a063155605c889d8d6a9ec9ec044
def goal_ed0ae25e63835b9166ffe1709fa82e9ca7f515b5eb73e57b30736f43532652ac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,3],[3,4,7]]⟩
def goal_ed0b2f80c904f2ef05aa70939df4755218104e9548f8b9af3e25ba00c86881b2 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,6,6],[4,9,2,2],[9,9,3,8]]⟩
theorem rule_ed0c4cef9e5e23669e52ed159a16fd297bbde5bfaed5c620e2b4a583c5094790 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[9,17,15,10,11,12,13,14],[17,18,17,3,19,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,19,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_ed0c4cef9e5e23669e52ed159a16fd297bbde5bfaed5c620e2b4a583c5094790
theorem rule_ed0cc4941dd88d2ce5df56cc158edb9a5735f7b6f904ddd9571d200a66bc8922 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,3,5],[7,6,2,1],[8,3,9,7]]⟩ := renews _ ⟨[0,7,6,2,1,5,3,5],[[8,3,9,7]]⟩ (by decide)
#print axioms rule_ed0cc4941dd88d2ce5df56cc158edb9a5735f7b6f904ddd9571d200a66bc8922
theorem rule_ed0d2bd8fda732984f1331ed3b881d13750c96f2d8623cd9dc0a1ec209e5f215 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,1,3],[4,1,4],[4,1,6]]⟩ := renews _ ⟨[0,3,1,3,5,6],[[4,1,4],[4,1,6]]⟩ (by decide)
#print axioms rule_ed0d2bd8fda732984f1331ed3b881d13750c96f2d8623cd9dc0a1ec209e5f215
theorem rule_ed0d7f67ae2935b18c0b6b80832f72cc69c10c6c8e1fdfd5198d318bca91e684 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,1,8],[3,7,7,2],[3,9,8,2]]⟩ := renews _ ⟨[0,1,2,1,8,3,9,2],[[3,7,7,2]]⟩ (by decide)
#print axioms rule_ed0d7f67ae2935b18c0b6b80832f72cc69c10c6c8e1fdfd5198d318bca91e684
def goal_ed0db0fddf5f90c96554e5864c82ba0e88943e4d08e49fc53446c40f0006516c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[7,7,4]]⟩
def goal_ed0dbe5b767a2cd417d665d22b7a0de26565346c3122fea82088d9202088bc49 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[3,1,2],[3,2,3]]⟩
def goal_ed0e62a8c46f77b5d2111afef6c40a753b14bfd0a06cd4826ef2593fc50d4d27 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[5,2,1],[5,3,6],[6,6,6]]⟩
theorem rule_ed0e7fcc0a231b9727a95145926ff4d798b1594c5f93005e5d515b2f25fb7679 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,6,5],[5,3,5],[6,6,2]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,6,5],[5,3,5],[6,6,2]]⟩ (by decide)
#print axioms rule_ed0e7fcc0a231b9727a95145926ff4d798b1594c5f93005e5d515b2f25fb7679
def goal_ed0eee5871fdb4ede9f61166042c30e74dca32818bc186d300ac3028b60b1f59 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,2,6],[5,5,1]]⟩
theorem rule_ed0f31bd6ec8bb973383c661c2e75ccf4292b6e4e5387a07a5c823cd9b657535 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,3,7],[4,5,8],[8,1,6]]⟩ := renews _ ⟨[0,4,5,8,1,6],[[1,1,6],[2,3,7]]⟩ (by decide)
#print axioms rule_ed0f31bd6ec8bb973383c661c2e75ccf4292b6e4e5387a07a5c823cd9b657535
def goal_ed0f359949efe2a82ac87537dfe00738b0e878ba43f088e58bdec1cc440dcb6c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5],[4,1],[5,5]]⟩
def goal_ed0f6409235cef97c23fbbcf2d1e2e0051c6e887a28f97e5f7b002878bbd74e8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,3],[5,2,6],[7,4,8],[9,5,5]]⟩
def goal_ed10768c014eadf4b5e30fcb8571d399e47639da61c7ca6ed0c9d7c614fda4dd : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[3,1,5],[3,6,7]]⟩
theorem rule_ed107c9d782e47913088cae7f891e088447624a823a2cff1019398cf33eeeacc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,8,16,16],[10,17,15,10,18,15,13,14],[17,19,17,3,17,9,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,9,6,7,10,15,10,18,15,13,14],[[9,15,9,15,4,8,16,16]]⟩ (by decide)
#print axioms rule_ed107c9d782e47913088cae7f891e088447624a823a2cff1019398cf33eeeacc
theorem rule_ed10cebe3a8a17a677a291544210828ab3eea44e917458ecc8e8ed1326c1cd19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[5,6,3],[7,6,2]]⟩ := renews _ ⟨[0,5,6,3,2,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_ed10cebe3a8a17a677a291544210828ab3eea44e917458ecc8e8ed1326c1cd19
def goal_ed10df33a6fa853b91243509ba1ffa3eb57ac525ebc1add8d0de958e507dc7fa : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,1],[5,6],[7,3],[7,7]]⟩
theorem rule_ed1100d20c1bd26a99f2ffd33df5821a43670f446066067f6befae5993756fe9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,9],[10,16,15,10,15,12,15,17],[16,18,16,3,19,16,3,15]]⟩ := renews _ ⟨[0,16,18,3,19,16,3,15,10,15,10,15,12,15,17],[[9,15,9,15,9,15,15,9]]⟩ (by decide)
#print axioms rule_ed1100d20c1bd26a99f2ffd33df5821a43670f446066067f6befae5993756fe9
theorem rule_ed114c93df8bdb15584fd7964a4ef681a3b8a694fa3ea743445e528d19107c72 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_ed114c93df8bdb15584fd7964a4ef681a3b8a694fa3ea743445e528d19107c72
theorem rule_ed1185b6e5144d1f63cbf7b76c1f3511579b596d027b6080fb423d61309fef89 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,7],[8,13,1,10,7],[12,6,12,11,4],[12,13,6,12,2]]⟩ := renews _ ⟨[0,8,13,1,10,7,1,11,12,7],[[12,6,12,11,4],[12,13,6,12,2]]⟩ (by decide)
#print axioms rule_ed1185b6e5144d1f63cbf7b76c1f3511579b596d027b6080fb423d61309fef89
def goal_ed126d5d785a9964e4ec62bb0d567f106a54c3bcc4cdab8337eb6fc1a9e52079 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,2],[6,5,1]]⟩
theorem rule_ed1317a48395b2caf21dcdd887491f1134e08503d20eb42a86dcaab9f971fa5a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,6],[6,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1,4],[[5,6]]⟩ (by decide)
#print axioms rule_ed1317a48395b2caf21dcdd887491f1134e08503d20eb42a86dcaab9f971fa5a
def goal_ed131c23646939f4df5fbb35dc796bfad2a89e69a8f087dae80417f7a3e8bae7 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,1]]⟩
theorem rule_ed13690078d7df01caf66b6068483a015b6c79647a99deeaa6c874d9b8e7621a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[3,1,5],[3,6,2],[6,4,6]]⟩ := renews _ ⟨[0,2,1,1,3,5],[[3,6,2],[6,4,6]]⟩ (by decide)
#print axioms rule_ed13690078d7df01caf66b6068483a015b6c79647a99deeaa6c874d9b8e7621a
def goal_ed1378a1d1ded921e8633344505ddecebc4db7bfb6c881534898c6ded3c38f37 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[1,5,4],[1,6,3]]⟩
theorem rule_ed13ac9975ee64042ba8afc02ad40e447be4e863ca9889ab640b326770e5457d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,8,8,1,8],[7,12,13,13,12,2],[12,6,14,12,15,13]]⟩ := renews _ ⟨[0,7,12,13,13,12,2,12,6,14,15,13],[[1,8,8,8,1,8]]⟩ (by decide)
#print axioms rule_ed13ac9975ee64042ba8afc02ad40e447be4e863ca9889ab640b326770e5457d
def goal_ed13fd3cee73eb234a727d16ebf8dbc9a6b4368efbde656a48c69644746aaadd : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4],[4,1],[4,4]]⟩
theorem rule_ed15025611fee599d45839c45509c723ac7cfbd7a26aefac668aa178f34b5ce5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,8,7],[9,1,10,3],[11,12,10,8]]⟩ := renews _ ⟨[0,11,12,10,8,4,5,7],[[9,1,10,3]]⟩ (by decide)
#print axioms rule_ed15025611fee599d45839c45509c723ac7cfbd7a26aefac668aa178f34b5ce5
theorem rule_ed151fe1fdcb935bdc6bece7c9633d64ec607499caa9ea8d22eb6a5f4af25ed9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,9,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_ed151fe1fdcb935bdc6bece7c9633d64ec607499caa9ea8d22eb6a5f4af25ed9
theorem rule_ed15897004ae68357465ce05af3e5b5fa857c8641bcaaa38a0db3f742a4c6316 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[4,4,2],[6,2,2],[7,6,2]]⟩ := renews _ ⟨[0,4,2,2,2],[[1,5,4],[6,2,2],[7,6,2]]⟩ (by decide)
#print axioms rule_ed15897004ae68357465ce05af3e5b5fa857c8641bcaaa38a0db3f742a4c6316
theorem rule_ed15c0d1620e9887521b7c9db67a1afb35f97878054819fb5999045cbcdb566f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[16,13,16,3,4,11,12],[16,16,13,1,8,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,11,12,16,13,1,8,5,6],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_ed15c0d1620e9887521b7c9db67a1afb35f97878054819fb5999045cbcdb566f
theorem rule_ed16a001c4888cf3a377ebfbf68299953ea486a34afa354e2d2241676dc82fd8 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,2],[4,1],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_ed16a001c4888cf3a377ebfbf68299953ea486a34afa354e2d2241676dc82fd8
theorem rule_ed1840d6983ac4034553fe7c854ac2e181edc055d0e48f2eb744be7be7e0eb09 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,2,6],[7,5,5]]⟩ := renews _ ⟨[0,7,2,6,1,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_ed1840d6983ac4034553fe7c854ac2e181edc055d0e48f2eb744be7be7e0eb09
theorem rule_ed18b6a74c3d5ad78365b693505f0791632331508040bb0552c52bfdbf352b8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[5,2,2],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,5,2],[[3,6,4]]⟩ (by decide)
#print axioms rule_ed18b6a74c3d5ad78365b693505f0791632331508040bb0552c52bfdbf352b8d
theorem rule_ed193c17a45e1b6af3257d0d1a0877d05276f4ba432c1d5ec2dd55a20e913aa9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[18,15,18,3,18,15,13,14],[18,18,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,15,13,14,18,15,10,15,15,6,7],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_ed193c17a45e1b6af3257d0d1a0877d05276f4ba432c1d5ec2dd55a20e913aa9
theorem rule_ed196ee77ee65678f03be6acddb9d370ffe1e09f8c7aefa5296fe35842289e67 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_ed196ee77ee65678f03be6acddb9d370ffe1e09f8c7aefa5296fe35842289e67
theorem rule_ed199fbfef1dba55bd926ac63645fa5fa353aaa15a126a8e3bb351fe50a0339f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_ed199fbfef1dba55bd926ac63645fa5fa353aaa15a126a8e3bb351fe50a0339f
theorem rule_ed1a27ba31531806096876dd08c527781dc0989a3ad97ea8d205a2e6096b57ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,8,14,11],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,14,11],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_ed1a27ba31531806096876dd08c527781dc0989a3ad97ea8d205a2e6096b57ad
theorem rule_ed1a28158f4a4a1b4aac74813eea417259cdaa16bdf8d4691e2a5fd4c7fa39b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,4,3],[6,2,1],[6,3,2]]⟩ := renews _ ⟨[0,5,4,3,6,2],[[6,2,1]]⟩ (by decide)
#print axioms rule_ed1a28158f4a4a1b4aac74813eea417259cdaa16bdf8d4691e2a5fd4c7fa39b2
theorem rule_ed1a3a9b0cbecea829deb37e5419ded7e580f1cde44a652c4089bbbbb64737bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[8,12,11,8,13,11],[12,14,12,3,4,15]]⟩ := renews _ ⟨[0,12,14,3,4,15,8,11,8,13,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_ed1a3a9b0cbecea829deb37e5419ded7e580f1cde44a652c4089bbbbb64737bb
def goal_ed1a764fe2026f50643935d6607b26a636328bca376dba1e6ec679acbb08d3e3 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,3],[3,4,1],[4,1,4]]⟩
def goal_ed1aceacd1a2298852dd4200943bb16cead46fcad68f22a4782a05239b2af51c : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,4],[6,1]]⟩
theorem rule_ed1b04bf16f46fa6fa11e30e3ce4f1a9bfd8a7df4b9810d3e9b754fb27e99349 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,12,13,3,13,9],[14,14,1,14,1,14]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,11],[[7,11,7,11,4,12],[14,14,1,14,1,14]]⟩ (by decide)
#print axioms rule_ed1b04bf16f46fa6fa11e30e3ce4f1a9bfd8a7df4b9810d3e9b754fb27e99349
def goal_ed1b75236e05abd0571e0eb17ad197c28a8c19a5f69adf5feeeb70a950dc7882 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,1],[5,1],[6,4]]⟩
theorem rule_ed1bf205dad8aa5bbe7212239336d4c8f2535a1fffcaf3e3295790f6207b4f81 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,6,10,7,1],[10,5,10,11,10],[12,13,3,10,9]]⟩ := renews _ ⟨[0,12,13,3,10,9,5,10,11,10],[[6,6,10,7,1]]⟩ (by decide)
#print axioms rule_ed1bf205dad8aa5bbe7212239336d4c8f2535a1fffcaf3e3295790f6207b4f81
theorem rule_ed1cf5692cfde3c17309d7a9ec51f86bb33ee3d5c4158845fd334a8f784c85a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,19,19,21,19],[23,20,24,21,19,20,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,21,19,20],[[8,19,8,3,19,3,20],[23,20,24,19,19,21,19]]⟩ (by decide)
#print axioms rule_ed1cf5692cfde3c17309d7a9ec51f86bb33ee3d5c4158845fd334a8f784c85a5
def goal_ed1dcaf3bf12fc917a504bcbf377bdf4d4da0aaa78f3e7b60d6d7b868c4bbf3d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[5,6,3],[6,5,7]]⟩
theorem rule_ed1dfef1fc30ecd4781d3257449e06c5a5a316b14d660123a9eb354e0eac9264 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,8,8],[9,5,4,7],[9,8,8,5]]⟩ := renews _ ⟨[0,1,8,8,8,9,8,5],[[9,5,4,7]]⟩ (by decide)
#print axioms rule_ed1dfef1fc30ecd4781d3257449e06c5a5a316b14d660123a9eb354e0eac9264
def goal_ed1e41e8c992d221200553679bd87ae1e56251f9f0b7447d23a3d42cf384d65f : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,3,4],[3,8,6,4],[8,8,5,9]]⟩
theorem rule_ed1f3a7bb9f94a028cdc0120726ea3b1b63eb9b8930a24ce78ed70d3e6ba4900 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,4,1,8],[8,3,1,2],[9,9,8,1]]⟩ := renews _ ⟨[0,7,4,1,8,3,1,2],[[9,9,8,1]]⟩ (by decide)
#print axioms rule_ed1f3a7bb9f94a028cdc0120726ea3b1b63eb9b8930a24ce78ed70d3e6ba4900
def goal_ed1f51eacc5e6ba5f64ed782f055eb76f6001e3f831d7964a8e927d36936b28d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,8],[3,9,2],[5,9,4],[9,1,9]]⟩
theorem rule_ed1fd4032deb50f89a7e145c16cbbcd414d7921b44cd6c80871500f6989b963c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,3,8,9,10]],[[1,9,9,8,8,10],[4,4,11,3,5,7],[11,8,11,4,4,3]]⟩ := renews _ ⟨[0,11,8,11,4,4,3,4,3,5,7],[[1,9,9,8,8,10]]⟩ (by decide)
#print axioms rule_ed1fd4032deb50f89a7e145c16cbbcd414d7921b44cd6c80871500f6989b963c
theorem rule_ed1fe51b9856a97317238c073f9eeb4d55eacea4f0a7a73422435a939a3bf689 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,4,6],[3,3,3],[6,1,2]]⟩ := renews _ ⟨[0,1,6,3,3,3],[[2,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_ed1fe51b9856a97317238c073f9eeb4d55eacea4f0a7a73422435a939a3bf689
theorem rule_ed2016bcdb9aa3b7d3d11dea48079cf32e81266485761c904831cd4f79ab080d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,4,8],[5,6,5,4],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,4,8],[[5,6,5,4]]⟩ (by decide)
#print axioms rule_ed2016bcdb9aa3b7d3d11dea48079cf32e81266485761c904831cd4f79ab080d
theorem rule_ed2024a0932c3c598eee080f5a441cc68bff8595f74bcb6a68f7c0685f206c8d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[3,6,3],[5,3,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,3],[[1,5,3],[3,6,3]]⟩ (by decide)
#print axioms rule_ed2024a0932c3c598eee080f5a441cc68bff8595f74bcb6a68f7c0685f206c8d
theorem rule_ed203be1fda91a9bbe7222f862b626cb23012b3f66e36833d3593996924f0f91 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,12,9,4,4,1],[13,8,2,9,14,4],[14,15,12,15,16,15]]⟩ := renews _ ⟨[0,13,8,2,9,14,4,15,12,15,16,15],[[7,12,9,4,4,1]]⟩ (by decide)
#print axioms rule_ed203be1fda91a9bbe7222f862b626cb23012b3f66e36833d3593996924f0f91
theorem rule_ed205cf9f7503e15ee69907f0eef6f5dbb265c9ca2899c6a884f66b4775c92d5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_ed205cf9f7503e15ee69907f0eef6f5dbb265c9ca2899c6a884f66b4775c92d5
theorem rule_ed209ca54b24d419b89953629346676ff84ec9781f8c017131bf873b10930221 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,7,3],[3,3,4,4],[4,4,4,4],[8,4,6,3]]⟩ := renews _ ⟨[0,3,4,4,4,4],[[1,6,7,3],[8,4,6,3]]⟩ (by decide)
#print axioms rule_ed209ca54b24d419b89953629346676ff84ec9781f8c017131bf873b10930221
theorem rule_ed2198bdc9fc34095bb2b9e4c4b815d479151271716d9faaf49748294894b659 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,8,10,11],[4,6,4,6,4],[10,12,11,7,10]]⟩ := renews _ ⟨[0,10,12,11,7,10,1,8,10,11],[[4,6,4,6,4]]⟩ (by decide)
#print axioms rule_ed2198bdc9fc34095bb2b9e4c4b815d479151271716d9faaf49748294894b659
theorem rule_ed21d10e786936f65732fd461af8620106080922238b22aeebcd7d3186efb004 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[2,5,4],[4,1,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,4,3,5],[[2,3,5],[4,1,5]]⟩ (by decide)
#print axioms rule_ed21d10e786936f65732fd461af8620106080922238b22aeebcd7d3186efb004
theorem rule_ed21e831e59e085b19f9485eb63998dfd3b7cc16ebe930bfd6d170e5cb4a2ddd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,4,10],[14,13,11,15,9,14]]⟩ := renews _ ⟨[0,13,12,3,4,10,14,11,15,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_ed21e831e59e085b19f9485eb63998dfd3b7cc16ebe930bfd6d170e5cb4a2ddd
def goal_ed226fb545be7b573c7ea59854ce48d3c7f299b35e71da1f92beb39d3c6469e6 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,1],[1,4,2],[4,4,4]]⟩
def goal_ed227af61cf32a7e58068bb5818c7aee97bd5da24cc36f88c7eb4cfe76dc6bd4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[6,1,5],[7,2,1],[8,3,7]]⟩
theorem rule_ed22894f7b2df5c815d9d232b4fcb3e1720372bca5ca2d89548bff960890b2ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_ed22894f7b2df5c815d9d232b4fcb3e1720372bca5ca2d89548bff960890b2ee
theorem rule_ed22dead3202644552a4bcc7d3be5ff4c998c04c206abf60ede55e3ce8a8d3ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,11,13,3,4,14],[13,13,11,8,12,13]]⟩ := renews _ ⟨[0,13,11,3,4,14,13,11,8,12,13],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_ed22dead3202644552a4bcc7d3be5ff4c998c04c206abf60ede55e3ce8a8d3ec
def goal_ed242a12bc522e956378f536238e4284ef39185bfa301dd8c86b8d491481decd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[6,6,5],[7,8,3]]⟩
theorem rule_ed24719979bfc287f18f5cb43c22e54abb81c663f19391d6ae1c9de879a911a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,9],[3,10,11,5],[5,11,9,2],[9,10,7,6]]⟩ := renews _ ⟨[0,3,10,11,5,5,9,2],[[2,8,1,9],[9,10,7,6]]⟩ (by decide)
#print axioms rule_ed24719979bfc287f18f5cb43c22e54abb81c663f19391d6ae1c9de879a911a6
theorem rule_ed24a43a381a9c5806d8db479c8055efadaf635ae7c8747ca73cb150fa39d7ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_ed24a43a381a9c5806d8db479c8055efadaf635ae7c8747ca73cb150fa39d7ae
def goal_ed24ca57e0f2bd118494dda51fd8f8b5bf71510b19d51284b2a6a0a998d59f0e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,2],[3,4,4],[3,4,4],[4,4,1]]⟩
def goal_ed24f5dfca6e83d856f7e2108af0fd676098326fcdf74ce8cb04a20d8a0fe0df : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[3,3,2],[5,5,4]]⟩
theorem rule_ed2529d879da0efd43916a7baf9b23252f16d5443ad7d878aa98b499b46bb921 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,10,5,6],[16,15,13,9,16,11,6]]⟩ := renews _ ⟨[0,15,13,3,10,5,6,16,13,9,16,11,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_ed2529d879da0efd43916a7baf9b23252f16d5443ad7d878aa98b499b46bb921
def goal_ed25536d888ef7ab8c82e4b970210dcc690caac0e9acce7d52513a6b4f45ba84 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,3],[3,1],[4,1]]⟩
theorem rule_ed25ff5aba70e0e157d6d4544d0e099e9ef3ca3fb7e652787eb7b0b0768c95f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[1,7,8,5],[3,8,8,7],[5,4,7,2],[7,5,5,4]]⟩ := renews _ ⟨[0,1,7,8,5,3,8],[[5,4,7,2],[7,5,5,4]]⟩ (by decide)
#print axioms rule_ed25ff5aba70e0e157d6d4544d0e099e9ef3ca3fb7e652787eb7b0b0768c95f4
def goal_ed261589feb322a3ed164492c55dbce068b04ff97572add57e5c7814185e5615 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,3],[4,3,1],[5,2,5],[5,4,3]]⟩
theorem rule_ed2624f47afd3f4ee91d69326c1a3e03dffe1c681abf90b5f22192ee147290ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,11,13,4,14],[11,15,13,1,13,12],[14,4,8,14,2,13],[14,4,16,7,7,14]]⟩ := renews _ ⟨[0,11,15,13,1,13,12,1,11,13,4,14],[[14,4,8,14,2,13],[14,4,16,7,7,14]]⟩ (by decide)
#print axioms rule_ed2624f47afd3f4ee91d69326c1a3e03dffe1c681abf90b5f22192ee147290ff
theorem rule_ed263b24d7d6b351b06fd7854856ad83777ab9d9b13dbfc823c956f235f79854 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,4,7],[7,9,7,7],[10,9,11,10],[11,10,4,5]]⟩ := renews _ ⟨[0,11,10,4,5,9,11,10],[[3,8,4,7],[7,9,7,7]]⟩ (by decide)
#print axioms rule_ed263b24d7d6b351b06fd7854856ad83777ab9d9b13dbfc823c956f235f79854
def goal_ed267637d77e2721ee094c31856ab0afc2439729796a3e0eac299d79e2a81b45 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,6],[5,1,6]]⟩
theorem rule_ed2694f353c75d205b1aee6a1bac003d8df927bf3caa62ac70d9d9e04abf1023 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,3],[6,9,8,3],[9,9,5,6]]⟩ := renews _ ⟨[0,6,9,8,3,9,5,6],[[3,8,1,3]]⟩ (by decide)
#print axioms rule_ed2694f353c75d205b1aee6a1bac003d8df927bf3caa62ac70d9d9e04abf1023
theorem rule_ed26a8a98422c10c4a59d45353fdabb666d52425d365012ff502a6b9aed4b014 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,8,11,9],[8,11,12,13,9],[13,3,13,12,4],[13,10,6,13,3]]⟩ := renews _ ⟨[0,8,10,8,11,9,8,12,13,9],[[13,3,13,12,4],[13,10,6,13,3]]⟩ (by decide)
#print axioms rule_ed26a8a98422c10c4a59d45353fdabb666d52425d365012ff502a6b9aed4b014
def goal_ed272b03c6397c32bc1979c1ebe307b21db65d11b0ea680866accd0d40455c01 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[2,3],[2,3]]⟩
theorem rule_ed27458b4acdac2e8cebf4d149b163e0c5f939cf2dff0e75a3f0b147e6d8a96d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,1,6],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,3,3,1,6],[[1,5,3],[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_ed27458b4acdac2e8cebf4d149b163e0c5f939cf2dff0e75a3f0b147e6d8a96d
theorem rule_ed279381bb4a3831ad9223298085fe4eff103a5dbaef54c332a0e2479c758588 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,6,6,7],[4,7,4,6],[6,6,2,7]]⟩ := renews _ ⟨[0,1,6,6,7,6,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_ed279381bb4a3831ad9223298085fe4eff103a5dbaef54c332a0e2479c758588
theorem rule_ed27ad47f64f9b3fc3375abd76a0526be4053995d598bd6a99d92d03ce9bc8d8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_ed27ad47f64f9b3fc3375abd76a0526be4053995d598bd6a99d92d03ce9bc8d8
def goal_ed27c412bbe57e01e8adb2e7e1c604fe2f36ec46da1f396a28bda640cd6aa971 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,5],[6,4,2]]⟩
theorem rule_ed28445021dbda787f393593f99a17a9cac4adbf4e6305fe8307eb3b4f1798a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,5],[3,7,8],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,2,2],[[3,7,5],[3,7,8]]⟩ (by decide)
#print axioms rule_ed28445021dbda787f393593f99a17a9cac4adbf4e6305fe8307eb3b4f1798a3
theorem rule_ed28add6e4080ef2e6bfdb870d9a9fb560e4160d3408724d5a7f6550a158f806 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,7,1],[10,9,3,1]]⟩ := renews _ ⟨[0,8,10,7,1,9,3,1],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_ed28add6e4080ef2e6bfdb870d9a9fb560e4160d3408724d5a7f6550a158f806
theorem rule_ed2921d3844c7bdab3bd6402be5a3b2a6a7d0a952446dcd1cca2f3f3eb04537c : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[1,1,4],[2,5,6],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_ed2921d3844c7bdab3bd6402be5a3b2a6a7d0a952446dcd1cca2f3f3eb04537c
theorem rule_ed295ad9e52f3034ec8e0253a70d30ff82d7a3433754fc331310d043fef197fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[6,10,5,5],[7,11,5,7],[7,11,5,8]]⟩ := renews _ ⟨[0,7,11,5,8,2,9,1],[[6,10,5,5],[7,11,5,7]]⟩ (by decide)
#print axioms rule_ed295ad9e52f3034ec8e0253a70d30ff82d7a3433754fc331310d043fef197fc
theorem rule_ed2a21cae6dc490b64134f69c6b705244367d375f838cb60f40369d9152c5e64 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,3,6],[7,1,4],[8,9,7]]⟩ := renews _ ⟨[0,7,1,4,3,6],[[2,6,3],[8,9,7]]⟩ (by decide)
#print axioms rule_ed2a21cae6dc490b64134f69c6b705244367d375f838cb60f40369d9152c5e64
theorem rule_ed2a3a798e36f38d1d524bdf78b45d02be521defa8c75a372aaa0f447e16c1b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,7],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_ed2a3a798e36f38d1d524bdf78b45d02be521defa8c75a372aaa0f447e16c1b7
theorem rule_ed2a5eaa33c467f57147d0ea81e1bfd95c469e8686c4a2a086a8e75dc75c65c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_ed2a5eaa33c467f57147d0ea81e1bfd95c469e8686c4a2a086a8e75dc75c65c3
def goal_ed2ad01b6aecccdbd1d27a2f9232204f0e200cc3edf98bb55178349323525611 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[3,1,3],[3,4,1],[4,5,5],[6,6,5]]⟩
theorem rule_ed2b06e3ba6246ccfdfded2c162459f56128def96f2d562480046cd5064ef8ef : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_ed2b06e3ba6246ccfdfded2c162459f56128def96f2d562480046cd5064ef8ef
def goal_ed2b21a3239b8c6916efc96272c113859c4b765f94b7c62f21deff48cbf6f096 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_ed2bcc7f28ae3c03630863d4e35528cd7747ea3dcc0807a3b5b3fc2530f6015a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,10],[5,3,9,4,10],[9,6,2,9,8]]⟩ := renews _ ⟨[0,5,3,9,4,10,9,4,10],[[9,6,2,9,8]]⟩ (by decide)
#print axioms rule_ed2bcc7f28ae3c03630863d4e35528cd7747ea3dcc0807a3b5b3fc2530f6015a
theorem rule_ed2bebd108ec6848219a123dc5a59ac9163399f904e4f8e61d0e2db574dfa6af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,5,6],[6,6,3]]⟩ := renews _ ⟨[0,6,5,6,6,3],[[3,3,5]]⟩ (by decide)
#print axioms rule_ed2bebd108ec6848219a123dc5a59ac9163399f904e4f8e61d0e2db574dfa6af
theorem rule_ed2c7804ddf37f40d7695398987439c4d74f41148d61c8036312869596647bf1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,3,3,1],[4,1,2,7],[4,7,1,5]]⟩ := renews _ ⟨[0,4,1,2,7,1,5],[[2,3,3,1]]⟩ (by decide)
#print axioms rule_ed2c7804ddf37f40d7695398987439c4d74f41148d61c8036312869596647bf1
theorem rule_ed2ccdd6f38461d069911f2ff4b2b84b70fce643b1081ee071d559cbc44baf79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[18,16,18,3,4,17],[19,17,20,18,21,16],[19,17,20,22,16,18],[23,18,16,8,23,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,23,16,8,23,17,19,17,20,22,16],[[7,16,7,16,9,17],[19,17,20,18,21,16]]⟩ (by decide)
#print axioms rule_ed2ccdd6f38461d069911f2ff4b2b84b70fce643b1081ee071d559cbc44baf79
theorem rule_ed2d32c154dc40b7e67324bb8f0bd21b80325a27a7e57bb2097f1e7614ce2f4c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,2,2,9,2],[10,4,8,11,1],[11,5,5,12,12],[13,6,4,6,4]]⟩ := renews _ ⟨[0,10,4,8,11,1,5,5,12,12],[[10,2,2,9,2],[13,6,4,6,4]]⟩ (by decide)
#print axioms rule_ed2d32c154dc40b7e67324bb8f0bd21b80325a27a7e57bb2097f1e7614ce2f4c
def goal_ed2e49d82781a3e577aba69fd6de9e697e3f92c167997caaba17d144d9ed5b2e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,5],[6,2,7],[8,6,5]]⟩
def goal_ed2efaad1d175f6c86165e7c695ecec2d5b4227d2e72f7a68db895f480f16502 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,4,7],[5,2,7],[5,6,7]]⟩
theorem rule_ed2f34913f1b4748528996486454cbcf49266c6d119765f8a3acde2033245fcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_ed2f34913f1b4748528996486454cbcf49266c6d119765f8a3acde2033245fcf
theorem rule_ed2f9388036d5e8dda4df89445848467b0e797bfed8f9c9892d5f493bbbb0505 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[7,3,2],[8,5,7]]⟩ := renews _ ⟨[0,8,5,7,3,2],[[3,6,2]]⟩ (by decide)
#print axioms rule_ed2f9388036d5e8dda4df89445848467b0e797bfed8f9c9892d5f493bbbb0505
theorem rule_ed2fd886e0b904b2d19374688171f61aacbd66b536499b8446fd439945b63efa : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[5,3,1],[5,3,5],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,2,1],[5,3,5]]⟩ (by decide)
#print axioms rule_ed2fd886e0b904b2d19374688171f61aacbd66b536499b8446fd439945b63efa
def goal_ed305e53bcdfe374a25c10ff1aab2111af157b75a20f6492495b47643f58d52e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,2],[6,4],[6,6]]⟩
theorem rule_ed310b27ff25bec0c1dd470dc05d62dbaf4db2fc484a9f014ba10c266fe12cd2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,4,2],[9,5,6]]⟩ := renews _ ⟨[0,9,5,6,3,7],[[8,4,2]]⟩ (by decide)
#print axioms rule_ed310b27ff25bec0c1dd470dc05d62dbaf4db2fc484a9f014ba10c266fe12cd2
theorem rule_ed322ff96392bce938b9430ed7dfc8c7e1088247d2a770d15709bcab44c4ee21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,4,14],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,8,11,8,4,14],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_ed322ff96392bce938b9430ed7dfc8c7e1088247d2a770d15709bcab44c4ee21
def goal_ed32631e7e4a0cdcc83e378ed67ebc081684fef403b16ba5923bc24c55f6c302 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[1,6,1],[3,2,1],[5,4,1],[6,5,6]]⟩
theorem rule_ed3265dc62ff47b9a08940a0cbc8e8bfb791d5f13de06dabc5e6af2c4085de29 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,9],[10,11,10,3,7],[12,12,9,12,12]]⟩ := renews _ ⟨[0,10,11,3,7,6,9,7,9],[[6,9,6,9,10],[12,12,9,12,12]]⟩ (by decide)
#print axioms rule_ed3265dc62ff47b9a08940a0cbc8e8bfb791d5f13de06dabc5e6af2c4085de29
def goal_ed339244619710fdb6afa305090757b9c23cf0c0abe4b7928b51f092132c8bba : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[6,3,5],[7,2,7]]⟩
theorem rule_ed339681b27ce5a6afe92faf00ee166f38825bed4669601939042acf9741821d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,6,6,8,8],[10,11,1,10,12],[10,12,13,3,13]]⟩ := renews _ ⟨[0,10,11,1,10,12,10,13,3,13],[[1,6,6,8,8]]⟩ (by decide)
#print axioms rule_ed339681b27ce5a6afe92faf00ee166f38825bed4669601939042acf9741821d
theorem rule_ed33ec1639df3ac424205e17ab2582ff585a278964d442ba0a919fb20290540e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,12],[11,9,11,3,10]]⟩ := renews _ ⟨[0,11,9,3,10,10,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ed33ec1639df3ac424205e17ab2582ff585a278964d442ba0a919fb20290540e
theorem rule_ed346a879b1e61070ea013da9faf2e5b055b30bef1914808739a49b76160bd50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,12],[15,16,13,9,10,11,13],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,15,13,9,10,11,13],[[8,13,8,14,13,15,12]]⟩ (by decide)
#print axioms rule_ed346a879b1e61070ea013da9faf2e5b055b30bef1914808739a49b76160bd50
theorem rule_ed348236dc782edb3ea704a3af40e5234dc150a7342d3fa558ed351aafaf63ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[15,13,15,3,4,16,6],[17,15,13,16,10,4,12]]⟩ := renews _ ⟨[0,15,13,3,4,16,6,17,13,16,10,4,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_ed348236dc782edb3ea704a3af40e5234dc150a7342d3fa558ed351aafaf63ec
def goal_ed34df33654208a39f9c3f61d7f35fbe4fba32abb9c2b0ddf206d3d2c6eac19d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,4],[5,5]]⟩
theorem rule_ed34e5e39b6770855cd6c97fe6f765fb872eda86dbb57a455e2deb47bb143afd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,11,12,5,13],[12,14,12,12,4,9]]⟩ := renews _ ⟨[0,12,14,12,4,9,7,11,12,5,13],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_ed34e5e39b6770855cd6c97fe6f765fb872eda86dbb57a455e2deb47bb143afd
theorem rule_ed34ec7b7cb53a1dba2302129260b03db62202b7543dcdda80dae5e53e453c16 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ed34ec7b7cb53a1dba2302129260b03db62202b7543dcdda80dae5e53e453c16
theorem rule_ed35640ff15c6eb9f9c7a95784199fd1b3dd198b62f04b96d0b819f27fe8a0f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,2,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,2,1],[[7,2,5]]⟩ (by decide)
#print axioms rule_ed35640ff15c6eb9f9c7a95784199fd1b3dd198b62f04b96d0b819f27fe8a0f9
theorem rule_ed367ad7784442db73f63d15fb782bb22ef1c1225587a5620886c6531edf8450 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,11],[14,16,13,9,16,16,17],[16,18,16,3,10,10,3]]⟩ := renews _ ⟨[0,16,18,3,10,10,3,14,13,9,16,16,17],[[8,13,8,13,14,15,11]]⟩ (by decide)
#print axioms rule_ed367ad7784442db73f63d15fb782bb22ef1c1225587a5620886c6531edf8450
def goal_ed36f7d5668953c8e5fc463dfb68ecc51f681750ccb1f7b34653f5e8e428d13b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,4],[5,2],[5,3]]⟩
theorem rule_ed37909eab2ef2542c820d19f01906107b09e03d3861367675bb0058cf06a2f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[7,2,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,2,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_ed37909eab2ef2542c820d19f01906107b09e03d3861367675bb0058cf06a2f3
def goal_ed37aa91f59f9c4e50c866f421390ddd6a22ee617398a46393b55ae293069049 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,5,3],[5,3,5],[6,6,2]]⟩
theorem rule_ed37d2b899ad15acc2513d79b29110ec63919229a20b4fc0ed49f690c97560f0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_ed37d2b899ad15acc2513d79b29110ec63919229a20b4fc0ed49f690c97560f0
theorem rule_ed38595d1c4735bf6dc217fa015e1a4fe337785e42afc65598b9b55041d0b63d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,7,2],[7,6,5]]⟩ := renews _ ⟨[0,2,6,7,5,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_ed38595d1c4735bf6dc217fa015e1a4fe337785e42afc65598b9b55041d0b63d
def goal_ed387511436a099d03b421e93ccd38f3ff38c6e068971b21c9ffe024e2602f7c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[2,1,3],[3,2,3],[5,1,5]]⟩
theorem rule_ed3913b75ec407d8816002722469214915c5770377de14d9c8a182be4448a569 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[3,1,2],[6,6,1]]⟩ := renews _ ⟨[0,2,1,2,3,2],[[6,6,1]]⟩ (by decide)
#print axioms rule_ed3913b75ec407d8816002722469214915c5770377de14d9c8a182be4448a569
theorem rule_ed3a3f1e5ed4cee1f5a16b7f295146614a25f2a435b55af1cf3016705f5c410e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,13],[8,14,13,9,10,13,13],[14,15,14,3,4,14,14]]⟩ := renews _ ⟨[0,14,15,3,4,14,14,8,13,9,10,13,13],[[8,13,8,13,13,8,13]]⟩ (by decide)
#print axioms rule_ed3a3f1e5ed4cee1f5a16b7f295146614a25f2a435b55af1cf3016705f5c410e
theorem rule_ed3af990c077ee813e5e76af44c0032594e3a3dd663fc7d6be65ddecf510c1e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,5,11,5,1],[12,6,8,8,8],[12,12,13,10,8],[14,9,13,9,9]]⟩ := renews _ ⟨[0,12,12,13,10,8,5,11,5,1],[[12,6,8,8,8],[14,9,13,9,9]]⟩ (by decide)
#print axioms rule_ed3af990c077ee813e5e76af44c0032594e3a3dd663fc7d6be65ddecf510c1e5
def goal_ed3b1b7d34cac3f7c9451176ce2f7ef59b9e81660ce680301806151b866538d0 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[2,3],[2,3]]⟩
theorem rule_ed3be6ce3b74ca86dcccb7a4b12d43449492c2365ea0c59f685ad87c3b5b65ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[11,14,14,14,14,14],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[11,14,14,14,14,14]]⟩ (by decide)
#print axioms rule_ed3be6ce3b74ca86dcccb7a4b12d43449492c2365ea0c59f685ad87c3b5b65ed
theorem rule_ed3cf2921f01bfbd73330df204423434f738c6b17c2212cabe87b50f43769480 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,8,8],[11,11,9,7]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,3,5,6],[11,11,9,7]]⟩ (by decide)
#print axioms rule_ed3cf2921f01bfbd73330df204423434f738c6b17c2212cabe87b50f43769480
def goal_ed3d15073e1e4ab37504557db2fd775cfe06aaaf062ea05ca4710534a4086076 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[3,5],[6,2]]⟩
theorem rule_ed3d6fa9213b9023c2d18affa722cd7f3899b1b1204dc5f1d380a77f937a3571 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,11,14,7],[2,14,15,15,4,7],[3,4,14,3,16,9],[9,8,13,2,16,9]]⟩ := renews _ ⟨[0,1,12,13,11,14,7,3,4,3,16,9],[[2,14,15,15,4,7],[9,8,13,2,16,9]]⟩ (by decide)
#print axioms rule_ed3d6fa9213b9023c2d18affa722cd7f3899b1b1204dc5f1d380a77f937a3571
theorem rule_ed3de03feb6097848cc84e608339543a657e5ba5488f0761c7cbd3a2907f747a : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[3,3,1],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1,1],[3,3,3]]⟩ (by decide)
#print axioms rule_ed3de03feb6097848cc84e608339543a657e5ba5488f0761c7cbd3a2907f747a
theorem rule_ed3f72ae112d89f8200f78525971aabacdd527f453b8cb74ac150976d19d96f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,11,7,2,2,12],[13,7,14,12,10,14],[15,8,15,13,10,13]]⟩ := renews _ ⟨[0,15,8,15,13,10,13,7,14,12,10,14],[[11,11,7,2,2,12]]⟩ (by decide)
#print axioms rule_ed3f72ae112d89f8200f78525971aabacdd527f453b8cb74ac150976d19d96f7
theorem rule_ed3fd1a7c41d26561efd8fa40c73203a0511609427177789da9fd28817ac8c13 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,3,5,8],[9,4,5,2],[9,10,8,10]]⟩ := renews _ ⟨[0,9,4,5,2,10,8,10],[[2,3,5,8]]⟩ (by decide)
#print axioms rule_ed3fd1a7c41d26561efd8fa40c73203a0511609427177789da9fd28817ac8c13
theorem rule_ed3fd5bc5f43fbba05c6336435d69aa6fcc805c8fa9fd3744b7b365d68ce1656 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,6,4],[3,7,7],[6,7,1]]⟩ := renews _ ⟨[0,2,6,7,3,7],[[3,6,4],[6,7,1]]⟩ (by decide)
#print axioms rule_ed3fd5bc5f43fbba05c6336435d69aa6fcc805c8fa9fd3744b7b365d68ce1656
theorem rule_ed403e5d6ca3be007a3a270a913750ce0f2f2ebd2f1fdf3d7499e924446dc182 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,4,4,8],[6,4,8,3],[7,6,5,6]]⟩ := renews _ ⟨[0,7,6,5,6,4,4,8],[[6,4,8,3]]⟩ (by decide)
#print axioms rule_ed403e5d6ca3be007a3a270a913750ce0f2f2ebd2f1fdf3d7499e924446dc182
theorem rule_ed4058186899eade9e93b7084c6bc9e33e271e97207c791acbc0d2888cb16394 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,5,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,5,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_ed4058186899eade9e93b7084c6bc9e33e271e97207c791acbc0d2888cb16394
def goal_ed419d6d54d60eb2fcba78f2075f2831086eb26227f3accc5896d858171476d6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,2],[3,4,2],[5,6,4]]⟩
def goal_ed41efd10dda29a73f3574613e01d323517cfb37ccb1fe2ed23a6d0ed98024ff : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,2,4],[4,2,5],[4,5,1],[4,6,5]]⟩
theorem rule_ed42353fa2a59ec28c36396f7883f93b3b72778f36cf08a3e50e529558f82bcb : ¬ Universal ⟨[[1,2],[2,3]],[[4,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_ed42353fa2a59ec28c36396f7883f93b3b72778f36cf08a3e50e529558f82bcb
theorem rule_ed4281f2320136134ba77a3c7a5524282a37067810244197b91666b0dbdcc164 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,12,11,8,11,5],[12,13,12,3,8,8]]⟩ := renews _ ⟨[0,12,13,3,8,8,8,11,8,11,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_ed4281f2320136134ba77a3c7a5524282a37067810244197b91666b0dbdcc164
def goal_ed42b148052875dd7139f16b61c7d5788ad98ce9a3fdea7e0dd1edab080e40cc : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,3],[3,2],[4,1]]⟩
def goal_ed42cee06a55f892aea4d792b7bb76c0b28412428049a2b51137b32aab60220f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,1],[5,3,4],[6,4,4],[6,4,5],[6,5,2]]⟩
theorem rule_ed437255ffb2548cedd9c88d29131b227079a078f0ecdd84737edbde027f10be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,4],[6,2,6],[6,6,7],[7,7,5]]⟩ := renews _ ⟨[0,6,2,6,6,7],[[4,4,4],[7,7,5]]⟩ (by decide)
#print axioms rule_ed437255ffb2548cedd9c88d29131b227079a078f0ecdd84737edbde027f10be
theorem rule_ed43a71d42e2caea75125c6cf294019b60a6522c10d02b41a18b222b1ad5e1a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,5,6],[2,6,5],[4,4,4],[5,3,5]]⟩ := renews _ ⟨[0,1,1,6,5,6],[[2,6,5],[4,4,4],[5,3,5]]⟩ (by decide)
#print axioms rule_ed43a71d42e2caea75125c6cf294019b60a6522c10d02b41a18b222b1ad5e1a5
def goal_ed43c436b79b0c74cd63cbee979cacbe6cdf0118e73d2fd2f47103768c8577cd : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,3,4],[2,4,5],[4,4,6],[4,7,7]]⟩
def goal_ed43dcfacd05664b16f27a5896158bf654ec917be778a986e9084062e2f4f6e4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,5],[6,1],[7,3]]⟩
theorem rule_ed44a4574fb1b3d767d40910644704e35da598f65acc3c03f062e7c39535632a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,2],[9,2,3,7],[9,8,3,2]]⟩ := renews _ ⟨[0,1,8,4,2,9,3,7],[[9,8,3,2]]⟩ (by decide)
#print axioms rule_ed44a4574fb1b3d767d40910644704e35da598f65acc3c03f062e7c39535632a
theorem rule_ed44aa8479ffd6ce1ca957fe41df3e32e9edbb3d526e5684dce6a7d5a7c00461 : ¬ HaltUniversal ⟨[[1,2,3,4,2],[5,6,2,7,2],[8,9,10,2,2]],[[2,11,6,8,11],[7,12,1,2,12],[8,5,12,8,12],[8,8,13,3,3],[11,4,4,12,12],[14,15,11,3,11]]⟩ := renews _ ⟨[0,7,12,1,2,8,5,8,11,4,4],[[2,11,6,8,11],[8,8,13,3,3],[14,15,11,3,11]]⟩ (by decide)
#print axioms rule_ed44aa8479ffd6ce1ca957fe41df3e32e9edbb3d526e5684dce6a7d5a7c00461
def goal_ed456d3e6fd24c5154a89559eb8af204a327184e316078ab4f9f773b8f18430d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,1,1],[2,2,3],[3,2,2]]⟩
theorem rule_ed45a0226e7e8a25e6b22a00020662cd06e9df9185c6f1f1e43caba3a177b52b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,3,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,5,3],[[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_ed45a0226e7e8a25e6b22a00020662cd06e9df9185c6f1f1e43caba3a177b52b
theorem rule_ed462249e9aeeb7e3ab8cf8ed879eea73ab3fdef781d70d8593bc9a405bd93f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,5],[3,2,8,7],[5,2,8,8]]⟩ := renews _ ⟨[0,5,2,8,8,2,1,5],[[3,2,8,7]]⟩ (by decide)
#print axioms rule_ed462249e9aeeb7e3ab8cf8ed879eea73ab3fdef781d70d8593bc9a405bd93f7
theorem rule_ed463d7bae6cd55317b587fe576240710bc6a0cfd6cb63675f4551250c39a6ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,5],[6,2],[6,3]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[6,2],[6,3]]⟩ (by decide)
#print axioms rule_ed463d7bae6cd55317b587fe576240710bc6a0cfd6cb63675f4551250c39a6ea
theorem rule_ed466d61d88cfc91ea077b6e8a928d56eaf3b13c486686f24255f22ab537240a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,11],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_ed466d61d88cfc91ea077b6e8a928d56eaf3b13c486686f24255f22ab537240a
theorem rule_ed4761930f7357f891465b5bde127719839747ee0f034a8f742886057e02b86f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[3,6,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[3,6,2]]⟩ (by decide)
#print axioms rule_ed4761930f7357f891465b5bde127719839747ee0f034a8f742886057e02b86f
theorem rule_ed476941c50ff31c3f678baac133ce693386e3c137fedc7b093b614944b9beff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,4],[10,1,8,10]]⟩ := renews _ ⟨[0,10,1,8,10,5,9,2],[[6,10,7,4]]⟩ (by decide)
#print axioms rule_ed476941c50ff31c3f678baac133ce693386e3c137fedc7b093b614944b9beff
theorem rule_ed4787ff6a6ae496c457f9bfd45d8bf6683ad6b78f99d5cd10c195a18d554a13 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,9],[6,10,5,7],[10,8,4,3]]⟩ := renews _ ⟨[0,6,10,5,7,8,4,3],[[1,8,1,1],[3,9,3,9]]⟩ (by decide)
#print axioms rule_ed4787ff6a6ae496c457f9bfd45d8bf6683ad6b78f99d5cd10c195a18d554a13
theorem rule_ed479f8040ca87260a88f59538539fea129a2c3382b039ab8f2573d6db39918b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,7,1],[7,8,3]]⟩ := renews _ ⟨[0,7,7,1,8,3],[[2,6,3]]⟩ (by decide)
#print axioms rule_ed479f8040ca87260a88f59538539fea129a2c3382b039ab8f2573d6db39918b
theorem rule_ed48c18d7b7930382b46cf5ce656b43a1741a5f665a6dd6a12478992369c4184 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[2,4,3],[2,5,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,4,3,6,4],[[2,4,1],[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_ed48c18d7b7930382b46cf5ce656b43a1741a5f665a6dd6a12478992369c4184
def goal_ed48c987163dd0ad56c3b45e675299f892eabe6986814c05c1c850359b643b45 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,2],[3,4]]⟩
def goal_ed48fbe07a35020931797e367fe48a9a729c8d70664f7e6beaacbd1093c801b4 : Prop := Universal ⟨[[1,2,2],[1,3,4],[3,2,5]],[[1,1,2],[1,6,4],[2,4,1],[6,3,3],[7,5,6]]⟩
def goal_ed492955c3852d733c17ab45c43e08da90ca3ae4a2fbcfde1debf6396ae6f3ad : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,3],[2,4,3],[5,5,2]]⟩
theorem rule_ed495965f9bff2abfff19111a8ada77bbeed34adaee4aaa784092995961f8fd1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,8,5,9],[8,4,1,7],[8,7,8,9]]⟩ := renews _ ⟨[0,8,4,1,7,7,8,9],[[4,8,5,9]]⟩ (by decide)
#print axioms rule_ed495965f9bff2abfff19111a8ada77bbeed34adaee4aaa784092995961f8fd1
def goal_ed4a3388b0f16c433f0e6b5c78a8a5ca26619c546b68834b2eb422e88357c8d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[4,2]]⟩
def goal_ed4aab70ec5fbe524fdb60f1ea37a2eb98b8d1a38c74a25cfbe130c4f354753f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,6,7],[7,7,2]]⟩
theorem rule_ed4af113781098dca5859e5a5f0c498270433c27656c8b80809091012a2d7fd7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_ed4af113781098dca5859e5a5f0c498270433c27656c8b80809091012a2d7fd7
theorem rule_ed4afae396380a5ca588ad42b1d76acdf143f43e50cba7335f06f157df327e4f : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[8,3,7,8],[9,4,8,8],[9,10,11,10],[10,8,2,8],[10,12,3,10],[12,12,5,5]]⟩ := renews _ ⟨[0,8,3,7,10,2,9,4],[[9,10,11,10],[10,12,3,10],[12,12,5,5]]⟩ (by decide)
#print axioms rule_ed4afae396380a5ca588ad42b1d76acdf143f43e50cba7335f06f157df327e4f
theorem rule_ed4b737be6697df6ad282b635803d7356c4602e6e68e582b418611a493a240c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,12,1],[6,13,10,6,6],[9,5,13,13,11],[9,10,13,8,9]]⟩ := renews _ ⟨[0,9,5,13,13,11,3,10,12,1],[[6,13,10,6,6],[9,10,13,8,9]]⟩ (by decide)
#print axioms rule_ed4b737be6697df6ad282b635803d7356c4602e6e68e582b418611a493a240c5
def goal_ed4b7a12f735d10e9ce489c98f4d6d02e5bd36d92604aab91bb4174476b9db1c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,1,8],[5,6,9],[10,6,11]]⟩
theorem rule_ed4ba849e624fcde8f527714793964e60f640f8e5411d16e727b1d9835178ad9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,2,4],[8,2,7]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[8,2,4]]⟩ (by decide)
#print axioms rule_ed4ba849e624fcde8f527714793964e60f640f8e5411d16e727b1d9835178ad9
theorem rule_ed4bc5d3d6b9aac2e2e6a02c78a3bd494c19723256821613508580a205ac77b2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_ed4bc5d3d6b9aac2e2e6a02c78a3bd494c19723256821613508580a205ac77b2
theorem rule_ed4bf3dc10f4c5655f2cec724c0a4140264773e332cbfd6be2c3ac4059481cba : ¬ HaltUniversal ⟨[[1,2,3,2,4],[5,6,2,2,7],[8,9,10,2,2]],[[1,2,11,11,1],[1,6,1,12,12],[3,11,12,11,5],[8,13,12,12,4],[13,9,3,9,3],[13,10,1,11,11]]⟩ := renews _ ⟨[0,3,11,12,5,1,2,1,13,10,1],[[1,6,1,12,12],[8,13,12,12,4],[13,9,3,9,3]]⟩ (by decide)
#print axioms rule_ed4bf3dc10f4c5655f2cec724c0a4140264773e332cbfd6be2c3ac4059481cba
theorem rule_ed4c96918e4ff6fd418cbb9fb46793d36d26c01d29406c5d07f9f634c8b04a70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_ed4c96918e4ff6fd418cbb9fb46793d36d26c01d29406c5d07f9f634c8b04a70
def goal_ed4d60e3130c9af45af739171c463fb8815bb773757cc36d49e072b888ec382d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,6,6],[6,1,2],[6,6,7],[7,3,8]]⟩
def goal_ed4d981b7eda7ff4026023ce996b901b9f286cc21ce993e298bc63b9f89e24f4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,2],[3,4,2],[4,5,2],[5,2,5]]⟩
def goal_ed4dd17928a6ea5e591070a65d6d1d02b120f920bbec6ed94ed6625f4a37f618 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,3],[2,3,5],[6,7,3],[8,9,5]]⟩
theorem rule_ed4e194fd1e41e556d2fc43af00a286ce8e127764a97c391ad7fce34255499f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[7,3,1],[7,7,2]]⟩ := renews _ ⟨[0,7,3,1,6,4],[[7,7,2]]⟩ (by decide)
#print axioms rule_ed4e194fd1e41e556d2fc43af00a286ce8e127764a97c391ad7fce34255499f1
theorem rule_ed4e312aee422020302d754bf6759af0c6497014ae0329561f68a6e4ddf94ed9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,6],[7,2],[7,4]]⟩ := renews _ ⟨[0,7,4,5,6],[[7,2]]⟩ (by decide)
#print axioms rule_ed4e312aee422020302d754bf6759af0c6497014ae0329561f68a6e4ddf94ed9
theorem rule_ed4e498aa071be21acdd2734c2812b6125d46c931af47f8104a99c03d7b30cd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,16,25,24,22],[23,21,24,24,21,19,19]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,24,16,25,24],[[8,19,8,19,4,20,21],[23,21,24,24,21,19,19]]⟩ (by decide)
#print axioms rule_ed4e498aa071be21acdd2734c2812b6125d46c931af47f8104a99c03d7b30cd0
theorem rule_ed4e835be86d761f9f90a69e01d22618d2deae981fb8108f8d5530ad6af891c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,13,14],[14,13,14,3,13,10]]⟩ := renews _ ⟨[0,14,13,3,13,10,12,11,8,13,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ed4e835be86d761f9f90a69e01d22618d2deae981fb8108f8d5530ad6af891c6
def goal_ed4f518619f809492ad76566e1f14dc0cf595a9d570ee17d5a9bae9fafec6e3f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,5],[2,4,6],[5,6,5]]⟩
theorem rule_ed4fbe93f702a4e4f5505c61ae0dfdd4bc3ac8e2b2afdd3b46496490e4322c87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,19,17],[20,17,21,20,18,18],[20,17,21,22,22,16]]⟩ := renews _ ⟨[0,18,16,3,19,17,7,16,8,9,17,20,17,21,20,18],[[7,16,7,16,16,17],[20,17,21,22,22,16]]⟩ (by decide)
#print axioms rule_ed4fbe93f702a4e4f5505c61ae0dfdd4bc3ac8e2b2afdd3b46496490e4322c87
def goal_ed4fc91af059f09e107c8cf1fa2c4b1be0d9ec953aa04d18645dc0890e98dae5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,2],[3,4,2],[4,1,1]]⟩
theorem rule_ed4fd346f9290c94a19d129b16be3bf677b641f516aeae49183cd35a68463106 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,5,6],[6,1,2]]⟩ := renews _ ⟨[0,4,5,6,1,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_ed4fd346f9290c94a19d129b16be3bf677b641f516aeae49183cd35a68463106
theorem rule_ed4ff3ce23a473819a23e9d1bc9ebe87bb2fd1b879751258259133d0f0784fd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,4],[5,6,1],[6,2,6]]⟩ := renews _ ⟨[0,1,5,4,3,6],[[5,6,1],[6,2,6]]⟩ (by decide)
#print axioms rule_ed4ff3ce23a473819a23e9d1bc9ebe87bb2fd1b879751258259133d0f0784fd4
theorem rule_ed502e24c6d3defdeeb66e444c76a11717af65ee3d5bc709ab45ac277e5b04de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[7,13,1,10,8],[12,3,12,11,4],[12,13,6,12,2]]⟩ := renews _ ⟨[0,7,13,1,10,8,1,11,12,5],[[12,3,12,11,4],[12,13,6,12,2]]⟩ (by decide)
#print axioms rule_ed502e24c6d3defdeeb66e444c76a11717af65ee3d5bc709ab45ac277e5b04de
def goal_ed5036f44a13d32b79d1bd13d2c78c826447696d6e5653de724bc507fa4c9236 : Prop := Universal ⟨[[1,2,2],[1,2,3],[4,2,1]],[[1,3,1],[1,4,5],[4,3,1],[5,5,1],[6,1,6]]⟩
theorem rule_ed509b9724025283e1a90d5d8af6ebe4f295d67f975f7ee54a7e3b3a8df5cfb4 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[5,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,1],[[5,5,3]]⟩ (by decide)
#print axioms rule_ed509b9724025283e1a90d5d8af6ebe4f295d67f975f7ee54a7e3b3a8df5cfb4
theorem rule_ed50afd296ce46e239fde7254aae03831c12d74bd7e573ef1620c6ec52b49386 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,4],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,4]]⟩ (by decide)
#print axioms rule_ed50afd296ce46e239fde7254aae03831c12d74bd7e573ef1620c6ec52b49386
def goal_ed51873df3b139107abe5dbadddcfdf6169f8083900f24ded582a6b07469d633 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,3],[9,2,1]]⟩
theorem rule_ed51a9c612812fad2c177c42223df3a28f68005b179c70f504922f2da18de2e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,3,17,13],[16,14,18,3,15]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,18,3],[[6,13,6,13,14],[16,14,3,17,13]]⟩ (by decide)
#print axioms rule_ed51a9c612812fad2c177c42223df3a28f68005b179c70f504922f2da18de2e8
theorem rule_ed527f4bb42ec84095c29e6961edd2a7191c8f8a5e5d8ef926847fb09b2cc4c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[3,6,7],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[1,4,3],[8,2,6]]⟩ (by decide)
#print axioms rule_ed527f4bb42ec84095c29e6961edd2a7191c8f8a5e5d8ef926847fb09b2cc4c3
theorem rule_ed5284a231e4e909055f6f9b903a88990d61f9e4a92c3fb41cf55e4d6745fcce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,6],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_ed5284a231e4e909055f6f9b903a88990d61f9e4a92c3fb41cf55e4d6745fcce
theorem rule_ed52e802261e99f6bfb51f616059acdff02416b24375d222d478b484e0f58d0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[2,6,1,9,9],[8,1,3,2,5],[9,9,6,9,9]]⟩ := renews _ ⟨[0,2,6,1,9,9,9,6,9],[[8,1,3,2,5]]⟩ (by decide)
#print axioms rule_ed52e802261e99f6bfb51f616059acdff02416b24375d222d478b484e0f58d0b
def goal_ed5337788b314bbb9922cf483f884ddde532b59347acd5d9d34f935d814a35b6 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_ed5373b37531e5ec53613789e41cf572dcc6d4d8367680bb7886366ae841c385 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,1,7,2],[9,3,5,6],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,1,7,2],[9,3,5,6]]⟩ (by decide)
#print axioms rule_ed5373b37531e5ec53613789e41cf572dcc6d4d8367680bb7886366ae841c385
def goal_ed540b16961ae749c5147fe0ca7f19418a7b219541ed1b587ae6f5585fb999b4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,2]]⟩
theorem rule_ed543d46d0e52fe7000fdbea00a35e120ae33adaff08752a972026202d1fa01d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,5,4],[7,10,9,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,9,5,8,10,1],[[1,8,2,1],[4,9,5,4]]⟩ (by decide)
#print axioms rule_ed543d46d0e52fe7000fdbea00a35e120ae33adaff08752a972026202d1fa01d
def goal_ed5490a4e218a1b2dde9f89c605e45227745c6586ba98f6e22fe4bfa8957d1fd : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,3],[2,3,2]]⟩
def goal_ed54938e09e748549ed8f56bcbfe2c66d6a8361c8c4460fe6b0d6856046da117 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,3,4],[8,7,5]]⟩
def goal_ed54c580bafecbf2fc02701087b0f48c720fe2f000169079fb301e950fb3c944 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,1],[1,3,4],[5,2,4]]⟩
theorem rule_ed551c68e40b1aa64e5140cb926b48a4955e764767beebfb092345c16641ba1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,2],[9,3,9,10,4],[9,6,4,3,3],[10,4,7,3,8]]⟩ := renews _ ⟨[0,9,6,4,3,3,9,10,4],[[3,2,6,9,2],[10,4,7,3,8]]⟩ (by decide)
#print axioms rule_ed551c68e40b1aa64e5140cb926b48a4955e764767beebfb092345c16641ba1b
theorem rule_ed5563562fd829b4acba1b38f4da2a5fb42c0fbdffdd95607d6f73a9e74882fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,4],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_ed5563562fd829b4acba1b38f4da2a5fb42c0fbdffdd95607d6f73a9e74882fd
theorem rule_ed57387568f3a352d1d7929c0379bd144bf482d1f580cb53c321dc132ce16f74 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_ed57387568f3a352d1d7929c0379bd144bf482d1f580cb53c321dc132ce16f74
theorem rule_ed573c82f9cf1fb6751ab3d27bbe238ba30327cf4d50407fbb5126e12d78d35d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[5,13,13,5,2,14,5],[8,15,8,15,4,15,15],[9,16,15,9,15,11,11],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,9,15,9,15,11,11],[[5,13,13,5,2,14,5],[8,15,8,15,4,15,15]]⟩ (by decide)
#print axioms rule_ed573c82f9cf1fb6751ab3d27bbe238ba30327cf4d50407fbb5126e12d78d35d
theorem rule_ed579e22da888c3cba10a1ce5b32a248f0512417af021e9e0bd141bf8d0577e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,11,3],[7,12,11,12,9,4],[12,13,12,12,4,14]]⟩ := renews _ ⟨[0,12,13,12,4,14,7,11,12,9,4],[[7,11,7,9,11,3]]⟩ (by decide)
#print axioms rule_ed579e22da888c3cba10a1ce5b32a248f0512417af021e9e0bd141bf8d0577e6
theorem rule_ed57c59c5c9d5770d79d3a4f54296d61967ea69ca357a046f5e1027f57889ab7 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,10,1,1]],[[7,11,8,12,12],[9,12,2,5,12],[11,2,7,13,11],[12,8,7,14,12],[13,3,1,11,11],[15,10,9,14,10]]⟩ := renews _ ⟨[0,12,8,7,14,9,2,5,7,11,8],[[11,2,7,13,11],[13,3,1,11,11],[15,10,9,14,10]]⟩ (by decide)
#print axioms rule_ed57c59c5c9d5770d79d3a4f54296d61967ea69ca357a046f5e1027f57889ab7
theorem rule_ed57d02b726b83d4b27c6e1134e3431503925edb243dcb7d96c1e66bbfde1cc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,7,5,1,9,12],[13,6,12,14,4,15],[16,6,13,14,10,12]]⟩ := renews _ ⟨[0,16,6,13,14,10,12,6,12,14,4,15],[[9,7,5,1,9,12]]⟩ (by decide)
#print axioms rule_ed57d02b726b83d4b27c6e1134e3431503925edb243dcb7d96c1e66bbfde1cc7
theorem rule_ed5898ab0eea83f76b83c4a20fae689fcc81be7eb1487f02db56214060c24915 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,4,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,4,10,11,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_ed5898ab0eea83f76b83c4a20fae689fcc81be7eb1487f02db56214060c24915
theorem rule_ed58c56224b3c9b5d19c9def9b613028e248c3f6648a4cf78cb0f63f114a84e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,3],[10,11,1,1,7],[11,6,3,11,7]]⟩ := renews _ ⟨[0,10,11,1,1,7,6,3,11,7],[[10,4,7,2,3]]⟩ (by decide)
#print axioms rule_ed58c56224b3c9b5d19c9def9b613028e248c3f6648a4cf78cb0f63f114a84e6
def goal_ed59479ad069d0f271583dad821fa2cf0856a3fce6cdfe400729565efb58a724 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,3],[5,4,6],[6,4,2]]⟩
theorem rule_ed5947a7ae4489c4c72fee3b92421cc49804f349d651534c5de2e195031a9263 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,13,14,12],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,14,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_ed5947a7ae4489c4c72fee3b92421cc49804f349d651534c5de2e195031a9263
theorem rule_ed59677fb2af10dcee99048afa7df7161dd8a856df41757f12861ece5874e30b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,8,7,3,3],[10,4,8,11,12],[12,11,12,12,13]]⟩ := renews _ ⟨[0,10,4,8,11,12,11,12,12,13],[[7,8,7,3,3]]⟩ (by decide)
#print axioms rule_ed59677fb2af10dcee99048afa7df7161dd8a856df41757f12861ece5874e30b
theorem rule_ed59bfbd0ba6c1f5872b1edae8df225176300f35211a57b3e2b496eec2a10ccb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,8,4],[5,6,8,1],[8,1,7,3]]⟩ := renews _ ⟨[0,4,8,8,4,1,7,3],[[5,6,8,1]]⟩ (by decide)
#print axioms rule_ed59bfbd0ba6c1f5872b1edae8df225176300f35211a57b3e2b496eec2a10ccb
theorem rule_ed59c67aae17c6333fcf15f032ed7ea6b22a26ea624c196e699a733e47b1616a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[7,13,11,8,12,13],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,8,12,13],[[7,11,7,12,9,13]]⟩ (by decide)
#print axioms rule_ed59c67aae17c6333fcf15f032ed7ea6b22a26ea624c196e699a733e47b1616a
theorem rule_ed59d4d9f171e0359bbf50e289db80330d97eba810cf75395a0deb58291a0ac3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,9,17,15],[9,18,15,10,11,19,13,14],[18,20,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,20,3,4,5,6,7,9,15,10,11,19,13,14],[[9,15,9,15,16,9,17,15]]⟩ (by decide)
#print axioms rule_ed59d4d9f171e0359bbf50e289db80330d97eba810cf75395a0deb58291a0ac3
theorem rule_ed59d4fc8a13f44f6c1e242dcca84c3e150114fc72d26e700c62ccbdb0654f1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,11],[7,12,7,12,12,13],[8,14,12,8,9,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,8,12,8,9,10],[[1,11,1,1,1,11],[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_ed59d4fc8a13f44f6c1e242dcca84c3e150114fc72d26e700c62ccbdb0654f1a
def goal_ed59f61a8e19870bc1ef2b7a3280a61758dc30d441282ae88129fa5a072899e3 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[3,5,2],[4,6,3],[7,5,7]]⟩
theorem rule_ed5a0324bebe350bd06587c853a77b408cff65c5bed73b8b2d9a8b86eba05b32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,15,11],[16,16,15,10,15,16,16,7],[16,17,16,3,4,5,9,16]]⟩ := renews _ ⟨[0,16,17,3,4,5,9,16,16,15,10,15,16,16,7],[[9,15,9,15,11,15,15,11]]⟩ (by decide)
#print axioms rule_ed5a0324bebe350bd06587c853a77b408cff65c5bed73b8b2d9a8b86eba05b32
def goal_ed5a08c620b150405618c81b7c014617d557304b612d1b17fd46d3f07ac72722 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,2],[3,3,1],[4,2,2]]⟩
theorem rule_ed5a6c695fca7d2fc8d5e4b66ab865ed9790d1f4e2a9be88b9b14a59c2954fd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[3,1,4],[6,2,5],[6,5,1]]⟩ := renews _ ⟨[0,2,4,4,3,1],[[6,2,5],[6,5,1]]⟩ (by decide)
#print axioms rule_ed5a6c695fca7d2fc8d5e4b66ab865ed9790d1f4e2a9be88b9b14a59c2954fd8
theorem rule_ed5ab6d2aa508e74adf962602c3f7647708d04603faf05edab061f9cab403584 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,1],[9,2,8,9,9],[9,9,6,9,9]]⟩ := renews _ ⟨[0,9,9,6,9,9,2,8,9],[[7,4,2,3,1]]⟩ (by decide)
#print axioms rule_ed5ab6d2aa508e74adf962602c3f7647708d04603faf05edab061f9cab403584
theorem rule_ed5cc22ffff7842a2c27ada51b3f80992591addd533b16034b5911777c6eb8f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,2,4,6,8],[10,11,3,4,12],[12,13,13,7,14]]⟩ := renews _ ⟨[0,10,11,3,4,12,13,13,7,14],[[6,2,4,6,8]]⟩ (by decide)
#print axioms rule_ed5cc22ffff7842a2c27ada51b3f80992591addd533b16034b5911777c6eb8f3
def goal_ed5e34236ba07541b87f1568fb70953f95675d972e680e313ebfd73b95746124 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[2,4,1],[5,1,1],[6,7,4]]⟩
theorem rule_ed5ec3c5a4311200f29cb73c341d4578592018e16bd17151dd447302f63733fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,15,9,16],[16,17,16,3,17,10,17]]⟩ := renews _ ⟨[0,16,17,3,17,10,17,9,13,9,15,9,16],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_ed5ec3c5a4311200f29cb73c341d4578592018e16bd17151dd447302f63733fa
theorem rule_ed5f62ac49f9502b6e1afda9f6d3efbb89b1181a94dc7319218dca59ad6468db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_ed5f62ac49f9502b6e1afda9f6d3efbb89b1181a94dc7319218dca59ad6468db
theorem rule_ed5f9f7c1541f8c845cdb7b1d5e73ec4a0c13ab1ba63f936a35d82a58ec40969 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[6,9,9,5],[9,3,5,7]]⟩ := renews _ ⟨[0,1,8,9,10,6,9,5],[[9,3,5,7]]⟩ (by decide)
#print axioms rule_ed5f9f7c1541f8c845cdb7b1d5e73ec4a0c13ab1ba63f936a35d82a58ec40969
theorem rule_ed60728f9a4b0abda9b4f8cae9d88ff31aeaa3bc9d02e95806ed71bf06219767 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,8],[14,11,14,3,15,15]]⟩ := renews _ ⟨[0,14,11,3,15,15,7,11,8,12,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ed60728f9a4b0abda9b4f8cae9d88ff31aeaa3bc9d02e95806ed71bf06219767
theorem rule_ed6170b8e7c2e43a00c7f6dbb54331cebf3e124b5abd75f7e619e12da8fe63bb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,6,9],[7,3,2,10],[9,3,11,11],[11,3,11,4]]⟩ := renews _ ⟨[0,9,3,11,11,3,11,4],[[5,8,6,9],[7,3,2,10]]⟩ (by decide)
#print axioms rule_ed6170b8e7c2e43a00c7f6dbb54331cebf3e124b5abd75f7e619e12da8fe63bb
theorem rule_ed61931bd74852fe2f4b0c02b047e6cf375bf713788ea254c37f2afa9c475755 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,8,4,7,12,13],[13,12,14,2,10,2],[15,12,13,7,15,14]]⟩ := renews _ ⟨[0,15,12,13,7,15,14,12,14,2,10,2],[[9,8,4,7,12,13]]⟩ (by decide)
#print axioms rule_ed61931bd74852fe2f4b0c02b047e6cf375bf713788ea254c37f2afa9c475755
def goal_ed61b0ae7aaca9c5d3ec60dd29c286a4d1b49ba8d16fe44721c6409f4e0b8d91 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,1],[3,4,4],[4,1,5],[4,5,1],[5,6,4]]⟩
theorem rule_ed61fede6279ec6da26b45271718296e2c49bfd0b68b74a67a1ef1d21ac709be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,11],[2,14,15,15,4,1],[3,4,14,1,16,6],[15,8,13,2,16,13]]⟩ := renews _ ⟨[0,1,12,13,7,14,11,3,4,1,16,6],[[2,14,15,15,4,1],[15,8,13,2,16,13]]⟩ (by decide)
#print axioms rule_ed61fede6279ec6da26b45271718296e2c49bfd0b68b74a67a1ef1d21ac709be
theorem rule_ed62f5bc017b5ad20ad2ac40e2cbf787d7a66bcaf226eb18057746db3f1651ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_ed62f5bc017b5ad20ad2ac40e2cbf787d7a66bcaf226eb18057746db3f1651ce
theorem rule_ed635878ba59797dd55b71a3ab0c115e358532b0925ffb39cdd560c9a7210d25 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,2],[10,12,2,5,7],[12,6,1,2,9]]⟩ := renews _ ⟨[0,10,12,2,5,7,6,1,2,9],[[10,4,7,11,2]]⟩ (by decide)
#print axioms rule_ed635878ba59797dd55b71a3ab0c115e358532b0925ffb39cdd560c9a7210d25
theorem rule_ed63ad778a35603c5e9ff7bbc636b2958ed928f6046498487f6cfcd11d386cef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,6,18],[9,18,15,10,4,10,9,10],[18,17,18,3,4,5,18,18]]⟩ := renews _ ⟨[0,18,17,3,4,5,18,18,9,15,10,4,10,9,10],[[9,15,9,15,16,17,6,18]]⟩ (by decide)
#print axioms rule_ed63ad778a35603c5e9ff7bbc636b2958ed928f6046498487f6cfcd11d386cef
theorem rule_ed6444e28c61f18b37061bb4cb41fa0a75d4746b8d59f758ae69a08136c783ee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,5,5,3],[3,4,8,4],[3,9,8,7]]⟩ := renews _ ⟨[0,3,4,8,4,3,9,7],[[1,5,5,3]]⟩ (by decide)
#print axioms rule_ed6444e28c61f18b37061bb4cb41fa0a75d4746b8d59f758ae69a08136c783ee
theorem rule_ed64525e1c4186a679e1207a5e76c9d0043284e8cd506938110f6ba2ed9fa08f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_ed64525e1c4186a679e1207a5e76c9d0043284e8cd506938110f6ba2ed9fa08f
theorem rule_ed64f88786f4b7d6ecdd5d126a854089c8c0cf51567489079875971668a12c76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,17,17],[16,15,16,3,5,5,6,7],[16,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,15,3,5,5,6,7,16,15,10,11,12,13,14],[[9,15,9,16,15,15,17,17]]⟩ (by decide)
#print axioms rule_ed64f88786f4b7d6ecdd5d126a854089c8c0cf51567489079875971668a12c76
theorem rule_ed6526f00f827f6c1b4a9413ae6a5c1aebe166c118cb4b0aab1f17dedfd0d7f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,8,10,11,1],[10,12,11,7,3],[12,13,11,7,5]]⟩ := renews _ ⟨[0,10,12,11,7,3,13,11,7,5],[[9,8,10,11,1]]⟩ (by decide)
#print axioms rule_ed6526f00f827f6c1b4a9413ae6a5c1aebe166c118cb4b0aab1f17dedfd0d7f1
theorem rule_ed6557f38f0ec2f9a862bd9399c00ebf559fda32b7f17e550a9d3945f73d440c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[4,8,9,2],[9,2,9,2],[9,4,10,4]]⟩ := renews _ ⟨[0,3,7,8,6,4,9,2],[[9,2,9,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_ed6557f38f0ec2f9a862bd9399c00ebf559fda32b7f17e550a9d3945f73d440c
theorem rule_ed65b71b3d95ccf803ebec65fb651a6c0728be7a71eb47d80273cb7284adee00 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,6],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,5],[[7,5,2,6]]⟩ (by decide)
#print axioms rule_ed65b71b3d95ccf803ebec65fb651a6c0728be7a71eb47d80273cb7284adee00
theorem rule_ed65b886c40d3773aae02df4a0452e92877918ae46f6c0c491298e856da03264 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_ed65b886c40d3773aae02df4a0452e92877918ae46f6c0c491298e856da03264
theorem rule_ed669b4c827bf7bbf4bac157e98a0d8043410ac9be35b9fe6003f470e1697412 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,3],[6,6,7],[7,7,6],[8,4,5]]⟩ := renews _ ⟨[0,6,2,3,6,7],[[7,7,6],[8,4,5]]⟩ (by decide)
#print axioms rule_ed669b4c827bf7bbf4bac157e98a0d8043410ac9be35b9fe6003f470e1697412
theorem rule_ed66e115c43c33b91c6d596e299cf3ed7763d1efc5c8dec20f146e3b31642fc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,10,15,14],[14,14,13,1,4,11,12],[14,16,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,16,3,14,5,6,14,13,1,4,11,12],[[8,13,8,14,10,15,14]]⟩ (by decide)
#print axioms rule_ed66e115c43c33b91c6d596e299cf3ed7763d1efc5c8dec20f146e3b31642fc7
def goal_ed671d701c4c88216970f90f327db63ce6f8212ac2e225e405e35f1d811aca84 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[4,5,6],[4,6,6]]⟩
theorem rule_ed679fe76d7ab866c5bb11f00641a1054b3e67dbf4800bdcb049d5250c9f0065 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_ed679fe76d7ab866c5bb11f00641a1054b3e67dbf4800bdcb049d5250c9f0065
theorem rule_ed67aceb13608e5e818fd3c172c0f6eedd134df1217a270d38477c2ea298a0d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,9],[3,9,2,4,5],[9,9,1,3,8]]⟩ := renews _ ⟨[0,9,9,1,3,8,2,4,5],[[1,7,1,6,9]]⟩ (by decide)
#print axioms rule_ed67aceb13608e5e818fd3c172c0f6eedd134df1217a270d38477c2ea298a0d3
theorem rule_ed6923aab06febf1e3cfae973fdaebb2ed990e21ee3101cd8af5f2c7da440e4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,9,16],[17,17,15,10,11,12,17,14],[17,18,17,3,8,5,13,7]]⟩ := renews _ ⟨[0,17,18,3,8,5,13,7,17,15,10,11,12,17,14],[[9,15,9,15,15,15,9,16]]⟩ (by decide)
#print axioms rule_ed6923aab06febf1e3cfae973fdaebb2ed990e21ee3101cd8af5f2c7da440e4d
theorem rule_ed69c2722b3eab956e628938b0abc2dd7c3e0e46f6ca4e44a3ac401effc2018b : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[5,2,7],[8,3,7],[9,10,1]]⟩ := decreases _ (by decide)
#print axioms rule_ed69c2722b3eab956e628938b0abc2dd7c3e0e46f6ca4e44a3ac401effc2018b
theorem rule_ed6a0fe95ba9f6c2b4cf7cfd3bbacab60a759ed82e4fd4ac26cbb7b91dbfe862 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[5,6,7],[6,5,5]]⟩ := renews _ ⟨[0,2,2,5,6,5],[[5,6,7]]⟩ (by decide)
#print axioms rule_ed6a0fe95ba9f6c2b4cf7cfd3bbacab60a759ed82e4fd4ac26cbb7b91dbfe862
theorem rule_ed6a1e49d02a357d84627e65d959a7890c13b8e021d4ca419a983bc0c559ad06 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ed6a1e49d02a357d84627e65d959a7890c13b8e021d4ca419a983bc0c559ad06
theorem rule_ed6ac895261d58d5d0fd5c0fbb16a745ee76c43b125c7deb8d2ef3b195a5761b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[8,15,13,9,10,13,14],[15,16,15,3,4,15,4]]⟩ := renews _ ⟨[0,15,16,3,4,15,4,8,13,9,10,13,14],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_ed6ac895261d58d5d0fd5c0fbb16a745ee76c43b125c7deb8d2ef3b195a5761b
theorem rule_ed6ae73427a753e1b6cc2bcf207b43a87179b004f5cefe938e3f53188a00982c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[3,7,6],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[3,7,1],[5,7,2],[7,4,7]]⟩ (by decide)
#print axioms rule_ed6ae73427a753e1b6cc2bcf207b43a87179b004f5cefe938e3f53188a00982c
theorem rule_ed6c1492b20bcebbe5d1bf05f0882495d16c12f1198e15d730e539cb7bec442b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,5],[9,3,3,6],[9,10,7,8]]⟩ := renews _ ⟨[0,9,10,7,8,1,1,5],[[9,3,3,6]]⟩ (by decide)
#print axioms rule_ed6c1492b20bcebbe5d1bf05f0882495d16c12f1198e15d730e539cb7bec442b
theorem rule_ed6c2243849d80cf9efc47ec67a1d371625cdec83fe2504b5dbc13dede84cf56 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,6,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,6,4]]⟩ (by decide)
#print axioms rule_ed6c2243849d80cf9efc47ec67a1d371625cdec83fe2504b5dbc13dede84cf56
theorem rule_ed6c49994e5f43d80cc8f1df2f6de3b4fc4fc255afa72f990f85bc2363f00526 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_ed6c49994e5f43d80cc8f1df2f6de3b4fc4fc255afa72f990f85bc2363f00526
theorem rule_ed6c6551202896fd6502c223ef988451220cefae07c25872a99ba0926393982b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[10,18,15,10,15,12,13,16],[18,19,18,3,18,6,6,3]]⟩ := renews _ ⟨[0,18,19,3,18,6,6,3,10,15,10,15,12,13,16],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_ed6c6551202896fd6502c223ef988451220cefae07c25872a99ba0926393982b
theorem rule_ed6dc3ffa781046cf0dd1dd01888716c844cb7bc95516fe53517ea434b67fbcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,6,4,11,12],[16,13,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,13,3,16,5,6,8,13,6,4,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_ed6dc3ffa781046cf0dd1dd01888716c844cb7bc95516fe53517ea434b67fbcf
def goal_ed6e300dc834d4e571781702cba63e838aaa292743660725be0459f761469e93 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[2,1,2],[2,2,3]]⟩
def goal_ed6eaba883a1f9aa8889a4694009f282df83ee721d3645c7be0fe9d4fb4ccc98 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,1]]⟩
theorem rule_ed6ec6e6b2b1b45198ac3841fda507a599ed4bf2873d0b38580bd65696171251 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[3,4,5],[6,7,5]]⟩ := renews _ ⟨[0,3,4,5,6,7],[[1,5,1]]⟩ (by decide)
#print axioms rule_ed6ec6e6b2b1b45198ac3841fda507a599ed4bf2873d0b38580bd65696171251
def goal_ed6f1f99303c651916538abff43fa9b8e4e6eaba208df89f8f00d46b66f86b47 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[4,1,5],[5,6,2]]⟩
theorem rule_ed6f695a984b889544aa7ef016ce707077e5b9b91727b0472aa74a4955f56b63 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,2],[5,3]]⟩ (by decide)
#print axioms rule_ed6f695a984b889544aa7ef016ce707077e5b9b91727b0472aa74a4955f56b63
theorem rule_ed6f9595f4e2cd8b02f872a2dea912ba30b907183d2eadf184daccbfe7fe5f42 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,1],[[6,4,3]]⟩ (by decide)
#print axioms rule_ed6f9595f4e2cd8b02f872a2dea912ba30b907183d2eadf184daccbfe7fe5f42
theorem rule_ed71362e6e3b3bbe76e6128897bebc7da6caa078ddf34cc2ab81f7769f67a68a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,13,14,13],[8,10,11,2,1,15],[12,13,14,13,13,4]]⟩ := renews _ ⟨[0,1,12,13,13,14,13,12,14,13,13,4],[[8,10,11,2,1,15]]⟩ (by decide)
#print axioms rule_ed71362e6e3b3bbe76e6128897bebc7da6caa078ddf34cc2ab81f7769f67a68a
theorem rule_ed72e15d21feb4595a8c83bff1104820f8b0719c2991c0b0b1da68bf9cae35b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[7,10,9,7,9],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,7,9,7,9],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_ed72e15d21feb4595a8c83bff1104820f8b0719c2991c0b0b1da68bf9cae35b1
theorem rule_ed731a9bc376eb2b0eeb9779d306a0dd3467d7b7603d5e4ddbb40574e984d4cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,3,6]]⟩ := renews _ ⟨[0,8,3,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_ed731a9bc376eb2b0eeb9779d306a0dd3467d7b7603d5e4ddbb40574e984d4cb
def goal_ed7346dba57ac39c007838d87b984b22203246b7fcfb4e2262ec24880c85af9d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,2],[5,2]]⟩
def goal_ed7387d04e0444e56a39015039661a37e7457920e6ff6c85f2137bec3b0ebf20 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,2,4],[5,3,5],[6,4,1],[7,8,2]]⟩
theorem rule_ed73c7d80336835be628b9e4787616d48449eb5bad8248b7239acdb545a67c5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,13,12],[9,14,13,9,13,11,9],[14,15,14,3,14,14,3]]⟩ := renews _ ⟨[0,14,15,3,14,14,3,9,13,9,13,11,9],[[8,13,8,13,9,13,12]]⟩ (by decide)
#print axioms rule_ed73c7d80336835be628b9e4787616d48449eb5bad8248b7239acdb545a67c5f
theorem rule_ed745335d1b588edf60a28a00874cc3256f80acfc2e6d36905f5ab32d12dca5f : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[1,5,1],[2,6,6],[6,3,1]]⟩ := renews _ ⟨[0,1,5,6,3],[[1,3,5],[2,6,6]]⟩ (by decide)
#print axioms rule_ed745335d1b588edf60a28a00874cc3256f80acfc2e6d36905f5ab32d12dca5f
theorem rule_ed74a31ea8e5077abcd58400d2802472467f723fb6adb38f24247636a84bdc91 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[3,6,3],[4,5,2],[5,4,6]]⟩ := renews _ ⟨[0,4,5,2,4,6],[[1,2,2],[3,6,3]]⟩ (by decide)
#print axioms rule_ed74a31ea8e5077abcd58400d2802472467f723fb6adb38f24247636a84bdc91
theorem rule_ed7520d23066e17bf7fb44475d877ac996e289f948859a8be31cf4d4f7f36408 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,5,8,9],[7,6,1,9],[8,7,5,6]]⟩ := renews _ ⟨[0,6,5,8,9,7,5,6],[[7,6,1,9]]⟩ (by decide)
#print axioms rule_ed7520d23066e17bf7fb44475d877ac996e289f948859a8be31cf4d4f7f36408
def goal_ed756f628b176e3c4eac26d0f8dc9aa815df20b355d4c8d350d2cd30ce32c52e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,2],[3,2],[4,3]]⟩
theorem rule_ed76714d76280f1b45dc16cc06d774328d57d430fc99dc591d3bc9d7bc948cdf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,4,5],[9,6,1,1],[9,8,4,1]]⟩ := renews _ ⟨[0,9,8,4,1,5,4,5],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_ed76714d76280f1b45dc16cc06d774328d57d430fc99dc591d3bc9d7bc948cdf
def goal_ed7812f8521896100ad8e84cb6e0764b0d7d8e2806e4d2ed4c5cdea19fd54393 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,1],[1,3,2],[1,5,2],[2,1,2],[5,1,2]]⟩
theorem rule_ed788d3f69ff8749415844e8ad1aa12b00fad3572ff12a03f66c27249e2e5826 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,16,20,18,21,16],[19,17,20,16,19,18],[22,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,22,16,8,9,17,19,17,20,16,19],[[7,16,7,16,16,17],[19,16,20,18,21,16]]⟩ (by decide)
#print axioms rule_ed788d3f69ff8749415844e8ad1aa12b00fad3572ff12a03f66c27249e2e5826
theorem rule_ed78d980fa20814dfde7e87b940e0b74a78ce755468b8a36deec137e6682c91d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[6,6,2],[7,1,2],[8,7,5]]⟩ := renews _ ⟨[0,2,6,1,6,2],[[7,1,2],[8,7,5]]⟩ (by decide)
#print axioms rule_ed78d980fa20814dfde7e87b940e0b74a78ce755468b8a36deec137e6682c91d
theorem rule_ed79c444412996d1ff4c687d8053765060c0048bf25b4e78701a65078dc2f1da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,3,11,10],[7,12,7,10,4,13],[11,14,11,3,1,5]]⟩ := renews _ ⟨[0,11,14,3,1,5,3,12,3,11,10],[[7,12,7,10,4,13]]⟩ (by decide)
#print axioms rule_ed79c444412996d1ff4c687d8053765060c0048bf25b4e78701a65078dc2f1da
theorem rule_ed7a1d3d1fe386e87bb9b95f9237130166cf9405c0adae127e590a559b95065a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[4,4,1],[6,4,6]]⟩ := renews _ ⟨[0,1,4,4,4,1],[[6,4,6]]⟩ (by decide)
#print axioms rule_ed7a1d3d1fe386e87bb9b95f9237130166cf9405c0adae127e590a559b95065a
theorem rule_ed7a23ea7953f7de69118c4d5dae1f2270819020e08c5f6d2a1684c1b82fa671 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_ed7a23ea7953f7de69118c4d5dae1f2270819020e08c5f6d2a1684c1b82fa671
theorem rule_ed7b1fa683e0801ccc7eee72c2c1a472e801a06dd103da540c4a98e514ecd0a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,4,6],[4,6,2],[6,4,2]]⟩ := renews _ ⟨[0,4,6,2,6,4],[[1,6,5],[2,4,6]]⟩ (by decide)
#print axioms rule_ed7b1fa683e0801ccc7eee72c2c1a472e801a06dd103da540c4a98e514ecd0a0
theorem rule_ed7b9d987942fbae8891d777f090e741b000510eb04e9a81852d1890d719a742 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,12,12,13],[14,12,13,12,12,10],[14,14,4,13,13,13],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,12,12,13,14,14,4,13,13],[[14,12,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_ed7b9d987942fbae8891d777f090e741b000510eb04e9a81852d1890d719a742
theorem rule_ed7ba9a81e9805e1525685eb3ba28e990f4e285655b682152b08fe41dfb60ff7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,2,2],[9,6,10,11],[9,8,10,11]]⟩ := renews _ ⟨[0,9,6,10,11,9,8,10],[[4,8,2,2]]⟩ (by decide)
#print axioms rule_ed7ba9a81e9805e1525685eb3ba28e990f4e285655b682152b08fe41dfb60ff7
def goal_ed7c19a7acfc72e32d062afdd46d5e2edb32c1a461bf79eb07fc4980d9b8eeca : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[1,1,3],[1,2,3],[3,1,3]]⟩
theorem rule_ed7d0abc25e0340e8fc1e3edb04c9accbca74d6763f48d0796b917f2d90f766d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,7,9],[5,9,10,2],[6,11,7,4],[11,11,9,3]]⟩ := renews _ ⟨[0,11,11,9,3,5,10,2],[[4,8,7,9],[6,11,7,4]]⟩ (by decide)
#print axioms rule_ed7d0abc25e0340e8fc1e3edb04c9accbca74d6763f48d0796b917f2d90f766d
def goal_ed7da33144da64549e2f74cc85cb092071f6bbe73b7e6d735359c1ea57de1a52 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,4],[3,2],[3,4]]⟩
theorem rule_ed7de47f5ee667c8592a02da5dd0b46977be5172d00ec427bcd3f244987ec14d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,5,9],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[9,5,9],[9,7,4]]⟩ (by decide)
#print axioms rule_ed7de47f5ee667c8592a02da5dd0b46977be5172d00ec427bcd3f244987ec14d
theorem rule_ed7e10b1b04304a2e8c33dce229a752e96db9ab021b2fde7a094693b875d59ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,9,3],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,9,3],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_ed7e10b1b04304a2e8c33dce229a752e96db9ab021b2fde7a094693b875d59ac
theorem rule_ed7e5b69436b2773e3e71c8e8dbcbbb1ddcd7a45687938276733a3a40eff3ff4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[4,5,5],[5,6,1],[6,4,5]]⟩ := renews _ ⟨[0,5,6,1,4],[[1,3,1],[4,5,5]]⟩ (by decide)
#print axioms rule_ed7e5b69436b2773e3e71c8e8dbcbbb1ddcd7a45687938276733a3a40eff3ff4
theorem rule_ed7e8e182d1b6674186533302b1397f539411b5813273c4247a0beac46c6bf8d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,11,8],[6,10,6,9,10],[9,11,9,10,4]]⟩ := renews _ ⟨[0,9,11,10,4,4,10,11,8],[[6,10,6,9,10]]⟩ (by decide)
#print axioms rule_ed7e8e182d1b6674186533302b1397f539411b5813273c4247a0beac46c6bf8d
theorem rule_ed7e949ae8495ccfa20e7a1f2a9d3e73c6b782b27b993d486304f57d350a07ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,10,6,6],[10,11,4,1,12],[12,8,6,10,9]]⟩ := renews _ ⟨[0,10,11,4,1,12,8,6,10,9],[[10,1,10,6,6]]⟩ (by decide)
#print axioms rule_ed7e949ae8495ccfa20e7a1f2a9d3e73c6b782b27b993d486304f57d350a07ac
theorem rule_ed7f1a019d44a35f2427c51a74f9ca62d7b2cb226b1da16629b59a3ecceb4790 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,3,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_ed7f1a019d44a35f2427c51a74f9ca62d7b2cb226b1da16629b59a3ecceb4790
theorem rule_ed7f559275e5e1ba3651b94f550cfe4cd2e57600783b532be75f9fc53fee5c2f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,4,8],[10,11,2,7,8],[11,6,1,1,4]]⟩ := renews _ ⟨[0,10,11,2,7,8,6,1,1,4],[[10,4,7,4,8]]⟩ (by decide)
#print axioms rule_ed7f559275e5e1ba3651b94f550cfe4cd2e57600783b532be75f9fc53fee5c2f
theorem rule_ed7f5be3698b44fa831a213a840d6eba99b4a2c99aacd14438dda51c26a76087 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[3,1,6],[4,6,5],[5,3,4]]⟩ := renews _ ⟨[0,4,6,5,3,4],[[2,2,2],[3,1,6]]⟩ (by decide)
#print axioms rule_ed7f5be3698b44fa831a213a840d6eba99b4a2c99aacd14438dda51c26a76087
theorem rule_ed7fc64486e35d82fdd4cc884a81e6eea3527e662da553f91fe0cf1fb734755a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,8,3],[4,9,8,4],[7,1,4,7]]⟩ := renews _ ⟨[0,4,9,8,4,7,1,7],[[3,6,8,3]]⟩ (by decide)
#print axioms rule_ed7fc64486e35d82fdd4cc884a81e6eea3527e662da553f91fe0cf1fb734755a
theorem rule_ed7fc6c09e751c02ae8c0e17b5afd0124154a9dadaf6098e864d22024d493d38 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,3],[9,10,8,11],[12,10,11,7]]⟩ := renews _ ⟨[0,9,10,8,11,12,10,7],[[4,7,8,3]]⟩ (by decide)
#print axioms rule_ed7fc6c09e751c02ae8c0e17b5afd0124154a9dadaf6098e864d22024d493d38
theorem rule_ed8008af2898ae3e66778d66375f4afd530bef88494aead66fd2864e4b4c0f20 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,1],[10,3,2,10,10]]⟩ := renews _ ⟨[0,9,12,10,1,5,5,10,11],[[10,3,2,10,10]]⟩ (by decide)
#print axioms rule_ed8008af2898ae3e66778d66375f4afd530bef88494aead66fd2864e4b4c0f20
def goal_ed802e64ff140cb555c856500aa24b156b5556cac6f8d6b45f724287269f4428 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[3,6,7],[8,2,4],[9,8,4]]⟩
theorem rule_ed836fe5a61c31a446e71c5a3c9261dd966de6daf7c15ab0047a9c0e3dd63ef0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,6,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,6,6]]⟩ (by decide)
#print axioms rule_ed836fe5a61c31a446e71c5a3c9261dd966de6daf7c15ab0047a9c0e3dd63ef0
theorem rule_ed83a48ec30c4bceb04ab25ce22b87a5ab5bb4ceaf8fb6f10b7485f4e1a3f869 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[1,4,6],[2,3,6],[3,2,1]]⟩ := renews _ ⟨[0,1,4,6,2,3],[[1,2,2],[3,2,1]]⟩ (by decide)
#print axioms rule_ed83a48ec30c4bceb04ab25ce22b87a5ab5bb4ceaf8fb6f10b7485f4e1a3f869
theorem rule_ed83d006f5a2c71e79678170fca1394e774dc3a4ebf6438866f16b89598546b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,9,1],[6,11,6,12,11],[6,12,11,7,8],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,6,11,7,8],[[1,9,10,9,1],[6,11,6,12,11]]⟩ (by decide)
#print axioms rule_ed83d006f5a2c71e79678170fca1394e774dc3a4ebf6438866f16b89598546b8
def goal_ed8442f71854a8c9035cf5e3437a4be0510f1066b59c1dd6b799ab48b8b43f73 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,2,3],[4,1,1],[4,3,2],[4,3,4]]⟩
def goal_ed8443552fec6bfb80e378142140556837433429171b25ad1b072f2818861ab0 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,3],[1,5,4],[4,6,7],[7,4,2]]⟩
theorem rule_ed85016213f7664bec5466f8474744a2ec45a76607a6dd0cdb48a123b1a6bb90 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_ed85016213f7664bec5466f8474744a2ec45a76607a6dd0cdb48a123b1a6bb90
theorem rule_ed8509824a2907be3df9ff35f6aaffb25b7dd6fee23464521730faebddb81c07 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,6,6,6],[3,9,2,1,5],[9,9,3,7,3]]⟩ := renews _ ⟨[0,9,9,3,7,3,2,1,5],[[1,8,6,6,6]]⟩ (by decide)
#print axioms rule_ed8509824a2907be3df9ff35f6aaffb25b7dd6fee23464521730faebddb81c07
def goal_ed8536034d253caf80764519a3360f2bc9a12a5830c9d098a0cd5d4edd485218 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,3,3],[7,6,2]]⟩
theorem rule_ed853b88015564a3eabfd465543e0a6667934900574b68f255b83ecb7828044e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,2,7],[8,6,7]]⟩ := renews _ ⟨[0,3,5,6,8,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_ed853b88015564a3eabfd465543e0a6667934900574b68f255b83ecb7828044e
theorem rule_ed85a15f62a0a51aa2bb0db27fae3ced41e4a8da5d3262ea24ad48703ef39e17 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,3],[2,3,4],[5,1,6],[6,3,1]]⟩ := renews _ ⟨[0,5,1,6,3],[[2,2,3],[2,3,4]]⟩ (by decide)
#print axioms rule_ed85a15f62a0a51aa2bb0db27fae3ced41e4a8da5d3262ea24ad48703ef39e17
theorem rule_ed8849dcbe6648cc0958612e835bcda65e7811544fc512bc31a6710124a2a9a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[5,3,2],[5,7,2],[6,7,3]]⟩ := renews _ ⟨[0,1,6,5,3,2],[[5,7,2],[6,7,3]]⟩ (by decide)
#print axioms rule_ed8849dcbe6648cc0958612e835bcda65e7811544fc512bc31a6710124a2a9a2
theorem rule_ed886e1c196d93ab0ab890076844dd8a2a451974907aa83862ae05cda5204a13 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_ed886e1c196d93ab0ab890076844dd8a2a451974907aa83862ae05cda5204a13
theorem rule_ed88bf1724b7cb3d49056e01f66bbb002ac9dcd6c782e4d86a5e236b89626a59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,6],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,3,6]]⟩ (by decide)
#print axioms rule_ed88bf1724b7cb3d49056e01f66bbb002ac9dcd6c782e4d86a5e236b89626a59
def goal_ed8920340e140ec07b0228f2858b49125b342db9d69845b1ef06fd8fd016fa89 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,4],[2,2,1],[4,1,1],[4,4,1]]⟩
def goal_ed8926aa801bf63cabb6f2fac7a1b77ca714de9fa0834a33d57bb5e8230364d5 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,1,1]],[[1,6,3],[3,6,2],[5,6,4],[6,3,5],[6,4,2]]⟩
theorem rule_ed89df42275d6843b04b7d119831e01263407273b750d42b5f10b5bcad632fb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[7,2,8],[7,6,5]]⟩ := renews _ ⟨[0,4,6,6,7,5],[[7,2,8]]⟩ (by decide)
#print axioms rule_ed89df42275d6843b04b7d119831e01263407273b750d42b5f10b5bcad632fb9
def goal_ed89e561e8827d8ef514fdbb0b8c093a18fe44bbf335cd434aa18d078bef9fc7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,5],[6,7,4]]⟩
def goal_ed8a3e09b2f38fd622642e42226bd89bc248d3803618a91854eb3c3168b7231a : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[1,3,3],[2,2,1]]⟩
theorem rule_ed8a768090f75c4c74712ffcc0c3eb0d963e63864bfde597c62f3d74f1016f0d : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[3,1,1],[3,1,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,1,2],[3,3,2]]⟩ (by decide)
#print axioms rule_ed8a768090f75c4c74712ffcc0c3eb0d963e63864bfde597c62f3d74f1016f0d
theorem rule_ed8b1a09653336c8da0e8bdc193a3e5e1c29d314653a592e0ca26a747e920a37 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,6],[2,13,13,12,14,6],[12,2,15,10,10,3],[14,14,13,9,15,6]]⟩ := renews _ ⟨[0,2,13,13,12,14,6,1,12,5,7,6],[[12,2,15,10,10,3],[14,14,13,9,15,6]]⟩ (by decide)
#print axioms rule_ed8b1a09653336c8da0e8bdc193a3e5e1c29d314653a592e0ca26a747e920a37
theorem rule_ed8b235422cd5b06bfd0ff75e682d319ff07e7cb77f258b07a074035eb226fb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,1,1,13,1,13],[8,14,8,14,4,14,4],[9,15,14,9,14,11,3],[13,13,5,13,5,5,5],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,14,9,14,11,3],[[1,13,1,1,13,1,13],[8,14,8,14,4,14,4],[13,13,5,13,5,5,5]]⟩ (by decide)
#print axioms rule_ed8b235422cd5b06bfd0ff75e682d319ff07e7cb77f258b07a074035eb226fb6
theorem rule_ed8b7cb555acb1b7adcebe31b342cec76761e61e6c2169332f31dc057835bb58 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,3,9],[10,9,10,3,1]]⟩ := renews _ ⟨[0,10,9,3,1,6,9,3,9],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_ed8b7cb555acb1b7adcebe31b342cec76761e61e6c2169332f31dc057835bb58
def goal_ed8bed0e0a0d8568ad011c310f5b2b690b52e87f67850ec153b26cdba093c403 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[2,4,1],[3,5,5]]⟩
theorem rule_ed8bee754dac0ce01375a23138d9d246b9f94c7bd03e9cb01f7bdca9a32b2b7b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,4,9,10]],[[1,3,11,11,3,5],[4,12,5,11,4,6],[10,11,3,10,3,9]]⟩ := renews _ ⟨[0,1,3,11,11,3,5,4,12,4,6],[[10,11,3,10,3,9]]⟩ (by decide)
#print axioms rule_ed8bee754dac0ce01375a23138d9d246b9f94c7bd03e9cb01f7bdca9a32b2b7b
theorem rule_ed8c4e169038189637715778367e99a8fac809b64235c77e277deb1b30ba6cf0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_ed8c4e169038189637715778367e99a8fac809b64235c77e277deb1b30ba6cf0
theorem rule_ed8cfae7920fd2bef5760991bc6c8f71f508d3f2145e541716297f5011a61197 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_ed8cfae7920fd2bef5760991bc6c8f71f508d3f2145e541716297f5011a61197
theorem rule_ed8de1c0c0f46423feb53f0ea87adbc021d816f54406b231807b9c3415c1cdcb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,1,1],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_ed8de1c0c0f46423feb53f0ea87adbc021d816f54406b231807b9c3415c1cdcb
theorem rule_ed8e6fb9c58b95bb71a8b172bb55a15e0712c3734bb18413928bcd419d2e86b6 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10],[11,12,13,1,14,1]],[[3,2,7,15,15,15],[15,12,2,15,2,2],[16,4,6,17,7,17],[16,17,16,17,17,18],[17,10,15,17,3,13]]⟩ := renews _ ⟨[0,17,10,15,3,13,16,16,17,17,18,16,4,6,7],[[3,2,7,15,15,15],[15,12,2,15,2,2]]⟩ (by decide)
#print axioms rule_ed8e6fb9c58b95bb71a8b172bb55a15e0712c3734bb18413928bcd419d2e86b6
theorem rule_ed8ea42cc4cb541561b38441e3bfd341b2a29dc8e4cd5a3cb10e4ef7884a0913 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ed8ea42cc4cb541561b38441e3bfd341b2a29dc8e4cd5a3cb10e4ef7884a0913
theorem rule_ed8ea8deec3964ecdb1a86b1b4194fbb7ed4ea455a5935f008f0241a9cc89cc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,16,10,15,9],[15,17,15,17,4,11,6]]⟩ := renews _ ⟨[0,15,17,17,4,11,6,8,13,16,10,15,9],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_ed8ea8deec3964ecdb1a86b1b4194fbb7ed4ea455a5935f008f0241a9cc89cc3
def goal_ed8f51f34cdce0d32cded60d3fc8248769bcaa6c1874d8e36a66092c8769e771 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,2],[7,1,1],[7,4,4],[8,2,3]]⟩
def goal_ed8f8dfc63e887658fb25a2581e7b20ed6d2c6f1a1961628b4bb254f9a8c40b1 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,4],[2,4]]⟩
theorem rule_ed8fe288ca11b39fafaa4011e86fd348d3fdab1ed92e90e111874ad09aeff7cf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,6,4,4],[4,2,2,7],[4,7,2,1],[5,4,2,7]]⟩ := renews _ ⟨[0,5,4,2,7,2,2],[[1,6,4,4],[4,7,2,1]]⟩ (by decide)
#print axioms rule_ed8fe288ca11b39fafaa4011e86fd348d3fdab1ed92e90e111874ad09aeff7cf
theorem rule_ed908ce0ee7d38fbfecadd68eb5ba4bb175640c8be136cfd0deedae4dfe6ba5c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,7],[4,8,6],[5,3,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[1,4,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_ed908ce0ee7d38fbfecadd68eb5ba4bb175640c8be136cfd0deedae4dfe6ba5c
theorem rule_ed909e36447c8849311bc43330e757ad36bcfa9091547b37f701bf851aa7c7e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,5],[7,1,2,4,3],[9,9,9,9,2]]⟩ := renews _ ⟨[0,2,6,9,9,5,9,9,2],[[7,1,2,4,3]]⟩ (by decide)
#print axioms rule_ed909e36447c8849311bc43330e757ad36bcfa9091547b37f701bf851aa7c7e6
theorem rule_ed9155912e525b4e022c27bf0de6caf540f027c9b8daa1543f8d1e87619646b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,9],[15,16,15,14,4,3,6]]⟩ := renews _ ⟨[0,15,16,14,4,3,6,9,13,9,13,13,9],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_ed9155912e525b4e022c27bf0de6caf540f027c9b8daa1543f8d1e87619646b4
theorem rule_ed918117d6c3a7e073fc17d832055c40eb32608c07f89039abefa23ae32c0893 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,10,3,10,11],[10,12,11,1,7],[12,2,7,11,12]]⟩ := renews _ ⟨[0,6,10,3,10,11,12,2,7,12],[[10,12,11,1,7]]⟩ (by decide)
#print axioms rule_ed918117d6c3a7e073fc17d832055c40eb32608c07f89039abefa23ae32c0893
theorem rule_ed91b141a3f5b6cedf1d90d9373102e09cc5e709125fba632269245fb194a313 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,5,8,8]]⟩ := renews _ ⟨[0,9,5,8,8,1,3,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_ed91b141a3f5b6cedf1d90d9373102e09cc5e709125fba632269245fb194a313
theorem rule_ed9213758f3347a0190953b3fb5db75f9454d8ddec103d795c598f74555ad1fa : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,4],[4,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_ed9213758f3347a0190953b3fb5db75f9454d8ddec103d795c598f74555ad1fa
theorem rule_ed9216f99a2906ee6736577d76f5e8403c481945053ae957c72a924c63c50097 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[5,7,5],[7,4,7],[8,1,2]]⟩ := renews _ ⟨[0,5,7,5,4,7],[[4,4,6],[8,1,2]]⟩ (by decide)
#print axioms rule_ed9216f99a2906ee6736577d76f5e8403c481945053ae957c72a924c63c50097
theorem rule_ed924c38f1a17d00ebc679c804d750686fb029c4f33341b2562c5a74e1c98c27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,6],[8,12,11,8,11,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,11],[[7,11,7,11,7,6]]⟩ (by decide)
#print axioms rule_ed924c38f1a17d00ebc679c804d750686fb029c4f33341b2562c5a74e1c98c27
theorem rule_ed92f66d3392af61f5811055f57a14815fa400bb3b27afec855f107fba5eea20 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,2],[5,1,6],[6,1,3],[6,5,1]]⟩ := renews _ ⟨[0,5,1,6,1,3],[[4,2,2],[6,5,1]]⟩ (by decide)
#print axioms rule_ed92f66d3392af61f5811055f57a14815fa400bb3b27afec855f107fba5eea20
theorem rule_ed932168db95698f9c7a8e78bedb15554a1ad569dbf7b6a1b0420883a9d6731a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[3,1,2],[4,3,5],[4,5,1],[5,1,6]]⟩ := renews _ ⟨[0,4,5,1,6],[[2,2,5],[3,1,2],[4,3,5]]⟩ (by decide)
#print axioms rule_ed932168db95698f9c7a8e78bedb15554a1ad569dbf7b6a1b0420883a9d6731a
theorem rule_ed933bf1d953eca52d755eaffbfdb978212229562f0d77641aee62ce1a5c6834 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[7,3,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[7,3,8]]⟩ (by decide)
#print axioms rule_ed933bf1d953eca52d755eaffbfdb978212229562f0d77641aee62ce1a5c6834
def goal_ed93bcae2e366f4285952e117fcbc208afbbeca4f8d590fb272b12ac4d531265 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,1],[5,4]]⟩
def goal_ed950c082343b9bf19f464b0e599dc70aec4cea9f3b3f9697ea473c4cf395dd2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,5],[7,1,1]]⟩
theorem rule_ed952195398f69f27ad0a64cd3d23e819ac54912e3b370d98daddc69e7dc5ec6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[4,3,2,4,12,8],[13,14,8,15,16,11],[15,13,16,10,5,12]]⟩ := renews _ ⟨[0,15,13,16,10,5,12,14,8,15,16,11],[[4,3,2,4,12,8]]⟩ (by decide)
#print axioms rule_ed952195398f69f27ad0a64cd3d23e819ac54912e3b370d98daddc69e7dc5ec6
def goal_ed958cfd9fd2b7e4556bcea6037aaf860474775509b117f2f4d0e4b677ec975c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5]]⟩
def goal_ed95d0c92f594ec2ef5c082c6715664c659bf43e43776fd165b58ea2925a9019 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,1],[7,6,2]]⟩
def goal_ed95eb58c5ca34dcc0ee251a59bde564f9cedb8599dfbd2b72cf16ee9512d92b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[6,1,2]]⟩
theorem rule_ed9621c5ad34c5089912a6d33aafd4a23cbdb376bc70aced1bfc54124a8aa73d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,6,6],[4,1,1],[5,1,6]]⟩ := renews _ ⟨[0,3,6,6,2,4],[[4,1,1],[5,1,6]]⟩ (by decide)
#print axioms rule_ed9621c5ad34c5089912a6d33aafd4a23cbdb376bc70aced1bfc54124a8aa73d
def goal_ed96693cc4c589b825405bebcac658e0d98bc76faf8ae136f5e1925818860684 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,3],[5,2],[5,5]]⟩
def goal_ed967f18e58e33053fc7661a0e0569be71ede9fb77c2d5a22d114b73bb0b4ba5 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,3],[2,3,2],[3,2,1]]⟩
theorem rule_ed96a92878ef9eb44e205bcea8025762a606a67e8330694e089c38298f043892 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,4,5,8],[3,8,7,3],[3,8,9,2]]⟩ := renews _ ⟨[0,2,4,5,8,3,7,3],[[3,8,9,2]]⟩ (by decide)
#print axioms rule_ed96a92878ef9eb44e205bcea8025762a606a67e8330694e089c38298f043892
theorem rule_ed96af82ae1a5b655c558f3e577b4c44de308738a967dca59ab926e3103714d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,10],[6,11,6,11,10],[12,11,12,3,4],[12,12,11,12,6]]⟩ := renews _ ⟨[0,12,11,3,4,12,11,12,6],[[1,9,9,9,10],[6,11,6,11,10]]⟩ (by decide)
#print axioms rule_ed96af82ae1a5b655c558f3e577b4c44de308738a967dca59ab926e3103714d6
def goal_ed97ac997357fe45a9d67c3c54b05420871c49936ec8de07c340372ab7609e19 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[2,4,5],[6,1,5]]⟩
theorem rule_ed97c123df38ef925f7c1475635c4937e9f021554a53055b845c97ca3dc1299d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,16,18,3,4,17],[19,17,20,17,21,16],[19,17,20,18,22,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,4,17,19,17,20,18,22],[[7,16,7,16,16,17],[19,17,20,17,21,16]]⟩ (by decide)
#print axioms rule_ed97c123df38ef925f7c1475635c4937e9f021554a53055b845c97ca3dc1299d
theorem rule_ed97cef6713815b7f41d11965d634107e19ca6a04f4783dc4c06a4e2ff7b486d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,2,10,10,10,2],[8,12,12,4,5,13],[13,7,14,15,12,12]]⟩ := renews _ ⟨[0,13,7,14,15,12,12,8,12,4,5,13],[[2,2,10,10,10,2]]⟩ (by decide)
#print axioms rule_ed97cef6713815b7f41d11965d634107e19ca6a04f4783dc4c06a4e2ff7b486d
theorem rule_ed97d70b97af6debdc13a902b40c85119a0d9a75adc46ff37cf3b19c401f47df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[5,2],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_ed97d70b97af6debdc13a902b40c85119a0d9a75adc46ff37cf3b19c401f47df
theorem rule_ed97f4983ee53b6afa677c24f13490a611198b6cc3a748958ecd6de74a236689 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,6,5],[8,9,8,2],[9,10,7,1]]⟩ := renews _ ⟨[0,8,9,8,2,10,7,1],[[8,7,6,5]]⟩ (by decide)
#print axioms rule_ed97f4983ee53b6afa677c24f13490a611198b6cc3a748958ecd6de74a236689
def goal_ed9851b38104d0c246d96dae5ed0f92aff778de3207b60c1b885f9f483189ae1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,1],[3,6,4],[6,1,6]]⟩
def goal_ed9884ae2a9f2058e765ef3ee7593cba7c54c3991de1dc5e9272d1cc5d1b452a : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,1],[6,2]]⟩
theorem rule_ed98a9675e11ceda7c02a0ad396ec9481b96c5a1f47279822dfeba3b4be09bd7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[9,1,8,7],[9,5,2,2]]⟩ := renews _ ⟨[0,9,1,8,7,1,6],[[9,5,2,2]]⟩ (by decide)
#print axioms rule_ed98a9675e11ceda7c02a0ad396ec9481b96c5a1f47279822dfeba3b4be09bd7
def goal_ed99481616e81cf68ba4745c0fc07c66eab0f9e934c94034358096488e0952c1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,6,3],[2,4,5],[6,5,3]]⟩
theorem rule_ed998c60690a12e1800d204b6ef21a61228924a31a649c0763df90f2460bdd72 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,9],[11,7,1,3,5],[11,10,2,1,11]]⟩ := renews _ ⟨[0,11,10,2,1,11,6,8,1,9],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_ed998c60690a12e1800d204b6ef21a61228924a31a649c0763df90f2460bdd72
def goal_ed99a86a74b7730257fba49d86d8da4e9c081a056af4d60f97a6864f74a314d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,2,7],[5,6,2],[6,1,6]]⟩
def goal_ed9a3b90ef141365a67bdbd130d3cb619a8828b7fa0424740bb3aecc6d4f180f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[4,3,6],[6,1,2]]⟩
theorem rule_ed9aa5bd35485667849451e09ead22389c927766d388b5c2dd825d7c0c3bd677 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,4,8,4,3,7],[8,2,12,10,13,14],[15,12,12,8,16,13]]⟩ := renews _ ⟨[0,15,12,12,8,16,13,8,2,12,10,14],[[4,4,8,4,3,7]]⟩ (by decide)
#print axioms rule_ed9aa5bd35485667849451e09ead22389c927766d388b5c2dd825d7c0c3bd677
def goal_ed9ab1bba3d5a71630dfaccfe9c908e2a315d9c1aa9a05a18a02dfb5206da839 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,3],[3,3]]⟩
theorem rule_ed9ae0570e2292196d0a6d9a0e44144882eacf9c117523ff87d6c497c0904f49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,8],[13,12,13,3,13,14]]⟩ := renews _ ⟨[0,13,12,3,13,14,8,11,8,11,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_ed9ae0570e2292196d0a6d9a0e44144882eacf9c117523ff87d6c497c0904f49
theorem rule_ed9af3fd6b3cc31a12fbddc7491003581620a07522846673e057044f7d4ef5d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[4,6,4,6],[7,4,6,7],[7,5,3,5],[7,6,3,3]]⟩ := renews _ ⟨[0,4,6,4,6,7,7],[[7,5,3,5],[7,6,3,3]]⟩ (by decide)
#print axioms rule_ed9af3fd6b3cc31a12fbddc7491003581620a07522846673e057044f7d4ef5d3
theorem rule_ed9b461efd0b51173338e23bfc1758384d412fce958413d773f9b7f98645bf16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,9],[12,13,12,3,4,5],[14,12,11,8,9,13]]⟩ := renews _ ⟨[0,12,13,3,4,5,14,11,8,9,13],[[7,11,7,12,11,9]]⟩ (by decide)
#print axioms rule_ed9b461efd0b51173338e23bfc1758384d412fce958413d773f9b7f98645bf16
theorem rule_ed9b92c172520f111a001763d2e071be22e0ed8ebb059c4637c222d967d60256 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,6,6],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,6,9,6,6],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_ed9b92c172520f111a001763d2e071be22e0ed8ebb059c4637c222d967d60256
def goal_ed9ba8c2895ba3b02201e353a75fb167fb952d562b30d85cd037bbcf5fd86379 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,3]]⟩
theorem rule_ed9bcb36d6d85a91102c600c9efaaec296fa47e53e7bc3a38326dc5bfc74c95f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,10,10],[12,11,12,3,7,12]]⟩ := renews _ ⟨[0,12,11,3,7,12,8,11,8,10,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_ed9bcb36d6d85a91102c600c9efaaec296fa47e53e7bc3a38326dc5bfc74c95f
theorem rule_ed9c7374e4d177c6cb7a3b9109abe775a3500eba79a2c0ca4b65edf379772dbc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_ed9c7374e4d177c6cb7a3b9109abe775a3500eba79a2c0ca4b65edf379772dbc
theorem rule_ed9d5e1545c6564c7d2180009eaed88d1cd45700b4465fe40039de340c5a53be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,11,11,12],[7,13,7,14,15,8],[7,14,13,8,9,3],[14,16,14,3,4,5]]⟩ := renews _ ⟨[0,14,16,3,4,5,7,13,8,9,3],[[5,11,12,11,11,12],[7,13,7,14,15,8]]⟩ (by decide)
#print axioms rule_ed9d5e1545c6564c7d2180009eaed88d1cd45700b4465fe40039de340c5a53be
theorem rule_ed9de06c3041f596319ec284215a35a060df95eb0ada771b72affc7657a24bd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,3,7],[7,1,2],[7,8,1]]⟩ := renews _ ⟨[0,7,1,2,6,3],[[4,3,7],[7,8,1]]⟩ (by decide)
#print axioms rule_ed9de06c3041f596319ec284215a35a060df95eb0ada771b72affc7657a24bd4
def goal_ed9e0d30127c1618ca23714d793158d2b747b35bca12a57465f3b8fcdd20e80b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,3,5],[6,1,2]]⟩
theorem rule_ed9e5825354e364e59d1123d370a0ef5f1ede5b59968aed9922dffa9726ba239 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,13,14],[13,13,11,8,9,11],[15,15,14,12,14,13]]⟩ := renews _ ⟨[0,13,12,3,13,14,13,11,8,9,11],[[7,11,7,11,11,12],[15,15,14,12,14,13]]⟩ (by decide)
#print axioms rule_ed9e5825354e364e59d1123d370a0ef5f1ede5b59968aed9922dffa9726ba239
theorem rule_ed9e6095199cfbe2a45b1dfcc58d2f93c22d7932710f6419acec62f2e4f4e734 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[2,6,6],[4,5,3],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6,6,6],[[1,3,1],[4,5,3]]⟩ (by decide)
#print axioms rule_ed9e6095199cfbe2a45b1dfcc58d2f93c22d7932710f6419acec62f2e4f4e734
def goal_ed9f57742a585a527be199ec37b291f7609dd2a894bb3edb4c5a792f73c75015 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[3,2,3],[4,1,4],[4,4,3]]⟩
theorem rule_ed9fe4dba383e27c3a240989d536bf38dacf80350d0132f56319d2d867f6c780 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,11],[6,3,12,11,11],[8,13,9,10,9],[12,13,6,12,6]]⟩ := renews _ ⟨[0,8,13,9,10,9,1,11,12,11],[[6,3,12,11,11],[12,13,6,12,6]]⟩ (by decide)
#print axioms rule_ed9fe4dba383e27c3a240989d536bf38dacf80350d0132f56319d2d867f6c780
theorem rule_eda0355c65c00a38d261ff0aa367c4a07cce1b12d153a31ab991f16665f33222 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,8,10,12,2,5],[13,12,5,3,14,15],[14,13,12,13,2,13]]⟩ := renews _ ⟨[0,14,13,12,13,2,13,12,5,3,14,15],[[4,8,10,12,2,5]]⟩ (by decide)
#print axioms rule_eda0355c65c00a38d261ff0aa367c4a07cce1b12d153a31ab991f16665f33222
theorem rule_eda068381813ae48b202691acdc64367163c68a0dc57ccdc6e7fd2e4367fcde2 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,6,1,1,7],[8,9,10,1,1]],[[2,11,12,2,13],[3,14,12,11,11],[5,8,15,14,14],[9,7,11,11,13],[11,8,9,11,12],[13,14,14,14,13]]⟩ := renews _ ⟨[0,11,8,9,12,9,7,13,3,14,12],[[2,11,12,2,13],[5,8,15,14,14],[13,14,14,14,13]]⟩ (by decide)
#print axioms rule_eda068381813ae48b202691acdc64367163c68a0dc57ccdc6e7fd2e4367fcde2
theorem rule_eda0df9b974e303a80b633b911813f86cd8f35894a5d84c9578dba2c914b6ac3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,2],[10,5,9,1],[11,6,10,12],[11,13,7,7]]⟩ := renews _ ⟨[0,11,6,10,12,5,9,1],[[8,1,9,2],[11,13,7,7]]⟩ (by decide)
#print axioms rule_eda0df9b974e303a80b633b911813f86cd8f35894a5d84c9578dba2c914b6ac3
theorem rule_eda19eedd1fcfbcef688a72bb9c7fb874e7c0fbdcc93b8355e69ad3039ddb050 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,9,10,15,12],[15,16,15,3,4,11,6]]⟩ := renews _ ⟨[0,15,16,3,4,11,6,8,13,9,10,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_eda19eedd1fcfbcef688a72bb9c7fb874e7c0fbdcc93b8355e69ad3039ddb050
theorem rule_eda29ba9ebd6747782088350d1e45c360832719f829484384b3b8539550082d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,11],[10,10,9,7,5]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,5],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_eda29ba9ebd6747782088350d1e45c360832719f829484384b3b8539550082d6
theorem rule_eda2b6f1f3a607953904257fdf0662a39f30cf3bb0743e1af8dcecc1c57ef421 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,8,13],[7,12,7,12,4,14],[11,12,11,3,15,11]]⟩ := renews _ ⟨[0,11,12,3,15,11,2,12,8,8,13],[[7,12,7,12,4,14]]⟩ (by decide)
#print axioms rule_eda2b6f1f3a607953904257fdf0662a39f30cf3bb0743e1af8dcecc1c57ef421
theorem rule_eda4b352b0e3a5993728f33b555495c6c457a86396938c39f0482a12d662b1d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,20,16,16],[18,17,19,21,22,22],[22,22,16,8,16,17],[22,23,22,3,22,17]]⟩ := renews _ ⟨[0,22,23,3,22,17,22,16,8,16,17,18,17,19,21,22],[[7,16,7,16,4,17],[18,17,19,20,16,16]]⟩ (by decide)
#print axioms rule_eda4b352b0e3a5993728f33b555495c6c457a86396938c39f0482a12d662b1d4
theorem rule_eda4c3e4e778b548e18f957474a578a833c6df3db507f48f3af5797c50212ddc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,4,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,4,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_eda4c3e4e778b548e18f957474a578a833c6df3db507f48f3af5797c50212ddc
theorem rule_eda5d77f2e7474300eef639b1ba71cf8a10705838561fecbe310f12aecdb0743 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,4,5],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,3,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_eda5d77f2e7474300eef639b1ba71cf8a10705838561fecbe310f12aecdb0743
theorem rule_eda66a2345cc77da2ca5710a4fe38e153acbb9157cfd7cb959650c596b36d02d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,13],[12,13,12,14,4,10]]⟩ := renews _ ⟨[0,12,13,14,4,10,7,11,3,9,13],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_eda66a2345cc77da2ca5710a4fe38e153acbb9157cfd7cb959650c596b36d02d
theorem rule_eda67dd21ec032bd0527f6e82f2314a3b9c0a73a401d1a9d8c210183c5079455 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[7,6,2],[7,8,3]]⟩ := renews _ ⟨[0,7,6,2,5,4],[[7,8,3]]⟩ (by decide)
#print axioms rule_eda67dd21ec032bd0527f6e82f2314a3b9c0a73a401d1a9d8c210183c5079455
def goal_eda6d1346feb23180974723186fb706b54d64b832b3e57b18153970eb5970dcc : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3]]⟩
theorem rule_eda6ef6969ae9e7db60c97ecbf5a47bf453327130df04534bf904dd0ee7363ba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,1,6],[4,2,4,5],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,4,4,5],[[1,6,1,6]]⟩ (by decide)
#print axioms rule_eda6ef6969ae9e7db60c97ecbf5a47bf453327130df04534bf904dd0ee7363ba
def goal_eda75bcaa7ac79ed797e4b97dac088b462df2e2e67152c36015a2d85548bd907 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,7],[6,4,6]]⟩
theorem rule_eda77dabdaa3d1b7a628ec64fa73869ea2fd6284c7c3927a14fab8656b0f7b10 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[5,2,7],[7,4,6]]⟩ := renews _ ⟨[0,5,2,7,4,6],[[2,1,6]]⟩ (by decide)
#print axioms rule_eda77dabdaa3d1b7a628ec64fa73869ea2fd6284c7c3927a14fab8656b0f7b10
theorem rule_eda7dff0f87923c4306b687920c9c51bbf37f0c02e32da712edf607bfe086c99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,12,7,1]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,12,7,1],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_eda7dff0f87923c4306b687920c9c51bbf37f0c02e32da712edf607bfe086c99
theorem rule_eda80441d7ec357dcad6bf9d10fd72987785de081d71685da13a4f7325a06b0b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_eda80441d7ec357dcad6bf9d10fd72987785de081d71685da13a4f7325a06b0b
theorem rule_eda84ccb270fb955315c5c47c73bb1421f69dd974a9a081d5c24aecf60339fea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_eda84ccb270fb955315c5c47c73bb1421f69dd974a9a081d5c24aecf60339fea
def goal_eda84e6e99cee63dee26b6403d939762434f9d87c0a991e35317262134f41850 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,5],[3,2,5],[3,5,3],[4,5,4]]⟩
theorem rule_eda8b44b3f346e008dd71f7b2554ecd76a6f98d9ccda3b4f5585acb6e097b4ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,6,6],[6,2,7]]⟩ := renews _ ⟨[0,5,6,6,2,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_eda8b44b3f346e008dd71f7b2554ecd76a6f98d9ccda3b4f5585acb6e097b4ab
theorem rule_eda8debfee4587f5e403f4c4adcd13501c27fe780b0c0619fe4ae3a8171072cf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,7,1],[9,8,7,2]]⟩ := renews _ ⟨[0,9,8,7,2,5,7,1],[[9,6,7,1]]⟩ (by decide)
#print axioms rule_eda8debfee4587f5e403f4c4adcd13501c27fe780b0c0619fe4ae3a8171072cf
theorem rule_eda99a3918c1c71e1d87c1c5fc48ed7a623ed64eda5a5f14fee3d77cebd46183 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_eda99a3918c1c71e1d87c1c5fc48ed7a623ed64eda5a5f14fee3d77cebd46183
theorem rule_eda9de933c802822a54e140b76a0b7e68694c8e41aa9ebd617bb5613196a462b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,5]]⟩ (by decide)
#print axioms rule_eda9de933c802822a54e140b76a0b7e68694c8e41aa9ebd617bb5613196a462b
def goal_eda9f3880455a5a777720d5a04d32beb733ed115864bb8cff489f39e9d2fb235 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[2,6,3],[4,7,3],[6,2,6]]⟩
def goal_edaa6a7ae5976569d06038027cb929f9b41bce963d137e086994d0355b708f4a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[5,2],[5,4],[6,4]]⟩
theorem rule_edaaaf17b7bc7c21c5f537cbb455f9e97aec92199fbc3135f3524c4eb1c970b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,24,27,28,23,22],[25,23,26,27,24,23,22,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,27,24,23,22],[[9,22,9,22,4,22,9,23],[25,23,26,24,27,28,23,22]]⟩ (by decide)
#print axioms rule_edaaaf17b7bc7c21c5f537cbb455f9e97aec92199fbc3135f3524c4eb1c970b5
theorem rule_edaaf13a30b3edccd84ec7166db916acb1a627c7c4cd0d3454fc61bb7998b644 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_edaaf13a30b3edccd84ec7166db916acb1a627c7c4cd0d3454fc61bb7998b644
def goal_edab2d35cfbf0fd23ca4a28e7e5627eb700a4f5d4e7dd1af240ddb8f0e115746 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[3,2,1],[4,4,1],[4,4,5],[4,6,2]]⟩
theorem rule_edab394c601bf92e2269946f906817ee604c31996b220266a595cd0cfed8f2a0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[7,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[7,3,1]]⟩ (by decide)
#print axioms rule_edab394c601bf92e2269946f906817ee604c31996b220266a595cd0cfed8f2a0
def goal_edab74044b02feb29cc55d41a8015a14b0e1ff8f81695e45997730e453ef2042 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_edabd9ca7d8525370cc3bae4b323411bb28406973d584b003f397e41407ee4c8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,4,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_edabd9ca7d8525370cc3bae4b323411bb28406973d584b003f397e41407ee4c8
def goal_edac2b576a644dc9b6d7e533c6bffb7941944edd3b665f254ce0bb43739ab69a : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[2,3,2],[3,2,2]]⟩
theorem rule_edac51e861ebf372c2fb2da46bf777ea51b6864d295c1b8bb92468f612dfafca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,13,13,12],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,9,10],[[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_edac51e861ebf372c2fb2da46bf777ea51b6864d295c1b8bb92468f612dfafca
theorem rule_edace642cb7540e24ffe68bcf2bc4381bf500f03a29cd3fd9e4cfa3bef684730 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,15],[14,16,14,16,4,11,15]]⟩ := renews _ ⟨[0,14,16,16,4,11,15,8,13,13,10,14,15],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_edace642cb7540e24ffe68bcf2bc4381bf500f03a29cd3fd9e4cfa3bef684730
theorem rule_edacf0fd8c96f4e5c0c57450effca26faee401a57a2437bc8d702f447dc0c893 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_edacf0fd8c96f4e5c0c57450effca26faee401a57a2437bc8d702f447dc0c893
theorem rule_edad2a168b08a537f59a87b83e120f33994dc018bd8ecb28431d662ea16ac5a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,6],[8,6,9,6],[9,9,4,1],[10,7,7,11]]⟩ := renews _ ⟨[0,8,6,9,6,9,4,1],[[8,5,6,6],[10,7,7,11]]⟩ (by decide)
#print axioms rule_edad2a168b08a537f59a87b83e120f33994dc018bd8ecb28431d662ea16ac5a9
theorem rule_edad34f7644f217ddbe3e526e4a8304147a755e520c0bd569c3509e8ef96f7ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,13,11,14,9,12],[13,14,13,13,4,14]]⟩ := renews _ ⟨[0,13,14,13,4,14,8,11,14,9,12],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_edad34f7644f217ddbe3e526e4a8304147a755e520c0bd569c3509e8ef96f7ee
theorem rule_edad3a0610b11312160c1ab26f73524390324e41f7102c861ecc92bf088aced6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,5],[13,11,13,3,14,10]]⟩ := renews _ ⟨[0,13,11,3,14,10,8,11,8,11,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_edad3a0610b11312160c1ab26f73524390324e41f7102c861ecc92bf088aced6
theorem rule_edad3ce2c9ef42bc5beffb71ee358c9b5a078090b3159ff38bde5c5a0be5ac87 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,1,3],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_edad3ce2c9ef42bc5beffb71ee358c9b5a078090b3159ff38bde5c5a0be5ac87
theorem rule_edadb84786bb19572680989b413417677bc47b5b325af3c68556e34f6939e7a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,17],[9,18,15,10,4,9,10,9],[18,15,18,3,10,5,6,10]]⟩ := renews _ ⟨[0,18,15,3,10,5,6,10,9,15,10,4,9,10,9],[[9,15,9,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_edadb84786bb19572680989b413417677bc47b5b325af3c68556e34f6939e7a8
theorem rule_edae2b2d651b484078847745f050ae72490a73b279151fd2ffed5f9bf0fa260c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,7],[2,9,10,3],[11,12,10,8]]⟩ := renews _ ⟨[0,11,12,10,8,1,4,7],[[2,9,10,3]]⟩ (by decide)
#print axioms rule_edae2b2d651b484078847745f050ae72490a73b279151fd2ffed5f9bf0fa260c
theorem rule_edae7ba4a9205b949ea5509a020f08db174834fcddc7e49d31e911e160d36e28 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[1,6,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[1,4,2]]⟩ (by decide)
#print axioms rule_edae7ba4a9205b949ea5509a020f08db174834fcddc7e49d31e911e160d36e28
theorem rule_edaea970b33533f2719d6adec4d34945f246bba46295b22cd9882fa1c2e764c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,4,2],[14,13,14,3,12,11]]⟩ := renews _ ⟨[0,14,13,3,12,11,8,11,8,4,2],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_edaea970b33533f2719d6adec4d34945f246bba46295b22cd9882fa1c2e764c6
def goal_edaf51cf762264ee504ff00dbb9da3777376eba62433848872f619885fd4d603 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[4,3],[6,1]]⟩
def goal_edaf938165e95272026533dd8d1ff93b5f1f90fa9f1941d249b2fd5e502e2047 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[2,2,4],[6,4,4],[7,6,3]]⟩
def goal_edafb4371c018a1c7352dce599c5d5d37c5b7ea6b8ea3ed08c332ce2eb7ccc1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[6,2,3]]⟩
def goal_edb029b10d0867a0926a26b7a8ba490d61896b348bd82dff73d53ffd7bf712e9 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,1],[1,4,3],[3,5,2],[3,6,4]]⟩
def goal_edb05a7f573755ecf4fb32d2d909745d614d0ea1b7cd4a48ed03caa9f6067956 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,1],[5,3,6],[6,3,7],[8,8,1]]⟩
theorem rule_edb0ac89091976c15c982e1e26738b146ba44176d5f54195a4cfb0f8b56d6845 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,8,9,7],[10,2,10,9],[10,4,6,10],[10,10,11,5],[11,11,9,9],[11,12,11,5]]⟩ := renews _ ⟨[0,10,11,5,2,9,4,6],[[7,8,9,7],[11,11,9,9],[11,12,11,5]]⟩ (by decide)
#print axioms rule_edb0ac89091976c15c982e1e26738b146ba44176d5f54195a4cfb0f8b56d6845
theorem rule_edb1083ae06b0d3e5ad936045571687b7e5f67bb8c25d8e1a729ea324c34fa8e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,4,7,5],[6,8,1,8],[8,2,4,6]]⟩ := renews _ ⟨[0,6,8,1,8,2,4,6],[[2,4,7,5]]⟩ (by decide)
#print axioms rule_edb1083ae06b0d3e5ad936045571687b7e5f67bb8c25d8e1a729ea324c34fa8e
theorem rule_edb11dacd3436a51490c96102eb424520e78293a3635e015d33f49d960f0e82d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,11,3,11,2,11],[3,6,9,12,13,7],[14,15,15,14,12,6]]⟩ := renews _ ⟨[0,14,15,15,14,12,6,3,6,9,13,7],[[1,11,3,11,2,11]]⟩ (by decide)
#print axioms rule_edb11dacd3436a51490c96102eb424520e78293a3635e015d33f49d960f0e82d
def goal_edb149a85e0abf732e3d5e2cf54cc3627c3b333e118e96405345e245dbcb539a : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[1,5,1],[2,1,1],[3,2,6]]⟩
def goal_edb14fd939c95733e20073cdd527ccced982c43dcf0cc9e8c5726770ee323e7d : Prop := Universal ⟨[[1,2,1],[3,1,4],[3,1,4]],[[1,5,2],[4,2,2],[4,5,5],[5,2,1],[5,4,1]]⟩
def goal_edb17e6b3fd02d2a77e530f94c41e387c5563cd3230da745c8ea60a49f1b3891 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_edb1c3f756ed47bcbfa32c081776469b718a3cad005568ad3955268c2e26b84d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_edb1c3f756ed47bcbfa32c081776469b718a3cad005568ad3955268c2e26b84d
theorem rule_edb22097d9e9366d96727b5c0808c0fc7e25ebae54fbcdc8ebe1cb0d20a24256 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,5,10,5,6],[8,1,11,8,8],[9,12,13,9,9],[11,13,11,10,12]]⟩ := renews _ ⟨[0,11,13,11,10,12,2,5,5,6],[[8,1,11,8,8],[9,12,13,9,9]]⟩ (by decide)
#print axioms rule_edb22097d9e9366d96727b5c0808c0fc7e25ebae54fbcdc8ebe1cb0d20a24256
def goal_edb29cb7fba41a0a0c7e0df841da1665c4f92a7248227641f31b8211ee6c3983 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[2,3,5],[3,6,3],[5,3,1]]⟩
theorem rule_edb2ce367596c0315b4c7da126ebe9ca2ad449582fb9e5a5cbfda27f2844da71 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_edb2ce367596c0315b4c7da126ebe9ca2ad449582fb9e5a5cbfda27f2844da71
theorem rule_edb3001e0b56b7a6c2eec57c6673e1c169910a8603b8ee48dc062b703d88e521 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[3,10,11,5],[4,9,1,4],[10,8,6,1]]⟩ := renews _ ⟨[0,3,10,11,5,8,6,1],[[1,8,9,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_edb3001e0b56b7a6c2eec57c6673e1c169910a8603b8ee48dc062b703d88e521
theorem rule_edb317cc3659cd7b4c805196b325405b0072f6b670ae12b22490d9fd3736b498 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,9,12,12,12,13],[8,14,14,15,16,12],[15,7,8,8,13,10]]⟩ := renews _ ⟨[0,8,14,14,15,16,12,7,9,12,12,13],[[15,7,8,8,13,10]]⟩ (by decide)
#print axioms rule_edb317cc3659cd7b4c805196b325405b0072f6b670ae12b22490d9fd3736b498
theorem rule_edb33137d05ce7d6dd745c834fd788068342176fcc49bf9e476677ff9babd3f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,24,22,10,22,24,13,23],[24,25,24,3,4,5,6,23],[26,26,27,22,26,28,29,22],[26,29,27,23,23,23,23,24]]⟩ := renews _ ⟨[0,24,25,3,4,5,6,23,24,22,10,22,24,13,23,26,29,27,23,23,23,23],[[9,22,9,22,22,22,22,23],[26,26,27,22,26,28,29,22]]⟩ (by decide)
#print axioms rule_edb33137d05ce7d6dd745c834fd788068342176fcc49bf9e476677ff9babd3f3
theorem rule_edb341d7379e9e5655714c9cf9854e812f7be879f23b6fb8e0e6a386aab919b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,6,2],[6,7,7],[7,7,4]]⟩ := renews _ ⟨[0,6,7,7,7,4],[[1,3,5],[6,6,2]]⟩ (by decide)
#print axioms rule_edb341d7379e9e5655714c9cf9854e812f7be879f23b6fb8e0e6a386aab919b8
theorem rule_edb3f2a93c2e3cab16821beee1c404e8434dec4fe14394ada644e1383a9f2732 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,7],[8,9,8,3]]⟩ := renews _ ⟨[0,8,9,3,5,7,7],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_edb3f2a93c2e3cab16821beee1c404e8434dec4fe14394ada644e1383a9f2732
theorem rule_edb3fbd23633eb20f477e7e63e08a5fac69047ab5b2b0d9a19127feb5f2093a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,1,2],[6,1,6]]⟩ := renews _ ⟨[0,6,1,2,4,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_edb3fbd23633eb20f477e7e63e08a5fac69047ab5b2b0d9a19127feb5f2093a7
theorem rule_edb4abecfc550199190c7c9ca971712f0215615597fbb54b0da881b2f3a4db2c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,12],[4,12,1,13,6],[6,11,13,2,11],[13,10,8,5,11]]⟩ := renews _ ⟨[0,3,10,11,2,12,6,13,2,11],[[4,12,1,13,6],[13,10,8,5,11]]⟩ (by decide)
#print axioms rule_edb4abecfc550199190c7c9ca971712f0215615597fbb54b0da881b2f3a4db2c
theorem rule_edb63a7a3f2a681ad6c05c9230a60c81834331e1310e9559e048f7ed8d07d786 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,1,7,8],[1,8,6,7],[9,5,2,2]]⟩ := renews _ ⟨[0,1,1,7,8,1,6],[[9,5,2,2]]⟩ (by decide)
#print axioms rule_edb63a7a3f2a681ad6c05c9230a60c81834331e1310e9559e048f7ed8d07d786
theorem rule_edb6bb2a049adff2029d8a69128c9e30a3ef9db07546df3de267ad13cb225f4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[8,14,13,9,10,11,12],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_edb6bb2a049adff2029d8a69128c9e30a3ef9db07546df3de267ad13cb225f4d
def goal_edb6e5988ba1697c402841dc758f00ff74d8d4b3395b07374a6b8f790d55d098 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[2,4,1],[3,4,2]]⟩
theorem rule_edb72bc6b25f4a7ea80432d0538678ac7e4c642720c03ee86412365d6df5debf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,1,8,9],[8,5,2,1],[8,7,3,9]]⟩ := renews _ ⟨[0,4,1,8,9,5,2,1],[[8,7,3,9]]⟩ (by decide)
#print axioms rule_edb72bc6b25f4a7ea80432d0538678ac7e4c642720c03ee86412365d6df5debf
theorem rule_edb73482ae62d886680b5839b5d2240bc0c6b1809ea5d1fcb0f95d22fb6e1f56 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,1,2],[9,8,10,7],[9,8,10,8],[10,10,9,5]]⟩ := renews _ ⟨[0,9,8,10,8,6,1,2],[[9,8,10,7],[10,10,9,5]]⟩ (by decide)
#print axioms rule_edb73482ae62d886680b5839b5d2240bc0c6b1809ea5d1fcb0f95d22fb6e1f56
def goal_edb764e33605dce1d06c3d4b571d7c6d8dd2bf0e838f74907172882d1a697dd1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,4,3],[4,4,5]]⟩
theorem rule_edb781117e044784f1e2977e2339bae652dd1ecbdca8a5f7333ea62e13bc22a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,14,12],[13,14,13,3,8,14]]⟩ := renews _ ⟨[0,13,14,3,8,14,7,11,8,14,12],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_edb781117e044784f1e2977e2339bae652dd1ecbdca8a5f7333ea62e13bc22a7
theorem rule_edb79b5a3e3bbc5ee1c1388d51706bd4ee987c5b4414e253b3e60ea1b0ce86ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,5,12,1,13,7],[10,14,9,8,13,12],[13,15,6,15,13,14]]⟩ := renews _ ⟨[0,13,15,6,15,13,14,10,9,8,13,12],[[8,5,12,1,13,7]]⟩ (by decide)
#print axioms rule_edb79b5a3e3bbc5ee1c1388d51706bd4ee987c5b4414e253b3e60ea1b0ce86ee
def goal_edb7cd02614b50ca789f61d66af289f8d47c96fccfe4cf8f328f7fd20dee0265 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,3],[5,2],[6,5]]⟩
theorem rule_edb7f5d3a89659997a0e9485857eeee155fc79765506fd6d8abf3556ba9cdaa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,6],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,6],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_edb7f5d3a89659997a0e9485857eeee155fc79765506fd6d8abf3556ba9cdaa1
theorem rule_edb87b313d14dd264ef78b9f640193a9a758622d6083c89100fcc24b6900d1b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,8,4],[7,6,8,8],[8,6,9,8]]⟩ := renews _ ⟨[0,7,6,8,8,2,7,4],[[8,6,9,8]]⟩ (by decide)
#print axioms rule_edb87b313d14dd264ef78b9f640193a9a758622d6083c89100fcc24b6900d1b3
def goal_edb8a929d80e6f4787e87d41efd6edab5aad31b66671d2af83fe4e4b5e1de9d7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,1],[5,1,5],[6,3,1],[7,5,3]]⟩
theorem rule_edb8dec48a1c6b0f2f5e86d4dab4707a29597affe7f36ffc041836988eecc7c6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,1,2],[4,3,5],[4,6,5],[6,1,1]]⟩ := renews _ ⟨[0,4,3,5,6],[[2,1,2],[6,1,1]]⟩ (by decide)
#print axioms rule_edb8dec48a1c6b0f2f5e86d4dab4707a29597affe7f36ffc041836988eecc7c6
theorem rule_edb94f0460a4e861fb473a820fda125ba79152fd96dddf1957775dc801ba378f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_edb94f0460a4e861fb473a820fda125ba79152fd96dddf1957775dc801ba378f
def goal_edb95d63e25caf1f9a965520c5858a66019ea5fff9fab4fb53086d45b3a031a2 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,2,2]],[[1,3,4],[2,6,7],[6,1,1],[7,5,5]]⟩
theorem rule_edb9d904b91ee2cd2f9eea572a07e89d70ee0a4d400a72b5a1fcecdcbf7eae5e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,5,8,8],[8,8,9,9],[9,3,1,1]]⟩ := renews _ ⟨[0,7,5,8,8,8,9,9],[[9,3,1,1]]⟩ (by decide)
#print axioms rule_edb9d904b91ee2cd2f9eea572a07e89d70ee0a4d400a72b5a1fcecdcbf7eae5e
def goal_edba1efe7d8c6afcb0ef7bb80c05faad165fbbf98457cfdb7d1848409b3cb4e0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4],[4,2]]⟩
def goal_edba511bd8f9fa063edca6693b222a73941d6a05342449ce28e4d64a31e957dc : Prop := Universal ⟨[[1,2,1],[3,2,4],[4,5,2]],[[2,3,2],[6,5,1],[7,5,6],[7,6,5]]⟩
theorem rule_edbab3d53f82eab81a6c2e7ed486b6f11966fb0507958ba9c55abf62852c9706 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,9],[3,8,3,6],[6,3,6,7]]⟩ := renews _ ⟨[0,3,8,3,6,6,6,7],[[2,8,2,9]]⟩ (by decide)
#print axioms rule_edbab3d53f82eab81a6c2e7ed486b6f11966fb0507958ba9c55abf62852c9706
def goal_edbb07a64e02560287b7b82aaaf103a8efd4148205463dd1d2016cb5ea775dcc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,7],[3,7,5],[7,1,4]]⟩
theorem rule_edbbb9fce729d2981cfbc2d5b00ef1b348a7c21e703912f7aba4297543e96ad0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,8],[4,6,4],[5,6,6],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,5,6],[[1,7,8],[4,6,4],[6,3,7]]⟩ (by decide)
#print axioms rule_edbbb9fce729d2981cfbc2d5b00ef1b348a7c21e703912f7aba4297543e96ad0
def goal_edbc302dc8abde6ad8ab4cdd24ba73102e44c60181412e37f5bcc884631825d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[4,6,2],[6,4,5]]⟩
theorem rule_edbc6197179949028a174c5b15f4e30d77f7cb0026db775efb4572cf86442b6a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,3],[5,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,3],[[5,5]]⟩ (by decide)
#print axioms rule_edbc6197179949028a174c5b15f4e30d77f7cb0026db775efb4572cf86442b6a
theorem rule_edbcac6c899aec26614b93d76b932caf37c791fedce0aafb9cecccd983b2cb81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_edbcac6c899aec26614b93d76b932caf37c791fedce0aafb9cecccd983b2cb81
theorem rule_edbddadfdbdc2929d1b47873e6097bf041f00fccc0da290042bcfe068386f9f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,6,8],[6,10,6,7,10],[9,10,9,9,4]]⟩ := renews _ ⟨[0,9,10,9,4,1,10,6,8],[[6,10,6,7,10]]⟩ (by decide)
#print axioms rule_edbddadfdbdc2929d1b47873e6097bf041f00fccc0da290042bcfe068386f9f6
theorem rule_edbf21f0353a4d9bf1d775c667e9cbb27da003a379a03b2e728c56f1879bff1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_edbf21f0353a4d9bf1d775c667e9cbb27da003a379a03b2e728c56f1879bff1e
def goal_edbf4ea737a6c49cc43cd1e826f6205e840c8c4e39321c01e0ad2af05fc2dc1f : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,1,1],[2,2,1]]⟩
def goal_edbfcbb07a1718f419bbf2e7bfb5465e27a3a374db6383e2c19bbb9678c41d2e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[6,4,4],[7,6,2]]⟩
theorem rule_edc0941f5c71a808ba44763cd475c9b9d8b6d642d794b36f7471ea442dabb832 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[5,1,5],[7,6,2]]⟩ := renews _ ⟨[0,5,1,5,6],[[7,6,2]]⟩ (by decide)
#print axioms rule_edc0941f5c71a808ba44763cd475c9b9d8b6d642d794b36f7471ea442dabb832
def goal_edc098356d326b117111196532267c7f7470757ac12db1f5326755b8466b5f92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[2,3,6],[3,6,5],[6,1,4]]⟩
theorem rule_edc0b2f05f84136ab9dbdf42b3fa3185468762d7e803b8238d3a22d6cd4264c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[6,7,4],[7,4,6]]⟩ := renews _ ⟨[0,6,7,4,7,6],[[2,6,1]]⟩ (by decide)
#print axioms rule_edc0b2f05f84136ab9dbdf42b3fa3185468762d7e803b8238d3a22d6cd4264c2
def goal_edc139737433b79c5daf63b59e3b67a0712e27c598114f5e2a0f4eada931f4d7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[5,4,4],[5,6,1],[7,7,2]]⟩
theorem rule_edc16239f863d1b68fc9a87635e066d2096c38b88a5d33aa1fe8b92310b5d0db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_edc16239f863d1b68fc9a87635e066d2096c38b88a5d33aa1fe8b92310b5d0db
theorem rule_edc24d66ee262102f5d6f5326d37f44bb39c341d0dd94868dd57ceb7abcb4950 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,1,1],[[4,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_edc24d66ee262102f5d6f5326d37f44bb39c341d0dd94868dd57ceb7abcb4950
theorem rule_edc320c9600db6f352705bc4ee9297d79f018fd8b08bfacab002eb438bed29a9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[2,3,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[2,3,5]]⟩ (by decide)
#print axioms rule_edc320c9600db6f352705bc4ee9297d79f018fd8b08bfacab002eb438bed29a9
def goal_edc35a6b6933f89596297a510caa10bde91ae6e60a1d97e29a4994901b290e41 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,3],[5,4],[5,6]]⟩
def goal_edc380c72e1dca7b2786e771e3364b087841a3e89f853cb41b8de88ccf3873d8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,7,1],[6,8,5]]⟩
theorem rule_edc3febcf75d16e8049c7fe8f750ac5871146156d820234f204512d4412d1d91 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,8],[6,10,6,10,11],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,3,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_edc3febcf75d16e8049c7fe8f750ac5871146156d820234f204512d4412d1d91
theorem rule_edc479d2422b1f563245a3bfda21c93b80d10767f8e6e6a407c1c93b03214ed8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,4,2,5,2,9],[5,8,9,12,3,13],[7,14,13,13,12,15]]⟩ := renews _ ⟨[0,5,8,9,12,3,13,7,14,13,12,15],[[5,4,2,5,2,9]]⟩ (by decide)
#print axioms rule_edc479d2422b1f563245a3bfda21c93b80d10767f8e6e6a407c1c93b03214ed8
def goal_edc48da2de00d73b0cc5798205b04ba7d340b77ba14285a6627d950059f83b6d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,2],[4,7,6],[5,7,8]]⟩
theorem rule_edc4d53dc55daca234e030bf8423299aedf1d6dfae1a622892132be50d4435cf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_edc4d53dc55daca234e030bf8423299aedf1d6dfae1a622892132be50d4435cf
theorem rule_edc4e66bffc736fb2d7289f9168edb1e3de0cafb390f30c17b5b085fa41680c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,15,11,18,13,14],[18,19,18,19,4,12,6,7]]⟩ := renews _ ⟨[0,18,19,19,4,12,6,7,9,15,15,11,18,13,14],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_edc4e66bffc736fb2d7289f9168edb1e3de0cafb390f30c17b5b085fa41680c3
theorem rule_edc4ec785253259cab099a8c4bae997460841d51658d854a7b567ed2520f0e24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,15,16],[15,17,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,17,3,3,3,6,9,13,9,13,15,16],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_edc4ec785253259cab099a8c4bae997460841d51658d854a7b567ed2520f0e24
theorem rule_edc57ac965aef40394cfeb7808c30e1f0c4b81a20721eceef82d89ea57c41281 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,18,13,9,8,3,11],[18,19,18,3,1,16,5]]⟩ := renews _ ⟨[0,18,19,3,1,16,5,17,13,9,8,3,11],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_edc57ac965aef40394cfeb7808c30e1f0c4b81a20721eceef82d89ea57c41281
theorem rule_edc59cf85dcd9d1864f8e4a07476d85073642d3abd6caec1a6f98fcba00d5870 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,19,21,22,19],[21,20,22,22,23,20,23],[23,23,19,9,10,11,20],[23,24,23,3,8,5,20]]⟩ := renews _ ⟨[0,23,24,3,8,5,20,23,19,9,10,11,20,21,20,22,22,23,20],[[8,19,8,19,19,19,20],[21,20,22,19,21,22,19]]⟩ (by decide)
#print axioms rule_edc59cf85dcd9d1864f8e4a07476d85073642d3abd6caec1a6f98fcba00d5870
theorem rule_edc5d71c69cec0f2920ad061d147b9774a2bee4263ac00d3c70090653b9dac37 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[3,4,6],[4,1,4]]⟩ := renews _ ⟨[0,2,3,1,4,4],[[3,4,6]]⟩ (by decide)
#print axioms rule_edc5d71c69cec0f2920ad061d147b9774a2bee4263ac00d3c70090653b9dac37
def goal_edc5ffeb707073e1e778d27c72c979e6aa001ea2429e3663414b1b489c611034 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,5],[5,5,3]]⟩
theorem rule_edc6689ac0d02ca776d8087044e286cd35bc88cf0e94076e3a8a1054be9d7d92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,13],[14,15,14,13,14,14,6]]⟩ := renews _ ⟨[0,14,15,13,14,14,6,9,13,9,13,11,13],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_edc6689ac0d02ca776d8087044e286cd35bc88cf0e94076e3a8a1054be9d7d92
theorem rule_edc77feba6760ab43fd344fb5f0c7df488fef8526e47cd513d8584017490c90f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,6,5],[7,2,1]]⟩ := renews _ ⟨[0,6,1,7,2,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_edc77feba6760ab43fd344fb5f0c7df488fef8526e47cd513d8584017490c90f
def goal_edc7a46eb8bab8a57392e2fa89ab6d12201397d8a69bdc67ca2407c631cd90d3 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[1,5],[2,5]]⟩
def goal_edc7af185b105a1830853c5087cf6aa231b26afbe3a669921e93b78d70adee56 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,5,2],[3,6,3]]⟩
theorem rule_edc884d7693c9c7734c8ce1d2b33bfa91ba35b47335fa16a6c4086f6b75ee17a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,5,2],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,5,2],[5,3,5]]⟩ (by decide)
#print axioms rule_edc884d7693c9c7734c8ce1d2b33bfa91ba35b47335fa16a6c4086f6b75ee17a
theorem rule_edc8c4529b8a813ff17330065b3aefab56e066db01653ca921098f767fb3635a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,5]],[[3,2,4],[4,7,7],[8,2,1],[9,6,1],[9,9,4]]⟩ := renews _ ⟨[0,9,9,4,6,1,8,2],[[3,2,4],[4,7,7]]⟩ (by decide)
#print axioms rule_edc8c4529b8a813ff17330065b3aefab56e066db01653ca921098f767fb3635a
theorem rule_edc8c88bc318eb085977d2f382e124dd90204ff1f220422840444694b35e2c64 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[2,1,2,3],[3,5,7,5],[7,3,7,1]]⟩ := renews _ ⟨[0,7,3,7,1,5,5],[[2,1,2,3]]⟩ (by decide)
#print axioms rule_edc8c88bc318eb085977d2f382e124dd90204ff1f220422840444694b35e2c64
theorem rule_edc9169c42a30177e1d8cb497577bbc4709799ae9bc2711aff3dd08ea2514748 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,12,2,10],[11,4,11,4,5],[12,10,12,2,12]]⟩ := renews _ ⟨[0,7,8,10,7,11,12,12,2,12],[[10,2,12,2,10],[11,4,11,4,5]]⟩ (by decide)
#print axioms rule_edc9169c42a30177e1d8cb497577bbc4709799ae9bc2711aff3dd08ea2514748
theorem rule_edc95d06983aaa7d49cba3c15cfae8c92b4b5051a7bcc57604b0525598c87aec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[11,12,13,11,13,11],[13,13,11,8,11,13],[13,14,13,3,4,5],[14,12,11,11,11,11]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,11,13],[[7,11,7,11,11,11],[11,12,13,11,13,11],[14,12,11,11,11,11]]⟩ (by decide)
#print axioms rule_edc95d06983aaa7d49cba3c15cfae8c92b4b5051a7bcc57604b0525598c87aec
def goal_edc9c5a900f73626a3842e36927e5b8beb080173f54113ce313296bbe3e55a71 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[1,3,1],[1,3,2],[3,1,3]]⟩
theorem rule_edca2b3ac9c6f418f2159f1eb104bade39bbc79d03180b9ca89d5348e83865e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,2],[5,5,1],[6,3,6],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,4,2],[[5,5,1],[6,3,6]]⟩ (by decide)
#print axioms rule_edca2b3ac9c6f418f2159f1eb104bade39bbc79d03180b9ca89d5348e83865e0
theorem rule_edca88dc76635e931d618bffcd869dce99750b9f19df891d14e308aab993b825 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,5,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_edca88dc76635e931d618bffcd869dce99750b9f19df891d14e308aab993b825
theorem rule_edcb0ebead93f838b98e055588a292f905a0f33b0315a8905eb73e92809a5078 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,6,2,3],[5,3,8,9],[5,5,4,7]]⟩ := renews _ ⟨[0,5,3,8,9,6,2,3],[[5,5,4,7]]⟩ (by decide)
#print axioms rule_edcb0ebead93f838b98e055588a292f905a0f33b0315a8905eb73e92809a5078
theorem rule_edcb2cb9567480c1930e5a87d51834509e87166949e3b48e9984c939a43ee995 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,14,15,12],[11,15,11,8,4,5]]⟩ := renews _ ⟨[0,11,15,8,4,5,5,12,13,9,10],[[7,12,7,14,15,12]]⟩ (by decide)
#print axioms rule_edcb2cb9567480c1930e5a87d51834509e87166949e3b48e9984c939a43ee995
def goal_edcbaf7ec621cca6a3ed9158cf39e9bf49948dc0a3234e2a215e9370c1967b0c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,2],[3,1,1],[4,4,4],[6,3,2]]⟩
theorem rule_edcbd11d7e674e3b8f8cfe2d4f6b16b63445bc1b8b045d5d6165b895d755bb4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,15,14,15,10,5,8],[17,14,13,9,4,11,12]]⟩ := renews _ ⟨[0,14,15,15,10,5,8,17,13,9,4,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_edcbd11d7e674e3b8f8cfe2d4f6b16b63445bc1b8b045d5d6165b895d755bb4e
theorem rule_edcbf1228c997f1892cc0527445f7e6c50ba2d94b5dcf9944f9090184c551aea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[4,4,5],[6,2,1]]⟩ := renews _ ⟨[0,4,3,6,2,1],[[4,4,5]]⟩ (by decide)
#print axioms rule_edcbf1228c997f1892cc0527445f7e6c50ba2d94b5dcf9944f9090184c551aea
theorem rule_edcc03afc0796feaa36ae7897bec933d5b65207e3ca72e111ec3e3faa381a333 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,8],[14,13,14,3,4,14,14],[15,14,13,14,10,13,15]]⟩ := renews _ ⟨[0,14,13,3,4,14,14,15,13,14,10,13,15],[[8,13,8,13,13,4,8]]⟩ (by decide)
#print axioms rule_edcc03afc0796feaa36ae7897bec933d5b65207e3ca72e111ec3e3faa381a333
def goal_edcce09d4d81055c7b03aabb6b25f68b31c554c04a88884dce620fbca12a82c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[7,4,9],[8,1,8]]⟩
theorem rule_edccfd4e1f021cefcae511b6678b0746bbf0ec5dd225aa6fecf4c6eb4cd8ed02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,10,23],[24,25,24,3,24,24,6,23],[26,23,27,25,13,3,9,22],[26,23,27,28,22,23,9,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,10,23,26,23,27,28,22,23,9],[[9,22,9,22,4,22,22,23],[26,23,27,25,13,3,9,22]]⟩ (by decide)
#print axioms rule_edccfd4e1f021cefcae511b6678b0746bbf0ec5dd225aa6fecf4c6eb4cd8ed02
def goal_edcd2e5b64ea527aab2779c9b6205e9accf613cb47c44c7671f2fb9885b99aec : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[4,5,3],[6,3,2]]⟩
def goal_edcd94f0609e9e1c11ec784f82ef1e6499a60ebbac03be355b18a6c4c0948619 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[4,1,2],[4,3,1]]⟩
def goal_edcde35f9d3e37dd7aa50d5939517f269bc31c81631720d25512094aaf556e1c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,3],[2,4,1],[4,1,4]]⟩
theorem rule_edcdf8394a5fb61a60a5fc97302136cc38a5ab41ef8d22e22fd83046f3c5dd74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,11,8,4,5],[13,11,13,3,4,11]]⟩ := renews _ ⟨[0,13,11,3,4,11,12,11,8,4,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_edcdf8394a5fb61a60a5fc97302136cc38a5ab41ef8d22e22fd83046f3c5dd74
theorem rule_edce47d424a4a7d7a6511a4f456cbf2d4a77b86f0e69e4c9e9172856f642d4da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,2,2,2,11],[7,12,7,12,12,12],[7,13,12,8,3,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,12,8,3,10],[[1,11,2,2,2,11],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_edce47d424a4a7d7a6511a4f456cbf2d4a77b86f0e69e4c9e9172856f642d4da
theorem rule_edce63cb17e9e776602a7dc80d3e0c617d023ba9aceced5aa0211405f96b4411 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[4,5,3],[5,6,7],[7,3,7],[8,3,1]]⟩ := renews _ ⟨[0,7,3,4,5],[[5,6,7],[8,3,1]]⟩ (by decide)
#print axioms rule_edce63cb17e9e776602a7dc80d3e0c617d023ba9aceced5aa0211405f96b4411
def goal_edcebfa18b472fc4b07d124b6b286979f1ec5356206d01bc43aba44e54de68dd : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,3],[2,3,1],[4,1,1]]⟩
theorem rule_edcee7e1fc8dc38c6c8136cffa6e769d5e616dcb735da29701b38b2580b7f534 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,6,4],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,6,4],[[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_edcee7e1fc8dc38c6c8136cffa6e769d5e616dcb735da29701b38b2580b7f534
theorem rule_edcf1efbb915ffb7d94c72a5e985bc57fdbbf07bdd924d5c152531d7b93ca169 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,1,4],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_edcf1efbb915ffb7d94c72a5e985bc57fdbbf07bdd924d5c152531d7b93ca169
theorem rule_edcf608fd1a811f3ec6882ba40759822ec8584e7c107eb0a971f4e6bc3edc4a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,1,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_edcf608fd1a811f3ec6882ba40759822ec8584e7c107eb0a971f4e6bc3edc4a4
theorem rule_edcf7aa3b3e4e7d53f5d1db1e198d0b134de6ade470bc134b11361151f712214 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,2,9],[10,11,1,7]]⟩ := renews _ ⟨[0,8,10,2,9,11,1,7],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_edcf7aa3b3e4e7d53f5d1db1e198d0b134de6ade470bc134b11361151f712214
theorem rule_edcf9b3e0892b9366ae9cc2782e533a8b71d400ec7313c3d4c9b04a70e412b77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[12,11,12,13,4,9],[14,12,11,12,9,11]]⟩ := renews _ ⟨[0,12,11,13,4,9,14,11,12,9,11],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_edcf9b3e0892b9366ae9cc2782e533a8b71d400ec7313c3d4c9b04a70e412b77
theorem rule_edd00546b719d658e8661d1e995672cd17131948e161cde8b04d6b14d6a9137f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,8],[5,7,7],[7,3,4]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[3,8,8],[7,3,4]]⟩ (by decide)
#print axioms rule_edd00546b719d658e8661d1e995672cd17131948e161cde8b04d6b14d6a9137f
def goal_edd030d1992eaf3a6d3b88fb597b0d7f4ce1b02a16c708dc3758c9383451b036 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,1,3],[3,2,1],[3,2,4],[4,2,1]]⟩
theorem rule_edd0fd2cf01455101dbfa69128c3673ba112343ab8595813c4619737083366d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[4,6]]⟩ (by decide)
#print axioms rule_edd0fd2cf01455101dbfa69128c3673ba112343ab8595813c4619737083366d1
theorem rule_edd15926659a05d2d162176c31500e878460f07d08844653eb31ac5efe20beb3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_edd15926659a05d2d162176c31500e878460f07d08844653eb31ac5efe20beb3
theorem rule_edd34164843b16a456c0e0ddb12a6ecaf6c205b27a30459cca0251faaeea55b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,5,10,2],[9,11,9,9,9],[12,13,7,10,7],[12,13,10,6,7]]⟩ := renews _ ⟨[0,12,13,10,6,7,3,5,10,2],[[9,11,9,9,9],[12,13,7,10,7]]⟩ (by decide)
#print axioms rule_edd34164843b16a456c0e0ddb12a6ecaf6c205b27a30459cca0251faaeea55b3
def goal_edd3669b0454d4994b4eb64fafa3f8917e5d97a0616d46a4e697c06f17fdea15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,6,1]]⟩
def goal_edd375654dc6ca119925925b80c2ceecfe30ed178c84cf44c99c0414316072ef : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[1,5,6],[7,3,4]]⟩
theorem rule_edd3896f6c7b5f13540edc7274fd5a44e36ebf54581c4d886465a9e3d7a4633d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,1,6],[3,4,3],[6,7,5]]⟩ := renews _ ⟨[0,1,1,3,3,6],[[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_edd3896f6c7b5f13540edc7274fd5a44e36ebf54581c4d886465a9e3d7a4633d
def goal_edd3cc96b7f97bed02f1a833ccfa7f70cb455da1f5863e689663b97ad5faa8df : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,3,6],[7,4,1],[7,8,6],[9,5,9]]⟩
theorem rule_edd3f5caa8b42f592989aa484e919530f9808d96ae67c2ffb5eb84b2db15779b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,3,2],[[2,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_edd3f5caa8b42f592989aa484e919530f9808d96ae67c2ffb5eb84b2db15779b
theorem rule_edd4e5a7bdb3dbb7e16d02e1e5f8ce9630c4fae0c8584f076e91bbec0e0b533b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[7,12,11,12,9,13],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,12,9,13],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_edd4e5a7bdb3dbb7e16d02e1e5f8ce9630c4fae0c8584f076e91bbec0e0b533b
theorem rule_edd525a5fc2179bbc8200c9ee757e35a0b7cc048e7ee4fdf83d72a4cd072f49b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,24,26,24,27,24],[26,23,27,28,22,24,29,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,24,26,24,27],[[9,22,9,3,22,3,22,23],[26,23,27,28,22,24,29,22]]⟩ (by decide)
#print axioms rule_edd525a5fc2179bbc8200c9ee757e35a0b7cc048e7ee4fdf83d72a4cd072f49b
theorem rule_edd547d25d35c00cd0526970c760c460904cdf2392172d84a090132a90594986 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,1,17],[15,14,16,16,13],[17,18,17,3,14],[18,17,13,7,14]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,15,14,16,1],[[6,13,6,13,14],[15,14,16,16,13]]⟩ (by decide)
#print axioms rule_edd547d25d35c00cd0526970c760c460904cdf2392172d84a090132a90594986
theorem rule_edd5d65865cbd955a889a13d4240046687241f824ae98802203bd547c0fbef83 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,9,1],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,7,1],[[9,6,9,1]]⟩ (by decide)
#print axioms rule_edd5d65865cbd955a889a13d4240046687241f824ae98802203bd547c0fbef83
def goal_edd600bb5a12f2175e256f2f863ddff148ba63bf1daf3754e2271a4e3dc42148 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,5],[3,6,4],[6,1,6],[7,6,2]]⟩
theorem rule_edd6098e950ac1eff9249183911db745e4991e5e2c483eaa4bd92aa934a35692 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,3,2],[3,7,4,4]]⟩ := renews _ ⟨[0,2,7,3,2,6,6],[[3,7,4,4]]⟩ (by decide)
#print axioms rule_edd6098e950ac1eff9249183911db745e4991e5e2c483eaa4bd92aa934a35692
theorem rule_edd63e4589fec2f6cde35b6fee58045eb2a56a929867909f4b624583ad883d48 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,3],[7,5,3]]⟩ := renews _ ⟨[0,6,1,3,7,5],[[6,1,2]]⟩ (by decide)
#print axioms rule_edd63e4589fec2f6cde35b6fee58045eb2a56a929867909f4b624583ad883d48
theorem rule_edd6476987d0a7098ab5bdb68b0526660643266dc6b66b441086f8423df97020 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,1],[8,13,11,8,11,13],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,8,11,8,11,13],[[7,11,7,12,11,1]]⟩ (by decide)
#print axioms rule_edd6476987d0a7098ab5bdb68b0526660643266dc6b66b441086f8423df97020
def goal_edd6b68f475230be6cf963079f3e6543c01a5bf60c3da382fad4babb4e511b61 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,1],[3,1]]⟩
def goal_edd6f6f467bf7346a9f5a58f597b42fc33f3a01624a9ecb105a2d6b0dec52419 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,3],[4,5,2],[5,3,1]]⟩
theorem rule_edd719759d989c708e5a93b71e27d8fff8603b2dd52874af8d19f3df2c653b5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,19,19,27,25,22],[25,23,26,25,28,16,23,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,25,28,16,23],[[9,22,9,22,4,22,9,23],[25,23,26,19,19,27,25,22]]⟩ (by decide)
#print axioms rule_edd719759d989c708e5a93b71e27d8fff8603b2dd52874af8d19f3df2c653b5d
theorem rule_edd73eb0d9293f98b5a10d226392e1fc69e8127a4898d5e2278dcaa5f343f27d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,11],[10,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,4],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_edd73eb0d9293f98b5a10d226392e1fc69e8127a4898d5e2278dcaa5f343f27d
theorem rule_edd741875e12d414e5937ef9027f17ed08547c8b226300c0bd9d3b219a620461 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,14,13,11],[15,14,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,14,3,15,10,6,9,13,9,14,13,11],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_edd741875e12d414e5937ef9027f17ed08547c8b226300c0bd9d3b219a620461
theorem rule_edd7dfd9ef5228f73ec7f8cc5d2b13ec03d269528c6f5301f6ca67dd510a872c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,13],[12,14,12,3,4,10]]⟩ := renews _ ⟨[0,12,14,3,4,10,8,11,8,11,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_edd7dfd9ef5228f73ec7f8cc5d2b13ec03d269528c6f5301f6ca67dd510a872c
theorem rule_edd7e5f2629f639d1d51434997283fe5ce66f85ff748bef6ab30e75ab13148ef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,3,2],[2,8,11,4,8],[3,12,13,8,12],[13,6,11,1,13]]⟩ := renews _ ⟨[0,13,6,11,1,13,3,12,8,12],[[1,10,10,3,2],[2,8,11,4,8]]⟩ (by decide)
#print axioms rule_edd7e5f2629f639d1d51434997283fe5ce66f85ff748bef6ab30e75ab13148ef
def goal_edd855ea321ae213f1a62cdb5dc0457a45a4bd854b102dc5a89209d9c2c86dbb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,5,5],[5,6,2]]⟩
theorem rule_edd8bfdc19b91b241015a7e250f2c9bf70bc08de8a0f095720cf0d43c467dd70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,14],[15,13,15,3,4,5,6],[16,15,13,9,10,16,12]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,16,13,9,10,16,12],[[8,13,8,13,14,8,14]]⟩ (by decide)
#print axioms rule_edd8bfdc19b91b241015a7e250f2c9bf70bc08de8a0f095720cf0d43c467dd70
theorem rule_edd910eb2f03a6066bcad87f615d85f82a32b97d39582e693116886d5a643e53 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_edd910eb2f03a6066bcad87f615d85f82a32b97d39582e693116886d5a643e53
theorem rule_edd96a65d27385693c493330e567b730ee5f39bd384b7ab3f329c0b473eee952 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,8,3,2],[4,8,7,2],[8,4,3,3]]⟩ := renews _ ⟨[0,4,8,3,2,4,7,2],[[8,4,3,3]]⟩ (by decide)
#print axioms rule_edd96a65d27385693c493330e567b730ee5f39bd384b7ab3f329c0b473eee952
theorem rule_edd99222e9f7af31e6f282b746a51fe87ec4dee03f857da23307b3cb01d3adb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,6,7],[8,9,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[8,9,7]]⟩ (by decide)
#print axioms rule_edd99222e9f7af31e6f282b746a51fe87ec4dee03f857da23307b3cb01d3adb8
theorem rule_edda439d16aa06fa1278a52e79dad4c73edb563d226189b47a8f84bba3c74566 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,10,10,4],[4,3,6,7,11],[4,11,10,10,11]]⟩ := renews _ ⟨[0,4,11,10,10,11,1,10,10,4],[[4,3,6,7,11]]⟩ (by decide)
#print axioms rule_edda439d16aa06fa1278a52e79dad4c73edb563d226189b47a8f84bba3c74566
theorem rule_eddac5f2c6ae2eccefaf73c8e0330c22db658c97967e56ef908a6e502c944c66 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,2,7],[7,6,7]]⟩ := renews _ ⟨[0,7,2,7,7,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_eddac5f2c6ae2eccefaf73c8e0330c22db658c97967e56ef908a6e502c944c66
theorem rule_eddac82199279fe5e728ce3594861a4fdefb1cbe6c302de1c270828770a688fd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,1,7],[2,8,6,8],[5,1,6,8]]⟩ := renews _ ⟨[0,1,5,1,7,1,6,8],[[2,8,6,8]]⟩ (by decide)
#print axioms rule_eddac82199279fe5e728ce3594861a4fdefb1cbe6c302de1c270828770a688fd
def goal_eddacba260bc5264bac45872ba3669b82c18d4f9c9689466be826526b5a97a94 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,3],[4,2]]⟩
theorem rule_eddb6a128a0c4f530d231206834655d29587445b84eb08494c294f234c4e98e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,9],[2,11,8,12,11],[4,7,7,13,9],[10,2,10,12,2]]⟩ := renews _ ⟨[0,1,10,1,11,9,2,8,12,11],[[4,7,7,13,9],[10,2,10,12,2]]⟩ (by decide)
#print axioms rule_eddb6a128a0c4f530d231206834655d29587445b84eb08494c294f234c4e98e1
theorem rule_eddb880e329ff5bb31d2aca6ab8ac9f7ca2e5c690d51c35488f527ffef2f8d57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,4],[[1,3],[6,3]]⟩ (by decide)
#print axioms rule_eddb880e329ff5bb31d2aca6ab8ac9f7ca2e5c690d51c35488f527ffef2f8d57
theorem rule_eddb9f85f702b9bbda8f70563ee8d5e15c4aa8617dd70ad9ec8f5d8950c30cbc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,12,13,10,10,5],[13,12,7,14,12,15],[14,7,12,15,2,16]]⟩ := renews _ ⟨[0,13,12,7,14,12,15,7,12,15,2,16],[[5,12,13,10,10,5]]⟩ (by decide)
#print axioms rule_eddb9f85f702b9bbda8f70563ee8d5e15c4aa8617dd70ad9ec8f5d8950c30cbc
theorem rule_eddbc2223eff2c7559618c727f7f8853840a8a13afc0c36fadc50960ad75e2e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,24,26,20,21],[24,25,25,19,26,25,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,24,26,20],[[8,19,8,19,4,4,20],[24,25,25,19,26,25,19]]⟩ (by decide)
#print axioms rule_eddbc2223eff2c7559618c727f7f8853840a8a13afc0c36fadc50960ad75e2e6
theorem rule_eddc4b1392d0a0103164c8d71b4c2cca9ba00d4d1108d4bf336c4717f1eb965d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,3,13,4,13],[7,1,7,13,13,6],[11,2,1,12,10,5]]⟩ := renews _ ⟨[0,11,2,1,12,10,5,1,3,13,4,13],[[7,1,7,13,13,6]]⟩ (by decide)
#print axioms rule_eddc4b1392d0a0103164c8d71b4c2cca9ba00d4d1108d4bf336c4717f1eb965d
def goal_eddc4e702917cb268f384130196bf125c89c855d2bfecfed57cf422d02d0ac89 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,2],[2,2,4],[4,3,3]]⟩
def goal_eddca69bb933b0e06bf31ba002ac170f5a3203752bf6c4fb38421e29d2ec9f14 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,5],[6,3,1]]⟩
theorem rule_eddd543862cfd39f2243f96401fb1e803471e5efa4bda24b735ee7d6111acd15 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,4],[8,4,10,6],[9,8,9,8]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,8],[[8,2,9,4],[8,4,10,6]]⟩ (by decide)
#print axioms rule_eddd543862cfd39f2243f96401fb1e803471e5efa4bda24b735ee7d6111acd15
theorem rule_edddb2aea117e890c0ec9aab8deab524a22de361f8d6250e237374b8cc596803 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,8,7],[5,9,5,9],[6,10,9,6],[10,9,10,3]]⟩ := renews _ ⟨[0,10,9,3,6,9,6],[[1,7,8,7],[5,9,5,9]]⟩ (by decide)
#print axioms rule_edddb2aea117e890c0ec9aab8deab524a22de361f8d6250e237374b8cc596803
def goal_edde04cda9654450e5d9280cdd94778f21ff37e232f2c81a14cc03fc74420cca : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[4,5,5],[6,3,1]]⟩
theorem rule_edde17ca7a07443fd726d93754e614b6d202e1785e6bced4d954885a4090ddf7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_edde17ca7a07443fd726d93754e614b6d202e1785e6bced4d954885a4090ddf7
theorem rule_eddeb1692b69b19226c245c1d9d3fe6ea954b2330fbc88105142b6c6e1bba27a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_eddeb1692b69b19226c245c1d9d3fe6ea954b2330fbc88105142b6c6e1bba27a
theorem rule_eddfe8a6169bed1fd6b2c10797908967db36b6fe79bc8fc8ac5c96489132386b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,4,1,6,3],[3,9,2,7,8],[9,9,1,3,8]]⟩ := renews _ ⟨[0,9,9,1,3,8,2,7,8],[[1,4,1,6,3]]⟩ (by decide)
#print axioms rule_eddfe8a6169bed1fd6b2c10797908967db36b6fe79bc8fc8ac5c96489132386b
theorem rule_ede03ca26b4b82c0c6daae7bcd22d33921b7fad4a1f9aa5359cbed2a48c15108 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,1],[10,5,5,5],[10,8,11,5],[12,7,9,7]]⟩ := renews _ ⟨[0,10,8,11,5,4,9,1],[[10,5,5,5],[12,7,9,7]]⟩ (by decide)
#print axioms rule_ede03ca26b4b82c0c6daae7bcd22d33921b7fad4a1f9aa5359cbed2a48c15108
theorem rule_ede0863111bdd28aaaee2410101d7d9275684eb7a17d9229803e061b4ab2359d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[6,3,9],[10,3,11]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,8,6],[10,3,11]]⟩ (by decide)
#print axioms rule_ede0863111bdd28aaaee2410101d7d9275684eb7a17d9229803e061b4ab2359d
theorem rule_ede0ce4b2bd36569ee642b4f4ee412133591d7478200ce072f7ffb185d88873c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,9,4,4,4],[3,10,11,11,5],[11,11,12,8,6]]⟩ := renews _ ⟨[0,3,10,11,11,5,11,12,8,6],[[1,9,4,4,4]]⟩ (by decide)
#print axioms rule_ede0ce4b2bd36569ee642b4f4ee412133591d7478200ce072f7ffb185d88873c
theorem rule_ede138e9d81eac30f57e70b2c3c4b7f7f1292c9c811ec4ed1b9ead170cf4cded : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_ede138e9d81eac30f57e70b2c3c4b7f7f1292c9c811ec4ed1b9ead170cf4cded
theorem rule_ede15dd7feba6f6238586e2e6517b506da95e5c02dd385d784ec01770c6f6729 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[17,19,17,3,4,5,6,7],[20,17,15,10,11,16,17,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,20,15,10,11,16,17,7],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_ede15dd7feba6f6238586e2e6517b506da95e5c02dd385d784ec01770c6f6729
def goal_ede17dc59c77c95e24a5baabfd9c63a5af60a4f930abd3e0effbe89c7d966f19 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,2]]⟩
def goal_ede1a347e8a31e8084567777f5b4c51f7a5b7cf0df9c4266055c1f7c03ad39c0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,2],[4,2,4],[5,5,1]]⟩
theorem rule_ede1baa513a72af54e50c188c3e07985e25a56daf0f8b25bcb004cca08731b75 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[12,12,13,10,10]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[12,12,13,10,10]]⟩ (by decide)
#print axioms rule_ede1baa513a72af54e50c188c3e07985e25a56daf0f8b25bcb004cca08731b75
theorem rule_ede1f7cafac7749202cb438605985f9b06b7f510a881296c32014e8d4586a4dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,3],[3,8,9,10],[6,9,5,8]]⟩ := renews _ ⟨[0,6,9,5,8,3,9,10],[[1,1,1,3]]⟩ (by decide)
#print axioms rule_ede1f7cafac7749202cb438605985f9b06b7f510a881296c32014e8d4586a4dd
theorem rule_ede2252bd2a4700b29d62e7817233e13b5c87b5d6ae8a44539f711419eed9bdf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,8,2],[6,7,9,6],[8,9,8,2],[9,4,10,4]]⟩ := renews _ ⟨[0,6,7,9,6,8,8,2],[[6,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_ede2252bd2a4700b29d62e7817233e13b5c87b5d6ae8a44539f711419eed9bdf
theorem rule_ede275d0c261bfd420ab44f6775decc40d38a2af7893af9b1f2ecf70f3c3742e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,7],[2,7,1],[5,7,2],[7,5,7]]⟩ := renews _ ⟨[0,2,1,7,7,5],[[1,2,6],[2,7,1],[5,7,2]]⟩ (by decide)
#print axioms rule_ede275d0c261bfd420ab44f6775decc40d38a2af7893af9b1f2ecf70f3c3742e
theorem rule_ede3b4f5668a47e308d6da1c7a3f90ee7664330ef324efc867d857347c266217 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[5,6,2],[7,2,5]]⟩ := renews _ ⟨[0,5,6,2,7,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_ede3b4f5668a47e308d6da1c7a3f90ee7664330ef324efc867d857347c266217
theorem rule_ede498d2491ddc543987d9d51a1a53c6067591d1f416dd0eb988113bca0583ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,4,4,4,6,12],[4,4,12,13,13,12],[6,11,14,8,11,13],[14,2,2,2,14,15]]⟩ := renews _ ⟨[0,6,11,14,8,11,13,4,4,12,13,12],[[4,4,4,4,6,12],[14,2,2,2,14,15]]⟩ (by decide)
#print axioms rule_ede498d2491ddc543987d9d51a1a53c6067591d1f416dd0eb988113bca0583ad
theorem rule_ede499fe35a3ea91abe118e5631624993b6c7416019c12abbfe61d3bc8ca6cb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,12,6,13,14,12],[7,15,3,14,15,12],[9,4,9,11,9,10]]⟩ := renews _ ⟨[0,5,12,6,13,14,12,7,15,3,15,12],[[9,4,9,11,9,10]]⟩ (by decide)
#print axioms rule_ede499fe35a3ea91abe118e5631624993b6c7416019c12abbfe61d3bc8ca6cb8
theorem rule_ede548589ffc2c46edb42248670be34364a5a14012255a8b1216021401ff213c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,5],[9,14,13,9,13,11,11],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,11],[[8,13,8,13,13,13,5]]⟩ (by decide)
#print axioms rule_ede548589ffc2c46edb42248670be34364a5a14012255a8b1216021401ff213c
def goal_ede5c7f0e485f14f818a7b9f3211aa020853a44220a0700973a79cd99e7f4414 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[2,1,2],[2,1,2],[3,3,1]]⟩
theorem rule_ede5f4fe5b41af731965355d953bc8652a7ddb173cd1f57666ef6eede5838752 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,10],[10,3,2,10,7]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,4],[[10,3,2,10,7]]⟩ (by decide)
#print axioms rule_ede5f4fe5b41af731965355d953bc8652a7ddb173cd1f57666ef6eede5838752
theorem rule_ede60a4d06d54625959622880dcdf50287f089ab9569fa284ed475b83f63a2ad : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[1,4,5],[1,6,2],[4,5,6],[5,1,5]]⟩ := renews _ ⟨[0,5,1,3,5],[[1,4,5],[1,6,2],[4,5,6]]⟩ (by decide)
#print axioms rule_ede60a4d06d54625959622880dcdf50287f089ab9569fa284ed475b83f63a2ad
def goal_ede66d7a39a9aefcf0fa232c1dc34b7103cecaad5d30bec0c931a0106eebd85d : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,5],[6,1,5],[7,2,7],[8,8,2]]⟩
theorem rule_ede6c7690ee5afeaace49bc6023f0881b3e46b53f1d8719c5990571a19ed2469 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,7,2],[8,5,9],[8,6,8]]⟩ := renews _ ⟨[0,1,6,5,8,9],[[4,7,2],[8,6,8]]⟩ (by decide)
#print axioms rule_ede6c7690ee5afeaace49bc6023f0881b3e46b53f1d8719c5990571a19ed2469
def goal_ede6cd779fec93d1bb97fbe7d1a835b5db6554c8df67577e590001b3c81c0ebc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,4,7],[7,1,2],[7,3,5]]⟩
theorem rule_ede6de764519ff2040bb63a5322f1967035be98f901357692251032dc2a959f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[7,5,7],[8,7,6]]⟩ := renews _ ⟨[0,7,5,7,8,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_ede6de764519ff2040bb63a5322f1967035be98f901357692251032dc2a959f4
theorem rule_ede75429862433605d43d892dadf978937cb883fd98e4d1221531911045424fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,14,13],[13,11,13,3,7,11]]⟩ := renews _ ⟨[0,13,11,3,7,11,8,11,8,14,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_ede75429862433605d43d892dadf978937cb883fd98e4d1221531911045424fd
theorem rule_ede7edca9aee378a58af20a569bd515ce9eccffff8c250df1532964ab169d799 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,10]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ede7edca9aee378a58af20a569bd515ce9eccffff8c250df1532964ab169d799
theorem rule_ede899ad772b47fc5525ad0a6556184fa7497c0e40a848720020a4edb378f7f0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_ede899ad772b47fc5525ad0a6556184fa7497c0e40a848720020a4edb378f7f0
theorem rule_ede8b6ffbbacb82bb1fde8e738dae8c0f913d2345c267e106ae3a29085a2ad3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,10,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,10,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_ede8b6ffbbacb82bb1fde8e738dae8c0f913d2345c267e106ae3a29085a2ad3d
theorem rule_ede8ef19f75e6c06e61b970d97da4a9f2f4732185cfa7f1d05eb394112caf91b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,8],[7,6,1]]⟩ := renews _ ⟨[0,1,6,6,7,1],[[7,4,8]]⟩ (by decide)
#print axioms rule_ede8ef19f75e6c06e61b970d97da4a9f2f4732185cfa7f1d05eb394112caf91b
theorem rule_ede93c11244d259df8eb60f3ae76ef57675e82982f17cf8ec27f9e08e7d47911 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3]]⟩ := fixed _ rfl
#print axioms rule_ede93c11244d259df8eb60f3ae76ef57675e82982f17cf8ec27f9e08e7d47911
theorem rule_ede94ce7da2aed6aef9b8a9c565bf6023ca148e5f4f49cb03ff0195a70195b15 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,5,8,7,5],[6,10,11,12,1],[12,11,13,12,14]]⟩ := renews _ ⟨[0,6,10,11,12,1,12,13,12,14],[[4,5,8,7,5]]⟩ (by decide)
#print axioms rule_ede94ce7da2aed6aef9b8a9c565bf6023ca148e5f4f49cb03ff0195a70195b15
def goal_edea3ada672c9902b293ce3e272f118bc737bcce622bcf2af564b19a4ca12709 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,2,3],[7,3,1],[8,7,8]]⟩
def goal_edea4a3dd4d329cf907e676daa1b858744e03375975097ba13859f7a406c8cd6 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,1],[1,2,2],[2,1,1],[3,3,1]]⟩
theorem rule_edeac039f12ab475f3f1aa4f2813f896b2622da833a65c22d425b05d4937b2ee : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,3]]⟩ (by decide)
#print axioms rule_edeac039f12ab475f3f1aa4f2813f896b2622da833a65c22d425b05d4937b2ee
def goal_edebc2a0abc231695e6a8640f6abda9aef7d85339e985ba3d54cc43b2aff5e89 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,5,5]]⟩
def goal_edebf0de56ac5ec700a53a09573b0458cc541103632d388f98b7cdc4d2c9291c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,1]]⟩
theorem rule_eded3cec8e9bac2aa160411390f0ecf36dd686d941386356e2b067879dea5157 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,3,8],[5,3,6,4],[7,8,2,7]]⟩ := renews _ ⟨[0,3,8,3,8,5,6,4],[[7,8,2,7]]⟩ (by decide)
#print axioms rule_eded3cec8e9bac2aa160411390f0ecf36dd686d941386356e2b067879dea5157
theorem rule_eded4f280703621db2899e6eac4a62123060bfa305cb1aa22bcff88733eba59f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,5],[5,3,5],[6,3,7]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,5],[5,3,5],[6,3,7]]⟩ (by decide)
#print axioms rule_eded4f280703621db2899e6eac4a62123060bfa305cb1aa22bcff88733eba59f
theorem rule_eded7cfc551b9ad30650f8e03b44970a57c576036b0a677d95f44f73dd036922 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,6,9,9,6,6],[6,12,13,14,13,8],[15,11,3,13,12,13]]⟩ := renews _ ⟨[0,6,12,13,14,13,8,15,11,3,12,13],[[6,6,9,9,6,6]]⟩ (by decide)
#print axioms rule_eded7cfc551b9ad30650f8e03b44970a57c576036b0a677d95f44f73dd036922
theorem rule_eded861123c8187d38e9b324c6e2d6faa73c4a0c7c0b72e839a294708cfd2c9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[20,20,21,21,22,20,19],[23,19,23,3,23,19,20],[23,23,19,9,19,19,20],[24,20,21,25,25,24,23]]⟩ := renews _ ⟨[0,23,19,3,23,19,20,23,19,9,19,19,20,24,20,21,25,25,24],[[8,19,8,19,4,19,20],[20,20,21,21,22,20,19]]⟩ (by decide)
#print axioms rule_eded861123c8187d38e9b324c6e2d6faa73c4a0c7c0b72e839a294708cfd2c9a
theorem rule_ededf98936d0cb0b357f93e79549478e041a692a6f89604cca0d5a9719374030 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_ededf98936d0cb0b357f93e79549478e041a692a6f89604cca0d5a9719374030
theorem rule_edeef6dbdcf9ec25b22a37a9104bd8c9da126882f6c05256343088aeee0f6a24 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,2],[5,1,7],[7,2,1],[7,6,1]]⟩ := renews _ ⟨[0,7,2,1,7,6],[[2,3,6],[2,7,2],[5,1,7]]⟩ (by decide)
#print axioms rule_edeef6dbdcf9ec25b22a37a9104bd8c9da126882f6c05256343088aeee0f6a24
theorem rule_edef21000e8a8c6c41eb8301e4b3d1d1ad52cc730e7655fb257ec7385388f9f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,16,17],[18,16,18,3,2,12,18,13],[18,18,15,10,9,3,14,13]]⟩ := renews _ ⟨[0,18,16,3,2,12,18,13,18,15,10,9,3,14,13],[[9,15,9,15,11,16,16,17]]⟩ (by decide)
#print axioms rule_edef21000e8a8c6c41eb8301e4b3d1d1ad52cc730e7655fb257ec7385388f9f6
theorem rule_edefc426670c300fadea73df73633c39c57fe24e9222189c6f7584026034bf5b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,11,8,13,13],[4,7,11,12,6],[10,2,10,13,13]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,13,13],[[4,7,11,12,6],[10,2,10,13,13]]⟩ (by decide)
#print axioms rule_edefc426670c300fadea73df73633c39c57fe24e9222189c6f7584026034bf5b
theorem rule_edf01abb520b86ec4ee5119fec2dd7f5cc2f04b85c128d9880026d3bab6ca184 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[5,9,10,4],[6,8,7,2]]⟩ := renews _ ⟨[0,4,8,9,2,5,10,4],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_edf01abb520b86ec4ee5119fec2dd7f5cc2f04b85c128d9880026d3bab6ca184
theorem rule_edf0613e99d174d07e5a7496eed3dfacdcc3cb9d4d7557a20a058db0fd15fe12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,6],[10,17,15,10,15,12,12,18],[17,15,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,7,10,15,10,15,12,12,18],[[9,15,9,15,4,15,16,6]]⟩ (by decide)
#print axioms rule_edf0613e99d174d07e5a7496eed3dfacdcc3cb9d4d7557a20a058db0fd15fe12
theorem rule_edf0bbdfb78239edfdcd6d5ec12d5206d3ad1f69f61b20feb691e429db13d5a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_edf0bbdfb78239edfdcd6d5ec12d5206d3ad1f69f61b20feb691e429db13d5a2
def goal_edf0efcfeeeef38b0ec0c093ab1e16aef5a06aa1555a66eb8d2e88979a1f6a6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,2,5],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_edf11513726c9d80cd7ff8b06b171bca1c359d886b96b88a602a4f51ec1866bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,12,8],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,12,8],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_edf11513726c9d80cd7ff8b06b171bca1c359d886b96b88a602a4f51ec1866bd
theorem rule_edf12713cd63450cb37e63cee4be7f643fe7ddb05228d0fa0ccc1e4304e29353 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,1,1],[4,3,6],[4,6,5]]⟩ := renews _ ⟨[0,4,3,6,2,5],[[4,1,1],[4,6,5]]⟩ (by decide)
#print axioms rule_edf12713cd63450cb37e63cee4be7f643fe7ddb05228d0fa0ccc1e4304e29353
theorem rule_edf1e228b8f0da26d769bcd5301bbcba8da023e2529c599a37c729f35853e804 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,6,7],[7,5,7]]⟩ := renews _ ⟨[0,3,6,7,7,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_edf1e228b8f0da26d769bcd5301bbcba8da023e2529c599a37c729f35853e804
def goal_edf1fe06dc474fd5b945c84ad4d667ab1560b34dd2b9236cbaa5a99aec3e4600 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,8],[5,3,3],[5,5,6]]⟩
theorem rule_edf2684a5180b0eb70946371e401f2b01d5491fa8456a331e9194c7d00188ad5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_edf2684a5180b0eb70946371e401f2b01d5491fa8456a331e9194c7d00188ad5
theorem rule_edf268d3f11f8916490823c469485ec4e2d1243812d8216f006ef2b20bab89a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,10],[7,12,7,12,13,14],[11,12,11,3,9,5]]⟩ := renews _ ⟨[0,11,12,3,9,5,2,12,8,4,10],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_edf268d3f11f8916490823c469485ec4e2d1243812d8216f006ef2b20bab89a2
theorem rule_edf274b4a1654a7a6ede3f45d551e1dfaac3671ddf2e97e2b787ccb7686281a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[10,17,15,10,15,15,13,14],[17,18,17,3,3,3,6,7]]⟩ := renews _ ⟨[0,17,18,3,3,3,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_edf274b4a1654a7a6ede3f45d551e1dfaac3671ddf2e97e2b787ccb7686281a9
theorem rule_edf2b32f391b5a7eee5e2b69a299611c11ffd70065cd772d9cf6659f481c1d7f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_edf2b32f391b5a7eee5e2b69a299611c11ffd70065cd772d9cf6659f481c1d7f
def goal_edf2ea3d67f33a93679a10e2aec5927bfd179c1b534a54b1ad39e9b42cc526f2 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,4,2],[4,4,2],[5,2,6],[5,2,7]]⟩
theorem rule_edf312dddd60da424eb19f0a3f0e65e85afacdfb5aa47893d728d311f8776879 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,3]]⟩ (by decide)
#print axioms rule_edf312dddd60da424eb19f0a3f0e65e85afacdfb5aa47893d728d311f8776879
theorem rule_edf41604f0e34502452ab87ffd4d36196cd6460a06f2c20f2346935183495291 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_edf41604f0e34502452ab87ffd4d36196cd6460a06f2c20f2346935183495291
theorem rule_edf4617e38a8612a0f62285ba1367a948c73208deeaf890dcbc8ca9101ee4807 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,9,6],[8,9,1,4],[9,10,11,3],[12,7,5,11]]⟩ := renews _ ⟨[0,8,9,1,4,10,11,3],[[8,6,9,6],[12,7,5,11]]⟩ (by decide)
#print axioms rule_edf4617e38a8612a0f62285ba1367a948c73208deeaf890dcbc8ca9101ee4807
def goal_edf4ba969ea56605e602f1d3426c6c2f5fe1e3940709841274a31cf9f6284372 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,3]]⟩
theorem rule_edf5975d840b0c519860ed030e844f437b10b736797d983d60b600b93b244f60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_edf5975d840b0c519860ed030e844f437b10b736797d983d60b600b93b244f60
theorem rule_edf5bdb017d142cfca8b406c88fe9ee69609356f3c0e36a3ba4a11b7735cfa2d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,6,12,5,7,1],[9,1,13,9,9,14],[10,11,14,10,10,6],[13,1,13,12,15,9]]⟩ := renews _ ⟨[0,13,1,13,12,15,9,2,6,5,7,1],[[9,1,13,9,9,14],[10,11,14,10,10,6]]⟩ (by decide)
#print axioms rule_edf5bdb017d142cfca8b406c88fe9ee69609356f3c0e36a3ba4a11b7735cfa2d
theorem rule_edf5e0f82ec38cbde3b382e2889945309b3ce4eb6ac08ab7f8ee66b26878c489 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,4,12],[11,8,1,13,10,5],[13,12,7,13,1,14]]⟩ := renews _ ⟨[0,8,4,3,12,4,12,13,7,13,1,14],[[11,8,1,13,10,5]]⟩ (by decide)
#print axioms rule_edf5e0f82ec38cbde3b382e2889945309b3ce4eb6ac08ab7f8ee66b26878c489
theorem rule_edf6fb6135a0b4da5771626b352e8883e69e787846c421d3213883a68fc9194d : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,7,1,1,8,9],[10,11,12,1,13,1]],[[1,9,14,15,1,15],[6,1,15,15,16,17],[8,3,18,19,1,19],[8,14,19,19,5,17],[10,14,18,10,18,18],[19,18,15,19,5,3]]⟩ := renews _ ⟨[0,19,18,15,5,3,8,14,5,17,8,3,18,1],[[1,9,14,15,1,15],[6,1,15,15,16,17],[10,14,18,10,18,18]]⟩ (by decide)
#print axioms rule_edf6fb6135a0b4da5771626b352e8883e69e787846c421d3213883a68fc9194d
def goal_edf703280f62e6368a2f7d8b3d31f9f92478d56e674bcfba7064c2be105cf7fa : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,3]]⟩
theorem rule_edf73262402bebf187c43249c150f82117d4f021633b2a00a832d851766ae0ad : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[8,1,3],[9,4,5],[9,6,8]]⟩ := renews _ ⟨[0,9,6,8,1,3],[[1,6,7],[9,4,5]]⟩ (by decide)
#print axioms rule_edf73262402bebf187c43249c150f82117d4f021633b2a00a832d851766ae0ad
def goal_edf736dcd7e9c814d44f9f80f9a001f011c3ff50572ef8d2b105db6fb5488c48 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,1],[4,5]]⟩
theorem rule_edf77a7473f2ad9965f4492dca69516130d8171763963b47d53388d679bf4382 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,3,2,6],[8,3,1,2],[8,8,4,8]]⟩ := renews _ ⟨[0,8,3,1,2,8,4,8],[[4,3,2,6]]⟩ (by decide)
#print axioms rule_edf77a7473f2ad9965f4492dca69516130d8171763963b47d53388d679bf4382
theorem rule_edf7ca990670992dc538d95e934e3e972bcbe08da750c80df60d6b0c7f80b5e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_edf7ca990670992dc538d95e934e3e972bcbe08da750c80df60d6b0c7f80b5e3
theorem rule_edf7d38ab7a77dd96577190028acaec9b38a8e75e2df7382cc65e5e065b30446 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,8],[3,8,3,9],[5,3,6,3]]⟩ := renews _ ⟨[0,3,8,3,9,5,6,3],[[2,8,2,8]]⟩ (by decide)
#print axioms rule_edf7d38ab7a77dd96577190028acaec9b38a8e75e2df7382cc65e5e065b30446
theorem rule_edf85b379beef57b7d5255c4455972eab21d178c583195e51ef6eb422cce547c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,3,2],[2,8,8,5],[6,2,5,5]]⟩ := renews _ ⟨[0,1,6,3,2,8,8,5],[[6,2,5,5]]⟩ (by decide)
#print axioms rule_edf85b379beef57b7d5255c4455972eab21d178c583195e51ef6eb422cce547c
theorem rule_edf87b49c12368b42c03eeb1a0da5f819c5cfd1e8a5387e27522ea15d68092cc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[2,2,3],[3,3,3],[4,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,4],[4,5,2]]⟩ (by decide)
#print axioms rule_edf87b49c12368b42c03eeb1a0da5f819c5cfd1e8a5387e27522ea15d68092cc
def goal_edf8e585e53b4d3a858a67f472f7b813c61ce1ecb587d4214316793f52f747ef : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,7,8]]⟩
def goal_edf922c8fdc57aab7d2fe65e32562875250e86fb4dd2e51c3ae9c2abc8047cde : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,3,3],[6,1,6]]⟩
theorem rule_edf93a15fe99683b0685b59809b6ea4d8a1ab2424cbd7bf3213fc61f05f077e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,16,15,14,14],[15,14,15,15,4,15,6]]⟩ := renews _ ⟨[0,15,14,15,4,15,6,8,13,16,15,14,14],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_edf93a15fe99683b0685b59809b6ea4d8a1ab2424cbd7bf3213fc61f05f077e2
theorem rule_edf963cf011bcb6aa4d3a1f1734f83e3a6e1e56a07fab886706ae81154c8cd69 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,7,8,11,13],[13,10,12,3,1,6],[13,13,10,2,2,7]]⟩ := renews _ ⟨[0,13,10,12,3,1,6,1,7,8,11,13],[[13,13,10,2,2,7]]⟩ (by decide)
#print axioms rule_edf963cf011bcb6aa4d3a1f1734f83e3a6e1e56a07fab886706ae81154c8cd69
theorem rule_edf9993f4e1191399bc7a615dbfdaa711bd0cd58573f6fef2a9f2a97ef1e071d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,9],[9,4,9,2],[9,8,8,6]]⟩ := renews _ ⟨[0,5,7,8,9,9,8,6],[[9,4,9,2]]⟩ (by decide)
#print axioms rule_edf9993f4e1191399bc7a615dbfdaa711bd0cd58573f6fef2a9f2a97ef1e071d
def goal_edf9dcff095e4e236374e4e6ff3fc3f2fbc0378d975b8c792aa2f5b89e78af79 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[3,5,2],[4,6,3],[7,4,1]]⟩
def goal_edf9e75a0903427791130e8a39c316d62855af9329d0b7f09eda28fd406b2b97 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[2,1,3],[4,2,1],[4,4,1]]⟩
def goal_edfa664e7c2cc20da5fbbd10fc06e7bb3f73423f20fa48c0843274c38d31fd3f : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,6,2]],[[1,5,5],[2,7,7],[5,2,8],[5,8,3],[8,6,3]]⟩
theorem rule_edfb0049eb01582dbb731c6c442256c7041b025691980a1be1f204e9edb7575a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,16,7],[9,17,15,10,11,5,13,14],[17,18,17,3,4,5,6,19]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,19,9,15,10,11,5,13,14],[[9,15,9,16,16,15,16,7]]⟩ (by decide)
#print axioms rule_edfb0049eb01582dbb731c6c442256c7041b025691980a1be1f204e9edb7575a
theorem rule_edfc4c87d9e19918b1d91c7760dec1663b5a74bc86c5356c5e7237d3c357e5b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,1],[9,7,7,5],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,6,7,1],[[9,7,7,5]]⟩ (by decide)
#print axioms rule_edfc4c87d9e19918b1d91c7760dec1663b5a74bc86c5356c5e7237d3c357e5b3
def goal_edfd12ba797d42a4162794afb1f8c34b223a42584f8bc4de32fb1a9482d0cb24 : Prop := Universal ⟨[[1,1,2],[1,3,2],[2,2,1]],[[1,4,2],[2,3,4],[3,1,3],[3,3,1],[3,3,4]]⟩
theorem rule_edfd5b1330820ba0cba6b87908da628be614d8836159a8b69a4e3d3bb9f1fd33 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,6,8],[8,8,1]]⟩ := renews _ ⟨[0,5,6,7,6,8],[[8,8,1]]⟩ (by decide)
#print axioms rule_edfd5b1330820ba0cba6b87908da628be614d8836159a8b69a4e3d3bb9f1fd33
def goal_edfd5ff832c7c001e8551cc2213021e35bc2a706cb9fa762532b594471e40529 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,5,5],[7,2,7],[7,5,2]]⟩
def goal_edff0a87a2c9a5aeef4d5117a6cc7a6aa2e5e7b950c407e01b7adc73c6e38a0f : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,2],[3,4,1],[4,1,1],[4,3,5]]⟩
theorem rule_edff63d63988c8e8a141ad5c705a8166f7c6898eb26190d507bc2bf7ed6ef442 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,13,2,13,13,2],[8,14,8,14,4,14,4],[9,15,14,9,14,11,3],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,14,9,14,11,3],[[2,13,13,2,13,13,2],[8,14,8,14,4,14,4]]⟩ (by decide)
#print axioms rule_edff63d63988c8e8a141ad5c705a8166f7c6898eb26190d507bc2bf7ed6ef442
theorem rule_edff779e9cbab1e6105d9b5d0fc76cdcdaf6e94e31331ca9e9ff4fe93918f15a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,11,9,10],[11,1,2,10,4,5],[11,8,2,12,12,5],[13,3,11,3,11,8]]⟩ := renews _ ⟨[0,13,3,11,3,11,8,11,11,9,10],[[11,1,2,10,4,5],[11,8,2,12,12,5]]⟩ (by decide)
#print axioms rule_edff779e9cbab1e6105d9b5d0fc76cdcdaf6e94e31331ca9e9ff4fe93918f15a
theorem rule_edff9e82b0bbe00fddac6f2554bd3d09aeb78830ee70fa331854932ba244798c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,5],[3,6,1],[4,5,6],[6,2,6]]⟩ := renews _ ⟨[0,1,1,6,4,5],[[1,6,5],[3,6,1],[6,2,6]]⟩ (by decide)
#print axioms rule_edff9e82b0bbe00fddac6f2554bd3d09aeb78830ee70fa331854932ba244798c
