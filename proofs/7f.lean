import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_7f00928fb31f2889085a2f7a4de82ea2a8890557db0badb6e62ac73d852e006a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[2,2],[3,3]]⟩
theorem rule_7f016e3bd919c2f8ca44cff91ff58866ab653eb2d4d0b0ad020c7194b6748c1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,16],[15,17,15,3,15,15,13]]⟩ := renews _ ⟨[0,15,17,3,15,15,13,9,13,9,13,13,16],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_7f016e3bd919c2f8ca44cff91ff58866ab653eb2d4d0b0ad020c7194b6748c1f
theorem rule_7f02014a8868efd9b0c4ba2e5622cbcab3e0515df644cefdf42aa2eeeed4cdc7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,8,7],[9,2,8],[9,7,5]]⟩ := renews _ ⟨[0,3,6,7,9,5],[[5,8,7],[9,2,8]]⟩ (by decide)
#print axioms rule_7f02014a8868efd9b0c4ba2e5622cbcab3e0515df644cefdf42aa2eeeed4cdc7
theorem rule_7f02042af263ec97e4872dde5cd3e519722bc8b40bdd6149f90937ad23dd5461 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,14],[13,14,13,3,3,10]]⟩ := renews _ ⟨[0,13,14,3,3,10,7,11,8,13,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7f02042af263ec97e4872dde5cd3e519722bc8b40bdd6149f90937ad23dd5461
def goal_7f02cf019f1819d395df0277d24686dc9153bbf180fda3d635725a4ca30f10d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,6,6],[6,4,1]]⟩
theorem rule_7f02d5e45ebd0d9d3ae819d246cb9f595b14a60e459efdcfd674a89cfcbd7af4 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,5,6],[2,7,6,2],[5,7,8,4]]⟩ := renews _ ⟨[0,2,7,6,2,5,6],[[5,7,8,4]]⟩ (by decide)
#print axioms rule_7f02d5e45ebd0d9d3ae819d246cb9f595b14a60e459efdcfd674a89cfcbd7af4
def goal_7f02e2a1f8f485186253571ccddc75739e2a43bd10e09559b34abd065159745a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,5],[6,4,3],[6,7,2]]⟩
theorem rule_7f03076fbc5f25103084ed490b35623ad090dfc621c95e38301c15a497edd4b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_7f03076fbc5f25103084ed490b35623ad090dfc621c95e38301c15a497edd4b6
theorem rule_7f036e8378c908e8332ff610f19c6be961018b17741b8cf3c899859d5054a874 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,4,3],[3,11,2,5,11,5],[11,11,3,3,3,3]]⟩ := renews _ ⟨[0,11,11,3,3,3,3,2,5,11,5],[[1,8,7,7,4,3]]⟩ (by decide)
#print axioms rule_7f036e8378c908e8332ff610f19c6be961018b17741b8cf3c899859d5054a874
def goal_7f039676508ffddf0838b9a3d335e7b4f86b05dc3a628d847cfed362003505fb : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[3,4],[4,4]]⟩
theorem rule_7f03f1b602e777ce3b4c7f4386839cb2873da9e97ed2cdd88d8eae49d8be5d79 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,6,4],[6,2,7]]⟩ := renews _ ⟨[0,1,1,1,6,4],[[6,2,7]]⟩ (by decide)
#print axioms rule_7f03f1b602e777ce3b4c7f4386839cb2873da9e97ed2cdd88d8eae49d8be5d79
theorem rule_7f041aac172693aa59600c91003d436156a5f19a2d7e273e6e6d40fa4a747b99 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,7,12,2,12,7],[3,13,14,6,5,10],[4,8,15,8,13,2],[14,2,12,11,12,11]]⟩ := renews _ ⟨[0,3,13,14,6,5,10,2,12,11,12,11],[[1,7,12,2,12,7],[4,8,15,8,13,2]]⟩ (by decide)
#print axioms rule_7f041aac172693aa59600c91003d436156a5f19a2d7e273e6e6d40fa4a747b99
theorem rule_7f04759ea1fb3fc13229c6de6b2a2330814d29ffbfb5c132bb5610a86cb6cb93 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,4,6],[7,6,4]]⟩ := renews _ ⟨[0,1,1,6,7,4],[[7,6,4]]⟩ (by decide)
#print axioms rule_7f04759ea1fb3fc13229c6de6b2a2330814d29ffbfb5c132bb5610a86cb6cb93
theorem rule_7f04ebda0f221a06311875893fd1a4e30ddff1ccfb67a1b2f4a59665f5ae9c79 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,1,6],[6,1,2],[6,6,1],[6,7,3]]⟩ := renews _ ⟨[0,1,6,6,5,1],[[6,1,2],[6,6,1],[6,7,3]]⟩ (by decide)
#print axioms rule_7f04ebda0f221a06311875893fd1a4e30ddff1ccfb67a1b2f4a59665f5ae9c79
theorem rule_7f050eaddd3fdf158d72b1af768776e12768d8332199bf1ad238b4cceb588c3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,3],[7,12,11,8,9,13],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,9,13],[[7,11,7,12,13,3]]⟩ (by decide)
#print axioms rule_7f050eaddd3fdf158d72b1af768776e12768d8332199bf1ad238b4cceb588c3b
def goal_7f051ed55d4dff99c5d0fa999e37ec69c1ce25e83ce07c27291af321b56238bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,2],[6,4,5]]⟩
theorem rule_7f0571040088197b0eaa4db4c2314c0f9a50f6b61147ae80ed612232a14940d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,2,5],[4,4,5],[5,1,5]]⟩ := renews _ ⟨[0,3,2,5,6,4],[[4,4,5],[5,1,5]]⟩ (by decide)
#print axioms rule_7f0571040088197b0eaa4db4c2314c0f9a50f6b61147ae80ed612232a14940d2
theorem rule_7f05ad3b0bad1e3ecdc92f3fcb1d360dee15f08c83862b5f5168bae8ff9671e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,2,1],[6,3,1]]⟩ := renews _ ⟨[0,6,2,1,3,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_7f05ad3b0bad1e3ecdc92f3fcb1d360dee15f08c83862b5f5168bae8ff9671e6
def goal_7f05b1a9900dbaac154701b4d04334deeb29bb669f2d9ef8f9eaf1a13e9c6f21 : Prop := Universal ⟨[[1,2,3,1],[4,5,2,6]],[[2,7,2,2],[3,2,3,1],[5,7,5,5]]⟩
def goal_7f05f180019e1f124295f468858038d5e2a13a4a3b9db9cbd639f0db1dfffe7c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[8,4,9],[8,5,10],[11,11,9]]⟩
def goal_7f061cfd3f3e160b6afbcc1667f788b6669a7fa56a1b41383a9dc3c6fd020c38 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,1],[2,2,3],[4,4,1],[5,1,5]]⟩
def goal_7f063fdcf446e9c89f5eb2e06378f84f6d31b2d9b1d02cb45818f941a1ff1574 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,5,3],[9,7,8,2],[9,8,1,4]]⟩
theorem rule_7f06821f4233dabfba1ac8ea89358291acd1ca61df4ad6bdc7ea85516bd233c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,8,4,10],[12,14,12,3,4,14]]⟩ := renews _ ⟨[0,12,14,3,4,14,7,11,8,4,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_7f06821f4233dabfba1ac8ea89358291acd1ca61df4ad6bdc7ea85516bd233c6
theorem rule_7f0711cd1f8e4d46b1fcb82e0614d05d89e525d3da41500940bf054962263283 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,4],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,10,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7f0711cd1f8e4d46b1fcb82e0614d05d89e525d3da41500940bf054962263283
def goal_7f07e4a26e20d9e2c889c3fca838a71a7cd522787fb3e70397cb4fc241a457c4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[5,6,2],[6,6,3]]⟩
theorem rule_7f0800799052e4b7e99d46dad7ba9afe667b6d05ee511e7708870d0edd90ff80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,15,13,12],[14,14,13,9,13,13,12]]⟩ := renews _ ⟨[0,14,13,3,15,13,12,14,13,9,13,13,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_7f0800799052e4b7e99d46dad7ba9afe667b6d05ee511e7708870d0edd90ff80
theorem rule_7f082eb1d17402b2539481e9da7c83e3362d198a0186d9f7ead545b4e1f0547d : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[3,4,5],[5,6,5],[7,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_7f082eb1d17402b2539481e9da7c83e3362d198a0186d9f7ead545b4e1f0547d
theorem rule_7f08b5608f8aba1ef066c4b611993090fdc016e22aabdd3a981f440354c4abc2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[2,7,4],[5,8,2],[7,6,3]]⟩ := renews _ ⟨[0,2,7,4,6,3],[[2,6,2],[5,8,2]]⟩ (by decide)
#print axioms rule_7f08b5608f8aba1ef066c4b611993090fdc016e22aabdd3a981f440354c4abc2
def goal_7f08dfb5ace3dd2f934807cfbfa48ab4e0cc25cf5c81b26d67f907c0e8717c66 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,1],[5,4,5],[6,2,4],[6,5,2]]⟩
def goal_7f09a649868ca387325384c5c652dfcd15dbfbe7f900b20fae7962b8c96f8bd9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,2],[3,3]]⟩
theorem rule_7f0a3467bb92a9bbac610020b7e4b3459ed463bf6c85478cf0be2324dce386e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[7,1,1],[7,6,7]]⟩ := renews _ ⟨[0,2,6,3,7,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_7f0a3467bb92a9bbac610020b7e4b3459ed463bf6c85478cf0be2324dce386e0
theorem rule_7f0a63f4d1cdbe544694efef9cb78a154e779f0aedc30ddcb230a4ed7dc31f7c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,5],[8,13,8,1,1],[11,10,8,4,10],[12,12,12,8,7]]⟩ := renews _ ⟨[0,2,10,11,12,5,12,12,8,7],[[8,13,8,1,1],[11,10,8,4,10]]⟩ (by decide)
#print axioms rule_7f0a63f4d1cdbe544694efef9cb78a154e779f0aedc30ddcb230a4ed7dc31f7c
theorem rule_7f0aa261259a643afcecf0a60cf7a147602d4395087b79002706d0c5a13e4fa4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,13],[7,12,7,12,12,11],[11,12,11,3,9,12]]⟩ := renews _ ⟨[0,11,12,3,9,12,2,12,8,11,13],[[7,12,7,12,12,11]]⟩ (by decide)
#print axioms rule_7f0aa261259a643afcecf0a60cf7a147602d4395087b79002706d0c5a13e4fa4
def goal_7f0ae3529b7a0ed026b548b34d3e6ed32b39b377c0a13aafbb909e8139482196 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,2],[4,1]]⟩
theorem rule_7f0afcebd2b4a35da728c3f3fba2a0ca609ca202cebd40aa05d6ddefdf1106ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[8,12,11,8,6,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,6,13],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_7f0afcebd2b4a35da728c3f3fba2a0ca609ca202cebd40aa05d6ddefdf1106ed
def goal_7f0b2d3f3d39c6f78fbab68c60a31bbd537bd49e964fcffb2721b1a21acd7076 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,3],[4,2],[4,3],[5,2]]⟩
def goal_7f0bbf5bcd80469f916dbfcb952a123306c036061ebd45de6958a39ffa1e937f : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[3,3,2]]⟩
def goal_7f0be8464bdeb1c4c6b9bb7c3ea83a15333dd0cb8b98fa7608573f055c6d62b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,1,5],[5,4,8],[6,3,6]]⟩
theorem rule_7f0bfdf6910afa8cb40a95700da0a4947074ca56ef11773bd46a6cfb8b3341b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[14,13,14,3,4,5,6],[14,14,13,9,9,15,10]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,14,13,9,9,15,10],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_7f0bfdf6910afa8cb40a95700da0a4947074ca56ef11773bd46a6cfb8b3341b1
def goal_7f0d0adb966110fb5a5c3c1501949522f34ee705752556a254e73236a7690a0e : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_7f0d2054d8e155ee9a2fcb539164d080d76dff2a726765b0e6e2cfe6f95166d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,3],[8,9,7,3],[9,7,6,2]]⟩ := renews _ ⟨[0,8,1,9,3,7,6,2],[[8,9,7,3]]⟩ (by decide)
#print axioms rule_7f0d2054d8e155ee9a2fcb539164d080d76dff2a726765b0e6e2cfe6f95166d1
def goal_7f0d3095b8e9ff5cf43484104b079b7c47001f163ec8465eadff90007608a9a4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,3],[2,3,4],[3,1,1],[3,1,3]]⟩
theorem rule_7f0daee6ce709b868a4b3d862732da644776f45fa41d21192058ff75efdb8729 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_7f0daee6ce709b868a4b3d862732da644776f45fa41d21192058ff75efdb8729
theorem rule_7f0e20b042e0f77c9cce7259aeda9031eca535a0fcbf2825c5f1d90f87e03a5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[6,6,2],[6,7,6],[8,8,7]]⟩ := renews _ ⟨[0,5,6,3,6,2],[[6,7,6],[8,8,7]]⟩ (by decide)
#print axioms rule_7f0e20b042e0f77c9cce7259aeda9031eca535a0fcbf2825c5f1d90f87e03a5c
theorem rule_7f0e5b6cf7750545d1d4fff9df4697296eb8c782cdef1faf20d8345d436a6c76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,17,19,3,7,18],[20,18,21,16,16,16],[20,18,21,22,16,19]]⟩ := renews _ ⟨[0,19,17,3,7,18,7,16,8,9,18,20,18,21,22,16],[[7,16,7,16,17,18],[20,18,21,16,16,16]]⟩ (by decide)
#print axioms rule_7f0e5b6cf7750545d1d4fff9df4697296eb8c782cdef1faf20d8345d436a6c76
theorem rule_7f0e6a100ac8a3efcdee5b9407b94b80bc162729d8010b524c80668bbfecc6b4 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_7f0e6a100ac8a3efcdee5b9407b94b80bc162729d8010b524c80668bbfecc6b4
theorem rule_7f0eb9a0432e0f3ba39e519b196f553fc31226c14039a764b8acec67fa103ab1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,4,4],[8,5,4]]⟩ := renews _ ⟨[0,3,6,5,8,4],[[7,4,4]]⟩ (by decide)
#print axioms rule_7f0eb9a0432e0f3ba39e519b196f553fc31226c14039a764b8acec67fa103ab1
theorem rule_7f0ee2bfe04de0561da06dc685cb72428c041c29777cf0a4cf42e7dea883aeb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_7f0ee2bfe04de0561da06dc685cb72428c041c29777cf0a4cf42e7dea883aeb0
def goal_7f0f138200957fb6729836af6559f9482a989be8d432dba730e7c0fd47eedb6e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,5],[3,5,2],[4,2,2]]⟩
theorem rule_7f0f13d97ea6328814faf819c14918226b95c104f83b144d06dccd13ac438d42 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_7f0f13d97ea6328814faf819c14918226b95c104f83b144d06dccd13ac438d42
theorem rule_7f0fa9e2a5d752ecd7cd96df2c123279e6d22ae2db3985bc11f37e79aa162196 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[4,5,7],[4,8,9],[7,1,9]]⟩ := renews _ ⟨[0,4,5,7,1,9],[[2,2,6],[4,8,9]]⟩ (by decide)
#print axioms rule_7f0fa9e2a5d752ecd7cd96df2c123279e6d22ae2db3985bc11f37e79aa162196
theorem rule_7f103896b5cdd6ec7ce6d8b84eb3aad94c957ad6f90bbf28f606c99d2bea4af6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[1,6,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[1,4,3]]⟩ (by decide)
#print axioms rule_7f103896b5cdd6ec7ce6d8b84eb3aad94c957ad6f90bbf28f606c99d2bea4af6
theorem rule_7f10610a0020225182f944b81e17a7449dcfd8d28cf812dedbf56c970f6eb388 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,8],[7,13,11,8,11,14],[13,12,13,3,4,5],[14,15,14,14,14,13]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,11,14],[[7,11,7,12,13,8],[14,15,14,14,14,13]]⟩ (by decide)
#print axioms rule_7f10610a0020225182f944b81e17a7449dcfd8d28cf812dedbf56c970f6eb388
theorem rule_7f114e2d848fdb456479f61c5b35caf741512c71e5e5af6c977c2624c6aeaae6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,1],[5,6],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[4,4],[5,6],[6,3]]⟩ (by decide)
#print axioms rule_7f114e2d848fdb456479f61c5b35caf741512c71e5e5af6c977c2624c6aeaae6
theorem rule_7f1191f4baa5dedb5af8980c5bb7a02e1b847b3021865e7296524fd3145b398a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,9],[9,2,10,10],[10,6,1,1]]⟩ := renews _ ⟨[0,7,8,9,9,2,10,10],[[10,6,1,1]]⟩ (by decide)
#print axioms rule_7f1191f4baa5dedb5af8980c5bb7a02e1b847b3021865e7296524fd3145b398a
theorem rule_7f12281a671e946da37304cd1817f99d557b7b6d0f227c08e3243a20279211a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[8,12,11,8,7,10],[12,11,12,3,10,5]]⟩ := renews _ ⟨[0,12,11,3,10,5,8,11,8,7,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_7f12281a671e946da37304cd1817f99d557b7b6d0f227c08e3243a20279211a1
theorem rule_7f128a3b2c72437bdc483aa8ee871ab685211807f5c5145c673dc3a145ab317a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_7f128a3b2c72437bdc483aa8ee871ab685211807f5c5145c673dc3a145ab317a
theorem rule_7f12edf515130c7e32526b184c133a44d50e4d914c5efe59251b384c0e87b1d0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,4],[2,4,6],[5,7,6]]⟩ := renews _ ⟨[0,2,3,4,4,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_7f12edf515130c7e32526b184c133a44d50e4d914c5efe59251b384c0e87b1d0
theorem rule_7f13531b10f2b5bf8060531a169462b77334c72b565d484f09737bd2f9ecd01f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,6,10,4,11],[3,8,2,1,8],[12,12,11,12,13]]⟩ := renews _ ⟨[0,1,6,10,4,11,12,12,12,13],[[3,8,2,1,8]]⟩ (by decide)
#print axioms rule_7f13531b10f2b5bf8060531a169462b77334c72b565d484f09737bd2f9ecd01f
theorem rule_7f141117988d38758f47c198a52b03726857db3f7d630aea82f686258663080f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,2],[5,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,6,7,4],[[1,4,5],[5,3,2],[5,3,5]]⟩ (by decide)
#print axioms rule_7f141117988d38758f47c198a52b03726857db3f7d630aea82f686258663080f
theorem rule_7f142bca06a94beb0ff494f0c6ddfdebb0d7f25469df73f440bc14bf49c798e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,6,8],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,6,8],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_7f142bca06a94beb0ff494f0c6ddfdebb0d7f25469df73f440bc14bf49c798e8
theorem rule_7f14a429d112720c7c79ec9944714bbd3e8c8ba6c60609a427b642d058563cda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,9],[13,15,13,3,13,11]]⟩ := renews _ ⟨[0,13,15,3,13,11,8,11,8,14,9],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_7f14a429d112720c7c79ec9944714bbd3e8c8ba6c60609a427b642d058563cda
theorem rule_7f14ff732d41f158fddd113a31d934741315119be2052c79f0f5094e9bad5821 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[3,4,1],[4,3,1],[4,3,4],[4,4,3]]⟩ := renews _ ⟨[0,4,4,3],[[3,4,1],[4,3,1]]⟩ (by decide)
#print axioms rule_7f14ff732d41f158fddd113a31d934741315119be2052c79f0f5094e9bad5821
theorem rule_7f1593069706862b28657a660b98608a406f697b55b6d448dfcd6660ec90a32a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,5,2],[5,2,6]]⟩ := renews _ ⟨[0,4,5,2,1,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_7f1593069706862b28657a660b98608a406f697b55b6d448dfcd6660ec90a32a
theorem rule_7f15a1ff7242869a1d1700a3656d1d38c510f09a850be99a9aebb65c2a05fe46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,5,8,5,8],[10,11,4,11,9],[11,12,9,3,11]]⟩ := renews _ ⟨[0,10,11,4,11,9,12,9,3,11],[[8,5,8,5,8]]⟩ (by decide)
#print axioms rule_7f15a1ff7242869a1d1700a3656d1d38c510f09a850be99a9aebb65c2a05fe46
theorem rule_7f15efb8ef2987692d55ea2998043d38811defd3e2a0788679bbd44138208b1b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,3,7],[8,4,4],[9,4,9],[9,8,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[8,4,4],[9,4,9],[9,8,5]]⟩ (by decide)
#print axioms rule_7f15efb8ef2987692d55ea2998043d38811defd3e2a0788679bbd44138208b1b
theorem rule_7f15f0bde803bc08451145b7f10d654c2bc0b012e74d29468eea8cda51f28eb5 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,6,6],[7,1,1,2],[7,7,5,1]]⟩ := renews _ ⟨[0,7,7,5,1,1,2],[[3,2,6,6]]⟩ (by decide)
#print axioms rule_7f15f0bde803bc08451145b7f10d654c2bc0b012e74d29468eea8cda51f28eb5
theorem rule_7f1618241f3ed72ef11deab1d2b010d4020681628f6ed3d9f31bd7d50bf1c8cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[3,6,4],[6,1,1]]⟩ := renews _ ⟨[0,2,5,1,6,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_7f1618241f3ed72ef11deab1d2b010d4020681628f6ed3d9f31bd7d50bf1c8cb
theorem rule_7f16aaf9535f3b6a4b5fdf0d63e6859b2a8a685e56049f7a081fc72319498296 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,2,5],[8,9,2,2],[9,10,2,1]]⟩ := renews _ ⟨[0,8,9,2,2,10,2,1],[[8,7,2,5]]⟩ (by decide)
#print axioms rule_7f16aaf9535f3b6a4b5fdf0d63e6859b2a8a685e56049f7a081fc72319498296
theorem rule_7f170442868228f2c3975b46c82e1a860d7a1a646f117afeb28a6a6b59ae2154 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,2,3],[3,5,2],[3,5,5]]⟩ := renews _ ⟨[0,3,5,2,1,3],[[1,1,4],[3,5,5]]⟩ (by decide)
#print axioms rule_7f170442868228f2c3975b46c82e1a860d7a1a646f117afeb28a6a6b59ae2154
theorem rule_7f170a259c9ab1894f13329d221a09e307b5d7a3b373d2e50af99b8db30dcd60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,6,13,14],[7,12,7,15,12,10],[11,14,11,16,4,13]]⟩ := renews _ ⟨[0,11,14,16,4,13,3,12,6,13,14],[[7,12,7,15,12,10]]⟩ (by decide)
#print axioms rule_7f170a259c9ab1894f13329d221a09e307b5d7a3b373d2e50af99b8db30dcd60
theorem rule_7f171e0ba21577fd3d21a1293c756808516c4d9ce7b7ee3a6cff6f6728fb9107 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,4],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,2,10,7,9],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_7f171e0ba21577fd3d21a1293c756808516c4d9ce7b7ee3a6cff6f6728fb9107
def goal_7f17291f8ebd4b77f9049accc25a91e18285cd866505e25f569ae7ae5c4afcee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,6],[3,4,7],[6,3,3],[7,8,5]]⟩
theorem rule_7f173082f48c4b21f4d2ff072cbd75091df6aa8eb88f8ba911170aa54cfaddf2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,6,2],[7,1,5],[7,3,2]]⟩ := renews _ ⟨[0,1,6,5,7,1],[[6,6,2],[7,3,2]]⟩ (by decide)
#print axioms rule_7f173082f48c4b21f4d2ff072cbd75091df6aa8eb88f8ba911170aa54cfaddf2
theorem rule_7f17adb69c7e25c1cf3605930fc67940f1f96897c39ce6b2e35e8328d8bd5e00 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,10],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,9],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_7f17adb69c7e25c1cf3605930fc67940f1f96897c39ce6b2e35e8328d8bd5e00
theorem rule_7f17c194cf4c955c0d715cf71a364716afbead352a27cab364bd7d05ff23782e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,11,2,10],[12,6,13,6,13],[14,8,14,8,5],[14,8,14,10,9]]⟩ := renews _ ⟨[0,14,8,14,10,9,1,11,2,10],[[12,6,13,6,13],[14,8,14,8,5]]⟩ (by decide)
#print axioms rule_7f17c194cf4c955c0d715cf71a364716afbead352a27cab364bd7d05ff23782e
theorem rule_7f18c07475b74aae1254fd49381d368e6ebe160666e4690aeec07d5a32e9a3eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,4],[5,4,4],[6,4,2],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,2,4],[[5,4,4],[6,4,2]]⟩ (by decide)
#print axioms rule_7f18c07475b74aae1254fd49381d368e6ebe160666e4690aeec07d5a32e9a3eb
def goal_7f190e6284cb5f14ed98f566eccdc3933e3ccaafde28015572e716f51226c8ec : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[2,2],[3,3]]⟩
theorem rule_7f1919bc8c4a34b09d292363c071fac13fa14d8d147dddc16f9ebd3f3f2bbf15 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,4,9],[5,10,8,10],[7,2,3,5],[8,2,2,10]]⟩ := renews _ ⟨[0,5,10,8,10,1,4,9],[[7,2,3,5],[8,2,2,10]]⟩ (by decide)
#print axioms rule_7f1919bc8c4a34b09d292363c071fac13fa14d8d147dddc16f9ebd3f3f2bbf15
theorem rule_7f1941a4926a393f43e7c70fbebe5f462b73157c69af759afed36ea3ea7d611d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,2,10,11,4],[4,8,3,10,9],[10,7,2,11,11]]⟩ := renews _ ⟨[0,4,8,3,10,9,3,2,11,4],[[10,7,2,11,11]]⟩ (by decide)
#print axioms rule_7f1941a4926a393f43e7c70fbebe5f462b73157c69af759afed36ea3ea7d611d
theorem rule_7f19dd530266d3eece99fb8e25dce18f37e5672d12f46bd3cbc26b59d8e4a4c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[6,12,10,12,1,13],[8,8,14,3,5,3],[15,16,4,15,8,12]]⟩ := renews _ ⟨[0,15,16,4,15,8,12,6,10,12,1,13],[[8,8,14,3,5,3]]⟩ (by decide)
#print axioms rule_7f19dd530266d3eece99fb8e25dce18f37e5672d12f46bd3cbc26b59d8e4a4c5
theorem rule_7f19e4df80b5ea44fcab07022e453b7b7f9d8368187692e8b76373969f19ed69 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,9],[8,10,2,6],[10,5,1,1]]⟩ := renews _ ⟨[0,8,10,2,6,5,1,1],[[8,4,6,9]]⟩ (by decide)
#print axioms rule_7f19e4df80b5ea44fcab07022e453b7b7f9d8368187692e8b76373969f19ed69
theorem rule_7f19fa53a8caed44278273635d10c79ee33550524799402df553478d5f6d6d09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,2,1],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[4,2,1]]⟩ (by decide)
#print axioms rule_7f19fa53a8caed44278273635d10c79ee33550524799402df553478d5f6d6d09
theorem rule_7f1a37d797f775d0ed95ac404d60f0876c1592892fa8252153ba111db68764cb : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_7f1a37d797f775d0ed95ac404d60f0876c1592892fa8252153ba111db68764cb
theorem rule_7f1ab7ff2b22a1e4dab08a23c4f8fb9112e6fe30416d828aa8372d588ebedef0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_7f1ab7ff2b22a1e4dab08a23c4f8fb9112e6fe30416d828aa8372d588ebedef0
theorem rule_7f1b5b9a86c6262d4b18da1676f3237c5952d1546cbd26839665636f7762152f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,17],[18,19,15,10,19,12,13,14],[19,20,19,19,20,5,6,7]]⟩ := renews _ ⟨[0,19,20,19,20,5,6,7,18,15,10,19,12,13,14],[[9,15,9,15,4,16,15,17]]⟩ (by decide)
#print axioms rule_7f1b5b9a86c6262d4b18da1676f3237c5952d1546cbd26839665636f7762152f
theorem rule_7f1b96fee885814e59bdb9df47080ad786a0d194ceff8f2df185d7e8b471f801 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[2,4,3],[3,5,6],[4,6,7]]⟩ := renews _ ⟨[0,2,4,2,4,3],[[3,5,6],[4,6,7]]⟩ (by decide)
#print axioms rule_7f1b96fee885814e59bdb9df47080ad786a0d194ceff8f2df185d7e8b471f801
def goal_7f1c76d45520ef526fbadac7bd628fe33c6b9033a55133cf7d5c63e56dc6e9cd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,5],[5,6,4],[7,2,6],[8,3,7]]⟩
def goal_7f1c8b4204280890d050804101b9e3b9b431bac188293ca473f32268fb1c99f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[6,2,4],[6,3,5]]⟩
theorem rule_7f1c9dad1600dfdcd7de69f07dd7bc994db9844d4b459737790a83350785c95a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,11,13],[14,13,1,3,11,6],[14,13,8,12,10,5]]⟩ := renews _ ⟨[0,14,13,8,12,10,5,7,13,9,11,13],[[14,13,1,3,11,6]]⟩ (by decide)
#print axioms rule_7f1c9dad1600dfdcd7de69f07dd7bc994db9844d4b459737790a83350785c95a
theorem rule_7f1cf64cb32a78abb30ddf3086750eb0674bf1d618da49f4340f1d0659ae49aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[11,17,19,17,17,18],[18,16,18,3,16,17],[20,17,19,19,21,16]]⟩ := renews _ ⟨[0,18,16,3,16,17,7,16,8,9,17,11,17,19,17,17],[[7,16,7,16,16,17],[20,17,19,19,21,16]]⟩ (by decide)
#print axioms rule_7f1cf64cb32a78abb30ddf3086750eb0674bf1d618da49f4340f1d0659ae49aa
theorem rule_7f1cf7fc751bdad5861f4a7717859e96111c9a73c06a208551b9285ca86e714e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,1],[6,5,6]]⟩ (by decide)
#print axioms rule_7f1cf7fc751bdad5861f4a7717859e96111c9a73c06a208551b9285ca86e714e
theorem rule_7f1d9d77b5dcc0fcb6a22e4b0e69c3f88cfb13775156370cbbb6782447c6e2e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,5,9],[10,10,6,9,8],[10,10,10,7,4]]⟩ := renews _ ⟨[0,10,10,7,4,10,6,9,8],[[7,9,7,5,9]]⟩ (by decide)
#print axioms rule_7f1d9d77b5dcc0fcb6a22e4b0e69c3f88cfb13775156370cbbb6782447c6e2e7
theorem rule_7f1e84bdd957c231be0be634237b9c9b3c2b8a088309e38fefd8bb78a78c434f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,8],[9,5,5,2],[9,8,5,5],[10,6,6,11]]⟩ := renews _ ⟨[0,9,8,5,5,3,1,8],[[9,5,5,2],[10,6,6,11]]⟩ (by decide)
#print axioms rule_7f1e84bdd957c231be0be634237b9c9b3c2b8a088309e38fefd8bb78a78c434f
theorem rule_7f1f3e70a7ab62ed110e1b12853f5e1557f22b05a364a60dbd3d0c3174f54ccd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[7,5,5]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[7,5,5]]⟩ (by decide)
#print axioms rule_7f1f3e70a7ab62ed110e1b12853f5e1557f22b05a364a60dbd3d0c3174f54ccd
theorem rule_7f1fc7c98a864605b7ad0fced254bdf87a93590595a94e777f01d23036def993 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,1],[6,1,7],[6,8,9],[9,6,6]]⟩ := renews _ ⟨[0,6,8,9,6,6],[[5,2,1],[6,1,7]]⟩ (by decide)
#print axioms rule_7f1fc7c98a864605b7ad0fced254bdf87a93590595a94e777f01d23036def993
theorem rule_7f2035b75d1a3ad291f795172e3e94180e65a205e3ab84fb0e0991c483a31289 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[8,15,13,9,15,11,12],[15,16,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,16,3,10,5,6,8,13,9,15,11,12],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_7f2035b75d1a3ad291f795172e3e94180e65a205e3ab84fb0e0991c483a31289
theorem rule_7f2062fe21903ad1aa2d93b60a630d43bf9f34e161000c7c7dcb54c0a93ca9ef : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_7f2062fe21903ad1aa2d93b60a630d43bf9f34e161000c7c7dcb54c0a93ca9ef
theorem rule_7f20edb85555e5a5d2c33b8f979f949aaaa8644e96d9ed3be7e0220a89760087 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_7f20edb85555e5a5d2c33b8f979f949aaaa8644e96d9ed3be7e0220a89760087
theorem rule_7f2157d51dd8b3de476c0995622437f78bf59b9e181ccb5d3c755c4f6137bee5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,8,5],[14,11,14,3,12,11]]⟩ := renews _ ⟨[0,14,11,3,12,11,8,11,8,8,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7f2157d51dd8b3de476c0995622437f78bf59b9e181ccb5d3c755c4f6137bee5
def goal_7f219a8168d99715206b04810d730e592e051f25d1e728c44de4a97935146ee7 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,3],[2,3],[2,3]]⟩
theorem rule_7f219cd7f88682bd3418111ab224404000e8b491c33aef27964585d6db9206bb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[3,6,1],[4,1,6]]⟩ := renews _ ⟨[0,3,6,1,4,6],[[2,3,2]]⟩ (by decide)
#print axioms rule_7f219cd7f88682bd3418111ab224404000e8b491c33aef27964585d6db9206bb
def goal_7f21dd4734dd45e47906d426db1682c9cd027a24cbea38bb215e4e6c932a075a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,7],[7,4,3],[8,7,5]]⟩
theorem rule_7f21fcd3561a4244a9202283847b1bcbf523bd18ccba748f9051f09717b58233 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,11,9,10],[7,12,7,11,13,12],[11,14,11,4,4,5]]⟩ := renews _ ⟨[0,11,14,4,4,5,4,12,11,9,10],[[7,12,7,11,13,12]]⟩ (by decide)
#print axioms rule_7f21fcd3561a4244a9202283847b1bcbf523bd18ccba748f9051f09717b58233
theorem rule_7f22cf2777cce6835871a422730a054234c88ec2bfea0b43a09b76c3b4e59150 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,4,7,8]],[[4,7,9,9,8],[9,6,7,3,5],[10,7,4,9,3]]⟩ := renews _ ⟨[0,10,7,4,9,3,7,9,8],[[9,6,7,3,5]]⟩ (by decide)
#print axioms rule_7f22cf2777cce6835871a422730a054234c88ec2bfea0b43a09b76c3b4e59150
theorem rule_7f23add8f8c700e12e15c99f9c25bb33bb6ab1de20ad4dea9f19c0b603ee422f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[8,14,11,8,11,13],[14,15,14,3,4,14]]⟩ := renews _ ⟨[0,14,15,3,4,14,8,11,8,11,13],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_7f23add8f8c700e12e15c99f9c25bb33bb6ab1de20ad4dea9f19c0b603ee422f
theorem rule_7f23d62f382ed069837df1ce8792ebe516df23c2dc3c46d4e0b37dd4380ab8a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,1,8],[11,7,4,3,5],[11,10,9,11,2]]⟩ := renews _ ⟨[0,11,10,9,11,2,6,9,1,8],[[11,7,4,3,5]]⟩ (by decide)
#print axioms rule_7f23d62f382ed069837df1ce8792ebe516df23c2dc3c46d4e0b37dd4380ab8a8
theorem rule_7f23eae462aa754c6bcdfed4f17a1c5e37f254d96868d4beeda7cc99c6cda9bc : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_7f23eae462aa754c6bcdfed4f17a1c5e37f254d96868d4beeda7cc99c6cda9bc
def goal_7f24590890c9d1a350bf2765e6770b2821f4a97d54eaccccb41e32f004065bec : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,4],[3,2,5],[6,2,5],[6,2,6],[6,3,6]]⟩
theorem rule_7f249bc3040eb4eccef004c51b4ba99251a979804bd25af33d908c69497b992d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_7f249bc3040eb4eccef004c51b4ba99251a979804bd25af33d908c69497b992d
theorem rule_7f24f927fffdb4d7ec52cef7c2842cdedb5d3755c58402e736b6b50e7e0b8cb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[4,6,7],[8,1,1],[9,4,10]]⟩ := renews _ ⟨[0,2,3,1,8,1],[[4,6,7],[9,4,10]]⟩ (by decide)
#print axioms rule_7f24f927fffdb4d7ec52cef7c2842cdedb5d3755c58402e736b6b50e7e0b8cb2
theorem rule_7f2551fb95a59f74b768d183d8f46f7d719e860b3e26042f521aaef1fc00613d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,8,9],[6,10,6,10],[10,10,8,3]]⟩ := renews _ ⟨[0,2,2,8,9,10,10,3],[[6,10,6,10]]⟩ (by decide)
#print axioms rule_7f2551fb95a59f74b768d183d8f46f7d719e860b3e26042f521aaef1fc00613d
def goal_7f260a47e0e76af54829988e1a976af3966e534ee243990d12196ff7a8997fa0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[4,6,6],[5,7,5],[7,2,6]]⟩
def goal_7f26544d69d801e8e41dcde6529dad32e5c88d531836030cdbd3ad5044d427a2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[5,3],[5,6],[6,7]]⟩
theorem rule_7f2693960f70ef81c486be83544a8db228ef3db6234ff3bce16536de0bf7c4fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,10,7,11],[8,4,12,2,1],[12,8,10,12,4]]⟩ := renews _ ⟨[0,12,8,10,12,4,1,10,7,11],[[8,4,12,2,1]]⟩ (by decide)
#print axioms rule_7f2693960f70ef81c486be83544a8db228ef3db6234ff3bce16536de0bf7c4fd
theorem rule_7f2696955c98e3802a8ae85b285cb7c19580eac8c9fdf8658c513d21eacc636f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,4,6],[3,7,6],[7,6,5]]⟩ := renews _ ⟨[0,3,4,6,7,6],[[2,6,6],[7,6,5]]⟩ (by decide)
#print axioms rule_7f2696955c98e3802a8ae85b285cb7c19580eac8c9fdf8658c513d21eacc636f
theorem rule_7f26ab3e89a5bae8a45f05e4e3c928de428d8b9f98834026acbe8448b272570a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,3,9],[5,4,9,8],[6,3,8,7]]⟩ := renews _ ⟨[0,2,8,3,9,5,4,8],[[6,3,8,7]]⟩ (by decide)
#print axioms rule_7f26ab3e89a5bae8a45f05e4e3c928de428d8b9f98834026acbe8448b272570a
theorem rule_7f274b4a6c6c41990110268ebfbdfd1ab79eefbab8b25ff4322a4d451ddf7200 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,5,3],[1,6,6],[1,6,6]]⟩ := renews _ ⟨[0,1,6,6,6],[[1,5,3]]⟩ (by decide)
#print axioms rule_7f274b4a6c6c41990110268ebfbdfd1ab79eefbab8b25ff4322a4d451ddf7200
def goal_7f275e78a15c9fa08c5143fac5e2161e2646bcf85c6f9817176a0afe56712aec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,2,5],[6,5,6]]⟩
theorem rule_7f2779e13ae54fff42540f036828c16217de8898adda03142541cf6231669f3c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,5,6],[3,8,1,1],[8,6,5,4]]⟩ := renews _ ⟨[0,2,8,5,6,6,5,4],[[3,8,1,1]]⟩ (by decide)
#print axioms rule_7f2779e13ae54fff42540f036828c16217de8898adda03142541cf6231669f3c
def goal_7f27cb835b1469d54f2084d638bb38ea9459bf94b3721488475f0317e3a8685f : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,4],[3,1]]⟩
theorem rule_7f27cbd99ba7f79132c94459aa93d9df22da4b91d2b8a741c6c480263e9c9ac8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,7,12],[11,10,11,3,3]]⟩ := renews _ ⟨[0,11,10,3,3,10,9,7,12],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_7f27cbd99ba7f79132c94459aa93d9df22da4b91d2b8a741c6c480263e9c9ac8
theorem rule_7f27cf0346138e6e7220c56cf260118cb186a031d756e1a9f06f59fab6ebf0a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[12,13,11,8,11,11],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,12,11,8,11,11],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_7f27cf0346138e6e7220c56cf260118cb186a031d756e1a9f06f59fab6ebf0a6
def goal_7f27ede954724176b42d949d324240a79faa19c334378f4b249821d693578250 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,4],[5,1]]⟩
theorem rule_7f280b7ef9d590970e4fe05613acb6060828787b54a6c0b13cd0e3e6105b1fc9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_7f280b7ef9d590970e4fe05613acb6060828787b54a6c0b13cd0e3e6105b1fc9
theorem rule_7f28518533912dee52a2e71c2477278f79ad74081aef4d24fb3e9ee48cb484b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,16,16,16],[18,17,19,20,21,22],[22,21,22,3,22,17],[22,22,16,8,9,17]]⟩ := renews _ ⟨[0,22,21,3,22,17,22,16,8,9,17,18,17,19,20,21],[[7,16,7,16,4,17],[18,17,19,16,16,16]]⟩ (by decide)
#print axioms rule_7f28518533912dee52a2e71c2477278f79ad74081aef4d24fb3e9ee48cb484b0
theorem rule_7f2aa638f74d45f7ab483edc19f00bf6027192c4938cc2bab0573a87055dbda0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,10,11,12,4,1],[7,2,13,13,14,15],[9,15,13,13,15,12]]⟩ := renews _ ⟨[0,7,2,13,13,14,15,9,15,13,13,12],[[1,10,11,12,4,1]]⟩ (by decide)
#print axioms rule_7f2aa638f74d45f7ab483edc19f00bf6027192c4938cc2bab0573a87055dbda0
theorem rule_7f2b4a9f446530b98fd1afb301335606ef7319168a301b82208bfe3eff73374c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[7,6,8],[7,6,9],[8,9,10]]⟩ := renews _ ⟨[0,7,6,9,8,10],[[2,6,5],[7,6,8]]⟩ (by decide)
#print axioms rule_7f2b4a9f446530b98fd1afb301335606ef7319168a301b82208bfe3eff73374c
theorem rule_7f2b6383e82f7ef1ea335988785db99789bb568a6fffe2bd80f4d78b12945b78 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,7,1,12,13,12],[9,11,5,8,9,12],[14,14,2,13,15,12]]⟩ := renews _ ⟨[0,5,7,1,12,13,12,14,14,2,15,12],[[9,11,5,8,9,12]]⟩ (by decide)
#print axioms rule_7f2b6383e82f7ef1ea335988785db99789bb568a6fffe2bd80f4d78b12945b78
theorem rule_7f2b67398226f9712b7ce782fb1f8523965abdb3d38721246fabe959c1fb1713 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,4,4,2],[6,8,2,7],[8,9,7,1]]⟩ := renews _ ⟨[0,6,8,2,7,4,4,2],[[8,9,7,1]]⟩ (by decide)
#print axioms rule_7f2b67398226f9712b7ce782fb1f8523965abdb3d38721246fabe959c1fb1713
def goal_7f2bbe00d322d45f581aaa0ae8089b37feaa4d4c9d1f1cd4a07e20cc7b22aae6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[1,5,3],[3,5,4]]⟩
theorem rule_7f2bf0ca0ff6556ba46229f5ce2809578b22d162255050063c95b8eccfd0db8b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[2,3,6],[6,2,6]]⟩ := renews _ ⟨[0,1,2,3,6,6],[[2,3,6]]⟩ (by decide)
#print axioms rule_7f2bf0ca0ff6556ba46229f5ce2809578b22d162255050063c95b8eccfd0db8b
theorem rule_7f2c064c4d9d770b67b5ca6efb8baa11d6d011bb16163b849deac26c8f493f53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[13,15,15,15,10,10]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[13,15,15,15,10,10]]⟩ (by decide)
#print axioms rule_7f2c064c4d9d770b67b5ca6efb8baa11d6d011bb16163b849deac26c8f493f53
def goal_7f2c1aa5c670de6f34695f9189c5b69188c2a56c00d47ea780782a196b398f2e : Prop := Universal ⟨[[1,2,1,3],[3,4,5,6]],[[1,4,7,5],[3,3,3,6],[5,3,5,5],[8,4,7,8]]⟩
theorem rule_7f2c49807adc3575b26065c98c8e4062a8f748f5306cbb893bbd9dc3d0e6937d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,2],[5,2,1]]⟩ := renews _ ⟨[0,3,5,2,1],[[2,1,4],[4,3,2]]⟩ (by decide)
#print axioms rule_7f2c49807adc3575b26065c98c8e4062a8f748f5306cbb893bbd9dc3d0e6937d
theorem rule_7f2c563a44813080e77d6365c63a33bb00304c2608d2bcfb07e317eb66524bb4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,7],[8,10,2,5],[10,9,2,1]]⟩ := renews _ ⟨[0,8,10,2,5,9,2,1],[[8,7,9,7]]⟩ (by decide)
#print axioms rule_7f2c563a44813080e77d6365c63a33bb00304c2608d2bcfb07e317eb66524bb4
theorem rule_7f2cb98d0cf6a87506f9deaa30a44c35338e40d23d533d774405885bc5423ccd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[10,10,10,3,3],[11,10,2,10,6]]⟩ := renews _ ⟨[0,11,10,2,10,6,10,3,3],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_7f2cb98d0cf6a87506f9deaa30a44c35338e40d23d533d774405885bc5423ccd
theorem rule_7f2d14f68458aafce5bffefa57d29d6c5453a954e162fe725e825f0faf8c2219 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,1,1],[6,5,7],[7,7,4]]⟩ := renews _ ⟨[0,6,5,7,7,4],[[2,6,3],[4,1,1]]⟩ (by decide)
#print axioms rule_7f2d14f68458aafce5bffefa57d29d6c5453a954e162fe725e825f0faf8c2219
theorem rule_7f2d5e73665ae4e0ff6a6d9a4cc1b2b2ae5910f4d60d43386a3266cf8e8a52dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[6,3,4],[6,4,1],[6,5,3]]⟩ := renews _ ⟨[0,6,3,4,2,5],[[6,4,1],[6,5,3]]⟩ (by decide)
#print axioms rule_7f2d5e73665ae4e0ff6a6d9a4cc1b2b2ae5910f4d60d43386a3266cf8e8a52dd
theorem rule_7f2e4223678ef4f07584fc58e9ebc7377ea541f344f6ec9a1b45e56cc81e1f37 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,4,6]]⟩ := renews _ ⟨[0,3,4,3,7,6],[[3,1,6]]⟩ (by decide)
#print axioms rule_7f2e4223678ef4f07584fc58e9ebc7377ea541f344f6ec9a1b45e56cc81e1f37
theorem rule_7f2e66a694d79ab9af270b1829536d286bd5598da9d96262bcdc38ed88d0a3fb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7f2e66a694d79ab9af270b1829536d286bd5598da9d96262bcdc38ed88d0a3fb
def goal_7f2ec60be8989d9d44756d4096cf91849b65c9a2d9a127e5105641479759b10b : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,2,6]],[[3,3,7],[4,2,5],[4,3,2],[4,6,4],[6,1,4]]⟩
theorem rule_7f2f5e227159a95b847054b0704d0fa6969c0c46be78c37753383478678b95f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_7f2f5e227159a95b847054b0704d0fa6969c0c46be78c37753383478678b95f2
theorem rule_7f2f9954ff614a65df4643cd00f859ac3998e845626365966220ce1eed737c08 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,7,11,11],[3,11,10,8,3],[7,10,1,3,8]]⟩ := renews _ ⟨[0,2,10,7,11,11,3,10,8,3],[[7,10,1,3,8]]⟩ (by decide)
#print axioms rule_7f2f9954ff614a65df4643cd00f859ac3998e845626365966220ce1eed737c08
theorem rule_7f2f9f5f60a56eb8cd7ac2f22d1e8e04d735d37daf6cb97fb400c065e51f7b8d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,8,9],[10,7,1],[11,10,4]]⟩ := renews _ ⟨[0,11,10,4,7,1],[[2,6,7],[3,8,9]]⟩ (by decide)
#print axioms rule_7f2f9f5f60a56eb8cd7ac2f22d1e8e04d735d37daf6cb97fb400c065e51f7b8d
theorem rule_7f302100fc0ffab1f9cf576dabfe189184e4caea5b4e47df3df7caf2f4f6ee8b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_7f302100fc0ffab1f9cf576dabfe189184e4caea5b4e47df3df7caf2f4f6ee8b
theorem rule_7f316a705c36482fe79b47fec45ddef897a6a226676dc83f4eeea356244dcb04 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,4,4],[7,10,6,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,6,5,8,5,1],[[1,8,1,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_7f316a705c36482fe79b47fec45ddef897a6a226676dc83f4eeea356244dcb04
def goal_7f3172a2057bbf83cd4b8f26ea7857e57486d56e2583a7485db6ce4de0712754 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,3],[3,3,3],[4,2,4],[6,5,6]]⟩
def goal_7f31ccb90efe79a94cdc0b3678d1ee8cf4d26782f6e823e9c3449013655bc2a8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[4,1],[5,2],[6,4]]⟩
theorem rule_7f3279b18b348bc455aff53b9cbc85435e4063051084b396f2d703a8131eff41 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_7f3279b18b348bc455aff53b9cbc85435e4063051084b396f2d703a8131eff41
theorem rule_7f3336b636a49165c8058eb948c20e6bc18bc8a88005507dfeb77312b12096ba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[9,7,1,8],[11,10,6,2]]⟩ := renews _ ⟨[0,4,8,9,10,11,6,2],[[9,7,1,8]]⟩ (by decide)
#print axioms rule_7f3336b636a49165c8058eb948c20e6bc18bc8a88005507dfeb77312b12096ba
theorem rule_7f339066b38320696f98074523ddf06e7c025e7963f7559518116b6e7a1e45a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,13],[15,16,15,3,15,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,15,9,13,9,13,13,13],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_7f339066b38320696f98074523ddf06e7c025e7963f7559518116b6e7a1e45a8
theorem rule_7f33ba296c66e6cc19c2eecc5a486f9adc88b61dfa4d9ee6246a2ddbac77ec1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,5,2],[[1,4],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_7f33ba296c66e6cc19c2eecc5a486f9adc88b61dfa4d9ee6246a2ddbac77ec1c
def goal_7f3452fe813e776200fa92743f0680d6419d7e13d9e74f80cd33c576e37ddc52 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,1],[3,4],[4,3]]⟩
def goal_7f3516e50eeb43aaa18472012bf9d8bda0e829ae05dd34ecd313f31a9e3c6afe : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,4],[2,3,2],[2,4,4]]⟩
theorem rule_7f3528d7f8647118ce0f94c4ae53383fb69902df98a1b6a6b5f9c7aafc7386bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,8],[7,12,11,8,9,13],[12,13,12,3,12,5],[13,14,14,13,15,14]]⟩ := renews _ ⟨[0,12,13,3,12,5,7,11,8,9,13],[[7,11,7,12,12,8],[13,14,14,13,15,14]]⟩ (by decide)
#print axioms rule_7f3528d7f8647118ce0f94c4ae53383fb69902df98a1b6a6b5f9c7aafc7386bc
theorem rule_7f353043c47fe420d5441f6502a56681cb7beb11daed9fecb6d705e8547af730 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_7f353043c47fe420d5441f6502a56681cb7beb11daed9fecb6d705e8547af730
theorem rule_7f354ff95503d926d2eb56316672b80e6b777c250a5d6dc4c4a140bd55ac4d46 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,8,2],[6,1,9,7],[7,10,6,3]]⟩ := renews _ ⟨[0,6,1,9,7,10,6,3],[[1,2,8,2]]⟩ (by decide)
#print axioms rule_7f354ff95503d926d2eb56316672b80e6b777c250a5d6dc4c4a140bd55ac4d46
def goal_7f359c66784c853c5d1f0413b9671164b1830d63d420854656c92943f980bec0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,1],[3,3,4],[8,9,4]]⟩
def goal_7f366b3642c08454a8f15c651b972b7ab092c0b66bd37c2920fd5517e9b50f4f : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,2],[3,1,3],[4,5,4]]⟩
def goal_7f368f14e3ad1fdf58fb4c993c2e168813d012b25e5ed4b8784a47d9662d45cd : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[1,1,2],[1,2,1],[3,2,1]]⟩
theorem rule_7f36ba13ca3a5bfa68378f3279a51e446acf13198383744d37396e0f0ef71aed : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[2,5],[3,1]]⟩ := renews _ ⟨[0,1,3,1,1],[[2,5]]⟩ (by decide)
#print axioms rule_7f36ba13ca3a5bfa68378f3279a51e446acf13198383744d37396e0f0ef71aed
theorem rule_7f36ce9341f0b04c38154071c3fd9a710a86fddc45abfcf3e80f70c708cc341f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[6,2,7],[6,5,8]]⟩ := renews _ ⟨[0,6,2,7,5,8],[[2,1,3]]⟩ (by decide)
#print axioms rule_7f36ce9341f0b04c38154071c3fd9a710a86fddc45abfcf3e80f70c708cc341f
theorem rule_7f36e215a794bcdb24305be934908d252ea152c80baa6ddf904ced0f54911472 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,3,5,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_7f36e215a794bcdb24305be934908d252ea152c80baa6ddf904ced0f54911472
theorem rule_7f373dddc052c830f19e04bc9c247fe5d58fbdc24455f6869973591d9c3ac7c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,3,3],[6,11,4,11,7],[8,12,8,7,1],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,7,1],[[1,10,1,3,3],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_7f373dddc052c830f19e04bc9c247fe5d58fbdc24455f6869973591d9c3ac7c5
def goal_7f37aaa184cdfd6f3dd7c6b30a52755dd8bad1bf829882d3de3cfbafebfe29cb : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_7f37d550116cf792f1c9533db39667b98b09d0acba63a368ef4b638f3d067be4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,1,14,13,14],[15,13,1,15,1,14]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,1,14,13,14],[15,13,1,15,1,14]]⟩ (by decide)
#print axioms rule_7f37d550116cf792f1c9533db39667b98b09d0acba63a368ef4b638f3d067be4
theorem rule_7f37f5f4fca4c64d6e553dfc529d248e0816d24baad346b0cd8fb8f12a6d0241 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,1,4],[3,1,3],[3,3,1],[4,1,4]]⟩ := renews _ ⟨[0,3,1,3],[[1,1,4],[4,1,4]]⟩ (by decide)
#print axioms rule_7f37f5f4fca4c64d6e553dfc529d248e0816d24baad346b0cd8fb8f12a6d0241
theorem rule_7f382a937332afc57eb9e2597172bfa77640208acb90cea2a75bb90121a29fd4 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_7f382a937332afc57eb9e2597172bfa77640208acb90cea2a75bb90121a29fd4
def goal_7f38569b79b13a4aa41355f0137a9f3e07b23cdfbeca81cd445f7ff9eb38988d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
theorem rule_7f38745df98976c85742b4b49f5b271a9e83ccbd35aeae9fc4c337040119f39d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,5,9],[3,11,1,4,3,6],[11,11,1,3,3,6]]⟩ := renews _ ⟨[0,11,11,1,3,3,6,1,4,3,6],[[1,8,1,7,5,9]]⟩ (by decide)
#print axioms rule_7f38745df98976c85742b4b49f5b271a9e83ccbd35aeae9fc4c337040119f39d
theorem rule_7f3882fcbc5595ccf6938fcf6fb1c5d3ccf9e23e20fb4d5942b3377f9561d89e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,1,9,9],[9,1,6,3,8],[9,3,6,10,3]]⟩ := renews _ ⟨[0,9,1,6,3,8,6,10,3],[[3,2,1,9,9]]⟩ (by decide)
#print axioms rule_7f3882fcbc5595ccf6938fcf6fb1c5d3ccf9e23e20fb4d5942b3377f9561d89e
theorem rule_7f38bc4a5a7633fbcd91d1d2df407d86b84e1ba91cd1e193221fb2d136f1d111 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,5,12,10,3,8],[12,13,10,14,1,6],[14,10,1,9,11,12]]⟩ := renews _ ⟨[0,12,13,10,14,1,6,10,1,9,11,12],[[12,5,12,10,3,8]]⟩ (by decide)
#print axioms rule_7f38bc4a5a7633fbcd91d1d2df407d86b84e1ba91cd1e193221fb2d136f1d111
theorem rule_7f3a479368ff9f75b25a01da0e4f9fbf9bade7c04d58f45587f741ffa4dc7f77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,9,17],[19,17,20,8,16,16],[19,17,20,19,21,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,9,17,19,17,20,19,21],[[7,16,7,16,16,17],[19,17,20,8,16,16]]⟩ (by decide)
#print axioms rule_7f3a479368ff9f75b25a01da0e4f9fbf9bade7c04d58f45587f741ffa4dc7f77
theorem rule_7f3b2395e9d95ba9c116a8c246bd45fbae23e9d48c982323e06a50f12f732438 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_7f3b2395e9d95ba9c116a8c246bd45fbae23e9d48c982323e06a50f12f732438
theorem rule_7f3bff6459a0c2cdc59a0b71c05e15eaba1e812dcd65b2a1b03dcde28eeebab9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[4,1,4],[5,1,3],[5,5,6],[6,5,1]]⟩ := renews _ ⟨[0,1,2,4,4,1],[[5,1,3],[5,5,6],[6,5,1]]⟩ (by decide)
#print axioms rule_7f3bff6459a0c2cdc59a0b71c05e15eaba1e812dcd65b2a1b03dcde28eeebab9
def goal_7f3d29e8f50b4d99b4b6a74e7bf7c35581ca542abdc60dd907ad165ff0f5b9bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[7,1,1],[7,7,4]]⟩
def goal_7f3d8e0d1eb2ed1996bda52a12d7343cbefdb856c7e5985009ec67b3fb2e22b7 : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,3,1],[3,6,1,5],[5,3,3,3],[7,3,3,5]]⟩
theorem rule_7f3d90668f281f849e8f23b4b49bcd0ab77ccb592212350b350a786f22e73e84 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,5,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,4,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_7f3d90668f281f849e8f23b4b49bcd0ab77ccb592212350b350a786f22e73e84
def goal_7f3e7e24f10a56bdd22f0898df15f54ab0102c4c40c845ba29415244e966ad80 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,1],[1,3,4],[2,3,4],[3,5,2]]⟩
def goal_7f3fc81ea3c5c220652ceaba6161197a3d18525aa38a349df6298fe309969fa8 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[3,4]]⟩
def goal_7f3fda3fffb470f7c792d7c9bc9b8cd21a37ae79caa920b432b35563ad462a66 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,3],[2,5,4],[3,2,5],[4,3,6],[5,4,5]]⟩
theorem rule_7f40885c57090c3ea7597cb0a6137af29d32ca37e5ad47e3338ab2883af739ca : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,6],[8,7,9,10],[9,8,11,1]]⟩ := renews _ ⟨[0,8,7,9,10,8,11,1],[[8,7,7,6]]⟩ (by decide)
#print axioms rule_7f40885c57090c3ea7597cb0a6137af29d32ca37e5ad47e3338ab2883af739ca
theorem rule_7f40daf9c19d27a956a770fb991c68787244192438352f54222276a18e99f6a0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_7f40daf9c19d27a956a770fb991c68787244192438352f54222276a18e99f6a0
def goal_7f4105b41faeee40972abc75caf8d6e47ebcc33efdd33847757ccfa922015d19 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[3,2]]⟩
theorem rule_7f4112ecc23cd9a1390a007eaefc0e7267b99a8db11da7a48cd3d55fb2a822dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,1,12,11],[10,13,11,5,9,10],[13,14,13,11,4,5]]⟩ := renews _ ⟨[0,13,14,11,4,5,10,11,5,9,10],[[7,11,7,1,12,11]]⟩ (by decide)
#print axioms rule_7f4112ecc23cd9a1390a007eaefc0e7267b99a8db11da7a48cd3d55fb2a822dd
theorem rule_7f41b0400be227963cb81c448de8296ec4fb12d2c51200561255929a21fa83f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,6],[3,3,9,7],[4,6,10,10],[8,9,10,1]]⟩ := renews _ ⟨[0,1,3,8,6,9,10,1],[[3,3,9,7],[4,6,10,10]]⟩ (by decide)
#print axioms rule_7f41b0400be227963cb81c448de8296ec4fb12d2c51200561255929a21fa83f0
def goal_7f420649d4054b19336e2657f6d1915c169c9745bd471e9cee3566cd7ec378bc : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,1],[5,2,2],[5,6,5]]⟩
theorem rule_7f422a7c43b686c70f784ef2cf315db8542545cc71a87416546368efe8f32486 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,11,1],[11,7,5,8,1],[11,10,9,7,2]]⟩ := renews _ ⟨[0,11,10,9,7,2,6,9,11,1],[[11,7,5,8,1]]⟩ (by decide)
#print axioms rule_7f422a7c43b686c70f784ef2cf315db8542545cc71a87416546368efe8f32486
theorem rule_7f42a58883825bc692cdb43e449958c72f13cace76dbaa3b32ae70ddb662e8ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[3,1,2],[5,6,4],[6,5,4]]⟩ := renews _ ⟨[0,5,6,4,5,4],[[3,1,1],[3,1,2]]⟩ (by decide)
#print axioms rule_7f42a58883825bc692cdb43e449958c72f13cace76dbaa3b32ae70ddb662e8ef
theorem rule_7f42ce1b1ee225dab9ace5f4a25968d6b41f5647dcd39cab416583becc96e621 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[1,4,5],[6,6,2],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,6,2],[[1,1,5],[1,4,5]]⟩ (by decide)
#print axioms rule_7f42ce1b1ee225dab9ace5f4a25968d6b41f5647dcd39cab416583becc96e621
def goal_7f430c5dca9e391212ec5a26a64b80c5e9b10a25d3d4645cb916b274ad2b4b87 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,8,8],[4,9,10],[11,4,5]]⟩
theorem rule_7f44ee6a02f21e3bd40ed05a1306c01e2aee79f26b384bbefca4314f639313cd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,1],[1,4],[1,5],[5,5]]⟩ := renews _ ⟨[0,1,1,4,1],[[1,5],[5,5]]⟩ (by decide)
#print axioms rule_7f44ee6a02f21e3bd40ed05a1306c01e2aee79f26b384bbefca4314f639313cd
theorem rule_7f463bc3b9eb55318d75525c53575cf1fd3311701d110da3f4a1d382b6cc1ea1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,1,4,3],[7,3,7,8]]⟩ := renews _ ⟨[0,7,1,4,3,7,8],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_7f463bc3b9eb55318d75525c53575cf1fd3311701d110da3f4a1d382b6cc1ea1
def goal_7f46caa662116194e8ef0118c65bbb3fd6073e0970f604e95d2b86da6cd309ab : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,3],[4,5],[5,4]]⟩
theorem rule_7f46e228cdc6bf8b472089f1ee8552669b74ddd2e790ba0ca3637446726e3416 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,6,10,4,1],[7,11,3,12,13],[10,13,10,12,14]]⟩ := renews _ ⟨[0,7,11,3,12,13,10,10,12,14],[[1,6,10,4,1]]⟩ (by decide)
#print axioms rule_7f46e228cdc6bf8b472089f1ee8552669b74ddd2e790ba0ca3637446726e3416
theorem rule_7f46e91b0e4148403524d128c42b6f1b878290d78046adacc81952250ffd4efb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,8,5,12,13],[14,12,10,12,12,10],[14,14,4,13,13,11],[15,13,3,13,15,9]]⟩ := renews _ ⟨[0,11,12,8,5,12,13,14,14,4,13,11],[[14,12,10,12,12,10],[15,13,3,13,15,9]]⟩ (by decide)
#print axioms rule_7f46e91b0e4148403524d128c42b6f1b878290d78046adacc81952250ffd4efb
theorem rule_7f482430d721ba0344f38249855e35b53345977cdb1ac9b5da3e7fae4ad320d8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[2,1],[4,4]]⟩ (by decide)
#print axioms rule_7f482430d721ba0344f38249855e35b53345977cdb1ac9b5da3e7fae4ad320d8
def goal_7f488f91a9c34025d177ee4324e6bbe2008778a23f305c31d818cbc790356105 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[3,2,3],[4,3,5]]⟩
theorem rule_7f48e1862a8911c98e84e6b50ed27e00ed4916f7ba6df7baa39230f7e3696704 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_7f48e1862a8911c98e84e6b50ed27e00ed4916f7ba6df7baa39230f7e3696704
def goal_7f49db3b9914d4d633bcee9c0e887c22eff33c5b06e2997d79fae152e31c4385 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,5],[2,6,2],[3,6,3],[4,1,2]]⟩
theorem rule_7f49eeff5558147a2c5755e6cca0425e7ed57eddeed7c53b467a1725039273df : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,4],[5,3,5],[7,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,4],[7,3,1]]⟩ (by decide)
#print axioms rule_7f49eeff5558147a2c5755e6cca0425e7ed57eddeed7c53b467a1725039273df
theorem rule_7f49ff6c046e261832f608015facb93d3b4bd2245073e0566a2fa5b5dc9a1602 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,19,19,16],[20,18,21,20,18,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,20,18],[[7,16,7,16,17,18],[20,18,21,19,19,16]]⟩ (by decide)
#print axioms rule_7f49ff6c046e261832f608015facb93d3b4bd2245073e0566a2fa5b5dc9a1602
theorem rule_7f4a9985281009f70512721dd5a77440ea3196eaa38da9d3d3319883a058e5c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_7f4a9985281009f70512721dd5a77440ea3196eaa38da9d3d3319883a058e5c6
def goal_7f4aab639a360acf28e5f5e15949eb99661389e3bb4fef1dc077f73c244d2d8c : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,2],[5,3]]⟩
theorem rule_7f4ab1e72b1e908f1abae3276bc4137a3a29744b1521d15c916da00883e29d64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,3],[12,11,12,3,4,6]]⟩ := renews _ ⟨[0,12,11,3,4,6,8,11,8,11,3],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_7f4ab1e72b1e908f1abae3276bc4137a3a29744b1521d15c916da00883e29d64
theorem rule_7f4af1c8904850b520cec354d958e5fad76e3f3b379a55007d8d489ade6b315b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,1,6],[2,8,9,10],[5,8,11,9]]⟩ := renews _ ⟨[0,5,8,11,9,2,8,10],[[1,2,1,6]]⟩ (by decide)
#print axioms rule_7f4af1c8904850b520cec354d958e5fad76e3f3b379a55007d8d489ade6b315b
theorem rule_7f4beed345fd72c0725236bb33a241db14fa81303a6bba3b4a5d2ebb8b411550 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,4,1,8],[11,6,6,6,6],[11,10,10,6,6],[12,8,3,8,3]]⟩ := renews _ ⟨[0,11,10,10,6,6,4,4,1,8],[[11,6,6,6,6],[12,8,3,8,3]]⟩ (by decide)
#print axioms rule_7f4beed345fd72c0725236bb33a241db14fa81303a6bba3b4a5d2ebb8b411550
theorem rule_7f4c0e1274bed5723f97b4fdbb99ee3b79dd5c702471887b98c6522397f8c11b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,9,11],[10,11,2,9,10],[11,6,1,6,10]]⟩ := renews _ ⟨[0,10,11,2,9,10,6,1,6,10],[[10,4,7,9,11]]⟩ (by decide)
#print axioms rule_7f4c0e1274bed5723f97b4fdbb99ee3b79dd5c702471887b98c6522397f8c11b
theorem rule_7f4c55a91437bc979ac623b05232b17d1406edb7c82d4fbb5c8d9305f8ea8c8f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,2,5],[5,6,4]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[2,2,5]]⟩ (by decide)
#print axioms rule_7f4c55a91437bc979ac623b05232b17d1406edb7c82d4fbb5c8d9305f8ea8c8f
theorem rule_7f4c9dd71738e86a82db2f7a4ff479b166faf1c1efbea8c430459bacb27d9ec1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,13,14,10,15],[10,8,5,3,14,2],[16,14,15,16,12,16]]⟩ := renews _ ⟨[0,2,12,13,14,10,15,16,14,16,12,16],[[10,8,5,3,14,2]]⟩ (by decide)
#print axioms rule_7f4c9dd71738e86a82db2f7a4ff479b166faf1c1efbea8c430459bacb27d9ec1
theorem rule_7f4ca5fc556c052be349ea10c1d68037643b6d5e75f8b27b29682e07bf83fbec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,2,3],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,2,3],[[3,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_7f4ca5fc556c052be349ea10c1d68037643b6d5e75f8b27b29682e07bf83fbec
theorem rule_7f4d21531d5b212f6a3faa13722e0fd85787dbbbd2e7190ef697f239c5d89862 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,6,7,7],[3,2,5,8],[8,3,8,7],[8,5,4,3]]⟩ := renews _ ⟨[0,8,5,4,3,8,7],[[2,6,7,7],[3,2,5,8]]⟩ (by decide)
#print axioms rule_7f4d21531d5b212f6a3faa13722e0fd85787dbbbd2e7190ef697f239c5d89862
theorem rule_7f4d366f929eb2649ff64479941fc69e2e9ac7ab07559f0959939f1f51a19d9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,11,3],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,3],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_7f4d366f929eb2649ff64479941fc69e2e9ac7ab07559f0959939f1f51a19d9c
theorem rule_7f4d3f7d10721fde0268a74234887106a81a6d81dd02df6c5ffd3e7d764daf12 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_7f4d3f7d10721fde0268a74234887106a81a6d81dd02df6c5ffd3e7d764daf12
theorem rule_7f4da8e4fb929d1120602c92f3bf5bd49848c7db92c2205193373b07edc3f29b : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[3,4],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_7f4da8e4fb929d1120602c92f3bf5bd49848c7db92c2205193373b07edc3f29b
def goal_7f4db7ff0a75ddc8c9b86fe3fb61aa5bfcb82cc63020cba3aa8656a938d47d3b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[2,6],[3,5],[4,1]]⟩
def goal_7f4e230c36c913438da75288cc3faeb8e3b34db7774cd823b437be8717159f28 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[2,1,4],[3,2,4],[4,2,2]]⟩
def goal_7f4e8c8857e4e1cdeef4848e6d0ffb3bc1cbbede09a5752d67001919595b9ace : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,4],[4,3,3],[4,4,1]]⟩
theorem rule_7f4fed76cf8f4b48973a213b1b5b7e6ebf3b7273f1328958969f84d989e657d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,4,4,9],[10,7,11,4,11],[11,11,4,1,4],[12,8,8,8,2]]⟩ := renews _ ⟨[0,10,7,11,4,11,11,4,1,4],[[10,6,4,4,9],[12,8,8,8,2]]⟩ (by decide)
#print axioms rule_7f4fed76cf8f4b48973a213b1b5b7e6ebf3b7273f1328958969f84d989e657d1
theorem rule_7f50384e916a9969fb2e3d543408ea8d4a1d382539bff00e62d11ed233a9b9cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[6,3,1],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,5,2],[6,3,1]]⟩ (by decide)
#print axioms rule_7f50384e916a9969fb2e3d543408ea8d4a1d382539bff00e62d11ed233a9b9cf
theorem rule_7f505a29aa2a14fd03ea6484a9458ec562fe418e5b392f4ced79c37164d60ac5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,17,13,12],[16,15,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,15,3,16,10,6,9,13,9,17,13,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_7f505a29aa2a14fd03ea6484a9458ec562fe418e5b392f4ced79c37164d60ac5
def goal_7f50b9d7fc8d91ac38800618027a75a6b881fee357bff6a4815812a17f895713 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[5,1],[6,4],[6,6]]⟩
def goal_7f50d6dd32fc6f25f8d76a725ab5fa33dd8db89322717dabf72c66cb6e07fdbe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,7,3],[8,5,1],[9,10,1]]⟩
theorem rule_7f510fb4fb710e48c95a224d2e3f084fcaa5537d18399a107ba17ed34568fe1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_7f510fb4fb710e48c95a224d2e3f084fcaa5537d18399a107ba17ed34568fe1c
def goal_7f515e2fa034168ee72b3d1fb869042ddff9047ebb947b43f3aacf336ecbb22a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,6,4],[7,1,2]]⟩
theorem rule_7f51b9c7ad23ba3f24794cd1602b277e9cd86fcff02b223fa258b199b701e7bd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,4,1],[7,6,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,4,1],[7,6,4]]⟩ (by decide)
#print axioms rule_7f51b9c7ad23ba3f24794cd1602b277e9cd86fcff02b223fa258b199b701e7bd
theorem rule_7f5209c0fdad4cc2189d16084ff5ad8835155a3b39a83b522d679c02922826ed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_7f5209c0fdad4cc2189d16084ff5ad8835155a3b39a83b522d679c02922826ed
def goal_7f525b1a5e3c16bc487046b2439a28215519917f59b36c1a8f11337483ebbeb2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,7],[3,7,5],[7,4,1]]⟩
def goal_7f5278cd91bd1356547f90db268490a4db8173afd9aa17430e02281596832967 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,6],[5,3,4],[6,3,5]]⟩
theorem rule_7f5284469cfeac7d92f46cff5e300ec10b3bdbd9cbb519ef8931225957d5fffa : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[1,2,6,6],[1,7,6,8],[5,6,1,9],[5,6,5,10]]⟩ := renews _ ⟨[0,5,6,1,9,2,6],[[1,7,6,8],[5,6,5,10]]⟩ (by decide)
#print axioms rule_7f5284469cfeac7d92f46cff5e300ec10b3bdbd9cbb519ef8931225957d5fffa
def goal_7f52886b09e3b38e9a49f1854790dd287d9a1c229e6e10f909d8a3b2f530220f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[4,3,1],[5,3,1]]⟩
def goal_7f52d4df76ebe7bee4dc83292c993bbd0d3634b8a28532b11992dec5efb3b083 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,4],[6,1,6],[6,4,7]]⟩
def goal_7f532db923ead5dcd9fad4d4d9963399923cb0e53d5b8308bd4492e3b025ee76 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,2,3],[3,1,1],[4,6,6],[5,3,6]]⟩
theorem rule_7f5347508b1316f8f86d030cabbf2a8bf02c45dd492d1ecdbe90d762d7265b81 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[7,2,8],[9,8,6]]⟩ := renews _ ⟨[0,7,2,8,9,6],[[4,6,5]]⟩ (by decide)
#print axioms rule_7f5347508b1316f8f86d030cabbf2a8bf02c45dd492d1ecdbe90d762d7265b81
theorem rule_7f53754b5193f65c1672595249f610893f112008aefae7992af75206ddc9e191 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,2,10],[11,2,2,11,10,11],[11,11,7,11,11,9]]⟩ := renews _ ⟨[0,11,11,7,11,11,9,2,2,10,11],[[8,4,2,3,2,10]]⟩ (by decide)
#print axioms rule_7f53754b5193f65c1672595249f610893f112008aefae7992af75206ddc9e191
theorem rule_7f53ec12ecfd2ea7133a26f415bad85755126c9c4ce79eab1480df98445970f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[4,7,8],[5,9,6],[8,2,9]]⟩ := renews _ ⟨[0,5,9,6,4,5],[[4,7,8],[8,2,9]]⟩ (by decide)
#print axioms rule_7f53ec12ecfd2ea7133a26f415bad85755126c9c4ce79eab1480df98445970f4
theorem rule_7f5402a4a5ea27d32d3acf5822b60423375220e4337c8984c1002855007623ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_7f5402a4a5ea27d32d3acf5822b60423375220e4337c8984c1002855007623ba
theorem rule_7f545c22c2fd8588e4a10976b4fb443653a2af4db85fee339d4c020643ccb9c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[6,4,1],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,4,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_7f545c22c2fd8588e4a10976b4fb443653a2af4db85fee339d4c020643ccb9c9
theorem rule_7f54cf9ae510d62ede65460374eb354ba7bbf3c9984985c57cf2a6bc935624cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_7f54cf9ae510d62ede65460374eb354ba7bbf3c9984985c57cf2a6bc935624cf
theorem rule_7f5573ac486062671b70d70bd3a98a70f96e5c3522912d3986818b1caf2be79d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[4,5,1],[5,3,2],[5,5,3]]⟩ := renews _ ⟨[0,5,3,2,5,3],[[1,2,3],[4,5,1]]⟩ (by decide)
#print axioms rule_7f5573ac486062671b70d70bd3a98a70f96e5c3522912d3986818b1caf2be79d
theorem rule_7f5576412f1d1c802880bce2cf6e0df0d10e2cd9f9a3510402d696ffe0dc88f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[6,1,1],[6,2,1]]⟩ := renews _ ⟨[0,6,1,1,4,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_7f5576412f1d1c802880bce2cf6e0df0d10e2cd9f9a3510402d696ffe0dc88f1
theorem rule_7f55784902577826b769abdf5534551d5531d72bcb01ffac6f7626101ee009c0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_7f55784902577826b769abdf5534551d5531d72bcb01ffac6f7626101ee009c0
theorem rule_7f558ad35b1c3154890b4b3afd806b1838a7a57c1e38598a8aea56a69e5de65c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[6,6,2]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[6,6,2]]⟩ (by decide)
#print axioms rule_7f558ad35b1c3154890b4b3afd806b1838a7a57c1e38598a8aea56a69e5de65c
theorem rule_7f55945720efc492c7237359a3ef527c86508a03bbae89cec9468d4306a09a6a : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,7,8,3],[8,9,7,10]]⟩ := renews _ ⟨[0,8,7,3,6,7,6],[[5,7,5,7],[8,9,7,10]]⟩ (by decide)
#print axioms rule_7f55945720efc492c7237359a3ef527c86508a03bbae89cec9468d4306a09a6a
theorem rule_7f55b7db5a878e2ce042c8396fd00a18c2df761b5b9b97a5db6d39943ce14046 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_7f55b7db5a878e2ce042c8396fd00a18c2df761b5b9b97a5db6d39943ce14046
def goal_7f55c52bb7433b3bd4250d9ae0d5fa47c6e2633cf7c52eb591b609665564f54b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,1,5],[3,3,3],[5,6,4]]⟩
theorem rule_7f56bbd831ede541c3972622b7416e414ae727e4ded7695264c5f45f798cd21b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,3,11,11],[5,6,5,5,3],[7,11,11,12,11]]⟩ := renews _ ⟨[0,3,10,3,11,11,7,11,12,11],[[5,6,5,5,3]]⟩ (by decide)
#print axioms rule_7f56bbd831ede541c3972622b7416e414ae727e4ded7695264c5f45f798cd21b
theorem rule_7f56ed1391188682b313bdfb2dc3ccd7bae72edbb6e289b829d10532e5cb2568 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,14],[10,17,15,10,15,15,13,15],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,15,13,15],[[9,15,9,15,4,15,16,14]]⟩ (by decide)
#print axioms rule_7f56ed1391188682b313bdfb2dc3ccd7bae72edbb6e289b829d10532e5cb2568
theorem rule_7f574b41db568657e37aa8b68df2458244ce1a69a0f65ec9a9ff677afe16fc1c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,8,11,11,11,11],[7,2,2,11,5,10],[11,11,8,5,12,10]]⟩ := renews _ ⟨[0,7,2,2,11,5,10,8,11,11,11],[[11,11,8,5,12,10]]⟩ (by decide)
#print axioms rule_7f574b41db568657e37aa8b68df2458244ce1a69a0f65ec9a9ff677afe16fc1c
def goal_7f57721a31044b19875a3c7de967b89aa01f639cfcaaa372369738b2a108ec67 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,2,1],[5,6,5]]⟩
theorem rule_7f57cadf1a89afaffc2bc90e41c11e995703ba829442892673a09fc5ef05dcb8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,8,8,9],[9,6,10,6],[9,9,11,3],[10,6,11,2]]⟩ := renews _ ⟨[0,9,6,10,6,6,11,2],[[7,8,8,9],[9,9,11,3]]⟩ (by decide)
#print axioms rule_7f57cadf1a89afaffc2bc90e41c11e995703ba829442892673a09fc5ef05dcb8
def goal_7f58368b8af709f790e5f65c42759f9ed80b62bb588b894db7e7f22e82260f50 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,6,2],[6,7,5],[8,6,8]]⟩
theorem rule_7f584beea7638a1e57d2311987f8edf52dc4ae3741058f42a95c8a844f0c9bd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[17,19,15,10,11,15,13,14],[19,18,19,3,4,13,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,13,6,7,17,15,10,11,15,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_7f584beea7638a1e57d2311987f8edf52dc4ae3741058f42a95c8a844f0c9bd6
theorem rule_7f58d96adbd74bbe7c87e24fd421e46a7682e70e5afefe810139037d35877ab5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,1,9],[10,3,3,10],[11,6,7,12],[12,12,2,9]]⟩ := renews _ ⟨[0,11,6,7,12,12,2,9],[[8,2,1,9],[10,3,3,10]]⟩ (by decide)
#print axioms rule_7f58d96adbd74bbe7c87e24fd421e46a7682e70e5afefe810139037d35877ab5
theorem rule_7f58f9abf7851f210335ee3d3d180ff6017b10ef7c169a4adcd5dee13cb01487 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[1,3],[4,2]]⟩ (by decide)
#print axioms rule_7f58f9abf7851f210335ee3d3d180ff6017b10ef7c169a4adcd5dee13cb01487
def goal_7f58fc9b97058fa49122fdf1122bd02cd0700acd4cdcc2eb6adbf4c1e18af05e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[5,6,6],[7,7,2]]⟩
theorem rule_7f590b49b01f442c506ecf50ec7973e031e1d1193b11d56cdb70f434c7f098bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[13,14,14,13,15,14,14],[16,13,16,3,16,13,12],[16,16,13,9,13,13,17]]⟩ := renews _ ⟨[0,16,13,3,16,13,12,16,13,9,13,13,17],[[8,13,8,13,4,13,4],[13,14,14,13,15,14,14]]⟩ (by decide)
#print axioms rule_7f590b49b01f442c506ecf50ec7973e031e1d1193b11d56cdb70f434c7f098bd
theorem rule_7f59674324c77d5dec55473d8c78ed21bd594e2b23c760bf83b1ed3b65fb6021 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,6],[7,1,2]]⟩ := renews _ ⟨[0,4,6,7,7,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_7f59674324c77d5dec55473d8c78ed21bd594e2b23c760bf83b1ed3b65fb6021
theorem rule_7f599c727cf3d7661d19752b2cb9a1af67065ecabc28ee367a9581c68ee8d7a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,2]],[[1,11,9,11,9,11],[5,10,10,6,4,5],[9,11,12,4,4,11]]⟩ := renews _ ⟨[0,1,11,9,11,9,11,9,12,4,4],[[5,10,10,6,4,5]]⟩ (by decide)
#print axioms rule_7f599c727cf3d7661d19752b2cb9a1af67065ecabc28ee367a9581c68ee8d7a6
theorem rule_7f59fb33c99f1378fb3ea3f7d043ac4d342df7365b7e1c8989057a81ac4ae54f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,11,12,13,13,13],[3,7,1,7,8,12],[13,3,13,14,9,13]]⟩ := renews _ ⟨[0,2,11,12,13,13,13,13,3,14,9,13],[[3,7,1,7,8,12]]⟩ (by decide)
#print axioms rule_7f59fb33c99f1378fb3ea3f7d043ac4d342df7365b7e1c8989057a81ac4ae54f
theorem rule_7f5abe4bb10a7770d266fc29339589107e275b1450bc611593a77c10182ea2fc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[4,7,8,4],[5,9,10,10],[6,4,1,8],[9,5,10,4]]⟩ := renews _ ⟨[0,5,9,10,10,5,4],[[4,7,8,4],[6,4,1,8]]⟩ (by decide)
#print axioms rule_7f5abe4bb10a7770d266fc29339589107e275b1450bc611593a77c10182ea2fc
theorem rule_7f5bae3873db2033314cff22cee86e895168fde4d61b1ce29a56525ad8e8b10a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,3],[8,10,7,6],[9,2,11,1]]⟩ := renews _ ⟨[0,8,1,9,3,2,11,1],[[8,10,7,6]]⟩ (by decide)
#print axioms rule_7f5bae3873db2033314cff22cee86e895168fde4d61b1ce29a56525ad8e8b10a
theorem rule_7f5bcd9d6145540ce816830c52cb301b6e2ddc34b7b3b2bb83aee7ca0041bcb6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_7f5bcd9d6145540ce816830c52cb301b6e2ddc34b7b3b2bb83aee7ca0041bcb6
theorem rule_7f5c1876dc3e3998e23e3a801fe21ec9a73d2cc00bed244d9a6a9803aff86055 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,4,6],[3,6,6]]⟩ := renews _ ⟨[0,2,4,6,3,6],[[1,5,2]]⟩ (by decide)
#print axioms rule_7f5c1876dc3e3998e23e3a801fe21ec9a73d2cc00bed244d9a6a9803aff86055
theorem rule_7f5c78a9abceeb27869047e9b34aac3957a61f86e9cb06f62ee206252f777f69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,5]]⟩ (by decide)
#print axioms rule_7f5c78a9abceeb27869047e9b34aac3957a61f86e9cb06f62ee206252f777f69
theorem rule_7f5cfdddf4f626f671450b92c13cf0306c239f837ef5b8028280ef0c7f7ce704 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,11,11],[15,16,15,3,15,15,17]]⟩ := renews _ ⟨[0,15,16,3,15,15,17,9,13,9,13,11,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_7f5cfdddf4f626f671450b92c13cf0306c239f837ef5b8028280ef0c7f7ce704
theorem rule_7f5dc7832c4de189bcd79c56f36980dd6da0894949157307a0045a554a45e00a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[1,2,8,4,7],[1,4,9,2,5],[5,9,9,2,4]]⟩ := renews _ ⟨[0,5,9,9,2,4,1,2,5],[[1,2,8,4,7]]⟩ (by decide)
#print axioms rule_7f5dc7832c4de189bcd79c56f36980dd6da0894949157307a0045a554a45e00a
def goal_7f5e05becebd8616c4abeef690a46d499fd3ccccb99fe1d31f1eaebd977f42b7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[2,2],[3,4]]⟩
def goal_7f5e09b4ee7a8c82c36bd703599e97748d6c157da6736d1f364af8fd22bbef87 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[4,5,3],[5,4,4],[5,4,5]]⟩
theorem rule_7f5e109c082c3d8f7b0f0510cd42a1f5f83b1efc03e3a2907dd914be819bfbb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,2,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_7f5e109c082c3d8f7b0f0510cd42a1f5f83b1efc03e3a2907dd914be819bfbb3
theorem rule_7f5e9345d3dc7123fe38489088453d6503fbc2c3d19b8cb9cf279f5c6f0ee058 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,7,6],[6,8,8,1],[9,5,9,8]]⟩ := renews _ ⟨[0,9,5,9,8,6,8,1],[[2,3,7,6]]⟩ (by decide)
#print axioms rule_7f5e9345d3dc7123fe38489088453d6503fbc2c3d19b8cb9cf279f5c6f0ee058
theorem rule_7f5f3204f60a4d7b0b271ceab0bf67db2256f1e2e73c248bd8b72a15af343f57 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[2,5,4],[4,6,6],[5,5,1]]⟩ := renews _ ⟨[0,2,5,4,5,1],[[1,1,3],[4,6,6]]⟩ (by decide)
#print axioms rule_7f5f3204f60a4d7b0b271ceab0bf67db2256f1e2e73c248bd8b72a15af343f57
def goal_7f5f6125e369d59cec62dd21d2d2f54c391162dc5625a4011a1fe61162a3e1d4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,4],[4,5]]⟩
theorem rule_7f5fb8978bb88b991c794a96ab46c419a1ffc39cdd6012df5d61083696720adf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,1,7],[5,8,8],[6,6,5]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[3,4,3],[5,8,8],[6,6,5]]⟩ (by decide)
#print axioms rule_7f5fb8978bb88b991c794a96ab46c419a1ffc39cdd6012df5d61083696720adf
theorem rule_7f5fd3f24fde79d17a81a4c1dbc9cb0abcb1e9f037aea07fe30ac1afd8676462 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,6,12],[17,16,17,3,17,17,6,17]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,17,10,15,10,15,12,6,12],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_7f5fd3f24fde79d17a81a4c1dbc9cb0abcb1e9f037aea07fe30ac1afd8676462
theorem rule_7f6048b009e0360ae9de54238278582fa92447da751735b7efb113b65b71f624 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,15],[9,16,15,15,11,16,11,9],[16,17,16,17,4,12,18,7]]⟩ := renews _ ⟨[0,16,17,17,4,12,18,7,9,15,15,11,16,11,9],[[9,15,9,3,15,3,16,15]]⟩ (by decide)
#print axioms rule_7f6048b009e0360ae9de54238278582fa92447da751735b7efb113b65b71f624
theorem rule_7f60e8f425066b599edf8bf48ace698d18d9189bef21ec0cde8ba3c6bbd74de0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[4,2,1],[6,2,2]]⟩ := renews _ ⟨[0,3,5,6,2,2],[[4,2,1]]⟩ (by decide)
#print axioms rule_7f60e8f425066b599edf8bf48ace698d18d9189bef21ec0cde8ba3c6bbd74de0
theorem rule_7f60ecbda218f7cc5925ac7c3154cbe15cf17db8bf7ab85eac2d8ac6ef176aa7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,18,17,18,18,18,17]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,18,17,18,18,18,17]]⟩ (by decide)
#print axioms rule_7f60ecbda218f7cc5925ac7c3154cbe15cf17db8bf7ab85eac2d8ac6ef176aa7
theorem rule_7f6167c725d2323394eb31e79cf5dfb87c30b22bf0f80298197aea6ca0821eb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,8],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_7f6167c725d2323394eb31e79cf5dfb87c30b22bf0f80298197aea6ca0821eb8
theorem rule_7f6191782ec4ff1cac2085093e809d9bc466779993ed8852666e6584e198b612 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,4,1],[9,5,6,6],[9,6,5,6],[10,7,7,7]]⟩ := renews _ ⟨[0,9,6,5,6,8,4,1],[[9,5,6,6],[10,7,7,7]]⟩ (by decide)
#print axioms rule_7f6191782ec4ff1cac2085093e809d9bc466779993ed8852666e6584e198b612
theorem rule_7f61d9f22f37770352fd137ab81b973d8f0d3e2e19b5de36d4087b806e11585f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[2,4],[6,5]]⟩ (by decide)
#print axioms rule_7f61d9f22f37770352fd137ab81b973d8f0d3e2e19b5de36d4087b806e11585f
def goal_7f61e93d11a02d4fdd54b5a397e43502f597cd2bb78ed25e6a41fbd3198bc26a : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,5],[4,2,3],[5,2,5],[5,5,1]]⟩
theorem rule_7f62170f7729607907bd3820240b8952c8987c89a799f37ec66ed162377604aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,2,4],[6,2,1]]⟩ := renews _ ⟨[0,2,1,6,2,1],[[3,2,4]]⟩ (by decide)
#print axioms rule_7f62170f7729607907bd3820240b8952c8987c89a799f37ec66ed162377604aa
theorem rule_7f621d88dd3288f8dad86fe7d3b0bae14d9abd7fdfca69ff8a9844fd530c49a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[5,9,7,3,5],[10,4,9,9,8],[11,10,4,9,3]]⟩ := renews _ ⟨[0,11,10,4,9,3,10,9,8],[[5,9,7,3,5]]⟩ (by decide)
#print axioms rule_7f621d88dd3288f8dad86fe7d3b0bae14d9abd7fdfca69ff8a9844fd530c49a2
theorem rule_7f628b89b8369fcdb7c02352d3c0443b7a4de9769f50a543d188a129fa4e4e0f : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,5,4,7],[15,17,16,15,17,12,13,15],[16,3,2,16,4,18,6,14]]⟩ := renews _ ⟨[0,15,17,16,17,12,13,15,8,8,16,15,5,4,7],[[16,3,2,16,4,18,6,14]]⟩ (by decide)
#print axioms rule_7f628b89b8369fcdb7c02352d3c0443b7a4de9769f50a543d188a129fa4e4e0f
def goal_7f64c9bcefa40bdcaa654d13def63434673050d149881cfdd1c7681e33f3f5a5 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,5],[2,1,5],[5,5,1]]⟩
theorem rule_7f652679bd132c7f14a1907c97d68d4ba7890b387ebdaf18b2f708779a6972c9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,1],[4,5]]⟩ (by decide)
#print axioms rule_7f652679bd132c7f14a1907c97d68d4ba7890b387ebdaf18b2f708779a6972c9
theorem rule_7f657ba560f537bad61feb2c46b2b488ba21505a792065a0f379987d7f04e73e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,1],[4,7,8],[6,3,7],[6,5,6]]⟩ := renews _ ⟨[0,1,6,1,2,6],[[4,7,8],[6,3,7],[6,5,6]]⟩ (by decide)
#print axioms rule_7f657ba560f537bad61feb2c46b2b488ba21505a792065a0f379987d7f04e73e
def goal_7f659b667da08973fcd46a3c9757fb1600874d64ba9e274b596ab7e65a08c8b7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,3]]⟩
theorem rule_7f67570b6aa870ad0e7939fc36c5d1ddb31f5c14da6b0a7b5897a6a12bbd2298 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[8,9,10],[10,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[8,9,10],[10,5,7]]⟩ (by decide)
#print axioms rule_7f67570b6aa870ad0e7939fc36c5d1ddb31f5c14da6b0a7b5897a6a12bbd2298
theorem rule_7f67df11b88655dbcefcf5e880cc5bfe52c9769bb57a3e3aa2504435164d6d6b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,6,7],[8,5,9]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[8,5,9]]⟩ (by decide)
#print axioms rule_7f67df11b88655dbcefcf5e880cc5bfe52c9769bb57a3e3aa2504435164d6d6b
theorem rule_7f681ee108f4f3f69fcf8fbc27169fa9fbb33591283cc5a74ae5cc9e4631e31b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,11,13,3,1,10],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,1,10,13,11,8,7,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_7f681ee108f4f3f69fcf8fbc27169fa9fbb33591283cc5a74ae5cc9e4631e31b
theorem rule_7f6881b2214ab074e1e3646203fa19c907a3bd5459a425953ba597e83eae6004 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_7f6881b2214ab074e1e3646203fa19c907a3bd5459a425953ba597e83eae6004
def goal_7f6887e7cc903a9f63d0a8668ccca363581c503b2b16e2063d343b3ea8d7ee64 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,2,3],[5,7,6]]⟩
def goal_7f68a25a7e58ef5a795083c81712d7ddf4c09ff162067ab7c71db54c05112c1c : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,6,4]],[[2,3,7],[2,5,1],[4,2,8],[4,4,7],[6,7,7]]⟩
def goal_7f698846266e93d3a324aad3f26a2fddc0e4208f73b2e782312a918aa687f687 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,3,3],[6,7,1],[8,7,9]]⟩
theorem rule_7f69c08532d6cbe56e140f68d405be3be1336a562797c1060c58871681224cfb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[5,6,2],[6,5,3]]⟩ := renews _ ⟨[0,3,5,6,5,3],[[5,6,2]]⟩ (by decide)
#print axioms rule_7f69c08532d6cbe56e140f68d405be3be1336a562797c1060c58871681224cfb
theorem rule_7f69f784ba22bfeb82551fa30826c03a0c136b9f845a432d130d433ad70ba4d6 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_7f69f784ba22bfeb82551fa30826c03a0c136b9f845a432d130d433ad70ba4d6
def goal_7f6a43171db19aa26672339cba2f3c1c534b9fb0a4b050f9a104190651e5c62a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,5],[1,4,5],[1,5,2]]⟩
theorem rule_7f6a587acbcad19d602f66730e38b3ed01919c99f1325d7b2ad0ef333e1ea08f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[5,5,2,7],[7,8,9,1],[8,4,7,9]]⟩ := renews _ ⟨[0,7,8,9,1,4,9],[[5,5,2,7]]⟩ (by decide)
#print axioms rule_7f6a587acbcad19d602f66730e38b3ed01919c99f1325d7b2ad0ef333e1ea08f
def goal_7f6a802d106ef345c89df31845d1cb43ebd62acdf5cadb07317161934ddf1226 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[3,5,6],[6,2,5]]⟩
theorem rule_7f6b4377e3ef18129b98f50be329a61818be400c517a4261d91a8da4288c3525 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,9,9],[6,10,6,10,4],[11,12,10,7,12],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,10,7,12],[[2,9,9,9,9],[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_7f6b4377e3ef18129b98f50be329a61818be400c517a4261d91a8da4288c3525
theorem rule_7f6bb9704a1fc06a27d0c92fb0efdbe8e2012e6cd4c3c312be83289d90502e4a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,6,3],[4,8,4,6],[9,4,4,7]]⟩ := renews _ ⟨[0,4,8,4,6,9,4,7],[[1,1,6,3]]⟩ (by decide)
#print axioms rule_7f6bb9704a1fc06a27d0c92fb0efdbe8e2012e6cd4c3c312be83289d90502e4a
theorem rule_7f6bcaf638bdc95ff316b07957fc48c945dee35c1c77548c5c333ed2363a4b40 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,5],[12,10,8,8,11],[12,10,10,7,12]]⟩ := renews _ ⟨[0,12,10,10,7,12,1,11,1,5],[[12,10,8,8,11]]⟩ (by decide)
#print axioms rule_7f6bcaf638bdc95ff316b07957fc48c945dee35c1c77548c5c333ed2363a4b40
theorem rule_7f6bf6f3660a7010fc35c4e66962d9ec48c6975d38a9a33938aa7934aefc06f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,7],[9,2,8,10],[11,9,6,4]]⟩ := renews _ ⟨[0,3,8,9,7,11,6,4],[[9,2,8,10]]⟩ (by decide)
#print axioms rule_7f6bf6f3660a7010fc35c4e66962d9ec48c6975d38a9a33938aa7934aefc06f5
def goal_7f6c5ef3cebeeac6cf073f96ce5477dbe478fdc6cfbcb40dd7060df8955abe9f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[5,6,7],[6,8,5]]⟩
theorem rule_7f6c780fe301ea414d379d32c72bc2fa4e0652f38fb0b3cd5bc18620424f8886 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[4,9,8,2],[6,4,10,4],[11,7,9,6]]⟩ := renews _ ⟨[0,11,7,9,6,4,8,2],[[1,2,8,2],[6,4,10,4]]⟩ (by decide)
#print axioms rule_7f6c780fe301ea414d379d32c72bc2fa4e0652f38fb0b3cd5bc18620424f8886
def goal_7f6cbd5d56bc8f96199ebe569b766d8499dcc689dcf116934efcb64f48556697 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[3,2,5],[4,5,2],[6,1,2]]⟩
theorem rule_7f6cd82a4069fb2711e346a15faeac4f795a65fb51ab7f057ff67025b77108c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,10,2,11,12],[12,2,8,7,8],[12,10,1,13,11]]⟩ := renews _ ⟨[0,12,10,1,13,11,3,10,2,12],[[12,2,8,7,8]]⟩ (by decide)
#print axioms rule_7f6cd82a4069fb2711e346a15faeac4f795a65fb51ab7f057ff67025b77108c6
def goal_7f6d37df4cb4ddeeb60d5696f2980de9c26ecb99def71bcfc5333dbc6e67e00a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[2,5,1],[6,3,6]]⟩
theorem rule_7f6dc05ba81a34a14d08a182cacd26b0b6971235f0fc8f149975029e68367742 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[2,6,4],[3,3,6],[6,2,3]]⟩ := renews _ ⟨[0,3,3,6,2,3],[[1,5,5],[2,6,4]]⟩ (by decide)
#print axioms rule_7f6dc05ba81a34a14d08a182cacd26b0b6971235f0fc8f149975029e68367742
theorem rule_7f6e008191f138e6bc1fcb729988ff269288452af6ca9bc5884a0ab0b707f1a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_7f6e008191f138e6bc1fcb729988ff269288452af6ca9bc5884a0ab0b707f1a8
theorem rule_7f6e69bde72570f32506ca1e867796f61c84e29e945273619fe30e6fe69fa0c7 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,4,4],[4,1,1],[4,4,1]]⟩ := renews _ ⟨[0,3,4,1,1],[[4,4,1]]⟩ (by decide)
#print axioms rule_7f6e69bde72570f32506ca1e867796f61c84e29e945273619fe30e6fe69fa0c7
theorem rule_7f6f0262907f7f3b06370e9609fbdc61ee0e71b4e9b83f1c59c16d98f4308608 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,1],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_7f6f0262907f7f3b06370e9609fbdc61ee0e71b4e9b83f1c59c16d98f4308608
theorem rule_7f6f3c6f541586a5331fa6afee5515b08b59d628de70c6a37bd8f0f637a08569 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,9,5],[4,12,1,13,10],[6,11,14,9,12],[14,10,8,2,7]]⟩ := renews _ ⟨[0,3,10,11,9,5,6,14,9,12],[[4,12,1,13,10],[14,10,8,2,7]]⟩ (by decide)
#print axioms rule_7f6f3c6f541586a5331fa6afee5515b08b59d628de70c6a37bd8f0f637a08569
def goal_7f6fabe9d445ff419f11c38ae369dc535bd3e9480858e81f7afc3bf19ae9c69e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,2]]⟩
theorem rule_7f6fcb891599eb94ed832986894cf1dbf2f2b1c8ed20a655225870ad2bb219ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,10,14],[14,14,11,8,5,5]]⟩ := renews _ ⟨[0,14,11,3,10,14,14,11,8,5,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7f6fcb891599eb94ed832986894cf1dbf2f2b1c8ed20a655225870ad2bb219ae
def goal_7f70202707a215fd16b500a87fd3a8ca7e934d4390f890c1f91ace0151813e2a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,2],[3,1]]⟩
theorem rule_7f709a2ac8d44d532bfafbd185514318def5ce8939a19c3fbba9c13db1b07f32 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,9,7],[4,1,6,6],[7,6,10,5]]⟩ := renews _ ⟨[0,4,1,6,6,7,10,5],[[3,8,9,7]]⟩ (by decide)
#print axioms rule_7f709a2ac8d44d532bfafbd185514318def5ce8939a19c3fbba9c13db1b07f32
theorem rule_7f70dc8ea2760a2dd50fc038e9e95030d4ff0c71c630df6a44970841afe45a34 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,11],[12,10,9,7,10]]⟩ := renews _ ⟨[0,10,9,3,11,12,9,7,10],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_7f70dc8ea2760a2dd50fc038e9e95030d4ff0c71c630df6a44970841afe45a34
theorem rule_7f70fd15086895dccb5cca1f7b4d1d7581102b68b668071ae28797a239c944f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,5,14]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,5,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7f70fd15086895dccb5cca1f7b4d1d7581102b68b668071ae28797a239c944f8
theorem rule_7f710e2d0365b3bb0a4279c048e4366fe923d0e515c65e6379bc23737f23b212 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,13],[8,15,13,13,13,13,15],[15,14,15,15,4,15,14]]⟩ := renews _ ⟨[0,15,14,15,4,15,14,8,13,13,13,13,15],[[8,13,8,14,13,4,13]]⟩ (by decide)
#print axioms rule_7f710e2d0365b3bb0a4279c048e4366fe923d0e515c65e6379bc23737f23b212
def goal_7f714d8cb8422bc9beda2a37f8d00c6250489576c7e98dabd2cd5b056931fd45 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[5,2,7],[5,3,4],[7,5,3]]⟩
theorem rule_7f7164cff6fc6b2bf03b92f4df4135baaf81b168aefb14f768938ce8b1f3ef67 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[3,4],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_7f7164cff6fc6b2bf03b92f4df4135baaf81b168aefb14f768938ce8b1f3ef67
theorem rule_7f71ce2b7a3df5875cf8601242a3a1b10d97b03099c0f8a5153479bcced68a39 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_7f71ce2b7a3df5875cf8601242a3a1b10d97b03099c0f8a5153479bcced68a39
theorem rule_7f71d7cacb6dab985e45a670d890b5a2ebe877142aa59bb298b8c7d674bac57a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,1],[6,9,8,1],[9,9,5,9]]⟩ := renews _ ⟨[0,6,9,8,1,9,5,9],[[3,8,1,1]]⟩ (by decide)
#print axioms rule_7f71d7cacb6dab985e45a670d890b5a2ebe877142aa59bb298b8c7d674bac57a
theorem rule_7f71dc24c5db6be687fd7d6f4c7f5664434b567d59f664f056603a1f885b21e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_7f71dc24c5db6be687fd7d6f4c7f5664434b567d59f664f056603a1f885b21e4
def goal_7f72355640ad0e6850424b69ee1669cac1bc55fdae95e4b18705263b12052885 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,3]]⟩
def goal_7f723bf96064b2059d06ba50c88147054717c76007f7f0f5086453ed11f4a3be : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[3,5,2],[4,3,5],[6,1,7]]⟩
def goal_7f7251f390a5235d8c81fdc01cb98812ca0b119891422498f90069c6bac86ad3 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[2,2],[3,1]]⟩
def goal_7f730e625bada8aad090ef06f3cd2ac587e41dbd0d7ee7632226be576bec2e55 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,4],[2,3,2],[4,4,3]]⟩
def goal_7f73bbf480e3f50c2575d45be677556c509bf0be36813b1f7c05f3cc3c4ed9b4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,5],[5,4]]⟩
def goal_7f73ddca3b22332e788148ee310c6cddd0bb53e97247fd91cb4e4135bd28d268 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,1],[4,1,5],[4,2,3],[5,4,1]]⟩
theorem rule_7f7491d55b816bf342db1ff146b03311efe99c77190b770b7ac47b774c5c847b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[6,7,9,1],[9,2,10,2],[10,9,10,6]]⟩ := renews _ ⟨[0,6,7,9,1,10,10,6],[[1,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_7f7491d55b816bf342db1ff146b03311efe99c77190b770b7ac47b774c5c847b
theorem rule_7f772c565f3d81d02a6ba92688893bb773e8ff77eab68e942cf435268c8bf74c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,7,3,2],[6,2,4,8],[9,2,6,8]]⟩ := renews _ ⟨[0,5,7,3,2,6,4,8],[[9,2,6,8]]⟩ (by decide)
#print axioms rule_7f772c565f3d81d02a6ba92688893bb773e8ff77eab68e942cf435268c8bf74c
theorem rule_7f778f716a203913dd183ac5219466ece88e3e27f060e79c00d464c5bb947cec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,1,7],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,4,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_7f778f716a203913dd183ac5219466ece88e3e27f060e79c00d464c5bb947cec
def goal_7f782a44966a75fe85b5a8128b2bb3b2d56adf25059d447a9276670e2db19c78 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,1],[5,6,2],[6,3,4],[6,5,1]]⟩
theorem rule_7f78501ab7511c5df9216af6142bbb1996bfe1dd0ccf9f26a960003e928d34cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,11],[7,12,7,12,12,10],[11,12,11,3,7,5]]⟩ := renews _ ⟨[0,11,12,3,7,5,2,12,8,12,11],[[7,12,7,12,12,10]]⟩ (by decide)
#print axioms rule_7f78501ab7511c5df9216af6142bbb1996bfe1dd0ccf9f26a960003e928d34cc
theorem rule_7f785d255a265ae1aec9941e47c3dfda0f292afedf791f37b1ffd7624907430f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_7f785d255a265ae1aec9941e47c3dfda0f292afedf791f37b1ffd7624907430f
theorem rule_7f786d3f2e4d7e7cd9326e3893b8f9c31715a41ab8002dbaf3e0389204b0563a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[3,1,1],[3,1,6],[6,4,1]]⟩ := renews _ ⟨[0,3,1,6,4],[[2,5,5],[3,1,1]]⟩ (by decide)
#print axioms rule_7f786d3f2e4d7e7cd9326e3893b8f9c31715a41ab8002dbaf3e0389204b0563a
def goal_7f78840fdf2da80d388c7e5af63e606ccb55687828411ac124a70faad4b41070 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,1],[6,4,5]]⟩
theorem rule_7f78abe23cb0a2d9d01c1c2d48ecc9af304180a21bbf7c4f1827d0831b0698f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,6],[5,8,9]]⟩ (by decide)
#print axioms rule_7f78abe23cb0a2d9d01c1c2d48ecc9af304180a21bbf7c4f1827d0831b0698f9
theorem rule_7f78d2c23b21b43ae574bb359c711b76d145c3f3c699a361a3a144aa39cd1cd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[8,13,11,8,11,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,11,11],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_7f78d2c23b21b43ae574bb359c711b76d145c3f3c699a361a3a144aa39cd1cd1
def goal_7f78f997327f4c8e4cfcab0cbfdc900dbbfc188acc94e17b537914103aad025d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,3,4],[7,5,6]]⟩
theorem rule_7f7910c9e63a454b84964dc6aa264442397b89e62fd51e75163be96191d0631a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,6],[6,8,4],[8,7,2]]⟩ := renews _ ⟨[0,6,6,6,1,7],[[2,3,5],[6,8,4],[8,7,2]]⟩ (by decide)
#print axioms rule_7f7910c9e63a454b84964dc6aa264442397b89e62fd51e75163be96191d0631a
theorem rule_7f7993b0ac80d2df8f17cbea437a9f19dea76d451ca015d9fa93b66a1198e234 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,4,7],[7,6,6]]⟩ := renews _ ⟨[0,5,4,7,6,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_7f7993b0ac80d2df8f17cbea437a9f19dea76d451ca015d9fa93b66a1198e234
theorem rule_7f7a44c8f7020f4601074afa285c4c060e3f435ddbf38268621116126ac716a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[9,18,15,10,9,10,12,9],[18,19,18,3,5,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,5,5,6,7,9,15,10,9,10,12,9],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_7f7a44c8f7020f4601074afa285c4c060e3f435ddbf38268621116126ac716a9
def goal_7f7b33eb0e6dfa8809fc89be9701a63d942dfb1b00c6246e5f25cc2fa226b0d9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,5],[5,6]]⟩
def goal_7f7c1b3dab3d40494f9c4638f86127236df6a7a0752891769fc95abf51633566 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,6],[2,4,7],[2,8,4],[8,4,2]]⟩
def goal_7f7c704b6df01ba6dc7b1f097e225de6d1d1305bf57f1b8557f71025043a3dd7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[2,4]]⟩
def goal_7f7c7564a0bfa4b84320f00e81617f9f7c800ba5f385386cc57a0aff272d51f4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,5],[5,6],[7,2]]⟩
def goal_7f7d3d46128b150a1d5d0b2768a17751fe2895743820cfb22518a3202627c341 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,2]]⟩
def goal_7f7dc29f01adf0eb6685d7fda437352ce96cf3a158bb913ec303ecc1e9362e68 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,3],[5,1],[6,2]]⟩
theorem rule_7f7dda68571a8eb6e1a06261b56dabcedbf94e68c7fc83f397b88a874653618d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,7,1],[5,9,4,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,4,6,8,4,10],[[4,8,7,1]]⟩ (by decide)
#print axioms rule_7f7dda68571a8eb6e1a06261b56dabcedbf94e68c7fc83f397b88a874653618d
theorem rule_7f7e1ce96b0ec69086f8cf340ce93eff5ed5d237ea2df7f9e43b41f503a3bd73 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,9],[10,4,8,8,12],[11,6,5,1,1]]⟩ := renews _ ⟨[0,10,2,11,7,9,6,5,1,1],[[10,4,8,8,12]]⟩ (by decide)
#print axioms rule_7f7e1ce96b0ec69086f8cf340ce93eff5ed5d237ea2df7f9e43b41f503a3bd73
theorem rule_7f7e462182b3fed732ab31c218e103406133de314c94151dfad8e0524404de6c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,6],[15,15,12,4,12,14]]⟩ := renews _ ⟨[0,15,15,12,4,12,14,7,13,1,13,14],[[13,10,9,8,15,6]]⟩ (by decide)
#print axioms rule_7f7e462182b3fed732ab31c218e103406133de314c94151dfad8e0524404de6c
theorem rule_7f7e56086065282507d4491f9a1d28cc498091ac729224ed2de22153c02b20e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,16,13,15,13,13,12],[16,14,16,3,3,3,6]]⟩ := renews _ ⟨[0,16,14,3,3,3,6,9,13,15,13,13,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_7f7e56086065282507d4491f9a1d28cc498091ac729224ed2de22153c02b20e1
theorem rule_7f7e59a7679d6cbae31872b04b1c66a412104cdbcf25060be8c7e03d3555ccc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,6],[8,12,11,8,8,11],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,8,11],[[7,11,7,11,6,6]]⟩ (by decide)
#print axioms rule_7f7e59a7679d6cbae31872b04b1c66a412104cdbcf25060be8c7e03d3555ccc5
theorem rule_7f7e66e5a565e5b862f539582c6fe31aeb633a7d4000631b7ea9a57bec3b5c30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,11],[12,13,12,3,12,6]]⟩ := renews _ ⟨[0,12,13,3,12,6,8,11,8,4,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_7f7e66e5a565e5b862f539582c6fe31aeb633a7d4000631b7ea9a57bec3b5c30
theorem rule_7f7e8aa1943ac4ef8244d742343e8e611832e175aad7f00b01e8e60353ceddf3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[2,2,2],[6,6,2]]⟩ := renews _ ⟨[0,2,2,2,1,1],[[6,6,2]]⟩ (by decide)
#print axioms rule_7f7e8aa1943ac4ef8244d742343e8e611832e175aad7f00b01e8e60353ceddf3
theorem rule_7f7ea573647fd6d3236094a55e47bda8cc164479a99174fcda85b4b059a98c8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,12,12,18],[19,17,20,21,19,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,12,12],[[7,16,7,16,4,17],[19,17,20,21,19,16]]⟩ (by decide)
#print axioms rule_7f7ea573647fd6d3236094a55e47bda8cc164479a99174fcda85b4b059a98c8f
theorem rule_7f7ed2a3c59009183dcadb6c9239d121ebe25c4afa7b1bd74a02039b2cb3b57d : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,4,6,3],[3,5,3,5],[5,5,5,5]]⟩ := renews _ ⟨[0,3,5,5,5,5],[[1,4,6,3]]⟩ (by decide)
#print axioms rule_7f7ed2a3c59009183dcadb6c9239d121ebe25c4afa7b1bd74a02039b2cb3b57d
theorem rule_7f7ef766ccb85a7caafefae58305289f700cf65ce133b7e702bc9002a842f5b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,5,8],[2,9,5,9],[4,7,5,3]]⟩ := renews _ ⟨[0,2,2,5,8,2,9,9],[[4,7,5,3]]⟩ (by decide)
#print axioms rule_7f7ef766ccb85a7caafefae58305289f700cf65ce133b7e702bc9002a842f5b2
def goal_7f7ff2bcb80c0cafd2e624938449f73282883258d7eb12f753fa679c283d3e79 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,1],[1,3,5],[2,5,3],[5,1,5]]⟩
theorem rule_7f806f61231e31181c0a877ada276307eafdee7d62ab1ab8606fb9e37929bfce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,12,11],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,12,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_7f806f61231e31181c0a877ada276307eafdee7d62ab1ab8606fb9e37929bfce
theorem rule_7f80f3954e3ac8c26a3e54e33b56df466bdb1f450a30b044eb6d53b73755e658 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,6,4],[6,1,4]]⟩ := renews _ ⟨[0,3,6,4,6,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_7f80f3954e3ac8c26a3e54e33b56df466bdb1f450a30b044eb6d53b73755e658
theorem rule_7f80ff9a760e9b56052d73ebed33858a9397bff87086df93fde62b2b74387634 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,3,3],[2,2,2],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,3,3],[3,3,2]]⟩ (by decide)
#print axioms rule_7f80ff9a760e9b56052d73ebed33858a9397bff87086df93fde62b2b74387634
theorem rule_7f81297648e658a7e678d3aeae4b735d7b494e7b4b3bb227c96f47c8015f9fb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,6],[6,1,7],[8,4,2]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[3,3,6],[8,4,2]]⟩ (by decide)
#print axioms rule_7f81297648e658a7e678d3aeae4b735d7b494e7b4b3bb227c96f47c8015f9fb5
theorem rule_7f81add202a89718e0482bb89a41f58f32918489936b8f5e5edca1a2b8c80529 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,1,1,12,5,10],[11,3,13,13,3,3],[14,14,11,15,13,2],[14,15,8,12,14,9]]⟩ := renews _ ⟨[0,14,14,11,15,13,2,14,8,12,14,9],[[8,1,1,12,5,10],[11,3,13,13,3,3]]⟩ (by decide)
#print axioms rule_7f81add202a89718e0482bb89a41f58f32918489936b8f5e5edca1a2b8c80529
def goal_7f81b9580dcc98aef7905977fabd96e46246554f16b803608e502ef24a865ee7 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,2],[4,2],[5,4],[5,5]]⟩
theorem rule_7f81d76b6e23c38f9c8d5b7c783b705f44d8a983e86e693bd930143b41f70f05 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7f81d76b6e23c38f9c8d5b7c783b705f44d8a983e86e693bd930143b41f70f05
def goal_7f8218322053d25d445c07d7e26a84a5784aa063aac919d59ddac5ce9f58bb19 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[4,2],[4,2],[4,3]]⟩
theorem rule_7f8219f200c71055635ec1e6cf954c3d43d0de3c25441f8ca9508848d6808552 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,8],[9,15,13,9,13,11,8],[15,16,15,3,15,15,2]]⟩ := renews _ ⟨[0,15,16,3,15,15,2,9,13,9,13,11,8],[[8,13,8,13,4,14,8]]⟩ (by decide)
#print axioms rule_7f8219f200c71055635ec1e6cf954c3d43d0de3c25441f8ca9508848d6808552
theorem rule_7f8288506a4cd3268b842aa5bcb7e673acfad8d0b16f33393615d6a30c0242da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,2,4],[7,2,6]]⟩ := renews _ ⟨[0,1,1,6,7,2],[[7,2,4]]⟩ (by decide)
#print axioms rule_7f8288506a4cd3268b842aa5bcb7e673acfad8d0b16f33393615d6a30c0242da
theorem rule_7f829429a9ed115caca50d5c902cd1abb2e9ceab2d526becd0a4a26060b05dbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,13,14],[12,11,12,3,13,10]]⟩ := renews _ ⟨[0,12,11,3,13,10,8,11,8,13,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_7f829429a9ed115caca50d5c902cd1abb2e9ceab2d526becd0a4a26060b05dbe
theorem rule_7f8341eaac9a7a6f9409cbc6b331e105ad79035133914e5c715b0b3f27b0ce5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,13,15],[16,16,1,16,17,17,17]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,15],[[8,13,8,13,4,13,4],[16,16,1,16,17,17,17]]⟩ (by decide)
#print axioms rule_7f8341eaac9a7a6f9409cbc6b331e105ad79035133914e5c715b0b3f27b0ce5c
def goal_7f83483e2964cd59fad34be812fd5d530a33a4e49d486ac21fcb3ae0ec494f93 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[2,5]]⟩
theorem rule_7f8392c05067c873a0cd25233fb32e07895ad6f568681c809b21e97de944e4e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,13],[13,9,12,6,5,8],[13,13,9,2,10,12]]⟩ := renews _ ⟨[0,13,9,12,6,5,8,1,8,10,13,13],[[13,13,9,2,10,12]]⟩ (by decide)
#print axioms rule_7f8392c05067c873a0cd25233fb32e07895ad6f568681c809b21e97de944e4e0
theorem rule_7f84339c3004f24a4cb6904d42a60650dae5775b955d01379a2c06b2906ae62a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[20,20,21,22,22,23,19],[24,19,24,3,24,19,20],[24,24,19,9,19,19,20],[25,20,21,18,17,23,24]]⟩ := renews _ ⟨[0,24,19,3,24,19,20,24,19,9,19,19,20,25,20,21,18,17,23],[[8,19,8,19,4,19,20],[20,20,21,22,22,23,19]]⟩ (by decide)
#print axioms rule_7f84339c3004f24a4cb6904d42a60650dae5775b955d01379a2c06b2906ae62a
def goal_7f8515c731abd4f850cce2a7188672a38f07e2df0f5fb88cb12fbcbe8761683d : Prop := Universal ⟨[[1,1,2],[2,3,2],[3,2,4]],[[1,1,1],[2,1,2],[3,4,4],[3,5,5]]⟩
def goal_7f85491404f9169b059586c1c000c677d126a1631717a4cf704d6fdf895fa47e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[2,3,4],[5,1,6],[6,5,2]]⟩
def goal_7f859134b22a0aa79fb3c3265b8133c3f6373c78e2e98d029d3bd0df4936a7c6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[2,6,7],[4,7,6]]⟩
theorem rule_7f861b545dd59cb31046d5a295c36160793acdecb55164c7de6137d5231be95b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,6],[6,6,7]]⟩ := renews _ ⟨[0,5,8,6,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_7f861b545dd59cb31046d5a295c36160793acdecb55164c7de6137d5231be95b
def goal_7f8694c3ba4069984c2b7db4f07e662e1fd7f3cfd381ee4e6a431bf249ddfe54 : Prop := Universal ⟨[[1,1,2],[1,1,3],[1,4,5]],[[1,5,2],[4,4,4],[4,6,7],[6,1,5],[7,5,4]]⟩
theorem rule_7f8731a3eab43b482f4fef58507b69574e39d9b4d9c13b3e0c85fdab739450c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,3,11,13,12],[7,7,14,6,6,6],[12,15,2,13,12,9]]⟩ := renews _ ⟨[0,12,15,2,13,12,9,1,3,11,13,12],[[7,7,14,6,6,6]]⟩ (by decide)
#print axioms rule_7f8731a3eab43b482f4fef58507b69574e39d9b4d9c13b3e0c85fdab739450c6
theorem rule_7f874b8949e0ea7fd434114250659ccf32b764c4dad27f9c174401699c958d63 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,2,3],[2,5,1],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,2,3],[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_7f874b8949e0ea7fd434114250659ccf32b764c4dad27f9c174401699c958d63
theorem rule_7f8761f5967b6cb85467b4ff37c8331906c44b285d19a2a414ca82575e49f393 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,4,3],[2,4,3],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,1,3],[[1,2,6],[2,4,3]]⟩ (by decide)
#print axioms rule_7f8761f5967b6cb85467b4ff37c8331906c44b285d19a2a414ca82575e49f393
theorem rule_7f88170b296af70f6e1c4b4a8a8e080735494c0d40986afd81fecdba0ef51b57 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,16,17,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,16,17],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_7f88170b296af70f6e1c4b4a8a8e080735494c0d40986afd81fecdba0ef51b57
theorem rule_7f8862bad2778a32fc7f3e5d5edbebb4e84722bed34be73f89c297ca60a14b19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[5,5,6],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[5,5,6]]⟩ (by decide)
#print axioms rule_7f8862bad2778a32fc7f3e5d5edbebb4e84722bed34be73f89c297ca60a14b19
theorem rule_7f8920ed61b39d88dc93b6063b715eacd9aaf55ab9480d8a866b399c4140a8f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,2],[6,5]]⟩ := renews _ ⟨[0,5,2,4],[[3,1],[6,5]]⟩ (by decide)
#print axioms rule_7f8920ed61b39d88dc93b6063b715eacd9aaf55ab9480d8a866b399c4140a8f2
def goal_7f8932e2aa49486b47c5f909ee1f88a319b6adb49588e12660629eb77ddf4012 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,1,2],[5,1,4]]⟩
theorem rule_7f8a5a6d4caadf8d107df3f8bd936488df3f28a30528867fbec5c6bead40b05a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,16],[9,17,15,17,11,15,18,13],[17,18,17,17,4,17,17,15]]⟩ := renews _ ⟨[0,17,18,17,4,17,17,15,9,15,17,11,15,18,13],[[9,15,9,15,15,16,16,16]]⟩ (by decide)
#print axioms rule_7f8a5a6d4caadf8d107df3f8bd936488df3f28a30528867fbec5c6bead40b05a
theorem rule_7f8a92181c23a72f74983d8dea2b350520676aada78978ebe15a3197c9421454 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,11],[3,11,12,7,1],[4,7,13,4,5],[12,2,10,1,5]]⟩ := renews _ ⟨[0,3,11,12,7,1,2,10,1,5],[[1,6,10,1,11],[4,7,13,4,5]]⟩ (by decide)
#print axioms rule_7f8a92181c23a72f74983d8dea2b350520676aada78978ebe15a3197c9421454
theorem rule_7f8b1f2955100ed99cba9b01837b7f16f1c37e9f569726ac0451784ea27bccdf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,4,4,12,4],[13,2,14,13,10,9],[15,13,13,11,2,14]]⟩ := renews _ ⟨[0,15,13,13,11,2,14,2,14,13,10,9],[[7,7,4,4,12,4]]⟩ (by decide)
#print axioms rule_7f8b1f2955100ed99cba9b01837b7f16f1c37e9f569726ac0451784ea27bccdf
theorem rule_7f8b5c6fd0277422994d0081e65c689949b0820fe0edf1f0bfcca368eccfc898 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,3,1,8,10,4],[13,4,7,3,1,7],[13,12,2,13,1,4]]⟩ := renews _ ⟨[0,13,12,2,13,1,4,3,1,8,10,4],[[13,4,7,3,1,7]]⟩ (by decide)
#print axioms rule_7f8b5c6fd0277422994d0081e65c689949b0820fe0edf1f0bfcca368eccfc898
theorem rule_7f8ca53a2e7ac3f48a18507e56b897f5508d8247cea64beed9ce58276323abe5 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,3,1],[2,5,4],[6,2,2],[6,4,6]]⟩ := renews _ ⟨[0,6,2,3,1],[[2,5,4],[6,4,6]]⟩ (by decide)
#print axioms rule_7f8ca53a2e7ac3f48a18507e56b897f5508d8247cea64beed9ce58276323abe5
theorem rule_7f8cc6e47ae7ee7559d74a2e12d9e39c5c00e81e55fe6fcd4c3d11b85490d6c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,4],[7,2,7]]⟩ := renews _ ⟨[0,3,7,4,5,7],[[1,5,6],[7,2,7]]⟩ (by decide)
#print axioms rule_7f8cc6e47ae7ee7559d74a2e12d9e39c5c00e81e55fe6fcd4c3d11b85490d6c7
theorem rule_7f8d86d544d05e6ed8114f71e33fc96bf63606692a8bac2aec36cbe21708e044 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,1,2],[8,1,8]]⟩ := renews _ ⟨[0,3,6,2,7,1],[[8,1,8]]⟩ (by decide)
#print axioms rule_7f8d86d544d05e6ed8114f71e33fc96bf63606692a8bac2aec36cbe21708e044
theorem rule_7f8d8f3af2f3632e21ee39e1ac0581de2ede64ec4736c5a39e89ac667b02fad0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[6,6,1],[6,6,2]]⟩ := renews _ ⟨[0,3,6,2,6,6],[[1,5,6],[6,4,5],[6,6,1]]⟩ (by decide)
#print axioms rule_7f8d8f3af2f3632e21ee39e1ac0581de2ede64ec4736c5a39e89ac667b02fad0
theorem rule_7f8dc719f7a2cf8e7e161a34c69784b4e173b1436cbbc90c351726bec9404bad : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,7,8,5],[3,3,5,9],[9,3,1,4]]⟩ := renews _ ⟨[0,9,3,1,4,3,5,9],[[1,7,8,5]]⟩ (by decide)
#print axioms rule_7f8dc719f7a2cf8e7e161a34c69784b4e173b1436cbbc90c351726bec9404bad
theorem rule_7f8ddf5230b55ccf4edaa7dc3dccefd1d0969ce4ba0f63c8a939c8bbfa38f701 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_7f8ddf5230b55ccf4edaa7dc3dccefd1d0969ce4ba0f63c8a939c8bbfa38f701
def goal_7f8e2bd8a86ad84fb5516b4191cdb4d9ee381d9f556ec86e27e33d8c3886e348 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[4,1],[4,2],[4,3]]⟩
theorem rule_7f8e41585a582d60e5c7f2ed4cee8579486007fe127003211b14f7d08d7c6720 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[3,5,5],[3,5,5],[6,4,6]]⟩ := renews _ ⟨[0,2,4,4,6,6],[[3,5,5],[3,5,5]]⟩ (by decide)
#print axioms rule_7f8e41585a582d60e5c7f2ed4cee8579486007fe127003211b14f7d08d7c6720
theorem rule_7f8f3802dc7401884ace38cf311370c220ab977b6463d8b1d7417a3918f0818c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,9],[3,8,3,6],[5,3,6,4]]⟩ := renews _ ⟨[0,3,8,3,6,5,6,4],[[2,8,2,9]]⟩ (by decide)
#print axioms rule_7f8f3802dc7401884ace38cf311370c220ab977b6463d8b1d7417a3918f0818c
theorem rule_7f8fc1e3419966e0ec1338ab6ca22617354b97333758fcd723915960b3474043 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,7,7],[4,3,9,10],[8,10,9,8],[11,7,11,5]]⟩ := renews _ ⟨[0,2,8,7,7,10,9,8],[[4,3,9,10],[11,7,11,5]]⟩ (by decide)
#print axioms rule_7f8fc1e3419966e0ec1338ab6ca22617354b97333758fcd723915960b3474043
theorem rule_7f8fd42b276402c9faebb0223501406cce7c934509c1e8f2d4b7c0d8c6cd1881 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[3,4,3],[3,5,6],[6,2,3]]⟩ := renews _ ⟨[0,1,5,4,3,3],[[3,5,6],[6,2,3]]⟩ (by decide)
#print axioms rule_7f8fd42b276402c9faebb0223501406cce7c934509c1e8f2d4b7c0d8c6cd1881
theorem rule_7f8fec36a6973c77e853cd3f3f51f87c131fd21f2f37801d484a9fed0861a67d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_7f8fec36a6973c77e853cd3f3f51f87c131fd21f2f37801d484a9fed0861a67d
def goal_7f900e05fdc0a3e444f4f8d9216ba56a6c613456b81ff73943b82a94a9ac28aa : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,3,3],[2,3,3],[3,4,2]]⟩
theorem rule_7f9143c15b6f584c1227c29d6f0168e557419f3f0b2ae4cc894eda6cea2ee84b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[10,16,15,10,15,12,15,14],[16,17,16,16,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,16,16,16,6,3,10,15,10,15,12,15,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_7f9143c15b6f584c1227c29d6f0168e557419f3f0b2ae4cc894eda6cea2ee84b
theorem rule_7f9149235a343c5b9ea128baf54f27f70918332891f82113bff5e76cb85e4255 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,4,6],[7,2,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,4,6],[7,2,5]]⟩ (by decide)
#print axioms rule_7f9149235a343c5b9ea128baf54f27f70918332891f82113bff5e76cb85e4255
def goal_7f91635d618ffabc2566e705a77090930142ae8c5c07553d2624e4e18e4e11bb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,5,6],[7,3,6]]⟩
def goal_7f916632e373e6dfa2ddeb76a648fc5dd4ca3421f6dff9a4a14568ab000ca42d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[3,1,2],[5,2,5]]⟩
theorem rule_7f922f1ca25521f1c6a8081a2f10edfbf84a7d0b47504292afcb4a3e5a4343cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,3,1],[8,1,5,6],[8,8,1,1]]⟩ := renews _ ⟨[0,8,8,1,1,8,5,6],[[5,4,3,1]]⟩ (by decide)
#print axioms rule_7f922f1ca25521f1c6a8081a2f10edfbf84a7d0b47504292afcb4a3e5a4343cf
theorem rule_7f9238b081553dec8a99ecde50fbfb7575abe6f5dcf7028e7ca9ba61d94bc709 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,6,4],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,5],[8,6,4]]⟩ (by decide)
#print axioms rule_7f9238b081553dec8a99ecde50fbfb7575abe6f5dcf7028e7ca9ba61d94bc709
def goal_7f924eb727543fa785090c060bd3e4e020c629986cea1d58dcc26b7830422cd5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,4],[6,1,3]]⟩
theorem rule_7f92baa5da2e52f9ad22ab5617ca096b5ef0114f905479fb54cf45cce485e8f1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,3],[4,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,6,5],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_7f92baa5da2e52f9ad22ab5617ca096b5ef0114f905479fb54cf45cce485e8f1
theorem rule_7f92bad44b02b83f34100dd12ffedf19bc3f75c1e4c39df23ae9e4194a6526f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[7,7,1]]⟩ := renews _ ⟨[0,5,7,8,7,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_7f92bad44b02b83f34100dd12ffedf19bc3f75c1e4c39df23ae9e4194a6526f3
theorem rule_7f93e1205d2d0f9922276f439af7d331547615cd355f7439169a85a793c85806 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,2,8,8,9],[10,10,11,2,12],[13,10,10,13,4]]⟩ := renews _ ⟨[0,13,10,10,13,4,10,11,2,12],[[6,2,8,8,9]]⟩ (by decide)
#print axioms rule_7f93e1205d2d0f9922276f439af7d331547615cd355f7439169a85a793c85806
def goal_7f9463d3bf293de63d1e41a95da5379863b419ca82e9502379fad87ecbe35bcd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[5,7,6]]⟩
theorem rule_7f94918e4af2ce6342664011599132ef687fb9f5634184a39b3f39160254802a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,3],[4,11,1,4,1],[8,12,12,6,2],[12,10,4,1,3]]⟩ := renews _ ⟨[0,8,12,12,6,2,10,4,1,3],[[1,10,10,1,3],[4,11,1,4,1]]⟩ (by decide)
#print axioms rule_7f94918e4af2ce6342664011599132ef687fb9f5634184a39b3f39160254802a
theorem rule_7f95a1360a756f6fb5a50c4fb6e3fc31b943ae2b592d8f06357f4fd80b96a1ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,3],[4,6]]⟩ (by decide)
#print axioms rule_7f95a1360a756f6fb5a50c4fb6e3fc31b943ae2b592d8f06357f4fd80b96a1ad
theorem rule_7f95b17df991ba2735fa46ed899995b9be0dc65f9bbdd79a81d2cb0697dbdce2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[1,4,6],[2,7,6],[6,8,3]]⟩ := renews _ ⟨[0,1,4,1,1,6],[[2,7,6],[6,8,3]]⟩ (by decide)
#print axioms rule_7f95b17df991ba2735fa46ed899995b9be0dc65f9bbdd79a81d2cb0697dbdce2
theorem rule_7f9631e953ae84d4ed552ffe31e6baa5e969325e0c8bf18d660ed9f8f16ef679 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,8]],[[2,9,10,10],[10,11,12,10],[11,13,7,11],[13,9,6,6],[13,10,7,10],[13,11,4,11]]⟩ := renews _ ⟨[0,10,11,12,13,7,2,9,10],[[11,13,7,11],[13,9,6,6],[13,11,4,11]]⟩ (by decide)
#print axioms rule_7f9631e953ae84d4ed552ffe31e6baa5e969325e0c8bf18d660ed9f8f16ef679
def goal_7f96c5c36b088bfd475f6ed02b185190a4d8f8ed73a3879540960b6c6cf2a197 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,3],[3,1]]⟩
def goal_7f9771c16343497947f488baaa2cf50a7d0c6720bd6131ff06ed0312312f4d41 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[5,3],[5,4]]⟩
theorem rule_7f9799ae6cf80bfc0cc898a0540b7196c8cdb3f1c85e6f15a772f5c920e786d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,6,12,5,12,13],[14,2,4,13,13,11],[14,6,13,12,12,10],[15,8,12,13,15,9]]⟩ := renews _ ⟨[0,11,6,12,5,12,13,14,2,4,13,11],[[14,6,13,12,12,10],[15,8,12,13,15,9]]⟩ (by decide)
#print axioms rule_7f9799ae6cf80bfc0cc898a0540b7196c8cdb3f1c85e6f15a772f5c920e786d1
theorem rule_7f97ebf184bdde8bfb813b66410215c1d4978b56a250e3e5c61771b39f136ad1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,11],[9,14,13,9,13,11,15],[14,16,14,3,14,17,6]]⟩ := renews _ ⟨[0,14,16,3,14,17,6,9,13,9,13,11,15],[[8,13,8,13,4,13,11]]⟩ (by decide)
#print axioms rule_7f97ebf184bdde8bfb813b66410215c1d4978b56a250e3e5c61771b39f136ad1
theorem rule_7f97ff879ccebbe37fdef4be3432f489777e1f3a8c94bc4fc1c761fc8e7a2d6f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_7f97ff879ccebbe37fdef4be3432f489777e1f3a8c94bc4fc1c761fc8e7a2d6f
def goal_7f98210062f216dd4c7ed5fa00b1664be39194c0df4be05ebcd49ed0664e686b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,4],[3,4,5],[5,3,1],[5,4,1]]⟩
theorem rule_7f985aa91901e1ddc420333ee79722bdb01d31325f409405f8ee0dad147dd300 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,1,4,7],[8,7,8,1],[8,8,8,4]]⟩ := renews _ ⟨[0,8,8,8,4,1,4,7],[[8,7,8,1]]⟩ (by decide)
#print axioms rule_7f985aa91901e1ddc420333ee79722bdb01d31325f409405f8ee0dad147dd300
def goal_7f988d7d5b8b171a25abbff49c190f20cee203088221dbe7445493260520bf7c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,4],[5,1,6],[6,4,6],[7,8,4]]⟩
theorem rule_7f9908d0fdef8e1b49bbf0232d971a6f9d93a320f0a28aebabea07b04be42b90 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[5,2,2,2,10],[6,4,7,11,12],[6,9,4,7,11],[12,4,4,6,12]]⟩ := renews _ ⟨[0,6,9,4,7,11,6,4,7,12],[[5,2,2,2,10],[12,4,4,6,12]]⟩ (by decide)
#print axioms rule_7f9908d0fdef8e1b49bbf0232d971a6f9d93a320f0a28aebabea07b04be42b90
theorem rule_7f992a964c89aaf417c0680c004b4ee10882379b8f81d13e4236dcf023f83e14 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,6],[8,10,10,7],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,8,7,6],[[5,7,5,7],[8,10,10,7]]⟩ (by decide)
#print axioms rule_7f992a964c89aaf417c0680c004b4ee10882379b8f81d13e4236dcf023f83e14
def goal_7f99590331174d23ebb3faedcc1c52072da789c846e19ea30884c6884ac3a21d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,4],[4,1]]⟩
theorem rule_7f9a072f329fdedbe08d8a0048a478a34e855e012e470207edb663ccfb37f30e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,2,9,10,2],[5,5,11,12,5],[7,13,13,10,1],[13,9,7,13,8]]⟩ := renews _ ⟨[0,13,9,7,13,8,7,13,10,1],[[3,2,9,10,2],[5,5,11,12,5]]⟩ (by decide)
#print axioms rule_7f9a072f329fdedbe08d8a0048a478a34e855e012e470207edb663ccfb37f30e
theorem rule_7f9a1776ac88707d862cb8a100f41fb00ff2acb4383418f150495b0e725abeb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,7,2],[8,6,7]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_7f9a1776ac88707d862cb8a100f41fb00ff2acb4383418f150495b0e725abeb7
def goal_7f9a7868b83edc2c7e9d3a1bf3dcf405a2c0748d531731586ed40a35c8e20472 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[2,5,4],[3,4,6],[5,3,5]]⟩
theorem rule_7f9ac86bfc9d7f4b526286379908c697be0b6ed641f199775823365c2799fdbd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[8,16,13,9,10,11,12],[16,14,16,3,17,5,6]]⟩ := renews _ ⟨[0,16,14,3,17,5,6,8,13,9,10,11,12],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_7f9ac86bfc9d7f4b526286379908c697be0b6ed641f199775823365c2799fdbd
def goal_7f9b129164efbbd5a0258ef648a1de945551b3241c3167d12aa5f1effe4419cd : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,2],[1,5,5],[2,4,3],[2,4,6],[5,5,1]]⟩
theorem rule_7f9b44acf46f6e3f59f6ed6e5bab342aa63b9b4a3234921d9aaca427926feb43 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,4],[6,1,11,11,6],[7,2,10,8,6]]⟩ := renews _ ⟨[0,7,2,10,8,6,1,11,3,4],[[6,1,11,11,6]]⟩ (by decide)
#print axioms rule_7f9b44acf46f6e3f59f6ed6e5bab342aa63b9b4a3234921d9aaca427926feb43
theorem rule_7f9b5e3741f445350e9503683bd82fd5e1e1df63c747bcdc8ed71b5ee9b7fc62 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,14,15],[17,18,18,10,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,14],[[6,13,6,13,14],[17,18,18,10,13]]⟩ (by decide)
#print axioms rule_7f9b5e3741f445350e9503683bd82fd5e1e1df63c747bcdc8ed71b5ee9b7fc62
def goal_7f9b6ee77af9badc0f8ae097350213f31bf00411d92e6fa6c5fc82a73ea129e6 : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,5,1]],[[4,4,6],[4,7,2],[5,6,4],[6,5,2],[7,3,2]]⟩
theorem rule_7f9b71342bdc2f6ef6f9af271ad292282073cf3cbdaa1b5fe4a42076b1706de4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,4,6],[6,1,4],[6,5,5]]⟩ := renews _ ⟨[0,3,1,2,6,4],[[3,4,6],[6,5,5]]⟩ (by decide)
#print axioms rule_7f9b71342bdc2f6ef6f9af271ad292282073cf3cbdaa1b5fe4a42076b1706de4
theorem rule_7f9be4fee553a2cd91d090f984d1d704c69f5fa3fb4aac169f708607123c2f14 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[3,5,3],[5,3,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,4],[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_7f9be4fee553a2cd91d090f984d1d704c69f5fa3fb4aac169f708607123c2f14
def goal_7f9c3017476d816994b6ad4bf39abf77cda7bab57ce4e6004859820e8a3df618 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,3],[2,1,4],[3,3,5],[4,5,4]]⟩
theorem rule_7f9c910a2f6f151e853a7ec5e1908558ecc1a203f2d10df96ce05913005d37ad : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,4,4],[5,2,4],[5,4,2],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,4],[[3,4,4],[5,4,2]]⟩ (by decide)
#print axioms rule_7f9c910a2f6f151e853a7ec5e1908558ecc1a203f2d10df96ce05913005d37ad
def goal_7f9cc9efbef4aed655239cf81634398943d25dd0205182987b06b34bca74207d : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,3],[2,4],[3,2]]⟩
theorem rule_7f9cce9da413440093d8a621ba918a233264dd5dcc78e60c6ff94ebaac3ac217 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,6,1],[9,2,2]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,7],[9,2,2]]⟩ (by decide)
#print axioms rule_7f9cce9da413440093d8a621ba918a233264dd5dcc78e60c6ff94ebaac3ac217
theorem rule_7f9cf649e3ffeb7c94a2df47fcfdda706c71ff6e86770daf2809b96e65dc1a89 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,12],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_7f9cf649e3ffeb7c94a2df47fcfdda706c71ff6e86770daf2809b96e65dc1a89
theorem rule_7f9d83a82ff93833f087b6ff36bfc35a069ba3ad24ad02e3aa361e80e134d15a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,7,7],[8,2,6]]⟩ := renews _ ⟨[0,8,2,6,3,5],[[5,7,7]]⟩ (by decide)
#print axioms rule_7f9d83a82ff93833f087b6ff36bfc35a069ba3ad24ad02e3aa361e80e134d15a
def goal_7f9e26dccab3f66ca4c631c232b74cd996a39dc126fcce91cc4da50a0226809b : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[3,1],[3,2]]⟩
def goal_7f9e31ac973282ac85aac51059357a2376e74f455c32e728dca8671f8ddc3599 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[1,4]]⟩
def goal_7f9eaa690c0da0f177aecec956702950e2810a4369f48da4df00a3720592cf45 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_7f9f1ecbef1b8e12d0484b41495df2d8b3119974ed7c62ce4ee5315e6e091e63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,4]]⟩ (by decide)
#print axioms rule_7f9f1ecbef1b8e12d0484b41495df2d8b3119974ed7c62ce4ee5315e6e091e63
def goal_7f9f5d8608bbcfec2a5f7b06ad538516613de77f62c6722ff74148f63bb83887 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,3,3],[3,4,4],[5,5,4]]⟩
def goal_7f9fe8ac9ad04b2eeb53745935a95ed2618696afd154b76a5f414cf7c676c1d5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,1],[4,2,1],[6,1,3]]⟩
theorem rule_7fa024f0cd037f7ec1f2435b67c1711a412df844c869ee69b29809683a3d5030 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_7fa024f0cd037f7ec1f2435b67c1711a412df844c869ee69b29809683a3d5030
theorem rule_7fa0a0c4615bdef61f1c7e6c4ef5e1ca49593ab537cf1f5f795e92412d4af611 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_7fa0a0c4615bdef61f1c7e6c4ef5e1ca49593ab537cf1f5f795e92412d4af611
theorem rule_7fa0e6862875fbe582257142fb8660c5f9369abefd04b4e6a684ab3ebf8b7dc3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_7fa0e6862875fbe582257142fb8660c5f9369abefd04b4e6a684ab3ebf8b7dc3
theorem rule_7fa1bfd118e7f425d53906cdd4ece47f9220069f857c86dde776e4b50cad5aa3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,5,8],[8,4,1]]⟩ := renews _ ⟨[0,5,6,7,5,8],[[8,4,1]]⟩ (by decide)
#print axioms rule_7fa1bfd118e7f425d53906cdd4ece47f9220069f857c86dde776e4b50cad5aa3
theorem rule_7fa1e52769d8b552d2e06500ccaad296cc6e53e5437b9ffbcd788fc1d683aa9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,11,12,8,9],[12,1,4,3,10,8],[12,3,7,11,6,5]]⟩ := renews _ ⟨[0,12,1,4,3,10,8,7,11,6,5],[[3,2,11,12,8,9]]⟩ (by decide)
#print axioms rule_7fa1e52769d8b552d2e06500ccaad296cc6e53e5437b9ffbcd788fc1d683aa9f
def goal_7fa2eb59ef4315e780acc6516d85f854c5d86bd06fc1e8c9f18d74d24895f47a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[1,6,4],[5,6,3],[6,6,3]]⟩
def goal_7fa2ec3817889ba138880800107ebda6f7ca2f72061ed5ea55e9b2604fe831b1 : Prop := Universal ⟨[[1,2,2],[1,2,3],[1,4,5]],[[3,5,2],[5,5,4],[5,5,6],[6,7,7],[7,4,6]]⟩
theorem rule_7fa3d40c26fecf5d4ce7b0c09ea72cbbf4cd5b679d2044e52cc1f85c50fb8948 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,6,2],[8,5,1,3],[8,8,3,1]]⟩ := renews _ ⟨[0,8,5,1,3,3,6,2],[[8,8,3,1]]⟩ (by decide)
#print axioms rule_7fa3d40c26fecf5d4ce7b0c09ea72cbbf4cd5b679d2044e52cc1f85c50fb8948
theorem rule_7fa3e5c2f280ea97adb044faa4473594601fff1c08bd355139c8859e6ca8af90 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[4,2,6],[6,7,6]]⟩ := renews _ ⟨[0,4,2,6,6,7],[[1,3,2]]⟩ (by decide)
#print axioms rule_7fa3e5c2f280ea97adb044faa4473594601fff1c08bd355139c8859e6ca8af90
theorem rule_7fa41398aeb5864240a7b564ea144009d02b177d77a1c8372b67c318ebb9e291 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[9,7,2]]⟩ := renews _ ⟨[0,3,8,2,9,7],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_7fa41398aeb5864240a7b564ea144009d02b177d77a1c8372b67c318ebb9e291
theorem rule_7fa5238c1d78fbb7e411373539b39048367b900672b0288de464d3374070e985 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5],[6,2,7]],[[2,6,6],[5,4,2],[6,3,8],[8,3,7],[8,5,3]]⟩ := renews _ ⟨[0,6,3,8,5,3,8,7],[[2,6,6],[5,4,2]]⟩ (by decide)
#print axioms rule_7fa5238c1d78fbb7e411373539b39048367b900672b0288de464d3374070e985
theorem rule_7fa542337a84755b5573f280708d7a3fe1c3b9d06a6697c73662ad535b9eea71 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,10],[8,13,8,1,5],[11,10,5,4,8],[12,12,12,7,8]]⟩ := renews _ ⟨[0,2,10,11,12,10,12,12,7,8],[[8,13,8,1,5],[11,10,5,4,8]]⟩ (by decide)
#print axioms rule_7fa542337a84755b5573f280708d7a3fe1c3b9d06a6697c73662ad535b9eea71
theorem rule_7fa54b8e458b1f49120b425d23e5708bb35619d38bca289eb578feba5b66297c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,13,10],[13,6,12,3,13,10],[13,7,9,3,5,3]]⟩ := renews _ ⟨[0,13,6,12,3,13,10,4,8,2,13,10],[[13,7,9,3,5,3]]⟩ (by decide)
#print axioms rule_7fa54b8e458b1f49120b425d23e5708bb35619d38bca289eb578feba5b66297c
def goal_7fa5675c93969862a79a2289af403ba621cf48f4f4368353385b85511c238a5a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[4,6,3],[6,6,2]]⟩
theorem rule_7fa5acf6f4b213014e3f8a8aac97c5e7ed0992cbbe65ac4c8740ddc7f42154f1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[1,2],[1,3]]⟩ (by decide)
#print axioms rule_7fa5acf6f4b213014e3f8a8aac97c5e7ed0992cbbe65ac4c8740ddc7f42154f1
theorem rule_7fa5c4891ab496c229e5e67a46a2bcef12ccf09147ad67bfdfbe200ab4c5ea83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[6,7,6],[8,5,9]]⟩ := renews _ ⟨[0,6,7,6,4,3],[[8,5,9]]⟩ (by decide)
#print axioms rule_7fa5c4891ab496c229e5e67a46a2bcef12ccf09147ad67bfdfbe200ab4c5ea83
theorem rule_7fa60fbd83ee8626f77a2fe30a6e0abd7b53061efc5f5b864a78c6c497f8b93d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,23,23,27,26,22],[26,23,27,26,28,24,26,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,26,28,24,26],[[9,22,9,22,4,22,22,23],[26,23,27,23,23,27,26,22]]⟩ (by decide)
#print axioms rule_7fa60fbd83ee8626f77a2fe30a6e0abd7b53061efc5f5b864a78c6c497f8b93d
def goal_7fa61d8eda61464a98fc616f192c846eec3b0ebd43328ac6b9a5ca13148684c4 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[2,1,6],[3,4,2],[4,6,3],[5,2,5]]⟩
theorem rule_7fa676fdcfb9432bfcb6230b531e742a7d19d5f7d6daab3d85b1b13154a2b44f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,3],[9,3,10,7],[11,7,8,10]]⟩ := renews _ ⟨[0,11,7,8,10,9,3,7],[[4,7,8,3]]⟩ (by decide)
#print axioms rule_7fa676fdcfb9432bfcb6230b531e742a7d19d5f7d6daab3d85b1b13154a2b44f
theorem rule_7fa67b9af7abec4ad3e564ff7c2bfe941077d09b0cf8a8233d0c36cd49ffe9c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,5,1,10,10],[13,9,2,7,12,4],[13,12,3,2,14,14]]⟩ := renews _ ⟨[0,13,12,3,2,14,14,8,5,1,10,10],[[13,9,2,7,12,4]]⟩ (by decide)
#print axioms rule_7fa67b9af7abec4ad3e564ff7c2bfe941077d09b0cf8a8233d0c36cd49ffe9c9
theorem rule_7fa69b1f1219234830f63833a22de1d900bb417762f6dfd70bf804c255262235 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,11,12,9,11],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,12,9,11],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_7fa69b1f1219234830f63833a22de1d900bb417762f6dfd70bf804c255262235
theorem rule_7fa76e8ce8ab12cca59a5d33f305e7c9fa23cba934f4040380bd6618e18fbf45 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,12,13,1,7,11],[13,14,14,10,15,8],[16,14,3,8,13,11]]⟩ := renews _ ⟨[0,16,14,3,8,13,11,14,14,10,15,8],[[6,12,13,1,7,11]]⟩ (by decide)
#print axioms rule_7fa76e8ce8ab12cca59a5d33f305e7c9fa23cba934f4040380bd6618e18fbf45
theorem rule_7fa777992f3af0da2ac2c7313b42abf28c3bcf96b6974b282a2e8846e3b9b962 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,16],[9,17,15,17,11,17,13,18],[17,19,17,19,4,12,6,7]]⟩ := renews _ ⟨[0,17,19,19,4,12,6,7,9,15,17,11,17,13,18],[[9,15,9,3,15,3,16,16]]⟩ (by decide)
#print axioms rule_7fa777992f3af0da2ac2c7313b42abf28c3bcf96b6974b282a2e8846e3b9b962
theorem rule_7fa85061b6ee73b032497e2c15030847aedb2b5ab7918510867cce892a0bb62a : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,14],[11,15,12,11,12,10],[12,3,2,12,15,5]]⟩ := renews _ ⟨[0,11,15,12,12,10,6,6,12,13,14],[[12,3,2,12,15,5]]⟩ (by decide)
#print axioms rule_7fa85061b6ee73b032497e2c15030847aedb2b5ab7918510867cce892a0bb62a
theorem rule_7fa8b96ea79fde1eb44b911a86be1410ae9c34ce13eeda152068ad596e0a335a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,2,5],[1,8,1,8],[6,3,8,1]]⟩ := renews _ ⟨[0,1,8,1,8,6,3,1],[[1,5,2,5]]⟩ (by decide)
#print axioms rule_7fa8b96ea79fde1eb44b911a86be1410ae9c34ce13eeda152068ad596e0a335a
def goal_7fa990769a103c1158b8397df87b3d9617be6f40babb4d848b5fc58680525c3d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,3],[3,4],[3,4]]⟩
theorem rule_7faaaeee4fd81ecd26da9a9fdb938ebdbedb49c0f012fae5ecbe2a748fe4d04b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,12],[11,8,1,13,6,5],[13,12,7,13,9,14]]⟩ := renews _ ⟨[0,8,4,3,12,10,12,13,7,13,9,14],[[11,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_7faaaeee4fd81ecd26da9a9fdb938ebdbedb49c0f012fae5ecbe2a748fe4d04b
theorem rule_7faafd4e985b84ee8ac639f831b59ff2d83f499dc278a3a1279b318c0cf372a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,7],[10,16,15,10,15,12,12,16],[16,17,16,3,16,4,6,17]]⟩ := renews _ ⟨[0,16,17,3,16,4,6,17,10,15,10,15,12,12,16],[[9,15,9,15,4,15,15,7]]⟩ (by decide)
#print axioms rule_7faafd4e985b84ee8ac639f831b59ff2d83f499dc278a3a1279b318c0cf372a7
theorem rule_7fab1936eda03cf6d984b3d1765de90bf6385e9b8d3ef6a681cb821661d26c39 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_7fab1936eda03cf6d984b3d1765de90bf6385e9b8d3ef6a681cb821661d26c39
theorem rule_7fab1daea58ce8c72e17075880d632db1e3f32a96cc82af163687df33ddded9f : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[2,2,5],[2,4,5]]⟩ := renews _ ⟨[0,2,5,4,5],[[1,5,2]]⟩ (by decide)
#print axioms rule_7fab1daea58ce8c72e17075880d632db1e3f32a96cc82af163687df33ddded9f
theorem rule_7fabcdc7c0d9839f33c1911be2448376ef5a7e13c29b7de65a5874dfc59d58c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,17,13,9,10,11,12],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_7fabcdc7c0d9839f33c1911be2448376ef5a7e13c29b7de65a5874dfc59d58c2
def goal_7fabef49ff21d5b0a06bcada03b8bf84c934b566af05d9578425663b254ea1f0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,5],[6,3,1],[6,3,3]]⟩
def goal_7fac137114220f9edcb3eace76c24b72becd3b77cc3297ce30d00d69d90166fa : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[2,4,3],[3,4,1],[4,2,5],[5,5,2]]⟩
theorem rule_7fac5102e9ea2366351e322960dad550a7a845371e92ac50fafdd315011c0acc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,12,8],[7,12,7,12,4,12],[11,13,11,3,11,7]]⟩ := renews _ ⟨[0,11,13,3,11,7,3,12,8,12,8],[[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_7fac5102e9ea2366351e322960dad550a7a845371e92ac50fafdd315011c0acc
theorem rule_7fad1a16d09d5e9d6af343d9749b3cabbc6b9def522fbc2e66c2ac7416ab888a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[5,7,2],[6,4,3]]⟩ := renews _ ⟨[0,5,6,2,5,7],[[2,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_7fad1a16d09d5e9d6af343d9749b3cabbc6b9def522fbc2e66c2ac7416ab888a
theorem rule_7fad21a2313309bc2bdd36e7ae9f0cd8497b7414b2cca1586f9a60d444f62f92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,12,11,9],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,11,9],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_7fad21a2313309bc2bdd36e7ae9f0cd8497b7414b2cca1586f9a60d444f62f92
theorem rule_7fae2d5e3783ab14f44971fde4d6b92af0198ec53c58b115e05253f70295270c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,5,10,11,10],[5,6,6,5,6],[10,1,12,10,9]]⟩ := renews _ ⟨[0,10,1,12,10,9,2,5,11,10],[[5,6,6,5,6]]⟩ (by decide)
#print axioms rule_7fae2d5e3783ab14f44971fde4d6b92af0198ec53c58b115e05253f70295270c
theorem rule_7fae90c3240e520c6fbbc228e8caa58bc264b7aab13bfda1ac4a7de8c53bdddb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,7],[10,6,5,9],[10,8,2,10]]⟩ := renews _ ⟨[0,10,8,2,10,1,9,7],[[10,6,5,9]]⟩ (by decide)
#print axioms rule_7fae90c3240e520c6fbbc228e8caa58bc264b7aab13bfda1ac4a7de8c53bdddb
theorem rule_7fb01c8e462e788b90068c9eb4b1121856c765013a26dbf3f3f1e011998fc3e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,1,2,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,1,2,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7fb01c8e462e788b90068c9eb4b1121856c765013a26dbf3f3f1e011998fc3e8
def goal_7fb0203fc011f0926bbfb03f710ff69617cdb7261ed0190c0afaa322b1e452be : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[4,4,7],[8,3,1],[8,3,8]]⟩
theorem rule_7fb079fdd963ea10c6079cc8f7d4562f421b11dee71ab691c48d2fd9e377d3fa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,6,6,9,9,6],[12,13,6,13,4,11],[13,14,8,5,12,13]]⟩ := renews _ ⟨[0,12,13,6,13,4,11,14,8,5,12,13],[[9,6,6,9,9,6]]⟩ (by decide)
#print axioms rule_7fb079fdd963ea10c6079cc8f7d4562f421b11dee71ab691c48d2fd9e377d3fa
theorem rule_7fb0bfeb85acf7aa85d8b78092f1d56fcb72dd9410dfaea9471ac3b11b083e6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,14],[15,17,17,15,18,19,17,17],[16,20,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,20,3,16,16,6,3,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,15],[15,17,17,15,18,19,17,17]]⟩ (by decide)
#print axioms rule_7fb0bfeb85acf7aa85d8b78092f1d56fcb72dd9410dfaea9471ac3b11b083e6e
theorem rule_7fb0cba92637a0469f9995a7227f5e561c53da791fb652a8146923d4f7097e10 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,3,2],[6,4,3],[7,2,2],[7,6,3]]⟩ := renews _ ⟨[0,6,1,2,6,3],[[6,4,3],[7,2,2],[7,6,3]]⟩ (by decide)
#print axioms rule_7fb0cba92637a0469f9995a7227f5e561c53da791fb652a8146923d4f7097e10
theorem rule_7fb0d4371888f902fe0d4ee0c21918e160e970b0aeb6d19d02232511e417f862 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_7fb0d4371888f902fe0d4ee0c21918e160e970b0aeb6d19d02232511e417f862
theorem rule_7fb151f58507b2f2d02a57c05311b1bdfc8f2df31e346a0bcdd40e21ac79677a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[6,1,5],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[6,1,5]]⟩ (by decide)
#print axioms rule_7fb151f58507b2f2d02a57c05311b1bdfc8f2df31e346a0bcdd40e21ac79677a
def goal_7fb1ae101e95f6e63bd5986a81893a4b35cfcf7e28fd2e9d2cf099eb2051bbcd : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,1],[2,3,2],[3,3,3]]⟩
theorem rule_7fb1fd5ece35d83aa284a29a02e8c67418851aa3bde8c0477cca9903e4a486c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,5],[4,2,3],[6,3,4]]⟩ := renews _ ⟨[0,4,2,3,6,4],[[4,1,5]]⟩ (by decide)
#print axioms rule_7fb1fd5ece35d83aa284a29a02e8c67418851aa3bde8c0477cca9903e4a486c3
def goal_7fb24ca02f654432508a47f0e8c50f01dfd37989e5532d229665bf07725fb17c : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,2,3],[3,2,2],[3,4,3]]⟩
theorem rule_7fb26c0a5768bc3091de7389d1ba104733c999c66c50ca98d487dfd40c0d5c45 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,12,10,3,4],[13,13,1,1,13]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,11],[[6,9,6,9,9],[13,13,1,1,13]]⟩ (by decide)
#print axioms rule_7fb26c0a5768bc3091de7389d1ba104733c999c66c50ca98d487dfd40c0d5c45
theorem rule_7fb2b0ad7348c0ff09bc79fc3501a7c97a81d3f30bfb0d24e3f16e4416f28e2d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,8,3,7],[11,3,2,4,4,10],[12,3,11,2,8,10]]⟩ := renews _ ⟨[0,12,3,11,2,8,10,11,8,3,7],[[11,3,2,4,4,10]]⟩ (by decide)
#print axioms rule_7fb2b0ad7348c0ff09bc79fc3501a7c97a81d3f30bfb0d24e3f16e4416f28e2d
def goal_7fb332e30e14e02506b8bbdaeb4cd84dd9ca32968d5c01a3674165d5df7c33dc : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,3],[4,2],[4,3]]⟩
def goal_7fb3e26eb954d6c9ba375d1d4aa31aad6a6b7df5fc7be51f56cf45bb9ec57d8c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[3,3,3],[6,5,4],[7,5,7]]⟩
def goal_7fb41607844857f0fb0f71a08792db0d69e41f2983444e5074d6c3b385becaa4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,4],[5,3]]⟩
theorem rule_7fb4788a87ede5dd0113896292583fbe7e8c5f57f3c14bfcee0e368faf95a7f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,12,11,1,4],[13,2,10,14,12,12],[15,13,16,13,11,13]]⟩ := renews _ ⟨[0,15,13,16,13,11,13,2,10,14,12,12],[[7,7,12,11,1,4]]⟩ (by decide)
#print axioms rule_7fb4788a87ede5dd0113896292583fbe7e8c5f57f3c14bfcee0e368faf95a7f4
theorem rule_7fb4a27ce32600da8c72163c7e09b7ca1b8f3f1089d9bc549c9d5208b83af63e : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[4,4,5],[4,6,7],[7,7,7]]⟩ := renews _ ⟨[0,7,7,4,6],[[4,4,5]]⟩ (by decide)
#print axioms rule_7fb4a27ce32600da8c72163c7e09b7ca1b8f3f1089d9bc549c9d5208b83af63e
def goal_7fb4f79515503adcb223ca5fb661593c39b020887b406658afe979506a11942c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[4,4,4],[4,6,2],[6,7,6],[7,2,8]]⟩
theorem rule_7fb50905b3f7df769a1a82602550782b006f2db9b391bf4ece0a345b6424e30b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_7fb50905b3f7df769a1a82602550782b006f2db9b391bf4ece0a345b6424e30b
theorem rule_7fb5cd5bb84a864c117223f084802f04627cd7fa01a400110350824cd5beb424 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,3],[8,3,7,6],[9,10,7,1]]⟩ := renews _ ⟨[0,8,2,9,3,10,7,1],[[8,3,7,6]]⟩ (by decide)
#print axioms rule_7fb5cd5bb84a864c117223f084802f04627cd7fa01a400110350824cd5beb424
def goal_7fb6558cc0c7b37eb4141d882acfdd3f60e138b7f5b00f9c729056ad836f7cec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,3],[7,2,7]]⟩
theorem rule_7fb759cd429ed82132f908bb1c48695db0e97372da4fb9cf87e9ddb8bbca52a5 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_7fb759cd429ed82132f908bb1c48695db0e97372da4fb9cf87e9ddb8bbca52a5
def goal_7fb80e6a11b5d66593fa29318fca1ae18cb74aa00de06a4d59974b4fe829952d : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,4],[3,3,2],[5,6,1]]⟩
def goal_7fb860d5afb8f7395f916e0013914cf571da408bb9e09a0303ce32ab7e0ca0da : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[2,3],[3,1]]⟩
theorem rule_7fb976273becc4930c54a396572a41fee9c49a604bf42323388ef903a7cc6c99 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4,2],[[2,4]]⟩ (by decide)
#print axioms rule_7fb976273becc4930c54a396572a41fee9c49a604bf42323388ef903a7cc6c99
theorem rule_7fb9da1cebb6eaee606f13c55ae5d6bbb63568dff3c02f316f24f71125d6f8a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_7fb9da1cebb6eaee606f13c55ae5d6bbb63568dff3c02f316f24f71125d6f8a1
def goal_7fbb3cdbd46db5fce27c6f6cec74aa31b70c3de56d1d9d85965be261c9db411a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,2],[1,3,2],[1,4,3],[1,4,4],[4,4,3]]⟩
theorem rule_7fbb581fe84835bb9ed19ed5bb088b183100c9752ec4ba91c598d4672e345ce0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,2,6],[5,6,5],[6,5,4]]⟩ := renews _ ⟨[0,5,6,5,5,4],[[1,2,6],[3,2,6]]⟩ (by decide)
#print axioms rule_7fbb581fe84835bb9ed19ed5bb088b183100c9752ec4ba91c598d4672e345ce0
theorem rule_7fbb753db1e949d6cf9a622c0045ad5940cc879e9925eeb02eca7675e7cd6abd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,13,14],[17,15,17,3,17,18,8,7]]⟩ := renews _ ⟨[0,17,15,3,17,18,8,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_7fbb753db1e949d6cf9a622c0045ad5940cc879e9925eeb02eca7675e7cd6abd
def goal_7fbbcb78cbbf1d8d8f7179a8ac07f759559f8939938c60abdbfc9f4058c31b73 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,5],[6,1,1],[6,2,6]]⟩
theorem rule_7fbbdb195682189b8d651908ddd6413248c8d539b2b8d0867dfeb5e43e457c4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[1,4,6]]⟩ (by decide)
#print axioms rule_7fbbdb195682189b8d651908ddd6413248c8d539b2b8d0867dfeb5e43e457c4a
theorem rule_7fbc532946d1aa1faff3f467bb45f31cba14d2ad4fedce2163ab238aa26446e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,15],[10,17,15,10,4,12,13,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,4,12,13,14],[[9,15,9,15,15,16,15,15]]⟩ (by decide)
#print axioms rule_7fbc532946d1aa1faff3f467bb45f31cba14d2ad4fedce2163ab238aa26446e6
theorem rule_7fbc8c669d4d109a86bc94c947ba1c099a332dfa39a949bb7a5dca05b2c16fd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,3,7],[9,5,1]]⟩ := renews _ ⟨[0,9,5,1,6,7],[[3,4,6],[8,3,7]]⟩ (by decide)
#print axioms rule_7fbc8c669d4d109a86bc94c947ba1c099a332dfa39a949bb7a5dca05b2c16fd7
theorem rule_7fbcaa9d0bc62b6077c1986b8b8dd0b8565cd1d83b5fa81aa6d318a0a5a0eab0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,4,12,4,4,11],[13,14,5,13,9,6],[15,13,9,10,14,13]]⟩ := renews _ ⟨[0,15,13,9,10,14,13,14,5,13,9,6],[[11,4,12,4,4,11]]⟩ (by decide)
#print axioms rule_7fbcaa9d0bc62b6077c1986b8b8dd0b8565cd1d83b5fa81aa6d318a0a5a0eab0
def goal_7fbd29fc7d959e90893bf7758ab206710a1656ccfb2755b1e0e800423f4c33d5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,2],[4,5]]⟩
theorem rule_7fbde09e70c0adf59d03e58f9b125eec15fa42daae0cf2aa002e213cd75faf5b : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[2,3,1],[2,4,2],[5,5,2]]⟩ := renews _ ⟨[0,2,4,3,1],[[1,2,3],[5,5,2]]⟩ (by decide)
#print axioms rule_7fbde09e70c0adf59d03e58f9b125eec15fa42daae0cf2aa002e213cd75faf5b
theorem rule_7fbde6f857d6028e71dc8a22fc9f9b668e13b31d79b31866366346c4ad7b2dc9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,6],[6,3,5],[6,5,4],[6,5,7],[6,8,2]]⟩ := renews _ ⟨[0,6,5,4,5,6],[[6,3,5],[6,5,7],[6,8,2]]⟩ (by decide)
#print axioms rule_7fbde6f857d6028e71dc8a22fc9f9b668e13b31d79b31866366346c4ad7b2dc9
def goal_7fbe87dfe39943059372a1b6274b8c9564cefa3489a5cb118e9486609ede5927 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,1],[3,2,1],[3,3,1]]⟩
theorem rule_7fbf48718b6121d7149e366c826b6ecca406f13d84c5c4f075e734568479ccc3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[6,9,2,10,3,12],[8,13,11,2,5,13],[9,6,3,6,3,14],[13,3,1,3,5,12]]⟩ := renews _ ⟨[0,8,13,11,2,5,13,3,1,3,5,12],[[6,9,2,10,3,12],[9,6,3,6,3,14]]⟩ (by decide)
#print axioms rule_7fbf48718b6121d7149e366c826b6ecca406f13d84c5c4f075e734568479ccc3
theorem rule_7fbf9fc3d4be6fd86e5e5f15ef4881931988d119bca9c97a8693d7f809910559 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,4],[10,3,2,10,7]]⟩ := renews _ ⟨[0,9,11,10,4,5,5,10,4],[[10,3,2,10,7]]⟩ (by decide)
#print axioms rule_7fbf9fc3d4be6fd86e5e5f15ef4881931988d119bca9c97a8693d7f809910559
theorem rule_7fbfbd449f1539bc119bc9e73a9d7142f9e8a058c0b4b83152b7c33bc29bb8ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,2],[4,2,6],[6,5,1]]⟩ := renews _ ⟨[0,4,2,6,5,1],[[3,3,2]]⟩ (by decide)
#print axioms rule_7fbfbd449f1539bc119bc9e73a9d7142f9e8a058c0b4b83152b7c33bc29bb8ab
theorem rule_7fbfe38a32f7f2988274ad54c971cd3a9531d98b020db49b6e4283a227682161 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,10,14,8],[15,16,15,15,4,11,6]]⟩ := renews _ ⟨[0,15,16,15,4,11,6,8,13,15,10,14,8],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_7fbfe38a32f7f2988274ad54c971cd3a9531d98b020db49b6e4283a227682161
theorem rule_7fc019990d4aca5cf102adcdc71865d4dab758a2d2eae672f2ed39f50dd620f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[9,12,12,13,14,14],[11,15,12,11,16,9],[13,8,13,15,2,3]]⟩ := renews _ ⟨[0,9,12,12,13,14,14,13,8,15,2,3],[[11,15,12,11,16,9]]⟩ (by decide)
#print axioms rule_7fc019990d4aca5cf102adcdc71865d4dab758a2d2eae672f2ed39f50dd620f4
theorem rule_7fc0864c69da37fa5498262a03c2a8eadaa40690a0306c9e7ca9eb918c0c8df3 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_7fc0864c69da37fa5498262a03c2a8eadaa40690a0306c9e7ca9eb918c0c8df3
theorem rule_7fc0bf59a261170077da4a3a3b087a92161b6cb43bb40db3456ffe45b459ea40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,8,15,15,16],[10,17,15,10,15,12,12,12],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,12,12],[[9,15,9,15,8,15,15,16]]⟩ (by decide)
#print axioms rule_7fc0bf59a261170077da4a3a3b087a92161b6cb43bb40db3456ffe45b459ea40
theorem rule_7fc0dd2ed2ca8eb5dcaa71b6f3a1d3f280715c58ea4c28491e5aab4c4df1956e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,3],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_7fc0dd2ed2ca8eb5dcaa71b6f3a1d3f280715c58ea4c28491e5aab4c4df1956e
theorem rule_7fc14ec176102c05616b09e16aff9b94d8ffc29edb4d86f1e9926b1e93c24c6c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,5,6,7],[5,3,8,9],[10,5,4,7]]⟩ := renews _ ⟨[0,3,5,6,7,3,8,9],[[10,5,4,7]]⟩ (by decide)
#print axioms rule_7fc14ec176102c05616b09e16aff9b94d8ffc29edb4d86f1e9926b1e93c24c6c
theorem rule_7fc1aa116ab4f74bc7b4549e232324c8a710296a27a3605ef9f43e97783b995b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[16,19,15,10,19,12,13,14],[19,18,19,3,19,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,19,5,6,7,16,15,10,19,12,13,14],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_7fc1aa116ab4f74bc7b4549e232324c8a710296a27a3605ef9f43e97783b995b
theorem rule_7fc28ab990087fa280b5d22f02afac79d9f7dbcbe270ffefc9d7eac62e390376 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,11],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7fc28ab990087fa280b5d22f02afac79d9f7dbcbe270ffefc9d7eac62e390376
def goal_7fc2f4daa351f399b50d1f15d8e9dc7cc401fd631572d61fe5623d2939feb5da : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[3,1,2],[4,2,2]]⟩
theorem rule_7fc449e9d8e8e034cdbf70f43748f29332b5eedabba175da944baa756f7e5cac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,6,7],[8,7,5]]⟩ := renews _ ⟨[0,3,2,6,7,7],[[8,7,5]]⟩ (by decide)
#print axioms rule_7fc449e9d8e8e034cdbf70f43748f29332b5eedabba175da944baa756f7e5cac
theorem rule_7fc5227116eb1abf330f049e8fb6cee078447256dc060045142fd91de7e61b65 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,1,2,11],[10,3,9,4,8],[12,11,13,12,14]]⟩ := renews _ ⟨[0,6,10,1,2,11,12,13,12,14],[[10,3,9,4,8]]⟩ (by decide)
#print axioms rule_7fc5227116eb1abf330f049e8fb6cee078447256dc060045142fd91de7e61b65
theorem rule_7fc5eb1d0974e21d2ee8f3c76b0488627b84eac4ccf89528e055761b9a98facf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[7,18,16,8,16,17],[18,19,18,3,4,17],[20,17,21,17,22,18],[20,17,21,23,23,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,16,17,20,17,21,17,22],[[7,16,7,16,7,17],[20,17,21,23,23,16]]⟩ (by decide)
#print axioms rule_7fc5eb1d0974e21d2ee8f3c76b0488627b84eac4ccf89528e055761b9a98facf
theorem rule_7fc67fbf67a994b83dea9b06bf7e0bc0b0ee2b334f78449cc4612b7d464d274e : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[2,2,6],[4,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_7fc67fbf67a994b83dea9b06bf7e0bc0b0ee2b334f78449cc4612b7d464d274e
theorem rule_7fc692eb4ad074269f1b0aa91e23978819feb0784e1703d510814268e60318a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,10],[12,11,12,3,7,9]]⟩ := renews _ ⟨[0,12,11,3,7,9,7,11,8,13,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_7fc692eb4ad074269f1b0aa91e23978819feb0784e1703d510814268e60318a8
theorem rule_7fc6e385b1bd089cde7c68a8143bd07c72076163136556d4381bad06fd863bc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,4,12,13,2,3],[7,14,6,14,14,6],[9,6,11,12,7,9],[15,12,2,13,4,3]]⟩ := renews _ ⟨[0,9,6,11,12,7,9,1,4,13,2,3],[[7,14,6,14,14,6],[15,12,2,13,4,3]]⟩ (by decide)
#print axioms rule_7fc6e385b1bd089cde7c68a8143bd07c72076163136556d4381bad06fd863bc9
theorem rule_7fc710e07d9098722ae4fd1dc50211529f7e2bcc0c8c6f07e603bed2c2f746bd : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4],[5,2,3]],[[1,3,6],[2,2,2],[3,3,6],[4,4,6],[6,6,1]]⟩ := renews _ ⟨[0,3,6,1,6,6],[[2,2,2],[4,4,6]]⟩ (by decide)
#print axioms rule_7fc710e07d9098722ae4fd1dc50211529f7e2bcc0c8c6f07e603bed2c2f746bd
theorem rule_7fc750a3fb9ced97e0af26d75a9cadda7e7fbde53307357808876d0f00a8e1d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[7,6,8],[9,8,10],[10,9,3]]⟩ := renews _ ⟨[0,9,8,10,9,3],[[5,4,6],[7,6,8]]⟩ (by decide)
#print axioms rule_7fc750a3fb9ced97e0af26d75a9cadda7e7fbde53307357808876d0f00a8e1d8
theorem rule_7fc7f8a96dd0d4baeedd8da04ab71290c6af2f69bd80527f3e579c21ea19b596 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[2,2,6],[6,6,6]]⟩ := renews _ ⟨[0,2,2,6,6,6],[[1,5,5]]⟩ (by decide)
#print axioms rule_7fc7f8a96dd0d4baeedd8da04ab71290c6af2f69bd80527f3e579c21ea19b596
theorem rule_7fc7fa01faa8c7a95c84176abf1db3c307205df618d6c80bbc94c52118e6a735 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,13],[9,14,15,9,9,12],[11,2,13,10,10,3],[15,15,15,12,14,2]]⟩ := renews _ ⟨[0,15,15,15,12,14,2,2,12,5,7,13],[[9,14,15,9,9,12],[11,2,13,10,10,3]]⟩ (by decide)
#print axioms rule_7fc7fa01faa8c7a95c84176abf1db3c307205df618d6c80bbc94c52118e6a735
theorem rule_7fc7faae99c2dfaaeaa7ca4909be721086a2d25939deaa3447a56eee9f6dab4d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,17,15],[17,18,18,19,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,17],[[6,13,6,13,14],[17,18,18,19,13]]⟩ (by decide)
#print axioms rule_7fc7faae99c2dfaaeaa7ca4909be721086a2d25939deaa3447a56eee9f6dab4d
def goal_7fc80d5b3e0d91985dfa5534dac3b48a781d1ccb37f4af27a52049e711b152e7 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[2,3],[2,3]]⟩
def goal_7fc83b72bf7724cdac0c8b5101fed53de3e09282bd381812ddbbf3dbad714f3d : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,5],[5,5]]⟩
def goal_7fc88982bf59d63db8eed3c9be453cb107d9c54558ce3bc2ce24e331dd652d2f : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,4,1],[8,9,6,10],[10,6,8,5]]⟩
theorem rule_7fc8c579e9dff6b2225ae2b5ea3030003ff295027bdac1d79c5c7026139df953 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,5],[3,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,5]]⟩ (by decide)
#print axioms rule_7fc8c579e9dff6b2225ae2b5ea3030003ff295027bdac1d79c5c7026139df953
theorem rule_7fc93eb26f15593d9dbbf4c879da97ea92b88343d4b90e3d989c4c088ed9eb32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,13,9,8,8],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,13,9,8,8],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_7fc93eb26f15593d9dbbf4c879da97ea92b88343d4b90e3d989c4c088ed9eb32
theorem rule_7fc94d59cf9503430ad45a62fb31a369fc85394a7c81d990bed3027d5cf84d24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[16,17,19,16,17,16],[18,20,18,3,18,17],[21,17,16,18,18,18]]⟩ := renews _ ⟨[0,18,20,3,18,17,8,16,8,18,17,21,17,16,18,18],[[7,16,7,16,16,17],[16,17,19,16,17,16]]⟩ (by decide)
#print axioms rule_7fc94d59cf9503430ad45a62fb31a369fc85394a7c81d990bed3027d5cf84d24
theorem rule_7fc98626e3c7d2c38c9534161534fb5ff9519c28807c4e6eb97a3ec0ede61940 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,13,8],[13,13,11,8,11,13]]⟩ := renews _ ⟨[0,13,11,3,13,8,13,11,8,11,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_7fc98626e3c7d2c38c9534161534fb5ff9519c28807c4e6eb97a3ec0ede61940
def goal_7fca4f6a593da70ddd89103039dd2a242e32034dcab4edd434e2b12907a75458 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,4],[5,1],[5,3]]⟩
theorem rule_7fca5308902cd08689e59ff2f9e61db82e7c8a1d2c1377f4af5efa90249182c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,6,7],[7,7,5]]⟩ := renews _ ⟨[0,5,5,6,6,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_7fca5308902cd08689e59ff2f9e61db82e7c8a1d2c1377f4af5efa90249182c2
def goal_7fcb119788ac348b27174c3599f619dfe591bf285425fdc6f0e9881693325466 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,3],[2,3],[3,2]]⟩
def goal_7fcb68f791236afbd1227a91d10aa228e192c4bd17fec577d1c9682ffb83cb89 : Prop := Universal ⟨[[1,2,1],[2,3,2],[4,2,3]],[[2,1,1],[4,3,2],[5,2,1],[6,3,1],[6,4,3]]⟩
theorem rule_7fcb8783486872fa4e4ae2acbb6de9f954f159acdcc3498f31748b967db9a147 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,3],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,1],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_7fcb8783486872fa4e4ae2acbb6de9f954f159acdcc3498f31748b967db9a147
def goal_7fcb98f8886cdc20e3507b48ccdb496cc7387f04857bcc54688ba757543f280e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1]]⟩
theorem rule_7fcbfb47acb0b79bb9a43cc52e1e26d95405a86c3ef1b88a2a6384080b8c7281 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,11,4],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,11,4],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_7fcbfb47acb0b79bb9a43cc52e1e26d95405a86c3ef1b88a2a6384080b8c7281
def goal_7fcc41a68c12ee8f0dd45c918a281823470c490e2cefb8ede6b4b5a5c087a202 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[3,3,6],[6,5,2]]⟩
theorem rule_7fcc9f11ac8317e429ac394726fb301d4cf35642b1b73f8604e914de911e42e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[4,4,9,9],[5,1,1,7],[10,8,2,1]]⟩ := renews _ ⟨[0,2,8,9,1,5,1,7],[[4,4,9,9],[10,8,2,1]]⟩ (by decide)
#print axioms rule_7fcc9f11ac8317e429ac394726fb301d4cf35642b1b73f8604e914de911e42e5
theorem rule_7fccbb42d9ddcaa633d39236758ebf99e873a98179f5cb93b4d90a77ecbf0d36 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[2,6,6],[3,4,2],[5,3,6]]⟩ := renews _ ⟨[0,2,2,1,6,6],[[3,4,2],[5,3,6]]⟩ (by decide)
#print axioms rule_7fccbb42d9ddcaa633d39236758ebf99e873a98179f5cb93b4d90a77ecbf0d36
theorem rule_7fcce9209c6529ae63f34eb940b17d8d570934c30d0d0fce9e3283abf845e347 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[8,1,2],[8,9,9],[9,4,6]]⟩ := renews _ ⟨[0,8,9,9,4,6],[[5,6,7],[8,1,2]]⟩ (by decide)
#print axioms rule_7fcce9209c6529ae63f34eb940b17d8d570934c30d0d0fce9e3283abf845e347
theorem rule_7fccfb3c2575542e67b4cbef6c7c5b0b5cc426fec344896ef8042c23d745343f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_7fccfb3c2575542e67b4cbef6c7c5b0b5cc426fec344896ef8042c23d745343f
theorem rule_7fcd26c724fbd0d59ba647acdccd5c563a4d9a8a952522e5c1f936cfed4e570a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,11],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_7fcd26c724fbd0d59ba647acdccd5c563a4d9a8a952522e5c1f936cfed4e570a
theorem rule_7fcd95c9c43a010ec20fc9fc23bb350eb87a2230def64711a4df03db21cdb31c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_7fcd95c9c43a010ec20fc9fc23bb350eb87a2230def64711a4df03db21cdb31c
def goal_7fce007bf1c1fa018eda2fe1bad622a89d5fdb1ec08b57ec8d81841d0bbd3764 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,4],[2,2,4],[3,3,3]]⟩
theorem rule_7fce2f4233e9657c4183211f47d7fa173249506c4f3e630b066eed8eba477269 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,7,8],[3,2,3,4],[7,7,8,4]]⟩ := renews _ ⟨[0,2,4,7,8,7,7,4],[[3,2,3,4]]⟩ (by decide)
#print axioms rule_7fce2f4233e9657c4183211f47d7fa173249506c4f3e630b066eed8eba477269
theorem rule_7fceac5c6ef8c1d0dddbcbece22a80cf6106f845df7d12463e32d5b8471e9a8e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,5,1],[[4,4]]⟩ (by decide)
#print axioms rule_7fceac5c6ef8c1d0dddbcbece22a80cf6106f845df7d12463e32d5b8471e9a8e
theorem rule_7fceaf704891128a52e8f02435f0c0ac8844811c1f5e51834105840cad55843e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,5,3,12,10],[4,6,6,10,13,6],[4,14,12,4,15,3],[14,13,3,9,15,3]]⟩ := renews _ ⟨[0,1,12,5,3,12,10,4,14,4,15,3],[[4,6,6,10,13,6],[14,13,3,9,15,3]]⟩ (by decide)
#print axioms rule_7fceaf704891128a52e8f02435f0c0ac8844811c1f5e51834105840cad55843e
theorem rule_7fcf4f220a45cd8b43020e778956d9a5ef9edf98e0f05189661665101812115e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,8],[8,7,1]]⟩ := renews _ ⟨[0,6,7,7,4,8],[[6,1,2],[8,7,1]]⟩ (by decide)
#print axioms rule_7fcf4f220a45cd8b43020e778956d9a5ef9edf98e0f05189661665101812115e
theorem rule_7fcfa3d8219941678ec247ebb0a33df4368b9ae38b055c80967dcbc8f4a70cb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,8,12,3],[7,12,2,4,6,8],[12,11,8,2,3,11]]⟩ := renews _ ⟨[0,2,7,11,8,12,3,12,2,3,11],[[7,12,2,4,6,8]]⟩ (by decide)
#print axioms rule_7fcfa3d8219941678ec247ebb0a33df4368b9ae38b055c80967dcbc8f4a70cb9
def goal_7fd012d93f10854c39f49dd6f743e93835c6c71558a55120daaf478138e8774b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,4],[6,3,5]]⟩
theorem rule_7fd04b8c0337dd790565cdb3f94c183bbc767a8d9a15e673a0abf6b7041acff9 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,6,7,1],[8,9,1,10,11]],[[12,12,2,9,13],[12,14,12,9,10],[12,15,15,7,12],[14,14,5,3,16],[14,16,11,11,14]]⟩ := renews _ ⟨[0,12,2,9,13,15,15,7,12,14,9,10],[[14,14,5,3,16],[14,16,11,11,14]]⟩ (by decide)
#print axioms rule_7fd04b8c0337dd790565cdb3f94c183bbc767a8d9a15e673a0abf6b7041acff9
def goal_7fd0661747e4ca7621d5c14dc87a39c7770111afe4ec37f46f38da2c45049856 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,5,9],[8,10,9,3],[9,10,1,10]]⟩
def goal_7fd092fba9dc8899da058227bc401bd7bc8fcf8ad3d0b04ec4b2c698cb79b17c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[2,2,1],[3,2,2]]⟩
def goal_7fd0e5e3ce78b4187a8e5c8f95217fa170aee189d4ce30773eb1235e83d81522 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,4],[2,3,3],[5,2,5]]⟩
theorem rule_7fd0f9b56b93200b2545f7cfc0a55e737926a44b8badeb2ef9427df8f4cea124 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_7fd0f9b56b93200b2545f7cfc0a55e737926a44b8badeb2ef9427df8f4cea124
theorem rule_7fd1480badd0410bb805d341cd7c9f30f8e550749ca1fe5ef09006957a9f22ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[1,11,4,8,6,12],[13,4,3,9,11,10],[13,11,2,5,4,14]]⟩ := renews _ ⟨[0,13,11,2,5,4,14,1,8,6,12],[[13,4,3,9,11,10]]⟩ (by decide)
#print axioms rule_7fd1480badd0410bb805d341cd7c9f30f8e550749ca1fe5ef09006957a9f22ac
theorem rule_7fd14b922a33cff8be62aeb4104e74394b7a516f29f86126c8de635b9b46247e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[2,3,6],[6,5,2]]⟩ := renews _ ⟨[0,2,3,6,5,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_7fd14b922a33cff8be62aeb4104e74394b7a516f29f86126c8de635b9b46247e
theorem rule_7fd1ddb596981b1610815201a9beac505ba719c76f357d138f0bf32ac4765068 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,9],[4,8,4,10,11],[6,7,2,5,12]]⟩ := renews _ ⟨[0,4,8,4,10,11,2,2,11,9],[[6,7,2,5,12]]⟩ (by decide)
#print axioms rule_7fd1ddb596981b1610815201a9beac505ba719c76f357d138f0bf32ac4765068
theorem rule_7fd216d7c6011912630fcf57278ec257d14854f9f5d8093ee4e116404b94a700 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[3,2,8,7,7],[9,4,10,3,5],[9,10,10,4,4]]⟩ := renews _ ⟨[0,9,10,10,4,4,9,3,5],[[3,2,8,7,7]]⟩ (by decide)
#print axioms rule_7fd216d7c6011912630fcf57278ec257d14854f9f5d8093ee4e116404b94a700
def goal_7fd342eb39f50d41c7b4112bbadb93b5f597d6e730fc2a92d323c8af1580d06d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[2,6,5],[5,6,3],[6,6,1]]⟩
theorem rule_7fd3797530321eeeb49f5dc41faa381d5fc4c7a24f29bb9bbf76ad2adffbd75c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,7,5],[8,9,9,10],[9,11,10,1]]⟩ := renews _ ⟨[0,8,9,9,10,11,10,1],[[8,7,7,5]]⟩ (by decide)
#print axioms rule_7fd3797530321eeeb49f5dc41faa381d5fc4c7a24f29bb9bbf76ad2adffbd75c
def goal_7fd3c79f770c3f24de3bbbb3e902d55832d025ac6a54225fc67c43393e73400f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,6,4],[3,6,1],[6,4,5]]⟩
theorem rule_7fd3f2a1141f82d39c7d04691ad650010010e6633dd331987c141be6b169e545 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[5,1,6],[7,7,6]]⟩ := renews _ ⟨[0,1,1,5,5,6],[[7,7,6]]⟩ (by decide)
#print axioms rule_7fd3f2a1141f82d39c7d04691ad650010010e6633dd331987c141be6b169e545
theorem rule_7fd4037b1b6dca0130374f49be40a8b6beebd7846a4c356506fd71a3012c5286 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,5,7,7],[8,9,7,10],[10,10,1,3],[11,6,6,6]]⟩ := renews _ ⟨[0,8,9,7,10,10,1,3],[[8,5,7,7],[11,6,6,6]]⟩ (by decide)
#print axioms rule_7fd4037b1b6dca0130374f49be40a8b6beebd7846a4c356506fd71a3012c5286
theorem rule_7fd41c1024543b5bbfe57598f41d556c5423ff671d0c59b26e64393587e817ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,4,7],[7,5,2]]⟩ := renews _ ⟨[0,1,6,6,4,7],[[7,5,2]]⟩ (by decide)
#print axioms rule_7fd41c1024543b5bbfe57598f41d556c5423ff671d0c59b26e64393587e817ba
theorem rule_7fd47cfbb97bbc3f754239e0c65d041ce3adffc538c36272af2b57604201d222 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,7,8],[7,6,6],[9,2,7]]⟩ := renews _ ⟨[0,9,2,7,6,6],[[4,3,6],[5,7,8]]⟩ (by decide)
#print axioms rule_7fd47cfbb97bbc3f754239e0c65d041ce3adffc538c36272af2b57604201d222
def goal_7fd497987b537855278e13c0dacd90088420b0e521ef79226c2f383a1eca8e07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,4,6],[3,6,1]]⟩
def goal_7fd4a5cf65f98dd94fbd6c3f98f2e6f4cf272e835c3f71005257b1621b00233e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,7,8],[9,2,3]]⟩
def goal_7fd6605693f64a9c81375534e20ce12cc911b5a9a53ed4317de5229094452ec0 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,4],[2,1,1],[4,2,2]]⟩
def goal_7fd6a532dcf4e3ff2dd6f62d1fd13aba239fab1e6bdfb42999820148cb29b8f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,7,2],[6,1,6]]⟩
def goal_7fd6c6fbc9bbe938313eec1daa9cf6e66ff8cb9d7c1515316d108ed2121a1714 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,5],[6,5]]⟩
theorem rule_7fd6e28a404d203f9d7bbba800a563651c175a193904e9087defd4d794f88675 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,1,10,10,10,1],[7,5,12,12,13,13],[13,1,13,14,2,15]]⟩ := renews _ ⟨[0,7,5,12,12,13,13,13,1,14,2,15],[[1,1,10,10,10,1]]⟩ (by decide)
#print axioms rule_7fd6e28a404d203f9d7bbba800a563651c175a193904e9087defd4d794f88675
def goal_7fd70f3fee9fd2f1b7519db588ab7243cef1223e72a275204bba57ae9f520ce7 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[1,5,2],[2,5,3],[3,2,3]]⟩
theorem rule_7fd757cb5eef29c484aec448fb2b075e2fb4ccebae3b34b99187405770487054 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,4,8],[7,6,4],[9,5,5]]⟩ := renews _ ⟨[0,7,6,4,3,1],[[7,4,8],[9,5,5]]⟩ (by decide)
#print axioms rule_7fd757cb5eef29c484aec448fb2b075e2fb4ccebae3b34b99187405770487054
def goal_7fd7f18241dd8a7604438a3a697eade2f10bd3b49e0420d4b01d6cf741d196ee : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[4,3,1],[6,2,6],[7,7,1]]⟩
theorem rule_7fd802984512afc5c48b81bf2a45f14755ac32576291e427003f7622e284410d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[9,12,13,14,8,14],[12,9,5,12,10,1],[15,12,14,12,15,16]]⟩ := renews _ ⟨[0,9,12,13,14,8,14,15,12,12,15,16],[[12,9,5,12,10,1]]⟩ (by decide)
#print axioms rule_7fd802984512afc5c48b81bf2a45f14755ac32576291e427003f7622e284410d
theorem rule_7fd81189c3462e49909a71dfa931d72ea9a1a40033364cb6fbec83030c6eabde : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[7,2,4],[8,8,5]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[7,2,4],[8,8,5]]⟩ (by decide)
#print axioms rule_7fd81189c3462e49909a71dfa931d72ea9a1a40033364cb6fbec83030c6eabde
theorem rule_7fd9042a062c766fd9c2b7651a4364ef80baae4251b7f2685eca8705a7aacf0d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_7fd9042a062c766fd9c2b7651a4364ef80baae4251b7f2685eca8705a7aacf0d
theorem rule_7fd947366a78d242543ade644d2191500067d5a3cf51f25af6d3417770d5956a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,3],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[3,8,3],[4,8,2]]⟩ (by decide)
#print axioms rule_7fd947366a78d242543ade644d2191500067d5a3cf51f25af6d3417770d5956a
def goal_7fd94c2f1e908454441518d6c5d1a8b23061aff6ea200ff48a8afa655310218e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,2]]⟩
theorem rule_7fda5f361659248261f39ffeac659957bc7e800418e26bf52138ebd8728a99cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,11,16,15],[9,16,15,10,9,9,10,9],[16,18,16,3,4,15,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,15,6,7,9,15,10,9,9,10,9],[[9,15,9,16,17,11,16,15]]⟩ (by decide)
#print axioms rule_7fda5f361659248261f39ffeac659957bc7e800418e26bf52138ebd8728a99cb
theorem rule_7fdaed6b03da2fbd71251088fdf9bc0c16ab22a385eb63086f7d7b380c8173ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[7,18,16,8,19,17],[18,19,18,3,4,17],[20,17,21,21,17,16],[20,17,21,22,23,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,19,17,20,17,21,22,23],[[7,16,7,16,9,17],[20,17,21,21,17,16]]⟩ (by decide)
#print axioms rule_7fdaed6b03da2fbd71251088fdf9bc0c16ab22a385eb63086f7d7b380c8173ea
theorem rule_7fdafda5894a1fa37120fe981ad406caaa051a23d0614b7fd7a9944b0ae3129b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,6,8,9],[7,8,9,7],[10,3,4,3],[10,6,2,3]]⟩ := renews _ ⟨[0,10,3,4,3,6,2,3],[[2,6,8,9],[7,8,9,7]]⟩ (by decide)
#print axioms rule_7fdafda5894a1fa37120fe981ad406caaa051a23d0614b7fd7a9944b0ae3129b
def goal_7fdbd04c07adde7159ff1752528623cadbcaf12a8b2838fa9b19d070b284b21c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[3,2,3],[3,2,4],[5,3,6]]⟩
theorem rule_7fdbdae85c753c1686a90f719bf926cc85cc9b5f817e7fab1494f9e7956aa4fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,2],[2,3,5],[2,5,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,3,2],[2,3,5]]⟩ (by decide)
#print axioms rule_7fdbdae85c753c1686a90f719bf926cc85cc9b5f817e7fab1494f9e7956aa4fb
theorem rule_7fdc404e3a3b604eb5b125ad52c660f34314daf8acb7956e00223b2dc8b33e14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[15,16,13,13,13,15,15],[16,15,16,17,4,11,6]]⟩ := renews _ ⟨[0,16,15,17,4,11,6,15,13,13,13,15,15],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_7fdc404e3a3b604eb5b125ad52c660f34314daf8acb7956e00223b2dc8b33e14
theorem rule_7fdc56997a9d6c012e980a9d0ec4173ba98514349ffb7e651dc66a5e85095d1b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[5,7,6],[7,5,1],[7,8,3]]⟩ := renews _ ⟨[0,5,7,6,5,1],[[2,6,3],[7,8,3]]⟩ (by decide)
#print axioms rule_7fdc56997a9d6c012e980a9d0ec4173ba98514349ffb7e651dc66a5e85095d1b
theorem rule_7fdc6851d625510bb9425264928c3bb2f65de87c0da8c8f161937934d990b939 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[5,9,10,2],[7,7,9,6],[10,4,10,11]]⟩ := renews _ ⟨[0,7,7,9,6,5,10,2],[[3,2,8,2],[10,4,10,11]]⟩ (by decide)
#print axioms rule_7fdc6851d625510bb9425264928c3bb2f65de87c0da8c8f161937934d990b939
theorem rule_7fdcfc3d9cb18562dec3d96f731c863e549a86052fe6042701dddd5f32156b7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,3,7],[6,7,7]]⟩ := renews _ ⟨[0,6,3,7,6,7],[[1,2,6]]⟩ (by decide)
#print axioms rule_7fdcfc3d9cb18562dec3d96f731c863e549a86052fe6042701dddd5f32156b7c
theorem rule_7fdd5c74b5578d74380147edf00a7f296d3129c1fb3e7e38cca4f97afe235e7e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,11,9,10,8],[11,10,11,7,4]]⟩ := renews _ ⟨[0,11,10,7,4,10,9,10,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_7fdd5c74b5578d74380147edf00a7f296d3129c1fb3e7e38cca4f97afe235e7e
def goal_7fde3562751dca6f97e7cc02cfd1694175848b07aa801a5b0b2140ad0b1f5e79 : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,4,1]],[[1,2,1],[2,5,4],[3,4,2],[5,2,2]]⟩
def goal_7fdf1217da8361e9aad232d1e976028d71e708569b95c6a909f37832377565c7 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,6],[4,2,3]]⟩
theorem rule_7fdf35042929341299b61444021fc92f838864df4374455d53ce3362d9eb575e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_7fdf35042929341299b61444021fc92f838864df4374455d53ce3362d9eb575e
theorem rule_7fdfa7228a947da2e1fa50e5a5fc3bd880989e6f868ebeecdbb851b05e17da5c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[4,3,6],[4,6,3],[6,6,3]]⟩ := renews _ ⟨[0,1,1,3,4,6],[[4,3,6],[6,6,3]]⟩ (by decide)
#print axioms rule_7fdfa7228a947da2e1fa50e5a5fc3bd880989e6f868ebeecdbb851b05e17da5c
theorem rule_7fe030a198ead26093c8055b8265e8feee1dcc97096b6a7c6034f551a14cdb52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[4,6,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[4,6,5]]⟩ (by decide)
#print axioms rule_7fe030a198ead26093c8055b8265e8feee1dcc97096b6a7c6034f551a14cdb52
theorem rule_7fe06a7f8a744349ecf49a26c8e77df594477560f045d6aa66331022a839bd73 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_7fe06a7f8a744349ecf49a26c8e77df594477560f045d6aa66331022a839bd73
theorem rule_7fe088522e742796b888829d4dcc6e9192fe9a2e0327f9ab29c8a9b38d84b365 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,10],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_7fe088522e742796b888829d4dcc6e9192fe9a2e0327f9ab29c8a9b38d84b365
theorem rule_7fe0b5ea4e02df5a63e604611206c9951ffd8de2900656080e5191d322e75da6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,3],[11,11,9,11,8]]⟩ := renews _ ⟨[0,11,9,3,3,11,9,11,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7fe0b5ea4e02df5a63e604611206c9951ffd8de2900656080e5191d322e75da6
theorem rule_7fe0b7a1c0df95ba93155fe5f758e19432f461101ecbf323264339a01ffae8b5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,4],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,5,3,5,4],[[1,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_7fe0b7a1c0df95ba93155fe5f758e19432f461101ecbf323264339a01ffae8b5
theorem rule_7fe157d211f490f68bd9d415e7bdae5e3446c373408ea264e8766ee7a05c787e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,5,3],[6,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,5,3],[6,3,2]]⟩ (by decide)
#print axioms rule_7fe157d211f490f68bd9d415e7bdae5e3446c373408ea264e8766ee7a05c787e
theorem rule_7fe1ee7f09e505b1e18d6ef70a1c7ad8d7ecf71d6856b060f39518cbb7018795 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[7,2,6],[8,7,5]]⟩ := renews _ ⟨[0,4,6,7,8,5],[[7,2,6]]⟩ (by decide)
#print axioms rule_7fe1ee7f09e505b1e18d6ef70a1c7ad8d7ecf71d6856b060f39518cbb7018795
theorem rule_7fe244f328071a9efcd6de7a5aaa35d474f29772792c59a13ee2efdf88148dc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,5,1],[4,1,8,1],[8,4,1,5]]⟩ := renews _ ⟨[0,4,1,8,1,4,1,5],[[1,4,5,1]]⟩ (by decide)
#print axioms rule_7fe244f328071a9efcd6de7a5aaa35d474f29772792c59a13ee2efdf88148dc8
theorem rule_7fe29c5c6c1626e90b3103bca3a6f88dd54b52d58a4bb755517f1d94d52b0df6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[4,8,8,4],[7,4,1,7]]⟩ := renews _ ⟨[0,4,8,8,4,7,1,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_7fe29c5c6c1626e90b3103bca3a6f88dd54b52d58a4bb755517f1d94d52b0df6
def goal_7fe2a97fbf9d91f7f18a9d98f79595e93b0ae7d410b643dccb48f671051f57c8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[4,6,7],[6,8,8],[8,3,1]]⟩
theorem rule_7fe42747043240ab1f3101b0ff204e95cbc5c6e27fcfafa305707c276b906154 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,17,19,3,16,18],[19,19,16,8,9,18],[20,18,21,21,21,19],[22,18,21,23,20,16]]⟩ := renews _ ⟨[0,19,17,3,16,18,19,16,8,9,18,20,18,21,21,21],[[7,16,7,16,17,18],[22,18,21,23,20,16]]⟩ (by decide)
#print axioms rule_7fe42747043240ab1f3101b0ff204e95cbc5c6e27fcfafa305707c276b906154
theorem rule_7fe444555948817fd33768b75cfb68631e303caabac50eddf1e980a0c74b24e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,1],[14,13,1,10,3,10],[14,13,8,12,8,3]]⟩ := renews _ ⟨[0,14,13,8,12,8,3,7,13,9,2,1],[[14,13,1,10,3,10]]⟩ (by decide)
#print axioms rule_7fe444555948817fd33768b75cfb68631e303caabac50eddf1e980a0c74b24e2
theorem rule_7fe49341c49b897b1cac3e9d5deed5cba80c32d21e4408c783b8c5d5191dc0a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[2,3,3],[2,6,3],[5,6,6]]⟩ := renews _ ⟨[0,2,6,3,5,6],[[2,1,4],[2,3,3]]⟩ (by decide)
#print axioms rule_7fe49341c49b897b1cac3e9d5deed5cba80c32d21e4408c783b8c5d5191dc0a0
theorem rule_7fe4b20bd551053513d718ea3e627cd26612465af121775108b26f980b9d496c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,8,1,14],[12,10,9,9,15,13],[13,7,15,1,1,14]]⟩ := renews _ ⟨[0,12,2,13,8,1,14,7,15,1,1,14],[[12,10,9,9,15,13]]⟩ (by decide)
#print axioms rule_7fe4b20bd551053513d718ea3e627cd26612465af121775108b26f980b9d496c
def goal_7fe52cadf0d06dc7757983f8deb02982a2dcf30d9e49e6167125d4ac364fe302 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,3,3],[6,7,4],[7,4,2]]⟩
def goal_7fe618ba189254c87cea1f6610fbcf476550e17c57e1252ef770105bbecedd30 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_7fe687a7b945ecb7b471bc90c5a641daae19e70736bc66eab902648f2c4f0998 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_7fe687a7b945ecb7b471bc90c5a641daae19e70736bc66eab902648f2c4f0998
theorem rule_7fe68cb26d1ff4d309c1ac7026ee88931f187f2fedf50078c2b93e45f9a9c853 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,7,5],[6,2,3,1],[8,5,8,1],[9,9,1,5]]⟩ := renews _ ⟨[0,5,8,7,5,8,8,1],[[6,2,3,1],[9,9,1,5]]⟩ (by decide)
#print axioms rule_7fe68cb26d1ff4d309c1ac7026ee88931f187f2fedf50078c2b93e45f9a9c853
theorem rule_7fe6f2a5f4cacde15c692013d2dc666e5c56a3a4e348a200aeb14000845779ee : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,5,5]]⟩ (by decide)
#print axioms rule_7fe6f2a5f4cacde15c692013d2dc666e5c56a3a4e348a200aeb14000845779ee
theorem rule_7fe740ddc1ab8d782d365c1b605c95793fbfb0b16d45827a191d5c023df94e4f : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,7,1],[2,7,7,7],[5,8,5,8],[6,9,8,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,6,8,6],[[1,7,7,1],[2,7,7,7],[5,8,5,8]]⟩ (by decide)
#print axioms rule_7fe740ddc1ab8d782d365c1b605c95793fbfb0b16d45827a191d5c023df94e4f
theorem rule_7fe75d2ead1d4c2cadff328985db447615cb3408cc4e2c8c2b0db347136c1ce7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,6],[3,12,7,8,6],[9,12,2,10,6],[11,13,3,1,6]]⟩ := renews _ ⟨[0,9,12,2,10,6,2,11,11,6],[[3,12,7,8,6],[11,13,3,1,6]]⟩ (by decide)
#print axioms rule_7fe75d2ead1d4c2cadff328985db447615cb3408cc4e2c8c2b0db347136c1ce7
theorem rule_7fe7b7a7e963e786c68e74eecaa1e7db9a85e7c20d73ceec1aaa29cb6848a724 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[7,8,9],[9,2,2],[9,8,5]]⟩ := renews _ ⟨[0,7,8,9,9,5],[[6,1,7],[9,2,2]]⟩ (by decide)
#print axioms rule_7fe7b7a7e963e786c68e74eecaa1e7db9a85e7c20d73ceec1aaa29cb6848a724
theorem rule_7fe85be5f41f20ccd3b97c3427fb7e8122f4f30d23a71b13f96c8b6ede105d11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,16,13,14],[15,17,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,17,3,15,10,17,9,13,9,16,13,14],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_7fe85be5f41f20ccd3b97c3427fb7e8122f4f30d23a71b13f96c8b6ede105d11
theorem rule_7fe8872e41568ba4297cf78982fd49ae7c7bac8dfd44044653baf30fd2af3798 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[4,6]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_7fe8872e41568ba4297cf78982fd49ae7c7bac8dfd44044653baf30fd2af3798
theorem rule_7fe909d5ae012f2b371fae0f889fb6306b84a6aab45a2946cb77160d2d979a85 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_7fe909d5ae012f2b371fae0f889fb6306b84a6aab45a2946cb77160d2d979a85
theorem rule_7fe941b1f86f4da1db51eb63b2e23e61e5e2691950466f140b11654733c12aec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,8,2],[9,4,10,4],[10,9,8,2],[11,7,9,6]]⟩ := renews _ ⟨[0,11,7,9,6,10,8,2],[[8,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_7fe941b1f86f4da1db51eb63b2e23e61e5e2691950466f140b11654733c12aec
theorem rule_7fe985539d89a35579a30fe20988c00c670421eb87944d86a1eecc37341afc58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,5],[12,13,12,14,4,5]]⟩ := renews _ ⟨[0,12,13,14,4,5,12,11,8,11,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_7fe985539d89a35579a30fe20988c00c670421eb87944d86a1eecc37341afc58
theorem rule_7fea241b92649e9670653b4ca280f0f909faf6a56d06097fb17d19868ccb8e1c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,11,12,3,10,4],[5,4,13,9,11,13],[11,12,13,3,12,3]]⟩ := renews _ ⟨[0,11,12,13,3,12,3,3,11,3,10,4],[[5,4,13,9,11,13]]⟩ (by decide)
#print axioms rule_7fea241b92649e9670653b4ca280f0f909faf6a56d06097fb17d19868ccb8e1c
theorem rule_7fea25ddbe859f77693d43c8a28bfff37277af257678845f4d85d0c91c82a14e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,9],[17,17,15,10,15,17,13,4],[17,18,17,3,4,5,5,12]]⟩ := renews _ ⟨[0,17,18,3,4,5,5,12,17,15,10,15,17,13,4],[[9,15,9,15,15,15,16,9]]⟩ (by decide)
#print axioms rule_7fea25ddbe859f77693d43c8a28bfff37277af257678845f4d85d0c91c82a14e
theorem rule_7feadd3b2c065a79add2bc2a42f24fddac21c0a55e70523ba379b4dea8fa8f14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,18],[9,16,15,10,11,12,13,14],[16,19,16,2,16,5,6,17]]⟩ := renews _ ⟨[0,16,19,2,16,5,6,17,9,15,10,11,12,13,14],[[9,15,9,16,17,15,16,18]]⟩ (by decide)
#print axioms rule_7feadd3b2c065a79add2bc2a42f24fddac21c0a55e70523ba379b4dea8fa8f14
theorem rule_7feb0df50fe3435d34e82387e706acbce25ac550d53faf175e3447b1f89e0163 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,4,2],[6,7,6],[7,7,6],[7,7,7]]⟩ := renews _ ⟨[0,2,6,4,3,2],[[6,7,6],[7,7,6],[7,7,7]]⟩ (by decide)
#print axioms rule_7feb0df50fe3435d34e82387e706acbce25ac550d53faf175e3447b1f89e0163
theorem rule_7feb489080a868071decfa9fd368ca261d126ce44bf6257080cee5d1121358c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[3,5,6,4],[3,7,6,8],[6,7,6,3],[6,8,1,5]]⟩ := renews _ ⟨[0,6,7,6,3,5,4],[[3,7,6,8],[6,8,1,5]]⟩ (by decide)
#print axioms rule_7feb489080a868071decfa9fd368ca261d126ce44bf6257080cee5d1121358c5
def goal_7feb8becb9e8edb527a69930ba1a43f64bc96f727daae57ed1067c30691c9d81 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[2,2],[5,3]]⟩
theorem rule_7febbcad6a0b3a206c4fcc9952e30716ab604b500abe1798be9ae3ff15a8c611 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,18,20,21],[18,20,19,17,20,16],[21,22,21,3,9,17],[22,21,16,8,9,17]]⟩ := renews _ ⟨[0,21,22,3,9,17,22,16,8,9,17,18,17,19,18,20],[[7,16,7,16,16,17],[18,20,19,17,20,16]]⟩ (by decide)
#print axioms rule_7febbcad6a0b3a206c4fcc9952e30716ab604b500abe1798be9ae3ff15a8c611
theorem rule_7febcb9f102988a6811b0c27e0ccec2b2b4ea7961294790968da5c3ea7ec9000 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,2,6],[3,5,2]]⟩ := renews _ ⟨[0,3,5,2,2,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_7febcb9f102988a6811b0c27e0ccec2b2b4ea7961294790968da5c3ea7ec9000
theorem rule_7fec25c2742c6577a7e1db71683dbcaf89c635d75a345cd3cecf9e9473ef5178 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,6,2],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,2,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_7fec25c2742c6577a7e1db71683dbcaf89c635d75a345cd3cecf9e9473ef5178
def goal_7fec5257611998356bb90ab2945bb0e262bb11fe7c8c3f9ca3bb940aa1679115 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,3],[1,3,3],[2,1,2]]⟩
theorem rule_7fece9e5192e2401c8e9a181bb522abeab3d3ce270993bc55dd941e44ce6c069 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[4,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[4,4],[5,5]]⟩ (by decide)
#print axioms rule_7fece9e5192e2401c8e9a181bb522abeab3d3ce270993bc55dd941e44ce6c069
def goal_7fecfe85b66c37830a957680f82862fd5950f097221e284b121e335b5b2131db : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,3,6]]⟩
theorem rule_7fed17ffbb32e4b917104899dc7b5018b989cab709de7a9adcae3cec132d93d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,1]]⟩ (by decide)
#print axioms rule_7fed17ffbb32e4b917104899dc7b5018b989cab709de7a9adcae3cec132d93d6
def goal_7fee26cb8b8592f67c06666a5a92b2885cb351e565298737ada0395f8bc54f48 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,4],[3,3,3],[4,1,2],[4,1,2]]⟩
def goal_7fee90dedbe3877970e9b3d31f4c569e40b57ac27ccee69f9133ebbf9088fc3a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,2],[4,2,4],[4,3,2],[5,1,1]]⟩
def goal_7feea540b0e548fbb21712431c43e63583710e960aac018e024550749c1575c1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,5,6],[6,3,6]]⟩
theorem rule_7feec97d5eb7490d27764950851f2aca04562ee3399e6f9c7fa7eac8896302fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,7],[8,4,5]]⟩ := renews _ ⟨[0,6,8,7,4,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_7feec97d5eb7490d27764950851f2aca04562ee3399e6f9c7fa7eac8896302fa
theorem rule_7feef33c7958213a6d4d91dcd88ed400c7f1af49eb6b09a9b37ede7aac9e80e0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_7feef33c7958213a6d4d91dcd88ed400c7f1af49eb6b09a9b37ede7aac9e80e0
theorem rule_7fef16bcbc1905108f145fd190e3b300f32dad14c25ad17d4c53958d956b893d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_7fef16bcbc1905108f145fd190e3b300f32dad14c25ad17d4c53958d956b893d
theorem rule_7fefdb75e638a6609b595ef1a9fb1645ec23191b0f69bb593a244536f46262b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,12],[12,13,12,3,10]]⟩ := renews _ ⟨[0,12,13,3,10,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7fefdb75e638a6609b595ef1a9fb1645ec23191b0f69bb593a244536f46262b5
def goal_7fefe57285fd0a4679bc1de0dcb499b9bc9697663847a0c6c0b7df20e0b74d22 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,3],[2,1,2],[3,1,1],[3,2,1]]⟩
def goal_7ff1de3b71280f85c2bca9917c9c6ec11ea1a27ea082c3893f4cca6a95f31ef1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,4,5],[5,5,4],[6,1,2],[6,4,3]]⟩
theorem rule_7ff24c64b144f69ae5ea0f94f88b3273210d84b360e02ed4f3bdbb627ab0d0b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[19,20,21,22,22,23,19],[24,19,24,3,24,19,20],[24,24,19,9,19,19,20],[25,20,21,20,20,23,24]]⟩ := renews _ ⟨[0,24,19,3,24,19,20,24,19,9,19,19,20,25,20,21,20,20,23],[[8,19,8,19,4,19,20],[19,20,21,22,22,23,19]]⟩ (by decide)
#print axioms rule_7ff24c64b144f69ae5ea0f94f88b3273210d84b360e02ed4f3bdbb627ab0d0b9
def goal_7ff2d53f4af526b002e6f11511501981d67e3de69a5f5e4eee77ab046dcf33f7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,6,4],[4,1,5],[4,6,1]]⟩
theorem rule_7ff3172f5ceb20954c1366ad55c1404002fae422aaa8aa5be77847c9728b5373 : ¬ HaltUniversal ⟨[[1,2,1,3],[1,4,5,1],[6,1,7,8]],[[9,1,9,10],[9,4,11,9],[12,8,13,12],[12,11,12,9],[12,12,13,3]]⟩ := renews _ ⟨[0,12,11,9,8,13,12,13,3],[[9,1,9,10],[9,4,11,9]]⟩ (by decide)
#print axioms rule_7ff3172f5ceb20954c1366ad55c1404002fae422aaa8aa5be77847c9728b5373
def goal_7ff32876a6a23228e23efbf2356cb6456146e873d57f3fa00fdf9c8d689b5c5e : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,1,4]],[[1,3,5],[1,5,2],[2,2,2],[3,2,1]]⟩
theorem rule_7ff32b83b4b717f238da70c89a0574be05f487a619a03165a742443103bf7cf0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[4,2,5],[4,5,3],[4,5,4],[5,4,1]]⟩ := renews _ ⟨[0,3,5,1,4],[[4,2,5],[4,5,3],[4,5,4]]⟩ (by decide)
#print axioms rule_7ff32b83b4b717f238da70c89a0574be05f487a619a03165a742443103bf7cf0
def goal_7ff362f64828de4b81a4619c425918d13865910947f5018131e304b56946b205 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[1,8,8],[5,7,2],[7,1,7]]⟩
theorem rule_7ff391438b035ac7bd81556da42725ccfbd984fbe46f14f9f7c0eb38ce8c2848 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,8,4],[4,7,8,8],[6,8,1,2]]⟩ := renews _ ⟨[0,1,6,8,4,4,7,8],[[6,8,1,2]]⟩ (by decide)
#print axioms rule_7ff391438b035ac7bd81556da42725ccfbd984fbe46f14f9f7c0eb38ce8c2848
theorem rule_7ff3e271aa21d38e9067c84e0f415e8f0313ecac9c509f69370907e3ed6f2dc9 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7ff3e271aa21d38e9067c84e0f415e8f0313ecac9c509f69370907e3ed6f2dc9
def goal_7ff43c803bbbd729ac2dd513fc6be31062c99b46e7acb201506c3ff16aa5e9b2 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,3,3],[3,4,5],[4,6,6],[5,5,3],[6,6,3]]⟩
theorem rule_7ff567b3e32f6b2cc4f41ae7fe4f1d665a2df28ccb188245c9428e48a02f3f20 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,3,3,8,3],[10,5,6,11,11],[11,7,11,4,12]]⟩ := renews _ ⟨[0,10,5,6,11,11,7,11,4,12],[[8,3,3,8,3]]⟩ (by decide)
#print axioms rule_7ff567b3e32f6b2cc4f41ae7fe4f1d665a2df28ccb188245c9428e48a02f3f20
theorem rule_7ff5900921fc8f03f893726f7eefca6869ea5fdf55380a803e43a1abedf0b5ce : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,1],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,1],[2,6,3]]⟩ (by decide)
#print axioms rule_7ff5900921fc8f03f893726f7eefca6869ea5fdf55380a803e43a1abedf0b5ce
theorem rule_7ff59c6df68616a929f8f319de2744fe61134fa287268b25491b63d4a5b5db7b : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,3,5],[3,6,4],[5,3,3],[7,2,8]]⟩ := renews _ ⟨[0,5,3,2,5],[[3,6,4],[7,2,8]]⟩ (by decide)
#print axioms rule_7ff59c6df68616a929f8f319de2744fe61134fa287268b25491b63d4a5b5db7b
def goal_7ff607573d3360e330a9ef228e7cb320145d66241a658adb70a41e77c04fcc4d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,7],[3,1,1],[4,6,3]]⟩
def goal_7ff6104247308b8f727cf38006b768f2565843dfe625d882728edee233663ca1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,4,6],[5,7,2]]⟩
theorem rule_7ff6621ca3876c6aaa9bbc0d4513b497c3850817c13a2abe70677e30c6d3ad30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,7,18,8,18],[19,17,20,19,16,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,7,18,8],[[7,16,7,16,4,17],[19,17,20,19,16,16]]⟩ (by decide)
#print axioms rule_7ff6621ca3876c6aaa9bbc0d4513b497c3850817c13a2abe70677e30c6d3ad30
theorem rule_7ff6fc57bcaf22b817d678099343a264c5bf2ce8db083650dde59eaac5fbfd43 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,5],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,1,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_7ff6fc57bcaf22b817d678099343a264c5bf2ce8db083650dde59eaac5fbfd43
theorem rule_7ff78ebe2f20b11c9752fd5ade7e430a30c3e892b544cd5371af11a490d1b2d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[7,6,1],[7,6,4]]⟩ := renews _ ⟨[0,7,6,1,7,4],[[3,3,6]]⟩ (by decide)
#print axioms rule_7ff78ebe2f20b11c9752fd5ade7e430a30c3e892b544cd5371af11a490d1b2d6
theorem rule_7ff8abd7877198bb2ca8758ce5004075fa576b0c3ddb6adfd3e607241fbbedee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,10],[8,2,2,10,5],[10,10,7,3,2]]⟩ := renews _ ⟨[0,8,2,2,10,5,9,10,10],[[10,10,7,3,2]]⟩ (by decide)
#print axioms rule_7ff8abd7877198bb2ca8758ce5004075fa576b0c3ddb6adfd3e607241fbbedee
theorem rule_7ff92c047d7ef97010f24586788349dc02e4a477e286e6d7ba2b378f9354b265 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,3,6],[6,10,5,10],[10,8,6,6]]⟩ := renews _ ⟨[0,6,10,5,10,8,6,6],[[1,8,1,2],[3,9,3,6]]⟩ (by decide)
#print axioms rule_7ff92c047d7ef97010f24586788349dc02e4a477e286e6d7ba2b378f9354b265
theorem rule_7ff97c59c257a4a5d1afe3c97fe24570293f806e0d383cf65d626e8a7eae4f1b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,10,7,12,11,11],[13,13,1,14,6,1],[15,15,11,14,13,6],[15,15,15,10,10,10]]⟩ := renews _ ⟨[0,15,15,11,14,13,6,13,1,14,6,1],[[12,10,7,12,11,11],[15,15,15,10,10,10]]⟩ (by decide)
#print axioms rule_7ff97c59c257a4a5d1afe3c97fe24570293f806e0d383cf65d626e8a7eae4f1b
theorem rule_7ff97d6f7af9e9d31cd492948cd3c5311ebb51105bbd34834f0d59d626ca9d64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,1],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[8,2,1]]⟩ (by decide)
#print axioms rule_7ff97d6f7af9e9d31cd492948cd3c5311ebb51105bbd34834f0d59d626ca9d64
theorem rule_7ff9c42e33fe30832f3a40a8949e63081e64dad74e30c69761503f546779c878 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_7ff9c42e33fe30832f3a40a8949e63081e64dad74e30c69761503f546779c878
def goal_7ffa26e9a5262ae3cda68919795f1f75e5dff7560098abc8863c8eea58fb31af : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[3,6,7],[6,1,3],[6,2,6]]⟩
theorem rule_7ffa4c0a786d569648704869d99b9918ade7ee95555f482f258ece9d48ecab09 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,6,8,9],[6,7,9,3],[8,9,2,7]]⟩ := renews _ ⟨[0,6,7,9,3,8,2,7],[[5,6,8,9]]⟩ (by decide)
#print axioms rule_7ffa4c0a786d569648704869d99b9918ade7ee95555f482f258ece9d48ecab09
def goal_7ffa7336a9f2c4ac4b94845ccd7ef45c8ff1ad78bc810744b2791249f9a6668e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[3,2,3],[5,6,5]]⟩
theorem rule_7ffb26d96d9673412870c8c1a0d6f180d258986e37e6dd5ee0ca333381fe2250 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,6],[3,6,5],[4,7,8]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[3,6,5],[4,7,8]]⟩ (by decide)
#print axioms rule_7ffb26d96d9673412870c8c1a0d6f180d258986e37e6dd5ee0ca333381fe2250
theorem rule_7ffb4b7cac301c4352fab85c875eafef13dd7242e2c6cc288fa5488ba1b15471 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[2,1],[5,3]]⟩ (by decide)
#print axioms rule_7ffb4b7cac301c4352fab85c875eafef13dd7242e2c6cc288fa5488ba1b15471
theorem rule_7ffb80dcec444ec36f65878a8f4fe1f4feb23bb69c9238e864fdfe2ed512c724 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_7ffb80dcec444ec36f65878a8f4fe1f4feb23bb69c9238e864fdfe2ed512c724
theorem rule_7ffbf660c80ac20a6ac5079cf6a1a31f2d83e61c71551b91d72e8955ca72468b : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[2,3,3],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,3,3],[3,3,1]]⟩ (by decide)
#print axioms rule_7ffbf660c80ac20a6ac5079cf6a1a31f2d83e61c71551b91d72e8955ca72468b
theorem rule_7ffc0ee98ff2549974be9694dedb1ef378bf2f69f0fa9962b99b97477d3e2a44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,1],[12,14,12,3,15,11]]⟩ := renews _ ⟨[0,12,14,3,15,11,8,11,8,13,1],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_7ffc0ee98ff2549974be9694dedb1ef378bf2f69f0fa9962b99b97477d3e2a44
def goal_7ffc2dd807b4909e19afdc53ccea44ec29fb2787f85bfce9debf8aae13c977bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,7],[8,1,8]]⟩
def goal_7ffcbcbb83d74d7eb8162a7c7207e36f48ac6f128d007c5acd89db3a6db90de3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,1],[2,5,7],[4,6,3]]⟩
def goal_7ffd3074f8fb92b20f5c5363f157034918c0cc8fa5fd62982ddc0252f29e46d7 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,3],[2,3,3],[5,1,3]]⟩
theorem rule_7ffdeecbae3114f592edc74c7a0e4e8d2f4a2d7663b0dd02f1fdd67405d02f77 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,5],[8,3,7,5]]⟩ := renews _ ⟨[0,8,3,7,5,7,2],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_7ffdeecbae3114f592edc74c7a0e4e8d2f4a2d7663b0dd02f1fdd67405d02f77
def goal_7ffe09b5ecdc7a1aed83640b4638c554bca61fd4ef21956922dcdd9ce69a9aa8 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,2],[5,3]]⟩
def goal_7ffe279c41d97a9ee6120a32fa0a69296729d8cc56a2444e1fb4508719382f86 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,1],[1,2,3],[1,3,1],[2,4,5],[5,4,4]]⟩
theorem rule_7ffe63375b5cc658bb49e03009e16c77424ae47a5925e077f2521af68a8a1a0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,10],[14,13,14,3,4,13]]⟩ := renews _ ⟨[0,14,13,3,4,13,7,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7ffe63375b5cc658bb49e03009e16c77424ae47a5925e077f2521af68a8a1a0e
def goal_7ffeac981d8d190c9c5a8c73d5c8666c244ea3d6e873f97d2095d370f1d012da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[4,6,3],[7,6,7]]⟩
def goal_7ffeb65e6707b55077907b9a7b0e977ee4bc84c6bc9b71e3d2270a42dfd39045 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,2,2],[3,2,3],[3,3,1]]⟩
theorem rule_7fff58134c1ced2a701f16ba534d7bceea4342f90142a69a961bf9191d3ac20e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[12,13,11,8,12,7],[13,12,13,3,9,3]]⟩ := renews _ ⟨[0,13,12,3,9,3,12,11,8,12,7],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_7fff58134c1ced2a701f16ba534d7bceea4342f90142a69a961bf9191d3ac20e
theorem rule_7fff6fc4814a0a23cd32ca9f556ef208fbe2890cf8de773f6ae207ebeb01c330 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,3],[4,3,5],[7,5,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[3,6,2],[7,5,5]]⟩ (by decide)
#print axioms rule_7fff6fc4814a0a23cd32ca9f556ef208fbe2890cf8de773f6ae207ebeb01c330
theorem rule_7fff73a0e451ba3211a3acb3436a490d0888c70ac2c3ef65f0d60194c36775ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_7fff73a0e451ba3211a3acb3436a490d0888c70ac2c3ef65f0d60194c36775ae
