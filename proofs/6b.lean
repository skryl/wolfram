import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_6b000e09301345f75a539b7b2ef72b7221a0d8fbd9d4acb4655f6cb79a024852 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,4,5],[6,3,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,3],[[2,4,5]]⟩ (by decide)
#print axioms rule_6b000e09301345f75a539b7b2ef72b7221a0d8fbd9d4acb4655f6cb79a024852
def goal_6b0059ecb763527aebf01733ec983f649130f73734258be815d24a71b1f73560 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,2],[1,3,5],[2,5,3],[5,3,4]]⟩
theorem rule_6b006da6367db5eb726ed3ae0ccc2b0a3d0d01309f33e2ddfbcc16119a990f54 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_6b006da6367db5eb726ed3ae0ccc2b0a3d0d01309f33e2ddfbcc16119a990f54
def goal_6b008a5958d8a15b95ed806168130f83433dca96fc4a7e96095b7f06155f262e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,7,8],[5,1,8],[5,4,5]]⟩
theorem rule_6b00d16e9493e4c9d137191ae27691ae7c99327641df40540dcfff004e080f9a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[5,6],[5,6],[5,7]]⟩ := renews _ ⟨[0,5,6,6,3],[[2,5],[5,7]]⟩ (by decide)
#print axioms rule_6b00d16e9493e4c9d137191ae27691ae7c99327641df40540dcfff004e080f9a
theorem rule_6b01154eb7a96c748abc056061a14251d80ab53d96ba89e9e8dea69c4ec6b35e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[7,1,7],[8,3,7],[9,6,3]]⟩ := renews _ ⟨[0,2,5,6,9,3],[[7,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_6b01154eb7a96c748abc056061a14251d80ab53d96ba89e9e8dea69c4ec6b35e
theorem rule_6b0137b978a1449eb482356d1825e500177c7cfcb6677c7de2dc1d7f61b69b79 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,1,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,1,2]]⟩ (by decide)
#print axioms rule_6b0137b978a1449eb482356d1825e500177c7cfcb6677c7de2dc1d7f61b69b79
theorem rule_6b01986416a0681fbcb96fead6e7452bee083d8022d1b90ace939464d8d67445 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,19,26,26,21],[24,20,25,25,20,25,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,19,26,26],[[8,19,8,19,4,4,20],[24,20,25,25,20,25,19]]⟩ (by decide)
#print axioms rule_6b01986416a0681fbcb96fead6e7452bee083d8022d1b90ace939464d8d67445
def goal_6b023366cf1512d7b83d24735a13d9aff1a61da29d4ab36f6893eef1a3c9ce48 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,4],[3,5,6],[4,1,1],[6,4,7]]⟩
theorem rule_6b0242db965719767a0333321795a6bd624a6dfc1aed9500c9c9acd745c219a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[7,6,7]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[7,6,7]]⟩ (by decide)
#print axioms rule_6b0242db965719767a0333321795a6bd624a6dfc1aed9500c9c9acd745c219a0
def goal_6b024cca4326900f0bb6c95feb37f73e686c17b345c72731e874a32416d68fd1 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[2,2,4],[2,3,3],[2,4,3]]⟩
theorem rule_6b0252d163678c087ecfaa293b0b32cb103213c2bc337a70fb57c93126d82759 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,4],[10,11,10,3,7],[11,12,12,12,11]]⟩ := renews _ ⟨[0,10,11,3,7,6,9,7,4],[[6,9,6,9,10],[11,12,12,12,11]]⟩ (by decide)
#print axioms rule_6b0252d163678c087ecfaa293b0b32cb103213c2bc337a70fb57c93126d82759
theorem rule_6b0321564310fc473f9a1eb809e50170bf5a3062c7c5a7d91a9436a1480bfaeb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_6b0321564310fc473f9a1eb809e50170bf5a3062c7c5a7d91a9436a1480bfaeb
theorem rule_6b036304308bbabf737737d10b9ae280e5e460cc02540c8cc6373d4a4523f6ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_6b036304308bbabf737737d10b9ae280e5e460cc02540c8cc6373d4a4523f6ab
theorem rule_6b03d207f6f568df5d258f24a8f821474710316d2c1e0f3306a0fbfd81fa64ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,7],[7,1,1]]⟩ := renews _ ⟨[0,4,6,6,7,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_6b03d207f6f568df5d258f24a8f821474710316d2c1e0f3306a0fbfd81fa64ce
theorem rule_6b03eb50e5162491dff78211de3b97726341fa911fe76c38cfc1404061794593 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[2,2,4],[3,2,3],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_6b03eb50e5162491dff78211de3b97726341fa911fe76c38cfc1404061794593
theorem rule_6b044dfed560b435934930da6740245b54be11d9f0238838681dbe9b65e072be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,10],[6,1,11,5,9],[7,2,10,8,5]]⟩ := renews _ ⟨[0,7,2,10,8,5,1,11,3,10],[[6,1,11,5,9]]⟩ (by decide)
#print axioms rule_6b044dfed560b435934930da6740245b54be11d9f0238838681dbe9b65e072be
theorem rule_6b05a7f385dc6297abc659ac51a02172dead4d3ea91bae682571a7f3831dc25c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,4],[10,11,9,11,10],[12,10,9,7,8]]⟩ := renews _ ⟨[0,10,9,3,4,12,9,7,8],[[6,9,6,9,10],[10,11,9,11,10]]⟩ (by decide)
#print axioms rule_6b05a7f385dc6297abc659ac51a02172dead4d3ea91bae682571a7f3831dc25c
theorem rule_6b05bb1beca937bf408f865d56eb6797a027cd298745199488148d590c847da2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,2],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[2,4,5],[6,1,2]]⟩ (by decide)
#print axioms rule_6b05bb1beca937bf408f865d56eb6797a027cd298745199488148d590c847da2
theorem rule_6b061ed59c6f70421033c1aa795fd8cfac6d951a59e2818269fcffbbef855735 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,5],[2,5,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,3,5]]⟩ (by decide)
#print axioms rule_6b061ed59c6f70421033c1aa795fd8cfac6d951a59e2818269fcffbbef855735
theorem rule_6b0696f21908cf9d6f55138e4fba215f82430a52f59b7058f0a940de45493305 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,2,3],[6,9,6,6],[8,10,7,8],[11,10,8,7]]⟩ := renews _ ⟨[0,8,10,7,8,3,2,3],[[6,9,6,6],[11,10,8,7]]⟩ (by decide)
#print axioms rule_6b0696f21908cf9d6f55138e4fba215f82430a52f59b7058f0a940de45493305
theorem rule_6b07bf3492ffa79971e207560eb2930fb3da848fe380c0f324be2306a1587c61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,12,11,8,12,12],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,12,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6b07bf3492ffa79971e207560eb2930fb3da848fe380c0f324be2306a1587c61
theorem rule_6b07f546cd027997f0d7620f125b5d7816cb4143e6bb32a84f2ea0107213abe3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,14,7],[12,15,6,9,13,1],[13,9,8,1,4,14]]⟩ := renews _ ⟨[0,12,4,13,3,14,7,9,8,1,4,14],[[12,15,6,9,13,1]]⟩ (by decide)
#print axioms rule_6b07f546cd027997f0d7620f125b5d7816cb4143e6bb32a84f2ea0107213abe3
theorem rule_6b0802a106c581f126d23e7bb880920f96809fa02ab884248ea45753da9355c1 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,4,3],[3,3,5,4],[4,4,5,4],[7,4,5,3]]⟩ := renews _ ⟨[0,3,5,4,4,5],[[1,6,4,3],[7,4,5,3]]⟩ (by decide)
#print axioms rule_6b0802a106c581f126d23e7bb880920f96809fa02ab884248ea45753da9355c1
theorem rule_6b08cbf6794d05c50455b746fff8dc24f3447e829c78e72cb697742608325298 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_6b08cbf6794d05c50455b746fff8dc24f3447e829c78e72cb697742608325298
def goal_6b09dd5137763fbeb5935510c976285338590866f7421bcb84b11c605c952d13 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,2],[3,5,4],[5,3,4]]⟩
def goal_6b09e3d3c0393d99b73647dc5354d73ca887a5559c760901369cfc06ea52e9a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,1],[6,4,5]]⟩
theorem rule_6b09f869804dfa3f4a4b1081e712e233c280d19613de945d32439153a0574a74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_6b09f869804dfa3f4a4b1081e712e233c280d19613de945d32439153a0574a74
def goal_6b0a4df5a7980de22ac25a0f19e94816b5b565c10eac674aefa65cfbc53c0a51 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,3,3],[6,6,1],[6,6,3],[7,8,2]]⟩
theorem rule_6b0a5a23d2eaedd5325ba92987a991fc14b94ed73bfab0e9dbe0830c7250437f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,5],[11,9,8,7,12],[12,12,10,4,12]]⟩ := renews _ ⟨[0,12,12,10,4,12,6,11,1,5],[[11,9,8,7,12]]⟩ (by decide)
#print axioms rule_6b0a5a23d2eaedd5325ba92987a991fc14b94ed73bfab0e9dbe0830c7250437f
def goal_6b0abe305f697db7add0602fc341250053751bd4b7e28e57070ccffe2dc21c88 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,5],[4,6],[5,4]]⟩
theorem rule_6b0ad3b5c52d2dca9e07f80f11d99a856181f3476dd3558c83ca2eab88188b1d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,11,6,6],[10,5,6,10,12],[12,4,2,10,9]]⟩ := renews _ ⟨[0,10,5,6,10,12,4,2,10,9],[[10,1,11,6,6]]⟩ (by decide)
#print axioms rule_6b0ad3b5c52d2dca9e07f80f11d99a856181f3476dd3558c83ca2eab88188b1d
theorem rule_6b0b693cf5a021b66e69491b6aec4e935a6be49c3f8006959575669549c310ef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,4,1],[6,2,1,4],[6,8,1,8]]⟩ := renews _ ⟨[0,6,8,1,8,3,4,1],[[6,2,1,4]]⟩ (by decide)
#print axioms rule_6b0b693cf5a021b66e69491b6aec4e935a6be49c3f8006959575669549c310ef
theorem rule_6b0b7d4429c534d0bdc310472bf5f07576a5b49b4f840d6f8f7645c679781253 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,2,10,2,7],[11,3,10,12,10],[12,10,2,10,13]]⟩ := renews _ ⟨[0,11,3,10,12,10,12,10,2,13],[[3,2,10,2,7]]⟩ (by decide)
#print axioms rule_6b0b7d4429c534d0bdc310472bf5f07576a5b49b4f840d6f8f7645c679781253
theorem rule_6b0b83c337954358dbbe7fcf715045e1ab5d82180d22b564f6c22e4be294fd19 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,10],[8,11,1,2],[11,5,9,12]]⟩ := renews _ ⟨[0,8,11,1,2,5,9,12],[[8,1,9,10]]⟩ (by decide)
#print axioms rule_6b0b83c337954358dbbe7fcf715045e1ab5d82180d22b564f6c22e4be294fd19
def goal_6b0bb977a7404c5b164984dde323e47d58663a13e3a83e5a110b8c56f3ccb908 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[1,4],[2,3]]⟩
theorem rule_6b0bc02fa191e4602edccc120c1b79cc3a8434df83707f76c1dad0a1af0af66c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,6,8,9],[6,1,4,4],[6,3,6,1]]⟩ := renews _ ⟨[0,6,3,6,1,6,4,4],[[2,6,8,9]]⟩ (by decide)
#print axioms rule_6b0bc02fa191e4602edccc120c1b79cc3a8434df83707f76c1dad0a1af0af66c
theorem rule_6b0c4285aec2dc21eb6b161764c42c38153ab5dde40f47011c9ec099d7b633ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,9,10],[12,14,12,8,4,5]]⟩ := renews _ ⟨[0,12,14,8,4,5,7,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_6b0c4285aec2dc21eb6b161764c42c38153ab5dde40f47011c9ec099d7b633ba
def goal_6b0c7419f080a3047dc1e1b3f6afa2233a2d9da261ca7a549582a3d942f07014 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,2],[3,2,1],[4,1,2],[4,4,3]]⟩
def goal_6b0c8962992fb9052036017927a1a5ed2bc67e74e939c6e4a8cda80cbb47c93b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,7],[3,4,3],[7,8,5]]⟩
theorem rule_6b0c898d8a6db457248d1510fee3254e74933535c56d536044f727924fdad43c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,17,14,3,4,5,18],[17,14,13,9,10,11,2]]⟩ := renews _ ⟨[0,14,17,3,4,5,18,17,13,9,10,11,2],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_6b0c898d8a6db457248d1510fee3254e74933535c56d536044f727924fdad43c
theorem rule_6b0cad6625f02ba503178f79bafb7c3c52fe6b9ca9dde58a66157f0c0ed9b03a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,4],[4,4,6],[6,3,6]]⟩ := renews _ ⟨[0,4,2,4,4,6],[[6,3,6]]⟩ (by decide)
#print axioms rule_6b0cad6625f02ba503178f79bafb7c3c52fe6b9ca9dde58a66157f0c0ed9b03a
theorem rule_6b0d888661e703b0f87b23820343861d1d62ff73d75d22ba673f806a741ed12a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[2,7,5]]⟩ (by decide)
#print axioms rule_6b0d888661e703b0f87b23820343861d1d62ff73d75d22ba673f806a741ed12a
theorem rule_6b0d942678d6f28897bfd34b360c8b94f8e1cead7b5ca0aea3edf8dff1c6f0ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,19],[9,18,15,10,11,12,6,14],[18,15,18,3,4,5,13,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,13,7,9,15,10,11,12,6,14],[[9,15,9,16,17,15,18,19]]⟩ (by decide)
#print axioms rule_6b0d942678d6f28897bfd34b360c8b94f8e1cead7b5ca0aea3edf8dff1c6f0ca
theorem rule_6b0dace9038539e05fa6ef867ae4427d1181eab519cb6c8bbd23e6dca1931764 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,1,1,7],[4,4,8,8],[6,2,4,9]]⟩ := renews _ ⟨[0,6,2,4,9,4,8,8],[[3,1,1,7]]⟩ (by decide)
#print axioms rule_6b0dace9038539e05fa6ef867ae4427d1181eab519cb6c8bbd23e6dca1931764
theorem rule_6b0e1b95388317b81c32456a834ea8be6e142d7ef29bb8b519e13f9015dbfd20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[4,3,6],[4,5,3],[6,1,5]]⟩ := renews _ ⟨[0,3,4,4,3,6],[[4,5,3],[6,1,5]]⟩ (by decide)
#print axioms rule_6b0e1b95388317b81c32456a834ea8be6e142d7ef29bb8b519e13f9015dbfd20
theorem rule_6b0e360791910e71f7ea56e80e9ee07c888f5b86387b893184afc2d720643132 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,4,5],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,1,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_6b0e360791910e71f7ea56e80e9ee07c888f5b86387b893184afc2d720643132
def goal_6b0e53fd9337b0514ede757465f12d6debd0a1334ab862f42d78874e0d59b677 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,1,2]]⟩
theorem rule_6b0e61717cab7f810dc5ae227bb484e887cbf0b399fb5cb1508bacca0725fd47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,16,17,3,7,18],[19,18,20,18,17,17],[19,18,20,18,20,16]]⟩ := renews _ ⟨[0,17,16,3,7,18,7,16,8,9,18,19,18,20,18,17],[[7,16,7,16,17,18],[19,18,20,18,20,16]]⟩ (by decide)
#print axioms rule_6b0e61717cab7f810dc5ae227bb484e887cbf0b399fb5cb1508bacca0725fd47
def goal_6b0e61982ae1cd826a26e102582e50c2c11d2a369671ead153be3d4c7a0f4d04 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,5],[3,1,1],[4,5,4]]⟩
def goal_6b0e7ca2d3f4bd24bb1ca6ad1c6faac807372f797cd7ad98119b02e4a7022fe8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[6,7,4],[8,3,8]]⟩
def goal_6b0eba8e06a194dc07e6a7669f0501f1846a2c99d64d526447cd348480301b2d : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,4],[4,1,3],[5,5,3]]⟩
theorem rule_6b0f65d81500d6cac70a296d8e282d51eb5989c6ed8ccb8d17a78b62b7e0747e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,8,8],[4,2,7,4],[4,9,3,9],[7,9,6,8]]⟩ := renews _ ⟨[0,4,9,3,9,7,6,8],[[2,3,8,8],[4,2,7,4]]⟩ (by decide)
#print axioms rule_6b0f65d81500d6cac70a296d8e282d51eb5989c6ed8ccb8d17a78b62b7e0747e
theorem rule_6b0f933e2d3be02e087fe9ef5bc9ad44af1f759fd1ab8807d2f62fc0f81a2797 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6b0f933e2d3be02e087fe9ef5bc9ad44af1f759fd1ab8807d2f62fc0f81a2797
theorem rule_6b100108afb599d8c32993915619375abb91df6cc144d293f4f1cc63254f3a6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,4,6],[3,6,2]]⟩ := renews _ ⟨[0,1,1,6,2,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_6b100108afb599d8c32993915619375abb91df6cc144d293f4f1cc63254f3a6c
theorem rule_6b10bdc14361e02bb96451684a2937e5f8f88228c74821cead8158d5b2aaf5c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_6b10bdc14361e02bb96451684a2937e5f8f88228c74821cead8158d5b2aaf5c9
def goal_6b10e2e107af231c1c3cdf03a0570ad3ca7612d057e88f6f5461a0d47f14038b : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,5],[5,6]]⟩
theorem rule_6b110b98c769c84b04320790b07721970e7036bd49e4382c8c892e40fde3fcfa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_6b110b98c769c84b04320790b07721970e7036bd49e4382c8c892e40fde3fcfa
theorem rule_6b11898eae906e4ee9f303e467ed66b336cffbc85145b086a464d4373e838359 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,7,3,8],[9,2,8,5],[9,6,7,8]]⟩ := renews _ ⟨[0,1,7,3,8,9,6,7],[[9,2,8,5]]⟩ (by decide)
#print axioms rule_6b11898eae906e4ee9f303e467ed66b336cffbc85145b086a464d4373e838359
theorem rule_6b11b69eb2bf9068bf9a5b8fc764c1e32300986d4882d7142ab719a10b0b7e94 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,9],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6b11b69eb2bf9068bf9a5b8fc764c1e32300986d4882d7142ab719a10b0b7e94
theorem rule_6b11c938e5f64b2528d62c821eb3d65beeb57fb0e26f8403ddf30b13bafca855 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,9],[3,11,12,7,5],[4,7,13,4,4],[12,2,10,1,2]]⟩ := renews _ ⟨[0,3,11,12,7,5,2,10,1,2],[[1,6,10,1,9],[4,7,13,4,4]]⟩ (by decide)
#print axioms rule_6b11c938e5f64b2528d62c821eb3d65beeb57fb0e26f8403ddf30b13bafca855
def goal_6b12900c15a4f08d43af94ee412db2b681e4a3d5df95a3beeefdb788b18072c0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[1,3,4],[2,1,4],[4,1,3]]⟩
theorem rule_6b12e6c8b5e7d1136dee6960bc39712ffeed848d1910b37a9e18a118352665e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,6,5],[7,4,7]]⟩ := renews _ ⟨[0,1,4,6,7,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_6b12e6c8b5e7d1136dee6960bc39712ffeed848d1910b37a9e18a118352665e3
theorem rule_6b1321bcc7cb6583aa6277f126d588ee9ba96e741bbad18efe2e4b4cb4051361 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,3,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,3,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_6b1321bcc7cb6583aa6277f126d588ee9ba96e741bbad18efe2e4b4cb4051361
theorem rule_6b139582b9e2fe6e989456a96acb7838e526319aacd8b61af16719979b19e672 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,7,13,14,4,14],[12,14,4,2,7,1],[14,15,12,8,15,13]]⟩ := renews _ ⟨[0,14,15,12,8,15,13,12,7,14,4,14],[[12,14,4,2,7,1]]⟩ (by decide)
#print axioms rule_6b139582b9e2fe6e989456a96acb7838e526319aacd8b61af16719979b19e672
def goal_6b14c39c56d9c0435472a167f4bf4c2cdadc5b6a6aad223c078d8d0548b46212 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,7],[5,4,7]]⟩
theorem rule_6b152fe3faed9fe305c01691b04c189cb77ed34e369665e83ec3470de3185c06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,13,7],[9,16,15,15,11,16,15,17],[16,17,16,18,4,12,6,17]]⟩ := renews _ ⟨[0,16,17,18,4,12,6,17,9,15,15,11,16,15,17],[[9,15,9,3,15,3,13,7]]⟩ (by decide)
#print axioms rule_6b152fe3faed9fe305c01691b04c189cb77ed34e369665e83ec3470de3185c06
theorem rule_6b1563ab32937eb1b7693b54075d190be77a1a3cb6230ff781280dd0824f8def : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,7],[10,1,11,3],[12,1,11,9]]⟩ := renews _ ⟨[0,12,1,11,9,4,8,7],[[10,1,11,3]]⟩ (by decide)
#print axioms rule_6b1563ab32937eb1b7693b54075d190be77a1a3cb6230ff781280dd0824f8def
theorem rule_6b15834bd36531ec5c34052bbd09114b75450e7b67e6c57549e9ba3988c3b65e : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[10,12,12,3,10]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[10,12,12,3,10]]⟩ (by decide)
#print axioms rule_6b15834bd36531ec5c34052bbd09114b75450e7b67e6c57549e9ba3988c3b65e
theorem rule_6b167f0956cb3d7a55acd362027a1c579c154bf5d2abf4171a9cb1bc3f52f9e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,5],[2,5,1],[2,5,3],[3,1,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,3,5],[2,5,3],[3,1,6]]⟩ (by decide)
#print axioms rule_6b167f0956cb3d7a55acd362027a1c579c154bf5d2abf4171a9cb1bc3f52f9e3
theorem rule_6b16a72c516feca73001eb37b06492bc8b966d0254aab199772a1f18e74763d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,1,3,11],[11,10,2,1,7]]⟩ := renews _ ⟨[0,11,10,2,1,7,6,8,1,5],[[11,7,1,3,11]]⟩ (by decide)
#print axioms rule_6b16a72c516feca73001eb37b06492bc8b966d0254aab199772a1f18e74763d8
def goal_6b16c83c9cbd32b91ab8811c44ad7d6ac53522a620786c6021d922f7fb7b62ee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,7],[3,5,1],[7,2,3]]⟩
theorem rule_6b1808cacea84a0d55a95f1a33a54e6802ed4b266a8dc1ca8ef49dad21c3955a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,4],[8,3,7,6]]⟩ := renews _ ⟨[0,8,3,7,6,7,5],[[7,5,2,4]]⟩ (by decide)
#print axioms rule_6b1808cacea84a0d55a95f1a33a54e6802ed4b266a8dc1ca8ef49dad21c3955a
theorem rule_6b182458e24a1e67e85a9f65accdae8a1efa0f81b2cc460af06f0814916478d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,7,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,7,11,8,7,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_6b182458e24a1e67e85a9f65accdae8a1efa0f81b2cc460af06f0814916478d2
theorem rule_6b1863b51a34087f6924310f23bc1f2e4f6ba2fbdbcbcbf4980de327b3675cc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,16,13,9,13,13,12],[16,15,16,3,17,14,6]]⟩ := renews _ ⟨[0,16,15,3,17,14,6,9,13,9,13,13,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_6b1863b51a34087f6924310f23bc1f2e4f6ba2fbdbcbcbf4980de327b3675cc1
theorem rule_6b18731a8d32e39f8bea810f45079b021b66eb8ac1161fc90b551b291c93caa4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[8,4,5],[8,6,6],[8,9,6]]⟩ := renews _ ⟨[0,8,4,5,6,6],[[3,6,7],[8,9,6]]⟩ (by decide)
#print axioms rule_6b18731a8d32e39f8bea810f45079b021b66eb8ac1161fc90b551b291c93caa4
theorem rule_6b187972fb59b2dce79c48afc9de92930061d0a56dfdba5e3c478b9b7c69443b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,14,13,9,10,5,12],[14,13,14,11,9,5,6]]⟩ := renews _ ⟨[0,14,13,11,9,5,6,8,13,9,10,5,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_6b187972fb59b2dce79c48afc9de92930061d0a56dfdba5e3c478b9b7c69443b
theorem rule_6b18a810c97b1dc046701a0be6c513b2b3f79e666ef2ecfd592ca13a0feac68c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,12,11],[12,13,12,3,14,9]]⟩ := renews _ ⟨[0,12,13,3,14,9,8,11,8,12,11],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_6b18a810c97b1dc046701a0be6c513b2b3f79e666ef2ecfd592ca13a0feac68c
theorem rule_6b195a492aa72cc87201a46310bfe186919b635d6d96932a028ef84e78b77713 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[2,5,6],[2,6,3]]⟩ := renews _ ⟨[0,1,5,4,2,6],[[2,6,3]]⟩ (by decide)
#print axioms rule_6b195a492aa72cc87201a46310bfe186919b635d6d96932a028ef84e78b77713
theorem rule_6b1a018fa8bfd213f4c2b23b9f6997fbe83ec4b454ede33430e48a6a30ffe965 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,14],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,8,11,8,12,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_6b1a018fa8bfd213f4c2b23b9f6997fbe83ec4b454ede33430e48a6a30ffe965
theorem rule_6b1a0642999f2e7b06932f97ec49547f4688c83647708fd0a26cc6030d1e4398 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,6,6],[5,6,3]]⟩ := renews _ ⟨[0,3,2,6,4,6],[[5,6,3]]⟩ (by decide)
#print axioms rule_6b1a0642999f2e7b06932f97ec49547f4688c83647708fd0a26cc6030d1e4398
theorem rule_6b1a46d9a1e46a522d6bd644465f2e43f49322deada09f4e75f8e5550be9a45a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,8,7]]⟩ := renews _ ⟨[0,5,8,7,4,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_6b1a46d9a1e46a522d6bd644465f2e43f49322deada09f4e75f8e5550be9a45a
theorem rule_6b1a87f205d3cb96191384f630d09e72d63b9f357be17753cd25924a21b99132 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_6b1a87f205d3cb96191384f630d09e72d63b9f357be17753cd25924a21b99132
theorem rule_6b1adbca4ddd99d35a209bc8348e2e9dac53c7210e13fe140751def25c7d0c83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[12,11,12,13,4,12],[12,12,11,13,9,12]]⟩ := renews _ ⟨[0,12,11,13,4,12,12,11,13,9,12],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_6b1adbca4ddd99d35a209bc8348e2e9dac53c7210e13fe140751def25c7d0c83
theorem rule_6b1b3f8fb477e0a74aa7b61818cfeca820c80d53e16d86f044b4656003aa7e1f : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,2],[9,11,10,9,11],[10,3,2,10,2]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,2],[[10,3,2,10,2]]⟩ (by decide)
#print axioms rule_6b1b3f8fb477e0a74aa7b61818cfeca820c80d53e16d86f044b4656003aa7e1f
theorem rule_6b1b7e78977120beeee6202ebc0345098da007cb57757a4283406a36390d1e1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_6b1b7e78977120beeee6202ebc0345098da007cb57757a4283406a36390d1e1a
def goal_6b1c246150c8faca9fb62d9b7e055491d986b70e4c701580630f263c29da9d60 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[4,6,3],[5,3,3],[7,6,7]]⟩
theorem rule_6b1c353e6ac0ba0eebb31025be0085f29e5d2cff4e48dd5d77709f535b45d019 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_6b1c353e6ac0ba0eebb31025be0085f29e5d2cff4e48dd5d77709f535b45d019
theorem rule_6b1c3a10a8859515e34111dbe2a54bc3be0a2b67af57cc17881642e2bfa05e71 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[3,2],[5,3]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[3,2],[5,3]]⟩ (by decide)
#print axioms rule_6b1c3a10a8859515e34111dbe2a54bc3be0a2b67af57cc17881642e2bfa05e71
theorem rule_6b1d42f1f5ea611c0e777d2c7ba79de42b2596d6d3cb991110d9e3465a9037d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,1,8,8],[8,1,9,9],[9,6,1,1]]⟩ := renews _ ⟨[0,7,1,8,8,1,9,9],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_6b1d42f1f5ea611c0e777d2c7ba79de42b2596d6d3cb991110d9e3465a9037d5
def goal_6b1da7a52d6aed06bfefca1e6e1aaad90fb7d281d6cbf28e4acdf005a801f0fa : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[5,2],[5,6],[7,6]]⟩
def goal_6b1e1869985cf115b8d2615a66fd3c799c0816184484e3ff4d7d86fcfb12035c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,2],[1,5,2],[6,6,1]]⟩
theorem rule_6b1e1fd1c159cd450fe1df6a5928560dae30492fda9f7ae188ee75849672d59c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,7,4],[7,6,7]]⟩ := renews _ ⟨[0,3,2,6,7,7],[[5,7,4]]⟩ (by decide)
#print axioms rule_6b1e1fd1c159cd450fe1df6a5928560dae30492fda9f7ae188ee75849672d59c
theorem rule_6b1fcc90f6930e07de1c4c449a2ec845ceb099a2b98192f9a73b2b0beff098d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,8,7,9],[10,11,11,11,12],[11,12,13,1,5]]⟩ := renews _ ⟨[0,10,11,11,11,12,12,13,1,5],[[10,10,8,7,9]]⟩ (by decide)
#print axioms rule_6b1fcc90f6930e07de1c4c449a2ec845ceb099a2b98192f9a73b2b0beff098d6
theorem rule_6b20aabc6bd735f26c9744a06bc4c2833c92041809a128294c98c3c4cae355c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,15],[9,16,15,15,15,16,13,14],[16,17,16,17,4,12,15,7]]⟩ := renews _ ⟨[0,16,17,17,4,12,15,7,9,15,15,15,16,13,14],[[9,15,9,3,15,3,15,15]]⟩ (by decide)
#print axioms rule_6b20aabc6bd735f26c9744a06bc4c2833c92041809a128294c98c3c4cae355c3
theorem rule_6b21db9c43f622aa8d445be5706902ab943c9d14e9858fe9bf008dae1222a0ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,12,12,14],[17,15,17,3,17,17,13,18]]⟩ := renews _ ⟨[0,17,15,3,17,17,13,18,10,15,10,15,12,12,14],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_6b21db9c43f622aa8d445be5706902ab943c9d14e9858fe9bf008dae1222a0ce
theorem rule_6b21ec1dc36ea084bd9730b85a0b62c42f398b2611c016c325f44e14ccfdd60d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,12,11],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_6b21ec1dc36ea084bd9730b85a0b62c42f398b2611c016c325f44e14ccfdd60d
theorem rule_6b225ac7ecb9212efe50336a8dfd81764039cec445c9421db6b69c39601614d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,5,6,4,12],[10,12,10,13,2,12],[11,11,11,14,10,5]]⟩ := renews _ ⟨[0,11,11,14,10,5,8,5,6,4,12],[[10,12,10,13,2,12]]⟩ (by decide)
#print axioms rule_6b225ac7ecb9212efe50336a8dfd81764039cec445c9421db6b69c39601614d0
theorem rule_6b2313c4a5058f3cf46b961333c4edd3938007e443699ec715575927dd1c0958 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_6b2313c4a5058f3cf46b961333c4edd3938007e443699ec715575927dd1c0958
theorem rule_6b2392f19faa24110a0dae0febe30d13f641b44c434fe7a4e006ed2a084dec07 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,7,8],[8,8,6]]⟩ := renews _ ⟨[0,5,7,8,8,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_6b2392f19faa24110a0dae0febe30d13f641b44c434fe7a4e006ed2a084dec07
def goal_6b23d65bde7aff3ea3541a0f5319f7ac6c2cfca77d6f7f7a62a2eec3039a6609 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_6b24a72c51d213b59c2998d325c3100940618343abf159bb4e54aa67211e25d9 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,1,3],[3,4,1],[4,2,4]]⟩
theorem rule_6b24cadf65faf0988e8ca40de4613c3acc142e7a6247c8523a9a0729b4362fbe : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[2,6,5],[7,5,8],[7,5,9]]⟩ := renews _ ⟨[0,2,2,5,6],[[7,5,8],[7,5,9]]⟩ (by decide)
#print axioms rule_6b24cadf65faf0988e8ca40de4613c3acc142e7a6247c8523a9a0729b4362fbe
theorem rule_6b24ce106a2953c6739818a3c0338d30665b829e922cf4565066c837791d3447 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[7,11,7,7,7],[12,13,14,2,14],[15,13,14,10,14]]⟩ := renews _ ⟨[0,15,13,14,10,14,6,3,8,5],[[7,11,7,7,7],[12,13,14,2,14]]⟩ (by decide)
#print axioms rule_6b24ce106a2953c6739818a3c0338d30665b829e922cf4565066c837791d3447
theorem rule_6b24e4207cd0ace92e3175b60d63514b27c3fcd25553f8143167a67adf46dbb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,8,9,13],[12,14,12,4,4,12]]⟩ := renews _ ⟨[0,12,14,4,4,12,7,11,8,9,13],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_6b24e4207cd0ace92e3175b60d63514b27c3fcd25553f8143167a67adf46dbb7
theorem rule_6b24ebdc3cdc43f286ccf593dc9816de482faf907944bd377d9079a678c21cf6 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_6b24ebdc3cdc43f286ccf593dc9816de482faf907944bd377d9079a678c21cf6
theorem rule_6b255dd0a47559611c31746c82a5b629664fa4b69ba6700cfa9084582368eb67 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,1],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,4],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_6b255dd0a47559611c31746c82a5b629664fa4b69ba6700cfa9084582368eb67
theorem rule_6b25773537a9a438f6397c8768a0974ba225156c08d82bfbec35520ec5d1b902 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,26,22,26,28,22],[26,23,27,26,23,23,29,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,26,23,23,29],[[9,22,9,22,4,22,22,23],[26,23,27,26,22,26,28,22]]⟩ (by decide)
#print axioms rule_6b25773537a9a438f6397c8768a0974ba225156c08d82bfbec35520ec5d1b902
theorem rule_6b25927223bf0b6cf2ad48bfdea68ecfb5fda157ab3d3514872934f6ec39ded3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[16,18,15,10,10,11,10,10],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,16,15,10,10,11,10,10],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_6b25927223bf0b6cf2ad48bfdea68ecfb5fda157ab3d3514872934f6ec39ded3
def goal_6b25afa2a9cc574746b45d8c6dfac4922d98ae0bd4c73a6c2bac865eec304d69 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[7,6,1]]⟩
def goal_6b25b0b2b8d692edc52a465f908cccc37ce633e2eee446b3379470d57ebdee8d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,7,1],[6,1,1],[6,4,7]]⟩
theorem rule_6b25e2d0efa1a4a7b807955dd7ebd46a3ba961fd914af4148ef261078b501140 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[4,1],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_6b25e2d0efa1a4a7b807955dd7ebd46a3ba961fd914af4148ef261078b501140
theorem rule_6b2607d8be7df4d72cd48118145764f11ecd5a2b6bbf75bced2481d5802d2e09 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[4,3,4],[6,4,3]]⟩ := renews _ ⟨[0,2,6,1,4,3],[[4,3,4]]⟩ (by decide)
#print axioms rule_6b2607d8be7df4d72cd48118145764f11ecd5a2b6bbf75bced2481d5802d2e09
theorem rule_6b260a8ff96fb02c2d6b3649b238c9739d9d7aaa1c4a6c5c6607ecf92236ea9e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[6,7,1],[6,7,5]]⟩ := renews _ ⟨[0,1,3,6,7,1],[[6,7,5]]⟩ (by decide)
#print axioms rule_6b260a8ff96fb02c2d6b3649b238c9739d9d7aaa1c4a6c5c6607ecf92236ea9e
def goal_6b268110e7cb780085c9fb344480a0f0c24861982cb67919c0789c82774e87f1 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,4],[3,5,2],[5,4,3]]⟩
theorem rule_6b269d69465ef8eab45a6ebd6b56c3172ece231a5842c4522158c4acf80be365 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,5],[8,9,8,10],[10,3,2,7]]⟩ := renews _ ⟨[0,8,9,8,10,3,2,7],[[8,1,2,5]]⟩ (by decide)
#print axioms rule_6b269d69465ef8eab45a6ebd6b56c3172ece231a5842c4522158c4acf80be365
theorem rule_6b26a99321316050e8d1924ede10d603f07c978ea8dc88a368af2917d23fffa8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,4]]⟩ (by decide)
#print axioms rule_6b26a99321316050e8d1924ede10d603f07c978ea8dc88a368af2917d23fffa8
def goal_6b26d9f92285e1b808550036962406e2b7e7f4e510c097870e6cf26eb20c5642 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[6,1,4],[6,3,3]]⟩
def goal_6b26e24f6efe56394449b6c9f7304da0d2747202671476da49a4ef56f9d60480 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,2],[4,5]]⟩
theorem rule_6b26fe55753cc1d56459103e9572f7a0ed02e8fc0d74df50a701899fe91e089c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,13,15,15],[14,16,14,3,14,14,14]]⟩ := renews _ ⟨[0,14,16,3,14,14,14,9,13,9,13,15,15],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_6b26fe55753cc1d56459103e9572f7a0ed02e8fc0d74df50a701899fe91e089c
def goal_6b270eba445b44166a5bf6b1bbbcb8b6455018ca5d55085ca7108ef19b7136b3 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,2],[5,2,6],[5,4,2],[6,3,6]]⟩
theorem rule_6b2779db9d40d1939f70c0c2ad020a9b47688e907a9c81e69a497c7dabf1bb34 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,4],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_6b2779db9d40d1939f70c0c2ad020a9b47688e907a9c81e69a497c7dabf1bb34
theorem rule_6b2781c1eca44216b8c91d3204886356341bf6b37341666722530ff46be69950 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_6b2781c1eca44216b8c91d3204886356341bf6b37341666722530ff46be69950
def goal_6b2783fa6177a9b85e24bb6495519b36b76bdecfb3552c1a85a379195817fc44 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,5],[3,6,3],[5,6,1]]⟩
def goal_6b281a7fea4393aab806d059bc1381c9d3e33b451dc6cb0d99670d066abafd06 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[2,5,3],[3,1,3],[5,4,3]]⟩
theorem rule_6b289af698dc3d11bb604a593b1eb6b5da59f29e10dece8c6e4221f79faf5f72 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,9],[7,2,2,12,5,10],[12,12,8,5,13,1]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,12,9],[[12,12,8,5,13,1]]⟩ (by decide)
#print axioms rule_6b289af698dc3d11bb604a593b1eb6b5da59f29e10dece8c6e4221f79faf5f72
def goal_6b28bcb6d3e92792e61c8815f63732a77b68f9e5f0c8fe97703e95b37cc2f95c : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,3],[3,4],[4,2],[4,2]]⟩
def goal_6b29860b54711176569588f00f11144105090bbb361f800d63e869ce8f1d6450 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_6b299b1c67ca6f825e9d9092ad21715db68be7be941855057010cc353653b23c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,10,11,6,7],[5,4,12,13,11],[10,6,11,7,12],[14,3,10,1,8]]⟩ := renews _ ⟨[0,14,3,10,1,8,6,11,7,12],[[2,10,11,6,7],[5,4,12,13,11]]⟩ (by decide)
#print axioms rule_6b299b1c67ca6f825e9d9092ad21715db68be7be941855057010cc353653b23c
def goal_6b29c7707b337b04babf92d41aaf5c2d87b3cc354c5f663f46f33d74376961c8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[6,2,1],[6,4,2]]⟩
theorem rule_6b29d0ed0be462488084846485c3578286dbb77b7d995209f6d740d313b0f0a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[7,13,11,8,12,10],[13,14,13,3,11,5]]⟩ := renews _ ⟨[0,13,14,3,11,5,7,11,8,12,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_6b29d0ed0be462488084846485c3578286dbb77b7d995209f6d740d313b0f0a9
theorem rule_6b29ea1572582b673a3b8385327980fe7ddcdcc9cf3104fd30de44478fcba7a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_6b29ea1572582b673a3b8385327980fe7ddcdcc9cf3104fd30de44478fcba7a4
theorem rule_6b29eca51c750c1a514f7a49c24c36ef4fe323ce8715303b64ddb12b39db22ad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,9,6],[6,10,6,10,11],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,3,10,9,6],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_6b29eca51c750c1a514f7a49c24c36ef4fe323ce8715303b64ddb12b39db22ad
theorem rule_6b2a6b647d155b6f924b6a2e8714135287aa2073d692ad02d93c9d01074958d9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,4],[4,5],[5,6],[6,6],[7,4]]⟩ := renews _ ⟨[0,4,5,4,6],[[6,6],[7,4]]⟩ (by decide)
#print axioms rule_6b2a6b647d155b6f924b6a2e8714135287aa2073d692ad02d93c9d01074958d9
theorem rule_6b2ab9739ec4740660cd3c50424d99a64e1e717885df21c5cfbcfe15827cb78e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,17,18],[9,19,15,10,10,10,10,10],[19,17,19,3,4,18,7,7]]⟩ := renews _ ⟨[0,19,17,3,4,18,7,7,9,15,10,10,10,10,10],[[9,15,9,15,16,5,17,18]]⟩ (by decide)
#print axioms rule_6b2ab9739ec4740660cd3c50424d99a64e1e717885df21c5cfbcfe15827cb78e
def goal_6b2af4add3a77c2ab060d6f542adbc027a2ca9d0947f281866040d77d6bc520e : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,2,3],[4,4,5],[5,2,5]]⟩
theorem rule_6b2b89c629fbb32fd4b4b39de5f93e6bda29fb0d12c72b7f2177c0e9f5205ae5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,8,8,1,8,8],[7,12,13,13,3,11],[13,13,5,14,12,15]]⟩ := renews _ ⟨[0,7,12,13,13,3,11,13,5,14,12,15],[[1,8,8,1,8,8]]⟩ (by decide)
#print axioms rule_6b2b89c629fbb32fd4b4b39de5f93e6bda29fb0d12c72b7f2177c0e9f5205ae5
theorem rule_6b2bf6d6d24183e9c1d4c2d665b6c69227ed8ca24960b0e2cb5dab826447c031 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_6b2bf6d6d24183e9c1d4c2d665b6c69227ed8ca24960b0e2cb5dab826447c031
def goal_6b2c0f43b311d12522bd4fbbeeceb1f712a52b6070ca436b7d925e59238399b6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[3,5,6],[7,3,8],[8,8,6]]⟩
def goal_6b2c2d43aac93e3efbea1686fa9e48a755e5411f3d2b9f68474c22b4be14190a : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[2,2,2],[3,1,2],[4,4,1]]⟩
def goal_6b2c532afc5d09cddf6429a59b8753e1eb64fa73a72b9db838977b3261925f40 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,5,7],[8,3,4]]⟩
theorem rule_6b2c56e98097ae8eb888facdf0d76fbcf0f5414d59d082ac5ef09d295463f5da : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,9,9],[6,7,8,8],[9,9,2,2]]⟩ := renews _ ⟨[0,3,8,9,9,9,2,2],[[6,7,8,8]]⟩ (by decide)
#print axioms rule_6b2c56e98097ae8eb888facdf0d76fbcf0f5414d59d082ac5ef09d295463f5da
def goal_6b2d09e41b65af065d80f243618e79912fe1063b18782939bd0d79276f7b69cc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,3],[5,2],[5,6]]⟩
theorem rule_6b2dfc67bbf4c74278a480e098a5741fc365b3bc176236ffe8102f5cf7e21072 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,8],[11,11,11,10,4]]⟩ := renews _ ⟨[0,11,11,10,4,6,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_6b2dfc67bbf4c74278a480e098a5741fc365b3bc176236ffe8102f5cf7e21072
def goal_6b2e7f71b6e1e9ae9c73c8b5170a4334b3ec7e2cb70a981265bacfe9f3a5faa1 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,1,2],[4,5,3],[6,5,7]]⟩
theorem rule_6b2ec4b8a9b50129f1717529ba43966c7d2da2e577764ab50011098ff6a994b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,5,8]],[[5,4,4,7,4],[9,2,9,9,4],[10,11,9,3,9]]⟩ := renews _ ⟨[0,10,11,9,3,9,2,9,4],[[5,4,4,7,4]]⟩ (by decide)
#print axioms rule_6b2ec4b8a9b50129f1717529ba43966c7d2da2e577764ab50011098ff6a994b4
theorem rule_6b2eedc5f218ec3174158dcafaae001a0b8ddcbc7074920f6c6d2ea3fea7fd41 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,2,5,5],[8,3,6,9],[9,9,9,10]]⟩ := renews _ ⟨[0,8,3,6,9,9,9,10],[[2,2,5,5]]⟩ (by decide)
#print axioms rule_6b2eedc5f218ec3174158dcafaae001a0b8ddcbc7074920f6c6d2ea3fea7fd41
theorem rule_6b2f5d777f14a4890cc320a22409292325f686183127f9821f25f1e3c5f0ef52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[10,18,15,10,16,15,11,12],[18,19,18,3,18,9,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,9,6,7,10,15,10,16,15,11,12],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_6b2f5d777f14a4890cc320a22409292325f686183127f9821f25f1e3c5f0ef52
theorem rule_6b300108e1c852cabf4681d5912bd81cedce712c6526d4537d8fb36ef003ab63 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,5],[9,9,9,3,9],[10,9,2,9,11]]⟩ := renews _ ⟨[0,10,9,2,9,11,9,3,9],[[4,3,6,3,5]]⟩ (by decide)
#print axioms rule_6b300108e1c852cabf4681d5912bd81cedce712c6526d4537d8fb36ef003ab63
def goal_6b301c89f604e0b626c6dfe8d09ed3e9d22eaec3e660cccd0dd2c1b6c1bb479c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,4],[2,3,2],[5,4,6]]⟩
theorem rule_6b302eb70f8995de61f4c81b173f366fd0c229c0c1095fc2ad5efeec7fed7c19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[4,2,3],[8,7,6]]⟩ := renews _ ⟨[0,1,6,2,4,3],[[3,7,5],[8,7,6]]⟩ (by decide)
#print axioms rule_6b302eb70f8995de61f4c81b173f366fd0c229c0c1095fc2ad5efeec7fed7c19
theorem rule_6b30d376144222b2181d70b4d238ca7ad82775c469f01ad39a9837cc018e6c75 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,10,9],[10,7,10,3,4]]⟩ := renews _ ⟨[0,10,7,3,4,6,9,10,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_6b30d376144222b2181d70b4d238ca7ad82775c469f01ad39a9837cc018e6c75
theorem rule_6b30ee300855f75f4ae062684f10298e92a7aeed928f13fa11ecb1ad41daa1ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,6],[6,1]]⟩ := renews _ ⟨[0,3,4,6],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_6b30ee300855f75f4ae062684f10298e92a7aeed928f13fa11ecb1ad41daa1ed
theorem rule_6b3141884f233f0ac8247eb50e2e55bb5a0fbfd1ce62cbef93bb147c812a2199 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,5,8,6],[7,6,3,8],[9,7,1,8]]⟩ := renews _ ⟨[0,7,6,3,8,9,7,1],[[2,5,8,6]]⟩ (by decide)
#print axioms rule_6b3141884f233f0ac8247eb50e2e55bb5a0fbfd1ce62cbef93bb147c812a2199
theorem rule_6b318827a2262d92f12c65a9e313406b724f37e4f21d2eb6f12e721f64032a76 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,7,8,3],[12,13,1,14,5,1],[14,3,12,9,5,5]]⟩ := renews _ ⟨[0,12,13,1,14,5,1,3,12,9,5,5],[[12,1,7,7,8,3]]⟩ (by decide)
#print axioms rule_6b318827a2262d92f12c65a9e313406b724f37e4f21d2eb6f12e721f64032a76
def goal_6b31cc18374bd76449b9ffccb9a39b8ce10606f1f34b295d79e2c45decde564d : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_6b31d7c0dfda8708697d4ca4144659f3e3511debe7bc0ed86b4e96027c3e056b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,5],[6,2]]⟩ (by decide)
#print axioms rule_6b31d7c0dfda8708697d4ca4144659f3e3511debe7bc0ed86b4e96027c3e056b
theorem rule_6b3260f76bb6acbb97fa3e9292af0f372daffffb9208bcdbf4a85549db3b84b2 : ¬ HaltUniversal ⟨[[1,2,3,2,4],[2,5,6,7,8],[9,10,11,2,2]],[[5,12,4,12,2],[5,12,6,13,13],[13,4,14,13,11],[14,9,9,12,12],[15,13,1,13,10]]⟩ := renews _ ⟨[0,15,13,1,10,4,14,13,11,5,12,6],[[5,12,4,12,2],[14,9,9,12,12]]⟩ (by decide)
#print axioms rule_6b3260f76bb6acbb97fa3e9292af0f372daffffb9208bcdbf4a85549db3b84b2
def goal_6b32865433db8cd7368d8432e354cb9092f70ed4d75b7c7a6214de2f0aae5d17 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,3],[3,4,5],[4,2,4],[4,2,5]]⟩
def goal_6b3286d18ad0e7323fccf82dd35f63babe416239fde646f33f2aaa0312ef74a0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,3],[2,5,1],[6,5,2],[6,6,5]]⟩
theorem rule_6b32a070f43aa25284c1915cde6289f79e4ef379d29549ed695808abf974a27b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,3,3],[3,6,2],[5,7,3],[6,7,6]]⟩ := renews _ ⟨[0,1,1,3,3,3],[[3,6,2],[5,7,3],[6,7,6]]⟩ (by decide)
#print axioms rule_6b32a070f43aa25284c1915cde6289f79e4ef379d29549ed695808abf974a27b
theorem rule_6b3332f985ff5b444e9e754ce30d9e9c5274f337e450e17092638b483ec82b10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_6b3332f985ff5b444e9e754ce30d9e9c5274f337e450e17092638b483ec82b10
theorem rule_6b334ff5f3a0e883c6db79bbbccda9e7783d65450ea41d924c2b0c15d99f8ac1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,14,5],[13,15,13,3,2,5]]⟩ := renews _ ⟨[0,13,15,3,2,5,7,11,8,14,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_6b334ff5f3a0e883c6db79bbbccda9e7783d65450ea41d924c2b0c15d99f8ac1
theorem rule_6b33ba368072bde9a098a12ba344860f9f39ea61fbc9218a3166979d12e51b0a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,1],[4,6,6],[5,3,6],[6,1,5]]⟩ := renews _ ⟨[0,1,4,1,5],[[4,6,6],[5,3,6],[6,1,5]]⟩ (by decide)
#print axioms rule_6b33ba368072bde9a098a12ba344860f9f39ea61fbc9218a3166979d12e51b0a
theorem rule_6b33c06e56d645b44a54939de2cc1952e8179072a72ed563af2e3adac911f568 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,7,2],[6,9,4]]⟩ := renews _ ⟨[0,6,7,2,3,5],[[6,1,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_6b33c06e56d645b44a54939de2cc1952e8179072a72ed563af2e3adac911f568
theorem rule_6b34ab78ace93bcc0c5c24b68f7ca0420315890d8389d8ea06b897644d1b7355 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,8,5],[5,1,8,3],[5,8,6,5]]⟩ := renews _ ⟨[0,1,5,8,5,1,8,3],[[5,8,6,5]]⟩ (by decide)
#print axioms rule_6b34ab78ace93bcc0c5c24b68f7ca0420315890d8389d8ea06b897644d1b7355
theorem rule_6b353935f680a7317e963dafdd949506d1409a487f2e2f460dd97525ca6fd8e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,14,13,9,10,13,6],[14,13,14,14,4,13,12]]⟩ := renews _ ⟨[0,14,13,14,4,13,12,8,13,9,10,13,6],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_6b353935f680a7317e963dafdd949506d1409a487f2e2f460dd97525ca6fd8e2
theorem rule_6b358a9feb4134ff3e18341e81bf05c613e64fc8bd44b976837a39f5e242f78a : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_6b358a9feb4134ff3e18341e81bf05c613e64fc8bd44b976837a39f5e242f78a
theorem rule_6b3590cf81bd5a66b7915cf0d3eb500061a8f0ea6a01e246aa37e85dc58d14fe : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,2,6,6],[1,4,7,1],[3,1,3,5],[3,1,7,5],[5,1,5,5]]⟩ := renews _ ⟨[0,3,1,5,1,5],[[1,2,6,6],[1,4,7,1],[3,1,7,5]]⟩ (by decide)
#print axioms rule_6b3590cf81bd5a66b7915cf0d3eb500061a8f0ea6a01e246aa37e85dc58d14fe
theorem rule_6b3591aaf15b370348f6b285850e37d386ace4c6e613f34c0dfb79fc8ab7b26b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,3,3,12,7],[13,6,13,14,15,16],[16,13,8,13,16,2]]⟩ := renews _ ⟨[0,16,13,8,13,16,2,6,13,14,15,16],[[7,7,3,3,12,7]]⟩ (by decide)
#print axioms rule_6b3591aaf15b370348f6b285850e37d386ace4c6e613f34c0dfb79fc8ab7b26b
theorem rule_6b35c34e39c9bdace2ec99d636857ecf3e613fb736a07731866b4967ae7512e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,6],[15,13,15,3,4,16,12],[17,15,13,4,10,11,16]]⟩ := renews _ ⟨[0,15,13,3,4,16,12,17,13,4,10,11,16],[[8,13,8,13,14,14,6]]⟩ (by decide)
#print axioms rule_6b35c34e39c9bdace2ec99d636857ecf3e613fb736a07731866b4967ae7512e2
theorem rule_6b36643edb74ff7b01d46faadc7dd1a385831273678d808fb1baaed1bf9ca01a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,10],[11,7,1,3,5],[11,10,2,11,7]]⟩ := renews _ ⟨[0,11,10,2,11,7,6,8,1,10],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_6b36643edb74ff7b01d46faadc7dd1a385831273678d808fb1baaed1bf9ca01a
theorem rule_6b36bae53f17304eecf4571d4b014e6a8d2d91d07f37cecc77d3764f5a84f8ea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,6],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,6],[7,6,7]]⟩ (by decide)
#print axioms rule_6b36bae53f17304eecf4571d4b014e6a8d2d91d07f37cecc77d3764f5a84f8ea
theorem rule_6b36bed6f109bf6b4963bd179854b623fa443940e27bfa47ec3c420b851ccd59 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_6b36bed6f109bf6b4963bd179854b623fa443940e27bfa47ec3c420b851ccd59
theorem rule_6b36cbd18add9f8e619870ab36d2c6e1ddb9b30ca7074d26129aadb628a5f8c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,2,5],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_6b36cbd18add9f8e619870ab36d2c6e1ddb9b30ca7074d26129aadb628a5f8c9
theorem rule_6b36e89a37278ec520f03584b5fc6c24fd53de6aefec01c3b5b107b8e600bbd7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[6,2,6],[6,7,6],[7,7,5]]⟩ := renews _ ⟨[0,6,7,6,7,5],[[1,3,1],[6,2,6]]⟩ (by decide)
#print axioms rule_6b36e89a37278ec520f03584b5fc6c24fd53de6aefec01c3b5b107b8e600bbd7
theorem rule_6b37349bae720ff7c8bb1603faa2b2141cd90edfd2d214fd2180a4e30a36bb8c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,1,2,6,10],[10,7,2,11,12],[11,12,5,13,5]]⟩ := renews _ ⟨[0,10,7,2,11,12,12,5,13,5],[[2,1,2,6,10]]⟩ (by decide)
#print axioms rule_6b37349bae720ff7c8bb1603faa2b2141cd90edfd2d214fd2180a4e30a36bb8c
theorem rule_6b37a42f229c3cb3b8d3d394297125cfbe275b5d597b49d807bc230110010d1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,9,11],[13,12,13,3,4,9]]⟩ := renews _ ⟨[0,13,12,3,4,9,8,11,8,9,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6b37a42f229c3cb3b8d3d394297125cfbe275b5d597b49d807bc230110010d1d
def goal_6b381963951d1504227b53f1bdd4828bbd7d8775dd5ccb33788d76a81022730e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_6b387fbb3813a46577e71cba9255dcbd6dc9bac6111ece43e63c48adb7d011a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,1],[4,6,4]]⟩
theorem rule_6b38c4d754f95a5af83acfc644bb113f020bc383b563dfdd36aa6d04a9f7f0d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,10,1,8,11],[6,12,11,10,13],[10,4,10,9,14],[14,5,13,9,13]]⟩ := renews _ ⟨[0,10,4,10,9,14,5,13,9,13],[[2,10,1,8,11],[6,12,11,10,13]]⟩ (by decide)
#print axioms rule_6b38c4d754f95a5af83acfc644bb113f020bc383b563dfdd36aa6d04a9f7f0d6
theorem rule_6b395615c9e6ee2b21abe7a97c7be36c597c2ebb311cb68fb6c59aa78462a5fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,7,3,7,12,6],[12,2,13,14,5,13],[14,6,12,15,13,3]]⟩ := renews _ ⟨[0,12,2,13,14,5,13,6,12,15,13,3],[[11,7,3,7,12,6]]⟩ (by decide)
#print axioms rule_6b395615c9e6ee2b21abe7a97c7be36c597c2ebb311cb68fb6c59aa78462a5fb
def goal_6b3967bec6021abc04257f9995884a649659d2eabccb78dee709eab70014659b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[7,2,4],[8,8,5]]⟩
theorem rule_6b39d9b13ffdfa4ff18503c17efdb731fdd7ad748d5596e356182ef9ea137391 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,1,6],[6,1,5]]⟩ := renews _ ⟨[0,1,4,6,5,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_6b39d9b13ffdfa4ff18503c17efdb731fdd7ad748d5596e356182ef9ea137391
theorem rule_6b3b03c131258f9a416a718cfde7d4abdacf8044a94fe854ce75a5d12637ab35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,4],[5,5,3],[6,1,6],[6,3,2]]⟩ := renews _ ⟨[0,5,5,3,6,2],[[4,1,4],[6,1,6]]⟩ (by decide)
#print axioms rule_6b3b03c131258f9a416a718cfde7d4abdacf8044a94fe854ce75a5d12637ab35
theorem rule_6b3b85891f100e0c8c6b1b368ca74e2b44bb165b0d15b711e10678012b59fa35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,7,1],[7,7,4]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[3,6,4],[7,7,4]]⟩ (by decide)
#print axioms rule_6b3b85891f100e0c8c6b1b368ca74e2b44bb165b0d15b711e10678012b59fa35
def goal_6b3b8f735d212b74d250f43f4d5151a9cd5413c071937af84f1863e1d28a4223 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,4],[4,2]]⟩
theorem rule_6b3bed95575f208cf5fed3f67305b7c4026c4231852680be4e73bd921ab67e6a : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[4,5,4],[5,4,5],[6,2,1],[6,3,2]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,4,5],[6,2,1],[6,3,2]]⟩ (by decide)
#print axioms rule_6b3bed95575f208cf5fed3f67305b7c4026c4231852680be4e73bd921ab67e6a
theorem rule_6b3caa388405e3e1e949fd301e2cf12942ca69dce6ace506ed1996ee4b1cfe90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[3,4],[5,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[3,4],[5,5]]⟩ (by decide)
#print axioms rule_6b3caa388405e3e1e949fd301e2cf12942ca69dce6ace506ed1996ee4b1cfe90
theorem rule_6b3d785fb0a0698e51a4e6381b4ff281370a7435b6619221b1f1b7ef9aa2ad55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,6],[6,1,5]]⟩ := renews _ ⟨[0,5,6,6,1],[[4,5,5]]⟩ (by decide)
#print axioms rule_6b3d785fb0a0698e51a4e6381b4ff281370a7435b6619221b1f1b7ef9aa2ad55
theorem rule_6b3dd31801a1ba94963ebe7e04fef4b2eaac7c0b6efe3002593cd26e3429cc91 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,2],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,2],[7,5,7]]⟩ (by decide)
#print axioms rule_6b3dd31801a1ba94963ebe7e04fef4b2eaac7c0b6efe3002593cd26e3429cc91
def goal_6b3e4967072f42bc7ace19f917c249644bcf23c4dffed066d4a508be7a5bddae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,7,5],[6,6,6]]⟩
theorem rule_6b3e7bb2cd05ccc1e497876371bc024995be65703f5e0b7de037c112c67a33b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,2,7],[6,8,7],[8,4,1]]⟩ := renews _ ⟨[0,6,8,7,4,1],[[6,1,2],[6,2,7]]⟩ (by decide)
#print axioms rule_6b3e7bb2cd05ccc1e497876371bc024995be65703f5e0b7de037c112c67a33b5
theorem rule_6b3ebe9e466a9dabbd9cf21a12109e5f3e694c80ed037270e01d0adc444c122d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,2,11,7,5],[11,13,14,2,1,2],[13,15,7,5,13,5],[14,15,8,5,8,15]]⟩ := renews _ ⟨[0,13,15,7,5,13,5,11,14,2,1,2],[[3,12,2,11,7,5],[14,15,8,5,8,15]]⟩ (by decide)
#print axioms rule_6b3ebe9e466a9dabbd9cf21a12109e5f3e694c80ed037270e01d0adc444c122d
def goal_6b3ee62a4d6a5aac48b29121915f0d0a7b61d71026d93a618f62d6f7e3a27f3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,3,2],[6,4,3]]⟩
def goal_6b3f1e121158fa451001147b1831b68f1f803070ee5743e293a541b8a304c309 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,1],[4,3],[5,4]]⟩
theorem rule_6b410c16bb047059c40df3949d485ded581bbb8fa62813fdf731a87451a9fa59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,14],[8,15,13,15,10,16,15],[15,14,15,15,4,11,16]]⟩ := renews _ ⟨[0,15,14,15,4,11,16,8,13,15,10,16,15],[[8,13,8,14,13,3,14]]⟩ (by decide)
#print axioms rule_6b410c16bb047059c40df3949d485ded581bbb8fa62813fdf731a87451a9fa59
theorem rule_6b420d9f4e4a9fd6facd66dfb6a65b0be2caed33ced085677bfe38604ab29019 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,2,4,8],[7,8,4,2],[8,9,9,4],[9,1,4,7]]⟩ := renews _ ⟨[0,2,2,4,8,9,9,4],[[7,8,4,2],[9,1,4,7]]⟩ (by decide)
#print axioms rule_6b420d9f4e4a9fd6facd66dfb6a65b0be2caed33ced085677bfe38604ab29019
def goal_6b42f9483ad90e21165ecad1ca76c1a301d8b0fb2f889ab2c249e739483e262f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,5],[6,1,7],[7,3,8]]⟩
def goal_6b430874e0611e2e7f1c2f52831a3315ecc494c4a7bab969dbe31cfb207f4307 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[2,4]]⟩
def goal_6b439492cbce5eb37068965e9402fd286a6094e6c439873b5ab2d194c8988a30 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,1],[3,3,4],[3,4,1]]⟩
theorem rule_6b44054e2473dc8ac0fcebb49f04662cebffb0994f13d97c10a837f91e69f68f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,14,15,3,4,5,6],[16,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_6b44054e2473dc8ac0fcebb49f04662cebffb0994f13d97c10a837f91e69f68f
theorem rule_6b44532ee46eb9283d4d83e6bd0e4b1778e8639ec364a0adfd1336e01c5da9b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[10,18,15,19,15,12,13,14],[18,17,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,17,3,18,18,6,3,10,15,19,15,12,13,14],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_6b44532ee46eb9283d4d83e6bd0e4b1778e8639ec364a0adfd1336e01c5da9b5
theorem rule_6b44ac816a86b32766720ac156f32f9923ec970ba3cda714bc11fae9806c8f65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,14,9,7],[13,14,13,3,4,7]]⟩ := renews _ ⟨[0,13,14,3,4,7,7,11,14,9,7],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_6b44ac816a86b32766720ac156f32f9923ec970ba3cda714bc11fae9806c8f65
theorem rule_6b44bee1ae4d069d867a49dfc2d9c4bc99f475c9daddc289486b2dad46b86055 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,1],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_6b44bee1ae4d069d867a49dfc2d9c4bc99f475c9daddc289486b2dad46b86055
def goal_6b45348c231d37ee6758634b1baa92863c0582b2cd68f8e31e9944f28f50d0c2 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,4],[4,2],[4,3],[4,5]]⟩
theorem rule_6b4551605da879b38049b70e9870aac8c9648d0c179b1438e285357c9dbc3bcf : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,9,13],[11,14,12,11,2,13],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,14,12,2,13,6,6,12,9,13],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_6b4551605da879b38049b70e9870aac8c9648d0c179b1438e285357c9dbc3bcf
theorem rule_6b4584723ef74e96d1a434c6455cd54720064ecbfb5de11b45a3d1ba41a4d678 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_6b4584723ef74e96d1a434c6455cd54720064ecbfb5de11b45a3d1ba41a4d678
def goal_6b45f971ee23944faa52902fc58c4e1691ad7351b8263174029679eb7a3ccdb6 : Prop := Universal ⟨[[1,1,2],[3,1,4],[4,1,5]],[[3,3,4],[4,4,6],[4,6,6],[5,1,7],[5,7,7]]⟩
def goal_6b465a133fc8c32101f2e564557f6ef13751a4886cec5c3bdff57449877dce9b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,3],[5,4,5],[5,5,2]]⟩
def goal_6b46bc5780d868e7fb6673297180059c72322eb42340bb2eceedabc1340d0196 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[2,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_6b470659b25f99229ed3e8d582216e19333e56f6ecf62769c3a60d9a950da3c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,3,25,27,23,24],[26,23,27,10,3,13,13,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,3,25,27,23],[[9,22,9,22,4,22,22,23],[26,23,27,10,3,13,13,22]]⟩ (by decide)
#print axioms rule_6b470659b25f99229ed3e8d582216e19333e56f6ecf62769c3a60d9a950da3c6
def goal_6b470a4d9e9db158e73c8c735cc6e971ba92d1d38a2ebea202a0912eb2375e32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,2],[7,4,7]]⟩
theorem rule_6b4727dce365f43f2497488febc5d2dc92b1944e0575cc8429970538bc3c851a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6b4727dce365f43f2497488febc5d2dc92b1944e0575cc8429970538bc3c851a
theorem rule_6b47841dc6b6cf554de4c0ca9b4690e18364b1b5bfbdf54448176cc1105e88d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,4,4,4,12,11],[13,9,14,13,10,6],[15,14,13,7,5,13]]⟩ := renews _ ⟨[0,15,14,13,7,5,13,9,14,13,10,6],[[11,4,4,4,12,11]]⟩ (by decide)
#print axioms rule_6b47841dc6b6cf554de4c0ca9b4690e18364b1b5bfbdf54448176cc1105e88d9
theorem rule_6b47bc3a619d39295593e50798b552787934e382432d8c4c7889a21fbffaa596 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,8,3,9],[8,3,12,4,5,7],[11,1,13,2,2,12]]⟩ := renews _ ⟨[0,8,3,12,4,5,7,1,13,8,3,9],[[11,1,13,2,2,12]]⟩ (by decide)
#print axioms rule_6b47bc3a619d39295593e50798b552787934e382432d8c4c7889a21fbffaa596
theorem rule_6b48023a4f69afca0f987327c7f130f7d3296a54b2659c87e6b4973851989313 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,1,6],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,1,6],[[4,1,6],[4,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_6b48023a4f69afca0f987327c7f130f7d3296a54b2659c87e6b4973851989313
theorem rule_6b4804075fa9bc74f98ac667834a987f4c2b6c6b19285cf95d69164fbf3bbdc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,2],[5,9,10,7],[11,8,6,9]]⟩ := renews _ ⟨[0,11,8,6,9,5,10,7],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_6b4804075fa9bc74f98ac667834a987f4c2b6c6b19285cf95d69164fbf3bbdc1
theorem rule_6b48c1f1d3f49777781deafe26ed11ff92c0aa81fe903dbf67e159a93a44b941 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,4],[7,10,4,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,4,5,8,10,1],[[1,8,8,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_6b48c1f1d3f49777781deafe26ed11ff92c0aa81fe903dbf67e159a93a44b941
theorem rule_6b49148c94097a5fcd2a03cb8dcf6dc0d3605680960863b7494749f2a79b0f3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,6,15,11],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,6,15,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_6b49148c94097a5fcd2a03cb8dcf6dc0d3605680960863b7494749f2a79b0f3b
theorem rule_6b492dce6f3384afed8daa90322f0bafdf5ddae63bd6d56f3fadabc769816bd4 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,8],[9,11,10,9,2],[10,3,2,10,6]]⟩ := renews _ ⟨[0,9,11,10,2,5,5,10,8],[[10,3,2,10,6]]⟩ (by decide)
#print axioms rule_6b492dce6f3384afed8daa90322f0bafdf5ddae63bd6d56f3fadabc769816bd4
theorem rule_6b49a0822ad5653779a34b5d822d3068f1886e97ce7f289151e2c9e7e8afc0e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,4],[8,12,11,8,13,11],[12,14,12,3,4,3]]⟩ := renews _ ⟨[0,12,14,3,4,3,8,11,8,13,11],[[7,11,7,11,3,4]]⟩ (by decide)
#print axioms rule_6b49a0822ad5653779a34b5d822d3068f1886e97ce7f289151e2c9e7e8afc0e8
def goal_6b49df274ca4b1cd7405b8b368d2c5c8d39b6779e9bd1c132b0dae6870105168 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[1,2,5],[2,3,1],[4,4,2],[5,4,4]]⟩
theorem rule_6b4a89456b5cde3d5d4bf282c0371df67db9444b533ba7c9a2e8cafd9bf4fc00 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,9,7,9],[10,7,11,7,8],[11,11,4,1,5],[12,8,8,8,12]]⟩ := renews _ ⟨[0,10,7,11,7,8,11,4,1,5],[[10,6,9,7,9],[12,8,8,8,12]]⟩ (by decide)
#print axioms rule_6b4a89456b5cde3d5d4bf282c0371df67db9444b533ba7c9a2e8cafd9bf4fc00
theorem rule_6b4ab8f01896507ad6b6ca234aaf64c94e164f08ef39651afe197608407063d9 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,5],[3,6],[4,7]]⟩ := decreases _ (by decide)
#print axioms rule_6b4ab8f01896507ad6b6ca234aaf64c94e164f08ef39651afe197608407063d9
theorem rule_6b4b2823c3bb1fbf6b9beec258888e49407be9c1694302b7ab1b70e68a545265 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[5,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,2,5,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_6b4b2823c3bb1fbf6b9beec258888e49407be9c1694302b7ab1b70e68a545265
theorem rule_6b4bc07eae95fd0584924df79c9dd3b2c9946120d05e90672f1c989a92d99cf3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,7],[4,9,1,3],[7,10,10,5],[10,8,4,4]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,4],[[1,8,8,7],[4,9,1,3]]⟩ (by decide)
#print axioms rule_6b4bc07eae95fd0584924df79c9dd3b2c9946120d05e90672f1c989a92d99cf3
theorem rule_6b4c7bdb34836de07f009eefac40cb5383059209cad3a134e400191bc38ab75e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_6b4c7bdb34836de07f009eefac40cb5383059209cad3a134e400191bc38ab75e
def goal_6b4d2a6467b06e21c4c62874c91b82b914705d8510c192149f62f3f24f55e29d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[6,1,4],[6,3,6]]⟩
theorem rule_6b4e51a5d31ae1020039cd716edd4fd7e9e04279d1d72e6fd9e7e164e2a0e34a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,9],[15,15,12,4,15,9]]⟩ := renews _ ⟨[0,15,15,12,4,15,9,7,13,1,13,14],[[13,10,9,8,15,9]]⟩ (by decide)
#print axioms rule_6b4e51a5d31ae1020039cd716edd4fd7e9e04279d1d72e6fd9e7e164e2a0e34a
def goal_6b4f1f4b1bd68c2cdba87b6a8501bd770a653087646eeceaa7816f295579f2f7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,1],[3,1],[3,3]]⟩
theorem rule_6b4fef9cf3305a1b7498a68aada6a9f07cad1ce80b8b8411ad498dd000b2196b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,3,6],[8,7,8]]⟩ := renews _ ⟨[0,1,1,6,7,3],[[8,7,8]]⟩ (by decide)
#print axioms rule_6b4fef9cf3305a1b7498a68aada6a9f07cad1ce80b8b8411ad498dd000b2196b
theorem rule_6b50290bf523b825c08a10d5cb589232884e35fa04fe27cee0d183c5100cddda : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,7,11,4],[13,1,12,4,3,11],[13,9,9,2,1,12]]⟩ := renews _ ⟨[0,13,1,12,4,3,11,1,6,7,11,4],[[13,9,9,2,1,12]]⟩ (by decide)
#print axioms rule_6b50290bf523b825c08a10d5cb589232884e35fa04fe27cee0d183c5100cddda
def goal_6b512580c48547de0439ab26571874939da5f4d9e21fdddeb2e624fb0a670ce2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,1]]⟩
theorem rule_6b51e9a32d410a4404aaf23912afdc3955dfcb0989c4aa6f254427705bb3712a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[11,8,11,8,6,12],[12,5,13,14,12,15],[12,16,12,13,15,6]]⟩ := renews _ ⟨[0,12,16,12,13,15,6,12,5,14,12,15],[[11,8,11,8,6,12]]⟩ (by decide)
#print axioms rule_6b51e9a32d410a4404aaf23912afdc3955dfcb0989c4aa6f254427705bb3712a
theorem rule_6b5215c28b8ba67a54d315e745628aab4058906592f47a8d74e729450f1623dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[10,5,1,7,5],[11,11,10,9,12],[12,13,11,6,8]]⟩ := renews _ ⟨[0,12,13,11,6,8,11,10,9,12],[[10,5,1,7,5]]⟩ (by decide)
#print axioms rule_6b5215c28b8ba67a54d315e745628aab4058906592f47a8d74e729450f1623dd
theorem rule_6b5360ffb2519bd24f5b81c7d9e026896213b7d75c709d1d754b73b6a85c2fef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[9,8,7,12],[9,10,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,9,10,7],[[7,11,7,1],[9,8,7,12]]⟩ (by decide)
#print axioms rule_6b5360ffb2519bd24f5b81c7d9e026896213b7d75c709d1d754b73b6a85c2fef
theorem rule_6b5384b77ec79075c915f48f5b8ef96e9c8cac896764b6ad07e17f5705f1ffc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,14,22,23,20,21,23],[21,20,22,20,19,20,19],[23,19,23,3,23,19,20],[23,23,19,9,19,19,20]]⟩ := renews _ ⟨[0,23,19,3,23,19,20,23,19,9,19,19,20,21,14,22,23,20,21],[[8,19,8,19,4,19,20],[21,20,22,20,19,20,19]]⟩ (by decide)
#print axioms rule_6b5384b77ec79075c915f48f5b8ef96e9c8cac896764b6ad07e17f5705f1ffc6
theorem rule_6b5389596b1169031304997c4a9189cc2c5d90d3cbbb0a4371f4ae608617c410 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,4],[11,1,10,4,9],[11,8,8,2,10]]⟩ := renews _ ⟨[0,11,1,10,4,9,1,5,6,4],[[11,8,8,2,10]]⟩ (by decide)
#print axioms rule_6b5389596b1169031304997c4a9189cc2c5d90d3cbbb0a4371f4ae608617c410
theorem rule_6b53e5b0bbf4ca74282c6105f86b8330e183156f0a143e2a4efa0fb2f90d6e92 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_6b53e5b0bbf4ca74282c6105f86b8330e183156f0a143e2a4efa0fb2f90d6e92
def goal_6b53e6e9a40b455136314706fad83a2d43b63f6d428351cd5fb5416f36e72aab : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,3],[5,1],[5,3],[5,4]]⟩
theorem rule_6b543b3f01ce46eda8d13733b3f9ff54e4d8be94aaa42fc9ff1ac0493446e867 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,12,11,8,9,10],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,8,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_6b543b3f01ce46eda8d13733b3f9ff54e4d8be94aaa42fc9ff1ac0493446e867
theorem rule_6b5452f3eb1e5968e17d8826818dd70a76f7176ed644ca502f20b6fb16140ac1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,9],[5,13,1,10,7],[12,3,12,11,4],[12,13,6,12,1]]⟩ := renews _ ⟨[0,5,13,1,10,7,1,11,12,9],[[12,3,12,11,4],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_6b5452f3eb1e5968e17d8826818dd70a76f7176ed644ca502f20b6fb16140ac1
theorem rule_6b548c5da4d200d77e4e4732941a3c60570e232d8b0c1b16fc0d99ebf52ef048 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,4],[6,3,8],[6,5,6],[8,5,7]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[2,6,4],[6,3,8],[6,5,6]]⟩ (by decide)
#print axioms rule_6b548c5da4d200d77e4e4732941a3c60570e232d8b0c1b16fc0d99ebf52ef048
theorem rule_6b54de1c71f7bcc4c9e6d41165490c008760d01ba5872726e74805ebc2bcbd67 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[3,1,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,3],[[3,1,5]]⟩ (by decide)
#print axioms rule_6b54de1c71f7bcc4c9e6d41165490c008760d01ba5872726e74805ebc2bcbd67
theorem rule_6b552441a6d6a9b0d43217a2658909bf3bf9900b480f7045eb2f86951afc2171 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,7,5],[3,2,7,8],[9,8,4,10],[9,8,5,4]]⟩ := renews _ ⟨[0,1,8,7,5,9,4,10],[[3,2,7,8],[9,8,5,4]]⟩ (by decide)
#print axioms rule_6b552441a6d6a9b0d43217a2658909bf3bf9900b480f7045eb2f86951afc2171
theorem rule_6b556e284bf7f102ef031ebbbff10329cc3be3c1c7a8c9a976a5e7cf1ff77d99 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[3,10,5,5],[7,11,11,8],[8,11,6,7]]⟩ := renews _ ⟨[0,7,11,11,8,2,9,1],[[3,10,5,5],[8,11,6,7]]⟩ (by decide)
#print axioms rule_6b556e284bf7f102ef031ebbbff10329cc3be3c1c7a8c9a976a5e7cf1ff77d99
theorem rule_6b55a9cfe52daed73b229e95f2e8997333fb0d2a7fb79ccbc4bd7842c6eec591 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,14,4,7],[10,11,2,10,14,4],[12,13,14,15,6,15]]⟩ := renews _ ⟨[0,2,12,13,14,4,7,12,13,15,6,15],[[10,11,2,10,14,4]]⟩ (by decide)
#print axioms rule_6b55a9cfe52daed73b229e95f2e8997333fb0d2a7fb79ccbc4bd7842c6eec591
theorem rule_6b561598cc937b3c2d12493ff2b8e97cd681b23f0355045c2775fe5d963ee48d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,7,4,10],[8,11,10,2,2],[10,11,5,8,3]]⟩ := renews _ ⟨[0,8,11,10,2,2,6,7,4,10],[[10,11,5,8,3]]⟩ (by decide)
#print axioms rule_6b561598cc937b3c2d12493ff2b8e97cd681b23f0355045c2775fe5d963ee48d
theorem rule_6b56f8df4ff468ecc3bc50275acc44b211b521d9b393d6ba1e6f7a4d406dcb41 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,6,8,8],[6,6,8,4],[9,2,6,9]]⟩ := renews _ ⟨[0,9,2,6,9,3,8,8],[[6,6,8,4]]⟩ (by decide)
#print axioms rule_6b56f8df4ff468ecc3bc50275acc44b211b521d9b393d6ba1e6f7a4d406dcb41
def goal_6b578dc1f475fb6e64bd86542fdb65a31cfcaf359bf478c21faaafc974bf155b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,5],[4,2],[4,4]]⟩
theorem rule_6b580430d11885c8e0fe35fb5531310a1141182069af05db0339ce2062f55fb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,4,3],[8,7,1]]⟩ := renews _ ⟨[0,3,7,7,4,3],[[1,6,1],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_6b580430d11885c8e0fe35fb5531310a1141182069af05db0339ce2062f55fb8
def goal_6b58974bce74f48b60f613d9b6e45706c806e393d569b0b624733e68f91dd8a9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[2,6,1],[4,5,3]]⟩
theorem rule_6b58a1700fc5efff77f8ff03419d6812af3aa39e950662edeabef1be45057a72 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,15,15],[16,17,17,15,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,15],[[6,13,6,13,14],[16,17,17,15,13]]⟩ (by decide)
#print axioms rule_6b58a1700fc5efff77f8ff03419d6812af3aa39e950662edeabef1be45057a72
theorem rule_6b592962966af522f3836f2d08983fecef86d25b5cf5797c9c4dae69ba9038d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,7,5,1,4],[10,11,12,3,12],[11,13,12,13,4]]⟩ := renews _ ⟨[0,10,11,12,3,12,13,12,13,4],[[9,7,5,1,4]]⟩ (by decide)
#print axioms rule_6b592962966af522f3836f2d08983fecef86d25b5cf5797c9c4dae69ba9038d9
theorem rule_6b5931780d62e8dfb0005ff67571c3bc32c695c70df4d33e06fd4427334edeaf : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[4,8,9,9],[9,10,9,11],[10,10,6,6],[10,12,12,4],[12,8,12,7],[12,9,9,13]]⟩ := renews _ ⟨[0,9,10,11,12,13,4,8],[[10,10,6,6],[10,12,12,4],[12,8,12,7]]⟩ (by decide)
#print axioms rule_6b5931780d62e8dfb0005ff67571c3bc32c695c70df4d33e06fd4427334edeaf
theorem rule_6b594f5f336387be3adce629c4207d1b5490e5d2997dd5061b02a45e77371347 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[17,15,17,3,4,5,10,6],[17,17,15,10,10,10,6,10]]⟩ := renews _ ⟨[0,17,15,3,4,5,10,6,17,15,10,10,10,6,10],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_6b594f5f336387be3adce629c4207d1b5490e5d2997dd5061b02a45e77371347
theorem rule_6b5994a066dc736432c19e5842a4928d6801ce070f9d2751297ac4bbe37c3931 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,7,2],[9,10,2,1]]⟩ := renews _ ⟨[0,8,9,7,2,10,2,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_6b5994a066dc736432c19e5842a4928d6801ce070f9d2751297ac4bbe37c3931
def goal_6b59a151c06cb2a0f50f212befd5c6fadeffed25d07af740d7991f0f22fc69a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,3],[5,7,2],[6,7,1],[7,1,8]]⟩
def goal_6b59bc23aeb708308432eee35261926f99ecb6e595ced662a61fa71a4fa7ab17 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[7,2,8],[8,5,6]]⟩
def goal_6b5a3b4de60fdebfeefd9206446679b7395c958d1a4b1ae77bdc5ba0d369948b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
def goal_6b5a555858d44117d653f1b3fae196bf223c33cf7ea211a70b1dd0147e9c5436 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[3,7,8],[6,4,9],[6,10,7]]⟩
theorem rule_6b5b23e7d03e64efec37d0b68bb638a94dffa2f5dc01b32a8284483ddea50750 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,4,2],[8,9,4,10],[9,5,3,11]]⟩ := renews _ ⟨[0,8,9,4,10,5,3,11],[[8,1,4,2]]⟩ (by decide)
#print axioms rule_6b5b23e7d03e64efec37d0b68bb638a94dffa2f5dc01b32a8284483ddea50750
theorem rule_6b5c031d7e53ab2056544d8da16006662cd16293306d2f763dbb16d4b6c9b7bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,1,9],[6,1,10,6],[10,3,3,11]]⟩ := renews _ ⟨[0,5,8,1,9,6,10,6],[[10,3,3,11]]⟩ (by decide)
#print axioms rule_6b5c031d7e53ab2056544d8da16006662cd16293306d2f763dbb16d4b6c9b7bf
theorem rule_6b5ccd3efe87c429dea651e7a06731906dae95a79e25abb10ee3bca6f83e38d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,10,11,3,4],[12,12,9,12,12]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,8],[[6,9,6,9,10],[12,12,9,12,12]]⟩ (by decide)
#print axioms rule_6b5ccd3efe87c429dea651e7a06731906dae95a79e25abb10ee3bca6f83e38d0
def goal_6b5dbe817491e02637047866a9ea0de1b1a896c2d986a57d8c17e142a54c3db5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,7,8],[5,8,9],[9,9,3]]⟩
theorem rule_6b5e07c5b9b73f8bffd17bdfd300a100f1c9f19088f495ab69598070ce450e23 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,3],[3,2,1],[5,4,3]]⟩ := renews _ ⟨[0,1,3,2,1],[[5,4,3]]⟩ (by decide)
#print axioms rule_6b5e07c5b9b73f8bffd17bdfd300a100f1c9f19088f495ab69598070ce450e23
def goal_6b5f18c49aa5d2b6e7c48fed2c2d0de1926828e9930c1f21c98994edd6e9b2be : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,2],[6,7,6],[7,2,8],[7,6,4]]⟩
theorem rule_6b5f543ab7f7fc68fb23a6e4ae5d0a07c8e859f693270b1877b8718091996f43 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,3,6]],[[3,1,5,2],[6,5,6,5],[7,4,2,8],[7,5,6,4]]⟩ := renews _ ⟨[0,6,5,6,5,7,4],[[3,1,5,2],[7,4,2,8]]⟩ (by decide)
#print axioms rule_6b5f543ab7f7fc68fb23a6e4ae5d0a07c8e859f693270b1877b8718091996f43
theorem rule_6b5fa6b9c5bb2092165817d5b4f9ebc0af02927b05cfbbdd851021deb64b9926 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,15,13,14,13,11]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,15,13,14,13,11]]⟩ (by decide)
#print axioms rule_6b5fa6b9c5bb2092165817d5b4f9ebc0af02927b05cfbbdd851021deb64b9926
theorem rule_6b5fc1309fbb0af4e3f9c03f2512d89f2dc7d0265be0f52ba19d00ff0254cdf8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,6,5],[7,5,1]]⟩ := renews _ ⟨[0,6,2,7,5,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_6b5fc1309fbb0af4e3f9c03f2512d89f2dc7d0265be0f52ba19d00ff0254cdf8
def goal_6b5fcdbf090478597cf2d2dca40dde852281f7dca2e11d2ff49bde56876f3b8a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,7,2],[8,3,7]]⟩
theorem rule_6b6028e3e9a9d31a508246ce90a8eadbcfbc51aa0be77ddf4226a4a3132082fc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,6],[11,11,9,7,6]]⟩ := renews _ ⟨[0,11,9,3,6,11,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6b6028e3e9a9d31a508246ce90a8eadbcfbc51aa0be77ddf4226a4a3132082fc
theorem rule_6b6075a082aac3948f805e76221a61e76684bb228faeac5aab6dfae101102ec8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[4,3,1],[5,1,6]]⟩ := renews _ ⟨[0,1,2,1,4,3],[[5,1,6]]⟩ (by decide)
#print axioms rule_6b6075a082aac3948f805e76221a61e76684bb228faeac5aab6dfae101102ec8
def goal_6b607895b9ab1a98307b2ff8acf2ad788c4943cc6e83d9379c44e483c7f199e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[6,1,5],[6,3,4]]⟩
theorem rule_6b60cbffe06efdf72de59eac84028b498d3134fcaed450a36662c013c1b2e09c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,9,1,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,1,11,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_6b60cbffe06efdf72de59eac84028b498d3134fcaed450a36662c013c1b2e09c
theorem rule_6b615c42a6e851079c49d716ca3f944de0faa6caba591b4cdea8e51fc986064c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,5,9],[10,2,9,8],[10,9,2,7]]⟩ := renews _ ⟨[0,4,8,5,9,10,2,7],[[10,2,9,8]]⟩ (by decide)
#print axioms rule_6b615c42a6e851079c49d716ca3f944de0faa6caba591b4cdea8e51fc986064c
def goal_6b633b9467df113698de76e010b02a07c15cf221f7b2a4a1330c6df7663b78f8 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,4,3],[4,5,5],[4,6,6],[5,6,2]]⟩
def goal_6b63fa796e5d512331430eaed1802cbef8ff0c6c254b129c50591fe21db4144c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,4,3],[5,5,4],[5,6,1]]⟩
def goal_6b64e11ccacf0a200cc2b47d665fd05569db1b8167f4e90c6d865d754b23429f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,4],[5,7,2],[7,1,7]]⟩
def goal_6b658004399a04d4d24956a3ac63aaca1b0adffc23aa4a70b1ee9426947b53cb : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,5],[5,6],[6,3]]⟩
theorem rule_6b663ede074c284ca5181e178c5fabb6fbd125b0185fa9a4d11f471880d0cd64 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,5,3],[4,2,6],[5,2,6]]⟩ := renews _ ⟨[0,1,4,6,4,2],[[3,5,3],[5,2,6]]⟩ (by decide)
#print axioms rule_6b663ede074c284ca5181e178c5fabb6fbd125b0185fa9a4d11f471880d0cd64
theorem rule_6b66498f49c6bf5e3ec2b8e15313ce16e7a82bf56709899980a7cbd32659b083 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[6,4,5],[7,8,3]]⟩ := renews _ ⟨[0,7,8,3,3,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_6b66498f49c6bf5e3ec2b8e15313ce16e7a82bf56709899980a7cbd32659b083
def goal_6b67139a951c9155fb4939673fbfef6b227359e05555e3d139209956e3c924ca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,5],[7,4,8]]⟩
theorem rule_6b671b3ffefe9a17134bfa2f39cfd73231f07c53129c1624461866f16ba64d21 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,6,6,8],[1,8,8,4],[6,3,7,3]]⟩ := renews _ ⟨[0,1,6,6,8,1,8,4],[[6,3,7,3]]⟩ (by decide)
#print axioms rule_6b671b3ffefe9a17134bfa2f39cfd73231f07c53129c1624461866f16ba64d21
def goal_6b67350b38f581e2a6d67c4fbf27f428d736844ae67d2fdae5f9d6219ba220e0 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,2],[2,1,4],[2,4,4]]⟩
def goal_6b674aaa280d3393d5c66e4ae0f2e579f49fee76210d7fe843ddf0e76f801b99 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,5],[4,1,6],[4,3,1],[6,4,7]]⟩
theorem rule_6b679448dfe0e71cb93a8b78f7f2cdf283e290a70d45dcd030dc4917f85174f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,3],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_6b679448dfe0e71cb93a8b78f7f2cdf283e290a70d45dcd030dc4917f85174f9
theorem rule_6b69105583549ef00c0e25afa882b3c103de3e16e626b451e27b7b9837eeace2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,9],[10,9,10,3,10],[11,11,1,1,1]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,4],[11,11,1,1,1]]⟩ (by decide)
#print axioms rule_6b69105583549ef00c0e25afa882b3c103de3e16e626b451e27b7b9837eeace2
def goal_6b6982437b87cbe7feee77ee7c12e984566d7c2537bb37735960586a5a338c8e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,2],[2,1,5],[2,4,1],[4,3,5]]⟩
theorem rule_6b69991425750addad15d66928fb6f9dfae7faf067092ff9cf3146a557105ac5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,5,4],[3,4,2],[5,6,5]]⟩ := renews _ ⟨[0,1,3,6,4,2],[[1,5,4],[5,6,5]]⟩ (by decide)
#print axioms rule_6b69991425750addad15d66928fb6f9dfae7faf067092ff9cf3146a557105ac5
theorem rule_6b6a22dbd7717ba9751aecd85ec90704df83dc718f605c478ac25ed25b56cab9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,16,15,10,15,12,12,14],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,10,15,10,15,12,12,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_6b6a22dbd7717ba9751aecd85ec90704df83dc718f605c478ac25ed25b56cab9
theorem rule_6b6a2fe35513c1b679c5464e19ad41da0a49e1531bdd468122b5c13d9d9c610b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,11,9,10],[7,12,7,13,13,12],[11,14,11,8,13,5]]⟩ := renews _ ⟨[0,11,14,8,13,5,5,12,11,9,10],[[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_6b6a2fe35513c1b679c5464e19ad41da0a49e1531bdd468122b5c13d9d9c610b
theorem rule_6b6b720247f3230219b9b113909cc512de058157359170b20551e1dea10ce651 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,3],[6,6],[6,6]]⟩ := renews _ ⟨[0,6,6,3,6],[[4,5]]⟩ (by decide)
#print axioms rule_6b6b720247f3230219b9b113909cc512de058157359170b20551e1dea10ce651
theorem rule_6b6bd629938a908beb141393b8497c5553b0b6a2fff313ecf807bb16d6bee4c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,11,10],[7,12,7,13,9,12],[11,14,11,3,3,5]]⟩ := renews _ ⟨[0,11,14,3,3,5,5,12,8,11,10],[[7,12,7,13,9,12]]⟩ (by decide)
#print axioms rule_6b6bd629938a908beb141393b8497c5553b0b6a2fff313ecf807bb16d6bee4c0
theorem rule_6b6c8e44af510825210342f6f1c23ce94b468b03241d2b70b85e80449997730e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,4],[6,1,7],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[5,4,4],[6,1,7]]⟩ (by decide)
#print axioms rule_6b6c8e44af510825210342f6f1c23ce94b468b03241d2b70b85e80449997730e
theorem rule_6b6cd6f70f97b631edfad19beb93f48564b3dedcf7cd332c36b18bcb1eb8243e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,10],[3,11,12,7,5],[4,7,13,4,8],[12,9,10,1,2]]⟩ := renews _ ⟨[0,3,11,12,7,5,9,10,1,2],[[1,6,10,1,10],[4,7,13,4,8]]⟩ (by decide)
#print axioms rule_6b6cd6f70f97b631edfad19beb93f48564b3dedcf7cd332c36b18bcb1eb8243e
theorem rule_6b6cef3b09fb46641e249944316667b57078cbd3ba1163715fb59ccb59bfc494 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,8],[9,6,10,7,9],[9,10,7,2,5]]⟩ := renews _ ⟨[0,9,6,10,7,9,9,2,5],[[1,9,2,4,8]]⟩ (by decide)
#print axioms rule_6b6cef3b09fb46641e249944316667b57078cbd3ba1163715fb59ccb59bfc494
theorem rule_6b6d7bc836b7f9565fffd4f912cbd9e6afb76c5c632f4a63b9b0440274b88863 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[2,3,5],[4,4,6]]⟩ := renews _ ⟨[0,2,1,3,3,5],[[4,4,6]]⟩ (by decide)
#print axioms rule_6b6d7bc836b7f9565fffd4f912cbd9e6afb76c5c632f4a63b9b0440274b88863
theorem rule_6b6d7bcce26eeaa5a1a478ebc3ec8272443d3dffd33b3739b8a0cfd1068ee59e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,9,1]]⟩ := renews _ ⟨[0,12,11,3,9,1,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6b6d7bcce26eeaa5a1a478ebc3ec8272443d3dffd33b3739b8a0cfd1068ee59e
theorem rule_6b6d825dc661d958181063ca5f9f0075c05a907588883900715e7a7657ae536b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5],[6,7,5]],[[2,5,6],[4,8,7],[5,9,6],[7,10,2],[8,5,1]]⟩ := renews _ ⟨[0,7,10,2,5,6,5,9],[[4,8,7],[8,5,1]]⟩ (by decide)
#print axioms rule_6b6d825dc661d958181063ca5f9f0075c05a907588883900715e7a7657ae536b
def goal_6b6f0fa18e9ff305f1452c6855ce24f90a905f75231ccba21ad0c4916caac9b3 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,2],[4,4,5],[4,4,5],[4,5,5]]⟩
theorem rule_6b6f144a7fc55be7646d42d400180255d1cd409c8d85d43cb6b7f533ff0544e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,17,19,16],[19,17,20,20,21,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,9,17,19,17,20,20,21],[[7,16,7,16,16,17],[19,17,20,17,19,16]]⟩ (by decide)
#print axioms rule_6b6f144a7fc55be7646d42d400180255d1cd409c8d85d43cb6b7f533ff0544e6
theorem rule_6b6f1ce04dabd01d1ea2b5feb34f084e50268b304fbd134a6b029c36173bbdb6 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6b6f1ce04dabd01d1ea2b5feb34f084e50268b304fbd134a6b029c36173bbdb6
theorem rule_6b6f76ec883c499d928530b0b9c38f46af7ba403a8b220fa5bc4a6e8a07d5588 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,8,10,11,4],[8,3,3,10,9],[8,5,1,11,5]]⟩ := renews _ ⟨[0,8,3,3,10,9,1,8,11,4],[[8,5,1,11,5]]⟩ (by decide)
#print axioms rule_6b6f76ec883c499d928530b0b9c38f46af7ba403a8b220fa5bc4a6e8a07d5588
theorem rule_6b6f8b82e95ae41c454fa8b3598b30a54bb8f5d4b7db01cbbee9517f928ae13b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,16,17],[18,16,18,3,4,17],[18,17,19,16,16,18],[20,17,19,18,21,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,16,17,18,17,19,16,16],[[7,16,7,16,16,17],[20,17,19,18,21,16]]⟩ (by decide)
#print axioms rule_6b6f8b82e95ae41c454fa8b3598b30a54bb8f5d4b7db01cbbee9517f928ae13b
theorem rule_6b6fac273d11004d96e15dfedae2124749d16c5a27fbc577133a90b091976a8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,12],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,3,9,12],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_6b6fac273d11004d96e15dfedae2124749d16c5a27fbc577133a90b091976a8e
def goal_6b700241d49aab5292debf077a83430122b2910dc33a7ddf7d78cec78466d194 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,4],[2,4,2],[4,3,1],[5,1,1],[6,2,4]]⟩
def goal_6b704a5d059d155c20542a8847720cfa2ba230d1f598ce949b5376841a74d98c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,4],[3,5,3],[5,1,5],[6,1,6]]⟩
def goal_6b707e9cad04885069d884db20f7eb03b2ae7dc0211169f69366e35414ed206a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[5,4,3],[6,2,5]]⟩
theorem rule_6b722bd7d1ca69742f75b5fdf7ec355d2584f846ee132528c40e45951b5e14f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,2,6],[7,4,4]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[7,4,4]]⟩ (by decide)
#print axioms rule_6b722bd7d1ca69742f75b5fdf7ec355d2584f846ee132528c40e45951b5e14f3
theorem rule_6b730f7511c61da3047421d76087cc2649d0b82da411c35b41d4411a842d8fc0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,11],[10,11,2,8,2],[11,5,1,10,9]]⟩ := renews _ ⟨[0,10,11,2,8,2,5,1,10,9],[[10,4,7,7,11]]⟩ (by decide)
#print axioms rule_6b730f7511c61da3047421d76087cc2649d0b82da411c35b41d4411a842d8fc0
theorem rule_6b73bb72b91ebcdb881f7a6485e16f9b7a4ba779dba0fa35c5007dceaf56c50a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_6b73bb72b91ebcdb881f7a6485e16f9b7a4ba779dba0fa35c5007dceaf56c50a
def goal_6b73ef866527f617d5a2cb09dfeac5d01ff6bc160c334568d173b5f18df63f49 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,3],[3,2,1],[5,4,4],[5,4,4],[5,4,5]]⟩
theorem rule_6b744307332ace3d75af755f890aaf25b9f88e7648748416b079340ba36bcc3c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,5,7,1],[4,6,1,4],[5,2,6,5],[8,1,1,5]]⟩ := renews _ ⟨[0,8,1,1,5,1,7],[[4,6,1,4],[5,2,6,5]]⟩ (by decide)
#print axioms rule_6b744307332ace3d75af755f890aaf25b9f88e7648748416b079340ba36bcc3c
theorem rule_6b747702c7d4a394f6d3c8d1e403c34ff8fbb6c87bb660677fc7ab469f8929bc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,3,6],[6,2,1],[6,3,3]]⟩ := renews _ ⟨[0,5,3,6,6,3],[[3,4,3],[6,2,1]]⟩ (by decide)
#print axioms rule_6b747702c7d4a394f6d3c8d1e403c34ff8fbb6c87bb660677fc7ab469f8929bc
theorem rule_6b74d4fc777324aa7aa82ceddf556750b7f9b1c97a418024ddca07a735913638 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[6,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,4,1],[[2,1],[6,6]]⟩ (by decide)
#print axioms rule_6b74d4fc777324aa7aa82ceddf556750b7f9b1c97a418024ddca07a735913638
theorem rule_6b74dc5fff1738615fdab5a45ef428c38856384d55e700bff6b06cdc080caa00 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,7,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,4,7,7,7,1],[[1,1,6],[1,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_6b74dc5fff1738615fdab5a45ef428c38856384d55e700bff6b06cdc080caa00
def goal_6b7601db326a6c6f0ddbcd0c23a169137852e3c64f0906b43151aa33a31e6001 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,3,3],[4,3,4],[6,5,3]]⟩
theorem rule_6b762b7f06443c1b32128151103428f6c1a3295d60d9529c0181abc993d5ae12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,3],[4,9,8,9],[10,6,9,7]]⟩ := renews _ ⟨[0,4,9,8,9,10,6,7],[[4,3,8,3]]⟩ (by decide)
#print axioms rule_6b762b7f06443c1b32128151103428f6c1a3295d60d9529c0181abc993d5ae12
theorem rule_6b767a18ba237478e6b6537ab75c8e1dbbd7fdd20a14928e7784e6038766551a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,7,15,14],[9,16,15,16,11,17,6,12],[16,18,16,16,4,12,4,19]]⟩ := renews _ ⟨[0,16,18,16,4,12,4,19,9,15,16,11,17,6,12],[[9,15,9,3,15,7,15,14]]⟩ (by decide)
#print axioms rule_6b767a18ba237478e6b6537ab75c8e1dbbd7fdd20a14928e7784e6038766551a
theorem rule_6b769ae1207fbf1b95a926a4b301103264b2f5ad2f3148611ea5ca789c5a261c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,12,8,13,12],[10,12,7,12,6,4],[11,14,11,3,11,15]]⟩ := renews _ ⟨[0,11,14,3,11,15,8,12,8,13,12],[[10,12,7,12,6,4]]⟩ (by decide)
#print axioms rule_6b769ae1207fbf1b95a926a4b301103264b2f5ad2f3148611ea5ca789c5a261c
def goal_6b7706a0654b93e98b5b8c9a31c35f3acefcf55381a0f6a6d20823b0db18bf6a : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[4,3]]⟩
theorem rule_6b7781c35118f6dd22d0460aa07c9bc5ba2132b4f49e111cf2f9f18b699fff9b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,4,5],[7,5,2],[7,8,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,4,5],[7,5,2],[7,8,3]]⟩ (by decide)
#print axioms rule_6b7781c35118f6dd22d0460aa07c9bc5ba2132b4f49e111cf2f9f18b699fff9b
theorem rule_6b77ba058a9f04ad1717d9244a46643f659c267d24e776fca7d03747765455a2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,6,6],[3,5,7],[5,4,5],[5,7,5]]⟩ := renews _ ⟨[0,5,4,5,7,5],[[1,6,3],[2,6,6],[3,5,7]]⟩ (by decide)
#print axioms rule_6b77ba058a9f04ad1717d9244a46643f659c267d24e776fca7d03747765455a2
def goal_6b77cd6f4238d3fb5c6c8dfcb43dcb613720a5815667a456725f8557af76ab6b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,3],[3,5,1],[5,3,4]]⟩
def goal_6b783b24bb01605885af96cf364b73587c01b497a1f62b289eef92d91ed81610 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,7,8],[9,3,10],[11,4,6]]⟩
theorem rule_6b78d5fa41db51383136e2334b16a942f8607d28f0f608b33cbd1414b6adbdf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[20,20,22,20,20,19,21],[21,23,21,3,4,5,20],[24,20,22,19,19,19,19]]⟩ := renews _ ⟨[0,21,23,3,4,5,20,9,19,9,10,11,20,20,20,22,20,20,19],[[8,19,8,19,19,19,20],[24,20,22,19,19,19,19]]⟩ (by decide)
#print axioms rule_6b78d5fa41db51383136e2334b16a942f8607d28f0f608b33cbd1414b6adbdf1
theorem rule_6b7921cfe0ad0b8d954a70b7e3390600aa6984f2d0dfb62ea78ae9d328314a08 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,6],[7,1,8]]⟩ := renews _ ⟨[0,4,6,3,7,6],[[7,1,8]]⟩ (by decide)
#print axioms rule_6b7921cfe0ad0b8d954a70b7e3390600aa6984f2d0dfb62ea78ae9d328314a08
theorem rule_6b7a4ce3d30534c88dcac51709deec072ec8c36ae84177410a8d0bec295579dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,6,3],[5,2,8],[9,2,3]]⟩ := renews _ ⟨[0,5,2,8,6,7],[[4,6,3],[9,2,3]]⟩ (by decide)
#print axioms rule_6b7a4ce3d30534c88dcac51709deec072ec8c36ae84177410a8d0bec295579dc
def goal_6b7a7439caa444aafbb059c7d3ec3b67e06993adb6e1fd688494fc6625cdec80 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,5,4],[5,7,2]]⟩
theorem rule_6b7ac255241fe2dad193273adf88f1016fc53694527d2e722407591b23e5d0e7 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,3],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6b7ac255241fe2dad193273adf88f1016fc53694527d2e722407591b23e5d0e7
theorem rule_6b7af17c558dd4f368f35727dcdde77bc7efb12de9781d28553e3bf8a0006606 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,10,7,5,8],[11,6,12,13,14],[13,14,6,10,2]]⟩ := renews _ ⟨[0,11,6,12,13,14,14,6,10,2],[[9,10,7,5,8]]⟩ (by decide)
#print axioms rule_6b7af17c558dd4f368f35727dcdde77bc7efb12de9781d28553e3bf8a0006606
theorem rule_6b7b3a459baef017de452c5c7dd1882ae7a87c7b3dab16017d1ee850e2b22b2b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,6,2]]⟩ (by decide)
#print axioms rule_6b7b3a459baef017de452c5c7dd1882ae7a87c7b3dab16017d1ee850e2b22b2b
theorem rule_6b7b4bc266a34f43adb4d751f35e6b297f82268c7a2841a1e9146b31f53be78e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,15,13,13,10,13,14],[15,16,15,13,4,15,14]]⟩ := renews _ ⟨[0,15,16,13,4,15,14,14,13,13,10,13,14],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_6b7b4bc266a34f43adb4d751f35e6b297f82268c7a2841a1e9146b31f53be78e
theorem rule_6b7b509f3df6c80148a0a9ba96d4706cd1b66bf988d2afd403eb113d20746e11 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[11,10,11,3,10]]⟩ := renews _ ⟨[0,11,10,3,10,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6b7b509f3df6c80148a0a9ba96d4706cd1b66bf988d2afd403eb113d20746e11
theorem rule_6b7b77276b64c3693002990a42b089e45449e160ed20439924e022176c9ffc06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,11,1,1,11,11],[7,12,13,13,6,13],[13,13,14,15,12,5]]⟩ := renews _ ⟨[0,7,12,13,13,6,13,13,14,15,12,5],[[1,11,1,1,11,11]]⟩ (by decide)
#print axioms rule_6b7b77276b64c3693002990a42b089e45449e160ed20439924e022176c9ffc06
theorem rule_6b7be3930062b20b8abf77e52720f45471d7436e9f9dcc020b8a8149b0240fe9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[13,11,13,3,7,14],[13,13,11,8,12,11],[15,15,12,15,12,11]]⟩ := renews _ ⟨[0,13,11,3,7,14,13,11,8,12,11],[[7,11,7,11,12,3],[15,15,12,15,12,11]]⟩ (by decide)
#print axioms rule_6b7be3930062b20b8abf77e52720f45471d7436e9f9dcc020b8a8149b0240fe9
def goal_6b7d4b7d6d7336860e4baec26104f48edd34972cb55a031cf6611acdc7e81c25 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,8,1],[7,6,4]]⟩
def goal_6b7d6b772eb7ff2b2852f36f93a0de4f00c3894067dc7eaa79b95135bb2220cc : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,3],[3,2,3],[3,3,1]]⟩
theorem rule_6b7d9b3adc2c91752474467972cb720e1cbd6202907d902a1f225929e6b78c40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_6b7d9b3adc2c91752474467972cb720e1cbd6202907d902a1f225929e6b78c40
theorem rule_6b7e42bfeccac39089fdfac1c9c151adefd99fc3724553274b0676a7abc11516 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_6b7e42bfeccac39089fdfac1c9c151adefd99fc3724553274b0676a7abc11516
theorem rule_6b7e45f3b7337eb0274821b066b966d2cd7a2f8b69c6e718d02232cc53d582be : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_6b7e45f3b7337eb0274821b066b966d2cd7a2f8b69c6e718d02232cc53d582be
theorem rule_6b7eb6ce1e3c150f9fc96e047464e0633427cd3394f48186eae20af30c0f54f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,15,2,15,15,15]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,15,2,15,15,15]]⟩ (by decide)
#print axioms rule_6b7eb6ce1e3c150f9fc96e047464e0633427cd3394f48186eae20af30c0f54f7
def goal_6b7f24281178c2c25f4d88540907caf5f0ca3b6c0625d9a877e481071c0e3519 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[2,4],[4,2]]⟩
theorem rule_6b80079db197c07c46e18a8299f7b6a6392b2a8efd611884881e09a872eea5bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[4,3,2],[5,2,3],[6,6,4]]⟩ := renews _ ⟨[0,1,3,2,4,3],[[5,2,3],[6,6,4]]⟩ (by decide)
#print axioms rule_6b80079db197c07c46e18a8299f7b6a6392b2a8efd611884881e09a872eea5bd
theorem rule_6b815e0198c45cdcf2d2f8b14af8e20c2a7aed9c0b97767e6a623e3cbdc49223 : ¬ HaltUniversal ⟨[[1,2,3,4,2],[5,6,2,7,2],[8,9,10,2,2]],[[2,11,12,13,11],[5,2,11,8,11],[6,14,15,16,15],[12,9,12,15,15],[15,7,12,11,11],[15,9,12,16,9]]⟩ := renews _ ⟨[0,2,11,12,13,5,2,8,15,7,12],[[6,14,15,16,15],[12,9,12,15,15],[15,9,12,16,9]]⟩ (by decide)
#print axioms rule_6b815e0198c45cdcf2d2f8b14af8e20c2a7aed9c0b97767e6a623e3cbdc49223
theorem rule_6b81b909f77dab40001d6c9ff8c80e0bdadb5fce3cea584c38b52ecb708a67bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,8,12],[8,14,13,9,8,9,8],[14,15,14,15,1,3,15]]⟩ := renews _ ⟨[0,14,15,15,1,3,15,8,13,9,8,9,8],[[8,13,8,13,8,8,12]]⟩ (by decide)
#print axioms rule_6b81b909f77dab40001d6c9ff8c80e0bdadb5fce3cea584c38b52ecb708a67bf
def goal_6b82797231d76306a232c184c56df79816e2752c802f8f87153bd5b0140a55ad : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,2,2],[7,3,1]]⟩
theorem rule_6b82a71132e8c34279e543ad170137b5252a71e3190c0f3665a188c0dda5b618 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,8,1],[9,5,9,10],[9,8,10,5],[11,7,12,7]]⟩ := renews _ ⟨[0,9,8,10,5,4,8,1],[[9,5,9,10],[11,7,12,7]]⟩ (by decide)
#print axioms rule_6b82a71132e8c34279e543ad170137b5252a71e3190c0f3665a188c0dda5b618
theorem rule_6b8324861a867c2e04bf02d90d1ee56208260ef5e4edbcc856697d179965d463 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[3,4,6],[6,3,6]]⟩ := renews _ ⟨[0,3,2,1,4,6],[[6,3,6]]⟩ (by decide)
#print axioms rule_6b8324861a867c2e04bf02d90d1ee56208260ef5e4edbcc856697d179965d463
def goal_6b8366475e91e40a3342fef62463c155f4f21032bc74ae5b379bb139597d3718 : Prop := Universal ⟨[[1,1,2],[2,3,4],[3,1,3]],[[1,4,5],[2,3,5],[3,2,1],[3,3,4],[4,1,5]]⟩
def goal_6b83729a6075a993218ad3fffb6de1c3572d7a1ce597bc6e0920964c605377bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,2],[7,7,5]]⟩
theorem rule_6b8427a0bd631a73d2a43d4db32b4ed48e129a24733b0ad7665ec5b0db530aca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5],[6,7,3]],[[3,4,2],[8,1,8],[8,2,5],[8,7,2]]⟩ := renews _ ⟨[0,3,4,2,8,5,8,7],[[8,1,8]]⟩ (by decide)
#print axioms rule_6b8427a0bd631a73d2a43d4db32b4ed48e129a24733b0ad7665ec5b0db530aca
theorem rule_6b846967bee957d1c8e6dde2e7081c7758850c8315a5f54f2d1c68e4a503b1e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,3,1],[5,4,1],[6,6,2]]⟩ := renews _ ⟨[0,4,3,6,6,2],[[5,3,1],[5,4,1]]⟩ (by decide)
#print axioms rule_6b846967bee957d1c8e6dde2e7081c7758850c8315a5f54f2d1c68e4a503b1e9
theorem rule_6b8488e6a9531b0e7a3fc157af4bbccacaa95d18e1b0d3d27eae5b8bcf5880d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,8,5],[3,1,6,9],[10,3,1,9]]⟩ := renews _ ⟨[0,3,1,6,9,2,8,5],[[10,3,1,9]]⟩ (by decide)
#print axioms rule_6b8488e6a9531b0e7a3fc157af4bbccacaa95d18e1b0d3d27eae5b8bcf5880d1
theorem rule_6b84ae83d8abafc695af366e57eefbbdd2a894bfb05185d9873f3b1cd1f392c5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_6b84ae83d8abafc695af366e57eefbbdd2a894bfb05185d9873f3b1cd1f392c5
theorem rule_6b855336effb34b35c6bc255fba24ce501b352e9cb344fc908ab721a308abb66 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,9,7],[10,9,8,9],[11,12,3,8]]⟩ := renews _ ⟨[0,10,9,8,9,8,1,7],[[11,12,3,8]]⟩ (by decide)
#print axioms rule_6b855336effb34b35c6bc255fba24ce501b352e9cb344fc908ab721a308abb66
theorem rule_6b864b520d659acc4ec94400f37a560dd5af9424fc5f62ddaa466e198489c660 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,3,2],[8,2,4,4],[8,7,4,8]]⟩ := renews _ ⟨[0,8,7,4,8,2,4,4],[[1,4,3,2]]⟩ (by decide)
#print axioms rule_6b864b520d659acc4ec94400f37a560dd5af9424fc5f62ddaa466e198489c660
theorem rule_6b865929ead67aca570d80febff0e5101d3683a359609be940a25ccf82742185 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[7,5,8],[9,9,8]]⟩ := renews _ ⟨[0,7,5,8,9,9],[[6,1,7]]⟩ (by decide)
#print axioms rule_6b865929ead67aca570d80febff0e5101d3683a359609be940a25ccf82742185
theorem rule_6b86dccf55d10cde010e3d956c2524ce87d9b30ef15373868874ba5569e73ba3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,6],[8,2,7,7],[9,3,10,1]]⟩ := renews _ ⟨[0,8,1,9,6,3,10,1],[[8,2,7,7]]⟩ (by decide)
#print axioms rule_6b86dccf55d10cde010e3d956c2524ce87d9b30ef15373868874ba5569e73ba3
theorem rule_6b870c4801a77c6a184489255342fa5c8862f863235c7cd942d291af7f8b875a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_6b870c4801a77c6a184489255342fa5c8862f863235c7cd942d291af7f8b875a
theorem rule_6b88583374b5772ed0570fa15bf74414373de05ffbb41e191a518bd75fb95b3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,12,10],[7,12,7,12,4,13],[11,12,11,3,11,5]]⟩ := renews _ ⟨[0,11,12,3,11,5,4,12,8,12,10],[[7,12,7,12,4,13]]⟩ (by decide)
#print axioms rule_6b88583374b5772ed0570fa15bf74414373de05ffbb41e191a518bd75fb95b3d
theorem rule_6b89412321c64dbebde27b73e5fac5737621936ff1aa73c1eee2889f4b222844 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[4,1],[4,5],[5,1],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_6b89412321c64dbebde27b73e5fac5737621936ff1aa73c1eee2889f4b222844
def goal_6b89d3283a18c0dfcd4d8fbf2d6ff1f2ed293e38246735b56aacdd6c26d484e2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,5,6],[5,1,2],[5,6,4],[6,3,5]]⟩
theorem rule_6b89edce968a5f6e952c1baba852c58a397fcd649db12a2e7889a07e3c966d34 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[3,7,2],[7,7,7]]⟩ := renews _ ⟨[0,3,6,2,3,7],[[1,5,6],[7,7,7]]⟩ (by decide)
#print axioms rule_6b89edce968a5f6e952c1baba852c58a397fcd649db12a2e7889a07e3c966d34
theorem rule_6b8a3da1aa7b6a24db9a1c0172389a8c74df413d7eb7d3de7b2deb3188122959 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[5,6,6],[6,4,2],[7,4,4]]⟩ := renews _ ⟨[0,3,6,5,4,2],[[5,6,6],[7,4,4]]⟩ (by decide)
#print axioms rule_6b8a3da1aa7b6a24db9a1c0172389a8c74df413d7eb7d3de7b2deb3188122959
def goal_6b8a42b76aa3ac49461e81ea2b3f384b59475e95af068179cc57ccf80b6c7304 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[4,5,3],[6,5,7],[6,6,7]]⟩
theorem rule_6b8aba796c516a33989b8f6c773330e56dcd348bb8b7fd2f5338b6baa45045d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[5,2,5],[6,1,2],[7,5,5]]⟩ := renews _ ⟨[0,7,5,5,2,5],[[3,1,3],[6,1,2]]⟩ (by decide)
#print axioms rule_6b8aba796c516a33989b8f6c773330e56dcd348bb8b7fd2f5338b6baa45045d1
theorem rule_6b8b4e98f8b97bab9fa37c49caf3e1bc176cc40fcae70896d57a1aac69a8216c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[15,13,15,15,4,15,12],[15,15,13,9,10,13,6]]⟩ := renews _ ⟨[0,15,13,15,4,15,12,15,13,9,10,13,6],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_6b8b4e98f8b97bab9fa37c49caf3e1bc176cc40fcae70896d57a1aac69a8216c
theorem rule_6b8b8c791793864d94cb559966845430bfcd79a44cb5140564366f720f02ae56 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,8],[9,6,2,9,10],[10,3,9,5,8]]⟩ := renews _ ⟨[0,10,3,9,5,8,9,4,8],[[9,6,2,9,10]]⟩ (by decide)
#print axioms rule_6b8b8c791793864d94cb559966845430bfcd79a44cb5140564366f720f02ae56
theorem rule_6b8bbfda893a4892531a3c37ebc7e0e86e3da641b1f47facc358905a2878c127 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,6],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,3,6,5],[[4,6],[6,6]]⟩ (by decide)
#print axioms rule_6b8bbfda893a4892531a3c37ebc7e0e86e3da641b1f47facc358905a2878c127
def goal_6b8bd174ec1ef8e6bdbf035c4bd45056b90922f18b66969ca191139eebdb3be8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2],[2,3],[3,2]]⟩
theorem rule_6b8cc1265becb25f8f2088364f6ab33bc99ef16a34e7b10bed4a2987417062f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,4,3],[5,6,2],[6,6,6]]⟩ := renews _ ⟨[0,5,6,2,1,3],[[1,4,3],[6,6,6]]⟩ (by decide)
#print axioms rule_6b8cc1265becb25f8f2088364f6ab33bc99ef16a34e7b10bed4a2987417062f0
theorem rule_6b8d1004612ed8457c4ec21ae06f3ff81351ae0e70f8482ea8ca1f5a396afa77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,3,5],[6,6,1]]⟩ := renews _ ⟨[0,2,6,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_6b8d1004612ed8457c4ec21ae06f3ff81351ae0e70f8482ea8ca1f5a396afa77
theorem rule_6b8d72e9518de5982964563fda02bb2b6ece4b03c9fe9a27ca49500653f44837 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12],[13,13,9,9,13,9]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,13,9,9,13,9]]⟩ (by decide)
#print axioms rule_6b8d72e9518de5982964563fda02bb2b6ece4b03c9fe9a27ca49500653f44837
theorem rule_6b8e2a0b4d0486ae53072c7970ce2eafac4042decb549439a5672242229f57f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,6,7],[7,5,8]]⟩ := renews _ ⟨[0,1,2,3,6,7],[[7,5,8]]⟩ (by decide)
#print axioms rule_6b8e2a0b4d0486ae53072c7970ce2eafac4042decb549439a5672242229f57f2
theorem rule_6b8f1db12fdf18d9973a8ccd911d0db25f1a06c080ca21af5158f1f6a911396c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[4,7,2],[6,1,6]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[3,6,4],[4,7,2]]⟩ (by decide)
#print axioms rule_6b8f1db12fdf18d9973a8ccd911d0db25f1a06c080ca21af5158f1f6a911396c
theorem rule_6b8f3cecfb648127110d6b18c88cf35b52d3a2a258e4ea90012ea19d2cfc77d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,5,4],[7,7,1],[8,7,8]]⟩ := renews _ ⟨[0,8,7,8,7,1],[[1,6,1],[3,5,4]]⟩ (by decide)
#print axioms rule_6b8f3cecfb648127110d6b18c88cf35b52d3a2a258e4ea90012ea19d2cfc77d9
theorem rule_6b90a473cbc5a10d9454b8a09c105e25dc6c5973f4f9b94e4986fc3f62541d9e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,4,4],[5,1,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,4,4],[5,1,1]]⟩ (by decide)
#print axioms rule_6b90a473cbc5a10d9454b8a09c105e25dc6c5973f4f9b94e4986fc3f62541d9e
theorem rule_6b90c20d2875a2bd88897eced132ac1dbcdd994cd0316d459e3e4171f2878034 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,28,24,27,23,24],[26,29,27,29,22,29,27,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,28,24,27,23],[[9,22,9,22,4,22,22,23],[26,29,27,29,22,29,27,22]]⟩ (by decide)
#print axioms rule_6b90c20d2875a2bd88897eced132ac1dbcdd994cd0316d459e3e4171f2878034
def goal_6b90d1e6b749a954505c693c8d5e7db8f68dbb7b481115a8b0a7756656cc779e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,3],[2,2,5],[5,5,2]]⟩
theorem rule_6b914188f1206d8f3d380d1c09ac1f42b93de8921433bd588a627bad8271ca4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,13,15,3,13,5,6],[16,15,13,9,6,11,12]]⟩ := renews _ ⟨[0,15,13,3,13,5,6,16,13,9,6,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_6b914188f1206d8f3d380d1c09ac1f42b93de8921433bd588a627bad8271ca4a
def goal_6b9208309205a76ca641f8e1403d620f70ec74d241b6f495e7f50a4b5a985c41 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,2],[5,6]]⟩
theorem rule_6b928b85b37e65a1a4cbe89abf7b624259b77563501972f26813e37ed4f20ae1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,2],[8,7,7]]⟩ := renews _ ⟨[0,6,7,2,8,7],[[6,1,1]]⟩ (by decide)
#print axioms rule_6b928b85b37e65a1a4cbe89abf7b624259b77563501972f26813e37ed4f20ae1
theorem rule_6b92b58f2bf1c9f5d11ed13528be32e07da7bad6402222e231808ec13e41a207 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,3,8],[3,7,6,1],[9,2,5,9]]⟩ := renews _ ⟨[0,1,8,3,8,7,6,1],[[9,2,5,9]]⟩ (by decide)
#print axioms rule_6b92b58f2bf1c9f5d11ed13528be32e07da7bad6402222e231808ec13e41a207
theorem rule_6b92c8a709786bcd6c0c9b157a04e24f251f6af1594568d18670c1cb057875bf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,5,12],[11,1,2,4,4,8],[11,3,11,2,2,4]]⟩ := renews _ ⟨[0,11,3,11,2,2,4,11,4,5,12],[[11,1,2,4,4,8]]⟩ (by decide)
#print axioms rule_6b92c8a709786bcd6c0c9b157a04e24f251f6af1594568d18670c1cb057875bf
theorem rule_6b9365bc9846a474d9d04ea98f8c31badc2d0fe1ef872613c198576ff08008a9 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_6b9365bc9846a474d9d04ea98f8c31badc2d0fe1ef872613c198576ff08008a9
theorem rule_6b939fa3b109b025e63586f316c303a461f4288eba0816863e7a1b3f32c2a2e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,3,2,3],[4,8,9,5],[6,2,6,8]]⟩ := renews _ ⟨[0,6,2,6,8,4,9,5],[[4,3,2,3]]⟩ (by decide)
#print axioms rule_6b939fa3b109b025e63586f316c303a461f4288eba0816863e7a1b3f32c2a2e7
theorem rule_6b94b8088d953aae46c758814910eebdb3c30042515e98844a197fe5c44b947b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,6,3],[5,6,3]]⟩ := renews _ ⟨[0,1,4,6,1,3],[[5,6,3]]⟩ (by decide)
#print axioms rule_6b94b8088d953aae46c758814910eebdb3c30042515e98844a197fe5c44b947b
theorem rule_6b94ecabdd122ead62f02e9df5b5355e0b8c3a21ce7704a59a5ef09a47daedcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,11,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_6b94ecabdd122ead62f02e9df5b5355e0b8c3a21ce7704a59a5ef09a47daedcf
theorem rule_6b9519f013662547589f202726c13fbc9e0e6ce2c858a40b16487bafb4969e8a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[3,3,3],[6,1,5]]⟩ := renews _ ⟨[0,3,2,4,3,3],[[6,1,5]]⟩ (by decide)
#print axioms rule_6b9519f013662547589f202726c13fbc9e0e6ce2c858a40b16487bafb4969e8a
def goal_6b967b2d6e6dc5c7507052d39efc414cdcde96ac63fc7a2e52292912ae6e5c2b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[4,6,6],[7,4,2]]⟩
theorem rule_6b96a58dcfebee20b81de6e1cf31966d99a82c2a61fc95b21fad06fd258b7b92 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,9],[6,1,11,4,6],[7,1,10,3,5]]⟩ := renews _ ⟨[0,7,1,10,3,5,1,11,7,9],[[6,1,11,4,6]]⟩ (by decide)
#print axioms rule_6b96a58dcfebee20b81de6e1cf31966d99a82c2a61fc95b21fad06fd258b7b92
theorem rule_6b96bd664dd0b6b1fa8dff2c6f8ac7c9fe0d810f564d7fd05cc845847afb7620 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,6,17,17],[9,16,15,10,10,10,10,9],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,9,15,10,10,10,10,9],[[9,15,9,15,16,6,17,17]]⟩ (by decide)
#print axioms rule_6b96bd664dd0b6b1fa8dff2c6f8ac7c9fe0d810f564d7fd05cc845847afb7620
theorem rule_6b9709397a8ad2d4dc8a15dcdd104a9cd9944a5e4d47cf7f62c4405a2b800324 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[1,7,2,1],[2,7,2,7],[5,2,1,7],[7,4,6,3]]⟩ := renews _ ⟨[0,1,7,2,1,7,2],[[5,2,1,7],[7,4,6,3]]⟩ (by decide)
#print axioms rule_6b9709397a8ad2d4dc8a15dcdd104a9cd9944a5e4d47cf7f62c4405a2b800324
theorem rule_6b97926a00033b91838f26c24b148a32cce1f81d04f49a0783b63a31199bc97b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[5,7,6],[7,1,2]]⟩ := renews _ ⟨[0,5,7,6,3,4],[[7,1,2]]⟩ (by decide)
#print axioms rule_6b97926a00033b91838f26c24b148a32cce1f81d04f49a0783b63a31199bc97b
def goal_6b9823f22012995247a9b17aae808f397fb8a3adeec1c9507dc8ba2933e3684f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[7,1,4],[8,9,5]]⟩
theorem rule_6b98d288c7987813e5cd20edd386c199fc7571e74c881ca9f83f77e18e2ec386 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[7,7,5]]⟩ := renews _ ⟨[0,6,7,5,7,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_6b98d288c7987813e5cd20edd386c199fc7571e74c881ca9f83f77e18e2ec386
theorem rule_6b991a8f79738935f5b5210296823b935cd9c87b7e0b72a750999149d221ae1d : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[2,3,4],[3,1,3],[3,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_6b991a8f79738935f5b5210296823b935cd9c87b7e0b72a750999149d221ae1d
theorem rule_6b995c0327bb6f754cad790895a4606cd3bf7a4b81c2d39f6b02ae7d26135ed1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_6b995c0327bb6f754cad790895a4606cd3bf7a4b81c2d39f6b02ae7d26135ed1
theorem rule_6b99721e99af60337f2a8a0fd1e64a3557d6370d4613d0d13264a09db164890a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,7],[10,17,15,10,15,12,18,13],[17,18,17,3,17,17,18,17]]⟩ := renews _ ⟨[0,17,18,3,17,17,18,17,10,15,10,15,12,18,13],[[9,15,9,15,4,15,16,7]]⟩ (by decide)
#print axioms rule_6b99721e99af60337f2a8a0fd1e64a3557d6370d4613d0d13264a09db164890a
def goal_6b99a670d8de53d17dde54469593fffe8e5cb4039a4bd16c7ee1331ce42caf39 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[3,5]]⟩
theorem rule_6b99b1039a4ca178f799dc2a90d7af788c6f6fdb5289b00952d4d603a294f83c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,17,13,9,9,10,9],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,9,10,9],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_6b99b1039a4ca178f799dc2a90d7af788c6f6fdb5289b00952d4d603a294f83c
theorem rule_6b9a2f2c902c87f8a78f6cc1563869f95a0628cd67204ac923fa3d0d19863825 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,9],[9,6,1,7],[9,8,2,4]]⟩ := renews _ ⟨[0,9,8,2,4,5,7,9],[[9,6,1,7]]⟩ (by decide)
#print axioms rule_6b9a2f2c902c87f8a78f6cc1563869f95a0628cd67204ac923fa3d0d19863825
def goal_6b9a38517400154c0d01f8c1201f96ed134944f0c7fdf5b297fd121e228cc02d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[4,7,5],[5,7,2]]⟩
theorem rule_6b9acd83e237f89993eaa976c404a789ea402a551f5c4786fe318354611a7cd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,11,7],[1,12,12,12,9],[6,3,11,9,13],[7,3,12,7,11]]⟩ := renews _ ⟨[0,7,3,12,7,11,6,3,9,13],[[1,3,10,11,7],[1,12,12,12,9]]⟩ (by decide)
#print axioms rule_6b9acd83e237f89993eaa976c404a789ea402a551f5c4786fe318354611a7cd5
def goal_6b9b2261a50df186538ff50fa36b303641e3d59cbd6c97014f97620fd745e57b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,2],[6,4,5]]⟩
theorem rule_6b9b3c48a7cf7d70b95006f7f884659cf06100733bbfb6e621b30d1c00d45d80 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,4,9],[10,5,5,5],[10,8,10,9]]⟩ := renews _ ⟨[0,1,8,4,9,10,8,10],[[10,5,5,5]]⟩ (by decide)
#print axioms rule_6b9b3c48a7cf7d70b95006f7f884659cf06100733bbfb6e621b30d1c00d45d80
theorem rule_6b9b45887fd824b22d4b69c8f5fb19dc4b3acc9aff775a4ae3ed197d471f62b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,10],[7,12,7,12,9,12],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,12,10],[[7,12,7,12,9,12]]⟩ (by decide)
#print axioms rule_6b9b45887fd824b22d4b69c8f5fb19dc4b3acc9aff775a4ae3ed197d471f62b2
theorem rule_6b9b54b6caef340f0bbe2ff2583266d7d38eff5840b8870aadfd3e87daaf5866 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,15,15,4,6],[3,4,14,3,9,11],[16,8,13,2,16,15]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,9,11],[[2,14,15,15,4,6],[16,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_6b9b54b6caef340f0bbe2ff2583266d7d38eff5840b8870aadfd3e87daaf5866
def goal_6b9c0534a9744c87d4afe00d0a27ec7e94475c6735eb79f7ce3ce98404ec782c : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,3,2],[2,3,1],[2,3,3],[3,3,1]]⟩
theorem rule_6b9c5c0ff945e6ac4ee891394df68bd2efbe8b719610dd6be7f4902ebd5c7c26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[18,15,18,3,4,5,6,7],[19,18,15,10,10,9,10,11]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,19,15,10,10,9,10,11],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_6b9c5c0ff945e6ac4ee891394df68bd2efbe8b719610dd6be7f4902ebd5c7c26
theorem rule_6b9c6364041ccdfbb36f08ac0d0e7d2385ee614595f13ba869ac47fc28776626 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,3,13],[17,16,17,3,17,17,16,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,16,7,10,15,10,15,12,3,13],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_6b9c6364041ccdfbb36f08ac0d0e7d2385ee614595f13ba869ac47fc28776626
theorem rule_6b9c7ff50d4d412faeab14e98a5ba35d07e76df233afbd1544de526345d9cd2a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_6b9c7ff50d4d412faeab14e98a5ba35d07e76df233afbd1544de526345d9cd2a
def goal_6b9d7f06823a034f297fa17205893ff83f55febb218eb779e74a07f493b33c9f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[6,2,6],[6,7,3],[7,4,2]]⟩
def goal_6b9dc50aa22c84661ddc773ea59e43db8b3e61317adefcd49792dcfa30fb5fed : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,5,8],[8,2,8]]⟩
def goal_6b9dcd64b1ecf343fd413a0a15bf02f3f62b646d0bf8ade6c9347c37dc64403e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,1],[3,1]]⟩
theorem rule_6b9e1cc5fda658de7f463a0bb99bb59d1317bf0e0f1b4bdb9a9af719e914acb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,6],[6,11,4,11,4],[10,12,8,7,6],[12,10,12,2,11]]⟩ := renews _ ⟨[0,12,10,12,2,11,10,8,7,6],[[1,10,1,10,6],[6,11,4,11,4]]⟩ (by decide)
#print axioms rule_6b9e1cc5fda658de7f463a0bb99bb59d1317bf0e0f1b4bdb9a9af719e914acb3
theorem rule_6b9e61e2ffaacd20dfac80320a4a639f1f38b112469db36e7c6debadbc19696f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,5,2,8],[5,5,8,5],[5,8,6,8],[8,7,1,1]]⟩ := renews _ ⟨[0,3,5,2,8,5,8,5],[[5,8,6,8],[8,7,1,1]]⟩ (by decide)
#print axioms rule_6b9e61e2ffaacd20dfac80320a4a639f1f38b112469db36e7c6debadbc19696f
theorem rule_6b9eaa8b2a8cd048a8454e833b4dcf6ded34100fa1eb37147c312315b48de9d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_6b9eaa8b2a8cd048a8454e833b4dcf6ded34100fa1eb37147c312315b48de9d0
theorem rule_6b9ec702eb590a1637e7f98379391255a2fb54e969a217ad2a864a7477f870fd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,4,6],[5,1,5],[6,4,3]]⟩ := renews _ ⟨[0,3,4,6,6,3],[[1,6,6],[5,1,5]]⟩ (by decide)
#print axioms rule_6b9ec702eb590a1637e7f98379391255a2fb54e969a217ad2a864a7477f870fd
theorem rule_6b9ee261c7f0d573f3b319f213df00aedddda5ffad5e676b8edfaaa76db38b1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,4,12],[13,11,13,3,11,10]]⟩ := renews _ ⟨[0,13,11,3,11,10,8,11,8,4,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6b9ee261c7f0d573f3b319f213df00aedddda5ffad5e676b8edfaaa76db38b1e
theorem rule_6b9f7b7188536266d245d55dcb552903390b91caf0018712258f6bffc873d37d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[5,1,4,3],[7,8,2,2]]⟩ := renews _ ⟨[0,5,1,4,3,8,6,1],[[7,8,2,2]]⟩ (by decide)
#print axioms rule_6b9f7b7188536266d245d55dcb552903390b91caf0018712258f6bffc873d37d
theorem rule_6b9ff048158e1a13b57e40decff432ca91bf8c6da0f64f9d3102b123d00f045f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,8,11,9,12],[4,12,11,9,3,6],[7,8,12,3,5,10]]⟩ := renews _ ⟨[0,1,4,8,11,9,12,4,12,3,6],[[7,8,12,3,5,10]]⟩ (by decide)
#print axioms rule_6b9ff048158e1a13b57e40decff432ca91bf8c6da0f64f9d3102b123d00f045f
theorem rule_6ba01114ae67cf935c3aa1589776311a14116cc7dc6e3fcffd6d155fcb0a33dd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,4],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,4],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_6ba01114ae67cf935c3aa1589776311a14116cc7dc6e3fcffd6d155fcb0a33dd
theorem rule_6ba04529c7f0fca4536e39b75309ed94053f5ae11bdfb13581d99d447178b7bb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,10,10,3,10]]⟩ := renews _ ⟨[0,10,10,3,10,6,9,7,9],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_6ba04529c7f0fca4536e39b75309ed94053f5ae11bdfb13581d99d447178b7bb
theorem rule_6ba05ca3c1bd8007644f43b241b9493a66b451fba61d6ccce26c8beb4385227e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,4,4],[7,6,8]]⟩ := renews _ ⟨[0,1,6,1,7,8],[[2,4,4]]⟩ (by decide)
#print axioms rule_6ba05ca3c1bd8007644f43b241b9493a66b451fba61d6ccce26c8beb4385227e
theorem rule_6ba0ad6fd927ecfa9545ea87f016c9f942a8fc3af297360fb43f32ea9f4d761b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,11,13],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,10],[[7,12,7,12,11,13]]⟩ (by decide)
#print axioms rule_6ba0ad6fd927ecfa9545ea87f016c9f942a8fc3af297360fb43f32ea9f4d761b
theorem rule_6ba0b3105fbb248b79cde205c8dc637b57af18e39aef002d9251fbf9efe865e2 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[3,4,5],[4,1,5],[5,1,4],[5,4,1]]⟩ := renews _ ⟨[0,5,1,4],[[1,2,4],[3,4,5],[4,1,5]]⟩ (by decide)
#print axioms rule_6ba0b3105fbb248b79cde205c8dc637b57af18e39aef002d9251fbf9efe865e2
theorem rule_6ba14ae134c400b75e63fa077b3f49964b795942cfccfa06225a9263940d21e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,7],[7,6,1]]⟩ := renews _ ⟨[0,4,7,7,6,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_6ba14ae134c400b75e63fa077b3f49964b795942cfccfa06225a9263940d21e0
theorem rule_6ba1f02c38ec86cee479450bf9f3509ac3f0de64cbf1e869cfe5057c41d000c3 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[5,2],[5,2],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_6ba1f02c38ec86cee479450bf9f3509ac3f0de64cbf1e869cfe5057c41d000c3
theorem rule_6ba249415fece2370905c14d45ea1ee7d10469d5f7645ef0b193bb8630c031b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,13],[9,15,13,9,10,13,16],[15,16,15,3,4,15,13]]⟩ := renews _ ⟨[0,15,16,3,4,15,13,9,13,9,10,13,16],[[8,13,8,14,13,4,13]]⟩ (by decide)
#print axioms rule_6ba249415fece2370905c14d45ea1ee7d10469d5f7645ef0b193bb8630c031b0
def goal_6ba262f0f1f4e9aea98be4f7755d25d055c0ef8a7774e4ffb6dbd55a1ac99e2c : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,2],[1,2,1],[2,2,3],[3,2,1]]⟩
theorem rule_6ba2cf812ea4cdd97ea21043a7a7182584dabd5ff928c1a62eb7cad7a11c56f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,3],[7,4,1],[8,7,5]]⟩ := renews _ ⟨[0,8,7,5,4,1],[[1,4,3],[2,3,6],[6,6,3]]⟩ (by decide)
#print axioms rule_6ba2cf812ea4cdd97ea21043a7a7182584dabd5ff928c1a62eb7cad7a11c56f5
theorem rule_6ba2e93bdc3450c5047268284fe95f5fe66ef46a4043fe62e61578bd557912f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,1,15],[16,14,17,16,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,1],[[6,13,6,13,14],[16,14,17,16,13]]⟩ (by decide)
#print axioms rule_6ba2e93bdc3450c5047268284fe95f5fe66ef46a4043fe62e61578bd557912f4
theorem rule_6ba3c77896fcb280cd48e5663dc903b5e7deabba53980c5c178c8caeb5559daa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[6,2,7],[7,3,9],[10,4,10]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[6,2,7],[10,4,10]]⟩ (by decide)
#print axioms rule_6ba3c77896fcb280cd48e5663dc903b5e7deabba53980c5c178c8caeb5559daa
def goal_6ba47b26215fe3123e0ccec340157eca9e8277b5f72a93025a6a526b20d9c49b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,6],[5,1]]⟩
def goal_6ba4f10f179782d9a6ad7ff3273f9e9d3d3d99844f31df13f6fdc9c77e89500d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,7,5],[7,8,5]]⟩
def goal_6ba515280499140af446675026f81907bd69344fe250fc985b2cba42913349dd : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,2,6],[5,4,1],[7,8,1],[8,9,7]]⟩
theorem rule_6ba5ec1d40505e20dc43e6c6d5d74ee6c9db849f72b8a4aa882d5b85ebd5e674 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,6,7],[6,1,2],[6,4,5],[6,7,5]]⟩ := renews _ ⟨[0,6,4,5,6,7],[[1,3,6],[5,6,7],[6,1,2]]⟩ (by decide)
#print axioms rule_6ba5ec1d40505e20dc43e6c6d5d74ee6c9db849f72b8a4aa882d5b85ebd5e674
theorem rule_6ba61cc52316ffec925dbae4a5e9c84b128c2441bed3da4634176a01abd0c318 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_6ba61cc52316ffec925dbae4a5e9c84b128c2441bed3da4634176a01abd0c318
theorem rule_6ba6c8489d65e6f5da788bdfb3258a01f3cc6ec32057f74f1b56f7c98d3bd6ff : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_6ba6c8489d65e6f5da788bdfb3258a01f3cc6ec32057f74f1b56f7c98d3bd6ff
theorem rule_6ba6c9ecb674730347bc05f5a387a11bfd2d2d3129dcc4024e24a0cbaedca1ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,9,9,10],[7,12,7,13,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,9,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_6ba6c9ecb674730347bc05f5a387a11bfd2d2d3129dcc4024e24a0cbaedca1ac
theorem rule_6ba735f44475f657aa452f5934e5a17145604179bc54d00755be64d2add88808 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,5,9,13,2],[6,13,8,12,2,7],[12,13,1,3,13,11]]⟩ := renews _ ⟨[0,6,13,8,12,2,7,4,5,9,13,2],[[12,13,1,3,13,11]]⟩ (by decide)
#print axioms rule_6ba735f44475f657aa452f5934e5a17145604179bc54d00755be64d2add88808
def goal_6ba7e5686cc6165896e5d3df9b3ce05971a1bd86411dff4e5d7dc6e3c52dc8a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,2,2],[6,4,5]]⟩
theorem rule_6ba7f6ea2e8e682f20e6719f1b03435247ea18dd03ad8f21be882c848bc1a5c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[5,2,9,9,2],[8,10,11,3,11],[9,3,5,11,9],[11,2,9,7,10]]⟩ := renews _ ⟨[0,5,2,9,9,2,11,7,10],[[8,10,11,3,11],[9,3,5,11,9]]⟩ (by decide)
#print axioms rule_6ba7f6ea2e8e682f20e6719f1b03435247ea18dd03ad8f21be882c848bc1a5c7
theorem rule_6ba8c167af47a666c2673b5b9b01879b23421c6ddfe6704615c40bd0a4ef2c04 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[8,7,7]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[8,7,7]]⟩ (by decide)
#print axioms rule_6ba8c167af47a666c2673b5b9b01879b23421c6ddfe6704615c40bd0a4ef2c04
theorem rule_6ba91d1ccc7d5e87ac301ff8d292165a0ab3a467615ee1219b46f0bc7ca75b41 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,2,8,7],[8,8,9,2],[9,3,1,1]]⟩ := renews _ ⟨[0,6,2,8,7,8,9,2],[[9,3,1,1]]⟩ (by decide)
#print axioms rule_6ba91d1ccc7d5e87ac301ff8d292165a0ab3a467615ee1219b46f0bc7ca75b41
theorem rule_6ba96251051189d2edad44187a2c302687eee3f6e6d0f82dd041d9088c7a3713 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,3,5],[[2,2],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_6ba96251051189d2edad44187a2c302687eee3f6e6d0f82dd041d9088c7a3713
def goal_6ba9b89535b51b7e22be67c14a6a6ed4ef8ed212d7bdd238fd9937547ab0d4b0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,2],[3,2],[3,2]]⟩
theorem rule_6baa2740302ae4c0c1e5523f740c2813c1c7e17f5647198168be11412d4e7e32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,13,3],[7,12,7,12,5,7],[11,14,11,3,3,13]]⟩ := renews _ ⟨[0,11,14,3,3,13,3,12,8,13,3],[[7,12,7,12,5,7]]⟩ (by decide)
#print axioms rule_6baa2740302ae4c0c1e5523f740c2813c1c7e17f5647198168be11412d4e7e32
theorem rule_6baa7e3339553be2928addd21548f053e735899f1beb6c47962ba0e8a284f1fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6baa7e3339553be2928addd21548f053e735899f1beb6c47962ba0e8a284f1fa
theorem rule_6baab38951be21a48eb1e7609e8188fc38b6474aced154f0e82949ca7094dba6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,1],[9,8,4,7],[9,8,8,6]]⟩ := renews _ ⟨[0,9,8,8,6,1,7,1],[[9,8,4,7]]⟩ (by decide)
#print axioms rule_6baab38951be21a48eb1e7609e8188fc38b6474aced154f0e82949ca7094dba6
theorem rule_6baacc616bf2a998c9f6a4dd5e2c47c79bb8c769c35b9fa8e508cb7ea6ca1529 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,6,1],[3,5,4],[4,1,3],[6,5,3]]⟩ := renews _ ⟨[0,1,6,6,5,3],[[2,6,1],[3,5,4],[4,1,3]]⟩ (by decide)
#print axioms rule_6baacc616bf2a998c9f6a4dd5e2c47c79bb8c769c35b9fa8e508cb7ea6ca1529
theorem rule_6bab67a9c9077821aa775adbfcdc81c5a8a3bd46170f7356cf6c9916da43a2a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,10],[10,11,6,3],[11,9,11,8]]⟩ := renews _ ⟨[0,8,2,9,10,11,11,8],[[10,11,6,3]]⟩ (by decide)
#print axioms rule_6bab67a9c9077821aa775adbfcdc81c5a8a3bd46170f7356cf6c9916da43a2a1
def goal_6bab85cb70b03305ec5635b1427fc4f6584e6edb988c7c37fcdeec4694f228a5 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_6babc85ea37ca713f038eae882364f33924fda8ba01c79d7edf59197e5333a25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,2,4],[5,6,1],[6,6,3]]⟩ := renews _ ⟨[0,3,6,3,6,3],[[4,2,4],[5,6,1]]⟩ (by decide)
#print axioms rule_6babc85ea37ca713f038eae882364f33924fda8ba01c79d7edf59197e5333a25
theorem rule_6bad0d5e5c15776d118f7da66f5f6eb85061c549e761f7032bcd1f7f5f34f013 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_6bad0d5e5c15776d118f7da66f5f6eb85061c549e761f7032bcd1f7f5f34f013
theorem rule_6bad5e48cabd69b7e8de944a6a681db30fd7d0c87c4b9095787b5dd836d4f945 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,5]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6bad5e48cabd69b7e8de944a6a681db30fd7d0c87c4b9095787b5dd836d4f945
theorem rule_6bad6ca419658fcd30bcbe921f83d4730d09156f6acfeed9639d2acca1294051 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,4,6]]⟩ := renews _ ⟨[0,14,15,3,14,4,6,9,13,9,13,11,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_6bad6ca419658fcd30bcbe921f83d4730d09156f6acfeed9639d2acca1294051
theorem rule_6bad761efd3ca60d5f07ae4ae6f2fe9c027a4ace84b775078944515a9cc2fa6a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,1,10,10,2],[2,11,8,12,8],[5,6,6,13,11],[5,12,13,13,8]]⟩ := renews _ ⟨[0,2,11,8,12,8,5,13,13,8],[[2,1,10,10,2],[5,6,6,13,11]]⟩ (by decide)
#print axioms rule_6bad761efd3ca60d5f07ae4ae6f2fe9c027a4ace84b775078944515a9cc2fa6a
theorem rule_6badce98def1c48f2eb8d5b00f9a152b87abaf61fb408b29e71e60a04fae30c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,3,4],[4,8,3,1],[8,3,1,1]]⟩ := renews _ ⟨[0,1,8,3,4,4,3,1],[[8,3,1,1]]⟩ (by decide)
#print axioms rule_6badce98def1c48f2eb8d5b00f9a152b87abaf61fb408b29e71e60a04fae30c8
theorem rule_6bae29e418fe41b657a48cbb09fbe9c799d75b377cfbfe3e82a917d0e9ec9e6b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_6bae29e418fe41b657a48cbb09fbe9c799d75b377cfbfe3e82a917d0e9ec9e6b
theorem rule_6bae31248a41828ee5e41ccbee102a88d984dc33e2ec450ead8296d732c18686 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,4,1,2],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_6bae31248a41828ee5e41ccbee102a88d984dc33e2ec450ead8296d732c18686
theorem rule_6baea818cc957235716fd787d2c89ec013bf17ea3f10d0066b50527a621d16e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,3],[11,9,11,3,1]]⟩ := renews _ ⟨[0,11,9,3,1,7,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6baea818cc957235716fd787d2c89ec013bf17ea3f10d0066b50527a621d16e5
theorem rule_6baecc93e09894bea5788d54e1b14f1fcc3d0d768d01c6f15c6b6c8d5a4f4f62 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,3],[3,3,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[2,5,3],[6,4,6]]⟩ (by decide)
#print axioms rule_6baecc93e09894bea5788d54e1b14f1fcc3d0d768d01c6f15c6b6c8d5a4f4f62
def goal_6baf0c5f299c44c9b2700fa789fb314e0c2d9d567310f7b32b85435a3542bcf8 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,4,4],[4,4,2],[5,3,5]]⟩
theorem rule_6baf10f2ba50633f345cf7fd27478c18c2783a62eaed89cdd99d0c970bb01f45 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_6baf10f2ba50633f345cf7fd27478c18c2783a62eaed89cdd99d0c970bb01f45
def goal_6baf26dd62ddf531b7c441e51589bca298a48c5b107d9b987186c9159463ac2c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,7],[6,3,4],[7,5,1]]⟩
def goal_6bafe6bcfbcf8ceeac59f459e259f659cb3c07450162e6e8d74c90fc3d638ab3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[5,5,2],[5,7,4],[7,2,8]]⟩
theorem rule_6bb005a04e56b71b6eb3fc38ef1dceb53469799ff1bde7afb6105e9af604fb78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_6bb005a04e56b71b6eb3fc38ef1dceb53469799ff1bde7afb6105e9af604fb78
theorem rule_6bb04bbeeeaf2021d435d84dea59d8d5a9eb3c1731beaf24dc6b6047ad4c6b39 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,6],[6,5,7]]⟩ := renews _ ⟨[0,3,7,6,2,2],[[6,5,7]]⟩ (by decide)
#print axioms rule_6bb04bbeeeaf2021d435d84dea59d8d5a9eb3c1731beaf24dc6b6047ad4c6b39
theorem rule_6bb0a343b47b3e5d5221a79afe10d0d124f8d79e51175d24a4a19b84d11e3707 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[3,1,3],[3,2,3],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,1,3],[3,3,3]]⟩ (by decide)
#print axioms rule_6bb0a343b47b3e5d5221a79afe10d0d124f8d79e51175d24a4a19b84d11e3707
theorem rule_6bb0fc5f15ec4711f632c0308330c540659588a319d6ef5843347b8ff2fc53c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,6,7],[7,7,3]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[5,6,7]]⟩ (by decide)
#print axioms rule_6bb0fc5f15ec4711f632c0308330c540659588a319d6ef5843347b8ff2fc53c8
theorem rule_6bb103f600017d3deef76c3e8831f3f726c75419a7f497647dab877625a4f31c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,5],[14,12,14,3,8,14]]⟩ := renews _ ⟨[0,14,12,3,8,14,7,11,8,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6bb103f600017d3deef76c3e8831f3f726c75419a7f497647dab877625a4f31c
theorem rule_6bb2025e2715b5c465ff62fcba04fd659c3f285d565c537643dfb271433e6da8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,12,11,13,12,12],[12,13,12,11,13,5]]⟩ := renews _ ⟨[0,12,13,11,13,5,7,11,13,12,12],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_6bb2025e2715b5c465ff62fcba04fd659c3f285d565c537643dfb271433e6da8
def goal_6bb2576a691c4016969f53fd4f9b65d915f8d656e3070d48bcd3f6d03cce4991 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,5,2],[6,7,3],[7,5,3]]⟩
def goal_6bb3f0e39fde9462f624d6d1f4739d4fa73f374c3d4c3caa4b53788453cf5d54 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[2,3,1],[3,3,1]]⟩
theorem rule_6bb40d996a0dfb1aafc51910de8898d6a1e8f73175f8303a1e1d9102bb0f43a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,7,1,6],[7,1,5,3],[8,1,8,7]]⟩ := renews _ ⟨[0,8,1,8,7,1,5,3],[[6,7,1,6]]⟩ (by decide)
#print axioms rule_6bb40d996a0dfb1aafc51910de8898d6a1e8f73175f8303a1e1d9102bb0f43a3
theorem rule_6bb493241f313ef7c2e34b88efb008cd5675f430a9dedd4b59f3a236d68851d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,16,15,16,11,18,12,11],[16,19,16,12,4,12,6,7]]⟩ := renews _ ⟨[0,16,19,12,4,12,6,7,9,15,16,11,18,12,11],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_6bb493241f313ef7c2e34b88efb008cd5675f430a9dedd4b59f3a236d68851d0
def goal_6bb4e6c7ad37b27fe41512eed9df0e6c8856077b824db7c182ca88e1213e9232 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[4,2,6],[5,3,5],[6,3,6]]⟩
theorem rule_6bb51965cc68bd3ee46f8fb48d04c6bc709707a1812ed3069c8268efe29f420a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,2],[8,9,9,2],[9,1,1,4]]⟩ := renews _ ⟨[0,6,8,8,2,9,9,2],[[9,1,1,4]]⟩ (by decide)
#print axioms rule_6bb51965cc68bd3ee46f8fb48d04c6bc709707a1812ed3069c8268efe29f420a
theorem rule_6bb599a31d0e46fb40e28f8f2ef212e29982a3e3936106f9dd76fc2dd1b71ad6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,10,15],[16,17,17,18,13],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,14,17,10],[[6,13,6,13,14],[16,17,17,18,13]]⟩ (by decide)
#print axioms rule_6bb599a31d0e46fb40e28f8f2ef212e29982a3e3936106f9dd76fc2dd1b71ad6
def goal_6bb5f156c737104acb031c401df8dd333774b9b8efd0c872a824aa538c41df29 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[5,4,1],[6,3,2]]⟩
def goal_6bb615e0f434935e26904c7840c2f49da3bc345daee012bea3be20d3f8093a58 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
theorem rule_6bb637e8fc6481b644d7ec7bf68d175c87ed8b1c8d37e92c3494ac00bb8083b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,4,4,16],[18,17,20,9,17,21],[21,21,16,8,9,17],[21,22,21,3,4,17]]⟩ := renews _ ⟨[0,21,22,3,4,17,21,16,8,9,17,18,17,20,9,17],[[7,16,7,16,16,17],[18,17,19,4,4,16]]⟩ (by decide)
#print axioms rule_6bb637e8fc6481b644d7ec7bf68d175c87ed8b1c8d37e92c3494ac00bb8083b6
theorem rule_6bb6939c18d64efd35255cbec1e87c199219804e2c69b8086ce372e4a2ca16c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,7],[13,11,13,3,13,12]]⟩ := renews _ ⟨[0,13,11,3,13,12,8,11,8,11,7],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_6bb6939c18d64efd35255cbec1e87c199219804e2c69b8086ce372e4a2ca16c9
theorem rule_6bb778d9de4eca2ba5af2bc23e88401c6c823cc526c4410efdde45d0240e6bd3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,9],[10,2,8,6],[11,4,5,8],[11,12,5,2]]⟩ := renews _ ⟨[0,11,4,5,8,1,5,9],[[10,2,8,6],[11,12,5,2]]⟩ (by decide)
#print axioms rule_6bb778d9de4eca2ba5af2bc23e88401c6c823cc526c4410efdde45d0240e6bd3
theorem rule_6bb77c269544f57dc48d491e4eec01588bde18093b2b4c21f15431a636f264ae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,7,7],[1,9,10,5],[4,10,1,10],[9,10,1,1]]⟩ := renews _ ⟨[0,1,9,10,5,10,1,1],[[1,8,7,7],[4,10,1,10]]⟩ (by decide)
#print axioms rule_6bb77c269544f57dc48d491e4eec01588bde18093b2b4c21f15431a636f264ae
theorem rule_6bb7cb6b69b06ab273ea4065f970b8d341af50098ff1c06bed131f31479faefd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,9,2]]⟩ := renews _ ⟨[0,8,5,6,3,7],[[8,9,2]]⟩ (by decide)
#print axioms rule_6bb7cb6b69b06ab273ea4065f970b8d341af50098ff1c06bed131f31479faefd
def goal_6bb7ee3f595a65060e202e58724b61bf6e1d59cbe29033c1972e3ec76faff7cd : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[4,3],[4,4]]⟩
theorem rule_6bb81b0d56c59db59643eaffae3fb2a4ae11c3ac436ee5fc009fb81cb827859e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,8,10,9,3],[2,10,10,11,3],[7,7,11,12,5]]⟩ := renews _ ⟨[0,2,10,10,11,3,7,7,12,5],[[1,8,10,9,3]]⟩ (by decide)
#print axioms rule_6bb81b0d56c59db59643eaffae3fb2a4ae11c3ac436ee5fc009fb81cb827859e
theorem rule_6bb842ae79b9bec07db450f8b0299d68f33c35d1490c4bfdd6d5166d6a5230ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,4,2,8],[3,4,6,4],[6,7,2,1]]⟩ := renews _ ⟨[0,2,4,2,8,3,6,4],[[6,7,2,1]]⟩ (by decide)
#print axioms rule_6bb842ae79b9bec07db450f8b0299d68f33c35d1490c4bfdd6d5166d6a5230ed
theorem rule_6bb86bdc47d4b68db6f00196506662d666cd90a453f1d6bd6d87ca39a21e5c73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,15,20,20],[20,20,16,8,9,17],[20,21,20,3,4,17],[22,17,19,16,11,16]]⟩ := renews _ ⟨[0,20,21,3,4,17,20,16,8,9,17,18,17,19,15,20],[[7,16,7,16,16,17],[22,17,19,16,11,16]]⟩ (by decide)
#print axioms rule_6bb86bdc47d4b68db6f00196506662d666cd90a453f1d6bd6d87ca39a21e5c73
theorem rule_6bb89e94b910f495a365757e7653eaac79c52939570ab84bb0531ec5794dcc34 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,6,7],[4,3,6],[6,2,1],[6,6,1]]⟩ := renews _ ⟨[0,2,6,7,2,1],[[2,1,6],[4,3,6],[6,6,1]]⟩ (by decide)
#print axioms rule_6bb89e94b910f495a365757e7653eaac79c52939570ab84bb0531ec5794dcc34
def goal_6bb8c20b68a329aae1b7da146f3b849f62cbb4b107198185217bdf81735b730d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,2,4],[5,3,7]]⟩
theorem rule_6bb9144a4f9dc49b22dcdf7f66dd635231152960be0052ee693a211a0e3d7982 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[5,1,9,2],[6,3,8,4]]⟩ := renews _ ⟨[0,6,3,8,4,1,9,6],[[5,1,9,2]]⟩ (by decide)
#print axioms rule_6bb9144a4f9dc49b22dcdf7f66dd635231152960be0052ee693a211a0e3d7982
theorem rule_6bb9de423d1ee8ef97e6115d1774e20a3acb41b68625d57aa4d46ea0063e34dd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,6,5],[8,9,4,2],[9,10,7,1]]⟩ := renews _ ⟨[0,8,9,4,2,10,7,1],[[8,7,6,5]]⟩ (by decide)
#print axioms rule_6bb9de423d1ee8ef97e6115d1774e20a3acb41b68625d57aa4d46ea0063e34dd
def goal_6bb9e65f6a3f2f1202f70ebd6ccebca0e0b3fc0eaab5b5b3a65a76bb49ae1bf6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[3,4],[4,5]]⟩
theorem rule_6bba883acb0f8309c0759939e54ae24201b12fd0bbc64bbd371435c6a4662dba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[9,6,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[9,6,7]]⟩ (by decide)
#print axioms rule_6bba883acb0f8309c0759939e54ae24201b12fd0bbc64bbd371435c6a4662dba
def goal_6bbaac680f446efe1b2eeff60b8472cb336a18bce17c942dacf602e8c95bb767 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,1,6],[5,7,5],[6,6,7]]⟩
theorem rule_6bbad099b36f94694b1a61b49d1962f7ef1e89de74f496144b2f0ed0649022c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,13,11],[12,14,12,3,11,5]]⟩ := renews _ ⟨[0,12,14,3,11,5,7,11,8,13,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_6bbad099b36f94694b1a61b49d1962f7ef1e89de74f496144b2f0ed0649022c2
def goal_6bbad582bfd5fe048408d8c397f057a1462101cf7fa956ba56dfca4a36a81132 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,2,4]]⟩
theorem rule_6bbbe9bc6851872354a7bd2200d1f37fa2279934099e1fca95040ddf1aa8d01f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,2,9],[10,11,9,11,8],[11,12,11,13,4]]⟩ := renews _ ⟨[0,11,12,13,4,10,9,11,8],[[6,9,6,2,9]]⟩ (by decide)
#print axioms rule_6bbbe9bc6851872354a7bd2200d1f37fa2279934099e1fca95040ddf1aa8d01f
theorem rule_6bbc12722dbb2cc931869a5289b3ff0e7e5b86408278c1cc2bf704def397e859 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,7],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[3,5,7],[6,1,6]]⟩ (by decide)
#print axioms rule_6bbc12722dbb2cc931869a5289b3ff0e7e5b86408278c1cc2bf704def397e859
theorem rule_6bbc5db2bd20e57f01f33774286ccb2ff874f5f710ccd4ddb3f57d456da1692a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,8,9],[7,9,8,8],[9,9,6,10]]⟩ := renews _ ⟨[0,2,2,8,9,7,9,8],[[9,9,6,10]]⟩ (by decide)
#print axioms rule_6bbc5db2bd20e57f01f33774286ccb2ff874f5f710ccd4ddb3f57d456da1692a
theorem rule_6bbcb24e20cd8e1636eea89a8f17aec5f474e3dd05ccaf4df318a58d7f9b79dd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,11,8],[10,9,10,10,4]]⟩ := renews _ ⟨[0,10,9,10,4,6,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_6bbcb24e20cd8e1636eea89a8f17aec5f474e3dd05ccaf4df318a58d7f9b79dd
theorem rule_6bbcd29fd95036e34affda8884f9d573f9f98e996a053416f8e0ee897c95add8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,3],[2,2,9,2],[5,6,10,10],[10,1,8,4]]⟩ := renews _ ⟨[0,5,6,10,10,1,8,4],[[1,1,8,3],[2,2,9,2]]⟩ (by decide)
#print axioms rule_6bbcd29fd95036e34affda8884f9d573f9f98e996a053416f8e0ee897c95add8
def goal_6bbcfe1c4a3987253e6c86b502a9fd81e718472f90e52e9b5c329a65d8180e77 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,4,3],[3,5,1],[6,2,5],[6,5,1]]⟩
theorem rule_6bbddedb0b3ca646a91e545e7153620ca88d641ebed251dc761befa741e5d5e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,3],[8,5,1,10,1],[12,3,12,11,4],[12,13,6,12,7]]⟩ := renews _ ⟨[0,8,5,1,10,1,1,11,12,3],[[12,3,12,11,4],[12,13,6,12,7]]⟩ (by decide)
#print axioms rule_6bbddedb0b3ca646a91e545e7153620ca88d641ebed251dc761befa741e5d5e9
def goal_6bbe47b2193c5765c6352f5371151d218c0e47f879da2506cb21c0204e5ebedc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[4,2,1],[6,2,6]]⟩
theorem rule_6bbe4bced5b1a096eff6a251214caa63ce115135eb0f5495d680a904f67d88a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,2,9,9,2,9],[7,8,12,13,12,3],[14,12,6,12,15,3]]⟩ := renews _ ⟨[0,7,8,12,13,12,3,14,12,6,15,3],[[1,2,9,9,2,9]]⟩ (by decide)
#print axioms rule_6bbe4bced5b1a096eff6a251214caa63ce115135eb0f5495d680a904f67d88a5
theorem rule_6bbe888369f4409ca70c72c44a67c5e989250dfaf1c7059a274aaef61240eb8d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,3,1],[6,3,3],[7,1,3]]⟩ := renews _ ⟨[0,6,3,3,7,1],[[3,3,6],[6,3,1]]⟩ (by decide)
#print axioms rule_6bbe888369f4409ca70c72c44a67c5e989250dfaf1c7059a274aaef61240eb8d
def goal_6bbe93a55b44d37546e63e5b93bbb17b9cfa5fc2bc04018fbef53b68af9a6789 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,3,6],[3,6,4],[6,3,5],[7,4,7]]⟩
theorem rule_6bbee085f626ce1a50ef4a3c2b9ff60d50628aeef5fb42cdf292b8c0182c632d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,9,9,13,9]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,9,9,13,9]]⟩ (by decide)
#print axioms rule_6bbee085f626ce1a50ef4a3c2b9ff60d50628aeef5fb42cdf292b8c0182c632d
def goal_6bbf0296755f02e4f6e1ffcba23eb06e50be0d1eabeeaad392bdbb606f00927b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,3],[2,5,4],[4,2,3]]⟩
theorem rule_6bbf4d775bad16f6614a40eb55e86c70460de4476860824758b32f0bb7f6bf2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,11],[8,13,11,8,11,10],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,8,11,8,11,10],[[7,11,7,12,4,11]]⟩ (by decide)
#print axioms rule_6bbf4d775bad16f6614a40eb55e86c70460de4476860824758b32f0bb7f6bf2f
theorem rule_6bbf7e1f5521477687f48a8c4566bd8604ac9451b98b8dc5d51078fe2d559f8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,2,11,11],[7,12,7,13,12,14],[14,12,14,3,4,5],[14,14,12,8,9,14]]⟩ := renews _ ⟨[0,14,12,3,4,5,14,12,8,9,14],[[1,11,1,2,11,11],[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_6bbf7e1f5521477687f48a8c4566bd8604ac9451b98b8dc5d51078fe2d559f8a
theorem rule_6bc0b6cacaff76804469e93daa94e35bf87776a31fad7afa575c88603cb6ec7a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,2,9,2,2],[10,7,3,11,11],[11,11,6,12,5]]⟩ := renews _ ⟨[0,10,7,3,11,11,11,6,12,5],[[9,2,9,2,2]]⟩ (by decide)
#print axioms rule_6bc0b6cacaff76804469e93daa94e35bf87776a31fad7afa575c88603cb6ec7a
theorem rule_6bc0d366da0409a0e4a645a4634b0597187d2160cc201ef8e558c1e1168fb2dd : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_6bc0d366da0409a0e4a645a4634b0597187d2160cc201ef8e558c1e1168fb2dd
def goal_6bc0f3dd925657c36fad3c5e008c2612d9a00363b20ca8e59018263c57dc644d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[3,6,2],[6,3,6],[9,5,7]]⟩
theorem rule_6bc160600d289876e0650272ac5fa8171df6a2ac93b29cd7c99a7eb4a9a55434 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,1,8,7],[9,2,8,9],[9,9,3,9]]⟩ := renews _ ⟨[0,9,2,8,9,9,9,3],[[4,1,8,7]]⟩ (by decide)
#print axioms rule_6bc160600d289876e0650272ac5fa8171df6a2ac93b29cd7c99a7eb4a9a55434
theorem rule_6bc24c33d1a5273860ca582ad4eb603512ce8be9aa9c1d201b2d55ab9489196e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,3,10,10,8],[5,4,10,11,2],[12,6,7,10,13],[14,8,8,12,3]]⟩ := renews _ ⟨[0,14,8,8,12,3,6,7,10,13],[[1,3,10,10,8],[5,4,10,11,2]]⟩ (by decide)
#print axioms rule_6bc24c33d1a5273860ca582ad4eb603512ce8be9aa9c1d201b2d55ab9489196e
theorem rule_6bc32d0ca180ad3404eaf1716959605001100232ab506478d92a611d20009a10 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[1,3],[5,2]]⟩ := renews _ ⟨[0,1,2,3,5],[[1,3]]⟩ (by decide)
#print axioms rule_6bc32d0ca180ad3404eaf1716959605001100232ab506478d92a611d20009a10
theorem rule_6bc423cc046c773fd2f3e6ae65f724ff01e663167da27555f1de85822d2f63b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,11,12],[9,13,14,1,10],[12,4,14,6,12],[12,13,4,12,11]]⟩ := renews _ ⟨[0,9,13,14,1,10,1,10,11,12],[[12,4,14,6,12],[12,13,4,12,11]]⟩ (by decide)
#print axioms rule_6bc423cc046c773fd2f3e6ae65f724ff01e663167da27555f1de85822d2f63b2
def goal_6bc4483b64c4c6660d691028f30530070d2d34663d6f32418891bc822a27db73 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[4,6,7],[8,6,9]]⟩
theorem rule_6bc45c0c16e7da67d6f6352ac9ee3c12aae5ad1e7af7bcde2a29383540886024 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_6bc45c0c16e7da67d6f6352ac9ee3c12aae5ad1e7af7bcde2a29383540886024
theorem rule_6bc4b99180d6a0e184a8476f06e53dc3e085bd9844001236d18d81fc6d11948d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,3,5],[8,6,9,10],[11,9,2,8]]⟩ := renews _ ⟨[0,11,9,2,8,6,9,10],[[3,2,3,5]]⟩ (by decide)
#print axioms rule_6bc4b99180d6a0e184a8476f06e53dc3e085bd9844001236d18d81fc6d11948d
def goal_6bc51f25d289698acd4564bbaf7a6abbda482e6bc9278cb4ecec4c6140034dda : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[4,3],[5,4]]⟩
theorem rule_6bc53b221ce8557ebf3190fd4c76f62928697021b9ca2911c9a680b151372a4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[5,6,3],[6,6,3]]⟩ := renews _ ⟨[0,5,6,3,6,6],[[1,4,2]]⟩ (by decide)
#print axioms rule_6bc53b221ce8557ebf3190fd4c76f62928697021b9ca2911c9a680b151372a4a
theorem rule_6bc5a68540ea7c0f9b14a6b57ea91e89bd0821c592caadddaad1e33919141bdc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,5,5],[8,3,9],[9,6,7]]⟩ := renews _ ⟨[0,8,3,9,6,7],[[6,1,7],[6,5,5]]⟩ (by decide)
#print axioms rule_6bc5a68540ea7c0f9b14a6b57ea91e89bd0821c592caadddaad1e33919141bdc
theorem rule_6bc6288e6bd35d113538cd9cddb672b12ff5a68da422824e68019fd2a928ef59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,16,10,17,15,16]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,16,10,17,15,16]]⟩ (by decide)
#print axioms rule_6bc6288e6bd35d113538cd9cddb672b12ff5a68da422824e68019fd2a928ef59
theorem rule_6bc632c5f2bba65a0f602cb2ce0296163e20b85434ea3bf7c6cc6f3ff7dce44a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[14,11,14,3,4,12],[14,14,11,8,3,12]]⟩ := renews _ ⟨[0,14,11,3,4,12,14,11,8,3,12],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_6bc632c5f2bba65a0f602cb2ce0296163e20b85434ea3bf7c6cc6f3ff7dce44a
def goal_6bc74d650f0728697f89f1f7b09940ac91b27a04022d964a6b75614d105d024e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,2],[2,4],[4,4]]⟩
def goal_6bc751b07053a87191af730ba8b7c9b42391a2bd09ffb027caa2095f30c1e42b : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[4,4],[4,5]]⟩
theorem rule_6bc771686545f4e6cf26c395a8e15b83c6d42b7f6c2194c6fb47df44189dc378 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[4,1],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_6bc771686545f4e6cf26c395a8e15b83c6d42b7f6c2194c6fb47df44189dc378
theorem rule_6bc7a3d7d806a4f0d2a61b114b706e451536b8b2c799151618adde2b37553d09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,6],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,4,6],[[6,4,6]]⟩ (by decide)
#print axioms rule_6bc7a3d7d806a4f0d2a61b114b706e451536b8b2c799151618adde2b37553d09
def goal_6bc7a903a27e9d213c0e9e08bc6e3cf5b59974e4e20a0daabd75e2293b02e52f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,1],[4,2]]⟩
def goal_6bc7eaad2e39035a83135bc8f4e1c9aa0a258137166ec4de28a75c3ca079accb : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[3,3],[3,3]]⟩
def goal_6bc81a0535060ec4eebbebd01d6085d647b10d408d37e2e4db80856bfa2a2b8d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,4,2],[5,4,4],[5,6,1]]⟩
def goal_6bc85f54441cfaa432abd639f31408c08ec8df0175ae37cf49843453054ee3b8 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,5,1]],[[3,1,6],[3,6,1],[4,5,3],[5,4,3]]⟩
theorem rule_6bc8f5b59eb179d420db07e948ec8c03ee1688a38238eba1a5cbfadf444353c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,10],[11,5,5,8],[11,8,9,4]]⟩ := renews _ ⟨[0,1,8,9,10,11,8,4],[[11,5,5,8]]⟩ (by decide)
#print axioms rule_6bc8f5b59eb179d420db07e948ec8c03ee1688a38238eba1a5cbfadf444353c6
theorem rule_6bc90bd6821c7c1f06dd9746d5846e99d8ded4b524ffa3a3f5a51a9aa496faad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,5],[9,6,8,9,7],[10,3,9,4,9]]⟩ := renews _ ⟨[0,10,3,9,4,9,9,4,5],[[9,6,8,9,7]]⟩ (by decide)
#print axioms rule_6bc90bd6821c7c1f06dd9746d5846e99d8ded4b524ffa3a3f5a51a9aa496faad
theorem rule_6bc95a61bc63d08b8eed59ad32683f2857bc039d1aeab4a1863aa070c5faa3e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,17,16,3,4,5,6],[17,16,13,15,10,6,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,17,13,15,10,6,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_6bc95a61bc63d08b8eed59ad32683f2857bc039d1aeab4a1863aa070c5faa3e9
def goal_6bc9b82f3d5f500b2c63c883f7b2be46802e5d74977124ce23a6ab6199258a0a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,2],[3,6,7],[8,9,5]]⟩
theorem rule_6bc9ee11dc8aad3c841f21e506eea3813a640e418495536c0f11e51aed4a470b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_6bc9ee11dc8aad3c841f21e506eea3813a640e418495536c0f11e51aed4a470b
def goal_6bca49c5e3393effc23bb36f29ab20e46768e7bba42661de3729b9b7c3a406e9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[4,3,1],[6,2,5],[7,4,4]]⟩
theorem rule_6bca72d18f5916d16e18b4535c7be69f063740d08d5f97ec568097b933afe062 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_6bca72d18f5916d16e18b4535c7be69f063740d08d5f97ec568097b933afe062
theorem rule_6bca7bf244e747013bd8f139416d85e96b7f0c77326d2f8738d7e4807d477e8c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_6bca7bf244e747013bd8f139416d85e96b7f0c77326d2f8738d7e4807d477e8c
def goal_6bca9b1522f6ea7a24172559745dda5f4f70df06055e096e59f982c2ab49f6b5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[7,2,6],[8,5,9],[10,7,3]]⟩
def goal_6bcae4e15649f6d69670e8fb4c851768611398e01322a9f6ef8c6f6a77cae1b4 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,1,8],[8,4,3,1],[8,9,9,5]]⟩
def goal_6bcafee8ab61e81248f488d9276796e71edbedb06e6a9d4780c69d6fa0d24f28 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_6bcb244fb504dfe30cca92d94dabaea58ea5dadbd1250a3640016dfaa239781a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,7,4]]⟩ := renews _ ⟨[0,3,6,7,8,4],[[8,2,6]]⟩ (by decide)
#print axioms rule_6bcb244fb504dfe30cca92d94dabaea58ea5dadbd1250a3640016dfaa239781a
theorem rule_6bcc92f64c33813ccf4df2a1c8504a6a158ba8723ba132b96652a604fdf96c00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,10,8],[3,11,2,5,11,3],[11,11,3,3,3,7]]⟩ := renews _ ⟨[0,11,11,3,3,3,7,2,5,11,3],[[1,8,7,7,10,8]]⟩ (by decide)
#print axioms rule_6bcc92f64c33813ccf4df2a1c8504a6a158ba8723ba132b96652a604fdf96c00
def goal_6bccb174754016cc89aadfb7d604faaa5278985f0cf9d41ee17f0c21e0f184b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,2],[7,1,1]]⟩
theorem rule_6bce117923f608e53608215ba4bf6d281b3b8effc09d7ca4fd2e24688f8b0e5d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[4,3,7],[4,8,6],[7,7,7]]⟩ := renews _ ⟨[0,7,7,4,3],[[1,5,6],[4,8,6]]⟩ (by decide)
#print axioms rule_6bce117923f608e53608215ba4bf6d281b3b8effc09d7ca4fd2e24688f8b0e5d
theorem rule_6bce4049a568265c96773d5ff751ddc3ab1352a9df6fb0723ed0d76090015f20 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,7,4]]⟩ (by decide)
#print axioms rule_6bce4049a568265c96773d5ff751ddc3ab1352a9df6fb0723ed0d76090015f20
theorem rule_6bce7a5c4c0625e230e68d20fe6f16e6c16d8d5726b3d9735465131a8d05464d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,7,10,11,10],[11,6,12,10,10],[12,2,2,9,6]]⟩ := renews _ ⟨[0,11,6,12,10,10,5,7,11,10],[[12,2,2,9,6]]⟩ (by decide)
#print axioms rule_6bce7a5c4c0625e230e68d20fe6f16e6c16d8d5726b3d9735465131a8d05464d
theorem rule_6bce7cb95493c41f1c13524f62e14f3d49688618f5bffa8927444a1c22e39a27 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,11],[3,9,11,1,12],[6,12,12,10,8]]⟩ := renews _ ⟨[0,6,12,12,10,8,2,3,8,11],[[3,9,11,1,12]]⟩ (by decide)
#print axioms rule_6bce7cb95493c41f1c13524f62e14f3d49688618f5bffa8927444a1c22e39a27
def goal_6bcf402035870058d659086ddc454dc29d041c74b1302ef57e299bafbfb5ae1d : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_6bcf473ac649c736bfc4224c580b9cfa84fa83d46b945c319aac4790e29f45ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,1,2,11,1,11],[8,12,13,14,15,15],[15,7,12,15,12,6]]⟩ := renews _ ⟨[0,8,12,13,14,15,15,15,7,12,12,6],[[1,1,2,11,1,11]]⟩ (by decide)
#print axioms rule_6bcf473ac649c736bfc4224c580b9cfa84fa83d46b945c319aac4790e29f45ea
def goal_6bcfc09ec339da640526aa96de96b87078b5ac9fd533da03623634fbf684c02a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,1,2],[8,5,9]]⟩
theorem rule_6bd046480dc1bc1a4a21b4326c4dcc0dbf0070644581696c4bea535c40724b18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,5],[5,7,5],[6,1,2],[6,8,8],[8,4,8]]⟩ := renews _ ⟨[0,5,6,5,1,2],[[5,7,5],[6,8,8],[8,4,8]]⟩ (by decide)
#print axioms rule_6bd046480dc1bc1a4a21b4326c4dcc0dbf0070644581696c4bea535c40724b18
theorem rule_6bd05587faf00299834f8aea5504c1dbfb3383201837a8435fb33c3bbffb1d96 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_6bd05587faf00299834f8aea5504c1dbfb3383201837a8435fb33c3bbffb1d96
def goal_6bd1445750215e999ad4426e7e738bc84f31aec8d613a72bbfab4eaf29b5b5aa : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[3,6],[5,6],[7,1]]⟩
theorem rule_6bd1afba76fcfae8191fa2c4638f7c1186f19d6b56667c7401027655e19cacba : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,3],[2,2,2],[2,3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1,1],[1,2,3]]⟩ (by decide)
#print axioms rule_6bd1afba76fcfae8191fa2c4638f7c1186f19d6b56667c7401027655e19cacba
theorem rule_6bd21ad6de78ec795acc4d66448c196615e1207a670d61e2a62421e6d0829666 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,24,28,26,24,24],[26,23,27,27,26,26,27,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,24,28,26,24],[[9,22,9,22,4,22,22,23],[26,23,27,27,26,26,27,22]]⟩ (by decide)
#print axioms rule_6bd21ad6de78ec795acc4d66448c196615e1207a670d61e2a62421e6d0829666
theorem rule_6bd233cb23a429e66721623c8eb491f6fb03d6e6238b36a81c839e12e0b1000c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[2,2,3],[2,5,2],[3,3,3],[4,5,3]]⟩ := renews _ ⟨[0,1,4,5,3],[[2,2,3],[2,5,2],[3,3,3]]⟩ (by decide)
#print axioms rule_6bd233cb23a429e66721623c8eb491f6fb03d6e6238b36a81c839e12e0b1000c
theorem rule_6bd34b72f24643e71c696e90b86bbe77b7e810aca495c5471af66dabc9409a73 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[7,6,7],[8,7,5]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[8,7,5]]⟩ (by decide)
#print axioms rule_6bd34b72f24643e71c696e90b86bbe77b7e810aca495c5471af66dabc9409a73
theorem rule_6bd38d34cd5e64e514a0cea25d877313c099982572c4dee2e590156005910692 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,5],[5,2]]⟩ (by decide)
#print axioms rule_6bd38d34cd5e64e514a0cea25d877313c099982572c4dee2e590156005910692
def goal_6bd3bf40c4fce0b1394305d20912343aaf40ba4de0d57d63a3edb078df45ffdb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,7],[7,8,9]]⟩
theorem rule_6bd443a32598e0fdf91756c37644f0c9c6a6466739ac145af1728a1db318d232 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_6bd443a32598e0fdf91756c37644f0c9c6a6466739ac145af1728a1db318d232
theorem rule_6bd458c53d2baf5878c21aea2ba96d5f72707cf37a79e53a37aadbf4015290a3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[3,6,6],[5,4,5]]⟩ := renews _ ⟨[0,3,2,1,6,6],[[5,4,5]]⟩ (by decide)
#print axioms rule_6bd458c53d2baf5878c21aea2ba96d5f72707cf37a79e53a37aadbf4015290a3
theorem rule_6bd4b03e3e653b254ee012f64bd62ba0365ced7ca0790c0b8e6cfd3dcfa6b282 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,2,4],[6,2,6]]⟩ := renews _ ⟨[0,2,4,6,6,2],[[3,6,1],[6,2,4]]⟩ (by decide)
#print axioms rule_6bd4b03e3e653b254ee012f64bd62ba0365ced7ca0790c0b8e6cfd3dcfa6b282
def goal_6bd550b840874067fc74d0d88d23729697e70c3de754978572fdf3965d4408ee : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_6bd5739b30891f4e21c500c1232f08bae0934a3d39ffa833a4126942b801fd09 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_6bd5739b30891f4e21c500c1232f08bae0934a3d39ffa833a4126942b801fd09
theorem rule_6bd7196652e6fd32a42f67ad63f2f4095ab0a79cad93cd4a957cc8c55a6e36ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,8],[10,11,11,5,2],[11,12,9,9,9],[13,10,8,11,8]]⟩ := renews _ ⟨[0,13,10,8,11,8,10,11,5,2],[[1,10,7,8,8],[11,12,9,9,9]]⟩ (by decide)
#print axioms rule_6bd7196652e6fd32a42f67ad63f2f4095ab0a79cad93cd4a957cc8c55a6e36ed
theorem rule_6bd7b5239df07b51c0e038db45e78e6ea2fa20d58f47e02728d927c25ea430f5 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,4,2],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2,3],[[1,4,2]]⟩ (by decide)
#print axioms rule_6bd7b5239df07b51c0e038db45e78e6ea2fa20d58f47e02728d927c25ea430f5
theorem rule_6bd7e4aefbcb35a658794c40b3df6769c82c95e9bb8ef57ecec6e86a9a7ed753 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,17,15,10,11,12,12,13],[17,18,17,18,4,5,7,7]]⟩ := renews _ ⟨[0,17,18,18,4,5,7,7,17,15,10,11,12,12,13],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_6bd7e4aefbcb35a658794c40b3df6769c82c95e9bb8ef57ecec6e86a9a7ed753
def goal_6bd826b128cd676a8b2284de7d4935b7800a4d32d892aea60dd60c4c71598b01 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,3],[2,4],[3,1]]⟩
theorem rule_6bd8d42fc88ac7c4cfc2b876a32475ecf0c4f7952a0ab09ce102c895b7bd7790 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,3,9],[8,4,9,10],[8,8,10,7]]⟩ := renews _ ⟨[0,6,8,3,9,8,4,10],[[8,8,10,7]]⟩ (by decide)
#print axioms rule_6bd8d42fc88ac7c4cfc2b876a32475ecf0c4f7952a0ab09ce102c895b7bd7790
theorem rule_6bd8fa8f8fe56f66517b752df500bd815d104cb57de5a375bbd9b380243c4d20 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,4,1],[5,6,8,7],[7,8,5,7]]⟩ := renews _ ⟨[0,5,6,8,7,5,7],[[4,7,4,1]]⟩ (by decide)
#print axioms rule_6bd8fa8f8fe56f66517b752df500bd815d104cb57de5a375bbd9b380243c4d20
theorem rule_6bd8fc58e10d5689c20a18ba0b08103c7c38e73357927bace9527833bb09be3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[14,15,13,13,10,14,16],[15,16,15,15,4,15,15]]⟩ := renews _ ⟨[0,15,16,15,4,15,15,14,13,13,10,14,16],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_6bd8fc58e10d5689c20a18ba0b08103c7c38e73357927bace9527833bb09be3a
def goal_6bd939a05667f16d6a09d441d1fc9bf0d5df404a64f40b4ed14ba6d05cc29b1c : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_6bd96e3358ac359b6e89c5e49e9aa412568884c15bf2d67f0393550137441c3b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[2,1],[4,5]]⟩ := renews _ ⟨[0,2,1,2,1],[[4,5]]⟩ (by decide)
#print axioms rule_6bd96e3358ac359b6e89c5e49e9aa412568884c15bf2d67f0393550137441c3b
def goal_6bd974d20edc8296b625dba6a8fcaab7241aaa8c9da1de9cfc9f4d41b85370f6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,5],[5,5,3],[6,1,4],[6,3,1]]⟩
theorem rule_6bda16b454b204e0b4fe9a23f57ff745d73ad304398ca61a6b92ff89cfd91768 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,12,6,23],[10,24,22,10,25,22,26,23],[24,26,24,3,24,11,24,23],[27,23,28,24,22,28,3,24],[27,23,28,25,3,27,9,22]]⟩ := renews _ ⟨[0,24,26,3,24,11,24,23,10,22,10,25,22,26,23,27,23,28,24,22,28,3],[[9,22,9,22,4,12,6,23],[27,23,28,25,3,27,9,22]]⟩ (by decide)
#print axioms rule_6bda16b454b204e0b4fe9a23f57ff745d73ad304398ca61a6b92ff89cfd91768
theorem rule_6bdaa232c774442d6f22ab889a84ce1d2ce088f8844a0402e5095892895376b1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_6bdaa232c774442d6f22ab889a84ce1d2ce088f8844a0402e5095892895376b1
def goal_6bdb012539c7a1b69df77b8dea2d2e10acc30c8e21c737f29445d347cd4e39d8 : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,5,1]],[[4,6,2],[5,3,4],[6,7,6],[7,1,4],[7,5,6]]⟩
theorem rule_6bdc09d3dbbaab07d69faab87093222b8cbb7c4b50e71a259ae75bb59b626f88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,16,15,3,4,5,6],[16,15,13,9,9,9,12]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,16,13,9,9,9,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_6bdc09d3dbbaab07d69faab87093222b8cbb7c4b50e71a259ae75bb59b626f88
theorem rule_6bdc0d836a53d553b5261974da7c569fe4fee1ce4f85f99c32fcfdbaaae81dea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6bdc0d836a53d553b5261974da7c569fe4fee1ce4f85f99c32fcfdbaaae81dea
def goal_6bdc3daee55557b87fb86f4ff6c7d808448945030448d93383f604a385eef035 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,4],[3,3,4],[4,5,5],[5,6,1]]⟩
theorem rule_6bdc66e280af9ac804e9348796ffe2249c7f044b0acf85b8bc566ec0c7037b80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,1,1,2,2],[13,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,9,10],[[7,11,7,11,11,11],[12,12,1,1,2,2]]⟩ (by decide)
#print axioms rule_6bdc66e280af9ac804e9348796ffe2249c7f044b0acf85b8bc566ec0c7037b80
theorem rule_6bdc6c1d28e02e50ba1086fee1c25c33806e7a8a9202ca8f5a8e3e177a939299 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[15,16,13,9,9,9,10],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,15,13,9,9,9,10],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_6bdc6c1d28e02e50ba1086fee1c25c33806e7a8a9202ca8f5a8e3e177a939299
def goal_6bdc8faf85eb879be5de32b86e05eb06f0c0884f9caa45ddd5716bf2ac47f987 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[3,2],[3,4],[4,3]]⟩
theorem rule_6bdcdb67562722fb70071b3a167d52cf58d33111802024f1cbc3eb9a5e716b3d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[7,5,3]]⟩ := renews _ ⟨[0,6,4,3,7,5],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_6bdcdb67562722fb70071b3a167d52cf58d33111802024f1cbc3eb9a5e716b3d
def goal_6bdd4f1f13a931b866abf2dae2d17c53e0f0ece122ab4b7c7083e7f9a3ef1030 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,5,8],[8,6,9],[9,2,1]]⟩
theorem rule_6bddbd9975bb7188b42b3cbf8f65d490992f9370f916e68cd118be84ae95befc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_6bddbd9975bb7188b42b3cbf8f65d490992f9370f916e68cd118be84ae95befc
theorem rule_6bde38f8b0e10ca87b298f5ac1e35982382c6a6f19a598d21cf59a6779647ecb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,10,15],[16,14,17,17,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,10],[[6,13,6,13,14],[16,14,17,17,13]]⟩ (by decide)
#print axioms rule_6bde38f8b0e10ca87b298f5ac1e35982382c6a6f19a598d21cf59a6779647ecb
def goal_6bdfc371a58cb42680547d63a9195363acc65eeb4b7ed93f398886b7e0412565 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[3,3,2],[4,4,2]]⟩
def goal_6bdfc415f7cc44591ec164e3b52f7d1ec1019f7f4a1873c32ad9bec47b512aaf : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,2],[3,4,5],[5,6,3],[7,6,4]]⟩
def goal_6bdfd2c6d114c414780ad97dc84843e7ac621cd513f01533480a06200899f849 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[4,5]]⟩
theorem rule_6bdfe23ad635e3a05e134aff2e3b2eb246c05231037de37e8cbf979883873f80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[4,2,5],[6,6,3]]⟩ := renews _ ⟨[0,3,1,4,2,5],[[6,6,3]]⟩ (by decide)
#print axioms rule_6bdfe23ad635e3a05e134aff2e3b2eb246c05231037de37e8cbf979883873f80
theorem rule_6be0348b9e3167c56b6dd5dc52d42f21fd1389b02d460a9df766bc507c97f5e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,5],[3,9,3,10],[6,10,5,6],[10,8,1,2]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,2],[[1,8,1,5],[3,9,3,10]]⟩ (by decide)
#print axioms rule_6be0348b9e3167c56b6dd5dc52d42f21fd1389b02d460a9df766bc507c97f5e9
def goal_6be06c4bf38af98f7ce686b90157de32121e47940e8d42fcfe678856fee0a4fe : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[6,3,4],[7,3,7]]⟩
theorem rule_6be08a389ab9309f9c9aa5421cdde8d47ae58fb8f2682952aaa03cb6e912e3dd : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,5],[2,5,3],[3,3,4],[4,3,5]]⟩ := renews _ ⟨[0,2,4,5,3],[[3,3,4],[4,3,5]]⟩ (by decide)
#print axioms rule_6be08a389ab9309f9c9aa5421cdde8d47ae58fb8f2682952aaa03cb6e912e3dd
theorem rule_6be20fc7b643a751657acab84af407791ae34ff263f9db293fafe8d3be50c4e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[6,11,4,11,7],[8,12,1,7,7],[12,10,12,2,2]]⟩ := renews _ ⟨[0,12,10,12,2,2,8,1,7,7],[[1,10,1,10,9],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_6be20fc7b643a751657acab84af407791ae34ff263f9db293fafe8d3be50c4e5
theorem rule_6be21d97ec189697151ef4631e67f63ca626ebfdd6371e331dc96dca10c52aeb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,9],[2,13,13,12,14,9],[12,2,15,1,1,11],[14,14,13,9,9,13]]⟩ := renews _ ⟨[0,2,13,13,12,14,9,1,12,5,7,9],[[12,2,15,1,1,11],[14,14,13,9,9,13]]⟩ (by decide)
#print axioms rule_6be21d97ec189697151ef4631e67f63ca626ebfdd6371e331dc96dca10c52aeb
def goal_6be2adfd508ccb0afbfcadbe93c21c4b9735c307adb44fe41bc554641bab7b6c : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,2,6]],[[1,5,3],[2,5,3],[6,7,3],[7,1,4]]⟩
theorem rule_6be2b20924c0cb2baeb70ced1c4029c4692ef6f5b6ab823117816c26129be5f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_6be2b20924c0cb2baeb70ced1c4029c4692ef6f5b6ab823117816c26129be5f4
def goal_6be2cd072446d632411d047d9896e852fef830fa68db7a1967f7270de5a3d3d2 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[3,5,6],[4,2,3],[6,2,2],[6,5,6]]⟩
def goal_6be2f58f64194b5cf505461739ed2e40a5689db8aee911a2bbc8f552d09d894b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[7,8,9],[8,5,1],[8,10,11]]⟩
def goal_6be403a96896368c21e137584e53c5a5d92391a7d34abe677da79153f1367984 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_6be498d4fb5206d83b2fabd20de6e44d4695176628d6ff514a89f7802db35c9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,5],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[3,5],[5,3]]⟩ (by decide)
#print axioms rule_6be498d4fb5206d83b2fabd20de6e44d4695176628d6ff514a89f7802db35c9e
def goal_6be4fecaaa7e9f6ddde963fa35ee72f2f6b8d9135471eef0ce148de0ab4d8f50 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,1],[2,3,2],[4,1,4],[4,5,5]]⟩
theorem rule_6be50021e51d7f9523940fc64ab125b415b96c969e58ea2c35e66c20cbb06578 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,4],[3,8,8,2],[7,4,4,7]]⟩ := renews _ ⟨[0,1,8,8,4,7,4,7],[[3,8,8,2]]⟩ (by decide)
#print axioms rule_6be50021e51d7f9523940fc64ab125b415b96c969e58ea2c35e66c20cbb06578
def goal_6be50cae6a6302fb98f7b9d6a006a4cd3ffe5b326e62b424e2044020f6396cd7 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,4],[3,1,3],[3,5,3],[5,5,5]]⟩
theorem rule_6be51b6f7e64cf7d1daaeed03935731c4d29d1bd45dfebd9566f0a36c5f6d706 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,5,11,5,5,11],[6,12,13,14,8,14],[15,10,14,12,14,6]]⟩ := renews _ ⟨[0,6,12,13,14,8,14,15,10,12,14,6],[[5,5,11,5,5,11]]⟩ (by decide)
#print axioms rule_6be51b6f7e64cf7d1daaeed03935731c4d29d1bd45dfebd9566f0a36c5f6d706
def goal_6be53d5c2e1b43747c4a375490cc5fd9bbac83c6c1842699e76cfc8da792f81c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,3],[2,4,3],[3,4,3],[4,1,4]]⟩
theorem rule_6be60a68e0dd993149886367373243b22437a582f4dc71a01a8d5c5292964dba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,9,10],[5,1,6,6],[9,10,5,11]]⟩ := renews _ ⟨[0,3,8,9,10,9,5,11],[[5,1,6,6]]⟩ (by decide)
#print axioms rule_6be60a68e0dd993149886367373243b22437a582f4dc71a01a8d5c5292964dba
theorem rule_6be642f59e943faa152d5ecf8ac9d2981ea86c8a2c209504cee883cb83ce04f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,13,12],[3,13,12,9,3,6],[11,12,1,3,9,10]]⟩ := renews _ ⟨[0,2,12,8,13,13,12,3,12,9,3,6],[[11,12,1,3,9,10]]⟩ (by decide)
#print axioms rule_6be642f59e943faa152d5ecf8ac9d2981ea86c8a2c209504cee883cb83ce04f3
theorem rule_6be6d2f1abed2df05b7a923841b9bbd3c3c3563608917c2522bf048023a86d8d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,4,1],[3,6,6],[6,2,6]]⟩ := renews _ ⟨[0,3,6,6,6,2],[[1,2,3],[1,4,1]]⟩ (by decide)
#print axioms rule_6be6d2f1abed2df05b7a923841b9bbd3c3c3563608917c2522bf048023a86d8d
theorem rule_6be7274183bd61d6ada5179ab372562087339fe4a2d141d7159fed76e00dc03d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[5,1,6],[5,5,1],[6,2,3]]⟩ := renews _ ⟨[0,4,3,2,6,3],[[5,1,6],[5,5,1]]⟩ (by decide)
#print axioms rule_6be7274183bd61d6ada5179ab372562087339fe4a2d141d7159fed76e00dc03d
theorem rule_6be81d8f952f15553a0be5184a86bf43ebd266a6f8bb4b59fd48bce0ec5d46a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[9,11,10,9,12],[12,9,12,3,4],[12,12,9,7,9]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,7,9],[[6,9,6,10,10],[9,11,10,9,12]]⟩ (by decide)
#print axioms rule_6be81d8f952f15553a0be5184a86bf43ebd266a6f8bb4b59fd48bce0ec5d46a1
theorem rule_6be872b0454c9af36973a341400659dde4b68472c44c50ba6bab6e5c0e58f4a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_6be872b0454c9af36973a341400659dde4b68472c44c50ba6bab6e5c0e58f4a8
theorem rule_6be8fe0c98b8192734c56b11b96e38600f96deb034c0b141d45d322ffa8defde : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,1,10,2],[13,8,5,10,11,12],[13,12,2,6,13,9]]⟩ := renews _ ⟨[0,13,12,2,6,13,9,7,1,1,10,2],[[13,8,5,10,11,12]]⟩ (by decide)
#print axioms rule_6be8fe0c98b8192734c56b11b96e38600f96deb034c0b141d45d322ffa8defde
def goal_6be92046b4b9a85f48c89246092a3bc9e7d6c0d53dec3df599984434b34dc814 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[7,2,3],[8,5,5]]⟩
def goal_6be9bd98336249b28f76528caab13a81bd80db0a594508e0f82e1f2e5604cdcc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[2,5,1],[5,3,5],[5,5,6],[6,3,3]]⟩
theorem rule_6bea15ff8aaef291b623ef374d93185599814f63669c46431559943f0d6656b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,3],[5,9,7,2],[6,8,7,4]]⟩ := renews _ ⟨[0,2,8,9,3,5,7,2],[[6,8,7,4]]⟩ (by decide)
#print axioms rule_6bea15ff8aaef291b623ef374d93185599814f63669c46431559943f0d6656b6
def goal_6bea3dd0c390dd65cefd5d2e39bc786b79aa17d47dfee8508ece7ce78735d61a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,3,7],[8,7,2],[9,7,5]]⟩
def goal_6bea6ea161b1f1cfce9f23301b0ec139da32759a0f49b916be443d2d1f4bcb9a : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,2,9],[8,5,9,7],[8,8,2,5]]⟩
def goal_6bea7bca8672ff1226cdf34f03f7a1af7da271d88e45237fac23e08135e580e9 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[4,1,5],[4,5,2],[4,6,4],[7,4,8]]⟩
theorem rule_6bea8f95f6870eef552a561f26effd5de4bddbd79326bbde69e781408656d584 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,6,3]]⟩ (by decide)
#print axioms rule_6bea8f95f6870eef552a561f26effd5de4bddbd79326bbde69e781408656d584
def goal_6beadd84ad9add5d193ede901075a1cae7b1d3ba1136e74a4d4f20ee3ed77c44 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[3,2,6],[4,7,6],[8,5,6]]⟩
theorem rule_6bebf71238456cdfbda2053e9a1d69ccc2a140549663c9f81fcb9f5a506f27ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,3,9],[2,9,1,10],[8,10,7,7]]⟩ := renews _ ⟨[0,1,8,3,9,2,1,10],[[8,10,7,7]]⟩ (by decide)
#print axioms rule_6bebf71238456cdfbda2053e9a1d69ccc2a140549663c9f81fcb9f5a506f27ca
theorem rule_6bec6d072e465a933671895a842067d291ad26f6ed953698373072a5d3cd40ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_6bec6d072e465a933671895a842067d291ad26f6ed953698373072a5d3cd40ad
theorem rule_6bed0837f96b74c19fd58df154765eb02adb15f74bc5697d6328497c9d9813c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[1,2,4,1],[5,1,4,5],[7,4,6,1]]⟩ := renews _ ⟨[0,5,1,4,5,7,6],[[1,2,4,1]]⟩ (by decide)
#print axioms rule_6bed0837f96b74c19fd58df154765eb02adb15f74bc5697d6328497c9d9813c4
theorem rule_6bed0da9227ecd626040113b1a0613443aee29750a524f937b0dbe220ea292b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_6bed0da9227ecd626040113b1a0613443aee29750a524f937b0dbe220ea292b2
theorem rule_6bed0ff0ea189d9bbcf0cb3f7bff4c097689b543327222cd095779845aab394d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_6bed0ff0ea189d9bbcf0cb3f7bff4c097689b543327222cd095779845aab394d
def goal_6bed8d63bfc265f18b2bd5feb4d8e9ff6fe74705e1c1835561b0718cec89852f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,5],[6,5,7],[7,8,2]]⟩
theorem rule_6bed991d7d983a70d1e11522e96a72d64d7b24ed85a21ebdbb034034325e6c2a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,3],[8,4,9,10],[11,2,10,7]]⟩ := renews _ ⟨[0,8,4,9,10,11,2,7],[[4,8,9,3]]⟩ (by decide)
#print axioms rule_6bed991d7d983a70d1e11522e96a72d64d7b24ed85a21ebdbb034034325e6c2a
theorem rule_6bee855c80bc73f39fbce972ffffd735b344101c84aecacdc2dc2d4fd130269d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,4,5],[4,5,3],[6,1,2]]⟩ := renews _ ⟨[0,1,6,6,1,2],[[3,4,5],[4,5,3]]⟩ (by decide)
#print axioms rule_6bee855c80bc73f39fbce972ffffd735b344101c84aecacdc2dc2d4fd130269d
theorem rule_6beea2f5286da5979a1f0cfd83df9f3502920642ce282fa3b99465184d31a040 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,14,13],[14,15,14,3,4,11,6],[16,14,13,9,10,5,12]]⟩ := renews _ ⟨[0,14,15,3,4,11,6,16,13,9,10,5,12],[[8,13,8,14,14,14,13]]⟩ (by decide)
#print axioms rule_6beea2f5286da5979a1f0cfd83df9f3502920642ce282fa3b99465184d31a040
theorem rule_6bef50e2cc3293351ed927936d24d6eb548a4a4005298cf4ab353e17c68ab8a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,13,11,8,4,10],[13,14,13,3,4,12]]⟩ := renews _ ⟨[0,13,14,3,4,12,8,11,8,4,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_6bef50e2cc3293351ed927936d24d6eb548a4a4005298cf4ab353e17c68ab8a1
theorem rule_6befa410167bad40f42c48eee09fb20d45c1af901f6903ca41cd4c4e4b3a830f : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[1,1,1],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_6befa410167bad40f42c48eee09fb20d45c1af901f6903ca41cd4c4e4b3a830f
theorem rule_6befc787635b74a44929c3c134e783c4f6a67fb48a4354254e7358d09a666013 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,6],[3,6,4],[6,4,2]]⟩ := renews _ ⟨[0,2,3,3,6],[[2,5,3],[3,6,4],[6,4,2]]⟩ (by decide)
#print axioms rule_6befc787635b74a44929c3c134e783c4f6a67fb48a4354254e7358d09a666013
theorem rule_6befd5c51dbdd0178d3e0563439ba7a37ad9c482355633b070a5b52ab3da83a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,2,9],[9,6,2,5,5],[10,3,9,5,10]]⟩ := renews _ ⟨[0,10,3,9,5,10,9,2,9],[[9,6,2,5,5]]⟩ (by decide)
#print axioms rule_6befd5c51dbdd0178d3e0563439ba7a37ad9c482355633b070a5b52ab3da83a1
theorem rule_6bf0478ce49152f0dcaf756ae69dfc138820af001834ca312a3b9c827d508a82 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,8],[7,5,8]]⟩ := renews _ ⟨[0,6,5,8,7,5],[[1,6,1],[2,6,4],[6,3,7]]⟩ (by decide)
#print axioms rule_6bf0478ce49152f0dcaf756ae69dfc138820af001834ca312a3b9c827d508a82
def goal_6bf0767cdc5854ee219dcb8ea52a7e2b5d0e124664aa6856ecff587bc87e6bdd : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_6bf0f7a9fe6c522de903bbf16fd6d5e3a92905391b6fbab119982da55d6e117e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[6,9,10,2],[9,2,10,2],[11,7,9,6]]⟩ := renews _ ⟨[0,11,7,9,6,6,10,2],[[1,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_6bf0f7a9fe6c522de903bbf16fd6d5e3a92905391b6fbab119982da55d6e117e
theorem rule_6bf195cd76c95b0610c7b45825cd523fb70cc9f15290321130931b695eef4b3f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[7,1,5],[8,6,7],[9,7,5]]⟩ := renews _ ⟨[0,1,2,6,8,7],[[7,1,5],[9,7,5]]⟩ (by decide)
#print axioms rule_6bf195cd76c95b0610c7b45825cd523fb70cc9f15290321130931b695eef4b3f
def goal_6bf1c196dc57007b5200a3010409d8bcb210200010c593a9cfea1615fe5801f7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[3,3]]⟩
theorem rule_6bf26879c107cbf1f493806be4376c6edeef61c95429ee0a362564cf5654008d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,1,1,7],[8,9,10,11,1]],[[2,12,13,13,14],[13,15,13,12,5],[15,7,15,16,14],[16,9,15,15,4],[17,6,13,12,13]]⟩ := renews _ ⟨[0,13,15,12,5,2,12,14,17,6,13,12],[[15,7,15,16,14],[16,9,15,15,4]]⟩ (by decide)
#print axioms rule_6bf26879c107cbf1f493806be4376c6edeef61c95429ee0a362564cf5654008d
theorem rule_6bf311d58af06804149cb3eb0a111fc538de3b370f14b300a557f8903b3a27b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,1,12,5,8,13],[14,13,14,14,15,2],[15,14,6,15,12,13]]⟩ := renews _ ⟨[0,14,13,14,14,15,2,14,6,15,12,13],[[11,1,12,5,8,13]]⟩ (by decide)
#print axioms rule_6bf311d58af06804149cb3eb0a111fc538de3b370f14b300a557f8903b3a27b3
theorem rule_6bf377b49aa553ac2aa737f14da0e0088433974e21d44ebbf234ad27e84457f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,6,5],[7,7,2]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_6bf377b49aa553ac2aa737f14da0e0088433974e21d44ebbf234ad27e84457f4
theorem rule_6bf405e48922768345f30087d73877fa13df78655051d3fc1ed02aa04967ecca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[3,3,5],[4,6,6],[6,6,2]]⟩ := renews _ ⟨[0,4,6,6,6,2],[[3,1,4],[3,3,5]]⟩ (by decide)
#print axioms rule_6bf405e48922768345f30087d73877fa13df78655051d3fc1ed02aa04967ecca
def goal_6bf4310581fc9a3564ed54408dc2aeafe931132798a34e2a1cba3ed4d6ef01ab : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,6],[5,3,7],[7,5,5]]⟩
def goal_6bf4493fadb436054c2d9df75711a91f22e321501f2aa1ace8cd452436556870 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,2,2]]⟩
theorem rule_6bf4627244915142867372c6b199246a08720ea69c8fb1e664cdc6662da22f76 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,1,11,1],[9,11,12,13,7],[13,3,13,12,7],[13,10,6,13,7]]⟩ := renews _ ⟨[0,8,10,1,11,1,9,12,13,7],[[13,3,13,12,7],[13,10,6,13,7]]⟩ (by decide)
#print axioms rule_6bf4627244915142867372c6b199246a08720ea69c8fb1e664cdc6662da22f76
theorem rule_6bf47ac2722ecacbbf031c46c037ae8c026d1ac227d5cc7c82048efd747b55c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,12,10,9,13,13],[4,13,9,12,10,4],[9,12,5,1,4,10]]⟩ := renews _ ⟨[0,2,12,10,9,13,13,4,9,12,10,4],[[9,12,5,1,4,10]]⟩ (by decide)
#print axioms rule_6bf47ac2722ecacbbf031c46c037ae8c026d1ac227d5cc7c82048efd747b55c7
theorem rule_6bf49595125f1ed13503f80178c1ca2cbe42daf0963b5bcdd488b510eeccfd0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,14],[14,14,14,3,4,5,6],[15,14,13,9,16,11,12]]⟩ := renews _ ⟨[0,14,14,3,4,5,6,15,13,9,16,11,12],[[8,13,8,14,14,13,14]]⟩ (by decide)
#print axioms rule_6bf49595125f1ed13503f80178c1ca2cbe42daf0963b5bcdd488b510eeccfd0a
theorem rule_6bf4e5b3c1ea5c07685f6aad29c3096f3b188755fce74553416eff8c2a8036a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,3],[5,7,2],[6,5,7]]⟩ := renews _ ⟨[0,1,6,7,6,5],[[3,1,3],[5,7,2]]⟩ (by decide)
#print axioms rule_6bf4e5b3c1ea5c07685f6aad29c3096f3b188755fce74553416eff8c2a8036a5
theorem rule_6bf5584f47d2b3da51ccbac992795f1d2bef1c2b6d8bd74a83399a042ac657c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,8,4,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,8,4,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_6bf5584f47d2b3da51ccbac992795f1d2bef1c2b6d8bd74a83399a042ac657c2
theorem rule_6bf57b7c925404990a7d519099a70cc963dbb77c2fe5e958eca20a38fd78fd80 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,7],[7,4,6]]⟩ := renews _ ⟨[0,1,6,1,1,7],[[7,4,6]]⟩ (by decide)
#print axioms rule_6bf57b7c925404990a7d519099a70cc963dbb77c2fe5e958eca20a38fd78fd80
theorem rule_6bf58a3f8752153de23aa394430063147d47d175a9a05aff6e90b5091425726c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,5,4],[8,7,9,2],[9,10,11,10]]⟩ := renews _ ⟨[0,8,7,9,2,10,11,10],[[4,2,5,4]]⟩ (by decide)
#print axioms rule_6bf58a3f8752153de23aa394430063147d47d175a9a05aff6e90b5091425726c
def goal_6bf58fd1e37349c24e1da8dceb4a55826f758872eb0817225c5bc72380ccb547 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[3,6],[4,4]]⟩
theorem rule_6bf5a344d73e2582c3cbc7041ca524d29d127208b4477f236d51db8709622617 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,3,17,18],[19,17,20,8,16,16],[21,18,16,8,4,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,21,16,8,4,17,19,17,20,3,17],[[7,16,7,16,16,17],[19,17,20,8,16,16]]⟩ (by decide)
#print axioms rule_6bf5a344d73e2582c3cbc7041ca524d29d127208b4477f236d51db8709622617
theorem rule_6bf6293fdc7aee1476c4331ca2f3db94e3ff0f302a7a5ff4325575b5025f8b12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,8,3],[4,7,8,4],[7,6,4,7]]⟩ := renews _ ⟨[0,4,7,8,4,7,6,7],[[3,2,8,3]]⟩ (by decide)
#print axioms rule_6bf6293fdc7aee1476c4331ca2f3db94e3ff0f302a7a5ff4325575b5025f8b12
theorem rule_6bf70cb717d4e6fa4f43cf60d072ff124cf5d258a446b796c6a875a3f60be6a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,1,2,6],[4,2,8,4],[8,6,1,1]]⟩ := renews _ ⟨[0,4,2,8,4,6,1,1],[[2,1,2,6]]⟩ (by decide)
#print axioms rule_6bf70cb717d4e6fa4f43cf60d072ff124cf5d258a446b796c6a875a3f60be6a1
def goal_6bf715c505a7d92a1f262ef5761b7cf7703eeb30b10990529a7eb3e31c3d8f32 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[3,4],[4,3]]⟩
def goal_6bf8016f91d666687aab92d841da9ca32166b9dca83d715e55a41386b27f7de5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,3],[2,3]]⟩
def goal_6bf862b6fdde5666e0b088ffea988a9ecd89957e2f5252f63dc188f7e9d28184 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[3,3],[4,2],[4,4]]⟩
theorem rule_6bf8798237d5d39f8f75bc9325ede3021a6387c6a94253d28311c79812859800 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,9],[5,3,9,2,10],[9,6,2,4,7]]⟩ := renews _ ⟨[0,5,3,9,2,10,9,7,9],[[9,6,2,4,7]]⟩ (by decide)
#print axioms rule_6bf8798237d5d39f8f75bc9325ede3021a6387c6a94253d28311c79812859800
theorem rule_6bf8a7d43228b573130fa7e17e46218b1ccdd790c22b3ca622d5ee784448dcbd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,3],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[4,3],[5,6]]⟩ (by decide)
#print axioms rule_6bf8a7d43228b573130fa7e17e46218b1ccdd790c22b3ca622d5ee784448dcbd
theorem rule_6bfa1c5ddd959bd252d21001328b021d26be552d5767a4b5e65e34b9a080ef27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_6bfa1c5ddd959bd252d21001328b021d26be552d5767a4b5e65e34b9a080ef27
theorem rule_6bfb221c090af47ea5c8ac2a7d4695ebd4194402f0d694f246e1fe5e5a19abd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[15,14,15,3,4,5,12],[16,15,13,9,10,11,14]]⟩ := renews _ ⟨[0,15,14,3,4,5,12,16,13,9,10,11,14],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_6bfb221c090af47ea5c8ac2a7d4695ebd4194402f0d694f246e1fe5e5a19abd9
def goal_6bfb70c8df3d673affa4246cbaedc701f3a8ac6c5e17d4d4752411c6c24828f0 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,3],[3,8,6,6],[6,8,8,8]]⟩
def goal_6bfbab6e7c67e6ceac355548c3d6186c77716281c473e8233ded536c4d61c57f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_6bfce884bb2d5fc21cf766025b6cb77383cf219bd9fcdaf8d48366e73a9dcae1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,10,11,12,9],[13,2,12,8,11],[13,7,12,1,4]]⟩ := renews _ ⟨[0,13,2,12,8,11,6,10,12,9],[[13,7,12,1,4]]⟩ (by decide)
#print axioms rule_6bfce884bb2d5fc21cf766025b6cb77383cf219bd9fcdaf8d48366e73a9dcae1
theorem rule_6bfd59846d2949cace766d34911715203eac2cb76858df216d1dce50bb314760 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,1],[2,5,9,10],[6,7,9,6]]⟩ := renews _ ⟨[0,1,8,7,1,6,9,6],[[2,5,9,10]]⟩ (by decide)
#print axioms rule_6bfd59846d2949cace766d34911715203eac2cb76858df216d1dce50bb314760
theorem rule_6bfd5dd027b5aa0942f6e7b6b66cec2b62fd14b0b92f0c6a0bc0e5de4f7703fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,9],[2,9,5,10],[9,11,6,6],[11,8,4,3]]⟩ := renews _ ⟨[0,1,8,4,9,2,5,10],[[9,11,6,6],[11,8,4,3]]⟩ (by decide)
#print axioms rule_6bfd5dd027b5aa0942f6e7b6b66cec2b62fd14b0b92f0c6a0bc0e5de4f7703fc
def goal_6bfe0105272a467e4d896a82d1beef29a90c832c950bb34c1da6ab90be902536 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[6,1,3]]⟩
theorem rule_6bfe9648ec7b78142b666dbc475c50699c56e663f1a52afcd6772e2841d1ba74 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,1,2,8],[8,9,10,9],[10,4,11,5]]⟩ := renews _ ⟨[0,8,9,10,9,4,11,5],[[7,1,2,8]]⟩ (by decide)
#print axioms rule_6bfe9648ec7b78142b666dbc475c50699c56e663f1a52afcd6772e2841d1ba74
theorem rule_6bff0077f58446ec3fd922b15472377faf27888380edf2b4a964ac10ef629fbb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,8],[5,10,8,10],[10,6,11,6],[11,2,9,1]]⟩ := renews _ ⟨[0,10,6,11,6,2,9,1],[[1,8,9,8],[5,10,8,10]]⟩ (by decide)
#print axioms rule_6bff0077f58446ec3fd922b15472377faf27888380edf2b4a964ac10ef629fbb
def goal_6bffacb3002eea6f75adc872e96b3d2468b14b5ab239fe27142959db350693b7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[7,8,8]]⟩
theorem rule_6bffb84c64c5fe8e0727a358e804d216397aa61784e3711aaa8bec30f4a3b55f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,4,9,10]],[[3,11,5,12,4,6],[5,6,3,10,3,9],[12,3,12,12,3,5]]⟩ := renews _ ⟨[0,12,3,12,12,3,5,3,11,4,6],[[5,6,3,10,3,9]]⟩ (by decide)
#print axioms rule_6bffb84c64c5fe8e0727a358e804d216397aa61784e3711aaa8bec30f4a3b55f
