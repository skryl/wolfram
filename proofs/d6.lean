import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_d6001435154bfb6e7099d192a90c4b3d72a05dc90140ff12c7ed3b95817856fd : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1]]⟩
theorem rule_d60020083e06e2ef6fca9aabd130a15565f78bc08da82e2c19a2ae591b247808 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,11,13],[12,13,12,3,14,11]]⟩ := renews _ ⟨[0,12,13,3,14,11,8,11,8,11,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_d60020083e06e2ef6fca9aabd130a15565f78bc08da82e2c19a2ae591b247808
theorem rule_d6002417cb7ca14476df5276ebeb043aceb65a4f281b9307ab9bfb25bce78781 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,4,11,4,11,11],[12,13,6,9,5,13],[13,14,12,13,15,3]]⟩ := renews _ ⟨[0,12,13,6,9,5,13,14,12,13,15,3],[[11,4,11,4,11,11]]⟩ (by decide)
#print axioms rule_d6002417cb7ca14476df5276ebeb043aceb65a4f281b9307ab9bfb25bce78781
theorem rule_d6007ccc969501e771aef492ec034488dc1c17efd8c207e3e622a8411d218535 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[10,16,10,10,16,10,10],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[10,16,10,10,16,10,10]]⟩ (by decide)
#print axioms rule_d6007ccc969501e771aef492ec034488dc1c17efd8c207e3e622a8411d218535
def goal_d600cdac2bc894a0f43d184bb18b1858c836109fe18a3658625f204152a5e524 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1],[2,1]]⟩
theorem rule_d600d154a9670905bb48311103869510f3c2add66b677efc2ca108128b3a09a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,2],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_d600d154a9670905bb48311103869510f3c2add66b677efc2ca108128b3a09a4
theorem rule_d600d79c847f2b8de341b66d12c5f8bfe4edb0dcc14735a63915e21cee5c5521 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,21,22,23,21],[21,21,19,9,10,11,20],[21,24,21,3,4,5,20],[25,20,22,22,25,22,19]]⟩ := renews _ ⟨[0,21,24,3,4,5,20,21,19,9,10,11,20,21,20,22,21,22,23],[[8,19,8,19,19,19,20],[25,20,22,22,25,22,19]]⟩ (by decide)
#print axioms rule_d600d79c847f2b8de341b66d12c5f8bfe4edb0dcc14735a63915e21cee5c5521
def goal_d601928c551840dbfaed80350b9e9586c2d6511f506ed0c832f413085410bb28 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5],[5,4]]⟩
theorem rule_d602785a19266ef60bb0e0c54527fd083324bdac1ab9c3cb821c885593f1e77d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,3,4],[4,7,6],[5,6,2]]⟩ := renews _ ⟨[0,1,6,7,4,6],[[3,3,4],[5,6,2]]⟩ (by decide)
#print axioms rule_d602785a19266ef60bb0e0c54527fd083324bdac1ab9c3cb821c885593f1e77d
theorem rule_d602b32212c9ace4dcddec137670bea66a5eba20380d013355a588f41b7dfc7b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,2],[4,9,1,1],[7,10,10,7],[10,8,4,5]]⟩ := renews _ ⟨[0,7,10,10,7,8,4,5],[[1,8,8,2],[4,9,1,1]]⟩ (by decide)
#print axioms rule_d602b32212c9ace4dcddec137670bea66a5eba20380d013355a588f41b7dfc7b
theorem rule_d602ea45a985ccde4225a06724d997120a59b8a646c0b7ba49d28f6e8a5b19c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,2,10],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,2,10],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_d602ea45a985ccde4225a06724d997120a59b8a646c0b7ba49d28f6e8a5b19c0
def goal_d602eaaa89707bbc6565fe25e7f4e485f755ea96645046e17720c7601cd3cb84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[7,2,8],[7,9,10]]⟩
theorem rule_d603d5c357761fa18623f1f036292fd2582bc1110c0423681a8432d4d36ffdf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,9,2],[6,10,6,10,11],[12,10,12,3,4],[12,12,10,3,6]]⟩ := renews _ ⟨[0,12,10,3,4,12,10,3,6],[[2,9,9,9,2],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_d603d5c357761fa18623f1f036292fd2582bc1110c0423681a8432d4d36ffdf4
theorem rule_d6041bec7a47831409880d2dabb4ef68ffda6bb064b69038b15bc84eea12ed28 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,7],[10,6,3,11],[10,10,11,9]]⟩ := renews _ ⟨[0,10,6,3,11,10,10,9],[[1,8,9,7]]⟩ (by decide)
#print axioms rule_d6041bec7a47831409880d2dabb4ef68ffda6bb064b69038b15bc84eea12ed28
theorem rule_d6041e1097f8a6872b95a3a1e371138dafaba187996e5e3405074d3cf40832e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,3,15,3,16],[17,15,17,3,10,15,6,15],[17,17,15,10,15,15,18,14]]⟩ := renews _ ⟨[0,17,15,3,10,15,6,15,17,15,10,15,15,18,14],[[9,15,9,15,3,15,3,16]]⟩ (by decide)
#print axioms rule_d6041e1097f8a6872b95a3a1e371138dafaba187996e5e3405074d3cf40832e9
theorem rule_d60442c98a62ce5028a10a00e233711d1a4fdcf59141f30832710f3b2dcd1e32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,8,9,11],[12,14,12,3,4,10]]⟩ := renews _ ⟨[0,12,14,3,4,10,7,11,8,9,11],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_d60442c98a62ce5028a10a00e233711d1a4fdcf59141f30832710f3b2dcd1e32
theorem rule_d6044d9fb88c7b193d08e83f266ea78b104aa44658dff1e19b600cf63a567f65 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,3],[6,10,5,11],[10,8,1,11]]⟩ := renews _ ⟨[0,6,10,5,11,8,1,11],[[1,8,1,8],[3,9,3,3]]⟩ (by decide)
#print axioms rule_d6044d9fb88c7b193d08e83f266ea78b104aa44658dff1e19b600cf63a567f65
def goal_d6044e981f8113924897984c9f178ed99befdd96e39595210f4a457d8a682322 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[1,3,1],[3,3,3]]⟩
theorem rule_d6045e552d9cd904bf09e1297ae641c075a3e1f21a600fc78b89b11807cb27f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,11,10,3,4],[11,12,1,12,11]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,9,9],[11,12,1,12,11]]⟩ (by decide)
#print axioms rule_d6045e552d9cd904bf09e1297ae641c075a3e1f21a600fc78b89b11807cb27f9
theorem rule_d604768ceac904fa34834c717b8459ae29223e60743180ebb17e4f3b175e593c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,2],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,2,5,4],[[6,5]]⟩ (by decide)
#print axioms rule_d604768ceac904fa34834c717b8459ae29223e60743180ebb17e4f3b175e593c
def goal_d605142c7c091163a2bbc5b330b3a52ff04235234e04a24858751a9c813be49f : Prop := Universal ⟨[[1,2,2],[1,3,2],[2,4,5]],[[4,6,3],[5,3,1],[6,5,3],[6,5,4],[6,7,5]]⟩
theorem rule_d605b7b41983e4631a156c30d4b0e5b27c0aff5497387b050ef6fb1096af1940 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,14,13,9,10,11,12],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_d605b7b41983e4631a156c30d4b0e5b27c0aff5497387b050ef6fb1096af1940
def goal_d606081141eead734f06ab17ea1be406de8711416eec55c2eae3b9e3fd295ae9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,2],[4,5],[5,3]]⟩
def goal_d606160c0c0bc42479e3e608bd801b4393b7f219a0a84487a1b75b5192b5c9ba : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,3],[4,1],[4,3]]⟩
theorem rule_d6064378f8097f72320464be34838f369a1434cb34c01f14152d5a378ae39534 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,13,17,13,13],[16,14,17,18,15],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,13,17,13,13]]⟩ (by decide)
#print axioms rule_d6064378f8097f72320464be34838f369a1434cb34c01f14152d5a378ae39534
theorem rule_d6071b1347c5379bb005a5ac10454b476af17ca41124d81a3ae88afa04532b3f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,7,4,8],[9,3,6,8],[9,6,1,4]]⟩ := renews _ ⟨[0,9,3,6,8,6,1,4],[[2,7,4,8]]⟩ (by decide)
#print axioms rule_d6071b1347c5379bb005a5ac10454b476af17ca41124d81a3ae88afa04532b3f
def goal_d6077eec87c1de34ebc00d3f2ac755ae9886ff94c8771f699fd1db3267c52d1a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,6],[7,1,2],[8,9,4]]⟩
def goal_d607a6bec4ffcf3d092b62c19a919d983c13d210350c87b884b5ae4b31055418 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,2],[6,6,7],[8,7,5]]⟩
theorem rule_d607b7812849246d62aa1de1953556ca7a887f091a503d7e9caca4460a15630c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_d607b7812849246d62aa1de1953556ca7a887f091a503d7e9caca4460a15630c
theorem rule_d607ea7efa6ff8dce3289d102b006bcdde8d12684fda4e687d07660abc5090f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_d607ea7efa6ff8dce3289d102b006bcdde8d12684fda4e687d07660abc5090f0
theorem rule_d608322f79c6e0c9b59d54fbd6f03e705119c97237fa47349526a58af234e6cb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,7],[7,6,3]]⟩ := renews _ ⟨[0,4,7,7,6,3],[[1,6,6]]⟩ (by decide)
#print axioms rule_d608322f79c6e0c9b59d54fbd6f03e705119c97237fa47349526a58af234e6cb
theorem rule_d608a6cd18d8825af55d756788e5ee152e53f05837723c4cd00707c779f6ab24 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,4,12,13,9,3],[10,13,3,14,2,15],[11,5,9,15,14,9],[13,2,8,14,2,14]]⟩ := renews _ ⟨[0,3,4,12,13,9,3,10,3,14,2,15],[[11,5,9,15,14,9],[13,2,8,14,2,14]]⟩ (by decide)
#print axioms rule_d608a6cd18d8825af55d756788e5ee152e53f05837723c4cd00707c779f6ab24
def goal_d608f45a0b7666de87273f49a17e051823c2d1c16c2766bf7596d22176995e9e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[5,6,2],[7,8,1]]⟩
theorem rule_d60a0aa5ae2711be9750ae7aabb8ee8031ba0d7c65626d5a3e33bfa039f11991 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,2],[3,7,1],[6,1,2],[7,6,2]]⟩ := renews _ ⟨[0,2,7,2,6,1],[[1,6,6],[3,7,1],[7,6,2]]⟩ (by decide)
#print axioms rule_d60a0aa5ae2711be9750ae7aabb8ee8031ba0d7c65626d5a3e33bfa039f11991
theorem rule_d60a2e9a0b10fc7f83dd649a8d4befba4a9c2b3449eec00c3e84b4c9f8c0f704 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,1,8,2],[2,5,6,1],[2,8,8,4]]⟩ := renews _ ⟨[0,2,1,8,2,2,8,4],[[2,5,6,1]]⟩ (by decide)
#print axioms rule_d60a2e9a0b10fc7f83dd649a8d4befba4a9c2b3449eec00c3e84b4c9f8c0f704
theorem rule_d60a32e6c29a4f157058fdb8b244d9f51cef818aa729abbedb1f005e06786449 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,3]],[[1,4,1],[1,4,1],[1,5,3],[2,3,4],[3,5,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,5,3],[2,3,4],[3,5,3]]⟩ (by decide)
#print axioms rule_d60a32e6c29a4f157058fdb8b244d9f51cef818aa729abbedb1f005e06786449
theorem rule_d60b1c99eff6376d510aab2ac5543d0c97a02124d03c4379dab39e05851d2d9e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[10,12,10,10,10],[11,13,11,3,11]]⟩ := renews _ ⟨[0,11,13,3,11,10,9,7,11],[[6,9,6,9,4],[10,12,10,10,10]]⟩ (by decide)
#print axioms rule_d60b1c99eff6376d510aab2ac5543d0c97a02124d03c4379dab39e05851d2d9e
theorem rule_d60bce4ae6f4182030198f010e13435f5819e594d60f0ca0ffc98655a60d46f5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_d60bce4ae6f4182030198f010e13435f5819e594d60f0ca0ffc98655a60d46f5
def goal_d60bf0358c1c6aa5ec0c4612b397078a489266e62bd14da1e1a96de510c33adb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[3,1,4],[4,2,4]]⟩
theorem rule_d60c3d1dcb7f760bf48602f1bb16592bca0a3f57a6fa8a032c8d90c00aec6cc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,6,5],[8,14,9,2,14,10],[14,14,12,2,13,15]]⟩ := renews _ ⟨[0,14,14,12,2,13,15,7,13,4,6,5],[[8,14,9,2,14,10]]⟩ (by decide)
#print axioms rule_d60c3d1dcb7f760bf48602f1bb16592bca0a3f57a6fa8a032c8d90c00aec6cc7
def goal_d60d58cd5b11f34adf1db02a14a40e37831c6ca7fb071d3cf8d2644d924f17fc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,2],[2,4],[3,3]]⟩
theorem rule_d60d6cdb4d5c7bfbf06213f99f2b3d4945c908ade02032cb230ed92bd41d282c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[16,15,16,3,19,12,9,14],[16,16,15,10,16,5,18,20]]⟩ := renews _ ⟨[0,16,15,3,19,12,9,14,16,15,10,16,5,18,20],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_d60d6cdb4d5c7bfbf06213f99f2b3d4945c908ade02032cb230ed92bd41d282c
def goal_d60f15505e30fbd199be6330b6334ff33949c52be73ef8c514dc791e9485d478 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[5,3,1],[6,7,5]]⟩
def goal_d60f24d902988fd7d3d3d2f9c2fa14392d90375da7384bd46b7a85f9edf9d43d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,4],[5,4,4],[6,5,2]]⟩
theorem rule_d610350a2b024465857323272762439bbdf78fb37787ade755afaee6dfc8358c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,3,8],[6,10,6,4,11],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,3,10,3,8],[[6,10,6,4,11]]⟩ (by decide)
#print axioms rule_d610350a2b024465857323272762439bbdf78fb37787ade755afaee6dfc8358c
theorem rule_d6109c1df268637684499ef35f270bbd603774cd76dea427f6be9a7538cdc4b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,15],[14,16,14,3,14,12,15]]⟩ := renews _ ⟨[0,14,16,3,14,12,15,9,13,9,13,11,15],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_d6109c1df268637684499ef35f270bbd603774cd76dea427f6be9a7538cdc4b9
theorem rule_d610ea9634c222696e14bb09ebec58cdf4c482db9c54feaff0caf4d14a9e8abc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,4],[8,8,4]]⟩ := renews _ ⟨[0,3,1,4,8,8],[[1,6,7]]⟩ (by decide)
#print axioms rule_d610ea9634c222696e14bb09ebec58cdf4c482db9c54feaff0caf4d14a9e8abc
theorem rule_d610f1f3a16737085c5821802cac3632dd5cc0624f51700fd7866b26f2c9e463 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,8,9],[2,9,2,10],[10,10,7,1]]⟩ := renews _ ⟨[0,2,7,8,9,2,2,10],[[10,10,7,1]]⟩ (by decide)
#print axioms rule_d610f1f3a16737085c5821802cac3632dd5cc0624f51700fd7866b26f2c9e463
theorem rule_d611f54b3eecfdf905f7089323e73b38de69bb0d3359a58fb287065790da1850 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,5],[6,11,12,2,1],[12,10,8,7,13]]⟩ := renews _ ⟨[0,3,10,11,11,5,6,12,2,1],[[12,10,8,7,13]]⟩ (by decide)
#print axioms rule_d611f54b3eecfdf905f7089323e73b38de69bb0d3359a58fb287065790da1850
theorem rule_d612154cf53e59b3c28ff7578ab6160eebde94afce7ee2eb2c7aa59d4839db55 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_d612154cf53e59b3c28ff7578ab6160eebde94afce7ee2eb2c7aa59d4839db55
theorem rule_d6123a4e77f1bced65441850434357f33715ade3ef6aa7767310a21a1ff42e9a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[2,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,6]]⟩ (by decide)
#print axioms rule_d6123a4e77f1bced65441850434357f33715ade3ef6aa7767310a21a1ff42e9a
theorem rule_d6123e2a4ae7ffbc222ed96c29a2c54ffaf7f987c6a67ea741ecd7592f401181 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,4,5],[12,9,9,2,2,12],[13,1,14,7,11,8]]⟩ := renews _ ⟨[0,12,1,13,4,4,5,1,14,7,11,8],[[12,9,9,2,2,12]]⟩ (by decide)
#print axioms rule_d6123e2a4ae7ffbc222ed96c29a2c54ffaf7f987c6a67ea741ecd7592f401181
theorem rule_d6125ee18cc1fad75fcd09ab396405d500bb852a4193e83fb5cab455f815806c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_d6125ee18cc1fad75fcd09ab396405d500bb852a4193e83fb5cab455f815806c
theorem rule_d6127f773b91adc176be6274452bed34694b16fddf794673211804fd46d58f33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,11,13,12],[7,14,7,3,14,3],[7,15,14,15,9,16],[15,17,15,15,4,10]]⟩ := renews _ ⟨[0,15,17,15,4,10,7,14,15,9,16],[[1,11,12,11,13,12],[7,14,7,3,14,3]]⟩ (by decide)
#print axioms rule_d6127f773b91adc176be6274452bed34694b16fddf794673211804fd46d58f33
theorem rule_d612b427d2152d106f2690ff2322a64dd1a05087d9b68d717701836cd92b6f88 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,6,3],[5,9,5,10],[8,9,8,2]]⟩ := renews _ ⟨[0,8,9,8,2,4,6,3],[[5,9,5,10]]⟩ (by decide)
#print axioms rule_d612b427d2152d106f2690ff2322a64dd1a05087d9b68d717701836cd92b6f88
theorem rule_d612fd59f4efe0730d2324eb0e6835737242c6d70dff1c84eb2da7e86b424f15 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,3,3,8],[5,9,2,10],[10,2,2,10],[11,6,7,9]]⟩ := renews _ ⟨[0,11,6,7,9,5,2,10],[[2,3,3,8],[10,2,2,10]]⟩ (by decide)
#print axioms rule_d612fd59f4efe0730d2324eb0e6835737242c6d70dff1c84eb2da7e86b424f15
theorem rule_d61358c53b389e853720c88dd04100dc65c26eef3847188871c78a9f33b47061 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[5,6,3],[6,5,5],[7,8,5]]⟩ := renews _ ⟨[0,5,6,3,5],[[7,8,5]]⟩ (by decide)
#print axioms rule_d61358c53b389e853720c88dd04100dc65c26eef3847188871c78a9f33b47061
theorem rule_d614a2a97d255808fea3c46a0ad16b96b8bcdc72f9c2d36f80f90cf9f03b4800 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_d614a2a97d255808fea3c46a0ad16b96b8bcdc72f9c2d36f80f90cf9f03b4800
theorem rule_d614e7d4dcb37a33655d2da5ef997be0bffa9b861c1bf845ff2a029c434f387e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,8,2,9],[10,11,11,1,5],[11,10,7,9,10]]⟩ := renews _ ⟨[0,10,11,11,1,5,10,7,9,10],[[10,9,8,2,9]]⟩ (by decide)
#print axioms rule_d614e7d4dcb37a33655d2da5ef997be0bffa9b861c1bf845ff2a029c434f387e
def goal_d6150c5228922b74c49375ffdd154c1137e983cb4bb9ee84c93ab8e74f9063c6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[4,2]]⟩
theorem rule_d6153d205fcb6dc79d360e956c3cdbe9841204c1b8792299ad67e84c050bbe17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,2,4]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,2,4]]⟩ (by decide)
#print axioms rule_d6153d205fcb6dc79d360e956c3cdbe9841204c1b8792299ad67e84c050bbe17
def goal_d61573a769e56343e4c645f9cf715b98f4a846378648e00dc68599b14f8a1c77 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,4,6],[3,6,1],[6,4,5]]⟩
theorem rule_d616033daf1f870f8cccded10cf78addf40692b071766de0effaa1b03f923a02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,9],[10,16,15,10,15,12,15,17],[16,18,16,3,16,4,3,16]]⟩ := renews _ ⟨[0,16,18,3,16,4,3,16,10,15,10,15,12,15,17],[[9,15,9,15,4,15,9,9]]⟩ (by decide)
#print axioms rule_d616033daf1f870f8cccded10cf78addf40692b071766de0effaa1b03f923a02
theorem rule_d6185e68dcbf31996bf142810e257d58d969bb5809b253819a2f55a1db94426b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,5],[4,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,5,1,1],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_d6185e68dcbf31996bf142810e257d58d969bb5809b253819a2f55a1db94426b
theorem rule_d6189074ae8527e28b35a1a8b9f991adf8b8d8cec9dfbb59b8a52cd89ba53e07 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,2],[6,4,7],[6,5,2],[7,6,1]]⟩ := renews _ ⟨[0,6,4,7,5,2],[[3,1,2],[7,6,1]]⟩ (by decide)
#print axioms rule_d6189074ae8527e28b35a1a8b9f991adf8b8d8cec9dfbb59b8a52cd89ba53e07
theorem rule_d619b6c3a17840908ff1f9b0dd2977ad0401e66eef1dde1347389925113e099f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,11,12,1,11,11],[7,13,9,14,6,14],[14,14,8,15,13,5]]⟩ := renews _ ⟨[0,7,13,9,14,6,14,14,8,15,13,5],[[1,11,12,1,11,11]]⟩ (by decide)
#print axioms rule_d619b6c3a17840908ff1f9b0dd2977ad0401e66eef1dde1347389925113e099f
theorem rule_d619c5487c22a2a114dbda64740090b6e62b0c3f239cd0a0ece1c0f827230111 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,7],[5,9,7,4],[9,8,4,8]]⟩ := renews _ ⟨[0,5,9,7,4,8,4,8],[[4,8,3,7]]⟩ (by decide)
#print axioms rule_d619c5487c22a2a114dbda64740090b6e62b0c3f239cd0a0ece1c0f827230111
def goal_d61a1462a80e790e574687baba92c1a367c971f8a4c60ef4b93884342125aa8e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,2],[6,4,5]]⟩
theorem rule_d61a6fd7e6285dc8d8a31f23f92ab730d7b95c87d9f0405eb926c8438921b613 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,4],[12,5,13,1,14,13],[14,4,7,9,10,2]]⟩ := renews _ ⟨[0,12,5,13,1,14,13,4,7,9,10,2],[[12,4,1,8,8,4]]⟩ (by decide)
#print axioms rule_d61a6fd7e6285dc8d8a31f23f92ab730d7b95c87d9f0405eb926c8438921b613
theorem rule_d61ac1666180e42240a722e40f855366a7fb34641a56e57ad529c99775925d23 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[2,4,3],[2,5,6],[4,5,1],[5,6,6]]⟩ := renews _ ⟨[0,5,6,2,5],[[1,3,5],[2,4,3],[4,5,1]]⟩ (by decide)
#print axioms rule_d61ac1666180e42240a722e40f855366a7fb34641a56e57ad529c99775925d23
theorem rule_d61ae1258be51d92216fdcc445123b9045921810a95200af89d1642b0d02e87b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[5,6,7],[8,3,3],[9,10,8]]⟩ := renews _ ⟨[0,8,3,9,10],[[1,5,5],[5,6,7]]⟩ (by decide)
#print axioms rule_d61ae1258be51d92216fdcc445123b9045921810a95200af89d1642b0d02e87b
theorem rule_d61b35a5958efa92f4ebc3b99b08caceb84853fbbd513f944173736bd8f8fec5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,7],[7,6,7]]⟩ := renews _ ⟨[0,4,7,7,6,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_d61b35a5958efa92f4ebc3b99b08caceb84853fbbd513f944173736bd8f8fec5
def goal_d61b3ddcbf7429d45f64bec2a38646a7b7c25dd4cde4af0ba2e676f3a843081d : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,2],[2,5,3],[4,1,6],[7,2,5]]⟩
theorem rule_d61b44286c4e3f70090539183dec103ee406fa6d395944aca9c3c4746eaee057 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,10],[11,2,8,7],[11,9,6,1]]⟩ := renews _ ⟨[0,6,8,9,10,11,6,1],[[11,2,8,7]]⟩ (by decide)
#print axioms rule_d61b44286c4e3f70090539183dec103ee406fa6d395944aca9c3c4746eaee057
theorem rule_d61ba455787d0869b5aa4775eaafd290b2bfd2d74cf7d2ed814916ad6b03b305 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,2],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,1,1,5,2],[[2,2,3],[2,6,3],[3,3,3]]⟩ (by decide)
#print axioms rule_d61ba455787d0869b5aa4775eaafd290b2bfd2d74cf7d2ed814916ad6b03b305
theorem rule_d61bf4cf53dd93a0433101f833432cd6c6363915945ce775b9b21309c7bcd67e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,4,5]]⟩ (by decide)
#print axioms rule_d61bf4cf53dd93a0433101f833432cd6c6363915945ce775b9b21309c7bcd67e
theorem rule_d61c26ec9d2499325065f8ac99ecc4538c9e1f14665679a1eb74ef78ee11e85f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,8,14],[13,12,13,3,7,10]]⟩ := renews _ ⟨[0,13,12,3,7,10,7,11,8,8,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_d61c26ec9d2499325065f8ac99ecc4538c9e1f14665679a1eb74ef78ee11e85f
theorem rule_d61c38d32263022907cfc527d19c03aa5811335a2e454b83b6aedc97d3678243 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,2],[7,1,3]]⟩ := renews _ ⟨[0,4,6,4,7,2],[[7,1,3]]⟩ (by decide)
#print axioms rule_d61c38d32263022907cfc527d19c03aa5811335a2e454b83b6aedc97d3678243
theorem rule_d61cae7c2a62e8c54b34a3365d341b9e1c07adae025cbe45c99aa8b24744f475 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,3],[5,3,5]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_d61cae7c2a62e8c54b34a3365d341b9e1c07adae025cbe45c99aa8b24744f475
theorem rule_d61cca552887bd6b20f040846d1f8dd8a0667ef380708fa25fa8a0849095cd12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[17,17,15,10,16,15,12,9],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,17,15,10,16,15,12,9],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_d61cca552887bd6b20f040846d1f8dd8a0667ef380708fa25fa8a0849095cd12
theorem rule_d61d3336bfb81e8ad81a25a3c034ac2cd9af539c1cb2152dbac80afdf83aa31c : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[2,7,8],[5,8,7],[9,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_d61d3336bfb81e8ad81a25a3c034ac2cd9af539c1cb2152dbac80afdf83aa31c
def goal_d61d59c9cd8bb5305d260b056770bcf408b6688fcbe4eb80845bb5e96797bbd2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,4],[4,1],[4,4]]⟩
theorem rule_d61e1d66691e723efb099df0819f0a238cc20af4c7ae2cbfe8fca86a766ee234 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,3,4],[[3,4],[6,4]]⟩ (by decide)
#print axioms rule_d61e1d66691e723efb099df0819f0a238cc20af4c7ae2cbfe8fca86a766ee234
theorem rule_d61e3b577c3bafa77d31ad2b875950f98581005ff3d72566338fec49a9efed81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,11],[13,15,13,3,8,9]]⟩ := renews _ ⟨[0,13,15,3,8,9,8,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_d61e3b577c3bafa77d31ad2b875950f98581005ff3d72566338fec49a9efed81
theorem rule_d61e59c1776e73eb120c28c625b2eca5e5e96d479069f69361b8b1b91ab5358a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,8,9,10],[13,14,12,12,13,13],[13,15,13,3,4,5]]⟩ := renews _ ⟨[0,13,15,3,4,5,7,11,8,9,10],[[7,11,7,12,13,11],[13,14,12,12,13,13]]⟩ (by decide)
#print axioms rule_d61e59c1776e73eb120c28c625b2eca5e5e96d479069f69361b8b1b91ab5358a
theorem rule_d61eb6110f27802329db44cb478f3eff84856897091d5ea71ae371980debcd3a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[8,1,8],[8,9,6],[9,4,1]]⟩ := renews _ ⟨[0,8,1,8,6,7],[[8,9,6],[9,4,1]]⟩ (by decide)
#print axioms rule_d61eb6110f27802329db44cb478f3eff84856897091d5ea71ae371980debcd3a
theorem rule_d6202efcc87762e26be95fe61f62f2c47f11043c765ac9211ceaf95d83076aa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,19,23,19,23,23,19],[22,20,24,21,24,23,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,24,21,24,23],[[8,19,8,19,4,19,20],[22,19,23,19,23,23,19]]⟩ (by decide)
#print axioms rule_d6202efcc87762e26be95fe61f62f2c47f11043c765ac9211ceaf95d83076aa8
def goal_d620423cd86ea44a7ea54a1f486cb16d5d94da1e0860a8a4b6d7e136c9934b18 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[3,6,2],[7,1,5],[8,4,1]]⟩
def goal_d62056ed0c20a98a7982ff5f3759301f3a0579957ebf8030996c5f24e23b4e9d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,5],[4,3]]⟩
theorem rule_d62120e9d807c5ae1507adea1dbe6f9ebbf89fcd5c5555c401389d9bd2a15a2e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_d62120e9d807c5ae1507adea1dbe6f9ebbf89fcd5c5555c401389d9bd2a15a2e
theorem rule_d621ad3f3130cca5d8e5c30f5a81ff0dd37d0d769973fdc88013e6ccf1f1ee3f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,1,2],[6,2,1]]⟩ := renews _ ⟨[0,4,6,6,1,2],[[6,2,1]]⟩ (by decide)
#print axioms rule_d621ad3f3130cca5d8e5c30f5a81ff0dd37d0d769973fdc88013e6ccf1f1ee3f
theorem rule_d621e99aa503f8e7459a6e2f8b0b77337f5af7f8c59695290571ebeb180e0603 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[14,16,16,17,14,16,18]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[14,16,16,17,14,16,18]]⟩ (by decide)
#print axioms rule_d621e99aa503f8e7459a6e2f8b0b77337f5af7f8c59695290571ebeb180e0603
def goal_d6225551bac38f2f5160fe197405668658b561dcf496f34cb18d0a4361cd972c : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,1],[6,2]]⟩
theorem rule_d622be6632ef56bbf65fa9c50acb93c19f0de4f8cb9f535fc0ae95a34809ca08 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,8,2,4,2],[8,13,12,3,12,9],[14,13,6,9,7,6]]⟩ := renews _ ⟨[0,8,13,12,3,12,9,2,8,2,4,2],[[14,13,6,9,7,6]]⟩ (by decide)
#print axioms rule_d622be6632ef56bbf65fa9c50acb93c19f0de4f8cb9f535fc0ae95a34809ca08
def goal_d623202b083ae3ee9e8e540e2019d5a91abfe0e33a988acc48000af889fdf6b7 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,1,5],[9,5,8,4],[9,8,10,11]]⟩
def goal_d623bd4be6edddc48fe76354d7a16f66d0f54dee29dc79ba67475ea0c14fd2c4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,2],[3,3,1],[4,1,2],[4,2,1]]⟩
theorem rule_d6241444ff65edc1452ce36fbdbdefd33a821cbb06ad3e3e3b86923d250dc96d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,3,8],[8,7,1]]⟩ := renews _ ⟨[0,5,6,7,3,8],[[8,7,1]]⟩ (by decide)
#print axioms rule_d6241444ff65edc1452ce36fbdbdefd33a821cbb06ad3e3e3b86923d250dc96d
def goal_d6248da9a03f9f25b9607a4f377cae8751584b067f7f0d6622adc814ff9dfa1b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,2],[4,5,2],[6,3,2],[6,3,3],[6,7,7]]⟩
def goal_d6250c8edf463ce3438bf1a7645ad4d30ec00433e54eb4b1c2b67145a5cba90b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[7,8,4],[8,1,8]]⟩
def goal_d625a8796e7baa6c3f173a5c01705d75806b46bbe8336de7709a68f973eac4be : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[3,1,2],[5,5,1],[6,5,3]]⟩
theorem rule_d6261b137e6af0de2815d82c0c4ef9c0e9f3534996b5f3f098016e1233d614f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,5,5],[5,6,7],[6,1,8],[6,9,5]]⟩ := renews _ ⟨[0,3,1,6,6,8],[[5,5,5],[5,6,7],[6,9,5]]⟩ (by decide)
#print axioms rule_d6261b137e6af0de2815d82c0c4ef9c0e9f3534996b5f3f098016e1233d614f7
theorem rule_d6268a825e02a88f1ef517123f0a1a6ff71179bb6738640c1051ab7c57cae77b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,4,5,12,13],[14,12,5,12,12,10],[14,14,2,13,13,11],[15,13,4,13,15,9]]⟩ := renews _ ⟨[0,11,12,4,5,12,13,14,14,2,13,11],[[14,12,5,12,12,10],[15,13,4,13,15,9]]⟩ (by decide)
#print axioms rule_d6268a825e02a88f1ef517123f0a1a6ff71179bb6738640c1051ab7c57cae77b
def goal_d626b65e638ce41b4a817df1061c61ee4b4cf1fb2a1456c894be269e6d4aa82b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,3,4],[4,2,5],[4,3,6],[6,6,5]]⟩
theorem rule_d626e822c417e66873acd4f07501cb2a4d1089ba5ece3a729a735a96892a1ad8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_d626e822c417e66873acd4f07501cb2a4d1089ba5ece3a729a735a96892a1ad8
theorem rule_d62718a04c74308cb9138ddbd2316a47c978d0665f693be323e662c8d000ed6f : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,8,7,6],[8,7,8,3],[8,9,7,9]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,8],[8,9,7,9]]⟩ (by decide)
#print axioms rule_d62718a04c74308cb9138ddbd2316a47c978d0665f693be323e662c8d000ed6f
theorem rule_d627f27c5e08b74bf9f4dcad0c3b12fa5e65c501e4cd2e7b1f2ae5c41132bb15 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4],[[2,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_d627f27c5e08b74bf9f4dcad0c3b12fa5e65c501e4cd2e7b1f2ae5c41132bb15
theorem rule_d6286bb47ed70240db7d0f0fb42f9664b07a84931b16f3997ade0fcc0fed6684 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_d6286bb47ed70240db7d0f0fb42f9664b07a84931b16f3997ade0fcc0fed6684
theorem rule_d628738d7807a60935eea57a7e043d90938066ded574bc9264038d6276f25433 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,2,1],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,2,1],[6,2,3]]⟩ (by decide)
#print axioms rule_d628738d7807a60935eea57a7e043d90938066ded574bc9264038d6276f25433
def goal_d6288e6dc051c3c11416d223476cb3a1847451412ac8f7e95dbca448cca0911d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[6,1,5],[7,7,6]]⟩
def goal_d628bc7cec2051acaee01474fbf46fbe6927bdf2b234f9c1908058d5a9d559e0 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_d629e8976c3a64a2e6fb8d2b7047f122cd89500836e25ab4856a3f2ac2956988 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[2,6,1],[3,3,7],[5,3,5]]⟩
def goal_d62a1ab119807885821bd9fa449beeebb05d282f7fdcaf1d039807d6b20789b8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,2],[1,4,2],[2,5,5],[3,2,2]]⟩
theorem rule_d62a44f9e9a2e6d07cd6f2353ed0c183c90374422d8fa8711990153df9f96606 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,3,3,8],[5,4,9,9],[7,10,10,9],[9,11,5,10]]⟩ := renews _ ⟨[0,9,11,5,10,7,10,9],[[5,3,3,8],[5,4,9,9]]⟩ (by decide)
#print axioms rule_d62a44f9e9a2e6d07cd6f2353ed0c183c90374422d8fa8711990153df9f96606
theorem rule_d62aeddc9d1cdf2630abfdf448efc8745410cb9dc88bfa8e04bc7c7f57cabe4d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[4,9,9,4],[7,4,10,6],[10,11,8,1]]⟩ := renews _ ⟨[0,7,4,10,6,11,8,1],[[1,1,8,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_d62aeddc9d1cdf2630abfdf448efc8745410cb9dc88bfa8e04bc7c7f57cabe4d
theorem rule_d62b3df398a65ef21d0e8ba240daba3d0cc253ed547f3de92bd2cca3071caff3 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,6,6],[6,3,5],[7,3,7]]⟩ := renews _ ⟨[0,5,6,6,3],[[1,5,6],[7,3,7]]⟩ (by decide)
#print axioms rule_d62b3df398a65ef21d0e8ba240daba3d0cc253ed547f3de92bd2cca3071caff3
theorem rule_d62ba4ddc697464eea81a804e9910ef926e8d915143f457003bcf680a5ed34ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_d62ba4ddc697464eea81a804e9910ef926e8d915143f457003bcf680a5ed34ea
theorem rule_d62be2790caa49b5c603b9409a61b0e66c9eec6c5c2f48b482954819a72b0cc4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,5,10],[6,11,5,1,11],[9,12,9,8,7],[12,10,12,12,2]]⟩ := renews _ ⟨[0,12,10,12,12,2,9,9,8,7],[[1,10,1,5,10],[6,11,5,1,11]]⟩ (by decide)
#print axioms rule_d62be2790caa49b5c603b9409a61b0e66c9eec6c5c2f48b482954819a72b0cc4
theorem rule_d62c54faccf3d2d3270a59d561d4c40c7a93c23d3f32860282dfb783514050bf : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2,1],[[4,2]]⟩ (by decide)
#print axioms rule_d62c54faccf3d2d3270a59d561d4c40c7a93c23d3f32860282dfb783514050bf
theorem rule_d62cfd5ad22d83c6302d9c871f8720abcbe84ca179d413bd1d404ab4c69e109e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,2,2],[5,8,5,8],[6,9,8,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,6,8,6],[[2,7,2,2],[5,8,5,8]]⟩ (by decide)
#print axioms rule_d62cfd5ad22d83c6302d9c871f8720abcbe84ca179d413bd1d404ab4c69e109e
def goal_d62d27043fcf296c955da33081ad8aad8e2a1d09156ded5c018ea92a152c8cdc : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[5,3,5],[6,5,7],[8,9,6],[8,10,10]]⟩
def goal_d62d998fdd36bcc0b2c1d8d0b83da8eabbdbdb60938047db1fa2c4d4da705476 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,4],[4,4,5],[5,6,7],[8,9,5]]⟩
def goal_d62d9dde94d227e78fb1df0f4317cd73e69c889775a0ade03606fe2f8587021c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,2],[2,4],[4,3]]⟩
theorem rule_d62db79742d9b5537580fef3f678285c965d0bcff8c65a0a59d5e50efcc09c8b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,5,2,2],[8,1,5,5],[8,2,7,8]]⟩ := renews _ ⟨[0,8,2,7,8,5,2,2],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_d62db79742d9b5537580fef3f678285c965d0bcff8c65a0a59d5e50efcc09c8b
theorem rule_d62dc395efa5b2d731b2b55d12451d1b7956bb1a00b7316578e99b56acae4516 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[2,1,3],[2,4,4],[3,1,1],[4,4,2]]⟩ := renews _ ⟨[0,2,4,4],[[2,1,3],[3,1,1]]⟩ (by decide)
#print axioms rule_d62dc395efa5b2d731b2b55d12451d1b7956bb1a00b7316578e99b56acae4516
theorem rule_d62dcf16569a06b704dfa0fea2dc81390cd73d97a6071834bc15d3f3e181a46d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,9,10,11,3],[4,11,4,10,8],[6,7,2,11,3]]⟩ := renews _ ⟨[0,4,11,4,10,8,2,9,11,3],[[6,7,2,11,3]]⟩ (by decide)
#print axioms rule_d62dcf16569a06b704dfa0fea2dc81390cd73d97a6071834bc15d3f3e181a46d
theorem rule_d62e11c93b71120475426981e0eb519cb4fd2a9841899dafcb941e6ca35015e0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,3],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_d62e11c93b71120475426981e0eb519cb4fd2a9841899dafcb941e6ca35015e0
theorem rule_d62e4f6ac990d1e2582ef0adae69a75bdc3b7e26ba95bc8c0919912232f60ec0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[4,6,4],[5,4,7],[8,8,5]]⟩ := renews _ ⟨[0,4,6,4,3,6],[[5,4,7],[8,8,5]]⟩ (by decide)
#print axioms rule_d62e4f6ac990d1e2582ef0adae69a75bdc3b7e26ba95bc8c0919912232f60ec0
theorem rule_d62f02293076ecb29af90e2866556b0da2213fde58889f1e71a7b3331125406b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,8,8,7,5,5],[10,2,12,9,12,13],[13,12,14,4,7,12]]⟩ := renews _ ⟨[0,13,12,14,4,7,12,10,2,9,12,13],[[5,8,8,7,5,5]]⟩ (by decide)
#print axioms rule_d62f02293076ecb29af90e2866556b0da2213fde58889f1e71a7b3331125406b
def goal_d62f15e43bd3c223f0ad9c936fdbf3811ec0f564aeafc61026b1f59702adaf84 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[4,6,6],[5,3,6]]⟩
def goal_d62f34841b898f97f43238a574ac7285007bb0276c0fa55402ac825f05036225 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,4],[2,2,2],[4,1,1],[4,3,1]]⟩
theorem rule_d630a35fdb1c4df3b0ec1e5db455cb2e35c7b43783466c22a20f7ef9efda2ecb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[6,10,6,10,11],[7,12,10,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,7,10,7,8],[[1,9,1,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_d630a35fdb1c4df3b0ec1e5db455cb2e35c7b43783466c22a20f7ef9efda2ecb
theorem rule_d630f9d6e1348f6684940a69f9c4a6c48c662f69c3e15900eb9a56ab8a97ce55 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,11,10],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,2,10,7,11],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_d630f9d6e1348f6684940a69f9c4a6c48c662f69c3e15900eb9a56ab8a97ce55
theorem rule_d6319c03f57cf51f36ebeddb69d1f9dc38380f3f883b32849cc43fc2b4750466 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,4],[12,11,12,3,13,11],[12,12,11,8,13,11]]⟩ := renews _ ⟨[0,12,11,3,13,11,12,11,8,13,11],[[7,11,7,11,7,4]]⟩ (by decide)
#print axioms rule_d6319c03f57cf51f36ebeddb69d1f9dc38380f3f883b32849cc43fc2b4750466
theorem rule_d631fbf1e2c139c03d9cee08e447d2b16c0f20a56dd7c83eb3f5268a1e295faa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[5,5],[6,4]]⟩ (by decide)
#print axioms rule_d631fbf1e2c139c03d9cee08e447d2b16c0f20a56dd7c83eb3f5268a1e295faa
theorem rule_d6325bad5ec7d25385bad516543f8230a3abc9a185dd57317556f40edbe1fd73 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[6,1,7]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[6,1,7]]⟩ (by decide)
#print axioms rule_d6325bad5ec7d25385bad516543f8230a3abc9a185dd57317556f40edbe1fd73
def goal_d6327dc82962451d478229ec740efe72f153d1b0984f6ad22f98a855cb758bb6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,3],[3,4]]⟩
theorem rule_d6327e19c898cf3cbbb510651fdb7d259322149666a56db26220c7bb290760f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,2],[4,9,10,8],[7,10,11,6],[11,9,9,4]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,4],[[1,8,9,2],[4,9,10,8]]⟩ (by decide)
#print axioms rule_d6327e19c898cf3cbbb510651fdb7d259322149666a56db26220c7bb290760f1
def goal_d632da450ba7c18c7ac8b07421ac789d9eff87cab9d6a1fdf79b52fe1abd6320 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_d6331639c908e2da15fcf284c3ce4168b163c57d4e868d6d6e6098df8038fe18 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,12,13,5,8],[14,10,3,3,10,3],[15,16,11,12,12,13]]⟩ := renews _ ⟨[0,15,16,11,12,12,13,7,12,13,5,8],[[14,10,3,3,10,3]]⟩ (by decide)
#print axioms rule_d6331639c908e2da15fcf284c3ce4168b163c57d4e868d6d6e6098df8038fe18
theorem rule_d6335e5cb2d9d2afd9fc66d717d62cdeec3b8ddf213b98815cee55205e6971a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,1,8],[7,1,4,8],[8,8,8,1]]⟩ := renews _ ⟨[0,3,2,1,8,8,8,1],[[7,1,4,8]]⟩ (by decide)
#print axioms rule_d6335e5cb2d9d2afd9fc66d717d62cdeec3b8ddf213b98815cee55205e6971a0
theorem rule_d6336754d53c65c12287b4b1375ec81556de8a180a9d819b99b7b350e0ba9b0f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,10,4],[7,11,7,5],[11,8,4,1]]⟩ := renews _ ⟨[0,7,11,7,5,8,4,1],[[1,8,2,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_d6336754d53c65c12287b4b1375ec81556de8a180a9d819b99b7b350e0ba9b0f
theorem rule_d6337fe5d1195471aba2aeb312d95b3c36bdc7ba7caa6d2553d9603d6bb9ca9f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,5,5,7,7],[10,11,4,12,10],[13,10,10,3,9]]⟩ := renews _ ⟨[0,13,10,10,3,9,11,4,12,10],[[7,5,5,7,7]]⟩ (by decide)
#print axioms rule_d6337fe5d1195471aba2aeb312d95b3c36bdc7ba7caa6d2553d9603d6bb9ca9f
theorem rule_d63502dd3c8bcd4b4e9b5a81cfe468dc782853d434c510c9ddcac4e263658021 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,7,4],[6,4,5],[7,2,6]]⟩ := renews _ ⟨[0,1,3,6,7,2],[[5,7,4],[6,4,5]]⟩ (by decide)
#print axioms rule_d63502dd3c8bcd4b4e9b5a81cfe468dc782853d434c510c9ddcac4e263658021
def goal_d63535225179fc7b717890cd4fb6d766e243b3dc5562ab01cb3492dbee8fc399 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,3],[3,4],[5,3]]⟩
def goal_d6358df570b590826aabe9d8f464a0be4b974d2fc004c5c796b7a72f83b8b8a6 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,3,4],[2,5,3],[5,4,1],[6,6,2]]⟩
theorem rule_d63590735afb7737776206ff1fe15239d62d5721f3a453889195b3da3f987b48 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,12,3,13,3,11],[12,7,9,13,14,15],[16,4,13,4,12,9]]⟩ := renews _ ⟨[0,16,4,13,4,12,9,7,9,13,14,15],[[8,12,3,13,3,11]]⟩ (by decide)
#print axioms rule_d63590735afb7737776206ff1fe15239d62d5721f3a453889195b3da3f987b48
theorem rule_d636c361c4baa71b8ead814a99f2de313fb5b571ba9e72d6acfb1ae6f877f716 : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[5,2]]⟩ := fixed _ rfl
#print axioms rule_d636c361c4baa71b8ead814a99f2de313fb5b571ba9e72d6acfb1ae6f877f716
theorem rule_d636f1f6a1bc3f7f1ea55289db126b4478f3f4aa6d1e81d926fc6c8eecc9c0d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,12],[12,14,12,3,2,7]]⟩ := renews _ ⟨[0,12,14,3,2,7,8,11,8,13,12],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_d636f1f6a1bc3f7f1ea55289db126b4478f3f4aa6d1e81d926fc6c8eecc9c0d2
def goal_d6375955ebbc87cd420e262fb1501c54bb58160e96f2a3ec3591d742c31aa6b8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,3],[3,4],[4,2],[4,4]]⟩
theorem rule_d6377e85aa70c48375681ee8c263209153df72ab40eeb56d205074662cb450f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[2,6,6],[4,1,1],[6,1,3]]⟩ := renews _ ⟨[0,2,6,6,1,3],[[2,4,5],[4,1,1]]⟩ (by decide)
#print axioms rule_d6377e85aa70c48375681ee8c263209153df72ab40eeb56d205074662cb450f3
theorem rule_d637ba191d3101fae9b38832e7d73c42f3086031cdaf63b54d77aef43ccebca1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,6],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,6],[6,5,6]]⟩ (by decide)
#print axioms rule_d637ba191d3101fae9b38832e7d73c42f3086031cdaf63b54d77aef43ccebca1
theorem rule_d6381e2830bb383d535dc9bf0fb2437ac144cbea5c6beb471413cb9df1e66ae0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_d6381e2830bb383d535dc9bf0fb2437ac144cbea5c6beb471413cb9df1e66ae0
theorem rule_d6384490fb1bd46ad31826a6c815118f26e41f957e395fceb2493c13ae1a31f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,3,5,5],[[5,3]]⟩ (by decide)
#print axioms rule_d6384490fb1bd46ad31826a6c815118f26e41f957e395fceb2493c13ae1a31f7
theorem rule_d638d18d623d9116c6cd14e04b6f35017d1f9ab1314612c2081dada879548671 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,7],[9,10,11,3],[10,12,11,8]]⟩ := renews _ ⟨[0,10,12,11,8,4,2,7],[[9,10,11,3]]⟩ (by decide)
#print axioms rule_d638d18d623d9116c6cd14e04b6f35017d1f9ab1314612c2081dada879548671
theorem rule_d638f30100b47a03b77422003ce7823d694fa2edd486baa459f2fd56ff9b5fff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,8,5],[6,11,12,4,2],[12,10,9,7,7]]⟩ := renews _ ⟨[0,3,10,11,8,5,6,12,4,2],[[12,10,9,7,7]]⟩ (by decide)
#print axioms rule_d638f30100b47a03b77422003ce7823d694fa2edd486baa459f2fd56ff9b5fff
def goal_d63a5fe2ecdcd99bae4c67c370806d8c66e1961a24a877e92dfa0e02cdf2e9a1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[4,2],[4,4],[4,5]]⟩
def goal_d63a894856d1aa2853b74e6a5639f7aee3fe6096dfbf76f7dbb2cb8bc2185c41 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,2],[4,3,7]]⟩
def goal_d63aee43e0ea2973997cda5cd68a04da4b0e7a068f71e664d013d1331415c102 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,6,1],[5,1,2],[5,4,4],[6,3,5]]⟩
def goal_d63b26870d750b49654f8b75b22e897cf32427b2d4b59794d15afa6bcdd3efea : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,3],[4,2]]⟩
def goal_d63b50879fb2a4ae920d2b1347d07a3aa0ae567ad2e9bca944a097bb4bd73870 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_d63c60148298a3e447dfc02286b78720082979f8e90900af4aa2e4527063879d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[4,6,1],[5,1,6],[5,2,3]]⟩ := renews _ ⟨[0,5,1,6,2],[[4,6,1],[5,2,3]]⟩ (by decide)
#print axioms rule_d63c60148298a3e447dfc02286b78720082979f8e90900af4aa2e4527063879d
theorem rule_d63c85e4a6fc1ea26bd2fb137f100788393f4e8584f8b0b3b00e1a36a8cb5aba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,19,17],[20,17,17,21,20,18],[20,17,22,23,17,16]]⟩ := renews _ ⟨[0,18,16,3,19,17,8,16,8,9,17,20,17,17,21,20],[[7,16,7,16,16,17],[20,17,22,23,17,16]]⟩ (by decide)
#print axioms rule_d63c85e4a6fc1ea26bd2fb137f100788393f4e8584f8b0b3b00e1a36a8cb5aba
def goal_d63d8ffdb2a1a9736d9d1757ae2f8d911682ebd9b97076b712329246eccd0efc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,6,5]]⟩
theorem rule_d63de0eca0269f569ad1bba545aa22b8435b8d8d085937fbc5b03622aa1b1150 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,2],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_d63de0eca0269f569ad1bba545aa22b8435b8d8d085937fbc5b03622aa1b1150
theorem rule_d63e64bcb6d35aced78389d89469d613d9e475d119dc09dab4750883198496b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,1,3,1],[10,11,2,10,7],[11,6,8,1,7]]⟩ := renews _ ⟨[0,10,11,2,10,7,6,8,1,7],[[10,5,1,3,1]]⟩ (by decide)
#print axioms rule_d63e64bcb6d35aced78389d89469d613d9e475d119dc09dab4750883198496b3
theorem rule_d63ec5b2242909c766a14706285b5946c6d537e7ed1ef3ec5a226c6cf30a2e58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[11,14,14,14,11,15],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[11,14,14,14,11,15]]⟩ (by decide)
#print axioms rule_d63ec5b2242909c766a14706285b5946c6d537e7ed1ef3ec5a226c6cf30a2e58
def goal_d63ed82f55c9c9f578c604c95a75a8f83d8b2e7ac7caf7645d9d62f3b3e65ab5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[6,2,7],[6,6,5]]⟩
theorem rule_d63f450f2f00fe68f512ff0f364b4ccfd5aac31121f9154ec33ad5052f34ba45 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[3,1,7,7],[3,2,5,2],[4,1,7,7],[7,7,4,2]]⟩ := renews _ ⟨[0,3,1,7,7,4,2],[[3,2,5,2],[4,1,7,7]]⟩ (by decide)
#print axioms rule_d63f450f2f00fe68f512ff0f364b4ccfd5aac31121f9154ec33ad5052f34ba45
def goal_d63fa0a55291f8dfcb288b0ed258de5c19a284be128e2a49ddfc7e40ebc879f0 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,2,1],[3,4,5],[4,6,4],[7,8,3]]⟩
theorem rule_d63fbbc20232e0dfc0d1cf65be7d3f2a33df818f2ac4760b3a78cd5b5bb9ac82 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,5,5],[7,9,7,8],[7,9,8,7]]⟩ := renews _ ⟨[0,7,9,7,8,2,9,1],[[5,10,5,5],[7,9,8,7]]⟩ (by decide)
#print axioms rule_d63fbbc20232e0dfc0d1cf65be7d3f2a33df818f2ac4760b3a78cd5b5bb9ac82
theorem rule_d63fc74c5508ef75d06049ebe32784d5f0a44776a725543fe6fbc7e21b9186c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,10,12,4,10,4],[9,13,14,13,5,14],[14,15,3,7,13,13]]⟩ := renews _ ⟨[0,14,15,3,7,13,13,9,14,13,5,14],[[4,10,12,4,10,4]]⟩ (by decide)
#print axioms rule_d63fc74c5508ef75d06049ebe32784d5f0a44776a725543fe6fbc7e21b9186c2
theorem rule_d640147c3718c44bb7992ace0197945f522b9aef6b917efa0ac7c0712b9e965e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,17,18,3,4,5,1,1],[18,18,15,10,11,12,9,9]]⟩ := renews _ ⟨[0,18,17,3,4,5,1,1,18,15,10,11,12,9,9],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_d640147c3718c44bb7992ace0197945f522b9aef6b917efa0ac7c0712b9e965e
theorem rule_d640a320e71b34e5c2d8fe95bbff773afb2b77f0ea34b2dd8921ad7d4605519e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,3],[10,18,15,10,15,15,13,15],[18,19,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,19,3,3,3,6,7,10,15,10,15,15,13,15],[[9,15,9,15,16,12,17,3]]⟩ (by decide)
#print axioms rule_d640a320e71b34e5c2d8fe95bbff773afb2b77f0ea34b2dd8921ad7d4605519e
theorem rule_d640e8ffc8fc0056e3fdff192d5eb6b92bc208eeab317c4fc9bdb3dff65d15ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[13,13,11,8,13,8],[13,14,13,3,4,5],[15,16,1,15,16,1]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,13,8],[[7,11,7,12,11,13],[15,16,1,15,16,1]]⟩ (by decide)
#print axioms rule_d640e8ffc8fc0056e3fdff192d5eb6b92bc208eeab317c4fc9bdb3dff65d15ed
def goal_d64144216178ee45a39b4a094158644fbca114a9455c464c0ba02012b178653e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,4],[5,4,3],[6,5,1]]⟩
def goal_d641d32de9e9930236d15f97964e787b92e2c27ba234e29289da1f2ee4e68ddd : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[5,4]]⟩
theorem rule_d6424acdfd1bb690e73c0192b43baa484634143c4999a9d117729cfc9ef1f9dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,1,3],[7,5,7],[7,6,4]]⟩ := renews _ ⟨[0,7,5,7,6,4],[[1,4,6],[2,1,3]]⟩ (by decide)
#print axioms rule_d6424acdfd1bb690e73c0192b43baa484634143c4999a9d117729cfc9ef1f9dc
theorem rule_d642d4cce0d7a3bd28efa87a7ad201f0b5e8b505267946fc74e702a66a87b854 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,2,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,4,2],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_d642d4cce0d7a3bd28efa87a7ad201f0b5e8b505267946fc74e702a66a87b854
theorem rule_d642de3cbbac38d8213160c8b1572daf3247c9a94e503660ab2a8eac10ef2751 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[5,10,12,6,10,4],[10,9,13,3,12,5],[13,12,13,9,11,3]]⟩ := renews _ ⟨[0,10,9,13,3,12,5,5,10,6,10,4],[[13,12,13,9,11,3]]⟩ (by decide)
#print axioms rule_d642de3cbbac38d8213160c8b1572daf3247c9a94e503660ab2a8eac10ef2751
def goal_d6431ca8f35d1b8391895acc655521d501d71155d8fce0b92e566d522933e0c6 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,2,3],[2,4,4],[3,4,1],[5,2,1]]⟩
def goal_d643c07a386bbfaf9357ac14f6071cadf1d90c40e96fbebb1dbd82a26be05388 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[1,4,3],[6,3,6]]⟩
def goal_d64481be22f36add42d03bc67f1f3b166cda176ae650801ec20ea569d1ec522d : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,5,6]],[[3,2,7],[6,8,9],[7,3,6],[8,3,1],[8,9,3]]⟩
theorem rule_d644c1b0b1514cded25cbf8381a8824382ac680f2d36ab4f3eb755021dc588d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[7,12,10,11,2,13],[13,9,12,14,15,6],[16,14,1,15,16,13]]⟩ := renews _ ⟨[0,13,9,12,14,15,6,16,14,1,16,13],[[7,12,10,11,2,13]]⟩ (by decide)
#print axioms rule_d644c1b0b1514cded25cbf8381a8824382ac680f2d36ab4f3eb755021dc588d7
def goal_d645a6dbdb39cdce1321aea404e3a08cdd85211374c26672540f895c54dc64ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,4],[5,7,2],[7,1,7]]⟩
def goal_d6466339ea092a4be3d2231d734a201164694e3a3e2a8c13f171d3f5f65d3b3d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,2],[3,2],[3,3]]⟩
theorem rule_d64668dbd6974727872204114ff1c5de6d74a81082a8de80fb4b6b5b5df1f715 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,3,13,13],[14,14,13,9,14,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,14,11,12],[[8,13,8,13,3,13,13]]⟩ (by decide)
#print axioms rule_d64668dbd6974727872204114ff1c5de6d74a81082a8de80fb4b6b5b5df1f715
theorem rule_d6467bc52323a1c81ad39396ffb4086b0afd170fa644476de7f1ee7886a225cb : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[2,2,3],[3,2,2],[3,2,3],[4,2,3],[4,4,4]]⟩ := renews _ ⟨[0,3,2,2],[[2,2,3],[4,2,3],[4,4,4]]⟩ (by decide)
#print axioms rule_d6467bc52323a1c81ad39396ffb4086b0afd170fa644476de7f1ee7886a225cb
theorem rule_d6473df095d5b81ae677fd3785a24bc6dc32372b887716f7c39043f12c936803 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_d6473df095d5b81ae677fd3785a24bc6dc32372b887716f7c39043f12c936803
theorem rule_d64767938df79e0707b1d96f998d62b4e5f31fd240a8509b54a3aabc7e1f9c12 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,2,1,11,9],[10,4,6,6,1],[11,7,10,8,2]]⟩ := renews _ ⟨[0,10,2,1,11,9,7,10,8,2],[[10,4,6,6,1]]⟩ (by decide)
#print axioms rule_d64767938df79e0707b1d96f998d62b4e5f31fd240a8509b54a3aabc7e1f9c12
theorem rule_d6484542daf9196d8c8e0a60d94dadfe1de837fdc6f957acf159e38a7fb0d2c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[6,7,6],[8,8,7]]⟩ := renews _ ⟨[0,8,8,7,6,6],[[4,3,6]]⟩ (by decide)
#print axioms rule_d6484542daf9196d8c8e0a60d94dadfe1de837fdc6f957acf159e38a7fb0d2c1
theorem rule_d6485cc09b4b0ee603deda1bbff214ba2c528165de56690c52dcd0dbdb9385ba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,1],[5,9,10,5],[7,6,11,8],[7,11,11,7]]⟩ := renews _ ⟨[0,7,6,11,8,3,3,1],[[5,9,10,5],[7,11,11,7]]⟩ (by decide)
#print axioms rule_d6485cc09b4b0ee603deda1bbff214ba2c528165de56690c52dcd0dbdb9385ba
theorem rule_d6486ee2cf1c2db864788725ad28b6912746e7e83b91b857ce37938dd5fa46fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[9,19,15,10,10,9,18,11],[19,16,19,3,20,10,11,7]]⟩ := renews _ ⟨[0,19,16,3,20,10,11,7,9,15,10,10,9,18,11],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_d6486ee2cf1c2db864788725ad28b6912746e7e83b91b857ce37938dd5fa46fe
theorem rule_d648a4abe6dc2a88e799c4d729f80bc918b80d19e43cb6dd5f2a235ea966ad22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,14,12],[13,15,13,3,9,10]]⟩ := renews _ ⟨[0,13,15,3,9,10,8,11,8,14,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_d648a4abe6dc2a88e799c4d729f80bc918b80d19e43cb6dd5f2a235ea966ad22
theorem rule_d648a71826ffebd8ece3a00cd00eb6b0607a279f5622e69a93b4caf0948e4a05 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,1],[6,1,2],[6,6,2]]⟩ := renews _ ⟨[0,6,1,2,6,6],[[1,3,6],[6,1,1]]⟩ (by decide)
#print axioms rule_d648a71826ffebd8ece3a00cd00eb6b0607a279f5622e69a93b4caf0948e4a05
theorem rule_d6490070b0e7a9a52827cb9a9a9a0fb4ab675532d151118b1960b405ff36ae2f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,6]]⟩ := renews _ ⟨[0,3,1,6,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_d6490070b0e7a9a52827cb9a9a9a0fb4ab675532d151118b1960b405ff36ae2f
def goal_d649143ff8de4204c7fb1b32b904386dc52b8398605c952ff110b094d38d0b96 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,1],[6,1,2],[6,4,5]]⟩
def goal_d64997435e45ac71f039811767b879f2e0a5bbf251771445634e4ef0bb0ba986 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,3],[2,2,2],[2,5,3]]⟩
theorem rule_d64a07770bdce83f060e57f66b1e280db8a2010eb03421e63bd7dd328ed1a978 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,7,1,2],[8,5,8,5],[8,9,7,3]]⟩ := renews _ ⟨[0,8,5,8,5,9,7,3],[[4,7,1,2]]⟩ (by decide)
#print axioms rule_d64a07770bdce83f060e57f66b1e280db8a2010eb03421e63bd7dd328ed1a978
theorem rule_d64a2f63b6e5bdfb4b5be325189e64f93cc0cae58f45be9f21b808adac7370f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,3,7],[4,6,7]]⟩ := renews _ ⟨[0,4,3,7,4,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_d64a2f63b6e5bdfb4b5be325189e64f93cc0cae58f45be9f21b808adac7370f0
def goal_d64a64144b3faed12729a28634f071f0a950bed80fc204825d9ce404899c749b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[5,3]]⟩
theorem rule_d64b4fc1596ce383e753f68309a7f4c4df8b16c400191d4ecc423c8feda29f8f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_d64b4fc1596ce383e753f68309a7f4c4df8b16c400191d4ecc423c8feda29f8f
theorem rule_d64b6d55300762ca1627d889adf57060204255b22c64110af8239e3b1bf20927 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,2],[10,8,8,2,6],[11,1,12,10,10]]⟩ := renews _ ⟨[0,10,1,11,4,2,1,12,10,10],[[10,8,8,2,6]]⟩ (by decide)
#print axioms rule_d64b6d55300762ca1627d889adf57060204255b22c64110af8239e3b1bf20927
theorem rule_d64b745ed896bc147390b093c794f1f06f324e3f7aa0bb623e78c7e3da46e140 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[6,7,4],[7,2,1]]⟩ := renews _ ⟨[0,6,7,4,2,1],[[6,1,4]]⟩ (by decide)
#print axioms rule_d64b745ed896bc147390b093c794f1f06f324e3f7aa0bb623e78c7e3da46e140
theorem rule_d64bd338f945c3a5b1b299b9946207b230d57cd1e1475dac518a2508a98f90d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,9,5,5],[7,10,4,8],[7,10,7,7]]⟩ := renews _ ⟨[0,7,10,4,8,2,9,1],[[5,9,5,5],[7,10,7,7]]⟩ (by decide)
#print axioms rule_d64bd338f945c3a5b1b299b9946207b230d57cd1e1475dac518a2508a98f90d4
def goal_d64bebadbbb4de97165038011fd1058d2df03694aee7e383530f604b8771987d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,7,5],[5,5,6]]⟩
def goal_d64bfa8c6318364fae17f04e1bc48808e4467ef4774c69efe84ec73f6e8c13c2 : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,5,3]],[[1,2,1],[1,6,2],[1,6,7],[2,1,3],[7,2,6]]⟩
theorem rule_d64cfbb06d363c183040b284048ab71c7bfa0b82e78697c711e9eb0ab44f41d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,2],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,2],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_d64cfbb06d363c183040b284048ab71c7bfa0b82e78697c711e9eb0ab44f41d6
theorem rule_d64d978ff2c9d99527b574ce182db7ac7d878d8e5db2d15870f1938bcb8f259b : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_d64d978ff2c9d99527b574ce182db7ac7d878d8e5db2d15870f1938bcb8f259b
theorem rule_d64db6ddf8f17508e9bddc3bba5e0a7349a51718a644bc1c6cbd76e66bf0f35d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,2,6],[3,5,6],[7,1,7]]⟩ := renews _ ⟨[0,1,3,3,2,6],[[3,5,6],[7,1,7]]⟩ (by decide)
#print axioms rule_d64db6ddf8f17508e9bddc3bba5e0a7349a51718a644bc1c6cbd76e66bf0f35d
theorem rule_d64de21ab1247adce4c1f02ee2e58f65ea90a0f769fc23211857c0372916a871 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[4,6,1],[6,3,1]]⟩ := renews _ ⟨[0,4,6,1,3,1],[[4,2,6]]⟩ (by decide)
#print axioms rule_d64de21ab1247adce4c1f02ee2e58f65ea90a0f769fc23211857c0372916a871
theorem rule_d64de50c28127681825590a838f634edbe2c4bd1800f38ee0be1b72c2ae91da4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,15,14,16,16,14]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,15,14,16,16,14]]⟩ (by decide)
#print axioms rule_d64de50c28127681825590a838f634edbe2c4bd1800f38ee0be1b72c2ae91da4
theorem rule_d64e20768ca33a8a21998044fab5a008a4fbbb84d3ccb868978eddc30ed775c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,5,6,10,11],[8,12,12,11,13],[14,10,1,7,3]]⟩ := renews _ ⟨[0,1,5,6,10,11,8,12,12,13],[[14,10,1,7,3]]⟩ (by decide)
#print axioms rule_d64e20768ca33a8a21998044fab5a008a4fbbb84d3ccb868978eddc30ed775c1
theorem rule_d64e992829c1583b67b67602641c8d76d940885f3e4e65495489347fb2a585dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,9,17,11],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,8,13,9,9,17,11],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_d64e992829c1583b67b67602641c8d76d940885f3e4e65495489347fb2a585dc
def goal_d64f135ec812e88680ee80e717fe2410b10db50c24300286cf61c5d911e2ae9d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,2,4],[3,5,4],[5,6,6]]⟩
theorem rule_d64f16db57f183e537c3462ac44c51b2e80fe20d90585a1fc6d0a441d5249a26 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,5,2,8],[4,6,2,6],[4,9,4,9]]⟩ := renews _ ⟨[0,4,5,2,8,6,2,6],[[4,9,4,9]]⟩ (by decide)
#print axioms rule_d64f16db57f183e537c3462ac44c51b2e80fe20d90585a1fc6d0a441d5249a26
theorem rule_d64f95663d3b07988f938c43becdfd6590ee9190645faac8236fbab5954a6e3c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,9,7,6],[8,10,7,10],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,5,7,6],[[5,7,5,8],[8,10,7,10]]⟩ (by decide)
#print axioms rule_d64f95663d3b07988f938c43becdfd6590ee9190645faac8236fbab5954a6e3c
def goal_d64fbc05fd118c79545361018e3b8c942def27029d9dc674fac2f0a51276ae8a : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[5,2]]⟩
theorem rule_d64fc1b71dac3995cab6bab8bf2ced860be72cfe535c0ff8eecd65f088ab7f78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,17,18],[9,16,15,10,11,19,13,14],[16,20,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,20,3,4,5,6,7,9,15,10,11,19,13,14],[[9,15,9,16,15,16,17,18]]⟩ (by decide)
#print axioms rule_d64fc1b71dac3995cab6bab8bf2ced860be72cfe535c0ff8eecd65f088ab7f78
def goal_d650080e4218a0869e6f5e19379c9440a8d05bc949e2778e760206d056a19cbd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,1,3],[2,6,6],[3,3,3]]⟩
theorem rule_d6503b398dbb128cfb3eb92b3b348700429feab5f5776bd9fa6f3c52324871f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,2],[5,5]]⟩ (by decide)
#print axioms rule_d6503b398dbb128cfb3eb92b3b348700429feab5f5776bd9fa6f3c52324871f7
def goal_d650a4cbc0e754d9123e951be6a62345c15ceeafe3dcdd5525e488335527ba18 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[4,5],[6,4],[7,4]]⟩
def goal_d650c4e0833cf74c09213b160b5ac108f5cc9d7013b4a3e7b4f9b4b99bdd1e23 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[4,5],[5,2],[6,1]]⟩
def goal_d651e5c13f03117e253f575f3e0b63f65c3365ab2fb8ff222bc93619f0f422b7 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,2,4],[3,4,2],[5,1,2],[5,3,6]]⟩
theorem rule_d6536069645762634fc4093524ec048f6166f35431fc76543485a67499a0970e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[4,7,4,6],[5,6,7,4],[6,6,1,8],[7,3,4,3]]⟩ := renews _ ⟨[0,4,7,4,6,5,7],[[6,6,1,8],[7,3,4,3]]⟩ (by decide)
#print axioms rule_d6536069645762634fc4093524ec048f6166f35431fc76543485a67499a0970e
theorem rule_d653f84f99534dd2916c70f92353d8938c5d2e2166bf59aefe7f807717dac37b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,4,8,4,12,6],[12,8,8,8,3,13],[13,13,1,8,1,14],[15,11,4,6,11,4]]⟩ := renews _ ⟨[0,12,8,8,8,3,13,13,1,8,1,14],[[12,4,8,4,12,6],[15,11,4,6,11,4]]⟩ (by decide)
#print axioms rule_d653f84f99534dd2916c70f92353d8938c5d2e2166bf59aefe7f807717dac37b
theorem rule_d65480f18adf47d128491beb626763aafcca3a08ecff97964798e234ae9ee847 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_d65480f18adf47d128491beb626763aafcca3a08ecff97964798e234ae9ee847
theorem rule_d655cdf977ca5743754acf10a127bc708dae117079fe46b7944e4c21abf0bc15 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,9,3,2],[2,13,7,12,5,13],[8,13,4,10,4,12]]⟩ := renews _ ⟨[0,2,13,7,12,5,13,2,5,9,3,2],[[8,13,4,10,4,12]]⟩ (by decide)
#print axioms rule_d655cdf977ca5743754acf10a127bc708dae117079fe46b7944e4c21abf0bc15
theorem rule_d655eca8a382264d0873282e3b95998553415c034cdcdc8737858868f766f53e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,13,15,3,4,5,6],[15,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,15,13,9,10,11,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_d655eca8a382264d0873282e3b95998553415c034cdcdc8737858868f766f53e
def goal_d65663c0471e04b2d76e314b1597e3cb15918508b61dfcee92638ab3e251a712 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,3],[3,1],[3,2],[5,4]]⟩
theorem rule_d65713cc5f24d7e4d376d4b8c7207000c06ff6bfd6ac817ed0af66dcb1c10777 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[6,3,3],[7,2,3],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,2,3],[[4,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_d65713cc5f24d7e4d376d4b8c7207000c06ff6bfd6ac817ed0af66dcb1c10777
def goal_d6578d7e1f0b595fce85cba9053bd1a6ad221866cb332bf857e62b8b49bb6f96 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[2,3,1],[2,5,4]]⟩
def goal_d6586cbb31f6888614526dae597133b30c0400b7eadb97627c64d8ed70c2659b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,4],[2,4],[2,4]]⟩
theorem rule_d6589937f48b92042a3e95457e0f635e42c5ebd16bdcc5d49a1b4a71907b305c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,3],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,2,3],[[1,5],[5,5]]⟩ (by decide)
#print axioms rule_d6589937f48b92042a3e95457e0f635e42c5ebd16bdcc5d49a1b4a71907b305c
theorem rule_d658d750172aa611853fc82c78589f91182be6a083403e72c9ffe236fa3d7cfa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,6],[3,6,4],[5,2,4]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[3,6,4],[5,2,4]]⟩ (by decide)
#print axioms rule_d658d750172aa611853fc82c78589f91182be6a083403e72c9ffe236fa3d7cfa
theorem rule_d6592552fc7bdcf176de7e300370b5fa174f88c8e12217ef4656d7bec9f4ad83 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[1,5,5],[3,2,1],[5,1,4]]⟩ := renews _ ⟨[0,3,2,1,1],[[1,5,5],[5,1,4]]⟩ (by decide)
#print axioms rule_d6592552fc7bdcf176de7e300370b5fa174f88c8e12217ef4656d7bec9f4ad83
theorem rule_d65973ff1c2e168994678933ea51137ab65b51886ffbea5f6a9a5c2337bb88f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[6,6,5],[7,1,4],[7,4,7],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,6,5],[[2,1,6],[7,1,4],[7,4,7]]⟩ (by decide)
#print axioms rule_d65973ff1c2e168994678933ea51137ab65b51886ffbea5f6a9a5c2337bb88f2
theorem rule_d65a1f93220d5ae7aa323bb931b72dcdc9c5df733c114f6471ede017768a1bc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,8,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,8,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_d65a1f93220d5ae7aa323bb931b72dcdc9c5df733c114f6471ede017768a1bc2
theorem rule_d65a4a8f2e3f1ec10557503f19da936845da22205541ea51f2e8801c1f8d52da : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,10,6,3,9],[10,11,12,8,1],[13,5,10,11,4]]⟩ := renews _ ⟨[0,13,5,10,11,4,11,12,8,1],[[2,10,6,3,9]]⟩ (by decide)
#print axioms rule_d65a4a8f2e3f1ec10557503f19da936845da22205541ea51f2e8801c1f8d52da
def goal_d65ad789321eb303c2d7eded405346f9cf76b10d935a156390bc068c16e7b940 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,4],[3,2,1],[4,4,3]]⟩
theorem rule_d65b496b39d3e3aad040fdc30275f82c4a2c25b931e721076ce17fae1edfd455 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_d65b496b39d3e3aad040fdc30275f82c4a2c25b931e721076ce17fae1edfd455
theorem rule_d65b8849383947ace07475dfc029497676aa1b1e3a8646becdce3b6f31a8ca10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,7,13]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,7,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_d65b8849383947ace07475dfc029497676aa1b1e3a8646becdce3b6f31a8ca10
theorem rule_d65bc41b6dc55f6e2b5970f8930e0d565f546d95cf6788b739a1a6138a6a21bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_d65bc41b6dc55f6e2b5970f8930e0d565f546d95cf6788b739a1a6138a6a21bb
def goal_d65bda854bc140568238b32e872f6ee165ea5d2a1f4abc2a999c06bd61e295d6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[3,4]]⟩
theorem rule_d65bf6a06dcf67b9857edaeccc1d5a727db7e7cc31d06495c6cca35fad3e987e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,24,25,26,26,22],[24,21,25,19,25,25,19]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,24,25,26,26],[[8,19,8,19,20,11,21],[24,21,25,19,25,25,19]]⟩ (by decide)
#print axioms rule_d65bf6a06dcf67b9857edaeccc1d5a727db7e7cc31d06495c6cca35fad3e987e
theorem rule_d65c2121e3caab40a396a0e8c20d04b6347051511fb66c306642031b98bf6479 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,2,9,9,2,9],[8,12,6,12,13,14],[10,8,12,14,12,3]]⟩ := renews _ ⟨[0,10,8,12,14,12,3,8,12,6,13,14],[[2,2,9,9,2,9]]⟩ (by decide)
#print axioms rule_d65c2121e3caab40a396a0e8c20d04b6347051511fb66c306642031b98bf6479
theorem rule_d65c47a3fa0791c74262ba0133b1f56fd34e1d3eb160627ec4db308720c9b593 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_d65c47a3fa0791c74262ba0133b1f56fd34e1d3eb160627ec4db308720c9b593
def goal_d65c58006c3eed5fcecf8a03c83d4feab9167055ec57b8d6edfa627a012db5d5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[3,2,6],[5,6,3]]⟩
theorem rule_d65c8251aac86234093eeb62696fc751a87e4b3e39d3c4127f1ce50161c52dbe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,4],[4,5,3],[6,5,4]]⟩ := renews _ ⟨[0,3,3,4,5,3],[[6,5,4]]⟩ (by decide)
#print axioms rule_d65c8251aac86234093eeb62696fc751a87e4b3e39d3c4127f1ce50161c52dbe
def goal_d65d3921015aeb6eeb8c6a43a2f5b16a8dc3aed8650cd852f113bb20da664291 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[5,2],[6,5]]⟩
theorem rule_d65d69c2c394daaec3867c8e97209ae98b966aea5b378af041870c1c638bda42 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,2],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,5,2],[2,6,3]]⟩ (by decide)
#print axioms rule_d65d69c2c394daaec3867c8e97209ae98b966aea5b378af041870c1c638bda42
def goal_d65db1fd2e7c52385f5c596faf1e0195b762b15274847e768d0ef7f21d8f56f4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[6,7,4],[6,7,8]]⟩
def goal_d65ea14bd643f18aa9b509b34d01bb07f45d937039503498af6f20cc71166987 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,3]],[[1,3,1],[7,4,1],[7,4,7],[7,8,1]]⟩
theorem rule_d65ef311a23ff5a05253d8ba157d8c5c446db55fdcc6613fed504e68ebdce0f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,9,15,9],[9,16,15,10,9,10,16,7],[16,17,16,3,4,5,6,17]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,17,9,15,10,9,10,16,7],[[9,15,9,15,15,9,15,9]]⟩ (by decide)
#print axioms rule_d65ef311a23ff5a05253d8ba157d8c5c446db55fdcc6613fed504e68ebdce0f9
theorem rule_d65f31d16f5a9669ab53983676e19cb860624774dc8874beec2b317098105837 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,2,2,2,2,11],[12,9,13,14,15,15],[15,15,3,7,14,6]]⟩ := renews _ ⟨[0,12,9,13,14,15,15,15,3,7,14,6],[[11,2,2,2,2,11]]⟩ (by decide)
#print axioms rule_d65f31d16f5a9669ab53983676e19cb860624774dc8874beec2b317098105837
theorem rule_d65f342cdcc2e4d6a65c04c678cd5e1ea0107113b5feed17a039dbc3df992566 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[7,13,11,8,11,14],[13,12,13,3,4,7]]⟩ := renews _ ⟨[0,13,12,3,4,7,7,11,8,11,14],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_d65f342cdcc2e4d6a65c04c678cd5e1ea0107113b5feed17a039dbc3df992566
theorem rule_d65f526a7d1c5ff12b1e80038c1cb71fa9d02afe58414a476fe3d44a70855319 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,11,10],[10,9,10,3,1]]⟩ := renews _ ⟨[0,10,9,3,1,6,9,11,10],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_d65f526a7d1c5ff12b1e80038c1cb71fa9d02afe58414a476fe3d44a70855319
theorem rule_d660160fc43fe80df3bf672091d7bf50526ad3f9d61c2a867db856597353a20b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[14,17,14,3,4,3,6],[18,14,13,9,9,9,9]]⟩ := renews _ ⟨[0,14,17,3,4,3,6,18,13,9,9,9,9],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_d660160fc43fe80df3bf672091d7bf50526ad3f9d61c2a867db856597353a20b
theorem rule_d6601a94aa60eb4a702455349034646b1e1e3a563bf78dafad5ed291c9f6cbbf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,9],[4,10,1,4],[7,9,9,5],[9,8,3,1]]⟩ := renews _ ⟨[0,7,9,9,5,8,3,1],[[1,8,8,9],[4,10,1,4]]⟩ (by decide)
#print axioms rule_d6601a94aa60eb4a702455349034646b1e1e3a563bf78dafad5ed291c9f6cbbf
theorem rule_d660b810ef8f22f143eec545a1f53cffcbe014efa03254c643b9cf32e5466da4 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[6,4,7],[7,5,7],[8,5,9]]⟩ := renews _ ⟨[0,7,5,6,4],[[2,1,5],[8,5,9]]⟩ (by decide)
#print axioms rule_d660b810ef8f22f143eec545a1f53cffcbe014efa03254c643b9cf32e5466da4
theorem rule_d660bc9873b3f0fd11a05beded3a3a8681e0f1f2cb26b0adc047bc009ac9003b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,5],[9,8,10,11],[12,10,6,2]]⟩ := renews _ ⟨[0,9,8,10,11,12,6,2],[[3,8,2,5]]⟩ (by decide)
#print axioms rule_d660bc9873b3f0fd11a05beded3a3a8681e0f1f2cb26b0adc047bc009ac9003b
theorem rule_d66129c71ebf9e6ac25fd53de44fd2949673c62a27647de0032ce2f746f60852 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,14,12],[14,11,14,3,15,15]]⟩ := renews _ ⟨[0,14,11,3,15,15,7,11,8,14,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d66129c71ebf9e6ac25fd53de44fd2949673c62a27647de0032ce2f746f60852
theorem rule_d6616a145bf90b15fc8881869224cde49523e70c9e8668f87392c2652fdd2872 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,14,12,14],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,8,11,14,12,14],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_d6616a145bf90b15fc8881869224cde49523e70c9e8668f87392c2652fdd2872
theorem rule_d6624ed2480c12426e8d54f87272048212ce6526e2b6e79bbc54731c335d4c68 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,7,7,1],[4,8,9,2],[5,1,9,2]]⟩ := renews _ ⟨[0,3,7,7,1,5,9,2],[[4,8,9,2]]⟩ (by decide)
#print axioms rule_d6624ed2480c12426e8d54f87272048212ce6526e2b6e79bbc54731c335d4c68
def goal_d6630efff84627abb7b3db84c62a459e60a8333193fe2ebdc9789b79e56797be : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[6,5,4]]⟩
theorem rule_d66353c73d13e6a9f08b06bea3b47f39226569bb7e2d7dbcdbb6e79322254a91 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,3],[6,4]]⟩ (by decide)
#print axioms rule_d66353c73d13e6a9f08b06bea3b47f39226569bb7e2d7dbcdbb6e79322254a91
def goal_d663dbe34bb3fdb81ab3d6d4429beb9587a5150d45a159683b68a62125b1a824 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,2],[4,2]]⟩
theorem rule_d66462c3e5f92f7ef365a73586285f80a70480e8084a4c195c4956b6918da81b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,7,13,3,9],[13,5,14,1,12,2],[13,8,1,8,8,5]]⟩ := renews _ ⟨[0,13,5,14,1,12,2,4,7,13,3,9],[[13,8,1,8,8,5]]⟩ (by decide)
#print axioms rule_d66462c3e5f92f7ef365a73586285f80a70480e8084a4c195c4956b6918da81b
theorem rule_d6648bfc95842ccbcdde0af56da6b084be95c52654a1dff6a5c89a23cdd667c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,14,13,12],[15,14,15,3,15,2,12]]⟩ := renews _ ⟨[0,15,14,3,15,2,12,9,13,9,14,13,12],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_d6648bfc95842ccbcdde0af56da6b084be95c52654a1dff6a5c89a23cdd667c1
theorem rule_d665fb96d370ceb89efc54f3ae40fe4c68643cea66c8cc78316c030edccaab00 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,1,7],[7,6,7]]⟩ := renews _ ⟨[0,5,1,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_d665fb96d370ceb89efc54f3ae40fe4c68643cea66c8cc78316c030edccaab00
theorem rule_d66613bba163b6a641a1e0208b9756781406046d77a2ce9e4dfc58c5dd31c62b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,6,4],[7,1,5],[7,6,7]]⟩ := renews _ ⟨[0,4,6,4,7,7],[[1,3,6],[7,1,5]]⟩ (by decide)
#print axioms rule_d66613bba163b6a641a1e0208b9756781406046d77a2ce9e4dfc58c5dd31c62b
theorem rule_d6668d38ce4d0c42a54810caa46435ae07b67a8e031774303548024378251844 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,1,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,3],[5,7,5]]⟩ (by decide)
#print axioms rule_d6668d38ce4d0c42a54810caa46435ae07b67a8e031774303548024378251844
theorem rule_d666a11c04d87732e3980170706eaa9a9766e73742535dedec75f3dd2485c3bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,6,7],[6,3,5],[6,4,2],[7,1,6]]⟩ := renews _ ⟨[0,1,4,6,7,1],[[5,6,7],[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_d666a11c04d87732e3980170706eaa9a9766e73742535dedec75f3dd2485c3bc
def goal_d66877e6c7ba84c45f1b8f088b76abaa1ed3f57fc8e9d22822b25fe19df8a586 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,1],[4,3,6],[5,7,6],[8,9,3]]⟩
theorem rule_d669db1a96b60b3a6f384e82bae7bd679415c2d6d067ebefd21e75f967a83368 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[12,3,13,1,1,11],[12,14,7,15,15,12],[13,12,8,11,14,13]]⟩ := renews _ ⟨[0,13,12,8,11,14,13,12,7,15,15,12],[[12,3,13,1,1,11]]⟩ (by decide)
#print axioms rule_d669db1a96b60b3a6f384e82bae7bd679415c2d6d067ebefd21e75f967a83368
def goal_d669e1eacaed70229f53acf9894cb788ff6ea3b3b992e6bff8d45d17903ea5d8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[4,7,3]]⟩
theorem rule_d66a10ae8b0b58b3a6f131e248bd70cee454c1015198615e90501f672d5f9937 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,4]],[[3,8,2],[5,1,7],[7,9,7],[9,1,1],[9,3,1]]⟩ := renews _ ⟨[0,7,9,7,1,1,9,3],[[3,8,2],[5,1,7]]⟩ (by decide)
#print axioms rule_d66a10ae8b0b58b3a6f131e248bd70cee454c1015198615e90501f672d5f9937
theorem rule_d66ae1165014a0325706f0603b9f4eb6038fa5ececb1f5450e55c8957fbb3695 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,5],[7,6,8],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,7,8],[[6,5,5]]⟩ (by decide)
#print axioms rule_d66ae1165014a0325706f0603b9f4eb6038fa5ececb1f5450e55c8957fbb3695
theorem rule_d66b07b51130c0095309f543c3734c89a53938d9b4283193bfedef538dffc7e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_d66b07b51130c0095309f543c3734c89a53938d9b4283193bfedef538dffc7e3
theorem rule_d66b616024b374fc2731eecc09baf597dfab7f01638fe0d1aad4634b0a5e1313 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,2],[9,6,6,9],[9,8,10,3]]⟩ := renews _ ⟨[0,9,8,10,3,5,1,2],[[9,6,6,9]]⟩ (by decide)
#print axioms rule_d66b616024b374fc2731eecc09baf597dfab7f01638fe0d1aad4634b0a5e1313
theorem rule_d66d37fc02be0e2486c0876ec54ff6113ca43a1117d07e1417d1c1130002e706 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[5,8,8,6],[8,8,9,4],[9,3,10,3],[9,11,11,1],[11,8,9,8],[11,11,9,2]]⟩ := renews _ ⟨[0,8,9,4,5,6,11,9],[[9,3,10,3],[9,11,11,1],[11,11,9,2]]⟩ (by decide)
#print axioms rule_d66d37fc02be0e2486c0876ec54ff6113ca43a1117d07e1417d1c1130002e706
theorem rule_d66d3d76db7a11274aacf63d0c7908abe231b7d1bc3b6c4fc6f87b0ad0a4954b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,7,6],[5,8,1],[6,7,4]]⟩ := renews _ ⟨[0,2,6,6,7,4],[[3,7,6],[5,8,1]]⟩ (by decide)
#print axioms rule_d66d3d76db7a11274aacf63d0c7908abe231b7d1bc3b6c4fc6f87b0ad0a4954b
theorem rule_d66e5970bf4f2bac0a45560ba4aa5caa39997cdd4da95f00a1f854cfdf6d41a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,8,11],[11,7,2,5,4],[11,10,9,5,10]]⟩ := renews _ ⟨[0,11,10,9,5,10,6,1,8,11],[[11,7,2,5,4]]⟩ (by decide)
#print axioms rule_d66e5970bf4f2bac0a45560ba4aa5caa39997cdd4da95f00a1f854cfdf6d41a4
theorem rule_d66eb4afe75101ba85937aaf89d74265619cfc9ad3b3eb0baad9400d0f6a99f1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d66eb4afe75101ba85937aaf89d74265619cfc9ad3b3eb0baad9400d0f6a99f1
def goal_d66f7bf02934c4553e84a56305682655709b01a910564976f10660152d8c2bec : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[2,2],[2,3]]⟩
def goal_d66f7f5d2e0f6a5285ab90854acffd20a9d3341b68a5509697a97e28788dcd3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,5,2],[2,6,3],[6,1,4]]⟩
theorem rule_d66ffe737971fe4eaaf2cd296af00d3ee87ecc4bcb5a891e64c2dfef77976fe8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,12,11],[7,13,11,13,9,10],[13,12,13,8,4,5]]⟩ := renews _ ⟨[0,13,12,8,4,5,7,11,13,9,10],[[7,11,7,3,12,11]]⟩ (by decide)
#print axioms rule_d66ffe737971fe4eaaf2cd296af00d3ee87ecc4bcb5a891e64c2dfef77976fe8
theorem rule_d6702a84d1e9c0e6d48203da22f151d007764ca603df1daafb7e4400cd4d7696 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_d6702a84d1e9c0e6d48203da22f151d007764ca603df1daafb7e4400cd4d7696
theorem rule_d6705de4edb876b7d1b7843b7a51d6f948456c77ec4b64cb28de6972eccd74c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,5],[3,12,7,8,11],[6,12,2,10,1],[11,12,3,1,7]]⟩ := renews _ ⟨[0,6,12,2,10,1,2,11,11,5],[[3,12,7,8,11],[11,12,3,1,7]]⟩ (by decide)
#print axioms rule_d6705de4edb876b7d1b7843b7a51d6f948456c77ec4b64cb28de6972eccd74c2
theorem rule_d67117e415dbbd0eae5f12be7624f240190488504594995cbf3f2756531e802a : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[2,4]]⟩ := fixed _ rfl
#print axioms rule_d67117e415dbbd0eae5f12be7624f240190488504594995cbf3f2756531e802a
theorem rule_d671429c90aed3deb71f10fe135189d96e101de6abfed2607d87fad0fab104d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_d671429c90aed3deb71f10fe135189d96e101de6abfed2607d87fad0fab104d0
def goal_d671ac90ef37f05f207d72626d1c940d66ea214e4342eb434ae44108365994de : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,3,4],[4,3,2],[4,3,3]]⟩
def goal_d671ebc5e801f471ce38c442bd6465523cac49a7ed32a61d43f8d1d9fc3093bc : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,2],[1,4,4],[3,1,4],[4,2,3]]⟩
theorem rule_d6724b85f454d8cc60cc78be2f3b9fa091462a0aaa9d4962eade32476b465169 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,2],[10,10,9,7,7]]⟩ := renews _ ⟨[0,10,9,3,2,10,9,7,7],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_d6724b85f454d8cc60cc78be2f3b9fa091462a0aaa9d4962eade32476b465169
theorem rule_d67268355e7d50cd907fbebfa3d65ac9f66b4903dbeaefaac0210c439e756a5f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,1,5],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,1,5],[[5,6,8],[7,3,6],[9,2,7]]⟩ (by decide)
#print axioms rule_d67268355e7d50cd907fbebfa3d65ac9f66b4903dbeaefaac0210c439e756a5f
theorem rule_d6726f27666cac9998fd64f6f5015b53aecbafb88ac5d5787aec1de036ff1d36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,8,15,17],[10,17,15,10,14,4,13,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,14,4,13,14],[[9,15,9,15,16,8,15,17]]⟩ (by decide)
#print axioms rule_d6726f27666cac9998fd64f6f5015b53aecbafb88ac5d5787aec1de036ff1d36
theorem rule_d67402bbd951b31fe7515f0367d9f0f96f6b098af24d0dcd8a50fe77f5fb2a9a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,12,12,8,13,14],[7,2,7,2,2,7],[12,8,14,4,12,1]]⟩ := renews _ ⟨[0,12,8,14,4,12,1,6,12,8,13,14],[[7,2,7,2,2,7]]⟩ (by decide)
#print axioms rule_d67402bbd951b31fe7515f0367d9f0f96f6b098af24d0dcd8a50fe77f5fb2a9a
def goal_d6748cdc8c4bee5c2601d713d2f64b35d57e194970220e551c4d224f36d3e5f3 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,1],[4,5,4],[5,5,3]]⟩
def goal_d674ae11810ae6e612d370679ccbe9e613e387490e29aa6d88f732f039a97bc0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[2,4,5],[3,5,4],[6,1,6]]⟩
def goal_d6754c24898fe84498fbec9e4214365f80979a1a18bec7bc3d353b6e2e0d4a77 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,3,4],[2,5,6],[3,1,7],[8,3,1]]⟩
theorem rule_d675b48dbf2400506a7c3214e88680d17e59d198c0588df80cc89c3419dbc49d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,4],[3,2,2],[5,1,3],[5,4,4]]⟩ := renews _ ⟨[0,3,2,5,4],[[5,1,3],[5,4,4]]⟩ (by decide)
#print axioms rule_d675b48dbf2400506a7c3214e88680d17e59d198c0588df80cc89c3419dbc49d
def goal_d676b4ce22a6215875eec9b912dec40e174791a7cd007ff128d0faa30569ea96 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,5,6],[3,7,3],[6,7,4]]⟩
def goal_d676e3c045fb5bdcda514a9eb991ac04397c0f5ecfecf8ab74391181daed74b2 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[3,2],[3,3],[3,3]]⟩
def goal_d677710097db38d22a7975a745e014ba541f07a04bf58818d1e61542e65368f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,1,6],[3,6,5],[6,1,4],[7,3,2]]⟩
theorem rule_d6779a48d49b3a66500c50f39574f6f88886dc7bd67237483778381ff754c9c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[2,6,5,7],[2,6,7,3],[4,6,3,4]]⟩ := renews _ ⟨[0,2,6,5,7,2,3],[[4,6,3,4]]⟩ (by decide)
#print axioms rule_d6779a48d49b3a66500c50f39574f6f88886dc7bd67237483778381ff754c9c3
theorem rule_d677a491573ded1ed7e8343a511158dff72b0336fe2770ff6657ac9998d6f054 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,1,12],[4,11,8,13,2],[6,13,13,12,2],[12,11,4,9,8]]⟩ := renews _ ⟨[0,4,11,8,13,2,6,13,12,2],[[1,10,11,1,12],[12,11,4,9,8]]⟩ (by decide)
#print axioms rule_d677a491573ded1ed7e8343a511158dff72b0336fe2770ff6657ac9998d6f054
theorem rule_d6787b11b184bd9ba682611c1c3c28cb9c6a234eec5f9353c63d2a67462ca336 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,13,14],[8,15,13,16,10,15,12],[15,17,15,17,4,13,6]]⟩ := renews _ ⟨[0,15,17,17,4,13,6,8,13,16,10,15,12],[[8,13,8,3,13,13,14]]⟩ (by decide)
#print axioms rule_d6787b11b184bd9ba682611c1c3c28cb9c6a234eec5f9353c63d2a67462ca336
theorem rule_d678c8153e0d2e7716a014ab517db38ffc984703b7e155127661322fe52dd237 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,1,7],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,1,7],[6,4,7]]⟩ (by decide)
#print axioms rule_d678c8153e0d2e7716a014ab517db38ffc984703b7e155127661322fe52dd237
theorem rule_d67938e31fe073690238f60df82f4e07b6e9822bd1981b89b9a2b2c16b1e9d90 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,5,4],[6,1,8,6],[7,8,8,8]]⟩ := renews _ ⟨[0,6,1,8,6,7,8,8],[[1,2,5,4]]⟩ (by decide)
#print axioms rule_d67938e31fe073690238f60df82f4e07b6e9822bd1981b89b9a2b2c16b1e9d90
theorem rule_d67978f7be3fb05144d44a78fb91449f4a640828e851ccf923b31e64ab45a47e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,1],[6,5],[6,6]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[6,5],[6,6]]⟩ (by decide)
#print axioms rule_d67978f7be3fb05144d44a78fb91449f4a640828e851ccf923b31e64ab45a47e
theorem rule_d679b37055a4404791e7b3d688f5149eee1a282b3f60475b597da05cbbb5f139 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[3,6,9,7,3],[6,10,2,4,2],[10,9,7,2,6]]⟩ := renews _ ⟨[0,3,6,9,7,3,10,2,6],[[6,10,2,4,2]]⟩ (by decide)
#print axioms rule_d679b37055a4404791e7b3d688f5149eee1a282b3f60475b597da05cbbb5f139
theorem rule_d679bd5bcf4145ea951b8ead159f0f4431a8eafc178fc159fde6a5c4ffb9cd73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[17,18,1,1,1,1,18]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[17,18,1,1,1,1,18]]⟩ (by decide)
#print axioms rule_d679bd5bcf4145ea951b8ead159f0f4431a8eafc178fc159fde6a5c4ffb9cd73
theorem rule_d67a125db154afdee6480076c19682693882f9dd0fbcea05fe750fe2043ce7e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,2,4],[7,7,4]]⟩ := renews _ ⟨[0,7,2,4,7,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_d67a125db154afdee6480076c19682693882f9dd0fbcea05fe750fe2043ce7e7
def goal_d67a325abc21a377c2f302c224e2d7f57f72804ee73fd87a5758350e4355ac3b : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,3]]⟩
theorem rule_d67a5f0c35bc999324ca72b8d07ccc7cb6118bf33441d23bdefccfad048d3519 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,5],[6,3,6],[6,7,2]]⟩ := renews _ ⟨[0,6,3,6,7,2],[[5,4,5]]⟩ (by decide)
#print axioms rule_d67a5f0c35bc999324ca72b8d07ccc7cb6118bf33441d23bdefccfad048d3519
theorem rule_d67a815f62cb9198f6aa25a91859e7567d4de60ec9df6ce44a02673f9210851f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,7,6,10,1],[11,10,3,8,4],[12,11,1,12,4]]⟩ := renews _ ⟨[0,12,11,1,12,4,10,3,8,4],[[1,7,6,10,1]]⟩ (by decide)
#print axioms rule_d67a815f62cb9198f6aa25a91859e7567d4de60ec9df6ce44a02673f9210851f
def goal_d67ab73b78d68f282b4a0b0d829966e34fc4b99e231481a05d2ed9bc9e5e305c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,2,4],[5,3,1],[5,4,3]]⟩
theorem rule_d67c89ea2900914a1feebec9820eb8dd1aaba0ddd35175b5879998f9bb83f8d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,5,5,7],[6,5,7,6],[7,4,5,8],[9,6,6,1]]⟩ := renews _ ⟨[0,2,5,5,7,6,6],[[7,4,5,8],[9,6,6,1]]⟩ (by decide)
#print axioms rule_d67c89ea2900914a1feebec9820eb8dd1aaba0ddd35175b5879998f9bb83f8d9
def goal_d67d3c3fa5a37e6addb907e30b973a0c92d709a36929cb2fb106341f7a69d4e0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,3],[2,3,1],[2,4,2]]⟩
def goal_d67d6931a45510fb908564bdb89d30a0aa76ab9a9cd3c1781b7c274754313609 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,1],[7,4,4]]⟩
theorem rule_d67d7706219e9cd728d1f25d7a44b749dcc4bc57b8517b0a793a76f12799a58c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,11,11],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,14],[[13,10,9,8,11,11]]⟩ (by decide)
#print axioms rule_d67d7706219e9cd728d1f25d7a44b749dcc4bc57b8517b0a793a76f12799a58c
def goal_d67da066f37b76771c1c6073eda8007ea01f4bffdd2f08eb0083d4d3cfdc819f : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[1,4,4],[3,1,2],[5,3,5]]⟩
theorem rule_d67da371ca6b1973bff2d76c90da6182ba69d0d7b51c30f775767ba82f084a13 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,1,3],[9,7,7,7],[9,9,7,8],[10,11,10,6]]⟩ := renews _ ⟨[0,9,9,7,8,6,1,3],[[9,7,7,7],[10,11,10,6]]⟩ (by decide)
#print axioms rule_d67da371ca6b1973bff2d76c90da6182ba69d0d7b51c30f775767ba82f084a13
theorem rule_d67e1a568397ee18ff1436c4df44a6326f2e8c80b5210f464542635c4f08e26b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,12,12,4,13,8],[12,9,13,5,11,14],[14,14,4,15,12,15]]⟩ := renews _ ⟨[0,12,9,13,5,11,14,14,4,15,12,15],[[2,12,12,4,13,8]]⟩ (by decide)
#print axioms rule_d67e1a568397ee18ff1436c4df44a6326f2e8c80b5210f464542635c4f08e26b
theorem rule_d67e7698939a904d58db00829dd159a741a09e17a32a0c1842d8f65d2d6f36da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,8,8],[12,14,15,14,15,14],[13,15,13,3,4,12]]⟩ := renews _ ⟨[0,13,15,3,4,12,8,11,8,8,8],[[7,11,7,11,12,11],[12,14,15,14,15,14]]⟩ (by decide)
#print axioms rule_d67e7698939a904d58db00829dd159a741a09e17a32a0c1842d8f65d2d6f36da
theorem rule_d67e7f9cb83e9bf79cd8ac4bfa569480503022f078598694d35266747e43fabd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_d67e7f9cb83e9bf79cd8ac4bfa569480503022f078598694d35266747e43fabd
def goal_d67eb46fe48e079807670668b70263517fb518f1b1da7720e5d6df0e8e6d785d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[4,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_d67f1607088fd95940c42b83f1d91c034df7c5adbbe7a411c892d977bea3829f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,13,10,12,14],[7,2,7,4,7,2],[12,8,1,11,13,12]]⟩ := renews _ ⟨[0,12,8,1,11,13,12,3,12,13,10,14],[[7,2,7,4,7,2]]⟩ (by decide)
#print axioms rule_d67f1607088fd95940c42b83f1d91c034df7c5adbbe7a411c892d977bea3829f
def goal_d67f619d16bbe147e55705b3a0ee3a9b5800bdeb43d0df66a2ff2b4a1395d235 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,4,9],[5,6,5],[6,3,6]]⟩
theorem rule_d67fd8fe54c46ca86571226410dc192f1e5b9808313a38be0e9d02d3b53d0504 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_d67fd8fe54c46ca86571226410dc192f1e5b9808313a38be0e9d02d3b53d0504
theorem rule_d6800f010d7dcd31e89025184c9b7d665692930bad3e3ee2e69891f0ed1482cb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,9,11,6],[11,10,9,1]]⟩ := renews _ ⟨[0,7,9,11,6,10,9,1],[[1,8,9,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_d6800f010d7dcd31e89025184c9b7d665692930bad3e3ee2e69891f0ed1482cb
def goal_d6809c4bfc52747a1aaa0cd6b4cdd5db8cb161f63d59d9b6d601f46a9888d89d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,2,6],[6,3,1],[6,4,2]]⟩
theorem rule_d680e1735faa18bf3239b158d6ae52fef6d90feebe9135c18bfcdafb42b86272 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[3,3,5],[6,3,6]]⟩ := renews _ ⟨[0,6,3,3,5],[[2,1,3]]⟩ (by decide)
#print axioms rule_d680e1735faa18bf3239b158d6ae52fef6d90feebe9135c18bfcdafb42b86272
def goal_d680fca3e396b3b5e64612840dff2cfb936c77e139b8769b514a11f56077919b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,3],[4,4,6]]⟩
theorem rule_d68160909e6d66da4f19d0ff828a04c7c22aee6cac6779cfa687f07c523e6948 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,9,11],[11,9,10,1,5],[11,11,8,2,6]]⟩ := renews _ ⟨[0,11,9,10,1,5,3,7,9,11],[[11,11,8,2,6]]⟩ (by decide)
#print axioms rule_d68160909e6d66da4f19d0ff828a04c7c22aee6cac6779cfa687f07c523e6948
theorem rule_d681b3a5ddb991b71bef41ca793f825cf31a7d33eeb7cb080d73f1a8b21684a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,1,6],[6,6,3],[7,1,8],[9,4,1]]⟩ := renews _ ⟨[0,1,6,6,1,6],[[6,6,3],[7,1,8],[9,4,1]]⟩ (by decide)
#print axioms rule_d681b3a5ddb991b71bef41ca793f825cf31a7d33eeb7cb080d73f1a8b21684a0
theorem rule_d681c79e7e76d709594f40adc8abb5a760bf90ac3a2bdc275f136b9077bfb75e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,1],[6,5,6],[7,5,8]]⟩ := renews _ ⟨[0,1,6,1,6,3],[[2,6,4],[6,5,6],[7,5,8]]⟩ (by decide)
#print axioms rule_d681c79e7e76d709594f40adc8abb5a760bf90ac3a2bdc275f136b9077bfb75e
def goal_d681db905a77702cacedea199f40aa5c4ff046f4603aad54b4b0c8c1ac7c38b5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[4,2],[6,5]]⟩
def goal_d68209267a74fda036d7c7f3ac1216294033bf27b3d467979645b5d1a2cead8a : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,1]],[[3,7,1],[4,1,8],[4,2,2],[9,1,8]]⟩
theorem rule_d682c3fdc4fb831994c996d9cfa2c8ed4a7825dafa95764100fee40b17ec2597 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_d682c3fdc4fb831994c996d9cfa2c8ed4a7825dafa95764100fee40b17ec2597
theorem rule_d682fae9835caaec95c469c147f4593e2d249d4080cf579c169d74bbe7333687 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_d682fae9835caaec95c469c147f4593e2d249d4080cf579c169d74bbe7333687
def goal_d6831d7f5bb58966893a52633ea21d7abfa1f2fdce33ae7c11c113b9f1f6bb6b : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[3,4],[4,4]]⟩
theorem rule_d683db5ccd2424cfa72714ae455086af6232e095a80f8ba53b7aa9a61702ce2b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,10,13,12,14],[7,7,5,5,5,7],[12,15,13,12,8,6]]⟩ := renews _ ⟨[0,12,15,13,12,8,6,1,10,13,12,14],[[7,7,5,5,5,7]]⟩ (by decide)
#print axioms rule_d683db5ccd2424cfa72714ae455086af6232e095a80f8ba53b7aa9a61702ce2b
theorem rule_d683e4ebcb85f11cb514ebf03064ba85838752a9ee4094ee4009af02b6b64ed6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,5,11],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,5,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_d683e4ebcb85f11cb514ebf03064ba85838752a9ee4094ee4009af02b6b64ed6
def goal_d6840dae5b87225e25a9160fceb30fad00b631cdf3170b6a02d1bf1a72d926d0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[6,7,3],[7,1,4],[7,4,5]]⟩
theorem rule_d6855b43b10029e8c7e079e0c1b4e58addcd74654234cb23ae4a7e937f89523c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,6],[14,13,14,3,14,13,12],[14,14,13,13,13,13,14]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,13,13,13,14],[[8,13,8,13,13,8,6]]⟩ (by decide)
#print axioms rule_d6855b43b10029e8c7e079e0c1b4e58addcd74654234cb23ae4a7e937f89523c
theorem rule_d6859263a4b23d7b8c0930e363b27015b2ea943a3f5b28d658864af4723987f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,24,27,24,22,24],[26,23,27,24,28,23,26,22]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,24,27,24,22],[[9,22,9,22,22,22,6,23],[26,23,27,24,28,23,26,22]]⟩ (by decide)
#print axioms rule_d6859263a4b23d7b8c0930e363b27015b2ea943a3f5b28d658864af4723987f2
theorem rule_d685c8099fef52e312fd979cf616d631daa2e22097501d1e6cff7091f92a4afc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,7,12]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,7,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_d685c8099fef52e312fd979cf616d631daa2e22097501d1e6cff7091f92a4afc
def goal_d685fa78b2e0b0b64a829823088a69a3a0db28d76870677f80ed082f4c61495b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[2,6,1],[5,4,6],[6,2,3]]⟩
theorem rule_d686ade4c9790a9150f8a8a5c0f88bbf7dea473fa7cf5c851227504ca1b917ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,5,1],[5,3,5]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,3,5]]⟩ (by decide)
#print axioms rule_d686ade4c9790a9150f8a8a5c0f88bbf7dea473fa7cf5c851227504ca1b917ff
theorem rule_d686f412861ecc33fbbb2fccd04d3d57887df418aa00fba6c5b614ffa0b814c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,4,3,8],[6,5,6,9],[7,8,7,10],[9,1,8,5]]⟩ := renews _ ⟨[0,6,5,6,9,1,8,5],[[6,4,3,8],[7,8,7,10]]⟩ (by decide)
#print axioms rule_d686f412861ecc33fbbb2fccd04d3d57887df418aa00fba6c5b614ffa0b814c5
def goal_d687468443cc8830f67e931832e4c68d82528ab8f84e00a60055545a198b4f58 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[2,3,4],[5,1,2]]⟩
theorem rule_d687abf6f76f95b330a3909285246904c7d1d3b901d02f0d99a7cc3881a501b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,17,15,15,11,17,12,10],[17,18,17,18,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,7,9,15,15,11,17,12,10],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_d687abf6f76f95b330a3909285246904c7d1d3b901d02f0d99a7cc3881a501b4
theorem rule_d6883f7702afcdf4ef54735369e2d4eb11cbb9e9822e505135478eec7d0e7f7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[15,13,15,3,4,13,6],[16,15,13,9,10,17,12]]⟩ := renews _ ⟨[0,15,13,3,4,13,6,16,13,9,10,17,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_d6883f7702afcdf4ef54735369e2d4eb11cbb9e9822e505135478eec7d0e7f7b
theorem rule_d6887ee2f513c9d28166e8e7a169d3e5bf34cf47abb5dc40c7268830c9bb6cff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,4],[2,6,3],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[1,6,5],[2,6,3]]⟩ (by decide)
#print axioms rule_d6887ee2f513c9d28166e8e7a169d3e5bf34cf47abb5dc40c7268830c9bb6cff
theorem rule_d688db050fa21519381991afe534222cb62325c46a9ec3083657b2c95c4f4088 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,1],[8,12,11,8,11,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,13],[[7,11,7,11,4,1]]⟩ (by decide)
#print axioms rule_d688db050fa21519381991afe534222cb62325c46a9ec3083657b2c95c4f4088
theorem rule_d68927dcdc7bfa98aa1c34caa01604c17d66f009e90cdc5c8b64696a92d24cde : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,11],[10,4,8,8,12],[11,6,12,1,5]]⟩ := renews _ ⟨[0,10,2,11,7,11,6,12,1,5],[[10,4,8,8,12]]⟩ (by decide)
#print axioms rule_d68927dcdc7bfa98aa1c34caa01604c17d66f009e90cdc5c8b64696a92d24cde
theorem rule_d689740c67a17bfb0ecab6add88830d09fd8577674e96f4857cb1a137263aca7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,8],[11,7,1,3,10],[11,10,2,11,8]]⟩ := renews _ ⟨[0,11,10,2,11,8,6,5,1,8],[[11,7,1,3,10]]⟩ (by decide)
#print axioms rule_d689740c67a17bfb0ecab6add88830d09fd8577674e96f4857cb1a137263aca7
def goal_d6897e0537baef5869b1e41ecbe057bfa99703aaec638abdb284b6312c1ef8e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,3],[7,1,8],[7,2,7]]⟩
theorem rule_d689a0869c52f9fca45b20965ab499ddb5669c248b334685f76d6c51d613873e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[10,18,15,10,15,12,13,14],[18,19,18,6,18,18,6,3]]⟩ := renews _ ⟨[0,18,19,6,18,18,6,3,10,15,10,15,12,13,14],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_d689a0869c52f9fca45b20965ab499ddb5669c248b334685f76d6c51d613873e
theorem rule_d689e6837ef27b931789ae2ba9d2f06b1bd847738b9f1f51ee06924f7437a636 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,8,2],[2,8,11,1,8],[3,12,13,9,12],[13,6,11,2,13]]⟩ := renews _ ⟨[0,13,6,11,2,13,3,12,9,12],[[1,10,10,8,2],[2,8,11,1,8]]⟩ (by decide)
#print axioms rule_d689e6837ef27b931789ae2ba9d2f06b1bd847738b9f1f51ee06924f7437a636
theorem rule_d689ec07799c88c11312e6b499f00ec8f2774aaf7746c81f2c41436d250d79a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_d689ec07799c88c11312e6b499f00ec8f2774aaf7746c81f2c41436d250d79a8
theorem rule_d68a501c4403b7ec49dbbb5efdbcc866e4d8a1788b0732a67a16c58bc52ff480 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[4,5,6],[5,2,1],[6,3,2]]⟩ := renews _ ⟨[0,4,5,6,2,1],[[4,3,1],[6,3,2]]⟩ (by decide)
#print axioms rule_d68a501c4403b7ec49dbbb5efdbcc866e4d8a1788b0732a67a16c58bc52ff480
theorem rule_d68adf1445bb17bf8e0931d4de3e1908da4b0578e2d4d0e85d40aaab99a35ea0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,12,11,8,10,8],[12,11,12,3,11,4]]⟩ := renews _ ⟨[0,12,11,3,11,4,8,11,8,10,8],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_d68adf1445bb17bf8e0931d4de3e1908da4b0578e2d4d0e85d40aaab99a35ea0
theorem rule_d68bb1ffd13f20f806c8a8e04c514be510e64c5cfb248bc3f747ce5b554a9cac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,4],[9,15,13,9,16,5,16],[15,17,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,17,3,15,10,17,9,13,9,16,5,16],[[8,13,8,13,14,4,4]]⟩ (by decide)
#print axioms rule_d68bb1ffd13f20f806c8a8e04c514be510e64c5cfb248bc3f747ce5b554a9cac
def goal_d68c5a5b36f7704e83baec21ca9f30ecead08015aaecb37cb07a08b391db417c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[2,3]]⟩
def goal_d68e1643aebae4bb4197daad274f3fbce25fd229e4a65318d8b82d430485e2b4 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,2],[2,4,1],[2,4,3],[3,3,2]]⟩
def goal_d68f019429f4f64faf3675ca33cf7e56f885d5b9540ad6166359db21e7e708c4 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,4],[6,2,1],[6,2,7]]⟩
theorem rule_d68f2e1ca15691a2d71799c3dcfbaf755e684fd2fa6d5a02e52ab5bd2671ff27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,12,7],[7,12,7,12,13,7],[11,13,11,3,11,11]]⟩ := renews _ ⟨[0,11,13,3,11,11,4,12,8,12,7],[[7,12,7,12,13,7]]⟩ (by decide)
#print axioms rule_d68f2e1ca15691a2d71799c3dcfbaf755e684fd2fa6d5a02e52ab5bd2671ff27
def goal_d68f8912d364afafb6fdc36095321413251c0f46d48fba1d128dfa2f4e9bd9ee : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,4],[2,6,6],[3,1,3]]⟩
theorem rule_d68fd4b2e27d4c065719c00749d0a74f773d4d26143acdfca8fbf7afd253bbf3 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_d68fd4b2e27d4c065719c00749d0a74f773d4d26143acdfca8fbf7afd253bbf3
def goal_d6904cf763009cb07f08191ea97b8f7df207e8b9b0d1618e406da5b707f38d35 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,1],[5,2,2],[5,6,5]]⟩
theorem rule_d690b5f87a79b11553f9f173a06c76a6115a57bcf3f086ff9df2b546703e2dec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,4],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,4]]⟩ (by decide)
#print axioms rule_d690b5f87a79b11553f9f173a06c76a6115a57bcf3f086ff9df2b546703e2dec
def goal_d690f7f83cd473f09cd56ed1eeb4de93546bea98e46931d2d88ae850db72f743 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[3,2,3],[3,3,2]]⟩
theorem rule_d691fa845fba300400581b1a2fdeed0b7f6c7a2a3e88a9844f33ef6c0586557c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[2,7,5],[5,5,2],[7,1,2]]⟩ := renews _ ⟨[0,2,2,6,7,5],[[5,5,2],[7,1,2]]⟩ (by decide)
#print axioms rule_d691fa845fba300400581b1a2fdeed0b7f6c7a2a3e88a9844f33ef6c0586557c
theorem rule_d692306f66df97d2e82ee213d5a8731bfc46c883b0c2ed8eda5547c209cec109 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,1,1,3,9],[10,11,2,1,11],[11,12,8,1,7]]⟩ := renews _ ⟨[0,10,11,2,1,11,12,8,1,7],[[9,1,1,3,9]]⟩ (by decide)
#print axioms rule_d692306f66df97d2e82ee213d5a8731bfc46c883b0c2ed8eda5547c209cec109
theorem rule_d692512523c0399fe4efe9a0911b3959d2bd44f7f57d388324313a8c129092ed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_d692512523c0399fe4efe9a0911b3959d2bd44f7f57d388324313a8c129092ed
theorem rule_d6933dd99968d6b1fd56b6322ff5e3953943d0e4295e4cbb05f2c4ffee1a0bd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,19,14],[18,20,18,3,18,11,21,7]]⟩ := renews _ ⟨[0,18,20,3,18,11,21,7,10,15,10,19,15,19,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_d6933dd99968d6b1fd56b6322ff5e3953943d0e4295e4cbb05f2c4ffee1a0bd4
theorem rule_d693cf4e0910106d0cad49c5327cf4eefbe2c0f54c19c450fee3ef1a958b62a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,13,10,11],[2,13,9,14,6,5],[4,8,8,15,16,4],[12,2,12,14,7,3]]⟩ := renews _ ⟨[0,1,12,1,13,10,11,2,9,14,6,5],[[4,8,8,15,16,4],[12,2,12,14,7,3]]⟩ (by decide)
#print axioms rule_d693cf4e0910106d0cad49c5327cf4eefbe2c0f54c19c450fee3ef1a958b62a2
theorem rule_d693e7ed1b3bda99a33bc311f85df5c420da7e75e8c20e5737d625e8d6ff7fb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,12,10,9,8,3],[13,4,5,2,14,14],[14,15,14,10,14,15]]⟩ := renews _ ⟨[0,13,4,5,2,14,14,15,14,10,14,15],[[9,12,10,9,8,3]]⟩ (by decide)
#print axioms rule_d693e7ed1b3bda99a33bc311f85df5c420da7e75e8c20e5737d625e8d6ff7fb9
theorem rule_d694033d226b68dc4d636afc456e362acf5f27c4d9323050fcc4408799f7fe56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,2,3],[5,1,6],[5,6,5],[7,5,5],[7,7,4]]⟩ := renews _ ⟨[0,7,5,5,6],[[4,2,3],[5,1,6],[7,7,4]]⟩ (by decide)
#print axioms rule_d694033d226b68dc4d636afc456e362acf5f27c4d9323050fcc4408799f7fe56
theorem rule_d694733cf43fca1ff917a39e4a1c275469c21a1b99ff514affe234db8463a1ae : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[6,2],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,2,2],[[6,6]]⟩ (by decide)
#print axioms rule_d694733cf43fca1ff917a39e4a1c275469c21a1b99ff514affe234db8463a1ae
theorem rule_d694b8a68c7891b223edb55f134befbe0ac097deff46eb6b7b94ca20a4a9055a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,7,1,10,1],[13,5,14,1,12,1],[13,13,4,8,8,14]]⟩ := renews _ ⟨[0,13,5,14,1,12,1,4,7,1,10,1],[[13,13,4,8,8,14]]⟩ (by decide)
#print axioms rule_d694b8a68c7891b223edb55f134befbe0ac097deff46eb6b7b94ca20a4a9055a
theorem rule_d69555514de9c6276a838a293e2960edea9d700c765e9eb72950fb84afe51212 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,1],[5,6,5],[6,3,5]]⟩ := renews _ ⟨[0,1,4,1,5],[[5,6,5],[6,3,5]]⟩ (by decide)
#print axioms rule_d69555514de9c6276a838a293e2960edea9d700c765e9eb72950fb84afe51212
theorem rule_d6955b9d18647a660761bc7c944d203036c2e1a248d3d64df0e57ef4a96a0290 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[12,13,11,8,4,12],[13,12,13,3,14,12]]⟩ := renews _ ⟨[0,13,12,3,14,12,12,11,8,4,12],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_d6955b9d18647a660761bc7c944d203036c2e1a248d3d64df0e57ef4a96a0290
theorem rule_d69576f73b52e85be1cd783ea0d1f69d034666e7446a0b981bf47b9351176103 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d69576f73b52e85be1cd783ea0d1f69d034666e7446a0b981bf47b9351176103
theorem rule_d695e3e3a45fe05e650b6b42c3cbcc407515f5baedaf45bf83c12b9bd736daa1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,3,7],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_d695e3e3a45fe05e650b6b42c3cbcc407515f5baedaf45bf83c12b9bd736daa1
theorem rule_d69689408b075d5d033c4ad0cf141ab408f21e549d121155a8fc5495fab032ba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,10,10,10],[4,14,1,13,3,14],[7,13,15,4,2,11],[15,12,9,9,14,6]]⟩ := renews _ ⟨[0,3,12,13,10,10,10,7,15,4,2,11],[[4,14,1,13,3,14],[15,12,9,9,14,6]]⟩ (by decide)
#print axioms rule_d69689408b075d5d033c4ad0cf141ab408f21e549d121155a8fc5495fab032ba
theorem rule_d696898e0764dcf29ad7f55fd620ad70ea5cdbbb8d4ed5a83eeb7f8819ef8154 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,25,18,21,21,22],[24,21,25,21,26,19,19]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,25,18,21,21],[[8,19,8,19,20,11,21],[24,21,25,21,26,19,19]]⟩ (by decide)
#print axioms rule_d696898e0764dcf29ad7f55fd620ad70ea5cdbbb8d4ed5a83eeb7f8819ef8154
theorem rule_d696c941264e8c1c4dd2e326077ccfc501dcb8d5916e3618b54c653e02be7228 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[1,5,1],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,4],[1,5,1],[2,6,3]]⟩ (by decide)
#print axioms rule_d696c941264e8c1c4dd2e326077ccfc501dcb8d5916e3618b54c653e02be7228
theorem rule_d696f0e1a9c12afe082c92bda056bd0db8b6d517c2703cde9fe2b479d780b08b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,11,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,11,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_d696f0e1a9c12afe082c92bda056bd0db8b6d517c2703cde9fe2b479d780b08b
def goal_d697390d2f1e06b8ebf098f0ab1fb7d02c6cf772d448de0a276483c62c05c759 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[5,6,7],[6,8,5]]⟩
theorem rule_d697d21d143eb19e64b3f7896dda55f08e0f97c28dea0fdf0d567bebcbb6968c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_d697d21d143eb19e64b3f7896dda55f08e0f97c28dea0fdf0d567bebcbb6968c
theorem rule_d697e9220fadb110dcddf72efca98b321334db09764b3afa4f488a899d551ad0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5,5],[[2,2]]⟩ (by decide)
#print axioms rule_d697e9220fadb110dcddf72efca98b321334db09764b3afa4f488a899d551ad0
def goal_d6982d2dd8952a6256d7e1299b8f44fb45698a92e7e7442e17bdedc041e28704 : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,2,3]],[[1,6,1],[1,6,4],[3,3,4],[7,2,4],[7,2,6]]⟩
theorem rule_d6984e6cd646e9438a12128386713da0e00d2ee90752e43d87366ffd30062359 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,5,4],[1,8,9,8],[8,10,8,7]]⟩ := renews _ ⟨[0,8,10,8,7,1,9,8],[[1,4,5,4]]⟩ (by decide)
#print axioms rule_d6984e6cd646e9438a12128386713da0e00d2ee90752e43d87366ffd30062359
theorem rule_d698599fcada753bb4f8ddb1234a0e9053277de871709cd6620ea413ede9a762 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,5],[5,6,6],[7,5,5],[8,9,7]]⟩ := renews _ ⟨[0,4,2,5,6,6],[[7,5,5],[8,9,7]]⟩ (by decide)
#print axioms rule_d698599fcada753bb4f8ddb1234a0e9053277de871709cd6620ea413ede9a762
theorem rule_d698861751de09b6392d92814945cab2e228191a164668599b95f1f24618e79c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,6],[8,14,13,15,10,13,16],[14,15,14,14,4,14,16]]⟩ := renews _ ⟨[0,14,15,14,4,14,16,8,13,15,10,13,16],[[8,13,8,3,13,4,6]]⟩ (by decide)
#print axioms rule_d698861751de09b6392d92814945cab2e228191a164668599b95f1f24618e79c
theorem rule_d698ad34b6c9ba5433e9a45d09d3f5e226e10aa0efab975adc3f4af48e0ebd53 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[1,5],[3,5]]⟩ := renews _ ⟨[0,1,3,5,1],[[1,4]]⟩ (by decide)
#print axioms rule_d698ad34b6c9ba5433e9a45d09d3f5e226e10aa0efab975adc3f4af48e0ebd53
def goal_d6995aecbe9cd39ccb5ac6384423e0348b2cf29dcc8ecaff3f5fa9ed3594b797 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,1],[3,5,1],[4,2,5],[4,4,3]]⟩
theorem rule_d6995b8222c30a9ff269767f2c4e8aede11bf54f53165058591719045610552b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,3,10,5,6],[8,11,12,8,8],[9,8,13,9,9],[12,12,12,10,14]]⟩ := renews _ ⟨[0,12,12,12,10,14,2,3,5,6],[[8,11,12,8,8],[9,8,13,9,9]]⟩ (by decide)
#print axioms rule_d6995b8222c30a9ff269767f2c4e8aede11bf54f53165058591719045610552b
theorem rule_d699d57dd7779011c4e8ffec4ece88304f6f1b4c0b1207718fea51ae2e1d043b : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,6,1,7,1],[8,9,10,1,1]],[[11,2,12,2,11],[12,4,13,2,2],[12,10,11,14,14],[14,4,12,9,14],[15,3,11,10,11],[15,11,14,6,14]]⟩ := renews _ ⟨[0,14,4,12,9,15,11,6,12,10,11],[[11,2,12,2,11],[12,4,13,2,2],[15,3,11,10,11]]⟩ (by decide)
#print axioms rule_d699d57dd7779011c4e8ffec4ece88304f6f1b4c0b1207718fea51ae2e1d043b
theorem rule_d69ae98f8deb2bb71215fbb8a4ebcab24458262ac586f499984f966c43d231d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[10,2,2,9,8],[11,7,11,6,10],[12,11,13,6,11]]⟩ := renews _ ⟨[0,12,11,13,6,11,11,7,6,10],[[10,2,2,9,8]]⟩ (by decide)
#print axioms rule_d69ae98f8deb2bb71215fbb8a4ebcab24458262ac586f499984f966c43d231d3
theorem rule_d69af406f7c97b6753b7d04737adcb5768ae1f6dbeb99873aa548a818e11e81a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,15,9,15,16,15],[15,15,9,15,17,17]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,15,9,15,16,15],[15,15,9,15,17,17]]⟩ (by decide)
#print axioms rule_d69af406f7c97b6753b7d04737adcb5768ae1f6dbeb99873aa548a818e11e81a
def goal_d69b5433729812ff1a2a9a9fa8e883c307bd6195aef6b1d63369be3d8f787c1b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[1,5,7],[2,1,8],[4,4,5]]⟩
theorem rule_d69ba7c095d406723c1acde687b1dc51d91a8d103c5c2cd06fa630e62470fc85 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_d69ba7c095d406723c1acde687b1dc51d91a8d103c5c2cd06fa630e62470fc85
def goal_d69bc5b129dfefd367d05f714414896424428e7cb078a022b9f982ba866e4ca4 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[3,2,1],[4,2,2],[4,4,3]]⟩
theorem rule_d69bf8ecba56de604363ab610c22968b6354f7b64b2b0de2873a042a4655ee87 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,1],[3,5,4],[3,6,3]]⟩ := renews _ ⟨[0,3,4,1,5,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_d69bf8ecba56de604363ab610c22968b6354f7b64b2b0de2873a042a4655ee87
theorem rule_d69bfe781d31f80282d938cd589f6c95518d4e25a3a07f1f121df623b78f88ba : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,3],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,2,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_d69bfe781d31f80282d938cd589f6c95518d4e25a3a07f1f121df623b78f88ba
theorem rule_d69c61102c94827d294aa20c739f5456c05fc800249e9b904e7622bb38e91902 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,7],[7,8,3]]⟩ := renews _ ⟨[0,6,7,7,8,3],[[6,5,5]]⟩ (by decide)
#print axioms rule_d69c61102c94827d294aa20c739f5456c05fc800249e9b904e7622bb38e91902
theorem rule_d69c64daa9ef44fd68a6ea9edd27f762a7990bbd84cd730ab9b2c2f62a1073cb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,12,10,3,9]]⟩ := renews _ ⟨[0,10,12,3,9,6,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_d69c64daa9ef44fd68a6ea9edd27f762a7990bbd84cd730ab9b2c2f62a1073cb
def goal_d69c9d5507ede7b29fe8c65e19e30b855767865b922921b7a2995d636293f8c4 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,2],[3,4,5],[5,2,2],[5,3,4]]⟩
theorem rule_d69ca742bae67cbf0d7b7c18de906ef30caf93a1619d0fec86b637fe98abfa76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,11,13,3,14,10],[13,13,11,8,12,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,12,5],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_d69ca742bae67cbf0d7b7c18de906ef30caf93a1619d0fec86b637fe98abfa76
def goal_d69cec603158f6d2971d5854d7f27bdd4ff507a451b3d30fd017d462505c3d68 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[4,2,6],[4,7,3],[7,2,2]]⟩
theorem rule_d69d23ea3a8813fb86bc8e17b88faa9c3d9ee4ebc885336e57fdb28666d5dc02 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,10,11],[7,13,14,2,6,10],[14,12,9,8,13,2]]⟩ := renews _ ⟨[0,3,12,13,13,10,11,7,14,2,6,10],[[14,12,9,8,13,2]]⟩ (by decide)
#print axioms rule_d69d23ea3a8813fb86bc8e17b88faa9c3d9ee4ebc885336e57fdb28666d5dc02
theorem rule_d69d4587dd2bf464e2c068d6e3e3469677787b28776e5edd47fb3e734987b35d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,2,6],[7,2,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,2,6],[7,2,3]]⟩ (by decide)
#print axioms rule_d69d4587dd2bf464e2c068d6e3e3469677787b28776e5edd47fb3e734987b35d
theorem rule_d69d57d360a1b424dffa56daa288c64727a867dadcd63362dce11f8d3510099b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,3,6],[6,6,1]]⟩ := renews _ ⟨[0,2,6,3,3,6],[[6,6,1]]⟩ (by decide)
#print axioms rule_d69d57d360a1b424dffa56daa288c64727a867dadcd63362dce11f8d3510099b
theorem rule_d69d5d10bfbeeaddb4df14ba0304e076c91cfd71d6048d01b19e80ab21e831a4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[3,4,3],[4,1,5],[5,5,4]]⟩ := renews _ ⟨[0,5,4,1,5],[[1,2,2],[3,4,3]]⟩ (by decide)
#print axioms rule_d69d5d10bfbeeaddb4df14ba0304e076c91cfd71d6048d01b19e80ab21e831a4
theorem rule_d69db4b3b025a0444fd7253088578c7d0ae77c79ad8c3a1acba82ac57728f938 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,10,1,10,10,10],[7,12,13,12,13,5],[13,13,14,9,6,12]]⟩ := renews _ ⟨[0,7,12,13,12,13,5,13,14,9,6,12],[[1,10,1,10,10,10]]⟩ (by decide)
#print axioms rule_d69db4b3b025a0444fd7253088578c7d0ae77c79ad8c3a1acba82ac57728f938
def goal_d69e7c5d628fc3d46e77360bb170e40a4062c5d1980dfac994df8165f79e9f0c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,2]]⟩
theorem rule_d69e8a60eaad83e3ee220a275eb7b486f8423b6f69343c727b9c5b0cacef2a33 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,7,8],[8,5,1]]⟩ := renews _ ⟨[0,6,7,8,5,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_d69e8a60eaad83e3ee220a275eb7b486f8423b6f69343c727b9c5b0cacef2a33
theorem rule_d69f46961d1e28332ddd6584cde47bbac09b82b16f501480bdfaf735d0a7c8fd : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,2,8],[3,8,9,9],[3,10,10,11],[4,9,9,8],[6,12,10,10],[9,6,9,10]]⟩ := renews _ ⟨[0,9,6,10,4,8,3,8],[[2,8,2,8],[3,10,10,11],[6,12,10,10]]⟩ (by decide)
#print axioms rule_d69f46961d1e28332ddd6584cde47bbac09b82b16f501480bdfaf735d0a7c8fd
theorem rule_d69f7e18a4e0a8a3712f35b59b2270c2a17c7749211907486bfd79ffc6c43c35 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_d69f7e18a4e0a8a3712f35b59b2270c2a17c7749211907486bfd79ffc6c43c35
theorem rule_d69f84f6badccec5f5bd1b95f6dff927dd1f622c84f686a58a4cd622781ea7af : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,4],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_d69f84f6badccec5f5bd1b95f6dff927dd1f622c84f686a58a4cd622781ea7af
theorem rule_d6a207cf68d119fb9d5ce9deec48ffdd5bc5391cdc7273afceae619fb50a2d5d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,2,6,1],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_d6a207cf68d119fb9d5ce9deec48ffdd5bc5391cdc7273afceae619fb50a2d5d
def goal_d6a25e00a38d6a4f72c863dc0ad839ec9d9b6fb145586f92fce2fc434e6c1370 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[5,7,6]]⟩
theorem rule_d6a29879e03b594e10d5ba3d4c33cef173efef15e518063ca035faa8b950a5c4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_d6a29879e03b594e10d5ba3d4c33cef173efef15e518063ca035faa8b950a5c4
theorem rule_d6a2bd1899fc73cbc58edb261cbc274ee934e819e66b10647da1c0709a44923a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,3,8],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,3,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_d6a2bd1899fc73cbc58edb261cbc274ee934e819e66b10647da1c0709a44923a
theorem rule_d6a396503716b523d0e37307a9ea10f882ba49d03a6cb9f6b8459847f1e50b93 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,1,1],[2,3,4],[2,4,2],[4,1,4],[4,2,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,3,4],[2,4,2],[4,2,5]]⟩ (by decide)
#print axioms rule_d6a396503716b523d0e37307a9ea10f882ba49d03a6cb9f6b8459847f1e50b93
theorem rule_d6a4a2d1ecd9b86a674f1dffbf546109c62bed201012469d654a60d09d99c5e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,1],[9,1,2,9],[9,5,3,10],[9,6,10,4]]⟩ := renews _ ⟨[0,4,8,3,1,9,2,9],[[9,5,3,10],[9,6,10,4]]⟩ (by decide)
#print axioms rule_d6a4a2d1ecd9b86a674f1dffbf546109c62bed201012469d654a60d09d99c5e3
def goal_d6a4d941c3643de27077daf3149c438118bcaa179814a0deb260d724a7b1a54e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[2,5,4],[6,1,4],[6,5,1]]⟩
theorem rule_d6a4dbd22b8dc995001640a64c23138b766ad97fc881e39eb3dd0ea2984d9231 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,4,5],[7,5,2],[8,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,4,5],[7,5,2],[8,7,4]]⟩ (by decide)
#print axioms rule_d6a4dbd22b8dc995001640a64c23138b766ad97fc881e39eb3dd0ea2984d9231
theorem rule_d6a50e7e12cae86d2e25367da947bf1836279f32e11a3ea8097ed47f258f4d1a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,9,3,5],[9,13,7,12,4,9],[11,13,7,10,4,10]]⟩ := renews _ ⟨[0,9,13,7,12,4,9,2,5,9,3,5],[[11,13,7,10,4,10]]⟩ (by decide)
#print axioms rule_d6a50e7e12cae86d2e25367da947bf1836279f32e11a3ea8097ed47f258f4d1a
theorem rule_d6a523b660980f744571eff230e4670719378a9d29bb41d9a5cc4cd274a45706 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,5],[7,2,3],[7,8,9],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,2,3],[[5,6,5],[7,8,9],[10,2,7]]⟩ (by decide)
#print axioms rule_d6a523b660980f744571eff230e4670719378a9d29bb41d9a5cc4cd274a45706
def goal_d6a539fe750498b4966278c59a99ba7d2571849d0eb343c43277c48dafb9938e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,3,4],[8,9,6]]⟩
def goal_d6a5803bb4759ed4964b1198826056caa4e1f6a7be59bbff34f7d68ee95f25f4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[7,5,7]]⟩
theorem rule_d6a585488498fe1479f24d840a20aa1270afdfb4929a81da83d593a20ae5a7f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,9],[4,11,1,4,12],[8,12,12,6,7],[12,10,4,1,11]]⟩ := renews _ ⟨[0,8,12,12,6,7,10,4,1,11],[[1,10,10,1,9],[4,11,1,4,12]]⟩ (by decide)
#print axioms rule_d6a585488498fe1479f24d840a20aa1270afdfb4929a81da83d593a20ae5a7f1
theorem rule_d6a6230e5a410e7cc4336c271f86d23f9ce4b2932d1db57bb2768295015f3a81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[4,12,13,11,14,9],[12,4,13,15,3,3],[12,6,14,2,11,12],[16,8,15,12,9,3]]⟩ := renews _ ⟨[0,12,4,13,15,3,3,16,8,12,9,3],[[4,12,13,11,14,9],[12,6,14,2,11,12]]⟩ (by decide)
#print axioms rule_d6a6230e5a410e7cc4336c271f86d23f9ce4b2932d1db57bb2768295015f3a81
theorem rule_d6a69bc751ad0740f2324a899ba9acf2fe3252aaf2ba53011f4283eab4baa412 : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[3,4,5],[4,5,6],[5,5,5]]⟩ := decreases _ (by decide)
#print axioms rule_d6a69bc751ad0740f2324a899ba9acf2fe3252aaf2ba53011f4283eab4baa412
theorem rule_d6a69cfaa1c0c1724e3eb2d1c2d584534fd34e4e0bd57ec42306038512342122 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_d6a69cfaa1c0c1724e3eb2d1c2d584534fd34e4e0bd57ec42306038512342122
def goal_d6a75636b5b5f95ccab0a9d71af0bedb2e42c235a69ecace87879ddddbd92a5b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,2],[2,6,4],[5,1,6],[7,6,4]]⟩
theorem rule_d6a763cf68d2cd95bd290459d916cdf158a060d0644afefac2fb6a8a70ac16e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,6,7],[8,8,7]]⟩ := renews _ ⟨[0,1,4,6,3,7],[[8,8,7]]⟩ (by decide)
#print axioms rule_d6a763cf68d2cd95bd290459d916cdf158a060d0644afefac2fb6a8a70ac16e3
def goal_d6a77d81523afe1e47d8158664885bc15bc594fe400d4d16b3cf1b2394ce86a2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,1]]⟩
theorem rule_d6a7b9abaa2e0624b1f9584db543660b6abd35e37e61547cc8ec6d0a6f740b5d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[2,7,7,5],[3,4,7,4],[4,7,2,5],[7,7,7,6]]⟩ := renews _ ⟨[0,2,7,7,5,7,6],[[3,4,7,4],[4,7,2,5]]⟩ (by decide)
#print axioms rule_d6a7b9abaa2e0624b1f9584db543660b6abd35e37e61547cc8ec6d0a6f740b5d
theorem rule_d6a7e3da5c9a56c2901c265a7e0ed19109e170025ba2e9b692fdbf99fd094333 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,2],[10,8,8,2,10],[11,1,12,6,11]]⟩ := renews _ ⟨[0,10,1,11,4,2,1,12,6,11],[[10,8,8,2,10]]⟩ (by decide)
#print axioms rule_d6a7e3da5c9a56c2901c265a7e0ed19109e170025ba2e9b692fdbf99fd094333
theorem rule_d6a844221eb02ea4d7e91710d0a9eeb09f507b2bae7db85f343dc723fae6d159 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[15,13,15,3,8,5,6],[16,15,13,9,9,10,9]]⟩ := renews _ ⟨[0,15,13,3,8,5,6,16,13,9,9,10,9],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_d6a844221eb02ea4d7e91710d0a9eeb09f507b2bae7db85f343dc723fae6d159
theorem rule_d6a8a1046e1aa08df7e196cafe95bbed445a93b74b6d7d057d9d27465b0a0ed9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,6],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,4,5,6,3],[[5,6],[6,6]]⟩ (by decide)
#print axioms rule_d6a8a1046e1aa08df7e196cafe95bbed445a93b74b6d7d057d9d27465b0a0ed9
theorem rule_d6a9021f4de3202b26213924e4350f9eff07ddf96ed2eeee43b602ff8c2c2154 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,1,4,5],[7,5,3,1],[7,7,7,5]]⟩ := renews _ ⟨[0,7,7,7,5,3,1],[[5,1,4,5]]⟩ (by decide)
#print axioms rule_d6a9021f4de3202b26213924e4350f9eff07ddf96ed2eeee43b602ff8c2c2154
theorem rule_d6aa24badaa0b7fc907c0f777cfa72aa0a3d177a61dcc5e42848f08040f33ffb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,4,9,10,10],[6,9,7,11,4],[12,12,8,11,11],[13,12,4,12,7]]⟩ := renews _ ⟨[0,13,12,4,12,7,12,8,11,11],[[5,4,9,10,10],[6,9,7,11,4]]⟩ (by decide)
#print axioms rule_d6aa24badaa0b7fc907c0f777cfa72aa0a3d177a61dcc5e42848f08040f33ffb
def goal_d6aa27899658874c5d82677844e9f83f91fb539a589a4a0ee3429b217547519f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[5,6,3],[6,7,4]]⟩
theorem rule_d6aa3bc2980f275ee17e833c236eb26fdd8d1c2f97a623d239126591324e468f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,1,4],[11,1,10,6,9],[11,8,8,8,10]]⟩ := renews _ ⟨[0,11,1,10,6,9,1,5,1,4],[[11,8,8,8,10]]⟩ (by decide)
#print axioms rule_d6aa3bc2980f275ee17e833c236eb26fdd8d1c2f97a623d239126591324e468f
theorem rule_d6aa727b6f909837c4fee1c92db6f0e45226711d279ed0b87c67064c7f93eb42 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,12,13],[12,7,9,3,5,12],[13,10,8,2,5,6]]⟩ := renews _ ⟨[0,12,1,13,3,12,13,10,8,2,5,6],[[12,7,9,3,5,12]]⟩ (by decide)
#print axioms rule_d6aa727b6f909837c4fee1c92db6f0e45226711d279ed0b87c67064c7f93eb42
theorem rule_d6aa7b63c304354029144aa5b3dd429d699ad4dfa27009c8eb779fe626df7dd3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,7,2,4],[11,5,10,3,11],[11,6,8,3,4]]⟩ := renews _ ⟨[0,11,5,10,3,11,4,7,2,4],[[11,6,8,3,4]]⟩ (by decide)
#print axioms rule_d6aa7b63c304354029144aa5b3dd429d699ad4dfa27009c8eb779fe626df7dd3
theorem rule_d6aab3854a11f1b4e1da3d61781794f21944e084a3e063a7c2662669b326334c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_d6aab3854a11f1b4e1da3d61781794f21944e084a3e063a7c2662669b326334c
theorem rule_d6aaf3e10d082ff6d0d592e959fde2bab05d015e3fa1f84d296094ce4eec4b79 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,2,2,9],[10,3,3,11],[10,7,6,8],[12,3,8,11]]⟩ := renews _ ⟨[0,10,7,6,8,12,3,11],[[8,2,2,9],[10,3,3,11]]⟩ (by decide)
#print axioms rule_d6aaf3e10d082ff6d0d592e959fde2bab05d015e3fa1f84d296094ce4eec4b79
theorem rule_d6ab645f9182827cab8292b9df2a6d2e2609fe218ab316d60a95f69156772ba8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,17,15,10,15,17,13,14],[17,18,17,3,4,19,16,7]]⟩ := renews _ ⟨[0,17,18,3,4,19,16,7,17,15,10,15,17,13,14],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_d6ab645f9182827cab8292b9df2a6d2e2609fe218ab316d60a95f69156772ba8
theorem rule_d6ab7dd15aa94c478c12a22fbc89b35e1b058a3bdfed44b189130421cb3d87a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,14,9,12],[16,14,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,14,3,16,10,6,9,13,9,14,9,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_d6ab7dd15aa94c478c12a22fbc89b35e1b058a3bdfed44b189130421cb3d87a9
theorem rule_d6abc535c44ffad924478d10dfc32ebeda330b8f007870913fbd99a75999de35 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,6,1],[3,11,2,5,11,10],[11,11,3,3,3,5]]⟩ := renews _ ⟨[0,11,11,3,3,3,5,2,5,11,10],[[1,8,7,7,6,1]]⟩ (by decide)
#print axioms rule_d6abc535c44ffad924478d10dfc32ebeda330b8f007870913fbd99a75999de35
theorem rule_d6abcf1b3d46f81dc10ef3362e264a143e072a01712c7283ca7f2f2d0904e21d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[1,6,2],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,1,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_d6abcf1b3d46f81dc10ef3362e264a143e072a01712c7283ca7f2f2d0904e21d
def goal_d6abdcf28007bb458982b4cd5583cb04d509bb7bdf3512d2129fb83aac5958c7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[4,2],[4,5]]⟩
theorem rule_d6ac534e91f504192a3023e5d3f2b8f2e51c76663bcaf9f391862c5525f2061c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,5,6],[6,7,2]]⟩ := renews _ ⟨[0,1,6,7,6,2],[[3,5,6]]⟩ (by decide)
#print axioms rule_d6ac534e91f504192a3023e5d3f2b8f2e51c76663bcaf9f391862c5525f2061c
theorem rule_d6ac80f6b68a856c754fdf320d69b3d3eb9c8718d8d0a0069bacd49df06f51f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,6,8],[2,4,1,6],[8,8,4,5]]⟩ := renews _ ⟨[0,2,4,1,6,1,6,8],[[8,8,4,5]]⟩ (by decide)
#print axioms rule_d6ac80f6b68a856c754fdf320d69b3d3eb9c8718d8d0a0069bacd49df06f51f5
def goal_d6acc0288ff7f86758e3cfcedb44f69a059fd4c93c8b0fd5f9e4d1289c799214 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[7,4,5]]⟩
theorem rule_d6acc963eb12e7f1e15c314a02ec031ab3d94a5241e81c9fda661dafe0f11029 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,1,7,5],[7,8,6,7],[8,7,3,2],[9,10,8,10]]⟩ := renews _ ⟨[0,2,1,7,5,8,6,7],[[8,7,3,2],[9,10,8,10]]⟩ (by decide)
#print axioms rule_d6acc963eb12e7f1e15c314a02ec031ab3d94a5241e81c9fda661dafe0f11029
theorem rule_d6ad813ab4998560e738ebb44b09fd42aa0ec4fda236a37a7769b16f06307724 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,10,12],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,10,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_d6ad813ab4998560e738ebb44b09fd42aa0ec4fda236a37a7769b16f06307724
theorem rule_d6ae4479f081fa42c8467cf6196e73770344e6e5633970ebbad71237bea1e32f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,5],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,3],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_d6ae4479f081fa42c8467cf6196e73770344e6e5633970ebbad71237bea1e32f
theorem rule_d6ae90c0de40dcaff0a0ba46e8edc1b414176aa2f2905f76f09f5be342cb2260 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[1,4,5],[3,5,1],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,3,5],[[1,4,5],[3,5,1],[6,5,2]]⟩ (by decide)
#print axioms rule_d6ae90c0de40dcaff0a0ba46e8edc1b414176aa2f2905f76f09f5be342cb2260
theorem rule_d6aee4f2d6b0a6995f0570f7b813114b4526c7c63f566094f92bbafca0c41c66 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,5,4],[5,6,6]]⟩ := renews _ ⟨[0,1,6,1,5,6],[[5,5,4]]⟩ (by decide)
#print axioms rule_d6aee4f2d6b0a6995f0570f7b813114b4526c7c63f566094f92bbafca0c41c66
theorem rule_d6af3076df9cee9d4fef69fc31407f3adcf2e34294ceb9c0c86cab479d6dab1c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_d6af3076df9cee9d4fef69fc31407f3adcf2e34294ceb9c0c86cab479d6dab1c
def goal_d6afa63625fc3a1993d948cf331df826bb021a827e76f14a68349cc2204f8d1d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,7,1],[3,6,6],[5,4,6]]⟩
theorem rule_d6afacb3876ab936cb422db2dd5be9e347fa5f2927dce0581cefe700d2ac54be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,10,4,12,9,6],[13,12,14,15,16,14],[16,14,14,7,12,14]]⟩ := renews _ ⟨[0,13,12,14,15,16,14,14,14,7,12,14],[[6,10,4,12,9,6]]⟩ (by decide)
#print axioms rule_d6afacb3876ab936cb422db2dd5be9e347fa5f2927dce0581cefe700d2ac54be
def goal_d6afd1d95328936156eacebb8aa7efdc734a222ccc3ce85d55adfb2d9c274b30 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,5],[4,3]]⟩
theorem rule_d6b014d9014f5552095fa827aed61025033be90d9cbf5a7ab696676c2915801e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,7,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,7,5],[[2,6,1]]⟩ (by decide)
#print axioms rule_d6b014d9014f5552095fa827aed61025033be90d9cbf5a7ab696676c2915801e
theorem rule_d6b08c50b1d70f88f394dec86592a0df8b558bf771960052b4d08e64c33e112e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,10],[13,12,13,3,13,14]]⟩ := renews _ ⟨[0,13,12,3,13,14,7,11,8,4,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_d6b08c50b1d70f88f394dec86592a0df8b558bf771960052b4d08e64c33e112e
theorem rule_d6b105bbc94f99b85727a858b17848fb70b4460140f860e5c36e209af92bebc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,4,12,11],[13,7,5,9,3,6],[13,14,12,1,1,5]]⟩ := renews _ ⟨[0,13,14,12,1,1,5,3,8,4,12,11],[[13,7,5,9,3,6]]⟩ (by decide)
#print axioms rule_d6b105bbc94f99b85727a858b17848fb70b4460140f860e5c36e209af92bebc9
def goal_d6b1395c9b9a0abbea31d5d400c8ed7d64848ea9f4e4c30ca8741e6a1c206772 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[4,2],[4,4]]⟩
theorem rule_d6b1563e820cb19c932f3b3c8fdc13fcd1458c75700f66f1ae68282606a75716 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,7,13,12,13],[12,14,12,2,5,14],[14,13,9,1,7,11]]⟩ := renews _ ⟨[0,12,14,12,2,5,14,13,9,1,7,11],[[12,8,7,13,12,13]]⟩ (by decide)
#print axioms rule_d6b1563e820cb19c932f3b3c8fdc13fcd1458c75700f66f1ae68282606a75716
def goal_d6b1b1c403370efbcef924682056274a043a03f8a7014c7b8a8a1ddf16e10937 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[1,5,2],[2,2,2],[4,5,4],[4,6,6]]⟩
theorem rule_d6b2ab57f48bb457aee3ae8ab48f9ad8f146925e5832df74fc439f5a22adf8ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[7,4,7],[8,7,5]]⟩ := renews _ ⟨[0,8,7,5,4,7],[[1,4,3],[2,3,6]]⟩ (by decide)
#print axioms rule_d6b2ab57f48bb457aee3ae8ab48f9ad8f146925e5832df74fc439f5a22adf8ba
theorem rule_d6b3b99a4ce8b1f6ca9a69b0b35d10359b5b0651e5f91e46ee9729191c61bc84 : ¬ HaltUniversal ⟨[[1,2,3,3,4],[5,3,6,7,8],[9,10,11,12,3]],[[1,13,14,13,1],[5,15,16,16,5],[6,17,13,13,6],[10,16,15,16,14],[18,13,15,16,16]]⟩ := renews _ ⟨[0,5,15,16,5,10,15,16,14,18,13,15,16],[[1,13,14,13,1],[6,17,13,13,6]]⟩ (by decide)
#print axioms rule_d6b3b99a4ce8b1f6ca9a69b0b35d10359b5b0651e5f91e46ee9729191c61bc84
theorem rule_d6b3f4a322484917398b4bbe42a1b3d41dc325adc06e5911233bedc3f257157c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[3,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_d6b3f4a322484917398b4bbe42a1b3d41dc325adc06e5911233bedc3f257157c
def goal_d6b53bbbe2a3149718423e745f39fdcc3ed51a5100406c759bf0b07cdc395232 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[3,7,3],[7,1,2],[7,3,5]]⟩
theorem rule_d6b5427cc0184cfb99a7f7bdedad8a03cfb3f5d18a3b8470430d940eb9a37511 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,5,5,5,5,11],[12,13,10,8,12,6],[14,12,13,15,8,12]]⟩ := renews _ ⟨[0,14,12,13,15,8,12,13,10,8,12,6],[[11,5,5,5,5,11]]⟩ (by decide)
#print axioms rule_d6b5427cc0184cfb99a7f7bdedad8a03cfb3f5d18a3b8470430d940eb9a37511
theorem rule_d6b5a87744805522bc835b766a6f22c05ffe87bb67b53c1b603a3a220f553bb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[2,7,5,3],[4,4,6,4],[7,7,4,3],[7,7,7,2]]⟩ := renews _ ⟨[0,7,7,7,2,4,3],[[2,7,5,3],[4,4,6,4]]⟩ (by decide)
#print axioms rule_d6b5a87744805522bc835b766a6f22c05ffe87bb67b53c1b603a3a220f553bb9
theorem rule_d6b61d727b1d722c9443de9d0a37e10f3cde8f8a92198ae204b12e84a661a26c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[2,5,4],[3,3,6]]⟩ := renews _ ⟨[0,2,2,1,5,4],[[3,3,6]]⟩ (by decide)
#print axioms rule_d6b61d727b1d722c9443de9d0a37e10f3cde8f8a92198ae204b12e84a661a26c
theorem rule_d6b67b580340d5195eaabbd2a6aaba89292cc93909c575db35b1896bc9897643 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,13],[8,15,13,9,16,9,8],[15,13,15,3,1,3,1]]⟩ := renews _ ⟨[0,15,13,3,1,3,1,8,13,9,16,9,8],[[8,13,8,13,8,14,13]]⟩ (by decide)
#print axioms rule_d6b67b580340d5195eaabbd2a6aaba89292cc93909c575db35b1896bc9897643
def goal_d6b6999141a54db0e70a7739abc990ae46541dd5ad44caf97e728e46ad641390 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[7,1,3],[7,2,3],[8,8,3]]⟩
theorem rule_d6b69b90e35caf010a1f081832ce33b0702f116d736a1053696cfb1fe8c61dcc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_d6b69b90e35caf010a1f081832ce33b0702f116d736a1053696cfb1fe8c61dcc
theorem rule_d6b6f00393f382146ae9a451011d6a4d02615944908f922da53dfd44a5445348 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,3],[5,9,10,2],[10,8,7,6]]⟩ := renews _ ⟨[0,4,8,9,3,5,10,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_d6b6f00393f382146ae9a451011d6a4d02615944908f922da53dfd44a5445348
theorem rule_d6b71886112aa8237009e69a4f942deed8ccbd05ee0db1f99037f969bc0365e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,9],[6,10,6,10,11],[7,11,10,7,10],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,7,10,7,10],[[1,9,1,1,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_d6b71886112aa8237009e69a4f942deed8ccbd05ee0db1f99037f969bc0365e4
def goal_d6b81a3fe836b7bc2e0152f6782289979ddc24bc1867fd24504980d50e8715f8 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,5],[6,1],[6,3],[6,3]]⟩
theorem rule_d6b82a0cb7c60437205270407269255fbb836cd18bc0e2c284118b024dc1f9f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[16,16,15,10,11,12,13,7],[16,17,16,3,4,5,6,14]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,14,16,15,10,11,12,13,7],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_d6b82a0cb7c60437205270407269255fbb836cd18bc0e2c284118b024dc1f9f5
theorem rule_d6b9676d017e0fe137bf80a3a0b53f7d30ad49802796947ac348bc9b8c931583 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_d6b9676d017e0fe137bf80a3a0b53f7d30ad49802796947ac348bc9b8c931583
def goal_d6b999ad0fcc714539564dbd0df9cc29befd235b59f7ff9aed2a1de0c16c406f : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[5,2]]⟩
theorem rule_d6ba0cf6cc5c9e99da8eca2f84ce6ff8cb5f6b4ac89d6909a4bbeea20d24e8e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[4,1,5],[4,5,5]]⟩ := renews _ ⟨[0,1,5,4,5],[[4,1,5]]⟩ (by decide)
#print axioms rule_d6ba0cf6cc5c9e99da8eca2f84ce6ff8cb5f6b4ac89d6909a4bbeea20d24e8e7
theorem rule_d6ba2004d16fbee91284dd40de66e084267649c6083ebd98e6184ce552b65d10 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_d6ba2004d16fbee91284dd40de66e084267649c6083ebd98e6184ce552b65d10
theorem rule_d6ba7f8c7e33823a3b36a620f4484c83e743ef2932bafe698c007bb3832afc66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,4],[13,14,11,8,10,10],[14,13,14,3,4,12]]⟩ := renews _ ⟨[0,14,13,3,4,12,13,11,8,10,10],[[7,11,7,12,3,4]]⟩ (by decide)
#print axioms rule_d6ba7f8c7e33823a3b36a620f4484c83e743ef2932bafe698c007bb3832afc66
def goal_d6bb34779b698028919d1c4dd0e65c6135754f3144afbcbff4ad6944cdf4ea62 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,4,2],[3,4,3],[6,1,6]]⟩
theorem rule_d6bbfbe6ef7a2d10a632ae21e08655bc7dcacf9abcfb07040e286fa2db4381c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,9,11,11],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,9,11,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_d6bbfbe6ef7a2d10a632ae21e08655bc7dcacf9abcfb07040e286fa2db4381c7
theorem rule_d6bc1774dea905ec8d5af3f340b1b2075a840ce7b793eefe51b0c1f93bb5ce59 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,5,7],[6,8,9,9],[10,4,5,9]]⟩ := renews _ ⟨[0,1,8,5,7,6,9,9],[[10,4,5,9]]⟩ (by decide)
#print axioms rule_d6bc1774dea905ec8d5af3f340b1b2075a840ce7b793eefe51b0c1f93bb5ce59
theorem rule_d6bd17ebe4f7c723c8bc3e75d438e9041ea898e607cd73a11f30dcfa30ffe517 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,14,13,13,10,13,12],[14,15,14,3,4,14,12]]⟩ := renews _ ⟨[0,14,15,3,4,14,12,8,13,13,10,13,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_d6bd17ebe4f7c723c8bc3e75d438e9041ea898e607cd73a11f30dcfa30ffe517
def goal_d6bd35c93c7ef20dd679c6375351892d78cc0418df44f944c840a4b409902806 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[2,1,3],[2,1,6],[3,2,5],[4,4,5]]⟩
theorem rule_d6bd96f9c82b0e70ee734f21bc56f7c7da44dde89fbd2bfe383dbd8acc62b7a6 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,6,1],[[2,1,2],[4,5,1],[4,5,4]]⟩ (by decide)
#print axioms rule_d6bd96f9c82b0e70ee734f21bc56f7c7da44dde89fbd2bfe383dbd8acc62b7a6
theorem rule_d6be1c749b8c2cf6a5d1954588a5c7159f587aa29e43d218ac1bd3751c755512 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[3,1,6],[4,6,6],[5,3,3],[6,3,6]]⟩ := renews _ ⟨[0,5,3,6,6],[[1,5,1],[3,1,6],[4,6,6]]⟩ (by decide)
#print axioms rule_d6be1c749b8c2cf6a5d1954588a5c7159f587aa29e43d218ac1bd3751c755512
theorem rule_d6be351c55766364837d745e092c531d23991557d5eead74259daf0318ea3651 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,19,23,24,24,19,25],[22,21,23,19,22,21,19],[25,20,25,26,4,20,21],[25,25,19,19,10,20,21]]⟩ := renews _ ⟨[0,25,20,26,4,20,21,25,19,19,10,20,21,22,19,23,24,24,19],[[8,19,8,20,19,3,21],[22,21,23,19,22,21,19]]⟩ (by decide)
#print axioms rule_d6be351c55766364837d745e092c531d23991557d5eead74259daf0318ea3651
theorem rule_d6be7faf1f2204e952f66857f8f7e8696e02d6895e4f84dc65447ce110721e81 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,8,9],[2,2,2,10],[5,7,11,8],[8,1,9,9]]⟩ := renews _ ⟨[0,5,7,11,8,1,9,9],[[1,1,8,9],[2,2,2,10]]⟩ (by decide)
#print axioms rule_d6be7faf1f2204e952f66857f8f7e8696e02d6895e4f84dc65447ce110721e81
theorem rule_d6be8450447bba82470ad2b31779316ecae01b00f1a6b2b9c06c534ca31e51cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,6,2],[4,7,1],[5,6,4]]⟩ := renews _ ⟨[0,1,1,4,5,6],[[3,6,2],[4,7,1]]⟩ (by decide)
#print axioms rule_d6be8450447bba82470ad2b31779316ecae01b00f1a6b2b9c06c534ca31e51cc
def goal_d6bf330d76031d336bafda76a30083b6486fff6b59450b4d1d2b8216bd805b9c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,6,4],[6,3,7],[6,6,6]]⟩
theorem rule_d6bfae6b21c7222f9784078578b7e7c9c9dae71dbacb574ef993ddc05feafa6e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,9,10],[4,11,3,12],[10,11,5,1],[12,10,6,1]]⟩ := renews _ ⟨[0,12,10,6,1,11,5,1],[[3,8,9,10],[4,11,3,12]]⟩ (by decide)
#print axioms rule_d6bfae6b21c7222f9784078578b7e7c9c9dae71dbacb574ef993ddc05feafa6e
theorem rule_d6bfc0735e1392db05a8c0ca52cce7a177459798273d319b8b6074b2cedd8f8e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[1,2,2],[5,1,5],[5,5,2],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5],[[1,2,1],[1,2,2],[5,5,2]]⟩ (by decide)
#print axioms rule_d6bfc0735e1392db05a8c0ca52cce7a177459798273d319b8b6074b2cedd8f8e
def goal_d6bfdfdca687ef60b30274ba9d53ee613ef954e8c26087811a8d1a136b42f43f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,6,2],[3,3,3],[6,6,5]]⟩
theorem rule_d6c018e4116f1529232fe1f3c0f40589a0d823bca47726ae5780d31d6b44c4c6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_d6c018e4116f1529232fe1f3c0f40589a0d823bca47726ae5780d31d6b44c4c6
theorem rule_d6c01a833826f50bc4caa4b90fbc144b2cf0206e6b572b5bc927311a77b55c11 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,9],[8,4,10,4],[9,8,9,1]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,1],[[8,2,9,9],[8,4,10,4]]⟩ (by decide)
#print axioms rule_d6c01a833826f50bc4caa4b90fbc144b2cf0206e6b572b5bc927311a77b55c11
theorem rule_d6c0f0794be90635d1d259e2fb04e0a3cf7fd5b5700be3e826753867a6b0bd14 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[2,2,1],[2,2,1],[3,4,5],[5,4,1]]⟩ := renews _ ⟨[0,2,2,1,2],[[3,4,5],[5,4,1]]⟩ (by decide)
#print axioms rule_d6c0f0794be90635d1d259e2fb04e0a3cf7fd5b5700be3e826753867a6b0bd14
theorem rule_d6c0fc6b43901df8a3d4de23ea3f106784a96facc9d8eaaa09d8aea88eb917e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,9],[10,8,8,2,11],[11,1,12,5,2]]⟩ := renews _ ⟨[0,10,1,11,4,9,1,12,5,2],[[10,8,8,2,11]]⟩ (by decide)
#print axioms rule_d6c0fc6b43901df8a3d4de23ea3f106784a96facc9d8eaaa09d8aea88eb917e5
theorem rule_d6c19a8ec5799a1aac5769b1943305628d15fd73e16f5f5a2b96927410c9fb5a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,6,7],[7,3,3],[7,3,8]]⟩ := renews _ ⟨[0,1,6,6,2,7],[[7,3,3],[7,3,8]]⟩ (by decide)
#print axioms rule_d6c19a8ec5799a1aac5769b1943305628d15fd73e16f5f5a2b96927410c9fb5a
theorem rule_d6c1c08c025d3601750a429f1501b3c0d29f311eb1161633c3ff712ede48b9d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,11,12,13,6,8],[12,2,14,15,3,2],[14,12,14,4,6,2],[15,6,15,6,2,6]]⟩ := renews _ ⟨[0,8,11,12,13,6,8,14,14,4,6,2],[[12,2,14,15,3,2],[15,6,15,6,2,6]]⟩ (by decide)
#print axioms rule_d6c1c08c025d3601750a429f1501b3c0d29f311eb1161633c3ff712ede48b9d2
theorem rule_d6c22cebe85356f781afbc8a831fc2a45f47bce3c006757ce623c76daee40113 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,7,5],[7,7,6]]⟩ := renews _ ⟨[0,2,2,6,7,7],[[2,7,5]]⟩ (by decide)
#print axioms rule_d6c22cebe85356f781afbc8a831fc2a45f47bce3c006757ce623c76daee40113
theorem rule_d6c252003775f4e17023bb80960263b406d3572f3394781dbfb31ce9969a5ab6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_d6c252003775f4e17023bb80960263b406d3572f3394781dbfb31ce9969a5ab6
theorem rule_d6c26cb304d0a67c06ab0f74e6f2a87ea2c222860ba54baa1a880fe0b892dd30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,16,14,3,3,3,4],[16,14,13,9,9,9,10]]⟩ := renews _ ⟨[0,14,16,3,3,3,4,16,13,9,9,9,10],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_d6c26cb304d0a67c06ab0f74e6f2a87ea2c222860ba54baa1a880fe0b892dd30
def goal_d6c2d7f79fe1a163d9248c0240cb5a34929b4667c96ebf3b0b32df803f73fe6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,1,6],[6,4,5]]⟩
theorem rule_d6c30c874ea8c38910adf10350ddad84b795a1c051fb2093f0f8abb1f0f31005 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,3,4],[8,9,6,10],[11,8,10,3]]⟩ := renews _ ⟨[0,11,8,10,3,9,6,10],[[4,7,3,4]]⟩ (by decide)
#print axioms rule_d6c30c874ea8c38910adf10350ddad84b795a1c051fb2093f0f8abb1f0f31005
def goal_d6c34cdc8678c0596558ec3e5ac195012087e2a4520abeaf6e8d850e8402d4ef : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[3,5,2],[3,5,3],[6,3,6]]⟩
theorem rule_d6c3f12bf7fb6dc7b708eec859b2405a69a639c16ca841222e3664596c980757 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[2,5,6],[4,6,5],[6,3,2],[6,5,4]]⟩ := renews _ ⟨[0,2,5,6,6,4],[[1,2,2],[4,6,5],[6,3,2]]⟩ (by decide)
#print axioms rule_d6c3f12bf7fb6dc7b708eec859b2405a69a639c16ca841222e3664596c980757
def goal_d6c426a0e9e467f2da90cd20a2548d4863fbe88d295650f214b815a1f17dd1d2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,5,2],[4,5,5],[5,5,5]]⟩
theorem rule_d6c43037e735873322f2818444853fd7245136d67a171e4364974705432e5661 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,7,1,1,8,9],[10,11,12,1,1,13]],[[6,5,14,6,15,5],[12,16,17,17,18,18],[15,15,5,17,17,2],[15,16,18,16,16,7],[17,1,14,17,18,7],[19,5,16,16,18,4]]⟩ := renews _ ⟨[0,17,1,14,18,7,12,16,18,18,15,15,5,2],[[6,5,14,6,15,5],[15,16,18,16,16,7],[19,5,16,16,18,4]]⟩ (by decide)
#print axioms rule_d6c43037e735873322f2818444853fd7245136d67a171e4364974705432e5661
theorem rule_d6c4634a181c4fe1fee7d60c31a4fb966b0dc1bcdd9306674a38dc1d80a50d3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,16],[10,16,15,10,15,12,10,11],[16,15,16,3,16,16,6,4]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,4,10,15,10,15,12,10,11],[[9,15,9,15,9,15,15,16]]⟩ (by decide)
#print axioms rule_d6c4634a181c4fe1fee7d60c31a4fb966b0dc1bcdd9306674a38dc1d80a50d3d
theorem rule_d6c523560649994a3d6aa3b7b4e65da41e426884de950093486ab48dfa388c4c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,2,8],[3,9,2,8],[10,3,3,11],[10,6,7,9]]⟩ := renews _ ⟨[0,10,6,7,9,3,2,8],[[2,2,2,8],[10,3,3,11]]⟩ (by decide)
#print axioms rule_d6c523560649994a3d6aa3b7b4e65da41e426884de950093486ab48dfa388c4c
theorem rule_d6c5897eff57ce4c697dae86262e1405d66fbee6358a72a6620a82b534d531be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,22,21,23,24],[22,21,23,24,19,22,19],[24,24,19,9,20,19,21],[24,25,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,25,3,24,24,21,24,19,9,20,19,21,22,21,23,22,21,23],[[8,19,8,19,20,20,21],[22,21,23,24,19,22,19]]⟩ (by decide)
#print axioms rule_d6c5897eff57ce4c697dae86262e1405d66fbee6358a72a6620a82b534d531be
def goal_d6c5b111a390768b8be514eb4680b15385369803ede8dd36b927cf9789d8b263 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,1,5],[5,5,6],[6,7,8]]⟩
def goal_d6c5cf66e477a0103e6afe53712fa2d6cdb8d8d54889ce5018990305f4c34019 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,3],[4,5,3],[6,7,1],[8,9,7]]⟩
def goal_d6c62771dc56e674b3612b151889e8f84a2a85dd6fbb5ad400acd3aab1fead2e : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,5],[4,4,4],[4,5,2],[4,5,5]]⟩
theorem rule_d6c66ad17554d96b9e9ea315ed78008c8441ee36bd00c68c24472c8b043577b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,6,6],[3,7,8],[5,3,6],[7,6,7]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[2,6,6],[3,7,8],[7,6,7]]⟩ (by decide)
#print axioms rule_d6c66ad17554d96b9e9ea315ed78008c8441ee36bd00c68c24472c8b043577b6
def goal_d6c6905d0a2766e020c8d1f658fbdcd31c2226bf221cfabf177ee125d63cbbb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,3,7],[3,7,5],[7,1,4]]⟩
theorem rule_d6c69071a04579b8d6fcd874a1cc893a0d0f118c069dc415547142e579dba575 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,9],[11,1,4,3,12,7],[11,3,10,5,13,13]]⟩ := renews _ ⟨[0,11,1,4,3,12,7,10,5,13,13],[[3,2,8,11,9,9]]⟩ (by decide)
#print axioms rule_d6c69071a04579b8d6fcd874a1cc893a0d0f118c069dc415547142e579dba575
def goal_d6c6a23c863a09cdd728e01c795b9af1bd92ca8cd98330e43b4f083f1461a639 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[4,2,1],[4,2,1],[5,3,4]]⟩
theorem rule_d6c78c9ba851ef346181d10dadd36464e935fae2aee2941dd12d0a9664f5e0c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,7],[4,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,4,10,10,5,8,10,1],[[1,8,8,1],[4,9,4,7]]⟩ (by decide)
#print axioms rule_d6c78c9ba851ef346181d10dadd36464e935fae2aee2941dd12d0a9664f5e0c0
theorem rule_d6c7a3058ddd5cba1692c9ce9be2fe032ce4e148948fc0d47d2a721bc61e6df9 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,4],[4,1,4],[4,2,1]]⟩ := renews _ ⟨[0,4,1,2,4],[[4,2,1]]⟩ (by decide)
#print axioms rule_d6c7a3058ddd5cba1692c9ce9be2fe032ce4e148948fc0d47d2a721bc61e6df9
theorem rule_d6c815254a4d2040a8f47ea3a071a3d966036dd8c078a420a60f8922b87712fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,5],[5,7,5],[7,3,7]]⟩ := renews _ ⟨[0,5,6,5,5,7],[[1,2,6],[3,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_d6c815254a4d2040a8f47ea3a071a3d966036dd8c078a420a60f8922b87712fb
theorem rule_d6c843fc165beb82686125981b250cf6c3f7fbddb0f2f57a30de35b3d0de7853 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,4],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,2],[[7,4,4]]⟩ (by decide)
#print axioms rule_d6c843fc165beb82686125981b250cf6c3f7fbddb0f2f57a30de35b3d0de7853
theorem rule_d6c84ac9cc100d099b34274b87f00e7af6841b13abdeb7aed4598768d05387f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,4],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,7,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_d6c84ac9cc100d099b34274b87f00e7af6841b13abdeb7aed4598768d05387f4
theorem rule_d6c8613bcbb4189873d9c03648905ce1e050f0e8aa76f59c6524b8d6cd7fe1f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,5],[7,4,2],[8,5,8],[8,6,8],[9,7,6]]⟩ := renews _ ⟨[0,8,6,8,2,5],[[7,4,2],[8,5,8],[9,7,6]]⟩ (by decide)
#print axioms rule_d6c8613bcbb4189873d9c03648905ce1e050f0e8aa76f59c6524b8d6cd7fe1f0
theorem rule_d6c867d2c9d660311682f8afef3eb01cc69a9c0d81226b8ae70eb3ea8667b731 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,4],[9,6,2,2],[9,8,8,4]]⟩ := renews _ ⟨[0,9,8,8,4,5,1,4],[[9,6,2,2]]⟩ (by decide)
#print axioms rule_d6c867d2c9d660311682f8afef3eb01cc69a9c0d81226b8ae70eb3ea8667b731
theorem rule_d6c98a35874894f88f26e6dc9aaa4f5d2ef3b8446a3ea2e38967992a42a9f2c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,2],[8,1,3]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[8,1,3]]⟩ (by decide)
#print axioms rule_d6c98a35874894f88f26e6dc9aaa4f5d2ef3b8446a3ea2e38967992a42a9f2c0
theorem rule_d6ca267459626dfbf00f363da4b93ffef7156f70e34751f6c22947e0c6257d61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,12],[12,11,12,3,4,5],[13,12,11,8,4,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,13,11,8,4,10],[[7,11,7,12,8,12]]⟩ (by decide)
#print axioms rule_d6ca267459626dfbf00f363da4b93ffef7156f70e34751f6c22947e0c6257d61
def goal_d6ca80c94080429979e42643101cb1e109af9f77278699d6cd957488bdc7fe31 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[2,4,5],[3,1,2]]⟩
theorem rule_d6cab14629f4fe0816f21868c0fed4eecd762c7800a825478e18c004823456c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,6,2],[2,9,13,9,9,12],[3,14,15,5,14,5],[15,7,13,15,15,2]]⟩ := renews _ ⟨[0,15,7,13,15,15,2,3,14,5,14,5],[[1,12,12,13,6,2],[2,9,13,9,9,12]]⟩ (by decide)
#print axioms rule_d6cab14629f4fe0816f21868c0fed4eecd762c7800a825478e18c004823456c7
theorem rule_d6cb0232b13e318695d692c3a65bec9b1d159fdd8a2663cc65dd2839781e895b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,7,1],[6,10,2,4,4],[10,9,7,2,8]]⟩ := renews _ ⟨[0,2,6,9,7,1,10,2,8],[[6,10,2,4,4]]⟩ (by decide)
#print axioms rule_d6cb0232b13e318695d692c3a65bec9b1d159fdd8a2663cc65dd2839781e895b
def goal_d6cb44b4dd322f0e9eebb1fb60d5a33e0b682a5fa6613609ada212640fdc22c3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1],[6,2,4]]⟩
def goal_d6cbb81af878e755697186e4eb10128026e8acc1d748c3cf661ae4b7c78db6c2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,1],[3,3]]⟩
def goal_d6cbfc18a30deb0c90aa2e9194f3953d4bc26afe0e0e5307d81ed04df2eaa3ac : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[3,3,3],[4,5,3],[6,4,5]]⟩
theorem rule_d6cc39bb2fef9f698cc3bc9a0968dd5d54981ef5e6828e016d12549b1b96f980 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[5,5,6],[5,6,7],[6,5,7]]⟩ := renews _ ⟨[0,5,5,6,7],[[1,1,5],[6,5,7]]⟩ (by decide)
#print axioms rule_d6cc39bb2fef9f698cc3bc9a0968dd5d54981ef5e6828e016d12549b1b96f980
theorem rule_d6cc78d4945e1fb7987fbd4bfdec4c2eee72571495f2ce62e477c5e6eb261e59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,4,4,11,12],[17,14,17,3,15,13,6]]⟩ := renews _ ⟨[0,17,14,3,15,13,6,8,13,4,4,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_d6cc78d4945e1fb7987fbd4bfdec4c2eee72571495f2ce62e477c5e6eb261e59
theorem rule_d6cd5f28eecf8230104012beda544c7ca3c7ca182ead80db4dc622f5c08cc475 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_d6cd5f28eecf8230104012beda544c7ca3c7ca182ead80db4dc622f5c08cc475
theorem rule_d6cda853d11fa26e4bc89af4bf0c63cece07ec7cc158bd26df0ffcb2963a24c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,9,10],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_d6cda853d11fa26e4bc89af4bf0c63cece07ec7cc158bd26df0ffcb2963a24c2
theorem rule_d6cebc2700e13bc6c50c4cc82671d169b18ef77646c3555e9294941dacfea3e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,1,9],[10,10,9,9,8],[10,11,10,11,4]]⟩ := renews _ ⟨[0,10,11,11,4,10,9,9,8],[[6,9,6,1,9]]⟩ (by decide)
#print axioms rule_d6cebc2700e13bc6c50c4cc82671d169b18ef77646c3555e9294941dacfea3e1
theorem rule_d6cf63f2a21b00099f069874295714128fae7898605cda417a1a6e98f80f5874 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[13,12,13,3,4,4],[13,13,11,8,9,9]]⟩ := renews _ ⟨[0,13,12,3,4,4,13,11,8,9,9],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_d6cf63f2a21b00099f069874295714128fae7898605cda417a1a6e98f80f5874
theorem rule_d6cf7860abe3e4f8b0ed0e55832fdc08c4a14e4422d5fc20e73162137230eb73 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,1,4],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,5,4,5,1],[[1,5,6],[3,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_d6cf7860abe3e4f8b0ed0e55832fdc08c4a14e4422d5fc20e73162137230eb73
theorem rule_d6cfb1bb3079b4360bc61053d0d964ae05f1c8e48bbbd818b8d042a91a004b1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[2,3],[5,3]]⟩ (by decide)
#print axioms rule_d6cfb1bb3079b4360bc61053d0d964ae05f1c8e48bbbd818b8d042a91a004b1e
theorem rule_d6cfdb5acb7e6a3c2793de53eb7d91f74824ba1c9be5a69f7e2cf94abf013185 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[7,10,7,6],[8,10,8,3]]⟩ := renews _ ⟨[0,8,10,8,3,1,9,2],[[7,10,7,6]]⟩ (by decide)
#print axioms rule_d6cfdb5acb7e6a3c2793de53eb7d91f74824ba1c9be5a69f7e2cf94abf013185
def goal_d6d0894c114e67d7f5ea428810e74cbacd010ebc1cd9b065f97974f12a13e779 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,1],[3,7,4],[7,2,7]]⟩
def goal_d6d0e2d26bfab3e71b62571213a39236257dc0ba5b863c126cee6a17af6b1204 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,3,1],[3,2,5],[5,4,2]]⟩
theorem rule_d6d0e907264107728090ecc2ece4b4b3357e3a531c1b713c39e248f120365b8f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,2,5,6]],[[4,1,6,7],[4,4,1,5],[4,7,6,6],[4,7,6,8]]⟩ := renews _ ⟨[0,4,7,6,6,6,8],[[4,1,6,7],[4,4,1,5]]⟩ (by decide)
#print axioms rule_d6d0e907264107728090ecc2ece4b4b3357e3a531c1b713c39e248f120365b8f
theorem rule_d6d107106afb1899eab663299b696f873bdb66423442815eb66f8fd386e0a539 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,2,7],[4,7,8,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,2,7,5,2],[[4,7,8,6]]⟩ (by decide)
#print axioms rule_d6d107106afb1899eab663299b696f873bdb66423442815eb66f8fd386e0a539
def goal_d6d116e8eb73e25f1898d9dea40237eaa716695f7b1ec6901e06425342ef4cf5 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,1,6],[7,4,8],[9,7,6],[10,10,7]]⟩
theorem rule_d6d1c248f51f39f51116b82b585b5e64ef0cea831324e94f3d4b7590c455dad6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,6],[8,8,9,3],[9,8,10,1]]⟩ := renews _ ⟨[0,8,8,9,3,8,10,1],[[8,7,7,6]]⟩ (by decide)
#print axioms rule_d6d1c248f51f39f51116b82b585b5e64ef0cea831324e94f3d4b7590c455dad6
theorem rule_d6d1fda9b00436826fec909b89cb7eb72ec2f12f317856f4d9a7927de1006dff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,6],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,5],[[7,4,6]]⟩ (by decide)
#print axioms rule_d6d1fda9b00436826fec909b89cb7eb72ec2f12f317856f4d9a7927de1006dff
def goal_d6d28633628ab994e3f99e8f6dc4323dba48dc9ec9a111b6c56253295fd3d66f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[9,3,7]]⟩
theorem rule_d6d2ac2cbf68e9afb91efdce0f6b887db683af735b4809662aeb78834273317a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[2,5,4],[3,2,1],[6,3,6]]⟩ := renews _ ⟨[0,2,1,3,6,6],[[2,5,4],[3,2,1]]⟩ (by decide)
#print axioms rule_d6d2ac2cbf68e9afb91efdce0f6b887db683af735b4809662aeb78834273317a
theorem rule_d6d3aab5963dbe47416e41368e8abcc0fd85bc1a586e6b5fc51eea2d02a6f487 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_d6d3aab5963dbe47416e41368e8abcc0fd85bc1a586e6b5fc51eea2d02a6f487
def goal_d6d3cd0be91d8066e55377ab6cfa338304658fc5571644a6acd28159c29882be : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,4,1],[3,4,1],[4,2,2],[4,4,5],[5,3,1]]⟩
theorem rule_d6d430d32ec0d6a7d4f97719d756ffea386a808d1d13fba2362e5454bbdf5b59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,2,10,2],[11,6,10,6,6],[12,9,9,13,9],[12,9,14,14,10]]⟩ := renews _ ⟨[0,12,9,14,14,10,1,2,10,2],[[11,6,10,6,6],[12,9,9,13,9]]⟩ (by decide)
#print axioms rule_d6d430d32ec0d6a7d4f97719d756ffea386a808d1d13fba2362e5454bbdf5b59
theorem rule_d6d446ba23a6dddec06847600af8170d1500f970dafd6c7d656b539c88ade9b9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[5,1,1],[5,4,4],[6,1,6]]⟩ := renews _ ⟨[0,5,1,1,4,4],[[2,3,5],[6,1,6]]⟩ (by decide)
#print axioms rule_d6d446ba23a6dddec06847600af8170d1500f970dafd6c7d656b539c88ade9b9
theorem rule_d6d4962f71202687e5f088e8677e6065d50a2dccfc82bd4deb712ac1e57d80fe : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_d6d4962f71202687e5f088e8677e6065d50a2dccfc82bd4deb712ac1e57d80fe
theorem rule_d6d4ce9039b3cd23a1164cf67711a3d2107e7ddb136d517c97f87a69853ae97e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[6,3,7],[6,3,7],[7,5,5]]⟩ := renews _ ⟨[0,7,5,6,3],[[1,5,5],[6,3,7]]⟩ (by decide)
#print axioms rule_d6d4ce9039b3cd23a1164cf67711a3d2107e7ddb136d517c97f87a69853ae97e
theorem rule_d6d5afa941a50f345a86ce93161fd1efb7c8178d23a8aceba933f03ec8612c81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,9,2,4,8,11],[12,7,13,10,14,9],[15,9,12,16,14,11]]⟩ := renews _ ⟨[0,15,9,12,16,14,11,7,13,10,14,9],[[5,9,2,4,8,11]]⟩ (by decide)
#print axioms rule_d6d5afa941a50f345a86ce93161fd1efb7c8178d23a8aceba933f03ec8612c81
theorem rule_d6d6d0b41c3f32df9f5fe72e28f3382f071d1f2591128b9a6d470df702898d15 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_d6d6d0b41c3f32df9f5fe72e28f3382f071d1f2591128b9a6d470df702898d15
theorem rule_d6d732134a56620ac7c9a77aada1bc230620ba8074820df8238747db8014de04 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,5,8,1],[10,11,12,3,8],[12,8,7,1,11]]⟩ := renews _ ⟨[0,10,11,12,3,8,8,7,1,11],[[10,3,5,8,1]]⟩ (by decide)
#print axioms rule_d6d732134a56620ac7c9a77aada1bc230620ba8074820df8238747db8014de04
theorem rule_d6d7587ccb9192cf1ef8735297110883e2beb49f24d1f5e0b0ce8459b93f4015 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,7,1],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,7,1],[[9,6,7,1]]⟩ (by decide)
#print axioms rule_d6d7587ccb9192cf1ef8735297110883e2beb49f24d1f5e0b0ce8459b93f4015
theorem rule_d6d7ac91b9c010af7815f699f20cb480373320e54b380f53074c6c87bc8900b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,9,4],[10,5,7,4],[11,5,8,1],[11,11,6,6]]⟩ := renews _ ⟨[0,11,5,8,1,3,9,4],[[10,5,7,4],[11,11,6,6]]⟩ (by decide)
#print axioms rule_d6d7ac91b9c010af7815f699f20cb480373320e54b380f53074c6c87bc8900b8
theorem rule_d6d837ed152d0682943d6f95acfd0ddbdf8eed2bcad2ab6bfaecd60e6abbd5c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,6],[9,14,13,9,4,13,13],[14,13,14,13,4,5,14]]⟩ := renews _ ⟨[0,14,13,13,4,5,14,9,13,9,4,13,13],[[8,13,8,13,13,4,6]]⟩ (by decide)
#print axioms rule_d6d837ed152d0682943d6f95acfd0ddbdf8eed2bcad2ab6bfaecd60e6abbd5c4
theorem rule_d6d88ecb70b41db336d8e3d5d2595d763f4a11736fea26eaed069cb62977f4fb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,11,9],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,7,9,11,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d6d88ecb70b41db336d8e3d5d2595d763f4a11736fea26eaed069cb62977f4fb
def goal_d6d8ed7da27602fda564c52776c853b56ed521e9aaec0775978ba41d62c55de9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,4],[3,3]]⟩
def goal_d6d9127487da5a54a4c1e99f5a8104b8d916a26a9155a56ba9282ffded85de65 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[7,2,3],[7,3,3]]⟩
theorem rule_d6d9437003dbf4f48458dc6c009b34422a716b8548f0a5434fe433ecfaa35f03 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,1,3,7],[2,8,6,6],[8,8,8,1]]⟩ := renews _ ⟨[0,2,8,6,6,8,8,1],[[2,1,3,7]]⟩ (by decide)
#print axioms rule_d6d9437003dbf4f48458dc6c009b34422a716b8548f0a5434fe433ecfaa35f03
def goal_d6d9befa78348bf7c59a95005ae2cf9bece7a2b509790c98c2c8daf34015da03 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[2,4,2],[3,2,3]]⟩
theorem rule_d6da4a0e69571061bdab37eb46e9b04b525a81c9f8d7ba640a657f6473ee37e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,7,4,8],[7,5,8,5],[8,5,5,3]]⟩ := renews _ ⟨[0,7,5,8,5,8,5,3],[[3,7,4,8]]⟩ (by decide)
#print axioms rule_d6da4a0e69571061bdab37eb46e9b04b525a81c9f8d7ba640a657f6473ee37e9
theorem rule_d6da536472f978794497bca1cb68d7a90d93c50bbab21d5ac81dd73b047209be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,3],[[5,1]]⟩ (by decide)
#print axioms rule_d6da536472f978794497bca1cb68d7a90d93c50bbab21d5ac81dd73b047209be
theorem rule_d6da57ef15dff4db27b1bcdaaebbbf31d8e18465b47e960d6f2275c2d5086b3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_d6da57ef15dff4db27b1bcdaaebbbf31d8e18465b47e960d6f2275c2d5086b3f
theorem rule_d6da7abe4cd2670da9c1333e637f6a3089056952d5670d558bb5e65d58ae7c25 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,13,13],[6,1,13,13,5,5],[10,2,12,9,4,5]]⟩ := renews _ ⟨[0,10,2,12,9,4,5,1,13,3,13,13],[[6,1,13,13,5,5]]⟩ (by decide)
#print axioms rule_d6da7abe4cd2670da9c1333e637f6a3089056952d5670d558bb5e65d58ae7c25
theorem rule_d6da9967c2752129a3096b92a10b5d78da675204d2f91d153d196ca87f763c6d : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_d6da9967c2752129a3096b92a10b5d78da675204d2f91d153d196ca87f763c6d
theorem rule_d6dac251707c3cd71f85dcf25d1fd4fc47305892ea8579485ba0abbaf5dda2e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,5,7,2,4],[3,11,1,4,8,5],[11,11,1,3,1,7]]⟩ := renews _ ⟨[0,11,11,1,3,1,7,1,4,8,5],[[1,8,5,7,2,4]]⟩ (by decide)
#print axioms rule_d6dac251707c3cd71f85dcf25d1fd4fc47305892ea8579485ba0abbaf5dda2e0
theorem rule_d6dae6fae7701a27b5009f227d8db3e3d8e53a936497c3a25dc1c1a7c1de69b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,1,9],[8,10,5,5],[9,7,9,10],[11,10,12,2]]⟩ := renews _ ⟨[0,8,3,1,9,7,9,10],[[8,10,5,5],[11,10,12,2]]⟩ (by decide)
#print axioms rule_d6dae6fae7701a27b5009f227d8db3e3d8e53a936497c3a25dc1c1a7c1de69b3
theorem rule_d6db46fe79db17c3993d6a8fa802a50b1a6dcaf92bfde042a89eb1d1b30c1e6b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[10,12,13,14,14,13],[12,6,15,15,13,3],[13,13,9,12,9,5],[15,13,13,14,13,13]]⟩ := renews _ ⟨[0,13,13,9,12,9,5,10,13,14,14,13],[[12,6,15,15,13,3],[15,13,13,14,13,13]]⟩ (by decide)
#print axioms rule_d6db46fe79db17c3993d6a8fa802a50b1a6dcaf92bfde042a89eb1d1b30c1e6b
def goal_d6db78c6679b1c13b90f9f56db9e57f113c117ce8f4c81b7d17297913be7e548 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[6,4,6],[7,8,5],[8,9,8]]⟩
theorem rule_d6db9108382eefce74a4b45ece736a08267e88d5bb5ab9d9cb828d934c90ca74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[9,12,11,8,9,10],[12,14,12,8,4,5]]⟩ := renews _ ⟨[0,12,14,8,4,5,9,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_d6db9108382eefce74a4b45ece736a08267e88d5bb5ab9d9cb828d934c90ca74
def goal_d6dbb14646da73105522fdd7cf85db1b296362bed9ab3130701af40607006d60 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[5,3]]⟩
def goal_d6dcb254dd0ba3e88361a45145a0b8e4936ea3af51966b56ca4a671a27469509 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[3,4,1],[3,4,5]]⟩
def goal_d6dd3c07c325433e3ecd2c0038597122ed97c136a615b1313ec643e1ee131483 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[4,4,3],[5,3,6]]⟩
theorem rule_d6ddbb7b56c3083dda2f3a5e1a7d21eca82231c6fc33977423142b585bb88938 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,4],[9,14,13,9,15,13,9],[14,15,14,3,14,10,3]]⟩ := renews _ ⟨[0,14,15,3,14,10,3,9,13,9,15,13,9],[[8,13,8,13,4,4,4]]⟩ (by decide)
#print axioms rule_d6ddbb7b56c3083dda2f3a5e1a7d21eca82231c6fc33977423142b585bb88938
theorem rule_d6de2032088274732dafaa05f59e8ab0e7812485e2024d36a3b3c4990e5f8a53 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,7,2,5],[11,9,10,3,11],[11,10,8,3,5]]⟩ := renews _ ⟨[0,11,9,10,3,11,2,7,2,5],[[11,10,8,3,5]]⟩ (by decide)
#print axioms rule_d6de2032088274732dafaa05f59e8ab0e7812485e2024d36a3b3c4990e5f8a53
theorem rule_d6de9988d9e01e2add67e80cb3402ed6ce8e4c54f912dc810a0fa6955fd87c32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,14,13,9,10,10,12],[14,17,14,14,4,5,6]]⟩ := renews _ ⟨[0,14,17,14,4,5,6,8,13,9,10,10,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_d6de9988d9e01e2add67e80cb3402ed6ce8e4c54f912dc810a0fa6955fd87c32
theorem rule_d6deacf5f4c702bb126c7a617b47cee5a91d7f831f859afd2e242e7e713b1e82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,4],[12,13,12,3,13,11]]⟩ := renews _ ⟨[0,12,13,3,13,11,8,11,8,11,4],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_d6deacf5f4c702bb126c7a617b47cee5a91d7f831f859afd2e242e7e713b1e82
def goal_d6def85d35e144ca6f0e73b18e5771a86b8abea0dfd579c8ce34b579a905c2d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,7],[3,7,5],[5,7,2]]⟩
theorem rule_d6dfb009fc6e8874bafffa87b754deab26f12aef9e04f99e7d7db93235c58914 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[6,11,4,11,8],[8,12,9,7,12],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,9,7,12],[[1,10,1,10,2],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_d6dfb009fc6e8874bafffa87b754deab26f12aef9e04f99e7d7db93235c58914
def goal_d6dfdb214aa8f5b67289536de363a076af390a6a832b9c79c55ed3139b084eea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[2,6,5],[7,2,2]]⟩
def goal_d6e006a285abe220ad7ed2f1c331ef31e3387da1fd8a467ec454c4673d238e70 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[6,4,3],[6,7,5]]⟩
theorem rule_d6e01d24f88b9301da024e2ffa5ff1691ecc2de1eb61b401c5f037f7b29cb6c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,4,8],[5,9,10,8],[7,10,11,8]]⟩ := renews _ ⟨[0,5,9,10,8,7,11,8],[[1,1,4,8]]⟩ (by decide)
#print axioms rule_d6e01d24f88b9301da024e2ffa5ff1691ecc2de1eb61b401c5f037f7b29cb6c8
theorem rule_d6e043f07e62e0f5e1343f1186e918ca74085cc9b6ad7e695ee31616bf2cc05a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,4],[8,12,11,8,11,11],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,11,11],[[7,11,7,11,7,4]]⟩ (by decide)
#print axioms rule_d6e043f07e62e0f5e1343f1186e918ca74085cc9b6ad7e695ee31616bf2cc05a
def goal_d6e266ac947e53cb6bb558ffe86cd57e50e6dcc9632beef29497287f2b1de3fe : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[5,3]]⟩
theorem rule_d6e304da1b0082033bc36559da85235ee7d720ce2ec0b27cd97ca7a66cd0ef3e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[2,2,1],[3,2,2],[6,5,2]]⟩ := renews _ ⟨[0,1,5,3,6,2],[[2,2,1],[3,2,2]]⟩ (by decide)
#print axioms rule_d6e304da1b0082033bc36559da85235ee7d720ce2ec0b27cd97ca7a66cd0ef3e
theorem rule_d6e32da0d51dc65802dbe7e5e8b0e7e24e0f69a194d12a6cc6266cb19edcaed9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[4,1],[5,6]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[4,1],[5,6]]⟩ (by decide)
#print axioms rule_d6e32da0d51dc65802dbe7e5e8b0e7e24e0f69a194d12a6cc6266cb19edcaed9
def goal_d6e359162aa5af16c0cb25b86d49dc71bca3785fa848de02cd751c523f0237e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,4],[6,2,5]]⟩
theorem rule_d6e38bdbb56ea7a31e9936ee79f89f5cdebb7b598d8b9f3fd79dd63b67dff822 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,2,10,1,13,2],[12,12,4,8,4,5],[13,12,4,12,10,13]]⟩ := renews _ ⟨[0,12,2,10,1,13,2,12,4,12,10,13],[[12,12,4,8,4,5]]⟩ (by decide)
#print axioms rule_d6e38bdbb56ea7a31e9936ee79f89f5cdebb7b598d8b9f3fd79dd63b67dff822
theorem rule_d6e49246b9e3d99249cf9a799fee0cc0a674a1d786d411539d2d3a3df4ab4c21 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,8],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,8],[[3,6,7],[8,9,6]]⟩ (by decide)
#print axioms rule_d6e49246b9e3d99249cf9a799fee0cc0a674a1d786d411539d2d3a3df4ab4c21
theorem rule_d6e5da2e65e184067a8c9144e06a9de7c26638a2fc04e1501a4ed7cd307c632f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,8,9],[6,3,6,8],[6,6,2,6]]⟩ := renews _ ⟨[0,6,3,6,8,6,2,6],[[1,4,8,9]]⟩ (by decide)
#print axioms rule_d6e5da2e65e184067a8c9144e06a9de7c26638a2fc04e1501a4ed7cd307c632f
theorem rule_d6e63f02dcf546e9bf5371d54dc2c14ebb8647cc9b9d738912af504c981a7407 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[3,1,3,1],[3,4,1,6],[5,7,5,8],[5,7,7,7]]⟩ := renews _ ⟨[0,5,7,5,8,7,7],[[3,1,3,1],[3,4,1,6]]⟩ (by decide)
#print axioms rule_d6e63f02dcf546e9bf5371d54dc2c14ebb8647cc9b9d738912af504c981a7407
theorem rule_d6e67e6e828364dae064184c0e9097e99dea54d5ac2e2722d16e6a51f00c1b94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[15,16,12,15,15,16]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[15,16,12,15,15,16]]⟩ (by decide)
#print axioms rule_d6e67e6e828364dae064184c0e9097e99dea54d5ac2e2722d16e6a51f00c1b94
theorem rule_d6e6d353773e93247fb7d23c80504147e625a744aee750667fd72abec65b918a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,5,6],[4,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,5,6],[4,5,6]]⟩ (by decide)
#print axioms rule_d6e6d353773e93247fb7d23c80504147e625a744aee750667fd72abec65b918a
theorem rule_d6e72a08137c43719b6eab050fbfa0bc5d463ca1d1ed0f6b5da2b715639110a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,5,4,10],[11,7,5,8,3],[11,11,10,1,1]]⟩ := renews _ ⟨[0,11,11,10,1,1,6,5,4,10],[[11,7,5,8,3]]⟩ (by decide)
#print axioms rule_d6e72a08137c43719b6eab050fbfa0bc5d463ca1d1ed0f6b5da2b715639110a5
theorem rule_d6e73b05078789104fc821619ba2a226f34bfdcc46a974209ea369559750b933 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,5,8,5],[6,6,1,3],[8,3,7,5]]⟩ := renews _ ⟨[0,3,5,8,5,3,7,5],[[6,6,1,3]]⟩ (by decide)
#print axioms rule_d6e73b05078789104fc821619ba2a226f34bfdcc46a974209ea369559750b933
theorem rule_d6e7a2114e0c8f303d4b4f9e4e3c8356a5eafaddf9978b061520d964c9268ff5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_d6e7a2114e0c8f303d4b4f9e4e3c8356a5eafaddf9978b061520d964c9268ff5
theorem rule_d6e832d512c0ff0306a801d96616a8357f8e4eabdafb0619003d14dc16209bd1 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,5,2],[1,5,4],[5,5,6]]⟩ := renews _ ⟨[0,5,6,1,2],[[1,5,4]]⟩ (by decide)
#print axioms rule_d6e832d512c0ff0306a801d96616a8357f8e4eabdafb0619003d14dc16209bd1
def goal_d6e8e4693ed43d06739515016fb9a859a7bf18b8ec90e90bda8dffb32c85e120 : Prop := Universal ⟨[[1,1,2],[3,4,1],[3,5,6]],[[1,6,7],[4,3,5],[4,6,3],[6,2,5]]⟩
def goal_d6e90fd9e470225a6c0c33ca504726164be8d0b562ee99acfa2824fa68f875d3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,5],[2,6],[7,3]]⟩
theorem rule_d6e93f57e42d27f828796adaa147dc86e14bd1aeba6d6e99176a26281fccfabf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,5,8,8],[10,4,11,3,9],[11,3,7,1,10]]⟩ := renews _ ⟨[0,10,4,11,3,9,3,7,1,10],[[10,2,5,8,8]]⟩ (by decide)
#print axioms rule_d6e93f57e42d27f828796adaa147dc86e14bd1aeba6d6e99176a26281fccfabf
def goal_d6e958724ab40aabaa8307c26f26fa5b8b85d6a628bda6212a44b4d9e4b34fc1 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,2],[1,3,2],[2,1,3]]⟩
theorem rule_d6e9889bf804513855045ffce237c08440a5ca7344983b31fd57498048bdf492 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,2,7],[8,6,7]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_d6e9889bf804513855045ffce237c08440a5ca7344983b31fd57498048bdf492
theorem rule_d6e9c06df7493a1099646a8ac104e9d5b23e3e56a856a161668a3a88fb17bd07 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,2,4,4,10],[2,7,12,8,8,12],[11,12,8,2,2,6]]⟩ := renews _ ⟨[0,2,7,12,8,8,12,11,2,2,6],[[1,11,2,4,4,10]]⟩ (by decide)
#print axioms rule_d6e9c06df7493a1099646a8ac104e9d5b23e3e56a856a161668a3a88fb17bd07
theorem rule_d6e9d42ce638c89ab221ca72081fb9df64997f4d3a0d2b18dd113b385c705f66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,14,9,14],[13,12,13,11,4,10]]⟩ := renews _ ⟨[0,13,12,11,4,10,7,11,14,9,14],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_d6e9d42ce638c89ab221ca72081fb9df64997f4d3a0d2b18dd113b385c705f66
theorem rule_d6ea11f4614bad0e21016685a676fc7bb4b869899f51742a81899d470f9208d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,5,1],[2,5,5],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,1,5,5,3],[[2,5,1],[2,5,5],[3,3,6]]⟩ (by decide)
#print axioms rule_d6ea11f4614bad0e21016685a676fc7bb4b869899f51742a81899d470f9208d6
theorem rule_d6eb4a3c6e03e855e5b09fccb160c73237d3d4e88f176a9537f84cef9f591046 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,13,9],[12,2,15,10,10,13],[13,13,14,9,9,2]]⟩ := renews _ ⟨[0,2,14,14,12,13,9,1,12,5,7,13],[[12,2,15,10,10,13],[13,13,14,9,9,2]]⟩ (by decide)
#print axioms rule_d6eb4a3c6e03e855e5b09fccb160c73237d3d4e88f176a9537f84cef9f591046
theorem rule_d6ebbb7173ea888ed32ae6c5f161a52de5bc51715113684a22a9b99f0b98afbd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[1,4,5],[2,3,3],[6,3,5],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,3,5],[[1,4,5],[1,4,5],[2,3,3]]⟩ (by decide)
#print axioms rule_d6ebbb7173ea888ed32ae6c5f161a52de5bc51715113684a22a9b99f0b98afbd
def goal_d6ec13116c9e86f5b68178d6692b644e8abfc60b6cc5528d3b8c5b13759301a7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[2,1,3],[6,2,6],[7,5,7]]⟩
theorem rule_d6ece1ca4f666fa2b542613f35b828847bfae0b9a1d0df0a462bb1a562f0b7f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,14],[9,15,13,9,16,13,1],[15,17,15,3,3,8,13]]⟩ := renews _ ⟨[0,15,17,3,3,8,13,9,13,9,16,13,1],[[8,13,8,13,14,11,14]]⟩ (by decide)
#print axioms rule_d6ece1ca4f666fa2b542613f35b828847bfae0b9a1d0df0a462bb1a562f0b7f7
def goal_d6ecf6c1bf3ff48ac58e2a5f07762cb55cec85cab4837ac22829734b3d4ce43a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[2,2,1],[4,2,1],[5,2,4]]⟩
theorem rule_d6ed4d3393e8a50d9d208709393e6781d9e83c42e788221d4b2b08630f4f9320 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,4],[3,6,3],[5,2,6]]⟩ := renews _ ⟨[0,3,6,3,3,4],[[5,2,6]]⟩ (by decide)
#print axioms rule_d6ed4d3393e8a50d9d208709393e6781d9e83c42e788221d4b2b08630f4f9320
theorem rule_d6ed95e86b23eb45755d9ce09ccd9178554f98e81df47ae72c5852611c41a7b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[17,19,15,10,15,12,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,17,15,10,15,12,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_d6ed95e86b23eb45755d9ce09ccd9178554f98e81df47ae72c5852611c41a7b9
theorem rule_d6eea3301301c54b997d7a82b9f0073d25f5d59f549448aeb3a4721acac7ce5a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[4,2,5],[5,5,6],[5,6,1]]⟩ := renews _ ⟨[0,5,5,6,6,1],[[2,2,3],[4,2,5]]⟩ (by decide)
#print axioms rule_d6eea3301301c54b997d7a82b9f0073d25f5d59f549448aeb3a4721acac7ce5a
def goal_d6eeea6fca2d2587404533a774d30ba2559b73c1674d6f347927e72b9c4ecebf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[5,4,6]]⟩
theorem rule_d6efb89f8a828c8cb2cbd74d10fe9ed81d5a471e071adb09eac094561690f391 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,2,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4,2],[3,5,3]]⟩ (by decide)
#print axioms rule_d6efb89f8a828c8cb2cbd74d10fe9ed81d5a471e071adb09eac094561690f391
theorem rule_d6efde235e51379d3b14535fa711d7a820029e8fd95d5074bc3af50a8b607393 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,14,12,15],[13,16,14,13,14,11,12],[14,3,2,14,4,5,6]]⟩ := renews _ ⟨[0,13,16,14,14,11,12,7,7,14,14,12,15],[[14,3,2,14,4,5,6]]⟩ (by decide)
#print axioms rule_d6efde235e51379d3b14535fa711d7a820029e8fd95d5074bc3af50a8b607393
theorem rule_d6f00f57e944cd260c29df71bbeac0f1faa8ebf6fe40562d430d867ecb491064 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,9],[18,15,18,3,4,5,6,7],[19,18,15,10,9,10,9,10]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,19,15,10,9,10,9,10],[[9,15,9,15,16,17,15,9]]⟩ (by decide)
#print axioms rule_d6f00f57e944cd260c29df71bbeac0f1faa8ebf6fe40562d430d867ecb491064
theorem rule_d6f0ada833f0478bcec81e3f98913eb91f078755243ff429c584a68a09801eeb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,5],[7,1,5]]⟩ := renews _ ⟨[0,6,4,5,7,1],[[1,5,6],[6,1,2]]⟩ (by decide)
#print axioms rule_d6f0ada833f0478bcec81e3f98913eb91f078755243ff429c584a68a09801eeb
theorem rule_d6f0d590c7f7bae7ce7785b1923260d240c562b3cf5610372bcbc66795f9c242 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[2,3,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[2,3,2]]⟩ (by decide)
#print axioms rule_d6f0d590c7f7bae7ce7785b1923260d240c562b3cf5610372bcbc66795f9c242
theorem rule_d6f12a240b7bfffc2950ed332f79ac642b6f7ec23648eed6c5af5902ba1e228d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[18,15,18,3,19,15,13,14],[18,18,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,18,15,3,19,15,13,14,18,15,10,15,15,6,7],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_d6f12a240b7bfffc2950ed332f79ac642b6f7ec23648eed6c5af5902ba1e228d
theorem rule_d6f16500767977ccf651eb09b16c4742363925742b9012d2a8e817347cd29359 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,12,1,4,4],[8,11,11,6,4],[11,10,4,1,5]]⟩ := renews _ ⟨[0,8,11,11,6,4,10,4,1,5],[[1,10,10,1,11],[4,12,1,4,4]]⟩ (by decide)
#print axioms rule_d6f16500767977ccf651eb09b16c4742363925742b9012d2a8e817347cd29359
theorem rule_d6f16b82f481bc0cf586a413d9d96e5601d159c1530aa1f3f82205cf529fed6c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,11,11,5,11,5],[10,12,12,13,12,6],[13,14,12,12,7,12]]⟩ := renews _ ⟨[0,13,14,12,12,7,12,10,12,13,12,6],[[5,11,11,5,11,5]]⟩ (by decide)
#print axioms rule_d6f16b82f481bc0cf586a413d9d96e5601d159c1530aa1f3f82205cf529fed6c
theorem rule_d6f1add900ecd70d32f9c723f30bd072c6d6367b90e7a3237b78eb3fae58c849 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,5],[2,6],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_d6f1add900ecd70d32f9c723f30bd072c6d6367b90e7a3237b78eb3fae58c849
def goal_d6f1b20113f20d56eed6f83bfad1391bbd28f80e8b77137d7fbc51dfc6f1d927 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,5],[6,1],[7,2]]⟩
theorem rule_d6f1e0a47ca02905e9b7069be1f3bebf44f275a0c8f94ffd24072105481baca9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[8,8,8,5,5,8],[10,2,12,13,12,11],[13,12,14,12,7,2]]⟩ := renews _ ⟨[0,13,12,14,12,7,2,10,2,13,12,11],[[8,8,8,5,5,8]]⟩ (by decide)
#print axioms rule_d6f1e0a47ca02905e9b7069be1f3bebf44f275a0c8f94ffd24072105481baca9
theorem rule_d6f22225a204cabe49f871ebea68d6a24d3090a6d8aaee57454c5148f73824e1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_d6f22225a204cabe49f871ebea68d6a24d3090a6d8aaee57454c5148f73824e1
theorem rule_d6f2312f6d0ae5c47f26041bd566779c798e1d94a0cf1c39e5b68eecdc1ec92d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d6f2312f6d0ae5c47f26041bd566779c798e1d94a0cf1c39e5b68eecdc1ec92d
theorem rule_d6f2941f3fc2539abcf4c96e7e076e1cd56505dd37a6e899ba3b20dd61247995 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,2,6],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_d6f2941f3fc2539abcf4c96e7e076e1cd56505dd37a6e899ba3b20dd61247995
theorem rule_d6f2a5e029464b7d10a70b903f922713a5732b3cab5269478befc0932f62dac5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,10,10],[6,11,6,11,11],[6,12,11,7,3],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,6,11,7,3],[[2,9,9,10,10],[6,11,6,11,11]]⟩ (by decide)
#print axioms rule_d6f2a5e029464b7d10a70b903f922713a5732b3cab5269478befc0932f62dac5
theorem rule_d6f2ea8f81728f4c30699a686ca376a035ff3b125d69ded871fbd01662928d60 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,9,10,6],[4,6,11,4],[5,5,12,3],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[1,5,8,1],[4,6,11,4],[5,5,12,3]]⟩ (by decide)
#print axioms rule_d6f2ea8f81728f4c30699a686ca376a035ff3b125d69ded871fbd01662928d60
theorem rule_d6f370cdfec2a9b0e2fde158f06388a0f4ab4924beeaf0b77cd75d50bb7293c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[9,16,13,9,15,9,12],[16,15,16,3,16,10,9]]⟩ := renews _ ⟨[0,16,15,3,16,10,9,9,13,9,15,9,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_d6f370cdfec2a9b0e2fde158f06388a0f4ab4924beeaf0b77cd75d50bb7293c0
theorem rule_d6f3b17ccd072fe370d1248d17ed51bc599b64f658f34cff0e5fc8d336d1f668 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[8,5,8,8,8,5],[10,3,12,13,13,14],[15,13,2,12,10,13]]⟩ := renews _ ⟨[0,15,13,2,12,10,13,10,3,12,13,14],[[8,5,8,8,8,5]]⟩ (by decide)
#print axioms rule_d6f3b17ccd072fe370d1248d17ed51bc599b64f658f34cff0e5fc8d336d1f668
theorem rule_d6f3e833b6fe950454f4b15ef66ffe4573eff67e9c18b1b0f6fb9572b5057c90 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,2,5],[[5,5]]⟩ (by decide)
#print axioms rule_d6f3e833b6fe950454f4b15ef66ffe4573eff67e9c18b1b0f6fb9572b5057c90
theorem rule_d6f4c67ec94299b23a079943936a436467081cacb625c1bd541a22a2796bc8de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,4],[11,10,11,2,1],[12,4,12,6,4]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,1],[[10,2,11,2,4],[12,4,12,6,4]]⟩ (by decide)
#print axioms rule_d6f4c67ec94299b23a079943936a436467081cacb625c1bd541a22a2796bc8de
theorem rule_d6f4df02cb14d7b025697121b6819a3750e1be3d1c6ba4014ca18f194098b638 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,8,5],[9,7,8,4],[9,9,7,2]]⟩ := renews _ ⟨[0,9,7,8,4,1,8,5],[[9,9,7,2]]⟩ (by decide)
#print axioms rule_d6f4df02cb14d7b025697121b6819a3750e1be3d1c6ba4014ca18f194098b638
theorem rule_d6f5064a0080e23c178a94e22ad762ac482bdbc713a7ff9e63ee4a2f3f873cbe : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d6f5064a0080e23c178a94e22ad762ac482bdbc713a7ff9e63ee4a2f3f873cbe
theorem rule_d6f530c0ed3dfcd4a35635a62cd7fbbd3c0a44aae189b4bb53b7687988b1d807 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,2],[6,6,2]]⟩ := renews _ ⟨[0,6,2,2,6,6],[[1,4,6],[6,1,5]]⟩ (by decide)
#print axioms rule_d6f530c0ed3dfcd4a35635a62cd7fbbd3c0a44aae189b4bb53b7687988b1d807
theorem rule_d6f68107b3c143bd501dfe9cb93ca6635265b1a571c6c160698ba10d155794e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,13,16,3,4,8,8],[16,16,13,16,8,16,17]]⟩ := renews _ ⟨[0,16,13,3,4,8,8,16,13,16,8,16,17],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_d6f68107b3c143bd501dfe9cb93ca6635265b1a571c6c160698ba10d155794e3
def goal_d6f69c1be42cd943a67b8f850f84b6c8165502a46ee4027f9cda4c534fb022c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,1],[6,6,3],[7,1,5]]⟩
theorem rule_d6f6d49a177b3a2d9f8f3017aefdf6655edfcb524a590c090da78b38fb2d4c53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,10,3,9,27,22],[25,23,26,10,25,26,24,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,10,25,26,24],[[9,22,9,22,4,22,9,23],[25,23,26,10,3,9,27,22]]⟩ (by decide)
#print axioms rule_d6f6d49a177b3a2d9f8f3017aefdf6655edfcb524a590c090da78b38fb2d4c53
theorem rule_d6f7640ceaae890338f27fe6204e9d0eccd5ea6f0851edad061f78d96bbac6d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,3,9],[10,5,10,5],[10,8,10,9]]⟩ := renews _ ⟨[0,1,8,3,9,10,8,10],[[10,5,10,5]]⟩ (by decide)
#print axioms rule_d6f7640ceaae890338f27fe6204e9d0eccd5ea6f0851edad061f78d96bbac6d3
def goal_d6f792fe7ddc7f138c3501cf59c18971e929b01f8a3095611ed4e3ee1ad3e518 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,2],[3,1]]⟩
def goal_d6f7d6da7577257bf42eb643594bc4996f9a177b7262790b6aed6fb4bf004f01 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[3,5,3],[4,3,2]]⟩
def goal_d6f7ec5be24fc851a486ac84aea2c0b0a037c234a402426908f94e7160ccf161 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[1,3,2],[2,3,1],[3,3,1]]⟩
theorem rule_d6f813fdf8804398a1a2e78820e005d386b2c6ca2e0d0e7d56bff37aae5e3fcd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,8,9,7,7],[8,10,11,1,12],[11,13,6,13,10]]⟩ := renews _ ⟨[0,11,13,6,13,10,8,11,1,12],[[3,8,9,7,7]]⟩ (by decide)
#print axioms rule_d6f813fdf8804398a1a2e78820e005d386b2c6ca2e0d0e7d56bff37aae5e3fcd
def goal_d6f81e25bc94e54fb6b020bc2a86de8b63c89bfe6c3ea461028e93dec37b3ec5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,1],[3,1],[3,3]]⟩
theorem rule_d6f8c4959c3d692d5acb695d5c57393069d644259b40093b0785802f7948db08 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[7,8,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,5],[[7,8,1]]⟩ (by decide)
#print axioms rule_d6f8c4959c3d692d5acb695d5c57393069d644259b40093b0785802f7948db08
def goal_d6f9199fdead142cb7f2ce8b968ca0e0e1c84a1643fe8a206b1c8ab07b712dea : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[3,2,6],[7,3,8]]⟩
def goal_d6f946c3a2d4ef1c570c8b0b5e9f8c8b9d39afbdf882782cda6a6f6a4da221c3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[6,3,4],[7,3,8]]⟩
theorem rule_d6f99dc9016eba1ef196e6db77dfd74172644f47738bb988639f3189ca65490d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[7,2,6]]⟩ (by decide)
#print axioms rule_d6f99dc9016eba1ef196e6db77dfd74172644f47738bb988639f3189ca65490d
theorem rule_d6fb07ae4c59985e84044ba504fa0763ad3606f226482d9c97e0c83970d6acb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,4,13,14],[15,16,15,3,15,14,16]]⟩ := renews _ ⟨[0,15,16,3,15,14,16,9,13,9,4,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_d6fb07ae4c59985e84044ba504fa0763ad3606f226482d9c97e0c83970d6acb5
theorem rule_d6fb6e864a43c497dd4ada21c817c337dd7d4cdfe3f95b45495a339bf01237e3 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[3,3,4],[5,2,1]]⟩ := renews _ ⟨[0,1,5,2,1],[[3,3,4]]⟩ (by decide)
#print axioms rule_d6fb6e864a43c497dd4ada21c817c337dd7d4cdfe3f95b45495a339bf01237e3
theorem rule_d6fb894f1b695829b80dd39113b516af879cfac84fab93f6ef998cff89c3b1d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,2],[1,9,6,7],[3,10,10,1],[8,10,1,11]]⟩ := renews _ ⟨[0,1,8,5,2,10,1,11],[[1,9,6,7],[3,10,10,1]]⟩ (by decide)
#print axioms rule_d6fb894f1b695829b80dd39113b516af879cfac84fab93f6ef998cff89c3b1d3
def goal_d6fbac3fedab1973f84318b722e5869809a90e924536c8ba5e6865f14275fff4 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,3],[2,1,1],[2,3,1],[3,2,2]]⟩
theorem rule_d6fbba4011bd4810e98751b237bd0063f433873f5890b0ee45c2cb8956ee073c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[4,4,6],[6,6,7]]⟩ := renews _ ⟨[0,4,4,6,6,7],[[1,3,2]]⟩ (by decide)
#print axioms rule_d6fbba4011bd4810e98751b237bd0063f433873f5890b0ee45c2cb8956ee073c
def goal_d6fbf11d54b469f711fd40ec608925bce3f6e1708a23940ce57d195ecd37d6f4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,4,4],[6,7,1]]⟩
theorem rule_d6fd47a204913f5698648efe02bcdc173f0ecbc335d623adb2aea4951f317bba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_d6fd47a204913f5698648efe02bcdc173f0ecbc335d623adb2aea4951f317bba
theorem rule_d6fd5ba386c256fddf804ffe3f902ba1428ecbf094f3bb274e675a1eb81ddf16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,23,24,25,22,23,22],[23,24,24,25,26,26,19]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,23,24,25,22,23],[[8,19,8,19,4,20,21],[23,24,24,25,26,26,19]]⟩ (by decide)
#print axioms rule_d6fd5ba386c256fddf804ffe3f902ba1428ecbf094f3bb274e675a1eb81ddf16
theorem rule_d6fdfd9ea5158b72a51e460cf633324591e04074b11c1a8d191c6d351881b9ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,11,8,8],[8,10,11,12,8],[9,12,1,5,2],[13,13,13,9,9]]⟩ := renews _ ⟨[0,8,10,11,12,8,9,1,5,2],[[7,10,11,8,8],[13,13,13,9,9]]⟩ (by decide)
#print axioms rule_d6fdfd9ea5158b72a51e460cf633324591e04074b11c1a8d191c6d351881b9ea
theorem rule_d6fe1e1ffc1ed599e898362cde81120c0b202b76a488a72f73c8b80dcab7b3ba : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,6],[8,5,9,10],[9,7,11,1]]⟩ := renews _ ⟨[0,8,5,9,10,7,11,1],[[8,1,7,6]]⟩ (by decide)
#print axioms rule_d6fe1e1ffc1ed599e898362cde81120c0b202b76a488a72f73c8b80dcab7b3ba
theorem rule_d6fecd90a4d778238946c4a87df3df320f841e74bd6d6f67daab22cbaef38c42 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_d6fecd90a4d778238946c4a87df3df320f841e74bd6d6f67daab22cbaef38c42
