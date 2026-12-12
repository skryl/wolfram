import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_0f0039c85063066d5633fe4feda3f627747fbdf77d5592b3c70a1439d34167d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,3,2],[3,4,5]]⟩
theorem rule_0f00ce03f741442624609829040fa7246ddf9f0436732f31b39f4d80d930fcfc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[10,12,13,14,12,15],[13,16,3,12,16,12],[14,6,4,7,2,12]]⟩ := renews _ ⟨[0,13,16,3,12,16,12,10,13,14,12,15],[[14,6,4,7,2,12]]⟩ (by decide)
#print axioms rule_0f00ce03f741442624609829040fa7246ddf9f0436732f31b39f4d80d930fcfc
theorem rule_0f00e7591b0ff3ec7cd9aa60e204bca84df138dbc3e27e74f4b07e3bd1d2a8e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,8,7],[9,2,6,1],[9,9,1,1]]⟩ := renews _ ⟨[0,9,2,6,1,4,8,7],[[9,9,1,1]]⟩ (by decide)
#print axioms rule_0f00e7591b0ff3ec7cd9aa60e204bca84df138dbc3e27e74f4b07e3bd1d2a8e9
def goal_0f010193e78917949c7c7846edc05960d91161f667a8afbe768186073b3c85ee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[4,3,6],[7,4,8]]⟩
theorem rule_0f024e5697e964505d81bcf3bcf27ad8f8e66fae2a6fc28b1c1d7fe29943e6d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,6,2],[8,1,1]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[8,1,1]]⟩ (by decide)
#print axioms rule_0f024e5697e964505d81bcf3bcf27ad8f8e66fae2a6fc28b1c1d7fe29943e6d9
def goal_0f026793ba07e27c0f1ddb6ec50b0f5107582436c90bb1612ef6fca93956ba7f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,2],[3,4,5],[5,1,4],[5,2,4]]⟩
def goal_0f0286f088794f89fd26425ba41f6b22fa872c889493b7698a7c6d465a9dfe95 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,2],[3,3]]⟩
def goal_0f02f250004ed5ea501bd495071385b94b7cfd724bcf4dedbf5dab62722fc149 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,4],[3,4]]⟩
theorem rule_0f0396fda67cff8bd6cbfcb9dc0bafd96b543ee930dd9cb964d28765f9abdf3c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_0f0396fda67cff8bd6cbfcb9dc0bafd96b543ee930dd9cb964d28765f9abdf3c
theorem rule_0f03a27bcf6f7e79aebf221ad5b1b373f593d060b54daa0eea838611b3b514fd : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_0f03a27bcf6f7e79aebf221ad5b1b373f593d060b54daa0eea838611b3b514fd
theorem rule_0f0464f567f7281fed52f113c81e85f2b96a9e5942fe0ceb71f847e744ac1d2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,12,8,13,10],[9,13,9,12,7,13],[11,11,11,3,11,5]]⟩ := renews _ ⟨[0,11,11,3,11,5,7,12,8,13,10],[[9,13,9,12,7,13]]⟩ (by decide)
#print axioms rule_0f0464f567f7281fed52f113c81e85f2b96a9e5942fe0ceb71f847e744ac1d2c
def goal_0f0479eb10e529105bb66b178a329a9a66c09d707234ce530be2558ed7788e3c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,2],[5,5]]⟩
theorem rule_0f0521551f28e9dfa61fef882b53e881f7f60b20991e14864e62fb679c3bcf4e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_0f0521551f28e9dfa61fef882b53e881f7f60b20991e14864e62fb679c3bcf4e
theorem rule_0f062eb677970ce811437eaaf84d9e15bb43399c17e010c2e363a33d63c9c806 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,2],[8,6,8]]⟩ := renews _ ⟨[0,8,6,8,1,7],[[8,4,2]]⟩ (by decide)
#print axioms rule_0f062eb677970ce811437eaaf84d9e15bb43399c17e010c2e363a33d63c9c806
theorem rule_0f06dffcf581e20a02e778f129e80aeacca89c2cebeb7e6ab80e227677443812 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,5],[3,9,3,1],[6,10,5,5],[10,8,1,2]]⟩ := renews _ ⟨[0,6,10,5,5,8,1,2],[[1,8,1,5],[3,9,3,1]]⟩ (by decide)
#print axioms rule_0f06dffcf581e20a02e778f129e80aeacca89c2cebeb7e6ab80e227677443812
theorem rule_0f0713f35c8c4faf4932302d16ebcfbd9c8b679316989873c8d7cdfc94f15eb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[10,10,10,3,10,3],[12,4,9,13,12,13],[14,9,13,2,13,15]]⟩ := renews _ ⟨[0,12,4,9,13,12,13,14,9,13,2,15],[[10,10,10,3,10,3]]⟩ (by decide)
#print axioms rule_0f0713f35c8c4faf4932302d16ebcfbd9c8b679316989873c8d7cdfc94f15eb8
theorem rule_0f07d5619b10fd96a9b477283ad6ef93cd6bb0576b93321679acbdaf09e593c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,7,2,10],[11,7,10,11,1],[11,9,5,8,3]]⟩ := renews _ ⟨[0,11,7,10,11,1,4,7,2,10],[[11,9,5,8,3]]⟩ (by decide)
#print axioms rule_0f07d5619b10fd96a9b477283ad6ef93cd6bb0576b93321679acbdaf09e593c6
theorem rule_0f07f48eabac396e9fe227430257c2b1d7dafed329348064ff302f4ca1e7d971 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,5],[6,3,1],[6,4,1]]⟩ := renews _ ⟨[0,6,3,1,6,4],[[1,5,6],[6,1,5]]⟩ (by decide)
#print axioms rule_0f07f48eabac396e9fe227430257c2b1d7dafed329348064ff302f4ca1e7d971
theorem rule_0f0818fd88bcae8022920e29c07f24158bf6712aad2084c549e376485c75f556 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[3,12,13,8,7,3],[4,8,14,4,3,10],[6,7,15,1,12,10],[13,2,15,1,9,5]]⟩ := renews _ ⟨[0,3,12,13,8,7,3,2,15,1,9,5],[[4,8,14,4,3,10],[6,7,15,1,12,10]]⟩ (by decide)
#print axioms rule_0f0818fd88bcae8022920e29c07f24158bf6712aad2084c549e376485c75f556
theorem rule_0f094b8851d90d025b8cfe86a97ae3409eb4ea48d7ad515cb14394bc63a8eee1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,9,12,3],[10,2,13,2,12,10],[10,10,5,2,13,6]]⟩ := renews _ ⟨[0,10,10,5,2,13,6,10,2,2,12,10],[[4,8,2,9,12,3]]⟩ (by decide)
#print axioms rule_0f094b8851d90d025b8cfe86a97ae3409eb4ea48d7ad515cb14394bc63a8eee1
def goal_0f0ade45e6cdbfc48a83e202818f56bc78cdf99b10c56861867b4dd93a78536b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[4,1,5],[4,5,3]]⟩
theorem rule_0f0afa69cf2edd44e9bef7e6a9929bf228aa8b107084baeff4f1b2835db735db : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,3,10,10],[4,13,12,9,2,1],[12,12,8,13,8,3]]⟩ := renews _ ⟨[0,12,12,8,13,8,3,4,12,9,2,1],[[1,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_0f0afa69cf2edd44e9bef7e6a9929bf228aa8b107084baeff4f1b2835db735db
def goal_0f0b0cc9275b39cf8643d5b8b33523d18515762b3e8b9f6a268c6b1cea1965f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,6,5],[5,6,2],[6,3,6]]⟩
def goal_0f0be55da97a494ec005d68311b9cc9b83aed284f6ed12ed53dc74e4a4b32175 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,5,6],[5,7,6],[6,2,6]]⟩
theorem rule_0f0c0f92cc0a273d08d9423cf660123de90d466d7178079f8d862a4bd6d5ac29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,8],[14,14,13,9,9,10,6],[14,16,14,3,4,5,17]]⟩ := renews _ ⟨[0,14,16,3,4,5,17,14,13,9,9,10,6],[[8,13,8,13,14,15,8]]⟩ (by decide)
#print axioms rule_0f0c0f92cc0a273d08d9423cf660123de90d466d7178079f8d862a4bd6d5ac29
theorem rule_0f0c6e402fa92d6e80af264ad12af5dbf754e63a6919a93323ed52481d3bb6d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,3],[6,10,6,10,6],[9,11,9,3,10]]⟩ := renews _ ⟨[0,9,11,3,10,2,10,7,3],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_0f0c6e402fa92d6e80af264ad12af5dbf754e63a6919a93323ed52481d3bb6d0
theorem rule_0f0cc2d93e7351fd20739ae7b7c254cc74e8ab01cb1846b369fb135ceba22c96 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_0f0cc2d93e7351fd20739ae7b7c254cc74e8ab01cb1846b369fb135ceba22c96
theorem rule_0f0ce9da96175be9d99374f54b8bd9f970f8fd01c11477b0fc2cd4806fab1f3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[3,6,2],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_0f0ce9da96175be9d99374f54b8bd9f970f8fd01c11477b0fc2cd4806fab1f3c
def goal_0f0e317bb10a453faecc0902766c1aa9573d42c9bb902e9488d751bcd422d6fb : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,1],[2,1,2]]⟩
theorem rule_0f0e8a1a7f9764ceb2eaa657ee8938c53dfc73fb071cf92a8e7a2ad565e0c57c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[6,6,4]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[6,6,4]]⟩ (by decide)
#print axioms rule_0f0e8a1a7f9764ceb2eaa657ee8938c53dfc73fb071cf92a8e7a2ad565e0c57c
theorem rule_0f0ed4736344de6d665d80960437b17042df37a220c4d691527af376926ca6aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,11,8,15,12],[14,11,14,3,7,11]]⟩ := renews _ ⟨[0,14,11,3,7,11,13,11,8,15,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0f0ed4736344de6d665d80960437b17042df37a220c4d691527af376926ca6aa
def goal_0f0f234152c70a71f5cb76e9f3aea0f3fa71ad6cbc4a30a4cee54f174f7824f8 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[5,1]]⟩
def goal_0f0f4577bcd689db6f9f8f817906252195e63edb824c04361a1daf0ec92ca4d7 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,2],[3,3,2],[3,3,4],[3,4,1]]⟩
theorem rule_0f0f798f845ea0bbe959726e9f353bbb58982a40d295457a73d184addbfbc837 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,2,3],[6,6,3]]⟩ := renews _ ⟨[0,3,2,3,6,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_0f0f798f845ea0bbe959726e9f353bbb58982a40d295457a73d184addbfbc837
theorem rule_0f111310b633482fdf10348747acce719b67d864ec43e7fc4ee1d65182c441dd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,5,7],[8,2,9,10],[11,10,8,7]]⟩ := renews _ ⟨[0,11,10,8,7,2,9,10],[[4,5,5,7]]⟩ (by decide)
#print axioms rule_0f111310b633482fdf10348747acce719b67d864ec43e7fc4ee1d65182c441dd
def goal_0f116a4990832cc0c32ce24fc6cf32fc9ea30f44aed13bf1991f42629aa27cbd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,5],[6,2,4],[6,7,4]]⟩
theorem rule_0f11da06911de89cbe5f5711f92c3957cb3382607523676d8f7dc01ba96e164d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,8,5],[8,7,8],[9,5,8]]⟩ := renews _ ⟨[0,6,2,7,8,8],[[6,8,5],[9,5,8]]⟩ (by decide)
#print axioms rule_0f11da06911de89cbe5f5711f92c3957cb3382607523676d8f7dc01ba96e164d
def goal_0f1239fdb0c24df2c71f79c3ebcee6cbbadefb17e353e7485a0e311287da0f50 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,2,3],[3,3,2]]⟩
theorem rule_0f127e3643b676e115b30cc3f007e98f2b8efecc9d3ba0a61f4c5c19d1056cde : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,5,6,5],[8,8,3,9],[10,8,2,8]]⟩ := renews _ ⟨[0,10,8,2,8,8,3,9],[[6,5,6,5]]⟩ (by decide)
#print axioms rule_0f127e3643b676e115b30cc3f007e98f2b8efecc9d3ba0a61f4c5c19d1056cde
theorem rule_0f129141a84713a3c49b5a0a0717fa56e6a13ca29cccc973043ce80c670c6389 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,2,7,7],[7,4,6,2],[8,8,6,5]]⟩ := renews _ ⟨[0,6,2,7,7,4,6,2],[[8,8,6,5]]⟩ (by decide)
#print axioms rule_0f129141a84713a3c49b5a0a0717fa56e6a13ca29cccc973043ce80c670c6389
def goal_0f12e7995f426b114539233e91fd78919ca1cf4008b67819d5d917d83332b058 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1]]⟩
def goal_0f12e9364cb6750ce057f11e043e90af669974c21735c1a22da7d0e237a20282 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,2],[1,3,2],[3,2,3]]⟩
theorem rule_0f1533bebd3d8e30298037a0c68a4ae53480ab23963e2c1ec171ed12d025dd18 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,5],[5,1],[5,4],[6,3]]⟩ := renews _ ⟨[0,5,1,4,3],[[2,1],[6,3]]⟩ (by decide)
#print axioms rule_0f1533bebd3d8e30298037a0c68a4ae53480ab23963e2c1ec171ed12d025dd18
theorem rule_0f15bd98e54bd9adf4c6053233ab7cc42462f5284e23cc0827fe14a00478173a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_0f15bd98e54bd9adf4c6053233ab7cc42462f5284e23cc0827fe14a00478173a
theorem rule_0f15c6cd1c75639107c03fec54b27ee4dc7fa013dd408766e32815e7316962a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[4,1]]⟩ (by decide)
#print axioms rule_0f15c6cd1c75639107c03fec54b27ee4dc7fa013dd408766e32815e7316962a9
theorem rule_0f15e48ae0965a03d4edbafd0965c50264188c93d28a1e0de95ad5830b8a4a9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_0f15e48ae0965a03d4edbafd0965c50264188c93d28a1e0de95ad5830b8a4a9f
def goal_0f16e453d3f8988af40cf4dfa8f4ac697db6ff71201d575bda408c4b122f4a11 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,2],[4,3]]⟩
theorem rule_0f1818e9103fe87553d90c86bea71148e7bd32ebba6fd9b1417328dcfacb3c99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,1,7],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,1,7],[8,2,6]]⟩ (by decide)
#print axioms rule_0f1818e9103fe87553d90c86bea71148e7bd32ebba6fd9b1417328dcfacb3c99
theorem rule_0f18621f053d0aa447ffd6f1f6d2bbbe9371382eafa4299e0c921bb064ca310f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,8],[11,11,11,3,4]]⟩ := renews _ ⟨[0,11,11,3,4,7,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_0f18621f053d0aa447ffd6f1f6d2bbbe9371382eafa4299e0c921bb064ca310f
theorem rule_0f187d32584b5bbb14b8d2ee459b9652b0f6ab12b9e3b3f6335591c7102bc2f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,7,7,1,4],[13,3,12,10,4,14],[15,15,14,16,8,16]]⟩ := renews _ ⟨[0,13,3,12,10,4,14,15,15,16,8,16],[[2,12,7,7,1,4]]⟩ (by decide)
#print axioms rule_0f187d32584b5bbb14b8d2ee459b9652b0f6ab12b9e3b3f6335591c7102bc2f7
theorem rule_0f18feb14fab5d5a615b9a0dd2d1fda4cbf5bd543bf1c98bf7cffffd3586f1e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,6],[3,1,3],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,1,6],[[3,1,3],[3,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_0f18feb14fab5d5a615b9a0dd2d1fda4cbf5bd543bf1c98bf7cffffd3586f1e0
def goal_0f190dd166d2c9d63bfb892bbdd23dbe219628fba5fb9c54b39a0c9607eb6bbd : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,4],[3,2]]⟩
theorem rule_0f1a3cea476ee1d43efc3aa6015f0ce9da0befefe46f859a13a5043e4a26f6c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,13],[12,11,12,3,9]]⟩ := renews _ ⟨[0,12,11,3,9,11,9,7,13],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0f1a3cea476ee1d43efc3aa6015f0ce9da0befefe46f859a13a5043e4a26f6c9
def goal_0f1aa65cf3328c2e5bd8f7c5dd94d2ddc74aeb10ac99d3894532599018957daf : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[3,4],[5,1]]⟩
theorem rule_0f1b5c050dfe0d1b06c0012caa795681dcb673ecbf64dcae3c933bb9086155f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,4,11,12],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,4,11,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_0f1b5c050dfe0d1b06c0012caa795681dcb673ecbf64dcae3c933bb9086155f1
def goal_0f1c88460477980579b5887a84fbf11fb56288e088393428470427f6058e942c : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[3,2],[4,3]]⟩
def goal_0f1cb176ff3936ba23623a856e2e85ffa0f6a69bfd43fb22780fca4c076a4080 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,3,3],[2,5,3]]⟩
theorem rule_0f1d5c8c19b7809dc5eb40decabe84590e0143af65881fcea43a68ade358214e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,14,9,10],[12,13,12,9,4,1]]⟩ := renews _ ⟨[0,12,13,9,4,1,7,11,14,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_0f1d5c8c19b7809dc5eb40decabe84590e0143af65881fcea43a68ade358214e
theorem rule_0f1d999e64fb6cf8ddcaf021e75433672d5091832270f38f4c892e58b4e8514b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,2,3,8],[2,6,3,3],[8,2,8,8]]⟩ := renews _ ⟨[0,2,2,3,8,8,8,8],[[2,6,3,3]]⟩ (by decide)
#print axioms rule_0f1d999e64fb6cf8ddcaf021e75433672d5091832270f38f4c892e58b4e8514b
def goal_0f1e5eda888521b1d3b323f692e661996e6ad1c66067ab1b1c56089f9f49687b : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,1],[3,4]]⟩
theorem rule_0f1f4901bc73f63cbcf3b3c63f6b2c22b3725fec9ba2f521dcccdac1534f7f1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,2,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_0f1f4901bc73f63cbcf3b3c63f6b2c22b3725fec9ba2f521dcccdac1534f7f1d
theorem rule_0f1f6c204442f00ed62743b72eb8ef9902df454afe4f76dbc77fb583b4bd09eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,11,11,12,12],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,12,12],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_0f1f6c204442f00ed62743b72eb8ef9902df454afe4f76dbc77fb583b4bd09eb
def goal_0f1f831f4ad47acb7b086c6f18278df941526f59c756ecd4a98398ed304e2660 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,4]]⟩
def goal_0f1fdeafabb45255d75c9052659b7c564c1dbb961f062f2a7ad1aa5d3fb54a3c : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,8],[3,8,9,6],[4,8,4,2]]⟩
def goal_0f2016e2b84e659ad336c0889eebd988f4945425f620a858c0a94bd57f2196ce : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,3],[1,4,3],[2,3,5],[4,6,1],[5,3,1]]⟩
theorem rule_0f217e7dd2834312edeccef5abcc90ff6169f7dca1e2d062e561e8c74e928eee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[5,1,5],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,1],[[1,4,4]]⟩ (by decide)
#print axioms rule_0f217e7dd2834312edeccef5abcc90ff6169f7dca1e2d062e561e8c74e928eee
def goal_0f21d3a2eb0db5dfb027e3a17c02bd14e458c786759ea02cd74ec3bca121da34 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,3]]⟩
theorem rule_0f221675b8f4339bacbe78ee4799834a2d25ce1915a22e2a9119cbbb1abc84ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,9,5,2],[2,14,7,12,6,4],[14,14,9,11,13,4]]⟩ := renews _ ⟨[0,2,14,7,12,6,4,1,13,9,5,2],[[14,14,9,11,13,4]]⟩ (by decide)
#print axioms rule_0f221675b8f4339bacbe78ee4799834a2d25ce1915a22e2a9119cbbb1abc84ed
theorem rule_0f228c57354d4a1ce455ee2dbc9f09ae4ad3074939b3c56ab95f9f063359f1c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_0f228c57354d4a1ce455ee2dbc9f09ae4ad3074939b3c56ab95f9f063359f1c8
theorem rule_0f22aca381305698d8093c2a32f8e479b56a574c9a7c771ef1028312f0487972 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,4,8,6],[4,11,3,10,3],[5,11,6,1,11],[12,13,4,9,6]]⟩ := renews _ ⟨[0,4,11,3,10,3,2,4,8,6],[[5,11,6,1,11],[12,13,4,9,6]]⟩ (by decide)
#print axioms rule_0f22aca381305698d8093c2a32f8e479b56a574c9a7c771ef1028312f0487972
theorem rule_0f234877a5dc13beab131f84093bb2e6a32bd2f8871b1f5c0e8ac5fa64d9bcd8 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,8,6],[5,8,5,8],[7,9,7,3]]⟩ := renews _ ⟨[0,7,9,3,2,8,6],[[5,8,5,8]]⟩ (by decide)
#print axioms rule_0f234877a5dc13beab131f84093bb2e6a32bd2f8871b1f5c0e8ac5fa64d9bcd8
theorem rule_0f23fd988744415ab9d7e04e1e87abfb45489554a5857d63b3f47df723daf56c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,7,5],[10,8,8,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,8,1],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_0f23fd988744415ab9d7e04e1e87abfb45489554a5857d63b3f47df723daf56c
theorem rule_0f2452f7b74d5bb072441ad6827b5c183a56d1fd814bcc80866ac14424a187be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,2,2],[7,2,2]]⟩ := renews _ ⟨[0,6,2,2,7,2],[[3,6,7]]⟩ (by decide)
#print axioms rule_0f2452f7b74d5bb072441ad6827b5c183a56d1fd814bcc80866ac14424a187be
theorem rule_0f24cad222901538dcc4bb479271f144d52b6117ccd1235e01a1ebdf1ee0dddc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_0f24cad222901538dcc4bb479271f144d52b6117ccd1235e01a1ebdf1ee0dddc
theorem rule_0f252299c462c76ce5e05ce16aeb02a284df28f3247679d9e962a07833d7753c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,4,5],[13,14,13,3,13,10]]⟩ := renews _ ⟨[0,13,14,3,13,10,8,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_0f252299c462c76ce5e05ce16aeb02a284df28f3247679d9e962a07833d7753c
theorem rule_0f254f27214cf85fb6f89229d1f4b49267cca394900c051853819fa15c6a30de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,4,14],[12,14,12,3,15,15]]⟩ := renews _ ⟨[0,12,14,3,15,15,7,11,8,4,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0f254f27214cf85fb6f89229d1f4b49267cca394900c051853819fa15c6a30de
theorem rule_0f25e513b4a2f2ca7ecc2b9b9a243976e0aa374b90d2558ecb601a4a10ef3911 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,22,28,24,27,24],[26,23,27,28,29,27,23,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,22,28,24,27],[[9,22,9,3,22,3,22,23],[26,23,27,28,29,27,23,22]]⟩ (by decide)
#print axioms rule_0f25e513b4a2f2ca7ecc2b9b9a243976e0aa374b90d2558ecb601a4a10ef3911
def goal_0f26ac75cca6bb6ad0611499a3a2cecc0154759d62795272ab01f5efd73ad5cb : Prop := Universal ⟨[[1,2,1],[1,3,3],[3,1,4]],[[1,5,3],[1,6,6],[4,6,6],[6,3,2],[6,5,3]]⟩
def goal_0f26b94edc2e018483f8df121d289dba1273dd009469d86b31ffb43f9e0b1157 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_0f26fd799c6c2079e88e801b3dc681497e5164ab63fea163765b262c81abee86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,15,13,9,8,9,11],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,8,9,11],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_0f26fd799c6c2079e88e801b3dc681497e5164ab63fea163765b262c81abee86
theorem rule_0f2794404ab1c7cd6e3fa756ad5b6aaace042c2d274645257a8dca2f78ca2aa1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_0f2794404ab1c7cd6e3fa756ad5b6aaace042c2d274645257a8dca2f78ca2aa1
def goal_0f27f3129d40f0c24759dca1688a243ca8bb6bbe2e64ff06b06120be71bfb771 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,2],[3,2,1],[3,3,2]]⟩
theorem rule_0f281acad386b5031373075b13dfb1ffe0578b9019d89f5ea6d14e15efa934fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,17,13,9,18,11,12],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,18,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_0f281acad386b5031373075b13dfb1ffe0578b9019d89f5ea6d14e15efa934fc
theorem rule_0f28a4418c0b9445e658a84d3a9f6a703595d86d84b1c205338660f6cf71dc8d : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4],[5,1,6]],[[1,7,3],[4,1,6],[4,8,1],[8,6,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,2,7,4,1],[[1,7,3],[4,1,6]]⟩ (by decide)
#print axioms rule_0f28a4418c0b9445e658a84d3a9f6a703595d86d84b1c205338660f6cf71dc8d
theorem rule_0f29cf97a8052e6be5c86f45abb782bd28dd90a04623f25c67c51cd83f080249 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,1,4],[6,5,2]]⟩ := renews _ ⟨[0,3,1,6,6,4],[[6,5,2]]⟩ (by decide)
#print axioms rule_0f29cf97a8052e6be5c86f45abb782bd28dd90a04623f25c67c51cd83f080249
theorem rule_0f29e739bfde51246a3797b8ce6b9d8e89375a6d7b597624d69f17c8420436b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,5,7],[12,12,8,5,13,6]]⟩ := renews _ ⟨[0,7,2,2,12,5,7,11,12,12,12],[[12,12,8,5,13,6]]⟩ (by decide)
#print axioms rule_0f29e739bfde51246a3797b8ce6b9d8e89375a6d7b597624d69f17c8420436b1
theorem rule_0f2a5a25624f878b8cbcaa9cc5ae637eef70e175b3cde67cda27c5b941068b93 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,6,6],[3,2,6]]⟩ := renews _ ⟨[0,2,6,6,3,2],[[1,5,4]]⟩ (by decide)
#print axioms rule_0f2a5a25624f878b8cbcaa9cc5ae637eef70e175b3cde67cda27c5b941068b93
theorem rule_0f2a5ca759a62e59d2d0fe291fff1760b0611cfa2e66596f4b417925d6ed419c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_0f2a5ca759a62e59d2d0fe291fff1760b0611cfa2e66596f4b417925d6ed419c
theorem rule_0f2b53d969a6a70adc3deebd089b9d90fd29d14151a689febaa27806403f203c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,7,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,7,3],[6,4,6]]⟩ (by decide)
#print axioms rule_0f2b53d969a6a70adc3deebd089b9d90fd29d14151a689febaa27806403f203c
def goal_0f2ba0ac6752410a923cc01bc02f90fe6bbe3da91d5649ef2a48058348a7a303 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[3,3,3],[6,5,6]]⟩
def goal_0f2c3b3fb2b8e66910f606f1c4396268a2bf2335d2c739bce219d948ae1ec8cd : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[2,2,2],[2,2,3]]⟩
theorem rule_0f2cf66154560263853f4e12294292d96ceeb08e6a538aa5f88f051a573b51d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,12,15],[17,14,18,14,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,12],[[6,13,6,13,14],[17,14,18,14,13]]⟩ (by decide)
#print axioms rule_0f2cf66154560263853f4e12294292d96ceeb08e6a538aa5f88f051a573b51d2
theorem rule_0f2d339c39a478275ce43940deb2ee25110a11bdc5f854283f53f2ac01df88ff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,3,17],[15,14,16,7,13],[17,18,17,3,14],[18,17,13,7,14]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,15,14,16,3],[[6,13,6,13,14],[15,14,16,7,13]]⟩ (by decide)
#print axioms rule_0f2d339c39a478275ce43940deb2ee25110a11bdc5f854283f53f2ac01df88ff
def goal_0f2e205501781a438f6a9ee49208f38143e0180c39d3cb14c9d2175f61d2ef13 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[4,1],[5,4]]⟩
theorem rule_0f2e4d081e4058f9581705fc9aa9534b626c2a45a0930959b427a596fb5e43da : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,11],[10,9,10,3,11],[11,12,13,12,13]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,11],[[6,9,6,9,10],[11,12,13,12,13]]⟩ (by decide)
#print axioms rule_0f2e4d081e4058f9581705fc9aa9534b626c2a45a0930959b427a596fb5e43da
def goal_0f2e6572d390acd95e6607fe0429ff49bfb53973b1b237726b1549e78bcd2bb6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,6],[6,4,2]]⟩
def goal_0f30111fee2eb5cc0dd4157bf8069f69e8a991871e286e51b7580661063d37f1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,2,3],[4,3,3]]⟩
def goal_0f3087a9d6141679be0dd9b85ca3e5bf6862c237cb660ea6b9e85e45903d8b12 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[4,6,6],[5,1,2]]⟩
theorem rule_0f30941aa92c77846bba9463887746d989c349c306d194252639415c99eed69e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,4]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,4]]⟩ (by decide)
#print axioms rule_0f30941aa92c77846bba9463887746d989c349c306d194252639415c99eed69e
theorem rule_0f30aa3fad4fb1de68bd560f8912c2609341711b7867a7ef071c00a4eb1b217b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,1],[[2,5]]⟩ (by decide)
#print axioms rule_0f30aa3fad4fb1de68bd560f8912c2609341711b7867a7ef071c00a4eb1b217b
theorem rule_0f3104bc24f78ef8a1bf0f66d9a48bba679d649d53d716242680c9b1d3cacd26 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_0f3104bc24f78ef8a1bf0f66d9a48bba679d649d53d716242680c9b1d3cacd26
theorem rule_0f3297f0f8b72aebf58b6145d4303912896bbf61376df28310b004169d099a8d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,6,2],[9,10,1,10],[9,10,8,10]]⟩ := renews _ ⟨[0,9,10,8,10,2,6,2],[[9,10,1,10]]⟩ (by decide)
#print axioms rule_0f3297f0f8b72aebf58b6145d4303912896bbf61376df28310b004169d099a8d
theorem rule_0f32b076a40ff05cbd37935123369ba67e05caaddba5407487f8b6d6a23c8863 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[4,6,5],[5,1,6]]⟩ := renews _ ⟨[0,3,4,5,1,6],[[4,6,5]]⟩ (by decide)
#print axioms rule_0f32b076a40ff05cbd37935123369ba67e05caaddba5407487f8b6d6a23c8863
theorem rule_0f333df6b7e34c5c4bef2fd6c044a15298dec205059dbbd8a5deb1d5900b6f51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_0f333df6b7e34c5c4bef2fd6c044a15298dec205059dbbd8a5deb1d5900b6f51
theorem rule_0f334391c295e4a8a209e4d47629607d3ab653af501a4ef6642ba3bcd55fea28 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,11],[10,12,1,13,3],[13,3,10,8,3]]⟩ := renews _ ⟨[0,10,12,1,13,3,3,10,8,3],[[10,1,6,6,11]]⟩ (by decide)
#print axioms rule_0f334391c295e4a8a209e4d47629607d3ab653af501a4ef6642ba3bcd55fea28
theorem rule_0f334cad374c748d7482b5681a7b8411261afc977e1997d7c70bc8b4f2e82001 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[3,2,2],[5,3,5]]⟩ := renews _ ⟨[0,5,3,2,2],[[1,4,5],[2,1,3]]⟩ (by decide)
#print axioms rule_0f334cad374c748d7482b5681a7b8411261afc977e1997d7c70bc8b4f2e82001
def goal_0f3357816011ff8ea71bd372796d6c70cf855e4123d4c22739878e424cb31823 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,6,2],[7,1,7]]⟩
def goal_0f34e540e1a809f63c72ab1696ed49bf04e2bf8d1b7cc4e804138a477292b7f8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,7,3],[3,3,3],[6,3,1],[7,6,2]]⟩
theorem rule_0f3504f7fc1970b4b125e46cb46f500cbacc98f77fb96791a71e494f7ef7855d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,5,7],[7,6,2],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[2,6,5],[7,6,2]]⟩ (by decide)
#print axioms rule_0f3504f7fc1970b4b125e46cb46f500cbacc98f77fb96791a71e494f7ef7855d
theorem rule_0f355b4effb74b4b2959d59190f55ecd398a4fa6f5dc6fc082f10db7a1754ade : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[3,6,6],[5,6,6]]⟩ := renews _ ⟨[0,3,6,6,5,6],[[3,4,5]]⟩ (by decide)
#print axioms rule_0f355b4effb74b4b2959d59190f55ecd398a4fa6f5dc6fc082f10db7a1754ade
theorem rule_0f359e978c8882733c355e197f894c4c33127c0a4ed67678547086066e958d1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,13,14],[12,11,12,3,12,14]]⟩ := renews _ ⟨[0,12,11,3,12,14,8,11,8,13,14],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_0f359e978c8882733c355e197f894c4c33127c0a4ed67678547086066e958d1f
def goal_0f35bfafd2f5cbb964800e6409a5d0fc24d39f6dbebc801b9be9bbc879c16e35 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[4,4,6],[5,6,6]]⟩
def goal_0f3675a90bc77c8a2b3086cdb056318b979c44c91d99cb70dce3e34fb332009a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,6],[6,4,3]]⟩
theorem rule_0f36848866cf7a89fece47732bd7f1b504141c2944fe2c9f97816a7b075f93ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,12],[8,14,13,15,10,16,13],[14,16,14,14,4,11,17]]⟩ := renews _ ⟨[0,14,16,14,4,11,17,8,13,15,10,16,13],[[8,13,8,3,13,3,12]]⟩ (by decide)
#print axioms rule_0f36848866cf7a89fece47732bd7f1b504141c2944fe2c9f97816a7b075f93ee
theorem rule_0f37ca72378940d85eb4ed49634d54add356d87f78a38f37534578b51b798c5a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,10],[4,2,10,7],[11,8,9,3]]⟩ := renews _ ⟨[0,3,8,9,10,4,2,7],[[11,8,9,3]]⟩ (by decide)
#print axioms rule_0f37ca72378940d85eb4ed49634d54add356d87f78a38f37534578b51b798c5a
def goal_0f38355fad2f456543c41535f9378781166f12bacc467fa4f2244f5d53c46a1a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,3],[7,4,5]]⟩
theorem rule_0f386102628d758a5d693d41e63136caf8a9b22ed08a6ecca88b6ded30f301c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,11],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,11,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_0f386102628d758a5d693d41e63136caf8a9b22ed08a6ecca88b6ded30f301c5
def goal_0f38a130259c501149d4d9eeec2c2a2c536e1379e748a2254e569279b52b601b : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,1],[5,2]]⟩
theorem rule_0f390a05c6a15657fe0b21c029bf2b8cdf69fe79235dbfee575b5c090e20819b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,12,11,8,9,5],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,8,9,5],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_0f390a05c6a15657fe0b21c029bf2b8cdf69fe79235dbfee575b5c090e20819b
theorem rule_0f39d97d894a157cdd94dd682a4f0c8afb23874db8bfb86558c6254b290331ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,13,14,6],[14,15,14,5,4,5,6]]⟩ := renews _ ⟨[0,14,15,5,4,5,6,14,13,9,13,14,6],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_0f39d97d894a157cdd94dd682a4f0c8afb23874db8bfb86558c6254b290331ec
theorem rule_0f3a0a42ee8e66caeec8207c5404b229195e19c277f9508c362d7d9f7c69d7c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,17],[9,18,15,10,10,9,10,9],[18,15,18,3,16,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,16,5,6,7,9,15,10,10,9,10,9],[[9,15,9,15,4,16,15,17]]⟩ (by decide)
#print axioms rule_0f3a0a42ee8e66caeec8207c5404b229195e19c277f9508c362d7d9f7c69d7c9
def goal_0f3a323ea2a94245649b259c28e2f90d3373372551998ad5dcf79913f58a972a : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[1,6]]⟩
theorem rule_0f3a95b314c3d3c113e95410d421f3655099ac311011e077b5fb6649054901b2 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,3,2],[[5,2]]⟩ (by decide)
#print axioms rule_0f3a95b314c3d3c113e95410d421f3655099ac311011e077b5fb6649054901b2
theorem rule_0f3aae5efc84a48ae9758651ca2cef300812838ffe3f6b1f70c8a9d37cde6271 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_0f3aae5efc84a48ae9758651ca2cef300812838ffe3f6b1f70c8a9d37cde6271
theorem rule_0f3b299177ae2725e598a0edc9931152f112c14155e5573fca90c7759a4e1df1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,22,21,18],[20,22,21,18,16,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,21],[[7,16,7,16,16,17],[20,22,21,18,16,16]]⟩ (by decide)
#print axioms rule_0f3b299177ae2725e598a0edc9931152f112c14155e5573fca90c7759a4e1df1
theorem rule_0f3b824576fae95f5cda90d891c5e672449c8f39787a58f0b703203411859b89 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,5],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[6,2,3]]⟩ (by decide)
#print axioms rule_0f3b824576fae95f5cda90d891c5e672449c8f39787a58f0b703203411859b89
theorem rule_0f3c32f0d9ced2f656e500c1c13fc006e77f2ce3909acb3545f73eae3cb112b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,2,1],[4,6,2],[5,1,4],[5,6,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[4,6,2],[5,1,4],[5,6,1]]⟩ (by decide)
#print axioms rule_0f3c32f0d9ced2f656e500c1c13fc006e77f2ce3909acb3545f73eae3cb112b4
def goal_0f3c5df133edc64ef64e1bea17f73f8e742893dbcbd3feaa769313c42168db49 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[2,2,1]]⟩
theorem rule_0f3d840e0affcf4b10fb063379fd05938ab68a5dd55f1996ef0ec0fe33fb991b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,4,1,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_0f3d840e0affcf4b10fb063379fd05938ab68a5dd55f1996ef0ec0fe33fb991b
theorem rule_0f3df05aaf3e7f63925af48253729713d177237838a53c6a0b1c50075e09f14f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,3,3],[3,3,9,10],[4,8,6,3]]⟩ := renews _ ⟨[0,1,8,3,3,3,9,10],[[4,8,6,3]]⟩ (by decide)
#print axioms rule_0f3df05aaf3e7f63925af48253729713d177237838a53c6a0b1c50075e09f14f
def goal_0f3e7435bdf861280c4738761b24522ca266f657f69b869a3c45c4f7985b6986 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,3],[1,3,1],[1,3,2]]⟩
theorem rule_0f3ebc4386016a8ca6b2f3b0f98898c9a8d823c65afc173a5b4973b0167a8fd9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_0f3ebc4386016a8ca6b2f3b0f98898c9a8d823c65afc173a5b4973b0167a8fd9
theorem rule_0f3eebd5f080116b605c841417ac6f08ad335e6d3dfbf723a0390911c02a8ae2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,9],[10,5,5,11],[10,8,5,10],[12,6,6,8]]⟩ := renews _ ⟨[0,10,8,5,10,3,1,9],[[10,5,5,11],[12,6,6,8]]⟩ (by decide)
#print axioms rule_0f3eebd5f080116b605c841417ac6f08ad335e6d3dfbf723a0390911c02a8ae2
theorem rule_0f3f59a574a5564a2eb540a9bcd2af9d7c1e0d2e7badd3cfdb9bea8cd3e9ae36 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_0f3f59a574a5564a2eb540a9bcd2af9d7c1e0d2e7badd3cfdb9bea8cd3e9ae36
theorem rule_0f3f691bce574b0c984395bab559920ba1bf7a1d73b4fcfcd1220911569e00f2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_0f3f691bce574b0c984395bab559920ba1bf7a1d73b4fcfcd1220911569e00f2
theorem rule_0f3f92a206a05a4c1e6d9bf4c48be29561454f7e43ec44cba030dc2df2be3c73 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_0f3f92a206a05a4c1e6d9bf4c48be29561454f7e43ec44cba030dc2df2be3c73
theorem rule_0f3fdf561362d69a6db46c30001a57577e0b5c23788e0aa227aca95182414fc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,12,11,8,12,8],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,12,8],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_0f3fdf561362d69a6db46c30001a57577e0b5c23788e0aa227aca95182414fc1
theorem rule_0f401eb4a85568cbde5e30d3bed7bfa3ca69e16131fa0fe637dba05439ebaa7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,6],[9,15,13,9,13,13,11],[15,16,15,3,3,3,15]]⟩ := renews _ ⟨[0,15,16,3,3,3,15,9,13,9,13,13,11],[[8,13,8,13,14,11,6]]⟩ (by decide)
#print axioms rule_0f401eb4a85568cbde5e30d3bed7bfa3ca69e16131fa0fe637dba05439ebaa7a
theorem rule_0f40f3e2117aad0c56ffaad22f39d480a3678c690783a9a119bb5e8e103651be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,10,6,5,9],[11,8,12,10,2],[13,10,11,13,5]]⟩ := renews _ ⟨[0,13,10,11,13,5,8,12,10,2],[[9,10,6,5,9]]⟩ (by decide)
#print axioms rule_0f40f3e2117aad0c56ffaad22f39d480a3678c690783a9a119bb5e8e103651be
def goal_0f41a5f1eb3715b6f1b9e1dd27f4b3617240df19f0279572675a18917657b336 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,6,7],[6,6,7]]⟩
theorem rule_0f437bbea833835fc158895ef8bd4466892c4f91c655010bb0bd1960623efa1c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[4,1,1],[6,1,5]]⟩ := renews _ ⟨[0,3,3,6,1,5],[[4,1,1]]⟩ (by decide)
#print axioms rule_0f437bbea833835fc158895ef8bd4466892c4f91c655010bb0bd1960623efa1c
theorem rule_0f439acb8cc2661b0f0fb06561f8a70a4d6fad88e22040b45818c3ee17980b59 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,1,6],[3,6,4],[6,4,5]]⟩ := renews _ ⟨[0,1,1,4,3,6],[[2,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_0f439acb8cc2661b0f0fb06561f8a70a4d6fad88e22040b45818c3ee17980b59
theorem rule_0f43ba692e5cf21e45c7d6b6a2e9fef97091d1e182b1948f8c243104c970f6d6 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[2,2,1],[3,1,1],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2,1],[3,1,1]]⟩ (by decide)
#print axioms rule_0f43ba692e5cf21e45c7d6b6a2e9fef97091d1e182b1948f8c243104c970f6d6
def goal_0f43ce8280338741dab0c473ea95f3c9829343f9c1b6c28168f89901766989bd : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,3]],[[1,5,4],[3,7,2],[4,5,8],[8,6,9],[8,9,8]]⟩
def goal_0f43dfacae8005ae6e45744ba080165a1f78424b042f074bf8f52397b15cfee0 : Prop := Universal ⟨[[1,2,1],[3,1,4],[4,2,3]],[[3,2,4],[5,1,1],[6,1,7],[7,2,6],[7,5,6]]⟩
theorem rule_0f441524e144446ed0d919aa9b65e9a7729c3b5191dc8d3788d6e0f6d7d2eb11 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,8,12,10],[4,5,7,13,13],[10,2,10,12,13]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,8,12,10],[[4,5,7,13,13],[10,2,10,12,13]]⟩ (by decide)
#print axioms rule_0f441524e144446ed0d919aa9b65e9a7729c3b5191dc8d3788d6e0f6d7d2eb11
theorem rule_0f442b17b5c3de15091cb460a76eb88da06191187859fdd0146475d4662daf11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,5],[10,16,15,10,15,12,12,16],[16,17,16,3,16,5,6,15]]⟩ := renews _ ⟨[0,16,17,3,16,5,6,15,10,15,10,15,12,12,16],[[9,15,9,15,4,15,15,5]]⟩ (by decide)
#print axioms rule_0f442b17b5c3de15091cb460a76eb88da06191187859fdd0146475d4662daf11
theorem rule_0f44a7975bb3a0486630770ec75fecdbf39a2ba61c70152475ffa6edcc268de6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[4,6,3],[7,6,2],[8,9,3]]⟩ := renews _ ⟨[0,3,1,4,6,3],[[7,6,2],[8,9,3]]⟩ (by decide)
#print axioms rule_0f44a7975bb3a0486630770ec75fecdbf39a2ba61c70152475ffa6edcc268de6
def goal_0f452aaa5beca384322975d918c68d6f8a17ca47cd113c4ed719cd9372f9a0f5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,6,5],[5,1,7],[5,4,4]]⟩
theorem rule_0f4586afc66fbce2abb42cb029ef31bb67fabba598c64af51bc9020bc4efb368 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[13,12,13,14,4,12],[13,13,11,11,9,12]]⟩ := renews _ ⟨[0,13,12,14,4,12,13,11,11,9,12],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_0f4586afc66fbce2abb42cb029ef31bb67fabba598c64af51bc9020bc4efb368
def goal_0f45ac6ab3ca64776a2c54b918b60fd6b3bf1b0dcd2c3b969def9b9689674083 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,2],[2,4,5],[3,5,6]]⟩
theorem rule_0f45dda1e31437f72d12428d2e691d2d678e298e256976d9940f02b8eeeeaa80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_0f45dda1e31437f72d12428d2e691d2d678e298e256976d9940f02b8eeeeaa80
theorem rule_0f461675b34aab2a950e36ad56877574dd69eccb82f5e1363496ac47f1d858d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,3],[7,7,9,6],[10,2,10,2],[10,9,10,2]]⟩ := renews _ ⟨[0,7,7,9,6,10,10,2],[[2,4,8,3],[10,2,10,2]]⟩ (by decide)
#print axioms rule_0f461675b34aab2a950e36ad56877574dd69eccb82f5e1363496ac47f1d858d3
theorem rule_0f46d405f0579cb7bb9c47fd0482e2609ae6645956437b4f3b5f16de2fb90f56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,12,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,12,9,10],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_0f46d405f0579cb7bb9c47fd0482e2609ae6645956437b4f3b5f16de2fb90f56
theorem rule_0f46db3865b76b3a10f8766bd5e3f20912a1f64001497b8826e49c20748597e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_0f46db3865b76b3a10f8766bd5e3f20912a1f64001497b8826e49c20748597e8
theorem rule_0f4729c6e7733b0618b0be0221f97aa540c9ea38ed90d7997e271eb1f0a2dbfc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,7,4],[10,10,9,3,11]]⟩ := renews _ ⟨[0,10,9,7,4,10,9,3,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_0f4729c6e7733b0618b0be0221f97aa540c9ea38ed90d7997e271eb1f0a2dbfc
theorem rule_0f472b0d219b94b05bf8df7c286273c04d48a9b1c90dd6146aa9065b745ca870 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,3,3],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,1,1],[1,3,3]]⟩ (by decide)
#print axioms rule_0f472b0d219b94b05bf8df7c286273c04d48a9b1c90dd6146aa9065b745ca870
def goal_0f47349fdea40914e984916d1e045652e8e2cdac7a093efee4222b3d3e5d7596 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_0f479869fada8f394d3efc6dfaa13cfe0a22801ca6c7368358aa0a83f042a3e4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,3],[4,3,5],[4,5,1],[6,1,6]]⟩
theorem rule_0f47bdd55b8619d82d23a72ea764228e33c29e3a62af1db75b5a4518f474d259 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,8,7],[9,9,2,4],[9,9,9,1]]⟩ := renews _ ⟨[0,9,9,2,4,4,8,7],[[9,9,9,1]]⟩ (by decide)
#print axioms rule_0f47bdd55b8619d82d23a72ea764228e33c29e3a62af1db75b5a4518f474d259
def goal_0f47fba838e2a58ac1749b94fc71102a37c658fc88bf0c3ada5ff149fc5c01b0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[3,1,6],[5,3,2],[6,4,1]]⟩
theorem rule_0f480faa74fe00cd6706c3abdc004308f2d8a7cb131164b96b86573140809ed8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[9,18,15,10,16,19,13,14],[18,15,18,3,11,9,6,7]]⟩ := renews _ ⟨[0,18,15,3,11,9,6,7,9,15,10,16,19,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_0f480faa74fe00cd6706c3abdc004308f2d8a7cb131164b96b86573140809ed8
def goal_0f488fb402c6a3c98a6dc9b8e7f54cf3f0b19f96e04e346fc5134a1656f91129 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[5,1,2],[5,3,2],[5,4,3]]⟩
theorem rule_0f4969f030219ea07d587372895eb5a94465a11b0c5dc7ec656cbb10aa205032 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[6,4,3],[6,7,3]]⟩ := renews _ ⟨[0,3,4,3,6,3],[[3,1,6],[5,7,6],[6,7,3]]⟩ (by decide)
#print axioms rule_0f4969f030219ea07d587372895eb5a94465a11b0c5dc7ec656cbb10aa205032
def goal_0f4ae961e23d5992530de360fe4b473eefcd8ca0b5727e1bf521cdf5af95a246 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[3,4],[5,3]]⟩
def goal_0f4b06ee8ffd2e411ec1f3c94e456a4379a78b00ef3655a408406c13c9d78cbc : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[1,3,2],[2,3,2],[3,1,3]]⟩
def goal_0f4b587f63eef89903d8db76d18d0751af8c5ce5e13af4b0177be5613fbc45b5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,3,6],[6,7,5]]⟩
theorem rule_0f4b67272356041175084fc1f51eb0dab5171510f542b47b320e6c618a2e42cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,7,5],[5,6,7]]⟩ := renews _ ⟨[0,4,2,6,5,7],[[4,7,5]]⟩ (by decide)
#print axioms rule_0f4b67272356041175084fc1f51eb0dab5171510f542b47b320e6c618a2e42cd
theorem rule_0f4b763a3add03db2cfeab583ca7939ec654812cb8c035eb24e73d2bb1a6e789 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[4,3,2],[6,7,2],[7,6,5]]⟩ := renews _ ⟨[0,1,3,5,4,2],[[6,7,2],[7,6,5]]⟩ (by decide)
#print axioms rule_0f4b763a3add03db2cfeab583ca7939ec654812cb8c035eb24e73d2bb1a6e789
theorem rule_0f4b8971c8da00769c1ae9f29d02a1171a6535490ed78c0368a2aa807600a608 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,7],[9,5,2,9],[9,8,9,8]]⟩ := renews _ ⟨[0,1,8,1,7,9,9,8],[[9,5,2,9]]⟩ (by decide)
#print axioms rule_0f4b8971c8da00769c1ae9f29d02a1171a6535490ed78c0368a2aa807600a608
theorem rule_0f4d448a1ca281c63ef29bbe0f16c9c0cab4cea6fb91e588dc7db9cece17af0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,2,6],[8,6,2]]⟩ := renews _ ⟨[0,5,2,6,4,7],[[8,6,2]]⟩ (by decide)
#print axioms rule_0f4d448a1ca281c63ef29bbe0f16c9c0cab4cea6fb91e588dc7db9cece17af0e
def goal_0f4d6a2c7d4ecff66471115837d9c31d9bcb556c6d945d5c3c1cd9ccaefa5b23 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[2,5]]⟩
theorem rule_0f4d77ab0df7cd9f9306424363fce513815faad73437480e673ebdc8cab6d4f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,5,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_0f4d77ab0df7cd9f9306424363fce513815faad73437480e673ebdc8cab6d4f0
theorem rule_0f4dd9021ef22b8bf3b52d80cd295f574cec21cf830a9dcf73c21c8bdd3d78bb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[2,6,1],[2,6,3],[4,6,2],[5,6,7]]⟩ := renews _ ⟨[0,2,6,1,1,4],[[2,6,3],[4,6,2],[5,6,7]]⟩ (by decide)
#print axioms rule_0f4dd9021ef22b8bf3b52d80cd295f574cec21cf830a9dcf73c21c8bdd3d78bb
theorem rule_0f4ea151d29006493cc4764f38ab625fd323e5ae2da0c0e7c68963310d31d9fa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,4,4,7],[4,7,6,7],[6,1,6,6],[7,7,3,7]]⟩ := renews _ ⟨[0,1,4,4,7,6,7],[[6,1,6,6],[7,7,3,7]]⟩ (by decide)
#print axioms rule_0f4ea151d29006493cc4764f38ab625fd323e5ae2da0c0e7c68963310d31d9fa
def goal_0f4ea9c54bc6de611a801072142ee0f3c19a5a8b71325a89a9b641e7c2925a59 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,3]]⟩
def goal_0f4ed5e6f60a2a9d9ac3bd6e781df3c91e0bbccbff927b24f20e0b8749675703 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,8,9],[8,2,9],[9,3,4]]⟩
theorem rule_0f4f2d9caa4c29bd4bc2c89476cc81ae7ebc1fb7aa2da9b5479b3dcc43098ac8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,4],[2,4,6],[5,7,1]]⟩ := renews _ ⟨[0,2,3,6,2,4],[[2,4,4],[5,7,1]]⟩ (by decide)
#print axioms rule_0f4f2d9caa4c29bd4bc2c89476cc81ae7ebc1fb7aa2da9b5479b3dcc43098ac8
theorem rule_0f4f3d95116a29274002eb37da1571f4a5606bc317eac5e145fffea7959943a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,6],[5,1,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,6],[5,1,5]]⟩ (by decide)
#print axioms rule_0f4f3d95116a29274002eb37da1571f4a5606bc317eac5e145fffea7959943a6
theorem rule_0f4f7894773a3876ec2da5e9b3643df3300aa1fc8a1a90aec8a841d718f66f23 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,4,4],[2,2,2],[2,2,2],[2,4,2]]⟩ := renews _ ⟨[0,2,2,2,2],[[1,4,4],[2,4,2]]⟩ (by decide)
#print axioms rule_0f4f7894773a3876ec2da5e9b3643df3300aa1fc8a1a90aec8a841d718f66f23
theorem rule_0f4fb8551568488566c6b89d3155c0af8287adae3b0ac184eb1d79c7b10bc8f0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_0f4fb8551568488566c6b89d3155c0af8287adae3b0ac184eb1d79c7b10bc8f0
def goal_0f4fc0f93dcf8f5c81e048cddc96a09e83988a755b3e259791627c8a1d50c3ef : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[5,6,8],[7,3,9]]⟩
def goal_0f50ae41648a1f3f94f70678d10fcbf97d06ab661d93907b9bd00cb264ce971c : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,3],[2,1,3],[3,1,2]]⟩
theorem rule_0f50e4f9ee81af5ff904bbae95650c5e1b46905ccf6738e6fb1db2ebce5b3112 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,11,12,13,14,12],[7,6,7,6,9,6],[12,13,15,12,14,8]]⟩ := renews _ ⟨[0,12,13,15,12,14,8,1,11,13,14,12],[[7,6,7,6,9,6]]⟩ (by decide)
#print axioms rule_0f50e4f9ee81af5ff904bbae95650c5e1b46905ccf6738e6fb1db2ebce5b3112
def goal_0f514b1d8dd0393afe874e65621d12069961e86c677fa5fc2ee0cf0ca9f5fc9e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,5],[4,1,6],[4,4,6],[6,5,3]]⟩
def goal_0f5159c21af748726daaa1031d739acace7f786fc3ff70abc010f6a9e7415843 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[6,3,3],[7,8,5]]⟩
def goal_0f515dca45d6607e06349ece434bf02a0a9963820820c1f13fde677c10b2cc2b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,2,7],[6,4,1]]⟩
theorem rule_0f517a89fc4bfdc365b9f8a947627d3c136c8801b417964ce33740ecedeb1cdc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[8,16,13,9,13,9,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,13,9,9],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_0f517a89fc4bfdc365b9f8a947627d3c136c8801b417964ce33740ecedeb1cdc
theorem rule_0f519395746a7801d3646c407555ecba4e7d8bb9c55f284659b2094483cd3430 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,12,8,12,5,4],[7,5,13,14,6,15],[12,2,14,1,12,13]]⟩ := renews _ ⟨[0,12,2,14,1,12,13,7,5,14,6,15],[[4,12,8,12,5,4]]⟩ (by decide)
#print axioms rule_0f519395746a7801d3646c407555ecba4e7d8bb9c55f284659b2094483cd3430
def goal_0f51fe72f63b9c3114ace0edcb9f6e45b064e952eddf95d166be8075d1bb641f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,3],[3,4,2],[3,5,5]]⟩
theorem rule_0f5252f3321405cfc4c14052f7a5d6d008100fafe16130bfda9497cc78470e1f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,8,3],[2,6,9,7],[10,9,8,9]]⟩ := renews _ ⟨[0,10,9,8,9,2,6,7],[[1,3,8,3]]⟩ (by decide)
#print axioms rule_0f5252f3321405cfc4c14052f7a5d6d008100fafe16130bfda9497cc78470e1f
theorem rule_0f52e472e5b21775fcd4a4c246f97f00a5677517660b4cf0273391bf8a0e5b1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[11,13,12,13,13,12],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[11,13,12,13,13,12]]⟩ (by decide)
#print axioms rule_0f52e472e5b21775fcd4a4c246f97f00a5677517660b4cf0273391bf8a0e5b1d
theorem rule_0f5326b65dd3e110407aaddb6092a56cf06ef3313c58e7f04d4414eefdea2f53 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,3,2],[3,5,1],[5,1,2],[5,1,3]]⟩ := renews _ ⟨[0,5,1,2,3],[[2,3,2],[3,5,1]]⟩ (by decide)
#print axioms rule_0f5326b65dd3e110407aaddb6092a56cf06ef3313c58e7f04d4414eefdea2f53
theorem rule_0f539a412367c9e4c42d053c884d8fc1febcf4fa2ca9590eb5f49f484f89ff98 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[3,4,3,3],[6,7,5,2],[7,6,8,5],[8,5,3,8]]⟩ := renews _ ⟨[0,7,6,8,5,3,8],[[3,4,3,3],[6,7,5,2]]⟩ (by decide)
#print axioms rule_0f539a412367c9e4c42d053c884d8fc1febcf4fa2ca9590eb5f49f484f89ff98
def goal_0f53abd271866c8b5b980daf4c072ab723b98898f3ed0428037181698d2a3c09 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_0f53c1cf420f7d9c443c512381e5ae4f2491da4e67ef3cce86c131cc3bcb84dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,7,2],[5,2,7],[7,6,5]]⟩ := renews _ ⟨[0,2,6,6,7,5],[[4,7,2],[5,2,7]]⟩ (by decide)
#print axioms rule_0f53c1cf420f7d9c443c512381e5ae4f2491da4e67ef3cce86c131cc3bcb84dd
theorem rule_0f5467ec77ef1c57fe9bc264eaba2a4200ae39cfc0e1d9b0f8fbfbcf2a4f3b58 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,8,5,10],[8,10,8,10,5],[9,9,9,6,7]]⟩ := renews _ ⟨[0,9,9,6,7,6,8,5,10],[[8,10,8,10,5]]⟩ (by decide)
#print axioms rule_0f5467ec77ef1c57fe9bc264eaba2a4200ae39cfc0e1d9b0f8fbfbcf2a4f3b58
theorem rule_0f54809c93802c41b084343f6e17533866b955df9bee4964d1b8e50bb42e0d96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,4],[9,15,13,9,14,13,14],[15,16,15,3,15,17,16]]⟩ := renews _ ⟨[0,15,16,3,15,17,16,9,13,9,14,13,14],[[8,13,8,13,4,14,4]]⟩ (by decide)
#print axioms rule_0f54809c93802c41b084343f6e17533866b955df9bee4964d1b8e50bb42e0d96
theorem rule_0f54ef5f6d5e358699853414e66a9571f68e7d021c819777421f6b497f531be5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,11,16,17,15,18],[19,19,15,17,11,12,13,6],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,19,15,17,11,12,13,6],[[9,15,9,11,16,17,15,18]]⟩ (by decide)
#print axioms rule_0f54ef5f6d5e358699853414e66a9571f68e7d021c819777421f6b497f531be5
def goal_0f567ff5c9454cdd1605a75d40310a148a4f7642f2ccaad28bb707d5a8fac41d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,5,2],[4,5,5],[5,4,6],[6,3,1]]⟩
def goal_0f568987c2300451ca8c6184fde750c99a96759a1f69e1896fd0fe9918a429f6 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[1,2,2],[1,2,2]]⟩
theorem rule_0f5697696806b1d28b60af65cceb5fa35fcccb08478220078807a7006112fa8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[16,16,15,16,10,9,10,10],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,16,10,9,10,10],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_0f5697696806b1d28b60af65cceb5fa35fcccb08478220078807a7006112fa8a
theorem rule_0f56cc79ada9b188c1ea323fecc44fa5b84ad373c366d81b2f62047c4e35b98e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,3,3,11,3],[12,12,11,8,9,13],[12,14,12,11,4,10]]⟩ := renews _ ⟨[0,12,14,11,4,10,12,11,8,9,13],[[7,11,3,3,11,3]]⟩ (by decide)
#print axioms rule_0f56cc79ada9b188c1ea323fecc44fa5b84ad373c366d81b2f62047c4e35b98e
theorem rule_0f570201d4c8e7a02a8ffebc67d3f2e5941e2e22b31543bf10cd8752d0bb5c99 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,4,1],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_0f570201d4c8e7a02a8ffebc67d3f2e5941e2e22b31543bf10cd8752d0bb5c99
theorem rule_0f57bea86804713806fc391bd7d9995515d41837659c813dbc47eda4640fe6d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,3,9],[6,1,11,11,11],[7,2,10,8,10]]⟩ := renews _ ⟨[0,7,2,10,8,10,5,11,3,9],[[6,1,11,11,11]]⟩ (by decide)
#print axioms rule_0f57bea86804713806fc391bd7d9995515d41837659c813dbc47eda4640fe6d0
theorem rule_0f57f06e82c4202040c612af02f7dec4f6417fe01f852169535cd7d0d81a739f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,10],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,10],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_0f57f06e82c4202040c612af02f7dec4f6417fe01f852169535cd7d0d81a739f
theorem rule_0f57f4b34251a62f4a6cd28c34a32b4b32dedc41a9b20d5964d92566955a91b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,3,7,8],[9,10,7,8],[10,11,8,6]]⟩ := renews _ ⟨[0,9,10,7,8,11,8,6],[[4,3,7,8]]⟩ (by decide)
#print axioms rule_0f57f4b34251a62f4a6cd28c34a32b4b32dedc41a9b20d5964d92566955a91b4
def goal_0f5864548714124934b7698746f9f626fd167005c7036313d1e504189e32193e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[5,1,2],[5,4,3]]⟩
theorem rule_0f5898438db7e1f1cf30480c8911a11b7e11c80817e9da635fc119d8ca4a886c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,8,8,13,14],[10,4,15,15,5,10],[12,14,5,9,13,15]]⟩ := renews _ ⟨[0,1,12,8,8,13,14,12,5,9,13,15],[[10,4,15,15,5,10]]⟩ (by decide)
#print axioms rule_0f5898438db7e1f1cf30480c8911a11b7e11c80817e9da635fc119d8ca4a886c
theorem rule_0f5977c1cb1c12593abe7a883cfd7ff8c36025c89f1452647aaf457d7cbde1b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,5,6,8],[3,3,1,9],[9,5,4,7]]⟩ := renews _ ⟨[0,1,5,6,8,9,4,7],[[3,3,1,9]]⟩ (by decide)
#print axioms rule_0f5977c1cb1c12593abe7a883cfd7ff8c36025c89f1452647aaf457d7cbde1b3
theorem rule_0f5a0152749dba7194522eeae9d042ed51dbbdf0bdbd7d544e0bc4305e76ec33 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[11,12,4,8,13,14],[13,1,8,4,14,8],[14,13,10,14,12,12]]⟩ := renews _ ⟨[0,14,13,10,14,12,12,11,4,8,13,14],[[13,1,8,4,14,8]]⟩ (by decide)
#print axioms rule_0f5a0152749dba7194522eeae9d042ed51dbbdf0bdbd7d544e0bc4305e76ec33
theorem rule_0f5a4d4980cbcad08de6173a0b7c1521bc68c9291d9a98fcd43575f0332ae2dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,6],[5,7,5]]⟩ := renews _ ⟨[0,1,2,6,1,7],[[5,7,5]]⟩ (by decide)
#print axioms rule_0f5a4d4980cbcad08de6173a0b7c1521bc68c9291d9a98fcd43575f0332ae2dd
theorem rule_0f5a508451797a5e6e8041112e7f524dcd8e26b42071b8a9625d03026e0a3390 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,17,18,16],[21,17,20,19,20,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,21,17,20,19,20],[[7,16,7,16,4,17],[19,17,20,17,18,16]]⟩ (by decide)
#print axioms rule_0f5a508451797a5e6e8041112e7f524dcd8e26b42071b8a9625d03026e0a3390
theorem rule_0f5ac3707b166813568b9fb60a41521384a38dae7ab0e8d4e2d925833d3215e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[20,20,21,22,23,24,24],[23,20,19,25,22,25,19],[24,19,24,3,24,19,20],[24,24,19,9,19,19,20]]⟩ := renews _ ⟨[0,24,19,3,24,19,20,24,19,9,19,19,20,20,20,21,22,23,24],[[8,19,8,19,4,19,20],[23,20,19,25,22,25,19]]⟩ (by decide)
#print axioms rule_0f5ac3707b166813568b9fb60a41521384a38dae7ab0e8d4e2d925833d3215e6
def goal_0f5b5b85ae3aef8c06f0628520977cf6dae62211b2b9a1096eb5a015bc10b473 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,1],[6,2,4],[7,3,8],[8,7,2]]⟩
theorem rule_0f5b909c9cc0234d78d984dfaeb1608de97a9f1949fee68168a43216ab1378bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,8],[3,9,2,4,2],[9,9,1,3,3]]⟩ := renews _ ⟨[0,9,9,1,3,3,2,4,2],[[1,7,1,6,8]]⟩ (by decide)
#print axioms rule_0f5b909c9cc0234d78d984dfaeb1608de97a9f1949fee68168a43216ab1378bc
def goal_0f5ba0f457ab05789f47ba6d642001b0fb120c704fd519a8d022adbd30217cfb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,1,4],[3,3,3],[5,6,5]]⟩
theorem rule_0f5bd1bf7d2fc53ae84465b7d5556445bc070db79ab1a683c19f3b36879bd56a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,4,3],[6,7,1],[8,6,7],[8,8,8]]⟩ := renews _ ⟨[0,1,5,6,7,1],[[4,4,3],[8,6,7],[8,8,8]]⟩ (by decide)
#print axioms rule_0f5bd1bf7d2fc53ae84465b7d5556445bc070db79ab1a683c19f3b36879bd56a
theorem rule_0f5c6d969c3447fccdb58856abdb1d0199e4958527ac332f2be387f92e104fc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,7],[6,5,6]]⟩ := renews _ ⟨[0,1,5,6,6,5],[[3,7,7]]⟩ (by decide)
#print axioms rule_0f5c6d969c3447fccdb58856abdb1d0199e4958527ac332f2be387f92e104fc4
theorem rule_0f5c8ff27da0f47832d542e820b6c9568cebb5429c33289bd08f131dd23379cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[2,2],[2,5]]⟩ (by decide)
#print axioms rule_0f5c8ff27da0f47832d542e820b6c9568cebb5429c33289bd08f131dd23379cf
def goal_0f5c949131fa6efb8f5be7831a6f0eadd60d0c4fa982ac501614300abfe46879 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,3],[5,6,8],[5,7,2],[7,5,7]]⟩
theorem rule_0f5d198ed83cc5e7a186b7d96e00787002d2096eb561fd54f0e12b617253f79e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0f5d198ed83cc5e7a186b7d96e00787002d2096eb561fd54f0e12b617253f79e
def goal_0f5d5785629b374960d9d036cadfd62966001042d0cd80cd3100cbc307b01449 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,3,5],[5,6,4],[6,5,4]]⟩
theorem rule_0f5dc8d627ccdc67751e8cc1ffbf01b8ca9f9411937217db8e349c45bff7dbc6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,5],[5,9,9,1],[6,4,6,8],[7,9,9,3]]⟩ := renews _ ⟨[0,5,9,9,1,7,9,3],[[2,8,2,5],[6,4,6,8]]⟩ (by decide)
#print axioms rule_0f5dc8d627ccdc67751e8cc1ffbf01b8ca9f9411937217db8e349c45bff7dbc6
theorem rule_0f5dd33bb3dd8315bd43c9be778e960658d990d3a7a446f5e7120a3412279989 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,7],[9,3,9,10,7],[9,6,4,3,1],[10,4,7,3,4]]⟩ := renews _ ⟨[0,9,6,4,3,1,9,10,7],[[3,2,6,9,7],[10,4,7,3,4]]⟩ (by decide)
#print axioms rule_0f5dd33bb3dd8315bd43c9be778e960658d990d3a7a446f5e7120a3412279989
theorem rule_0f5ddef405b6ab94ef30014d1bc2d9755fd815894db83616cd999f41d29aefb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[8,4,2,3,1],[9,2,2,9,1],[9,9,6,9,3]]⟩ := renews _ ⟨[0,9,9,6,9,3,2,2,1],[[8,4,2,3,1]]⟩ (by decide)
#print axioms rule_0f5ddef405b6ab94ef30014d1bc2d9755fd815894db83616cd999f41d29aefb8
theorem rule_0f5df80fee5c600a32b7a8bfbf9a3afbdc32bab7b4395495c2a28836f30f12d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,4],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,7,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_0f5df80fee5c600a32b7a8bfbf9a3afbdc32bab7b4395495c2a28836f30f12d0
theorem rule_0f5e2c811a732430a6dad2016a317ea40a490c754606f1924a731a628823301b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[1,3,5],[4,6,2],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,6],[[1,2,2],[1,3,5]]⟩ (by decide)
#print axioms rule_0f5e2c811a732430a6dad2016a317ea40a490c754606f1924a731a628823301b
def goal_0f5fc9e16c01e3052428877ad6be4bd06cc565bda63478c5d0758b77eb92094e : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,5,1],[4,5,2],[4,5,5]]⟩
theorem rule_0f5fcfbc7e92e237fc83c753e0609791678c26930dcfd63b40d9877a2c8dbb40 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[3,5,6],[4,3,4]]⟩ := renews _ ⟨[0,3,2,4,4],[[3,5,6]]⟩ (by decide)
#print axioms rule_0f5fcfbc7e92e237fc83c753e0609791678c26930dcfd63b40d9877a2c8dbb40
def goal_0f608640932544439c44b8c119dfb3b1875da27d1359e8a85891a1664bdb00e3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,6,5],[8,9,5]]⟩
theorem rule_0f61463facfb58433594e2c243ab68cc342622c532e91dd25565073028554a5c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,7],[9,2,5,5],[9,5,1,8]]⟩ := renews _ ⟨[0,9,5,1,8,1,9,7],[[9,2,5,5]]⟩ (by decide)
#print axioms rule_0f61463facfb58433594e2c243ab68cc342622c532e91dd25565073028554a5c
theorem rule_0f61b10773852e3beae2259c8e6f51addd79cb9f49aca48977b8bb68d58b2057 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,2,9,9],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,2,9,9],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_0f61b10773852e3beae2259c8e6f51addd79cb9f49aca48977b8bb68d58b2057
theorem rule_0f61bb63e3b214fb778ec9d4dc9cdd19e7aaf7f6a3bc2ed2fbacceb773f11408 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,4,1,1],[5,3,1,6],[5,7,5,5],[7,7,8,5]]⟩ := renews _ ⟨[0,5,7,5,5,7,8],[[4,4,1,1],[5,3,1,6]]⟩ (by decide)
#print axioms rule_0f61bb63e3b214fb778ec9d4dc9cdd19e7aaf7f6a3bc2ed2fbacceb773f11408
theorem rule_0f6279d99c6cd767b72e296ac1a4796df1828e262c57f48344ca9c31fe805577 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,7,9,7],[12,13,12,14,4,14]]⟩ := renews _ ⟨[0,12,13,14,4,14,7,11,7,9,7],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_0f6279d99c6cd767b72e296ac1a4796df1828e262c57f48344ca9c31fe805577
theorem rule_0f628d3b3ab30a5ad98bac6dc2191ec62ad308b138147e3841ae0e854080f17e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,19,25,19,24,24,19],[24,20,20,20,24,20,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,20,20,24,20],[[8,19,8,19,4,4,20],[24,19,25,19,24,24,19]]⟩ (by decide)
#print axioms rule_0f628d3b3ab30a5ad98bac6dc2191ec62ad308b138147e3841ae0e854080f17e
theorem rule_0f62a761e83dbb204fef707bf5142a0f1c270cac1c8b1e40266d59f493458c48 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,1,11],[1,3,12,8,5],[6,3,11,13,3],[7,6,12,11,9]]⟩ := renews _ ⟨[0,7,6,12,11,9,6,3,13,3],[[1,3,10,1,11],[1,3,12,8,5]]⟩ (by decide)
#print axioms rule_0f62a761e83dbb204fef707bf5142a0f1c270cac1c8b1e40266d59f493458c48
theorem rule_0f634c5521c8a7517042f6727da7bf9ed5ca9b24bad65cc86b9832167f171094 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[6,10,6,11,10],[6,11,10,7,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,10,7,8],[[1,9,1,9,9],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_0f634c5521c8a7517042f6727da7bf9ed5ca9b24bad65cc86b9832167f171094
theorem rule_0f636ff6d2405029de3b511dd10e912327434d9b34ac1a7df5764ce9b7c91070 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_0f636ff6d2405029de3b511dd10e912327434d9b34ac1a7df5764ce9b7c91070
theorem rule_0f6377e5c08f3e74c435e8a63e5253ab78e0321f61c8ec29680ffbda9b0a1caa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,2,9,7],[10,7,3,8],[11,9,8,9]]⟩ := renews _ ⟨[0,10,7,3,8,11,9,9],[[8,2,9,7]]⟩ (by decide)
#print axioms rule_0f6377e5c08f3e74c435e8a63e5253ab78e0321f61c8ec29680ffbda9b0a1caa
def goal_0f637e145cefa408bc29623029ca9d8450327f8018bb59ca2ded6c6d5d8d6d2b : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,2],[1,4,1],[2,3,1],[2,4,3],[5,1,4]]⟩
theorem rule_0f6397f031c59910f384fde91aa55acd7ecc327c5d465e2073fa924477b469f3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,1],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_0f6397f031c59910f384fde91aa55acd7ecc327c5d465e2073fa924477b469f3
theorem rule_0f645b2f44c78074606f3385146b0637975e3d0a6e81e446586d3fa5fe903fdf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,9,10,6],[4,6,11,11],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[1,5,8,1],[4,6,11,11]]⟩ (by decide)
#print axioms rule_0f645b2f44c78074606f3385146b0637975e3d0a6e81e446586d3fa5fe903fdf
theorem rule_0f64a6a4f1448ad96cad0c91f2297758589f9e2387b7b0297bc001cbc0ddd796 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,3],[6,12,6,6,8],[8,13,7,8,8],[9,13,13,10,8]]⟩ := renews _ ⟨[0,9,13,13,10,8,2,11,1,3],[[6,12,6,6,8],[8,13,7,8,8]]⟩ (by decide)
#print axioms rule_0f64a6a4f1448ad96cad0c91f2297758589f9e2387b7b0297bc001cbc0ddd796
theorem rule_0f64b50d420b6cb6bae871bd06496d896e95e6a48f8bcfafb5c5f931c7025372 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,6,6],[9,5,2,7],[9,8,5,9]]⟩ := renews _ ⟨[0,1,8,6,6,9,5,9],[[9,5,2,7]]⟩ (by decide)
#print axioms rule_0f64b50d420b6cb6bae871bd06496d896e95e6a48f8bcfafb5c5f931c7025372
theorem rule_0f64fe51e0ae0879becf8f8649df5c9a02eda39819050e652c1c8e9f2604473d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,7,8],[3,11,2,5,11,5],[11,11,3,3,3,1]]⟩ := renews _ ⟨[0,11,11,3,3,3,1,2,5,11,5],[[1,8,7,7,7,8]]⟩ (by decide)
#print axioms rule_0f64fe51e0ae0879becf8f8649df5c9a02eda39819050e652c1c8e9f2604473d
def goal_0f6503fb9d42d085a60eb3020e2de45e48eb78ccfa1cef89afbe3356d71caadd : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,1,2],[5,4,6],[7,8,2],[7,9,10]]⟩
theorem rule_0f65055b2627480a6f4c4192e8023463e0cd7155bf6295f5f386e41ae491f2ab : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[2,2,3],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2,3]]⟩ (by decide)
#print axioms rule_0f65055b2627480a6f4c4192e8023463e0cd7155bf6295f5f386e41ae491f2ab
theorem rule_0f656ddf44306023d99a9a1a5e7b2000b3bff6267a6bdc987528851611c52819 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_0f656ddf44306023d99a9a1a5e7b2000b3bff6267a6bdc987528851611c52819
theorem rule_0f65948f70837670a7aa730ea54cd8ca605b103ee5feab6da1cd54d4fd80f3f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[8,16,13,9,8,5,9],[16,17,16,3,4,14,6]]⟩ := renews _ ⟨[0,16,17,3,4,14,6,8,13,9,8,5,9],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_0f65948f70837670a7aa730ea54cd8ca605b103ee5feab6da1cd54d4fd80f3f4
theorem rule_0f6616b057330e176d281e30e98f33a017ecdf9d862bae06565579a88a8b9151 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,8,12,13,14,13],[7,12,15,1,13,15],[9,7,14,3,2,3]]⟩ := renews _ ⟨[0,6,8,12,13,14,13,7,12,15,1,15],[[9,7,14,3,2,3]]⟩ (by decide)
#print axioms rule_0f6616b057330e176d281e30e98f33a017ecdf9d862bae06565579a88a8b9151
theorem rule_0f66575d56109d4c99bcb4b1fde1fcbcaace0ca226ccd43ca083ddd17935d593 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[4,2,3],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,4,2,3,5,3],[[6,1,2],[6,3,4]]⟩ (by decide)
#print axioms rule_0f66575d56109d4c99bcb4b1fde1fcbcaace0ca226ccd43ca083ddd17935d593
theorem rule_0f6743a6f1924a9a8e55af8f890a72e0ab0fc635c629b4acabf6e0ddbb31214d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_0f6743a6f1924a9a8e55af8f890a72e0ab0fc635c629b4acabf6e0ddbb31214d
theorem rule_0f67a780d1c2e7df882db70fd379b2ff8d78a1d00d2d1273601dd843d2272553 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,7,8,3],[4,3,5,3],[7,7,7,6],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,6],[[2,7,8,3],[4,3,5,3]]⟩ (by decide)
#print axioms rule_0f67a780d1c2e7df882db70fd379b2ff8d78a1d00d2d1273601dd843d2272553
theorem rule_0f67f651156dfc984ed51406079110727376309dd52dda84c7563652f372ff92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,7,17],[20,17,21,16,21,16],[20,17,21,20,17,18]]⟩ := renews _ ⟨[0,18,19,3,7,17,7,16,8,9,17,20,17,21,20,17],[[7,16,7,16,16,17],[20,17,21,16,21,16]]⟩ (by decide)
#print axioms rule_0f67f651156dfc984ed51406079110727376309dd52dda84c7563652f372ff92
def goal_0f680fdaaeba202d8db685b993d9dac3debae15f4d1d2e7d88972960d7eae259 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,2],[2,3,1],[3,1,3]]⟩
theorem rule_0f68f3f2ef92dc352ca355dcc71b0ae6c03b48ea4761fd3c4251836e048b1e54 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,4],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,4],[2,4,3]]⟩ (by decide)
#print axioms rule_0f68f3f2ef92dc352ca355dcc71b0ae6c03b48ea4761fd3c4251836e048b1e54
theorem rule_0f6939b62eab641f04cb4fc9196667b99c2af8ded7adca6f516bb3b120986c79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_0f6939b62eab641f04cb4fc9196667b99c2af8ded7adca6f516bb3b120986c79
theorem rule_0f6950b731ed2bbcbaf4851e290c2d629b20693565c6294184fb231906076e1a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,6,13,3,14,9],[12,15,2,9,13,1],[13,15,8,1,4,14]]⟩ := renews _ ⟨[0,12,6,13,3,14,9,15,8,1,4,14],[[12,15,2,9,13,1]]⟩ (by decide)
#print axioms rule_0f6950b731ed2bbcbaf4851e290c2d629b20693565c6294184fb231906076e1a
theorem rule_0f697f6c9926f7ff7e6cdda023989cb3569b3062d4da5632cdf62e9a9ef1f6a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[2,3],[2,5]]⟩ (by decide)
#print axioms rule_0f697f6c9926f7ff7e6cdda023989cb3569b3062d4da5632cdf62e9a9ef1f6a7
theorem rule_0f69ef0115e6dd86f2fff1cdd6c8aef8f64930211546b30adc7b202577a1ae2a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[5,3,2],[6,1,7]]⟩ := renews _ ⟨[0,5,3,2,3],[[6,1,7]]⟩ (by decide)
#print axioms rule_0f69ef0115e6dd86f2fff1cdd6c8aef8f64930211546b30adc7b202577a1ae2a
theorem rule_0f6a5a4cb5bfc689a10634e3701fcdc54c4f72425048a9e20a8e8eec02134925 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_0f6a5a4cb5bfc689a10634e3701fcdc54c4f72425048a9e20a8e8eec02134925
def goal_0f6a6b197019eef561c3c82c627a1aa9723d3a08f58a68996dfe7dd99b3a925d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,4],[3,2],[3,3]]⟩
theorem rule_0f6aef452dc63cfc1b10cce8d506b2aeff67fadb9ab88df927074e8de857cfcd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_0f6aef452dc63cfc1b10cce8d506b2aeff67fadb9ab88df927074e8de857cfcd
theorem rule_0f6afbb2c983f814909780b3bc674fe75eeec6d7a1e6ae4ec65e294caa7e80f5 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[2,2,2],[2,2,2],[2,4,3],[4,2,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,4,3],[4,2,1]]⟩ (by decide)
#print axioms rule_0f6afbb2c983f814909780b3bc674fe75eeec6d7a1e6ae4ec65e294caa7e80f5
theorem rule_0f6b024dc9ca44f788e5c9c028f3aaf615ac78e60ad8ce2c50df2725f131b34a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[4,6,6],[5,2,4]]⟩ := renews _ ⟨[0,1,4,6,4,6],[[5,2,4]]⟩ (by decide)
#print axioms rule_0f6b024dc9ca44f788e5c9c028f3aaf615ac78e60ad8ce2c50df2725f131b34a
theorem rule_0f6b44bd2b8b3235099eb190a4238404e3989679c65227bf294407e89138ba49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,2,5],[7,4,1],[7,6,4]]⟩ := renews _ ⟨[0,1,4,6,7,4],[[3,2,5],[7,4,1]]⟩ (by decide)
#print axioms rule_0f6b44bd2b8b3235099eb190a4238404e3989679c65227bf294407e89138ba49
def goal_0f6c02674abe601a1f785a3783bfa807e0ac604e1efb56eaed01fe637010a207 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,7,4],[8,5,6],[8,7,7]]⟩
def goal_0f6c36577d8ce31965c632444534dce66a3701f8df215e2a697ec92fc7c0ec06 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,2],[5,3]]⟩
def goal_0f6ccb3290e7d9ff1802bc29bc0cd54c731a8148a1844037496a382a8ef31d39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,4,6],[6,4,5]]⟩
def goal_0f6cf7146457fa5be25f4f807a6ff0bc0386957ee90c5b892c43cfba6c4078fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,5],[6,1,6]]⟩
theorem rule_0f6e109370103536276cdd5e4793b46d9e62b1ab367448967463659ed85a5549 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[7,7,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[7,7,6]]⟩ (by decide)
#print axioms rule_0f6e109370103536276cdd5e4793b46d9e62b1ab367448967463659ed85a5549
theorem rule_0f6e19980f5058eece2ea8f01f1e9a1e6938293b15b70e7bce9a3ee15a382760 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,3,6]],[[1,7,4,2],[3,8,6,4],[8,4,4,2],[8,8,4,9]]⟩ := renews _ ⟨[0,8,4,4,2,8,9],[[1,7,4,2],[3,8,6,4]]⟩ (by decide)
#print axioms rule_0f6e19980f5058eece2ea8f01f1e9a1e6938293b15b70e7bce9a3ee15a382760
theorem rule_0f6e3cca86bb077773a1c967aa2c919999ec1050c3c685c29e9f094d11510a35 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,8],[10,11,10,3,5],[10,12,13,14,13]]⟩ := renews _ ⟨[0,10,11,3,5,10,9,7,8],[[6,9,6,9,9],[10,12,13,14,13]]⟩ (by decide)
#print axioms rule_0f6e3cca86bb077773a1c967aa2c919999ec1050c3c685c29e9f094d11510a35
theorem rule_0f6f399c027d72f35f038da440edb535cc4d44eec540e6d93fda29252f37c4ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,9,5,6],[15,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,14,3,9,5,6,15,13,9,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_0f6f399c027d72f35f038da440edb535cc4d44eec540e6d93fda29252f37c4ed
def goal_0f6ffa22a4b06e477e4ce71d2838fec79825201c184ca42a7031638cf38243d3 : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,5,1,1],[4,4,6,5],[5,7,4,4],[8,3,4,5]]⟩
theorem rule_0f7030b8ff6224d56bfa8e1b9aa7a9baaf05ab27fba02550d3e994640a14c571 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,5,11,10],[12,13,2,8,12,10],[13,7,1,1,9,2]]⟩ := renews _ ⟨[0,12,13,2,8,12,10,7,1,1,9,2],[[12,4,8,5,11,10]]⟩ (by decide)
#print axioms rule_0f7030b8ff6224d56bfa8e1b9aa7a9baaf05ab27fba02550d3e994640a14c571
theorem rule_0f71683d3fee68ca409287d35b22283ffd19952cec6042419714897348418b0d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[2,4,4],[6,1,4]]⟩ := renews _ ⟨[0,1,2,2,4,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_0f71683d3fee68ca409287d35b22283ffd19952cec6042419714897348418b0d
def goal_0f717a9ed5dce850847e3ad5ee4e80a89eb548f6b16b849a0d483d30197310d1 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,4],[4,2,1],[4,4,2]]⟩
theorem rule_0f71ad83b14441fae86529780aac1c1d6fa1c3943bad34911bd1ebdef3eebfb2 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_0f71ad83b14441fae86529780aac1c1d6fa1c3943bad34911bd1ebdef3eebfb2
def goal_0f71f2650772a37c6a00c504b2a7d3191f3e66a6cb360d2e22df9971b5d78c11 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,6,2],[4,7,8],[5,2,1]]⟩
theorem rule_0f722000e95f534d49cbfd2b3d22c184cc0f81b11f9aafdddd7ff594bdecbadf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,10,1],[5,11,11,1,5],[9,12,13,12,6],[12,10,11,5,1]]⟩ := renews _ ⟨[0,9,12,13,12,6,10,11,5,1],[[1,10,3,10,1],[5,11,11,1,5]]⟩ (by decide)
#print axioms rule_0f722000e95f534d49cbfd2b3d22c184cc0f81b11f9aafdddd7ff594bdecbadf
theorem rule_0f72688aa49f8f1977a009403fb3aaed5438c354a89b2dad4a139911237c90e9 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0f72688aa49f8f1977a009403fb3aaed5438c354a89b2dad4a139911237c90e9
def goal_0f72d8933559e733b552ea9a28e66097ccea0ec98ff7279974cdf5340988eaf6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,4,2],[6,5,1]]⟩
def goal_0f734d0e32bbc4afa45a793bf4c9874f4b44e82d46c0338eb9fd4e56bbaca50b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[7,1,7],[8,7,4]]⟩
theorem rule_0f735c0a0fe42ea7698ba4502d7667d8e561762d61dfd55a9a790ee6b3ac4f03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[3,3,6],[4,2,5]]⟩ := renews _ ⟨[0,4,2,5,2,3],[[3,3,6]]⟩ (by decide)
#print axioms rule_0f735c0a0fe42ea7698ba4502d7667d8e561762d61dfd55a9a790ee6b3ac4f03
theorem rule_0f7366f26634438bc4eb12620382a3d355e11e09ee20f494e9ff202bbb6071db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_0f7366f26634438bc4eb12620382a3d355e11e09ee20f494e9ff202bbb6071db
theorem rule_0f740bcfd53357f9ea0a51e4ae29dc96014caba22fc64543cd276e7f78a68b37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,4,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_0f740bcfd53357f9ea0a51e4ae29dc96014caba22fc64543cd276e7f78a68b37
def goal_0f745f89d047af979bad8ca6688cbc9618918fc1ed386e2f3bca3e96e3b56786 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,4,1],[2,5,2],[4,1,4],[5,4,2]]⟩
theorem rule_0f74731d5c5c50765908144e37bca9ccff29dbaa92c525884d915e0f1f020e0d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,7,12],[11,10,11,3,13]]⟩ := renews _ ⟨[0,11,10,3,13,10,9,7,12],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_0f74731d5c5c50765908144e37bca9ccff29dbaa92c525884d915e0f1f020e0d
theorem rule_0f749a7d94cd18ced4b6e34f5278c07277c680b28e6dd3ccca2106a689b6bb28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,12,10],[13,11,13,3,13,4]]⟩ := renews _ ⟨[0,13,11,3,13,4,7,11,8,12,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_0f749a7d94cd18ced4b6e34f5278c07277c680b28e6dd3ccca2106a689b6bb28
theorem rule_0f749c340658345aca0b29d0fdfb0fad33b3a32b1becbf86bb964a86f85a9757 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[5,6,2,9,4],[10,10,11,10,12],[10,13,14,1,10]]⟩ := renews _ ⟨[0,10,13,14,1,10,10,11,10,12],[[5,6,2,9,4]]⟩ (by decide)
#print axioms rule_0f749c340658345aca0b29d0fdfb0fad33b3a32b1becbf86bb964a86f85a9757
theorem rule_0f750621e027907f274c5bae2affb70daf5135e3d3624556672520c325285ffe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,9,4,10,4],[1,9,11,1,4],[2,4,2,9,5],[10,11,7,4,1]]⟩ := renews _ ⟨[0,1,9,11,1,4,4,10,4],[[2,4,2,9,5],[10,11,7,4,1]]⟩ (by decide)
#print axioms rule_0f750621e027907f274c5bae2affb70daf5135e3d3624556672520c325285ffe
theorem rule_0f7524abd509fa484cd83d75c06f60ea046558444dfce781bf8a2386331dd4a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[4,6,2],[5,2,7],[7,5,6]]⟩ := renews _ ⟨[0,5,2,7,5,6],[[3,1,6],[4,6,2]]⟩ (by decide)
#print axioms rule_0f7524abd509fa484cd83d75c06f60ea046558444dfce781bf8a2386331dd4a8
def goal_0f7532074df0f7af79acca7a18dbdcf3007c553aaa7179e8868d6487d6478bd0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[2,4,1],[5,4,1],[5,6,4]]⟩
def goal_0f75588f650a0b54d6c7d85129b47e8fde0bbf888d6cc7cd36c81a8a5f5dd42a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[2,3,7],[2,6,4],[8,5,3]]⟩
def goal_0f75ef7e1aa9de0982020f3f8997288165c7c9a9262fe161da2302e760a87375 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,6,1],[6,7,7]]⟩
theorem rule_0f761d6d41262dc02bddd85275265ef38e14d8404ded89dc33ea4f294efbd303 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,1,1],[5,4,6],[5,6,5]]⟩ := renews _ ⟨[0,5,4,6,6,5],[[2,6,6],[3,1,1]]⟩ (by decide)
#print axioms rule_0f761d6d41262dc02bddd85275265ef38e14d8404ded89dc33ea4f294efbd303
theorem rule_0f769bacc5d303c1089b8b42d7c9ae5de22ed41a9095560bc7fcaac3672cdea8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[5,7,7],[7,3,3],[7,3,8]]⟩ := renews _ ⟨[0,7,3,3,7,8],[[3,4,6],[5,7,7]]⟩ (by decide)
#print axioms rule_0f769bacc5d303c1089b8b42d7c9ae5de22ed41a9095560bc7fcaac3672cdea8
theorem rule_0f76a3b2d58c7ded1f410f9fb16e545b7d8a7e240fb74b283879622045a49587 : ¬ Universal ⟨[[1,2],[2,3]],[[4,3],[4,4]]⟩ := fixed _ rfl
#print axioms rule_0f76a3b2d58c7ded1f410f9fb16e545b7d8a7e240fb74b283879622045a49587
theorem rule_0f76bc097b59a4fed7b40ec51f931aec22ddaf93ea79a95483367c5026cc1209 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[6,2,4],[6,2,6],[6,6,7]]⟩ := renews _ ⟨[0,5,3,6,6,7],[[6,2,4],[6,2,6]]⟩ (by decide)
#print axioms rule_0f76bc097b59a4fed7b40ec51f931aec22ddaf93ea79a95483367c5026cc1209
theorem rule_0f77397c45c380d87687335afb82a08ba19a2ad79a5979195ff40f76f0de024d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[2,6,4],[6,2,1],[6,3,3]]⟩ := renews _ ⟨[0,2,4,5,6,4],[[6,2,1],[6,3,3]]⟩ (by decide)
#print axioms rule_0f77397c45c380d87687335afb82a08ba19a2ad79a5979195ff40f76f0de024d
def goal_0f77fcb670677d2c3ce4f89439df01f290d75bcfa060075b40a686d75253858d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,1],[4,6,2],[6,4,5]]⟩
def goal_0f780fc68c8c61a99f4a3e676fbfd1ed9b1bf0ee490a7319d557c07b4c2cc543 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,3],[2,3,2],[3,2,3],[3,3,1]]⟩
def goal_0f7859b6b27d4317582faf9c018a22603b718ea227dfd479006ad90ec88f1a40 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,1,3]],[[1,3,1],[3,3,1],[4,3,1],[6,2,1]]⟩
theorem rule_0f785a5254b767f921a4fe4c365b616a68f127914b853776137da718019e6d3b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,1,7],[6,3,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,2,7],[[5,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_0f785a5254b767f921a4fe4c365b616a68f127914b853776137da718019e6d3b
theorem rule_0f78ab30d9e00b0a145328ca4d38a56acaa3ef8dffc42a04651edbf765f3a534 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[12,5,13,9,9],[12,12,14,14,6]]⟩ := renews _ ⟨[0,1,10,11,12,12,12,14,14,6],[[12,5,13,9,9]]⟩ (by decide)
#print axioms rule_0f78ab30d9e00b0a145328ca4d38a56acaa3ef8dffc42a04651edbf765f3a534
theorem rule_0f78b992f27892ad90d6a6e85bcbd1c23b3a06c289fade0d1c2e2de920e5de76 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,5],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,5],[7,2,3]]⟩ (by decide)
#print axioms rule_0f78b992f27892ad90d6a6e85bcbd1c23b3a06c289fade0d1c2e2de920e5de76
theorem rule_0f7922a9b94f97845b5c5e7721d587b3aa7a29c37b3632a6497574377e05a8ff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,7,2],[8,8,9,10],[10,9,6,2]]⟩ := renews _ ⟨[0,8,8,9,10,10,6,2],[[5,8,7,2]]⟩ (by decide)
#print axioms rule_0f7922a9b94f97845b5c5e7721d587b3aa7a29c37b3632a6497574377e05a8ff
def goal_0f79782366a1ffe8f10e68737f3f13d7964a9f3164aa8592e19e4ab12c86d0d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,6,5],[3,6,7],[6,4,6]]⟩
theorem rule_0f79c239f779550857c8352e2be9206e4aa5e1e3d1dbc1e92187bc28af44f3df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,15],[14,15,14,15,4,11,10]]⟩ := renews _ ⟨[0,14,15,15,4,11,10,8,13,13,10,14,15],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_0f79c239f779550857c8352e2be9206e4aa5e1e3d1dbc1e92187bc28af44f3df
theorem rule_0f7a32798b249746f05b9fa673881eed07be4d43553ef97331e61bce2e5d7b70 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[6,7,1],[6,8,4]]⟩ := renews _ ⟨[0,3,6,1,7,1],[[6,8,4]]⟩ (by decide)
#print axioms rule_0f7a32798b249746f05b9fa673881eed07be4d43553ef97331e61bce2e5d7b70
theorem rule_0f7a9b6a692ac79b24f1fe6aefd8aa74edfda13622dd527f8387ab781045bae9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,15],[9,17,15,15,14,17,13,14],[17,18,17,18,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,7,9,15,15,14,17,13,14],[[9,15,9,3,15,3,16,15]]⟩ (by decide)
#print axioms rule_0f7a9b6a692ac79b24f1fe6aefd8aa74edfda13622dd527f8387ab781045bae9
theorem rule_0f7ab0a9a9a11683d7404bd5839f79847a33c712f0f7685a9fed02ae961a63ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,7],[7,8,6]]⟩ := renews _ ⟨[0,5,7,7,8,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_0f7ab0a9a9a11683d7404bd5839f79847a33c712f0f7685a9fed02ae961a63ab
theorem rule_0f7b5b0caa397cb8bec3a07e1b1597fd9e1595b7d9380bd4b0711bfc1c24bfdf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,1,6],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[2,2,2],[5,6,6]]⟩ (by decide)
#print axioms rule_0f7b5b0caa397cb8bec3a07e1b1597fd9e1595b7d9380bd4b0711bfc1c24bfdf
theorem rule_0f7bb5662221e789973f996bb82f187af7bb44c0ce6ccc58696402b438165060 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,14,12],[13,11,13,3,15,12]]⟩ := renews _ ⟨[0,13,11,3,15,12,7,11,8,14,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_0f7bb5662221e789973f996bb82f187af7bb44c0ce6ccc58696402b438165060
theorem rule_0f7c25f60d25d722b97a7cd6f9af0e5c9977fd2c8f5540845829ee0cb8089a73 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,8,9,12,13,14],[6,13,1,12,7,4],[10,2,10,12,15,13]]⟩ := renews _ ⟨[0,10,2,10,12,15,13,3,8,9,12,14],[[6,13,1,12,7,4]]⟩ (by decide)
#print axioms rule_0f7c25f60d25d722b97a7cd6f9af0e5c9977fd2c8f5540845829ee0cb8089a73
theorem rule_0f7c3cdced9aa5d4a640df441b1ac882a08fd8351de3eb2d162be2086294a2b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,6],[12,11,12,3,13,10],[12,12,11,8,12,12]]⟩ := renews _ ⟨[0,12,11,3,13,10,12,11,8,12,12],[[7,11,7,11,4,6]]⟩ (by decide)
#print axioms rule_0f7c3cdced9aa5d4a640df441b1ac882a08fd8351de3eb2d162be2086294a2b1
def goal_0f7c60ec3cab93c6b60f21c99bb0efdf5f56d07e788d6eab3846814ab08eedba : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,3,7],[8,2,9],[8,4,3]]⟩
theorem rule_0f7c9abb9d82ca7fe984d1dff47d21fdd12ed3970fb368e3249d05dda6c55d0b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_0f7c9abb9d82ca7fe984d1dff47d21fdd12ed3970fb368e3249d05dda6c55d0b
theorem rule_0f7d3f079c7a0cd27de0dc0ab2162187a2a742e1e9f0733c176992dbecd7f2f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[8,5,4],[8,9,7],[9,7,1]]⟩ := renews _ ⟨[0,8,5,4,6,7],[[8,9,7],[9,7,1]]⟩ (by decide)
#print axioms rule_0f7d3f079c7a0cd27de0dc0ab2162187a2a742e1e9f0733c176992dbecd7f2f5
theorem rule_0f7d67c513a65adf9f1c52292838586b3094e6a73ca464a33978d48b77715b78 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,6,2],[6,7,3]]⟩ := renews _ ⟨[0,1,6,6,5,2],[[6,7,3]]⟩ (by decide)
#print axioms rule_0f7d67c513a65adf9f1c52292838586b3094e6a73ca464a33978d48b77715b78
def goal_0f7da493b09571c1cbac5293af27e997ff4d411b21bd2056b6f7e5a80823f580 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,3],[3,5,3],[4,1,1],[4,4,2]]⟩
theorem rule_0f7efe4f5bd9516c2e2025907fc7908828a51faaea28a8d48071f8907f7950c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,6],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,5],[[6,1,6]]⟩ (by decide)
#print axioms rule_0f7efe4f5bd9516c2e2025907fc7908828a51faaea28a8d48071f8907f7950c7
theorem rule_0f8003315b08808189b946ee84222fa111d68dd307e7042121dd077b001c25f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[7,6,5]]⟩ := renews _ ⟨[0,6,4,5,7,6],[[1,5,6],[3,6,2]]⟩ (by decide)
#print axioms rule_0f8003315b08808189b946ee84222fa111d68dd307e7042121dd077b001c25f1
def goal_0f804b1b9721f65ac1e2afbf5feb9cddf9a87ef0b0ed6c7cc27dd7354877e0e6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,1,3],[2,3,3],[3,3,3]]⟩
theorem rule_0f804b1d701acb5a5a3928d533773d540f40df6922fd343faad63297ef61b374 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[2,2,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3,3]]⟩ (by decide)
#print axioms rule_0f804b1d701acb5a5a3928d533773d540f40df6922fd343faad63297ef61b374
theorem rule_0f805bb55ebe73ae62df4752f75944d1c7fead114b6a04e90d509d2d768b8a5d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[11,9,11,3,11]]⟩ := renews _ ⟨[0,11,9,3,11,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0f805bb55ebe73ae62df4752f75944d1c7fead114b6a04e90d509d2d768b8a5d
def goal_0f809ca1e8ef9c8c5cee213c0fd587d160d1a5a01eb307dd61c22c1338d89332 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,2],[2,2,4],[3,4,3],[3,5,3],[6,5,6]]⟩
theorem rule_0f8115e01acf6815eaef564355c3d98027e454bddb8721e5700ef44be3c2e812 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,3],[10,9,10,6],[11,10,6,8]]⟩ := renews _ ⟨[0,8,2,9,3,10,10,6],[[11,10,6,8]]⟩ (by decide)
#print axioms rule_0f8115e01acf6815eaef564355c3d98027e454bddb8721e5700ef44be3c2e812
theorem rule_0f81648a3e3d636496a4397d87e757a99e7781e88f42450ad4c8ae6eb97df79f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,12,4,13],[13,12,13,3,12,7]]⟩ := renews _ ⟨[0,13,12,3,12,7,7,11,12,4,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_0f81648a3e3d636496a4397d87e757a99e7781e88f42450ad4c8ae6eb97df79f
def goal_0f81b251856c72fadcf2b385100cdf6fd83c3bc2d8ab3224d64245daf27a7e1a : Prop := Universal ⟨[[1,2,2],[2,3,4],[3,4,4]],[[1,5,5],[3,2,5],[3,3,3],[4,3,5]]⟩
theorem rule_0f81c33c7d2278c2fbea222f5933beca3b76f9ec3b4a5d5a06ded0f63b22d31c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,2,2],[6,3,5],[6,5,1]]⟩ := renews _ ⟨[0,6,1,2,6,2],[[6,3,5],[6,5,1]]⟩ (by decide)
#print axioms rule_0f81c33c7d2278c2fbea222f5933beca3b76f9ec3b4a5d5a06ded0f63b22d31c
theorem rule_0f8258491e9c571ca94144e2829715d1316b7dc52ad4cc879df622cbc344b571 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,1],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_0f8258491e9c571ca94144e2829715d1316b7dc52ad4cc879df622cbc344b571
theorem rule_0f82c073e738b91165da6265cf823542ba6e2f7c7786fb524c4bcae540e52f60 : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_0f82c073e738b91165da6265cf823542ba6e2f7c7786fb524c4bcae540e52f60
theorem rule_0f83c14f51c0d47357569570b61ea6e95136ba547f86a95a6e698e8a39f5adef : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_0f83c14f51c0d47357569570b61ea6e95136ba547f86a95a6e698e8a39f5adef
def goal_0f84282252dc9271bc47ea9ac0aaab816adc138cc21db9dfa74d6779f01198c6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,2],[3,1],[3,4]]⟩
theorem rule_0f85326be7ba5bd310f4f86d4ff5bf37efa3bf11dbfb5588db4cc88ef3d2e082 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,4,10,6,9],[10,11,10,10,3],[12,10,5,10,10]]⟩ := renews _ ⟨[0,12,10,5,10,10,11,10,10,3],[[9,4,10,6,9]]⟩ (by decide)
#print axioms rule_0f85326be7ba5bd310f4f86d4ff5bf37efa3bf11dbfb5588db4cc88ef3d2e082
theorem rule_0f861d8e43542b6c6833e161dda756868f211eff3ad43036d29d4ee5d84195de : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_0f861d8e43542b6c6833e161dda756868f211eff3ad43036d29d4ee5d84195de
def goal_0f863484a7dad6c4f385305e8e13ea37c73b4ac1d24d1f58f653cbccef4a1d7b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,3],[4,5],[6,4]]⟩
theorem rule_0f86821a0bc197956025967183345d49072ad52389e41cf73b637cae4856a7cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,4,9],[10,9,4,10],[11,10,10,7]]⟩ := renews _ ⟨[0,8,2,4,9,10,4,10],[[11,10,10,7]]⟩ (by decide)
#print axioms rule_0f86821a0bc197956025967183345d49072ad52389e41cf73b637cae4856a7cd
theorem rule_0f86afa23ebf58e440627cebd1752b6772101973eb2a36a9746e1ea06b9ced43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[10,14,15,15,14,14],[12,16,12,12,4,10],[16,14,15,17,14,14]]⟩ := renews _ ⟨[0,12,16,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[10,14,15,15,14,14],[16,14,15,17,14,14]]⟩ (by decide)
#print axioms rule_0f86afa23ebf58e440627cebd1752b6772101973eb2a36a9746e1ea06b9ced43
theorem rule_0f86b1eecc1c470a6110aa76fb368f08538234d01c0c5cb68bef70351bab8b5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[5,6,2],[5,6,4],[6,1,2],[7,2,7]]⟩ := renews _ ⟨[0,1,2,2,5,6],[[5,6,4],[6,1,2],[7,2,7]]⟩ (by decide)
#print axioms rule_0f86b1eecc1c470a6110aa76fb368f08538234d01c0c5cb68bef70351bab8b5a
def goal_0f86c5630351a773599622e7b6895dcc42b8e483640f06308b536f7ffb994cb7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,2,5],[7,8,4]]⟩
theorem rule_0f86c6a83a5e15bd203bacd12c0b02fa0fc0cd72db108e0f146861077fcc24fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,6,7],[10,2,11,2,12],[11,10,11,2,5],[12,4,12,4,2]]⟩ := renews _ ⟨[0,7,8,10,6,7,11,11,2,5],[[10,2,11,2,12],[12,4,12,4,2]]⟩ (by decide)
#print axioms rule_0f86c6a83a5e15bd203bacd12c0b02fa0fc0cd72db108e0f146861077fcc24fd
theorem rule_0f86e827f937ea596bd45c3cd54027e84637d961a565c72d72249af69e68ee4d : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,3],[3,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_0f86e827f937ea596bd45c3cd54027e84637d961a565c72d72249af69e68ee4d
theorem rule_0f87c19ba7ab762d40d6b7b0e2ede4df7f172dae18e48ab155a49ea44728f2cc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,4]]⟩ (by decide)
#print axioms rule_0f87c19ba7ab762d40d6b7b0e2ede4df7f172dae18e48ab155a49ea44728f2cc
def goal_0f88756f9adc51697f0ab6c7b2aee7b5d4ad3846a663607357f191a05fdd4dc7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,3,3],[9,7,3],[10,7,10]]⟩
def goal_0f891a92334ffbbe67fdb18d3cc976515abbe1f4b5a83161a225b7f4c7d3f095 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,3],[2,2,3],[3,4,2]]⟩
theorem rule_0f892a39fa0ae963763a38d2d2e2a2d76f3cd13fc852688a1ae1bc495882dc05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,3,3],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,3,3],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_0f892a39fa0ae963763a38d2d2e2a2d76f3cd13fc852688a1ae1bc495882dc05
theorem rule_0f89483ee0b0ff52b2feeb252267a2659bc08c2300b5163120397e77e7debdb4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[2,4,2],[4,6,4]]⟩ := renews _ ⟨[0,2,4,6,4],[[2,2,5]]⟩ (by decide)
#print axioms rule_0f89483ee0b0ff52b2feeb252267a2659bc08c2300b5163120397e77e7debdb4
theorem rule_0f89692e4039cb9a8f96754d337bff3da00c28d5877ea9ae13076488131d2ef8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[3,6,3],[6,5,1]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_0f89692e4039cb9a8f96754d337bff3da00c28d5877ea9ae13076488131d2ef8
theorem rule_0f89c06ed077a44d90fad184059c1f987cfbbf4bdf8b03f0fb63849a4d83dc90 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,7,6,8],[9,2,2,10],[11,3,8,12],[12,8,3,12]]⟩ := renews _ ⟨[0,6,7,6,8,11,3,12],[[9,2,2,10],[12,8,3,12]]⟩ (by decide)
#print axioms rule_0f89c06ed077a44d90fad184059c1f987cfbbf4bdf8b03f0fb63849a4d83dc90
theorem rule_0f89fc25138c72a037c7fdb976b59cfda1d9224394087f02dc04aaa28e2dece1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,4,5],[2,6,6],[4,3,5]]⟩ := renews _ ⟨[0,2,4,5,6,6],[[1,2,6],[4,3,5]]⟩ (by decide)
#print axioms rule_0f89fc25138c72a037c7fdb976b59cfda1d9224394087f02dc04aaa28e2dece1
theorem rule_0f8a11ceb6b726e40be8a58cc1d67e4a704cf619c064d1f1ba973dd1b80fcd36 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[5,2,6,9,9],[9,3,9,10,6],[9,6,4,3,3],[10,4,7,3,4]]⟩ := renews _ ⟨[0,9,6,4,3,3,9,10,6],[[5,2,6,9,9],[10,4,7,3,4]]⟩ (by decide)
#print axioms rule_0f8a11ceb6b726e40be8a58cc1d67e4a704cf619c064d1f1ba973dd1b80fcd36
theorem rule_0f8a589748d90d40a2716134656f2d8e7b344a9c91e5193dd568efc23563b24e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,20,22,19],[22,18,21,20,23,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,20,22],[[7,16,7,16,17,18],[22,18,21,20,23,16]]⟩ (by decide)
#print axioms rule_0f8a589748d90d40a2716134656f2d8e7b344a9c91e5193dd568efc23563b24e
def goal_0f8ab84584b491f87940b2410a14251a322de43b0cec78c03b32542bec4ebc84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,6,5],[6,1,4],[6,2,4]]⟩
theorem rule_0f8b7a461b1f98ffde4dd534e9b50577479d90a95fbdbbee749a7b9522362c8e : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_0f8b7a461b1f98ffde4dd534e9b50577479d90a95fbdbbee749a7b9522362c8e
theorem rule_0f8bd16632c8af8a4b26dfad80022578f4bad0ab563ebf73d9d7c504fa191b88 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,7,11,2],[3,11,10,8,3],[7,10,1,3,1]]⟩ := renews _ ⟨[0,2,10,7,11,2,3,10,8,3],[[7,10,1,3,1]]⟩ (by decide)
#print axioms rule_0f8bd16632c8af8a4b26dfad80022578f4bad0ab563ebf73d9d7c504fa191b88
theorem rule_0f8c47b01115fb0f6a794e00342494b8878bb43edef30f8e531c66a0f8880ff4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,12,10,12,13,4],[6,8,3,13,14,6],[8,10,8,12,11,4]]⟩ := renews _ ⟨[0,4,12,10,12,13,4,6,8,3,14,6],[[8,10,8,12,11,4]]⟩ (by decide)
#print axioms rule_0f8c47b01115fb0f6a794e00342494b8878bb43edef30f8e531c66a0f8880ff4
theorem rule_0f8cebfe9816348c3e721606759388fc3a9c276219e012cfe8f21d70668dfa89 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,1],[5,9,9,5],[7,10,3,8],[7,10,10,7]]⟩ := renews _ ⟨[0,7,10,3,8,2,2,1],[[5,9,9,5],[7,10,10,7]]⟩ (by decide)
#print axioms rule_0f8cebfe9816348c3e721606759388fc3a9c276219e012cfe8f21d70668dfa89
theorem rule_0f8d816332c4c7356f4d3f13d75e9bb92c42f42ae7f1002e6743245ac5bac7f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,6,14,7],[2,14,15,15,4,6],[3,4,14,3,16,4],[9,8,13,2,16,4]]⟩ := renews _ ⟨[0,1,12,13,6,14,7,3,4,3,16,4],[[2,14,15,15,4,6],[9,8,13,2,16,4]]⟩ (by decide)
#print axioms rule_0f8d816332c4c7356f4d3f13d75e9bb92c42f42ae7f1002e6743245ac5bac7f1
theorem rule_0f8d825a0d8ead4a485f5a834c1a8f1cb6c98fd19c0e107cf353aea062c63b89 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,9],[7,6,1,10],[7,9,10,3]]⟩ := renews _ ⟨[0,5,8,9,9,7,10,3],[[7,6,1,10]]⟩ (by decide)
#print axioms rule_0f8d825a0d8ead4a485f5a834c1a8f1cb6c98fd19c0e107cf353aea062c63b89
theorem rule_0f8ded9fbb7c97a9059355f241473e1e8a0272d23b8f725c3b21508c670e7c66 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,6,13,4,10],[12,5,1,6,10,1],[13,10,2,9,1,14]]⟩ := renews _ ⟨[0,12,1,6,13,4,10,10,2,9,1,14],[[12,5,1,6,10,1]]⟩ (by decide)
#print axioms rule_0f8ded9fbb7c97a9059355f241473e1e8a0272d23b8f725c3b21508c670e7c66
theorem rule_0f8e81901e75a84a6178db62348f5be9c69c88e51030284a6937bf12c41d2f37 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,6],[8,7,9,10],[9,8,1,11]]⟩ := renews _ ⟨[0,8,7,9,10,8,1,11],[[8,7,7,6]]⟩ (by decide)
#print axioms rule_0f8e81901e75a84a6178db62348f5be9c69c88e51030284a6937bf12c41d2f37
def goal_0f8e882eabb7ed5a8f698dc7386b3ad7ccbf51b8a3e4951daed34f02045e5aa6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,4],[2,5,3],[2,5,3],[3,3,3]]⟩
theorem rule_0f8eb0ca3b71bc1225b4b76d8c8a358a366c3a315852685d9a59add094203bf4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[5,4,2]]⟩ := renews _ ⟨[0,1,2,5,4],[[2,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_0f8eb0ca3b71bc1225b4b76d8c8a358a366c3a315852685d9a59add094203bf4
theorem rule_0f8eb7638604d521d16050872da66c1eb2cdb74d1e9af14ab154b67e18c200ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,20,21,17,18],[20,17,21,21,21,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,17,20,21,17],[[7,16,7,16,16,17],[20,17,21,21,21,16]]⟩ (by decide)
#print axioms rule_0f8eb7638604d521d16050872da66c1eb2cdb74d1e9af14ab154b67e18c200ce
theorem rule_0f8f18b0eae46b7ef536069d324b49df8b6ed1782eb6c4ac5f1e6d36aade71db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,5,7,8]],[[2,6,9,7,9],[9,1,2,2,5],[9,9,9,8,9]]⟩ := renews _ ⟨[0,2,6,9,7,9,9,8,9],[[9,1,2,2,5]]⟩ (by decide)
#print axioms rule_0f8f18b0eae46b7ef536069d324b49df8b6ed1782eb6c4ac5f1e6d36aade71db
theorem rule_0f8f2e09e772a3b218235d307a767a8ef4a19f82fa26bb961a557f8d8334aea0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,3,7],[8,4,7]]⟩ := renews _ ⟨[0,2,6,7,6,3],[[8,4,7]]⟩ (by decide)
#print axioms rule_0f8f2e09e772a3b218235d307a767a8ef4a19f82fa26bb961a557f8d8334aea0
theorem rule_0f90e739cd03a7f8ef71605ab987fe73f1c97e5c64f4b3027a27af4899a84822 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,3],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_0f90e739cd03a7f8ef71605ab987fe73f1c97e5c64f4b3027a27af4899a84822
theorem rule_0f91152aa2f8121f024c70c199db3576c6632a022e1b6ad0dfd37b6af32da9fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,19,19,20],[18,17,19,19,21,16],[20,20,16,8,7,17],[20,22,20,3,4,17]]⟩ := renews _ ⟨[0,20,22,3,4,17,20,16,8,7,17,18,17,19,19,19],[[7,16,7,16,16,17],[18,17,19,19,21,16]]⟩ (by decide)
#print axioms rule_0f91152aa2f8121f024c70c199db3576c6632a022e1b6ad0dfd37b6af32da9fb
def goal_0f925ec2237ab2242186f250f6e204b4e22623df8cfe77b4f73a0b0e09d3ff3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,3,6],[5,4,8],[5,6,5]]⟩
theorem rule_0f929849bd855bbe25280c686ca464b1cca15154ab99ca1c8619cf6e7fcdb31c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[5,4],[5,6],[6,4],[6,5]]⟩ := renews _ ⟨[0,5,4,6,6],[[3,1],[6,5]]⟩ (by decide)
#print axioms rule_0f929849bd855bbe25280c686ca464b1cca15154ab99ca1c8619cf6e7fcdb31c
theorem rule_0f92bf982d37e8dd3f07c01c4ff6273ca68f8d86aecf006599339ea677a16665 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,6],[8,14,13,9,10,11,15],[14,16,14,3,4,5,12]]⟩ := renews _ ⟨[0,14,16,3,4,5,12,8,13,9,10,11,15],[[8,13,8,14,14,13,6]]⟩ (by decide)
#print axioms rule_0f92bf982d37e8dd3f07c01c4ff6273ca68f8d86aecf006599339ea677a16665
theorem rule_0f942634ad2c1ac72496c622c6d51273344a4da5a7b3af41f61950106bd02a7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,2,2],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_0f942634ad2c1ac72496c622c6d51273344a4da5a7b3af41f61950106bd02a7b
theorem rule_0f95001c562e56e83642b5d09fb25c9eb3778e2c023488de51682bee6b92a2fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_0f95001c562e56e83642b5d09fb25c9eb3778e2c023488de51682bee6b92a2fa
theorem rule_0f955d48338ded9d0a04d6fa7baa81028c44f1b0a00c3f467538ec888a4d4676 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[14,15,14,3,4,5,6],[15,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,15,13,9,10,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_0f955d48338ded9d0a04d6fa7baa81028c44f1b0a00c3f467538ec888a4d4676
theorem rule_0f960c5fab4e19cccf8e8f0615621c45ea0d449c21e32049ba6f4de2f7aaf695 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,5,12,3,13,5],[10,10,8,14,12,5],[12,10,5,12,15,12],[15,15,15,5,15,6]]⟩ := renews _ ⟨[0,10,10,8,14,12,5,12,10,5,15,12],[[5,5,12,3,13,5],[15,15,15,5,15,6]]⟩ (by decide)
#print axioms rule_0f960c5fab4e19cccf8e8f0615621c45ea0d449c21e32049ba6f4de2f7aaf695
theorem rule_0f9614cd1a84d46ca4677efc7c1256134084d3b328793980353b4579f0820f27 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,2,4,4],[8,5,9,10],[9,7,11,10]]⟩ := renews _ ⟨[0,8,5,9,10,7,11,10],[[2,2,4,4]]⟩ (by decide)
#print axioms rule_0f9614cd1a84d46ca4677efc7c1256134084d3b328793980353b4579f0820f27
def goal_0f969d8a89c120def4f3dbdfcb36a6235f23dd0a6f879abf81bc21b7cfcde522 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,2],[2,1,1],[2,2,3],[3,3,1]]⟩
def goal_0f96acd3bbd5d26ade54c1a52f48ab32049dba6bb69faf57dcd7e8dd2b94eb18 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,4],[4,2],[4,4]]⟩
def goal_0f972ae85edd0ca8e5a94d9a58229eac15e09a370cff669973c9b0eece1b07f1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[2,6,7],[8,1,9],[10,5,4]]⟩
theorem rule_0f972bf8f460b682c63bdefd0d57b5cba76ff22dfbdcb57ab919ac9b253d5e1a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,4,12,13,7,6],[14,11,12,8,12,13],[15,13,15,14,14,7]]⟩ := renews _ ⟨[0,15,13,15,14,14,7,11,12,8,12,13],[[2,4,12,13,7,6]]⟩ (by decide)
#print axioms rule_0f972bf8f460b682c63bdefd0d57b5cba76ff22dfbdcb57ab919ac9b253d5e1a
def goal_0f980156262a39590ad214f8a32dd23cc2d9e6dcfe605c2d69897aac8923026e : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,3],[4,1,5],[5,2,4],[5,5,4]]⟩
def goal_0f986b942207f8a8fb7df6d9d00772d482b929c5b8963522284041680656d861 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,3],[3,3],[4,1],[4,2]]⟩
def goal_0f98750760bfff4d300f14ee2da5c0016e3be97ff12a05d398656270125ba0d6 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[3,1,3],[3,2,2],[3,2,2]]⟩
theorem rule_0f989d64a06099f8f4f45277fa61194d4f534f6c9b7076ff9b2ad0e17c12a376 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_0f989d64a06099f8f4f45277fa61194d4f534f6c9b7076ff9b2ad0e17c12a376
theorem rule_0f998bde1c1ccf68487f591fe7f8a1d1c639babc111fed67e406ba6f9763a720 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,13,9,12,6],[10,12,14,11,11,3],[14,9,14,14,13,3]]⟩ := renews _ ⟨[0,14,9,14,14,13,3,7,12,9,12,6],[[10,12,14,11,11,3]]⟩ (by decide)
#print axioms rule_0f998bde1c1ccf68487f591fe7f8a1d1c639babc111fed67e406ba6f9763a720
def goal_0f99e01f7307e1555026461accd6d36067b9dd393998f80a9f10471e22eb1124 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,6],[7,3]]⟩
theorem rule_0f99f6ad4a7e547f57670230110de0b77e974601178b6bf271627c0da5e0fe92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_0f99f6ad4a7e547f57670230110de0b77e974601178b6bf271627c0da5e0fe92
def goal_0f9aae88f04402c21c7da2c303d52d01bc4e4f6abd30ff57268358379a22627c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,1],[3,6,4],[4,4,1]]⟩
theorem rule_0f9aafafd45d915926dfe2ff9b6f22fb50f62d936a1483c0457fe2a94ceb2194 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,1,7],[7,6,6]]⟩ := renews _ ⟨[0,5,1,7,6,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_0f9aafafd45d915926dfe2ff9b6f22fb50f62d936a1483c0457fe2a94ceb2194
def goal_0f9c4925db433185af3f73e448c6d02fbd839b722045f663dcf4b0a5f2ddef89 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[5,1,5],[6,2,4]]⟩
theorem rule_0f9c6958f9d84f7c37b66defbb65d87ab788785242e2f1b6a567e120b249edbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[5,5]]⟩ (by decide)
#print axioms rule_0f9c6958f9d84f7c37b66defbb65d87ab788785242e2f1b6a567e120b249edbe
def goal_0f9c83fd35518a1a655dceca12370c6c07b64999449127f73a030a22daf9bcdd : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4]]⟩
def goal_0f9cf22fead3c62f6f3f07c05266430db5dbba56782a9aeb41aa81c1104e8fd7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[2,3],[6,3]]⟩
theorem rule_0f9d9415e171ea3f1c45fba2d1093ab1681a9cdb6dab93b91bf97979587ecf26 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,3],[6,4,5],[6,6,3]]⟩ := renews _ ⟨[0,6,4,5,6,3],[[3,2,3]]⟩ (by decide)
#print axioms rule_0f9d9415e171ea3f1c45fba2d1093ab1681a9cdb6dab93b91bf97979587ecf26
theorem rule_0f9e249499c6e18f47e99cc01c82b07351536926ee3fa166c84693b1a0c22f29 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[4,2,2],[5,1,4],[5,3,5]]⟩ := renews _ ⟨[0,5,3,1,4],[[4,2,2]]⟩ (by decide)
#print axioms rule_0f9e249499c6e18f47e99cc01c82b07351536926ee3fa166c84693b1a0c22f29
theorem rule_0f9e562a3140923060e11b9126bf5aae56192557dccd4d73bee3d83eb6abbe19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,4,11,12,11,13],[6,13,14,4,5,14],[13,2,15,1,5,16],[14,8,9,13,16,14]]⟩ := renews _ ⟨[0,5,4,11,12,11,13,14,8,9,16,14],[[6,13,14,4,5,14],[13,2,15,1,5,16]]⟩ (by decide)
#print axioms rule_0f9e562a3140923060e11b9126bf5aae56192557dccd4d73bee3d83eb6abbe19
def goal_0f9e8a00fe671a7c4961c1774a7e838f5898e3d97ee2330926f9ed9a5263b8f2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,4],[3,3,1],[4,3,1],[4,4,1]]⟩
theorem rule_0f9ec9f475f5f2f80919f4f56f62bbd000a714a0ff55eb87c916a277c9900046 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,1,6,6,11,1],[10,12,13,14,15,11],[14,13,15,13,14,7]]⟩ := renews _ ⟨[0,10,12,13,14,15,11,14,15,13,14,7],[[1,1,6,6,11,1]]⟩ (by decide)
#print axioms rule_0f9ec9f475f5f2f80919f4f56f62bbd000a714a0ff55eb87c916a277c9900046
theorem rule_0fa04bc3c9fb7b7e09cf334412a603874b485ffcc643f8194c4e5d2eed4b6333 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,7],[12,11,12,3,9,9]]⟩ := renews _ ⟨[0,12,11,3,9,9,8,11,8,11,7],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_0fa04bc3c9fb7b7e09cf334412a603874b485ffcc643f8194c4e5d2eed4b6333
def goal_0fa06997585647c2a86b72ee982a2f73e4936c60100f2c273ac37ecf90aadef5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,1,1],[4,1,3],[4,5,5]]⟩
theorem rule_0fa14da4ceef5a7c16823e8a38423443e2f202f08a6dc2ea8f00b8485266d437 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[5,6,2],[7,1,2]]⟩ := renews _ ⟨[0,5,6,2,7,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_0fa14da4ceef5a7c16823e8a38423443e2f202f08a6dc2ea8f00b8485266d437
theorem rule_0fa19564fdbbc8165153258de1735863eeba68376e1edf7fdba84a1880c8954b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,9],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_0fa19564fdbbc8165153258de1735863eeba68376e1edf7fdba84a1880c8954b
def goal_0fa233bcd67bbb65ada490eef7ee0a02c0b7f278a45550a4fb92aa096d736122 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,4,6],[5,2,1],[5,3,3]]⟩
theorem rule_0fa271406278a30d884f46b3d5495e6a50e33e25499968566a467d929b575073 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,7,9],[1,3,11,12,1],[4,6,10,7,12],[6,3,12,7,13]]⟩ := renews _ ⟨[0,4,6,10,7,12,6,3,7,13],[[1,3,10,7,9],[1,3,11,12,1]]⟩ (by decide)
#print axioms rule_0fa271406278a30d884f46b3d5495e6a50e33e25499968566a467d929b575073
theorem rule_0fa27274cc042db134c9d653c07b698a3c3570f3f28f33d29c9ac8fcc1798abd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,8,1],[2,2,7,4],[8,1,8,6]]⟩ := renews _ ⟨[0,1,3,8,1,8,1,6],[[2,2,7,4]]⟩ (by decide)
#print axioms rule_0fa27274cc042db134c9d653c07b698a3c3570f3f28f33d29c9ac8fcc1798abd
theorem rule_0fa285b7e8740ace54af8b6f93ef45ac0adac04953a5c0095b097837f1782851 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[2,7,2,8],[3,3,3,9],[3,6,7,8],[7,6,6,5]]⟩ := renews _ ⟨[0,3,6,7,8,2,2],[[3,3,3,9],[7,6,6,5]]⟩ (by decide)
#print axioms rule_0fa285b7e8740ace54af8b6f93ef45ac0adac04953a5c0095b097837f1782851
theorem rule_0fa31e6e244f1d51a617079e762c8c29964748253a8ee57adc551849e39feeeb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[2,5,1],[5,6,2]]⟩ := renews _ ⟨[0,2,2,5,6],[[2,5,1]]⟩ (by decide)
#print axioms rule_0fa31e6e244f1d51a617079e762c8c29964748253a8ee57adc551849e39feeeb
def goal_0fa33bfb410f8d9b65adceb5379b01516bb6317c74bd489706f0913b454abca8 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[2,6,5],[5,2,1]]⟩
theorem rule_0fa46e6289ca9abca7f2d8f08b9a20e313feeec2f0af1f44887786dbcd453a61 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,9,4,10,3],[8,11,10,10,7],[12,10,12,10,1]]⟩ := renews _ ⟨[0,8,11,10,10,7,12,12,10,1],[[5,9,4,10,3]]⟩ (by decide)
#print axioms rule_0fa46e6289ca9abca7f2d8f08b9a20e313feeec2f0af1f44887786dbcd453a61
def goal_0fa54182f200bfa91d0e6489e854ab9f75f9922f36e8387e7f9d88d3a9178cde : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,6,4,5],[4,4,7,5],[6,5,4,4],[7,2,2,2]]⟩
theorem rule_0fa56591bff50055f570db27ea73fbfea9786bfe24c3df0b925bfa637a79b0df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,9],[3,10,2,4,8],[10,10,1,3,1]]⟩ := renews _ ⟨[0,10,10,1,3,1,2,4,8],[[1,7,1,6,9]]⟩ (by decide)
#print axioms rule_0fa56591bff50055f570db27ea73fbfea9786bfe24c3df0b925bfa637a79b0df
theorem rule_0fa5aa562e0a0b0db8db077e74037a789a917bf185f7c361b92baa2d035be70d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[6,6,5],[7,8,1]]⟩ := renews _ ⟨[0,6,4,7,8,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_0fa5aa562e0a0b0db8db077e74037a789a917bf185f7c361b92baa2d035be70d
theorem rule_0fa5c6fa4a9ca44b2ab850f31f7f03de6ac4af909e5984e19223e503e7f5aaac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,7,2],[3,6,1,9],[8,1,6,8]]⟩ := renews _ ⟨[0,8,1,6,8,1,7,2],[[3,6,1,9]]⟩ (by decide)
#print axioms rule_0fa5c6fa4a9ca44b2ab850f31f7f03de6ac4af909e5984e19223e503e7f5aaac
def goal_0fa5c7408fc6b6b9c6f48bf8dd0d53ed6f14ddff94a43e4a512077279bcf01da : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,1],[5,1,2],[5,5,1]]⟩
def goal_0fa62384f207ef37d7f670a5b23db06c7dc6a97acac8c62d25d94da0044b929f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,1,1],[5,5,4]]⟩
def goal_0fa63621d11957a5802e66793ac2d5d843cc9820c35c04298ec5d934d7724f30 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,1],[4,3,2],[4,5,1]]⟩
theorem rule_0fa672efb9278ae94d2b821e9bd6103620b2e0dbb44083e6cad0fe80d6b86998 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,14,15],[8,15,13,9,13,9,9],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,13,9,9],[[8,13,8,13,9,14,15]]⟩ (by decide)
#print axioms rule_0fa672efb9278ae94d2b821e9bd6103620b2e0dbb44083e6cad0fe80d6b86998
def goal_0fa6efb6e0b8ceb6a6a0e43cb6e2e1a456b0c7979e237c008485f5db62529546 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[5,2],[5,5],[6,3]]⟩
def goal_0fa74374ae95e7e0e9241d949c8f20fcb68cb830916611f8cdab0ec929fe56be : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_0fa77332a44ab0532186986f28ab18633feab78c8690b07d3311514ac4efdb87 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,2],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_0fa77332a44ab0532186986f28ab18633feab78c8690b07d3311514ac4efdb87
theorem rule_0fa7c1fefd7abf31896f4f8e62afbcc2c62b54a8870925b11e9f7364bb4a9915 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,6,7],[3,2,7]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[3,2,7]]⟩ (by decide)
#print axioms rule_0fa7c1fefd7abf31896f4f8e62afbcc2c62b54a8870925b11e9f7364bb4a9915
theorem rule_0fa7ed5485fbf846ae2fd3c5ddc18dec9c9423372e3bb9321de7096b9d16bc32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[6,5,4],[8,3,4],[8,6,5]]⟩ := renews _ ⟨[0,8,6,5,2,7],[[6,5,4],[8,3,4]]⟩ (by decide)
#print axioms rule_0fa7ed5485fbf846ae2fd3c5ddc18dec9c9423372e3bb9321de7096b9d16bc32
theorem rule_0fa9815365bdc49623444e0a0465ed28c4497f8f9ed735f052864757461eaa97 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,8],[5,1,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[4,7,8],[5,1,8]]⟩ (by decide)
#print axioms rule_0fa9815365bdc49623444e0a0465ed28c4497f8f9ed735f052864757461eaa97
def goal_0fa991015359c90ee797894229f2f38420c6a6d1e31f12d98f2f41c4edf21ee5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,4],[4,5],[5,2]]⟩
theorem rule_0fa995e31ad2f526c035a1749fd33d77ea5e1c6fb917ee770d80a74ef027a67d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,6,12,6,7],[10,16,15,10,16,15,17,18],[16,19,16,3,3,3,13,14]]⟩ := renews _ ⟨[0,16,19,3,3,3,13,14,10,15,10,16,15,17,18],[[9,15,9,15,6,12,6,7]]⟩ (by decide)
#print axioms rule_0fa995e31ad2f526c035a1749fd33d77ea5e1c6fb917ee770d80a74ef027a67d
def goal_0fa9ae98ce37b373091902e45207c9ef81c17b4f65fc278ebdc0b7b1fba3a221 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,3],[3,5,2],[5,2,3]]⟩
def goal_0fa9bd59a06399a75126462676ff28a589c9fe78cdb3c41a2e9ac2ad5b01af05 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[3,4],[3,4]]⟩
theorem rule_0faa3291df7029cdeb9041c8d89f99ea662c71b3b7be44168907be4db68122bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[6,5]]⟩ (by decide)
#print axioms rule_0faa3291df7029cdeb9041c8d89f99ea662c71b3b7be44168907be4db68122bb
theorem rule_0faa54a36d475149850e83e514a025916b1284c25cff485c15638152db049a12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[1,6,7,2],[7,1,4,7],[7,4,7,1],[8,9,4,2]]⟩ := renews _ ⟨[0,7,1,4,7,7,7],[[1,6,7,2],[8,9,4,2]]⟩ (by decide)
#print axioms rule_0faa54a36d475149850e83e514a025916b1284c25cff485c15638152db049a12
theorem rule_0faa6a9520110b5a4bcc2aacd9eb60117f617e9ef0236d57f9db974e392a783d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,5,6],[5,7,2],[7,3,7],[8,7,5]]⟩ := renews _ ⟨[0,1,2,6,5,5],[[5,7,2],[7,3,7],[8,7,5]]⟩ (by decide)
#print axioms rule_0faa6a9520110b5a4bcc2aacd9eb60117f617e9ef0236d57f9db974e392a783d
def goal_0faa9fedde6260c83916eaf80436a3d0781b879d5c264f23ad300e1637410afa : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_0fab8d047eb5c06466f3c133cc5625feaf31c58547fcaecc77e8b9427229cda9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,2]]⟩
def goal_0fac471aaacfeb07395f4004504b00db70fb694be1d3b5bf756b96096deabe78 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,2],[2,3],[3,1]]⟩
theorem rule_0fac73d75d7f6213add5fcf19bea772c599065672bffaee8727e64e95e2ed834 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0fac73d75d7f6213add5fcf19bea772c599065672bffaee8727e64e95e2ed834
def goal_0fac9f16151e65f32dd7180433a93e43f6a66cc269f6d05bf0352c969d224e09 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[3,2,3],[4,1,3]]⟩
def goal_0fad36be6d7d64ac135c84e3fbd290d6e5aed8e6b53547e7cf83f9c0d7478fa9 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[1,4],[2,4]]⟩
theorem rule_0fad9b7d9de396f20483574450238a4481e7a5ae1323a6474dcbb494e1b6aa0a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,5],[1,7,7],[7,7,6]]⟩ := renews _ ⟨[0,1,7,7,7,6],[[1,6,3],[1,6,5]]⟩ (by decide)
#print axioms rule_0fad9b7d9de396f20483574450238a4481e7a5ae1323a6474dcbb494e1b6aa0a
theorem rule_0fae474e962dcfba1acdb93a1ebb4eb4fa0ac283a5cdea73695d7b2d08b641b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,9,10],[11,12,9,7,12],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,9,7,12],[[6,9,6,9,4],[10,10,9,9,10]]⟩ (by decide)
#print axioms rule_0fae474e962dcfba1acdb93a1ebb4eb4fa0ac283a5cdea73695d7b2d08b641b9
def goal_0fae60e728736e9efdd8a53d73b0b5a7261cce0c41225addd097a41a7a3ace98 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,5],[4,3],[5,1]]⟩
theorem rule_0faf9e70b6539941725b72117ad37f611185e7fe6062f4beb58603669a303480 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[5,4,4],[6,7,4]]⟩ := renews _ ⟨[0,5,4,6,7],[[3,1,2]]⟩ (by decide)
#print axioms rule_0faf9e70b6539941725b72117ad37f611185e7fe6062f4beb58603669a303480
def goal_0faf9fc6925f5300339514efe976fafdce101b887cbd48e63b03acfda12485e2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[1,3]]⟩
theorem rule_0fafd18808817e8ddff10aebae320a80ed988269c69d302c1350161b17665288 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,4],[6,4]]⟩ (by decide)
#print axioms rule_0fafd18808817e8ddff10aebae320a80ed988269c69d302c1350161b17665288
theorem rule_0fb0235c1cc6ea1eabaffe92e34c719780e7f54bfd78d83b4387155bcd993864 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,4,12],[13,14,13,3,11,5]]⟩ := renews _ ⟨[0,13,14,3,11,5,7,11,8,4,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_0fb0235c1cc6ea1eabaffe92e34c719780e7f54bfd78d83b4387155bcd993864
def goal_0fb0385537326ddec6d3e3ce35aad02b2f4226801ca2539b7ac79050bc37944f : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,1],[5,1]]⟩
def goal_0fb05405331849342680ddabdb171891fee55f3376160d87430787bf125ad9d1 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,1],[2,1,1],[3,4,2]]⟩
theorem rule_0fb0d50e5c6b00cc7337f7c432e420d21535525e2c078b70c1c629b461385b17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,3,13,14],[15,14,15,3,4,5,16],[15,15,13,9,13,15,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,16,15,13,9,13,15,12],[[8,13,8,13,3,13,14]]⟩ (by decide)
#print axioms rule_0fb0d50e5c6b00cc7337f7c432e420d21535525e2c078b70c1c629b461385b17
theorem rule_0fb178404e57f5f471742a77e43edcb83502d48c289aded560d863b6dab6688a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,4,5,3],[15,15,13,9,13,15,11]]⟩ := renews _ ⟨[0,15,14,3,4,5,3,15,13,9,13,15,11],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_0fb178404e57f5f471742a77e43edcb83502d48c289aded560d863b6dab6688a
theorem rule_0fb181ac06043a85ad0cc1eeecf2dd4090ba6f926c1acec5e47a31889352a8bd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_0fb181ac06043a85ad0cc1eeecf2dd4090ba6f926c1acec5e47a31889352a8bd
theorem rule_0fb196b191e150bcc0748c96974b92957f239bad7bd0894fb6727494bec87629 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,7,13,12,6],[9,14,2,11,6,2],[14,14,9,12,6,2]]⟩ := renews _ ⟨[0,14,14,9,12,6,2,7,7,13,12,6],[[9,14,2,11,6,2]]⟩ (by decide)
#print axioms rule_0fb196b191e150bcc0748c96974b92957f239bad7bd0894fb6727494bec87629
theorem rule_0fb1a7dbf405b63a2735d67db591d6de67a26a9b3e47134433f1adefbf982601 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[2,5,3],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,2,3],[[1,1,1]]⟩ (by decide)
#print axioms rule_0fb1a7dbf405b63a2735d67db591d6de67a26a9b3e47134433f1adefbf982601
theorem rule_0fb2bdb0e5c344e55f6cd145f424aaad203931024f9b03d8782d9a099210a10d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,4,7,4,4],[10,11,3,10,8],[12,10,10,9,11]]⟩ := renews _ ⟨[0,12,10,10,9,11,11,3,10,8],[[7,4,7,4,4]]⟩ (by decide)
#print axioms rule_0fb2bdb0e5c344e55f6cd145f424aaad203931024f9b03d8782d9a099210a10d
theorem rule_0fb39056070d76be2a8c3d5aa53625940fae35489575fb1e4fcc30e7e1beda15 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_0fb39056070d76be2a8c3d5aa53625940fae35489575fb1e4fcc30e7e1beda15
theorem rule_0fb3b683f0248dd7a4dbff093c9753838913ca2caad178219ba5be36656f5d22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,7,17,18],[9,16,15,10,6,10,9,9],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,6,10,9,9],[[9,15,9,16,16,7,17,18]]⟩ (by decide)
#print axioms rule_0fb3b683f0248dd7a4dbff093c9753838913ca2caad178219ba5be36656f5d22
theorem rule_0fb3c235245b97b410ec1bae5e844c7b21e2a8e2fd295779feab5b71334b08af : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0fb3c235245b97b410ec1bae5e844c7b21e2a8e2fd295779feab5b71334b08af
def goal_0fb459c757a189f86e0f44286814c7680c8281aade2a2ed04c1c987dc7819b62 : Prop := Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
def goal_0fb45aedacb3046bac3c5c4572ce23931a8affd6dfa529b7584a5690f1360688 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,4,6],[7,7,2]]⟩
def goal_0fb490a1ae1b23ddb44e2eac4e4e7f48293987ed78ccdcc8789829c8347cb99a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[3,1,2],[5,4,4]]⟩
theorem rule_0fb5067b1fd2eda23f5105cad104c259b168697473e11c95e9ad9f6eb12b7dbc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,7,1],[14,13,1,3,2,10],[14,13,8,12,11,3]]⟩ := renews _ ⟨[0,14,13,8,12,11,3,7,13,9,7,1],[[14,13,1,3,2,10]]⟩ (by decide)
#print axioms rule_0fb5067b1fd2eda23f5105cad104c259b168697473e11c95e9ad9f6eb12b7dbc
theorem rule_0fb57ec2cb4997c9d7e506fc3058ad6fda0dff828c483a69484f05b5ca0b6630 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,8,4],[9,4,3,8],[9,6,4,1]]⟩ := renews _ ⟨[0,5,2,8,4,9,6,1],[[9,4,3,8]]⟩ (by decide)
#print axioms rule_0fb57ec2cb4997c9d7e506fc3058ad6fda0dff828c483a69484f05b5ca0b6630
theorem rule_0fb5c5628cdc3a19f62515acc1e1d3e27dc87210e6e0a6fa96dfa04de14427b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,9],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,10,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_0fb5c5628cdc3a19f62515acc1e1d3e27dc87210e6e0a6fa96dfa04de14427b1
theorem rule_0fb7f287cabfcf51ce71d37e592a5a359fe01768b710dae60536f9f9e8919e88 : ¬ HaltUniversal ⟨[[1,2,3,3,4],[3,5,6,7,8],[9,10,11,3,3]],[[2,12,13,13,6],[3,2,2,13,13],[5,14,2,14,14],[12,4,14,14,10],[13,4,8,13,14]]⟩ := renews _ ⟨[0,2,12,13,6,4,8,13,14,3,2,2],[[5,14,2,14,14],[12,4,14,14,10]]⟩ (by decide)
#print axioms rule_0fb7f287cabfcf51ce71d37e592a5a359fe01768b710dae60536f9f9e8919e88
theorem rule_0fb8bf676fd427da114c532a2d200cfbb71024bac0864c04269e77038055797f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,3,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_0fb8bf676fd427da114c532a2d200cfbb71024bac0864c04269e77038055797f
def goal_0fb9ab7d51833995c26a6a61724754c642a57dd29a002d5e28ee24605f580841 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[3,5,4,4],[5,2,2,2],[5,4,6,5],[6,7,4,5]]⟩
def goal_0fbab7b4ffce242baa9103f6ebf376cd4e6bfde7e192007c7758407443ce31da : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[3,5,5],[4,5,6],[7,3,7],[7,6,7]]⟩
theorem rule_0fbae2d1b4ff231b292cbd4e6e3a81423d4eebeb51e51cd0c67baa674f7706f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,11,11],[2,11,12,12,12,2],[7,13,7,13,4,13],[8,14,13,8,13,10],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,8,13,8,13,10],[[1,11,11,1,11,11],[2,11,12,12,12,2],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_0fbae2d1b4ff231b292cbd4e6e3a81423d4eebeb51e51cd0c67baa674f7706f2
def goal_0fbae70e2cb5d0bb1a094dbfc275c19d457ab76d11ca574d05c3349a2c608740 : Prop := Universal ⟨[[1,2,1],[1,3,2],[1,3,4]],[[2,2,5],[2,3,3],[3,2,5],[3,4,3],[4,3,1]]⟩
theorem rule_0fbb0412f1599f4ab279ecd981bf2c39c443ca64b1d094661b2a188b8b33849f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,1,4,13],[14,5,12,3,13,9],[14,13,6,9,12,1]]⟩ := renews _ ⟨[0,14,5,12,3,13,9,3,8,1,4,13],[[14,13,6,9,12,1]]⟩ (by decide)
#print axioms rule_0fbb0412f1599f4ab279ecd981bf2c39c443ca64b1d094661b2a188b8b33849f
theorem rule_0fbb21561306c1be4d4921b37ac5c1d744dda6bc202d8d9f56c84d306f43d25d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[10,10,9,10,9]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,10,9],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_0fbb21561306c1be4d4921b37ac5c1d744dda6bc202d8d9f56c84d306f43d25d
theorem rule_0fbc0ce2060144775d7e084faa6dec89a47ed7cf0936e88a27ee64981e7222b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_0fbc0ce2060144775d7e084faa6dec89a47ed7cf0936e88a27ee64981e7222b2
def goal_0fbc8719a7902aafceacb01b33b1eecd0bf6b33c3321e419e912152021f1054b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,1,6],[5,2,2]]⟩
theorem rule_0fbcc6eef5d526a727cbed6782fbacb4a9bc7e063d5816c83c237ae0b1549c17 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,7],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,7],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_0fbcc6eef5d526a727cbed6782fbacb4a9bc7e063d5816c83c237ae0b1549c17
theorem rule_0fbcd411b0c5f9182343fada61f5f670b9a798b34e536c5f8759a9fc70f6cd84 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[6,7,8],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,7,8],[[5,3,6]]⟩ (by decide)
#print axioms rule_0fbcd411b0c5f9182343fada61f5f670b9a798b34e536c5f8759a9fc70f6cd84
def goal_0fbce10a56a61c0cfac52a2ba3f9cb019bd575af5f2481a215462f64c4791ff3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,3],[5,4]]⟩
theorem rule_0fbcfe28326efc9e92ae57abad5df8786c1123edfcccdaaeeae73b83fe86fe6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_0fbcfe28326efc9e92ae57abad5df8786c1123edfcccdaaeeae73b83fe86fe6a
theorem rule_0fbd5c92478f3840dedb98420e3df564dd92c9363a662e307b6f4515016330d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,12,6,23],[10,24,22,10,25,22,26,23],[24,26,24,3,24,11,24,23],[27,23,28,24,27,23,27,24],[27,23,28,27,27,23,23,22]]⟩ := renews _ ⟨[0,24,26,3,24,11,24,23,10,22,10,25,22,26,23,27,23,28,24,27,23,27],[[9,22,9,22,4,12,6,23],[27,23,28,27,27,23,23,22]]⟩ (by decide)
#print axioms rule_0fbd5c92478f3840dedb98420e3df564dd92c9363a662e307b6f4515016330d6
theorem rule_0fbdc51618ed7c4bf9ace9408c1bd79907ca881d1667a31b25656bf874cacedd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,6,5],[2,7,3]]⟩ := renews _ ⟨[0,1,6,6,2,5],[[2,7,3]]⟩ (by decide)
#print axioms rule_0fbdc51618ed7c4bf9ace9408c1bd79907ca881d1667a31b25656bf874cacedd
theorem rule_0fbdd6c152eef4fef85f72ced52f07d7006379b5c6923146f1c3abe42ac6e11d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,13,11,8,4,11],[13,12,13,3,13,6]]⟩ := renews _ ⟨[0,13,12,3,13,6,8,11,8,4,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_0fbdd6c152eef4fef85f72ced52f07d7006379b5c6923146f1c3abe42ac6e11d
theorem rule_0fbf0db60c667b9492ab619addc9eb3e59e6c112e74f5f588f5357315466f443 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[2,7,7,5],[3,7,3,7],[4,4,6,1],[6,5,2,3]]⟩ := renews _ ⟨[0,2,7,7,5,3,3],[[4,4,6,1],[6,5,2,3]]⟩ (by decide)
#print axioms rule_0fbf0db60c667b9492ab619addc9eb3e59e6c112e74f5f588f5357315466f443
def goal_0fbff0d1143d765a627f53f04c39d39a49e583594479d19408a9825662369ec3 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,5],[6,1,6],[6,1,7],[6,5,5]]⟩
theorem rule_0fc0086ff0ae4e87a6ae35f1fe7b6d659507a450fbd881be7388eac46eba0019 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,1,10],[6,11,6,12,11],[6,12,11,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,6,11,7,8],[[1,9,9,1,10],[6,11,6,12,11]]⟩ (by decide)
#print axioms rule_0fc0086ff0ae4e87a6ae35f1fe7b6d659507a450fbd881be7388eac46eba0019
def goal_0fc01c741ca7e125b7582315c43bd0967a8023c4ea20f9f0bbf1fde046ebddd5 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,4],[4,2,3],[4,3,4],[5,3,1]]⟩
def goal_0fc0469f07c7ba4a81356bb29b3b35bd22df03ee128c9a6bb33dc87ab647ac32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,7,2],[5,7,4],[7,8,7]]⟩
theorem rule_0fc120ebe2c3066961f65c562101e8a3f7082a361f5de341150734f9a7d07653 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,11,1],[11,12,9,6,7],[12,12,10,4,5]]⟩ := renews _ ⟨[0,12,12,10,4,5,6,11,11,1],[[11,12,9,6,7]]⟩ (by decide)
#print axioms rule_0fc120ebe2c3066961f65c562101e8a3f7082a361f5de341150734f9a7d07653
theorem rule_0fc164e1bf924bc189ffde08ad7eaabc42dd15aa08e1d9b82a4055ee1382d4e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_0fc164e1bf924bc189ffde08ad7eaabc42dd15aa08e1d9b82a4055ee1382d4e5
theorem rule_0fc1887da81c327ea50d2f4833897a72b7ffb0e90f9c8c0d5d5d862f3f85dcad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[4,2,10,2],[5,7,8,6],[6,4,9,11]]⟩ := renews _ ⟨[0,5,7,8,6,2,9,2],[[4,2,10,2],[6,4,9,11]]⟩ (by decide)
#print axioms rule_0fc1887da81c327ea50d2f4833897a72b7ffb0e90f9c8c0d5d5d862f3f85dcad
theorem rule_0fc1d0d7bca942b1d0ea4ba5aeb7bf92b17b8ea3d9d0048f08574bdbf79dc3c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,6],[2,9,5,3],[3,10,11,3],[9,10,1,3]]⟩ := renews _ ⟨[0,2,9,5,3,10,1,3],[[1,8,6,6],[3,10,11,3]]⟩ (by decide)
#print axioms rule_0fc1d0d7bca942b1d0ea4ba5aeb7bf92b17b8ea3d9d0048f08574bdbf79dc3c4
theorem rule_0fc254bc3f2b8705a5e67be13c316fcd7e22a7193732a6f6d3bcf91bac55168e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,6,5,7,8]],[[4,4,3,7,9],[9,9,4,9,10],[9,10,7,5,4],[10,10,5,8,4]]⟩ := renews _ ⟨[0,9,10,7,5,4,9,9,10],[[4,4,3,7,9],[10,10,5,8,4]]⟩ (by decide)
#print axioms rule_0fc254bc3f2b8705a5e67be13c316fcd7e22a7193732a6f6d3bcf91bac55168e
theorem rule_0fc2672a7b6c4acd509b307148bc95968af280c81005aa397fbc8383ae3eedec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,14],[14,15,13,9,4,5,12],[15,16,15,3,17,12,6]]⟩ := renews _ ⟨[0,15,16,3,17,12,6,14,13,9,4,5,12],[[8,13,8,13,10,13,14]]⟩ (by decide)
#print axioms rule_0fc2672a7b6c4acd509b307148bc95968af280c81005aa397fbc8383ae3eedec
theorem rule_0fc26b48d1a5b2847331adb23db322cd141c6e99c8973a9533530bd52bfae994 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,3,4],[3,2,3],[3,5,2],[3,6,3],[6,2,6]]⟩ := renews _ ⟨[0,3,6,2],[[1,3,4],[3,2,3],[3,5,2]]⟩ (by decide)
#print axioms rule_0fc26b48d1a5b2847331adb23db322cd141c6e99c8973a9533530bd52bfae994
theorem rule_0fc2d0db5743a3eb5d12aaf70611629ede611db642363785b1cd2ecdc6f56b0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[1,5,4],[1,5,5],[5,2,5]]⟩ := renews _ ⟨[0,1,4,2,5,5],[[1,5,4],[1,5,5]]⟩ (by decide)
#print axioms rule_0fc2d0db5743a3eb5d12aaf70611629ede611db642363785b1cd2ecdc6f56b0d
theorem rule_0fc3125df6e5945d02bd3568eb41f60e82354360cddd933aac03cecd71e20d3d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[9,12,13,8,13,13],[11,13,14,9,15,3],[16,7,12,15,6,2]]⟩ := renews _ ⟨[0,9,12,13,8,13,13,11,14,9,15,3],[[16,7,12,15,6,2]]⟩ (by decide)
#print axioms rule_0fc3125df6e5945d02bd3568eb41f60e82354360cddd933aac03cecd71e20d3d
theorem rule_0fc33d8f491419138c0c08d35e763350bfe3647189594b2431622275f5bbaccb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[6,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,6,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_0fc33d8f491419138c0c08d35e763350bfe3647189594b2431622275f5bbaccb
theorem rule_0fc38e83be510007e4391be7d3c72933cf97b873a70b7075f9650b1fcb1cc3d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,7,13,10,10],[13,5,14,1,12,13],[13,8,1,8,8,13]]⟩ := renews _ ⟨[0,13,5,14,1,12,13,4,7,13,10,10],[[13,8,1,8,8,13]]⟩ (by decide)
#print axioms rule_0fc38e83be510007e4391be7d3c72933cf97b873a70b7075f9650b1fcb1cc3d6
theorem rule_0fc3d331370d096a77efa0770e6252bac088d3d96d32d112d56e2cf1b6e7fecf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,6,7],[8,7,2]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_0fc3d331370d096a77efa0770e6252bac088d3d96d32d112d56e2cf1b6e7fecf
def goal_0fc407fc5706cf3f47bb3dcc3135aecb5aa0da099fcf6ec8b8ebd8f4c167c341 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,1],[3,5,3],[4,1,6],[6,2,5]]⟩
theorem rule_0fc4a6f23cd2360e2d42d0cd5c436afd6b25c1b486cd0d9e3b88d395ec39cb78 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,3],[4,7,6],[6,7,7]]⟩ := renews _ ⟨[0,1,4,6,4,7],[[2,5,3],[6,7,7]]⟩ (by decide)
#print axioms rule_0fc4a6f23cd2360e2d42d0cd5c436afd6b25c1b486cd0d9e3b88d395ec39cb78
def goal_0fc543162998897792cacca223f0866d19844df53d8032264206600d6cc7da71 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[2,3,1],[2,4,2],[2,4,3],[4,4,4]]⟩
theorem rule_0fc5af662b9e599fee428b9edeb219cf766febdc6c4d33fbf72aaf8973cde2f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,13,17,3,4,11,12],[17,17,13,1,8,5,6]]⟩ := renews _ ⟨[0,17,13,3,4,11,12,17,13,1,8,5,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_0fc5af662b9e599fee428b9edeb219cf766febdc6c4d33fbf72aaf8973cde2f2
theorem rule_0fc5cb86131348364770b50e12ccc142052b595205f6fe6011c3ccf3e708092e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,5,2],[4,6,6],[5,1,3]]⟩ := renews _ ⟨[0,1,6,5,4,6],[[2,5,2],[5,1,3]]⟩ (by decide)
#print axioms rule_0fc5cb86131348364770b50e12ccc142052b595205f6fe6011c3ccf3e708092e
theorem rule_0fc60678a02a4d81f1b61e5ff83a3bf994f552ee709cad8cb66c5029ce15c2d7 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,3],[3,1,3],[3,4,1],[3,4,4],[5,4,5]]⟩ := renews _ ⟨[0,3,1,2,3],[[3,4,1],[3,4,4],[5,4,5]]⟩ (by decide)
#print axioms rule_0fc60678a02a4d81f1b61e5ff83a3bf994f552ee709cad8cb66c5029ce15c2d7
def goal_0fc69f0e69645d0bdf809e0b57ad9d7c0079627f8a7f80507617ab46f211a4b4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[2,4,6],[5,4,4],[6,1,1]]⟩
theorem rule_0fc6be61c0e96f36b61a1e5e648a581571818808e0c31feac7f83c355b0f1210 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,4,6],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[6,1,2],[6,4,3]]⟩ (by decide)
#print axioms rule_0fc6be61c0e96f36b61a1e5e648a581571818808e0c31feac7f83c355b0f1210
def goal_0fc6c43cc132523f27e7b1f97dd7353ebbd8771a22f429a304745319a60dc93a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,6,4],[3,4,7],[4,5,2]]⟩
theorem rule_0fc78b4584083ece24d842be4e4d95871a13bce3e8c2430b2a561bd583d2f8df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,14,13,13,10,14,15],[14,16,14,16,4,11,6]]⟩ := renews _ ⟨[0,14,16,16,4,11,6,8,13,13,10,14,15],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_0fc78b4584083ece24d842be4e4d95871a13bce3e8c2430b2a561bd583d2f8df
theorem rule_0fc81f60f26e454a15b6c86608a9d0e2fce92c6978acc02e295245c67c10afc3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,3],[1,4,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,3],[1,4,2]]⟩ (by decide)
#print axioms rule_0fc81f60f26e454a15b6c86608a9d0e2fce92c6978acc02e295245c67c10afc3
theorem rule_0fc84f95ad8cf1330462de74e7177f22f42c3eec62dcb4bfed93e3b3038856cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,5,7],[11,6,6,6,12],[11,10,6,10,8],[13,7,7,14,4]]⟩ := renews _ ⟨[0,11,10,6,10,8,3,1,5,7],[[11,6,6,6,12],[13,7,7,14,4]]⟩ (by decide)
#print axioms rule_0fc84f95ad8cf1330462de74e7177f22f42c3eec62dcb4bfed93e3b3038856cf
theorem rule_0fc86fbadbabec90e6ab4b2f52174d91804268cef2b19e86718886741b6ee622 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,16,17],[10,18,15,10,15,15,11,9],[18,17,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,17,3,3,3,6,7,10,15,10,15,15,11,9],[[9,15,9,15,16,12,16,17]]⟩ (by decide)
#print axioms rule_0fc86fbadbabec90e6ab4b2f52174d91804268cef2b19e86718886741b6ee622
def goal_0fc8d18df40a6fb1603e6e46292c1379ee994210c2123db4dc956c21e42cb38e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[2,3]]⟩
theorem rule_0fc8e26063e39d2e502920b48f82431b38106743d5e083b7d82525aae37df872 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_0fc8e26063e39d2e502920b48f82431b38106743d5e083b7d82525aae37df872
theorem rule_0fc962f643b4a4467aa712cf26a977f4ccce8fd82d8a66277686bc0d82dfbba4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,3,10,11,9],[3,6,12,10,3],[9,3,13,1,12],[10,3,12,8,8]]⟩ := renews _ ⟨[0,3,6,12,10,3,3,3,11,9],[[9,3,13,1,12],[10,3,12,8,8]]⟩ (by decide)
#print axioms rule_0fc962f643b4a4467aa712cf26a977f4ccce8fd82d8a66277686bc0d82dfbba4
theorem rule_0fc99d179d7754c165c7db066db3c56bc9586c84adb3c2aee34cece9064d547a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,3,3,10,4],[11,7,8,12,11],[12,12,2,13,14],[13,9,2,13,13]]⟩ := renews _ ⟨[0,11,7,8,12,11,12,2,13,14],[[5,3,3,10,4],[13,9,2,13,13]]⟩ (by decide)
#print axioms rule_0fc99d179d7754c165c7db066db3c56bc9586c84adb3c2aee34cece9064d547a
theorem rule_0fc9b9f785ce068f1afdb4a3532fd12940575357cd26ac6fcebf219882a06bf0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,5,7,6],[6,8,2,4],[8,7,6,2]]⟩ := renews _ ⟨[0,2,5,7,6,8,2],[[6,8,2,4]]⟩ (by decide)
#print axioms rule_0fc9b9f785ce068f1afdb4a3532fd12940575357cd26ac6fcebf219882a06bf0
def goal_0fc9c97f61bd118f8e7ef7868f07a2f059a9d99c82182180f1e6364908459e3b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[6,1,7],[7,3,6],[7,5,2]]⟩
theorem rule_0fca91d0d5b8548cf58a785ba954897dbd99d794d8904442db27d7d42f21d4b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_0fca91d0d5b8548cf58a785ba954897dbd99d794d8904442db27d7d42f21d4b7
theorem rule_0fcac29e9aab3a640f736b69d4c2324808bd37ca2bfbd43a6c4af00e8ef6dc9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,14,16],[10,17,15,10,18,12,12,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,18,12,12,14],[[9,15,9,15,4,15,14,16]]⟩ (by decide)
#print axioms rule_0fcac29e9aab3a640f736b69d4c2324808bd37ca2bfbd43a6c4af00e8ef6dc9f
theorem rule_0fcb8d631835af138a382ab3a47856d933c44f7dd466709c8cc73b74012835f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,11,8],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,8],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_0fcb8d631835af138a382ab3a47856d933c44f7dd466709c8cc73b74012835f9
theorem rule_0fcb9b967de08ac42608b626a3e264a2cf7ae2591b4d093936e9965376de54e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,5],[8,7,9,8],[9,8,10,1]]⟩ := renews _ ⟨[0,8,7,9,8,8,10,1],[[8,7,7,5]]⟩ (by decide)
#print axioms rule_0fcb9b967de08ac42608b626a3e264a2cf7ae2591b4d093936e9965376de54e9
theorem rule_0fcc327b25b111b7982e1196292e5b3511264dbf3be7abc89e9603dccb94b025 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,10],[7,13,11,8,13,12],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,7,11,8,13,12],[[7,11,7,12,4,10]]⟩ (by decide)
#print axioms rule_0fcc327b25b111b7982e1196292e5b3511264dbf3be7abc89e9603dccb94b025
theorem rule_0fcc442a21078ffd99bd97faaa14b3c767caa7b49fc0182f8363a3eef2629029 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_0fcc442a21078ffd99bd97faaa14b3c767caa7b49fc0182f8363a3eef2629029
theorem rule_0fcc92eea67a62ac678f6c3a0a7551cc186e6f27820eb9b8ee0f71c231cecb08 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,7,3],[5,5,3],[6,5,1]]⟩ := renews _ ⟨[0,1,5,6,5,1],[[3,7,3],[5,5,3]]⟩ (by decide)
#print axioms rule_0fcc92eea67a62ac678f6c3a0a7551cc186e6f27820eb9b8ee0f71c231cecb08
theorem rule_0fcd1d2fb55219d1c7b278aaa9ebd9138c294ce65b08a89c5878bd021d9a78c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,6]],[[9,8,3,3,2,11],[11,3,12,11,9,11],[12,11,11,9,9,4]]⟩ := renews _ ⟨[0,9,8,3,3,2,11,11,12,11,9],[[12,11,11,9,9,4]]⟩ (by decide)
#print axioms rule_0fcd1d2fb55219d1c7b278aaa9ebd9138c294ce65b08a89c5878bd021d9a78c9
theorem rule_0fcd66b9c4441c63ac45389b84546c1ec09055f6a92aebed7867732268392658 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_0fcd66b9c4441c63ac45389b84546c1ec09055f6a92aebed7867732268392658
theorem rule_0fcdaba18a4d13c9c02cca72d1046ae473765cafd00a57a9bf014a43af3ca0f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,1],[7,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,1],[7,5,1]]⟩ (by decide)
#print axioms rule_0fcdaba18a4d13c9c02cca72d1046ae473765cafd00a57a9bf014a43af3ca0f7
def goal_0fcdc3ad8980590dcf93ec40d17589c42b48ead633af7388155d26915c2c8fb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[4,6,6],[6,1,2]]⟩
theorem rule_0fce141dfce7397d8964092201c8e3ca6e69488afbaddf3fac8ffd7e78402b06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,11],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,4,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_0fce141dfce7397d8964092201c8e3ca6e69488afbaddf3fac8ffd7e78402b06
theorem rule_0fce4887ab3b0d4fbf2eb926c02e311b076c11a3f55c26a9c2d2faa3f7b47f66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[4,1,3],[6,1,1]]⟩ := renews _ ⟨[0,3,4,6,1,3],[[6,1,1]]⟩ (by decide)
#print axioms rule_0fce4887ab3b0d4fbf2eb926c02e311b076c11a3f55c26a9c2d2faa3f7b47f66
theorem rule_0fce63263652b0f144d149117aa89820fea1be2742268ef6b15d39241bf8a6dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,11,13],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,11,13],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_0fce63263652b0f144d149117aa89820fea1be2742268ef6b15d39241bf8a6dc
theorem rule_0fceffa2e47d5b2c159844f736c5366aeaddb187a02fbfc8219ca8b73cc38acf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[6,4,4],[6,7,7]]⟩ := renews _ ⟨[0,1,3,4,6,4],[[6,7,7]]⟩ (by decide)
#print axioms rule_0fceffa2e47d5b2c159844f736c5366aeaddb187a02fbfc8219ca8b73cc38acf
theorem rule_0fcfd56c3e66626ead1db1415c6b852451381c7983d622b5ebd4d7b3ce4723a5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_0fcfd56c3e66626ead1db1415c6b852451381c7983d622b5ebd4d7b3ce4723a5
theorem rule_0fcfeb03480dc0ec1812c0e4d852471a0a6a8baa65cec5db2e50256f7b415174 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,7,1,5,11],[9,7,12,8,13,6],[11,12,8,2,11,10]]⟩ := renews _ ⟨[0,9,7,12,8,13,6,11,2,11,10],[[1,11,7,1,5,11]]⟩ (by decide)
#print axioms rule_0fcfeb03480dc0ec1812c0e4d852471a0a6a8baa65cec5db2e50256f7b415174
theorem rule_0fd10fd978ab0a7491df7010407cadddd485ef852b482303fdd3f9e74384e063 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[3,6,1],[4,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,3,2,4,1],[[1,3,6],[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_0fd10fd978ab0a7491df7010407cadddd485ef852b482303fdd3f9e74384e063
def goal_0fd18bb4ef7c9eb98c05e9cea0a63b3617410c3f2602b9f23986a7efa02b5269 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,4,3],[5,5,6]]⟩
theorem rule_0fd202005a94f01ecdfc2999c3a2368609250e0e36a995e1d192d2407bc17df8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_0fd202005a94f01ecdfc2999c3a2368609250e0e36a995e1d192d2407bc17df8
theorem rule_0fd25a9a87ddb6365a14efd7a6c24b4df13118992d836827082156aff262dae8 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_0fd25a9a87ddb6365a14efd7a6c24b4df13118992d836827082156aff262dae8
def goal_0fd28e6fcd47437ab73fa2fd925e062dbaa7abeb4fca6a7d3f2161d3839fa6f2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[5,1],[6,2]]⟩
theorem rule_0fd33dff51c8832fda2c79f01e2d763c0d85ec2502000c30cd74176ce01d5648 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,9,9],[10,2,7,8],[10,9,9,7]]⟩ := renews _ ⟨[0,7,8,9,9,10,9,7],[[10,2,7,8]]⟩ (by decide)
#print axioms rule_0fd33dff51c8832fda2c79f01e2d763c0d85ec2502000c30cd74176ce01d5648
def goal_0fd38acf49ee198a152aa6f641da93bc9070463dc58ffa708301c710f6c45271 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[2,3,4],[2,5,4],[5,1,3]]⟩
theorem rule_0fd5014b0cba35cf9452e3acd7daf1a872dba75c63c876dd62178ff7e571fd86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,19],[10,17,15,10,4,12,11,13],[17,15,17,3,11,5,6,12]]⟩ := renews _ ⟨[0,17,15,3,11,5,6,12,10,15,10,4,12,11,13],[[9,15,9,16,17,15,18,19]]⟩ (by decide)
#print axioms rule_0fd5014b0cba35cf9452e3acd7daf1a872dba75c63c876dd62178ff7e571fd86
theorem rule_0fd539fe45315ce3c9a0fdf3b6942d4f87ff9bc22c77aae331c2e473d2efa6e5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,5],[2,5],[5,1],[5,1],[6,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_0fd539fe45315ce3c9a0fdf3b6942d4f87ff9bc22c77aae331c2e473d2efa6e5
theorem rule_0fd6b0f4e4ff3abcfca02ac18157ef7d8a60de440b89ba35de23199371fb7d32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,4,9],[13,14,13,3,14,11]]⟩ := renews _ ⟨[0,13,14,3,14,11,8,11,8,4,9],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_0fd6b0f4e4ff3abcfca02ac18157ef7d8a60de440b89ba35de23199371fb7d32
def goal_0fd7ca087e24b49428fc6ab85c47563a49e53dd02041dcff952d9a0c73147331 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[5,5,6],[6,4,4],[6,5,1]]⟩
theorem rule_0fd842fb450f3b7d5abe4e6f655b8878afd42092463897dbbc7c390f626e516c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,14],[15,13,15,3,15,15,8]]⟩ := renews _ ⟨[0,15,13,3,15,15,8,9,13,9,13,11,14],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_0fd842fb450f3b7d5abe4e6f655b8878afd42092463897dbbc7c390f626e516c
theorem rule_0fd863be8fb040867ba8383207319932bb3b1f445e3afb61140eb970c976e377 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,3],[8,6,4],[8,7,1]]⟩ := renews _ ⟨[0,6,8,3,6,4],[[6,5,7],[8,7,1]]⟩ (by decide)
#print axioms rule_0fd863be8fb040867ba8383207319932bb3b1f445e3afb61140eb970c976e377
theorem rule_0fd8b03efeb0de4f7cd3349a4673bb63e804744af4c43c2d7f220be5cca0d263 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,4,5],[3,7,7],[5,5,6]]⟩ := renews _ ⟨[0,2,4,5,5,6],[[1,3,6],[3,7,7]]⟩ (by decide)
#print axioms rule_0fd8b03efeb0de4f7cd3349a4673bb63e804744af4c43c2d7f220be5cca0d263
theorem rule_0fd8f152f01f8da5fd09aa0d8fb9b920ce3b14948049b967a959e7e79a91bd12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,11],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,8,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_0fd8f152f01f8da5fd09aa0d8fb9b920ce3b14948049b967a959e7e79a91bd12
theorem rule_0fd917b7d57e130d1c833cb5a8b497d4ee99639aae43c2f994e772f35faa6ce0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[14,16,16,14,14,15,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[14,16,16,14,14,15,14]]⟩ (by decide)
#print axioms rule_0fd917b7d57e130d1c833cb5a8b497d4ee99639aae43c2f994e772f35faa6ce0
theorem rule_0fd91e06fae9a01fbe2d76f812f01ad32a53b6fe2f5e255b1cd13a8a8ba0e2a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[11,12,1,1,11]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[11,12,1,1,11]]⟩ (by decide)
#print axioms rule_0fd91e06fae9a01fbe2d76f812f01ad32a53b6fe2f5e255b1cd13a8a8ba0e2a4
theorem rule_0fda17cade63e14f569725b68e6bdb3baf009c71e0a57d8b7350406822dbcb71 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[5,7,1],[7,2,1]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[5,7,1],[7,2,1]]⟩ (by decide)
#print axioms rule_0fda17cade63e14f569725b68e6bdb3baf009c71e0a57d8b7350406822dbcb71
def goal_0fdb5de440dbe56ffdeca7cf119761e2ea435a1ef87841c77f8aa2821d6f7fd2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[5,3],[5,6],[7,2]]⟩
def goal_0fdb61329740dd39a826e3cae152f83d5c99202217478c576d91f45d06408423 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[2,1,3],[3,4,3],[4,2,5]]⟩
theorem rule_0fdb873321a88b32219117d6ea765a4d7fd5ab07040fca2540ee08067006d914 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,4],[11,1,10,3,9],[11,8,8,1,10]]⟩ := renews _ ⟨[0,11,1,10,3,9,1,5,6,4],[[11,8,8,1,10]]⟩ (by decide)
#print axioms rule_0fdb873321a88b32219117d6ea765a4d7fd5ab07040fca2540ee08067006d914
theorem rule_0fdbbe4674c3fd0a5a3c82cdcd0d7a556e93194474f8bc6ef974ab911e38b335 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,5,8,4,7],[10,1,11,2,12],[11,11,10,7,11]]⟩ := renews _ ⟨[0,11,11,10,7,11,10,1,2,12],[[7,5,8,4,7]]⟩ (by decide)
#print axioms rule_0fdbbe4674c3fd0a5a3c82cdcd0d7a556e93194474f8bc6ef974ab911e38b335
theorem rule_0fdc015f83a388acb64b52e1895f14e879b11df54b63ab0a44dc3c841448aaa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,4,5],[13,14,13,3,9,10]]⟩ := renews _ ⟨[0,13,14,3,9,10,7,11,8,4,5],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_0fdc015f83a388acb64b52e1895f14e879b11df54b63ab0a44dc3c841448aaa8
theorem rule_0fdc04340e4656760aee98ad6a84efc328b1b8227a2240b4f60577a0b954f898 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_0fdc04340e4656760aee98ad6a84efc328b1b8227a2240b4f60577a0b954f898
theorem rule_0fdc599375dd52d4d2836e3230089deecc1e45412432ac21422b0de0ec6e256c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,6,2],[3,8,1,9],[9,2,1,9]]⟩ := renews _ ⟨[0,3,8,1,9,5,6,2],[[9,2,1,9]]⟩ (by decide)
#print axioms rule_0fdc599375dd52d4d2836e3230089deecc1e45412432ac21422b0de0ec6e256c
def goal_0fdcee6d5a920218c6c0544bd243c05d4b129949800798125b64f5d63db176cb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,5,2],[7,8,4]]⟩
def goal_0fdd080a9ac0f59e4d4b91d236bf6645f059737f505fa5da12a082d73145844f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,2],[4,1],[4,4]]⟩
theorem rule_0fdd1a2709adc67ea2a7a8a89f77db1cadd614469912cdfed4bc6be429c1236f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,9,15],[16,14,17,18,13],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,14,17,9],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_0fdd1a2709adc67ea2a7a8a89f77db1cadd614469912cdfed4bc6be429c1236f
def goal_0fdd8ba31355692bf8e9bbb47a354fdb987de63c6fd2da5389b14dc786bc535a : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[3,1]]⟩
def goal_0fddacc00df71c49b3c673448bb0c9ad4b1a11d01a40ebe143b4611aa4d69134 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[2,4],[3,2]]⟩
theorem rule_0fde042223f19699b8ffca2ca3747a213d37ae564a06e3ebf5744ea0b62da8c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,2,3,5,5,5],[12,4,13,13,13,14],[15,10,7,13,7,12]]⟩ := renews _ ⟨[0,15,10,7,13,7,12,4,13,13,13,14],[[2,2,3,5,5,5]]⟩ (by decide)
#print axioms rule_0fde042223f19699b8ffca2ca3747a213d37ae564a06e3ebf5744ea0b62da8c4
theorem rule_0fde5c641c3d9462aa07701e3802e55bdd708851bde1f1ea764cbf8807e09a7b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,2,3,5],[3,8,7,2],[5,6,8,5]]⟩ := renews _ ⟨[0,3,2,3,5,8,7,2],[[5,6,8,5]]⟩ (by decide)
#print axioms rule_0fde5c641c3d9462aa07701e3802e55bdd708851bde1f1ea764cbf8807e09a7b
theorem rule_0fdeda53e48acd942ff33834cf1e6066b08d2e5100306a4467c68c53494cc72b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,7,9],[9,1,4,3],[9,8,9,5]]⟩ := renews _ ⟨[0,6,8,7,9,9,8,5],[[9,1,4,3]]⟩ (by decide)
#print axioms rule_0fdeda53e48acd942ff33834cf1e6066b08d2e5100306a4467c68c53494cc72b
theorem rule_0fdfd211be2a663e4b0a9a5325667f82b496aa42e6efff69ecc98abd23456e84 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,7],[3,9,2,4,2],[9,9,1,3,1]]⟩ := renews _ ⟨[0,9,9,1,3,1,2,4,2],[[1,7,1,6,7]]⟩ (by decide)
#print axioms rule_0fdfd211be2a663e4b0a9a5325667f82b496aa42e6efff69ecc98abd23456e84
theorem rule_0fe07dbc2fe00674804edf49db03224708ddc55f196d198f10b08cf27d33b7b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,7,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,7,11],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_0fe07dbc2fe00674804edf49db03224708ddc55f196d198f10b08cf27d33b7b0
theorem rule_0fe10a9e2f5bb259a581c995ef94ba617d78fce5f661de30d1ec75352f7f5287 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,5],[4,9,8,3],[10,8,3,5],[11,10,12,7]]⟩ := renews _ ⟨[0,11,10,12,7,8,3,5],[[3,8,1,5],[4,9,8,3]]⟩ (by decide)
#print axioms rule_0fe10a9e2f5bb259a581c995ef94ba617d78fce5f661de30d1ec75352f7f5287
theorem rule_0fe14f4dc95502f8cb66c8689ca9e4770e8d16353bb96bba9be44bda9c8d2971 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,8,12],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,16,8,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_0fe14f4dc95502f8cb66c8689ca9e4770e8d16353bb96bba9be44bda9c8d2971
theorem rule_0fe195a49655597dc3f9723b605474d1707ac8abac06378d066c1f2b0817b125 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[8,14,13,9,8,8,6],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,8,8,6],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_0fe195a49655597dc3f9723b605474d1707ac8abac06378d066c1f2b0817b125
def goal_0fe20bdf2989585221c4dbcef8a04924ca125bd453e5d69e8a6ea76148384481 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[1,2]]⟩
theorem rule_0fe239c44657112414814899e20fb4057a8eee0a4151b075fcd84f24532a0b4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,13,3,13,14],[14,13,11,8,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,14,14,11,8,13,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0fe239c44657112414814899e20fb4057a8eee0a4151b075fcd84f24532a0b4f
def goal_0fe2929b6f8edaa0501d75923030476c7beded6f0d6251a25296655a063490e8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,8],[7,4,1]]⟩
theorem rule_0fe31ac62953d0b295bd0e9429ed8310fbac5614b25b302ba2108d07339abe5b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[3,1,6],[6,5,6]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[2,5,2]]⟩ (by decide)
#print axioms rule_0fe31ac62953d0b295bd0e9429ed8310fbac5614b25b302ba2108d07339abe5b
theorem rule_0fe32b316602248dcad2b8e6ccb016ee3cbf5e5ea526caef3f5894d736348d69 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_0fe32b316602248dcad2b8e6ccb016ee3cbf5e5ea526caef3f5894d736348d69
theorem rule_0fe3977c618104177befa9cbc5993cff2d365e75dfae9a2082dab4e768b4fc5d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[2,6,5,7],[2,7,1,8],[8,9,8,7],[9,5,5,5]]⟩ := renews _ ⟨[0,8,9,8,7,2,1],[[2,6,5,7],[9,5,5,5]]⟩ (by decide)
#print axioms rule_0fe3977c618104177befa9cbc5993cff2d365e75dfae9a2082dab4e768b4fc5d
theorem rule_0fe3e6248e266e289650475546d052c96791e6201d379aae53eb0ed5acf41f1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,19],[9,18,15,10,5,11,11,9],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,5,11,11,9],[[9,15,9,16,17,18,15,19]]⟩ (by decide)
#print axioms rule_0fe3e6248e266e289650475546d052c96791e6201d379aae53eb0ed5acf41f1d
theorem rule_0fe4757a030a3490906802758a6d6f72e960d473d6fd2552a25848c98e22af0b : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,3,2],[1,4,3],[4,5,2],[4,5,5]]⟩ := renews _ ⟨[0,4,5,5,2],[[1,3,2],[1,4,3]]⟩ (by decide)
#print axioms rule_0fe4757a030a3490906802758a6d6f72e960d473d6fd2552a25848c98e22af0b
def goal_0fe587b3f330549d98b3f873250fac784119f16cf3635620e2b2c789a1a51a14 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,1,6],[7,5,7]]⟩
theorem rule_0fe5a66078ec066328615a725eb88b003839e7156cac1d0fc4202394ca50e584 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[19,17,19,3,4,12,19,6],[19,19,15,17,11,20,6,13]]⟩ := renews _ ⟨[0,19,17,3,4,12,19,6,19,15,17,11,20,6,13],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_0fe5a66078ec066328615a725eb88b003839e7156cac1d0fc4202394ca50e584
theorem rule_0fe5c083f872336a2302721e72211f47e1ba5e7675d465f59c05717a35075c9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,2],[12,11,12,3,4,9]]⟩ := renews _ ⟨[0,12,11,3,4,9,8,11,8,11,2],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_0fe5c083f872336a2302721e72211f47e1ba5e7675d465f59c05717a35075c9f
def goal_0fe60d75ec5609cd2cf8fc2a399a89f96c7669670acbb1c6671ebb49587055c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,5],[5,7,9],[5,8,2],[8,3,8]]⟩
theorem rule_0fe66c2eb5f44aa8d7e493e90f322e12d69d4c0ce4aa4f72646bb8637728e501 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,7,12,1,13,5],[7,3,13,10,14,1],[8,3,12,12,10,8],[8,3,15,13,8,7]]⟩ := renews _ ⟨[0,1,7,12,1,13,5,7,3,10,14,1],[[8,3,12,12,10,8],[8,3,15,13,8,7]]⟩ (by decide)
#print axioms rule_0fe66c2eb5f44aa8d7e493e90f322e12d69d4c0ce4aa4f72646bb8637728e501
theorem rule_0fe6903af503a3b56c134596d8d71278cde3b56f6f760349b6185deb607668ee : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,11,11],[10,12,10,3,8]]⟩ := renews _ ⟨[0,10,12,3,8,6,9,11,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_0fe6903af503a3b56c134596d8d71278cde3b56f6f760349b6185deb607668ee
theorem rule_0fe69f7267add18b97664c8e44c57aeab7e95375e9d5cc53cfd345a25d922d1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,16,5,17,7]]⟩ := renews _ ⟨[0,18,15,3,16,5,17,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_0fe69f7267add18b97664c8e44c57aeab7e95375e9d5cc53cfd345a25d922d1a
theorem rule_0fe6ae7cd263c9c22f4fca89624894a9b5c765be471e07df03ff5bc260e8f08d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[1,5]]⟩ (by decide)
#print axioms rule_0fe6ae7cd263c9c22f4fca89624894a9b5c765be471e07df03ff5bc260e8f08d
def goal_0fe6db81c74b01cfed9eec5ee90bf662aa369357edce9fe78cfb9f91a1b90734 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[5,4]]⟩
def goal_0fe72385cc45db337ac2116d4905fb56e8346c460bab89e97ded8913fdd45510 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,1]]⟩
theorem rule_0fe75724da31cb6e1ce1e269e7cfb79855224522a3389c3b31db27ccfc1d8aa2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,2],[6,2,4],[6,5,6]]⟩ := renews _ ⟨[0,1,5,4,6,2],[[3,6,2],[6,5,6]]⟩ (by decide)
#print axioms rule_0fe75724da31cb6e1ce1e269e7cfb79855224522a3389c3b31db27ccfc1d8aa2
theorem rule_0fe790c0f02ecc200e7bf02b1c342684f8eded0fdfedd2d4265a822993eb1a2f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,5],[4,8,9],[6,6,5],[7,4,7]]⟩ := renews _ ⟨[0,3,7,5,6,6],[[1,3,6],[4,8,9],[7,4,7]]⟩ (by decide)
#print axioms rule_0fe790c0f02ecc200e7bf02b1c342684f8eded0fdfedd2d4265a822993eb1a2f
theorem rule_0fe8ca292821d4226b8765def75ef5a267a463b6dfcaa9af1905418a8c3a7db6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,11,9,4,9,8],[9,12,10,3,13,14],[15,14,12,6,16,13]]⟩ := renews _ ⟨[0,15,14,12,6,16,13,9,12,10,3,14],[[8,11,9,4,9,8]]⟩ (by decide)
#print axioms rule_0fe8ca292821d4226b8765def75ef5a267a463b6dfcaa9af1905418a8c3a7db6
def goal_0fe8e2a3bba715d59359f045cca5420a05a9beab24f18e245a3c36949a2b2e22 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,3,2],[3,1,2],[3,3,2]]⟩
theorem rule_0fe96fc5673e1e4d39946c4def764b235d0989eeed3f090ab0c53b5a6a64e014 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[1,1,1],[1,2,1],[3,1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2,1],[3,1,3]]⟩ (by decide)
#print axioms rule_0fe96fc5673e1e4d39946c4def764b235d0989eeed3f090ab0c53b5a6a64e014
def goal_0fe9d09bb5e65641fb704fafed519ad4330628d0855a96ad7a87a0899825b7e2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,5],[3,1,2],[5,4,4]]⟩
def goal_0fe9ff21ac6dd8b9f523c9bad7f249653c5078d015a449e6acb79c2f6103384e : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,5,2]],[[1,1,3],[1,1,4],[2,5,2],[6,5,5],[7,7,1]]⟩
theorem rule_0fea126a18660ae864631b8b81ccd872c82cd1238aa43b17314b824bf154f182 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_0fea126a18660ae864631b8b81ccd872c82cd1238aa43b17314b824bf154f182
theorem rule_0fea2d6a2af54841d96ea3d127be0f2fbf2a14a568d63011305412e1eaa86fa0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_0fea2d6a2af54841d96ea3d127be0f2fbf2a14a568d63011305412e1eaa86fa0
theorem rule_0fea8618043844eaf57b011ba1fc3717b1aba52f9dd6cc06a6481b5a69a2c6bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,13],[7,12,7,12,9,11],[11,13,11,3,9,7]]⟩ := renews _ ⟨[0,11,13,3,9,7,2,12,8,11,13],[[7,12,7,12,9,11]]⟩ (by decide)
#print axioms rule_0fea8618043844eaf57b011ba1fc3717b1aba52f9dd6cc06a6481b5a69a2c6bb
theorem rule_0fea8b38329b4373bccf5d540e4d19be1ac9dc101506866405144feb7c7b8ff0 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,4],[7,3,7,8],[7,5,5,3]]⟩ := renews _ ⟨[0,7,5,5,3,7,8],[[3,2,5,4]]⟩ (by decide)
#print axioms rule_0fea8b38329b4373bccf5d540e4d19be1ac9dc101506866405144feb7c7b8ff0
theorem rule_0feb8e7da2a6a81f17a986c62b5b805aaeb197d7ce9a30bfd9acd1c993277f84 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_0feb8e7da2a6a81f17a986c62b5b805aaeb197d7ce9a30bfd9acd1c993277f84
theorem rule_0febaec0cb6f9f837f8365ca8b2263cbd0ffb8f8db5abc928b55904cdbacdef3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,6,18]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7]]⟩ (by decide)
#print axioms rule_0febaec0cb6f9f837f8365ca8b2263cbd0ffb8f8db5abc928b55904cdbacdef3
theorem rule_0fec61ed4fed368cbc3407780a8edebbd90495d49e62e70ff07a7706a0023c13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,4,5,6,7],[19,19,18,15,15,20,19,18]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[19,19,18,15,15,20,19,18]]⟩ (by decide)
#print axioms rule_0fec61ed4fed368cbc3407780a8edebbd90495d49e62e70ff07a7706a0023c13
def goal_0feca0820afce53562370011b4a6b852c13e6f8646576f01dc43d7b1ef49e770 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,6,5],[4,3,5]]⟩
def goal_0feca6600f5df866febfd5a1ff3b3dc5e1806f1257d6d53bab10fe84b038f667 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,4],[2,3,4],[5,5,3]]⟩
theorem rule_0fecb5d021cccc29966737269be62f562824c716581e799c98f43e478fe80c20 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,4],[3,11,2,3,11,9],[11,11,3,3,3,1]]⟩ := renews _ ⟨[0,11,11,3,3,3,1,2,3,11,9],[[1,8,7,7,9,4]]⟩ (by decide)
#print axioms rule_0fecb5d021cccc29966737269be62f562824c716581e799c98f43e478fe80c20
theorem rule_0feda4c4b9e1bab6ed79ec96a6e67f02664fc720a2f3a7e7b0c9045782502131 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_0feda4c4b9e1bab6ed79ec96a6e67f02664fc720a2f3a7e7b0c9045782502131
theorem rule_0fedea935550f624c5d0083a66e59c5d0e78c1a49be08109158b77771a23b8d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,15],[9,16,15,10,11,17,13,14],[16,18,16,3,19,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,19,5,6,7,9,15,10,11,17,13,14],[[9,15,9,15,16,16,16,15]]⟩ (by decide)
#print axioms rule_0fedea935550f624c5d0083a66e59c5d0e78c1a49be08109158b77771a23b8d8
theorem rule_0fee8aa310c547cbe5c4ee601d64cb56cfe1a278ec7188e78125085c301b9895 : ¬ Universal ⟨[[1,1,2],[1,3,2]],[[4,3,5],[4,6,1],[7,3,5],[8,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_0fee8aa310c547cbe5c4ee601d64cb56cfe1a278ec7188e78125085c301b9895
theorem rule_0fef2ee4d6cfaeb1e0e2da524ec8fd50496f25305f51a3d2233e31c7a8f473c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,5],[7,12,7,12,11,7],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,9,5],[[7,12,7,12,11,7]]⟩ (by decide)
#print axioms rule_0fef2ee4d6cfaeb1e0e2da524ec8fd50496f25305f51a3d2233e31c7a8f473c4
theorem rule_0ff046576b43958a114791885372f64f4ff28ceab211e64a59070a69ed178bda : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,4,1,7],[8,4,1,4],[8,9,6,7]]⟩ := renews _ ⟨[0,4,4,1,7,8,9,6],[[8,4,1,4]]⟩ (by decide)
#print axioms rule_0ff046576b43958a114791885372f64f4ff28ceab211e64a59070a69ed178bda
def goal_0ff0919615110efbdfd493c46a50675000da7c5742495e26e8a67dee83bd8490 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[6,3,5],[7,1,5]]⟩
def goal_0ff0a48e590917e40cf9e03dfa39dcbde9baa3789c9eb495aabdcff7500f0681 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,2],[6,4,3]]⟩
def goal_0ff0a9fae09ba07df808cd1fc21a08dca764498d1e1e3928c947a16016206d2e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,5],[5,5],[6,3]]⟩
theorem rule_0ff1046e06248d93e4d7c6aa06d74cdffa651786942fb607a270ac567919a5c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,4],[[1,1],[6,3]]⟩ (by decide)
#print axioms rule_0ff1046e06248d93e4d7c6aa06d74cdffa651786942fb607a270ac567919a5c2
theorem rule_0ff151103711eccfd99c22e8fec785164f406f559027dce935d00c55a0fb3f3e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_0ff151103711eccfd99c22e8fec785164f406f559027dce935d00c55a0fb3f3e
theorem rule_0ff1575d1d7920a2e101569cb8ce6987572a3ad68016715b8794dd4e2afbf153 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,7,10],[10,10,9,3,6]]⟩ := renews _ ⟨[0,10,9,7,10,10,9,3,6],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_0ff1575d1d7920a2e101569cb8ce6987572a3ad68016715b8794dd4e2afbf153
theorem rule_0ff1aa6c40c88c92ded19200c758ca5d08cab4e4ca94b1c2b15a2127843545fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,8],[5,9,5,9],[6,10,8,10],[7,10,6,6]]⟩ := renews _ ⟨[0,6,10,8,10,2,1,8],[[5,9,5,9],[7,10,6,6]]⟩ (by decide)
#print axioms rule_0ff1aa6c40c88c92ded19200c758ca5d08cab4e4ca94b1c2b15a2127843545fe
def goal_0ff1e6dbd517de6d2ee36bfb831121203f1c0dd7e00500a806690b36e384b5c8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,3],[4,2],[4,2],[4,4]]⟩
theorem rule_0ff2849683d41aa53513c873a866adfe30b29b4d128f950eb5f8af7f72741928 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_0ff2849683d41aa53513c873a866adfe30b29b4d128f950eb5f8af7f72741928
theorem rule_0ff291e963c76f209217b5b655e582cd87a03685349325383fb77af8f968b6d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[16,15,16,15,16,15,13,13],[16,16,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,16,15,15,16,15,13,13,16,15,10,15,15,6,7],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_0ff291e963c76f209217b5b655e582cd87a03685349325383fb77af8f968b6d8
def goal_0ff30b51782ea8a953d90cebea1232a4af71c240db2b22fcd71457507ee2cec9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,2],[6,7,8],[7,9,6]]⟩
theorem rule_0ff326226cadef676d4fb8952f1509c74160502cdef705821c17798eb8b7e18c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_0ff326226cadef676d4fb8952f1509c74160502cdef705821c17798eb8b7e18c
theorem rule_0ff33fbedc17dca0417e02b2fdf394398268d24c662d4491db31ad22b8400e09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,14,4,12],[11,13,11,3,11,5]]⟩ := renews _ ⟨[0,11,13,3,11,5,2,12,8,12,13],[[7,12,7,14,4,12]]⟩ (by decide)
#print axioms rule_0ff33fbedc17dca0417e02b2fdf394398268d24c662d4491db31ad22b8400e09
theorem rule_0ff378abfbf4ba35272f2bd12eae6ac3448c13badc5dedb79d3ecbacb5c10ce2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,8,8,12,8,1],[7,13,14,6,3,14],[14,14,5,13,13,15]]⟩ := renews _ ⟨[0,7,13,14,6,3,14,14,5,13,13,15],[[1,8,8,12,8,1]]⟩ (by decide)
#print axioms rule_0ff378abfbf4ba35272f2bd12eae6ac3448c13badc5dedb79d3ecbacb5c10ce2
theorem rule_0ff41d7c6b49f64130579ae2617ddb171ed853398296d200da88df5275051ee1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[3,5,1],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,1,4],[[3,5,1]]⟩ (by decide)
#print axioms rule_0ff41d7c6b49f64130579ae2617ddb171ed853398296d200da88df5275051ee1
theorem rule_0ff42322c00073c8cc843fa1ef2125934e4bf86f1a628bcee1844932edd4759e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[5,7,7],[8,2,6]]⟩ := renews _ ⟨[0,8,2,6,2,5],[[5,7,7]]⟩ (by decide)
#print axioms rule_0ff42322c00073c8cc843fa1ef2125934e4bf86f1a628bcee1844932edd4759e
def goal_0ff43b14d2358322cde9965afd88b47f118a798416e15878fc0c41254478026e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[6,1],[6,1],[7,5]]⟩
theorem rule_0ff44affb7d214560fffd725bfdc2855ebe30152ee1de0bc227e46686a83bb72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,7,6],[6,3,7],[7,4,1]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[6,3,7],[7,4,1]]⟩ (by decide)
#print axioms rule_0ff44affb7d214560fffd725bfdc2855ebe30152ee1de0bc227e46686a83bb72
def goal_0ff45057423448b6c3cf4b5b831cf207e57de556f5f93c91a3289cbc5c1fc23b : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,4],[2,3,4],[4,2,4]]⟩
def goal_0ff48819feb8886e4963cc27f7ff90a908a296849e513a9b1f7544ee7ef1985f : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,3]]⟩
def goal_0ff4b719d846317e734e507022abfe0d626117508c03f56a9190615f9411675c : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,1,5],[5,2,1],[6,4,2]]⟩
theorem rule_0ff53ea8a764fb833076a13ca9fad7c6aee3fb5dec8e4022226919e12175330d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,9],[2,2,2,10],[2,8,10,10],[7,5,5,8]]⟩ := renews _ ⟨[0,7,5,5,8,2,10,10],[[1,1,8,9],[2,2,2,10]]⟩ (by decide)
#print axioms rule_0ff53ea8a764fb833076a13ca9fad7c6aee3fb5dec8e4022226919e12175330d
theorem rule_0ff55ecb094ba2ee9839b8a05ca512b0a81af9df6e4a628bda1d76e70099b83a : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[8,2,8,2],[8,6,9,9],[8,9,10,10],[9,3,11,9],[10,5,7,10],[12,10,3,10]]⟩ := renews _ ⟨[0,10,5,7,12,3,8,9],[[8,2,8,2],[8,6,9,9],[9,3,11,9]]⟩ (by decide)
#print axioms rule_0ff55ecb094ba2ee9839b8a05ca512b0a81af9df6e4a628bda1d76e70099b83a
theorem rule_0ff592527cb75ed87b61ef47fdd8869fd05bb73a0199bd4eeee95ae7afb34404 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,6],[8,7,7]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[8,7,7]]⟩ (by decide)
#print axioms rule_0ff592527cb75ed87b61ef47fdd8869fd05bb73a0199bd4eeee95ae7afb34404
def goal_0ff5a0a5d6b9784728426e018d0432fe13702f038dad6012814a5b499aab2f69 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,1],[4,3]]⟩
theorem rule_0ff5a512888d241c6b0b420863966c147fc548c1bda5153089ad6636e06bd7aa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,10,8],[10,11,10,7,4]]⟩ := renews _ ⟨[0,10,11,7,4,6,9,10,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_0ff5a512888d241c6b0b420863966c147fc548c1bda5153089ad6636e06bd7aa
def goal_0ff6011eb2848e1ba20367616de49998bf8976aa293e830bdfac8099c3b5e232 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,3,1],[6,3,5]]⟩
theorem rule_0ff603a4e48e7ae29abb562c1dec18fc648d3770fe3293b6abdf19665ff5dc48 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_0ff603a4e48e7ae29abb562c1dec18fc648d3770fe3293b6abdf19665ff5dc48
theorem rule_0ff69786133205ef51fb8c4295e8e6d92a5232883995559062d996ebca285cea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,7,1],[12,10,9,3,9],[12,10,10,4,7]]⟩ := renews _ ⟨[0,12,10,10,4,7,1,11,7,1],[[12,10,9,3,9]]⟩ (by decide)
#print axioms rule_0ff69786133205ef51fb8c4295e8e6d92a5232883995559062d996ebca285cea
theorem rule_0ff69d80c1af2931ecf1b48f5adc4157f50017348a3e06264e6912ca8b18eaeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[9,15,13,9,4,11,11],[15,13,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,13,3,10,5,6,9,13,9,4,11,11],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_0ff69d80c1af2931ecf1b48f5adc4157f50017348a3e06264e6912ca8b18eaeb
theorem rule_0ff75553cf34feea157bbe952cfd5900216b56e412e6182ad82523d9ed7a629e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,1,4],[7,5,6]]⟩ := renews _ ⟨[0,1,6,6,7,5],[[7,1,4]]⟩ (by decide)
#print axioms rule_0ff75553cf34feea157bbe952cfd5900216b56e412e6182ad82523d9ed7a629e
theorem rule_0ff75a5af0912583d7522bd5e3c4be1f067ef5cf1484fd2c95441fc44c50cf26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[3,3,1],[7,2,6],[8,6,2]]⟩ := renews _ ⟨[0,1,3,6,8,2],[[3,3,1],[7,2,6]]⟩ (by decide)
#print axioms rule_0ff75a5af0912583d7522bd5e3c4be1f067ef5cf1484fd2c95441fc44c50cf26
theorem rule_0ff806166dbd980bb51ae3959212533b259865512c1575f82f828f5e39798e2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,2],[12,4,3,3,3],[12,12,10,5,1],[13,5,4,4,5]]⟩ := renews _ ⟨[0,12,12,10,5,1,2,11,7,2],[[12,4,3,3,3],[13,5,4,4,5]]⟩ (by decide)
#print axioms rule_0ff806166dbd980bb51ae3959212533b259865512c1575f82f828f5e39798e2e
theorem rule_0ff8808c3a778dbc76625149321857372b650c00d7a7a2d386940bf47a386b31 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,1],[9,7,1,5],[9,8,6,2]]⟩ := renews _ ⟨[0,9,8,6,2,6,7,1],[[9,7,1,5]]⟩ (by decide)
#print axioms rule_0ff8808c3a778dbc76625149321857372b650c00d7a7a2d386940bf47a386b31
theorem rule_0ff89cf7cecd1477e2742ce142083b0bbaaf803e05c2e56d19eb7936c456c406 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,26,26,23,23,23,24],[27,26,26,27,27,28,22,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,26,26,23,23,23],[[9,22,9,22,4,22,22,23],[27,26,26,27,27,28,22,22]]⟩ (by decide)
#print axioms rule_0ff89cf7cecd1477e2742ce142083b0bbaaf803e05c2e56d19eb7936c456c406
theorem rule_0ff91db56e08e4376b4b26ca6d709d8d7d8f9a0007f546d4bdac514d265f17d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[22,20,22,19,19,23,19],[24,20,22,25,25,25,21],[26,21,19,9,10,11,20]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,26,19,9,10,11,20,24,20,22,25,25,25],[[8,19,8,19,19,19,20],[22,20,22,19,19,23,19]]⟩ (by decide)
#print axioms rule_0ff91db56e08e4376b4b26ca6d709d8d7d8f9a0007f546d4bdac514d265f17d0
theorem rule_0ff96d9262d0bb78b60a2c108f90193533a58ac9fb858fa37d92add64fe50fe8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[1,6,7],[3,7,5],[4,2,1]]⟩ := renews _ ⟨[0,1,6,3,6,7],[[3,7,5],[4,2,1]]⟩ (by decide)
#print axioms rule_0ff96d9262d0bb78b60a2c108f90193533a58ac9fb858fa37d92add64fe50fe8
theorem rule_0ffa556528a06c80180554ee40707392ffc4aa212ec91c409ef3a5d880037e90 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,6,6],[5,1,6],[6,7,2]]⟩ := renews _ ⟨[0,2,3,2,6,7],[[2,6,6],[5,1,6]]⟩ (by decide)
#print axioms rule_0ffa556528a06c80180554ee40707392ffc4aa212ec91c409ef3a5d880037e90
theorem rule_0ffaf64d5a6a0074aa9fbf5664412f38e0c59f4234b7b8f6a819bce6d84373b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[10,17,15,10,19,4,13,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,19,4,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_0ffaf64d5a6a0074aa9fbf5664412f38e0c59f4234b7b8f6a819bce6d84373b6
theorem rule_0ffc1c0fc7bfd389d7c1a71172348cec01d5fd68e20ef516a9b03fa013d3c31a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_0ffc1c0fc7bfd389d7c1a71172348cec01d5fd68e20ef516a9b03fa013d3c31a
theorem rule_0ffc1e20cd95e629922812e133409a7dd7146217a15bd5119ec378d45aeed868 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,9,7,9],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,7,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_0ffc1e20cd95e629922812e133409a7dd7146217a15bd5119ec378d45aeed868
theorem rule_0ffd020551db5439b51ea1fd875611a0b1a0be3f5ed1f6154479272aeaa02839 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,5],[1,7,7],[3,8,8],[6,8,1]]⟩ := renews _ ⟨[0,1,6,4,8,1],[[1,7,5],[1,7,7],[3,8,8]]⟩ (by decide)
#print axioms rule_0ffd020551db5439b51ea1fd875611a0b1a0be3f5ed1f6154479272aeaa02839
def goal_0ffd4360ba53a878836df3db9264b8a89d24ab2ec69dfcae1470069d20b3bccd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,6],[6,7],[7,8]]⟩
theorem rule_0ffd44e5b0e883ba680a5e32d87fcc3c0e7b066a468b51fa6eb793fc727f5ae3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,9,12],[13,14,13,3,13,10]]⟩ := renews _ ⟨[0,13,14,3,13,10,8,11,8,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_0ffd44e5b0e883ba680a5e32d87fcc3c0e7b066a468b51fa6eb793fc727f5ae3
def goal_0ffde96ff6355de3bc7bf33ba9dbba4cfedaa7ee64bd840d8a4ceed896a767bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,6,1],[6,4,5]]⟩
def goal_0ffdf49498ea0f6aaa00793e944cfc956feeb7560bd47351986a629458f493c5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[2,4,2],[3,1,2],[3,3,1]]⟩
theorem rule_0ffe7849b13464ecc8b3313a75fc618b9cabdbf3eb42937d8ef9ecf3bb2ef334 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,2],[6,7,3],[7,8,1]]⟩ := renews _ ⟨[0,6,7,3,8,1],[[6,5,2]]⟩ (by decide)
#print axioms rule_0ffe7849b13464ecc8b3313a75fc618b9cabdbf3eb42937d8ef9ecf3bb2ef334
theorem rule_0ffe8ccdc64717ad07d6cb9062341d88e052592ebe0591b610f4f9ba28b5fbfd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,11,12,13,14,12],[7,6,7,6,6,6],[12,13,15,12,5,8]]⟩ := renews _ ⟨[0,12,13,15,12,5,8,1,11,13,14,12],[[7,6,7,6,6,6]]⟩ (by decide)
#print axioms rule_0ffe8ccdc64717ad07d6cb9062341d88e052592ebe0591b610f4f9ba28b5fbfd
theorem rule_0ffefd269231740cd4ecd1aa4f1a9cd26425efc1b14073c8bcb263155b14f21d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3]]⟩ (by decide)
#print axioms rule_0ffefd269231740cd4ecd1aa4f1a9cd26425efc1b14073c8bcb263155b14f21d
def goal_0fff176c301b8645f0fc8ed6e2874b67e13a845a0829c51b4e8d340c607193ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,1,5],[6,2,2]]⟩
theorem rule_0fff700cb104cad5b6c62df4648617f668435d67c0e638d34dd67c2c6aa5e0f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,3],[7,12,11,9,9,11],[12,13,12,12,4,14]]⟩ := renews _ ⟨[0,12,13,12,4,14,7,11,9,9,11],[[7,11,7,4,11,3]]⟩ (by decide)
#print axioms rule_0fff700cb104cad5b6c62df4648617f668435d67c0e638d34dd67c2c6aa5e0f1
theorem rule_0fffadc00dcc31efe78aa7a8d85316f12e9214bd0197a08b2909f5fd3ca9253d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,12,14],[13,15,13,3,8,11]]⟩ := renews _ ⟨[0,13,15,3,8,11,7,11,8,12,14],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_0fffadc00dcc31efe78aa7a8d85316f12e9214bd0197a08b2909f5fd3ca9253d
def goal_0fffc32e274ea2132c7cac491ffaaff727ef5e5eaac23368910fbe364b0a7822 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,4],[4,5],[5,4]]⟩
theorem rule_0fffe34259b540447e20ffd02826bc017973936fd4a85e57a72a5c5cb801eaea : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[4,5,7,3],[4,7,6,6],[7,1,6,5],[7,5,7,4]]⟩ := renews _ ⟨[0,4,5,7,3,1,6],[[4,7,6,6],[7,5,7,4]]⟩ (by decide)
#print axioms rule_0fffe34259b540447e20ffd02826bc017973936fd4a85e57a72a5c5cb801eaea
