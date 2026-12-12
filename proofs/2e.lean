import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_2e0076f0c48ca7fd5a211be6f5d8f9c50df89c25543f8355149836a531ca651b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[13,12,13,13,4,10],[13,13,11,8,14,14]]⟩ := renews _ ⟨[0,13,12,13,4,10,13,11,8,14,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_2e0076f0c48ca7fd5a211be6f5d8f9c50df89c25543f8355149836a531ca651b
theorem rule_2e00a9ea9d15b5350cfa1c0e6d755d7a28530a178f988c47771acb18847b5f13 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[3,4,7,7],[4,7,8,6],[5,7,3,6],[7,4,7,6]]⟩ := renews _ ⟨[0,4,7,8,6,4,7],[[3,4,7,7],[5,7,3,6]]⟩ (by decide)
#print axioms rule_2e00a9ea9d15b5350cfa1c0e6d755d7a28530a178f988c47771acb18847b5f13
theorem rule_2e00b8d790da67d2a9df1bd599c415b66c245005c6fd3302daf3bc2867785f1d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,6]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,6]]⟩ (by decide)
#print axioms rule_2e00b8d790da67d2a9df1bd599c415b66c245005c6fd3302daf3bc2867785f1d
def goal_2e00b9a895a21fe9ccab92f58aad9dc1f37b1585fc0f54424e0d8d3f52b0341c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,2,5],[4,6,3],[7,5,8]]⟩
theorem rule_2e0101ea25a1824ca755f63ae263762a07d7384406fbb6997669c3a4f8a95d1b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,3,8],[6,3,8,5],[7,8,2,4]]⟩ := renews _ ⟨[0,2,3,3,8,6,8,5],[[7,8,2,4]]⟩ (by decide)
#print axioms rule_2e0101ea25a1824ca755f63ae263762a07d7384406fbb6997669c3a4f8a95d1b
theorem rule_2e015921fc495504a2a2f46304e4acc602cde2d4a0a7e1d7f04f3a7b7a9b0745 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_2e015921fc495504a2a2f46304e4acc602cde2d4a0a7e1d7f04f3a7b7a9b0745
theorem rule_2e019ee48d0a567877f91246be62e0e757b5a09a51c48e2de2c62e33f7b00f3a : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,4,5],[6,3,5],[6,5,3],[7,4,5],[7,7,7]]⟩ := renews _ ⟨[0,6,3,5,3],[[3,4,5],[7,4,5],[7,7,7]]⟩ (by decide)
#print axioms rule_2e019ee48d0a567877f91246be62e0e757b5a09a51c48e2de2c62e33f7b00f3a
theorem rule_2e02300e4c25a5b93f8f9eb07a9473dc8935c5aa754444fb0504690d07a870e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,4,4],[6,3,4]]⟩ := renews _ ⟨[0,6,3,4,4,4],[[3,6,6]]⟩ (by decide)
#print axioms rule_2e02300e4c25a5b93f8f9eb07a9473dc8935c5aa754444fb0504690d07a870e1
theorem rule_2e027238c6cfc7e375a76ccfbc3c2d7f734764077af4ed9387abb6beca9869a0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_2e027238c6cfc7e375a76ccfbc3c2d7f734764077af4ed9387abb6beca9869a0
theorem rule_2e02dbff3a31d0482cd5883c08c7052975ac4ba7904ffd59dfeab28b6cd45a28 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,5],[10,11,12,8,6],[12,10,7,6,9]]⟩ := renews _ ⟨[0,10,11,12,8,6,10,7,6,9],[[10,1,8,4,5]]⟩ (by decide)
#print axioms rule_2e02dbff3a31d0482cd5883c08c7052975ac4ba7904ffd59dfeab28b6cd45a28
theorem rule_2e035009b3878a7df7d59e6103238b0aa182ea65aade2224e45934b47e9211d5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_2e035009b3878a7df7d59e6103238b0aa182ea65aade2224e45934b47e9211d5
theorem rule_2e036ed518f1a48eb676a46eb59817548d58a92459b46beefbf925a646b66215 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,7,8],[8,4,9]]⟩ := renews _ ⟨[0,2,7,8,4,9],[[2,3,6]]⟩ (by decide)
#print axioms rule_2e036ed518f1a48eb676a46eb59817548d58a92459b46beefbf925a646b66215
theorem rule_2e03b334d865736a50d38994c9967ccf378f4a0d0e747e748aef0c0075f0a641 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,3,5],[6,1,4]]⟩ := renews _ ⟨[0,2,6,3,3,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_2e03b334d865736a50d38994c9967ccf378f4a0d0e747e748aef0c0075f0a641
def goal_2e03c8067cef85560c6b378065f81c10ab082187d00b80a5067410f0a5865fde : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[1,7,8],[2,5,8]]⟩
def goal_2e0473a3668f9abc9fe855cce5666e5daafa1397a9a0c7ead7df3ae30cfb1d2a : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,1]]⟩
theorem rule_2e04efc8a4389fd56cc546d21c835a3af8646c42c4d2bea6e62e601a937dd925 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,16,22,16],[20,18,21,19,23,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,19,23],[[7,16,7,16,17,18],[20,18,21,16,22,16]]⟩ (by decide)
#print axioms rule_2e04efc8a4389fd56cc546d21c835a3af8646c42c4d2bea6e62e601a937dd925
theorem rule_2e053b693840bf81cbe028b81f7852d537f0c5bf3fabd5af156830ff9aabeb6d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,8,6,3,8],[7,9,10,11,12],[9,10,1,12,13]]⟩ := renews _ ⟨[0,7,9,10,11,12,9,10,1,13],[[1,8,6,3,8]]⟩ (by decide)
#print axioms rule_2e053b693840bf81cbe028b81f7852d537f0c5bf3fabd5af156830ff9aabeb6d
def goal_2e05c8e486a2c3354d5c74bb72962b63d6beac1fa7a346023029afed3f6056ce : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,4],[2,5],[4,4]]⟩
theorem rule_2e05e5b88c161b73fb3d758e0b7014197db2e26b3929ad10531e272fc87feda3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,6],[16,17,16,3,4,5,6,11],[17,16,15,10,11,12,13,5]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,11,17,15,10,11,12,13,5],[[9,15,9,15,16,17,15,6]]⟩ (by decide)
#print axioms rule_2e05e5b88c161b73fb3d758e0b7014197db2e26b3929ad10531e272fc87feda3
theorem rule_2e05f93a0143e58442e2e1b62141b87bd262d8b1ee51cece83c09152486b45ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,16,12,12,10],[17,18,17,3,17,19,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,19,6,3,10,15,10,16,12,12,10],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_2e05f93a0143e58442e2e1b62141b87bd262d8b1ee51cece83c09152486b45ff
theorem rule_2e05fc4c52782030ac6ee1e8afc4d649671aa622aa3d0f578c6bc3ad824a960e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,10],[13,11,13,3,13,2]]⟩ := renews _ ⟨[0,13,11,3,13,2,8,11,8,11,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2e05fc4c52782030ac6ee1e8afc4d649671aa622aa3d0f578c6bc3ad824a960e
theorem rule_2e062b9a639bc112493878db33e8dfb1d997a98fa766bbbda298766fc3c79100 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,11,12,11,11],[7,13,7,13,4,13],[8,14,13,8,13,13],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,8,13,8,13,13],[[5,11,11,12,11,11],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_2e062b9a639bc112493878db33e8dfb1d997a98fa766bbbda298766fc3c79100
theorem rule_2e06670b2d8d375d1010092462789ec8d1bc8356f80c610a61550ff1c21afcea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,15],[16,19,16,3,11,5,6,7],[19,16,15,10,4,12,13,14]]⟩ := renews _ ⟨[0,16,19,3,11,5,6,7,19,15,10,4,12,13,14],[[9,15,9,16,17,15,18,15]]⟩ (by decide)
#print axioms rule_2e06670b2d8d375d1010092462789ec8d1bc8356f80c610a61550ff1c21afcea
theorem rule_2e06ff9fa4f0593e7799c2c7be96dd24e168cd9a9e73d5eb76f4263c7e9e55ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,6,5],[7,4,1]]⟩ := renews _ ⟨[0,3,2,6,4,5],[[7,4,1]]⟩ (by decide)
#print axioms rule_2e06ff9fa4f0593e7799c2c7be96dd24e168cd9a9e73d5eb76f4263c7e9e55ef
def goal_2e076fa401edbc223d049d9565e0fa640c148e140c6bf3d68962556de80113a3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[4,4]]⟩
theorem rule_2e07c45d944d3e5e30c9109cffbbb9fb888effdab4ccdc3b4b2354782c07bc3c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_2e07c45d944d3e5e30c9109cffbbb9fb888effdab4ccdc3b4b2354782c07bc3c
theorem rule_2e0841f98885263cbd9d41b9be61f8edc0f5e0e373c8d6dff2572988c8483e34 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,4,10,5],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[8,4,10,5]]⟩ (by decide)
#print axioms rule_2e0841f98885263cbd9d41b9be61f8edc0f5e0e373c8d6dff2572988c8483e34
def goal_2e087ffb6be391533f2886cee0b4284eaf2b33a3fed193a1ffd6e6ba40f7427a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,2],[3,2,1],[4,3,3],[5,2,5],[5,4,5]]⟩
theorem rule_2e08ff8b5a6abfaec5ede1d41e11f1166c480b3320e8384646d32c3d78f8329a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,3,7],[4,2,8,3],[5,3,8,3]]⟩ := renews _ ⟨[0,4,2,8,3,1,7,7],[[5,3,8,3]]⟩ (by decide)
#print axioms rule_2e08ff8b5a6abfaec5ede1d41e11f1166c480b3320e8384646d32c3d78f8329a
def goal_2e093e8c2dcc45dc8efc4e0d7c78dd857e348f9cbaad165eabce4d41d3f4defb : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,5],[4,6]]⟩
theorem rule_2e09543c8cd11ea25c5ba4dbeea29134ab8247e31135d2f15355c49270823acb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[3,1,5],[6,1,2]]⟩ := renews _ ⟨[0,3,1,5,6,2],[[1,3,4]]⟩ (by decide)
#print axioms rule_2e09543c8cd11ea25c5ba4dbeea29134ab8247e31135d2f15355c49270823acb
theorem rule_2e09694f979a3688bbed24708e685eb63d0f382fefc881ac78123f391ba79fdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,7],[8,16,13,1,16,11,10],[16,13,16,3,4,5,17]]⟩ := renews _ ⟨[0,16,13,3,4,5,17,8,13,1,16,11,10],[[8,13,8,13,14,15,7]]⟩ (by decide)
#print axioms rule_2e09694f979a3688bbed24708e685eb63d0f382fefc881ac78123f391ba79fdb
def goal_2e09853485c2eb6ed20c53073a164e77166d0603742d54aa9fbc2c7a51a70dba : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[6,5,3],[7,5,2]]⟩
def goal_2e09886d6a8289b30741043a6b4b24d2ab3d7aab20bf89653b8d1811b50d0325 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_2e0a1585d06d560e954cf6a7754cc873db32144a08602b212ce143f39b8e05db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,6],[5,10,1,5],[7,11,1,8],[7,11,9,7]]⟩ := renews _ ⟨[0,7,11,1,8,2,9,6],[[5,10,1,5],[7,11,9,7]]⟩ (by decide)
#print axioms rule_2e0a1585d06d560e954cf6a7754cc873db32144a08602b212ce143f39b8e05db
theorem rule_2e0ac1c4f829dd743baa973855210df4a2ee551ca42972293142c1bae424202b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_2e0ac1c4f829dd743baa973855210df4a2ee551ca42972293142c1bae424202b
def goal_2e0bd5f0618fe75d49edb6f79917cfa8d26acb04d2dde5be7b9881340e4970ba : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[4,1,2],[5,4,4]]⟩
def goal_2e0c04e27f938f6ddd3c049dd6b8503d47d03e3e1408d033fac3da2724ab836c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,1,6],[7,5,4]]⟩
theorem rule_2e0c05f5eacb2edb85e195ec8f5e23478ea4dc03d1f1a1f9997ab72dec2e10c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,2,7,8],[8,4,4,9],[9,9,3,1]]⟩ := renews _ ⟨[0,7,2,7,8,4,4,9],[[9,9,3,1]]⟩ (by decide)
#print axioms rule_2e0c05f5eacb2edb85e195ec8f5e23478ea4dc03d1f1a1f9997ab72dec2e10c9
theorem rule_2e0d28e33af1f640b88abcf8497fbdd82277a56fa05a383de43d2e812ede6bbb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,11],[9,14,13,9,13,11,14],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,14],[[8,13,8,13,4,13,11]]⟩ (by decide)
#print axioms rule_2e0d28e33af1f640b88abcf8497fbdd82277a56fa05a383de43d2e812ede6bbb
theorem rule_2e0d852e33be7410c268dd20c28fd4243570832937b7b9b72b2f3ed7ffa02053 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,13,15],[17,14,18,16,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,13],[[6,13,6,13,14],[17,14,18,16,13]]⟩ (by decide)
#print axioms rule_2e0d852e33be7410c268dd20c28fd4243570832937b7b9b72b2f3ed7ffa02053
theorem rule_2e0e00d4b23312a8552313ccea667414927c848b2fac6bb14ff56f4eea3efaac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,17,15],[18,16,18,3,4,5,15,14],[18,18,15,10,11,12,13,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,15,14,18,15,10,11,12,13,7],[[9,15,9,16,17,17,17,15]]⟩ (by decide)
#print axioms rule_2e0e00d4b23312a8552313ccea667414927c848b2fac6bb14ff56f4eea3efaac
theorem rule_2e0e529301c8b95767b4036e41831c166b1f4fdf75b42ee1d2a96e23abf51a6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,5,5],[3,1,5],[6,6,5]]⟩ := renews _ ⟨[0,2,5,5,3,1],[[2,1,3],[6,6,5]]⟩ (by decide)
#print axioms rule_2e0e529301c8b95767b4036e41831c166b1f4fdf75b42ee1d2a96e23abf51a6c
theorem rule_2e0ef344f23147943f9157ea72b3879e96e7c401b4564bc7aa328b66db9f4618 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[10,6,8,3],[11,9,2,10]]⟩ := renews _ ⟨[0,3,8,9,3,11,2,10],[[10,6,8,3]]⟩ (by decide)
#print axioms rule_2e0ef344f23147943f9157ea72b3879e96e7c401b4564bc7aa328b66db9f4618
theorem rule_2e0f0aeb7b4777de3ec3ba043c2e680cb47830b3945d3782c65dd783e8331612 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[4,7,8],[6,3,5],[9,6,10]]⟩ := renews _ ⟨[0,1,6,7,9,10],[[4,7,8],[6,3,5]]⟩ (by decide)
#print axioms rule_2e0f0aeb7b4777de3ec3ba043c2e680cb47830b3945d3782c65dd783e8331612
theorem rule_2e0fb3034cda6ce9ec75f02b2b1869d80da2c5f77cf2fd523c2c63158af77608 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,1,5]]⟩ (by decide)
#print axioms rule_2e0fb3034cda6ce9ec75f02b2b1869d80da2c5f77cf2fd523c2c63158af77608
def goal_2e104b547cefd58b36297e559f430d4f37f87f05db8d83435a117cd17aea7347 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,4],[4,2]]⟩
theorem rule_2e105dad674697e4e3a8279e919f73dcb54ccf21c24123453802011dc8474aef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,17,16],[16,16,15,10,11,12,6,14],[16,17,16,3,4,5,13,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,13,7,16,15,10,11,12,6,14],[[9,15,9,16,15,16,17,16]]⟩ (by decide)
#print axioms rule_2e105dad674697e4e3a8279e919f73dcb54ccf21c24123453802011dc8474aef
theorem rule_2e1099de0a5bd9e649dd2fa1f6bb3566019ff81e5788a2679527a318aa6d3caf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[12,11,12,3,13,14],[12,12,11,8,2,5]]⟩ := renews _ ⟨[0,12,11,3,13,14,12,11,8,2,5],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_2e1099de0a5bd9e649dd2fa1f6bb3566019ff81e5788a2679527a318aa6d3caf
theorem rule_2e115046c2020b50127546974eeb75a3929c442acd6ac0526b0e72a6c30001d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[5,4,1],[6,3,2],[6,3,3]]⟩ := renews _ ⟨[0,5,4,1,6,1],[[6,3,2],[6,3,3]]⟩ (by decide)
#print axioms rule_2e115046c2020b50127546974eeb75a3929c442acd6ac0526b0e72a6c30001d4
theorem rule_2e1169e12343217931829163e2498449a586ac627846d1c44bfbc6969ac3d129 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,3,1],[5,6,5],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,3,1],[5,6,5],[7,5,7]]⟩ (by decide)
#print axioms rule_2e1169e12343217931829163e2498449a586ac627846d1c44bfbc6969ac3d129
def goal_2e116a0c6bfe0628fb1d565e9b5b5f539ac145692976734aa321cd9498130ae7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,2],[3,5,6],[4,5,4],[5,5,4]]⟩
theorem rule_2e117e37ac5c93de7cc569cf9e316ff5e119da549471d7630432515287bfca6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,1,3,11],[11,10,2,1,12]]⟩ := renews _ ⟨[0,11,10,2,1,12,6,8,1,5],[[11,7,1,3,11]]⟩ (by decide)
#print axioms rule_2e117e37ac5c93de7cc569cf9e316ff5e119da549471d7630432515287bfca6c
theorem rule_2e121afd05e0fc54fc6e65e7dd76282671c913a945e1f409012ff4b4929eece7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,4,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,4,10]]⟩ (by decide)
#print axioms rule_2e121afd05e0fc54fc6e65e7dd76282671c913a945e1f409012ff4b4929eece7
theorem rule_2e12221af64f0c6100b6f354b73995ed488dfc094d57682ba769b371e2a5f70d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,14,13,12,5,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,12,5,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_2e12221af64f0c6100b6f354b73995ed488dfc094d57682ba769b371e2a5f70d
theorem rule_2e1227ca4b1585dd30c0c6ac5014293378264857d988636049cf32568dfd0bb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,11],[11,1,4,3,12,1],[11,3,6,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,1,6,5,13,11],[[3,2,8,11,9,11]]⟩ (by decide)
#print axioms rule_2e1227ca4b1585dd30c0c6ac5014293378264857d988636049cf32568dfd0bb4
def goal_2e130e06f5f267c788c8e5c5304176d7bf60e6637d3b57b33f423a92d8a492fc : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,2],[4,2]]⟩
theorem rule_2e13bcb18867cabe3090f3ca901b2db5d161ff0b0ebabca8329e5a358a017f1b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,1,3,6,7,6],[[6,3,7]]⟩ (by decide)
#print axioms rule_2e13bcb18867cabe3090f3ca901b2db5d161ff0b0ebabca8329e5a358a017f1b
def goal_2e13c3d4531b93aeedfb22dc29729a4c648368fad1b913c58a70b596ca885151 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[1,3,1],[1,3,1]]⟩
theorem rule_2e14536b81e689be95e3024fefc4a7153f7573ea3dfbfb7dd310489c3749af95 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,1,2],[5,1,3],[6,3,1]]⟩ := renews _ ⟨[0,1,6,2,3,1],[[3,1,2],[5,1,3]]⟩ (by decide)
#print axioms rule_2e14536b81e689be95e3024fefc4a7153f7573ea3dfbfb7dd310489c3749af95
theorem rule_2e1492942b256e74cca04429a848de7e2475796f941f9a3e81d335cc992623ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,3],[7,4,7]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[3,7,3]]⟩ (by decide)
#print axioms rule_2e1492942b256e74cca04429a848de7e2475796f941f9a3e81d335cc992623ef
theorem rule_2e1508eda7eba3d228b3c0f0c71a811165d06a8616ed2474c1b45f4b2c7f9a6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_2e1508eda7eba3d228b3c0f0c71a811165d06a8616ed2474c1b45f4b2c7f9a6e
theorem rule_2e1763f8021589011494bd647c540a0eff38a236b744e612a75a2cd26bae5c0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_2e1763f8021589011494bd647c540a0eff38a236b744e612a75a2cd26bae5c0e
theorem rule_2e179aaee49eedc63f078969a0a0df14c7431f61d861548d5ea9c5c1511971b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,6,7],[7,5,1]]⟩ := renews _ ⟨[0,5,6,6,6,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_2e179aaee49eedc63f078969a0a0df14c7431f61d861548d5ea9c5c1511971b6
theorem rule_2e179c593cc1c2e1cd4721f4771d3d77121cd0e6b1c16affdf50598221ba8f1e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,1],[9,8,7,7],[9,8,8,6]]⟩ := renews _ ⟨[0,9,8,8,6,1,6,1],[[9,8,7,7]]⟩ (by decide)
#print axioms rule_2e179c593cc1c2e1cd4721f4771d3d77121cd0e6b1c16affdf50598221ba8f1e
theorem rule_2e17e7e0e4b3f5cbb88ae040a8e6e68da57319ddb9e4848a9f1ec05e1dce3d5e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_2e17e7e0e4b3f5cbb88ae040a8e6e68da57319ddb9e4848a9f1ec05e1dce3d5e
theorem rule_2e17f885e77ca77254dd7e15c4cb248ec2162f02766750bbb30326d5d60d725a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[11,12,11,3,3],[13,13,1,1,13]]⟩ := renews _ ⟨[0,11,12,3,3,6,9,7,10],[[6,9,6,9,10],[13,13,1,1,13]]⟩ (by decide)
#print axioms rule_2e17f885e77ca77254dd7e15c4cb248ec2162f02766750bbb30326d5d60d725a
def goal_2e181fa9907fbaaa23180d7916ff2f75192a15e1d4c51de06fb106ff4298cefa : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[3,3],[4,2]]⟩
theorem rule_2e184f25b85b577bdeac73c1fbb42dede5a7f81debaf4f5d21d6d3f197142d46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_2e184f25b85b577bdeac73c1fbb42dede5a7f81debaf4f5d21d6d3f197142d46
theorem rule_2e186c89540e705c2267bf5fb68f6e0c973e25a9d81f048244494a26d69cb4d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,9,4,2],[11,8,10,1,6],[11,11,8,2,8]]⟩ := renews _ ⟨[0,11,8,10,1,6,1,9,4,2],[[11,11,8,2,8]]⟩ (by decide)
#print axioms rule_2e186c89540e705c2267bf5fb68f6e0c973e25a9d81f048244494a26d69cb4d8
def goal_2e186f094e34b0140b0788f6681420a7d4990c062b8429ff6bcf7c10f1a52ec4 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[3,1,3],[3,4,3],[5,2,4]]⟩
theorem rule_2e196fb2ea18374433136f416537449c1d2d99ba662d8c333f1c9d74f3fa2f3e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[3,3,5],[3,5,3],[5,1,4]]⟩ := renews _ ⟨[0,3,3,5,1,4],[[1,1,1],[3,5,3]]⟩ (by decide)
#print axioms rule_2e196fb2ea18374433136f416537449c1d2d99ba662d8c333f1c9d74f3fa2f3e
theorem rule_2e19c7e6909bcbb69e9a45b89142d06ddb2116a840747cdd7a3b3b3fadf610ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[6,6,6]]⟩ := renews _ ⟨[0,3,1,6,6,6],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_2e19c7e6909bcbb69e9a45b89142d06ddb2116a840747cdd7a3b3b3fadf610ad
theorem rule_2e1a6902941b074ac83fd0fa671e09c91d8d3cfc8eff85718400f68dcb089d09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,15,12],[15,14,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,14,3,15,10,6,9,13,9,16,15,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_2e1a6902941b074ac83fd0fa671e09c91d8d3cfc8eff85718400f68dcb089d09
theorem rule_2e1a9cd1d8a863ce2ba80330009911036196a4019f5860104bb5a2848058faa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,2,6],[6,4,7]]⟩ := renews _ ⟨[0,2,1,4,6,7],[[3,2,6]]⟩ (by decide)
#print axioms rule_2e1a9cd1d8a863ce2ba80330009911036196a4019f5860104bb5a2848058faa6
theorem rule_2e1add6e51bf49ad64159ac079c0ffc04423c5675d57478f81df6d5db3f56169 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_2e1add6e51bf49ad64159ac079c0ffc04423c5675d57478f81df6d5db3f56169
theorem rule_2e1aef060ed00cfbb8ee354b789856d93241984852e67f5aa60bded511929f48 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_2e1aef060ed00cfbb8ee354b789856d93241984852e67f5aa60bded511929f48
def goal_2e1b000f2a0b82a5f6377d2c021bdb6c6af5e2d2f9780d416cb0b49fdcb838b8 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[3,2,1],[4,4,1]]⟩
theorem rule_2e1b3305deef18483949dba1ec7a18bff68cc4a3edd134223bcc711b1051d7f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[17,15,17,3,11,16,6,7],[18,17,15,10,4,12,13,15]]⟩ := renews _ ⟨[0,17,15,3,11,16,6,7,18,15,10,4,12,13,15],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_2e1b3305deef18483949dba1ec7a18bff68cc4a3edd134223bcc711b1051d7f0
theorem rule_2e1b915d1a18f8dd58f0e54e8e30469593b433c9f5e6ff3fac4af50de7cb8f2f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,10,6,12,2,7],[12,4,12,10,13,13],[13,12,12,7,14,9]]⟩ := renews _ ⟨[0,12,4,12,10,13,13,12,12,7,14,9],[[7,10,6,12,2,7]]⟩ (by decide)
#print axioms rule_2e1b915d1a18f8dd58f0e54e8e30469593b433c9f5e6ff3fac4af50de7cb8f2f
theorem rule_2e1ba8381202fefb9f64f00c49e77397fa04d4896a91913e6448b03c8edd3e00 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,5,3],[4,6,4],[7,3,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,3],[4,6,4],[7,3,3]]⟩ (by decide)
#print axioms rule_2e1ba8381202fefb9f64f00c49e77397fa04d4896a91913e6448b03c8edd3e00
theorem rule_2e1cf635f9341c5ead969036f911988733e90ce40d2ab9ea1ed6a8ed507480ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,13,15]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,15],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_2e1cf635f9341c5ead969036f911988733e90ce40d2ab9ea1ed6a8ed507480ff
theorem rule_2e1d2b87d4df8b6fba33633a412f1e0d034ddc7046fe1b4958ef7468645d98ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,3],[6,5,4],[6,6,4]]⟩ := renews _ ⟨[0,6,5,4,6,6],[[3,6,2],[6,1,3]]⟩ (by decide)
#print axioms rule_2e1d2b87d4df8b6fba33633a412f1e0d034ddc7046fe1b4958ef7468645d98ad
def goal_2e1d3cd35039f651d529616382c1f2e7afaff9800ce24820e7aa57798e2433db : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,4],[5,1,5],[5,4,1],[5,6,6]]⟩
theorem rule_2e1d7c8a5d8cb6277d08761084d2b6c143240c709df77c2b59076a325886d74a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_2e1d7c8a5d8cb6277d08761084d2b6c143240c709df77c2b59076a325886d74a
def goal_2e1d7ff20570c4e1d22658ac94de5454f9963145ea10c09bcc7d4ad06a84e610 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,7],[8,4,8]]⟩
def goal_2e1d8238f290d45baff5318b687527e614696e691a8556c03ea947faaef7fe1a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,5],[2,6,7],[5,1,8]]⟩
def goal_2e1dacb60b64b9e550dee190c13eff5a1037b656b22a26b56a4a383babb743fe : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,1]]⟩
theorem rule_2e1df442534fe110f78891725a2cdebc9eaf59cbb475336c27cf7835b39ee4ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,4,11,12],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,4,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_2e1df442534fe110f78891725a2cdebc9eaf59cbb475336c27cf7835b39ee4ee
def goal_2e1edae67b81ea74d9042b65d1c9ed24c6d2dadce425392e598eb45714a57dc2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,3,2],[7,1,7],[7,7,4]]⟩
theorem rule_2e1f1cb28dad8b0a2308015fae1d66689ce154b587925ea96ce699454bdea7e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,1,2],[6,5,2]]⟩ := renews _ ⟨[0,3,6,4,5,2],[[4,1,2]]⟩ (by decide)
#print axioms rule_2e1f1cb28dad8b0a2308015fae1d66689ce154b587925ea96ce699454bdea7e9
theorem rule_2e1f829cd285c33c339a50bea37fdd3b27fcecf381165fae88f2a2ddc03a7467 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[1,6,2],[4,6,6]]⟩ := renews _ ⟨[0,1,5,1,6,2],[[4,6,6]]⟩ (by decide)
#print axioms rule_2e1f829cd285c33c339a50bea37fdd3b27fcecf381165fae88f2a2ddc03a7467
theorem rule_2e20721478eeecccb7836224bc3e5801b0ab2a3b8526dc89bc2f02088a218a6e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,5],[2,2,1],[5,5,4],[6,3,6]]⟩ := renews _ ⟨[0,2,2,1,5],[[5,5,4],[6,3,6]]⟩ (by decide)
#print axioms rule_2e20721478eeecccb7836224bc3e5801b0ab2a3b8526dc89bc2f02088a218a6e
theorem rule_2e20f205defc3a0b33d8ed2a9051e39f531d7fabc22d83cf74aa7668f258fe7d : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,5,3],[3,5,6],[4,7,6]]⟩ := renews _ ⟨[0,3,5,3,6],[[4,7,6]]⟩ (by decide)
#print axioms rule_2e20f205defc3a0b33d8ed2a9051e39f531d7fabc22d83cf74aa7668f258fe7d
theorem rule_2e21341493b287715feb715046f1780cc923f99613b40ddd564a7b0955a4e7c9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_2e21341493b287715feb715046f1780cc923f99613b40ddd564a7b0955a4e7c9
theorem rule_2e213bdf1a340ba6eedc918c172f3eb13ff3441c2e2d018dd49a8f4f60861f66 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[1,3,3],[4,3,6],[7,4,2]]⟩ := renews _ ⟨[0,1,3,3,1,3],[[4,3,6],[7,4,2]]⟩ (by decide)
#print axioms rule_2e213bdf1a340ba6eedc918c172f3eb13ff3441c2e2d018dd49a8f4f60861f66
theorem rule_2e2252832748e33de5eb91aab0a5e1a8f0fb011005e22cb0114016562eee3891 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,14,11,8,13,11],[14,15,14,3,13,7]]⟩ := renews _ ⟨[0,14,15,3,13,7,13,11,8,13,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_2e2252832748e33de5eb91aab0a5e1a8f0fb011005e22cb0114016562eee3891
theorem rule_2e2280cf945404855e1c69a335c3c19f60a8934edb6dabd5f33c55ce66cea2b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,3,22,20,19],[22,20,23,19,8,9,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,19,8,9],[[8,19,8,19,4,19,20],[22,20,23,3,22,20,19]]⟩ (by decide)
#print axioms rule_2e2280cf945404855e1c69a335c3c19f60a8934edb6dabd5f33c55ce66cea2b8
theorem rule_2e22817e81cd3f503480efedca912888dc6d1b0bc72411e2c77ac1eed866da1f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[4,4,3,9,11,10],[8,11,4,1,6,12],[12,11,2,5,4,13]]⟩ := renews _ ⟨[0,12,11,2,5,4,13,8,1,6,12],[[4,4,3,9,11,10]]⟩ (by decide)
#print axioms rule_2e22817e81cd3f503480efedca912888dc6d1b0bc72411e2c77ac1eed866da1f
theorem rule_2e2289d5fc22619cc2064183dfa67af9512b64ffe28dfce1024075c67ac65c56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,14],[9,14,13,15,10,10,12],[14,15,14,13,4,14,14]]⟩ := renews _ ⟨[0,14,15,13,4,14,14,9,13,15,10,10,12],[[8,13,8,13,13,8,14]]⟩ (by decide)
#print axioms rule_2e2289d5fc22619cc2064183dfa67af9512b64ffe28dfce1024075c67ac65c56
theorem rule_2e22d3873c65ec8d4cc9cf907d6942b585a8d8fc3016f15e73cb83e71627ba36 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,3,8,4,8],[10,11,10,2,12],[11,13,13,8,10]]⟩ := renews _ ⟨[0,11,13,13,8,10,11,10,2,12],[[3,3,8,4,8]]⟩ (by decide)
#print axioms rule_2e22d3873c65ec8d4cc9cf907d6942b585a8d8fc3016f15e73cb83e71627ba36
theorem rule_2e22f7d75ccc0c5c753e5b5d107c988fb9a5122fc131e6f9a5a955ee461f4e5d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,3,3],[4,1,3],[4,3,6]]⟩ := renews _ ⟨[0,3,3,3,4,6],[[1,4,6],[4,1,3]]⟩ (by decide)
#print axioms rule_2e22f7d75ccc0c5c753e5b5d107c988fb9a5122fc131e6f9a5a955ee461f4e5d
theorem rule_2e231d250fdeac376472ff7989b86ecdeca1011c97d22af273b58e584babc35a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[7,13,11,8,14,11],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,7,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_2e231d250fdeac376472ff7989b86ecdeca1011c97d22af273b58e584babc35a
theorem rule_2e2325fa159e0b3fc022a330ab1b9fbab441817617559a926b1b43187c1d764d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,3,6],[4,4,7],[7,6,4]]⟩ := renews _ ⟨[0,4,4,7,6,4],[[2,5,6],[3,3,6]]⟩ (by decide)
#print axioms rule_2e2325fa159e0b3fc022a330ab1b9fbab441817617559a926b1b43187c1d764d
theorem rule_2e23c3c02f53178825f24eeb4ca3851eef7e1b7bafbf0f20513e60fd2c6d1332 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,7,8],[8,2,1]]⟩ := renews _ ⟨[0,5,2,6,7,8],[[8,2,1]]⟩ (by decide)
#print axioms rule_2e23c3c02f53178825f24eeb4ca3851eef7e1b7bafbf0f20513e60fd2c6d1332
def goal_2e241395b907f38064fc4182564a5a878edbe1649bcc692264bdcd0f78601935 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[6,7,8],[7,1,7],[8,5,8]]⟩
theorem rule_2e24b083b58a9d6340faede893521c19c3e6ae540b25cb43f1e1272313e7eb64 : ¬ Universal ⟨[[1,2],[1,2]],[[3,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_2e24b083b58a9d6340faede893521c19c3e6ae540b25cb43f1e1272313e7eb64
theorem rule_2e2515253e628b7c5c2bff78676fa4c8c911b30c3d63e576740e2e27fd2f1c6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,2,6,10,9],[11,4,12,9,13],[12,13,10,5,13]]⟩ := renews _ ⟨[0,11,4,12,9,13,13,10,5,13],[[2,2,6,10,9]]⟩ (by decide)
#print axioms rule_2e2515253e628b7c5c2bff78676fa4c8c911b30c3d63e576740e2e27fd2f1c6c
theorem rule_2e261ad1550a35366174fdffac314c90720b215ff899959ddea140bc3fa3a899 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,13,11,12],[15,16,15,3,15,15,10]]⟩ := renews _ ⟨[0,15,16,3,15,15,10,9,13,9,13,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_2e261ad1550a35366174fdffac314c90720b215ff899959ddea140bc3fa3a899
def goal_2e26ec7fe58e4a3b40dc1350aa810667e405844f31ffcf57b0e04a125a7b199c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[4,1]]⟩
def goal_2e26f8967f01cefdf03138a30224810af2629498d19f52af856009313f27383f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,5],[3,5],[4,4]]⟩
theorem rule_2e27a1841bd835d2fa8ad49f02a13a496a9c535f5ade911db47d8e3ac361584c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2e27a1841bd835d2fa8ad49f02a13a496a9c535f5ade911db47d8e3ac361584c
theorem rule_2e289957dee3753a529f94d07a93ad49cc94b1559804143baf752f24e45028f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,3],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_2e289957dee3753a529f94d07a93ad49cc94b1559804143baf752f24e45028f5
def goal_2e28b967394a28633da6d190267a5c886baa9cd5160d5af087e4ec9730f0b367 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,4],[3,4,2],[3,4,3],[4,2,1]]⟩
theorem rule_2e28c8ef284fc50ccc6e2d0db629a5ff74c20a9d8ddcb29700cf8d6efd48e6dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,6,7],[8,7,2]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_2e28c8ef284fc50ccc6e2d0db629a5ff74c20a9d8ddcb29700cf8d6efd48e6dd
theorem rule_2e28ece0cb511fb85171832e02a5b8b2c94f27938ff66aa3c3c410883a567172 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,10],[13,14,13,3,4,5],[13,15,15,13,13,15]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,4,10],[[7,11,7,11,12,12],[13,15,15,13,13,15]]⟩ (by decide)
#print axioms rule_2e28ece0cb511fb85171832e02a5b8b2c94f27938ff66aa3c3c410883a567172
def goal_2e2916b0a5904484ada84118f8d15646dfa3c83a25cc680c4f8e76b654e77e52 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,3,3],[1,4,5],[5,5,2]]⟩
theorem rule_2e296284b1b15ebb5c93e6463d87947d5aa47b963431b7d149d8911df299a6b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,6],[9,6,6,1],[9,8,1,4]]⟩ := renews _ ⟨[0,9,8,1,4,5,3,6],[[9,6,6,1]]⟩ (by decide)
#print axioms rule_2e296284b1b15ebb5c93e6463d87947d5aa47b963431b7d149d8911df299a6b9
theorem rule_2e29d65330ec1a059b24aef181a65847db22e9b12ec07f258802aeea11149df5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[1,6,6],[5,3,2],[6,5,6]]⟩ := renews _ ⟨[0,1,6,6,1,6],[[5,3,2],[6,5,6]]⟩ (by decide)
#print axioms rule_2e29d65330ec1a059b24aef181a65847db22e9b12ec07f258802aeea11149df5
theorem rule_2e2a775661f25c5cccc1cb0c0ca51c2e6f4ec7c6cd49026be49331b7a082c16f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,8,16,1],[17,18,15,10,10,10,10,9],[18,17,18,3,3,3,3,18]]⟩ := renews _ ⟨[0,18,17,3,3,3,3,18,17,15,10,10,10,10,9],[[9,15,9,15,11,8,16,1]]⟩ (by decide)
#print axioms rule_2e2a775661f25c5cccc1cb0c0ca51c2e6f4ec7c6cd49026be49331b7a082c16f
theorem rule_2e2b0488948a7dea8132dd1847ab105bdd3cb67b4e0ca5a18b9a8a7a7ef7f093 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_2e2b0488948a7dea8132dd1847ab105bdd3cb67b4e0ca5a18b9a8a7a7ef7f093
def goal_2e2b27504c4c0f09abb0aa5c6ef8016c4d2cc96dd313ba6b25a51a6be0a656ae : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[2,3,3],[6,4,1],[6,7,1],[8,6,8]]⟩
theorem rule_2e2b5cab95b0e8b160f722b4f276860fe7c2a679a297e880ae1af655dc2d3b5a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[6,10,7,9],[11,10,8,10]]⟩ := renews _ ⟨[0,11,10,8,10,2,9,5],[[6,10,7,9]]⟩ (by decide)
#print axioms rule_2e2b5cab95b0e8b160f722b4f276860fe7c2a679a297e880ae1af655dc2d3b5a
theorem rule_2e2b8bd0e9c55e31f0fd48f2a941f707f6ad92e8756a0ba2a3f18218b56b8cc4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,10,11,6],[7,11,12,3],[11,9,9,1]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,1],[[1,8,9,1],[4,9,10,4],[7,11,12,3]]⟩ (by decide)
#print axioms rule_2e2b8bd0e9c55e31f0fd48f2a941f707f6ad92e8756a0ba2a3f18218b56b8cc4
def goal_2e2bde96d21f85748a06c4f4dd02df2280a50de9b1edb9a9926dfd7904032fd4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[3,6,4],[6,2,6],[7,6,1]]⟩
def goal_2e2be1b1024863bd0e7a6e2f6470923cf8621894e1e26eb3f9b07efc9a528391 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,3],[2,4,4],[3,3,5],[3,5,4]]⟩
theorem rule_2e2be7eed4d030a72fc5bdaabf9c27056608657374dae2d298d3c1fc8e22f167 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,9,12,13,1,8],[5,5,12,12,14,15],[14,14,3,16,4,12],[15,15,11,16,14,2]]⟩ := renews _ ⟨[0,14,14,3,16,4,12,5,5,12,14,15],[[2,9,12,13,1,8],[15,15,11,16,14,2]]⟩ (by decide)
#print axioms rule_2e2be7eed4d030a72fc5bdaabf9c27056608657374dae2d298d3c1fc8e22f167
theorem rule_2e2bee77899e25fddff3a8d23fa666260583a428657bf4fade72d41a3f20d417 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,1,1,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,1,1,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2e2bee77899e25fddff3a8d23fa666260583a428657bf4fade72d41a3f20d417
def goal_2e2e12951862368a0dd7a995be360791c0854ef3f4ade423b20a2b551f794952 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,3],[4,1],[4,3]]⟩
theorem rule_2e2e6b85c4ebec57a8be78c5f78827d2cc2ef8a9c773a7a6e0051621050d8314 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,10,24,6,23,24],[25,23,26,22,24,13,12,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,10,24,6,23],[[9,22,9,22,4,22,9,23],[25,23,26,22,24,13,12,22]]⟩ (by decide)
#print axioms rule_2e2e6b85c4ebec57a8be78c5f78827d2cc2ef8a9c773a7a6e0051621050d8314
theorem rule_2e2e74910f8aba953bedafeec5b62aac1137ab937d0b980c4fc395e03fb77279 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,5,5,5,5,12],[13,9,3,14,3,13],[13,15,10,1,4,15],[15,16,15,2,3,13]]⟩ := renews _ ⟨[0,13,15,10,1,4,15,15,16,2,3,13],[[5,5,5,5,5,12],[13,9,3,14,3,13]]⟩ (by decide)
#print axioms rule_2e2e74910f8aba953bedafeec5b62aac1137ab937d0b980c4fc395e03fb77279
theorem rule_2e2ebee96e5faf66a5c186a1cd7a7e13fbdd3eae2846d67b3d4b638022f48e22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[9,15,13,9,9,13,14],[15,16,15,3,3,15,16]]⟩ := renews _ ⟨[0,15,16,3,3,15,16,9,13,9,9,13,14],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_2e2ebee96e5faf66a5c186a1cd7a7e13fbdd3eae2846d67b3d4b638022f48e22
def goal_2e2fc2ebf01371ef3eca198a72f92058e7ef8c0815e6d7c0f546776e23d36804 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,7,8],[5,2,9],[6,4,9]]⟩
theorem rule_2e3028d11f206168e25d958e898f48d2b7800b1827de48cafbdcfb6dfd88c5dd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,4,4,5],[[4,2],[6,5]]⟩ (by decide)
#print axioms rule_2e3028d11f206168e25d958e898f48d2b7800b1827de48cafbdcfb6dfd88c5dd
def goal_2e302ed84f24e85928478dc1a66789e3f154193f55ac92cfacdf79e3c1c8f617 : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,5],[3,6,4,7],[4,3,3,3],[7,3,4,7]]⟩
def goal_2e303809f7f40902e56b7a89cb9d3fe0fb5ba60665cf8ea005a41b79f7068a93 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[5,5,7],[7,1,7],[8,4,5]]⟩
theorem rule_2e3069ea710f9478de6d7f2848642f4783c494ed86e1b41a5be7b4261627f7fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,10],[4,7,7,12,1],[4,11,8,13,6],[10,2,10,13,6]]⟩ := renews _ ⟨[0,1,10,1,11,10,4,8,13,6],[[4,7,7,12,1],[10,2,10,13,6]]⟩ (by decide)
#print axioms rule_2e3069ea710f9478de6d7f2848642f4783c494ed86e1b41a5be7b4261627f7fc
theorem rule_2e30eeb92ab26a612a9af3a05e101fc002c5c01edcd276b84654404f19a262f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,6,5],[8,6,7],[8,7,2]]⟩ := renews _ ⟨[0,8,6,7,8,2],[[3,6,5],[7,6,5]]⟩ (by decide)
#print axioms rule_2e30eeb92ab26a612a9af3a05e101fc002c5c01edcd276b84654404f19a262f5
theorem rule_2e31ed10f8de3468a2f4c253e26fe0d7d96353436107990167a990b8458be900 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,10,8],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,10,9,10,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_2e31ed10f8de3468a2f4c253e26fe0d7d96353436107990167a990b8458be900
def goal_2e31edbcaef11bd096643fd3a76baf5f65fd6bec8b836a1a7300a0a42cc85abb : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,7,8,9],[7,10,7,9],[9,6,3,9]]⟩
theorem rule_2e32aaf03bd179f43b1dd668c657ca141ccf9eb7d57159992296f7db17531098 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,1,3],[8,7,1]]⟩ := renews _ ⟨[0,3,7,7,1,3],[[1,6,1],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_2e32aaf03bd179f43b1dd668c657ca141ccf9eb7d57159992296f7db17531098
theorem rule_2e32e83866c2ab92c7296255f4695857a6e4227c6229f2491b3ac5c01302f07d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,16,17,3,4,18],[19,18,20,3,8,16],[19,21,20,3,8,17]]⟩ := renews _ ⟨[0,17,16,3,4,18,7,16,8,9,18,19,21,20,3,8],[[7,16,7,16,17,18],[19,18,20,3,8,16]]⟩ (by decide)
#print axioms rule_2e32e83866c2ab92c7296255f4695857a6e4227c6229f2491b3ac5c01302f07d
theorem rule_2e32f742e3713e75609d24f555ef50f7989febc3ff895958d63642e58e46096d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,3,13,10],[9,13,9,12,9,13],[11,12,11,4,4,5]]⟩ := renews _ ⟨[0,11,12,4,4,5,4,12,3,13,10],[[9,13,9,12,9,13]]⟩ (by decide)
#print axioms rule_2e32f742e3713e75609d24f555ef50f7989febc3ff895958d63642e58e46096d
def goal_2e335b2ac85b0c297f832e9c4ccb3a075913ec6b1cdee06bef5c60e15394d073 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,7,2]],[[3,6,8],[5,4,9],[6,1,1],[6,3,8]]⟩
def goal_2e3393103449c2c0ac5be6ce7f2642ead7c90f940ba2a5d13d0bb713423c02b9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,3],[3,4],[4,4]]⟩
theorem rule_2e33dec3fbcf8c6c9b24dbee767a8cd0f16c02d28d79cc6c7308d0c43ce1881c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_2e33dec3fbcf8c6c9b24dbee767a8cd0f16c02d28d79cc6c7308d0c43ce1881c
theorem rule_2e33e63008b0a8ecacd649d73819d60f7464f2ff7ec2a5cbef6ae6fed9b09f35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,14],[10,16,15,10,15,12,9,10],[16,17,16,3,16,16,9,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,9,3,10,15,10,15,12,9,10],[[9,15,9,15,4,15,9,14]]⟩ (by decide)
#print axioms rule_2e33e63008b0a8ecacd649d73819d60f7464f2ff7ec2a5cbef6ae6fed9b09f35
theorem rule_2e342780c628e5b019b41626a086ad7131e1265bcfab3c5d3fb7a6d7d65ada62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,11],[7,12,7,12,13,11],[11,13,11,3,7,8]]⟩ := renews _ ⟨[0,11,13,3,7,8,2,12,8,9,11],[[7,12,7,12,13,11]]⟩ (by decide)
#print axioms rule_2e342780c628e5b019b41626a086ad7131e1265bcfab3c5d3fb7a6d7d65ada62
theorem rule_2e343955be4a745938582d68befe7a9c7fc60cc28f5866ede9e53d5f1c2dd315 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[12,11,12,3,9,12],[13,12,11,8,4,14]]⟩ := renews _ ⟨[0,12,11,3,9,12,13,11,8,4,14],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_2e343955be4a745938582d68befe7a9c7fc60cc28f5866ede9e53d5f1c2dd315
theorem rule_2e3461d7310140419de3f43f7dad3a9f95d70e8516cd4ca2e062351246e85b34 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[5,9,11,2],[11,8,7,6]]⟩ := renews _ ⟨[0,1,8,9,10,5,11,2],[[11,8,7,6]]⟩ (by decide)
#print axioms rule_2e3461d7310140419de3f43f7dad3a9f95d70e8516cd4ca2e062351246e85b34
theorem rule_2e352235a651036c236567f5b0f9a7a409cab91b3bface225f32411ed83a8146 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,1,8],[11,3,11,12,4,8],[11,7,4,3,7,4],[12,4,8,3,9,4]]⟩ := renews _ ⟨[0,11,7,4,3,7,4,11,12,4,8],[[3,2,7,11,1,8],[12,4,8,3,9,4]]⟩ (by decide)
#print axioms rule_2e352235a651036c236567f5b0f9a7a409cab91b3bface225f32411ed83a8146
theorem rule_2e354f83d4a4e92bc3b6f4cdfd22c054bb11839a763159c165442c4a670299e5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5],[[1,2],[1,3],[2,4]]⟩ (by decide)
#print axioms rule_2e354f83d4a4e92bc3b6f4cdfd22c054bb11839a763159c165442c4a670299e5
def goal_2e35735eeae9e7a674b63956fa7d5c0d248576ab9c630300645df4435a16e001 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,8],[3,6,2],[6,5,6]]⟩
def goal_2e35d040d281884cba4cb470a7061b8243d946770e73437c45ee4c31b88d24f4 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[4,3],[5,3]]⟩
theorem rule_2e35dfff2f727e4d92fca484aa03d4bd0245614b32d84e03319634830122f6c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[7,10,8,3],[8,10,7,6]]⟩ := renews _ ⟨[0,7,10,8,3,3,9,2],[[8,10,7,6]]⟩ (by decide)
#print axioms rule_2e35dfff2f727e4d92fca484aa03d4bd0245614b32d84e03319634830122f6c8
theorem rule_2e36890d85f4ca38b07cbf95dff2231661aeeab81ec297d6de89f0ed815ea1e9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_2e36890d85f4ca38b07cbf95dff2231661aeeab81ec297d6de89f0ed815ea1e9
theorem rule_2e36974aac4c1365b4ce30ddf549a03b0f6c54e84ef61ffe3014ec40ca438249 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,3],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[6,3],[6,3]]⟩ (by decide)
#print axioms rule_2e36974aac4c1365b4ce30ddf549a03b0f6c54e84ef61ffe3014ec40ca438249
def goal_2e3749103c52bb9024921b3043ea58f304d3ef4b1e64dc6aeb9cf4e8fb9a0467 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[5,5],[6,2],[6,2]]⟩
theorem rule_2e374e5e5402922356de2931d01796d18ad4a4afecebed3412fd41f1e917e3d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_2e374e5e5402922356de2931d01796d18ad4a4afecebed3412fd41f1e917e3d4
theorem rule_2e376feb80b75d2e27173d88a0cdb569a7f34d549f0f4565e63b73c3334dd6e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,11,1,2],[7,10,10,12,6],[9,12,3,8,6]]⟩ := renews _ ⟨[0,7,10,10,12,6,9,3,8,6],[[4,10,11,1,2]]⟩ (by decide)
#print axioms rule_2e376feb80b75d2e27173d88a0cdb569a7f34d549f0f4565e63b73c3334dd6e2
theorem rule_2e3770102c2db8074f51fdce6c52846ede63c3ff179a0d1d29433aa0d845c5b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,1,6],[7,1,8],[9,8,4]]⟩ := renews _ ⟨[0,4,6,6,1,6],[[7,1,8],[9,8,4]]⟩ (by decide)
#print axioms rule_2e3770102c2db8074f51fdce6c52846ede63c3ff179a0d1d29433aa0d845c5b0
theorem rule_2e385ceb8f49a87248ff6c35801f80db38991b3453000ca4cd9edf84446f6bc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[9,12,11,9,11],[10,13,10,3,4],[11,12,13,13,13]]⟩ := renews _ ⟨[0,10,13,3,4,6,9,7,11],[[6,9,6,9,9],[9,12,11,9,11],[11,12,13,13,13]]⟩ (by decide)
#print axioms rule_2e385ceb8f49a87248ff6c35801f80db38991b3453000ca4cd9edf84446f6bc5
def goal_2e38d5038cb8a0301282b95d557a1a07c5f02dd7b5b2d07ce4bc2867469b94b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,5,6],[2,7,2],[6,4,3]]⟩
theorem rule_2e393a8ff49e1df45930284dc3609e10c9c1ecc9c903d25358c8c2e3b79c42c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_2e393a8ff49e1df45930284dc3609e10c9c1ecc9c903d25358c8c2e3b79c42c3
theorem rule_2e397937779219033d1cdff9b7b38728c91c5dcfb6d55dab50a24c1fd89a4dac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[6,2,6],[6,2,7],[7,2,8],[7,4,7]]⟩ := renews _ ⟨[0,2,6,2,2,6],[[6,2,7],[7,2,8],[7,4,7]]⟩ (by decide)
#print axioms rule_2e397937779219033d1cdff9b7b38728c91c5dcfb6d55dab50a24c1fd89a4dac
theorem rule_2e39ea108ead9a104f2c40be73abec14f6bb04d2eebb6c81e65a18a84fda7239 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[1,5,6],[2,5,4],[5,2,3],[6,1,6]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[1,4,2],[2,5,4],[6,1,6]]⟩ (by decide)
#print axioms rule_2e39ea108ead9a104f2c40be73abec14f6bb04d2eebb6c81e65a18a84fda7239
def goal_2e3a513f5490b004b2ff40bea33847278e5db609ea54cafa06c4ed28a4fa92b5 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,1],[3,3,4],[4,1,1],[5,4,1]]⟩
theorem rule_2e3a8bc3638b61b4b9ebb9cf8909c082613991643bab94622066aefb4f2dd59a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,16,11,12,13,17],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,16,11,12,13,17],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_2e3a8bc3638b61b4b9ebb9cf8909c082613991643bab94622066aefb4f2dd59a
def goal_2e3ae56b8b065d959d1220462f714e5f1f34b70dce2b13d3dc2d0748efbe05e1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[5,4],[5,4]]⟩
theorem rule_2e3b2def19403b3d5932ce2ab1af55512696e1c5c80a9b4ec83dace73934088e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,3,6],[7,3,2]]⟩ := renews _ ⟨[0,4,3,6,6,7],[[7,3,2]]⟩ (by decide)
#print axioms rule_2e3b2def19403b3d5932ce2ab1af55512696e1c5c80a9b4ec83dace73934088e
theorem rule_2e3b4dbe8baaf5ce2a3af00aef0cc2fb99097e6e472aa5baf7225d0d4ceb81a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,8],[9,12,12,12,9],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,7,9,7,8],[[6,9,6,9,10],[9,12,12,12,9]]⟩ (by decide)
#print axioms rule_2e3b4dbe8baaf5ce2a3af00aef0cc2fb99097e6e472aa5baf7225d0d4ceb81a2
def goal_2e3b4f929cb7c760a3bef473cd0b5070e3b4ab3e19e54a514b5526ce45b061d8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[3,4,5],[3,6,7]]⟩
theorem rule_2e3b8115b67b575a32649e3b8ff305047cd3d64276892e8bfef06f61eba3380a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,7,8],[7,4,9],[8,7,5]]⟩ := renews _ ⟨[0,2,7,8,7,5],[[1,4,6],[7,4,9]]⟩ (by decide)
#print axioms rule_2e3b8115b67b575a32649e3b8ff305047cd3d64276892e8bfef06f61eba3380a
theorem rule_2e3b98bdff107c8f1ce961b2b6d86613427562dcb911af1ef731f547c5d5d185 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,3,5],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,4,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_2e3b98bdff107c8f1ce961b2b6d86613427562dcb911af1ef731f547c5d5d185
theorem rule_2e3bf3590dd499fd92998a45863f07026bf4cc2982a4509811893734eeab6a1d : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[3,7,8],[4,9,7],[10,11,9]]⟩ := decreases _ (by decide)
#print axioms rule_2e3bf3590dd499fd92998a45863f07026bf4cc2982a4509811893734eeab6a1d
theorem rule_2e3c74e1ebe27a4fa841605da2a835cc1e239840f3f260c453136053944a09e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[12,12,1,12,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[12,12,1,12,12]]⟩ (by decide)
#print axioms rule_2e3c74e1ebe27a4fa841605da2a835cc1e239840f3f260c453136053944a09e8
theorem rule_2e3c9fa0b6bd7b0937454bbb68ccfdc72f88a50be40162614e6e6a86303aae96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[14,14,11,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_2e3c9fa0b6bd7b0937454bbb68ccfdc72f88a50be40162614e6e6a86303aae96
theorem rule_2e3d05e6dfd70b8c194269f67e8d6167fec456957f364cf6442e27f45c2e15e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,3,8,9],[8,2,1,9],[8,10,6,4],[10,6,8,9]]⟩ := renews _ ⟨[0,4,3,8,9,8,2,1],[[8,10,6,4],[10,6,8,9]]⟩ (by decide)
#print axioms rule_2e3d05e6dfd70b8c194269f67e8d6167fec456957f364cf6442e27f45c2e15e7
theorem rule_2e3d1bc2c979f8a2408949c074dac63392b8aa7ba395b83fb7ad2328b1745362 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,5,1,8],[9,3,8,10],[9,6,8,11]]⟩ := renews _ ⟨[0,9,3,8,10,5,1,8],[[9,6,8,11]]⟩ (by decide)
#print axioms rule_2e3d1bc2c979f8a2408949c074dac63392b8aa7ba395b83fb7ad2328b1745362
theorem rule_2e3d7eafcb31d36c2a4eb14376a1106ecfacfbb4bff1d6570d3667591d6477be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,9,5,5,12,3],[9,13,9,14,13,9],[12,15,11,15,15,12],[15,11,11,15,15,11]]⟩ := renews _ ⟨[0,12,15,11,15,15,12,5,9,5,5,3],[[9,13,9,14,13,9],[15,11,11,15,15,11]]⟩ (by decide)
#print axioms rule_2e3d7eafcb31d36c2a4eb14376a1106ecfacfbb4bff1d6570d3667591d6477be
theorem rule_2e3da1c6caf51b1155f7b9abe5b194695393d74ee8702617a2e97d6b54b14c06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,10,7,2],[10,10,8,1]]⟩ := renews _ ⟨[0,10,10,8,1,5,9,1],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_2e3da1c6caf51b1155f7b9abe5b194695393d74ee8702617a2e97d6b54b14c06
theorem rule_2e3dc95650f8071997fef29cca54ab756a320bc076fb17be336235af61624f74 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,1,5],[4,4,5]]⟩ := renews _ ⟨[0,2,1,4,4,5],[[3,1,5]]⟩ (by decide)
#print axioms rule_2e3dc95650f8071997fef29cca54ab756a320bc076fb17be336235af61624f74
def goal_2e4017cf5c63d335ef56d5118acb47a07289ca1cff97be342dcae84ad206172e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,4],[1,3,5],[2,5,3],[5,1,1]]⟩
def goal_2e40bb1941361bb17733815e143c02694e6d75ffb8baf1361ae8844cae99f26c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,3,1],[2,2,1]]⟩
theorem rule_2e4138be27146d6bda6761271a3f35763bfca03ca604c75f7ae77b885e0b2431 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,13,12],[11,8,1,13,6,5],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,8,4,3,12,13,12,13,7,13,2,14],[[11,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_2e4138be27146d6bda6761271a3f35763bfca03ca604c75f7ae77b885e0b2431
def goal_2e417849f7ba98029e6dbf4baa963d456d343a52d92536d835b8a00e92c04bb4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[7,1,7],[8,7,2]]⟩
theorem rule_2e41923b9d8405dd11b75daaf64fe76b6006a8681ff78a536d034835b69f668e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,2],[5,3]]⟩ (by decide)
#print axioms rule_2e41923b9d8405dd11b75daaf64fe76b6006a8681ff78a536d034835b69f668e
theorem rule_2e41c9c009ba8d5e9e75c3383d0a3002002d5c75d56804e17851158bf9c51325 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,4,6,8,6,11],[7,12,3,1,13,13],[13,13,12,13,14,15]]⟩ := renews _ ⟨[0,7,12,3,1,13,13,13,12,13,14,15],[[1,4,6,8,6,11]]⟩ (by decide)
#print axioms rule_2e41c9c009ba8d5e9e75c3383d0a3002002d5c75d56804e17851158bf9c51325
theorem rule_2e41d8d063700c0c3c6a4701de364f93bf92b6fe146a1cc49709fcde4da508f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,2,5],[8,7,6]]⟩ := renews _ ⟨[0,2,6,7,8,6],[[4,2,5]]⟩ (by decide)
#print axioms rule_2e41d8d063700c0c3c6a4701de364f93bf92b6fe146a1cc49709fcde4da508f7
theorem rule_2e41ee14271bd887f207d10b242c060aabc7ce3de348c44aafa8889aeb493873 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[12,13,11,8,4,5],[13,11,13,3,11,10]]⟩ := renews _ ⟨[0,13,11,3,11,10,12,11,8,4,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_2e41ee14271bd887f207d10b242c060aabc7ce3de348c44aafa8889aeb493873
theorem rule_2e42099cdb2443bd0095cc576599709083d1cfca86944ffaa021b27b7bb0af97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[7,13,11,8,5,10],[13,14,13,3,3,5]]⟩ := renews _ ⟨[0,13,14,3,3,5,7,11,8,5,10],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_2e42099cdb2443bd0095cc576599709083d1cfca86944ffaa021b27b7bb0af97
def goal_2e427b32c8d444f31e809dfa0a8255dd7b0114f6293ba6d3c4b9083989e45970 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,3],[3,1]]⟩
theorem rule_2e4341e76a83fd453f2cd0b1da08b16e54258e18ef7752bb0a7b8fe97f08bb81 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,9],[3,10,6,7],[5,10,2,8],[9,11,3,1]]⟩ := renews _ ⟨[0,5,10,2,8,2,9,9],[[3,10,6,7],[9,11,3,1]]⟩ (by decide)
#print axioms rule_2e4341e76a83fd453f2cd0b1da08b16e54258e18ef7752bb0a7b8fe97f08bb81
def goal_2e436029be9ea30cf1aa48e40458f42ea7d50ae6018583096ee1869926e13c28 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,7],[5,3,3],[5,5,6]]⟩
def goal_2e443a63091f07c384b640eb9ba85d18858793d834771c19e95d12962b838039 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,4],[3,3,4],[3,3,5]]⟩
def goal_2e4480f9484bea39179b791f2045574c5ff46cd73cb8e0d2b21b387d81aa29cb : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,4]]⟩
theorem rule_2e44a79e884a5fb67f0b5d89e78dd106184e02eab62f5bb247a8adb1626097c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,7,5,9],[11,4,8,9,3],[11,11,10,5,11]]⟩ := renews _ ⟨[0,11,11,10,5,11,2,7,5,9],[[11,4,8,9,3]]⟩ (by decide)
#print axioms rule_2e44a79e884a5fb67f0b5d89e78dd106184e02eab62f5bb247a8adb1626097c3
theorem rule_2e4536aada544d7370011d508f7218e30f92587de26bf252138f29a10a0edff5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,13,7],[13,14,13,3,11,13]]⟩ := renews _ ⟨[0,13,14,3,11,13,8,11,8,13,7],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_2e4536aada544d7370011d508f7218e30f92587de26bf252138f29a10a0edff5
theorem rule_2e455da05239f4bd8b81e8b5578e4c3688bb879851d5b7e3f74a173327691076 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,6]]⟩ (by decide)
#print axioms rule_2e455da05239f4bd8b81e8b5578e4c3688bb879851d5b7e3f74a173327691076
theorem rule_2e45f47f8e6f8b63f63825c46e65f0f82b7fd486265d68bb20f3c0ccdb9d214d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,5,7],[6,6,4],[7,2,3],[7,3,6]]⟩ := renews _ ⟨[0,1,6,7,2,5],[[6,6,4],[7,2,3],[7,3,6]]⟩ (by decide)
#print axioms rule_2e45f47f8e6f8b63f63825c46e65f0f82b7fd486265d68bb20f3c0ccdb9d214d
theorem rule_2e46480f8908923d3dfa582a2b1f6521213b060706da227afb6cbaca20e4720f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,9,3,10],[11,8,12,7],[12,9,10,12]]⟩ := renews _ ⟨[0,8,9,3,10,12,9,12],[[11,8,12,7]]⟩ (by decide)
#print axioms rule_2e46480f8908923d3dfa582a2b1f6521213b060706da227afb6cbaca20e4720f
theorem rule_2e46d2106ce6cbda4b26d8d73e867af8255ccd9d7cd55d1deb5b46c0b6be8770 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,3],[5,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_2e46d2106ce6cbda4b26d8d73e867af8255ccd9d7cd55d1deb5b46c0b6be8770
theorem rule_2e485f6333cbd8fd2b2fc6751faf901c8d986f95267e38efe6b1bbf7404cc5fe : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[1,3],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_2e485f6333cbd8fd2b2fc6751faf901c8d986f95267e38efe6b1bbf7404cc5fe
theorem rule_2e4957bee78ca1a70dbb37fff77507305e13b46226ccafe98c273097c79b6bca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,5,4],[5,7,2]]⟩ := renews _ ⟨[0,2,5,6,7,2],[[3,5,4]]⟩ (by decide)
#print axioms rule_2e4957bee78ca1a70dbb37fff77507305e13b46226ccafe98c273097c79b6bca
theorem rule_2e4961e1f87682b66f0a8c7bebe3d3ff5a8cf06ed75b8ff334c368157dc2194c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,9,11],[10,12,2,2,7],[12,6,1,11,3]]⟩ := renews _ ⟨[0,10,12,2,2,7,6,1,11,3],[[10,5,7,9,11]]⟩ (by decide)
#print axioms rule_2e4961e1f87682b66f0a8c7bebe3d3ff5a8cf06ed75b8ff334c368157dc2194c
theorem rule_2e49694469ed02baecfa749926d1415dd61ed009cf7196eac292843b29ab4457 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,3,6,2,1,5],[[6,2,2]]⟩ (by decide)
#print axioms rule_2e49694469ed02baecfa749926d1415dd61ed009cf7196eac292843b29ab4457
theorem rule_2e4979a624d032ad72c4fbae801a6b9bcf649f8e2cbbc12a926d2dfef8486109 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_2e4979a624d032ad72c4fbae801a6b9bcf649f8e2cbbc12a926d2dfef8486109
theorem rule_2e49890e1107b38526994e07b068b69af575e7e24cefe10b6d2690f257b36cab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,2],[2,13,13,12,14,10],[11,14,13,9,9,13],[12,2,15,10,10,4]]⟩ := renews _ ⟨[0,2,13,13,12,14,10,1,12,5,7,2],[[11,14,13,9,9,13],[12,2,15,10,10,4]]⟩ (by decide)
#print axioms rule_2e49890e1107b38526994e07b068b69af575e7e24cefe10b6d2690f257b36cab
theorem rule_2e49dbc6edb6b70482b1be61d807d89434f9838b196e2e0855686defc5a89a51 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[2,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_2e49dbc6edb6b70482b1be61d807d89434f9838b196e2e0855686defc5a89a51
def goal_2e4a2bac6c2bf241f3565e32e82036b8912d1bd58b567e19d20175d74647ab59 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,1],[5,3]]⟩
theorem rule_2e4a6b1e629b385f5ecb989800d3ccd0e5aa10784a40a456c3124b241ef4fc37 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_2e4a6b1e629b385f5ecb989800d3ccd0e5aa10784a40a456c3124b241ef4fc37
def goal_2e4a6e3364c060dbbca3a30dddbad639e157b1370abff82ee0d1e1957695d867 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[4,1],[5,3],[5,5]]⟩
theorem rule_2e4af48dc82725e7af5502b032359594e93d6de9ad924660594854959ca58c4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_2e4af48dc82725e7af5502b032359594e93d6de9ad924660594854959ca58c4b
theorem rule_2e4b1b4dff244892f5ef29d1757ee476a215c64495d2d96d27b2951cac4a7078 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,5],[10,9,10,1],[11,10,6,2]]⟩ := renews _ ⟨[0,8,2,9,5,10,10,1],[[11,10,6,2]]⟩ (by decide)
#print axioms rule_2e4b1b4dff244892f5ef29d1757ee476a215c64495d2d96d27b2951cac4a7078
theorem rule_2e4b450ef0014490a8b7e20e81f1bef09ceae36ac4227adb5c27f2537d509249 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,6,5]]⟩ := renews _ ⟨[0,8,2,6,3,7],[[8,6,5]]⟩ (by decide)
#print axioms rule_2e4b450ef0014490a8b7e20e81f1bef09ceae36ac4227adb5c27f2537d509249
theorem rule_2e4ba7505b2c84bc3b160c1141f7b05b5a07d9d271d6682df0b5ecde7b73ad36 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[6,4,2],[6,5,6]]⟩ := renews _ ⟨[0,6,4,2,5,6],[[2,1,2]]⟩ (by decide)
#print axioms rule_2e4ba7505b2c84bc3b160c1141f7b05b5a07d9d271d6682df0b5ecde7b73ad36
def goal_2e4bab5f773ac84272fe95bef5b3db16ecf4b4dac7a36ea4009d9ebd96ceca55 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,3]]⟩
theorem rule_2e4bb094789807a9ad45d93c569a2a925a2d492b366a0cb75bf74b47e2da88e8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[1,4,4],[3,1,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,1,1],[3,1,1]]⟩ (by decide)
#print axioms rule_2e4bb094789807a9ad45d93c569a2a925a2d492b366a0cb75bf74b47e2da88e8
theorem rule_2e4c6277d9a8cccf5ee8ca4f85d03ac59e9b47ad3c5d0e1938b98b526ae4dafe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,1]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_2e4c6277d9a8cccf5ee8ca4f85d03ac59e9b47ad3c5d0e1938b98b526ae4dafe
theorem rule_2e4d03a9ec1fe6bdbe3843a5fb426a2e28bd52d3ff2b3ccb0da5727a5b1ed885 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,10,9,12,8,5],[13,14,8,12,5,15],[14,15,12,6,4,15]]⟩ := renews _ ⟨[0,13,14,8,12,5,15,15,12,6,4,15],[[3,10,9,12,8,5]]⟩ (by decide)
#print axioms rule_2e4d03a9ec1fe6bdbe3843a5fb426a2e28bd52d3ff2b3ccb0da5727a5b1ed885
theorem rule_2e4d19aec34f94078fba210ac20cadbeec4bc6d60d3237efc8266409090f3423 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,11,8],[6,10,6,12,10],[9,12,9,11,4]]⟩ := renews _ ⟨[0,9,12,11,4,2,10,11,8],[[6,10,6,12,10]]⟩ (by decide)
#print axioms rule_2e4d19aec34f94078fba210ac20cadbeec4bc6d60d3237efc8266409090f3423
theorem rule_2e4d3a86c99c65ed4735ca50fdd393332d27808e6e3b1b5689dad20de9d034bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_2e4d3a86c99c65ed4735ca50fdd393332d27808e6e3b1b5689dad20de9d034bc
def goal_2e4dffda38d22889a9fd7d9a249c42081c2e00a0c31dc8dde434a79b64120a8d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[7,4,1]]⟩
theorem rule_2e4e4c730954e672d50e5e28bc449dfff5dd9907ab7d79508694d0dae558f3d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,2,2],[6,7,2]]⟩ := renews _ ⟨[0,2,2,2,1,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_2e4e4c730954e672d50e5e28bc449dfff5dd9907ab7d79508694d0dae558f3d0
theorem rule_2e4f31d7bd9f31d5e16afbe7eab9aa39349470045a802a2448f878317781ec70 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,7,8],[2,3,1,1],[5,8,2,8]]⟩ := renews _ ⟨[0,2,3,1,1,4,7,8],[[5,8,2,8]]⟩ (by decide)
#print axioms rule_2e4f31d7bd9f31d5e16afbe7eab9aa39349470045a802a2448f878317781ec70
theorem rule_2e4f55f8d68145a38892bab2a8f3416eb5be2eca87ef498c31881a3640cfab07 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,3,4],[4,2,2],[4,5,4],[5,3,5]]⟩ := renews _ ⟨[0,4,5,3,3],[[4,2,2],[5,3,5]]⟩ (by decide)
#print axioms rule_2e4f55f8d68145a38892bab2a8f3416eb5be2eca87ef498c31881a3640cfab07
theorem rule_2e5003ac1ad43be5b6922622c065d165b03cafae776a7b111df4901a48b165bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,6,1],[9,5,5,5],[9,8,3,9]]⟩ := renews _ ⟨[0,1,8,6,1,9,3,9],[[9,5,5,5]]⟩ (by decide)
#print axioms rule_2e5003ac1ad43be5b6922622c065d165b03cafae776a7b111df4901a48b165bb
theorem rule_2e500b841d73e92e55779b7949981b5b02f12206859c09d8f3b17a88ffcb60f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,13,17],[9,17,15,18,11,12,11,14],[17,19,17,3,4,5,20,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,20,7,9,15,18,11,12,11,14],[[9,15,9,15,16,15,13,17]]⟩ (by decide)
#print axioms rule_2e500b841d73e92e55779b7949981b5b02f12206859c09d8f3b17a88ffcb60f7
theorem rule_2e500f976a3e4570d1cfdc20740509901b694cc0daf3170ac927e444adec0e10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,3,10],[13,13,13,14,4,14]]⟩ := renews _ ⟨[0,13,13,14,4,14,7,11,11,3,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_2e500f976a3e4570d1cfdc20740509901b694cc0daf3170ac927e444adec0e10
theorem rule_2e5011e35b0c36ef385eec375bcddc72fdaca1929b7f515f121db2e3b20862e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,3,5],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_2e5011e35b0c36ef385eec375bcddc72fdaca1929b7f515f121db2e3b20862e2
theorem rule_2e504c84be94e93347fe4f46ce265fdf342252e162ad06081a886ad327b21707 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[15,15,13,9,10,11,12],[15,16,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,16,3,10,5,6,15,13,9,10,11,12],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_2e504c84be94e93347fe4f46ce265fdf342252e162ad06081a886ad327b21707
def goal_2e512d68ffddab1f9b4bc86169dd1f32f03ce1e392170b24065394106e330002 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[3,1,1],[3,1,3]]⟩
theorem rule_2e513ba18abf09f298bdae4a7bcc029db571d183f03e2d555269c5ba97e2b034 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,1,10,2,5],[7,3,11,4,9],[9,11,10,7,11]]⟩ := renews _ ⟨[0,7,3,11,4,9,9,10,7,11],[[6,1,10,2,5]]⟩ (by decide)
#print axioms rule_2e513ba18abf09f298bdae4a7bcc029db571d183f03e2d555269c5ba97e2b034
theorem rule_2e515dd4366308f642262f88e2c14e4fcf5ef2bc102878a450ce00a81c8f5c80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,5,1],[6,6,1],[7,1,6]]⟩ := renews _ ⟨[0,3,6,7,1,6],[[5,5,1],[6,6,1]]⟩ (by decide)
#print axioms rule_2e515dd4366308f642262f88e2c14e4fcf5ef2bc102878a450ce00a81c8f5c80
theorem rule_2e51befb43663c3ae282deb07081c219a437e2be88d327cf864e5b6237477849 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,3,5],[6,4,5],[7,7,1]]⟩ := renews _ ⟨[0,6,1,7,7,1],[[6,3,5],[6,4,5]]⟩ (by decide)
#print axioms rule_2e51befb43663c3ae282deb07081c219a437e2be88d327cf864e5b6237477849
def goal_2e51ca83e0e7b3f7906f9c01f1bda4e352eb4af6cce5ee02ff424e5074717471 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,1],[2,1,2],[3,5,5],[4,5,4]]⟩
theorem rule_2e523a79d1d6c74057604eabbb28ef3bb64c70f12e2a3bbe4411abaf475e6b94 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,7,9,3,5,6],[12,4,8,2,13,13],[13,10,12,3,13,5]]⟩ := renews _ ⟨[0,13,10,12,3,13,5,4,8,2,13,13],[[5,7,9,3,5,6]]⟩ (by decide)
#print axioms rule_2e523a79d1d6c74057604eabbb28ef3bb64c70f12e2a3bbe4411abaf475e6b94
def goal_2e525e2f0729b5fda1a5f587827b6f87230c9be3452d95652441b19011eff0ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[7,1,1],[7,7,4]]⟩
def goal_2e527d7ec3c235afff5fd99040bddea6ea6acb673079835a3abb510bf2a8c554 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[6,3,6],[6,5,4]]⟩
theorem rule_2e52819d9bb2ea3f1832f069e0374994c538e48723631f254467a69918156125 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_2e52819d9bb2ea3f1832f069e0374994c538e48723631f254467a69918156125
theorem rule_2e52fd1616bf5f6769a3bd6dbc3f279863ed4a662a0d041104e30afeb30dc152 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,8,4],[7,4,5],[9,4,2]]⟩ := renews _ ⟨[0,6,1,7,4,5],[[6,8,4],[9,4,2]]⟩ (by decide)
#print axioms rule_2e52fd1616bf5f6769a3bd6dbc3f279863ed4a662a0d041104e30afeb30dc152
theorem rule_2e53203b32167f215fa3560422706fc2c2072b0b17448c659c2cae0ec24f8086 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[2,5],[5,3]]⟩ (by decide)
#print axioms rule_2e53203b32167f215fa3560422706fc2c2072b0b17448c659c2cae0ec24f8086
theorem rule_2e538a790b4cb6ec0c2882f9775b9d5db88520cd1438dcec57422eee007919e9 : ¬ Universal ⟨[[1,1,2],[2,1,1]],[[1,3,4],[2,3,5],[3,5,4],[5,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_2e538a790b4cb6ec0c2882f9775b9d5db88520cd1438dcec57422eee007919e9
def goal_2e550eb8644172bf4ca4bbe9f614220575fc0bad61173c57acc9ec2477b1d5f2 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,1],[4,2,1],[4,2,4],[5,3,4]]⟩
def goal_2e556edf877fecf7846b283c64e33768c7d1dd2b80b337ff085f6d9457b542d2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,4],[5,1],[6,3],[6,6],[7,6]]⟩
theorem rule_2e55a81c8fae2ca05cb2031f540ad9a18876d61fb257fb41e31b5277eb347201 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,2,8],[9,1,5,5],[9,1,10,8]]⟩ := renews _ ⟨[0,1,8,2,8,9,1,10],[[9,1,5,5]]⟩ (by decide)
#print axioms rule_2e55a81c8fae2ca05cb2031f540ad9a18876d61fb257fb41e31b5277eb347201
def goal_2e560dd0a3e5f7814dc6fa70f7cacbbf7fcb59a6e7a26880c2dd97f088da9a41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,5],[7,6,7]]⟩
theorem rule_2e5624e2ec047567f30ecfe2b62aaa47575a3c2a645bf35483aa637249b0d315 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,1],[5,9,6,5],[7,10,6,8],[7,10,11,7]]⟩ := renews _ ⟨[0,7,10,6,8,2,8,1],[[5,9,6,5],[7,10,11,7]]⟩ (by decide)
#print axioms rule_2e5624e2ec047567f30ecfe2b62aaa47575a3c2a645bf35483aa637249b0d315
theorem rule_2e5733a09f9a2a65169b5cdcac2b0fcc3f7a60586c805f411f2d2466cae82a7b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,2,2],[6,11,12,4,11],[7,10,8,2,6]]⟩ := renews _ ⟨[0,5,10,11,2,2,6,12,4,11],[[7,10,8,2,6]]⟩ (by decide)
#print axioms rule_2e5733a09f9a2a65169b5cdcac2b0fcc3f7a60586c805f411f2d2466cae82a7b
def goal_2e57c0f0b48efb603a4b1dfc27670329281e33d7de7645ce5399cc47df230df4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,5,3],[4,6,3],[4,6,4]]⟩
theorem rule_2e57c72f5a9483e439aef0179c2af1ea863c526c9d807200727e2876fd10749a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[4,5],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[4,5],[6,3]]⟩ (by decide)
#print axioms rule_2e57c72f5a9483e439aef0179c2af1ea863c526c9d807200727e2876fd10749a
theorem rule_2e57cac8ec56bcc67dd016ecba2c95ac1c14a35cb64671c7e499f4e049f424dd : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[3,1,1],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_2e57cac8ec56bcc67dd016ecba2c95ac1c14a35cb64671c7e499f4e049f424dd
theorem rule_2e57d793fb8a96eade2c7dff718b21c62d2a60ab4fd8d68ad691343efb997880 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,2,8,2,12,8],[13,7,14,14,5,3],[14,14,6,15,7,13]]⟩ := renews _ ⟨[0,13,7,14,14,5,3,14,6,15,7,13],[[8,2,8,2,12,8]]⟩ (by decide)
#print axioms rule_2e57d793fb8a96eade2c7dff718b21c62d2a60ab4fd8d68ad691343efb997880
theorem rule_2e58336936a25ddb71bb62ba8bd454236b68ebe75b9c5fcbd300fffc1c93919b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,7],[3,9,10,8],[5,11,10,3]]⟩ := renews _ ⟨[0,3,9,10,8,3,4,7],[[5,11,10,3]]⟩ (by decide)
#print axioms rule_2e58336936a25ddb71bb62ba8bd454236b68ebe75b9c5fcbd300fffc1c93919b
theorem rule_2e58457fac569ca3c370a1f5ec870fc6191fa7b2d86356bc90b294b9500b0232 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_2e58457fac569ca3c370a1f5ec870fc6191fa7b2d86356bc90b294b9500b0232
theorem rule_2e58fb669943f4053478f737f9ff18a09090963de593f3e700f0ba8129300e92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,14],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,13,14],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_2e58fb669943f4053478f737f9ff18a09090963de593f3e700f0ba8129300e92
theorem rule_2e59636b10940de2df3c98af50066fc09426f6b7cfef75a582ec52f7c3fd7d9d : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[8,3,3,9],[8,7,10,10],[8,11,11,12],[10,5,11,11],[10,8,10,9],[11,7,11,6]]⟩ := renews _ ⟨[0,11,7,6,8,12,10,5],[[8,3,3,9],[8,7,10,10],[10,8,10,9]]⟩ (by decide)
#print axioms rule_2e59636b10940de2df3c98af50066fc09426f6b7cfef75a582ec52f7c3fd7d9d
def goal_2e59bc752164e6cf20d7f72651b5e3af76cca2393600002e5bf2a5c59988ba89 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_2e5a2e24f48936cc1e38a6c0bc34907ba41091701a29f752f53b182b64f893eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_2e5a2e24f48936cc1e38a6c0bc34907ba41091701a29f752f53b182b64f893eb
theorem rule_2e5ab60032832335a1458f7c8016353ab0a5939bc8cb46c1bdb77cb6df9a1173 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_2e5ab60032832335a1458f7c8016353ab0a5939bc8cb46c1bdb77cb6df9a1173
def goal_2e5b26e09d8666ad3cc6c8edcecd7c06264b31f26755ed23bafaf81488631a06 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[2,6,1],[3,1,6],[5,3,5]]⟩
theorem rule_2e5b2cc8015e5a3bb73aa24c2b55ce520de38597092ad45a954173c1d32053e5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_2e5b2cc8015e5a3bb73aa24c2b55ce520de38597092ad45a954173c1d32053e5
theorem rule_2e5b60cb693d33dd5793d33699d7bef3f6fbe722325c323a6b8a15ab5d9eff88 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,11,3],[10,6,9,1,3],[11,5,7,9,2]]⟩ := renews _ ⟨[0,10,1,11,11,3,5,7,9,2],[[10,6,9,1,3]]⟩ (by decide)
#print axioms rule_2e5b60cb693d33dd5793d33699d7bef3f6fbe722325c323a6b8a15ab5d9eff88
theorem rule_2e5bdc04798c57814ef480e56dbc553efd1a82564120837673ad8e713a55bc29 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_2e5bdc04798c57814ef480e56dbc553efd1a82564120837673ad8e713a55bc29
theorem rule_2e5be6209e98fabafc26ff6b14b318aa40978941d9cd31d90a1d560348759f1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,13,12,5,4,10]]⟩ := renews _ ⟨[0,12,13,5,4,10,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_2e5be6209e98fabafc26ff6b14b318aa40978941d9cd31d90a1d560348759f1c
def goal_2e5dc6d406fd6edeed9decf626b7b7c5047f27d2cbfd07a7b1c0b9eaf9b41ea0 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,4],[3,5,1],[5,4,3]]⟩
def goal_2e5de65eeed9f5c29f86859a7a5fc374bda3925a4dbe2af62fe2463b6197e6e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,7,7],[2,7,1]]⟩
def goal_2e5ebf5a4a21de2b55d1397ad796f01818c9662ae4b96a8080ffc66dec9bd068 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,4],[3,4,2],[4,5,3],[5,3,4]]⟩
theorem rule_2e5ec04204a85ef4a9ad07625f50e13c02b34a8fd3e51545b3fec3b3bf4253e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,11],[2,9,13,9,9,6],[3,14,15,5,14,4],[15,7,13,15,15,9]]⟩ := renews _ ⟨[0,15,7,13,15,15,9,3,14,5,14,4],[[1,12,12,13,2,11],[2,9,13,9,9,6]]⟩ (by decide)
#print axioms rule_2e5ec04204a85ef4a9ad07625f50e13c02b34a8fd3e51545b3fec3b3bf4253e8
def goal_2e5eda4075cedf4276377724433041686715e070bcc193e59684a1c88ba8de19 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,2],[6,6,2]]⟩
theorem rule_2e5ee244cac4cf19b27694a31c4c3488daf1565caff2e2c6d5a6b332b8791e45 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_2e5ee244cac4cf19b27694a31c4c3488daf1565caff2e2c6d5a6b332b8791e45
theorem rule_2e5f1dd3d86f888cfbfa4f50367e6bffded30ae7694c1b02785baec2077acd32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[8,14,13,9,8,16,3],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,8,16,3],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_2e5f1dd3d86f888cfbfa4f50367e6bffded30ae7694c1b02785baec2077acd32
def goal_2e5f3ae43a3e8f15d7e4000bf9013ceab47a8afa3bf072095510b262de1d97f9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[4,2],[4,4]]⟩
theorem rule_2e5f886fc899bd7758a5ee7004cb434416bae7a116d024d477aaabbec8cf3220 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[3,6,9,7,9],[10,9,7,2,3],[11,10,2,4,10]]⟩ := renews _ ⟨[0,3,6,9,7,9,10,2,3],[[11,10,2,4,10]]⟩ (by decide)
#print axioms rule_2e5f886fc899bd7758a5ee7004cb434416bae7a116d024d477aaabbec8cf3220
theorem rule_2e5f9989ba459c4be39606b8bce796fcf9b52e58a29c8c16ec977ac810a29558 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,6,2],[5,6,6],[6,4,2]]⟩ := renews _ ⟨[0,5,6,6,4,2],[[1,6,2],[3,6,2]]⟩ (by decide)
#print axioms rule_2e5f9989ba459c4be39606b8bce796fcf9b52e58a29c8c16ec977ac810a29558
theorem rule_2e5fcc74118b2d7046913bce69910df5440a24c6c7ffff37dc54764daff15f83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[5,6,7]],[[2,3,7],[4,7,2],[8,1,3],[8,4,4]]⟩ := renews _ ⟨[0,8,4,4,7,2,3,7],[[8,1,3]]⟩ (by decide)
#print axioms rule_2e5fcc74118b2d7046913bce69910df5440a24c6c7ffff37dc54764daff15f83
theorem rule_2e603af096db4fa1db3544bbcbc27e97ef68d724aadeba40acd05de0d00d4f31 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,3,12,13,13,14],[2,13,2,10,12,13],[9,8,8,4,8,4]]⟩ := renews _ ⟨[0,2,13,2,10,12,13,2,3,12,13,14],[[9,8,8,4,8,4]]⟩ (by decide)
#print axioms rule_2e603af096db4fa1db3544bbcbc27e97ef68d724aadeba40acd05de0d00d4f31
theorem rule_2e6080eee15baeda8c9be966165371732c8fe4144e404cbd7a414f76ec2bbb4c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[7,12,11,1,1,13],[12,13,12,3,13,10]]⟩ := renews _ ⟨[0,12,13,3,13,10,7,11,1,1,13],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_2e6080eee15baeda8c9be966165371732c8fe4144e404cbd7a414f76ec2bbb4c
theorem rule_2e611b39ca58fb35b5b24832d9f847aef7658cf198f6a61d9bd33e37031852a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_2e611b39ca58fb35b5b24832d9f847aef7658cf198f6a61d9bd33e37031852a6
theorem rule_2e6155579fd3ce63a16455adbf5b8e39a860c11278a0397a7c776bf150aa44bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,10],[7,13,11,8,12,12],[13,14,13,3,11,14]]⟩ := renews _ ⟨[0,13,14,3,11,14,7,11,8,12,12],[[7,11,7,12,12,10]]⟩ (by decide)
#print axioms rule_2e6155579fd3ce63a16455adbf5b8e39a860c11278a0397a7c776bf150aa44bb
theorem rule_2e61728f8fc6ad6cc9ef00dd07b26b806a9362136e87e9fcf1a2474593665991 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,5,2],[5,8,3],[8,2,8],[8,5,6]]⟩ := renews _ ⟨[0,5,5,2,8,8],[[3,6,7],[5,8,3],[8,5,6]]⟩ (by decide)
#print axioms rule_2e61728f8fc6ad6cc9ef00dd07b26b806a9362136e87e9fcf1a2474593665991
theorem rule_2e6190a75de4573aa753e14c944ba4c40126287a966ac0830b909e6e6c24b137 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,8,3],[2,9,7,9],[9,9,8,9]]⟩ := renews _ ⟨[0,2,9,7,9,9,9,8],[[1,5,8,3]]⟩ (by decide)
#print axioms rule_2e6190a75de4573aa753e14c944ba4c40126287a966ac0830b909e6e6c24b137
theorem rule_2e61d781d1e9f0cad59b1c2a07a090eb689ac70d0bda7f990b92f577fb3989dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,6],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,4],[[6,1,6]]⟩ (by decide)
#print axioms rule_2e61d781d1e9f0cad59b1c2a07a090eb689ac70d0bda7f990b92f577fb3989dc
theorem rule_2e61d80f3789fb3af21662307fedb78fde6c4ba2a2d511efe40612d110c6ddc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,2,4],[6,6,3]]⟩ := renews _ ⟨[0,1,4,3,6,6],[[2,2,4]]⟩ (by decide)
#print axioms rule_2e61d80f3789fb3af21662307fedb78fde6c4ba2a2d511efe40612d110c6ddc9
theorem rule_2e61ea6fc892ae574e7bfd39544e678c3a717a96bd34a1f2dff189322e00fd81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[9,15,13,9,6,13,12],[15,16,15,3,14,3,6]]⟩ := renews _ ⟨[0,15,16,3,14,3,6,9,13,9,6,13,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_2e61ea6fc892ae574e7bfd39544e678c3a717a96bd34a1f2dff189322e00fd81
theorem rule_2e61f4e9f7e2f88fd8bad5e9c49505d3ce2e1977ee920dc96015226c92335f0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,14],[9,15,13,9,5,13,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,5,13,12],[[8,13,8,13,14,11,14]]⟩ (by decide)
#print axioms rule_2e61f4e9f7e2f88fd8bad5e9c49505d3ce2e1977ee920dc96015226c92335f0f
theorem rule_2e6232429476287815b75435e6de5bc69fdf804ad1ba4f70ee5dd809eadac4fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[18,15,18,3,4,18,15,7],[19,19,17,17,17,17,17,17]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[19,19,17,17,17,17,17,17]]⟩ (by decide)
#print axioms rule_2e6232429476287815b75435e6de5bc69fdf804ad1ba4f70ee5dd809eadac4fc
def goal_2e628ba6a94da6a2f4a1cd3353976ccc90bf3bdacfcf2d1dafea58ecc8051e7b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,3],[4,4]]⟩
theorem rule_2e631da74d374021fe9d6f04354a7a36d7f9eb9d8ab611547d6de5868172d239 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,6],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_2e631da74d374021fe9d6f04354a7a36d7f9eb9d8ab611547d6de5868172d239
theorem rule_2e63b7a7fba7e278bb9aaaceab0bd2becfe9224b4d0b8fd38ac2f7e91c6fe630 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_2e63b7a7fba7e278bb9aaaceab0bd2becfe9224b4d0b8fd38ac2f7e91c6fe630
theorem rule_2e63ddee78ac1c3e98e1476396c1ab656b130d3dbfddc70942770075904199bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,23,24,22,25,22],[25,26,26,22,25,24,25,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,26,26,22,25,24,25],[[9,22,9,22,4,22,9,23],[25,23,26,23,24,22,25,22]]⟩ (by decide)
#print axioms rule_2e63ddee78ac1c3e98e1476396c1ab656b130d3dbfddc70942770075904199bf
theorem rule_2e646247dd0f12e607bd0212f0376257790da8616ce8a26a59e63304ea128c16 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[6,2,7],[7,8,3],[9,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_2e646247dd0f12e607bd0212f0376257790da8616ce8a26a59e63304ea128c16
theorem rule_2e6471022387b112744a668a9b19705d5111a3c9bc9f932985459210c6ec6b02 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,7],[7,2,7]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_2e6471022387b112744a668a9b19705d5111a3c9bc9f932985459210c6ec6b02
theorem rule_2e65535c370870c8c581f36d37d5ca388bb086d7b0486b941450e6cf82141a2c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,8,10,9,3],[6,7,11,12,5],[6,10,10,11,3]]⟩ := renews _ ⟨[0,6,10,10,11,3,6,7,12,5],[[3,8,10,9,3]]⟩ (by decide)
#print axioms rule_2e65535c370870c8c581f36d37d5ca388bb086d7b0486b941450e6cf82141a2c
def goal_2e661399d866bcf9c65ee2245a2f4a2ff83342d85260b7d81e149996a905316b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[4,2,4],[4,5,4]]⟩
theorem rule_2e6638434b27b965c35bc799d14ac5ba5f2590f4060cb492038825d7640f72e5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[6,3,2],[6,5,6]]⟩ := renews _ ⟨[0,6,3,2,5,6],[[2,2,4]]⟩ (by decide)
#print axioms rule_2e6638434b27b965c35bc799d14ac5ba5f2590f4060cb492038825d7640f72e5
theorem rule_2e66b96cb1fe4520a03b6decc691d674a9134fff3c9a59e18fd7b97921abf69f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,7,2],[6,7,2]]⟩ := renews _ ⟨[0,1,6,4,7,2],[[6,7,2]]⟩ (by decide)
#print axioms rule_2e66b96cb1fe4520a03b6decc691d674a9134fff3c9a59e18fd7b97921abf69f
theorem rule_2e66d6bfdf7fb9d38d9cafd23fe6fddc123700ea233e5d99304cb818ab3c6df2 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,6],[9,10,9,3],[10,11,7,10]]⟩ := renews _ ⟨[0,9,10,3,8,7,6],[[5,7,5,7],[10,11,7,10]]⟩ (by decide)
#print axioms rule_2e66d6bfdf7fb9d38d9cafd23fe6fddc123700ea233e5d99304cb818ab3c6df2
theorem rule_2e67774c5d489a81153eacf70b04715449404a726ac84e16dd8fa9b026485caf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,1],[5,6,7],[6,8,3]]⟩ := renews _ ⟨[0,5,5,1,6,7],[[6,8,3]]⟩ (by decide)
#print axioms rule_2e67774c5d489a81153eacf70b04715449404a726ac84e16dd8fa9b026485caf
def goal_2e67b6daab00a6141f7ff5965076c8bf32050a62431ebe87e1bf6324aca4d40b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,3,1],[6,4,5]]⟩
theorem rule_2e685e7865dd81500cf588c48b44481e52bdc6f9c655890931d97b4fad9b6c09 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,5],[2,1],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,1,2,5],[[1,5],[5,6]]⟩ (by decide)
#print axioms rule_2e685e7865dd81500cf588c48b44481e52bdc6f9c655890931d97b4fad9b6c09
theorem rule_2e68b2a3987b30456f0a539d5c873677a903c3130e461e1d17ea44eadb562c00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,6,2,1,8],[13,7,9,3,5,5],[13,10,12,3,13,3]]⟩ := renews _ ⟨[0,13,10,12,3,13,3,4,6,2,1,8],[[13,7,9,3,5,5]]⟩ (by decide)
#print axioms rule_2e68b2a3987b30456f0a539d5c873677a903c3130e461e1d17ea44eadb562c00
def goal_2e6904f6a52050a63b88944a6b9001f9de322c6b0a9c4a65890a411f6c942ace : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,6,4,5],[2,5,4,4],[7,2,2,2],[8,4,8,5]]⟩
theorem rule_2e69d7ecfc8cf0a9664ccb57678b90cfb126935ee678f89b16842fda458b294f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,14,13,9,13,11,8],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,8],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_2e69d7ecfc8cf0a9664ccb57678b90cfb126935ee678f89b16842fda458b294f
theorem rule_2e69df9dc4fea8b2579fea821f6a824a42d309a5a401a7b341fecdeccb0e7d30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_2e69df9dc4fea8b2579fea821f6a824a42d309a5a401a7b341fecdeccb0e7d30
def goal_2e69e68448a650fcb59de6c588c6a23aea7e1602765029a86d1432d40645f8fd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[2,5,2],[6,2,5],[6,3,4]]⟩
theorem rule_2e6a1f722bc77dd7bcc25644e4b85631cbe3137d8c92bf62260745945d99a310 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,7,13],[16,14,17,16,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,16],[[6,13,6,13,14],[16,14,17,7,13]]⟩ (by decide)
#print axioms rule_2e6a1f722bc77dd7bcc25644e4b85631cbe3137d8c92bf62260745945d99a310
theorem rule_2e6ac9e2844b8d3493f931c9c33249960b8ae85fd75d2f7ae31c2782c184341b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[10,19,15,10,15,15,10,12],[19,17,19,3,19,19,6,7]]⟩ := renews _ ⟨[0,19,17,3,19,19,6,7,10,15,10,15,15,10,12],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_2e6ac9e2844b8d3493f931c9c33249960b8ae85fd75d2f7ae31c2782c184341b
def goal_2e6adbec07956995bc36d68aea72c051a44a730335ccdc92f296316e058785e7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,1],[4,3]]⟩
theorem rule_2e6aec7127b768184825977c69a53590829fb3240b2a7f0ec9e2ab649a9d0f95 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_2e6aec7127b768184825977c69a53590829fb3240b2a7f0ec9e2ab649a9d0f95
def goal_2e6b87ea970074f32fcf0f37e0d85a210280ab9d65d68d0926db277300ebdd33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,2,5]]⟩
theorem rule_2e6bb9c24233977c38ae37621f43302fd21ce7fd7e448bfccaf9fd50a9a04af9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,5],[5,1,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[2,7,5],[5,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_2e6bb9c24233977c38ae37621f43302fd21ce7fd7e448bfccaf9fd50a9a04af9
def goal_2e6c66447f14130ff73dd97407fc4e0ac012555b3f1906d89fa29213a23558ab : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,6,3]],[[2,4,7],[2,5,2],[3,8,3],[5,2,8],[7,8,1]]⟩
theorem rule_2e6c8ce4881cbd5fa24732282098d97b49cf0ee779b64686df96add303fd5f51 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,9]]⟩ := renews _ ⟨[0,6,7,8,4,9],[[6,1,2]]⟩ (by decide)
#print axioms rule_2e6c8ce4881cbd5fa24732282098d97b49cf0ee779b64686df96add303fd5f51
theorem rule_2e6c8df6c94edab78d28317e9b64f6d0a5c5e6b3cd1f85af96b49bd4ac167cbb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[4,4]]⟩ (by decide)
#print axioms rule_2e6c8df6c94edab78d28317e9b64f6d0a5c5e6b3cd1f85af96b49bd4ac167cbb
theorem rule_2e6c913a1224212f603183ff60e1d0986519edc6f248b69dd793720f8f62b4c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,6,13],[11,14,13,13,12,11],[15,12,15,3,9,15],[15,15,11,8,15,10]]⟩ := renews _ ⟨[0,15,12,3,9,15,15,11,8,15,10],[[7,11,7,12,6,13],[11,14,13,13,12,11]]⟩ (by decide)
#print axioms rule_2e6c913a1224212f603183ff60e1d0986519edc6f248b69dd793720f8f62b4c7
theorem rule_2e6cf10541c5271004d944b377e01198acc8d27b84c4acdbf5f4a4a7ae2a69f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,11,12,3,4,10],[14,12,11,8,9,5]]⟩ := renews _ ⟨[0,12,11,3,4,10,14,11,8,9,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_2e6cf10541c5271004d944b377e01198acc8d27b84c4acdbf5f4a4a7ae2a69f8
def goal_2e6d9426b4aad421cc3f43319b8fb313d73a4e0a90bf55e707484a62987903cd : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,3,5]],[[1,2,5],[1,2,6],[2,6,6],[3,6,4],[5,1,2]]⟩
theorem rule_2e6e281ca0a488eaf94a4a5865ad909c74e362bdf3db9f2f8d5961af506f3412 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,18,17],[18,16,18,3,4,17],[19,19,20,21,21,16],[19,22,20,22,18,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,18,17,19,22,20,22,18],[[7,16,7,16,16,17],[19,19,20,21,21,16]]⟩ (by decide)
#print axioms rule_2e6e281ca0a488eaf94a4a5865ad909c74e362bdf3db9f2f8d5961af506f3412
theorem rule_2e6e7102a6504be1f29e9910101cab37b02efeca4b3c6678ef545d649bb7ec8b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_2e6e7102a6504be1f29e9910101cab37b02efeca4b3c6678ef545d649bb7ec8b
theorem rule_2e6ec78705d97200eb31b47270530befcd9387a60a661131eb36d62b7cd03e01 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,7,11],[10,10,10,3,8]]⟩ := renews _ ⟨[0,10,10,3,8,10,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_2e6ec78705d97200eb31b47270530befcd9387a60a661131eb36d62b7cd03e01
def goal_2e6ef1628c7909a6d5d40b8513c1ffe2e8985d82149f83057736f032e132e688 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,4,3],[3,5,1],[5,5,7],[6,7,4]]⟩
def goal_2e7047c90165e7f1c979e8a984a96dc60280862740d9606f36a97bb1a68bbe89 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,1],[2,4,1],[4,1,2]]⟩
theorem rule_2e70c744df1b00838406f38881543c7db3bfff7ffe3e9928cca6155b8cd4406e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_2e70c744df1b00838406f38881543c7db3bfff7ffe3e9928cca6155b8cd4406e
theorem rule_2e712f0ae15451ef18ed418bea0348a1cf150a67b60d3fa7ec0e28d272f64fb5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[6,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_2e712f0ae15451ef18ed418bea0348a1cf150a67b60d3fa7ec0e28d272f64fb5
theorem rule_2e725addd72a53f8752740b6640c952121a7be03ab2acfb7c10e41cea30e1b7c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,4,1,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_2e725addd72a53f8752740b6640c952121a7be03ab2acfb7c10e41cea30e1b7c
theorem rule_2e72691bf9dac5ba0e442e1cd54040fcec3109ad001b57314ccf9c49f6f4df1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_2e72691bf9dac5ba0e442e1cd54040fcec3109ad001b57314ccf9c49f6f4df1d
theorem rule_2e72efb96d94cc59b21673b6d8dad47aaab63b792416b1f36d74ee62574b82fb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_2e72efb96d94cc59b21673b6d8dad47aaab63b792416b1f36d74ee62574b82fb
theorem rule_2e72f58661500c49a9b5ea23f2f8286b449c075ecefa4926713443ff1188af9c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,6,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,6,5,8,4,1],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_2e72f58661500c49a9b5ea23f2f8286b449c075ecefa4926713443ff1188af9c
theorem rule_2e7390d67289f730ddd59ea37eb968d504562946911df98c595d417abf070678 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,3,2],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[3,3,2],[4,5,5]]⟩ (by decide)
#print axioms rule_2e7390d67289f730ddd59ea37eb968d504562946911df98c595d417abf070678
theorem rule_2e743b10b353c753a13d9b39bdb89acf1d7c17732c606fe9a827fb0872fc0531 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,6],[7,6,5],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[4,2,6],[7,6,5]]⟩ (by decide)
#print axioms rule_2e743b10b353c753a13d9b39bdb89acf1d7c17732c606fe9a827fb0872fc0531
theorem rule_2e7533a89b49a195ca40aa51a847d12def5b89a07f09cc853e5d27e3c6720372 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[5,7,8]]⟩ (by decide)
#print axioms rule_2e7533a89b49a195ca40aa51a847d12def5b89a07f09cc853e5d27e3c6720372
theorem rule_2e753961802b5a516bbf179e8e1a311b089c9bba84023a64d56a8b8b08a11309 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,6],[5,7,5]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[5,7,5]]⟩ (by decide)
#print axioms rule_2e753961802b5a516bbf179e8e1a311b089c9bba84023a64d56a8b8b08a11309
theorem rule_2e75a1a331a8d2153b0cf6ef3e7a85dd0185422e5e682d5bff937f7ab0b565c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2e75a1a331a8d2153b0cf6ef3e7a85dd0185422e5e682d5bff937f7ab0b565c3
theorem rule_2e76b79207bb9efcb9d513e72ee549447d473cd8e60e5749da0a9ac5a4c06e7b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,3,11,2],[10,12,9,7,6],[12,6,9,1,8]]⟩ := renews _ ⟨[0,10,12,9,7,6,6,9,1,8],[[10,4,3,11,2]]⟩ (by decide)
#print axioms rule_2e76b79207bb9efcb9d513e72ee549447d473cd8e60e5749da0a9ac5a4c06e7b
theorem rule_2e773c79c8caacc1761fc8f39d38df13c706bc451735f8dfdbe6c22b5c172bfd : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[3,1,3],[3,2,1],[3,2,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,2,4],[3,1,3]]⟩ (by decide)
#print axioms rule_2e773c79c8caacc1761fc8f39d38df13c706bc451735f8dfdbe6c22b5c172bfd
theorem rule_2e7863f2730313e6758ba490b08e184ee11559854f65a897d01a957e66c47fcf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,3],[2,13,13,12,14,1],[12,2,15,10,10,4],[14,14,13,8,8,5]]⟩ := renews _ ⟨[0,2,13,13,12,14,1,1,12,5,7,3],[[12,2,15,10,10,4],[14,14,13,8,8,5]]⟩ (by decide)
#print axioms rule_2e7863f2730313e6758ba490b08e184ee11559854f65a897d01a957e66c47fcf
theorem rule_2e7877b485227e6d767332a696ffb48211d9d043caef16e178c4231e090c4c64 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_2e7877b485227e6d767332a696ffb48211d9d043caef16e178c4231e090c4c64
def goal_2e7a54c1757119a108a6b09bd837a67e042935f35cde2d47e55450591f4ae276 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,3],[3,2],[3,2]]⟩
theorem rule_2e7a9b88df4492674dd22e1fd3aa34f496059005786f68f016ba7f8683faa269 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,17,11,6,17],[16,18,16,5,16,5,3,7]]⟩ := renews _ ⟨[0,16,18,5,16,5,3,7,10,15,10,17,11,6,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_2e7a9b88df4492674dd22e1fd3aa34f496059005786f68f016ba7f8683faa269
theorem rule_2e7b372322f776e4f0bfbd4e67176361b582b05f5e4e52b84db10becf9c79183 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_2e7b372322f776e4f0bfbd4e67176361b582b05f5e4e52b84db10becf9c79183
theorem rule_2e7b5519fa9cc937c40f564e5de485e829409d4d55473e47ee95709c98a8d631 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,9]]⟩ (by decide)
#print axioms rule_2e7b5519fa9cc937c40f564e5de485e829409d4d55473e47ee95709c98a8d631
def goal_2e7b9ce3f45056d65524c5cd3587ef6248259f144589af59eb5c11496bd40891 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,1,3],[6,4,1]]⟩
theorem rule_2e7be8dad0ebdcf4d20f2ca1d532581361c6a1870c3668dc83313f50acdc6ff9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_2e7be8dad0ebdcf4d20f2ca1d532581361c6a1870c3668dc83313f50acdc6ff9
def goal_2e7bef35181895073ecab881879fef2dd1d6fd25f11013e46b0354668dc8ca0d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,4],[1,4,2],[2,2,3],[4,1,1]]⟩
theorem rule_2e7c1c5580124699510178143378fc1444cdcd1c96f418efe893b080d443e45b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[1,6,6],[1,7,6],[3,3,2],[4,3,2]]⟩ := renews _ ⟨[0,1,7,6,1,6],[[1,3,5],[3,3,2],[4,3,2]]⟩ (by decide)
#print axioms rule_2e7c1c5580124699510178143378fc1444cdcd1c96f418efe893b080d443e45b
def goal_2e7c21e22f884b81e53831e735126781c1dee20e01e014b0c1abd560a5413cea : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,6,1,1],[4,3,6,5],[5,7,4,4],[7,2,4,5]]⟩
theorem rule_2e7c6479c3722918d7b3f1c0b8e89b4f2445f36ef5b9a3b8ef61b80b868527fa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_2e7c6479c3722918d7b3f1c0b8e89b4f2445f36ef5b9a3b8ef61b80b868527fa
theorem rule_2e7d630c8d82637f976a40a2a0785f6344e58e40f4a8a51f7ed72cd47b893590 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,2,9,7,5],[10,5,11,2,11],[11,11,12,12,11]]⟩ := renews _ ⟨[0,10,5,11,2,11,11,12,12,11],[[4,2,9,7,5]]⟩ (by decide)
#print axioms rule_2e7d630c8d82637f976a40a2a0785f6344e58e40f4a8a51f7ed72cd47b893590
def goal_2e7df58e554e1cf30543c4e00b7026bbcd1a9ebdc536a188a6f03358fd1744a3 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,5],[5,2]]⟩
theorem rule_2e7e2a08bfed295efd3f7a7f1e6269d66975ac3071a8fcc4553803964e66bed4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[8,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[8,4,3]]⟩ (by decide)
#print axioms rule_2e7e2a08bfed295efd3f7a7f1e6269d66975ac3071a8fcc4553803964e66bed4
def goal_2e7e32b0f8175cc30c82bd08f712ca4c3a61fa9360a556beee05e07c8e2016b1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[3,1,3],[3,7,6],[8,2,9]]⟩
def goal_2e7e334e3210fe8afd2d73eafa6bf3068530997ec3e37cdd407e1fbadb739462 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[4,7,7],[8,1,5]]⟩
def goal_2e7f706fa323cec54ecad0df66debf9a3132fd625032da4062803fb596a08e79 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,1],[2,2,3],[2,4,2],[4,3,4]]⟩
def goal_2e7fe26bed1adaaced1d20168f3fde9dd149164a09c28cae3c97dd64972c7930 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,3],[2,3,1],[2,3,2]]⟩
theorem rule_2e80596e856883ffa94ac229365e0b67cc0519fc59a44610ef54844825333098 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,3,5],[13,11,13,3,4,14]]⟩ := renews _ ⟨[0,13,11,3,4,14,8,11,8,3,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2e80596e856883ffa94ac229365e0b67cc0519fc59a44610ef54844825333098
theorem rule_2e80f6beeb9350499f3eb39f903b51011548a7239ef391f1a7101e5b80644e58 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,6,5],[8,9,2,2],[9,10,5,1]]⟩ := renews _ ⟨[0,8,9,2,2,10,5,1],[[8,7,6,5]]⟩ (by decide)
#print axioms rule_2e80f6beeb9350499f3eb39f903b51011548a7239ef391f1a7101e5b80644e58
def goal_2e80fd4748dd83871158ab2d16d652ff9d559bb120ec2f024eb139eabe243509 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,3],[1,3,3],[2,2,1],[2,4,3]]⟩
theorem rule_2e82a4bd3043fb24b54493d18bd014f829d0509e5a99c2833116fc878da97ec0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,8,5],[5,6,5,1],[8,5,2,6]]⟩ := renews _ ⟨[0,1,7,8,5,8,2,6],[[5,6,5,1]]⟩ (by decide)
#print axioms rule_2e82a4bd3043fb24b54493d18bd014f829d0509e5a99c2833116fc878da97ec0
theorem rule_2e83f9115cc97885037eb5cff18b2a697aae6c12a7f29d5e12a0a8aff41ddcb8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[6,1,2],[6,3,6],[6,6,1]]⟩ := renews _ ⟨[0,6,3,6,1,2],[[1,1,4],[6,6,1]]⟩ (by decide)
#print axioms rule_2e83f9115cc97885037eb5cff18b2a697aae6c12a7f29d5e12a0a8aff41ddcb8
theorem rule_2e846f2d5e3267b82352bf72d0047fad72dea0a96b0c01c2ffb5d83d940d169f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_2e846f2d5e3267b82352bf72d0047fad72dea0a96b0c01c2ffb5d83d940d169f
theorem rule_2e858efc97af352a388c8ff15429132fd93cde90afe7ecc6d36c126af95b5b9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,13,11,8,11,13],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,12,11,8,11,13],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_2e858efc97af352a388c8ff15429132fd93cde90afe7ecc6d36c126af95b5b9e
theorem rule_2e8603cd021fdf1a8d9d5b42d5e04f567cfcc83e73c84e9bcae7310024e660ba : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[4,6,5],[6,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[4,6,5],[6,4,7]]⟩ (by decide)
#print axioms rule_2e8603cd021fdf1a8d9d5b42d5e04f567cfcc83e73c84e9bcae7310024e660ba
theorem rule_2e8648c74e3dc40a90798bb7e3e37de1795efd50d462b6e7e1fc4c4f64138e8f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,7,7],[7,2,3,8],[7,9,6,8]]⟩ := renews _ ⟨[0,1,7,7,7,2,3,8],[[7,9,6,8]]⟩ (by decide)
#print axioms rule_2e8648c74e3dc40a90798bb7e3e37de1795efd50d462b6e7e1fc4c4f64138e8f
def goal_2e868aee40d3065100dd613978ae34d1e54d38de0c6211d4a39e5a6fb27df6ae : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,4],[1,3,3],[3,1,4],[3,2,1]]⟩
def goal_2e87ba0662c943f8cb9418c2074bcfcfc8d0bd17c05bf362fa9dcbf5681e414a : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,3]]⟩
theorem rule_2e8882992ae5a3a0faadcc422790d9fefd93c3b4b1636d37f8e1eccbaa0da998 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_2e8882992ae5a3a0faadcc422790d9fefd93c3b4b1636d37f8e1eccbaa0da998
def goal_2e88ede9f23ccbc12d922b680d828bbdc65011573d4a135a877f2c870e15d301 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,7],[9,6,2]]⟩
theorem rule_2e8a093e75a05c31ae310b765606d75cab51e5171ab2a8a31af3e59061db292c : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[2,4,6],[6,7,1],[7,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_2e8a093e75a05c31ae310b765606d75cab51e5171ab2a8a31af3e59061db292c
def goal_2e8b0f6957eaa5d199a6c19be3e95f7db1bb580cd981d5e66537b512e7480c6b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[4,1,4],[5,3,3]]⟩
theorem rule_2e8bb0c9f30a9167ff2cf6e1c2564c94f70837a6480ab63e7c0740832d277f4e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[7,5,5]]⟩ (by decide)
#print axioms rule_2e8bb0c9f30a9167ff2cf6e1c2564c94f70837a6480ab63e7c0740832d277f4e
theorem rule_2e8be3260205a6aa6c28134df70704f25ea10043cad5741adec39219b4c4a587 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,15,14,16],[13,15,14,13,14,11,13],[14,3,2,14,15,5,6]]⟩ := renews _ ⟨[0,13,15,14,14,11,13,7,7,14,15,14,16],[[14,3,2,14,15,5,6]]⟩ (by decide)
#print axioms rule_2e8be3260205a6aa6c28134df70704f25ea10043cad5741adec39219b4c4a587
def goal_2e8c26ae88bfb828fe6fe5056107a9e31adde252782f6a87c302a4e320ca7d7c : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[6,4]]⟩
def goal_2e8c5d9f2fee49274b80ff5426903ccaeb4c93957f13c6fc2ed4a04ae0db5aad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,5],[8,3,8],[8,8,2]]⟩
theorem rule_2e8ca96fdc6c37bfef5669fb634c26b5b6d5f863106bdc1c7664458754f1c60a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_2e8ca96fdc6c37bfef5669fb634c26b5b6d5f863106bdc1c7664458754f1c60a
theorem rule_2e8d1963a66cd086b7f3afe97c0a3a9e5ace6694c8d22c9ad1df4a5f89e05344 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,16],[10,16,15,11,11,15,13,17],[16,15,16,15,4,16,6,16]]⟩ := renews _ ⟨[0,16,15,15,4,16,6,16,10,15,11,11,15,13,17],[[9,15,9,15,15,4,16,16]]⟩ (by decide)
#print axioms rule_2e8d1963a66cd086b7f3afe97c0a3a9e5ace6694c8d22c9ad1df4a5f89e05344
theorem rule_2e8dfc31166680bacda0643d20bb0c20430c48eae37895ba1658663a22bae2e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,11,8,3],[12,9,2,1,12],[12,11,7,12,10]]⟩ := renews _ ⟨[0,12,9,2,1,12,12,11,7,10],[[1,10,11,8,3]]⟩ (by decide)
#print axioms rule_2e8dfc31166680bacda0643d20bb0c20430c48eae37895ba1658663a22bae2e4
def goal_2e8e62bf350e3878ee48bc49c68671699715aae7795fe70b1c8257d6b60a24d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,4,7],[7,5,4]]⟩
theorem rule_2e901b6c2fa9de07f442001764e948843e61ff8781f0b45acc34e4c4c6067ffd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,8,8],[1,8,4,8],[7,4,6,1]]⟩ := renews _ ⟨[0,7,4,6,1,7,8,8],[[1,8,4,8]]⟩ (by decide)
#print axioms rule_2e901b6c2fa9de07f442001764e948843e61ff8781f0b45acc34e4c4c6067ffd
theorem rule_2e9036e57d06121946a004346e2cbd096046b79067e33763ecbc6620974d7eda : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,12,13,3,12],[2,2,9,9,9,2],[14,12,5,12,13,14]]⟩ := renews _ ⟨[0,1,8,12,13,3,12,14,12,5,13,14],[[2,2,9,9,9,2]]⟩ (by decide)
#print axioms rule_2e9036e57d06121946a004346e2cbd096046b79067e33763ecbc6620974d7eda
def goal_2e904651715bb2d36e7e3016aaec761499dc5697a1c7e25be044c9dcf441a49e : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,1],[4,3,1],[6,2,6],[6,5,5],[6,6,1]]⟩
theorem rule_2e9050d7d7cc00f301ae6e7037fefa668f9eee3d914396f9b3868df35a2bc648 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,12,4,13],[11,14,11,3,11,5]]⟩ := renews _ ⟨[0,11,14,3,11,5,2,12,8,13,10],[[7,12,7,12,4,13]]⟩ (by decide)
#print axioms rule_2e9050d7d7cc00f301ae6e7037fefa668f9eee3d914396f9b3868df35a2bc648
theorem rule_2e9112430b21dde595a75883490fef2c003da9b494641bcf17db92c585a9d6f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,2,7],[4,7,5,2],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,2,7,5,2],[[4,7,5,2]]⟩ (by decide)
#print axioms rule_2e9112430b21dde595a75883490fef2c003da9b494641bcf17db92c585a9d6f4
theorem rule_2e91ffbfe13f456b05e0c5ad0f875179423daea962725bb403b3189a2b013bfe : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_2e91ffbfe13f456b05e0c5ad0f875179423daea962725bb403b3189a2b013bfe
theorem rule_2e93d1cb0558ddf46d249233c1d9103387c4ca87e3592400189755217d5e4be9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,2]]⟩ := renews _ ⟨[0,5,7,2,7,1],[[1,6,6],[3,7,4]]⟩ (by decide)
#print axioms rule_2e93d1cb0558ddf46d249233c1d9103387c4ca87e3592400189755217d5e4be9
theorem rule_2e94aeeab59f7ccf209c70f41ffeb268d12415ae27b972acf912b31f7b4656ab : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,4,1],[9,7,7,7],[10,7,8,6],[10,8,6,6]]⟩ := renews _ ⟨[0,10,7,8,6,4,4,1],[[9,7,7,7],[10,8,6,6]]⟩ (by decide)
#print axioms rule_2e94aeeab59f7ccf209c70f41ffeb268d12415ae27b972acf912b31f7b4656ab
def goal_2e94f6c6cfbdafda681e365368329fa344715b971861330be2f26945ede94146 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[4,5,5],[6,2,5]]⟩
theorem rule_2e94f9e8fb8158adacc87679c3752b7296dd6d3a9b1f9be6780084d6fe45bec2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,12,14],[16,17,16,3,16,4,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,4,6,7,10,15,10,15,12,12,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_2e94f9e8fb8158adacc87679c3752b7296dd6d3a9b1f9be6780084d6fe45bec2
theorem rule_2e95c8b13149027f3fc04b643a3d9e07a3140c68d40a8c60c055e01872010506 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,8,9],[3,9,9,3],[7,10,7,8]]⟩ := renews _ ⟨[0,1,7,8,9,3,9,3],[[7,10,7,8]]⟩ (by decide)
#print axioms rule_2e95c8b13149027f3fc04b643a3d9e07a3140c68d40a8c60c055e01872010506
theorem rule_2e95e8622722049727fa0abb3d4f8ca874fb18518d363a95e49960a2d6ff6118 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,23,24,25,6,25,25,22],[10,26,22,10,22,12,22,23],[26,26,26,3,26,26,6,23],[27,23,24,12,26,13,13,26]]⟩ := renews _ ⟨[0,26,26,3,26,26,6,23,10,22,10,22,12,22,23,27,23,24,12,26,13,13],[[9,22,9,22,4,22,9,23],[10,23,24,25,6,25,25,22]]⟩ (by decide)
#print axioms rule_2e95e8622722049727fa0abb3d4f8ca874fb18518d363a95e49960a2d6ff6118
def goal_2e95eba72e012f8a63054c8e47f0695d8fadde81587b5bad636a554371295a54 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,5],[2,3,5],[3,3,2],[4,2,2]]⟩
theorem rule_2e961ff35619735659a4ae12abdff48b91d07f208e1c4514b20f13810d9c4128 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,3],[11,7,1,3,10],[11,10,2,11,7]]⟩ := renews _ ⟨[0,11,10,2,11,7,6,8,1,3],[[11,7,1,3,10]]⟩ (by decide)
#print axioms rule_2e961ff35619735659a4ae12abdff48b91d07f208e1c4514b20f13810d9c4128
theorem rule_2e96a9a1073eb5e0ffc26e1bfafda588b56a9b538eb5fa950c6dee19564da2fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,13,5],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,7,11,8,13,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_2e96a9a1073eb5e0ffc26e1bfafda588b56a9b538eb5fa950c6dee19564da2fc
theorem rule_2e96ba6f53f9b14a07761880da43b11e6b004033e61263d9a81bfcf3ee9c0012 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,1,6],[3,7,6]]⟩ := renews _ ⟨[0,1,1,5,1,6],[[3,7,6]]⟩ (by decide)
#print axioms rule_2e96ba6f53f9b14a07761880da43b11e6b004033e61263d9a81bfcf3ee9c0012
theorem rule_2e974fb924d471baa04bf56390839c4a3d6e2a01c8dee4ed824e460c80c6874d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[12,17,18,19,14,20],[19,17,18,18,21,16],[20,20,16,8,4,17],[20,22,20,3,4,17]]⟩ := renews _ ⟨[0,20,22,3,4,17,20,16,8,4,17,12,17,18,19,14],[[7,16,7,16,16,17],[19,17,18,18,21,16]]⟩ (by decide)
#print axioms rule_2e974fb924d471baa04bf56390839c4a3d6e2a01c8dee4ed824e460c80c6874d
theorem rule_2e97fa59b47f0065fdce9358165045a5593e9c976cf335c0b94f27fe2c9f8955 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,2,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_2e97fa59b47f0065fdce9358165045a5593e9c976cf335c0b94f27fe2c9f8955
theorem rule_2e985380610e4d90654963846fb039a325947b2969ad681ebc5710466ab8b940 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_2e985380610e4d90654963846fb039a325947b2969ad681ebc5710466ab8b940
theorem rule_2e988495cb13441cac6a6ebd43ae74f7c5a0e83d938fe27dd147be6f231b3f3e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,1],[5,9,5,7],[6,10,6,6],[6,10,8,6]]⟩ := renews _ ⟨[0,6,10,8,6,2,1,1],[[5,9,5,7],[6,10,6,6]]⟩ (by decide)
#print axioms rule_2e988495cb13441cac6a6ebd43ae74f7c5a0e83d938fe27dd147be6f231b3f3e
theorem rule_2e996c5a44535e68cb9ca43d8ac70ab0f956f314d3c7206922b5cbde8f5571dc : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[2,5,3],[4,6,6],[4,7,6]]⟩ := renews _ ⟨[0,4,7,6,6],[[1,3,1],[2,5,3]]⟩ (by decide)
#print axioms rule_2e996c5a44535e68cb9ca43d8ac70ab0f956f314d3c7206922b5cbde8f5571dc
theorem rule_2e998fce54ed03828b6633ab7737e000f8c3ffa36a8a00196143ed1678ba3608 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,6,8],[5,9,4,6],[6,4,2,9]]⟩ := renews _ ⟨[0,5,9,4,6,5,2,8],[[6,4,2,9]]⟩ (by decide)
#print axioms rule_2e998fce54ed03828b6633ab7737e000f8c3ffa36a8a00196143ed1678ba3608
theorem rule_2e99a8b2a2c75dd3a9f3a6db16259559ab701e559aa15a3ada8e4f7a082a23f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,1,3],[6,1,4]]⟩ := renews _ ⟨[0,6,1,3,4,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_2e99a8b2a2c75dd3a9f3a6db16259559ab701e559aa15a3ada8e4f7a082a23f4
def goal_2e99fc8d4458847290b32dfbd611ea60a4f3d21a560e69b1508194c46b6f9d47 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4]]⟩
def goal_2e9a81418f049bc76819fc4124920a2cc4a84b41bd3c2bbedb1d0f9f24b77ceb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[5,2,7],[5,6,2]]⟩
def goal_2e9b03bb32d90da8770a9f5da7fbc88660044ce76d65a1bb69307cc23b7b7b50 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,4],[3,5]]⟩
theorem rule_2e9b0a5deca44f9390ca658446c0893d7ee0a8145577571917aa2ea517acf49d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,10,1,1,10,1],[9,12,11,13,14,14],[14,14,3,7,5,13]]⟩ := renews _ ⟨[0,9,12,11,13,14,14,14,3,7,5,13],[[1,10,1,1,10,1]]⟩ (by decide)
#print axioms rule_2e9b0a5deca44f9390ca658446c0893d7ee0a8145577571917aa2ea517acf49d
theorem rule_2e9b337d122070f6c988ce3e2d4b12c7f2cdd0ac3613289a3674aecfb84db485 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,4,9,13],[7,12,7,14,12,11],[11,13,11,12,4,9]]⟩ := renews _ ⟨[0,11,13,12,4,9,1,12,4,9,13],[[7,12,7,14,12,11]]⟩ (by decide)
#print axioms rule_2e9b337d122070f6c988ce3e2d4b12c7f2cdd0ac3613289a3674aecfb84db485
theorem rule_2e9c0bcb54987822c2782f6a59d67aa3459fd43037d552d0cb1d1aed63b5d10d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,3],[7,7,1]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,3],[7,7,1]]⟩ (by decide)
#print axioms rule_2e9c0bcb54987822c2782f6a59d67aa3459fd43037d552d0cb1d1aed63b5d10d
theorem rule_2e9c1a17561ba1ab961b15ac131ae0d7309b87f49d5185f474a4b53ea7f7f29b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_2e9c1a17561ba1ab961b15ac131ae0d7309b87f49d5185f474a4b53ea7f7f29b
theorem rule_2e9c245cc11321cecbc69d8ce1d35f6e7ab20a2efede62787dc0aecbe20006f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,1,10,7],[6,11,4,11,11],[8,12,8,7,10],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,8,7,10],[[6,10,1,10,7],[6,11,4,11,11]]⟩ (by decide)
#print axioms rule_2e9c245cc11321cecbc69d8ce1d35f6e7ab20a2efede62787dc0aecbe20006f8
theorem rule_2e9c8ca7449eea2315d173edf2fc9bf7b341a17c37f525c5c43dfc25c1ec808a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_2e9c8ca7449eea2315d173edf2fc9bf7b341a17c37f525c5c43dfc25c1ec808a
theorem rule_2e9cf6fa462182baa66de33fc64db454cc98f23fa380e2280b475d236518a901 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_2e9cf6fa462182baa66de33fc64db454cc98f23fa380e2280b475d236518a901
def goal_2e9cfedca6c133c048ebe346383b654d529bab59ebc5dbd7d9247fff92c9af23 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[3,2,2],[4,5,5],[6,3,6]]⟩
theorem rule_2e9d1930ad04713f498f64a7efa7e732b016bedd92612846a6d28baa660cb5ec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,9,6,10],[11,3,1,6],[12,6,7,4]]⟩ := renews _ ⟨[0,5,8,9,1,9,6,10],[[11,3,1,6],[12,6,7,4]]⟩ (by decide)
#print axioms rule_2e9d1930ad04713f498f64a7efa7e732b016bedd92612846a6d28baa660cb5ec
def goal_2e9d60d2286270131db937e3674d20ac74695b6f15ca9310122f07ac3aa7391c : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,3]]⟩
def goal_2e9e272a8b5aba27d73173774059cdffb031646211af1d63af5869f1352a0e9a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[3,2,6],[6,1,2],[6,4,5]]⟩
theorem rule_2e9e78ad273929777421e64b3681c7542780692dd675a5bb2a2f8f76f20922d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,3],[6,4]]⟩ (by decide)
#print axioms rule_2e9e78ad273929777421e64b3681c7542780692dd675a5bb2a2f8f76f20922d2
theorem rule_2e9e92c06b87170ec2e76e4ccf76e2cdb944907af395fe3c1628171f16113384 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,6],[5,4,2]]⟩ := renews _ ⟨[0,1,6,3,3,6],[[5,4,2]]⟩ (by decide)
#print axioms rule_2e9e92c06b87170ec2e76e4ccf76e2cdb944907af395fe3c1628171f16113384
theorem rule_2e9ea923ea21cccd64a2beb036012042f1b91bbcdd025b408c3eed944919b273 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_2e9ea923ea21cccd64a2beb036012042f1b91bbcdd025b408c3eed944919b273
theorem rule_2e9f2490f491f029368fa6c8ddbc186594d62081ec879e7c6678c46a479071ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,7,1,8,9,1],[10,11,12,1,13,1]],[[1,4,14,15,14,14],[4,11,16,17,10,4],[6,13,15,18,17,18],[8,17,18,17,16,18],[13,7,15,14,18,14],[14,14,10,3,6,14]]⟩ := renews _ ⟨[0,14,14,10,3,6,1,4,15,14,13,7,15,18],[[4,11,16,17,10,4],[6,13,15,18,17,18],[8,17,18,17,16,18]]⟩ (by decide)
#print axioms rule_2e9f2490f491f029368fa6c8ddbc186594d62081ec879e7c6678c46a479071ee
theorem rule_2ea01fde6d61fca7a9bdc847156d447b0871d2a014809907bc198c2c16386d46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,16],[15,17,15,3,15,15,14]]⟩ := renews _ ⟨[0,15,17,3,15,15,14,9,13,9,13,13,16],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_2ea01fde6d61fca7a9bdc847156d447b0871d2a014809907bc198c2c16386d46
def goal_2ea02915f80b5faf005c8b7bfc9bd4deb5004de27abdddd8446accda59bc1f9e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,3]]⟩
def goal_2ea163ae8981d76699c410b9f90a9b1217d5e5e87ced143df7b65fa2ca2f7551 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[4,5,3],[4,6,6],[6,1,2]]⟩
theorem rule_2ea1d06330a0a06c28165459e123b653c13910b734878822845021eb2778c79f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,4,5,5,3,6],[[2,1,2]]⟩ (by decide)
#print axioms rule_2ea1d06330a0a06c28165459e123b653c13910b734878822845021eb2778c79f
theorem rule_2ea254cfe4e840e98a86966abced033be85531d86909a109c7606bc68a89b881 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,15,17],[9,18,15,10,17,9,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,17,9,13,14],[[9,15,9,16,15,16,15,17]]⟩ (by decide)
#print axioms rule_2ea254cfe4e840e98a86966abced033be85531d86909a109c7606bc68a89b881
theorem rule_2ea28277950870691c9f5d9a09a50adf9da44be003fbcf3de931a02514fb759f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,17],[10,17,15,10,15,15,9,9],[17,18,17,3,3,17,6,9]]⟩ := renews _ ⟨[0,17,18,3,3,17,6,9,10,15,10,15,15,9,9],[[9,15,9,15,16,12,15,17]]⟩ (by decide)
#print axioms rule_2ea28277950870691c9f5d9a09a50adf9da44be003fbcf3de931a02514fb759f
theorem rule_2ea3389710ffd318dccf973dadcd21f6284923e8e8534efba82ce55be9506ec4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,3,2],[5,1,4]]⟩ := renews _ ⟨[0,5,1,4,6,6],[[2,3,2]]⟩ (by decide)
#print axioms rule_2ea3389710ffd318dccf973dadcd21f6284923e8e8534efba82ce55be9506ec4
theorem rule_2ea4026bc216a04fbf13c777347b94efaaf87f14187f8211b4bc4467082ae7c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_2ea4026bc216a04fbf13c777347b94efaaf87f14187f8211b4bc4467082ae7c4
theorem rule_2ea44e9a93a69d9488f8f15e9a2100e9a5f917f3fe190b5125650965b3886a29 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[1,6,7],[8,4,2]]⟩ := renews _ ⟨[0,1,6,6,1,7],[[8,4,2]]⟩ (by decide)
#print axioms rule_2ea44e9a93a69d9488f8f15e9a2100e9a5f917f3fe190b5125650965b3886a29
def goal_2ea457fdf4077f371b9781784c838e5e3f7e5bee6b8744210cc6703d49934802 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,4]]⟩
def goal_2ea471addf869f8f5ca1d571ddf225ccae313e5425db45624b8c0ca7e2dbff5b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,1],[2,6,3],[7,3,5]]⟩
def goal_2ea4b93b0c25dd0f254449757cda5ca67cabd9d7d6c68391e3ed5c541c879d8a : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,4]]⟩
theorem rule_2ea574197d1a150531e3c2d5f58879289ccc889fe6bdbed970dcd19727df934e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[5,4,4],[5,5,6],[6,4,1]]⟩ := renews _ ⟨[0,5,5,6,4,1],[[3,2,3],[5,4,4]]⟩ (by decide)
#print axioms rule_2ea574197d1a150531e3c2d5f58879289ccc889fe6bdbed970dcd19727df934e
theorem rule_2ea5cc936c62ea7f53ab4ac34a7c6f6e4b7a2a767cb4c15b255072c41987b143 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,4,3],[6,6,7]]⟩ := renews _ ⟨[0,6,6,7,1,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_2ea5cc936c62ea7f53ab4ac34a7c6f6e4b7a2a767cb4c15b255072c41987b143
theorem rule_2ea68983c48e6319dcfc213a8c6c39e96a4f2c2e544bbc19b9c8cf43c4d110c6 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[5,3,6],[6,5,5],[7,3,6]]⟩ := renews _ ⟨[0,6,5,5,3],[[7,3,6]]⟩ (by decide)
#print axioms rule_2ea68983c48e6319dcfc213a8c6c39e96a4f2c2e544bbc19b9c8cf43c4d110c6
theorem rule_2ea6f7d195827b72cbe894038a66cdf15e562f2faa9b5cf0686a23277c04eb8d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,8,9],[2,8,9,8],[7,3,10,2],[11,2,5,9]]⟩ := renews _ ⟨[0,2,8,8,9,2,9,8],[[7,3,10,2],[11,2,5,9]]⟩ (by decide)
#print axioms rule_2ea6f7d195827b72cbe894038a66cdf15e562f2faa9b5cf0686a23277c04eb8d
def goal_2ea706f0d3ba13bd41ab037372d31625611ee97d2523182b5404721d5e3457d5 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,3],[4,4]]⟩
theorem rule_2ea8156510979e956ed9ca1bc56a2eb8a374bde06f2839a723e95cf6703b0bb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,7,6],[9,8,10,11],[9,10,9,2]]⟩ := renews _ ⟨[0,9,8,10,11,9,9,2],[[4,8,7,6]]⟩ (by decide)
#print axioms rule_2ea8156510979e956ed9ca1bc56a2eb8a374bde06f2839a723e95cf6703b0bb0
theorem rule_2ea87eac225a74f02f5571a6829800057df2d0ea15ae83d60f2d298e705ba2f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,7],[5,9,10,9],[5,11,3,10]]⟩ := renews _ ⟨[0,5,9,10,9,3,8,7],[[5,11,3,10]]⟩ (by decide)
#print axioms rule_2ea87eac225a74f02f5571a6829800057df2d0ea15ae83d60f2d298e705ba2f3
def goal_2ea9b47bce2674ce5e0ed9878edd7dc27be5ca0cda6196cda23c3fec789fc147 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,1],[6,2],[6,6]]⟩
theorem rule_2eab5791eef600a7f7521106279a3f6a47a8ffd44e9a774dba434d7907d3f68f : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,8],[8,9,8,3]]⟩ := renews _ ⟨[0,8,9,3,8,7,8],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_2eab5791eef600a7f7521106279a3f6a47a8ffd44e9a774dba434d7907d3f68f
theorem rule_2eab7502f1dd5206dc72abbeeeb25534a842664ee800bab8239a977e170c31c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,2,1,2,8],[10,9,11,11,12],[12,10,12,2,10]]⟩ := renews _ ⟨[0,10,9,11,11,12,12,10,2,10],[[6,2,1,2,8]]⟩ (by decide)
#print axioms rule_2eab7502f1dd5206dc72abbeeeb25534a842664ee800bab8239a977e170c31c6
theorem rule_2eabb92f1b92b13e1e703452a16b922849c7aa1fd3afc262f07052cf617ceeb8 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,7,1,1,8,9],[10,11,12,1,1,13]],[[12,9,14,15,15,10],[14,10,8,14,16,17],[15,15,8,15,16,13],[16,14,18,14,14,15],[16,16,13,13,17,5],[19,4,15,15,16,18]]⟩ := renews _ ⟨[0,15,15,8,16,13,19,4,16,18,12,9,14,10],[[14,10,8,14,16,17],[16,14,18,14,14,15],[16,16,13,13,17,5]]⟩ (by decide)
#print axioms rule_2eabb92f1b92b13e1e703452a16b922849c7aa1fd3afc262f07052cf617ceeb8
def goal_2eabfad7c284eddbdf263cd989ac6a720a93c9a2a28caecc351863401b67841d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[3,6,7],[5,1,7]]⟩
theorem rule_2eace92ca65d15fec89461d91e0c84cfe61cc63c5f34e8540e462afe2706fb64 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,4,2,6,1],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_2eace92ca65d15fec89461d91e0c84cfe61cc63c5f34e8540e462afe2706fb64
theorem rule_2ead7b74e2f3503295994b5de86a7049ffdee9fb1849c2e13c16a7b77c97896e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[2,6,5],[6,1,2]]⟩ := renews _ ⟨[0,6,1,2,6,5],[[1,2,1]]⟩ (by decide)
#print axioms rule_2ead7b74e2f3503295994b5de86a7049ffdee9fb1849c2e13c16a7b77c97896e
theorem rule_2eadaf6874e67e816d3fed3896ebb8b38f4e1cbbc13c55eee2d84a2fe1793e8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,3,5],[6,6,2]]⟩ := renews _ ⟨[0,2,6,3,3,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_2eadaf6874e67e816d3fed3896ebb8b38f4e1cbbc13c55eee2d84a2fe1793e8d
theorem rule_2eadea9d373d6d36e9c8e7be4b190c3bd4d04de04126665a421bb53c2f2830e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,14,10],[7,12,7,7,9,12],[11,14,11,6,4,5]]⟩ := renews _ ⟨[0,11,14,6,4,5,5,12,13,14,10],[[7,12,7,7,9,12]]⟩ (by decide)
#print axioms rule_2eadea9d373d6d36e9c8e7be4b190c3bd4d04de04126665a421bb53c2f2830e6
theorem rule_2eae991787131f811b0f0ae15c515a6db8dc7176ac95a03af5afc7c86ea66d57 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[3,3,2,7],[3,5,3,4],[3,7,7,3]]⟩ := renews _ ⟨[0,3,7,7,3,3,2],[[3,5,3,4]]⟩ (by decide)
#print axioms rule_2eae991787131f811b0f0ae15c515a6db8dc7176ac95a03af5afc7c86ea66d57
theorem rule_2eaebe02740301ac7fb0e318587dc90c9a98b210b9655ff259215a1c91c0dfbe : ¬ HaltUniversal ⟨[[1,2,3,4,5,4],[4,6,7,8,9,10],[11,12,13,14,4,4]],[[1,13,15,16,17,16],[4,14,15,15,17,15],[9,16,6,18,17,9],[12,11,11,19,15,15],[13,18,18,18,16,16],[16,10,10,19,3,16]]⟩ := renews _ ⟨[0,1,13,15,16,17,10,10,19,3,16,13,18,18,18],[[4,14,15,15,17,15],[9,16,6,18,17,9],[12,11,11,19,15,15]]⟩ (by decide)
#print axioms rule_2eaebe02740301ac7fb0e318587dc90c9a98b210b9655ff259215a1c91c0dfbe
theorem rule_2eaed57bb30eb6a5bd135050f3cb308c83e9655d32c94b86a8068bc699be989f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[4,1]]⟩ (by decide)
#print axioms rule_2eaed57bb30eb6a5bd135050f3cb308c83e9655d32c94b86a8068bc699be989f
def goal_2eaed91af395c7454ee89242b21632577d93dd5899c9e183b06be85e77bbe770 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[6,8,6]]⟩
theorem rule_2eaf9af60de4a66324d7eea25e9ed26cc9f7bf9ef43b285d172855affabe887a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2eaf9af60de4a66324d7eea25e9ed26cc9f7bf9ef43b285d172855affabe887a
def goal_2eb0284316ee3e1fdaa039f5f4aa88ae8d4fa67e5e5a8d22957596203d1e9dd5 : Prop := Universal ⟨[[1,2,1],[1,3,3],[4,3,5]],[[2,3,1],[2,5,6],[2,6,5],[5,4,4],[6,1,6]]⟩
def goal_2eb0a7f3848303db2fe247b1ea107686daaf4bf74a44d6ca7136cbb2a012edd9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,2],[3,3]]⟩
def goal_2eb233d06155d917e330794dd23e6eec1e594a6c1842e49e2f2ed704c7f9a6e8 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,3],[2,4],[3,3]]⟩
theorem rule_2eb31aeb7f400b3c68f27f9dd8bfc984d35c93c8a7e679d21002d5b9c4363f1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,2,14],[14,12,14,3,13,11]]⟩ := renews _ ⟨[0,14,12,3,13,11,7,11,8,2,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2eb31aeb7f400b3c68f27f9dd8bfc984d35c93c8a7e679d21002d5b9c4363f1e
theorem rule_2eb37174ef9da5c49265fe96bb051b35341982bd46bb98cf5e675d4319aded4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,26,24,26,21],[24,20,25,26,26,19,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,26,24,26],[[8,19,8,19,4,4,20],[24,20,25,26,26,19,19]]⟩ (by decide)
#print axioms rule_2eb37174ef9da5c49265fe96bb051b35341982bd46bb98cf5e675d4319aded4e
theorem rule_2eb4241b8d2895a452951c4319e40df865675aedcee004d17c6f7e033ae8448d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,7],[7,5,7]]⟩ := renews _ ⟨[0,3,6,7,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_2eb4241b8d2895a452951c4319e40df865675aedcee004d17c6f7e033ae8448d
theorem rule_2eb458cd79aada65df9ab86a5e3c7527d6556cf784920739addbc34af99597d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,2],[5,8,4,3],[9,7,5,2]]⟩ := renews _ ⟨[0,2,4,8,2,5,4,3],[[9,7,5,2]]⟩ (by decide)
#print axioms rule_2eb458cd79aada65df9ab86a5e3c7527d6556cf784920739addbc34af99597d9
theorem rule_2eb4693fcd43395b3ad1d328786cc42f1f26fbfa3106731b91978482d3d91d1d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_2eb4693fcd43395b3ad1d328786cc42f1f26fbfa3106731b91978482d3d91d1d
theorem rule_2eb4ba7c1f53197ad86b33b130567be694d30fc899d356c6345dab084eae981d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,13,12],[16,17,16,3,3,3,4]]⟩ := renews _ ⟨[0,16,17,3,3,3,4,9,13,9,13,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_2eb4ba7c1f53197ad86b33b130567be694d30fc899d356c6345dab084eae981d
theorem rule_2eb4cd923b2508a3b408ee0a4b84a63a2aab1e465d75164fe7cb7d0ca59dd723 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,15],[9,16,13,9,4,17,17],[16,14,16,3,10,11,6]]⟩ := renews _ ⟨[0,16,14,3,10,11,6,9,13,9,4,17,17],[[8,13,8,13,14,5,15]]⟩ (by decide)
#print axioms rule_2eb4cd923b2508a3b408ee0a4b84a63a2aab1e465d75164fe7cb7d0ca59dd723
theorem rule_2eb551b3c98fb590ea8c629e348f66ac3fd9693c8e54b97644f1136aa54b0679 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,6],[4,7,8],[5,3,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,6],[4,7,8],[5,3,9]]⟩ (by decide)
#print axioms rule_2eb551b3c98fb590ea8c629e348f66ac3fd9693c8e54b97644f1136aa54b0679
theorem rule_2eb55bfbb7e0594aa666dd245ffdf286da5009df8c85243f253cced2b7087ae9 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,7,8,1,9],[10,11,12,13,14,1]],[[15,15,7,14,16,5],[15,17,15,18,15,5],[18,17,15,3,18,6],[18,18,18,7,17,8],[18,19,9,2,17,18]]⟩ := renews _ ⟨[0,18,18,7,17,8,17,15,3,6,18,19,9,2,17],[[15,15,7,14,16,5],[15,17,15,18,15,5]]⟩ (by decide)
#print axioms rule_2eb55bfbb7e0594aa666dd245ffdf286da5009df8c85243f253cced2b7087ae9
theorem rule_2eb5b018116abedeed0414bac539a1f6e12d204fa68139b71bdd51a49f75ab50 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,3],[8,4,10,4],[9,8,9,3]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,3],[[8,2,9,3],[8,4,10,4]]⟩ (by decide)
#print axioms rule_2eb5b018116abedeed0414bac539a1f6e12d204fa68139b71bdd51a49f75ab50
theorem rule_2eb5e11c1921d1ac8efd4f2b399459cab78a836f19a8f692668581523c68811e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,9,7],[9,10,5,3],[11,9,9,6],[11,10,3,4]]⟩ := renews _ ⟨[0,11,9,9,6,10,5,3],[[4,8,9,7],[11,10,3,4]]⟩ (by decide)
#print axioms rule_2eb5e11c1921d1ac8efd4f2b399459cab78a836f19a8f692668581523c68811e
theorem rule_2eb6c467893b4a26d837ae8cd284c1679e72717a3f4cea6816c9bad33e5044ee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,6,2],[3,4,5]]⟩ := renews _ ⟨[0,1,6,3,2,2],[[3,4,5]]⟩ (by decide)
#print axioms rule_2eb6c467893b4a26d837ae8cd284c1679e72717a3f4cea6816c9bad33e5044ee
theorem rule_2eb71949297eb400ebc17f8bdcc533c53f4fafa0e51c152e18cff85bd19c4bd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[5,3,4]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[5,3,4]]⟩ (by decide)
#print axioms rule_2eb71949297eb400ebc17f8bdcc533c53f4fafa0e51c152e18cff85bd19c4bd4
theorem rule_2eb73f3586870005e1d2b0f9b8f4d0e3709b8b02496180b0b02ae6f21e5f0815 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,5,17,18],[9,16,15,10,10,9,11,10],[16,18,16,3,4,19,6,14]]⟩ := renews _ ⟨[0,16,18,3,4,19,6,14,9,15,10,10,9,11,10],[[9,15,9,16,15,5,17,18]]⟩ (by decide)
#print axioms rule_2eb73f3586870005e1d2b0f9b8f4d0e3709b8b02496180b0b02ae6f21e5f0815
theorem rule_2eb7d046c8342d51920cd9dea11d3baa052475edce6d09f448454be09c8cc4b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,3],[9,4,8,3],[10,8,2,7]]⟩ := renews _ ⟨[0,3,7,8,3,10,2,7],[[9,4,8,3]]⟩ (by decide)
#print axioms rule_2eb7d046c8342d51920cd9dea11d3baa052475edce6d09f448454be09c8cc4b2
theorem rule_2eb7d7ed8b95477f41860169feee3ebacb04490ff094a6389c6c06614dee33fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_2eb7d7ed8b95477f41860169feee3ebacb04490ff094a6389c6c06614dee33fe
theorem rule_2eb85869b9056c864e14d491c3f39c35fd7db007b574199cec536774eaa86a38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[16,16,15,10,16,12,13,14],[16,19,16,3,4,5,18,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,18,7,16,15,10,16,12,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_2eb85869b9056c864e14d491c3f39c35fd7db007b574199cec536774eaa86a38
def goal_2eb870fbbae00529536f2eddde615e17a279c49826ad50abe5a33df400bf4717 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[3,4,5],[4,4,5],[5,5,2]]⟩
theorem rule_2eb9470bb1d22fa0427bc3ebbd524cdea34a9558b0ac2b9c3e3feb00de17e297 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,12,7],[13,11,13,3,13,14]]⟩ := renews _ ⟨[0,13,11,3,13,14,8,11,8,12,7],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_2eb9470bb1d22fa0427bc3ebbd524cdea34a9558b0ac2b9c3e3feb00de17e297
def goal_2eba3e6075d63d7975897a3f912b0d290cdbf6f0c8d9d00c8e272bfcb6bb12ef : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,4,1]],[[1,1,3],[2,3,2],[3,3,3],[3,5,5]]⟩
def goal_2ebb0273d8f28428ed378bf1fe11e1646fcc65ff707b8e0edc0f250f0548e5c2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,3],[3,1,1],[3,5,5],[5,3,3]]⟩
def goal_2ebb2a26d7c74b4f1c62f4385a977d19d118379878fe6db3b6ba5e7f33c21d1b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,2],[5,6,7],[6,7,2],[8,1,7]]⟩
theorem rule_2ebb8ee933486d3b771b2fa44a477431adf36bc1c2ccaa21c8a2f22b3e4a401e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[1,4,6,3],[3,5,7,1],[7,5,1,4],[7,8,8,4]]⟩ := renews _ ⟨[0,3,5,7,1,1,4],[[1,4,6,3],[7,8,8,4]]⟩ (by decide)
#print axioms rule_2ebb8ee933486d3b771b2fa44a477431adf36bc1c2ccaa21c8a2f22b3e4a401e
theorem rule_2ebcbe01661003357f630abc960b426cba184d488dc597d902db6e7713dbc0ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_2ebcbe01661003357f630abc960b426cba184d488dc597d902db6e7713dbc0ed
def goal_2ebcfa36b0517c16967324a0b557babd599110d0198d2f1f124c9a3221060f3d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,5],[6,1,7],[6,3,7]]⟩
def goal_2ebcffa0cc5b8696ebb4c496f49da367f68cf19a5dfdd70bad79711e2bd51565 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[7,5,3],[8,7,9]]⟩
theorem rule_2ebd3a5f80a55a92795a39fe9a8eb7d98a7f8c062b67bf2592e1ea34ce6fef11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[14,14,13,13,9,8,15],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,14,13,13,9,8,15],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_2ebd3a5f80a55a92795a39fe9a8eb7d98a7f8c062b67bf2592e1ea34ce6fef11
theorem rule_2ebdcda4838ed23f0f7b5c8fac91115fb9591fe91c4891679f78c177f5e927c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5],[6,2]]⟩ := renews _ ⟨[0,3,2,4],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_2ebdcda4838ed23f0f7b5c8fac91115fb9591fe91c4891679f78c177f5e927c4
theorem rule_2ebdee262554bca39d6b9f4f938c01bf71dfeb9fb9f2124c2700cf81d764a41c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[3,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[3,4],[3,4],[5,5]]⟩ (by decide)
#print axioms rule_2ebdee262554bca39d6b9f4f938c01bf71dfeb9fb9f2124c2700cf81d764a41c
def goal_2ebdf586c5f9363c16cad205e93cdd4afac26e42fca5cde6448187bdfb2c102b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,1],[3,5,6],[4,2,1],[5,6,2]]⟩
theorem rule_2ebe0e882d928ec634b6edbb7ec6a8b287f2006f1af0bc18f166d4d41b72f05f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,6],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,6],[2,4,3]]⟩ (by decide)
#print axioms rule_2ebe0e882d928ec634b6edbb7ec6a8b287f2006f1af0bc18f166d4d41b72f05f
theorem rule_2ebf53b88a3305a5b156732042997da140095b0c790f1df9e999306430c0aa7d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,3],[6,4,5],[6,5,3],[6,7,5]]⟩ := renews _ ⟨[0,2,7,3,6,5],[[2,1,6],[6,4,5],[6,7,5]]⟩ (by decide)
#print axioms rule_2ebf53b88a3305a5b156732042997da140095b0c790f1df9e999306430c0aa7d
def goal_2ebf6285feb7f6076e58e533a3d929aad4813e704b1ae21a400a25c542e9555f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,2,1],[5,2,4],[6,4,1]]⟩
theorem rule_2ebf9b0beff6aab4f6a6fcaa5eaf05b48509bbb8d53fb1fcb4eaa071334063f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,10,9,4,12,11],[12,13,14,9,9,6],[14,12,8,7,3,12]]⟩ := renews _ ⟨[0,12,13,14,9,9,6,12,8,7,3,12],[[12,10,9,4,12,11]]⟩ (by decide)
#print axioms rule_2ebf9b0beff6aab4f6a6fcaa5eaf05b48509bbb8d53fb1fcb4eaa071334063f7
def goal_2ebfd43489f3e9ec0201a73675d95b84a24be21c3311351012a1d97415f2a6a0 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,2,6]],[[1,3,7],[1,5,2],[7,1,3],[8,2,4],[8,7,2]]⟩
theorem rule_2ec01aaaea2441bcc91b4799f8c4f23de1eef724fc5e4ec908c923f90de893cf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[2,2,2],[3,5,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,2,2],[[3,5,2],[6,4,5]]⟩ (by decide)
#print axioms rule_2ec01aaaea2441bcc91b4799f8c4f23de1eef724fc5e4ec908c923f90de893cf
theorem rule_2ec0a2fadbcf56a59d3a3355ebd21b2798da4961ad027023b4029b05e27f72a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,5,7],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,2,5,7,4,2],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_2ec0a2fadbcf56a59d3a3355ebd21b2798da4961ad027023b4029b05e27f72a5
def goal_2ec0e85919f4c3de1a18b142c9d27d1cd3d99cdc6ab3c7a02589edf69eb6ebc1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[4,3],[4,3],[5,4]]⟩
theorem rule_2ec10b9a8f47910f550348fbfb6438037ddc1d4ff13bef9caf19a623407bbaf5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,9,8,8],[16,13,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,13,3,16,5,6,9,13,9,9,8,8],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_2ec10b9a8f47910f550348fbfb6438037ddc1d4ff13bef9caf19a623407bbaf5
def goal_2ec146d1e54e86cb7ecc557a649131f5ccd9a07b86a56a6adbe60e647452fd14 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,2,1]]⟩
theorem rule_2ec16b2b7b209f3f14f572b9877e4176b4457319f7f89f18a8e2aa568a891786 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,6,2],[8,9,5,5],[9,10,1,6]]⟩ := renews _ ⟨[0,8,9,5,5,10,1,6],[[8,6,6,2]]⟩ (by decide)
#print axioms rule_2ec16b2b7b209f3f14f572b9877e4176b4457319f7f89f18a8e2aa568a891786
def goal_2ec1afebc8998f4834397db1f8c73be4e4b3563b72beeafa0210996124c29eb3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,1,3],[6,5,5],[7,3,3]]⟩
def goal_2ec2a61bd7e62d77c69ba4fd130e6728bb5889d2a7f935098d6c4ca535735964 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,4],[3,4,2],[4,5,3]]⟩
def goal_2ec324920ab1b112ce02a00a5a77394e3f0a0997f8521c5b07ef897548d98932 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,1,1],[5,2,2]]⟩
def goal_2ec37048e48c26bdb2cd01e85353b24bc06e00be42c35dcf511451cf37aee125 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[4,3,1],[4,5,4],[4,5,4]]⟩
def goal_2ec39cb3f6086a4840bc55296882cee7829e4c9dc2fddf05bfe72a42e73e994b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,2,5],[4,4,6],[5,4,3],[6,4,7]]⟩
theorem rule_2ec3a6acabddd9b49c7ee991e5dcd4ec11d9c30988e6b29263cccce33101f2f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,7],[1,8,7,8],[5,1,7,8]]⟩ := renews _ ⟨[0,5,1,7,8,8,5,7],[[1,8,7,8]]⟩ (by decide)
#print axioms rule_2ec3a6acabddd9b49c7ee991e5dcd4ec11d9c30988e6b29263cccce33101f2f4
def goal_2ec445b6765a5f5802df77a701ab05a67e4dd94c583028c38591253239f8cf3e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,2],[4,5],[6,1]]⟩
theorem rule_2ec44f917a11e5d322ee90f4e21c1c3e288525e4f8db9f565157632384308c5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,5,14],[8,15,10,2,12,8],[15,15,12,2,9,15]]⟩ := renews _ ⟨[0,15,15,12,2,9,15,7,13,4,5,14],[[8,15,10,2,12,8]]⟩ (by decide)
#print axioms rule_2ec44f917a11e5d322ee90f4e21c1c3e288525e4f8db9f565157632384308c5e
def goal_2ec46c51923002f75ba9310a4e3f73f2d5998f1a3043dbdb208cec264011507c : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,4],[2,5,2],[2,6,4],[4,7,7]]⟩
theorem rule_2ec4a20e2370ef8cd5ffddb7a3f704eb679c653ef5d9e63c398474c951159823 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,14,12],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,8,14,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2ec4a20e2370ef8cd5ffddb7a3f704eb679c653ef5d9e63c398474c951159823
def goal_2ec4e816a12544cc2d7608375b4a43f8f3e86b57f97c12e297e13daff0287670 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,1,2],[4,3,2],[5,3,1],[5,6,3]]⟩
theorem rule_2ec57a48fd0b8f019f82b36ea1dcb33ee3198ae17ba9358c38a777fca1aacf51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,3],[6,6,3]]⟩ := renews _ ⟨[0,6,4,3,6,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_2ec57a48fd0b8f019f82b36ea1dcb33ee3198ae17ba9358c38a777fca1aacf51
theorem rule_2ec57c6729779ac2d6e945fefb59407b53b995e6ab4dda081edbc36ddc3a39c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,9,8],[13,14,13,3,9,5],[13,15,14,11,11,14]]⟩ := renews _ ⟨[0,13,14,3,9,5,7,11,8,9,8],[[7,11,7,11,12,11],[13,15,14,11,11,14]]⟩ (by decide)
#print axioms rule_2ec57c6729779ac2d6e945fefb59407b53b995e6ab4dda081edbc36ddc3a39c8
theorem rule_2ec5e26abefea4cf44699c5bc6bee5497e0a888dba31a923d565bfface57010e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,3,5],[4,4,2],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,3],[[4,4,2]]⟩ (by decide)
#print axioms rule_2ec5e26abefea4cf44699c5bc6bee5497e0a888dba31a923d565bfface57010e
def goal_2ec5ed4ca175df2154a30182d357c08217e844047dd7c052943caa1f4af807c0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,4],[4,1]]⟩
theorem rule_2ec6934c706f35d93acd42582c6e133b7ba0167206ced992299f4218766940ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[6,2,2]]⟩ := renews _ ⟨[0,6,1,2,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_2ec6934c706f35d93acd42582c6e133b7ba0167206ced992299f4218766940ac
theorem rule_2ec70d611d42e3f51810f706c57789eef78ce80bad0554435e70ae0703d7cf29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_2ec70d611d42e3f51810f706c57789eef78ce80bad0554435e70ae0703d7cf29
theorem rule_2ec80608eca94ef4b37236618a5ae5e6bba409c0c2798d304df983ec5b41db9e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_2ec80608eca94ef4b37236618a5ae5e6bba409c0c2798d304df983ec5b41db9e
theorem rule_2ec81a3652aa30364435947a559eb8edcbe20fed246c5033f4c90c6cd5bf16f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,13,12,14,9],[2,15,4,12,12,11],[4,13,13,5,13,12],[7,13,12,13,13,10]]⟩ := renews _ ⟨[0,4,13,13,5,13,12,2,15,4,12,11],[[1,12,13,12,14,9],[7,13,12,13,13,10]]⟩ (by decide)
#print axioms rule_2ec81a3652aa30364435947a559eb8edcbe20fed246c5033f4c90c6cd5bf16f0
def goal_2ec82d1d6801a25c7c3187e5112f871a88db86d86c9d2ba56f865107231ab0e0 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,1,2]]⟩
def goal_2ec89ca3d67692593a70b4c35947390e426edf325a6df837923ef5aecacc1cf7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,6,7],[3,7,5]]⟩
theorem rule_2ec9107ac4d1cae03e5e30a8c34f289f126100f8f6078872b1352e37e975560b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,6],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_2ec9107ac4d1cae03e5e30a8c34f289f126100f8f6078872b1352e37e975560b
theorem rule_2ec95825fa9ff4e89d3beea52c84d46798ddbfb79b16a7a91908117f78735d8f : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[1,1,2],[2,1,2],[4,1,1]]⟩ := renews _ ⟨[0,1,1,1,2],[[2,1,2],[4,1,1]]⟩ (by decide)
#print axioms rule_2ec95825fa9ff4e89d3beea52c84d46798ddbfb79b16a7a91908117f78735d8f
def goal_2ec9691da29081e5711416773b0a9ae1b39c4d0eed1d636af24075e9b9f32e71 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[4,6,3],[7,6,7]]⟩
def goal_2ec973dad81fc8f1596fce36da8182bc5a19a55e09beb1344278875d14dbf5e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,4],[6,1,2],[6,4,6]]⟩
def goal_2ec987e288c3b3039a4ea2f4a6d404fae9a257697bc4e78765e5495e09f65b2d : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[5,2]]⟩
theorem rule_2ecaf206fe761630f9f7d256bac93f97be07f8cf0ae805d5e6155c0e26944f63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,12,13],[14,11,14,3,4,10],[14,14,11,3,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,3,7,5],[[7,11,7,4,12,13]]⟩ (by decide)
#print axioms rule_2ecaf206fe761630f9f7d256bac93f97be07f8cf0ae805d5e6155c0e26944f63
theorem rule_2ecb0d117acdd099341ae3af8d9c8ead21b4ee50dd61fafabf0c47421d22a2b9 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,4],[5,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_2ecb0d117acdd099341ae3af8d9c8ead21b4ee50dd61fafabf0c47421d22a2b9
theorem rule_2ecb1b8d10fa6c895f1d13e706ae99cb61fc59a92cd3f13aea412f208498e613 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,3,12,3,4,13],[7,7,14,14,1,1],[10,12,12,15,15,15],[15,15,13,5,15,15]]⟩ := renews _ ⟨[0,4,3,12,3,4,13,15,15,5,15,15],[[7,7,14,14,1,1],[10,12,12,15,15,15]]⟩ (by decide)
#print axioms rule_2ecb1b8d10fa6c895f1d13e706ae99cb61fc59a92cd3f13aea412f208498e613
theorem rule_2ecbe0409436ccd8cfa418a9efebf8e2443b569ff3a22a447d0ff973dcf425b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,14],[10,16,15,10,14,12,12,15],[16,17,16,16,16,16,6,14]]⟩ := renews _ ⟨[0,16,17,16,16,16,6,14,10,15,10,14,12,12,15],[[9,15,9,15,4,15,15,14]]⟩ (by decide)
#print axioms rule_2ecbe0409436ccd8cfa418a9efebf8e2443b569ff3a22a447d0ff973dcf425b9
theorem rule_2eccb55a3bfac49ef9d1ddc19840f7e0cac0694af51c2c2ae0f80fb65235f78d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,10,1,4,1],[5,11,11,5,1],[8,12,12,6,3],[12,11,4,5,10]]⟩ := renews _ ⟨[0,8,12,12,6,3,11,4,5,10],[[4,10,1,4,1],[5,11,11,5,1]]⟩ (by decide)
#print axioms rule_2eccb55a3bfac49ef9d1ddc19840f7e0cac0694af51c2c2ae0f80fb65235f78d
theorem rule_2eccc97c4cbde586c944b3a7a0514f88c164c28ae0748764d933d34c1e021d42 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,8,1,1,12],[10,13,14,13,15,13],[13,2,13,15,7,15]]⟩ := renews _ ⟨[0,10,13,14,13,15,13,13,2,15,7,15],[[1,8,8,1,1,12]]⟩ (by decide)
#print axioms rule_2eccc97c4cbde586c944b3a7a0514f88c164c28ae0748764d933d34c1e021d42
theorem rule_2eccfef49886d038d5ec37cdfd3ef8a93b3cf26b053415d960f52e64fed22252 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,8,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_2eccfef49886d038d5ec37cdfd3ef8a93b3cf26b053415d960f52e64fed22252
theorem rule_2ecd55d5880526809dec7f84e895ade366fb9532a5c3e76bfa14e014fda583eb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,6,7],[8,5,6],[8,7,2]]⟩ := renews _ ⟨[0,2,6,7,8,2],[[2,6,2],[8,5,6]]⟩ (by decide)
#print axioms rule_2ecd55d5880526809dec7f84e895ade366fb9532a5c3e76bfa14e014fda583eb
def goal_2ecdb860e300a4b6fd39169c8ba97114febfca7cd9b629cd18a80e01fc2fe95a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,5,1],[6,1,6],[6,3,5]]⟩
theorem rule_2ecdc6d6b5499a2bc0f040211608f87627a654bef5703b439f008e1742428a74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_2ecdc6d6b5499a2bc0f040211608f87627a654bef5703b439f008e1742428a74
theorem rule_2ece09829f0a5f3217018bd4300b93a18cdb28a1ce8000ce9142e5b9eafbaa57 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[7,5,8],[8,8,7]]⟩ := renews _ ⟨[0,7,5,8,8,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_2ece09829f0a5f3217018bd4300b93a18cdb28a1ce8000ce9142e5b9eafbaa57
theorem rule_2ece57fc7e2641c2a6bdf9b225fae93d4dfdeefd1c8fc15030daa520fd45d808 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,3,2],[5,5,5],[6,3,1]]⟩ := renews _ ⟨[0,1,2,5,5,5],[[4,3,2],[6,3,1]]⟩ (by decide)
#print axioms rule_2ece57fc7e2641c2a6bdf9b225fae93d4dfdeefd1c8fc15030daa520fd45d808
theorem rule_2ece59c3ec212ed350ee271cdcac34b0d22f20b378e90b8a8ff6b7f5734d719a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_2ece59c3ec212ed350ee271cdcac34b0d22f20b378e90b8a8ff6b7f5734d719a
theorem rule_2eceb450b2fc7b78d23bef1355e9f4612dcd9ee9934eff4263ef09b0d3fa90cb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,1,9,9,9],[6,2,2,9,5],[9,5,7,5,10]]⟩ := renews _ ⟨[0,6,2,2,9,5,1,9,9],[[9,5,7,5,10]]⟩ (by decide)
#print axioms rule_2eceb450b2fc7b78d23bef1355e9f4612dcd9ee9934eff4263ef09b0d3fa90cb
theorem rule_2ecf36169810415e48f5c63839504bc90d73c59e680a9a5a9417b5ff7249714f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[3,4,6],[3,6,6]]⟩ := renews _ ⟨[0,3,4,5,3,6],[[3,6,6]]⟩ (by decide)
#print axioms rule_2ecf36169810415e48f5c63839504bc90d73c59e680a9a5a9417b5ff7249714f
theorem rule_2ed0157a39bb5fd720a1909060c3cd9fcce1a77b3dd7e23eec14aaf50abdd57c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,1],[2,1]]⟩ (by decide)
#print axioms rule_2ed0157a39bb5fd720a1909060c3cd9fcce1a77b3dd7e23eec14aaf50abdd57c
theorem rule_2ed0628b19135816c1b1d69d21137d356119b7bf4904cd84603f628728bf992a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,10,9],[6,1,11,6,10],[7,3,10,10,10]]⟩ := renews _ ⟨[0,7,3,10,10,10,1,11,10,9],[[6,1,11,6,10]]⟩ (by decide)
#print axioms rule_2ed0628b19135816c1b1d69d21137d356119b7bf4904cd84603f628728bf992a
theorem rule_2ed06e7f30e2436bcafee79e1b5bcd899896a7d4e44a90139789c6efacf0b3de : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,7,1],[7,4,8,1],[8,9,3,3]]⟩ := renews _ ⟨[0,5,8,7,1,9,3,3],[[7,4,8,1]]⟩ (by decide)
#print axioms rule_2ed06e7f30e2436bcafee79e1b5bcd899896a7d4e44a90139789c6efacf0b3de
theorem rule_2ed0a1c8864d83ef2b1f36f660daee2cb77f966c42b698173b01525e5dce5781 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,6,1],[6,4,1]]⟩ := renews _ ⟨[0,2,6,1,6,4],[[1,6,6]]⟩ (by decide)
#print axioms rule_2ed0a1c8864d83ef2b1f36f660daee2cb77f966c42b698173b01525e5dce5781
theorem rule_2ed109243e42609446381e01ec2038a9f97807dacabde2c4572c3c66041ff23f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,12,11],[7,13,11,14,12,14],[13,14,13,8,12,5]]⟩ := renews _ ⟨[0,13,14,8,12,5,7,11,14,12,14],[[7,11,7,7,12,11]]⟩ (by decide)
#print axioms rule_2ed109243e42609446381e01ec2038a9f97807dacabde2c4572c3c66041ff23f
theorem rule_2ed1311e6b93b3804231b2bac01ecf9aa8038da4df381b9c799aac29f8c79de7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,5,6],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,5,6],[6,2,4]]⟩ (by decide)
#print axioms rule_2ed1311e6b93b3804231b2bac01ecf9aa8038da4df381b9c799aac29f8c79de7
theorem rule_2ed1587da842990252264443d50c64c698b39f06874fcd10fe048c31c4fe65b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[2,2,4,4],[4,4,7,5],[5,8,9,7]]⟩ := renews _ ⟨[0,4,4,7,5,8,9],[[2,2,4,4]]⟩ (by decide)
#print axioms rule_2ed1587da842990252264443d50c64c698b39f06874fcd10fe048c31c4fe65b1
def goal_2ed1f7a4a3f1db7e9b2b5882d4a982e26c652027ecbfc3f318d5b6886b269055 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,1,4],[2,4,2]]⟩
theorem rule_2ed22c55438d30ca2c11649471ed5ae47c5233fe50d5da49fc442b5de1d4062b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,1],[7,2,1]]⟩ := renews _ ⟨[0,7,2,1,4,6],[[7,1,1]]⟩ (by decide)
#print axioms rule_2ed22c55438d30ca2c11649471ed5ae47c5233fe50d5da49fc442b5de1d4062b
def goal_2ed2eb8f053837ace8f73e615b768825bd09d656513610f2c885a3742a5bbe49 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_2ed2f07df1b4858fe4ba0da6cc7bb4c928fd1b43292977433944c8825d1cdbfe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,24,25,21,26,22],[24,23,25,24,25,24,27,27],[27,27,22,10,22,27,13,23],[27,28,27,3,4,5,6,23]]⟩ := renews _ ⟨[0,27,28,3,4,5,6,23,27,22,10,22,27,13,23,24,23,25,24,25,24,27],[[9,22,9,22,22,22,22,23],[24,23,25,24,25,21,26,22]]⟩ (by decide)
#print axioms rule_2ed2f07df1b4858fe4ba0da6cc7bb4c928fd1b43292977433944c8825d1cdbfe
def goal_2ed2f273ba53f8e35bf1e3853c666c2fd0384c3cc10924b81b95e6c7b2d51102 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[3,6,5],[5,4,6]]⟩
def goal_2ed36ed484ff727427df324f82c524f8408af256334ec35e93bf88e366b0c66a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,2],[2,1,4],[4,3,1]]⟩
def goal_2ed3b41625a64b597dc520f845c9cffdfd12e8dcbe9ddcf6e12df43be17ba5b3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[1,3,4],[2,1,4],[2,4,3]]⟩
theorem rule_2ed414294b800dc0243cbd470ee04407da0fc1949a0e0706948de7e386fecaee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,7,17],[20,17,20,17,21,16],[22,17,20,18,18,18]]⟩ := renews _ ⟨[0,18,19,3,7,17,7,16,8,9,17,22,17,20,18,18],[[7,16,7,16,16,17],[20,17,20,17,21,16]]⟩ (by decide)
#print axioms rule_2ed414294b800dc0243cbd470ee04407da0fc1949a0e0706948de7e386fecaee
theorem rule_2ed41d7852205b7ad9a095964b9d24a6dd3c9257a257c96f55e3e6db9e1ad81c : ¬ Universal ⟨[[1,2,1],[1,2,3]],[[2,4,5],[2,5,6],[5,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_2ed41d7852205b7ad9a095964b9d24a6dd3c9257a257c96f55e3e6db9e1ad81c
theorem rule_2ed42b21d4785b1c97a07979fdca2aa8345958ddd0bf758fe8cc053f031a45f0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[3,2,6],[3,4,2],[6,3,4]]⟩ := renews _ ⟨[0,3,2,6,3,4],[[1,5,5],[3,4,2]]⟩ (by decide)
#print axioms rule_2ed42b21d4785b1c97a07979fdca2aa8345958ddd0bf758fe8cc053f031a45f0
theorem rule_2ed5403a1ce74d1b0be830f20b86c654973a46c039f587f32aadb0bd5f67c2c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,6,8],[9,6,1,4],[9,10,1,8]]⟩ := renews _ ⟨[0,9,6,1,4,5,6,8],[[9,10,1,8]]⟩ (by decide)
#print axioms rule_2ed5403a1ce74d1b0be830f20b86c654973a46c039f587f32aadb0bd5f67c2c7
theorem rule_2ed5f4d877cec8ba0b10d1183eefeb422356a653e2f9a57f8bebd8a97fb40816 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,5,8,9],[6,2,9,8],[10,1,11,11],[10,8,7,9]]⟩ := renews _ ⟨[0,6,2,9,8,10,7,9],[[2,5,8,9],[10,1,11,11]]⟩ (by decide)
#print axioms rule_2ed5f4d877cec8ba0b10d1183eefeb422356a653e2f9a57f8bebd8a97fb40816
theorem rule_2ed623ffac5aa3874e2cf3c852158d41584f8e13fc7971d42769e56ad898b1f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,5,4],[8,6,7]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[8,5,4]]⟩ (by decide)
#print axioms rule_2ed623ffac5aa3874e2cf3c852158d41584f8e13fc7971d42769e56ad898b1f8
def goal_2ed6a357cc09bf508691077304a854e316daf821ee37eedbd773a9cbe1c8e261 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,1],[1,4,4],[3,3,4],[4,4,2]]⟩
theorem rule_2ed6a376ab582ec012355f6de2aea40fa57b63d3d48c3eaa85ab83062f196767 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,14,13,9,10,13,15],[14,16,14,3,4,14,15]]⟩ := renews _ ⟨[0,14,16,3,4,14,15,8,13,9,10,13,15],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_2ed6a376ab582ec012355f6de2aea40fa57b63d3d48c3eaa85ab83062f196767
theorem rule_2ed6fcf7bcfedf817b9afa78945720f5cdb4ec3aa5fce73218a87d9bd07c030f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,14,13,9,8,9,8],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,8,9,8],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_2ed6fcf7bcfedf817b9afa78945720f5cdb4ec3aa5fce73218a87d9bd07c030f
def goal_2ed7044fcfc46b9b79ad0189421198e3a7536cbfb1d2a87b14ca0378a2a0aa97 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[5,2,6],[5,4,2]]⟩
theorem rule_2ed94f82dd5602851e4641d94101c8df7be504f53d6845c830388403c4d03e26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[17,17,6,17,17,17,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[17,17,6,17,17,17,6]]⟩ (by decide)
#print axioms rule_2ed94f82dd5602851e4641d94101c8df7be504f53d6845c830388403c4d03e26
def goal_2ed9b2e4f87dff62b0111d27d146fd80c8cb78a5bb5e7c2b62a1390fd145cdda : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[4,2,3],[5,2,4],[5,3,1]]⟩
theorem rule_2eda08f98c66bb50f4f516c3d69e7ac61bf8a635a3f8fbd08dac201c66fed6ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,7,4,4,4,11],[12,4,9,12,13,6],[14,15,13,8,12,12]]⟩ := renews _ ⟨[0,14,15,13,8,12,12,4,9,12,13,6],[[11,7,4,4,4,11]]⟩ (by decide)
#print axioms rule_2eda08f98c66bb50f4f516c3d69e7ac61bf8a635a3f8fbd08dac201c66fed6ed
theorem rule_2eda2e637208c31ebd84ec554450894b85656e9c5156c719c78c6244507ddb6d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_2eda2e637208c31ebd84ec554450894b85656e9c5156c719c78c6244507ddb6d
theorem rule_2eda70a0fb37239bfff2f521aabbe08dcc1a22f69458409d95262693393a6ffc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,3,2],[6,7,8],[7,2,2],[7,4,6]]⟩ := renews _ ⟨[0,6,7,8,2,2],[[6,1,2],[6,3,2],[7,4,6]]⟩ (by decide)
#print axioms rule_2eda70a0fb37239bfff2f521aabbe08dcc1a22f69458409d95262693393a6ffc
theorem rule_2edac72168cb96c7fbac8a8802a249504c2403dbc56aae6799d35927db94d1fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,4,3,9],[3,10,11,9],[7,9,5,11]]⟩ := renews _ ⟨[0,7,9,5,11,3,10,9],[[1,1,1,8],[3,4,3,9]]⟩ (by decide)
#print axioms rule_2edac72168cb96c7fbac8a8802a249504c2403dbc56aae6799d35927db94d1fc
theorem rule_2edb174f66c4bedc42fef758469c0741393c42dfefe05778baae7e6355f01943 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,10,5,20],[21,21,19,9,10,11,20],[22,20,23,22,19,20,19],[22,20,23,24,20,25,21]]⟩ := renews _ ⟨[0,21,19,3,10,5,20,21,19,9,10,11,20,22,20,23,24,20,25],[[8,19,8,19,19,19,20],[22,20,23,22,19,20,19]]⟩ (by decide)
#print axioms rule_2edb174f66c4bedc42fef758469c0741393c42dfefe05778baae7e6355f01943
theorem rule_2edb1f055ac1dcf48d2d88659d623a3edd1b7b505ccf797f2de802b814d3221b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,1],[11,7,1,1,11],[11,10,2,2,9]]⟩ := renews _ ⟨[0,11,10,2,2,9,6,8,1,1],[[11,7,1,1,11]]⟩ (by decide)
#print axioms rule_2edb1f055ac1dcf48d2d88659d623a3edd1b7b505ccf797f2de802b814d3221b
theorem rule_2edb985bd0dfd5a7307db68d1f409dee9843287c727805413e28cec7c7086728 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,1,9],[8,8,5,3],[9,6,1,7]]⟩ := renews _ ⟨[0,8,3,1,9,6,1,7],[[8,8,5,3]]⟩ (by decide)
#print axioms rule_2edb985bd0dfd5a7307db68d1f409dee9843287c727805413e28cec7c7086728
theorem rule_2edd099ccbd607602d15db93f7e49426c2c41f13447f7aa3dc1e958acd222c40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,9,4,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,4,11,11],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_2edd099ccbd607602d15db93f7e49426c2c41f13447f7aa3dc1e958acd222c40
def goal_2edd154fccc5f08e0921d4f07dc34dc59bfca95044887ddccf6ea7cf7fc61afb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,2,3],[3,4,2],[6,5,6]]⟩
theorem rule_2edd274ca19c1ccd1b2ae50afdf662e658ee90a0e179b73bcf466e0fecc0d76e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,8,8],[5,9,5,9],[10,9,10,3],[11,10,9,6]]⟩ := renews _ ⟨[0,10,9,3,11,9,6],[[1,7,8,8],[5,9,5,9]]⟩ (by decide)
#print axioms rule_2edd274ca19c1ccd1b2ae50afdf662e658ee90a0e179b73bcf466e0fecc0d76e
theorem rule_2edd5b64982e2feb41c5c2863227fc15cb297b370f01c8c6a435b35d6e9c32c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,3,1,1],[[4,5,5],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_2edd5b64982e2feb41c5c2863227fc15cb297b370f01c8c6a435b35d6e9c32c1
theorem rule_2edde2fdedb0cd2fb0ccd6e1837e9f04698aad7cf025b48aa50bb6a700dd9e7d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,9],[2,8,8,1],[9,9,4,7]]⟩ := renews _ ⟨[0,2,8,6,9,9,4,7],[[2,8,8,1]]⟩ (by decide)
#print axioms rule_2edde2fdedb0cd2fb0ccd6e1837e9f04698aad7cf025b48aa50bb6a700dd9e7d
theorem rule_2ede489106ed490041105cc839c4190db98f118585bfc1c8403e554a4fc3235b : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,4,5,9,1],[15,17,16,15,9,11,9,8],[16,3,2,16,3,4,3,6]]⟩ := renews _ ⟨[0,15,17,16,9,11,9,8,8,8,16,4,5,9,1],[[16,3,2,16,3,4,3,6]]⟩ (by decide)
#print axioms rule_2ede489106ed490041105cc839c4190db98f118585bfc1c8403e554a4fc3235b
theorem rule_2ede498388380fcb80d49ebb29ac55cbfeedafa8ead098bd104b4db0c96cebc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[7,18,16,8,18,17],[18,16,18,3,18,17],[19,17,19,18,18,18],[19,17,20,21,20,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,18,17,19,17,19,18,18],[[7,16,7,16,7,17],[19,17,20,21,20,16]]⟩ (by decide)
#print axioms rule_2ede498388380fcb80d49ebb29ac55cbfeedafa8ead098bd104b4db0c96cebc4
def goal_2edf02a299ebd8e3620b7e347977d8a0a88fbd4c9346071f82f0ab1d41567ff6 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,5]]⟩
theorem rule_2edf6278524107504eeb8194775d6ed130b9a17331a7165c680a7700c8a635c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[5,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_2edf6278524107504eeb8194775d6ed130b9a17331a7165c680a7700c8a635c3
theorem rule_2edf9c5e9230a4931e678e75c46ff8b98c19aaf5e525e98904e08abcd7e72ed8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,1,2],[3,4,6],[6,2,6],[6,4,5]]⟩ := renews _ ⟨[0,3,4,6,6,2],[[2,6,4],[3,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_2edf9c5e9230a4931e678e75c46ff8b98c19aaf5e525e98904e08abcd7e72ed8
theorem rule_2edfd20d1375b3f81b31b2e40b4907ad18b704163b01e965f890b25098a5de9d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,2,2],[2,2,2],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_2edfd20d1375b3f81b31b2e40b4907ad18b704163b01e965f890b25098a5de9d
def goal_2ee01fa893c1fa404f557880f4452cf01064c8311393abeb4f906582bfab3935 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[2,2,1],[3,2,2],[3,3,2]]⟩
theorem rule_2ee078297eb3bb667c21b4809315fefbad4a68ca73ed4a94ce028bc2b3e59454 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,2],[3,5,3],[5,5,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,4,5],[1,5,2],[6,5,2]]⟩ (by decide)
#print axioms rule_2ee078297eb3bb667c21b4809315fefbad4a68ca73ed4a94ce028bc2b3e59454
def goal_2ee0ad1f9478e026cf848bac31366f43d06385114863d3c883d362623081df46 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[1,6,7],[6,1,2],[6,4,4],[7,3,6]]⟩
def goal_2ee10f804cee1d28630c02017c957c4cbbcf69fcfe527f56224fd3400fb5e6af : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[6,5]]⟩
theorem rule_2ee11492003384f551d60c2b3ddc5fc771cecd1653aaa28bc0ca4915aac4494c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,3,5],[5,6,7]]⟩ := renews _ ⟨[0,4,2,6,5,7],[[4,3,5]]⟩ (by decide)
#print axioms rule_2ee11492003384f551d60c2b3ddc5fc771cecd1653aaa28bc0ca4915aac4494c
def goal_2ee129f32f01ffa5432b4119d9c0e8de72bf2bea520a522475669a5807845b1e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[3,3,5],[4,6,6]]⟩
theorem rule_2ee152e19132255d9137c030f7187814086beb566148e443f99d804bd9e80324 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,9,6],[9,6,2,9,5],[10,3,9,4,10]]⟩ := renews _ ⟨[0,10,3,9,4,10,9,9,6],[[9,6,2,9,5]]⟩ (by decide)
#print axioms rule_2ee152e19132255d9137c030f7187814086beb566148e443f99d804bd9e80324
theorem rule_2ee1c65804423adaa50611755cb5c3bcafe2816d8aff94870eb3175b8ed1e1e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12],[13,13,5,14,13,13]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,13,5,14,13,13]]⟩ (by decide)
#print axioms rule_2ee1c65804423adaa50611755cb5c3bcafe2816d8aff94870eb3175b8ed1e1e5
theorem rule_2ee2865fa895128bb7b009b2fd34bd7161af34be9ec8362e23302e34a6261da8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[3,3,6],[6,3,2],[6,4,2]]⟩ := renews _ ⟨[0,6,3,2,1,5],[[3,3,6],[6,4,2]]⟩ (by decide)
#print axioms rule_2ee2865fa895128bb7b009b2fd34bd7161af34be9ec8362e23302e34a6261da8
theorem rule_2ee28eebe000bb815ce25b3ace6fd8f3a22a20f4635ac5677514bcfe5762d560 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,8,9,13,2],[14,13,2,12,8,7],[14,13,4,3,1,11]]⟩ := renews _ ⟨[0,14,13,2,12,8,7,7,8,9,13,2],[[14,13,4,3,1,11]]⟩ (by decide)
#print axioms rule_2ee28eebe000bb815ce25b3ace6fd8f3a22a20f4635ac5677514bcfe5762d560
theorem rule_2ee2ef595ae8b61f30390179b3d30923fbed13c4d72ed7088244b305187cc084 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,1,7],[5,3,7],[6,5,7]]⟩ := renews _ ⟨[0,6,5,7,3,7],[[2,3,6],[4,1,7]]⟩ (by decide)
#print axioms rule_2ee2ef595ae8b61f30390179b3d30923fbed13c4d72ed7088244b305187cc084
theorem rule_2ee2fd3d0a29fdbd5dbf20fdd6618d4bf8008c31373df805359e04d28af39b73 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_2ee2fd3d0a29fdbd5dbf20fdd6618d4bf8008c31373df805359e04d28af39b73
def goal_2ee31315db9e147d76b340aa1ba8a9b0b9f12c4f87712dedd3a52b8ecc7b577d : Prop := Universal ⟨[[1,2,3],[2,4,1],[4,5,6]],[[1,2,1],[3,5,4],[5,7,4],[6,5,3]]⟩
def goal_2ee390c2c350f106cc2e9b39f87f4c24665004a52d9bafab5b0538ae7ec98113 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,1],[5,5,4],[5,6,1],[6,7,2]]⟩
theorem rule_2ee3998dd02c4e050aaf56b09e70416ef662cbd24cb8ff6faf026753222fa517 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,2,3,7,1],[6,10,11,12,11],[10,2,8,11,13]]⟩ := renews _ ⟨[0,6,10,11,12,11,10,2,8,13],[[1,2,3,7,1]]⟩ (by decide)
#print axioms rule_2ee3998dd02c4e050aaf56b09e70416ef662cbd24cb8ff6faf026753222fa517
theorem rule_2ee3ac1e0ae514ba4f6f73c4b050515f66d7d26320fab30744144864dd7d91d1 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_2ee3ac1e0ae514ba4f6f73c4b050515f66d7d26320fab30744144864dd7d91d1
theorem rule_2ee3c9499d0e8e9843f4356492fdfd37b254d31e4bc3b641e7689663cb243971 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[2,6,2],[5,1,7]]⟩ := renews _ ⟨[0,2,1,5,1,7],[[2,6,2]]⟩ (by decide)
#print axioms rule_2ee3c9499d0e8e9843f4356492fdfd37b254d31e4bc3b641e7689663cb243971
theorem rule_2ee3d4fe67168e24d052de1dbdd6ef4c4b7d9563780ac89fd792ce7f42d02e8f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,6],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,6,9,7,6],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_2ee3d4fe67168e24d052de1dbdd6ef4c4b7d9563780ac89fd792ce7f42d02e8f
theorem rule_2ee590fb74d1d7e323f06d0262344f3a45f9ebee75273b089b926683a594801b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_2ee590fb74d1d7e323f06d0262344f3a45f9ebee75273b089b926683a594801b
theorem rule_2ee5eec2fe0800a0e74d612530dd066d183d794680804ca1882be0f38d7a03a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,6,11,11,11,12],[7,2,2,11,5,11],[11,11,8,5,13,12]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,6,11,11,12],[[11,11,8,5,13,12]]⟩ (by decide)
#print axioms rule_2ee5eec2fe0800a0e74d612530dd066d183d794680804ca1882be0f38d7a03a9
theorem rule_2ee622b14d1cab66441502ab3deac83dc28c6c3a4fec025ad98af8368e706587 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,4,8],[7,7,8],[9,5,5]]⟩ := renews _ ⟨[0,2,6,7,7,8],[[5,4,8],[9,5,5]]⟩ (by decide)
#print axioms rule_2ee622b14d1cab66441502ab3deac83dc28c6c3a4fec025ad98af8368e706587
theorem rule_2ee6241dc65775ac1699a6ed8a582060f5263006cad48b87fc3017a1f93035ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[5,5,3]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[5,5,3]]⟩ (by decide)
#print axioms rule_2ee6241dc65775ac1699a6ed8a582060f5263006cad48b87fc3017a1f93035ab
theorem rule_2ee7284f4ca66989f1869e89c109208ff50d87cdf60a15843479617a9c1d3b06 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,2,6],[8,4,6],[9,7,5]]⟩ := renews _ ⟨[0,5,6,7,9,5],[[7,2,6],[8,4,6]]⟩ (by decide)
#print axioms rule_2ee7284f4ca66989f1869e89c109208ff50d87cdf60a15843479617a9c1d3b06
theorem rule_2ee7411ebc3bf5aa52692b538d87ea5210fd90467bde2ab6d770b0207907cd33 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_2ee7411ebc3bf5aa52692b538d87ea5210fd90467bde2ab6d770b0207907cd33
theorem rule_2ee755861f7a58263c9da77cfdb791da3b8d8d508171f86127c148bcdc893027 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,5],[1,8,4,4],[5,1,9,7]]⟩ := renews _ ⟨[0,5,1,9,7,8,2,5],[[1,8,4,4]]⟩ (by decide)
#print axioms rule_2ee755861f7a58263c9da77cfdb791da3b8d8d508171f86127c148bcdc893027
theorem rule_2ee76d253323d3e63d83a923d932e680988fd877af7f9a6760c128b5e056aabd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,1],[6,1,2]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_2ee76d253323d3e63d83a923d932e680988fd877af7f9a6760c128b5e056aabd
theorem rule_2ee76f2f75b40bb5ef1d4bf684b8093cfbeb7bc6e27ca330058de76760c7d6e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,4,1],[4,9,7,4],[6,9,2,2]]⟩ := renews _ ⟨[0,3,8,4,1,9,7,4],[[6,9,2,2]]⟩ (by decide)
#print axioms rule_2ee76f2f75b40bb5ef1d4bf684b8093cfbeb7bc6e27ca330058de76760c7d6e7
theorem rule_2ee83a7f058bf5325619b5aaf4325b24b567d2d63adb1a05f1605a68ef7c1129 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_2ee83a7f058bf5325619b5aaf4325b24b567d2d63adb1a05f1605a68ef7c1129
theorem rule_2ee8723a9d501c8494c86482754106c43750b0b8a91f1e74a508353162e95cd5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,7,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1],[6,7,1]]⟩ (by decide)
#print axioms rule_2ee8723a9d501c8494c86482754106c43750b0b8a91f1e74a508353162e95cd5
def goal_2ee87db5abd2c051003e200c8413f34e1b221c8421fb9af6c9b6b1acb0ee009d : Prop := Universal ⟨[[1,2,2],[3,4,2],[4,5,6]],[[1,2,4],[1,5,4],[2,4,3],[5,6,7],[8,8,7]]⟩
theorem rule_2ee92b65c094e9247765deedc6cc09c81340cd37e12125f10164ea36c90386f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,11,12,3,4,9],[13,12,11,8,9,11]]⟩ := renews _ ⟨[0,12,11,3,4,9,13,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2ee92b65c094e9247765deedc6cc09c81340cd37e12125f10164ea36c90386f3
theorem rule_2ee9594ace66ee43941319549ff7533f87d259ade453ec7593c2ce8ca9c31b97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[7,13,11,8,11,5],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,11,5],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_2ee9594ace66ee43941319549ff7533f87d259ade453ec7593c2ce8ca9c31b97
theorem rule_2ee982c84ffd1d562c191651e72029e67a40e5ab972661c994049b37d022a29a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[1,5,4],[3,2,5],[6,6,3]]⟩ := renews _ ⟨[0,1,1,2,5,4],[[3,2,5],[6,6,3]]⟩ (by decide)
#print axioms rule_2ee982c84ffd1d562c191651e72029e67a40e5ab972661c994049b37d022a29a
theorem rule_2eea55bf4464990c567188ccd0e4e02120eb41d690cd09678d30a8a61564903b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,15],[9,17,15,17,11,18,13,14],[17,19,17,17,4,16,6,7]]⟩ := renews _ ⟨[0,17,19,17,4,16,6,7,9,15,17,11,18,13,14],[[9,15,9,3,15,3,16,15]]⟩ (by decide)
#print axioms rule_2eea55bf4464990c567188ccd0e4e02120eb41d690cd09678d30a8a61564903b
theorem rule_2eeb4f7d791911524a7789f70f0326760d62552c56eb44ccfd54104ce4b23f63 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[8,11,9,7,10],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,8,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2eeb4f7d791911524a7789f70f0326760d62552c56eb44ccfd54104ce4b23f63
def goal_2eebdbb68322ade40ccb32481816042ea924ee81ee305912c6c24e84494a4ea7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,1],[3,4],[4,3]]⟩
theorem rule_2eec5eb5f54e5edee260fd3d48a66c2186d5f9b49e888d0c8f77a1143940652b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_2eec5eb5f54e5edee260fd3d48a66c2186d5f9b49e888d0c8f77a1143940652b
def goal_2eec7b86d7430a0fe1de3806c3b75fc688bee73b0170f6964decbe7dbc483442 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,3],[5,4]]⟩
theorem rule_2eeca9ab969b45d8e50907ed3bb4892895cfaed6d964eac1016711be72f9700b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[10,12,9,10,11],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[10,12,9,10,11]]⟩ (by decide)
#print axioms rule_2eeca9ab969b45d8e50907ed3bb4892895cfaed6d964eac1016711be72f9700b
theorem rule_2eed4b87011d856bbcf33a53b361ffae4f6dbd3f61daa094492f0dda90fa2aea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,10,11,3,4],[12,12,1,12,12]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,8],[[6,9,6,10,9],[12,12,1,12,12]]⟩ (by decide)
#print axioms rule_2eed4b87011d856bbcf33a53b361ffae4f6dbd3f61daa094492f0dda90fa2aea
theorem rule_2eedc4b4178a7d3255761e1c6fa65ae90d38867b4794f502a7e0369a3faa0f86 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,7],[3,7,5],[7,8,7]]⟩ := renews _ ⟨[0,3,5,7,7,8],[[1,2,6],[3,7,5]]⟩ (by decide)
#print axioms rule_2eedc4b4178a7d3255761e1c6fa65ae90d38867b4794f502a7e0369a3faa0f86
theorem rule_2eeedfcc2a2c835c3ff600d36c45ce9761ce810303424fdf833f04ab360f97f9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3,5,4],[[5,4]]⟩ (by decide)
#print axioms rule_2eeedfcc2a2c835c3ff600d36c45ce9761ce810303424fdf833f04ab360f97f9
theorem rule_2eef503526849785abbb50cdd9d613508c1e89cf8aecc2fab1bae214d01af94c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,11],[9,13,14,9,9,6],[10,2,15,10,10,5],[14,14,14,12,13,3]]⟩ := renews _ ⟨[0,14,14,14,12,13,3,2,12,5,7,11],[[9,13,14,9,9,6],[10,2,15,10,10,5]]⟩ (by decide)
#print axioms rule_2eef503526849785abbb50cdd9d613508c1e89cf8aecc2fab1bae214d01af94c
def goal_2eef5ea003b7a2cb0bdecb8342cefbac22f3b42412b4110709a4977b1cc1380b : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,2,4],[4,1,1],[4,5,1],[5,2,1]]⟩
theorem rule_2eef6b9c001f57f3edf85d30eca0b76d28533cd632f6b0a216812c0f292ec69c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_2eef6b9c001f57f3edf85d30eca0b76d28533cd632f6b0a216812c0f292ec69c
theorem rule_2eefda3b8d5c01cd98ed69f9f6a6b6e6b63b78ebee487d4fe1d3520248433cb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,9,10],[13,14,13,3,10,5]]⟩ := renews _ ⟨[0,13,14,3,10,5,13,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2eefda3b8d5c01cd98ed69f9f6a6b6e6b63b78ebee487d4fe1d3520248433cb5
def goal_2eefe327d3447eb743a8d74448b72b34c18a26a9279ead38e61eea1bb96f921b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[5,6,7],[8,8,9],[10,9,6]]⟩
theorem rule_2ef0277af8dba5c9073dc60b390b268b5ffeda0c8304cafa421ed09072133e25 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,3],[10,11,10,3,7]]⟩ := renews _ ⟨[0,10,11,3,7,6,9,7,3],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_2ef0277af8dba5c9073dc60b390b268b5ffeda0c8304cafa421ed09072133e25
theorem rule_2ef094e56a9a38ac99f3baefb197c0ab65ac428c261ce3b4fb6d0e3cac495292 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_2ef094e56a9a38ac99f3baefb197c0ab65ac428c261ce3b4fb6d0e3cac495292
theorem rule_2ef13dfaa1c3a5f4a86d663c33004aa287c68e096040e444a8b0f2887c03d81d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,11,1],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,12,8,12,10],[[1,11,1,11,11,1],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_2ef13dfaa1c3a5f4a86d663c33004aa287c68e096040e444a8b0f2887c03d81d
theorem rule_2ef166ff8514a88f0cf1665c8c6e60cfa34afc32f84f999320855fd1486a239d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_2ef166ff8514a88f0cf1665c8c6e60cfa34afc32f84f999320855fd1486a239d
theorem rule_2ef1753af39a0582480e5e36770f0f2ed18e0f07cf47600e6690fdbec19ae2ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[6,7,8],[8,8,6],[9,5,4]]⟩ := renews _ ⟨[0,3,6,7,7,8],[[5,6,2],[8,8,6],[9,5,4]]⟩ (by decide)
#print axioms rule_2ef1753af39a0582480e5e36770f0f2ed18e0f07cf47600e6690fdbec19ae2ec
theorem rule_2ef179ac7f163978561cb6dbc42002cec905c4130dc674fd424064cab465df17 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,3],[2,6,3],[7,2,5],[7,5,4]]⟩ := renews _ ⟨[0,2,6,3,2,3],[[7,2,5],[7,5,4]]⟩ (by decide)
#print axioms rule_2ef179ac7f163978561cb6dbc42002cec905c4130dc674fd424064cab465df17
theorem rule_2ef194ac0482298784f44dfdad8f0c3379f6eb874dff1d1266e6bccb1e35d235 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_2ef194ac0482298784f44dfdad8f0c3379f6eb874dff1d1266e6bccb1e35d235
def goal_2ef29e22690a20fd169061e1c4be7ed363a744d22a894fbca0bc210d37bdc53e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,2,4],[6,5,1],[7,5,8]]⟩
theorem rule_2ef2f9afa82f5ff3568f71f977c1e0efbc63dc3c84d69ce190ae180e9bb0658b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,9,16,14],[16,15,16,3,8,9,6,17],[18,16,15,10,10,15,9,7]]⟩ := renews _ ⟨[0,16,15,3,8,9,6,17,18,15,10,10,15,9,7],[[9,15,9,15,16,9,16,14]]⟩ (by decide)
#print axioms rule_2ef2f9afa82f5ff3568f71f977c1e0efbc63dc3c84d69ce190ae180e9bb0658b
def goal_2ef302392656e70721f92ec43e5f03fceaadabef6cedf6f883231f68aa7c16dc : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,2]]⟩
theorem rule_2ef3219008f1477cd75f06423d1331dea66ffe00edd3221539aa9f1f76adeea7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,5],[7,2,2,12,5,2],[12,12,8,5,13,13]]⟩ := renews _ ⟨[0,7,2,2,12,5,2,11,12,12,5],[[12,12,8,5,13,13]]⟩ (by decide)
#print axioms rule_2ef3219008f1477cd75f06423d1331dea66ffe00edd3221539aa9f1f76adeea7
theorem rule_2ef322cdc461eec67dd5e494131eb67a0cd056933bbf743b7437dd7ef1b7f0a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,3,6],[5,4,8,5],[8,7,4,3]]⟩ := renews _ ⟨[0,5,4,8,5,3,3,6],[[8,7,4,3]]⟩ (by decide)
#print axioms rule_2ef322cdc461eec67dd5e494131eb67a0cd056933bbf743b7437dd7ef1b7f0a6
theorem rule_2ef33f419244efab923693f0df04236d2963d71a67cfbaf49aaa6f92c9acf76b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,14,15],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,8,11,8,14,15],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2ef33f419244efab923693f0df04236d2963d71a67cfbaf49aaa6f92c9acf76b
theorem rule_2ef34e896abb427df2da30ce75d9b7bd249c82cc7bd0c86d5f8357dc1241f0e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,3,6],[[7,7,1]]⟩ (by decide)
#print axioms rule_2ef34e896abb427df2da30ce75d9b7bd249c82cc7bd0c86d5f8357dc1241f0e0
theorem rule_2ef4412fa71f341d235ecb5ca05212de9436baab729167a8b45971790aaf8dc2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,5,2],[2,5,6],[5,6,7],[6,3,6]]⟩ := renews _ ⟨[0,1,6,7,5,6],[[2,5,2],[2,5,6],[6,3,6]]⟩ (by decide)
#print axioms rule_2ef4412fa71f341d235ecb5ca05212de9436baab729167a8b45971790aaf8dc2
theorem rule_2ef499ab65a66c64e3d8747fd20a751cd367287f751dcddbaffbab0784bd8ebc : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[1,5,4],[4,4,4],[5,4,5]]⟩ := renews _ ⟨[0,4,4,1,5],[[1,5,1],[5,4,5]]⟩ (by decide)
#print axioms rule_2ef499ab65a66c64e3d8747fd20a751cd367287f751dcddbaffbab0784bd8ebc
def goal_2ef4ac133a267e1c4cf8e21da79f7479ce30562eb8de49d62d996779f27af1ce : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,4]]⟩
theorem rule_2ef4db59ab8d4f26bc353d572ff3181b568dab1bb975f52cdc333e5598b70347 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,12,11],[12,11,12,3,13,14]]⟩ := renews _ ⟨[0,12,11,3,13,14,7,11,8,12,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_2ef4db59ab8d4f26bc353d572ff3181b568dab1bb975f52cdc333e5598b70347
def goal_2ef54a25fbcff92b14982cceb293cefee75d0d20305d288d7743245c25967ba9 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,2,3],[2,4,5],[3,2,1],[4,4,2]]⟩
def goal_2ef59cecd3a93d0701d3919b6b9a68a2fd00bf9606d831a65c1de68145d35548 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,4],[3,2,3],[6,2,6]]⟩
theorem rule_2ef67645be870f72d8cadf040be1bb9ee49254afcc28146177b391643f356d21 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[4,3,5],[4,4,2],[4,4,4]]⟩ := renews _ ⟨[0,4,3,5],[[4,4,2]]⟩ (by decide)
#print axioms rule_2ef67645be870f72d8cadf040be1bb9ee49254afcc28146177b391643f356d21
theorem rule_2ef6a8d9e6636b5c023ee7a7cf38ee7c1810af35c5f720a0be1cb7305de75af1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,3,6],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_2ef6a8d9e6636b5c023ee7a7cf38ee7c1810af35c5f720a0be1cb7305de75af1
theorem rule_2ef6afe60a2596900ef27eba498ec8e78807621118845e97ac9aca5565ab8ce3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,2,2,5],[7,8,2,4],[8,6,1,8]]⟩ := renews _ ⟨[0,7,8,2,4,6,1,8],[[4,2,2,5]]⟩ (by decide)
#print axioms rule_2ef6afe60a2596900ef27eba498ec8e78807621118845e97ac9aca5565ab8ce3
def goal_2ef794a959a7e2427c08a23345fd73c6b451df7ebb93da129d7d6ea0abd9534f : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,3,6]],[[1,7,1],[2,2,8],[3,9,7],[5,2,9],[7,9,5]]⟩
theorem rule_2ef7ac6914b3a58b966404c45475df92045059137da9a5b95c405dfc5e6d748c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[4,1,2],[4,1,3],[4,2,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,2],[[4,1,2],[4,1,3]]⟩ (by decide)
#print axioms rule_2ef7ac6914b3a58b966404c45475df92045059137da9a5b95c405dfc5e6d748c
theorem rule_2ef8239fde9c08c19ac0b35e90b21698c224e4f41b83f898b57a6423d3602ee3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,12,10],[13,13,13,14,4,9]]⟩ := renews _ ⟨[0,13,13,14,4,9,7,11,11,12,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_2ef8239fde9c08c19ac0b35e90b21698c224e4f41b83f898b57a6423d3602ee3
theorem rule_2efa063f0d3ac711afec1f228af19dbc44487dc4b78f53630b3662a1a2c4cc24 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,4,1],[3,3,5],[4,1,2],[5,5,1]]⟩ := renews _ ⟨[0,2,4,1,2],[[3,3,5],[5,5,1]]⟩ (by decide)
#print axioms rule_2efa063f0d3ac711afec1f228af19dbc44487dc4b78f53630b3662a1a2c4cc24
theorem rule_2efa278974330f2c495af8b8352155184e3950516d16cef52b611aa780b31e20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_2efa278974330f2c495af8b8352155184e3950516d16cef52b611aa780b31e20
theorem rule_2efa2a0f8dda3b2e62c2b4464b546f677bcc35e76b55a75ded134d6e316fac39 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[6,2,5],[6,4,1]]⟩ := renews _ ⟨[0,6,2,5,4,1],[[2,3,1]]⟩ (by decide)
#print axioms rule_2efa2a0f8dda3b2e62c2b4464b546f677bcc35e76b55a75ded134d6e316fac39
theorem rule_2efae112b5aaeb112132fc997c9c8f1acb182bffc51c1c3b4bd4ff36a6e274b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,12,10],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,10,15,10,15,12,12,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_2efae112b5aaeb112132fc997c9c8f1acb182bffc51c1c3b4bd4ff36a6e274b5
def goal_2efaf6eb4307348fbb8e8434085b5d1ebf22fff37c76b3cdcc17db516dc498fa : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[1,3,3],[3,1,5],[3,2,4],[5,1,5]]⟩
def goal_2efc04a8d2ace8c0d4a57be422c2f43943264ce5914f78faf0682e85edfdde6e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_2efc23b77e7edd6d036959af43f7f3e34ecf23348c09528fba90f8eb4c6c813b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,3,2],[6,1,5],[6,4,1]]⟩
theorem rule_2efc81cd455effa7dba681439dda635545cbeaccf6c924663ac496ac15b7b07f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,6],[2,2],[5,4]]⟩ := renews _ ⟨[0,1,5,6,4],[[2,2]]⟩ (by decide)
#print axioms rule_2efc81cd455effa7dba681439dda635545cbeaccf6c924663ac496ac15b7b07f
theorem rule_2efdc23d8c44875db758f7e6b60998bc5968aae76bd5fbbc225af3c17d00b618 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,6],[9,13,14,9,9,12],[10,2,15,10,10,4],[14,14,14,12,13,9]]⟩ := renews _ ⟨[0,14,14,14,12,13,9,2,12,5,7,6],[[9,13,14,9,9,12],[10,2,15,10,10,4]]⟩ (by decide)
#print axioms rule_2efdc23d8c44875db758f7e6b60998bc5968aae76bd5fbbc225af3c17d00b618
theorem rule_2efef522360476f25bca7b3b3e80602920ea34e77e217e1d9ec6bf5b795a78de : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[2,2,2],[5,4,3]]⟩ := renews _ ⟨[0,2,2,1,5],[[5,4,3]]⟩ (by decide)
#print axioms rule_2efef522360476f25bca7b3b3e80602920ea34e77e217e1d9ec6bf5b795a78de
theorem rule_2eff3cf18795dc80e4dbe364b0de4ddcc2a4540c614737a35c6fc719adc2018a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,11,20],[21,20,22,21,22,20,19],[23,20,22,24,24,21,23],[23,25,23,3,4,19,20],[25,23,19,9,10,8,20]]⟩ := renews _ ⟨[0,23,25,3,4,19,20,25,19,9,10,8,20,23,20,22,24,24,21],[[8,19,8,19,19,11,20],[21,20,22,21,22,20,19]]⟩ (by decide)
#print axioms rule_2eff3cf18795dc80e4dbe364b0de4ddcc2a4540c614737a35c6fc719adc2018a
theorem rule_2eff723c15ce3cd3060bd5f7bec5566677e9e08f4ad049f92d7da960f1a76d1d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_2eff723c15ce3cd3060bd5f7bec5566677e9e08f4ad049f92d7da960f1a76d1d
theorem rule_2eff87e6504bebedc95545c862d703768355a52d51083eceb31c5f67e0e3081d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,6],[13,1,12,4,10,12],[13,9,9,2,12,12]]⟩ := renews _ ⟨[0,13,1,12,4,10,12,1,5,7,4,6],[[13,9,9,2,12,12]]⟩ (by decide)
#print axioms rule_2eff87e6504bebedc95545c862d703768355a52d51083eceb31c5f67e0e3081d
def goal_2effe5e92d437c2f7d475736267ed01d133208282b4744721e3e9333953dcf83 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,1],[3,2]]⟩
