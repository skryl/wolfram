import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_2e00b9a895a21fe9ccab92f58aad9dc1f37b1585fc0f54424e0d8d3f52b0341c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,2,5],[4,6,3],[7,5,8]]⟩
theorem rule_2e027238c6cfc7e375a76ccfbc3c2d7f734764077af4ed9387abb6beca9869a0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_2e027238c6cfc7e375a76ccfbc3c2d7f734764077af4ed9387abb6beca9869a0
theorem rule_2e036ed518f1a48eb676a46eb59817548d58a92459b46beefbf925a646b66215 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,7,8],[8,4,9]]⟩ := renews _ ⟨[0,2,7,8,4,9],[[2,3,6]]⟩ (by decide)
#print axioms rule_2e036ed518f1a48eb676a46eb59817548d58a92459b46beefbf925a646b66215
def goal_2e03c8067cef85560c6b378065f81c10ab082187d00b80a5067410f0a5865fde : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[1,7,8],[2,5,8]]⟩
def goal_2e0473a3668f9abc9fe855cce5666e5daafa1397a9a0c7ead7df3ae30cfb1d2a : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,1]]⟩
def goal_2e05c8e486a2c3354d5c74bb72962b63d6beac1fa7a346023029afed3f6056ce : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,4],[2,5],[4,4]]⟩
def goal_2e076fa401edbc223d049d9565e0fa640c148e140c6bf3d68962556de80113a3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[4,4]]⟩
theorem rule_2e07c45d944d3e5e30c9109cffbbb9fb888effdab4ccdc3b4b2354782c07bc3c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_2e07c45d944d3e5e30c9109cffbbb9fb888effdab4ccdc3b4b2354782c07bc3c
def goal_2e093e8c2dcc45dc8efc4e0d7c78dd857e348f9cbaad165eabce4d41d3f4defb : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,5],[4,6]]⟩
def goal_2e09886d6a8289b30741043a6b4b24d2ab3d7aab20bf89653b8d1811b50d0325 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_2e0ac1c4f829dd743baa973855210df4a2ee551ca42972293142c1bae424202b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_2e0ac1c4f829dd743baa973855210df4a2ee551ca42972293142c1bae424202b
theorem rule_2e0e529301c8b95767b4036e41831c166b1f4fdf75b42ee1d2a96e23abf51a6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,5,5],[3,1,5],[6,6,5]]⟩ := renews _ ⟨[0,2,5,5,3,1],[[2,1,3],[6,6,5]]⟩ (by decide)
#print axioms rule_2e0e529301c8b95767b4036e41831c166b1f4fdf75b42ee1d2a96e23abf51a6c
def goal_2e104b547cefd58b36297e559f430d4f37f87f05db8d83435a117cd17aea7347 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,4],[4,2]]⟩
def goal_2e130e06f5f267c788c8e5c5304176d7bf60e6637d3b57b33f423a92d8a492fc : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,2],[4,2]]⟩
def goal_2e13c3d4531b93aeedfb22dc29729a4c648368fad1b913c58a70b596ca885151 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[1,3,1],[1,3,1]]⟩
theorem rule_2e14536b81e689be95e3024fefc4a7153f7573ea3dfbfb7dd310489c3749af95 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,1,2],[5,1,3],[6,3,1]]⟩ := renews _ ⟨[0,1,6,2,3,1],[[3,1,2],[5,1,3]]⟩ (by decide)
#print axioms rule_2e14536b81e689be95e3024fefc4a7153f7573ea3dfbfb7dd310489c3749af95
theorem rule_2e1508eda7eba3d228b3c0f0c71a811165d06a8616ed2474c1b45f4b2c7f9a6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_2e1508eda7eba3d228b3c0f0c71a811165d06a8616ed2474c1b45f4b2c7f9a6e
theorem rule_2e1763f8021589011494bd647c540a0eff38a236b744e612a75a2cd26bae5c0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_2e1763f8021589011494bd647c540a0eff38a236b744e612a75a2cd26bae5c0e
def goal_2e181fa9907fbaaa23180d7916ff2f75192a15e1d4c51de06fb106ff4298cefa : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[3,3],[4,2]]⟩
theorem rule_2e184f25b85b577bdeac73c1fbb42dede5a7f81debaf4f5d21d6d3f197142d46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_2e184f25b85b577bdeac73c1fbb42dede5a7f81debaf4f5d21d6d3f197142d46
theorem rule_2e196fb2ea18374433136f416537449c1d2d99ba662d8c333f1c9d74f3fa2f3e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[3,3,5],[3,5,3],[5,1,4]]⟩ := renews _ ⟨[0,3,3,5,1,4],[[1,1,1],[3,5,3]]⟩ (by decide)
#print axioms rule_2e196fb2ea18374433136f416537449c1d2d99ba662d8c333f1c9d74f3fa2f3e
theorem rule_2e1aef060ed00cfbb8ee354b789856d93241984852e67f5aa60bded511929f48 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_2e1aef060ed00cfbb8ee354b789856d93241984852e67f5aa60bded511929f48
def goal_2e1b000f2a0b82a5f6377d2c021bdb6c6af5e2d2f9780d416cb0b49fdcb838b8 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[3,2,1],[4,4,1]]⟩
def goal_2e1d3cd35039f651d529616382c1f2e7afaff9800ce24820e7aa57798e2433db : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,4],[5,1,5],[5,4,1],[5,6,6]]⟩
theorem rule_2e1d7c8a5d8cb6277d08761084d2b6c143240c709df77c2b59076a325886d74a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_2e1d7c8a5d8cb6277d08761084d2b6c143240c709df77c2b59076a325886d74a
def goal_2e1d8238f290d45baff5318b687527e614696e691a8556c03ea947faaef7fe1a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,5],[2,6,7],[5,1,8]]⟩
def goal_2e1dacb60b64b9e550dee190c13eff5a1037b656b22a26b56a4a383babb743fe : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,1]]⟩
theorem rule_2e21341493b287715feb715046f1780cc923f99613b40ddd564a7b0955a4e7c9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_2e21341493b287715feb715046f1780cc923f99613b40ddd564a7b0955a4e7c9
theorem rule_2e2325fa159e0b3fc022a330ab1b9fbab441817617559a926b1b43187c1d764d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,3,6],[4,4,7],[7,6,4]]⟩ := renews _ ⟨[0,4,4,7,6,4],[[2,5,6],[3,3,6]]⟩ (by decide)
#print axioms rule_2e2325fa159e0b3fc022a330ab1b9fbab441817617559a926b1b43187c1d764d
def goal_2e241395b907f38064fc4182564a5a878edbe1649bcc692264bdcd0f78601935 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[6,7,8],[7,1,7],[8,5,8]]⟩
theorem rule_2e24b083b58a9d6340faede893521c19c3e6ae540b25cb43f1e1272313e7eb64 : ¬ Universal ⟨[[1,2],[1,2]],[[3,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_2e24b083b58a9d6340faede893521c19c3e6ae540b25cb43f1e1272313e7eb64
def goal_2e26f8967f01cefdf03138a30224810af2629498d19f52af856009313f27383f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,5],[3,5],[4,4]]⟩
def goal_2e28b967394a28633da6d190267a5c886baa9cd5160d5af087e4ec9730f0b367 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,4],[3,4,2],[3,4,3],[4,2,1]]⟩
def goal_2e2be1b1024863bd0e7a6e2f6470923cf8621894e1e26eb3f9b07efc9a528391 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,3],[2,4,4],[3,3,5],[3,5,4]]⟩
def goal_2e2e12951862368a0dd7a995be360791c0854ef3f4ade423b20a2b551f794952 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,3],[4,1],[4,3]]⟩
def goal_2e2fc2ebf01371ef3eca198a72f92058e7ef8c0815e6d7c0f546776e23d36804 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,7,8],[5,2,9],[6,4,9]]⟩
theorem rule_2e3028d11f206168e25d958e898f48d2b7800b1827de48cafbdcfb6dfd88c5dd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,4,4,5],[[4,2],[6,5]]⟩ (by decide)
#print axioms rule_2e3028d11f206168e25d958e898f48d2b7800b1827de48cafbdcfb6dfd88c5dd
def goal_2e303809f7f40902e56b7a89cb9d3fe0fb5ba60665cf8ea005a41b79f7068a93 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[5,5,7],[7,1,7],[8,4,5]]⟩
def goal_2e3393103449c2c0ac5be6ce7f2642ead7c90f940ba2a5d13d0bb713423c02b9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,3],[3,4],[4,4]]⟩
theorem rule_2e33dec3fbcf8c6c9b24dbee767a8cd0f16c02d28d79cc6c7308d0c43ce1881c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_2e33dec3fbcf8c6c9b24dbee767a8cd0f16c02d28d79cc6c7308d0c43ce1881c
def goal_2e35d040d281884cba4cb470a7061b8243d946770e73437c45ee4c31b88d24f4 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[4,3],[5,3]]⟩
theorem rule_2e36890d85f4ca38b07cbf95dff2231661aeeab81ec297d6de89f0ed815ea1e9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_2e36890d85f4ca38b07cbf95dff2231661aeeab81ec297d6de89f0ed815ea1e9
theorem rule_2e374e5e5402922356de2931d01796d18ad4a4afecebed3412fd41f1e917e3d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_2e374e5e5402922356de2931d01796d18ad4a4afecebed3412fd41f1e917e3d4
theorem rule_2e3770102c2db8074f51fdce6c52846ede63c3ff179a0d1d29433aa0d845c5b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,1,6],[7,1,8],[9,8,4]]⟩ := renews _ ⟨[0,4,6,6,1,6],[[7,1,8],[9,8,4]]⟩ (by decide)
#print axioms rule_2e3770102c2db8074f51fdce6c52846ede63c3ff179a0d1d29433aa0d845c5b0
def goal_2e3a513f5490b004b2ff40bea33847278e5db609ea54cafa06c4ed28a4fa92b5 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,1],[3,3,4],[4,1,1],[5,4,1]]⟩
def goal_2e3ae56b8b065d959d1220462f714e5f1f34b70dce2b13d3dc2d0748efbe05e1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[5,4],[5,4]]⟩
def goal_2e3b4f929cb7c760a3bef473cd0b5070e3b4ab3e19e54a514b5526ce45b061d8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[3,4,5],[3,6,7]]⟩
theorem rule_2e3b8115b67b575a32649e3b8ff305047cd3d64276892e8bfef06f61eba3380a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,7,8],[7,4,9],[8,7,5]]⟩ := renews _ ⟨[0,2,7,8,7,5],[[1,4,6],[7,4,9]]⟩ (by decide)
#print axioms rule_2e3b8115b67b575a32649e3b8ff305047cd3d64276892e8bfef06f61eba3380a
theorem rule_2e3bf3590dd499fd92998a45863f07026bf4cc2982a4509811893734eeab6a1d : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[3,7,8],[4,9,7],[10,11,9]]⟩ := decreases _ (by decide)
#print axioms rule_2e3bf3590dd499fd92998a45863f07026bf4cc2982a4509811893734eeab6a1d
theorem rule_2e3dc95650f8071997fef29cca54ab756a320bc076fb17be336235af61624f74 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,1,5],[4,4,5]]⟩ := renews _ ⟨[0,2,1,4,4,5],[[3,1,5]]⟩ (by decide)
#print axioms rule_2e3dc95650f8071997fef29cca54ab756a320bc076fb17be336235af61624f74
def goal_2e40bb1941361bb17733815e143c02694e6d75ffb8baf1361ae8844cae99f26c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,3,1],[2,2,1]]⟩
def goal_2e427b32c8d444f31e809dfa0a8255dd7b0114f6293ba6d3c4b9083989e45970 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,3],[3,1]]⟩
def goal_2e443a63091f07c384b640eb9ba85d18858793d834771c19e95d12962b838039 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,4],[3,3,4],[3,3,5]]⟩
def goal_2e4480f9484bea39179b791f2045574c5ff46cd73cb8e0d2b21b387d81aa29cb : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,4]]⟩
theorem rule_2e46d2106ce6cbda4b26d8d73e867af8255ccd9d7cd55d1deb5b46c0b6be8770 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,3],[5,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_2e46d2106ce6cbda4b26d8d73e867af8255ccd9d7cd55d1deb5b46c0b6be8770
theorem rule_2e4979a624d032ad72c4fbae801a6b9bcf649f8e2cbbc12a926d2dfef8486109 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_2e4979a624d032ad72c4fbae801a6b9bcf649f8e2cbbc12a926d2dfef8486109
def goal_2e4a2bac6c2bf241f3565e32e82036b8912d1bd58b567e19d20175d74647ab59 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,1],[5,3]]⟩
theorem rule_2e4a6b1e629b385f5ecb989800d3ccd0e5aa10784a40a456c3124b241ef4fc37 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_2e4a6b1e629b385f5ecb989800d3ccd0e5aa10784a40a456c3124b241ef4fc37
def goal_2e4a6e3364c060dbbca3a30dddbad639e157b1370abff82ee0d1e1957695d867 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[4,1],[5,3],[5,5]]⟩
def goal_2e4bab5f773ac84272fe95bef5b3db16ecf4b4dac7a36ea4009d9ebd96ceca55 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,3]]⟩
theorem rule_2e4bb094789807a9ad45d93c569a2a925a2d492b366a0cb75bf74b47e2da88e8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[1,4,4],[3,1,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,1,1],[3,1,1]]⟩ (by decide)
#print axioms rule_2e4bb094789807a9ad45d93c569a2a925a2d492b366a0cb75bf74b47e2da88e8
theorem rule_2e4d3a86c99c65ed4735ca50fdd393332d27808e6e3b1b5689dad20de9d034bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_2e4d3a86c99c65ed4735ca50fdd393332d27808e6e3b1b5689dad20de9d034bc
theorem rule_2e4f55f8d68145a38892bab2a8f3416eb5be2eca87ef498c31881a3640cfab07 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,3,4],[4,2,2],[4,5,4],[5,3,5]]⟩ := renews _ ⟨[0,4,5,3,3],[[4,2,2],[5,3,5]]⟩ (by decide)
#print axioms rule_2e4f55f8d68145a38892bab2a8f3416eb5be2eca87ef498c31881a3640cfab07
def goal_2e512d68ffddab1f9b4bc86169dd1f32f03ce1e392170b24065394106e330002 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[3,1,1],[3,1,3]]⟩
theorem rule_2e52819d9bb2ea3f1832f069e0374994c538e48723631f254467a69918156125 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_2e52819d9bb2ea3f1832f069e0374994c538e48723631f254467a69918156125
theorem rule_2e538a790b4cb6ec0c2882f9775b9d5db88520cd1438dcec57422eee007919e9 : ¬ Universal ⟨[[1,1,2],[2,1,1]],[[1,3,4],[2,3,5],[3,5,4],[5,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_2e538a790b4cb6ec0c2882f9775b9d5db88520cd1438dcec57422eee007919e9
def goal_2e550eb8644172bf4ca4bbe9f614220575fc0bad61173c57acc9ec2477b1d5f2 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,1],[4,2,1],[4,2,4],[5,3,4]]⟩
theorem rule_2e57cac8ec56bcc67dd016ecba2c95ac1c14a35cb64671c7e499f4e049f424dd : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[3,1,1],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_2e57cac8ec56bcc67dd016ecba2c95ac1c14a35cb64671c7e499f4e049f424dd
theorem rule_2e58457fac569ca3c370a1f5ec870fc6191fa7b2d86356bc90b294b9500b0232 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_2e58457fac569ca3c370a1f5ec870fc6191fa7b2d86356bc90b294b9500b0232
def goal_2e59bc752164e6cf20d7f72651b5e3af76cca2393600002e5bf2a5c59988ba89 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_2e5a2e24f48936cc1e38a6c0bc34907ba41091701a29f752f53b182b64f893eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_2e5a2e24f48936cc1e38a6c0bc34907ba41091701a29f752f53b182b64f893eb
theorem rule_2e5b2cc8015e5a3bb73aa24c2b55ce520de38597092ad45a954173c1d32053e5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_2e5b2cc8015e5a3bb73aa24c2b55ce520de38597092ad45a954173c1d32053e5
def goal_2e5de65eeed9f5c29f86859a7a5fc374bda3925a4dbe2af62fe2463b6197e6e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,7,7],[2,7,1]]⟩
def goal_2e5ebf5a4a21de2b55d1397ad796f01818c9662ae4b96a8080ffc66dec9bd068 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,4],[3,4,2],[4,5,3],[5,3,4]]⟩
theorem rule_2e611b39ca58fb35b5b24832d9f847aef7658cf198f6a61d9bd33e37031852a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_2e611b39ca58fb35b5b24832d9f847aef7658cf198f6a61d9bd33e37031852a6
theorem rule_2e63b7a7fba7e278bb9aaaceab0bd2becfe9224b4d0b8fd38ac2f7e91c6fe630 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_2e63b7a7fba7e278bb9aaaceab0bd2becfe9224b4d0b8fd38ac2f7e91c6fe630
theorem rule_2e646247dd0f12e607bd0212f0376257790da8616ce8a26a59e63304ea128c16 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[6,2,7],[7,8,3],[9,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_2e646247dd0f12e607bd0212f0376257790da8616ce8a26a59e63304ea128c16
def goal_2e661399d866bcf9c65ee2245a2f4a2ff83342d85260b7d81e149996a905316b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[4,2,4],[4,5,4]]⟩
theorem rule_2e67774c5d489a81153eacf70b04715449404a726ac84e16dd8fa9b026485caf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,1],[5,6,7],[6,8,3]]⟩ := renews _ ⟨[0,5,5,1,6,7],[[6,8,3]]⟩ (by decide)
#print axioms rule_2e67774c5d489a81153eacf70b04715449404a726ac84e16dd8fa9b026485caf
theorem rule_2e69df9dc4fea8b2579fea821f6a824a42d309a5a401a7b341fecdeccb0e7d30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_2e69df9dc4fea8b2579fea821f6a824a42d309a5a401a7b341fecdeccb0e7d30
def goal_2e7047c90165e7f1c979e8a984a96dc60280862740d9606f36a97bb1a68bbe89 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,1],[2,4,1],[4,1,2]]⟩
theorem rule_2e712f0ae15451ef18ed418bea0348a1cf150a67b60d3fa7ec0e28d272f64fb5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[6,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_2e712f0ae15451ef18ed418bea0348a1cf150a67b60d3fa7ec0e28d272f64fb5
theorem rule_2e725addd72a53f8752740b6640c952121a7be03ab2acfb7c10e41cea30e1b7c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,4,1,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_2e725addd72a53f8752740b6640c952121a7be03ab2acfb7c10e41cea30e1b7c
theorem rule_2e72efb96d94cc59b21673b6d8dad47aaab63b792416b1f36d74ee62574b82fb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_2e72efb96d94cc59b21673b6d8dad47aaab63b792416b1f36d74ee62574b82fb
theorem rule_2e773c79c8caacc1761fc8f39d38df13c706bc451735f8dfdbe6c22b5c172bfd : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[3,1,3],[3,2,1],[3,2,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,2,4],[3,1,3]]⟩ (by decide)
#print axioms rule_2e773c79c8caacc1761fc8f39d38df13c706bc451735f8dfdbe6c22b5c172bfd
theorem rule_2e7877b485227e6d767332a696ffb48211d9d043caef16e178c4231e090c4c64 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_2e7877b485227e6d767332a696ffb48211d9d043caef16e178c4231e090c4c64
def goal_2e7a54c1757119a108a6b09bd837a67e042935f35cde2d47e55450591f4ae276 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,3],[3,2],[3,2]]⟩
theorem rule_2e7b372322f776e4f0bfbd4e67176361b582b05f5e4e52b84db10becf9c79183 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_2e7b372322f776e4f0bfbd4e67176361b582b05f5e4e52b84db10becf9c79183
theorem rule_2e7be8dad0ebdcf4d20f2ca1d532581361c6a1870c3668dc83313f50acdc6ff9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_2e7be8dad0ebdcf4d20f2ca1d532581361c6a1870c3668dc83313f50acdc6ff9
theorem rule_2e7c6479c3722918d7b3f1c0b8e89b4f2445f36ef5b9a3b8ef61b80b868527fa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_2e7c6479c3722918d7b3f1c0b8e89b4f2445f36ef5b9a3b8ef61b80b868527fa
def goal_2e7df58e554e1cf30543c4e00b7026bbcd1a9ebdc536a188a6f03358fd1744a3 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,5],[5,2]]⟩
def goal_2e7e32b0f8175cc30c82bd08f712ca4c3a61fa9360a556beee05e07c8e2016b1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[3,1,3],[3,7,6],[8,2,9]]⟩
def goal_2e7e334e3210fe8afd2d73eafa6bf3068530997ec3e37cdd407e1fbadb739462 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[4,7,7],[8,1,5]]⟩
def goal_2e7f706fa323cec54ecad0df66debf9a3132fd625032da4062803fb596a08e79 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,1],[2,2,3],[2,4,2],[4,3,4]]⟩
def goal_2e7fe26bed1adaaced1d20168f3fde9dd149164a09c28cae3c97dd64972c7930 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,3],[2,3,1],[2,3,2]]⟩
def goal_2e80fd4748dd83871158ab2d16d652ff9d559bb120ec2f024eb139eabe243509 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,3],[1,3,3],[2,2,1],[2,4,3]]⟩
theorem rule_2e846f2d5e3267b82352bf72d0047fad72dea0a96b0c01c2ffb5d83d940d169f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_2e846f2d5e3267b82352bf72d0047fad72dea0a96b0c01c2ffb5d83d940d169f
def goal_2e868aee40d3065100dd613978ae34d1e54d38de0c6211d4a39e5a6fb27df6ae : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,4],[1,3,3],[3,1,4],[3,2,1]]⟩
def goal_2e87ba0662c943f8cb9418c2074bcfcfc8d0bd17c05bf362fa9dcbf5681e414a : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,3]]⟩
theorem rule_2e8a093e75a05c31ae310b765606d75cab51e5171ab2a8a31af3e59061db292c : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[2,4,6],[6,7,1],[7,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_2e8a093e75a05c31ae310b765606d75cab51e5171ab2a8a31af3e59061db292c
def goal_2e8c26ae88bfb828fe6fe5056107a9e31adde252782f6a87c302a4e320ca7d7c : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[6,4]]⟩
theorem rule_2e8ca96fdc6c37bfef5669fb634c26b5b6d5f863106bdc1c7664458754f1c60a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_2e8ca96fdc6c37bfef5669fb634c26b5b6d5f863106bdc1c7664458754f1c60a
theorem rule_2e91ffbfe13f456b05e0c5ad0f875179423daea962725bb403b3189a2b013bfe : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_2e91ffbfe13f456b05e0c5ad0f875179423daea962725bb403b3189a2b013bfe
def goal_2e94f6c6cfbdafda681e365368329fa344715b971861330be2f26945ede94146 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[4,5,5],[6,2,5]]⟩
theorem rule_2e985380610e4d90654963846fb039a325947b2969ad681ebc5710466ab8b940 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_2e985380610e4d90654963846fb039a325947b2969ad681ebc5710466ab8b940
def goal_2e99fc8d4458847290b32dfbd611ea60a4f3d21a560e69b1508194c46b6f9d47 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4]]⟩
def goal_2e9b03bb32d90da8770a9f5da7fbc88660044ce76d65a1bb69307cc23b7b7b50 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,4],[3,5]]⟩
theorem rule_2e9c1a17561ba1ab961b15ac131ae0d7309b87f49d5185f474a4b53ea7f7f29b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_2e9c1a17561ba1ab961b15ac131ae0d7309b87f49d5185f474a4b53ea7f7f29b
theorem rule_2e9c8ca7449eea2315d173edf2fc9bf7b341a17c37f525c5c43dfc25c1ec808a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_2e9c8ca7449eea2315d173edf2fc9bf7b341a17c37f525c5c43dfc25c1ec808a
theorem rule_2e9cf6fa462182baa66de33fc64db454cc98f23fa380e2280b475d236518a901 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_2e9cf6fa462182baa66de33fc64db454cc98f23fa380e2280b475d236518a901
def goal_2e9cfedca6c133c048ebe346383b654d529bab59ebc5dbd7d9247fff92c9af23 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[3,2,2],[4,5,5],[6,3,6]]⟩
def goal_2e9d60d2286270131db937e3674d20ac74695b6f15ca9310122f07ac3aa7391c : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,3]]⟩
theorem rule_2e9e78ad273929777421e64b3681c7542780692dd675a5bb2a2f8f76f20922d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,3],[6,4]]⟩ (by decide)
#print axioms rule_2e9e78ad273929777421e64b3681c7542780692dd675a5bb2a2f8f76f20922d2
theorem rule_2e9ea923ea21cccd64a2beb036012042f1b91bbcdd025b408c3eed944919b273 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_2e9ea923ea21cccd64a2beb036012042f1b91bbcdd025b408c3eed944919b273
def goal_2ea02915f80b5faf005c8b7bfc9bd4deb5004de27abdddd8446accda59bc1f9e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,3]]⟩
def goal_2ea457fdf4077f371b9781784c838e5e3f7e5bee6b8744210cc6703d49934802 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,4]]⟩
def goal_2ea471addf869f8f5ca1d571ddf225ccae313e5425db45624b8c0ca7e2dbff5b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,1],[2,6,3],[7,3,5]]⟩
def goal_2ea4b93b0c25dd0f254449757cda5ca67cabd9d7d6c68391e3ed5c541c879d8a : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,4]]⟩
def goal_2ea706f0d3ba13bd41ab037372d31625611ee97d2523182b5404721d5e3457d5 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,3],[4,4]]⟩
theorem rule_2eaed57bb30eb6a5bd135050f3cb308c83e9655d32c94b86a8068bc699be989f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[4,1]]⟩ (by decide)
#print axioms rule_2eaed57bb30eb6a5bd135050f3cb308c83e9655d32c94b86a8068bc699be989f
theorem rule_2eaf9af60de4a66324d7eea25e9ed26cc9f7bf9ef43b285d172855affabe887a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2eaf9af60de4a66324d7eea25e9ed26cc9f7bf9ef43b285d172855affabe887a
def goal_2eb0a7f3848303db2fe247b1ea107686daaf4bf74a44d6ca7136cbb2a012edd9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,2],[3,3]]⟩
def goal_2eb233d06155d917e330794dd23e6eec1e594a6c1842e49e2f2ed704c7f9a6e8 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,3],[2,4],[3,3]]⟩
theorem rule_2eb4693fcd43395b3ad1d328786cc42f1f26fbfa3106731b91978482d3d91d1d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_2eb4693fcd43395b3ad1d328786cc42f1f26fbfa3106731b91978482d3d91d1d
theorem rule_2eb7d7ed8b95477f41860169feee3ebacb04490ff094a6389c6c06614dee33fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_2eb7d7ed8b95477f41860169feee3ebacb04490ff094a6389c6c06614dee33fe
def goal_2ebb0273d8f28428ed378bf1fe11e1646fcc65ff707b8e0edc0f250f0548e5c2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,3],[3,1,1],[3,5,5],[5,3,3]]⟩
def goal_2ebb2a26d7c74b4f1c62f4385a977d19d118379878fe6db3b6ba5e7f33c21d1b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,2],[5,6,7],[6,7,2],[8,1,7]]⟩
theorem rule_2ebcbe01661003357f630abc960b426cba184d488dc597d902db6e7713dbc0ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_2ebcbe01661003357f630abc960b426cba184d488dc597d902db6e7713dbc0ed
def goal_2ebcffa0cc5b8696ebb4c496f49da367f68cf19a5dfdd70bad79711e2bd51565 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[7,5,3],[8,7,9]]⟩
theorem rule_2ebdcda4838ed23f0f7b5c8fac91115fb9591fe91c4891679f78c177f5e927c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5],[6,2]]⟩ := renews _ ⟨[0,3,2,4],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_2ebdcda4838ed23f0f7b5c8fac91115fb9591fe91c4891679f78c177f5e927c4
def goal_2ebf6285feb7f6076e58e533a3d929aad4813e704b1ae21a400a25c542e9555f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,2,1],[5,2,4],[6,4,1]]⟩
def goal_2ec2a61bd7e62d77c69ba4fd130e6728bb5889d2a7f935098d6c4ca535735964 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,4],[3,4,2],[4,5,3]]⟩
def goal_2ec324920ab1b112ce02a00a5a77394e3f0a0997f8521c5b07ef897548d98932 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,1,1],[5,2,2]]⟩
def goal_2ec37048e48c26bdb2cd01e85353b24bc06e00be42c35dcf511451cf37aee125 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[4,3,1],[4,5,4],[4,5,4]]⟩
def goal_2ec39cb3f6086a4840bc55296882cee7829e4c9dc2fddf05bfe72a42e73e994b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,2,5],[4,4,6],[5,4,3],[6,4,7]]⟩
def goal_2ec445b6765a5f5802df77a701ab05a67e4dd94c583028c38591253239f8cf3e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,2],[4,5],[6,1]]⟩
def goal_2ec46c51923002f75ba9310a4e3f73f2d5998f1a3043dbdb208cec264011507c : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,4],[2,5,2],[2,6,4],[4,7,7]]⟩
def goal_2ec5ed4ca175df2154a30182d357c08217e844047dd7c052943caa1f4af807c0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,4],[4,1]]⟩
theorem rule_2ec70d611d42e3f51810f706c57789eef78ce80bad0554435e70ae0703d7cf29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_2ec70d611d42e3f51810f706c57789eef78ce80bad0554435e70ae0703d7cf29
theorem rule_2ec80608eca94ef4b37236618a5ae5e6bba409c0c2798d304df983ec5b41db9e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_2ec80608eca94ef4b37236618a5ae5e6bba409c0c2798d304df983ec5b41db9e
theorem rule_2ec95825fa9ff4e89d3beea52c84d46798ddbfb79b16a7a91908117f78735d8f : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[1,1,2],[2,1,2],[4,1,1]]⟩ := renews _ ⟨[0,1,1,1,2],[[2,1,2],[4,1,1]]⟩ (by decide)
#print axioms rule_2ec95825fa9ff4e89d3beea52c84d46798ddbfb79b16a7a91908117f78735d8f
theorem rule_2ecb0d117acdd099341ae3af8d9c8ead21b4ee50dd61fafabf0c47421d22a2b9 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,4],[5,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_2ecb0d117acdd099341ae3af8d9c8ead21b4ee50dd61fafabf0c47421d22a2b9
theorem rule_2ece57fc7e2641c2a6bdf9b225fae93d4dfdeefd1c8fc15030daa520fd45d808 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,3,2],[5,5,5],[6,3,1]]⟩ := renews _ ⟨[0,1,2,5,5,5],[[4,3,2],[6,3,1]]⟩ (by decide)
#print axioms rule_2ece57fc7e2641c2a6bdf9b225fae93d4dfdeefd1c8fc15030daa520fd45d808
theorem rule_2ece59c3ec212ed350ee271cdcac34b0d22f20b378e90b8a8ff6b7f5734d719a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_2ece59c3ec212ed350ee271cdcac34b0d22f20b378e90b8a8ff6b7f5734d719a
def goal_2ed1f7a4a3f1db7e9b2b5882d4a982e26c652027ecbfc3f318d5b6886b269055 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,1,4],[2,4,2]]⟩
def goal_2ed2eb8f053837ace8f73e615b768825bd09d656513610f2c885a3742a5bbe49 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,2,1],[2,2,1]]⟩
def goal_2ed2f273ba53f8e35bf1e3853c666c2fd0384c3cc10924b81b95e6c7b2d51102 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[3,6,5],[5,4,6]]⟩
def goal_2ed36ed484ff727427df324f82c524f8408af256334ec35e93bf88e366b0c66a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,2],[2,1,4],[4,3,1]]⟩
def goal_2ed3b41625a64b597dc520f845c9cffdfd12e8dcbe9ddcf6e12df43be17ba5b3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[1,3,4],[2,1,4],[2,4,3]]⟩
theorem rule_2ed41d7852205b7ad9a095964b9d24a6dd3c9257a257c96f55e3e6db9e1ad81c : ¬ Universal ⟨[[1,2,1],[1,2,3]],[[2,4,5],[2,5,6],[5,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_2ed41d7852205b7ad9a095964b9d24a6dd3c9257a257c96f55e3e6db9e1ad81c
def goal_2ed9b2e4f87dff62b0111d27d146fd80c8cb78a5bb5e7c2b62a1390fd145cdda : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[4,2,3],[5,2,4],[5,3,1]]⟩
def goal_2edf02a299ebd8e3620b7e347977d8a0a88fbd4c9346071f82f0ab1d41567ff6 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,5]]⟩
theorem rule_2edfd20d1375b3f81b31b2e40b4907ad18b704163b01e965f890b25098a5de9d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,2,2],[2,2,2],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_2edfd20d1375b3f81b31b2e40b4907ad18b704163b01e965f890b25098a5de9d
def goal_2ee01fa893c1fa404f557880f4452cf01064c8311393abeb4f906582bfab3935 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[2,2,1],[3,2,2],[3,3,2]]⟩
theorem rule_2ee2fd3d0a29fdbd5dbf20fdd6618d4bf8008c31373df805359e04d28af39b73 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_2ee2fd3d0a29fdbd5dbf20fdd6618d4bf8008c31373df805359e04d28af39b73
def goal_2ee390c2c350f106cc2e9b39f87f4c24665004a52d9bafab5b0538ae7ec98113 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,1],[5,5,4],[5,6,1],[6,7,2]]⟩
theorem rule_2ee3ac1e0ae514ba4f6f73c4b050515f66d7d26320fab30744144864dd7d91d1 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_2ee3ac1e0ae514ba4f6f73c4b050515f66d7d26320fab30744144864dd7d91d1
theorem rule_2ee622b14d1cab66441502ab3deac83dc28c6c3a4fec025ad98af8368e706587 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,4,8],[7,7,8],[9,5,5]]⟩ := renews _ ⟨[0,2,6,7,7,8],[[5,4,8],[9,5,5]]⟩ (by decide)
#print axioms rule_2ee622b14d1cab66441502ab3deac83dc28c6c3a4fec025ad98af8368e706587
theorem rule_2ee7411ebc3bf5aa52692b538d87ea5210fd90467bde2ab6d770b0207907cd33 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_2ee7411ebc3bf5aa52692b538d87ea5210fd90467bde2ab6d770b0207907cd33
def goal_2eebdbb68322ade40ccb32481816042ea924ee81ee305912c6c24e84494a4ea7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,1],[3,4],[4,3]]⟩
def goal_2eec7b86d7430a0fe1de3806c3b75fc688bee73b0170f6964decbe7dbc483442 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,3],[5,4]]⟩
theorem rule_2eeedfcc2a2c835c3ff600d36c45ce9761ce810303424fdf833f04ab360f97f9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3,5,4],[[5,4]]⟩ (by decide)
#print axioms rule_2eeedfcc2a2c835c3ff600d36c45ce9761ce810303424fdf833f04ab360f97f9
def goal_2eefe327d3447eb743a8d74448b72b34c18a26a9279ead38e61eea1bb96f921b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[5,6,7],[8,8,9],[10,9,6]]⟩
theorem rule_2ef194ac0482298784f44dfdad8f0c3379f6eb874dff1d1266e6bccb1e35d235 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_2ef194ac0482298784f44dfdad8f0c3379f6eb874dff1d1266e6bccb1e35d235
def goal_2ef29e22690a20fd169061e1c4be7ed363a744d22a894fbca0bc210d37bdc53e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,2,4],[6,5,1],[7,5,8]]⟩
def goal_2ef302392656e70721f92ec43e5f03fceaadabef6cedf6f883231f68aa7c16dc : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,2]]⟩
theorem rule_2ef499ab65a66c64e3d8747fd20a751cd367287f751dcddbaffbab0784bd8ebc : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[1,5,4],[4,4,4],[5,4,5]]⟩ := renews _ ⟨[0,4,4,1,5],[[1,5,1],[5,4,5]]⟩ (by decide)
#print axioms rule_2ef499ab65a66c64e3d8747fd20a751cd367287f751dcddbaffbab0784bd8ebc
def goal_2ef4ac133a267e1c4cf8e21da79f7479ce30562eb8de49d62d996779f27af1ce : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,4]]⟩
def goal_2ef54a25fbcff92b14982cceb293cefee75d0d20305d288d7743245c25967ba9 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,2,3],[2,4,5],[3,2,1],[4,4,2]]⟩
theorem rule_2ef6a8d9e6636b5c023ee7a7cf38ee7c1810af35c5f720a0be1cb7305de75af1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,3,6],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_2ef6a8d9e6636b5c023ee7a7cf38ee7c1810af35c5f720a0be1cb7305de75af1
def goal_2efc04a8d2ace8c0d4a57be422c2f43943264ce5914f78faf0682e85edfdde6e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_2efc81cd455effa7dba681439dda635545cbeaccf6c924663ac496ac15b7b07f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,6],[2,2],[5,4]]⟩ := renews _ ⟨[0,1,5,6,4],[[2,2]]⟩ (by decide)
#print axioms rule_2efc81cd455effa7dba681439dda635545cbeaccf6c924663ac496ac15b7b07f
theorem rule_2efef522360476f25bca7b3b3e80602920ea34e77e217e1d9ec6bf5b795a78de : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[2,2,2],[5,4,3]]⟩ := renews _ ⟨[0,2,2,1,5],[[5,4,3]]⟩ (by decide)
#print axioms rule_2efef522360476f25bca7b3b3e80602920ea34e77e217e1d9ec6bf5b795a78de
def goal_2effe5e92d437c2f7d475736267ed01d133208282b4744721e3e9333953dcf83 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,1],[3,2]]⟩
