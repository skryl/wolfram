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
def goal_6b023366cf1512d7b83d24735a13d9aff1a61da29d4ab36f6893eef1a3c9ce48 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,4],[3,5,6],[4,1,1],[6,4,7]]⟩
theorem rule_6b0242db965719767a0333321795a6bd624a6dfc1aed9500c9c9acd745c219a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[7,6,7]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[7,6,7]]⟩ (by decide)
#print axioms rule_6b0242db965719767a0333321795a6bd624a6dfc1aed9500c9c9acd745c219a0
def goal_6b024cca4326900f0bb6c95feb37f73e686c17b345c72731e874a32416d68fd1 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[2,2,4],[2,3,3],[2,4,3]]⟩
theorem rule_6b0321564310fc473f9a1eb809e50170bf5a3062c7c5a7d91a9436a1480bfaeb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_6b0321564310fc473f9a1eb809e50170bf5a3062c7c5a7d91a9436a1480bfaeb
theorem rule_6b036304308bbabf737737d10b9ae280e5e460cc02540c8cc6373d4a4523f6ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_6b036304308bbabf737737d10b9ae280e5e460cc02540c8cc6373d4a4523f6ab
theorem rule_6b03d207f6f568df5d258f24a8f821474710316d2c1e0f3306a0fbfd81fa64ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,7],[7,1,1]]⟩ := renews _ ⟨[0,4,6,6,7,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_6b03d207f6f568df5d258f24a8f821474710316d2c1e0f3306a0fbfd81fa64ce
theorem rule_6b03eb50e5162491dff78211de3b97726341fa911fe76c38cfc1404061794593 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[2,2,4],[3,2,3],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_6b03eb50e5162491dff78211de3b97726341fa911fe76c38cfc1404061794593
theorem rule_6b05bb1beca937bf408f865d56eb6797a027cd298745199488148d590c847da2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,2],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[2,4,5],[6,1,2]]⟩ (by decide)
#print axioms rule_6b05bb1beca937bf408f865d56eb6797a027cd298745199488148d590c847da2
theorem rule_6b061ed59c6f70421033c1aa795fd8cfac6d951a59e2818269fcffbbef855735 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,5],[2,5,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,3,5]]⟩ (by decide)
#print axioms rule_6b061ed59c6f70421033c1aa795fd8cfac6d951a59e2818269fcffbbef855735
theorem rule_6b08cbf6794d05c50455b746fff8dc24f3447e829c78e72cb697742608325298 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_6b08cbf6794d05c50455b746fff8dc24f3447e829c78e72cb697742608325298
def goal_6b09dd5137763fbeb5935510c976285338590866f7421bcb84b11c605c952d13 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,2],[3,5,4],[5,3,4]]⟩
def goal_6b09e3d3c0393d99b73647dc5354d73ca887a5559c760901369cfc06ea52e9a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,1],[6,4,5]]⟩
theorem rule_6b09f869804dfa3f4a4b1081e712e233c280d19613de945d32439153a0574a74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_6b09f869804dfa3f4a4b1081e712e233c280d19613de945d32439153a0574a74
def goal_6b0a4df5a7980de22ac25a0f19e94816b5b565c10eac674aefa65cfbc53c0a51 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,3,3],[6,6,1],[6,6,3],[7,8,2]]⟩
def goal_6b0abe305f697db7add0602fc341250053751bd4b7e28e57070ccffe2dc21c88 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,5],[4,6],[5,4]]⟩
def goal_6b0bb977a7404c5b164984dde323e47d58663a13e3a83e5a110b8c56f3ccb908 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[1,4],[2,3]]⟩
def goal_6b0c7419f080a3047dc1e1b3f6afa2233a2d9da261ca7a549582a3d942f07014 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,2],[3,2,1],[4,1,2],[4,4,3]]⟩
def goal_6b0c8962992fb9052036017927a1a5ed2bc67e74e939c6e4a8cda80cbb47c93b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,7],[3,4,3],[7,8,5]]⟩
theorem rule_6b0d888661e703b0f87b23820343861d1d62ff73d75d22ba673f806a741ed12a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[2,7,5]]⟩ (by decide)
#print axioms rule_6b0d888661e703b0f87b23820343861d1d62ff73d75d22ba673f806a741ed12a
def goal_6b0e53fd9337b0514ede757465f12d6debd0a1334ab862f42d78874e0d59b677 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,1,2]]⟩
def goal_6b0e61982ae1cd826a26e102582e50c2c11d2a369671ead153be3d4c7a0f4d04 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,5],[3,1,1],[4,5,4]]⟩
def goal_6b0e7ca2d3f4bd24bb1ca6ad1c6faac807372f797cd7ad98119b02e4a7022fe8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[6,7,4],[8,3,8]]⟩
def goal_6b0eba8e06a194dc07e6a7669f0501f1846a2c99d64d526447cd348480301b2d : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,4],[4,1,3],[5,5,3]]⟩
theorem rule_6b0f933e2d3be02e087fe9ef5bc9ad44af1f759fd1ab8807d2f62fc0f81a2797 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6b0f933e2d3be02e087fe9ef5bc9ad44af1f759fd1ab8807d2f62fc0f81a2797
theorem rule_6b100108afb599d8c32993915619375abb91df6cc144d293f4f1cc63254f3a6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,4,6],[3,6,2]]⟩ := renews _ ⟨[0,1,1,6,2,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_6b100108afb599d8c32993915619375abb91df6cc144d293f4f1cc63254f3a6c
theorem rule_6b10bdc14361e02bb96451684a2937e5f8f88228c74821cead8158d5b2aaf5c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_6b10bdc14361e02bb96451684a2937e5f8f88228c74821cead8158d5b2aaf5c9
def goal_6b10e2e107af231c1c3cdf03a0570ad3ca7612d057e88f6f5461a0d47f14038b : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,5],[5,6]]⟩
theorem rule_6b110b98c769c84b04320790b07721970e7036bd49e4382c8c892e40fde3fcfa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_6b110b98c769c84b04320790b07721970e7036bd49e4382c8c892e40fde3fcfa
def goal_6b12900c15a4f08d43af94ee412db2b681e4a3d5df95a3beeefdb788b18072c0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[1,3,4],[2,1,4],[4,1,3]]⟩
def goal_6b14c39c56d9c0435472a167f4bf4c2cdadc5b6a6aad223c078d8d0548b46212 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,7],[5,4,7]]⟩
theorem rule_6b167f0956cb3d7a55acd362027a1c579c154bf5d2abf4171a9cb1bc3f52f9e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,5],[2,5,1],[2,5,3],[3,1,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,3,5],[2,5,3],[3,1,6]]⟩ (by decide)
#print axioms rule_6b167f0956cb3d7a55acd362027a1c579c154bf5d2abf4171a9cb1bc3f52f9e3
def goal_6b16c83c9cbd32b91ab8811c44ad7d6ac53522a620786c6021d922f7fb7b62ee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,7],[3,5,1],[7,2,3]]⟩
theorem rule_6b18731a8d32e39f8bea810f45079b021b66eb8ac1161fc90b551b291c93caa4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[8,4,5],[8,6,6],[8,9,6]]⟩ := renews _ ⟨[0,8,4,5,6,6],[[3,6,7],[8,9,6]]⟩ (by decide)
#print axioms rule_6b18731a8d32e39f8bea810f45079b021b66eb8ac1161fc90b551b291c93caa4
theorem rule_6b195a492aa72cc87201a46310bfe186919b635d6d96932a028ef84e78b77713 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[2,5,6],[2,6,3]]⟩ := renews _ ⟨[0,1,5,4,2,6],[[2,6,3]]⟩ (by decide)
#print axioms rule_6b195a492aa72cc87201a46310bfe186919b635d6d96932a028ef84e78b77713
theorem rule_6b1a46d9a1e46a522d6bd644465f2e43f49322deada09f4e75f8e5550be9a45a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,8,7]]⟩ := renews _ ⟨[0,5,8,7,4,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_6b1a46d9a1e46a522d6bd644465f2e43f49322deada09f4e75f8e5550be9a45a
theorem rule_6b1a87f205d3cb96191384f630d09e72d63b9f357be17753cd25924a21b99132 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_6b1a87f205d3cb96191384f630d09e72d63b9f357be17753cd25924a21b99132
theorem rule_6b1b7e78977120beeee6202ebc0345098da007cb57757a4283406a36390d1e1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_6b1b7e78977120beeee6202ebc0345098da007cb57757a4283406a36390d1e1a
def goal_6b1c246150c8faca9fb62d9b7e055491d986b70e4c701580630f263c29da9d60 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[4,6,3],[5,3,3],[7,6,7]]⟩
theorem rule_6b1c353e6ac0ba0eebb31025be0085f29e5d2cff4e48dd5d77709f535b45d019 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_6b1c353e6ac0ba0eebb31025be0085f29e5d2cff4e48dd5d77709f535b45d019
theorem rule_6b1c3a10a8859515e34111dbe2a54bc3be0a2b67af57cc17881642e2bfa05e71 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[3,2],[5,3]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[3,2],[5,3]]⟩ (by decide)
#print axioms rule_6b1c3a10a8859515e34111dbe2a54bc3be0a2b67af57cc17881642e2bfa05e71
def goal_6b1da7a52d6aed06bfefca1e6e1aaad90fb7d281d6cbf28e4acdf005a801f0fa : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[5,2],[5,6],[7,6]]⟩
def goal_6b1e1869985cf115b8d2615a66fd3c799c0816184484e3ff4d7d86fcfb12035c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,2],[1,5,2],[6,6,1]]⟩
theorem rule_6b2313c4a5058f3cf46b961333c4edd3938007e443699ec715575927dd1c0958 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_6b2313c4a5058f3cf46b961333c4edd3938007e443699ec715575927dd1c0958
def goal_6b23d65bde7aff3ea3541a0f5319f7ac6c2cfca77d6f7f7a62a2eec3039a6609 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_6b24a72c51d213b59c2998d325c3100940618343abf159bb4e54aa67211e25d9 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,1,3],[3,4,1],[4,2,4]]⟩
theorem rule_6b24cadf65faf0988e8ca40de4613c3acc142e7a6247c8523a9a0729b4362fbe : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[2,6,5],[7,5,8],[7,5,9]]⟩ := renews _ ⟨[0,2,2,5,6],[[7,5,8],[7,5,9]]⟩ (by decide)
#print axioms rule_6b24cadf65faf0988e8ca40de4613c3acc142e7a6247c8523a9a0729b4362fbe
theorem rule_6b24ebdc3cdc43f286ccf593dc9816de482faf907944bd377d9079a678c21cf6 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_6b24ebdc3cdc43f286ccf593dc9816de482faf907944bd377d9079a678c21cf6
def goal_6b25afa2a9cc574746b45d8c6dfac4922d98ae0bd4c73a6c2bac865eec304d69 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[7,6,1]]⟩
def goal_6b25b0b2b8d692edc52a465f908cccc37ce633e2eee446b3379470d57ebdee8d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,7,1],[6,1,1],[6,4,7]]⟩
theorem rule_6b25e2d0efa1a4a7b807955dd7ebd46a3ba961fd914af4148ef261078b501140 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[4,1],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_6b25e2d0efa1a4a7b807955dd7ebd46a3ba961fd914af4148ef261078b501140
def goal_6b268110e7cb780085c9fb344480a0f0c24861982cb67919c0789c82774e87f1 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,4],[3,5,2],[5,4,3]]⟩
theorem rule_6b26a99321316050e8d1924ede10d603f07c978ea8dc88a368af2917d23fffa8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,4]]⟩ (by decide)
#print axioms rule_6b26a99321316050e8d1924ede10d603f07c978ea8dc88a368af2917d23fffa8
def goal_6b26d9f92285e1b808550036962406e2b7e7f4e510c097870e6cf26eb20c5642 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[6,1,4],[6,3,3]]⟩
def goal_6b26e24f6efe56394449b6c9f7304da0d2747202671476da49a4ef56f9d60480 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,2],[4,5]]⟩
def goal_6b270eba445b44166a5bf6b1bbbcb8b6455018ca5d55085ca7108ef19b7136b3 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,2],[5,2,6],[5,4,2],[6,3,6]]⟩
theorem rule_6b2779db9d40d1939f70c0c2ad020a9b47688e907a9c81e69a497c7dabf1bb34 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,4],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_6b2779db9d40d1939f70c0c2ad020a9b47688e907a9c81e69a497c7dabf1bb34
theorem rule_6b2781c1eca44216b8c91d3204886356341bf6b37341666722530ff46be69950 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_6b2781c1eca44216b8c91d3204886356341bf6b37341666722530ff46be69950
def goal_6b2783fa6177a9b85e24bb6495519b36b76bdecfb3552c1a85a379195817fc44 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,5],[3,6,3],[5,6,1]]⟩
def goal_6b281a7fea4393aab806d059bc1381c9d3e33b451dc6cb0d99670d066abafd06 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[2,5,3],[3,1,3],[5,4,3]]⟩
def goal_6b28bcb6d3e92792e61c8815f63732a77b68f9e5f0c8fe97703e95b37cc2f95c : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,3],[3,4],[4,2],[4,2]]⟩
def goal_6b29860b54711176569588f00f11144105090bbb361f800d63e869ce8f1d6450 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,2],[2,1,2]]⟩
def goal_6b29c7707b337b04babf92d41aaf5c2d87b3cc354c5f663f46f33d74376961c8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[6,2,1],[6,4,2]]⟩
theorem rule_6b29ea1572582b673a3b8385327980fe7ddcdcc9cf3104fd30de44478fcba7a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_6b29ea1572582b673a3b8385327980fe7ddcdcc9cf3104fd30de44478fcba7a4
theorem rule_6b2a6b647d155b6f924b6a2e8714135287aa2073d692ad02d93c9d01074958d9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,4],[4,5],[5,6],[6,6],[7,4]]⟩ := renews _ ⟨[0,4,5,4,6],[[6,6],[7,4]]⟩ (by decide)
#print axioms rule_6b2a6b647d155b6f924b6a2e8714135287aa2073d692ad02d93c9d01074958d9
def goal_6b2af4add3a77c2ab060d6f542adbc027a2ca9d0947f281866040d77d6bc520e : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,2,3],[4,4,5],[5,2,5]]⟩
theorem rule_6b2bf6d6d24183e9c1d4c2d665b6c69227ed8ca24960b0e2cb5dab826447c031 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_6b2bf6d6d24183e9c1d4c2d665b6c69227ed8ca24960b0e2cb5dab826447c031
def goal_6b2c0f43b311d12522bd4fbbeeceb1f712a52b6070ca436b7d925e59238399b6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[3,5,6],[7,3,8],[8,8,6]]⟩
def goal_6b2c2d43aac93e3efbea1686fa9e48a755e5411f3d2b9f68474c22b4be14190a : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[2,2,2],[3,1,2],[4,4,1]]⟩
def goal_6b2c532afc5d09cddf6429a59b8753e1eb64fa73a72b9db838977b3261925f40 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,5,7],[8,3,4]]⟩
def goal_6b2d09e41b65af065d80f243618e79912fe1063b18782939bd0d79276f7b69cc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,3],[5,2],[5,6]]⟩
def goal_6b2e7f71b6e1e9ae9c73c8b5170a4334b3ec7e2cb70a981265bacfe9f3a5faa1 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,1,2],[4,5,3],[6,5,7]]⟩
def goal_6b301c89f604e0b626c6dfe8d09ed3e9d22eaec3e660cccd0dd2c1b6c1bb479c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,4],[2,3,2],[5,4,6]]⟩
theorem rule_6b30ee300855f75f4ae062684f10298e92a7aeed928f13fa11ecb1ad41daa1ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,6],[6,1]]⟩ := renews _ ⟨[0,3,4,6],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_6b30ee300855f75f4ae062684f10298e92a7aeed928f13fa11ecb1ad41daa1ed
def goal_6b31cc18374bd76449b9ffccb9a39b8ce10606f1f34b295d79e2c45decde564d : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_6b31d7c0dfda8708697d4ca4144659f3e3511debe7bc0ed86b4e96027c3e056b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,5],[6,2]]⟩ (by decide)
#print axioms rule_6b31d7c0dfda8708697d4ca4144659f3e3511debe7bc0ed86b4e96027c3e056b
def goal_6b32865433db8cd7368d8432e354cb9092f70ed4d75b7c7a6214de2f0aae5d17 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,3],[3,4,5],[4,2,4],[4,2,5]]⟩
def goal_6b3286d18ad0e7323fccf82dd35f63babe416239fde646f33f2aaa0312ef74a0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,3],[2,5,1],[6,5,2],[6,6,5]]⟩
theorem rule_6b32a070f43aa25284c1915cde6289f79e4ef379d29549ed695808abf974a27b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,3,3],[3,6,2],[5,7,3],[6,7,6]]⟩ := renews _ ⟨[0,1,1,3,3,3],[[3,6,2],[5,7,3],[6,7,6]]⟩ (by decide)
#print axioms rule_6b32a070f43aa25284c1915cde6289f79e4ef379d29549ed695808abf974a27b
theorem rule_6b3332f985ff5b444e9e754ce30d9e9c5274f337e450e17092638b483ec82b10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_6b3332f985ff5b444e9e754ce30d9e9c5274f337e450e17092638b483ec82b10
theorem rule_6b33ba368072bde9a098a12ba344860f9f39ea61fbc9218a3166979d12e51b0a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,1],[4,6,6],[5,3,6],[6,1,5]]⟩ := renews _ ⟨[0,1,4,1,5],[[4,6,6],[5,3,6],[6,1,5]]⟩ (by decide)
#print axioms rule_6b33ba368072bde9a098a12ba344860f9f39ea61fbc9218a3166979d12e51b0a
theorem rule_6b33c06e56d645b44a54939de2cc1952e8179072a72ed563af2e3adac911f568 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,7,2],[6,9,4]]⟩ := renews _ ⟨[0,6,7,2,3,5],[[6,1,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_6b33c06e56d645b44a54939de2cc1952e8179072a72ed563af2e3adac911f568
theorem rule_6b358a9feb4134ff3e18341e81bf05c613e64fc8bd44b976837a39f5e242f78a : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_6b358a9feb4134ff3e18341e81bf05c613e64fc8bd44b976837a39f5e242f78a
theorem rule_6b36bae53f17304eecf4571d4b014e6a8d2d91d07f37cecc77d3764f5a84f8ea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,6],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,6],[7,6,7]]⟩ (by decide)
#print axioms rule_6b36bae53f17304eecf4571d4b014e6a8d2d91d07f37cecc77d3764f5a84f8ea
theorem rule_6b36bed6f109bf6b4963bd179854b623fa443940e27bfa47ec3c420b851ccd59 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_6b36bed6f109bf6b4963bd179854b623fa443940e27bfa47ec3c420b851ccd59
theorem rule_6b36cbd18add9f8e619870ab36d2c6e1ddb9b30ca7074d26129aadb628a5f8c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,2,5],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_6b36cbd18add9f8e619870ab36d2c6e1ddb9b30ca7074d26129aadb628a5f8c9
theorem rule_6b36e89a37278ec520f03584b5fc6c24fd53de6aefec01c3b5b107b8e600bbd7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[6,2,6],[6,7,6],[7,7,5]]⟩ := renews _ ⟨[0,6,7,6,7,5],[[1,3,1],[6,2,6]]⟩ (by decide)
#print axioms rule_6b36e89a37278ec520f03584b5fc6c24fd53de6aefec01c3b5b107b8e600bbd7
def goal_6b381963951d1504227b53f1bdd4828bbd7d8775dd5ccb33788d76a81022730e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_6b387fbb3813a46577e71cba9255dcbd6dc9bac6111ece43e63c48adb7d011a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,1],[4,6,4]]⟩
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
theorem rule_6b3d785fb0a0698e51a4e6381b4ff281370a7435b6619221b1f1b7ef9aa2ad55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,6],[6,1,5]]⟩ := renews _ ⟨[0,5,6,6,1],[[4,5,5]]⟩ (by decide)
#print axioms rule_6b3d785fb0a0698e51a4e6381b4ff281370a7435b6619221b1f1b7ef9aa2ad55
theorem rule_6b3dd31801a1ba94963ebe7e04fef4b2eaac7c0b6efe3002593cd26e3429cc91 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,2],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,2],[7,5,7]]⟩ (by decide)
#print axioms rule_6b3dd31801a1ba94963ebe7e04fef4b2eaac7c0b6efe3002593cd26e3429cc91
def goal_6b3e4967072f42bc7ace19f917c249644bcf23c4dffed066d4a508be7a5bddae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,7,5],[6,6,6]]⟩
theorem rule_6b3e7bb2cd05ccc1e497876371bc024995be65703f5e0b7de037c112c67a33b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,2,7],[6,8,7],[8,4,1]]⟩ := renews _ ⟨[0,6,8,7,4,1],[[6,1,2],[6,2,7]]⟩ (by decide)
#print axioms rule_6b3e7bb2cd05ccc1e497876371bc024995be65703f5e0b7de037c112c67a33b5
def goal_6b3ee62a4d6a5aac48b29121915f0d0a7b61d71026d93a618f62d6f7e3a27f3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,3,2],[6,4,3]]⟩
def goal_6b3f1e121158fa451001147b1831b68f1f803070ee5743e293a541b8a304c309 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,1],[4,3],[5,4]]⟩
def goal_6b42f9483ad90e21165ecad1ca76c1a301d8b0fb2f889ab2c249e739483e262f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,5],[6,1,7],[7,3,8]]⟩
def goal_6b430874e0611e2e7f1c2f52831a3315ecc494c4a7bab969dbe31cfb207f4307 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[2,4]]⟩
def goal_6b439492cbce5eb37068965e9402fd286a6094e6c439873b5ab2d194c8988a30 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,1],[3,3,4],[3,4,1]]⟩
theorem rule_6b44bee1ae4d069d867a49dfc2d9c4bc99f475c9daddc289486b2dad46b86055 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,1],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_6b44bee1ae4d069d867a49dfc2d9c4bc99f475c9daddc289486b2dad46b86055
def goal_6b45348c231d37ee6758634b1baa92863c0582b2cd68f8e31e9944f28f50d0c2 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,4],[4,2],[4,3],[4,5]]⟩
theorem rule_6b4584723ef74e96d1a434c6455cd54720064ecbfb5de11b45a3d1ba41a4d678 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_6b4584723ef74e96d1a434c6455cd54720064ecbfb5de11b45a3d1ba41a4d678
def goal_6b45f971ee23944faa52902fc58c4e1691ad7351b8263174029679eb7a3ccdb6 : Prop := Universal ⟨[[1,1,2],[3,1,4],[4,1,5]],[[3,3,4],[4,4,6],[4,6,6],[5,1,7],[5,7,7]]⟩
def goal_6b465a133fc8c32101f2e564557f6ef13751a4886cec5c3bdff57449877dce9b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,3],[5,4,5],[5,5,2]]⟩
def goal_6b46bc5780d868e7fb6673297180059c72322eb42340bb2eceedabc1340d0196 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[2,1,1],[2,2,1],[2,2,1]]⟩
def goal_6b470a4d9e9db158e73c8c735cc6e971ba92d1d38a2ebea202a0912eb2375e32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,2],[7,4,7]]⟩
theorem rule_6b4727dce365f43f2497488febc5d2dc92b1944e0575cc8429970538bc3c851a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6b4727dce365f43f2497488febc5d2dc92b1944e0575cc8429970538bc3c851a
theorem rule_6b48023a4f69afca0f987327c7f130f7d3296a54b2659c87e6b4973851989313 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,1,6],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,1,6],[[4,1,6],[4,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_6b48023a4f69afca0f987327c7f130f7d3296a54b2659c87e6b4973851989313
def goal_6b49df274ca4b1cd7405b8b368d2c5c8d39b6779e9bd1c132b0dae6870105168 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[1,2,5],[2,3,1],[4,4,2],[5,4,4]]⟩
theorem rule_6b4ab8f01896507ad6b6ca234aaf64c94e164f08ef39651afe197608407063d9 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,5],[3,6],[4,7]]⟩ := decreases _ (by decide)
#print axioms rule_6b4ab8f01896507ad6b6ca234aaf64c94e164f08ef39651afe197608407063d9
theorem rule_6b4b2823c3bb1fbf6b9beec258888e49407be9c1694302b7ab1b70e68a545265 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[5,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,2,5,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_6b4b2823c3bb1fbf6b9beec258888e49407be9c1694302b7ab1b70e68a545265
theorem rule_6b4c7bdb34836de07f009eefac40cb5383059209cad3a134e400191bc38ab75e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_6b4c7bdb34836de07f009eefac40cb5383059209cad3a134e400191bc38ab75e
def goal_6b4d2a6467b06e21c4c62874c91b82b914705d8510c192149f62f3f24f55e29d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[6,1,4],[6,3,6]]⟩
def goal_6b4f1f4b1bd68c2cdba87b6a8501bd770a653087646eeceaa7816f295579f2f7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,1],[3,1],[3,3]]⟩
def goal_6b512580c48547de0439ab26571874939da5f4d9e21fdddeb2e624fb0a670ce2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,1]]⟩
theorem rule_6b53e5b0bbf4ca74282c6105f86b8330e183156f0a143e2a4efa0fb2f90d6e92 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_6b53e5b0bbf4ca74282c6105f86b8330e183156f0a143e2a4efa0fb2f90d6e92
def goal_6b53e6e9a40b455136314706fad83a2d43b63f6d428351cd5fb5416f36e72aab : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,3],[5,1],[5,3],[5,4]]⟩
theorem rule_6b548c5da4d200d77e4e4732941a3c60570e232d8b0c1b16fc0d99ebf52ef048 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,4],[6,3,8],[6,5,6],[8,5,7]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[2,6,4],[6,3,8],[6,5,6]]⟩ (by decide)
#print axioms rule_6b548c5da4d200d77e4e4732941a3c60570e232d8b0c1b16fc0d99ebf52ef048
theorem rule_6b54de1c71f7bcc4c9e6d41165490c008760d01ba5872726e74805ebc2bcbd67 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[3,1,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,3],[[3,1,5]]⟩ (by decide)
#print axioms rule_6b54de1c71f7bcc4c9e6d41165490c008760d01ba5872726e74805ebc2bcbd67
def goal_6b578dc1f475fb6e64bd86542fdb65a31cfcaf359bf478c21faaafc974bf155b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,5],[4,2],[4,4]]⟩
theorem rule_6b580430d11885c8e0fe35fb5531310a1141182069af05db0339ce2062f55fb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,4,3],[8,7,1]]⟩ := renews _ ⟨[0,3,7,7,4,3],[[1,6,1],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_6b580430d11885c8e0fe35fb5531310a1141182069af05db0339ce2062f55fb8
def goal_6b58974bce74f48b60f613d9b6e45706c806e393d569b0b624733e68f91dd8a9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[2,6,1],[4,5,3]]⟩
def goal_6b59a151c06cb2a0f50f212befd5c6fadeffed25d07af740d7991f0f22fc69a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,3],[5,7,2],[6,7,1],[7,1,8]]⟩
def goal_6b59bc23aeb708308432eee35261926f99ecb6e595ced662a61fa71a4fa7ab17 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[7,2,8],[8,5,6]]⟩
def goal_6b5a3b4de60fdebfeefd9206446679b7395c958d1a4b1ae77bdc5ba0d369948b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
def goal_6b5a555858d44117d653f1b3fae196bf223c33cf7ea211a70b1dd0147e9c5436 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[3,7,8],[6,4,9],[6,10,7]]⟩
def goal_6b5dbe817491e02637047866a9ea0de1b1a896c2d986a57d8c17e142a54c3db5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,7,8],[5,8,9],[9,9,3]]⟩
theorem rule_6b5e07c5b9b73f8bffd17bdfd300a100f1c9f19088f495ab69598070ce450e23 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,3],[3,2,1],[5,4,3]]⟩ := renews _ ⟨[0,1,3,2,1],[[5,4,3]]⟩ (by decide)
#print axioms rule_6b5e07c5b9b73f8bffd17bdfd300a100f1c9f19088f495ab69598070ce450e23
def goal_6b5f18c49aa5d2b6e7c48fed2c2d0de1926828e9930c1f21c98994edd6e9b2be : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,2],[6,7,6],[7,2,8],[7,6,4]]⟩
theorem rule_6b5fc1309fbb0af4e3f9c03f2512d89f2dc7d0265be0f52ba19d00ff0254cdf8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,6,5],[7,5,1]]⟩ := renews _ ⟨[0,6,2,7,5,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_6b5fc1309fbb0af4e3f9c03f2512d89f2dc7d0265be0f52ba19d00ff0254cdf8
def goal_6b5fcdbf090478597cf2d2dca40dde852281f7dca2e11d2ff49bde56876f3b8a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,7,2],[8,3,7]]⟩
def goal_6b607895b9ab1a98307b2ff8acf2ad788c4943cc6e83d9379c44e483c7f199e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[6,1,5],[6,3,4]]⟩
def goal_6b633b9467df113698de76e010b02a07c15cf221f7b2a4a1330c6df7663b78f8 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,4,3],[4,5,5],[4,6,6],[5,6,2]]⟩
def goal_6b63fa796e5d512331430eaed1802cbef8ff0c6c254b129c50591fe21db4144c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,4,3],[5,5,4],[5,6,1]]⟩
def goal_6b64e11ccacf0a200cc2b47d665fd05569db1b8167f4e90c6d865d754b23429f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,4],[5,7,2],[7,1,7]]⟩
def goal_6b658004399a04d4d24956a3ac63aaca1b0adffc23aa4a70b1ee9426947b53cb : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,5],[5,6],[6,3]]⟩
theorem rule_6b663ede074c284ca5181e178c5fabb6fbd125b0185fa9a4d11f471880d0cd64 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,5,3],[4,2,6],[5,2,6]]⟩ := renews _ ⟨[0,1,4,6,4,2],[[3,5,3],[5,2,6]]⟩ (by decide)
#print axioms rule_6b663ede074c284ca5181e178c5fabb6fbd125b0185fa9a4d11f471880d0cd64
theorem rule_6b66498f49c6bf5e3ec2b8e15313ce16e7a82bf56709899980a7cbd32659b083 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[6,4,5],[7,8,3]]⟩ := renews _ ⟨[0,7,8,3,3,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_6b66498f49c6bf5e3ec2b8e15313ce16e7a82bf56709899980a7cbd32659b083
def goal_6b67139a951c9155fb4939673fbfef6b227359e05555e3d139209956e3c924ca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,5],[7,4,8]]⟩
def goal_6b67350b38f581e2a6d67c4fbf27f428d736844ae67d2fdae5f9d6219ba220e0 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,2],[2,1,4],[2,4,4]]⟩
def goal_6b674aaa280d3393d5c66e4ae0f2e579f49fee76210d7fe843ddf0e76f801b99 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,5],[4,1,6],[4,3,1],[6,4,7]]⟩
def goal_6b6982437b87cbe7feee77ee7c12e984566d7c2537bb37735960586a5a338c8e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,2],[2,1,5],[2,4,1],[4,3,5]]⟩
theorem rule_6b69991425750addad15d66928fb6f9dfae7faf067092ff9cf3146a557105ac5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,5,4],[3,4,2],[5,6,5]]⟩ := renews _ ⟨[0,1,3,6,4,2],[[1,5,4],[5,6,5]]⟩ (by decide)
#print axioms rule_6b69991425750addad15d66928fb6f9dfae7faf067092ff9cf3146a557105ac5
theorem rule_6b6b720247f3230219b9b113909cc512de058157359170b20551e1dea10ce651 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,3],[6,6],[6,6]]⟩ := renews _ ⟨[0,6,6,3,6],[[4,5]]⟩ (by decide)
#print axioms rule_6b6b720247f3230219b9b113909cc512de058157359170b20551e1dea10ce651
theorem rule_6b6c8e44af510825210342f6f1c23ce94b468b03241d2b70b85e80449997730e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,4],[6,1,7],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[5,4,4],[6,1,7]]⟩ (by decide)
#print axioms rule_6b6c8e44af510825210342f6f1c23ce94b468b03241d2b70b85e80449997730e
theorem rule_6b6d825dc661d958181063ca5f9f0075c05a907588883900715e7a7657ae536b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5],[6,7,5]],[[2,5,6],[4,8,7],[5,9,6],[7,10,2],[8,5,1]]⟩ := renews _ ⟨[0,7,10,2,5,6,5,9],[[4,8,7],[8,5,1]]⟩ (by decide)
#print axioms rule_6b6d825dc661d958181063ca5f9f0075c05a907588883900715e7a7657ae536b
def goal_6b6f0fa18e9ff305f1452c6855ce24f90a905f75231ccba21ad0c4916caac9b3 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,2],[4,4,5],[4,4,5],[4,5,5]]⟩
theorem rule_6b6f1ce04dabd01d1ea2b5feb34f084e50268b304fbd134a6b029c36173bbdb6 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6b6f1ce04dabd01d1ea2b5feb34f084e50268b304fbd134a6b029c36173bbdb6
def goal_6b700241d49aab5292debf077a83430122b2910dc33a7ddf7d78cec78466d194 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,4],[2,4,2],[4,3,1],[5,1,1],[6,2,4]]⟩
def goal_6b704a5d059d155c20542a8847720cfa2ba230d1f598ce949b5376841a74d98c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,4],[3,5,3],[5,1,5],[6,1,6]]⟩
def goal_6b707e9cad04885069d884db20f7eb03b2ae7dc0211169f69366e35414ed206a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[5,4,3],[6,2,5]]⟩
theorem rule_6b722bd7d1ca69742f75b5fdf7ec355d2584f846ee132528c40e45951b5e14f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,2,6],[7,4,4]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[7,4,4]]⟩ (by decide)
#print axioms rule_6b722bd7d1ca69742f75b5fdf7ec355d2584f846ee132528c40e45951b5e14f3
theorem rule_6b73bb72b91ebcdb881f7a6485e16f9b7a4ba779dba0fa35c5007dceaf56c50a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_6b73bb72b91ebcdb881f7a6485e16f9b7a4ba779dba0fa35c5007dceaf56c50a
def goal_6b73ef866527f617d5a2cb09dfeac5d01ff6bc160c334568d173b5f18df63f49 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,3],[3,2,1],[5,4,4],[5,4,4],[5,4,5]]⟩
theorem rule_6b747702c7d4a394f6d3c8d1e403c34ff8fbb6c87bb660677fc7ab469f8929bc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,3,6],[6,2,1],[6,3,3]]⟩ := renews _ ⟨[0,5,3,6,6,3],[[3,4,3],[6,2,1]]⟩ (by decide)
#print axioms rule_6b747702c7d4a394f6d3c8d1e403c34ff8fbb6c87bb660677fc7ab469f8929bc
theorem rule_6b74d4fc777324aa7aa82ceddf556750b7f9b1c97a418024ddca07a735913638 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[6,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,4,1],[[2,1],[6,6]]⟩ (by decide)
#print axioms rule_6b74d4fc777324aa7aa82ceddf556750b7f9b1c97a418024ddca07a735913638
theorem rule_6b74dc5fff1738615fdab5a45ef428c38856384d55e700bff6b06cdc080caa00 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,7,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,4,7,7,7,1],[[1,1,6],[1,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_6b74dc5fff1738615fdab5a45ef428c38856384d55e700bff6b06cdc080caa00
def goal_6b7601db326a6c6f0ddbcd0c23a169137852e3c64f0906b43151aa33a31e6001 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,3,3],[4,3,4],[6,5,3]]⟩
def goal_6b7706a0654b93e98b5b8c9a31c35f3acefcf55381a0f6a6d20823b0db18bf6a : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[4,3]]⟩
theorem rule_6b7781c35118f6dd22d0460aa07c9bc5ba2132b4f49e111cf2f9f18b699fff9b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,4,5],[7,5,2],[7,8,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,4,5],[7,5,2],[7,8,3]]⟩ (by decide)
#print axioms rule_6b7781c35118f6dd22d0460aa07c9bc5ba2132b4f49e111cf2f9f18b699fff9b
theorem rule_6b77ba058a9f04ad1717d9244a46643f659c267d24e776fca7d03747765455a2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,6,6],[3,5,7],[5,4,5],[5,7,5]]⟩ := renews _ ⟨[0,5,4,5,7,5],[[1,6,3],[2,6,6],[3,5,7]]⟩ (by decide)
#print axioms rule_6b77ba058a9f04ad1717d9244a46643f659c267d24e776fca7d03747765455a2
def goal_6b77cd6f4238d3fb5c6c8dfcb43dcb613720a5815667a456725f8557af76ab6b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,3],[3,5,1],[5,3,4]]⟩
def goal_6b783b24bb01605885af96cf364b73587c01b497a1f62b289eef92d91ed81610 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,7,8],[9,3,10],[11,4,6]]⟩
theorem rule_6b7a4ce3d30534c88dcac51709deec072ec8c36ae84177410a8d0bec295579dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,6,3],[5,2,8],[9,2,3]]⟩ := renews _ ⟨[0,5,2,8,6,7],[[4,6,3],[9,2,3]]⟩ (by decide)
#print axioms rule_6b7a4ce3d30534c88dcac51709deec072ec8c36ae84177410a8d0bec295579dc
def goal_6b7a7439caa444aafbb059c7d3ec3b67e06993adb6e1fd688494fc6625cdec80 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,5,4],[5,7,2]]⟩
theorem rule_6b7ac255241fe2dad193273adf88f1016fc53694527d2e722407591b23e5d0e7 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,3],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6b7ac255241fe2dad193273adf88f1016fc53694527d2e722407591b23e5d0e7
theorem rule_6b7b3a459baef017de452c5c7dd1882ae7a87c7b3dab16017d1ee850e2b22b2b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,6,2]]⟩ (by decide)
#print axioms rule_6b7b3a459baef017de452c5c7dd1882ae7a87c7b3dab16017d1ee850e2b22b2b
def goal_6b7d6b772eb7ff2b2852f36f93a0de4f00c3894067dc7eaa79b95135bb2220cc : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,3],[3,2,3],[3,3,1]]⟩
theorem rule_6b7d9b3adc2c91752474467972cb720e1cbd6202907d902a1f225929e6b78c40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_6b7d9b3adc2c91752474467972cb720e1cbd6202907d902a1f225929e6b78c40
theorem rule_6b7e42bfeccac39089fdfac1c9c151adefd99fc3724553274b0676a7abc11516 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_6b7e42bfeccac39089fdfac1c9c151adefd99fc3724553274b0676a7abc11516
theorem rule_6b7e45f3b7337eb0274821b066b966d2cd7a2f8b69c6e718d02232cc53d582be : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_6b7e45f3b7337eb0274821b066b966d2cd7a2f8b69c6e718d02232cc53d582be
def goal_6b7f24281178c2c25f4d88540907caf5f0ca3b6c0625d9a877e481071c0e3519 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[2,4],[4,2]]⟩
theorem rule_6b80079db197c07c46e18a8299f7b6a6392b2a8efd611884881e09a872eea5bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[4,3,2],[5,2,3],[6,6,4]]⟩ := renews _ ⟨[0,1,3,2,4,3],[[5,2,3],[6,6,4]]⟩ (by decide)
#print axioms rule_6b80079db197c07c46e18a8299f7b6a6392b2a8efd611884881e09a872eea5bd
def goal_6b82797231d76306a232c184c56df79816e2752c802f8f87153bd5b0140a55ad : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,2,2],[7,3,1]]⟩
def goal_6b8366475e91e40a3342fef62463c155f4f21032bc74ae5b379bb139597d3718 : Prop := Universal ⟨[[1,1,2],[2,3,4],[3,1,3]],[[1,4,5],[2,3,5],[3,2,1],[3,3,4],[4,1,5]]⟩
theorem rule_6b8427a0bd631a73d2a43d4db32b4ed48e129a24733b0ad7665ec5b0db530aca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5],[6,7,3]],[[3,4,2],[8,1,8],[8,2,5],[8,7,2]]⟩ := renews _ ⟨[0,3,4,2,8,5,8,7],[[8,1,8]]⟩ (by decide)
#print axioms rule_6b8427a0bd631a73d2a43d4db32b4ed48e129a24733b0ad7665ec5b0db530aca
theorem rule_6b846967bee957d1c8e6dde2e7081c7758850c8315a5f54f2d1c68e4a503b1e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,3,1],[5,4,1],[6,6,2]]⟩ := renews _ ⟨[0,4,3,6,6,2],[[5,3,1],[5,4,1]]⟩ (by decide)
#print axioms rule_6b846967bee957d1c8e6dde2e7081c7758850c8315a5f54f2d1c68e4a503b1e9
theorem rule_6b84ae83d8abafc695af366e57eefbbdd2a894bfb05185d9873f3b1cd1f392c5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_6b84ae83d8abafc695af366e57eefbbdd2a894bfb05185d9873f3b1cd1f392c5
theorem rule_6b865929ead67aca570d80febff0e5101d3683a359609be940a25ccf82742185 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[7,5,8],[9,9,8]]⟩ := renews _ ⟨[0,7,5,8,9,9],[[6,1,7]]⟩ (by decide)
#print axioms rule_6b865929ead67aca570d80febff0e5101d3683a359609be940a25ccf82742185
theorem rule_6b870c4801a77c6a184489255342fa5c8862f863235c7cd942d291af7f8b875a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_6b870c4801a77c6a184489255342fa5c8862f863235c7cd942d291af7f8b875a
theorem rule_6b89412321c64dbebde27b73e5fac5737621936ff1aa73c1eee2889f4b222844 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[4,1],[4,5],[5,1],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_6b89412321c64dbebde27b73e5fac5737621936ff1aa73c1eee2889f4b222844
def goal_6b89d3283a18c0dfcd4d8fbf2d6ff1f2ed293e38246735b56aacdd6c26d484e2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,5,6],[5,1,2],[5,6,4],[6,3,5]]⟩
theorem rule_6b89edce968a5f6e952c1baba852c58a397fcd649db12a2e7889a07e3c966d34 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[3,7,2],[7,7,7]]⟩ := renews _ ⟨[0,3,6,2,3,7],[[1,5,6],[7,7,7]]⟩ (by decide)
#print axioms rule_6b89edce968a5f6e952c1baba852c58a397fcd649db12a2e7889a07e3c966d34
def goal_6b8a42b76aa3ac49461e81ea2b3f384b59475e95af068179cc57ccf80b6c7304 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[4,5,3],[6,5,7],[6,6,7]]⟩
theorem rule_6b8aba796c516a33989b8f6c773330e56dcd348bb8b7fd2f5338b6baa45045d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[5,2,5],[6,1,2],[7,5,5]]⟩ := renews _ ⟨[0,7,5,5,2,5],[[3,1,3],[6,1,2]]⟩ (by decide)
#print axioms rule_6b8aba796c516a33989b8f6c773330e56dcd348bb8b7fd2f5338b6baa45045d1
theorem rule_6b8bbfda893a4892531a3c37ebc7e0e86e3da641b1f47facc358905a2878c127 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,6],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,3,6,5],[[4,6],[6,6]]⟩ (by decide)
#print axioms rule_6b8bbfda893a4892531a3c37ebc7e0e86e3da641b1f47facc358905a2878c127
def goal_6b8bd174ec1ef8e6bdbf035c4bd45056b90922f18b66969ca191139eebdb3be8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2],[2,3],[3,2]]⟩
theorem rule_6b8cc1265becb25f8f2088364f6ab33bc99ef16a34e7b10bed4a2987417062f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,4,3],[5,6,2],[6,6,6]]⟩ := renews _ ⟨[0,5,6,2,1,3],[[1,4,3],[6,6,6]]⟩ (by decide)
#print axioms rule_6b8cc1265becb25f8f2088364f6ab33bc99ef16a34e7b10bed4a2987417062f0
theorem rule_6b8e2a0b4d0486ae53072c7970ce2eafac4042decb549439a5672242229f57f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,6,7],[7,5,8]]⟩ := renews _ ⟨[0,1,2,3,6,7],[[7,5,8]]⟩ (by decide)
#print axioms rule_6b8e2a0b4d0486ae53072c7970ce2eafac4042decb549439a5672242229f57f2
theorem rule_6b8f1db12fdf18d9973a8ccd911d0db25f1a06c080ca21af5158f1f6a911396c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[4,7,2],[6,1,6]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[3,6,4],[4,7,2]]⟩ (by decide)
#print axioms rule_6b8f1db12fdf18d9973a8ccd911d0db25f1a06c080ca21af5158f1f6a911396c
theorem rule_6b8f3cecfb648127110d6b18c88cf35b52d3a2a258e4ea90012ea19d2cfc77d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,5,4],[7,7,1],[8,7,8]]⟩ := renews _ ⟨[0,8,7,8,7,1],[[1,6,1],[3,5,4]]⟩ (by decide)
#print axioms rule_6b8f3cecfb648127110d6b18c88cf35b52d3a2a258e4ea90012ea19d2cfc77d9
theorem rule_6b90a473cbc5a10d9454b8a09c105e25dc6c5973f4f9b94e4986fc3f62541d9e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,4,4],[5,1,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,4,4],[5,1,1]]⟩ (by decide)
#print axioms rule_6b90a473cbc5a10d9454b8a09c105e25dc6c5973f4f9b94e4986fc3f62541d9e
def goal_6b90d1e6b749a954505c693c8d5e7db8f68dbb7b481115a8b0a7756656cc779e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,3],[2,2,5],[5,5,2]]⟩
def goal_6b9208309205a76ca641f8e1403d620f70ec74d241b6f495e7f50a4b5a985c41 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,2],[5,6]]⟩
theorem rule_6b9365bc9846a474d9d04ea98f8c31badc2d0fe1ef872613c198576ff08008a9 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_6b9365bc9846a474d9d04ea98f8c31badc2d0fe1ef872613c198576ff08008a9
def goal_6b967b2d6e6dc5c7507052d39efc414cdcde96ac63fc7a2e52292912ae6e5c2b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[4,6,6],[7,4,2]]⟩
theorem rule_6b97926a00033b91838f26c24b148a32cce1f81d04f49a0783b63a31199bc97b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[5,7,6],[7,1,2]]⟩ := renews _ ⟨[0,5,7,6,3,4],[[7,1,2]]⟩ (by decide)
#print axioms rule_6b97926a00033b91838f26c24b148a32cce1f81d04f49a0783b63a31199bc97b
def goal_6b9823f22012995247a9b17aae808f397fb8a3adeec1c9507dc8ba2933e3684f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[7,1,4],[8,9,5]]⟩
theorem rule_6b98d288c7987813e5cd20edd386c199fc7571e74c881ca9f83f77e18e2ec386 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[7,7,5]]⟩ := renews _ ⟨[0,6,7,5,7,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_6b98d288c7987813e5cd20edd386c199fc7571e74c881ca9f83f77e18e2ec386
theorem rule_6b991a8f79738935f5b5210296823b935cd9c87b7e0b72a750999149d221ae1d : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[2,3,4],[3,1,3],[3,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_6b991a8f79738935f5b5210296823b935cd9c87b7e0b72a750999149d221ae1d
theorem rule_6b995c0327bb6f754cad790895a4606cd3bf7a4b81c2d39f6b02ae7d26135ed1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_6b995c0327bb6f754cad790895a4606cd3bf7a4b81c2d39f6b02ae7d26135ed1
def goal_6b99a670d8de53d17dde54469593fffe8e5cb4039a4bd16c7ee1331ce42caf39 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[3,5]]⟩
def goal_6b9a38517400154c0d01f8c1201f96ed134944f0c7fdf5b297fd121e228cc02d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[4,7,5],[5,7,2]]⟩
def goal_6b9b2261a50df186538ff50fa36b303641e3d59cbd6c97014f97620fd745e57b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,2],[6,4,5]]⟩
def goal_6b9c0534a9744c87d4afe00d0a27ec7e94475c6735eb79f7ce3ce98404ec782c : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,3,2],[2,3,1],[2,3,3],[3,3,1]]⟩
theorem rule_6b9c7ff50d4d412faeab14e98a5ba35d07e76df233afbd1544de526345d9cd2a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_6b9c7ff50d4d412faeab14e98a5ba35d07e76df233afbd1544de526345d9cd2a
def goal_6b9d7f06823a034f297fa17205893ff83f55febb218eb779e74a07f493b33c9f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[6,2,6],[6,7,3],[7,4,2]]⟩
def goal_6b9dc50aa22c84661ddc773ea59e43db8b3e61317adefcd49792dcfa30fb5fed : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,5,8],[8,2,8]]⟩
def goal_6b9dcd64b1ecf343fd413a0a15bf02f3f62b646d0bf8ade6c9347c37dc64403e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,1],[3,1]]⟩
theorem rule_6b9eaa8b2a8cd048a8454e833b4dcf6ded34100fa1eb37147c312315b48de9d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_6b9eaa8b2a8cd048a8454e833b4dcf6ded34100fa1eb37147c312315b48de9d0
theorem rule_6b9ec702eb590a1637e7f98379391255a2fb54e969a217ad2a864a7477f870fd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,4,6],[5,1,5],[6,4,3]]⟩ := renews _ ⟨[0,3,4,6,6,3],[[1,6,6],[5,1,5]]⟩ (by decide)
#print axioms rule_6b9ec702eb590a1637e7f98379391255a2fb54e969a217ad2a864a7477f870fd
theorem rule_6ba01114ae67cf935c3aa1589776311a14116cc7dc6e3fcffd6d155fcb0a33dd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,4],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,4],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_6ba01114ae67cf935c3aa1589776311a14116cc7dc6e3fcffd6d155fcb0a33dd
theorem rule_6ba0b3105fbb248b79cde205c8dc637b57af18e39aef002d9251fbf9efe865e2 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[3,4,5],[4,1,5],[5,1,4],[5,4,1]]⟩ := renews _ ⟨[0,5,1,4],[[1,2,4],[3,4,5],[4,1,5]]⟩ (by decide)
#print axioms rule_6ba0b3105fbb248b79cde205c8dc637b57af18e39aef002d9251fbf9efe865e2
theorem rule_6ba14ae134c400b75e63fa077b3f49964b795942cfccfa06225a9263940d21e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,7],[7,6,1]]⟩ := renews _ ⟨[0,4,7,7,6,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_6ba14ae134c400b75e63fa077b3f49964b795942cfccfa06225a9263940d21e0
theorem rule_6ba1f02c38ec86cee479450bf9f3509ac3f0de64cbf1e869cfe5057c41d000c3 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[5,2],[5,2],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_6ba1f02c38ec86cee479450bf9f3509ac3f0de64cbf1e869cfe5057c41d000c3
def goal_6ba262f0f1f4e9aea98be4f7755d25d055c0ef8a7774e4ffb6dbd55a1ac99e2c : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,2],[1,2,1],[2,2,3],[3,2,1]]⟩
theorem rule_6ba2cf812ea4cdd97ea21043a7a7182584dabd5ff928c1a62eb7cad7a11c56f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,3],[7,4,1],[8,7,5]]⟩ := renews _ ⟨[0,8,7,5,4,1],[[1,4,3],[2,3,6],[6,6,3]]⟩ (by decide)
#print axioms rule_6ba2cf812ea4cdd97ea21043a7a7182584dabd5ff928c1a62eb7cad7a11c56f5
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
def goal_6ba7e5686cc6165896e5d3df9b3ce05971a1bd86411dff4e5d7dc6e3c52dc8a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,2,2],[6,4,5]]⟩
theorem rule_6ba8c167af47a666c2673b5b9b01879b23421c6ddfe6704615c40bd0a4ef2c04 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[8,7,7]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[8,7,7]]⟩ (by decide)
#print axioms rule_6ba8c167af47a666c2673b5b9b01879b23421c6ddfe6704615c40bd0a4ef2c04
theorem rule_6ba96251051189d2edad44187a2c302687eee3f6e6d0f82dd041d9088c7a3713 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,3,5],[[2,2],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_6ba96251051189d2edad44187a2c302687eee3f6e6d0f82dd041d9088c7a3713
def goal_6ba9b89535b51b7e22be67c14a6a6ed4ef8ed212d7bdd238fd9937547ab0d4b0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,2],[3,2],[3,2]]⟩
theorem rule_6baa7e3339553be2928addd21548f053e735899f1beb6c47962ba0e8a284f1fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6baa7e3339553be2928addd21548f053e735899f1beb6c47962ba0e8a284f1fa
theorem rule_6baacc616bf2a998c9f6a4dd5e2c47c79bb8c769c35b9fa8e508cb7ea6ca1529 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,6,1],[3,5,4],[4,1,3],[6,5,3]]⟩ := renews _ ⟨[0,1,6,6,5,3],[[2,6,1],[3,5,4],[4,1,3]]⟩ (by decide)
#print axioms rule_6baacc616bf2a998c9f6a4dd5e2c47c79bb8c769c35b9fa8e508cb7ea6ca1529
def goal_6bab85cb70b03305ec5635b1427fc4f6584e6edb988c7c37fcdeec4694f228a5 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_6babc85ea37ca713f038eae882364f33924fda8ba01c79d7edf59197e5333a25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,2,4],[5,6,1],[6,6,3]]⟩ := renews _ ⟨[0,3,6,3,6,3],[[4,2,4],[5,6,1]]⟩ (by decide)
#print axioms rule_6babc85ea37ca713f038eae882364f33924fda8ba01c79d7edf59197e5333a25
theorem rule_6bad0d5e5c15776d118f7da66f5f6eb85061c549e761f7032bcd1f7f5f34f013 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_6bad0d5e5c15776d118f7da66f5f6eb85061c549e761f7032bcd1f7f5f34f013
theorem rule_6bae29e418fe41b657a48cbb09fbe9c799d75b377cfbfe3e82a917d0e9ec9e6b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_6bae29e418fe41b657a48cbb09fbe9c799d75b377cfbfe3e82a917d0e9ec9e6b
theorem rule_6bae31248a41828ee5e41ccbee102a88d984dc33e2ec450ead8296d732c18686 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,4,1,2],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_6bae31248a41828ee5e41ccbee102a88d984dc33e2ec450ead8296d732c18686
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
def goal_6bb2576a691c4016969f53fd4f9b65d915f8d656e3070d48bcd3f6d03cce4991 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,5,2],[6,7,3],[7,5,3]]⟩
def goal_6bb3f0e39fde9462f624d6d1f4739d4fa73f374c3d4c3caa4b53788453cf5d54 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[2,3,1],[3,3,1]]⟩
def goal_6bb4e6c7ad37b27fe41512eed9df0e6c8856077b824db7c182ca88e1213e9232 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[4,2,6],[5,3,5],[6,3,6]]⟩
def goal_6bb5f156c737104acb031c401df8dd333774b9b8efd0c872a824aa538c41df29 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[5,4,1],[6,3,2]]⟩
def goal_6bb615e0f434935e26904c7840c2f49da3bc345daee012bea3be20d3f8093a58 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
theorem rule_6bb7cb6b69b06ab273ea4065f970b8d341af50098ff1c06bed131f31479faefd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,9,2]]⟩ := renews _ ⟨[0,8,5,6,3,7],[[8,9,2]]⟩ (by decide)
#print axioms rule_6bb7cb6b69b06ab273ea4065f970b8d341af50098ff1c06bed131f31479faefd
def goal_6bb7ee3f595a65060e202e58724b61bf6e1d59cbe29033c1972e3ec76faff7cd : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[4,3],[4,4]]⟩
theorem rule_6bb89e94b910f495a365757e7653eaac79c52939570ab84bb0531ec5794dcc34 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,6,7],[4,3,6],[6,2,1],[6,6,1]]⟩ := renews _ ⟨[0,2,6,7,2,1],[[2,1,6],[4,3,6],[6,6,1]]⟩ (by decide)
#print axioms rule_6bb89e94b910f495a365757e7653eaac79c52939570ab84bb0531ec5794dcc34
def goal_6bb8c20b68a329aae1b7da146f3b849f62cbb4b107198185217bdf81735b730d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,2,4],[5,3,7]]⟩
def goal_6bb9e65f6a3f2f1202f70ebd6ccebca0e0b3fc0eaab5b5b3a65a76bb49ae1bf6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[3,4],[4,5]]⟩
theorem rule_6bba883acb0f8309c0759939e54ae24201b12fd0bbc64bbd371435c6a4662dba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[9,6,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[9,6,7]]⟩ (by decide)
#print axioms rule_6bba883acb0f8309c0759939e54ae24201b12fd0bbc64bbd371435c6a4662dba
def goal_6bbaac680f446efe1b2eeff60b8472cb336a18bce17c942dacf602e8c95bb767 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,1,6],[5,7,5],[6,6,7]]⟩
def goal_6bbad582bfd5fe048408d8c397f057a1462101cf7fa956ba56dfca4a36a81132 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,2,4]]⟩
theorem rule_6bbc12722dbb2cc931869a5289b3ff0e7e5b86408278c1cc2bf704def397e859 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,7],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[3,5,7],[6,1,6]]⟩ (by decide)
#print axioms rule_6bbc12722dbb2cc931869a5289b3ff0e7e5b86408278c1cc2bf704def397e859
def goal_6bbcfe1c4a3987253e6c86b502a9fd81e718472f90e52e9b5c329a65d8180e77 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,4,3],[3,5,1],[6,2,5],[6,5,1]]⟩
def goal_6bbe47b2193c5765c6352f5371151d218c0e47f879da2506cb21c0204e5ebedc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[4,2,1],[6,2,6]]⟩
theorem rule_6bbe888369f4409ca70c72c44a67c5e989250dfaf1c7059a274aaef61240eb8d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,3,1],[6,3,3],[7,1,3]]⟩ := renews _ ⟨[0,6,3,3,7,1],[[3,3,6],[6,3,1]]⟩ (by decide)
#print axioms rule_6bbe888369f4409ca70c72c44a67c5e989250dfaf1c7059a274aaef61240eb8d
def goal_6bbe93a55b44d37546e63e5b93bbb17b9cfa5fc2bc04018fbef53b68af9a6789 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,3,6],[3,6,4],[6,3,5],[7,4,7]]⟩
def goal_6bbf0296755f02e4f6e1ffcba23eb06e50be0d1eabeeaad392bdbb606f00927b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,3],[2,5,4],[4,2,3]]⟩
theorem rule_6bc0d366da0409a0e4a645a4634b0597187d2160cc201ef8e558c1e1168fb2dd : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_6bc0d366da0409a0e4a645a4634b0597187d2160cc201ef8e558c1e1168fb2dd
def goal_6bc0f3dd925657c36fad3c5e008c2612d9a00363b20ca8e59018263c57dc644d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[3,6,2],[6,3,6],[9,5,7]]⟩
theorem rule_6bc32d0ca180ad3404eaf1716959605001100232ab506478d92a611d20009a10 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[1,3],[5,2]]⟩ := renews _ ⟨[0,1,2,3,5],[[1,3]]⟩ (by decide)
#print axioms rule_6bc32d0ca180ad3404eaf1716959605001100232ab506478d92a611d20009a10
def goal_6bc4483b64c4c6660d691028f30530070d2d34663d6f32418891bc822a27db73 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[4,6,7],[8,6,9]]⟩
theorem rule_6bc45c0c16e7da67d6f6352ac9ee3c12aae5ad1e7af7bcde2a29383540886024 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_6bc45c0c16e7da67d6f6352ac9ee3c12aae5ad1e7af7bcde2a29383540886024
def goal_6bc51f25d289698acd4564bbaf7a6abbda482e6bc9278cb4ecec4c6140034dda : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[4,3],[5,4]]⟩
theorem rule_6bc53b221ce8557ebf3190fd4c76f62928697021b9ca2911c9a680b151372a4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[5,6,3],[6,6,3]]⟩ := renews _ ⟨[0,5,6,3,6,6],[[1,4,2]]⟩ (by decide)
#print axioms rule_6bc53b221ce8557ebf3190fd4c76f62928697021b9ca2911c9a680b151372a4a
theorem rule_6bc5a68540ea7c0f9b14a6b57ea91e89bd0821c592caadddaad1e33919141bdc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,5,5],[8,3,9],[9,6,7]]⟩ := renews _ ⟨[0,8,3,9,6,7],[[6,1,7],[6,5,5]]⟩ (by decide)
#print axioms rule_6bc5a68540ea7c0f9b14a6b57ea91e89bd0821c592caadddaad1e33919141bdc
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
theorem rule_6bc9ee11dc8aad3c841f21e506eea3813a640e418495536c0f11e51aed4a470b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_6bc9ee11dc8aad3c841f21e506eea3813a640e418495536c0f11e51aed4a470b
def goal_6bca49c5e3393effc23bb36f29ab20e46768e7bba42661de3729b9b7c3a406e9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[4,3,1],[6,2,5],[7,4,4]]⟩
theorem rule_6bca72d18f5916d16e18b4535c7be69f063740d08d5f97ec568097b933afe062 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_6bca72d18f5916d16e18b4535c7be69f063740d08d5f97ec568097b933afe062
theorem rule_6bca7bf244e747013bd8f139416d85e96b7f0c77326d2f8738d7e4807d477e8c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_6bca7bf244e747013bd8f139416d85e96b7f0c77326d2f8738d7e4807d477e8c
def goal_6bca9b1522f6ea7a24172559745dda5f4f70df06055e096e59f982c2ab49f6b5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[7,2,6],[8,5,9],[10,7,3]]⟩
def goal_6bcafee8ab61e81248f488d9276796e71edbedb06e6a9d4780c69d6fa0d24f28 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_6bcb244fb504dfe30cca92d94dabaea58ea5dadbd1250a3640016dfaa239781a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,7,4]]⟩ := renews _ ⟨[0,3,6,7,8,4],[[8,2,6]]⟩ (by decide)
#print axioms rule_6bcb244fb504dfe30cca92d94dabaea58ea5dadbd1250a3640016dfaa239781a
def goal_6bccb174754016cc89aadfb7d604faaa5278985f0cf9d41ee17f0c21e0f184b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,2],[7,1,1]]⟩
theorem rule_6bce117923f608e53608215ba4bf6d281b3b8effc09d7ca4fd2e24688f8b0e5d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[4,3,7],[4,8,6],[7,7,7]]⟩ := renews _ ⟨[0,7,7,4,3],[[1,5,6],[4,8,6]]⟩ (by decide)
#print axioms rule_6bce117923f608e53608215ba4bf6d281b3b8effc09d7ca4fd2e24688f8b0e5d
theorem rule_6bce4049a568265c96773d5ff751ddc3ab1352a9df6fb0723ed0d76090015f20 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,7,4]]⟩ (by decide)
#print axioms rule_6bce4049a568265c96773d5ff751ddc3ab1352a9df6fb0723ed0d76090015f20
def goal_6bcf402035870058d659086ddc454dc29d041c74b1302ef57e299bafbfb5ae1d : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_6bd046480dc1bc1a4a21b4326c4dcc0dbf0070644581696c4bea535c40724b18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,5],[5,7,5],[6,1,2],[6,8,8],[8,4,8]]⟩ := renews _ ⟨[0,5,6,5,1,2],[[5,7,5],[6,8,8],[8,4,8]]⟩ (by decide)
#print axioms rule_6bd046480dc1bc1a4a21b4326c4dcc0dbf0070644581696c4bea535c40724b18
theorem rule_6bd05587faf00299834f8aea5504c1dbfb3383201837a8435fb33c3bbffb1d96 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_6bd05587faf00299834f8aea5504c1dbfb3383201837a8435fb33c3bbffb1d96
def goal_6bd1445750215e999ad4426e7e738bc84f31aec8d613a72bbfab4eaf29b5b5aa : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[3,6],[5,6],[7,1]]⟩
theorem rule_6bd1afba76fcfae8191fa2c4638f7c1186f19d6b56667c7401027655e19cacba : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,3],[2,2,2],[2,3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1,1],[1,2,3]]⟩ (by decide)
#print axioms rule_6bd1afba76fcfae8191fa2c4638f7c1186f19d6b56667c7401027655e19cacba
theorem rule_6bd233cb23a429e66721623c8eb491f6fb03d6e6238b36a81c839e12e0b1000c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[2,2,3],[2,5,2],[3,3,3],[4,5,3]]⟩ := renews _ ⟨[0,1,4,5,3],[[2,2,3],[2,5,2],[3,3,3]]⟩ (by decide)
#print axioms rule_6bd233cb23a429e66721623c8eb491f6fb03d6e6238b36a81c839e12e0b1000c
theorem rule_6bd38d34cd5e64e514a0cea25d877313c099982572c4dee2e590156005910692 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,5],[5,2]]⟩ (by decide)
#print axioms rule_6bd38d34cd5e64e514a0cea25d877313c099982572c4dee2e590156005910692
def goal_6bd3bf40c4fce0b1394305d20912343aaf40ba4de0d57d63a3edb078df45ffdb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,7],[7,8,9]]⟩
theorem rule_6bd443a32598e0fdf91756c37644f0c9c6a6466739ac145af1728a1db318d232 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_6bd443a32598e0fdf91756c37644f0c9c6a6466739ac145af1728a1db318d232
theorem rule_6bd4b03e3e653b254ee012f64bd62ba0365ced7ca0790c0b8e6cfd3dcfa6b282 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,2,4],[6,2,6]]⟩ := renews _ ⟨[0,2,4,6,6,2],[[3,6,1],[6,2,4]]⟩ (by decide)
#print axioms rule_6bd4b03e3e653b254ee012f64bd62ba0365ced7ca0790c0b8e6cfd3dcfa6b282
def goal_6bd550b840874067fc74d0d88d23729697e70c3de754978572fdf3965d4408ee : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_6bd5739b30891f4e21c500c1232f08bae0934a3d39ffa833a4126942b801fd09 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_6bd5739b30891f4e21c500c1232f08bae0934a3d39ffa833a4126942b801fd09
theorem rule_6bd7b5239df07b51c0e038db45e78e6ea2fa20d58f47e02728d927c25ea430f5 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,4,2],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2,3],[[1,4,2]]⟩ (by decide)
#print axioms rule_6bd7b5239df07b51c0e038db45e78e6ea2fa20d58f47e02728d927c25ea430f5
def goal_6bd826b128cd676a8b2284de7d4935b7800a4d32d892aea60dd60c4c71598b01 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,3],[2,4],[3,1]]⟩
def goal_6bd939a05667f16d6a09d441d1fc9bf0d5df404a64f40b4ed14ba6d05cc29b1c : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_6bd96e3358ac359b6e89c5e49e9aa412568884c15bf2d67f0393550137441c3b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[2,1],[4,5]]⟩ := renews _ ⟨[0,2,1,2,1],[[4,5]]⟩ (by decide)
#print axioms rule_6bd96e3358ac359b6e89c5e49e9aa412568884c15bf2d67f0393550137441c3b
def goal_6bd974d20edc8296b625dba6a8fcaab7241aaa8c9da1de9cfc9f4d41b85370f6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,5],[5,5,3],[6,1,4],[6,3,1]]⟩
theorem rule_6bdaa232c774442d6f22ab889a84ce1d2ce088f8844a0402e5095892895376b1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_6bdaa232c774442d6f22ab889a84ce1d2ce088f8844a0402e5095892895376b1
def goal_6bdb012539c7a1b69df77b8dea2d2e10acc30c8e21c737f29445d347cd4e39d8 : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,5,1]],[[4,6,2],[5,3,4],[6,7,6],[7,1,4],[7,5,6]]⟩
theorem rule_6bdc0d836a53d553b5261974da7c569fe4fee1ce4f85f99c32fcfdbaaae81dea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6bdc0d836a53d553b5261974da7c569fe4fee1ce4f85f99c32fcfdbaaae81dea
def goal_6bdc3daee55557b87fb86f4ff6c7d808448945030448d93383f604a385eef035 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,4],[3,3,4],[4,5,5],[5,6,1]]⟩
def goal_6bdc8faf85eb879be5de32b86e05eb06f0c0884f9caa45ddd5716bf2ac47f987 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[3,2],[3,4],[4,3]]⟩
theorem rule_6bdcdb67562722fb70071b3a167d52cf58d33111802024f1cbc3eb9a5e716b3d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[7,5,3]]⟩ := renews _ ⟨[0,6,4,3,7,5],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_6bdcdb67562722fb70071b3a167d52cf58d33111802024f1cbc3eb9a5e716b3d
def goal_6bdd4f1f13a931b866abf2dae2d17c53e0f0ece122ab4b7c7083e7f9a3ef1030 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,5,8],[8,6,9],[9,2,1]]⟩
theorem rule_6bddbd9975bb7188b42b3cbf8f65d490992f9370f916e68cd118be84ae95befc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_6bddbd9975bb7188b42b3cbf8f65d490992f9370f916e68cd118be84ae95befc
def goal_6bdfc371a58cb42680547d63a9195363acc65eeb4b7ed93f398886b7e0412565 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[3,3,2],[4,4,2]]⟩
def goal_6bdfc415f7cc44591ec164e3b52f7d1ec1019f7f4a1873c32ad9bec47b512aaf : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,2],[3,4,5],[5,6,3],[7,6,4]]⟩
def goal_6bdfd2c6d114c414780ad97dc84843e7ac621cd513f01533480a06200899f849 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[4,5]]⟩
def goal_6be06c4bf38af98f7ce686b90157de32121e47940e8d42fcfe678856fee0a4fe : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[6,3,4],[7,3,7]]⟩
theorem rule_6be08a389ab9309f9c9aa5421cdde8d47ae58fb8f2682952aaa03cb6e912e3dd : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,5],[2,5,3],[3,3,4],[4,3,5]]⟩ := renews _ ⟨[0,2,4,5,3],[[3,3,4],[4,3,5]]⟩ (by decide)
#print axioms rule_6be08a389ab9309f9c9aa5421cdde8d47ae58fb8f2682952aaa03cb6e912e3dd
def goal_6be2adfd508ccb0afbfcadbe93c21c4b9735c307adb44fe41bc554641bab7b6c : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,2,6]],[[1,5,3],[2,5,3],[6,7,3],[7,1,4]]⟩
theorem rule_6be2b20924c0cb2baeb70ced1c4029c4692ef6f5b6ab823117816c26129be5f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_6be2b20924c0cb2baeb70ced1c4029c4692ef6f5b6ab823117816c26129be5f4
def goal_6be2cd072446d632411d047d9896e852fef830fa68db7a1967f7270de5a3d3d2 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[3,5,6],[4,2,3],[6,2,2],[6,5,6]]⟩
def goal_6be2f58f64194b5cf505461739ed2e40a5689db8aee911a2bbc8f552d09d894b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[7,8,9],[8,5,1],[8,10,11]]⟩
def goal_6be403a96896368c21e137584e53c5a5d92391a7d34abe677da79153f1367984 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_6be498d4fb5206d83b2fabd20de6e44d4695176628d6ff514a89f7802db35c9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,5],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[3,5],[5,3]]⟩ (by decide)
#print axioms rule_6be498d4fb5206d83b2fabd20de6e44d4695176628d6ff514a89f7802db35c9e
def goal_6be50cae6a6302fb98f7b9d6a006a4cd3ffe5b326e62b424e2044020f6396cd7 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,4],[3,1,3],[3,5,3],[5,5,5]]⟩
def goal_6be53d5c2e1b43747c4a375490cc5fd9bbac83c6c1842699e76cfc8da792f81c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,3],[2,4,3],[3,4,3],[4,1,4]]⟩
theorem rule_6be7274183bd61d6ada5179ab372562087339fe4a2d141d7159fed76e00dc03d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[5,1,6],[5,5,1],[6,2,3]]⟩ := renews _ ⟨[0,4,3,2,6,3],[[5,1,6],[5,5,1]]⟩ (by decide)
#print axioms rule_6be7274183bd61d6ada5179ab372562087339fe4a2d141d7159fed76e00dc03d
theorem rule_6be872b0454c9af36973a341400659dde4b68472c44c50ba6bab6e5c0e58f4a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_6be872b0454c9af36973a341400659dde4b68472c44c50ba6bab6e5c0e58f4a8
def goal_6be92046b4b9a85f48c89246092a3bc9e7d6c0d53dec3df599984434b34dc814 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[7,2,3],[8,5,5]]⟩
def goal_6be9bd98336249b28f76528caab13a81bd80db0a594508e0f82e1f2e5604cdcc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[2,5,1],[5,3,5],[5,5,6],[6,3,3]]⟩
def goal_6bea3dd0c390dd65cefd5d2e39bc786b79aa17d47dfee8508ece7ce78735d61a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,3,7],[8,7,2],[9,7,5]]⟩
def goal_6bea7bca8672ff1226cdf34f03f7a1af7da271d88e45237fac23e08135e580e9 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[4,1,5],[4,5,2],[4,6,4],[7,4,8]]⟩
theorem rule_6bea8f95f6870eef552a561f26effd5de4bddbd79326bbde69e781408656d584 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,6,3]]⟩ (by decide)
#print axioms rule_6bea8f95f6870eef552a561f26effd5de4bddbd79326bbde69e781408656d584
def goal_6beadd84ad9add5d193ede901075a1cae7b1d3ba1136e74a4d4f20ee3ed77c44 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[3,2,6],[4,7,6],[8,5,6]]⟩
theorem rule_6bec6d072e465a933671895a842067d291ad26f6ed953698373072a5d3cd40ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_6bec6d072e465a933671895a842067d291ad26f6ed953698373072a5d3cd40ad
theorem rule_6bed0da9227ecd626040113b1a0613443aee29750a524f937b0dbe220ea292b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_6bed0da9227ecd626040113b1a0613443aee29750a524f937b0dbe220ea292b2
theorem rule_6bed0ff0ea189d9bbcf0cb3f7bff4c097689b543327222cd095779845aab394d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_6bed0ff0ea189d9bbcf0cb3f7bff4c097689b543327222cd095779845aab394d
def goal_6bed8d63bfc265f18b2bd5feb4d8e9ff6fe74705e1c1835561b0718cec89852f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,5],[6,5,7],[7,8,2]]⟩
theorem rule_6bee855c80bc73f39fbce972ffffd735b344101c84aecacdc2dc2d4fd130269d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,4,5],[4,5,3],[6,1,2]]⟩ := renews _ ⟨[0,1,6,6,1,2],[[3,4,5],[4,5,3]]⟩ (by decide)
#print axioms rule_6bee855c80bc73f39fbce972ffffd735b344101c84aecacdc2dc2d4fd130269d
theorem rule_6befa410167bad40f42c48eee09fb20d45c1af901f6903ca41cd4c4e4b3a830f : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[1,1,1],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_6befa410167bad40f42c48eee09fb20d45c1af901f6903ca41cd4c4e4b3a830f
theorem rule_6befc787635b74a44929c3c134e783c4f6a67fb48a4354254e7358d09a666013 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,6],[3,6,4],[6,4,2]]⟩ := renews _ ⟨[0,2,3,3,6],[[2,5,3],[3,6,4],[6,4,2]]⟩ (by decide)
#print axioms rule_6befc787635b74a44929c3c134e783c4f6a67fb48a4354254e7358d09a666013
theorem rule_6bf0478ce49152f0dcaf756ae69dfc138820af001834ca312a3b9c827d508a82 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,8],[7,5,8]]⟩ := renews _ ⟨[0,6,5,8,7,5],[[1,6,1],[2,6,4],[6,3,7]]⟩ (by decide)
#print axioms rule_6bf0478ce49152f0dcaf756ae69dfc138820af001834ca312a3b9c827d508a82
def goal_6bf0767cdc5854ee219dcb8ea52a7e2b5d0e124664aa6856ecff587bc87e6bdd : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,2,1],[2,2,1]]⟩
def goal_6bf1c196dc57007b5200a3010409d8bcb210200010c593a9cfea1615fe5801f7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[3,3]]⟩
theorem rule_6bf377b49aa553ac2aa737f14da0e0088433974e21d44ebbf234ad27e84457f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,6,5],[7,7,2]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_6bf377b49aa553ac2aa737f14da0e0088433974e21d44ebbf234ad27e84457f4
theorem rule_6bf405e48922768345f30087d73877fa13df78655051d3fc1ed02aa04967ecca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[3,3,5],[4,6,6],[6,6,2]]⟩ := renews _ ⟨[0,4,6,6,6,2],[[3,1,4],[3,3,5]]⟩ (by decide)
#print axioms rule_6bf405e48922768345f30087d73877fa13df78655051d3fc1ed02aa04967ecca
def goal_6bf4310581fc9a3564ed54408dc2aeafe931132798a34e2a1cba3ed4d6ef01ab : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,6],[5,3,7],[7,5,5]]⟩
def goal_6bf4493fadb436054c2d9df75711a91f22e321501f2aa1ace8cd452436556870 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,2,2]]⟩
theorem rule_6bf4e5b3c1ea5c07685f6aad29c3096f3b188755fce74553416eff8c2a8036a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,3],[5,7,2],[6,5,7]]⟩ := renews _ ⟨[0,1,6,7,6,5],[[3,1,3],[5,7,2]]⟩ (by decide)
#print axioms rule_6bf4e5b3c1ea5c07685f6aad29c3096f3b188755fce74553416eff8c2a8036a5
def goal_6bf58fd1e37349c24e1da8dceb4a55826f758872eb0817225c5bc72380ccb547 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[3,6],[4,4]]⟩
def goal_6bf715c505a7d92a1f262ef5761b7cf7703eeb30b10990529a7eb3e31c3d8f32 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[3,4],[4,3]]⟩
def goal_6bf8016f91d666687aab92d841da9ca32166b9dca83d715e55a41386b27f7de5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,3],[2,3]]⟩
def goal_6bf862b6fdde5666e0b088ffea988a9ecd89957e2f5252f63dc188f7e9d28184 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[3,3],[4,2],[4,4]]⟩
theorem rule_6bf8a7d43228b573130fa7e17e46218b1ccdd790c22b3ca622d5ee784448dcbd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,3],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[4,3],[5,6]]⟩ (by decide)
#print axioms rule_6bf8a7d43228b573130fa7e17e46218b1ccdd790c22b3ca622d5ee784448dcbd
theorem rule_6bfa1c5ddd959bd252d21001328b021d26be552d5767a4b5e65e34b9a080ef27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_6bfa1c5ddd959bd252d21001328b021d26be552d5767a4b5e65e34b9a080ef27
def goal_6bfbab6e7c67e6ceac355548c3d6186c77716281c473e8233ded536c4d61c57f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_6bfe0105272a467e4d896a82d1beef29a90c832c950bb34c1da6ab90be902536 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[6,1,3]]⟩
def goal_6bffacb3002eea6f75adc872e96b3d2468b14b5ab239fe27142959db350693b7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[7,8,8]]⟩
