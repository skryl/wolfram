import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_2e00b8d790da67d2a9df1bd599c415b66c245005c6fd3302daf3bc2867785f1d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,6]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,6]]⟩ (by decide)
#print axioms rule_2e00b8d790da67d2a9df1bd599c415b66c245005c6fd3302daf3bc2867785f1d
def goal_2e00b9a895a21fe9ccab92f58aad9dc1f37b1585fc0f54424e0d8d3f52b0341c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,2,5],[4,6,3],[7,5,8]]⟩
theorem rule_2e015921fc495504a2a2f46304e4acc602cde2d4a0a7e1d7f04f3a7b7a9b0745 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_2e015921fc495504a2a2f46304e4acc602cde2d4a0a7e1d7f04f3a7b7a9b0745
theorem rule_2e019ee48d0a567877f91246be62e0e757b5a09a51c48e2de2c62e33f7b00f3a : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,4,5],[6,3,5],[6,5,3],[7,4,5],[7,7,7]]⟩ := renews _ ⟨[0,6,3,5,3],[[3,4,5],[7,4,5],[7,7,7]]⟩ (by decide)
#print axioms rule_2e019ee48d0a567877f91246be62e0e757b5a09a51c48e2de2c62e33f7b00f3a
theorem rule_2e027238c6cfc7e375a76ccfbc3c2d7f734764077af4ed9387abb6beca9869a0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_2e027238c6cfc7e375a76ccfbc3c2d7f734764077af4ed9387abb6beca9869a0
theorem rule_2e035009b3878a7df7d59e6103238b0aa182ea65aade2224e45934b47e9211d5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_2e035009b3878a7df7d59e6103238b0aa182ea65aade2224e45934b47e9211d5
theorem rule_2e036ed518f1a48eb676a46eb59817548d58a92459b46beefbf925a646b66215 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,7,8],[8,4,9]]⟩ := renews _ ⟨[0,2,7,8,4,9],[[2,3,6]]⟩ (by decide)
#print axioms rule_2e036ed518f1a48eb676a46eb59817548d58a92459b46beefbf925a646b66215
theorem rule_2e03b334d865736a50d38994c9967ccf378f4a0d0e747e748aef0c0075f0a641 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,3,5],[6,1,4]]⟩ := renews _ ⟨[0,2,6,3,3,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_2e03b334d865736a50d38994c9967ccf378f4a0d0e747e748aef0c0075f0a641
def goal_2e03c8067cef85560c6b378065f81c10ab082187d00b80a5067410f0a5865fde : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[1,7,8],[2,5,8]]⟩
def goal_2e0473a3668f9abc9fe855cce5666e5daafa1397a9a0c7ead7df3ae30cfb1d2a : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,1]]⟩
def goal_2e05c8e486a2c3354d5c74bb72962b63d6beac1fa7a346023029afed3f6056ce : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,4],[2,5],[4,4]]⟩
def goal_2e076fa401edbc223d049d9565e0fa640c148e140c6bf3d68962556de80113a3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[4,4]]⟩
theorem rule_2e07c45d944d3e5e30c9109cffbbb9fb888effdab4ccdc3b4b2354782c07bc3c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_2e07c45d944d3e5e30c9109cffbbb9fb888effdab4ccdc3b4b2354782c07bc3c
def goal_2e087ffb6be391533f2886cee0b4284eaf2b33a3fed193a1ffd6e6ba40f7427a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,2],[3,2,1],[4,3,3],[5,2,5],[5,4,5]]⟩
def goal_2e093e8c2dcc45dc8efc4e0d7c78dd857e348f9cbaad165eabce4d41d3f4defb : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,5],[4,6]]⟩
def goal_2e09853485c2eb6ed20c53073a164e77166d0603742d54aa9fbc2c7a51a70dba : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[6,5,3],[7,5,2]]⟩
def goal_2e09886d6a8289b30741043a6b4b24d2ab3d7aab20bf89653b8d1811b50d0325 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_2e0ac1c4f829dd743baa973855210df4a2ee551ca42972293142c1bae424202b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_2e0ac1c4f829dd743baa973855210df4a2ee551ca42972293142c1bae424202b
def goal_2e0bd5f0618fe75d49edb6f79917cfa8d26acb04d2dde5be7b9881340e4970ba : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[4,1,2],[5,4,4]]⟩
theorem rule_2e0e529301c8b95767b4036e41831c166b1f4fdf75b42ee1d2a96e23abf51a6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,5,5],[3,1,5],[6,6,5]]⟩ := renews _ ⟨[0,2,5,5,3,1],[[2,1,3],[6,6,5]]⟩ (by decide)
#print axioms rule_2e0e529301c8b95767b4036e41831c166b1f4fdf75b42ee1d2a96e23abf51a6c
theorem rule_2e0f0aeb7b4777de3ec3ba043c2e680cb47830b3945d3782c65dd783e8331612 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[4,7,8],[6,3,5],[9,6,10]]⟩ := renews _ ⟨[0,1,6,7,9,10],[[4,7,8],[6,3,5]]⟩ (by decide)
#print axioms rule_2e0f0aeb7b4777de3ec3ba043c2e680cb47830b3945d3782c65dd783e8331612
theorem rule_2e0fb3034cda6ce9ec75f02b2b1869d80da2c5f77cf2fd523c2c63158af77608 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,1,5]]⟩ (by decide)
#print axioms rule_2e0fb3034cda6ce9ec75f02b2b1869d80da2c5f77cf2fd523c2c63158af77608
def goal_2e104b547cefd58b36297e559f430d4f37f87f05db8d83435a117cd17aea7347 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,4],[4,2]]⟩
theorem rule_2e115046c2020b50127546974eeb75a3929c442acd6ac0526b0e72a6c30001d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[5,4,1],[6,3,2],[6,3,3]]⟩ := renews _ ⟨[0,5,4,1,6,1],[[6,3,2],[6,3,3]]⟩ (by decide)
#print axioms rule_2e115046c2020b50127546974eeb75a3929c442acd6ac0526b0e72a6c30001d4
theorem rule_2e1169e12343217931829163e2498449a586ac627846d1c44bfbc6969ac3d129 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,3,1],[5,6,5],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,3,1],[5,6,5],[7,5,7]]⟩ (by decide)
#print axioms rule_2e1169e12343217931829163e2498449a586ac627846d1c44bfbc6969ac3d129
def goal_2e116a0c6bfe0628fb1d565e9b5b5f539ac145692976734aa321cd9498130ae7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,2],[3,5,6],[4,5,4],[5,5,4]]⟩
theorem rule_2e121afd05e0fc54fc6e65e7dd76282671c913a945e1f409012ff4b4929eece7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,4,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,4,10]]⟩ (by decide)
#print axioms rule_2e121afd05e0fc54fc6e65e7dd76282671c913a945e1f409012ff4b4929eece7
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
theorem rule_2e17e7e0e4b3f5cbb88ae040a8e6e68da57319ddb9e4848a9f1ec05e1dce3d5e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_2e17e7e0e4b3f5cbb88ae040a8e6e68da57319ddb9e4848a9f1ec05e1dce3d5e
def goal_2e181fa9907fbaaa23180d7916ff2f75192a15e1d4c51de06fb106ff4298cefa : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[3,3],[4,2]]⟩
theorem rule_2e184f25b85b577bdeac73c1fbb42dede5a7f81debaf4f5d21d6d3f197142d46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_2e184f25b85b577bdeac73c1fbb42dede5a7f81debaf4f5d21d6d3f197142d46
theorem rule_2e196fb2ea18374433136f416537449c1d2d99ba662d8c333f1c9d74f3fa2f3e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[3,3,5],[3,5,3],[5,1,4]]⟩ := renews _ ⟨[0,3,3,5,1,4],[[1,1,1],[3,5,3]]⟩ (by decide)
#print axioms rule_2e196fb2ea18374433136f416537449c1d2d99ba662d8c333f1c9d74f3fa2f3e
theorem rule_2e19c7e6909bcbb69e9a45b89142d06ddb2116a840747cdd7a3b3b3fadf610ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[6,6,6]]⟩ := renews _ ⟨[0,3,1,6,6,6],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_2e19c7e6909bcbb69e9a45b89142d06ddb2116a840747cdd7a3b3b3fadf610ad
theorem rule_2e1add6e51bf49ad64159ac079c0ffc04423c5675d57478f81df6d5db3f56169 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_2e1add6e51bf49ad64159ac079c0ffc04423c5675d57478f81df6d5db3f56169
theorem rule_2e1aef060ed00cfbb8ee354b789856d93241984852e67f5aa60bded511929f48 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_2e1aef060ed00cfbb8ee354b789856d93241984852e67f5aa60bded511929f48
def goal_2e1b000f2a0b82a5f6377d2c021bdb6c6af5e2d2f9780d416cb0b49fdcb838b8 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[3,2,1],[4,4,1]]⟩
theorem rule_2e1ba8381202fefb9f64f00c49e77397fa04d4896a91913e6448b03c8edd3e00 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,5,3],[4,6,4],[7,3,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,3],[4,6,4],[7,3,3]]⟩ (by decide)
#print axioms rule_2e1ba8381202fefb9f64f00c49e77397fa04d4896a91913e6448b03c8edd3e00
theorem rule_2e1d2b87d4df8b6fba33633a412f1e0d034ddc7046fe1b4958ef7468645d98ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,3],[6,5,4],[6,6,4]]⟩ := renews _ ⟨[0,6,5,4,6,6],[[3,6,2],[6,1,3]]⟩ (by decide)
#print axioms rule_2e1d2b87d4df8b6fba33633a412f1e0d034ddc7046fe1b4958ef7468645d98ad
def goal_2e1d3cd35039f651d529616382c1f2e7afaff9800ce24820e7aa57798e2433db : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,4],[5,1,5],[5,4,1],[5,6,6]]⟩
theorem rule_2e1d7c8a5d8cb6277d08761084d2b6c143240c709df77c2b59076a325886d74a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_2e1d7c8a5d8cb6277d08761084d2b6c143240c709df77c2b59076a325886d74a
def goal_2e1d7ff20570c4e1d22658ac94de5454f9963145ea10c09bcc7d4ad06a84e610 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,7],[8,4,8]]⟩
def goal_2e1d8238f290d45baff5318b687527e614696e691a8556c03ea947faaef7fe1a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,5],[2,6,7],[5,1,8]]⟩
def goal_2e1dacb60b64b9e550dee190c13eff5a1037b656b22a26b56a4a383babb743fe : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,1]]⟩
def goal_2e1edae67b81ea74d9042b65d1c9ed24c6d2dadce425392e598eb45714a57dc2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,3,2],[7,1,7],[7,7,4]]⟩
theorem rule_2e1f1cb28dad8b0a2308015fae1d66689ce154b587925ea96ce699454bdea7e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,1,2],[6,5,2]]⟩ := renews _ ⟨[0,3,6,4,5,2],[[4,1,2]]⟩ (by decide)
#print axioms rule_2e1f1cb28dad8b0a2308015fae1d66689ce154b587925ea96ce699454bdea7e9
theorem rule_2e20721478eeecccb7836224bc3e5801b0ab2a3b8526dc89bc2f02088a218a6e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,5],[2,2,1],[5,5,4],[6,3,6]]⟩ := renews _ ⟨[0,2,2,1,5],[[5,5,4],[6,3,6]]⟩ (by decide)
#print axioms rule_2e20721478eeecccb7836224bc3e5801b0ab2a3b8526dc89bc2f02088a218a6e
theorem rule_2e20f205defc3a0b33d8ed2a9051e39f531d7fabc22d83cf74aa7668f258fe7d : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,5,3],[3,5,6],[4,7,6]]⟩ := renews _ ⟨[0,3,5,3,6],[[4,7,6]]⟩ (by decide)
#print axioms rule_2e20f205defc3a0b33d8ed2a9051e39f531d7fabc22d83cf74aa7668f258fe7d
theorem rule_2e21341493b287715feb715046f1780cc923f99613b40ddd564a7b0955a4e7c9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_2e21341493b287715feb715046f1780cc923f99613b40ddd564a7b0955a4e7c9
theorem rule_2e2325fa159e0b3fc022a330ab1b9fbab441817617559a926b1b43187c1d764d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,3,6],[4,4,7],[7,6,4]]⟩ := renews _ ⟨[0,4,4,7,6,4],[[2,5,6],[3,3,6]]⟩ (by decide)
#print axioms rule_2e2325fa159e0b3fc022a330ab1b9fbab441817617559a926b1b43187c1d764d
def goal_2e241395b907f38064fc4182564a5a878edbe1649bcc692264bdcd0f78601935 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[6,7,8],[7,1,7],[8,5,8]]⟩
theorem rule_2e24b083b58a9d6340faede893521c19c3e6ae540b25cb43f1e1272313e7eb64 : ¬ Universal ⟨[[1,2],[1,2]],[[3,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_2e24b083b58a9d6340faede893521c19c3e6ae540b25cb43f1e1272313e7eb64
def goal_2e26ec7fe58e4a3b40dc1350aa810667e405844f31ffcf57b0e04a125a7b199c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[4,1]]⟩
def goal_2e26f8967f01cefdf03138a30224810af2629498d19f52af856009313f27383f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,5],[3,5],[4,4]]⟩
theorem rule_2e289957dee3753a529f94d07a93ad49cc94b1559804143baf752f24e45028f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,3],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_2e289957dee3753a529f94d07a93ad49cc94b1559804143baf752f24e45028f5
def goal_2e28b967394a28633da6d190267a5c886baa9cd5160d5af087e4ec9730f0b367 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,4],[3,4,2],[3,4,3],[4,2,1]]⟩
theorem rule_2e28c8ef284fc50ccc6e2d0db629a5ff74c20a9d8ddcb29700cf8d6efd48e6dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,6,7],[8,7,2]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_2e28c8ef284fc50ccc6e2d0db629a5ff74c20a9d8ddcb29700cf8d6efd48e6dd
def goal_2e2916b0a5904484ada84118f8d15646dfa3c83a25cc680c4f8e76b654e77e52 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,3,3],[1,4,5],[5,5,2]]⟩
theorem rule_2e2b0488948a7dea8132dd1847ab105bdd3cb67b4e0ca5a18b9a8a7a7ef7f093 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_2e2b0488948a7dea8132dd1847ab105bdd3cb67b4e0ca5a18b9a8a7a7ef7f093
def goal_2e2b27504c4c0f09abb0aa5c6ef8016c4d2cc96dd313ba6b25a51a6be0a656ae : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[2,3,3],[6,4,1],[6,7,1],[8,6,8]]⟩
def goal_2e2bde96d21f85748a06c4f4dd02df2280a50de9b1edb9a9926dfd7904032fd4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[3,6,4],[6,2,6],[7,6,1]]⟩
def goal_2e2be1b1024863bd0e7a6e2f6470923cf8621894e1e26eb3f9b07efc9a528391 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,3],[2,4,4],[3,3,5],[3,5,4]]⟩
def goal_2e2e12951862368a0dd7a995be360791c0854ef3f4ade423b20a2b551f794952 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,3],[4,1],[4,3]]⟩
def goal_2e2fc2ebf01371ef3eca198a72f92058e7ef8c0815e6d7c0f546776e23d36804 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,7,8],[5,2,9],[6,4,9]]⟩
theorem rule_2e3028d11f206168e25d958e898f48d2b7800b1827de48cafbdcfb6dfd88c5dd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,4,4,5],[[4,2],[6,5]]⟩ (by decide)
#print axioms rule_2e3028d11f206168e25d958e898f48d2b7800b1827de48cafbdcfb6dfd88c5dd
def goal_2e303809f7f40902e56b7a89cb9d3fe0fb5ba60665cf8ea005a41b79f7068a93 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[5,5,7],[7,1,7],[8,4,5]]⟩
theorem rule_2e32aaf03bd179f43b1dd668c657ca141ccf9eb7d57159992296f7db17531098 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,1,3],[8,7,1]]⟩ := renews _ ⟨[0,3,7,7,1,3],[[1,6,1],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_2e32aaf03bd179f43b1dd668c657ca141ccf9eb7d57159992296f7db17531098
def goal_2e3393103449c2c0ac5be6ce7f2642ead7c90f940ba2a5d13d0bb713423c02b9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,3],[3,4],[4,4]]⟩
theorem rule_2e33dec3fbcf8c6c9b24dbee767a8cd0f16c02d28d79cc6c7308d0c43ce1881c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_2e33dec3fbcf8c6c9b24dbee767a8cd0f16c02d28d79cc6c7308d0c43ce1881c
theorem rule_2e354f83d4a4e92bc3b6f4cdfd22c054bb11839a763159c165442c4a670299e5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5],[[1,2],[1,3],[2,4]]⟩ (by decide)
#print axioms rule_2e354f83d4a4e92bc3b6f4cdfd22c054bb11839a763159c165442c4a670299e5
def goal_2e35735eeae9e7a674b63956fa7d5c0d248576ab9c630300645df4435a16e001 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,8],[3,6,2],[6,5,6]]⟩
def goal_2e35d040d281884cba4cb470a7061b8243d946770e73437c45ee4c31b88d24f4 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[4,3],[5,3]]⟩
theorem rule_2e36890d85f4ca38b07cbf95dff2231661aeeab81ec297d6de89f0ed815ea1e9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_2e36890d85f4ca38b07cbf95dff2231661aeeab81ec297d6de89f0ed815ea1e9
theorem rule_2e36974aac4c1365b4ce30ddf549a03b0f6c54e84ef61ffe3014ec40ca438249 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,3],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[6,3],[6,3]]⟩ (by decide)
#print axioms rule_2e36974aac4c1365b4ce30ddf549a03b0f6c54e84ef61ffe3014ec40ca438249
def goal_2e3749103c52bb9024921b3043ea58f304d3ef4b1e64dc6aeb9cf4e8fb9a0467 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[5,5],[6,2],[6,2]]⟩
theorem rule_2e374e5e5402922356de2931d01796d18ad4a4afecebed3412fd41f1e917e3d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_2e374e5e5402922356de2931d01796d18ad4a4afecebed3412fd41f1e917e3d4
theorem rule_2e3770102c2db8074f51fdce6c52846ede63c3ff179a0d1d29433aa0d845c5b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,1,6],[7,1,8],[9,8,4]]⟩ := renews _ ⟨[0,4,6,6,1,6],[[7,1,8],[9,8,4]]⟩ (by decide)
#print axioms rule_2e3770102c2db8074f51fdce6c52846ede63c3ff179a0d1d29433aa0d845c5b0
def goal_2e38d5038cb8a0301282b95d557a1a07c5f02dd7b5b2d07ce4bc2867469b94b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,5,6],[2,7,2],[6,4,3]]⟩
theorem rule_2e393a8ff49e1df45930284dc3609e10c9c1ecc9c903d25358c8c2e3b79c42c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_2e393a8ff49e1df45930284dc3609e10c9c1ecc9c903d25358c8c2e3b79c42c3
theorem rule_2e397937779219033d1cdff9b7b38728c91c5dcfb6d55dab50a24c1fd89a4dac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[6,2,6],[6,2,7],[7,2,8],[7,4,7]]⟩ := renews _ ⟨[0,2,6,2,2,6],[[6,2,7],[7,2,8],[7,4,7]]⟩ (by decide)
#print axioms rule_2e397937779219033d1cdff9b7b38728c91c5dcfb6d55dab50a24c1fd89a4dac
def goal_2e3a513f5490b004b2ff40bea33847278e5db609ea54cafa06c4ed28a4fa92b5 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,1],[3,3,4],[4,1,1],[5,4,1]]⟩
def goal_2e3ae56b8b065d959d1220462f714e5f1f34b70dce2b13d3dc2d0748efbe05e1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[5,4],[5,4]]⟩
def goal_2e3b4f929cb7c760a3bef473cd0b5070e3b4ab3e19e54a514b5526ce45b061d8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[3,4,5],[3,6,7]]⟩
theorem rule_2e3b8115b67b575a32649e3b8ff305047cd3d64276892e8bfef06f61eba3380a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,7,8],[7,4,9],[8,7,5]]⟩ := renews _ ⟨[0,2,7,8,7,5],[[1,4,6],[7,4,9]]⟩ (by decide)
#print axioms rule_2e3b8115b67b575a32649e3b8ff305047cd3d64276892e8bfef06f61eba3380a
theorem rule_2e3b98bdff107c8f1ce961b2b6d86613427562dcb911af1ef731f547c5d5d185 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,3,5],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,4,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_2e3b98bdff107c8f1ce961b2b6d86613427562dcb911af1ef731f547c5d5d185
theorem rule_2e3bf3590dd499fd92998a45863f07026bf4cc2982a4509811893734eeab6a1d : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[3,7,8],[4,9,7],[10,11,9]]⟩ := decreases _ (by decide)
#print axioms rule_2e3bf3590dd499fd92998a45863f07026bf4cc2982a4509811893734eeab6a1d
theorem rule_2e3dc95650f8071997fef29cca54ab756a320bc076fb17be336235af61624f74 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,1,5],[4,4,5]]⟩ := renews _ ⟨[0,2,1,4,4,5],[[3,1,5]]⟩ (by decide)
#print axioms rule_2e3dc95650f8071997fef29cca54ab756a320bc076fb17be336235af61624f74
def goal_2e4017cf5c63d335ef56d5118acb47a07289ca1cff97be342dcae84ad206172e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,4],[1,3,5],[2,5,3],[5,1,1]]⟩
def goal_2e40bb1941361bb17733815e143c02694e6d75ffb8baf1361ae8844cae99f26c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,3,1],[2,2,1]]⟩
def goal_2e417849f7ba98029e6dbf4baa963d456d343a52d92536d835b8a00e92c04bb4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[7,1,7],[8,7,2]]⟩
theorem rule_2e41923b9d8405dd11b75daaf64fe76b6006a8681ff78a536d034835b69f668e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,2],[5,3]]⟩ (by decide)
#print axioms rule_2e41923b9d8405dd11b75daaf64fe76b6006a8681ff78a536d034835b69f668e
def goal_2e427b32c8d444f31e809dfa0a8255dd7b0114f6293ba6d3c4b9083989e45970 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,3],[3,1]]⟩
def goal_2e436029be9ea30cf1aa48e40458f42ea7d50ae6018583096ee1869926e13c28 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,7],[5,3,3],[5,5,6]]⟩
def goal_2e443a63091f07c384b640eb9ba85d18858793d834771c19e95d12962b838039 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,4],[3,3,4],[3,3,5]]⟩
def goal_2e4480f9484bea39179b791f2045574c5ff46cd73cb8e0d2b21b387d81aa29cb : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,4]]⟩
theorem rule_2e455da05239f4bd8b81e8b5578e4c3688bb879851d5b7e3f74a173327691076 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,6]]⟩ (by decide)
#print axioms rule_2e455da05239f4bd8b81e8b5578e4c3688bb879851d5b7e3f74a173327691076
theorem rule_2e45f47f8e6f8b63f63825c46e65f0f82b7fd486265d68bb20f3c0ccdb9d214d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,5,7],[6,6,4],[7,2,3],[7,3,6]]⟩ := renews _ ⟨[0,1,6,7,2,5],[[6,6,4],[7,2,3],[7,3,6]]⟩ (by decide)
#print axioms rule_2e45f47f8e6f8b63f63825c46e65f0f82b7fd486265d68bb20f3c0ccdb9d214d
theorem rule_2e46d2106ce6cbda4b26d8d73e867af8255ccd9d7cd55d1deb5b46c0b6be8770 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,3],[5,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_2e46d2106ce6cbda4b26d8d73e867af8255ccd9d7cd55d1deb5b46c0b6be8770
theorem rule_2e485f6333cbd8fd2b2fc6751faf901c8d986f95267e38efe6b1bbf7404cc5fe : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[1,3],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_2e485f6333cbd8fd2b2fc6751faf901c8d986f95267e38efe6b1bbf7404cc5fe
theorem rule_2e4957bee78ca1a70dbb37fff77507305e13b46226ccafe98c273097c79b6bca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,5,4],[5,7,2]]⟩ := renews _ ⟨[0,2,5,6,7,2],[[3,5,4]]⟩ (by decide)
#print axioms rule_2e4957bee78ca1a70dbb37fff77507305e13b46226ccafe98c273097c79b6bca
theorem rule_2e4979a624d032ad72c4fbae801a6b9bcf649f8e2cbbc12a926d2dfef8486109 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_2e4979a624d032ad72c4fbae801a6b9bcf649f8e2cbbc12a926d2dfef8486109
theorem rule_2e49dbc6edb6b70482b1be61d807d89434f9838b196e2e0855686defc5a89a51 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[2,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_2e49dbc6edb6b70482b1be61d807d89434f9838b196e2e0855686defc5a89a51
def goal_2e4a2bac6c2bf241f3565e32e82036b8912d1bd58b567e19d20175d74647ab59 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,1],[5,3]]⟩
theorem rule_2e4a6b1e629b385f5ecb989800d3ccd0e5aa10784a40a456c3124b241ef4fc37 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_2e4a6b1e629b385f5ecb989800d3ccd0e5aa10784a40a456c3124b241ef4fc37
def goal_2e4a6e3364c060dbbca3a30dddbad639e157b1370abff82ee0d1e1957695d867 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[4,1],[5,3],[5,5]]⟩
theorem rule_2e4af48dc82725e7af5502b032359594e93d6de9ad924660594854959ca58c4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_2e4af48dc82725e7af5502b032359594e93d6de9ad924660594854959ca58c4b
theorem rule_2e4b450ef0014490a8b7e20e81f1bef09ceae36ac4227adb5c27f2537d509249 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,6,5]]⟩ := renews _ ⟨[0,8,2,6,3,7],[[8,6,5]]⟩ (by decide)
#print axioms rule_2e4b450ef0014490a8b7e20e81f1bef09ceae36ac4227adb5c27f2537d509249
def goal_2e4bab5f773ac84272fe95bef5b3db16ecf4b4dac7a36ea4009d9ebd96ceca55 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,3]]⟩
theorem rule_2e4bb094789807a9ad45d93c569a2a925a2d492b366a0cb75bf74b47e2da88e8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[1,4,4],[3,1,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,1,1],[3,1,1]]⟩ (by decide)
#print axioms rule_2e4bb094789807a9ad45d93c569a2a925a2d492b366a0cb75bf74b47e2da88e8
theorem rule_2e4c6277d9a8cccf5ee8ca4f85d03ac59e9b47ad3c5d0e1938b98b526ae4dafe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,1]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_2e4c6277d9a8cccf5ee8ca4f85d03ac59e9b47ad3c5d0e1938b98b526ae4dafe
theorem rule_2e4d3a86c99c65ed4735ca50fdd393332d27808e6e3b1b5689dad20de9d034bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_2e4d3a86c99c65ed4735ca50fdd393332d27808e6e3b1b5689dad20de9d034bc
def goal_2e4dffda38d22889a9fd7d9a249c42081c2e00a0c31dc8dde434a79b64120a8d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[7,4,1]]⟩
theorem rule_2e4f55f8d68145a38892bab2a8f3416eb5be2eca87ef498c31881a3640cfab07 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,3,4],[4,2,2],[4,5,4],[5,3,5]]⟩ := renews _ ⟨[0,4,5,3,3],[[4,2,2],[5,3,5]]⟩ (by decide)
#print axioms rule_2e4f55f8d68145a38892bab2a8f3416eb5be2eca87ef498c31881a3640cfab07
theorem rule_2e5011e35b0c36ef385eec375bcddc72fdaca1929b7f515f121db2e3b20862e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,3,5],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_2e5011e35b0c36ef385eec375bcddc72fdaca1929b7f515f121db2e3b20862e2
def goal_2e512d68ffddab1f9b4bc86169dd1f32f03ce1e392170b24065394106e330002 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[3,1,1],[3,1,3]]⟩
def goal_2e51ca83e0e7b3f7906f9c01f1bda4e352eb4af6cce5ee02ff424e5074717471 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,1],[2,1,2],[3,5,5],[4,5,4]]⟩
def goal_2e525e2f0729b5fda1a5f587827b6f87230c9be3452d95652441b19011eff0ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[7,1,1],[7,7,4]]⟩
def goal_2e527d7ec3c235afff5fd99040bddea6ea6acb673079835a3abb510bf2a8c554 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[6,3,6],[6,5,4]]⟩
theorem rule_2e52819d9bb2ea3f1832f069e0374994c538e48723631f254467a69918156125 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_2e52819d9bb2ea3f1832f069e0374994c538e48723631f254467a69918156125
theorem rule_2e53203b32167f215fa3560422706fc2c2072b0b17448c659c2cae0ec24f8086 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[2,5],[5,3]]⟩ (by decide)
#print axioms rule_2e53203b32167f215fa3560422706fc2c2072b0b17448c659c2cae0ec24f8086
theorem rule_2e538a790b4cb6ec0c2882f9775b9d5db88520cd1438dcec57422eee007919e9 : ¬ Universal ⟨[[1,1,2],[2,1,1]],[[1,3,4],[2,3,5],[3,5,4],[5,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_2e538a790b4cb6ec0c2882f9775b9d5db88520cd1438dcec57422eee007919e9
def goal_2e550eb8644172bf4ca4bbe9f614220575fc0bad61173c57acc9ec2477b1d5f2 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,1],[4,2,1],[4,2,4],[5,3,4]]⟩
def goal_2e556edf877fecf7846b283c64e33768c7d1dd2b80b337ff085f6d9457b542d2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,4],[5,1],[6,3],[6,6],[7,6]]⟩
def goal_2e560dd0a3e5f7814dc6fa70f7cacbbf7fcb59a6e7a26880c2dd97f088da9a41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,5],[7,6,7]]⟩
def goal_2e57c0f0b48efb603a4b1dfc27670329281e33d7de7645ce5399cc47df230df4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,5,3],[4,6,3],[4,6,4]]⟩
theorem rule_2e57c72f5a9483e439aef0179c2af1ea863c526c9d807200727e2876fd10749a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[4,5],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[4,5],[6,3]]⟩ (by decide)
#print axioms rule_2e57c72f5a9483e439aef0179c2af1ea863c526c9d807200727e2876fd10749a
theorem rule_2e57cac8ec56bcc67dd016ecba2c95ac1c14a35cb64671c7e499f4e049f424dd : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[3,1,1],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_2e57cac8ec56bcc67dd016ecba2c95ac1c14a35cb64671c7e499f4e049f424dd
theorem rule_2e58457fac569ca3c370a1f5ec870fc6191fa7b2d86356bc90b294b9500b0232 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_2e58457fac569ca3c370a1f5ec870fc6191fa7b2d86356bc90b294b9500b0232
def goal_2e59bc752164e6cf20d7f72651b5e3af76cca2393600002e5bf2a5c59988ba89 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_2e5a2e24f48936cc1e38a6c0bc34907ba41091701a29f752f53b182b64f893eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_2e5a2e24f48936cc1e38a6c0bc34907ba41091701a29f752f53b182b64f893eb
theorem rule_2e5ab60032832335a1458f7c8016353ab0a5939bc8cb46c1bdb77cb6df9a1173 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_2e5ab60032832335a1458f7c8016353ab0a5939bc8cb46c1bdb77cb6df9a1173
def goal_2e5b26e09d8666ad3cc6c8edcecd7c06264b31f26755ed23bafaf81488631a06 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[2,6,1],[3,1,6],[5,3,5]]⟩
theorem rule_2e5b2cc8015e5a3bb73aa24c2b55ce520de38597092ad45a954173c1d32053e5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_2e5b2cc8015e5a3bb73aa24c2b55ce520de38597092ad45a954173c1d32053e5
theorem rule_2e5bdc04798c57814ef480e56dbc553efd1a82564120837673ad8e713a55bc29 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_2e5bdc04798c57814ef480e56dbc553efd1a82564120837673ad8e713a55bc29
def goal_2e5dc6d406fd6edeed9decf626b7b7c5047f27d2cbfd07a7b1c0b9eaf9b41ea0 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,4],[3,5,1],[5,4,3]]⟩
def goal_2e5de65eeed9f5c29f86859a7a5fc374bda3925a4dbe2af62fe2463b6197e6e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,7,7],[2,7,1]]⟩
def goal_2e5ebf5a4a21de2b55d1397ad796f01818c9662ae4b96a8080ffc66dec9bd068 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,4],[3,4,2],[4,5,3],[5,3,4]]⟩
theorem rule_2e5ee244cac4cf19b27694a31c4c3488daf1565caff2e2c6d5a6b332b8791e45 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_2e5ee244cac4cf19b27694a31c4c3488daf1565caff2e2c6d5a6b332b8791e45
def goal_2e5f3ae43a3e8f15d7e4000bf9013ceab47a8afa3bf072095510b262de1d97f9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[4,2],[4,4]]⟩
theorem rule_2e5f9989ba459c4be39606b8bce796fcf9b52e58a29c8c16ec977ac810a29558 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,6,2],[5,6,6],[6,4,2]]⟩ := renews _ ⟨[0,5,6,6,4,2],[[1,6,2],[3,6,2]]⟩ (by decide)
#print axioms rule_2e5f9989ba459c4be39606b8bce796fcf9b52e58a29c8c16ec977ac810a29558
theorem rule_2e611b39ca58fb35b5b24832d9f847aef7658cf198f6a61d9bd33e37031852a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_2e611b39ca58fb35b5b24832d9f847aef7658cf198f6a61d9bd33e37031852a6
theorem rule_2e61728f8fc6ad6cc9ef00dd07b26b806a9362136e87e9fcf1a2474593665991 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,5,2],[5,8,3],[8,2,8],[8,5,6]]⟩ := renews _ ⟨[0,5,5,2,8,8],[[3,6,7],[5,8,3],[8,5,6]]⟩ (by decide)
#print axioms rule_2e61728f8fc6ad6cc9ef00dd07b26b806a9362136e87e9fcf1a2474593665991
theorem rule_2e61d781d1e9f0cad59b1c2a07a090eb689ac70d0bda7f990b92f577fb3989dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,6],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,4],[[6,1,6]]⟩ (by decide)
#print axioms rule_2e61d781d1e9f0cad59b1c2a07a090eb689ac70d0bda7f990b92f577fb3989dc
def goal_2e628ba6a94da6a2f4a1cd3353976ccc90bf3bdacfcf2d1dafea58ecc8051e7b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,3],[4,4]]⟩
theorem rule_2e63b7a7fba7e278bb9aaaceab0bd2becfe9224b4d0b8fd38ac2f7e91c6fe630 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_2e63b7a7fba7e278bb9aaaceab0bd2becfe9224b4d0b8fd38ac2f7e91c6fe630
theorem rule_2e646247dd0f12e607bd0212f0376257790da8616ce8a26a59e63304ea128c16 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[6,2,7],[7,8,3],[9,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_2e646247dd0f12e607bd0212f0376257790da8616ce8a26a59e63304ea128c16
def goal_2e661399d866bcf9c65ee2245a2f4a2ff83342d85260b7d81e149996a905316b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[4,2,4],[4,5,4]]⟩
theorem rule_2e66b96cb1fe4520a03b6decc691d674a9134fff3c9a59e18fd7b97921abf69f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,7,2],[6,7,2]]⟩ := renews _ ⟨[0,1,6,4,7,2],[[6,7,2]]⟩ (by decide)
#print axioms rule_2e66b96cb1fe4520a03b6decc691d674a9134fff3c9a59e18fd7b97921abf69f
theorem rule_2e67774c5d489a81153eacf70b04715449404a726ac84e16dd8fa9b026485caf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,1],[5,6,7],[6,8,3]]⟩ := renews _ ⟨[0,5,5,1,6,7],[[6,8,3]]⟩ (by decide)
#print axioms rule_2e67774c5d489a81153eacf70b04715449404a726ac84e16dd8fa9b026485caf
def goal_2e67b6daab00a6141f7ff5965076c8bf32050a62431ebe87e1bf6324aca4d40b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,3,1],[6,4,5]]⟩
theorem rule_2e685e7865dd81500cf588c48b44481e52bdc6f9c655890931d97b4fad9b6c09 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,5],[2,1],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,1,2,5],[[1,5],[5,6]]⟩ (by decide)
#print axioms rule_2e685e7865dd81500cf588c48b44481e52bdc6f9c655890931d97b4fad9b6c09
theorem rule_2e69df9dc4fea8b2579fea821f6a824a42d309a5a401a7b341fecdeccb0e7d30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_2e69df9dc4fea8b2579fea821f6a824a42d309a5a401a7b341fecdeccb0e7d30
def goal_2e69e68448a650fcb59de6c588c6a23aea7e1602765029a86d1432d40645f8fd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[2,5,2],[6,2,5],[6,3,4]]⟩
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
def goal_2e6d9426b4aad421cc3f43319b8fb313d73a4e0a90bf55e707484a62987903cd : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,3,5]],[[1,2,5],[1,2,6],[2,6,6],[3,6,4],[5,1,2]]⟩
theorem rule_2e6e7102a6504be1f29e9910101cab37b02efeca4b3c6678ef545d649bb7ec8b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_2e6e7102a6504be1f29e9910101cab37b02efeca4b3c6678ef545d649bb7ec8b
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
theorem rule_2e7390d67289f730ddd59ea37eb968d504562946911df98c595d417abf070678 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,3,2],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[3,3,2],[4,5,5]]⟩ (by decide)
#print axioms rule_2e7390d67289f730ddd59ea37eb968d504562946911df98c595d417abf070678
theorem rule_2e7533a89b49a195ca40aa51a847d12def5b89a07f09cc853e5d27e3c6720372 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[5,7,8]]⟩ (by decide)
#print axioms rule_2e7533a89b49a195ca40aa51a847d12def5b89a07f09cc853e5d27e3c6720372
theorem rule_2e753961802b5a516bbf179e8e1a311b089c9bba84023a64d56a8b8b08a11309 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,6],[5,7,5]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[5,7,5]]⟩ (by decide)
#print axioms rule_2e753961802b5a516bbf179e8e1a311b089c9bba84023a64d56a8b8b08a11309
theorem rule_2e75a1a331a8d2153b0cf6ef3e7a85dd0185422e5e682d5bff937f7ab0b565c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2e75a1a331a8d2153b0cf6ef3e7a85dd0185422e5e682d5bff937f7ab0b565c3
theorem rule_2e773c79c8caacc1761fc8f39d38df13c706bc451735f8dfdbe6c22b5c172bfd : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[3,1,3],[3,2,1],[3,2,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,2,4],[3,1,3]]⟩ (by decide)
#print axioms rule_2e773c79c8caacc1761fc8f39d38df13c706bc451735f8dfdbe6c22b5c172bfd
theorem rule_2e7877b485227e6d767332a696ffb48211d9d043caef16e178c4231e090c4c64 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_2e7877b485227e6d767332a696ffb48211d9d043caef16e178c4231e090c4c64
def goal_2e7a54c1757119a108a6b09bd837a67e042935f35cde2d47e55450591f4ae276 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,3],[3,2],[3,2]]⟩
theorem rule_2e7b372322f776e4f0bfbd4e67176361b582b05f5e4e52b84db10becf9c79183 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_2e7b372322f776e4f0bfbd4e67176361b582b05f5e4e52b84db10becf9c79183
theorem rule_2e7b5519fa9cc937c40f564e5de485e829409d4d55473e47ee95709c98a8d631 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,9]]⟩ (by decide)
#print axioms rule_2e7b5519fa9cc937c40f564e5de485e829409d4d55473e47ee95709c98a8d631
def goal_2e7b9ce3f45056d65524c5cd3587ef6248259f144589af59eb5c11496bd40891 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,1,3],[6,4,1]]⟩
theorem rule_2e7be8dad0ebdcf4d20f2ca1d532581361c6a1870c3668dc83313f50acdc6ff9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_2e7be8dad0ebdcf4d20f2ca1d532581361c6a1870c3668dc83313f50acdc6ff9
def goal_2e7bef35181895073ecab881879fef2dd1d6fd25f11013e46b0354668dc8ca0d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,4],[1,4,2],[2,2,3],[4,1,1]]⟩
theorem rule_2e7c6479c3722918d7b3f1c0b8e89b4f2445f36ef5b9a3b8ef61b80b868527fa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_2e7c6479c3722918d7b3f1c0b8e89b4f2445f36ef5b9a3b8ef61b80b868527fa
def goal_2e7df58e554e1cf30543c4e00b7026bbcd1a9ebdc536a188a6f03358fd1744a3 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,5],[5,2]]⟩
theorem rule_2e7e2a08bfed295efd3f7a7f1e6269d66975ac3071a8fcc4553803964e66bed4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[8,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[8,4,3]]⟩ (by decide)
#print axioms rule_2e7e2a08bfed295efd3f7a7f1e6269d66975ac3071a8fcc4553803964e66bed4
def goal_2e7e32b0f8175cc30c82bd08f712ca4c3a61fa9360a556beee05e07c8e2016b1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[3,1,3],[3,7,6],[8,2,9]]⟩
def goal_2e7e334e3210fe8afd2d73eafa6bf3068530997ec3e37cdd407e1fbadb739462 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[4,7,7],[8,1,5]]⟩
def goal_2e7f706fa323cec54ecad0df66debf9a3132fd625032da4062803fb596a08e79 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,1],[2,2,3],[2,4,2],[4,3,4]]⟩
def goal_2e7fe26bed1adaaced1d20168f3fde9dd149164a09c28cae3c97dd64972c7930 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,3],[2,3,1],[2,3,2]]⟩
def goal_2e80fd4748dd83871158ab2d16d652ff9d559bb120ec2f024eb139eabe243509 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,3],[1,3,3],[2,2,1],[2,4,3]]⟩
theorem rule_2e846f2d5e3267b82352bf72d0047fad72dea0a96b0c01c2ffb5d83d940d169f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_2e846f2d5e3267b82352bf72d0047fad72dea0a96b0c01c2ffb5d83d940d169f
theorem rule_2e8603cd021fdf1a8d9d5b42d5e04f567cfcc83e73c84e9bcae7310024e660ba : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[4,6,5],[6,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[4,6,5],[6,4,7]]⟩ (by decide)
#print axioms rule_2e8603cd021fdf1a8d9d5b42d5e04f567cfcc83e73c84e9bcae7310024e660ba
def goal_2e868aee40d3065100dd613978ae34d1e54d38de0c6211d4a39e5a6fb27df6ae : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,4],[1,3,3],[3,1,4],[3,2,1]]⟩
def goal_2e87ba0662c943f8cb9418c2074bcfcfc8d0bd17c05bf362fa9dcbf5681e414a : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,3]]⟩
theorem rule_2e8882992ae5a3a0faadcc422790d9fefd93c3b4b1636d37f8e1eccbaa0da998 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_2e8882992ae5a3a0faadcc422790d9fefd93c3b4b1636d37f8e1eccbaa0da998
def goal_2e88ede9f23ccbc12d922b680d828bbdc65011573d4a135a877f2c870e15d301 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,7],[9,6,2]]⟩
theorem rule_2e8a093e75a05c31ae310b765606d75cab51e5171ab2a8a31af3e59061db292c : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[2,4,6],[6,7,1],[7,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_2e8a093e75a05c31ae310b765606d75cab51e5171ab2a8a31af3e59061db292c
theorem rule_2e8bb0c9f30a9167ff2cf6e1c2564c94f70837a6480ab63e7c0740832d277f4e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[7,5,5]]⟩ (by decide)
#print axioms rule_2e8bb0c9f30a9167ff2cf6e1c2564c94f70837a6480ab63e7c0740832d277f4e
def goal_2e8c26ae88bfb828fe6fe5056107a9e31adde252782f6a87c302a4e320ca7d7c : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[6,4]]⟩
def goal_2e8c5d9f2fee49274b80ff5426903ccaeb4c93957f13c6fc2ed4a04ae0db5aad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,5],[8,3,8],[8,8,2]]⟩
theorem rule_2e8ca96fdc6c37bfef5669fb634c26b5b6d5f863106bdc1c7664458754f1c60a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_2e8ca96fdc6c37bfef5669fb634c26b5b6d5f863106bdc1c7664458754f1c60a
def goal_2e8e62bf350e3878ee48bc49c68671699715aae7795fe70b1c8257d6b60a24d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,4,7],[7,5,4]]⟩
def goal_2e904651715bb2d36e7e3016aaec761499dc5697a1c7e25be044c9dcf441a49e : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,1],[4,3,1],[6,2,6],[6,5,5],[6,6,1]]⟩
theorem rule_2e91ffbfe13f456b05e0c5ad0f875179423daea962725bb403b3189a2b013bfe : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_2e91ffbfe13f456b05e0c5ad0f875179423daea962725bb403b3189a2b013bfe
theorem rule_2e93d1cb0558ddf46d249233c1d9103387c4ca87e3592400189755217d5e4be9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,2]]⟩ := renews _ ⟨[0,5,7,2,7,1],[[1,6,6],[3,7,4]]⟩ (by decide)
#print axioms rule_2e93d1cb0558ddf46d249233c1d9103387c4ca87e3592400189755217d5e4be9
def goal_2e94f6c6cfbdafda681e365368329fa344715b971861330be2f26945ede94146 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[4,5,5],[6,2,5]]⟩
def goal_2e95eba72e012f8a63054c8e47f0695d8fadde81587b5bad636a554371295a54 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,5],[2,3,5],[3,3,2],[4,2,2]]⟩
theorem rule_2e96ba6f53f9b14a07761880da43b11e6b004033e61263d9a81bfcf3ee9c0012 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,1,6],[3,7,6]]⟩ := renews _ ⟨[0,1,1,5,1,6],[[3,7,6]]⟩ (by decide)
#print axioms rule_2e96ba6f53f9b14a07761880da43b11e6b004033e61263d9a81bfcf3ee9c0012
theorem rule_2e97fa59b47f0065fdce9358165045a5593e9c976cf335c0b94f27fe2c9f8955 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,2,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_2e97fa59b47f0065fdce9358165045a5593e9c976cf335c0b94f27fe2c9f8955
theorem rule_2e985380610e4d90654963846fb039a325947b2969ad681ebc5710466ab8b940 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_2e985380610e4d90654963846fb039a325947b2969ad681ebc5710466ab8b940
def goal_2e99fc8d4458847290b32dfbd611ea60a4f3d21a560e69b1508194c46b6f9d47 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4]]⟩
def goal_2e9a81418f049bc76819fc4124920a2cc4a84b41bd3c2bbedb1d0f9f24b77ceb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[5,2,7],[5,6,2]]⟩
def goal_2e9b03bb32d90da8770a9f5da7fbc88660044ce76d65a1bb69307cc23b7b7b50 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,4],[3,5]]⟩
theorem rule_2e9c0bcb54987822c2782f6a59d67aa3459fd43037d552d0cb1d1aed63b5d10d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,3],[7,7,1]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,3],[7,7,1]]⟩ (by decide)
#print axioms rule_2e9c0bcb54987822c2782f6a59d67aa3459fd43037d552d0cb1d1aed63b5d10d
theorem rule_2e9c1a17561ba1ab961b15ac131ae0d7309b87f49d5185f474a4b53ea7f7f29b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_2e9c1a17561ba1ab961b15ac131ae0d7309b87f49d5185f474a4b53ea7f7f29b
theorem rule_2e9c8ca7449eea2315d173edf2fc9bf7b341a17c37f525c5c43dfc25c1ec808a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_2e9c8ca7449eea2315d173edf2fc9bf7b341a17c37f525c5c43dfc25c1ec808a
theorem rule_2e9cf6fa462182baa66de33fc64db454cc98f23fa380e2280b475d236518a901 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_2e9cf6fa462182baa66de33fc64db454cc98f23fa380e2280b475d236518a901
def goal_2e9cfedca6c133c048ebe346383b654d529bab59ebc5dbd7d9247fff92c9af23 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[3,2,2],[4,5,5],[6,3,6]]⟩
def goal_2e9d60d2286270131db937e3674d20ac74695b6f15ca9310122f07ac3aa7391c : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,3]]⟩
def goal_2e9e272a8b5aba27d73173774059cdffb031646211af1d63af5869f1352a0e9a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[3,2,6],[6,1,2],[6,4,5]]⟩
theorem rule_2e9e78ad273929777421e64b3681c7542780692dd675a5bb2a2f8f76f20922d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,3],[6,4]]⟩ (by decide)
#print axioms rule_2e9e78ad273929777421e64b3681c7542780692dd675a5bb2a2f8f76f20922d2
theorem rule_2e9e92c06b87170ec2e76e4ccf76e2cdb944907af395fe3c1628171f16113384 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,6],[5,4,2]]⟩ := renews _ ⟨[0,1,6,3,3,6],[[5,4,2]]⟩ (by decide)
#print axioms rule_2e9e92c06b87170ec2e76e4ccf76e2cdb944907af395fe3c1628171f16113384
theorem rule_2e9ea923ea21cccd64a2beb036012042f1b91bbcdd025b408c3eed944919b273 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_2e9ea923ea21cccd64a2beb036012042f1b91bbcdd025b408c3eed944919b273
def goal_2ea02915f80b5faf005c8b7bfc9bd4deb5004de27abdddd8446accda59bc1f9e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,3]]⟩
def goal_2ea163ae8981d76699c410b9f90a9b1217d5e5e87ced143df7b65fa2ca2f7551 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[4,5,3],[4,6,6],[6,1,2]]⟩
theorem rule_2ea1d06330a0a06c28165459e123b653c13910b734878822845021eb2778c79f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,4,5,5,3,6],[[2,1,2]]⟩ (by decide)
#print axioms rule_2ea1d06330a0a06c28165459e123b653c13910b734878822845021eb2778c79f
theorem rule_2ea3389710ffd318dccf973dadcd21f6284923e8e8534efba82ce55be9506ec4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,3,2],[5,1,4]]⟩ := renews _ ⟨[0,5,1,4,6,6],[[2,3,2]]⟩ (by decide)
#print axioms rule_2ea3389710ffd318dccf973dadcd21f6284923e8e8534efba82ce55be9506ec4
theorem rule_2ea4026bc216a04fbf13c777347b94efaaf87f14187f8211b4bc4467082ae7c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_2ea4026bc216a04fbf13c777347b94efaaf87f14187f8211b4bc4467082ae7c4
def goal_2ea457fdf4077f371b9781784c838e5e3f7e5bee6b8744210cc6703d49934802 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,4]]⟩
def goal_2ea471addf869f8f5ca1d571ddf225ccae313e5425db45624b8c0ca7e2dbff5b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,1],[2,6,3],[7,3,5]]⟩
def goal_2ea4b93b0c25dd0f254449757cda5ca67cabd9d7d6c68391e3ed5c541c879d8a : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,4]]⟩
theorem rule_2ea574197d1a150531e3c2d5f58879289ccc889fe6bdbed970dcd19727df934e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[5,4,4],[5,5,6],[6,4,1]]⟩ := renews _ ⟨[0,5,5,6,4,1],[[3,2,3],[5,4,4]]⟩ (by decide)
#print axioms rule_2ea574197d1a150531e3c2d5f58879289ccc889fe6bdbed970dcd19727df934e
theorem rule_2ea68983c48e6319dcfc213a8c6c39e96a4f2c2e544bbc19b9c8cf43c4d110c6 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[5,3,6],[6,5,5],[7,3,6]]⟩ := renews _ ⟨[0,6,5,5,3],[[7,3,6]]⟩ (by decide)
#print axioms rule_2ea68983c48e6319dcfc213a8c6c39e96a4f2c2e544bbc19b9c8cf43c4d110c6
def goal_2ea706f0d3ba13bd41ab037372d31625611ee97d2523182b5404721d5e3457d5 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,3],[4,4]]⟩
def goal_2ea9b47bce2674ce5e0ed9878edd7dc27be5ca0cda6196cda23c3fec789fc147 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,1],[6,2],[6,6]]⟩
def goal_2eabfad7c284eddbdf263cd989ac6a720a93c9a2a28caecc351863401b67841d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[3,6,7],[5,1,7]]⟩
theorem rule_2eace92ca65d15fec89461d91e0c84cfe61cc63c5f34e8540e462afe2706fb64 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,4,2,6,1],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_2eace92ca65d15fec89461d91e0c84cfe61cc63c5f34e8540e462afe2706fb64
theorem rule_2eaed57bb30eb6a5bd135050f3cb308c83e9655d32c94b86a8068bc699be989f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[4,1]]⟩ (by decide)
#print axioms rule_2eaed57bb30eb6a5bd135050f3cb308c83e9655d32c94b86a8068bc699be989f
def goal_2eaed91af395c7454ee89242b21632577d93dd5899c9e183b06be85e77bbe770 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[6,8,6]]⟩
theorem rule_2eaf9af60de4a66324d7eea25e9ed26cc9f7bf9ef43b285d172855affabe887a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2eaf9af60de4a66324d7eea25e9ed26cc9f7bf9ef43b285d172855affabe887a
def goal_2eb0284316ee3e1fdaa039f5f4aa88ae8d4fa67e5e5a8d22957596203d1e9dd5 : Prop := Universal ⟨[[1,2,1],[1,3,3],[4,3,5]],[[2,3,1],[2,5,6],[2,6,5],[5,4,4],[6,1,6]]⟩
def goal_2eb0a7f3848303db2fe247b1ea107686daaf4bf74a44d6ca7136cbb2a012edd9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,2],[3,3]]⟩
def goal_2eb233d06155d917e330794dd23e6eec1e594a6c1842e49e2f2ed704c7f9a6e8 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,3],[2,4],[3,3]]⟩
theorem rule_2eb4693fcd43395b3ad1d328786cc42f1f26fbfa3106731b91978482d3d91d1d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_2eb4693fcd43395b3ad1d328786cc42f1f26fbfa3106731b91978482d3d91d1d
theorem rule_2eb551b3c98fb590ea8c629e348f66ac3fd9693c8e54b97644f1136aa54b0679 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,6],[4,7,8],[5,3,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,6],[4,7,8],[5,3,9]]⟩ (by decide)
#print axioms rule_2eb551b3c98fb590ea8c629e348f66ac3fd9693c8e54b97644f1136aa54b0679
theorem rule_2eb6c467893b4a26d837ae8cd284c1679e72717a3f4cea6816c9bad33e5044ee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,6,2],[3,4,5]]⟩ := renews _ ⟨[0,1,6,3,2,2],[[3,4,5]]⟩ (by decide)
#print axioms rule_2eb6c467893b4a26d837ae8cd284c1679e72717a3f4cea6816c9bad33e5044ee
theorem rule_2eb71949297eb400ebc17f8bdcc533c53f4fafa0e51c152e18cff85bd19c4bd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[5,3,4]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[5,3,4]]⟩ (by decide)
#print axioms rule_2eb71949297eb400ebc17f8bdcc533c53f4fafa0e51c152e18cff85bd19c4bd4
theorem rule_2eb7d7ed8b95477f41860169feee3ebacb04490ff094a6389c6c06614dee33fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_2eb7d7ed8b95477f41860169feee3ebacb04490ff094a6389c6c06614dee33fe
def goal_2eb870fbbae00529536f2eddde615e17a279c49826ad50abe5a33df400bf4717 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[3,4,5],[4,4,5],[5,5,2]]⟩
def goal_2eba3e6075d63d7975897a3f912b0d290cdbf6f0c8d9d00c8e272bfcb6bb12ef : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,4,1]],[[1,1,3],[2,3,2],[3,3,3],[3,5,5]]⟩
def goal_2ebb0273d8f28428ed378bf1fe11e1646fcc65ff707b8e0edc0f250f0548e5c2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,3],[3,1,1],[3,5,5],[5,3,3]]⟩
def goal_2ebb2a26d7c74b4f1c62f4385a977d19d118379878fe6db3b6ba5e7f33c21d1b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,2],[5,6,7],[6,7,2],[8,1,7]]⟩
theorem rule_2ebcbe01661003357f630abc960b426cba184d488dc597d902db6e7713dbc0ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_2ebcbe01661003357f630abc960b426cba184d488dc597d902db6e7713dbc0ed
def goal_2ebcfa36b0517c16967324a0b557babd599110d0198d2f1f124c9a3221060f3d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,5],[6,1,7],[6,3,7]]⟩
def goal_2ebcffa0cc5b8696ebb4c496f49da367f68cf19a5dfdd70bad79711e2bd51565 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[7,5,3],[8,7,9]]⟩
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
def goal_2ebfd43489f3e9ec0201a73675d95b84a24be21c3311351012a1d97415f2a6a0 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,2,6]],[[1,3,7],[1,5,2],[7,1,3],[8,2,4],[8,7,2]]⟩
theorem rule_2ec01aaaea2441bcc91b4799f8c4f23de1eef724fc5e4ec908c923f90de893cf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[2,2,2],[3,5,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,2,2],[[3,5,2],[6,4,5]]⟩ (by decide)
#print axioms rule_2ec01aaaea2441bcc91b4799f8c4f23de1eef724fc5e4ec908c923f90de893cf
theorem rule_2ec0a2fadbcf56a59d3a3355ebd21b2798da4961ad027023b4029b05e27f72a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,5,7],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,2,5,7,4,2],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_2ec0a2fadbcf56a59d3a3355ebd21b2798da4961ad027023b4029b05e27f72a5
def goal_2ec146d1e54e86cb7ecc557a649131f5ccd9a07b86a56a6adbe60e647452fd14 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,2,1]]⟩
def goal_2ec1afebc8998f4834397db1f8c73be4e4b3563b72beeafa0210996124c29eb3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,1,3],[6,5,5],[7,3,3]]⟩
def goal_2ec2a61bd7e62d77c69ba4fd130e6728bb5889d2a7f935098d6c4ca535735964 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,4],[3,4,2],[4,5,3]]⟩
def goal_2ec324920ab1b112ce02a00a5a77394e3f0a0997f8521c5b07ef897548d98932 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,1,1],[5,2,2]]⟩
def goal_2ec37048e48c26bdb2cd01e85353b24bc06e00be42c35dcf511451cf37aee125 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[4,3,1],[4,5,4],[4,5,4]]⟩
def goal_2ec39cb3f6086a4840bc55296882cee7829e4c9dc2fddf05bfe72a42e73e994b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,2,5],[4,4,6],[5,4,3],[6,4,7]]⟩
def goal_2ec445b6765a5f5802df77a701ab05a67e4dd94c583028c38591253239f8cf3e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,2],[4,5],[6,1]]⟩
def goal_2ec46c51923002f75ba9310a4e3f73f2d5998f1a3043dbdb208cec264011507c : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,4],[2,5,2],[2,6,4],[4,7,7]]⟩
def goal_2ec4e816a12544cc2d7608375b4a43f8f3e86b57f97c12e297e13daff0287670 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,1,2],[4,3,2],[5,3,1],[5,6,3]]⟩
theorem rule_2ec57a48fd0b8f019f82b36ea1dcb33ee3198ae17ba9358c38a777fca1aacf51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,3],[6,6,3]]⟩ := renews _ ⟨[0,6,4,3,6,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_2ec57a48fd0b8f019f82b36ea1dcb33ee3198ae17ba9358c38a777fca1aacf51
def goal_2ec5ed4ca175df2154a30182d357c08217e844047dd7c052943caa1f4af807c0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,4],[4,1]]⟩
theorem rule_2ec6934c706f35d93acd42582c6e133b7ba0167206ced992299f4218766940ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[6,2,2]]⟩ := renews _ ⟨[0,6,1,2,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_2ec6934c706f35d93acd42582c6e133b7ba0167206ced992299f4218766940ac
theorem rule_2ec70d611d42e3f51810f706c57789eef78ce80bad0554435e70ae0703d7cf29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_2ec70d611d42e3f51810f706c57789eef78ce80bad0554435e70ae0703d7cf29
theorem rule_2ec80608eca94ef4b37236618a5ae5e6bba409c0c2798d304df983ec5b41db9e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_2ec80608eca94ef4b37236618a5ae5e6bba409c0c2798d304df983ec5b41db9e
def goal_2ec82d1d6801a25c7c3187e5112f871a88db86d86c9d2ba56f865107231ab0e0 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,1,2]]⟩
def goal_2ec89ca3d67692593a70b4c35947390e426edf325a6df837923ef5aecacc1cf7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,6,7],[3,7,5]]⟩
theorem rule_2ec95825fa9ff4e89d3beea52c84d46798ddbfb79b16a7a91908117f78735d8f : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[1,1,2],[2,1,2],[4,1,1]]⟩ := renews _ ⟨[0,1,1,1,2],[[2,1,2],[4,1,1]]⟩ (by decide)
#print axioms rule_2ec95825fa9ff4e89d3beea52c84d46798ddbfb79b16a7a91908117f78735d8f
def goal_2ec9691da29081e5711416773b0a9ae1b39c4d0eed1d636af24075e9b9f32e71 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[4,6,3],[7,6,7]]⟩
def goal_2ec973dad81fc8f1596fce36da8182bc5a19a55e09beb1344278875d14dbf5e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,4],[6,1,2],[6,4,6]]⟩
def goal_2ec987e288c3b3039a4ea2f4a6d404fae9a257697bc4e78765e5495e09f65b2d : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[5,2]]⟩
theorem rule_2ecb0d117acdd099341ae3af8d9c8ead21b4ee50dd61fafabf0c47421d22a2b9 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,4],[5,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_2ecb0d117acdd099341ae3af8d9c8ead21b4ee50dd61fafabf0c47421d22a2b9
def goal_2ecdb860e300a4b6fd39169c8ba97114febfca7cd9b629cd18a80e01fc2fe95a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,5,1],[6,1,6],[6,3,5]]⟩
theorem rule_2ecdc6d6b5499a2bc0f040211608f87627a654bef5703b439f008e1742428a74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_2ecdc6d6b5499a2bc0f040211608f87627a654bef5703b439f008e1742428a74
theorem rule_2ece09829f0a5f3217018bd4300b93a18cdb28a1ce8000ce9142e5b9eafbaa57 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[7,5,8],[8,8,7]]⟩ := renews _ ⟨[0,7,5,8,8,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_2ece09829f0a5f3217018bd4300b93a18cdb28a1ce8000ce9142e5b9eafbaa57
theorem rule_2ece57fc7e2641c2a6bdf9b225fae93d4dfdeefd1c8fc15030daa520fd45d808 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,3,2],[5,5,5],[6,3,1]]⟩ := renews _ ⟨[0,1,2,5,5,5],[[4,3,2],[6,3,1]]⟩ (by decide)
#print axioms rule_2ece57fc7e2641c2a6bdf9b225fae93d4dfdeefd1c8fc15030daa520fd45d808
theorem rule_2ece59c3ec212ed350ee271cdcac34b0d22f20b378e90b8a8ff6b7f5734d719a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_2ece59c3ec212ed350ee271cdcac34b0d22f20b378e90b8a8ff6b7f5734d719a
theorem rule_2ecf36169810415e48f5c63839504bc90d73c59e680a9a5a9417b5ff7249714f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[3,4,6],[3,6,6]]⟩ := renews _ ⟨[0,3,4,5,3,6],[[3,6,6]]⟩ (by decide)
#print axioms rule_2ecf36169810415e48f5c63839504bc90d73c59e680a9a5a9417b5ff7249714f
theorem rule_2ed0157a39bb5fd720a1909060c3cd9fcce1a77b3dd7e23eec14aaf50abdd57c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,1],[2,1]]⟩ (by decide)
#print axioms rule_2ed0157a39bb5fd720a1909060c3cd9fcce1a77b3dd7e23eec14aaf50abdd57c
theorem rule_2ed0a1c8864d83ef2b1f36f660daee2cb77f966c42b698173b01525e5dce5781 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,6,1],[6,4,1]]⟩ := renews _ ⟨[0,2,6,1,6,4],[[1,6,6]]⟩ (by decide)
#print axioms rule_2ed0a1c8864d83ef2b1f36f660daee2cb77f966c42b698173b01525e5dce5781
theorem rule_2ed1311e6b93b3804231b2bac01ecf9aa8038da4df381b9c799aac29f8c79de7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,5,6],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,5,6],[6,2,4]]⟩ (by decide)
#print axioms rule_2ed1311e6b93b3804231b2bac01ecf9aa8038da4df381b9c799aac29f8c79de7
def goal_2ed1f7a4a3f1db7e9b2b5882d4a982e26c652027ecbfc3f318d5b6886b269055 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,1,4],[2,4,2]]⟩
def goal_2ed2eb8f053837ace8f73e615b768825bd09d656513610f2c885a3742a5bbe49 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,2,1],[2,2,1]]⟩
def goal_2ed2f273ba53f8e35bf1e3853c666c2fd0384c3cc10924b81b95e6c7b2d51102 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[3,6,5],[5,4,6]]⟩
def goal_2ed36ed484ff727427df324f82c524f8408af256334ec35e93bf88e366b0c66a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,2],[2,1,4],[4,3,1]]⟩
def goal_2ed3b41625a64b597dc520f845c9cffdfd12e8dcbe9ddcf6e12df43be17ba5b3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[1,3,4],[2,1,4],[2,4,3]]⟩
theorem rule_2ed41d7852205b7ad9a095964b9d24a6dd3c9257a257c96f55e3e6db9e1ad81c : ¬ Universal ⟨[[1,2,1],[1,2,3]],[[2,4,5],[2,5,6],[5,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_2ed41d7852205b7ad9a095964b9d24a6dd3c9257a257c96f55e3e6db9e1ad81c
theorem rule_2ed42b21d4785b1c97a07979fdca2aa8345958ddd0bf758fe8cc053f031a45f0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[3,2,6],[3,4,2],[6,3,4]]⟩ := renews _ ⟨[0,3,2,6,3,4],[[1,5,5],[3,4,2]]⟩ (by decide)
#print axioms rule_2ed42b21d4785b1c97a07979fdca2aa8345958ddd0bf758fe8cc053f031a45f0
def goal_2ed6a357cc09bf508691077304a854e316daf821ee37eedbd773a9cbe1c8e261 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,1],[1,4,4],[3,3,4],[4,4,2]]⟩
def goal_2ed7044fcfc46b9b79ad0189421198e3a7536cbfb1d2a87b14ca0378a2a0aa97 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[5,2,6],[5,4,2]]⟩
def goal_2ed9b2e4f87dff62b0111d27d146fd80c8cb78a5bb5e7c2b62a1390fd145cdda : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[4,2,3],[5,2,4],[5,3,1]]⟩
theorem rule_2eda2e637208c31ebd84ec554450894b85656e9c5156c719c78c6244507ddb6d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_2eda2e637208c31ebd84ec554450894b85656e9c5156c719c78c6244507ddb6d
theorem rule_2eda70a0fb37239bfff2f521aabbe08dcc1a22f69458409d95262693393a6ffc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,3,2],[6,7,8],[7,2,2],[7,4,6]]⟩ := renews _ ⟨[0,6,7,8,2,2],[[6,1,2],[6,3,2],[7,4,6]]⟩ (by decide)
#print axioms rule_2eda70a0fb37239bfff2f521aabbe08dcc1a22f69458409d95262693393a6ffc
theorem rule_2edd5b64982e2feb41c5c2863227fc15cb297b370f01c8c6a435b35d6e9c32c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,3,1,1],[[4,5,5],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_2edd5b64982e2feb41c5c2863227fc15cb297b370f01c8c6a435b35d6e9c32c1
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
def goal_2ee129f32f01ffa5432b4119d9c0e8de72bf2bea520a522475669a5807845b1e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[3,3,5],[4,6,6]]⟩
theorem rule_2ee2865fa895128bb7b009b2fd34bd7161af34be9ec8362e23302e34a6261da8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[3,3,6],[6,3,2],[6,4,2]]⟩ := renews _ ⟨[0,6,3,2,1,5],[[3,3,6],[6,4,2]]⟩ (by decide)
#print axioms rule_2ee2865fa895128bb7b009b2fd34bd7161af34be9ec8362e23302e34a6261da8
theorem rule_2ee2ef595ae8b61f30390179b3d30923fbed13c4d72ed7088244b305187cc084 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,1,7],[5,3,7],[6,5,7]]⟩ := renews _ ⟨[0,6,5,7,3,7],[[2,3,6],[4,1,7]]⟩ (by decide)
#print axioms rule_2ee2ef595ae8b61f30390179b3d30923fbed13c4d72ed7088244b305187cc084
theorem rule_2ee2fd3d0a29fdbd5dbf20fdd6618d4bf8008c31373df805359e04d28af39b73 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_2ee2fd3d0a29fdbd5dbf20fdd6618d4bf8008c31373df805359e04d28af39b73
def goal_2ee31315db9e147d76b340aa1ba8a9b0b9f12c4f87712dedd3a52b8ecc7b577d : Prop := Universal ⟨[[1,2,3],[2,4,1],[4,5,6]],[[1,2,1],[3,5,4],[5,7,4],[6,5,3]]⟩
def goal_2ee390c2c350f106cc2e9b39f87f4c24665004a52d9bafab5b0538ae7ec98113 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,1],[5,5,4],[5,6,1],[6,7,2]]⟩
theorem rule_2ee3ac1e0ae514ba4f6f73c4b050515f66d7d26320fab30744144864dd7d91d1 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_2ee3ac1e0ae514ba4f6f73c4b050515f66d7d26320fab30744144864dd7d91d1
theorem rule_2ee590fb74d1d7e323f06d0262344f3a45f9ebee75273b089b926683a594801b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_2ee590fb74d1d7e323f06d0262344f3a45f9ebee75273b089b926683a594801b
theorem rule_2ee622b14d1cab66441502ab3deac83dc28c6c3a4fec025ad98af8368e706587 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,4,8],[7,7,8],[9,5,5]]⟩ := renews _ ⟨[0,2,6,7,7,8],[[5,4,8],[9,5,5]]⟩ (by decide)
#print axioms rule_2ee622b14d1cab66441502ab3deac83dc28c6c3a4fec025ad98af8368e706587
theorem rule_2ee6241dc65775ac1699a6ed8a582060f5263006cad48b87fc3017a1f93035ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[5,5,3]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[5,5,3]]⟩ (by decide)
#print axioms rule_2ee6241dc65775ac1699a6ed8a582060f5263006cad48b87fc3017a1f93035ab
theorem rule_2ee7411ebc3bf5aa52692b538d87ea5210fd90467bde2ab6d770b0207907cd33 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_2ee7411ebc3bf5aa52692b538d87ea5210fd90467bde2ab6d770b0207907cd33
theorem rule_2ee76d253323d3e63d83a923d932e680988fd877af7f9a6760c128b5e056aabd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,1],[6,1,2]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_2ee76d253323d3e63d83a923d932e680988fd877af7f9a6760c128b5e056aabd
theorem rule_2ee83a7f058bf5325619b5aaf4325b24b567d2d63adb1a05f1605a68ef7c1129 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_2ee83a7f058bf5325619b5aaf4325b24b567d2d63adb1a05f1605a68ef7c1129
theorem rule_2ee8723a9d501c8494c86482754106c43750b0b8a91f1e74a508353162e95cd5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,7,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1],[6,7,1]]⟩ (by decide)
#print axioms rule_2ee8723a9d501c8494c86482754106c43750b0b8a91f1e74a508353162e95cd5
def goal_2ee87db5abd2c051003e200c8413f34e1b221c8421fb9af6c9b6b1acb0ee009d : Prop := Universal ⟨[[1,2,2],[3,4,2],[4,5,6]],[[1,2,4],[1,5,4],[2,4,3],[5,6,7],[8,8,7]]⟩
theorem rule_2ee982c84ffd1d562c191651e72029e67a40e5ab972661c994049b37d022a29a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[1,5,4],[3,2,5],[6,6,3]]⟩ := renews _ ⟨[0,1,1,2,5,4],[[3,2,5],[6,6,3]]⟩ (by decide)
#print axioms rule_2ee982c84ffd1d562c191651e72029e67a40e5ab972661c994049b37d022a29a
def goal_2eebdbb68322ade40ccb32481816042ea924ee81ee305912c6c24e84494a4ea7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,1],[3,4],[4,3]]⟩
theorem rule_2eec5eb5f54e5edee260fd3d48a66c2186d5f9b49e888d0c8f77a1143940652b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_2eec5eb5f54e5edee260fd3d48a66c2186d5f9b49e888d0c8f77a1143940652b
def goal_2eec7b86d7430a0fe1de3806c3b75fc688bee73b0170f6964decbe7dbc483442 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,3],[5,4]]⟩
theorem rule_2eedc4b4178a7d3255761e1c6fa65ae90d38867b4794f502a7e0369a3faa0f86 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,7],[3,7,5],[7,8,7]]⟩ := renews _ ⟨[0,3,5,7,7,8],[[1,2,6],[3,7,5]]⟩ (by decide)
#print axioms rule_2eedc4b4178a7d3255761e1c6fa65ae90d38867b4794f502a7e0369a3faa0f86
theorem rule_2eeedfcc2a2c835c3ff600d36c45ce9761ce810303424fdf833f04ab360f97f9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3,5,4],[[5,4]]⟩ (by decide)
#print axioms rule_2eeedfcc2a2c835c3ff600d36c45ce9761ce810303424fdf833f04ab360f97f9
def goal_2eef5ea003b7a2cb0bdecb8342cefbac22f3b42412b4110709a4977b1cc1380b : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,2,4],[4,1,1],[4,5,1],[5,2,1]]⟩
theorem rule_2eef6b9c001f57f3edf85d30eca0b76d28533cd632f6b0a216812c0f292ec69c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_2eef6b9c001f57f3edf85d30eca0b76d28533cd632f6b0a216812c0f292ec69c
def goal_2eefe327d3447eb743a8d74448b72b34c18a26a9279ead38e61eea1bb96f921b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[5,6,7],[8,8,9],[10,9,6]]⟩
theorem rule_2ef094e56a9a38ac99f3baefb197c0ab65ac428c261ce3b4fb6d0e3cac495292 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_2ef094e56a9a38ac99f3baefb197c0ab65ac428c261ce3b4fb6d0e3cac495292
theorem rule_2ef166ff8514a88f0cf1665c8c6e60cfa34afc32f84f999320855fd1486a239d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_2ef166ff8514a88f0cf1665c8c6e60cfa34afc32f84f999320855fd1486a239d
theorem rule_2ef1753af39a0582480e5e36770f0f2ed18e0f07cf47600e6690fdbec19ae2ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[6,7,8],[8,8,6],[9,5,4]]⟩ := renews _ ⟨[0,3,6,7,7,8],[[5,6,2],[8,8,6],[9,5,4]]⟩ (by decide)
#print axioms rule_2ef1753af39a0582480e5e36770f0f2ed18e0f07cf47600e6690fdbec19ae2ec
theorem rule_2ef179ac7f163978561cb6dbc42002cec905c4130dc674fd424064cab465df17 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,3],[2,6,3],[7,2,5],[7,5,4]]⟩ := renews _ ⟨[0,2,6,3,2,3],[[7,2,5],[7,5,4]]⟩ (by decide)
#print axioms rule_2ef179ac7f163978561cb6dbc42002cec905c4130dc674fd424064cab465df17
theorem rule_2ef194ac0482298784f44dfdad8f0c3379f6eb874dff1d1266e6bccb1e35d235 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_2ef194ac0482298784f44dfdad8f0c3379f6eb874dff1d1266e6bccb1e35d235
def goal_2ef29e22690a20fd169061e1c4be7ed363a744d22a894fbca0bc210d37bdc53e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,2,4],[6,5,1],[7,5,8]]⟩
def goal_2ef302392656e70721f92ec43e5f03fceaadabef6cedf6f883231f68aa7c16dc : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,2]]⟩
theorem rule_2ef34e896abb427df2da30ce75d9b7bd249c82cc7bd0c86d5f8357dc1241f0e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,3,6],[[7,7,1]]⟩ (by decide)
#print axioms rule_2ef34e896abb427df2da30ce75d9b7bd249c82cc7bd0c86d5f8357dc1241f0e0
theorem rule_2ef4412fa71f341d235ecb5ca05212de9436baab729167a8b45971790aaf8dc2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,5,2],[2,5,6],[5,6,7],[6,3,6]]⟩ := renews _ ⟨[0,1,6,7,5,6],[[2,5,2],[2,5,6],[6,3,6]]⟩ (by decide)
#print axioms rule_2ef4412fa71f341d235ecb5ca05212de9436baab729167a8b45971790aaf8dc2
theorem rule_2ef499ab65a66c64e3d8747fd20a751cd367287f751dcddbaffbab0784bd8ebc : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[1,5,4],[4,4,4],[5,4,5]]⟩ := renews _ ⟨[0,4,4,1,5],[[1,5,1],[5,4,5]]⟩ (by decide)
#print axioms rule_2ef499ab65a66c64e3d8747fd20a751cd367287f751dcddbaffbab0784bd8ebc
def goal_2ef4ac133a267e1c4cf8e21da79f7479ce30562eb8de49d62d996779f27af1ce : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,4]]⟩
def goal_2ef54a25fbcff92b14982cceb293cefee75d0d20305d288d7743245c25967ba9 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,2,3],[2,4,5],[3,2,1],[4,4,2]]⟩
theorem rule_2ef67645be870f72d8cadf040be1bb9ee49254afcc28146177b391643f356d21 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[4,3,5],[4,4,2],[4,4,4]]⟩ := renews _ ⟨[0,4,3,5],[[4,4,2]]⟩ (by decide)
#print axioms rule_2ef67645be870f72d8cadf040be1bb9ee49254afcc28146177b391643f356d21
theorem rule_2ef6a8d9e6636b5c023ee7a7cf38ee7c1810af35c5f720a0be1cb7305de75af1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,3,6],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_2ef6a8d9e6636b5c023ee7a7cf38ee7c1810af35c5f720a0be1cb7305de75af1
def goal_2ef794a959a7e2427c08a23345fd73c6b451df7ebb93da129d7d6ea0abd9534f : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,3,6]],[[1,7,1],[2,2,8],[3,9,7],[5,2,9],[7,9,5]]⟩
theorem rule_2ef7ac6914b3a58b966404c45475df92045059137da9a5b95c405dfc5e6d748c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[4,1,2],[4,1,3],[4,2,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,2],[[4,1,2],[4,1,3]]⟩ (by decide)
#print axioms rule_2ef7ac6914b3a58b966404c45475df92045059137da9a5b95c405dfc5e6d748c
theorem rule_2efa063f0d3ac711afec1f228af19dbc44487dc4b78f53630b3662a1a2c4cc24 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,4,1],[3,3,5],[4,1,2],[5,5,1]]⟩ := renews _ ⟨[0,2,4,1,2],[[3,3,5],[5,5,1]]⟩ (by decide)
#print axioms rule_2efa063f0d3ac711afec1f228af19dbc44487dc4b78f53630b3662a1a2c4cc24
theorem rule_2efa278974330f2c495af8b8352155184e3950516d16cef52b611aa780b31e20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_2efa278974330f2c495af8b8352155184e3950516d16cef52b611aa780b31e20
theorem rule_2efa2a0f8dda3b2e62c2b4464b546f677bcc35e76b55a75ded134d6e316fac39 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[6,2,5],[6,4,1]]⟩ := renews _ ⟨[0,6,2,5,4,1],[[2,3,1]]⟩ (by decide)
#print axioms rule_2efa2a0f8dda3b2e62c2b4464b546f677bcc35e76b55a75ded134d6e316fac39
def goal_2efaf6eb4307348fbb8e8434085b5d1ebf22fff37c76b3cdcc17db516dc498fa : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[1,3,3],[3,1,5],[3,2,4],[5,1,5]]⟩
def goal_2efc04a8d2ace8c0d4a57be422c2f43943264ce5914f78faf0682e85edfdde6e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_2efc23b77e7edd6d036959af43f7f3e34ecf23348c09528fba90f8eb4c6c813b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,3,2],[6,1,5],[6,4,1]]⟩
theorem rule_2efc81cd455effa7dba681439dda635545cbeaccf6c924663ac496ac15b7b07f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,6],[2,2],[5,4]]⟩ := renews _ ⟨[0,1,5,6,4],[[2,2]]⟩ (by decide)
#print axioms rule_2efc81cd455effa7dba681439dda635545cbeaccf6c924663ac496ac15b7b07f
theorem rule_2efef522360476f25bca7b3b3e80602920ea34e77e217e1d9ec6bf5b795a78de : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[2,2,2],[5,4,3]]⟩ := renews _ ⟨[0,2,2,1,5],[[5,4,3]]⟩ (by decide)
#print axioms rule_2efef522360476f25bca7b3b3e80602920ea34e77e217e1d9ec6bf5b795a78de
theorem rule_2eff723c15ce3cd3060bd5f7bec5566677e9e08f4ad049f92d7da960f1a76d1d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_2eff723c15ce3cd3060bd5f7bec5566677e9e08f4ad049f92d7da960f1a76d1d
def goal_2effe5e92d437c2f7d475736267ed01d133208282b4744721e3e9333953dcf83 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,1],[3,2]]⟩
