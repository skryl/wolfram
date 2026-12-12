import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_a1003f3f323a3ba0b6ead56f23bb3d1f917f5de510f4f9615614ac67cb4bb8fc : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,4],[3,1,4],[3,1,4]]⟩
def goal_a10096d251a093887820b96299dbb669d225b88b9f414d2d3eb2a24562f38ef0 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,3]]⟩
theorem rule_a100e18095cb579caa12ab02bc45c3636cd79094e56a7dcbb6bb321bc8d9342f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,2,7],[4,7,6,6],[5,5,1,7]]⟩ := renews _ ⟨[0,1,5,2,7,5,1],[[4,7,6,6]]⟩ (by decide)
#print axioms rule_a100e18095cb579caa12ab02bc45c3636cd79094e56a7dcbb6bb321bc8d9342f
def goal_a101acc653b33834987d07445af7397f6258aa265ba14c33c941c0db824e2810 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,2,5],[5,7,2],[7,1,7]]⟩
def goal_a1022e16f744ecc80b63e86b5be3a4ce6a6a06ec8d5b0eaab812a49e6996f4ca : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,4,5],[3,6,5],[5,5,1]]⟩
def goal_a10237a008968da715894950fea481cc0104b4b841c23cf8b3d91fa437a56140 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[5,2,5],[6,1,3],[6,6,2]]⟩
theorem rule_a10256908dc36640ec999dae0add5f555834df73120e0fd2ab2366db116f22f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[3,6,5],[3,6,6],[6,4,2]]⟩ := renews _ ⟨[0,3,3,4,6,2],[[3,6,5],[3,6,6]]⟩ (by decide)
#print axioms rule_a10256908dc36640ec999dae0add5f555834df73120e0fd2ab2366db116f22f9
def goal_a103382308f66b81f0e470236d66eb3e6c7371fd1e461bc88fe061ce134413ad : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,3],[3,1],[3,4]]⟩
def goal_a1036bd59978e468df6028bdf3e307ea67d6554913b7de487bf976eb00b70459 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,3],[1,3,1],[1,3,4],[5,4,1]]⟩
theorem rule_a1048fb0457c8c59996fdc9553ca32596bd34e46c52c14fcab88a3af79e466fd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[4,5],[6,2],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,2,5,6],[[4,5]]⟩ (by decide)
#print axioms rule_a1048fb0457c8c59996fdc9553ca32596bd34e46c52c14fcab88a3af79e466fd
def goal_a104bdb980c778617560ea327b36af3d54ca2fc9525ab37ea749e256288336da : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,1],[3,2],[4,2]]⟩
def goal_a104f3e1d847a92b441cd8f02207cdd1deecd1850ae9f1c60a99571c641a6b31 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[6,3,5],[6,7,5]]⟩
theorem rule_a1054a7cddcf4b0ccedf9f4d80b63d126b47e694efac7b0598f74407885e0df8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,2,6],[6,7,6]]⟩ := renews _ ⟨[0,6,2,6,6,7],[[1,4,5]]⟩ (by decide)
#print axioms rule_a1054a7cddcf4b0ccedf9f4d80b63d126b47e694efac7b0598f74407885e0df8
def goal_a105d81f4617ca2d8f387b425d9e052f66be5df36b3dc07ad1b4d8dc04cc467a : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_a106362eb1a8fc8898d2fd09aad46abc7ace6a1400b137d82a565bd58b9450be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,2,6],[6,4,3]]⟩ := renews _ ⟨[0,1,6,6,3,2],[[6,4,3]]⟩ (by decide)
#print axioms rule_a106362eb1a8fc8898d2fd09aad46abc7ace6a1400b137d82a565bd58b9450be
theorem rule_a106a9768ddcaa60e25256df91362e6caed041229ad7c3889bb9b6717128145e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,14,17,20],[18,17,19,21,16,16],[20,22,20,3,20,17],[23,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,22,3,20,17,23,16,8,20,17,18,17,19,14,17],[[7,16,7,16,4,17],[18,17,19,21,16,16]]⟩ (by decide)
#print axioms rule_a106a9768ddcaa60e25256df91362e6caed041229ad7c3889bb9b6717128145e
theorem rule_a106e54815f8c156f57b79628102b931b96dcfcc7b6f69b72504b034570b2d51 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,8,1],[5,6,9,5],[6,10,11,8],[7,10,11,7]]⟩ := renews _ ⟨[0,6,10,11,8,3,1,1],[[5,6,9,5],[7,10,11,7]]⟩ (by decide)
#print axioms rule_a106e54815f8c156f57b79628102b931b96dcfcc7b6f69b72504b034570b2d51
theorem rule_a107012bb1ef2fb4ec90b44a3c31fa020dbe477917120e6fc2f30c24e6853de5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[3,7,7],[6,4,1]]⟩ := renews _ ⟨[0,3,6,1,6,4],[[2,3,6],[3,7,7]]⟩ (by decide)
#print axioms rule_a107012bb1ef2fb4ec90b44a3c31fa020dbe477917120e6fc2f30c24e6853de5
def goal_a107886ccf792e7905ca4912112f812365dd852d2a737e9198bdb0bd2b300314 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,2,3],[2,3,3],[3,2,2]]⟩
theorem rule_a1078c069bee836a18563d94b4f44b48501c454352a6b8e33fb1d366c8e6036c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,8],[11,12,11,3,4],[13,14,1,14,1]]⟩ := renews _ ⟨[0,11,12,3,4,7,9,7,8],[[6,9,6,9,10],[13,14,1,14,1]]⟩ (by decide)
#print axioms rule_a1078c069bee836a18563d94b4f44b48501c454352a6b8e33fb1d366c8e6036c
theorem rule_a107d4094fbf808d867c647e6a4428b6b39f09e5f55aadead46576ba42bc034d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,10],[10,4,9,3],[10,11,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,11,7],[[10,4,9,3]]⟩ (by decide)
#print axioms rule_a107d4094fbf808d867c647e6a4428b6b39f09e5f55aadead46576ba42bc034d
def goal_a1081af3090cc8a4577b5c18bb9c11be0b6aa1cdf50af80b1e51669eb3d6fdec : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,6],[6,5]]⟩
theorem rule_a1083d7976f2a0466a0b96df348d0ddc0c61305975c985f85eb54371d4f6da8c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,7,1],[9,5,7,5],[9,8,5,9]]⟩ := renews _ ⟨[0,1,8,7,1,9,5,9],[[9,5,7,5]]⟩ (by decide)
#print axioms rule_a1083d7976f2a0466a0b96df348d0ddc0c61305975c985f85eb54371d4f6da8c
theorem rule_a1084b6946a690e18fe9f2756126c5673d8053001eeb1b6723a87a913758e2b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[6,5,12,12,11,13],[6,14,3,13,15,15],[10,8,2,2,14,14],[14,6,14,4,8,15]]⟩ := renews _ ⟨[0,6,5,12,12,11,13,6,14,3,15,15],[[10,8,2,2,14,14],[14,6,14,4,8,15]]⟩ (by decide)
#print axioms rule_a1084b6946a690e18fe9f2756126c5673d8053001eeb1b6723a87a913758e2b7
def goal_a10890380d3a0e7b847fb22a77c00bd63be7c2693d7030e03b53a30f6f27053b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,2],[3,3,4],[3,4,1],[3,4,4]]⟩
def goal_a108f2d3e5fa2c724d012adf3058f73c4a20add65d8f3da6398928d4c6e20f4c : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_a108f7623eb7b0df69b0f2c834c4846d4ab57db594476087fdde62c1b7132220 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,11],[10,12,11,8,10],[11,10,7,6,5]]⟩ := renews _ ⟨[0,10,12,11,8,10,10,7,6,5],[[10,1,8,4,11]]⟩ (by decide)
#print axioms rule_a108f7623eb7b0df69b0f2c834c4846d4ab57db594476087fdde62c1b7132220
def goal_a109bd603a490b60c65f47cc811b15f621e6e7c83763fa784e55969c9d8a1ac5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[5,3,1],[6,4,5]]⟩
theorem rule_a10a1497589a4884aa81e044f0207c20a9e3ad7dc662daa23b0560a241267376 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,4],[13,13,11,8,7,3]]⟩ := renews _ ⟨[0,13,11,3,14,4,13,11,8,7,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a10a1497589a4884aa81e044f0207c20a9e3ad7dc662daa23b0560a241267376
theorem rule_a10a979a8b567083d6c88443eea83362eb6e75c2fb3a49a6018bddbffa53a2bd : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[5,1,5],[5,3,2],[5,5,5]]⟩ := renews _ ⟨[0,1,5,5,5],[[5,3,2],[5,5,5]]⟩ (by decide)
#print axioms rule_a10a979a8b567083d6c88443eea83362eb6e75c2fb3a49a6018bddbffa53a2bd
theorem rule_a10b47de4698c901955f85bf0dad278b3a05a674e857f6cbbc4b66d3c4f5840d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,4,20,16],[18,17,19,18,20,21],[21,20,21,3,4,17],[21,21,16,8,9,17]]⟩ := renews _ ⟨[0,21,20,3,4,17,21,16,8,9,17,18,17,19,18,20],[[7,16,7,16,16,17],[18,17,19,4,20,16]]⟩ (by decide)
#print axioms rule_a10b47de4698c901955f85bf0dad278b3a05a674e857f6cbbc4b66d3c4f5840d
theorem rule_a10b6cf70f6da79895bfabf7e3607462d81204a3b79a50d14a03fa2a7fa6bb59 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,1],[10,2,8,9],[10,9,6,10]]⟩ := renews _ ⟨[0,6,8,9,1,10,6,10],[[10,2,8,9]]⟩ (by decide)
#print axioms rule_a10b6cf70f6da79895bfabf7e3607462d81204a3b79a50d14a03fa2a7fa6bb59
theorem rule_a10c8c380cfddf383567bc814eacc5bfe41d51183956ae2a1a5f8813b613ca53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,7,14,5],[14,12,14,3,3,5]]⟩ := renews _ ⟨[0,14,12,3,3,5,12,11,7,14,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a10c8c380cfddf383567bc814eacc5bfe41d51183956ae2a1a5f8813b613ca53
theorem rule_a10cfe2d11e130e65ff43e42e625f572f30bed90d7c483a1e53405c36291d0fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[1,3],[4,3]]⟩ (by decide)
#print axioms rule_a10cfe2d11e130e65ff43e42e625f572f30bed90d7c483a1e53405c36291d0fe
theorem rule_a10d68c45b47995bec34d119ef9af9f8b17cd4937f7cd50d894415e37c45e3a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,13],[15,15,12,4,12,13]]⟩ := renews _ ⟨[0,15,15,12,4,12,13,7,13,1,13,14],[[13,10,9,8,15,13]]⟩ (by decide)
#print axioms rule_a10d68c45b47995bec34d119ef9af9f8b17cd4937f7cd50d894415e37c45e3a9
theorem rule_a10d6ea9111ba439af46b797228f65926a3317af195d653c88f9b4bad82ef4d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,11,9,7,4],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,4],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_a10d6ea9111ba439af46b797228f65926a3317af195d653c88f9b4bad82ef4d8
theorem rule_a10dced43b1aefe2215d0aab4c6b8b2cec040031e4d8fe93a3340252c1ac3ab6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[4,3,1],[6,7,1]]⟩ := renews _ ⟨[0,2,5,6,7,1],[[4,3,1]]⟩ (by decide)
#print axioms rule_a10dced43b1aefe2215d0aab4c6b8b2cec040031e4d8fe93a3340252c1ac3ab6
theorem rule_a10e096cebfde54ef4cc6e30d3804dc027492e03084146abae04b3e6ecd6245f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,14,13,9,10,11,12],[14,16,14,3,4,17,6]]⟩ := renews _ ⟨[0,14,16,3,4,17,6,8,13,9,10,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_a10e096cebfde54ef4cc6e30d3804dc027492e03084146abae04b3e6ecd6245f
theorem rule_a10e4aff428dce13ac2e97d7fe74e07e7e528328e5d8ba720d65a727f77502c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_a10e4aff428dce13ac2e97d7fe74e07e7e528328e5d8ba720d65a727f77502c0
theorem rule_a10e67e260b6881f8e880ac43bd0f361403b1b963909d98607d459d681e55446 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,1,9,14],[12,13,12,13,4,1]]⟩ := renews _ ⟨[0,12,13,13,4,1,7,11,1,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_a10e67e260b6881f8e880ac43bd0f361403b1b963909d98607d459d681e55446
def goal_a10e8cebd9b32d0ab23aef1795a9ed7c19f567f5387f4b181c753436e9ebbcd0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,6],[6,3],[6,6]]⟩
def goal_a10ea2a5b5217fcd3619db7bffea88be77755cdb7f816fda56033497e3bad495 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,3],[6,2,6]]⟩
def goal_a10f1c288ec2e74aae50a574091ddffda9eac5af60fbeb775e8396b3860ea3f4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,1],[7,3,5]]⟩
theorem rule_a10f9d7cb5aa9e76d04ab00110142f1343a3559a457268aedc11ad64a8ccbd20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,1],[6,5]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_a10f9d7cb5aa9e76d04ab00110142f1343a3559a457268aedc11ad64a8ccbd20
def goal_a10fd3dc6bd033bfb214558f16b20b9ed3b3a6bc7533556648e7be1a5237c4f8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,3,3],[5,5,8]]⟩
def goal_a11000ab8fadc9c2f82dad1d15e6b8da9e57db934623f5b02f40cebad49aaf8d : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[2,3],[3,3]]⟩
theorem rule_a11057fd338a860d7422ad5e37b5226fbac6bb81268c7e20cff7d4ecc9896361 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,1,5],[4,2,3]]⟩ := renews _ ⟨[0,4,2,3,2,6],[[4,1,5]]⟩ (by decide)
#print axioms rule_a11057fd338a860d7422ad5e37b5226fbac6bb81268c7e20cff7d4ecc9896361
def goal_a1106a7cb4ab87f2a92686557d4d4f00aa9897850f74dd3517ae4cb2709a45f4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,3,7],[7,6,5]]⟩
theorem rule_a1109a972effbf88a7b04813ca223d0147e0a5e2f0fa9d5aad7749c9401ccdb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,3],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,4,3],[4,5,5]]⟩ (by decide)
#print axioms rule_a1109a972effbf88a7b04813ca223d0147e0a5e2f0fa9d5aad7749c9401ccdb3
theorem rule_a1116bc75fb24e742cf03c07ac362ba9fbb8b825c5d226066055a7775e570e5d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[1,5,3],[4,5,6],[4,6,1]]⟩ := renews _ ⟨[0,4,6,1,2,2],[[1,5,3],[4,5,6]]⟩ (by decide)
#print axioms rule_a1116bc75fb24e742cf03c07ac362ba9fbb8b825c5d226066055a7775e570e5d
theorem rule_a111b2b19990635f26f0fbcbc92340fd5c64443cfc6050deaddf5b402d311840 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[9,17,15,10,11,18,13,14],[17,16,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,9,15,10,11,18,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_a111b2b19990635f26f0fbcbc92340fd5c64443cfc6050deaddf5b402d311840
theorem rule_a11247cb39aac36f2487e3ce136bd40b207b71d1b03698282fcbe1899a0ef9a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[15,18,15,15,19,19,19]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[15,18,15,15,19,19,19]]⟩ (by decide)
#print axioms rule_a11247cb39aac36f2487e3ce136bd40b207b71d1b03698282fcbe1899a0ef9a0
theorem rule_a112632d21aeb7a3d505d0dce9ee92830c2b370542d77577bfafa6bc1b772195 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[7,3,7],[7,5,2],[7,7,7]]⟩ := renews _ ⟨[0,7,3,7,7,7],[[2,3,6],[7,5,2]]⟩ (by decide)
#print axioms rule_a112632d21aeb7a3d505d0dce9ee92830c2b370542d77577bfafa6bc1b772195
theorem rule_a112862d43ffd30c10d413eb500c5fe31081b53b3cfa312df32765373a91dfbc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,4,1],[6,3,6],[6,6,5]]⟩ := renews _ ⟨[0,6,3,6,6,5],[[1,2,5],[4,4,1]]⟩ (by decide)
#print axioms rule_a112862d43ffd30c10d413eb500c5fe31081b53b3cfa312df32765373a91dfbc
theorem rule_a112c59ec2f1cc819957d7def99a395e40c6fdbb5226f9b7d7ce0257fae99698 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_a112c59ec2f1cc819957d7def99a395e40c6fdbb5226f9b7d7ce0257fae99698
theorem rule_a112d3272e213134aca9c415893fe2088507fc6f7d0f0e41d0835ae90b8b6aac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_a112d3272e213134aca9c415893fe2088507fc6f7d0f0e41d0835ae90b8b6aac
theorem rule_a113ff90822143c8f66d44146053f2147a6caa0deb9ec2f9e7f8743abfd929ae : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,9,10,3,10],[11,11,1,11,1]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[11,11,1,11,1]]⟩ (by decide)
#print axioms rule_a113ff90822143c8f66d44146053f2147a6caa0deb9ec2f9e7f8743abfd929ae
theorem rule_a1152fb309c4edf7028024584f18ce533b06f601ba2c52ee773649653d77aa69 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,5],[9,11,10,9,9],[10,3,2,10,8]]⟩ := renews _ ⟨[0,9,11,10,9,5,5,10,5],[[10,3,2,10,8]]⟩ (by decide)
#print axioms rule_a1152fb309c4edf7028024584f18ce533b06f601ba2c52ee773649653d77aa69
def goal_a11532bf72d0bf7763cd647761cbb80249309ea8a1fa23400bc7ee335bdfea66 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,1],[2,2,2],[2,3,1],[3,1,2]]⟩
def goal_a11536d5bedaa4865a7ac35c618eb0043b67e5078b9b523859aeaaed987c1bcb : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,2]]⟩
def goal_a11545e168d841b1b26c364d53006834b0a00d2f7f0f4a304666856c1b8fe607 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,4],[4,1]]⟩
def goal_a115611623c010b55f92100df5230e8abb03fb872926ba7f894ff47ffa03df8b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,2,5],[6,5,1],[7,6,4]]⟩
theorem rule_a115795c730f7ffc8e47db2de079b18a5b689dadd6d499c133696896dd44c199 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,7,5],[8,2,6]]⟩ := renews _ ⟨[0,3,6,7,7,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_a115795c730f7ffc8e47db2de079b18a5b689dadd6d499c133696896dd44c199
theorem rule_a115bfa3d102fdcf01131ca66222c0df9ed9732bafbed30ee877636ccbde8b1f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,5],[2,6,10,7,10],[9,10,7,2,8]]⟩ := renews _ ⟨[0,2,6,10,7,10,9,2,8],[[1,9,2,4,5]]⟩ (by decide)
#print axioms rule_a115bfa3d102fdcf01131ca66222c0df9ed9732bafbed30ee877636ccbde8b1f
theorem rule_a115cbb9e164221a11613a582d9863e2392938cab87a7610a0a691c5f9605b6c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[2,6,5],[6,2,3],[6,2,4]]⟩ := renews _ ⟨[0,2,1,1,6,5],[[6,2,3],[6,2,4]]⟩ (by decide)
#print axioms rule_a115cbb9e164221a11613a582d9863e2392938cab87a7610a0a691c5f9605b6c
theorem rule_a115fc98176f059403edb6ec35acfe140f0ee6104ad9aa27b5f7b2119c998b05 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,7],[8,5,9,9],[8,6,8,4]]⟩ := renews _ ⟨[0,8,6,8,4,2,9,7],[[8,5,9,9]]⟩ (by decide)
#print axioms rule_a115fc98176f059403edb6ec35acfe140f0ee6104ad9aa27b5f7b2119c998b05
theorem rule_a1165322e89dc3f9ce616b5099d7d54e14e65aec242fb35e4a7674d0f15bf2df : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,2],[3,5,2],[3,6,4]]⟩ := renews _ ⟨[0,3,5,2,6,4],[[2,3,2]]⟩ (by decide)
#print axioms rule_a1165322e89dc3f9ce616b5099d7d54e14e65aec242fb35e4a7674d0f15bf2df
theorem rule_a116c860acd42a67efd7cdce915dc9958d8417c6b046eaf518dd611deb479125 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a116c860acd42a67efd7cdce915dc9958d8417c6b046eaf518dd611deb479125
theorem rule_a116d6e5b1463fcb20273adae92df9419544f261c76396059359a0236c9265f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,9,10,11,14],[16,13,16,3,4,5,13]]⟩ := renews _ ⟨[0,16,13,3,4,5,13,8,13,9,10,11,14],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_a116d6e5b1463fcb20273adae92df9419544f261c76396059359a0236c9265f7
theorem rule_a117fa82c52e403f50963da2c6aae23d822a130b62bd068e877ae5ef70b39805 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[6,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,6,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_a117fa82c52e403f50963da2c6aae23d822a130b62bd068e877ae5ef70b39805
theorem rule_a1184c42f5aca133e2ca02258ae3096829b14abfbef3e9342c0318e22b854576 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_a1184c42f5aca133e2ca02258ae3096829b14abfbef3e9342c0318e22b854576
theorem rule_a1187db231ba1dc0e1498fb38c72adf71d4dcc34099e0ea229551215226578a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,12,11,11,9,12],[12,13,12,13,4,12]]⟩ := renews _ ⟨[0,12,13,13,4,12,7,11,11,9,12],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_a1187db231ba1dc0e1498fb38c72adf71d4dcc34099e0ea229551215226578a3
theorem rule_a118ea8d7818a15a18c6d973f1fb79aabd3c40cca03a41dbc43422e606e6403a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[2,7,7,7],[3,6,8,7],[4,6,5,5],[7,1,4,7]]⟩ := renews _ ⟨[0,2,7,7,7,1,4],[[3,6,8,7],[4,6,5,5]]⟩ (by decide)
#print axioms rule_a118ea8d7818a15a18c6d973f1fb79aabd3c40cca03a41dbc43422e606e6403a
theorem rule_a11a202d70ff5322c2275bb46074e781d1a3c26493153df0b8efd4e0c5019671 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,8],[11,8,1,13,6,4],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,8,4,3,12,10,8,13,7,13,2,14],[[11,8,1,13,6,4]]⟩ (by decide)
#print axioms rule_a11a202d70ff5322c2275bb46074e781d1a3c26493153df0b8efd4e0c5019671
theorem rule_a11a3f231b9f86e99330eba686c75fa683918ce58cbaa40e0f380cba202670cc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[4,1,4,4],[5,3,4,3],[5,7,3,8],[6,5,7,1]]⟩ := renews _ ⟨[0,6,5,7,1,3,8],[[4,1,4,4],[5,3,4,3]]⟩ (by decide)
#print axioms rule_a11a3f231b9f86e99330eba686c75fa683918ce58cbaa40e0f380cba202670cc
theorem rule_a11b045908cc47dcec985fcc97b47f7d9f10ed4edc0bfdd86fe62ee735535d3d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[6,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,1,4],[[6,3]]⟩ (by decide)
#print axioms rule_a11b045908cc47dcec985fcc97b47f7d9f10ed4edc0bfdd86fe62ee735535d3d
theorem rule_a11b06e5060be15fa2fb110364d6401fc75463671ec847a8a83c06ee1de4be2e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,2,1],[3,2,3],[5,3,1],[6,6,1]]⟩ := renews _ ⟨[0,5,3,1,2],[[3,2,3],[6,6,1]]⟩ (by decide)
#print axioms rule_a11b06e5060be15fa2fb110364d6401fc75463671ec847a8a83c06ee1de4be2e
def goal_a11b47cb7cf4856008c1f9477080c5288a30099f1f211159c7ae5afcbced0d24 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,5],[3,5],[4,5]]⟩
theorem rule_a11b8553e310eb4f2c0e7c8c838fdb0058f5c9c9bf5aefd71ffee4fb1583544f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,16],[10,17,15,10,15,4,3,14],[17,18,17,3,17,19,18,7]]⟩ := renews _ ⟨[0,17,18,3,17,19,18,7,10,15,10,15,4,3,14],[[9,15,9,15,4,15,4,16]]⟩ (by decide)
#print axioms rule_a11b8553e310eb4f2c0e7c8c838fdb0058f5c9c9bf5aefd71ffee4fb1583544f
theorem rule_a11c00d61440ffb34e9d373d685b1949c878601101b438675c7071bfac97f604 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_a11c00d61440ffb34e9d373d685b1949c878601101b438675c7071bfac97f604
theorem rule_a11c69b32b43c5df4aa889c40ce96245d255d05c82197216def6a21ff1ea5ebc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_a11c69b32b43c5df4aa889c40ce96245d255d05c82197216def6a21ff1ea5ebc
theorem rule_a11c6d2626001e541267a04b47d7f9922c6cfdc57aca127207b9390972685d19 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,7,5],[6,8,1],[9,2,7]]⟩ := renews _ ⟨[0,3,6,5,7,5],[[6,8,1],[9,2,7]]⟩ (by decide)
#print axioms rule_a11c6d2626001e541267a04b47d7f9922c6cfdc57aca127207b9390972685d19
theorem rule_a11c837d017cd78a3961f8142a4a33593b8d6cdd543562e6437c9c5649001823 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,8],[2,6,10,7,9],[9,10,7,2,5]]⟩ := renews _ ⟨[0,2,6,10,7,9,9,2,5],[[1,9,2,4,8]]⟩ (by decide)
#print axioms rule_a11c837d017cd78a3961f8142a4a33593b8d6cdd543562e6437c9c5649001823
def goal_a11c8c36348dc05c20d0d02d3df0b22b1b0f47d9bd042d561819a5bffa4b9beb : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,4,3],[4,3,1],[5,2,5]]⟩
def goal_a11cecd2f3094f24800884f7fbfe7006dfc1cdd2a2b3ac98c3349191a5732275 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,4],[3,2,5]]⟩
theorem rule_a11d1c23d6db00dd91a51036f13dd4384df5102bd14f0da992acb5939fcad6cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,7,10,11,11],[8,8,8,2,2],[10,11,11,1,12]]⟩ := renews _ ⟨[0,4,7,10,11,11,10,11,1,12],[[8,8,8,2,2]]⟩ (by decide)
#print axioms rule_a11d1c23d6db00dd91a51036f13dd4384df5102bd14f0da992acb5939fcad6cf
theorem rule_a11d77d4f8c103f324a88aeefad280888e690c3328b02f80a192103c72791279 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,3],[5,6,2],[5,6,3]]⟩ := renews _ ⟨[0,5,6,2,5,3],[[1,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_a11d77d4f8c103f324a88aeefad280888e690c3328b02f80a192103c72791279
theorem rule_a11e3043ee1efa9d552c1d04e39112d39529e383e5193748369640b574bdd7f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,11,9,7,2],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,7,2],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_a11e3043ee1efa9d552c1d04e39112d39529e383e5193748369640b574bdd7f6
theorem rule_a11e41ad129a2f60568782907b116ea12a5bc7a7f49a3a916b7a23a90b0518eb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,3,7,9],[11,7,8,12],[11,11,7,6]]⟩ := renews _ ⟨[0,11,7,8,12,1,9,1],[[10,3,7,9],[11,11,7,6]]⟩ (by decide)
#print axioms rule_a11e41ad129a2f60568782907b116ea12a5bc7a7f49a3a916b7a23a90b0518eb
theorem rule_a11ecf16661577d812d5442e135769b70e5faff3b36c605e47b0e8e9c952a322 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,4],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a11ecf16661577d812d5442e135769b70e5faff3b36c605e47b0e8e9c952a322
theorem rule_a11f0fd0726bcbc7b1a22a7d7a1bf25d0569946a7f006a88378fd64909effa54 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,4],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_a11f0fd0726bcbc7b1a22a7d7a1bf25d0569946a7f006a88378fd64909effa54
def goal_a11f1a1dee2507dc34a9927f47cccdae66223776ae221c7c5fc8d2d059b8f810 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[5,3,4],[6,1,5],[6,3,4]]⟩
theorem rule_a11fce3d79e541cf7af24ff7efeea232e157608a25e4064b90107199a7dd6adb : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_a11fce3d79e541cf7af24ff7efeea232e157608a25e4064b90107199a7dd6adb
theorem rule_a11feb2dfe6c44516e82be665f7e0b36fd5215f1c0fa1e88e2e1621880512ebd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[4,8,12,13,3,14],[4,13,13,14,3,2],[5,9,15,1,14,5],[14,14,12,10,11,3]]⟩ := renews _ ⟨[0,4,8,12,13,3,14,4,13,14,3,2],[[5,9,15,1,14,5],[14,14,12,10,11,3]]⟩ (by decide)
#print axioms rule_a11feb2dfe6c44516e82be665f7e0b36fd5215f1c0fa1e88e2e1621880512ebd
theorem rule_a11ff51b97c17f69388fe94d8901fdf2c7f778cf7f5e23a6b6442a5efbd557fd : ¬ Universal ⟨[[1,1],[1,2]],[[2,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_a11ff51b97c17f69388fe94d8901fdf2c7f778cf7f5e23a6b6442a5efbd557fd
theorem rule_a120006256ea281e83cefbcb6dff34031ad42ad4372391f5f881de8f884145e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,8,19,20],[21,19,21,3,4,8,20],[21,21,19,9,21,22,20],[23,20,24,23,25,24,19],[26,20,24,24,25,26,21]]⟩ := renews _ ⟨[0,21,19,3,4,8,20,21,19,9,21,22,20,26,20,24,24,25,26],[[8,19,8,19,8,19,20],[23,20,24,23,25,24,19]]⟩ (by decide)
#print axioms rule_a120006256ea281e83cefbcb6dff34031ad42ad4372391f5f881de8f884145e0
theorem rule_a12033ea3874fa4f35af175774e9c43d900571e6d924cb06378a356837a9691f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,5,5]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,5,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a12033ea3874fa4f35af175774e9c43d900571e6d924cb06378a356837a9691f
theorem rule_a120c8ee1d1a736ea05c4cb78cca78733975254b826019f26abfc2612cc180cf : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[1,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_a120c8ee1d1a736ea05c4cb78cca78733975254b826019f26abfc2612cc180cf
theorem rule_a120dee4d6f7b9b3fb2f757483f44b7b10f01cbe8c0d0c03522087c8176a09d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_a120dee4d6f7b9b3fb2f757483f44b7b10f01cbe8c0d0c03522087c8176a09d4
def goal_a121d3658ac479eb00ea55405096cf73e10dc68d99bf66d16b09b1b222b58d0a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[3,1,5],[4,4,7],[8,4,7]]⟩
theorem rule_a1227b7a8413e20071a6824372ae2d9ff4bd8d94ce96ed9251a10bb313f87c5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,6],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,4,6],[[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_a1227b7a8413e20071a6824372ae2d9ff4bd8d94ce96ed9251a10bb313f87c5a
def goal_a1230718de5df1c734ceefebe5fc68376901ffa84155a8858f02689d0770f6d0 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,6]],[[1,7,7],[3,7,1],[7,3,5],[7,6,2],[8,5,4]]⟩
theorem rule_a123a93712a1c30e051c6bde3863479ba97cbc55f995ad32a014ce24961cde2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[11,13,14,11,12,12],[14,15,11,8,9,10],[15,12,15,3,4,5]]⟩ := renews _ ⟨[0,15,12,3,4,5,14,11,8,9,10],[[7,11,7,12,11,11],[11,13,14,11,12,12]]⟩ (by decide)
#print axioms rule_a123a93712a1c30e051c6bde3863479ba97cbc55f995ad32a014ce24961cde2b
theorem rule_a123c5ecc67843dac506673fde6a18ec1242f9b6448996d9e17e0459e4223e6a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a123c5ecc67843dac506673fde6a18ec1242f9b6448996d9e17e0459e4223e6a
theorem rule_a123d61c0f8fce0b843bcd48c1de24c08f44f7c1324f6615e3fe72dc031fbd70 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,7,11],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,7,9,7,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_a123d61c0f8fce0b843bcd48c1de24c08f44f7c1324f6615e3fe72dc031fbd70
theorem rule_a124353695722cd6a695d40384f08aa4e2787c83e4eee3f58acda7e629c04863 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,6],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,6],[6,5]]⟩ (by decide)
#print axioms rule_a124353695722cd6a695d40384f08aa4e2787c83e4eee3f58acda7e629c04863
theorem rule_a124ec0f5e8f34b5aae23d7f80880caeaa43c1c65a1ae59e2856118a21ad2abf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,4],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[2,7,4],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_a124ec0f5e8f34b5aae23d7f80880caeaa43c1c65a1ae59e2856118a21ad2abf
def goal_a125d60ba55493a73e10601a1703386f1ccc69daea2aecc52f10899253e95d87 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[2,4,1],[4,1,3]]⟩
theorem rule_a125fe348e6e87155b0326088fea9b99bafea1eb04640eda8520ad14b5cce68a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,6],[17,15,17,18,4,17,6,6],[17,17,15,18,11,15,17,15]]⟩ := renews _ ⟨[0,17,15,18,4,17,6,6,17,15,18,11,15,17,15],[[9,15,9,15,15,4,16,6]]⟩ (by decide)
#print axioms rule_a125fe348e6e87155b0326088fea9b99bafea1eb04640eda8520ad14b5cce68a
theorem rule_a126d49d3e5a5a08f1d57ad72f64b02c4f725767b011296eff19eccdc5036431 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[4,6,7],[7,4,3]]⟩ := renews _ ⟨[0,1,4,1,7,3],[[4,6,7]]⟩ (by decide)
#print axioms rule_a126d49d3e5a5a08f1d57ad72f64b02c4f725767b011296eff19eccdc5036431
theorem rule_a126ef9bca075e5998e599ad10c84d4bceaeb0ab2823b9856e8acd225f5d7cb4 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,14],[11,15,12,11,12,6],[12,3,2,12,5,5]]⟩ := renews _ ⟨[0,11,15,12,12,6,6,6,12,13,14],[[12,3,2,12,5,5]]⟩ (by decide)
#print axioms rule_a126ef9bca075e5998e599ad10c84d4bceaeb0ab2823b9856e8acd225f5d7cb4
def goal_a12762c0143d5e5df16cc90957774c9e44b2834619a9a13803e1ade5543eb453 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,1],[5,2]]⟩
theorem rule_a127c3ad1e0d6eb874475edaeb393644aa9be12ca4ca8ccfd3a2bcf9d884c610 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,1,1],[3,4,2],[3,4,3]]⟩ := renews _ ⟨[0,3,4,3,2],[[3,1,1]]⟩ (by decide)
#print axioms rule_a127c3ad1e0d6eb874475edaeb393644aa9be12ca4ca8ccfd3a2bcf9d884c610
theorem rule_a127de46c3535991797ced2b5016523bb010ce75f353128fa8962487fddd0455 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,3,9],[9,10,11,7],[10,11,9,11]]⟩ := renews _ ⟨[0,3,8,3,9,10,11,11],[[9,10,11,7]]⟩ (by decide)
#print axioms rule_a127de46c3535991797ced2b5016523bb010ce75f353128fa8962487fddd0455
theorem rule_a1284918e2f691f1f1e04904c19da32ba123fde0d6b0399fbb2c7c7d9d57fa63 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_a1284918e2f691f1f1e04904c19da32ba123fde0d6b0399fbb2c7c7d9d57fa63
theorem rule_a128b724a40d6fa6e9847fd6aef6110d3eff366ce8fe8914aca1663f1f6e1fc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,4,2]]⟩ (by decide)
#print axioms rule_a128b724a40d6fa6e9847fd6aef6110d3eff366ce8fe8914aca1663f1f6e1fc3
theorem rule_a12a73b571d99966938c6c1a0de1c8783c3e8706eac8f19f043f2e8a1cc8428e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,6,6],[3,1,7],[3,4,3],[7,7,8]]⟩ := renews _ ⟨[0,1,6,3,2,6],[[3,1,7],[3,4,3],[7,7,8]]⟩ (by decide)
#print axioms rule_a12a73b571d99966938c6c1a0de1c8783c3e8706eac8f19f043f2e8a1cc8428e
theorem rule_a12ac0b7ee032f423cd7a1d5f195ca162392ba08fc544c5567011d7835d449fe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,10],[1,9,10,9,10],[6,11,6,11,12],[13,11,13,3,4],[13,13,11,1,6]]⟩ := renews _ ⟨[0,13,11,3,4,13,11,1,6],[[1,9,9,9,10],[1,9,10,9,10],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_a12ac0b7ee032f423cd7a1d5f195ca162392ba08fc544c5567011d7835d449fe
theorem rule_a12ad3363a614efffd5a76cdf006d093ac0088f4e76f262262eaa8eb95cd2235 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,4,7],[2,5,3]]⟩ := renews _ ⟨[0,1,6,2,4,7],[[2,5,3]]⟩ (by decide)
#print axioms rule_a12ad3363a614efffd5a76cdf006d093ac0088f4e76f262262eaa8eb95cd2235
def goal_a12b156c603f58b2969b5dc96a4f606f7996fd6f5010ea07847cb4e667d86b4d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,4],[3,5,6],[6,1,2],[6,4,5]]⟩
theorem rule_a12b1a0344d4ce7ad0ab149fa4061ae81f04492981daa2185c6ec5d32bf7f40a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,7,5],[11,15,15,11,11,13],[14,12,14,3,4,8]]⟩ := renews _ ⟨[0,14,12,3,4,8,7,11,8,7,5],[[7,11,7,12,11,13],[11,15,15,11,11,13]]⟩ (by decide)
#print axioms rule_a12b1a0344d4ce7ad0ab149fa4061ae81f04492981daa2185c6ec5d32bf7f40a
def goal_a12bb73fcf3f683e8747b7a7c9d68ac33c40b94f0c0eede871160d06cac56cfd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,4],[5,2],[6,5]]⟩
theorem rule_a12bc71e402b7f13f294f396875da1edff0299620b727e986ea568530f905953 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,5],[8,7,6]]⟩ := renews _ ⟨[0,3,6,7,8,6],[[8,2,5]]⟩ (by decide)
#print axioms rule_a12bc71e402b7f13f294f396875da1edff0299620b727e986ea568530f905953
theorem rule_a12c306115d26841675720f0950546c0591e2f1af90b65c036c58a7099fd9239 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,7],[8,5,9],[10,2,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,7],[8,5,9],[10,2,7]]⟩ (by decide)
#print axioms rule_a12c306115d26841675720f0950546c0591e2f1af90b65c036c58a7099fd9239
theorem rule_a12c8537415eb47f7b935176691874598362758f4a51eb1eae67a233de4cf33b : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[2,2,4],[2,4,3],[3,4,1]]⟩ := renews _ ⟨[0,2,4,3],[[1,1,3],[3,4,1]]⟩ (by decide)
#print axioms rule_a12c8537415eb47f7b935176691874598362758f4a51eb1eae67a233de4cf33b
theorem rule_a12cd2777bf3a0bd0865bc223d7ff9b56577a130412d7631336a1c2522000902 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_a12cd2777bf3a0bd0865bc223d7ff9b56577a130412d7631336a1c2522000902
theorem rule_a12d09ce7b82a8234054cb65bbd7365bc340418f277beaa0bc17a131a7f3aacb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[16,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,10,11,12],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_a12d09ce7b82a8234054cb65bbd7365bc340418f277beaa0bc17a131a7f3aacb
theorem rule_a12e4617ff1ef437665d95a6452702d96a7e52e5e0795a7a3601945883db5656 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[11,7,1,9,5],[11,10,2,2,2]]⟩ := renews _ ⟨[0,11,10,2,2,2,6,8,1,11],[[11,7,1,9,5]]⟩ (by decide)
#print axioms rule_a12e4617ff1ef437665d95a6452702d96a7e52e5e0795a7a3601945883db5656
theorem rule_a12f8713f0459ee7ff4ff10c35a72a1c49249a41a5a5475b1be81951f493f5fe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,4],[11,9,11,3,11]]⟩ := renews _ ⟨[0,11,9,3,11,10,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a12f8713f0459ee7ff4ff10c35a72a1c49249a41a5a5475b1be81951f493f5fe
theorem rule_a12f97bf521554432583e1755d4ba04865f5c60d05170258b038fb336d78e413 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,4],[3,1,5],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,5],[[1,5,1],[2,6,4]]⟩ (by decide)
#print axioms rule_a12f97bf521554432583e1755d4ba04865f5c60d05170258b038fb336d78e413
def goal_a12fc3fce0d64c2fb6b6800ab4916a309273fa130742e9f21f6bc00146ca3bb0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,3,7],[8,3,3],[9,5,10]]⟩
theorem rule_a13014d37b3007684cc86bf8ee03976f19ba441fd3acb834da1569d170ce08f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,17,2,18],[19,17,20,21,7,16],[22,18,16,8,22,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,22,16,8,22,17,19,17,20,17,2],[[7,16,7,16,16,17],[19,17,20,21,7,16]]⟩ (by decide)
#print axioms rule_a13014d37b3007684cc86bf8ee03976f19ba441fd3acb834da1569d170ce08f7
theorem rule_a130a62df1966118edb132e20918d3981889d5be227c2582900e9631ecefba50 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,5,5],[4,2,2],[5,2,3]]⟩ := renews _ ⟨[0,3,5,5,2],[[4,2,2]]⟩ (by decide)
#print axioms rule_a130a62df1966118edb132e20918d3981889d5be227c2582900e9631ecefba50
theorem rule_a131763a164de6288e6349bb9968e7679acf6f2a69160d316188caaf6f7b28e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,1],[11,7,1,3,11],[11,10,2,11,1]]⟩ := renews _ ⟨[0,11,10,2,11,1,6,8,1,1],[[11,7,1,3,11]]⟩ (by decide)
#print axioms rule_a131763a164de6288e6349bb9968e7679acf6f2a69160d316188caaf6f7b28e9
theorem rule_a1318c2bc2b5173187cdf5505e6ffd73e48aa8a23cd1c80cb60078e2396c78ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,9,14,15],[14,14,12,4,14,15]]⟩ := renews _ ⟨[0,14,14,12,4,14,15,7,13,1,13,6],[[13,10,9,9,14,15]]⟩ (by decide)
#print axioms rule_a1318c2bc2b5173187cdf5505e6ffd73e48aa8a23cd1c80cb60078e2396c78ac
theorem rule_a132811e42ac2ea5e5a838f59f62225503bb1f454e2b8b69ef252c71f3426380 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,3,2],[2,2,2],[3,1,1]]⟩ := renews _ ⟨[0,2,1],[[1,3,2],[3,1,1]]⟩ (by decide)
#print axioms rule_a132811e42ac2ea5e5a838f59f62225503bb1f454e2b8b69ef252c71f3426380
theorem rule_a1328cf9eb3205119d782cb36f944d2147eb607faebb31d30c1ff2fde8a93ff3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,10],[14,12,14,3,4,10]]⟩ := renews _ ⟨[0,14,12,3,4,10,7,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a1328cf9eb3205119d782cb36f944d2147eb607faebb31d30c1ff2fde8a93ff3
theorem rule_a1329ef6aa9cea7de9893022b235502584fe070faf3202c0ab8b42811570ae55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_a1329ef6aa9cea7de9893022b235502584fe070faf3202c0ab8b42811570ae55
theorem rule_a13322991376d7cb030f51b1db0b4450ffb6e77fb2919b9c020d8ff75ca9bd38 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,4],[9,6,1,3],[9,8,2,1]]⟩ := renews _ ⟨[0,9,8,2,1,5,7,4],[[9,6,1,3]]⟩ (by decide)
#print axioms rule_a13322991376d7cb030f51b1db0b4450ffb6e77fb2919b9c020d8ff75ca9bd38
def goal_a1339bb0dee32fde70f1e243a553ac56e1a1878eafac9260c085c603418c589f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[4,6,3],[5,6,3],[6,2,2]]⟩
theorem rule_a13468074d577ba8a72f4149e63014d290417675a7bd2fb8092cbe89b72da49e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,2,7,6],[7,7,1,3],[8,8,6,7]]⟩ := renews _ ⟨[0,7,2,7,6,8,8,7],[[7,7,1,3]]⟩ (by decide)
#print axioms rule_a13468074d577ba8a72f4149e63014d290417675a7bd2fb8092cbe89b72da49e
def goal_a1346a32a1833cba716fa8cdff135d727700e48ace488257688b48e21136f6a8 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[5,1],[5,3],[6,3]]⟩
theorem rule_a134e2259b1e57963fb8fe05189d6d8ffb77d804cecaac8331273c26371e9228 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_a134e2259b1e57963fb8fe05189d6d8ffb77d804cecaac8331273c26371e9228
theorem rule_a134ea126b60485c8a98e4e059e5e5bf333687f10147facd4a6a093ea6ccd7aa : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,3,2],[5,3,1],[5,4,5],[5,5,4]]⟩ := renews _ ⟨[0,5,4,5,5],[[3,3,2],[5,3,1]]⟩ (by decide)
#print axioms rule_a134ea126b60485c8a98e4e059e5e5bf333687f10147facd4a6a093ea6ccd7aa
def goal_a135c6ca0cf3d39ab87fb3f640e2638aeb133e7c0977c6c1b8e190f1d98fa09f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[2,5,6],[2,6,6],[4,4,5],[6,5,5]]⟩
theorem rule_a136249f0feefd23dd5afe2a9d7c824e9779fce5534fe4c71c68df79f8657290 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,23,25,23,23,25,26,24],[24,27,24,3,24,24,6,23],[28,23,25,29,25,29,28,22]]⟩ := renews _ ⟨[0,24,27,3,24,24,6,23,10,22,10,22,12,12,23,24,23,25,23,23,25,26],[[9,22,9,22,4,22,22,23],[28,23,25,29,25,29,28,22]]⟩ (by decide)
#print axioms rule_a136249f0feefd23dd5afe2a9d7c824e9779fce5534fe4c71c68df79f8657290
theorem rule_a137849b4f05823c90b5ba6cf15f61487eee1c2765d742886fa47e0f24e36a12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,2,4],[5,2,8,8],[7,2,8,3]]⟩ := renews _ ⟨[0,2,6,2,4,5,8,8],[[7,2,8,3]]⟩ (by decide)
#print axioms rule_a137849b4f05823c90b5ba6cf15f61487eee1c2765d742886fa47e0f24e36a12
def goal_a137e16bc38d78948fc378727ec2bc307327f40cd566135615bf2dcc69c5b41f : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3],[2,4],[3,4]]⟩
theorem rule_a13875ce7bbbc41fbff60c02e37ca2d432274366cdf61f479ec0bdbdb3f9de61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,6,10],[13,11,13,3,13,3]]⟩ := renews _ ⟨[0,13,11,3,13,3,8,11,8,6,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_a13875ce7bbbc41fbff60c02e37ca2d432274366cdf61f479ec0bdbdb3f9de61
theorem rule_a138da1c1eabb2c76c3997c592c00f64fc1a5c72d04fd94df4feeaa2d780d351 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_a138da1c1eabb2c76c3997c592c00f64fc1a5c72d04fd94df4feeaa2d780d351
def goal_a139a078f84c5b9a0eb3aa625c1165985a7f86112ec7341a228e6b372ce59b4c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[3,3,6],[5,1,1],[6,3,1]]⟩
theorem rule_a13a8c067f7a412317f057fd536daccd8a504f44806a8dd48c0c7ff2492094cb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,12,12],[11,4,11,7,4]]⟩ := renews _ ⟨[0,11,4,7,4,6,9,12,12],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_a13a8c067f7a412317f057fd536daccd8a504f44806a8dd48c0c7ff2492094cb
theorem rule_a13b062e60333f85f6b9b5e5a09c6e1b62e205ac3f1f53bed8dab0267723c108 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[7,12,11,8,11,10],[12,11,12,3,4,13]]⟩ := renews _ ⟨[0,12,11,3,4,13,7,11,8,11,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_a13b062e60333f85f6b9b5e5a09c6e1b62e205ac3f1f53bed8dab0267723c108
theorem rule_a13b0ee8bd60bc48a1e880b2e51de7f9c28a4bcc0e57bb85f9a7bffb03045970 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_a13b0ee8bd60bc48a1e880b2e51de7f9c28a4bcc0e57bb85f9a7bffb03045970
theorem rule_a13b7c55f912ff25ccabc4ad27d47704bac64b1ea881a6b4bc8f0250c0fbc141 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,15,8,8,14,15]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,15,8,8,14,15]]⟩ (by decide)
#print axioms rule_a13b7c55f912ff25ccabc4ad27d47704bac64b1ea881a6b4bc8f0250c0fbc141
theorem rule_a13bbddacd3b0596c8c72c694ef4fa688af9dfb82392dd0f7a1a25949016372e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,4,1],[6,5,1]]⟩ := renews _ ⟨[0,6,4,1,3,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_a13bbddacd3b0596c8c72c694ef4fa688af9dfb82392dd0f7a1a25949016372e
def goal_a13bce41bc855b11f9b100b600d7ffae0ada7f70abeea639d45361c606c569f4 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,1],[2,3],[4,3]]⟩
theorem rule_a13be4a3f2b2a2c6803aff39407bb74bcc41bb3fa0edfbeaff7794bbee7f7bed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_a13be4a3f2b2a2c6803aff39407bb74bcc41bb3fa0edfbeaff7794bbee7f7bed
theorem rule_a13bfdb51365a920beee773efcf4b2c7f3a5a064cd60b4a5822dcd7678cc0d07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a13bfdb51365a920beee773efcf4b2c7f3a5a064cd60b4a5822dcd7678cc0d07
def goal_a13c4b4191b546b2502d04926690fcfcb5577086081e56fa8f5581ebf23f6ae4 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,5]],[[1,1,4],[2,5,3],[2,6,2],[3,2,1],[6,4,6]]⟩
theorem rule_a13cf3807d52c9d1d2421da2f0c025c5391808f6d49e33d75002f843352fb7d4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_a13cf3807d52c9d1d2421da2f0c025c5391808f6d49e33d75002f843352fb7d4
theorem rule_a13d340096d31d825ee9752c351684e79565bfa132101a89060cebe894bb4f38 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[4,5,6],[5,4,5],[6,6,5]]⟩ := renews _ ⟨[0,5,4,5,6],[[6,6,5]]⟩ (by decide)
#print axioms rule_a13d340096d31d825ee9752c351684e79565bfa132101a89060cebe894bb4f38
def goal_a13d99da5e4f56c0ddc4e0fe5eecd99657ca6ebd3b7a2312e5cb8cf64ffeae21 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,5,3],[6,1,5],[6,2,4]]⟩
theorem rule_a13e241c965a06ec6512986b6c95199a4787109d00131d66ee876c44f8cc17fb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_a13e241c965a06ec6512986b6c95199a4787109d00131d66ee876c44f8cc17fb
theorem rule_a13e762c31e4b9265ae533410fe64b33457ac19fb10d288613c2b8371f51598e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,3,6],[3,3,2],[6,4,5],[7,3,4]]⟩ := renews _ ⟨[0,1,1,5,6,4],[[1,3,6],[3,3,2],[7,3,4]]⟩ (by decide)
#print axioms rule_a13e762c31e4b9265ae533410fe64b33457ac19fb10d288613c2b8371f51598e
theorem rule_a13e98e9f6d7f37aedfa484910797ee9c34e99a170f1bc073e2dde649fb3fbf5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,6,8],[6,1,1,3],[7,3,8,6]]⟩ := renews _ ⟨[0,4,6,6,8,7,3,6],[[6,1,1,3]]⟩ (by decide)
#print axioms rule_a13e98e9f6d7f37aedfa484910797ee9c34e99a170f1bc073e2dde649fb3fbf5
def goal_a13ec2d1f764528fe7f4734a7e3d831bc6c6a7d049a827c619709aea024ffccf : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,1],[2,1,3],[2,2,3],[3,3,3]]⟩
theorem rule_a13ee450e5458531d893e1f8f02cf0a24af67c11678e9319e1205f3e0cc87109 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,11,7,4],[10,6,7,7,9],[11,11,6,1,8],[12,11,8,8,5]]⟩ := renews _ ⟨[0,10,4,11,7,4,11,6,1,8],[[10,6,7,7,9],[12,11,8,8,5]]⟩ (by decide)
#print axioms rule_a13ee450e5458531d893e1f8f02cf0a24af67c11678e9319e1205f3e0cc87109
theorem rule_a13f31c09891ae591a518ec4512b2d66a8bc894e028acc71bfb888c0540dc873 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,13],[7,12,7,12,11,14],[11,15,11,3,4,15]]⟩ := renews _ ⟨[0,11,15,3,4,15,2,12,8,11,13],[[7,12,7,12,11,14]]⟩ (by decide)
#print axioms rule_a13f31c09891ae591a518ec4512b2d66a8bc894e028acc71bfb888c0540dc873
theorem rule_a13f7ca20447deb37465275c90cc7337647eb3a6fd4db91ae2922bf9951a7ad5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,28,25,22,25,25,25],[29,24,28,29,22,29,22,22]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,28,25,22,25,25],[[9,22,9,22,23,12,22,24],[29,24,28,29,22,29,22,22]]⟩ (by decide)
#print axioms rule_a13f7ca20447deb37465275c90cc7337647eb3a6fd4db91ae2922bf9951a7ad5
def goal_a1409064d35752eed64f5a35cdfdee935524026fb4ee3f05348e474dcfe730ce : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,2,1],[5,2,6],[5,4,4],[5,7,7]]⟩
theorem rule_a1410cb04b47aca3b9c2cee3ff1c924db732aa41186a8e191b873e0961a197fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,17],[10,18,15,10,19,15,10,10],[18,20,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,20,3,18,11,6,7,10,15,10,19,15,10,10],[[9,15,9,15,4,16,16,17]]⟩ (by decide)
#print axioms rule_a1410cb04b47aca3b9c2cee3ff1c924db732aa41186a8e191b873e0961a197fb
theorem rule_a1411cda93a9e88affd213132a68ec27670f542d343dc081173039a5e5543da2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,7,1],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,4,7,1,5,5],[[3,2,6],[5,5,5]]⟩ (by decide)
#print axioms rule_a1411cda93a9e88affd213132a68ec27670f542d343dc081173039a5e5543da2
theorem rule_a1414d4de9ede2e2a268aa4e8d50d3d6533a7a60b5a251abb1839d71ed612233 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,7],[8,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,7],[8,6,2]]⟩ (by decide)
#print axioms rule_a1414d4de9ede2e2a268aa4e8d50d3d6533a7a60b5a251abb1839d71ed612233
def goal_a141c46d9eafed08fa74aacaa3f13cef620aeb297b08600b24f280c017f9bba5 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,4],[5,3],[5,4]]⟩
theorem rule_a14226963ebbfddcd2d416e7a378743512b0c4340d53b2e8d5a2471df36a244e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,13,11],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,13,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_a14226963ebbfddcd2d416e7a378743512b0c4340d53b2e8d5a2471df36a244e
theorem rule_a1425782b9ba37c2af8750b09585594dca758a3c13f0cf3c0fd8002bc1ca17bd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,4,6],[5,1,5],[6,1,3]]⟩ := renews _ ⟨[0,5,1,5,6,3],[[1,3,6],[2,4,6]]⟩ (by decide)
#print axioms rule_a1425782b9ba37c2af8750b09585594dca758a3c13f0cf3c0fd8002bc1ca17bd
def goal_a142b34432887d09fc801bf75dd46962927cb34f7ff7bf258f62250fae8fa296 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[3,1,1],[3,5,4],[5,5,4]]⟩
def goal_a142d1a3ca592dfc0f8cd3272dae8630e876614332761667c6f20e379d4b6f56 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,3,1],[2,3,2],[3,2,1]]⟩
theorem rule_a142eab7d52681751cc148be61a295b7e534de02dff395fa1781ddc7a755de90 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,6,3],[7,7,8,9],[10,2,9,2]]⟩ := renews _ ⟨[0,7,7,8,9,10,2,2],[[4,8,6,3]]⟩ (by decide)
#print axioms rule_a142eab7d52681751cc148be61a295b7e534de02dff395fa1781ddc7a755de90
theorem rule_a14310db4b29900f7934a8a5910f38e4af199e637aa7c053c4ec35e06a64314c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,4,3,8],[8,1,3,2],[9,8,8,10]]⟩ := renews _ ⟨[0,9,8,8,10,1,3,2],[[6,4,3,8]]⟩ (by decide)
#print axioms rule_a14310db4b29900f7934a8a5910f38e4af199e637aa7c053c4ec35e06a64314c
theorem rule_a143804988c979fe3574cb7434563d523d112a2daf4fa5ed841f59d788d258ef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,9,8],[6,10,6,7,10],[9,11,9,9,4]]⟩ := renews _ ⟨[0,9,11,9,4,2,10,9,8],[[6,10,6,7,10]]⟩ (by decide)
#print axioms rule_a143804988c979fe3574cb7434563d523d112a2daf4fa5ed841f59d788d258ef
theorem rule_a143858370cfbf85c6a676be23067787e974bc9d6e733fa764885c401122ad3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,13,13],[13,12,13,3,9,12]]⟩ := renews _ ⟨[0,13,12,3,9,12,7,11,8,13,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_a143858370cfbf85c6a676be23067787e974bc9d6e733fa764885c401122ad3f
theorem rule_a1438bc44687871919db6f2f48eb46e6c4f765115b18f4c6ea1b60c065288c03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,14,9,10,11,12],[8,14,8,14,13,14,15],[13,15,13,3,4,5,6]]⟩ := renews _ ⟨[0,13,15,3,4,5,6,1,14,9,10,11,12],[[8,14,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_a1438bc44687871919db6f2f48eb46e6c4f765115b18f4c6ea1b60c065288c03
def goal_a143f077255a1317ff2fe2acb9fe78fbdb3b3c02769ec2ed3d55510c55d8715f : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,3],[5,3]]⟩
theorem rule_a143f88642fb171662a832a435f6f548fc66016fd8091baf692bbef80dab4273 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,5],[8,7,1],[9,8,4]]⟩ := renews _ ⟨[0,9,8,4,7,1],[[1,6,1],[3,7,5]]⟩ (by decide)
#print axioms rule_a143f88642fb171662a832a435f6f548fc66016fd8091baf692bbef80dab4273
def goal_a14482876364e776095e9c1cd8c4f31877e9fd127f396f8216cc0f1d3126e833 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_a144a11cfa1679a171bb277967d644d5829ec5ee8a7522cb4fdcba207a27c28c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[4,6,5],[5,1,4]]⟩ := renews _ ⟨[0,4,6,5,1,4],[[2,4,3]]⟩ (by decide)
#print axioms rule_a144a11cfa1679a171bb277967d644d5829ec5ee8a7522cb4fdcba207a27c28c
theorem rule_a144c2760cb2cd1a90740b6a5308c7ac5e5489df0007418d6f37398ee16a4f80 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,6],[7,5,6],[7,5,8]]⟩ := renews _ ⟨[0,6,3,6,7,5],[[1,6,1],[2,6,4],[7,5,8]]⟩ (by decide)
#print axioms rule_a144c2760cb2cd1a90740b6a5308c7ac5e5489df0007418d6f37398ee16a4f80
theorem rule_a14584714a2a672631edcf46a2132c693ba4a331592a33e1c06f4bab4da0548a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,4],[9,5,5,7],[9,8,9,5]]⟩ := renews _ ⟨[0,1,8,1,4,9,9,5],[[9,5,5,7]]⟩ (by decide)
#print axioms rule_a14584714a2a672631edcf46a2132c693ba4a331592a33e1c06f4bab4da0548a
theorem rule_a145e9c4f462ef88eaf074706c2fb4e65a9868df1a20086a6632fa15e38721c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,1,2],[6,5,2]]⟩ := renews _ ⟨[0,6,1,2,6,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_a145e9c4f462ef88eaf074706c2fb4e65a9868df1a20086a6632fa15e38721c4
def goal_a146222c70a287f601e34bc77a65e8b15a13f0e6c238d5fce6212c98a6358527 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_a14666df07517f59ef33f2f4ed0651fbad65a4aaf57e7e27c21a1207e6eaaec7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,9],[10,11,2,7,5],[11,6,1,12,1]]⟩ := renews _ ⟨[0,10,11,2,7,5,6,1,12,1],[[10,4,7,1,9]]⟩ (by decide)
#print axioms rule_a14666df07517f59ef33f2f4ed0651fbad65a4aaf57e7e27c21a1207e6eaaec7
theorem rule_a146b252db29055e7341f3b0ebe83c2ea6db63086fe23eda402be74f06b5db2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_a146b252db29055e7341f3b0ebe83c2ea6db63086fe23eda402be74f06b5db2c
theorem rule_a146b25c07c722c0c8f06724ea122549328122b92977fabf29d277069303e320 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[6,6,7],[8,3,5]]⟩ := renews _ ⟨[0,2,4,6,6,7],[[8,3,5]]⟩ (by decide)
#print axioms rule_a146b25c07c722c0c8f06724ea122549328122b92977fabf29d277069303e320
theorem rule_a146ba0a48b688f0d1f29dc62614f7541856e85b5fa0efa076afa05744ccb381 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,11,5],[14,13,14,3,9,5]]⟩ := renews _ ⟨[0,14,13,3,9,5,7,11,8,11,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_a146ba0a48b688f0d1f29dc62614f7541856e85b5fa0efa076afa05744ccb381
theorem rule_a146c2c9bd8c6a844b17a11348e2d8f2636c9415949a3c317b3bfaf7adb1f1a7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_a146c2c9bd8c6a844b17a11348e2d8f2636c9415949a3c317b3bfaf7adb1f1a7
def goal_a147022facf1ce69969e02c1f552316d9620e709089e9b097fad93ec186c080e : Prop := Universal ⟨[[1,1,2,3],[3,4,5,6]],[[1,7,7,4],[3,3,3,6],[4,4,4,4],[8,3,4,1],[9,7,9,9]]⟩
theorem rule_a147223d57dc832181d89f7a2c3daa43455a95a521364ff6f78335691dad3e48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[14,15,13,9,9,10,8],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,14,13,9,9,10,8],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_a147223d57dc832181d89f7a2c3daa43455a95a521364ff6f78335691dad3e48
theorem rule_a1472da4c0f2bf9d9414ba09f40b4b0844f057aabd23101290422cbe69942c95 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,2,7],[5,6,7]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[4,2,7]]⟩ (by decide)
#print axioms rule_a1472da4c0f2bf9d9414ba09f40b4b0844f057aabd23101290422cbe69942c95
def goal_a1476698537e0dbff9320602721dfbe6211e71381def17ea8665b827030d55ca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[5,4,7],[6,2,6],[7,3,7]]⟩
theorem rule_a14842dfb140035fc14a357f7af720c51aa4e8c0737f6a610e53bdba2697553e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,14,14,14,2,13],[8,15,8,15,4,16,17],[16,15,16,3,18,11,8],[16,16,15,9,16,5,19]]⟩ := renews _ ⟨[0,16,15,3,18,11,8,16,15,9,16,5,19],[[2,13,14,14,14,2,13],[8,15,8,15,4,16,17]]⟩ (by decide)
#print axioms rule_a14842dfb140035fc14a357f7af720c51aa4e8c0737f6a610e53bdba2697553e
theorem rule_a1487e78b66b842b1b0da93c3270e457c34b2627500f7ab3b05f377747b98a6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,5,7,7],[10,11,2,8,9],[11,6,3,10,2]]⟩ := renews _ ⟨[0,10,11,2,8,9,6,3,10,2],[[10,4,5,7,7]]⟩ (by decide)
#print axioms rule_a1487e78b66b842b1b0da93c3270e457c34b2627500f7ab3b05f377747b98a6c
theorem rule_a14890b6a1a4229b70cd0bcca288deb8e1237396d0ff48350db5d520d769d916 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,6],[3,4,3],[5,6,7],[6,7,7]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[3,1,6],[3,4,3],[6,7,7]]⟩ (by decide)
#print axioms rule_a14890b6a1a4229b70cd0bcca288deb8e1237396d0ff48350db5d520d769d916
theorem rule_a148bc768d1f4e8fbb8e9e53af252dd8948538e666a67a51ddbba1f485edc799 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,16,9,11],[15,14,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,14,3,15,10,6,9,13,9,16,9,11],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_a148bc768d1f4e8fbb8e9e53af252dd8948538e666a67a51ddbba1f485edc799
theorem rule_a14972f4de0e73b1f5d0a6c2f0efb23002ec3f0e07bc8e79e3bd6f5332a092b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,2],[6,7,3],[7,8,6]]⟩ := renews _ ⟨[0,6,7,3,8,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_a14972f4de0e73b1f5d0a6c2f0efb23002ec3f0e07bc8e79e3bd6f5332a092b6
theorem rule_a149cdb1258b69d903f5e82c80be5a3f8729673c27d7e9d76030c988a439e998 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[2,5,2,3],[7,1,6,8],[9,3,2,7],[10,7,2,7]]⟩ := renews _ ⟨[0,9,3,2,7,10,7],[[2,5,2,3],[7,1,6,8]]⟩ (by decide)
#print axioms rule_a149cdb1258b69d903f5e82c80be5a3f8729673c27d7e9d76030c988a439e998
theorem rule_a14a95d1998c05eefeeccb0030e5fdf62cc2b96325e0412fa717da0baafec226 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_a14a95d1998c05eefeeccb0030e5fdf62cc2b96325e0412fa717da0baafec226
def goal_a14b23198b70380f92afd5b2133691c7006b8c24e1974975d7122dba462e2451 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,4,6],[6,2,6],[7,8,4]]⟩
def goal_a14b62dc803a2c5375b4fbeeb2bcda42552529ba35103019d32c6741208e3b21 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[2,4]]⟩
theorem rule_a14b81cdc294361d7981bfd2ad46a26833c6885f1e5e379c70e44101c73b5c42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,14,13,9,13,14,13],[14,15,14,3,16,4,15]]⟩ := renews _ ⟨[0,14,15,3,16,4,15,9,13,9,13,14,13],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_a14b81cdc294361d7981bfd2ad46a26833c6885f1e5e379c70e44101c73b5c42
def goal_a14d0ecbdce9b76dff0f850a467b75b4929e86208c9dbc72dfab2f28eba3987f : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,3],[2,3,1],[3,4,1],[4,5,2]]⟩
def goal_a14d4cca05a1de08d6e9ccb1280b428b97a1a8510c1780ebf719092dda979b19 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,4,1],[3,5,5],[4,1,2]]⟩
def goal_a14db213907578e01fd7ae0bfd2db82f3610ae407748cb4f0961249dc257b391 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,4],[4,3],[4,5]]⟩
def goal_a14dbe30fb90fce9b404405d7a53c060392390f4fd592973d524b9fa9e556094 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,2],[1,3,4],[3,3,1]]⟩
theorem rule_a14df9afdebb4af4adecfba2231d9c158b6e9d6ed443d6a5156ea68046426886 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,3,2],[10,11,1,10,1],[11,9,3,1,11]]⟩ := renews _ ⟨[0,10,11,1,10,1,9,3,1,11],[[10,5,7,3,2]]⟩ (by decide)
#print axioms rule_a14df9afdebb4af4adecfba2231d9c158b6e9d6ed443d6a5156ea68046426886
def goal_a14e12cca9495ee31a75fdb5cdc532f44ff6a4a8f3ed691effaefae94bb32012 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,5],[5,7,2],[7,1,7]]⟩
theorem rule_a14e7e288e18f6d4dd017559e63389a17835d8f8693da5506e3c0971b26d7363 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,4,8],[2,6,4,6],[2,7,3,8]]⟩ := renews _ ⟨[0,2,6,4,6,2,4,8],[[2,7,3,8]]⟩ (by decide)
#print axioms rule_a14e7e288e18f6d4dd017559e63389a17835d8f8693da5506e3c0971b26d7363
theorem rule_a14ef3fc40d2cb31d40aca407de3162e6c5c15b01cb7612e5c5658eb21221494 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,4,2,11],[9,10,10,10,9],[9,12,9,9,1],[13,11,7,1,13]]⟩ := renews _ ⟨[0,4,10,4,2,11,13,7,1,13],[[9,10,10,10,9],[9,12,9,9,1]]⟩ (by decide)
#print axioms rule_a14ef3fc40d2cb31d40aca407de3162e6c5c15b01cb7612e5c5658eb21221494
def goal_a14f25e58f80c430fe817a63bfe79ddd09db08263986b1f079d353ccf95074f7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[4,2]]⟩
theorem rule_a14f43ddb2614735919d9912d5c10552e78a7521cb5b75b83704145b392ce11f : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,3]]⟩ (by decide)
#print axioms rule_a14f43ddb2614735919d9912d5c10552e78a7521cb5b75b83704145b392ce11f
theorem rule_a150d80741218b83df7d6df0ff13696644a6bd8aadba39ce481e2bcfd1307111 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,16,15,15,16,16,16],[9,17,9,17,4,4,17,17],[10,18,17,10,19,17,13,14],[18,20,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,20,3,18,11,6,7,10,17,10,19,17,13,14],[[2,15,16,15,15,16,16,16],[9,17,9,17,4,4,17,17]]⟩ (by decide)
#print axioms rule_a150d80741218b83df7d6df0ff13696644a6bd8aadba39ce481e2bcfd1307111
theorem rule_a150fd6976bf1c03f3352e493ba53c32a63cfae29a04b9e6a25dc5af6235f94e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[4,9,10,4],[7,11,11,6],[11,9,8,1]]⟩ := renews _ ⟨[0,7,11,11,6,9,8,1],[[1,1,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_a150fd6976bf1c03f3352e493ba53c32a63cfae29a04b9e6a25dc5af6235f94e
def goal_a15133fb45c4491a0d1a23f278a0a9c18e725c98a347ba4d4e2c3ad0f26d79dc : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,1],[4,3]]⟩
theorem rule_a1517ea11c43d3891b6303d4ab5f8cd2b5e21230659e1a9cb5f1210ee58f1d10 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,9],[10,11,7,6],[11,10,11,3]]⟩ := renews _ ⟨[0,11,10,3,10,7,6],[[5,7,5,7],[8,8,7,9]]⟩ (by decide)
#print axioms rule_a1517ea11c43d3891b6303d4ab5f8cd2b5e21230659e1a9cb5f1210ee58f1d10
theorem rule_a15195d23402a931380ddefb710d988555f4b6fdc42e3e561e897ce1f2b12681 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,6,11],[11,7,2,7,5],[11,10,9,2,8]]⟩ := renews _ ⟨[0,11,10,9,2,8,6,1,6,11],[[11,7,2,7,5]]⟩ (by decide)
#print axioms rule_a15195d23402a931380ddefb710d988555f4b6fdc42e3e561e897ce1f2b12681
theorem rule_a151e770ef4a513acf9053f8b4d73f7c95e169277980f6da6ed0b6816eea59c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,10,9,7,11],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,11],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_a151e770ef4a513acf9053f8b4d73f7c95e169277980f6da6ed0b6816eea59c6
theorem rule_a15225965fd5a46310d93bedfb48b9430df812d16ff52361aea2a80d46c52944 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,6,3,6],[3,9,2,10,5],[9,9,3,7,3]]⟩ := renews _ ⟨[0,9,9,3,7,3,2,10,5],[[1,8,6,3,6]]⟩ (by decide)
#print axioms rule_a15225965fd5a46310d93bedfb48b9430df812d16ff52361aea2a80d46c52944
theorem rule_a15281cc779192784a410717d572c9499dc8fa1b513995f835d9c39e84c17cfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,5],[14,11,14,3,9,10]]⟩ := renews _ ⟨[0,14,11,3,9,10,7,11,8,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a15281cc779192784a410717d572c9499dc8fa1b513995f835d9c39e84c17cfc
theorem rule_a152f7dc3128155af7625794f08ae3631901879fb1206c542435fd00c49b150b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,3],[2,5,6],[3,1,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,3,3,8,7],[[2,5,6],[3,1,7],[9,6,7]]⟩ (by decide)
#print axioms rule_a152f7dc3128155af7625794f08ae3631901879fb1206c542435fd00c49b150b
def goal_a15326cc8dc8339b3cad906d103f6d8b3d2c615adcb5f1eaed7cddedb3c70d63 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,2,3],[8,6,8]]⟩
theorem rule_a15521628c18bf3c09587d87cb63336cb61df10d8491e861550650355ef42052 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,1,1,2],[7,7,3,1],[8,1,7,2]]⟩ := renews _ ⟨[0,7,7,3,1,1,2],[[5,2,6,6],[8,1,7,2]]⟩ (by decide)
#print axioms rule_a15521628c18bf3c09587d87cb63336cb61df10d8491e861550650355ef42052
theorem rule_a1554b79ea2eb9fbb09bee833695fbae99775e14e8d46dd93f7b21b1baca6723 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,2],[4,1]]⟩ (by decide)
#print axioms rule_a1554b79ea2eb9fbb09bee833695fbae99775e14e8d46dd93f7b21b1baca6723
def goal_a1554c8d218949e5e931dd0c369fa3facfc534d4b6b35caab34ce3fc6927f62e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,1]]⟩
theorem rule_a1555c15ff2fc606422950b1cb069b6c7d99f8fe4ace815ac17034ccc47bbc96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[14,11,14,3,4,5],[15,14,11,8,11,14]]⟩ := renews _ ⟨[0,14,11,3,4,5,15,11,8,11,14],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_a1555c15ff2fc606422950b1cb069b6c7d99f8fe4ace815ac17034ccc47bbc96
def goal_a155ca34fff1c11226358407ddd790e8c34bad1b6732120b7d57166721f40b83 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,2],[2,2]]⟩
theorem rule_a1560e6ca6473cef9643919b8a76c0c69cb9a03814b1a6ed6261a8880cec2804 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,10,2,9,1],[7,7,11,10,12],[12,5,13,11,1]]⟩ := renews _ ⟨[0,12,5,13,11,1,7,7,10,12],[[5,10,2,9,1]]⟩ (by decide)
#print axioms rule_a1560e6ca6473cef9643919b8a76c0c69cb9a03814b1a6ed6261a8880cec2804
theorem rule_a15618cb4b3845da9287672352dde3d0e145f7c717a6111e283b80bb38c4a62a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[18,15,18,3,4,18,15,7],[19,20,16,19,19,20,19,20]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[19,20,16,19,19,20,19,20]]⟩ (by decide)
#print axioms rule_a15618cb4b3845da9287672352dde3d0e145f7c717a6111e283b80bb38c4a62a
theorem rule_a156869ee412c1a32f3ed8098f044df924aa4f5115ca2b2ebc931a6a10b66229 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,8,9,10],[8,5,11,1],[11,7,2,9]]⟩ := renews _ ⟨[0,6,8,9,10,5,11,1],[[11,7,2,9]]⟩ (by decide)
#print axioms rule_a156869ee412c1a32f3ed8098f044df924aa4f5115ca2b2ebc931a6a10b66229
def goal_a15711c5bec47aa2a8e23f099d18dc4fce70b7fc499f5ec12a5cd63b1d76bc68 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,4],[2,2,4],[3,4,1],[4,3,3]]⟩
theorem rule_a159005de87dad74accc1404644373a3f4a17e8af44e3c3f4e413a6d55aaa6cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,3,10,8,1],[6,10,7,5,11],[12,13,4,12,10]]⟩ := renews _ ⟨[0,12,13,4,12,10,6,7,5,11],[[3,3,10,8,1]]⟩ (by decide)
#print axioms rule_a159005de87dad74accc1404644373a3f4a17e8af44e3c3f4e413a6d55aaa6cd
theorem rule_a15995279d3404ea47a155cb3029182220d7ba6314bb2465fe9f8576fea45e8f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,1,3,4,11],[11,12,8,13,2,7],[12,13,12,9,8,2]]⟩ := renews _ ⟨[0,11,12,8,13,2,7,12,12,9,8,2],[[7,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_a15995279d3404ea47a155cb3029182220d7ba6314bb2465fe9f8576fea45e8f
theorem rule_a15aa632bdf175e3c1b255202c67d3d3eb2f860a7be45e81bcccc9a61bbca69f : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,1,1],[3,2,3],[3,4,1],[4,4,3]]⟩ := renews _ ⟨[0,3,2,4,1],[[2,1,1],[4,4,3]]⟩ (by decide)
#print axioms rule_a15aa632bdf175e3c1b255202c67d3d3eb2f860a7be45e81bcccc9a61bbca69f
theorem rule_a15ac403487710dd14341136bdd92d6ad620ef20c25a579da6809cbd986b091b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,7,10,11,2],[10,12,12,10,5],[13,11,12,9,8]]⟩ := renews _ ⟨[0,10,12,12,10,5,6,7,11,2],[[13,11,12,9,8]]⟩ (by decide)
#print axioms rule_a15ac403487710dd14341136bdd92d6ad620ef20c25a579da6809cbd986b091b
def goal_a15ca4c9ae054cb1aeecdf6a5e7a6702852923ec942195ab619bf4f9634b32a2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,2],[5,3,1],[5,3,5]]⟩
theorem rule_a15cb0f8c453030709c69f999b3eb0a34075323ec444adfeae3bc8caa2851708 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[20,20,21,19,20,22,19],[23,19,23,3,23,19,20],[23,23,19,9,19,19,20],[24,21,21,21,22,23,23]]⟩ := renews _ ⟨[0,23,19,3,23,19,20,23,19,9,19,19,20,24,21,21,21,22,23],[[8,19,8,19,4,19,20],[20,20,21,19,20,22,19]]⟩ (by decide)
#print axioms rule_a15cb0f8c453030709c69f999b3eb0a34075323ec444adfeae3bc8caa2851708
theorem rule_a15cd28d8a61d3a6bfc28874bad703d29d0815be62b5a8a5626e4e6967d1428b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,2,9],[6,10,9,5],[8,11,5,3],[11,11,4,8]]⟩ := renews _ ⟨[0,11,11,4,8,6,2,9],[[6,10,9,5],[8,11,5,3]]⟩ (by decide)
#print axioms rule_a15cd28d8a61d3a6bfc28874bad703d29d0815be62b5a8a5626e4e6967d1428b
theorem rule_a15cfe18124d645a9af0022412213e1d70bd3605eaf0a5dedcd180fc4be3511c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,7,10,11],[6,2,2,6,2],[10,8,11,12,10]]⟩ := renews _ ⟨[0,10,8,11,12,10,1,10,7,11],[[6,2,2,6,2]]⟩ (by decide)
#print axioms rule_a15cfe18124d645a9af0022412213e1d70bd3605eaf0a5dedcd180fc4be3511c
theorem rule_a15d0471bb8efd3a17d898210c888049468581a77ae69a2b8ffb78d5acad6c87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,2,15,16,15],[17,15,17,3,17,15,13,7],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,7,17,15,10,15,15,6,7],[[9,15,9,15,2,15,16,15]]⟩ (by decide)
#print axioms rule_a15d0471bb8efd3a17d898210c888049468581a77ae69a2b8ffb78d5acad6c87
theorem rule_a15d2160679008da61479caafb2b98750b1e102582f036586ec4b2e7f88b82f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,3],[8,10,9,11],[12,4,11,7]]⟩ := renews _ ⟨[0,8,10,9,11,12,4,7],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_a15d2160679008da61479caafb2b98750b1e102582f036586ec4b2e7f88b82f2
def goal_a15d2328423c4c08c3d4696ad00824a2275d4d6e4e3cf4d922707fca0d99fca1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[2,5],[3,2]]⟩
theorem rule_a15d45537a2ad1401833184e751a8a1b005fce6223b52ed363cb9b4589d7e38e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,16,18,3,9,17],[20,17,21,20,22,18],[20,21,21,16,20,16]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,19,17,20,17,21,20,22],[[7,16,7,16,16,17],[20,21,21,16,20,16]]⟩ (by decide)
#print axioms rule_a15d45537a2ad1401833184e751a8a1b005fce6223b52ed363cb9b4589d7e38e
theorem rule_a15d892b361888c78bc6df3f488c3bf15bc227d733b1a6354fbe7c6e8ceb329b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_a15d892b361888c78bc6df3f488c3bf15bc227d733b1a6354fbe7c6e8ceb329b
theorem rule_a15ddd32f4cecb43413ec9e162aa257322343b46340970d0c0e42318b41f9380 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,6],[4,10,8,4,7],[8,13,8,1,2],[12,12,12,8,6]]⟩ := renews _ ⟨[0,2,10,11,12,6,12,12,8,6],[[4,10,8,4,7],[8,13,8,1,2]]⟩ (by decide)
#print axioms rule_a15ddd32f4cecb43413ec9e162aa257322343b46340970d0c0e42318b41f9380
theorem rule_a15e1b2420440a88df95e0326eadfb2c9a264ce04893863cc41b25e6162d20ae : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,9,7,6],[8,10,11,3],[11,8,10,1]]⟩ := renews _ ⟨[0,8,10,11,3,8,10,1],[[8,9,7,6]]⟩ (by decide)
#print axioms rule_a15e1b2420440a88df95e0326eadfb2c9a264ce04893863cc41b25e6162d20ae
theorem rule_a15e20d1c24fa60e8d2000d8243f1f6a6f198514cb1a7c886e17043c8872fe96 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,2,6],[2,7,7,8],[8,8,8,4]]⟩ := renews _ ⟨[0,1,8,2,6,8,8,4],[[2,7,7,8]]⟩ (by decide)
#print axioms rule_a15e20d1c24fa60e8d2000d8243f1f6a6f198514cb1a7c886e17043c8872fe96
theorem rule_a15e24e7bbb8177b99bf057b894581afb51236c9f29e1cd4ae31044350f2dfb6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,3,7],[7,1,6]]⟩ := renews _ ⟨[0,5,3,7,1,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_a15e24e7bbb8177b99bf057b894581afb51236c9f29e1cd4ae31044350f2dfb6
theorem rule_a15e2995719657210d67e65f94dfd8c5ff2355f402817d4fcbfb3e37cf1c0c5d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,3,8],[7,2,4]]⟩ := renews _ ⟨[0,2,6,7,2,4],[[5,3,8]]⟩ (by decide)
#print axioms rule_a15e2995719657210d67e65f94dfd8c5ff2355f402817d4fcbfb3e37cf1c0c5d
def goal_a15e969392d507de8643c3e34643fb86d19677bd30d616556c1c1f3b50a3e9dd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,2,6],[6,6,5]]⟩
def goal_a15ec2e80eaf793bdd8d97c51d3ab0d1a3289c41073120f5a9cdf851aabf8ea0 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,2,6]],[[1,4,2],[2,3,7],[3,6,4],[6,6,7],[7,1,4]]⟩
theorem rule_a15edcfd19b811258e63e8bc19ee662c03a323fc6910cb6c4abce7fbc9b1ba83 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,2,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_a15edcfd19b811258e63e8bc19ee662c03a323fc6910cb6c4abce7fbc9b1ba83
def goal_a15f2885e8df1b0b9b483757e37bab09593df2e271d004cd6b918dff6a74c2b4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[4,6,7],[8,9,1],[10,8,6]]⟩
theorem rule_a15f385d099fb06e7e654d1808064d065e4888f0ac13f068efc1b854a07c3f3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,1,3],[3,6,6],[5,4,6]]⟩ := renews _ ⟨[0,2,6,6,3,6],[[3,1,3],[5,4,6]]⟩ (by decide)
#print axioms rule_a15f385d099fb06e7e654d1808064d065e4888f0ac13f068efc1b854a07c3f3e
theorem rule_a15f49e1a34e7f41ec2bb7be6faf97cbe298bf41bcf0e9015b0d71b35e8e8841 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_a15f49e1a34e7f41ec2bb7be6faf97cbe298bf41bcf0e9015b0d71b35e8e8841
theorem rule_a15f9a503d39c9d1bebe60ee9af649e0b4620281c8c5aae7a4bfc11dd1d8bc48 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,6,4],[3,6,7]]⟩ := renews _ ⟨[0,3,6,4,6,7],[[1,2,6]]⟩ (by decide)
#print axioms rule_a15f9a503d39c9d1bebe60ee9af649e0b4620281c8c5aae7a4bfc11dd1d8bc48
theorem rule_a15fb2861e4e8c45638da9516f6bef4546c88648a79175fc33ddd0b4abf02e14 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,8,8],[3,8,4,6],[8,4,3,8]]⟩ := renews _ ⟨[0,1,6,8,8,3,4,6],[[8,4,3,8]]⟩ (by decide)
#print axioms rule_a15fb2861e4e8c45638da9516f6bef4546c88648a79175fc33ddd0b4abf02e14
theorem rule_a15feb8e22837a8601ce0c3c8882b1c95b6eea219733ba3ecd619d1d109039cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,11,12,13],[8,12,14,13,10],[9,6,14,12,1]]⟩ := renews _ ⟨[0,8,12,14,13,10,4,11,12,13],[[9,6,14,12,1]]⟩ (by decide)
#print axioms rule_a15feb8e22837a8601ce0c3c8882b1c95b6eea219733ba3ecd619d1d109039cd
theorem rule_a160e463a1c0d0063ec5578a2e5c93a87286ef6dacc2acafad45e0257c5183d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[9,18,15,10,11,12,13,14],[18,15,18,3,4,5,6,16]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,16,9,15,10,11,12,13,14],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_a160e463a1c0d0063ec5578a2e5c93a87286ef6dacc2acafad45e0257c5183d7
theorem rule_a160e5cd570f10ff7032b06872eacde1d58937e67f476be6321321fd6e6fb18e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[2,5,6,7],[6,1,7,7],[7,6,3,1]]⟩ := renews _ ⟨[0,2,5,6,7,1,7],[[7,6,3,1]]⟩ (by decide)
#print axioms rule_a160e5cd570f10ff7032b06872eacde1d58937e67f476be6321321fd6e6fb18e
theorem rule_a161a65b9a7edc605cdc84b05bb28f089af17a752c12ee54fa8fcbf545ddd920 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[3,1,7],[4,1,8],[6,5,7]]⟩ := renews _ ⟨[0,1,3,6,5,7],[[3,1,7],[4,1,8]]⟩ (by decide)
#print axioms rule_a161a65b9a7edc605cdc84b05bb28f089af17a752c12ee54fa8fcbf545ddd920
theorem rule_a1620bb462b721191af22d0067c4e97ac6579ea7556fe3d6b0f53c7b644b7d51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,8],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,8],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a1620bb462b721191af22d0067c4e97ac6579ea7556fe3d6b0f53c7b644b7d51
theorem rule_a16219027964839a0895e076467f3cd07ab099f7f1390aa11da1aee15e0d40ae : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,5,3],[5,1,5],[6,6,3]]⟩ := renews _ ⟨[0,6,3,5,3],[[2,2,4],[5,1,5]]⟩ (by decide)
#print axioms rule_a16219027964839a0895e076467f3cd07ab099f7f1390aa11da1aee15e0d40ae
theorem rule_a162312a52b3970a6caf04fe3d8facd02b83ea5d0340fe405851415d60a9aeae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,11,2,2],[12,6,8,6,11],[13,8,10,10,9],[13,8,14,8,8]]⟩ := renews _ ⟨[0,13,8,10,10,9,1,11,2,2],[[12,6,8,6,11],[13,8,14,8,8]]⟩ (by decide)
#print axioms rule_a162312a52b3970a6caf04fe3d8facd02b83ea5d0340fe405851415d60a9aeae
theorem rule_a162fc43c2b6698cb52cbbb8d539d9d79e2739c0b13116e04fbfd129962fed45 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,5,7],[3,6,7]]⟩ := renews _ ⟨[0,3,5,7,3,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_a162fc43c2b6698cb52cbbb8d539d9d79e2739c0b13116e04fbfd129962fed45
theorem rule_a163555577c1b3c0c23a29f8fab6a4b139c60ff610eeb9e8596e352f4f1ae2fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_a163555577c1b3c0c23a29f8fab6a4b139c60ff610eeb9e8596e352f4f1ae2fd
theorem rule_a163ab544ee3e801035a0a78acafeb9d021c10bf21fad986925d227735cce1d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,10,6,6,10,6],[12,5,13,12,13,11],[13,12,14,15,2,13]]⟩ := renews _ ⟨[0,12,5,13,12,13,11,12,14,15,2,13],[[10,10,6,6,10,6]]⟩ (by decide)
#print axioms rule_a163ab544ee3e801035a0a78acafeb9d021c10bf21fad986925d227735cce1d6
def goal_a163fa74cdce7cd84521e84051d0a74ab78a476e47b4077bc7a027c446106cfe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,4,6],[6,1,2],[6,3,5]]⟩
theorem rule_a1642442fdaad3b121a8f24c9edb84bb1a813ed1803fe1169cfea3816a856b42 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,8],[9,3,9,10,5],[9,6,4,3,2]]⟩ := renews _ ⟨[0,9,6,4,3,2,9,10,5],[[3,2,6,9,8]]⟩ (by decide)
#print axioms rule_a1642442fdaad3b121a8f24c9edb84bb1a813ed1803fe1169cfea3816a856b42
def goal_a1648d1666daf6e31eda15679b9e0746e38b3cc059768bbb43183589bcb6898b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,4],[3,6,2],[5,7,4],[8,2,8]]⟩
theorem rule_a165409f6592061b19a4097d7a10f277c4771712e9bb5c932c5656bc7991b6ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,7],[7,12,11,3,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,3,9,13],[[7,11,7,12,11,7]]⟩ (by decide)
#print axioms rule_a165409f6592061b19a4097d7a10f277c4771712e9bb5c932c5656bc7991b6ad
theorem rule_a165719d1988b7df349fd6489dda1b53192f09944573ddf9c07fa86019fb6758 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,5,8],[3,2,9,9],[7,4,9,6]]⟩ := renews _ ⟨[0,3,2,9,9,7,4,6],[[1,1,5,8]]⟩ (by decide)
#print axioms rule_a165719d1988b7df349fd6489dda1b53192f09944573ddf9c07fa86019fb6758
theorem rule_a16591be28e4cf1a4747b25d013d4f5c5a221cc6cc82f600305bb1b9018717a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,7],[12,11,9,7,6]]⟩ := renews _ ⟨[0,11,10,3,7,12,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a16591be28e4cf1a4747b25d013d4f5c5a221cc6cc82f600305bb1b9018717a2
theorem rule_a1666385c1281a0a196a3d6febd7971a577a5605ffa3bc9c725e311a5f5fb99b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,3,2],[[5,6]]⟩ (by decide)
#print axioms rule_a1666385c1281a0a196a3d6febd7971a577a5605ffa3bc9c725e311a5f5fb99b
def goal_a166994ae14c0aba915a90cbf25dfe8990c1cbbae78ac140beaa59e3dc3222bc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,4],[1,4],[3,3]]⟩
theorem rule_a16738886fecda860668c592c27f545579b4d1051811353e07978c2be0959fec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,14,17,3,4,5,6],[17,17,13,9,10,14,9]]⟩ := renews _ ⟨[0,17,14,3,4,5,6,17,13,9,10,14,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_a16738886fecda860668c592c27f545579b4d1051811353e07978c2be0959fec
theorem rule_a1673b38f1bae686186788742c9ed2d52ec5e77005f179f7f577f43e696cacd7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,3],[9,5,7,8],[9,10,7,7],[11,11,6,6]]⟩ := renews _ ⟨[0,9,5,7,8,1,1,3],[[9,10,7,7],[11,11,6,6]]⟩ (by decide)
#print axioms rule_a1673b38f1bae686186788742c9ed2d52ec5e77005f179f7f577f43e696cacd7
def goal_a1678c41263159e697a89879953179f9d76db718ee054a5fd5a4268421c9ecfb : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,1,6],[9,5,5,9],[9,6,8,10]]⟩
theorem rule_a167988dd2c3b89646408add9b9888bdccf8bd5551a7bafba27836437ad1c336 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,1,6,7,9,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_a167988dd2c3b89646408add9b9888bdccf8bd5551a7bafba27836437ad1c336
theorem rule_a167aab259791f782a899985cdabb5917b168839793b2b576088e21030a94a5f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,1],[6,6,3],[7,7,6]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,3,1],[7,7,6]]⟩ (by decide)
#print axioms rule_a167aab259791f782a899985cdabb5917b168839793b2b576088e21030a94a5f
theorem rule_a1680001ab5df1be22a1559e4e42637b559cb6acf47cb8aad0c530a0f78711b0 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[2,1,1],[3,2,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,2,3]]⟩ (by decide)
#print axioms rule_a1680001ab5df1be22a1559e4e42637b559cb6acf47cb8aad0c530a0f78711b0
def goal_a16842a556a2d7555310768865f9eb16e13dab8eb168f21077536fbe4876271a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,3,6],[6,1,4]]⟩
theorem rule_a1689b642be6021e4dcc79021c18c7229cd24f2ec6a41adf7f36808a370d5eff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,9,11,5],[8,12,10,9,2],[12,12,1,10,3]]⟩ := renews _ ⟨[0,12,12,1,10,3,3,9,11,5],[[8,12,10,9,2]]⟩ (by decide)
#print axioms rule_a1689b642be6021e4dcc79021c18c7229cd24f2ec6a41adf7f36808a370d5eff
theorem rule_a1692b7bda75bb2345516ba65dcb53def726ab1edfbf2774db2b8e2b04027b05 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,8,1],[4,3,9,4],[7,6,10,6],[10,9,4,1]]⟩ := renews _ ⟨[0,7,6,10,6,9,4,1],[[1,7,8,1],[4,3,9,4]]⟩ (by decide)
#print axioms rule_a1692b7bda75bb2345516ba65dcb53def726ab1edfbf2774db2b8e2b04027b05
theorem rule_a1692cc187dae8483f928cf6b232deda1ff4ffd74a9abe55ae91f5a0f66f68e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,5,6],[6,4,2],[7,7,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[3,5,6],[6,4,2]]⟩ (by decide)
#print axioms rule_a1692cc187dae8483f928cf6b232deda1ff4ffd74a9abe55ae91f5a0f66f68e6
theorem rule_a16983d9e76bdd7a7352389c199bb47e73278dd8301e7957ae82e6dddc409a46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[20,19,20,3,20,8,21],[20,20,19,9,22,11,21],[23,21,23,21,24,21,19],[23,21,24,25,24,23,20]]⟩ := renews _ ⟨[0,20,19,3,20,8,21,20,19,9,22,11,21,23,21,24,25,24,23],[[8,19,8,19,20,19,21],[23,21,23,21,24,21,19]]⟩ (by decide)
#print axioms rule_a16983d9e76bdd7a7352389c199bb47e73278dd8301e7957ae82e6dddc409a46
theorem rule_a16995ff6a5fbd82095ace5ee91685a27451077f41e83b4865ef42e71a23c4c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,9,10],[8,8,6,6],[11,2,9,10]]⟩ := renews _ ⟨[0,3,8,9,10,11,2,9],[[8,8,6,6]]⟩ (by decide)
#print axioms rule_a16995ff6a5fbd82095ace5ee91685a27451077f41e83b4865ef42e71a23c4c7
theorem rule_a169a941e08c2667b256b0ee033ab26460f47e9a17261a9ec10a15a9ac56c99b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,10],[4,8,9,3],[5,4,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,5,4,7],[[4,8,9,3]]⟩ (by decide)
#print axioms rule_a169a941e08c2667b256b0ee033ab26460f47e9a17261a9ec10a15a9ac56c99b
theorem rule_a169c7b29af4414b377db4233bc5880f4da97eabc08ea26caa914d16afaa4669 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_a169c7b29af4414b377db4233bc5880f4da97eabc08ea26caa914d16afaa4669
theorem rule_a169f818e55615e9ef7b497a427bc0c25f4704d5cc11e87b0eec7e1f04d71658 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,11],[7,13,11,8,14,11],[13,14,13,3,11,5]]⟩ := renews _ ⟨[0,13,14,3,11,5,7,11,8,14,11],[[7,11,7,12,3,11]]⟩ (by decide)
#print axioms rule_a169f818e55615e9ef7b497a427bc0c25f4704d5cc11e87b0eec7e1f04d71658
theorem rule_a16a733455d3dd2d645d0faced4569640e3b821ca2a0036bbb6b376cca72919b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,7],[3,8,4],[7,3,7],[8,1,8]]⟩ := renews _ ⟨[0,3,3,7,7,3],[[1,1,6],[3,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_a16a733455d3dd2d645d0faced4569640e3b821ca2a0036bbb6b376cca72919b
theorem rule_a16ac2d76d6e607ee76800c256d4337f1757d5c1ea21d26856d6a6c1b9c97c66 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[6,5,7],[8,3,2],[9,7,6]]⟩ := renews _ ⟨[0,6,5,7,9,6],[[3,1,6],[8,3,2]]⟩ (by decide)
#print axioms rule_a16ac2d76d6e607ee76800c256d4337f1757d5c1ea21d26856d6a6c1b9c97c66
def goal_a16b5f29f26e98e40627eaf98e9671222774a0339dc5308546e2f79f1b960217 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[2,1,5],[4,3,5],[5,4,3]]⟩
theorem rule_a16b9637dd1d52dfc67b39ae38c3d29fda86301882863d045b71bf0dad6501b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[2,6,3],[4,4,3],[5,3,5]]⟩ := renews _ ⟨[0,2,6,3,5,5],[[2,5,2],[4,4,3]]⟩ (by decide)
#print axioms rule_a16b9637dd1d52dfc67b39ae38c3d29fda86301882863d045b71bf0dad6501b5
theorem rule_a16c061b5642f1d5ab771f86de265c7727322eaf7a4998ec08c7c5a02d2dd7c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,4,6],[7,5,4]]⟩ := renews _ ⟨[0,1,2,6,7,4],[[7,5,4]]⟩ (by decide)
#print axioms rule_a16c061b5642f1d5ab771f86de265c7727322eaf7a4998ec08c7c5a02d2dd7c5
theorem rule_a16ccf8bb20b6003a1ccbbe98b1d9a78e5285a95943592ef93a476cc75dff10e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,4,15],[14,14,13,9,13,14,14]]⟩ := renews _ ⟨[0,14,13,3,14,4,15,14,13,9,13,14,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_a16ccf8bb20b6003a1ccbbe98b1d9a78e5285a95943592ef93a476cc75dff10e
def goal_a16d2c68db1f3a59f32e77e185117abd1294bcd916797f5e043e028740888789 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,1,5],[6,2,7],[6,5,4]]⟩
def goal_a16d4b8959b06134bd8a6d9ac24421a1f1bfe4606e018face38b5c4674af42e1 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,1],[3,1]]⟩
theorem rule_a16dab0dce0379e2c35ba7d38399b504cceb86dc9a23208face571b09c6edefc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_a16dab0dce0379e2c35ba7d38399b504cceb86dc9a23208face571b09c6edefc
theorem rule_a16db762a76dd62c6c9a3cdd61a27b6740c4bd22bf1df08277bf0b8b5ef030e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[5,2,9,2],[8,4,10,11],[8,8,10,2]]⟩ := renews _ ⟨[0,3,7,8,6,8,10,2],[[5,2,9,2],[8,4,10,11]]⟩ (by decide)
#print axioms rule_a16db762a76dd62c6c9a3cdd61a27b6740c4bd22bf1df08277bf0b8b5ef030e8
theorem rule_a16e89e30bc3e667b8f10573c0f37e9ff83d8d7cb9dd5725d525da61b723dd01 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,10,1],[5,11,12,5,5],[9,12,6,13,6],[12,10,13,2,1]]⟩ := renews _ ⟨[0,9,12,6,13,6,10,13,2,1],[[1,10,1,10,1],[5,11,12,5,5]]⟩ (by decide)
#print axioms rule_a16e89e30bc3e667b8f10573c0f37e9ff83d8d7cb9dd5725d525da61b723dd01
theorem rule_a16e9412dead2e6f12eceacbf63ec4770d855bc134ff7204b36e454abada5aab : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_a16e9412dead2e6f12eceacbf63ec4770d855bc134ff7204b36e454abada5aab
theorem rule_a16eda216f944b6f581271edb14671ae3ec819b544db2e953c0dd83450a5c7bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,5,2],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,5,5,2,5,7],[[1,2,6],[3,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_a16eda216f944b6f581271edb14671ae3ec819b544db2e953c0dd83450a5c7bd
theorem rule_a16f8dcf39085313ab2ed126b17f9ecac74f624753efb000661329b7466b202e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,13,11,13,9,14],[13,12,13,11,4,5]]⟩ := renews _ ⟨[0,13,12,11,4,5,7,11,13,9,14],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_a16f8dcf39085313ab2ed126b17f9ecac74f624753efb000661329b7466b202e
theorem rule_a16fd29223b9b5bcbd98fbc520b55575250e8f0370188a909d34899b347ff381 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[10,8,8,4,1],[10,11,3,10,12],[11,12,6,4,13]]⟩ := renews _ ⟨[0,10,11,3,10,12,11,6,4,13],[[10,8,8,4,1]]⟩ (by decide)
#print axioms rule_a16fd29223b9b5bcbd98fbc520b55575250e8f0370188a909d34899b347ff381
theorem rule_a170012daa45f06904c433159d80f50af4c4a791ac518ae7a366a0c3d2653c4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_a170012daa45f06904c433159d80f50af4c4a791ac518ae7a366a0c3d2653c4b
def goal_a1703d71b1bc768cf7ef95279f012c9ac678219c99f07fe8b9a86633012a1783 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,5],[2,5,3],[3,3,3]]⟩
def goal_a1706def09cdf2397dd96a6df576e2f0886af4c1786d7dcd972064555146623e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,3]]⟩
theorem rule_a1707f327449719bcaaa62aec757864885a6b7b73ec3ce948944dce7e731c161 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,1,7],[6,4,1,1],[8,6,4,4]]⟩ := renews _ ⟨[0,8,6,4,4,2,1,7],[[6,4,1,1]]⟩ (by decide)
#print axioms rule_a1707f327449719bcaaa62aec757864885a6b7b73ec3ce948944dce7e731c161
def goal_a170b999e7dd8b646ad1e1590984b45cc57142797f1a03390b3f111fb2481be1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,5],[3,6],[7,5]]⟩
theorem rule_a170e6a1d54157bc545690adfc9e51f1d73a2861c7d6832935b202764e8bd629 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,1,12,5,3,13],[5,13,14,9,15,4],[14,16,11,14,13,14]]⟩ := renews _ ⟨[0,14,16,11,14,13,14,5,14,9,15,4],[[1,1,12,5,3,13]]⟩ (by decide)
#print axioms rule_a170e6a1d54157bc545690adfc9e51f1d73a2861c7d6832935b202764e8bd629
theorem rule_a171dd0003559878fbce0a39304eeae444a7d11e3713ba61b486074860d4d3d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[6,2,6],[7,3,8]]⟩ := renews _ ⟨[0,1,1,6,6,2],[[3,7,4],[5,7,1],[7,3,8]]⟩ (by decide)
#print axioms rule_a171dd0003559878fbce0a39304eeae444a7d11e3713ba61b486074860d4d3d6
theorem rule_a1720cfe3edd358885c6833a5e4c7ce00b246533dc7aa7dac13238677ce5f659 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,3],[5,3]]⟩ (by decide)
#print axioms rule_a1720cfe3edd358885c6833a5e4c7ce00b246533dc7aa7dac13238677ce5f659
theorem rule_a172827343fb21b5d5440ada2883427befe8e4b81e91622f69529b318a035f1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,5,5,10,5],[7,10,9,11,8],[12,12,11,12,3],[12,13,3,12,3]]⟩ := renews _ ⟨[0,7,10,9,11,8,12,12,12,3],[[5,5,5,10,5],[12,13,3,12,3]]⟩ (by decide)
#print axioms rule_a172827343fb21b5d5440ada2883427befe8e4b81e91622f69529b318a035f1b
theorem rule_a1732e6ebf83c5fed4d834587a2844fbca45c9cfd734402c14250087516e888b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,2,8,2,2,11],[12,9,6,13,14,14],[14,14,3,7,13,6]]⟩ := renews _ ⟨[0,12,9,6,13,14,14,14,3,7,13,6],[[11,2,8,2,2,11]]⟩ (by decide)
#print axioms rule_a1732e6ebf83c5fed4d834587a2844fbca45c9cfd734402c14250087516e888b
theorem rule_a1735cf666ed1ad4046ad3cb989312034c6de15964702ad249d5b59d9026b70f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,2],[12,12,11,8,13,8],[12,14,12,3,14,8]]⟩ := renews _ ⟨[0,12,14,3,14,8,12,11,8,13,8],[[7,11,7,11,6,2]]⟩ (by decide)
#print axioms rule_a1735cf666ed1ad4046ad3cb989312034c6de15964702ad249d5b59d9026b70f
theorem rule_a1736facba76bde0b29908ccfd40bb2f77536899191b05362f598bc47f007928 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_a1736facba76bde0b29908ccfd40bb2f77536899191b05362f598bc47f007928
theorem rule_a173af1ac8cbe8c70699472e373ea8169e39b865b684d63c6cd4be8566a69c21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[7,12,11,12,9,12],[12,13,12,14,4,11]]⟩ := renews _ ⟨[0,12,13,14,4,11,7,11,12,9,12],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_a173af1ac8cbe8c70699472e373ea8169e39b865b684d63c6cd4be8566a69c21
def goal_a173e026a4717a88e3999cae462d7cd0b6ebb2ec01e9df3070d339f7acf9cca4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,7],[6,6,6]]⟩
theorem rule_a17491e179566250d4ee5704ab305b3635dca579fc504c4c5fffc47cbf6c17de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,2],[6,4,4],[6,5,5]]⟩ := renews _ ⟨[0,1,6,3,3,2],[[6,4,4],[6,5,5]]⟩ (by decide)
#print axioms rule_a17491e179566250d4ee5704ab305b3635dca579fc504c4c5fffc47cbf6c17de
theorem rule_a174c1192f394a95446d77990299090f20be602dbda63d0acea99052a5b6d315 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,4],[5,3,1],[6,7,2]]⟩ := renews _ ⟨[0,1,6,4,3,7],[[5,3,1],[6,7,2]]⟩ (by decide)
#print axioms rule_a174c1192f394a95446d77990299090f20be602dbda63d0acea99052a5b6d315
theorem rule_a174c582867ef833a577adde65cd32dcff1dddf5c1b364568691bf0919097799 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,3],[[5,3]]⟩ (by decide)
#print axioms rule_a174c582867ef833a577adde65cd32dcff1dddf5c1b364568691bf0919097799
theorem rule_a1754731d5341c2a5705f584fde4be4fa37a4b2f3e567232b9e6022cf05cddbe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,2],[7,7,9,6],[8,9,8,2],[9,4,10,4]]⟩ := renews _ ⟨[0,7,7,9,6,8,8,2],[[5,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_a1754731d5341c2a5705f584fde4be4fa37a4b2f3e567232b9e6022cf05cddbe
def goal_a17585a319af38c1f556104d293e960977ca84e5ba53c4c27815d6a966841166 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[6,2,6],[7,5,6]]⟩
theorem rule_a175b1678643c74fa97fe61996c2c77b0deb4b1bc5fe12d9abf11ef478abbe7b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,5],[5,5,5],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,1],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_a175b1678643c74fa97fe61996c2c77b0deb4b1bc5fe12d9abf11ef478abbe7b
def goal_a175f7e2da6ffce2603933fb48c9b15a1d235cf31e8d073bf16a061df7f52ac1 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,3],[2,3,1],[2,3,2],[3,2,3]]⟩
theorem rule_a175f7e5ce9d7dfc6adab56de841dc4c59a7dd6a3ef44fa867859fe044744107 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,5,5],[7,14,7,14,15,15],[16,12,16,3,16,16],[16,16,14,8,15,14]]⟩ := renews _ ⟨[0,16,12,3,16,16,16,14,8,15,14],[[5,11,12,13,5,5],[7,14,7,14,15,15]]⟩ (by decide)
#print axioms rule_a175f7e5ce9d7dfc6adab56de841dc4c59a7dd6a3ef44fa867859fe044744107
def goal_a176645ce46883a06f6113b5604f003a5ff4311c93baaa150f9895181ccaf113 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,1],[4,1],[5,4]]⟩
theorem rule_a176bfea3e90b7d99ac314bf26a1c8fcf4980fe0297c5e8723e2573bff43c758 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[4,5,4,8],[9,2,9,8],[9,2,10,9],[9,9,3,7],[10,10,1,11],[10,12,11,10]]⟩ := renews _ ⟨[0,9,3,7,2,8,2,10],[[4,5,4,8],[10,10,1,11],[10,12,11,10]]⟩ (by decide)
#print axioms rule_a176bfea3e90b7d99ac314bf26a1c8fcf4980fe0297c5e8723e2573bff43c758
theorem rule_a176d6fa7a83700fc2a9dc457200d8f9786632f3687516a3b10f0c7c59a90aa0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[3,4,6],[3,6,3],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4,2,5],[[3,4,6],[3,6,3]]⟩ (by decide)
#print axioms rule_a176d6fa7a83700fc2a9dc457200d8f9786632f3687516a3b10f0c7c59a90aa0
theorem rule_a176fa40977a3297ff442507f9ef1cfa578236d647395a1b65afa132adf254a4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_a176fa40977a3297ff442507f9ef1cfa578236d647395a1b65afa132adf254a4
theorem rule_a1777df45fb2607323d95671bae7edd8f91ad60d420c4cb0498a456334001ad6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[10,19,15,10,15,15,11,11],[19,20,19,3,10,21,6,7]]⟩ := renews _ ⟨[0,19,20,3,10,21,6,7,10,15,10,15,15,11,11],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_a1777df45fb2607323d95671bae7edd8f91ad60d420c4cb0498a456334001ad6
theorem rule_a177f6061d52b2d126209359a2ffc0ae5955724fcac04ec7a671ecf28d903bba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,17,16],[18,17,18,2,4,5,6,7],[18,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,17,2,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,16,17,15,17,16]]⟩ (by decide)
#print axioms rule_a177f6061d52b2d126209359a2ffc0ae5955724fcac04ec7a671ecf28d903bba
def goal_a17859cd0a63fbbf7c8286ef6ad5cbf1b955711b329cb55b62e74e9ffbfa12ce : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,5,5],[6,7,1],[8,7,1]]⟩
theorem rule_a178c5181885f4dc4e07e026b4c3c27a031a27513c6563b53c6676dabb889266 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,4],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_a178c5181885f4dc4e07e026b4c3c27a031a27513c6563b53c6676dabb889266
def goal_a1792dd9c2bc77bee83dbea715e9284a97a80890f9fcdf6f0744c5cc1b41c168 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[2,4,5],[3,4,2],[4,2,1],[5,1,1]]⟩
theorem rule_a17952662acf7470d1e3a96e78935e54fa5d80c9086754d0f440f9627fb6fd34 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,9],[9,6,9,7],[9,8,9,7]]⟩ := renews _ ⟨[0,9,6,9,7,9,8,7],[[1,8,2,9]]⟩ (by decide)
#print axioms rule_a17952662acf7470d1e3a96e78935e54fa5d80c9086754d0f440f9627fb6fd34
theorem rule_a17a2e8e26f877142abf867df51f164f1a7460e4e271723b832d39e0fc6f7284 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,9,1,4],[7,10,7,5],[10,8,3,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,3,1],[[1,8,9,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_a17a2e8e26f877142abf867df51f164f1a7460e4e271723b832d39e0fc6f7284
def goal_a17a5873400291ecf2c6ec26ebaea566d64aaf477bc8dcc7468ac31b27127884 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,2]]⟩
theorem rule_a17b1c3bac30bdfac764bd4475c75514fffdc9341d44e630915e2edf9d9e8c9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a17b1c3bac30bdfac764bd4475c75514fffdc9341d44e630915e2edf9d9e8c9c
def goal_a17b2ba30ff1f9015842e139ccc539c9b2c508660185675814a558fa9a1392a5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[5,2,6],[7,6,8],[9,7,2]]⟩
theorem rule_a17bd109ab37461956ff132174ce823c8261e15f1f40e599993d55e924ac4e5b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,1],[3,6,6],[6,7,7]]⟩ := renews _ ⟨[0,3,6,6,7,7],[[3,4,1]]⟩ (by decide)
#print axioms rule_a17bd109ab37461956ff132174ce823c8261e15f1f40e599993d55e924ac4e5b
theorem rule_a17be540c52609f48832b12ba658aba239d0d3ba75c9de00012a9d8a91c0c7b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[9,18,15,1,18,12,13,14],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,1,18,12,13,14],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_a17be540c52609f48832b12ba658aba239d0d3ba75c9de00012a9d8a91c0c7b9
theorem rule_a17c8a000601b140a970bb796f7a7d7ca64561b4aa49ee5b5a72de1523cf2e81 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,12],[7,12,8,2,12],[12,12,10,9,1]]⟩ := renews _ ⟨[0,12,12,10,9,1,6,11,4,12],[[7,12,8,2,12]]⟩ (by decide)
#print axioms rule_a17c8a000601b140a970bb796f7a7d7ca64561b4aa49ee5b5a72de1523cf2e81
theorem rule_a17cc64165d414241012cbcf5b684a5d56e48cccf3287a2d7320e2e1267e20ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,9,5,12],[12,7,1,5,11,4],[13,10,14,10,13,13]]⟩ := renews _ ⟨[0,13,10,14,10,13,13,1,12,9,5,12],[[12,7,1,5,11,4]]⟩ (by decide)
#print axioms rule_a17cc64165d414241012cbcf5b684a5d56e48cccf3287a2d7320e2e1267e20ad
def goal_a17da8c15cd7825b9d5ae918f5d2d70ed8f381414f0cb219525f0cdb7762af1d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,4],[3,1,4],[4,4,1]]⟩
theorem rule_a17da9369bd160eb0d5b7d5035e6227018dd0df974af46a82b029a2d4de14b3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,3,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_a17da9369bd160eb0d5b7d5035e6227018dd0df974af46a82b029a2d4de14b3e
theorem rule_a17e6e66dfcd243caebc925a98e29b9d158ba633c7219a3d50355ba6df572d5e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,7,8],[8,1,2,9],[9,2,7,1]]⟩ := renews _ ⟨[0,7,8,7,8,1,2,9],[[9,2,7,1]]⟩ (by decide)
#print axioms rule_a17e6e66dfcd243caebc925a98e29b9d158ba633c7219a3d50355ba6df572d5e
def goal_a17efd39e1b9b8a50a774ef10cd2dc7f6d68d889751c858078ec7325f60a6ec0 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[2,3,4],[4,3,2],[4,4,2]]⟩
def goal_a17f0b2e6ce84bb9183fcc3b527d12d87c2eb1868c3cb93d9ce8993e78736dd0 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[3,2],[3,4],[4,3],[4,4]]⟩
theorem rule_a17f15b51f0a3077db5e0104aefd5d1b47105478b660af0dd5ed629dcf56f04b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,13,12,14,15],[7,7,4,4,7,4],[12,14,3,9,1,12]]⟩ := renews _ ⟨[0,12,14,3,9,1,12,5,13,12,14,15],[[7,7,4,4,7,4]]⟩ (by decide)
#print axioms rule_a17f15b51f0a3077db5e0104aefd5d1b47105478b660af0dd5ed629dcf56f04b
def goal_a18077db633222e4d28f8a44e410f551e1e31e58a3d52ef9f427a2621b39faa9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,3],[4,4,3],[5,3,2]]⟩
theorem rule_a180859b9fba80f8e51c76feae8c58cdb33e52d633a5f99405ad076bf866786f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[4,7,6],[5,7,8],[6,3,7]]⟩ := renews _ ⟨[0,4,2,6,3,7],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_a180859b9fba80f8e51c76feae8c58cdb33e52d633a5f99405ad076bf866786f
theorem rule_a1808f75b28eab05d2828ab22b085d42cac717274a1a33ae371bf77128f90604 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,15,14,3,3,5,6],[15,14,13,9,10,11,15]]⟩ := renews _ ⟨[0,14,15,3,3,5,6,15,13,9,10,11,15],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_a1808f75b28eab05d2828ab22b085d42cac717274a1a33ae371bf77128f90604
theorem rule_a180ca9728a276518b67a825e797c67ef58ff5e79e5fcc70526bbfb58f11f5ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_a180ca9728a276518b67a825e797c67ef58ff5e79e5fcc70526bbfb58f11f5ff
theorem rule_a180ddfda89562d9db314bbc05a1a8633e96265baf2ca1b04ab4818275b9408b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[8,9,10,11],[9,12,1,11]]⟩ := renews _ ⟨[0,8,9,10,11,12,1,11],[[8,6,5,1]]⟩ (by decide)
#print axioms rule_a180ddfda89562d9db314bbc05a1a8633e96265baf2ca1b04ab4818275b9408b
theorem rule_a180fa3b42f6ed291b55ffaa5d86ef9d96c317a17d7eb3d30fab743e653c228e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,9,12,11,12,3],[5,12,12,13,2,3],[12,8,13,14,2,6]]⟩ := renews _ ⟨[0,5,12,12,13,2,3,12,8,14,2,6],[[3,9,12,11,12,3]]⟩ (by decide)
#print axioms rule_a180fa3b42f6ed291b55ffaa5d86ef9d96c317a17d7eb3d30fab743e653c228e
theorem rule_a1819ae39cbd09b5a94e601b5bd3e66aed9e5ffeb94e3e4ca1180a9e616514ab : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a1819ae39cbd09b5a94e601b5bd3e66aed9e5ffeb94e3e4ca1180a9e616514ab
theorem rule_a181b6874116ee06953358bfdbb588dbe9d09552c0388e62527b6890a55457c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,4],[5,7,2],[6,7,7],[7,1,6]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[1,3,4],[5,7,2],[6,7,7]]⟩ (by decide)
#print axioms rule_a181b6874116ee06953358bfdbb588dbe9d09552c0388e62527b6890a55457c9
def goal_a182763a66d0fa2a69a13af0a483302953f4452f90068ff131d442f7efbcc6b4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,1]]⟩
theorem rule_a182a6756673fd66c9cb9f57b724255f2eeca71d8d33facfa1b4dab067a0096b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,13],[14,15,13,13,10,13,15],[15,14,15,16,4,16,15]]⟩ := renews _ ⟨[0,15,14,16,4,16,15,14,13,13,10,13,15],[[8,13,8,3,13,4,13]]⟩ (by decide)
#print axioms rule_a182a6756673fd66c9cb9f57b724255f2eeca71d8d33facfa1b4dab067a0096b
theorem rule_a182cee7c259e0cd50bb1ac43512ee2dae72e7d6af041e1ca23dbd13cd0af0b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a182cee7c259e0cd50bb1ac43512ee2dae72e7d6af041e1ca23dbd13cd0af0b7
theorem rule_a182d79d87a367a03b95c49ec1cf740c193eab899daac5c8b262e2c0f9a88741 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,5,5,9,9],[3,10,11,12,11],[13,12,13,13,1]]⟩ := renews _ ⟨[0,3,10,11,12,11,13,13,13,1],[[1,5,5,9,9]]⟩ (by decide)
#print axioms rule_a182d79d87a367a03b95c49ec1cf740c193eab899daac5c8b262e2c0f9a88741
def goal_a182e46618ef3acbfc429d910b12ed7916b045ff0dbfe8c48cdef1c81c10dcae : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[4,6],[5,2]]⟩
def goal_a183175ce2359e46e7bcb482c2eb76d9c86e26f46fcd3ea80c21f3dc05ca82ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,4],[4,6,2],[6,1,6]]⟩
theorem rule_a18317700c515679c876821ef5c74f343fa094fb30eae3424323f389a5e08512 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,4,11],[13,13,11,8,12,5]]⟩ := renews _ ⟨[0,13,11,3,4,11,13,11,8,12,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_a18317700c515679c876821ef5c74f343fa094fb30eae3424323f389a5e08512
theorem rule_a184b359129abd051b5f5d4ee15163b877022118f9e2275246c83a260102fdd3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_a184b359129abd051b5f5d4ee15163b877022118f9e2275246c83a260102fdd3
theorem rule_a1852e2ecd198c7822b4f55d571bd0f32e187ef1e9c66f129a1d9ea47830a0e8 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,1],[4,3],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_a1852e2ecd198c7822b4f55d571bd0f32e187ef1e9c66f129a1d9ea47830a0e8
theorem rule_a185650e34f6ea43b3106ced622e48631f171dac4babb9b468f84114bd34e391 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[9,3,6,6],[9,10,2,8]]⟩ := renews _ ⟨[0,9,10,2,8,1,5,5],[[9,3,6,6]]⟩ (by decide)
#print axioms rule_a185650e34f6ea43b3106ced622e48631f171dac4babb9b468f84114bd34e391
theorem rule_a185fa77edca244df7c35e9e8e5ef63cb23ff63b7f3cde820cbedc85eaa7efbb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,4,5],[4,1,6,8],[8,5,1,8]]⟩ := renews _ ⟨[0,4,1,6,8,5,1,8],[[2,8,4,5]]⟩ (by decide)
#print axioms rule_a185fa77edca244df7c35e9e8e5ef63cb23ff63b7f3cde820cbedc85eaa7efbb
def goal_a185ffc9a2058b8934a86737c265d6f64279e4034aceef940c057465fa17946c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,7,7],[7,8,4]]⟩
theorem rule_a1861caab06854d241a7ffd8a9427bc959c7310de9c0dbcd5dbb2950eb5e70a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,12,11,12,9,13],[12,13,12,14,4,10]]⟩ := renews _ ⟨[0,12,13,14,4,10,12,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_a1861caab06854d241a7ffd8a9427bc959c7310de9c0dbcd5dbb2950eb5e70a4
theorem rule_a1866d371986e939f0797055a471897d4b8e8c55d52eb8c2f1322a56e19f9bab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,2],[[2,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_a1866d371986e939f0797055a471897d4b8e8c55d52eb8c2f1322a56e19f9bab
theorem rule_a1866dcbdac5ecead4b092abb177923aa477538a09b225f46d33c055ef3c336e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,5],[13,13,11,8,11,6]]⟩ := renews _ ⟨[0,13,11,3,14,5,13,11,8,11,6],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a1866dcbdac5ecead4b092abb177923aa477538a09b225f46d33c055ef3c336e
def goal_a1867285df2103c6b7acc2612b6161f4ba202733299da7ebc2cdbd4dfbca5c66 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,1],[7,6,4]]⟩
def goal_a1868887b0555eac343532613ce076debb432736854dd159e1fe8f0a83d399d8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[5,4]]⟩
theorem rule_a186acc8b3418b71b75415fca601e9647d9658afd0c097b5bf4722ef83ec1b2b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,2,9,8,4,12],[13,14,12,4,7,12],[15,16,13,2,5,16]]⟩ := renews _ ⟨[0,15,16,13,2,5,16,14,12,4,7,12],[[6,2,9,8,4,12]]⟩ (by decide)
#print axioms rule_a186acc8b3418b71b75415fca601e9647d9658afd0c097b5bf4722ef83ec1b2b
theorem rule_a186e6e7cd177ddd650654c48b13527dbac8a7727964095c84b79b18281ef979 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,3,8,6],[9,1,3,3],[9,8,10,2]]⟩ := renews _ ⟨[0,9,1,3,3,8,10,2],[[4,3,8,6]]⟩ (by decide)
#print axioms rule_a186e6e7cd177ddd650654c48b13527dbac8a7727964095c84b79b18281ef979
theorem rule_a1870b509013c1370fba75266f50638541d529a7838d65ad262c1ca8f279bbda : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,3,6],[7,12,6,8,10],[11,12,2,10,7],[11,13,3,1,12]]⟩ := renews _ ⟨[0,11,12,2,10,7,2,11,3,6],[[7,12,6,8,10],[11,13,3,1,12]]⟩ (by decide)
#print axioms rule_a1870b509013c1370fba75266f50638541d529a7838d65ad262c1ca8f279bbda
def goal_a1874e891e2e08141c0cb05b496e0b19d60f2cb99f9ba8e56c042f96eb9a87c9 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,1],[3,3,1],[3,3,3]]⟩
theorem rule_a1878565d4f2cb8acd526bf49c9fdac060ebcc61d7dbb229ba1054a528f3549b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[12,2,4,6,8,13],[14,11,15,11,13,15],[15,13,13,12,14,13]]⟩ := renews _ ⟨[0,14,11,15,11,13,15,15,13,12,14,13],[[12,2,4,6,8,13]]⟩ (by decide)
#print axioms rule_a1878565d4f2cb8acd526bf49c9fdac060ebcc61d7dbb229ba1054a528f3549b
theorem rule_a187db33fe0566aa5e8d40496bd50d5bc50416558a3cd881c101ed2ce41cb9ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,10,11],[10,12,11,10,7,10],[12,13,12,4,4,5]]⟩ := renews _ ⟨[0,12,13,4,4,5,10,11,10,7,10],[[7,11,7,4,10,11]]⟩ (by decide)
#print axioms rule_a187db33fe0566aa5e8d40496bd50d5bc50416558a3cd881c101ed2ce41cb9ec
theorem rule_a187ec5898712c4ad642e772f01ae5b2479bb4faf9feee23ac871d5d899bde83 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,6,6],[5,5,1]]⟩ := renews _ ⟨[0,1,6,3,6,6],[[5,5,1]]⟩ (by decide)
#print axioms rule_a187ec5898712c4ad642e772f01ae5b2479bb4faf9feee23ac871d5d899bde83
theorem rule_a188d21698f5728084e2f0d171fe9852f9bf3a526b9f18bb4ec75482d44bc5c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,3,8,9],[2,5,9,8],[2,5,10,9],[9,1,10,4]]⟩ := renews _ ⟨[0,2,3,8,9,5,9,8],[[2,5,10,9],[9,1,10,4]]⟩ (by decide)
#print axioms rule_a188d21698f5728084e2f0d171fe9852f9bf3a526b9f18bb4ec75482d44bc5c9
def goal_a188f8dda35202f47b5468a8d0dae174709402cd683d3e512053955a658983e7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[4,2],[5,4]]⟩
def goal_a18992d7fefe426e6a5af7a0b7e5bb1c983ac20ba052839f41229cf9c02cb0ef : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,7,6],[7,3,4]]⟩
def goal_a18a39208b66f0bea0c9251afac07afa48177e74338f75f05b86c0fc4a2654af : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,3],[3,4,1],[4,1,4]]⟩
theorem rule_a18a6986439020d58a57b3a78e2cb8d3c0bb01c0659bcb051a840060b57d6274 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_a18a6986439020d58a57b3a78e2cb8d3c0bb01c0659bcb051a840060b57d6274
theorem rule_a18aa5029390744f5965470a35145c49d4d0a9c26f1f3ac7096353514c445bd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,6,1],[6,7,7]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[3,1,6],[3,4,3],[6,7,7]]⟩ (by decide)
#print axioms rule_a18aa5029390744f5965470a35145c49d4d0a9c26f1f3ac7096353514c445bd7
theorem rule_a18b2a131b51047979caed5a862610825d2c73ceda355a15ff4b3e942e7691a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,7,13],[16,14,17,7,15]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,7],[[6,13,6,13,14],[16,14,17,7,13]]⟩ (by decide)
#print axioms rule_a18b2a131b51047979caed5a862610825d2c73ceda355a15ff4b3e942e7691a1
theorem rule_a18b580df5c1a64f1f620d3ed3550d7cd9f6c46688a1247606ec0a2f5d5c8272 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,6,2,1],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_a18b580df5c1a64f1f620d3ed3550d7cd9f6c46688a1247606ec0a2f5d5c8272
theorem rule_a18b802d868388ea0a1e75e85eeab2ff214c86ee95c758f9656e689687691d09 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[5,5,3,3],[7,8,5,6],[7,9,6,10],[9,8,10,8]]⟩ := renews _ ⟨[0,7,9,6,10,8,8],[[5,5,3,3],[7,8,5,6]]⟩ (by decide)
#print axioms rule_a18b802d868388ea0a1e75e85eeab2ff214c86ee95c758f9656e689687691d09
def goal_a18b87ec738475c53a7d5efa1fca198e0c26b03337827ed4cbdf577d139ef643 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,3,2],[3,2,3],[3,3,3]]⟩
theorem rule_a18bddee083712e3ff6851eb438aceb94ee21411a71930ccdd575439f87c0f91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[1,6,2],[2,6,3]]⟩ := renews _ ⟨[0,2,6,3,1,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_a18bddee083712e3ff6851eb438aceb94ee21411a71930ccdd575439f87c0f91
theorem rule_a18c8c0e939349cde3d7f47926db58fe701229e6572335a3207b3042421f18da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,4,6],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,4],[7,4,6]]⟩ (by decide)
#print axioms rule_a18c8c0e939349cde3d7f47926db58fe701229e6572335a3207b3042421f18da
theorem rule_a18ce26f4791f49e3c35c734e6e57fac5276560774ddd01eb3d327debb24812f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,6],[8,7,5]]⟩ := renews _ ⟨[0,3,7,6,2,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_a18ce26f4791f49e3c35c734e6e57fac5276560774ddd01eb3d327debb24812f
theorem rule_a18d9eb3917295cf6d9baf7630eeb931f3a2eeb0885ac8ac08cf5acce4a95311 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[2,4,6],[2,6,3],[5,4,4]]⟩ := renews _ ⟨[0,2,4,6,5,4],[[1,3,1],[2,6,3]]⟩ (by decide)
#print axioms rule_a18d9eb3917295cf6d9baf7630eeb931f3a2eeb0885ac8ac08cf5acce4a95311
theorem rule_a18e1f0a2f8cf5433ab9169d7ae7d0054c730302cca90e58cfdf1ee04c092c6c : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[4,2,5],[4,4,4],[6,4,1]]⟩ := renews _ ⟨[0,4,4,6,1],[[3,5,6],[4,2,5]]⟩ (by decide)
#print axioms rule_a18e1f0a2f8cf5433ab9169d7ae7d0054c730302cca90e58cfdf1ee04c092c6c
theorem rule_a18e34b9e4ae5bdd838813987127b2509960dc760554258228ac66e518e11ff6 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,4],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a18e34b9e4ae5bdd838813987127b2509960dc760554258228ac66e518e11ff6
def goal_a18e94796d31ef57807320aa53507a6b42e21d42b75ecf4bb181010e32054b54 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1]]⟩
def goal_a18f4fb6429595faf1f7c59873fc464feae9b4429fd231f5c79d9deca6475512 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,4],[1,2,5],[2,3,1]]⟩
def goal_a18fd3bb05e834aa16cd865d7595ee86915d719ca23ca1294743c1e260523aad : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[2,1,3],[6,1,5],[6,7,4]]⟩
def goal_a18fe1353d357e9118f984704b6d885d09e1976d3db09d92a0ea4c285fcd8c3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,8,7]]⟩
theorem rule_a19071897204bb04cea3d336d6f2ee9cfbb3fdd712fa430fdce76be80f2b0f6b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4,1],[[1,4]]⟩ (by decide)
#print axioms rule_a19071897204bb04cea3d336d6f2ee9cfbb3fdd712fa430fdce76be80f2b0f6b
theorem rule_a19083bfc72f356cbfc9150992bb0d4531669032d01521aecb1ec92cae26ba9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,5,7],[8,7,1]]⟩ := renews _ ⟨[0,5,4,6,5,7],[[8,7,1]]⟩ (by decide)
#print axioms rule_a19083bfc72f356cbfc9150992bb0d4531669032d01521aecb1ec92cae26ba9a
def goal_a1913c08fdecc63b7c3d063f001da32d9935c680da1ee106324fe8d314292160 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,3,6],[5,1,2],[6,5,4]]⟩
theorem rule_a191ed44ed47e38d7a55856d882db25fd0c4575df7d4ff12e947a932350ad6a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,9,11,3,4],[12,12,9,9,12]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,9,10],[12,12,9,9,12]]⟩ (by decide)
#print axioms rule_a191ed44ed47e38d7a55856d882db25fd0c4575df7d4ff12e947a932350ad6a2
theorem rule_a191f395bd8e2b0aabae9c83cb938548deaad2295346146f8bb6ae9b311b531c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,3,6],[8,5,8],[9,8,6]]⟩ := renews _ ⟨[0,8,5,8,9,6],[[5,1,6],[7,3,6]]⟩ (by decide)
#print axioms rule_a191f395bd8e2b0aabae9c83cb938548deaad2295346146f8bb6ae9b311b531c
theorem rule_a191fba0f9fca1c4e57a05bfdd698ba20a322e07b507aa7c85fd2f6bc79a51a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,4,5,6],[15,15,13,15,10,11,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,15,13,15,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_a191fba0f9fca1c4e57a05bfdd698ba20a322e07b507aa7c85fd2f6bc79a51a7
theorem rule_a19322e1e7dc69804094dfc71f59caf4fc457a2d592ac837618549d2a216192e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,4,15,12],[14,16,14,14,4,11,8]]⟩ := renews _ ⟨[0,14,16,14,4,11,8,8,13,14,4,15,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_a19322e1e7dc69804094dfc71f59caf4fc457a2d592ac837618549d2a216192e
theorem rule_a19342e764a29d23824bfadd770652db8a19b167f44d359b001118c4af34a016 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,8],[10,11,10,3,4],[12,12,11,11,11]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,10,9],[12,12,11,11,11]]⟩ (by decide)
#print axioms rule_a19342e764a29d23824bfadd770652db8a19b167f44d359b001118c4af34a016
theorem rule_a19495bf4de69cb94a61e88f32c09d99f34c9dd684056d190b0318a3bceedfef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,11,13,11,12],[7,7,7,6,6,6],[12,14,15,12,13,10]]⟩ := renews _ ⟨[0,12,14,15,12,13,10,1,11,13,11,12],[[7,7,7,6,6,6]]⟩ (by decide)
#print axioms rule_a19495bf4de69cb94a61e88f32c09d99f34c9dd684056d190b0318a3bceedfef
theorem rule_a19534bf922c2fa5841c56e87e8c72865ba516e56f5ce1a5dce92566d6eaa194 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,4,10],[14,15,14,3,9,5]]⟩ := renews _ ⟨[0,14,15,3,9,5,7,11,8,4,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_a19534bf922c2fa5841c56e87e8c72865ba516e56f5ce1a5dce92566d6eaa194
theorem rule_a195be9443fa7d9ce603b06da465a3a27fd8c6dc445786c4ff1c6e1c208a58d8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,2],[2,5],[3,2],[5,3]]⟩ := renews _ ⟨[0,2,2,5,3],[[5,3]]⟩ (by decide)
#print axioms rule_a195be9443fa7d9ce603b06da465a3a27fd8c6dc445786c4ff1c6e1c208a58d8
def goal_a1964709d8f95c90aa04bd9adf6cb5c8dc3346c8f45052a371da0444e677867d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,6,7],[2,7,2]]⟩
theorem rule_a1966e8bb81757933a63ce24e95a7a7bd9eb18f825aef02f57aafc5a54a228c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,1,7,2],[6,8,3,2],[7,1,1,9],[8,10,9,1]]⟩ := renews _ ⟨[0,2,1,7,2,1,1,9],[[6,8,3,2],[8,10,9,1]]⟩ (by decide)
#print axioms rule_a1966e8bb81757933a63ce24e95a7a7bd9eb18f825aef02f57aafc5a54a228c2
theorem rule_a196ec6ff91163bbc2d031b346f8077090681fa0990e6e6affe5db82142457db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,3,3],[3,3,2],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,3,2,3,3],[[1,5,1],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_a196ec6ff91163bbc2d031b346f8077090681fa0990e6e6affe5db82142457db
theorem rule_a1973ff8349f90a4deafc3ada8cfd49fe147e1b8c183ca1961d6cfa249fa0980 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,9,10,3,6],[10,2,8,11,9],[12,13,13,10,13]]⟩ := renews _ ⟨[0,12,13,13,10,13,2,8,11,9],[[6,9,10,3,6]]⟩ (by decide)
#print axioms rule_a1973ff8349f90a4deafc3ada8cfd49fe147e1b8c183ca1961d6cfa249fa0980
def goal_a1982e39237158a1732a7597a55b9af32685a72dd4116f0758eda94a70772e19 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,3]]⟩
def goal_a198a682007a6a79d419ab272eafbbc544229fbbd290483010f1976edbd8544c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[7,1,5],[7,4,3]]⟩
theorem rule_a1992919099f785918531e71483ca2b640701e2241c83efc3236749c53486cc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,1,7],[8,3,7],[9,5,6]]⟩ := renews _ ⟨[0,9,5,6,2,7],[[3,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_a1992919099f785918531e71483ca2b640701e2241c83efc3236749c53486cc9
theorem rule_a19a84101702f6880ad47a86c6384e446f13ae1f1d47ab7783926323e5d50c5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,14],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,13,14],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a19a84101702f6880ad47a86c6384e446f13ae1f1d47ab7783926323e5d50c5e
theorem rule_a19aff48ec706caf0b8306672ffbacf68f3025641e92ff41efd6c64b6a2f3b2c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_a19aff48ec706caf0b8306672ffbacf68f3025641e92ff41efd6c64b6a2f3b2c
theorem rule_a19b3c9eb9b7ec26a0e36ee4ca30626d9d15b682dc9e70d5aec31ace69e7f55f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,1],[5,9,5,6],[9,8,5,10]]⟩ := renews _ ⟨[0,5,9,5,6,8,5,10],[[4,8,1,1]]⟩ (by decide)
#print axioms rule_a19b3c9eb9b7ec26a0e36ee4ca30626d9d15b682dc9e70d5aec31ace69e7f55f
def goal_a19bc3942722f6ea546cb6a7cf1e9f37af13806bf6c7577471ff682e6649ccfe : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[4,2],[4,4]]⟩
theorem rule_a19c2d470d657b633ab4c421eac215a32c852e037433afd056839ce573a50567 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[3,3,3],[3,3,3],[4,2,1]]⟩ := renews _ ⟨[0,3,3,3],[[4,2,1]]⟩ (by decide)
#print axioms rule_a19c2d470d657b633ab4c421eac215a32c852e037433afd056839ce573a50567
theorem rule_a19d2fc923c014cf9617fcb8ced75857e166c64921e2b912db10b8f61a9eb59c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,5],[9,6,10,9],[9,8,11,11]]⟩ := renews _ ⟨[0,9,8,11,11,5,1,5],[[9,6,10,9]]⟩ (by decide)
#print axioms rule_a19d2fc923c014cf9617fcb8ced75857e166c64921e2b912db10b8f61a9eb59c
theorem rule_a19ddc86a57b40ddda5a4e0cb777c560043bd46767ae3a350904049d3ecaeb91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[5,3,6],[5,6,1],[6,6,4]]⟩ := renews _ ⟨[0,5,3,6,5,1],[[2,5,1],[6,6,4]]⟩ (by decide)
#print axioms rule_a19ddc86a57b40ddda5a4e0cb777c560043bd46767ae3a350904049d3ecaeb91
theorem rule_a19e2b204e951c513ae8e4681fe2cd5cafd47fbcad3d4a4d15a36b52df82190e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,4,11,12],[16,14,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,14,3,10,5,6,8,13,9,4,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_a19e2b204e951c513ae8e4681fe2cd5cafd47fbcad3d4a4d15a36b52df82190e
def goal_a19ebaed6a31f1fb58a10ea20d70abfa05b8c864a287b01a88061d6085e9c0db : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,1],[3,4],[4,3]]⟩
theorem rule_a19ed0a4bdde4baf10b43333ba9a97c5a7386a9319477a76eddf9ccbdf0cb0c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[8,15,13,15,13,13,15],[15,14,15,15,4,15,13]]⟩ := renews _ ⟨[0,15,14,15,4,15,13,8,13,15,13,13,15],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_a19ed0a4bdde4baf10b43333ba9a97c5a7386a9319477a76eddf9ccbdf0cb0c5
def goal_a19f2661b10640369495b063e31851244f58d8d403f8966ccfe6244ced73756d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,6,4],[7,5,1]]⟩
theorem rule_a19f7c6c3c2537f01c6977ae652a4ca3289ae110f519ca2c9808c2aebbef4395 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,2,7],[6,6,7]]⟩ := renews _ ⟨[0,2,5,6,6,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_a19f7c6c3c2537f01c6977ae652a4ca3289ae110f519ca2c9808c2aebbef4395
theorem rule_a19fbdc08e8f867d029598c49c80d39c4fc2161538488f3ef13339b06e5bbb05 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,10,9,11,8],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,10,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_a19fbdc08e8f867d029598c49c80d39c4fc2161538488f3ef13339b06e5bbb05
def goal_a19fe713bca81de5c3fbe593cbaa1153adff39a63756ecd85fd4fed7b025827e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,1],[2,5,3],[3,4,3],[5,3,5]]⟩
theorem rule_a1a0129612ab82d89cfa96752366b96e3574e335bac7adfd4dfbb2926bd7dd47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,9,17],[19,17,20,19,21,18],[19,17,20,22,21,16]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,9,17,19,17,20,19,21],[[7,16,7,16,16,17],[19,17,20,22,21,16]]⟩ (by decide)
#print axioms rule_a1a0129612ab82d89cfa96752366b96e3574e335bac7adfd4dfbb2926bd7dd47
theorem rule_a1a013bfa5ab7d6018d186d2e355685e9cf80935d87d16d93c71d270da6a9965 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,2,8],[5,7,6]]⟩ := renews _ ⟨[0,4,7,2,5,8],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_a1a013bfa5ab7d6018d186d2e355685e9cf80935d87d16d93c71d270da6a9965
theorem rule_a1a05bd65e5f5ea42ffd61a89685b01aad2637492417350a782e12744873fc64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,13],[15,16,13,9,10,11,6],[16,15,16,3,4,5,16]]⟩ := renews _ ⟨[0,16,15,3,4,5,16,15,13,9,10,11,6],[[8,13,8,14,13,14,13]]⟩ (by decide)
#print axioms rule_a1a05bd65e5f5ea42ffd61a89685b01aad2637492417350a782e12744873fc64
def goal_a1a06621a7920e3ee2ac706088ecf1e241b4143f38c25f352295a233e7fa5282 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,1],[3,5,3],[6,2,1]]⟩
theorem rule_a1a0709186992bb62836dbbb5c054725669607fef6adb5702b8fde40ee5b0956 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[12,13,11,8,9,13],[13,12,13,3,4,14]]⟩ := renews _ ⟨[0,13,12,3,4,14,12,11,8,9,13],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_a1a0709186992bb62836dbbb5c054725669607fef6adb5702b8fde40ee5b0956
theorem rule_a1a0b1d63c155d428de3f54dbc3e41f49f05af60f44da01dac1d2f355baa8f50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,3,4,4],[14,14,13,9,15,11,12],[14,16,14,3,3,15,12]]⟩ := renews _ ⟨[0,14,16,3,3,15,12,14,13,9,15,11,12],[[8,13,8,14,3,4,4]]⟩ (by decide)
#print axioms rule_a1a0b1d63c155d428de3f54dbc3e41f49f05af60f44da01dac1d2f355baa8f50
theorem rule_a1a0f09bd5f1f7eff80d38fd1c1bc1662601bc3686811266d609b0e80a96e48c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,4,14,10],[14,11,14,3,11,5]]⟩ := renews _ ⟨[0,14,11,3,11,5,7,11,4,14,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a1a0f09bd5f1f7eff80d38fd1c1bc1662601bc3686811266d609b0e80a96e48c
theorem rule_a1a1aaa9e4e16e8e1992046888bb670304b346e0f3a456172a68f395e3390b58 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,6],[7,10,10,5],[10,8,2,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,2,1],[[1,8,8,1],[4,9,1,6]]⟩ (by decide)
#print axioms rule_a1a1aaa9e4e16e8e1992046888bb670304b346e0f3a456172a68f395e3390b58
theorem rule_a1a1b52496d1129fd56cb1b8c5b4b7ad4ab07ef36d50aaa0f1e31ab03b22cc53 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,7,5]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,7,5]]⟩ (by decide)
#print axioms rule_a1a1b52496d1129fd56cb1b8c5b4b7ad4ab07ef36d50aaa0f1e31ab03b22cc53
def goal_a1a1b54f9ab052df05d721c2ffaa87e5e4dd7ed8b3dd476a587b23348ed56a4c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,3,2]]⟩
theorem rule_a1a1b7485a0614789923311f0a5e08d12601226e1cf363f55d8b700b381237ac : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,7,1],[4,8,3,5],[5,8,3,5],[7,9,6,4]]⟩ := renews _ ⟨[0,4,8,3,5,3,5],[[1,6,7,1],[7,9,6,4]]⟩ (by decide)
#print axioms rule_a1a1b7485a0614789923311f0a5e08d12601226e1cf363f55d8b700b381237ac
theorem rule_a1a1bba4db7c6488644fc7d92736c9db31d6b36b141ddfbd1336bdde5df638b2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_a1a1bba4db7c6488644fc7d92736c9db31d6b36b141ddfbd1336bdde5df638b2
def goal_a1a208f4b3f139a403551a33c0ab1bbf75f701fcd04795665a3b790c30244c5b : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,4,1],[2,5,6],[4,4,7]]⟩
def goal_a1a33ed0bc71a1d926da2b8f9149afa1872b83ee477434ad2e23992db3128116 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,5],[3,3,3],[6,4,1]]⟩
theorem rule_a1a493881e64b6cd71b86926f4be0a4ce7931167853f48991a5a0465f77682f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,15,10,14,13],[14,16,14,16,4,11,13]]⟩ := renews _ ⟨[0,14,16,16,4,11,13,8,13,15,10,14,13],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_a1a493881e64b6cd71b86926f4be0a4ce7931167853f48991a5a0465f77682f0
theorem rule_a1a4b439ecf1ecff8db4c3d5c794d5c54a4f0a162e6312d43f401385e772a0cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,2,2],[5,7,2],[7,1,7],[7,7,4]]⟩ := renews _ ⟨[0,5,2,2,5,7],[[1,2,6],[7,1,7],[7,7,4]]⟩ (by decide)
#print axioms rule_a1a4b439ecf1ecff8db4c3d5c794d5c54a4f0a162e6312d43f401385e772a0cd
def goal_a1a4e5ec9fdb8dde99ebd44704a9be355688ef7a284ab9e473c4cb21a8d7d62c : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,8,9,1],[6,8,9,7],[9,1,9,1]]⟩
theorem rule_a1a676223dcde93fc9d9ae0d22763bf9c1a05ce5289e605105f6621220176c2f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[6,1,6],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[1,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_a1a676223dcde93fc9d9ae0d22763bf9c1a05ce5289e605105f6621220176c2f
def goal_a1a6a792fbf7a9d3175fc6a73b3250528ab39f54f8c1ea2dd2d34d0592aa304a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[3,7,2],[8,3,9]]⟩
def goal_a1a6dc243ec5e892aa5649a92426c31b6b8af95af28d44ef4135a0449f43e71b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[4,6,6],[5,4,1],[5,4,2],[7,1,6]]⟩
theorem rule_a1a6fd490cd58648a078f5cf501b9ef8805ea55458670a5c9c753be01dbb06bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,9,2],[8,7,10,7],[9,7,10,9],[11,6,11,6]]⟩ := renews _ ⟨[0,9,7,10,9,8,3,2],[[8,7,10,7],[11,6,11,6]]⟩ (by decide)
#print axioms rule_a1a6fd490cd58648a078f5cf501b9ef8805ea55458670a5c9c753be01dbb06bb
theorem rule_a1a73f13f4ffc1cea73f3ebf07f4154409d35009e31ebe560f29d4c1bb536732 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,11,9,12],[3,8,11,13,10],[10,10,13,12,8],[12,10,10,1,12]]⟩ := renews _ ⟨[0,3,8,11,13,10,12,10,1,12],[[2,10,11,9,12],[10,10,13,12,8]]⟩ (by decide)
#print axioms rule_a1a73f13f4ffc1cea73f3ebf07f4154409d35009e31ebe560f29d4c1bb536732
theorem rule_a1a74a07093248b32fb34fff078f3a28427541e3310c3db9839365c987b33f25 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,7,5],[5,5,1]]⟩ := renews _ ⟨[0,4,7,5,5,1],[[3,6,3]]⟩ (by decide)
#print axioms rule_a1a74a07093248b32fb34fff078f3a28427541e3310c3db9839365c987b33f25
theorem rule_a1a75e419918d3f55d6b4332b82559993f42a22b8df34c323b8ef21645029299 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[5,6,7],[8,3,2]]⟩ := renews _ ⟨[0,8,3,2,3,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_a1a75e419918d3f55d6b4332b82559993f42a22b8df34c323b8ef21645029299
theorem rule_a1a81dc8cd5ae14e724ffc398e25aa764ada8815298e87969b55119b3490f830 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,5],[9,6,9,5],[9,8,9,6]]⟩ := renews _ ⟨[0,9,6,9,5,9,8,6],[[1,8,2,5]]⟩ (by decide)
#print axioms rule_a1a81dc8cd5ae14e724ffc398e25aa764ada8815298e87969b55119b3490f830
theorem rule_a1a8db334c3a0fac05f8829ee582ced8e457bec23acee4496902e05dd3be0e0f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,3,7],[6,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,3,7],[6,1,7]]⟩ (by decide)
#print axioms rule_a1a8db334c3a0fac05f8829ee582ced8e457bec23acee4496902e05dd3be0e0f
def goal_a1a92670b9a2e420e6ff12a13a80afcb2ed51a5bae582cf37bb8d174aa6292a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,1,2]]⟩
theorem rule_a1a9723f6803e38ef82dde414ef1955634ec884cd952c0cfb0e57213a93964ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,2,6],[1,6,5],[5,5,1],[6,5,5]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[1,2,6],[1,6,5],[6,5,5]]⟩ (by decide)
#print axioms rule_a1a9723f6803e38ef82dde414ef1955634ec884cd952c0cfb0e57213a93964ba
def goal_a1aa00a398eac1c98a1f8ef887462b13085cad0e8477a724f31cc9366bf91dfd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[2,7,3],[3,3,3]]⟩
def goal_a1aa24e6e7de114ed2db91d58afbfa8d2d39f2c3ee2a75dbdbdc619a3741f6ba : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[4,6,3],[6,7,1],[8,7,7]]⟩
theorem rule_a1aa33e4429290525ac5c7198c79961841e0e1b7ec72ee98d2e84035a42107d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,6,8,7],[8,3,1,9],[8,8,2,6]]⟩ := renews _ ⟨[0,8,3,1,9,8,2,6],[[2,6,8,7]]⟩ (by decide)
#print axioms rule_a1aa33e4429290525ac5c7198c79961841e0e1b7ec72ee98d2e84035a42107d0
def goal_a1aa507f4c6c4834f66a832f973ceeee7923e9e48bbf5a8a89be0b7d0a57e97b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[4,5,2]]⟩
def goal_a1aaadd10a4f64a56775461f69526f21f918bb18352b3ebea637f5a17383d944 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[5,3,6],[5,4,6]]⟩
theorem rule_a1aacbaff1cf74832684bf73a7621a73b6420a0c727ec91bf7e06989cf904b56 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,8],[10,11,10,3,4],[12,12,1,13,14],[12,12,2,14,13]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,8],[[6,9,6,9,10],[12,12,1,13,14],[12,12,2,14,13]]⟩ (by decide)
#print axioms rule_a1aacbaff1cf74832684bf73a7621a73b6420a0c727ec91bf7e06989cf904b56
theorem rule_a1aae35ebd9e84421fd517315aa43081e1ca60d20791615723fd76adfb16e420 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,13,2],[12,14,12,3,14,12]]⟩ := renews _ ⟨[0,12,14,3,14,12,8,11,8,13,2],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_a1aae35ebd9e84421fd517315aa43081e1ca60d20791615723fd76adfb16e420
theorem rule_a1ab6943a4d55476ae44f4fb14d9a99af236c6764c4f7b01fd24bace58bf932f : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,1,6],[5,5,3],[5,5,5],[7,5,6]]⟩ := renews _ ⟨[0,5,5,5,3],[[2,5,2],[4,1,6],[7,5,6]]⟩ (by decide)
#print axioms rule_a1ab6943a4d55476ae44f4fb14d9a99af236c6764c4f7b01fd24bace58bf932f
theorem rule_a1ac163ccfcce6572ae3e44e90e89c0e8861c35b68c1c918cf80b8e35a577b4c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[2,6,5],[3,4,1],[5,5,4]]⟩ := renews _ ⟨[0,1,5,3,5,4],[[2,6,5],[3,4,1]]⟩ (by decide)
#print axioms rule_a1ac163ccfcce6572ae3e44e90e89c0e8861c35b68c1c918cf80b8e35a577b4c
theorem rule_a1ac79d2362008cb62fc1bc9081437f0219f59b5169ce7ea94aa9af0bc486cd1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_a1ac79d2362008cb62fc1bc9081437f0219f59b5169ce7ea94aa9af0bc486cd1
def goal_a1ad1fa81dfe883ac7afdfbd7892665c6e2dde5a5c31504f53cf41794ab121b6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[7,5,6]]⟩
theorem rule_a1ad52af2c0ff6833cf1c787f6a439b3492d7261ab5828b8a977303f9b9d7877 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,7],[3,7,7]]⟩ (by decide)
#print axioms rule_a1ad52af2c0ff6833cf1c787f6a439b3492d7261ab5828b8a977303f9b9d7877
theorem rule_a1add9442a1cb17407d8a289e067ea4be8874fe8fd834dec0407796818c67c21 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[4,2,1],[6,1,5],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,2,1],[[3,2,5],[6,1,5]]⟩ (by decide)
#print axioms rule_a1add9442a1cb17407d8a289e067ea4be8874fe8fd834dec0407796818c67c21
def goal_a1ae6d1e3509dad0b1bdf18184bb70858ba07ee73b1b4afc429e0ed3f34ad324 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,3,5]]⟩
theorem rule_a1ae7ca571cb75ab862784c64f04809bd42164b9ac027cdc21ed9bddb936a78e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,4,14],[12,14,12,3,8,5]]⟩ := renews _ ⟨[0,12,14,3,8,5,7,11,8,4,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a1ae7ca571cb75ab862784c64f04809bd42164b9ac027cdc21ed9bddb936a78e
theorem rule_a1ae91d7e5e389a4ad7e3a92168f83279629d56a8f5d651de31599576563f8d1 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,3,1],[3,1,1],[3,1,3],[3,3,2]]⟩ := renews _ ⟨[0,1,3],[[3,1,3],[3,3,2]]⟩ (by decide)
#print axioms rule_a1ae91d7e5e389a4ad7e3a92168f83279629d56a8f5d651de31599576563f8d1
theorem rule_a1aefc371db27c4bd0a210b0811f0116feaea1f80a8b46ffb6008ac5ad229bd0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_a1aefc371db27c4bd0a210b0811f0116feaea1f80a8b46ffb6008ac5ad229bd0
theorem rule_a1af40072eae987b55ba79991dfd7bb4fa8e2dd03763fa6e421b2a2ea9c0e21f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,8,1],[6,2,9,10],[10,6,9,5],[11,3,10,11]]⟩ := renews _ ⟨[0,6,2,9,10,11,3,11],[[1,7,8,1],[10,6,9,5]]⟩ (by decide)
#print axioms rule_a1af40072eae987b55ba79991dfd7bb4fa8e2dd03763fa6e421b2a2ea9c0e21f
def goal_a1af4b3d61a1f98193b882782168290b59247d282ede12d85abed6cba7f04277 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_a1afbf22657bd80d03048be2baa6cf3961170ae2daf56371dd6ef4afaa6946a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,6,8],[7,7,4],[8,9,4]]⟩ := renews _ ⟨[0,5,6,7,7,4],[[6,6,8],[8,9,4]]⟩ (by decide)
#print axioms rule_a1afbf22657bd80d03048be2baa6cf3961170ae2daf56371dd6ef4afaa6946a1
theorem rule_a1b0dfd34537de998ce1c9232be15267b3fa04045daed20780e689650ce84c53 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,5,6,1],[4,8,3,2],[5,6,8,8]]⟩ := renews _ ⟨[0,2,5,6,1,5,8,8],[[4,8,3,2]]⟩ (by decide)
#print axioms rule_a1b0dfd34537de998ce1c9232be15267b3fa04045daed20780e689650ce84c53
def goal_a1b155ec067d5d48c63ea52209413ce1e436d9b77a74f487ed0d0a59e6c811ff : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,1,1],[2,2,1],[2,2,1]]⟩
def goal_a1b16b8a20610a2333d658b6a6f9dc1f67e978de1ce9cce3768689e28e6d8e3a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,1]]⟩
def goal_a1b254c07a1b8a76cfbe5de1d60677faa774ceb966e64e1b470c453644b41be3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[6,1,2],[6,5,6]]⟩
theorem rule_a1b284b58c1773b06e67613eb9d01204cbf22144ff2614a3e5b7a818949f38d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,1],[7,3,9,5,2],[9,6,2,5,2]]⟩ := renews _ ⟨[0,7,3,9,5,2,9,10,1],[[9,6,2,5,2]]⟩ (by decide)
#print axioms rule_a1b284b58c1773b06e67613eb9d01204cbf22144ff2614a3e5b7a818949f38d8
theorem rule_a1b297c55511fb015a43a7541a7d856cae290917d291a4b39f387edaedb9bbe8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[18,15,18,3,4,5,13,7],[19,18,15,10,11,12,7,14]]⟩ := renews _ ⟨[0,18,15,3,4,5,13,7,19,15,10,11,12,7,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_a1b297c55511fb015a43a7541a7d856cae290917d291a4b39f387edaedb9bbe8
theorem rule_a1b2c7866e62f0920eb467292b8c6bc1502411d1706e37702f90eb2959e3c251 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,3],[8,9,1,9],[9,7,3,10]]⟩ := renews _ ⟨[0,8,9,1,9,7,3,10],[[8,6,5,3]]⟩ (by decide)
#print axioms rule_a1b2c7866e62f0920eb467292b8c6bc1502411d1706e37702f90eb2959e3c251
def goal_a1b30638c6d117f14c42b4312e69977e6e1a457d986647dda9056b6fe4673553 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_a1b355d3431c678f19c40c828a51412e084ac3b2a9c6bebdbb3af31a655641c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,7],[8,6,9]]⟩ := renews _ ⟨[0,2,5,6,8,9],[[5,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_a1b355d3431c678f19c40c828a51412e084ac3b2a9c6bebdbb3af31a655641c2
theorem rule_a1b48657dc99eac57a43fe0a87337a02da960aff1dfa47a9539dae5f70f9b6d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,1,6,8],[4,9,4,9],[9,9,2,5]]⟩ := renews _ ⟨[0,4,9,4,9,9,2,5],[[2,1,6,8]]⟩ (by decide)
#print axioms rule_a1b48657dc99eac57a43fe0a87337a02da960aff1dfa47a9539dae5f70f9b6d5
theorem rule_a1b49b133017beb0fd197ec016ab7c9abaaa82fe406a288db335837831a04f1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,3],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a1b49b133017beb0fd197ec016ab7c9abaaa82fe406a288db335837831a04f1b
theorem rule_a1b4e147616bd5d4c276140215d10316dbe16f5f7a3db5ca26ecfa14f962819d : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_a1b4e147616bd5d4c276140215d10316dbe16f5f7a3db5ca26ecfa14f962819d
theorem rule_a1b57fc612ba52270dcfa5ed0773b1d897261b57a3724df1b875b2ce50e085f4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,2],[3,4],[6,5]]⟩ := renews _ ⟨[0,3,2,5,6],[[3,4]]⟩ (by decide)
#print axioms rule_a1b57fc612ba52270dcfa5ed0773b1d897261b57a3724df1b875b2ce50e085f4
theorem rule_a1b5e736f27bd6df56f0bdf4ff06522d11bd2ada7e1a276a36066c074e70dbdf : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,1,8,9],[10,4,9,9],[10,10,7,7]]⟩ := renews _ ⟨[0,10,4,9,9,10,7,7],[[4,1,8,9]]⟩ (by decide)
#print axioms rule_a1b5e736f27bd6df56f0bdf4ff06522d11bd2ada7e1a276a36066c074e70dbdf
def goal_a1b60d9020749f2ccf9430a68de2e80a67132c3859980af7125abd66993fd371 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,1,1],[3,1,4],[5,6,6]]⟩
theorem rule_a1b62ac84b0969f0dff7582b3121b5f92690a2f65c60bd609b3c6c51ddb7a028 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_a1b62ac84b0969f0dff7582b3121b5f92690a2f65c60bd609b3c6c51ddb7a028
theorem rule_a1b630a2b46282c8e3378028679181575c20bbc283866203fee0a111cde01e39 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_a1b630a2b46282c8e3378028679181575c20bbc283866203fee0a111cde01e39
theorem rule_a1b64d3193a2aaa72c17978337740505b390381b3900b454003a6e073a43b735 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[14,16,13,9,9,5,8],[16,17,16,3,4,9,6]]⟩ := renews _ ⟨[0,16,17,3,4,9,6,14,13,9,9,5,8],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_a1b64d3193a2aaa72c17978337740505b390381b3900b454003a6e073a43b735
theorem rule_a1b650f58ad6507c020fcbc6d8da1eb9f49a80f87b2f2ad945fa2c61d5685f7d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,3,1,1],[7,8,8,6],[8,7,5,9],[9,9,8,1]]⟩ := renews _ ⟨[0,7,8,8,6,9,9,1],[[3,3,1,1],[8,7,5,9]]⟩ (by decide)
#print axioms rule_a1b650f58ad6507c020fcbc6d8da1eb9f49a80f87b2f2ad945fa2c61d5685f7d
def goal_a1b66d24db1277dd67840950bf0d9e775ea11dc340dee2222cf9b0a8573331cb : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,2,2],[8,5,3,8],[8,8,3,4]]⟩
theorem rule_a1b6770bd059ad69a6fc7dc23ecd4cfb21192e2b05ec9345f25a564492055026 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,11,11,11,3],[7,2,2,11,5,12],[11,11,8,5,12,6]]⟩ := renews _ ⟨[0,7,2,2,11,5,12,11,11,11,3],[[11,11,8,5,12,6]]⟩ (by decide)
#print axioms rule_a1b6770bd059ad69a6fc7dc23ecd4cfb21192e2b05ec9345f25a564492055026
theorem rule_a1b6b0c45105855fdde6b71695dc4b9e43d053e4a16e0bdb3c2564422565558a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,8,5],[8,9,2]]⟩ := renews _ ⟨[0,5,8,4,8,5],[[1,6,1],[3,7,7],[8,9,2]]⟩ (by decide)
#print axioms rule_a1b6b0c45105855fdde6b71695dc4b9e43d053e4a16e0bdb3c2564422565558a
def goal_a1b6b168552eccb5af82b23816ab7316e7495446d8dd5b3b57b5e3b1bd4d408a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[2,5,4],[5,3,4]]⟩
theorem rule_a1b74e6407c2f90196234a4d3c5ca8c0dcab9de7be1d8591eed0794bdb27d59c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,5,7,6],[6,8,2,4],[8,7,6,2]]⟩ := renews _ ⟨[0,3,5,7,6,8,2],[[6,8,2,4]]⟩ (by decide)
#print axioms rule_a1b74e6407c2f90196234a4d3c5ca8c0dcab9de7be1d8591eed0794bdb27d59c
theorem rule_a1b792349401ed8f80a547742939326404fc23484c4d01f84e2badedb6f0a945 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,6,4,6],[8,4,9,10],[11,5,2,1],[11,9,12,8]]⟩ := renews _ ⟨[0,5,6,4,6,8,9,10],[[11,5,2,1],[11,9,12,8]]⟩ (by decide)
#print axioms rule_a1b792349401ed8f80a547742939326404fc23484c4d01f84e2badedb6f0a945
theorem rule_a1b7ad0c4374ca846af8e43e1abb68291f4311a775ab91ed3ffe2ce81e1a6cff : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,5,4,7],[8,1,8,1],[8,2,8,4]]⟩ := renews _ ⟨[0,8,2,8,4,5,4,7],[[8,1,8,1]]⟩ (by decide)
#print axioms rule_a1b7ad0c4374ca846af8e43e1abb68291f4311a775ab91ed3ffe2ce81e1a6cff
theorem rule_a1b81f922fbcb3438e0d2e9800024f21ee3f2573a02fe501536059682839ddad : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,1,3],[4,1,4],[5,1,3],[6,4,7]]⟩ := renews _ ⟨[0,4,1,6,7],[[3,1,3],[5,1,3]]⟩ (by decide)
#print axioms rule_a1b81f922fbcb3438e0d2e9800024f21ee3f2573a02fe501536059682839ddad
def goal_a1b9b21ed2457b74cfa63b3c25c32617cb59410566ba23f050e3634aef9d02e9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_a1ba0d05f7b3af3a53a923b42411e59e6a1e118f85acb991a78a966864e62589 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,9,5],[11,11,8,2,1]]⟩ := renews _ ⟨[0,11,8,10,9,5,1,7,9,11],[[11,11,8,2,1]]⟩ (by decide)
#print axioms rule_a1ba0d05f7b3af3a53a923b42411e59e6a1e118f85acb991a78a966864e62589
theorem rule_a1bad2d80606b5fb5a21d0a0a95a31cd0e2ea014f4bcdb876250f0aba7cf7b82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_a1bad2d80606b5fb5a21d0a0a95a31cd0e2ea014f4bcdb876250f0aba7cf7b82
theorem rule_a1baedfd0561762fcd6b4cc88a4f4a975e7356b2b3f126edcec0b3c463d96c63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_a1baedfd0561762fcd6b4cc88a4f4a975e7356b2b3f126edcec0b3c463d96c63
def goal_a1bb042266146ff9ee1884b6d89640f54df04975d9b2b2512e3c742b597f7c50 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,1],[2,1]]⟩
theorem rule_a1bbf570a788ff6d3aa0691c0c93adf9f81e39255af7d4e00a9d495570913ea8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,1,9],[8,10,9,9,8],[10,11,10,8,4]]⟩ := renews _ ⟨[0,10,11,8,4,8,9,9,8],[[6,9,6,1,9]]⟩ (by decide)
#print axioms rule_a1bbf570a788ff6d3aa0691c0c93adf9f81e39255af7d4e00a9d495570913ea8
theorem rule_a1bc5dc19bbcd52522a10e8b65ff8453d64e79947ab1612429fa8ddc56b52a79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,6,11],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,6,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a1bc5dc19bbcd52522a10e8b65ff8453d64e79947ab1612429fa8ddc56b52a79
def goal_a1bc937fcd249d9992efea2c38fa0cc1d7078b4556454b2a7fe85f4fd16db33c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[2,3,1],[4,1,6],[4,5,3]]⟩
theorem rule_a1bcc5610e4d36228797c8b9b7ee68cda2cf8562fa1ccdeddf89695ea3201d14 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[4,1],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6,1],[[3,1]]⟩ (by decide)
#print axioms rule_a1bcc5610e4d36228797c8b9b7ee68cda2cf8562fa1ccdeddf89695ea3201d14
theorem rule_a1bd7a56277e9f6345f845b556bcf059bb2f4d1642b16cf2001f47f8a36e561c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,5,5],[6,6,8,9],[10,4,8,4],[10,11,5,7]]⟩ := renews _ ⟨[0,6,6,8,9,1,5,5],[[10,4,8,4],[10,11,5,7]]⟩ (by decide)
#print axioms rule_a1bd7a56277e9f6345f845b556bcf059bb2f4d1642b16cf2001f47f8a36e561c
theorem rule_a1bd91705abdb0506ebb9924ed5582e50a416fcc22bce84ad4601d73207449bc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_a1bd91705abdb0506ebb9924ed5582e50a416fcc22bce84ad4601d73207449bc
theorem rule_a1bda0e14493551346452aebbccff2d0f4fcc58eeac02e77917c42b20418339a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,2,6],[6,2,2]]⟩ := renews _ ⟨[0,2,2,6,5,2],[[6,2,2]]⟩ (by decide)
#print axioms rule_a1bda0e14493551346452aebbccff2d0f4fcc58eeac02e77917c42b20418339a
theorem rule_a1bde074409e65bacd412950d2fbd071cbf53caeebcfae72c31a69eabff1d3e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,7],[9,3,9,10,10],[9,6,4,3,2],[10,4,7,3,7]]⟩ := renews _ ⟨[0,9,6,4,3,2,9,10,10],[[3,2,6,9,7],[10,4,7,3,7]]⟩ (by decide)
#print axioms rule_a1bde074409e65bacd412950d2fbd071cbf53caeebcfae72c31a69eabff1d3e1
theorem rule_a1be0dbec127af9d1937fe672e1a0e2c98ec8b6fc252e617639b047ae530caae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,11],[10,7,12,7,9],[12,12,4,1,3],[13,8,8,8,13]]⟩ := renews _ ⟨[0,10,7,12,7,9,12,4,1,3],[[10,6,7,7,11],[13,8,8,8,13]]⟩ (by decide)
#print axioms rule_a1be0dbec127af9d1937fe672e1a0e2c98ec8b6fc252e617639b047ae530caae
theorem rule_a1be110b868c139e117e85e95da0b761808d09230600051a159e96bf06e6e018 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,5,10,8,9],[11,12,4,9,1],[13,11,10,10,3]]⟩ := renews _ ⟨[0,13,11,10,10,3,12,4,9,1],[[7,5,10,8,9]]⟩ (by decide)
#print axioms rule_a1be110b868c139e117e85e95da0b761808d09230600051a159e96bf06e6e018
theorem rule_a1be6d77879c4589d4a60a7e4cce53314b5fa60b86796503c417c12401cc39e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,14,11,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a1be6d77879c4589d4a60a7e4cce53314b5fa60b86796503c417c12401cc39e2
theorem rule_a1be8e0fe647b4306255965819d29c27db16bceb3cdc160aa2089e0613badd9d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,3],[5,9,7,6],[9,8,4,1]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,1],[[4,8,3,3]]⟩ (by decide)
#print axioms rule_a1be8e0fe647b4306255965819d29c27db16bceb3cdc160aa2089e0613badd9d
theorem rule_a1beb695b22a6ab386ec0b09b8c5e0d03d88e06d25404bbe6391ed8a47bb7c77 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,7,6],[8,7,9,3],[9,9,10,1]]⟩ := renews _ ⟨[0,8,7,9,3,9,10,1],[[8,3,7,6]]⟩ (by decide)
#print axioms rule_a1beb695b22a6ab386ec0b09b8c5e0d03d88e06d25404bbe6391ed8a47bb7c77
def goal_a1bf1a9e8a0d4686040f3759b950b51f18843894437a6966995ff39ece002e81 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[3,3,1],[5,1,2]]⟩
theorem rule_a1bf4feaf14947889bc1be81cfb88c5595cbb39f6035ee631f330a581fa7ffcb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[6,3,3],[6,5,4]]⟩ := renews _ ⟨[0,6,3,3,5,4],[[2,1,1]]⟩ (by decide)
#print axioms rule_a1bf4feaf14947889bc1be81cfb88c5595cbb39f6035ee631f330a581fa7ffcb
def goal_a1bfa56e9f07a8ba054c15c4b6e8781b2fd66a047bd5b808581edd1f070b42b0 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,1],[2,4,1],[2,4,1],[3,3,1]]⟩
theorem rule_a1bfb5aebfc3516b2df23a955ee3b235e22c1c33fcdfa16697c0a21de27abd66 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,1],[6,4,10,1],[7,2,10,9],[11,5,11,5]]⟩ := renews _ ⟨[0,7,2,10,9,3,8,1],[[6,4,10,1],[11,5,11,5]]⟩ (by decide)
#print axioms rule_a1bfb5aebfc3516b2df23a955ee3b235e22c1c33fcdfa16697c0a21de27abd66
def goal_a1bfe2f08c71e69a4bf62bf7014cd56677616f55d9d92be0d90b5e1db9714e76 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[5,2,4],[6,7,3],[8,7,5]]⟩
theorem rule_a1c0ae17b8c22acc23e67c281afca698781832ca704a1f1f831f943de6f58175 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[2,5,4],[2,6,4]]⟩ := renews _ ⟨[0,2,4,1,5,4],[[2,6,4]]⟩ (by decide)
#print axioms rule_a1c0ae17b8c22acc23e67c281afca698781832ca704a1f1f831f943de6f58175
theorem rule_a1c0b71f2bedd0f85116b21c18af1f56d5274deaf724af55c8744be681fd3fe1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,4,8,1],[7,9,1,4],[10,1,7,2]]⟩ := renews _ ⟨[0,10,1,7,2,9,1,4],[[3,4,8,1]]⟩ (by decide)
#print axioms rule_a1c0b71f2bedd0f85116b21c18af1f56d5274deaf724af55c8744be681fd3fe1
def goal_a1c1952f6fcf98cf529b64dabc20e790c6d462eefca2d2b7fcf7c6af2ab410d3 : Prop := Universal ⟨[[1,1,2],[2,3,3],[3,1,4]],[[1,2,5],[2,1,1],[2,2,1],[3,1,4],[4,5,5]]⟩
def goal_a1c217ebd10659e7fb5aec3e634418110a54dd27f567bf42e90424ab1e9a0892 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,1],[2,4],[4,4]]⟩
def goal_a1c22fafa97e0bf18e70002b453817680afdfe4cddb874466a7487c02c84ec81 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,1,6]],[[3,5,5],[4,2,1],[6,5,3],[7,4,4]]⟩
theorem rule_a1c23d74e42d9fd9214ef2ef7f848ea4e5b34caf640ecf05276078dc5e61992e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,11],[9,10,9,3,12]]⟩ := renews _ ⟨[0,9,10,3,12,2,10,7,10],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_a1c23d74e42d9fd9214ef2ef7f848ea4e5b34caf640ecf05276078dc5e61992e
theorem rule_a1c3144284a4d730f3398ffb167c0ffe348ca7d61ab2be30089199c80942b5da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[13,12,13,3,14,13],[13,13,11,8,11,3]]⟩ := renews _ ⟨[0,13,12,3,14,13,13,11,8,11,3],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_a1c3144284a4d730f3398ffb167c0ffe348ca7d61ab2be30089199c80942b5da
def goal_a1c3bbd990b23af137f06f98f12aa2fcdefbadaee9333c6bcc9d0d55215a3583 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[5,7,1],[7,2,7]]⟩
theorem rule_a1c42f3fba5f0d26ba722da96a035476de1ab3fc6bb24c4b5175f1a7cf01c31b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[3,3,8,1],[3,5,2,1],[4,5,7,7]]⟩ := renews _ ⟨[0,3,5,2,1,7,7],[[3,3,8,1],[4,5,7,7]]⟩ (by decide)
#print axioms rule_a1c42f3fba5f0d26ba722da96a035476de1ab3fc6bb24c4b5175f1a7cf01c31b
theorem rule_a1c48a9b746d6bb1366f91830ede22d16fc31434c350d18bd685a5c09141f5c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[5,6,3],[6,4,2]]⟩ := renews _ ⟨[0,5,6,3,4,2],[[3,1,2]]⟩ (by decide)
#print axioms rule_a1c48a9b746d6bb1366f91830ede22d16fc31434c350d18bd685a5c09141f5c3
theorem rule_a1c4df9f8752c33895d6dfce60c1eb5c2c268dc826e03ce2d0ac345e0c353161 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,8,3],[4,9,8,4],[5,5,4,7]]⟩ := renews _ ⟨[0,4,9,8,4,5,5,7],[[3,6,8,3]]⟩ (by decide)
#print axioms rule_a1c4df9f8752c33895d6dfce60c1eb5c2c268dc826e03ce2d0ac345e0c353161
def goal_a1c4ff1701629cbaf0423738cfe9668fa97848f5e647e0e7a9504f968d81dd84 : Prop := Universal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,6,8,7,9],[10,1,4,6,4],[10,11,4,3,3]]⟩
theorem rule_a1c61e346e4011f86dc4ea886a3defb9779c70b2bafa510111b4a80590269b90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,9,16,15],[9,17,15,10,11,4,13,14],[17,18,17,3,4,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,17,6,7,9,15,10,11,4,13,14],[[9,15,9,15,15,9,16,15]]⟩ (by decide)
#print axioms rule_a1c61e346e4011f86dc4ea886a3defb9779c70b2bafa510111b4a80590269b90
theorem rule_a1c6394dbd88fd293a2754d1b9056a650a0c8ce6bc6186993eff58a135b3c95c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,5,1,8],[8,8,1,9],[9,3,3,8]]⟩ := renews _ ⟨[0,6,5,1,8,8,1,9],[[9,3,3,8]]⟩ (by decide)
#print axioms rule_a1c6394dbd88fd293a2754d1b9056a650a0c8ce6bc6186993eff58a135b3c95c
theorem rule_a1c7407cd7ca93839390797a32954b78032ccfccf0f07a0f7107081c400cf069 : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[2,4,5],[4,6,6],[7,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_a1c7407cd7ca93839390797a32954b78032ccfccf0f07a0f7107081c400cf069
theorem rule_a1c77367a2c848a4f8595d7b7bbc5e31e02ddee33c0df1491d8c443ea40402f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_a1c77367a2c848a4f8595d7b7bbc5e31e02ddee33c0df1491d8c443ea40402f2
theorem rule_a1c8027ebbd1387dfce901060027002e4d12ca8999bdb3817d5014f0b4a954e4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,4,3]]⟩ (by decide)
#print axioms rule_a1c8027ebbd1387dfce901060027002e4d12ca8999bdb3817d5014f0b4a954e4
theorem rule_a1c8e90592f41e7618a42903f56bcf94cc07ccd3802acf68a47805274794ea64 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,1,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,1,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a1c8e90592f41e7618a42903f56bcf94cc07ccd3802acf68a47805274794ea64
theorem rule_a1c8fdb9cf061ae4ff72df408c750ccd5b582ba68663dee56e513eb072afc5ef : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[5,4]]⟩ := fixed _ rfl
#print axioms rule_a1c8fdb9cf061ae4ff72df408c750ccd5b582ba68663dee56e513eb072afc5ef
theorem rule_a1c947b0cb33ac2b8b9b0e8937a4c08b73902c01107bcd3b5f95192946b15f6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,5]]⟩ (by decide)
#print axioms rule_a1c947b0cb33ac2b8b9b0e8937a4c08b73902c01107bcd3b5f95192946b15f6e
theorem rule_a1c9bd70208df32fb5104d64fe3ee5a1f6bfb8416eecae873091524a75ece0e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,2],[4,9,10,4],[7,10,11,5],[11,9,9,1]]⟩ := renews _ ⟨[0,7,10,11,5,9,9,1],[[1,8,9,2],[4,9,10,4]]⟩ (by decide)
#print axioms rule_a1c9bd70208df32fb5104d64fe3ee5a1f6bfb8416eecae873091524a75ece0e9
def goal_a1ca0cc5d6723b36a30a3907639b292acb60019da702348245e4d20ddfb8302a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,3,3],[4,3,3]]⟩
def goal_a1ca68890fdfb15d0b5de313f669691138a34e80a1a7ad4a6b4aa59f7ed992cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,7,1],[8,6,4]]⟩
def goal_a1ca7066bf894057798cb95752020f5885e2a78cd63e5799aa53c303dcf220ad : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,3,2],[3,1,2]]⟩
theorem rule_a1cae221b91d3e3df177663028559f74391d1bc11d6ec31592a13b2eecff8657 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[1,3,6],[3,2,5],[5,1,1]]⟩ := renews _ ⟨[0,1,2,5,1,1],[[1,3,6],[3,2,5]]⟩ (by decide)
#print axioms rule_a1cae221b91d3e3df177663028559f74391d1bc11d6ec31592a13b2eecff8657
theorem rule_a1cb9a45d826817d90d4dd6b95a0588e3205f11184ae4573598d934df2916fed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,9],[10,6,10,4],[10,8,10,5]]⟩ := renews _ ⟨[0,10,6,10,4,10,8,5],[[1,8,2,9]]⟩ (by decide)
#print axioms rule_a1cb9a45d826817d90d4dd6b95a0588e3205f11184ae4573598d934df2916fed
theorem rule_a1cc9b754982451f0537443399be75a34217d3524f9b934cb78fedb55f24258e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,4,1,11,5],[13,9,2,7,13,6],[13,12,3,2,1,1]]⟩ := renews _ ⟨[0,13,12,3,2,1,1,8,4,1,11,5],[[13,9,2,7,13,6]]⟩ (by decide)
#print axioms rule_a1cc9b754982451f0537443399be75a34217d3524f9b934cb78fedb55f24258e
theorem rule_a1cd5e3d35b237aaea86aef4a83231eef940f942c7f1ceb1794b4a0335eeec06 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,7,4],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,7,4],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_a1cd5e3d35b237aaea86aef4a83231eef940f942c7f1ceb1794b4a0335eeec06
theorem rule_a1cdb56dcb2a30abde20e407d876242b98a73a235d72037d1f50c9a692029a83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,7,4],[7,4,3]]⟩ := renews _ ⟨[0,3,7,4,4,3],[[2,6,6]]⟩ (by decide)
#print axioms rule_a1cdb56dcb2a30abde20e407d876242b98a73a235d72037d1f50c9a692029a83
theorem rule_a1ceceea373418bf3827390b21c06da6da1666abb5f2db791e8dc6caedcb7e54 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[12,4,13,12,2,9],[14,13,7,6,14,12],[15,14,14,4,15,14]]⟩ := renews _ ⟨[0,15,14,14,4,15,14,14,13,7,6,12],[[12,4,13,12,2,9]]⟩ (by decide)
#print axioms rule_a1ceceea373418bf3827390b21c06da6da1666abb5f2db791e8dc6caedcb7e54
def goal_a1ceefeadb78d005cf5084455b17d0a371ea06d44a2b763d6fe727d6f80bbdd1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,3],[2,5,3],[5,1,5],[5,5,4]]⟩
theorem rule_a1cf3bf9d7b449105308893f58b32486ee6d6235b9f494e5139514f3983a55ca : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a1cf3bf9d7b449105308893f58b32486ee6d6235b9f494e5139514f3983a55ca
theorem rule_a1d009cc3a2ab4a5554920224fd57c62c71c31ba628647649cc59c27edab0651 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,6],[14,14,12,4,14,10]]⟩ := renews _ ⟨[0,14,14,12,4,14,10,7,13,1,13,11],[[13,10,9,8,14,6]]⟩ (by decide)
#print axioms rule_a1d009cc3a2ab4a5554920224fd57c62c71c31ba628647649cc59c27edab0651
theorem rule_a1d05df00d130d0179b47ede187813edac1bc08868c6e526e0c1c23b65999e7a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_a1d05df00d130d0179b47ede187813edac1bc08868c6e526e0c1c23b65999e7a
theorem rule_a1d17abc6e603c3ed5a5d926d0999fdb0d026ae560dc612619ad248f58b7c304 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[9,18,15,10,10,11,10,13],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,10,11,10,13],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_a1d17abc6e603c3ed5a5d926d0999fdb0d026ae560dc612619ad248f58b7c304
theorem rule_a1d1ce5cbc7e434cf301db338ee70f76d432f6ea248ad4bf8dc415b5771030ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,4,7],[8,1,1]]⟩ := renews _ ⟨[0,4,6,2,4,7],[[8,1,1]]⟩ (by decide)
#print axioms rule_a1d1ce5cbc7e434cf301db338ee70f76d432f6ea248ad4bf8dc415b5771030ab
theorem rule_a1d1fc237faae0c22ac391128d913ab232be86d64f1251f0d0132a10c814309a : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,1,2],[2,1,1],[3,1,1],[4,2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1,2],[4,2,3]]⟩ (by decide)
#print axioms rule_a1d1fc237faae0c22ac391128d913ab232be86d64f1251f0d0132a10c814309a
theorem rule_a1d270a0cedbbe7d1a2a3c3f2bbec7ec4de78305a3adf70b29d0416ac9dbbdb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,3,7,2,7],[10,6,11,11,12],[13,8,2,13,10]]⟩ := renews _ ⟨[0,13,8,2,13,10,6,11,11,12],[[3,3,7,2,7]]⟩ (by decide)
#print axioms rule_a1d270a0cedbbe7d1a2a3c3f2bbec7ec4de78305a3adf70b29d0416ac9dbbdb6
theorem rule_a1d27f4349270385e02a6553ff5470ace43495ffa21d0de95545f642489e477d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,2,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[6,4,5]]⟩ (by decide)
#print axioms rule_a1d27f4349270385e02a6553ff5470ace43495ffa21d0de95545f642489e477d
theorem rule_a1d30a6b5511413a6fd3c697cbe03d60ff4331d3c020b1ba926f976ad672dcd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,3,3],[4,8,9],[5,4,4]]⟩ := renews _ ⟨[0,5,4,4,3,3],[[1,6,7],[4,8,9]]⟩ (by decide)
#print axioms rule_a1d30a6b5511413a6fd3c697cbe03d60ff4331d3c020b1ba926f976ad672dcd7
theorem rule_a1d3d9ca5677895a745395568fc13a6009fb6f64f11bacbdda20c452cfe6f029 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[6,1,3],[6,6,6]]⟩ := renews _ ⟨[0,3,6,6,1,3],[[6,6,6]]⟩ (by decide)
#print axioms rule_a1d3d9ca5677895a745395568fc13a6009fb6f64f11bacbdda20c452cfe6f029
theorem rule_a1d4645bb9e77cf25d61e11fe2ccd11b7a730711a24b203835918e25ddaaeb3c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_a1d4645bb9e77cf25d61e11fe2ccd11b7a730711a24b203835918e25ddaaeb3c
theorem rule_a1d4b2a430eb7e4a367a73a4fb6c504bee9518cf5eba7c8fbe3b9fd1a45c6c3f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[6,12,1,11],[11,8,7,12]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[6,12,1,11],[11,8,7,12]]⟩ (by decide)
#print axioms rule_a1d4b2a430eb7e4a367a73a4fb6c504bee9518cf5eba7c8fbe3b9fd1a45c6c3f
theorem rule_a1d4f60cfd8fb76fbe9b97898f84bb5b5bbb07cb2e0c1d5045e8414b50085cc5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[6,4,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_a1d4f60cfd8fb76fbe9b97898f84bb5b5bbb07cb2e0c1d5045e8414b50085cc5
theorem rule_a1d4fe80f059164068c8f2d69022685b32991144112bbee91e3f2b03ce3276ec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,2],[3,9,8,3],[9,9,6,6]]⟩ := renews _ ⟨[0,3,9,8,3,2,7,2],[[9,9,6,6]]⟩ (by decide)
#print axioms rule_a1d4fe80f059164068c8f2d69022685b32991144112bbee91e3f2b03ce3276ec
theorem rule_a1d5749f63fa09f782d12d1e28c34be3d010e31b26dc04f6c6e92737f459e2a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,7,7],[8,6,9,10],[9,5,11,1]]⟩ := renews _ ⟨[0,8,6,9,10,5,11,1],[[8,4,7,7]]⟩ (by decide)
#print axioms rule_a1d5749f63fa09f782d12d1e28c34be3d010e31b26dc04f6c6e92737f459e2a6
theorem rule_a1d5f9b6fc3e2320db56699db848d6d239b6b586764592720a9761adc3fe1d27 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,2],[9,6,2,2,10],[10,3,9,10,4]]⟩ := renews _ ⟨[0,10,3,9,10,4,9,4,2],[[9,6,2,2,10]]⟩ (by decide)
#print axioms rule_a1d5f9b6fc3e2320db56699db848d6d239b6b586764592720a9761adc3fe1d27
theorem rule_a1d669fafafee4dfe92ebe01ea69f11656e3333a6470260f72401a99de29bf1e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,3,6,7],[2,1,7,3],[8,5,2,2]]⟩ := renews _ ⟨[0,2,1,7,3,1,6],[[8,5,2,2]]⟩ (by decide)
#print axioms rule_a1d669fafafee4dfe92ebe01ea69f11656e3333a6470260f72401a99de29bf1e
def goal_a1d6762dbf42c068f9443dec1116ef5fed4f2e551c8aaaebf33ea45d1c12e3d3 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,1,2],[3,4,2],[3,4,4]]⟩
def goal_a1d6a02aa6c050aa8e4d7e63d6d951d86aeef93417758df9615f64544fa65ec8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[3,2,5],[4,4,1],[6,3,6]]⟩
def goal_a1d70b4d769e26d058a878eda46aaeb72874db48c4077cb557c8594b3e6be6c9 : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,5,4]],[[4,6,4],[4,7,5],[5,6,5],[6,3,4]]⟩
def goal_a1d74a99b3ae5540a0834bb8af90481674a02f3112577db7e7e68b0d45d6f5e6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,5],[5,1],[5,6]]⟩
theorem rule_a1d75745451e6d1984a09f082023b406e10ae0258911c9f3236bf381cbb36ed8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_a1d75745451e6d1984a09f082023b406e10ae0258911c9f3236bf381cbb36ed8
theorem rule_a1d75a9c12c48a4b45acd7b40dae78e5e4fcc32b3b744adf8e8cc3cfe3e4726e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,8,3],[4,6,8,4],[7,1,4,7]]⟩ := renews _ ⟨[0,4,6,8,4,7,1,7],[[3,5,8,3]]⟩ (by decide)
#print axioms rule_a1d75a9c12c48a4b45acd7b40dae78e5e4fcc32b3b744adf8e8cc3cfe3e4726e
theorem rule_a1d77bb9c1c9790e093a553b7312544bc12565278c5947f6d28d710f4ec9fbc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,2],[8,13,8,1,1],[11,10,8,4,3],[12,12,12,8,10]]⟩ := renews _ ⟨[0,2,10,11,12,2,12,12,8,10],[[8,13,8,1,1],[11,10,8,4,3]]⟩ (by decide)
#print axioms rule_a1d77bb9c1c9790e093a553b7312544bc12565278c5947f6d28d710f4ec9fbc8
theorem rule_a1d7eeaeac899ff81be461a38c860058422a18af7e4cc2d3efcfeb8ac43d8f12 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[3,6,4,9,11,10],[6,4,12,11,10,4],[11,11,3,12,4,6]]⟩ := renews _ ⟨[0,3,6,4,9,11,10,6,4,12,4],[[11,11,3,12,4,6]]⟩ (by decide)
#print axioms rule_a1d7eeaeac899ff81be461a38c860058422a18af7e4cc2d3efcfeb8ac43d8f12
def goal_a1d89d48ae5b6a90cb80f85795832e9cd46ee97f1dc804d5df8ff88fbf4db14a : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,1,1,1],[4,3,6,5],[5,5,4,4],[7,6,7,5]]⟩
theorem rule_a1d8fd63a085b180e84f49f02e86d9a5bb9f98af813e79b5e6c25a8b1a5e1571 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,5]]⟩ (by decide)
#print axioms rule_a1d8fd63a085b180e84f49f02e86d9a5bb9f98af813e79b5e6c25a8b1a5e1571
theorem rule_a1d96a09c1356d59678d0257d958e3c0c4f10ea365319f11dc404db909f93eac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,8,12,13,6,13],[4,12,5,14,12,4],[12,2,13,14,2,14],[14,11,15,12,11,10]]⟩ := renews _ ⟨[0,4,12,5,14,12,4,14,11,15,11,10],[[3,8,12,13,6,13],[12,2,13,14,2,14]]⟩ (by decide)
#print axioms rule_a1d96a09c1356d59678d0257d958e3c0c4f10ea365319f11dc404db909f93eac
theorem rule_a1daa4cbd0d48bd3440bd86fd2b73d816f1bddb5d93db6ac518cb2c5fc65e74d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,8,12,13,14,13],[9,2,9,9,2,2],[12,13,13,1,8,15]]⟩ := renews _ ⟨[0,4,8,12,13,14,13,12,13,1,8,15],[[9,2,9,9,2,2]]⟩ (by decide)
#print axioms rule_a1daa4cbd0d48bd3440bd86fd2b73d816f1bddb5d93db6ac518cb2c5fc65e74d
theorem rule_a1daabbc48c1a09c2eb1a2f5d3e153265cc4997d1051038d5f0cdc71343d2351 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[2,1,6,7],[6,1,1,6],[6,5,7,2]]⟩ := renews _ ⟨[0,6,1,1,6,2,7],[[6,5,7,2]]⟩ (by decide)
#print axioms rule_a1daabbc48c1a09c2eb1a2f5d3e153265cc4997d1051038d5f0cdc71343d2351
theorem rule_a1db639201b71d214983076f4ee054c50ec3e4985e1a91e312ccd884cb22208c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[6,7,3],[8,5,1]]⟩ := renews _ ⟨[0,5,6,1,7,3],[[8,5,1]]⟩ (by decide)
#print axioms rule_a1db639201b71d214983076f4ee054c50ec3e4985e1a91e312ccd884cb22208c
def goal_a1db68f849141fd9b7d072f2b909f0da1a0156ea80cfbd3e0b350ae26f4d7d67 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,5],[2,4,4],[5,4,4],[5,4,5]]⟩
theorem rule_a1db7ce0cbf3f46cba8ffc4b055b8f427ead2ebd006c8c1f1d5e8d4f218d7e18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[14,15,13,13,10,14,12],[15,14,15,16,4,11,15]]⟩ := renews _ ⟨[0,15,14,16,4,11,15,14,13,13,10,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_a1db7ce0cbf3f46cba8ffc4b055b8f427ead2ebd006c8c1f1d5e8d4f218d7e18
def goal_a1db9daecc39079e0ec932aea829ec3addc66ec677bffc648dc078eac9747f86 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,5],[5,4]]⟩
theorem rule_a1dbcd5f584ec6e0c961de7a1c572e1437cdaf0e73a6817d6e82f6f0099c2d18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,2],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,2],[[1,6,2]]⟩ (by decide)
#print axioms rule_a1dbcd5f584ec6e0c961de7a1c572e1437cdaf0e73a6817d6e82f6f0099c2d18
theorem rule_a1dc5819610db2f30d59813812f8c9d06829b5f5a51d8237b0095e485688c65a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,6,6,12,6],[13,2,11,14,10,13],[15,13,14,13,16,8]]⟩ := renews _ ⟨[0,15,13,14,13,16,8,2,11,14,10,13],[[7,7,6,6,12,6]]⟩ (by decide)
#print axioms rule_a1dc5819610db2f30d59813812f8c9d06829b5f5a51d8237b0095e485688c65a
def goal_a1dc7687d1ff8a916778f0b09534672c89c2b01467604588ff1e7a8395470790 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,4],[5,1,5],[6,2,4],[6,6,5]]⟩
theorem rule_a1dce5b95470674aa700b29889626ac6224f652575bcdd362de32cfd9cd58511 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,3,3],[6,1,2],[6,4,4]]⟩ := renews _ ⟨[0,1,1,5,6,2],[[2,3,3],[6,4,4]]⟩ (by decide)
#print axioms rule_a1dce5b95470674aa700b29889626ac6224f652575bcdd362de32cfd9cd58511
theorem rule_a1dd0988e7260e98e20a58d8e4448fcb3734daf6fb102b25dbf31284146e5ba4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,9,11,5,4],[11,1,4,3,12,10],[11,3,7,8,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,8,13,14],[[3,2,9,11,5,4]]⟩ (by decide)
#print axioms rule_a1dd0988e7260e98e20a58d8e4448fcb3734daf6fb102b25dbf31284146e5ba4
theorem rule_a1dd6740130401075dbe58e4152ab4465c180976ef5af9bb96092c430c41d7f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,6],[9,6,2,9,4],[10,3,9,4,9]]⟩ := renews _ ⟨[0,10,3,9,4,9,9,8,6],[[9,6,2,9,4]]⟩ (by decide)
#print axioms rule_a1dd6740130401075dbe58e4152ab4465c180976ef5af9bb96092c430c41d7f9
theorem rule_a1ddab1fae96ce0e37afa1cd33ac7b252deae1900011cfb49b979f49ed68fd36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,5,7,8],[2,8,3,7],[9,6,8,9]]⟩ := renews _ ⟨[0,9,6,8,9,2,3,7],[[2,5,7,8]]⟩ (by decide)
#print axioms rule_a1ddab1fae96ce0e37afa1cd33ac7b252deae1900011cfb49b979f49ed68fd36
theorem rule_a1ddb2db36abc9bd2d6af1f2f3cce9ad7c6bf8e1f66a29d91fcc8f4718d59152 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,13],[14,13,14,3,4,14,14],[15,14,13,9,10,13,16]]⟩ := renews _ ⟨[0,14,13,3,4,14,14,15,13,9,10,13,16],[[8,13,8,13,14,4,13]]⟩ (by decide)
#print axioms rule_a1ddb2db36abc9bd2d6af1f2f3cce9ad7c6bf8e1f66a29d91fcc8f4718d59152
theorem rule_a1ddd00d6fc3e8c13759646e2c8a9220f7a0ee6ba928f2b9d8739805ce183494 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,4,3],[4,8,2],[5,8,6],[7,8,7]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,4,3],[4,8,2],[7,8,7]]⟩ (by decide)
#print axioms rule_a1ddd00d6fc3e8c13759646e2c8a9220f7a0ee6ba928f2b9d8739805ce183494
theorem rule_a1ddf3a2990b12b483c53c8c399e9565d877ce64d69cd38faf3f697b22684165 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,12,10],[12,3,2,12,4,15]]⟩ := renews _ ⟨[0,11,14,12,12,10,6,6,12,12,13],[[12,3,2,12,4,15]]⟩ (by decide)
#print axioms rule_a1ddf3a2990b12b483c53c8c399e9565d877ce64d69cd38faf3f697b22684165
theorem rule_a1de629ddd5321bed0a79a9b0f574b7f012554f5a976da4cdaf2a69e4c447c22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,4],[12,11,12,3,4,5],[13,12,11,8,13,11]]⟩ := renews _ ⟨[0,12,11,3,4,5,13,11,8,13,11],[[7,11,7,12,12,4]]⟩ (by decide)
#print axioms rule_a1de629ddd5321bed0a79a9b0f574b7f012554f5a976da4cdaf2a69e4c447c22
def goal_a1de7a72fefd6d299e8abca761fca35f3c851827254523ec339926f649994176 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,1,3],[5,1,1]]⟩
theorem rule_a1df91ba64726e53785cee11e022306b52c3417e6a68598386d81a3b9b9fc398 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,19,21,21,23,21],[23,20,24,21,21,23,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,19,21,21,23],[[8,19,8,3,19,3,20],[23,20,24,21,21,23,19]]⟩ (by decide)
#print axioms rule_a1df91ba64726e53785cee11e022306b52c3417e6a68598386d81a3b9b9fc398
def goal_a1dfb294a3b7e27df23904e5537e8f44290ff691e61c1548781027386ba27702 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,4,6],[1,5,5],[6,3,6],[7,4,1]]⟩
def goal_a1dfbaf15ea699b3ba4d3658fabbfa6eb1d5b70a1bf2b0ef6070c87b0b274133 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,2,1],[4,3,3],[5,5,2]]⟩
theorem rule_a1e10743449c998782e825197d269ca0ad68093eaa63641c31927234728b2e65 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[1,5,2],[2,1,5],[4,4,3]]⟩ := renews _ ⟨[0,2,1,5,5],[[1,3,4],[4,4,3]]⟩ (by decide)
#print axioms rule_a1e10743449c998782e825197d269ca0ad68093eaa63641c31927234728b2e65
theorem rule_a1e248bb13889587c2cb9cbc13b8733d6331dfded303e32c2ce909ab88fafaaf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,11,11,10],[8,3,12,6,11],[10,13,9,10,1]]⟩ := renews _ ⟨[0,10,13,9,10,1,5,11,11,10],[[8,3,12,6,11]]⟩ (by decide)
#print axioms rule_a1e248bb13889587c2cb9cbc13b8733d6331dfded303e32c2ce909ab88fafaaf
theorem rule_a1e2b85bd1e0c1fc8796b6e32faaad4f4dd46b219fa4b83aa1345ca3abb5472b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,3,9],[9,8,10,7],[11,9,9,10]]⟩ := renews _ ⟨[0,8,3,3,9,11,9,10],[[9,8,10,7]]⟩ (by decide)
#print axioms rule_a1e2b85bd1e0c1fc8796b6e32faaad4f4dd46b219fa4b83aa1345ca3abb5472b
theorem rule_a1e33e159a29408cf6bcb5bafeea7f8d0e9eb14545e6ce3a8513db4371ad4cad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_a1e33e159a29408cf6bcb5bafeea7f8d0e9eb14545e6ce3a8513db4371ad4cad
theorem rule_a1e41f4749e76cc95707185d27b2c40d1ff41afef2bd219d3a9f3351fbca13e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,4],[2,2,9,2],[5,6,10,11],[10,1,8,10]]⟩ := renews _ ⟨[0,5,6,10,11,1,8,10],[[1,1,8,4],[2,2,9,2]]⟩ (by decide)
#print axioms rule_a1e41f4749e76cc95707185d27b2c40d1ff41afef2bd219d3a9f3351fbca13e0
theorem rule_a1e432d25363bd4677d73a3bd50ae1114bebc4bf6a5fe30a53fd1a18310a01d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,5,10,4,3],[11,10,12,4,11],[13,11,3,10,4]]⟩ := renews _ ⟨[0,13,11,3,10,4,10,12,4,11],[[8,5,10,4,3]]⟩ (by decide)
#print axioms rule_a1e432d25363bd4677d73a3bd50ae1114bebc4bf6a5fe30a53fd1a18310a01d5
theorem rule_a1e4e9283c322cd4ec2d7203b89a8cf5fbfc9fc4e8de91f1797a705be3f6bef5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,17,18,3,4,5,6,14],[18,18,15,10,11,12,6,14]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,14,18,15,10,11,12,6,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_a1e4e9283c322cd4ec2d7203b89a8cf5fbfc9fc4e8de91f1797a705be3f6bef5
theorem rule_a1e53a7734084a7b7a70abce0de74e9853ab5896ee9954ab0e3963dfe58c33e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[7,5,5],[8,6,1]]⟩ := renews _ ⟨[0,4,2,6,8,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_a1e53a7734084a7b7a70abce0de74e9853ab5896ee9954ab0e3963dfe58c33e7
theorem rule_a1e5f5764c41cf4dbb42911bf92b6be2ee61cd64f0ddd55c16d990e0104dcddb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[9,12,5,9,3,3],[10,13,2,12,4,2],[12,13,8,1,2,1]]⟩ := renews _ ⟨[0,10,13,2,12,4,2,9,5,9,3,3],[[12,13,8,1,2,1]]⟩ (by decide)
#print axioms rule_a1e5f5764c41cf4dbb42911bf92b6be2ee61cd64f0ddd55c16d990e0104dcddb
def goal_a1e611f3084357afac347700f486fd482d3c8a38f4f9e9699ef7543a5c1a6d03 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,4,5],[5,6,6],[7,8,5]]⟩
theorem rule_a1e652e74261faf1eabdf9ca64d124e0efba7e6628f3ca31acc6ed1c2cbd9bc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,1],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[3,1,1],[7,4,7]]⟩ (by decide)
#print axioms rule_a1e652e74261faf1eabdf9ca64d124e0efba7e6628f3ca31acc6ed1c2cbd9bc1
theorem rule_a1e66c0e8fe5411bf68ec399e5e6f4842645f20fc8206636a1da966f0613c856 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,2],[6,1,4],[6,4,4]]⟩ := renews _ ⟨[0,6,1,4,4,4],[[2,5,2]]⟩ (by decide)
#print axioms rule_a1e66c0e8fe5411bf68ec399e5e6f4842645f20fc8206636a1da966f0613c856
theorem rule_a1e6aec71a59eab6cbeef443f46c8825081edd7c745c3f361d2871c68d0f5ec7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[7,4,4]]⟩ := renews _ ⟨[0,3,4,3,7,4],[[3,1,6],[6,7,5]]⟩ (by decide)
#print axioms rule_a1e6aec71a59eab6cbeef443f46c8825081edd7c745c3f361d2871c68d0f5ec7
theorem rule_a1e6bcebf1bae0c1d6859191b405eeca6dada9f7f7e66d63c214d320d44a3e18 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,9],[9,10,9,3,8]]⟩ := renews _ ⟨[0,9,10,3,8,2,10,7,10],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_a1e6bcebf1bae0c1d6859191b405eeca6dada9f7f7e66d63c214d320d44a3e18
def goal_a1e6d05afff5a7ffa5fbad893fd4af47ed6b381fc0e579e118ec50161e767e3f : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,1]]⟩
theorem rule_a1e700808ebf2013357b67b5fa43424a0ca919312d61e90dc59c06618b1df2c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,5,9,10]],[[2,7,10,11,11,8],[9,1,10,2,5,10],[11,11,5,11,11,9]]⟩ := renews _ ⟨[0,2,7,10,11,11,8,11,5,11,9],[[9,1,10,2,5,10]]⟩ (by decide)
#print axioms rule_a1e700808ebf2013357b67b5fa43424a0ca919312d61e90dc59c06618b1df2c7
theorem rule_a1e73ad4719da440807d0e360f49859a7424b888a08a969589ed16f7750a86ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,10],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,10],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_a1e73ad4719da440807d0e360f49859a7424b888a08a969589ed16f7750a86ca
def goal_a1e7b05943b76e081873f9b6db611c4fd588a0612348117f01315831d2424a96 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,3],[4,2,5],[6,1,3]]⟩
theorem rule_a1e7c25f790ba6260334c4dfb7524d92632809353141cfdb186e737bc3973aef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,15],[10,16,15,10,15,12,10,10],[16,17,16,3,16,16,3,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,3,10,15,10,15,12,10,10],[[9,15,9,15,4,15,13,15]]⟩ (by decide)
#print axioms rule_a1e7c25f790ba6260334c4dfb7524d92632809353141cfdb186e737bc3973aef
theorem rule_a1e7d3568d13462695721f03720ef4f21eb24a4c2957adbcc67f5b27dc9f2f18 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,5,4],[8,9,8,3],[9,7,10,5],[11,6,6,2]]⟩ := renews _ ⟨[0,8,9,8,3,6,5,4],[[9,7,10,5],[11,6,6,2]]⟩ (by decide)
#print axioms rule_a1e7d3568d13462695721f03720ef4f21eb24a4c2957adbcc67f5b27dc9f2f18
theorem rule_a1e834252bc1065f8acf974c33ca9a5906cdc51842eb7e32face3eb5ce854964 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_a1e834252bc1065f8acf974c33ca9a5906cdc51842eb7e32face3eb5ce854964
theorem rule_a1e87829f3a3057a9fce308f4be6c83d3c3b5dcb932d7a76dbe2e02f8e35ad6a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,6,5],[7,7,2]]⟩ := renews _ ⟨[0,4,6,7,7,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_a1e87829f3a3057a9fce308f4be6c83d3c3b5dcb932d7a76dbe2e02f8e35ad6a
def goal_a1e8fc005235f3b228ac62fce21ee40c816c53d6bb1b01befcff5f1ace0ed24d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,4],[4,4]]⟩
theorem rule_a1e9b746131b7dc718bba2cfee0523f2b90a5c29dac50c53df63d900ce856b8d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[5,6,1],[6,4,1]]⟩ := renews _ ⟨[0,1,5,6,1],[[6,4,1]]⟩ (by decide)
#print axioms rule_a1e9b746131b7dc718bba2cfee0523f2b90a5c29dac50c53df63d900ce856b8d
theorem rule_a1ea05ced5d2eec28baae86e1bf7458aff64f38d09c426502ad7dba9b683a8f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,9],[5,8,10,2],[9,2,9,9],[10,4,10,3]]⟩ := renews _ ⟨[0,5,7,8,9,5,10,2],[[9,2,9,9],[10,4,10,3]]⟩ (by decide)
#print axioms rule_a1ea05ced5d2eec28baae86e1bf7458aff64f38d09c426502ad7dba9b683a8f1
theorem rule_a1eaaf0ccdfd121968e89e78bc072468c5626d038fd34399ca8c0fdcf4095148 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,1],[9,1,4,3,4],[9,3,5,10,2]]⟩ := renews _ ⟨[0,9,1,4,3,4,5,10,2],[[3,2,7,9,1]]⟩ (by decide)
#print axioms rule_a1eaaf0ccdfd121968e89e78bc072468c5626d038fd34399ca8c0fdcf4095148
theorem rule_a1eab27934cfcb149f39c51e677f81a10b405fe8c9a6f1e7a724b1d200931108 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,5,9],[2,5,10,11],[5,9,4,11],[8,7,1,10]]⟩ := renews _ ⟨[0,8,7,1,10,2,5,11],[[1,8,5,9],[5,9,4,11]]⟩ (by decide)
#print axioms rule_a1eab27934cfcb149f39c51e677f81a10b405fe8c9a6f1e7a724b1d200931108
def goal_a1eadb030028ffd3677de8728ebe67d15f88be454c3425d68d1f71ee2f51582e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,2,2],[4,3,4],[4,5,6],[6,1,6]]⟩
theorem rule_a1eb098223db4539d2f4345a2e3a3f2f1b08f49b6678ded415e85e62ad2c1dce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[1,7,5]]⟩ (by decide)
#print axioms rule_a1eb098223db4539d2f4345a2e3a3f2f1b08f49b6678ded415e85e62ad2c1dce
def goal_a1ebd65809610b589454053a1e41f848a677b76d84f8e93574c4be866b5f49ad : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,3],[6,1],[7,5]]⟩
theorem rule_a1ec08d764dc213758d36070df7a579ae738c72f0d11d1a93b8b191b3fd2ec43 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,1,6],[7,1,8],[8,2,8]]⟩ := renews _ ⟨[0,7,1,6,7,8],[[1,6,1],[8,2,8]]⟩ (by decide)
#print axioms rule_a1ec08d764dc213758d36070df7a579ae738c72f0d11d1a93b8b191b3fd2ec43
def goal_a1ec17f6c78a9ddfca7eb4bb739fce207505891fc8748f4004991718688898fd : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,5],[4,6],[5,2],[7,4]]⟩
def goal_a1ec616993f41ef15605381248106679fe7f0f3cef8b454f7c785a172a05230c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[4,2],[4,5]]⟩
def goal_a1eca285aa10e674b9112f52f224f87f68165be026e2f7f973fa8208c6388452 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,3],[6,5,2],[7,5,3]]⟩
def goal_a1ed850dc678859836821a11dcefe908c65d3ae77aba15e982df7b7c48a76296 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,2]]⟩
def goal_a1edd2da2e19e418eb6c4ec4a85de28d5029005839b298340604c415ed15cfa7 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[2,2,1],[2,4,4],[3,5,4],[5,3,1]]⟩
def goal_a1ee747bb1abeb0a7cf934ede93e77644d76985c09d2df4c4910402f3928f7b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,3,1],[7,3,4]]⟩
def goal_a1ef690f3ab49e8e727c5da111e041a7a802222f77987e0dd124c3ce98fecb0f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,4],[3,3,3],[6,4,6]]⟩
theorem rule_a1efa32f34abf829e3f8afed09d1e651ecde10e5557feb4c5cf71a47e47da54c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,6,2],[5,7,8,4]]⟩ := renews _ ⟨[0,2,7,6,2,6,6],[[5,7,8,4]]⟩ (by decide)
#print axioms rule_a1efa32f34abf829e3f8afed09d1e651ecde10e5557feb4c5cf71a47e47da54c
theorem rule_a1efc543a0e1d5c46fa291ef13a04892528f210766aeff4beb650f50fedc5e25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[18,19,15,10,11,12,6,14],[19,18,19,3,4,5,13,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,13,7,18,15,10,11,12,6,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_a1efc543a0e1d5c46fa291ef13a04892528f210766aeff4beb650f50fedc5e25
theorem rule_a1f00527303c0cf634ce66258f734e1ae7c31a2c7a27bce34c471a1873b5fe72 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,6,7],[3,1,2],[5,4,4],[6,7,7]]⟩ := renews _ ⟨[0,6,7,1,6],[[1,3,5],[3,1,2],[5,4,4]]⟩ (by decide)
#print axioms rule_a1f00527303c0cf634ce66258f734e1ae7c31a2c7a27bce34c471a1873b5fe72
theorem rule_a1f05940bf954a89841d9c36f9d180c9f3ee0598d05ae97f9535fb7e38d95855 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,10],[12,11,12,3,12,3]]⟩ := renews _ ⟨[0,12,11,3,12,3,8,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a1f05940bf954a89841d9c36f9d180c9f3ee0598d05ae97f9535fb7e38d95855
theorem rule_a1f09017fd9aa2e48be0c21c60806417607b18ff2d59adeea74a2c09dfea7e66 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,6,9,12,7,3],[12,9,13,14,13,6],[13,13,14,7,5,14]]⟩ := renews _ ⟨[0,12,9,13,14,13,6,13,14,7,5,14],[[10,6,9,12,7,3]]⟩ (by decide)
#print axioms rule_a1f09017fd9aa2e48be0c21c60806417607b18ff2d59adeea74a2c09dfea7e66
def goal_a1f162454d76338e57c1b539cdf2f66f91e44721abef9e0136991070d71d6b4c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,6,5],[4,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_a1f1f0d84967f34e848baf4cc9c3ccf62abb0602088755c79153de90fee635a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,7,9,10,6],[10,5,6,11,11],[11,7,4,11,12]]⟩ := renews _ ⟨[0,10,5,6,11,11,7,4,11,12],[[8,7,9,10,6]]⟩ (by decide)
#print axioms rule_a1f1f0d84967f34e848baf4cc9c3ccf62abb0602088755c79153de90fee635a2
theorem rule_a1f2b266906137552b1db477c143c67ee347058fe5a0c90c2914ece96ad3db03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,10,15,16,16],[16,16,15,10,17,10,12,12],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,10,17,10,12,12],[[9,15,9,15,10,15,16,16]]⟩ (by decide)
#print axioms rule_a1f2b266906137552b1db477c143c67ee347058fe5a0c90c2914ece96ad3db03
def goal_a1f2f05c836b6178b31e50d703d895c9044ded53065387c514404aae45beadbd : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,3],[5,3],[6,4]]⟩
theorem rule_a1f33514989a1270e460f7102fbe850e2892b3fb67c3ba3e1666a8f68eec33fc : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[5,8,8,9],[5,10,8,8],[6,11,11,3],[7,10,7,12],[8,5,11,11],[11,6,11,2]]⟩ := renews _ ⟨[0,11,6,2,6,3,8,5],[[5,8,8,9],[5,10,8,8],[7,10,7,12]]⟩ (by decide)
#print axioms rule_a1f33514989a1270e460f7102fbe850e2892b3fb67c3ba3e1666a8f68eec33fc
theorem rule_a1f39f8a925668e995ad20d1ea3300ce8950fcaa1a455f6fae293a90cc631bf6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,1],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a1f39f8a925668e995ad20d1ea3300ce8950fcaa1a455f6fae293a90cc631bf6
theorem rule_a1f3ac2bb2b9554d92904530c44c9c6417b8165c68f51f4ab2ae36c87b51937e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,5,9],[10,7,2,8],[11,9,11,2]]⟩ := renews _ ⟨[0,4,8,5,9,11,11,2],[[10,7,2,8]]⟩ (by decide)
#print axioms rule_a1f3ac2bb2b9554d92904530c44c9c6417b8165c68f51f4ab2ae36c87b51937e
theorem rule_a1f4cfb0d57ebe1960b4e7966129f2d4b1b24259058b5861fa261a5062826801 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,5,4],[8,6,6]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[5,5,4]]⟩ (by decide)
#print axioms rule_a1f4cfb0d57ebe1960b4e7966129f2d4b1b24259058b5861fa261a5062826801
theorem rule_a1f4f6541e85b89c1965a45111ea936956087a1436b98d0c277b07faafb5e637 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,12,11,8,9,13],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,8,9,13],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_a1f4f6541e85b89c1965a45111ea936956087a1436b98d0c277b07faafb5e637
def goal_a1f57e8e90af56f7dde0e7a698b07cc2f8b5ca7440d065148bc2004107600faf : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[2,1,2],[2,5,5],[5,1,3]]⟩
theorem rule_a1f5ec13f8d81f6ae9c219c6100997a37e7358af3cf8d9dbca786374b343b574 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,4,7],[9,7,9,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,6,4,7],[[9,7,9,3]]⟩ (by decide)
#print axioms rule_a1f5ec13f8d81f6ae9c219c6100997a37e7358af3cf8d9dbca786374b343b574
def goal_a1f81d88cbd2f64f893906243d2e45414f620bcaf890476616deec3951d7a21a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[4,3,6],[6,5,2]]⟩
theorem rule_a1f9cc3eefa0906cc5335fbe562965f591d2d41af4f385b0a3ab6ec62fb5ff7e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,1,5],[8,8,2,9],[10,8,6,8]]⟩ := renews _ ⟨[0,10,8,6,8,8,2,9],[[3,2,1,5]]⟩ (by decide)
#print axioms rule_a1f9cc3eefa0906cc5335fbe562965f591d2d41af4f385b0a3ab6ec62fb5ff7e
theorem rule_a1f9d0fce9899fc9875020d183704a44f437858cb84cb3d380d751d49c5ce6cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,6,8],[8,7,9,2],[10,2,9,8]]⟩ := renews _ ⟨[0,8,7,9,2,5,6,8],[[10,2,9,8]]⟩ (by decide)
#print axioms rule_a1f9d0fce9899fc9875020d183704a44f437858cb84cb3d380d751d49c5ce6cc
def goal_a1f9ee91ebf45428f894ee24d598a2e16691a239387b9e22fca888237172c465 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,7]],[[1,6,7],[2,3,7],[4,1,4],[4,6,5],[8,6,1]]⟩
theorem rule_a1fa69fc929fd0620031b52c4c9804099e3857e95e43c8f92fa3e2d8f4c9151c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,9,10,2,5],[10,9,11,11,3],[12,11,7,10,10]]⟩ := renews _ ⟨[0,12,11,7,10,10,9,11,11,3],[[9,9,10,2,5]]⟩ (by decide)
#print axioms rule_a1fa69fc929fd0620031b52c4c9804099e3857e95e43c8f92fa3e2d8f4c9151c
theorem rule_a1faa62cfcb14b694dab5947dcf30a1dc8a9381c7f08b52aedc695e2dbca5846 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,6,15,15],[8,14,13,9,13,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,13,11,12],[[8,13,8,14,6,15,15]]⟩ (by decide)
#print axioms rule_a1faa62cfcb14b694dab5947dcf30a1dc8a9381c7f08b52aedc695e2dbca5846
def goal_a1faae907f90471393aee41b01253b65e5443dc8f7c1882199a11e7dda9184a6 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,2,3],[2,3,2],[3,1,1],[3,3,2]]⟩
theorem rule_a1fb3c2bdbd002f24c2a36e653516e6d04d2e84b2402509f09e0e631bc06adce : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,1],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2,1],[[2,5]]⟩ (by decide)
#print axioms rule_a1fb3c2bdbd002f24c2a36e653516e6d04d2e84b2402509f09e0e631bc06adce
theorem rule_a1fb5264054a89e87f735aa5c58d7898a7d69534c9ad8efff0c5d9fecbbade50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,4,3],[4,6,5],[7,1,1]]⟩ := renews _ ⟨[0,1,4,3,6,5],[[2,4,3],[7,1,1]]⟩ (by decide)
#print axioms rule_a1fb5264054a89e87f735aa5c58d7898a7d69534c9ad8efff0c5d9fecbbade50
theorem rule_a1fb6145748b34c3b88f2b7a584aab9b98b4d4c355a7447282e8d6059eed18b2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_a1fb6145748b34c3b88f2b7a584aab9b98b4d4c355a7447282e8d6059eed18b2
theorem rule_a1fbce84e5703176720dc6ab20a1faa48d45b753be30e4baa7b3f2c3f2dd0205 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,4],[6,1,2],[6,1,6],[6,3,5]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[1,7,4],[6,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_a1fbce84e5703176720dc6ab20a1faa48d45b753be30e4baa7b3f2c3f2dd0205
theorem rule_a1fbdc5100365b66c1dc713f92d5437d2a3356af17c2d193b5f22eb21e709516 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[10,11,10,5,6,12],[12,13,14,12,3,11],[13,11,13,3,1,5]]⟩ := renews _ ⟨[0,13,11,3,1,5,12,14,12,3,11],[[10,11,10,5,6,12]]⟩ (by decide)
#print axioms rule_a1fbdc5100365b66c1dc713f92d5437d2a3356af17c2d193b5f22eb21e709516
theorem rule_a1fdb475bc0cb4b6868017e8318dcbfdc80d4fa58b4d8bd815e8bcaae37ea98b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,10,5],[10,8,4,4]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,4],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_a1fdb475bc0cb4b6868017e8318dcbfdc80d4fa58b4d8bd815e8bcaae37ea98b
def goal_a1fde9ff6d2ea822f8e46d7d1a203bf4d0c7d80cc1a01b5824be27b7780b1da6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,3],[4,1]]⟩
def goal_a1fedd51ecb7ec598bc624fe5a1a6851dd4c4a386ced8a0206422b238c072cd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,1],[6,1,5]]⟩
theorem rule_a1ff4b83c664c1b1fba9c84fac43306998aeef0e3da36847d14b7566f8c558fd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,7,5],[8,9,1,10],[9,11,6,1]]⟩ := renews _ ⟨[0,8,9,1,10,11,6,1],[[8,7,7,5]]⟩ (by decide)
#print axioms rule_a1ff4b83c664c1b1fba9c84fac43306998aeef0e3da36847d14b7566f8c558fd
theorem rule_a1fff03561cd7411cc2fda379043081e45d062bc798d7c6c79ec6dbcf29a7d00 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[9,2,2]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[9,2,2]]⟩ (by decide)
#print axioms rule_a1fff03561cd7411cc2fda379043081e45d062bc798d7c6c79ec6dbcf29a7d00
