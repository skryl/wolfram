import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_0200ac9b27d3add2921c5496615711b117b20c4320869b66e4a9e94ee4533f74 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[3,6,1],[4,5,6],[5,7,2]]⟩
theorem rule_0200ad472225e7c93b72c091878bfe656fe23d0af0566aba6c26a6dc6931109f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,9,12,13,2,5],[2,9,13,12,9,2],[3,14,15,5,14,2],[15,7,13,15,15,3]]⟩ := renews _ ⟨[0,15,7,13,15,15,3,3,14,5,14,2],[[1,9,12,13,2,5],[2,9,13,12,9,2]]⟩ (by decide)
#print axioms rule_0200ad472225e7c93b72c091878bfe656fe23d0af0566aba6c26a6dc6931109f
def goal_02011ccdabf193c9b17ce1c6f880ec4ece51edc7c89b113c1d582079f9452bc9 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,6,1]],[[2,7,7],[6,3,7],[6,5,4],[6,5,5],[6,5,7]]⟩
theorem rule_020138a06d382bf2e5e0f642648a15f24ff9d95371473220912f1fa712c200b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,12,9],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,12,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_020138a06d382bf2e5e0f642648a15f24ff9d95371473220912f1fa712c200b8
theorem rule_0201df02d9b9f95687cf96b9871f2e1bc192bd7af52a99b1b06ca958fd956896 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,11,1,6,5],[13,10,7,1,11,2],[13,12,8,9,6,13]]⟩ := renews _ ⟨[0,13,12,8,9,6,13,7,11,1,6,5],[[13,10,7,1,11,2]]⟩ (by decide)
#print axioms rule_0201df02d9b9f95687cf96b9871f2e1bc192bd7af52a99b1b06ca958fd956896
theorem rule_0201e423fa1a6ab35bdbc75066857bfd3cf3c63f591a23d032be956b756d5cc6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,8,6],[4,1,7,3],[6,9,4,6]]⟩ := renews _ ⟨[0,6,9,4,6,1,7,3],[[3,3,8,6]]⟩ (by decide)
#print axioms rule_0201e423fa1a6ab35bdbc75066857bfd3cf3c63f591a23d032be956b756d5cc6
def goal_0201fedb0a2dca7725299b0557a365eb1ae65750062fac6e88af911fd53ae838 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[2,4,3],[3,2,1]]⟩
theorem rule_02023a4ba1cf23f9290962fd3b86e924e2c0f1001842743467a9e831bd6f3d54 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,6],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,6],[7,5,2]]⟩ (by decide)
#print axioms rule_02023a4ba1cf23f9290962fd3b86e924e2c0f1001842743467a9e831bd6f3d54
theorem rule_02023f2cf5d2cfeaff203bcc6451de47e77a81844a1aa9704a9bcff49e675c4b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,5],[11,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,5,11,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_02023f2cf5d2cfeaff203bcc6451de47e77a81844a1aa9704a9bcff49e675c4b
theorem rule_020315f3b35833cd96ee313eda4d883a3174bff88452edfc6d28969313bc9270 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,4,6],[3,6,1]]⟩ := renews _ ⟨[0,2,1,6,2,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_020315f3b35833cd96ee313eda4d883a3174bff88452edfc6d28969313bc9270
theorem rule_0203479478631e0da6ce7dcec640657ca556bac8d4c1833b2b002df83ffb2eba : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,6],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,2],[[7,5,2,6]]⟩ (by decide)
#print axioms rule_0203479478631e0da6ce7dcec640657ca556bac8d4c1833b2b002df83ffb2eba
theorem rule_020374482170afc876eadb62814a95ec1851a63f993852615793ce2f6c446788 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,8,9],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,8,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_020374482170afc876eadb62814a95ec1851a63f993852615793ce2f6c446788
theorem rule_02038a0003a65abefa277962e7546c37647d6af8f9ffc558474832c57766847a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[1,6,6],[5,4,1],[6,2,1]]⟩ := renews _ ⟨[0,1,6,6,2,1],[[1,4,3],[5,4,1]]⟩ (by decide)
#print axioms rule_02038a0003a65abefa277962e7546c37647d6af8f9ffc558474832c57766847a
def goal_02039173dae54b37db79dd65dc76b2c8c431384bde9a3f06336628cef3133654 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,7],[3,6,4],[6,4,5]]⟩
def goal_020409a7a920f749a3caf4916bc9917445803c7ae6267717924e2c47e6e3023f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[1,4,4],[5,2,4]]⟩
def goal_020434ccc6f76ea9bd7d6a43d131a1928d0b9e395b822c84f0f7acd4bf8a8119 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[7,1,2],[7,5,6]]⟩
theorem rule_0205188b8df1ee312e5997003bef421f22c532321abd940b53e2c0d0602f33f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,3]],[[1,7,1,5],[3,6,1,7],[6,4,7,1]]⟩ := renews _ ⟨[0,3,6,1,7,6,4],[[1,7,1,5]]⟩ (by decide)
#print axioms rule_0205188b8df1ee312e5997003bef421f22c532321abd940b53e2c0d0602f33f8
theorem rule_020587875d2c907d67c1fdc709b756adefe5f12e958c33f6989204d06ce4633c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,8,9,7],[13,11,13,3,4,14]]⟩ := renews _ ⟨[0,13,11,3,4,14,7,11,8,9,7],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_020587875d2c907d67c1fdc709b756adefe5f12e958c33f6989204d06ce4633c
theorem rule_0205b5a9346bea5eb7a2423c2c8bd3d0c2aea11cc7d9440e242c6c9ecf7074c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,7,8],[13,14,9,8,14,14],[14,14,12,15,4,13]]⟩ := renews _ ⟨[0,14,14,12,15,4,13,7,13,2,7,8],[[13,14,9,8,14,14]]⟩ (by decide)
#print axioms rule_0205b5a9346bea5eb7a2423c2c8bd3d0c2aea11cc7d9440e242c6c9ecf7074c9
theorem rule_020614782d38219bfbe3d9032d9bf6f4ba8924290b1c8f05ba8b94a74b820667 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4],[5,4,6]],[[2,4,2],[4,1,5],[4,4,7],[6,5,4],[8,7,8]]⟩ := renews _ ⟨[0,2,4,1,5,6,4],[[4,4,7],[8,7,8]]⟩ (by decide)
#print axioms rule_020614782d38219bfbe3d9032d9bf6f4ba8924290b1c8f05ba8b94a74b820667
theorem rule_02061bab6e03a9228982c8668a51108f65d9e36a3cbb252f4ab2071a70ad935f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,10],[4,7,7,12,5],[5,11,8,13,13],[10,2,10,13,4]]⟩ := renews _ ⟨[0,1,10,1,11,10,5,8,13,13],[[4,7,7,12,5],[10,2,10,13,4]]⟩ (by decide)
#print axioms rule_02061bab6e03a9228982c8668a51108f65d9e36a3cbb252f4ab2071a70ad935f
def goal_02062876b439f9fabd77004b85bc4683063d6caf6e3b5ab787df2ff220cd6dde : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,1],[3,2,5],[5,5,2]]⟩
theorem rule_0206518ceca025fa97f441ed46ba344695d8d802c223affed9addfd19eef93ec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,9],[5,4,6,6],[5,6,2,3]]⟩ := renews _ ⟨[0,5,4,6,6,5,2,3],[[2,2,8,9]]⟩ (by decide)
#print axioms rule_0206518ceca025fa97f441ed46ba344695d8d802c223affed9addfd19eef93ec
theorem rule_020658a399b317c64f1cca00637ff28476263a7a8d6ae6e4d2d1ab7e30453013 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[7,7,8],[8,9,1]]⟩ := renews _ ⟨[0,7,7,8,9,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_020658a399b317c64f1cca00637ff28476263a7a8d6ae6e4d2d1ab7e30453013
theorem rule_020748a2a125be12904d53a805b8029dec9c51378ab17646155f4718ae320b1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,3,4],[13,11,13,3,14,12]]⟩ := renews _ ⟨[0,13,11,3,14,12,7,11,8,3,4],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_020748a2a125be12904d53a805b8029dec9c51378ab17646155f4718ae320b1c
theorem rule_02080999e338d9c8d851a68dedcc986c06951a59fc3636bf21370690a4d469e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,12,8,11,12,13],[13,12,4,14,5,8],[14,3,12,15,12,6]]⟩ := renews _ ⟨[0,13,12,4,14,5,8,3,12,15,12,6],[[2,12,8,11,12,13]]⟩ (by decide)
#print axioms rule_02080999e338d9c8d851a68dedcc986c06951a59fc3636bf21370690a4d469e3
theorem rule_020842d8eab04da8f3a8b859773884991cf016f8feb1acce80d5b26a266a5e98 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[2,2,5],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,2,5],[[1,6,1]]⟩ (by decide)
#print axioms rule_020842d8eab04da8f3a8b859773884991cf016f8feb1acce80d5b26a266a5e98
theorem rule_020879831174b6aa4f6460e22ab90c66b6e8814acaafa964958f65e976ac034f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,12,7,9,13,8],[12,6,13,2,14,11],[15,11,12,4,5,14]]⟩ := renews _ ⟨[0,15,11,12,4,5,14,6,13,2,14,11],[[10,12,7,9,13,8]]⟩ (by decide)
#print axioms rule_020879831174b6aa4f6460e22ab90c66b6e8814acaafa964958f65e976ac034f
theorem rule_0209156e6132ebb533e420902f3d35ccfaaf7588a1feed44f87ab25744cbff06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,16,13,9,9,8,9],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,14,13,9,9,8,9],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_0209156e6132ebb533e420902f3d35ccfaaf7588a1feed44f87ab25744cbff06
def goal_0209551e5bf59fc5c837ffb268e26a83ee1c47e50b88937890a69a1be7da2229 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[5,3],[6,2],[7,2]]⟩
theorem rule_020a7d705eac60e46d97fe87f14c31c27f7999c0030e2177f2e58a88c97d708d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,7,1],[7,9,3,8],[9,9,6,5]]⟩ := renews _ ⟨[0,7,9,3,8,9,6,5],[[4,8,7,1]]⟩ (by decide)
#print axioms rule_020a7d705eac60e46d97fe87f14c31c27f7999c0030e2177f2e58a88c97d708d
theorem rule_020af8754b7a2f85fe7a689cbf1f82aad03bfaa01d520bb852a5e0af7aee6bb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,8,3],[2,4,8,4],[6,6,4,7]]⟩ := renews _ ⟨[0,2,4,8,4,6,6,7],[[1,3,8,3]]⟩ (by decide)
#print axioms rule_020af8754b7a2f85fe7a689cbf1f82aad03bfaa01d520bb852a5e0af7aee6bb0
theorem rule_020b685d7d8408fd47a01ec8a1634edb5bb5688e9a1480fdcfc9620de216b5fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,11,8,5,5,11],[10,12,3,13,12,6],[13,14,7,12,7,12]]⟩ := renews _ ⟨[0,13,14,7,12,7,12,10,3,13,12,6],[[5,11,8,5,5,11]]⟩ (by decide)
#print axioms rule_020b685d7d8408fd47a01ec8a1634edb5bb5688e9a1480fdcfc9620de216b5fe
theorem rule_020b9b08fa35a001cf07b67f71a1e18dcb36436917552f55fa77cb092a9b555d : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_020b9b08fa35a001cf07b67f71a1e18dcb36436917552f55fa77cb092a9b555d
def goal_020bd9da9ded149e47bface39922c847017bb38a599b030fcff56cf4752b2ec5 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,2],[5,3]]⟩
theorem rule_020d621e3984602a131bdd36a5f89bd2a7b9ef1209b2522d834e2dc4ae965806 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[1,3,4],[6,1,1],[6,2,5]]⟩ := renews _ ⟨[0,1,1,6,3,4],[[6,1,1],[6,2,5]]⟩ (by decide)
#print axioms rule_020d621e3984602a131bdd36a5f89bd2a7b9ef1209b2522d834e2dc4ae965806
def goal_020dc50eead694938a0f27472822b912651b25045b39a3d3af14b7304737beb0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,4],[5,6,2],[6,1,6]]⟩
theorem rule_020e8ef20691725db2cf5bfa1dc0ebfa6e0e602bbd5cedc872e4bfc69526f994 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,15,15,12,12,10],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,15,15,12,12,10],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_020e8ef20691725db2cf5bfa1dc0ebfa6e0e602bbd5cedc872e4bfc69526f994
theorem rule_020f1d730c0fabc99a12ae104ff13aaf85df34db0a114142e397af4ef09d9898 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,8],[6,3,8,9],[7,8,1,8]]⟩ := renews _ ⟨[0,5,2,8,8,7,1,8],[[6,3,8,9]]⟩ (by decide)
#print axioms rule_020f1d730c0fabc99a12ae104ff13aaf85df34db0a114142e397af4ef09d9898
theorem rule_020f5a2c04fc33c72e205608d154f98629ef78cab6d5eab701bb68f22001589e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,8,20],[21,19,21,3,8,5,20],[22,20,23,19,19,19,19],[22,20,23,21,24,20,21]]⟩ := renews _ ⟨[0,21,19,3,8,5,20,8,19,9,10,8,20,22,20,23,21,24,20],[[8,19,8,19,19,19,20],[22,20,23,19,19,19,19]]⟩ (by decide)
#print axioms rule_020f5a2c04fc33c72e205608d154f98629ef78cab6d5eab701bb68f22001589e
theorem rule_020f5bc80c61a97ea6e466c6dfbed765db4ffe8b6197e0eedbc98b9df18bab3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,13,13,11],[15,14,15,3,7,15,6]]⟩ := renews _ ⟨[0,15,14,3,7,15,6,9,13,9,13,13,11],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_020f5bc80c61a97ea6e466c6dfbed765db4ffe8b6197e0eedbc98b9df18bab3b
theorem rule_020f8b984d4c19c87c3a49692587f4f033ecf84809c26e0a42470fa260a4b28c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,8],[15,14,15,3,4,5,6],[16,15,13,9,9,8,17]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,16,13,9,9,8,17],[[8,13,8,14,13,13,8]]⟩ (by decide)
#print axioms rule_020f8b984d4c19c87c3a49692587f4f033ecf84809c26e0a42470fa260a4b28c
theorem rule_02105a368a0d7d23f4580f88aaf229203cf27680d97287905b5e82cfeb87797e : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_02105a368a0d7d23f4580f88aaf229203cf27680d97287905b5e82cfeb87797e
def goal_0210b30698c398ea417d51a81e1353aee99de29821461bee2c92dc48645e1936 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2]]⟩
def goal_02114e26384eac18f6605f752e6d865a929e3d49687906a468997d5733fe8bdc : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,2,3],[3,1,1],[3,1,3]]⟩
theorem rule_021184c10e29e91b04bbe00f661000874a9857370062a7dc83fe4578117a1d6e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,8,2],[9,8,8,10],[11,10,3,7]]⟩ := renews _ ⟨[0,9,8,8,10,11,3,7],[[4,8,8,2]]⟩ (by decide)
#print axioms rule_021184c10e29e91b04bbe00f661000874a9857370062a7dc83fe4578117a1d6e
theorem rule_0211a45fea12ceeb8f7a243aaeb545d3bc106dd11015991bf376dab98fd154a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,11,9],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,11,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0211a45fea12ceeb8f7a243aaeb545d3bc106dd11015991bf376dab98fd154a4
theorem rule_0211aeb6a3822a81262768db346adb950fd197afa6663b6fcf2ba815183e9e80 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,4],[5,3,5],[7,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,6,4],[7,3,1]]⟩ (by decide)
#print axioms rule_0211aeb6a3822a81262768db346adb950fd197afa6663b6fcf2ba815183e9e80
def goal_02122aab2e837f9a17d66cd1477e129b1318876f03e8814c0b8802e0d5d32eda : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,5,7],[3,6,8],[5,8,6]]⟩
theorem rule_021279c47c8dbf11328216a4d44cd357d023ec3247f3d6ddccde957ea5c177d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_021279c47c8dbf11328216a4d44cd357d023ec3247f3d6ddccde957ea5c177d5
theorem rule_0212b8ddb843b7004c7c6705565a5c551fbc4330455fe19cf1bacaea1210ac68 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,9,10],[2,9,11,2,11],[6,12,6,12,13],[6,13,12,7,13],[13,12,13,3,7]]⟩ := renews _ ⟨[0,13,12,3,7,6,12,7,13],[[2,9,9,9,10],[2,9,11,2,11],[6,12,6,12,13]]⟩ (by decide)
#print axioms rule_0212b8ddb843b7004c7c6705565a5c551fbc4330455fe19cf1bacaea1210ac68
theorem rule_02135318dcf953e0223b11a95b4a0d08d8f844f2006dfff13b792d9e72e371f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,1,5],[4,6,5],[5,4,1]]⟩ := renews _ ⟨[0,1,6,1,3,5],[[4,6,5],[5,4,1]]⟩ (by decide)
#print axioms rule_02135318dcf953e0223b11a95b4a0d08d8f844f2006dfff13b792d9e72e371f3
def goal_02145e249553a05c4039f328418101ddeb9c4639b10d320ef18d8364ac300818 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,7],[6,6,5]]⟩
theorem rule_0214dd81143e9374398627f8901c051ead755b9cbd660293285e90614c064414 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_0214dd81143e9374398627f8901c051ead755b9cbd660293285e90614c064414
def goal_021582980ca6e71a222e98fb4a5e7938af96f714e7dbe8e4ca47e0e93a22c2d5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,4],[2,5,5],[5,2,2],[6,4,6]]⟩
theorem rule_02158ca5af3131ca32c072be3d5077dced3eab739f6a68ebe5498ae0c93266c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,5,1],[6,3,7]]⟩ := renews _ ⟨[0,1,2,1,5,1],[[6,3,7]]⟩ (by decide)
#print axioms rule_02158ca5af3131ca32c072be3d5077dced3eab739f6a68ebe5498ae0c93266c6
theorem rule_0215ebb1295180eb9548f3a98f29324ffc361ff329ccf752c3a12629854398cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_0215ebb1295180eb9548f3a98f29324ffc361ff329ccf752c3a12629854398cb
theorem rule_0215fd5c195fdb3341ead8b2e3806f7a5eebcffad607d526f0a88af7b1cd84f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,9,8],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,7,9,9,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0215fd5c195fdb3341ead8b2e3806f7a5eebcffad607d526f0a88af7b1cd84f7
theorem rule_02160e949cf43222fd4d2722f51759c93c81c63be21310aa1034d295f40753cd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,5,4],[4,2,8,6],[5,6,6,5]]⟩ := renews _ ⟨[0,4,2,8,6,8,5,4],[[5,6,6,5]]⟩ (by decide)
#print axioms rule_02160e949cf43222fd4d2722f51759c93c81c63be21310aa1034d295f40753cd
theorem rule_021647e515ed6199c34b16f4e1f0ac8293b7d35d629b14e842f250e3c0fda862 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,15,17],[16,18,16,3,16,16,17,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,17,7,10,15,10,15,12,15,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_021647e515ed6199c34b16f4e1f0ac8293b7d35d629b14e842f250e3c0fda862
theorem rule_021671f9dde8613b62902c6275cf4f5402f1debcdf0a0722c9f8e1eab6207b69 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,6,7,10],[8,10,8,11,5],[9,10,9,3,12]]⟩ := renews _ ⟨[0,9,10,3,12,3,6,7,10],[[8,10,8,11,5]]⟩ (by decide)
#print axioms rule_021671f9dde8613b62902c6275cf4f5402f1debcdf0a0722c9f8e1eab6207b69
theorem rule_02171ae569f6b7eb5b403c445e6c1fd5c0c43d3e3e3a95652918988d99e81748 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,6,5]]⟩ := renews _ ⟨[0,2,5,6,8,5],[[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_02171ae569f6b7eb5b403c445e6c1fd5c0c43d3e3e3a95652918988d99e81748
def goal_02179d453971c929d415c5c77d8064f27abd3020c7b29f75c5b818ed54f1b129 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[5,3,2],[6,4,6]]⟩
theorem rule_0217c2fb4a25970c79b0d6cf0bb32037416cb8732a40cc6f1d943b5f95181d14 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,7,5],[7,11,6,6],[7,11,7,8]]⟩ := renews _ ⟨[0,7,11,7,8,2,9,1],[[5,10,7,5],[7,11,6,6]]⟩ (by decide)
#print axioms rule_0217c2fb4a25970c79b0d6cf0bb32037416cb8732a40cc6f1d943b5f95181d14
def goal_0217de7d8d97597be8bb246939317ac5af8f0aebea71fcff5c7dd024e3b5dc20 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,7,8],[6,4,2]]⟩
theorem rule_0217e114dc31e66d4e62264766841d167f527cb7fc57abf52a07b9a88f3655db : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4,1],[[2,5]]⟩ (by decide)
#print axioms rule_0217e114dc31e66d4e62264766841d167f527cb7fc57abf52a07b9a88f3655db
theorem rule_0217e67ef3bccd05a817ebd7c4ae09efa9165dd5960241e9b562b5bb5ae9e5a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,3],[8,8,7,7],[9,5,6,1]]⟩ := renews _ ⟨[0,8,4,9,3,5,6,1],[[8,8,7,7]]⟩ (by decide)
#print axioms rule_0217e67ef3bccd05a817ebd7c4ae09efa9165dd5960241e9b562b5bb5ae9e5a0
def goal_021853620644dc06732a73adcd9a898caf1bedd522d5546c3448eaeda45cfcc6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,7,3],[8,9,5]]⟩
theorem rule_02186148303e76453ae11481f45f916cff888f17b21dc278da03242d5fe99096 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,14,1,15,14,1]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,14,1,15,14,1]]⟩ (by decide)
#print axioms rule_02186148303e76453ae11481f45f916cff888f17b21dc278da03242d5fe99096
theorem rule_0218d04c30b4bde527c8b9acdf2d3218c2cca8a927f80dfde044be97eb2a4840 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[14,13,14,3,4,4,6],[14,14,13,9,8,11,9]]⟩ := renews _ ⟨[0,14,13,3,4,4,6,14,13,9,8,11,9],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_0218d04c30b4bde527c8b9acdf2d3218c2cca8a927f80dfde044be97eb2a4840
theorem rule_0218ddeaf1216fcdae5b1afc6795491110226b1c3337a34870efc62bd058b701 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[5,8,9,10],[7,9,11,2]]⟩ := renews _ ⟨[0,5,8,9,10,7,11,2],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_0218ddeaf1216fcdae5b1afc6795491110226b1c3337a34870efc62bd058b701
def goal_02197a46564eb936b88c1813da698b897c98384f47260d489cf4c5a8c06e7eaa : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,3],[4,3]]⟩
theorem rule_02199f5c562fdadfa8e6fb01188453479c066d0ac944b240f25a461a77a6db9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,19,20,16],[18,17,21,20,18,19],[19,22,19,3,9,17],[22,19,16,8,9,17]]⟩ := renews _ ⟨[0,19,22,3,9,17,22,16,8,9,17,18,17,21,20,18],[[7,16,7,16,16,17],[18,17,19,19,20,16]]⟩ (by decide)
#print axioms rule_02199f5c562fdadfa8e6fb01188453479c066d0ac944b240f25a461a77a6db9b
theorem rule_0219ba3e5e15c8608f4a19d25a1feef0651604afd5bc5981c765244b17c5c86e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,16],[16,15,16,3,15,15,13,14],[16,16,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,16,15,3,15,15,13,14,16,15,10,15,15,6,7],[[9,15,9,15,16,15,16,16]]⟩ (by decide)
#print axioms rule_0219ba3e5e15c8608f4a19d25a1feef0651604afd5bc5981c765244b17c5c86e
def goal_021a0192728080cf20ff2e6eaccd8a36b0fbf775cd891c8f4f3c1154d699bea3 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,2],[3,4]]⟩
def goal_021a911b2464941938fa336669369751fbe50566d8502c9c696c5f4b19b59b9c : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,4],[1,3,2],[3,2,1],[3,2,3]]⟩
def goal_021ae5a1b92d55b432de4c34a5923084779f7db9ad679b69faf5644574628075 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[1,3],[3,1]]⟩
theorem rule_021b53d82bc4cea89783eb966a3133cdb39be9f0891b7a72f1b2e08e01ef6ece : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[5,6,5,1],[7,2,3,4],[7,3,2,8],[8,7,7,2]]⟩ := renews _ ⟨[0,8,7,7,2,3,2],[[5,6,5,1],[7,2,3,4]]⟩ (by decide)
#print axioms rule_021b53d82bc4cea89783eb966a3133cdb39be9f0891b7a72f1b2e08e01ef6ece
theorem rule_021b96db28288e065725f6c29e6039c0857efcc64d7868e540c9cf83a0cfdfc3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,3,10,1,11],[6,6,11,6,6],[8,10,12,10,13],[8,14,12,8,8]]⟩ := renews _ ⟨[0,8,10,12,10,13,3,3,1,11],[[6,6,11,6,6],[8,14,12,8,8]]⟩ (by decide)
#print axioms rule_021b96db28288e065725f6c29e6039c0857efcc64d7868e540c9cf83a0cfdfc3
theorem rule_021c6afbc7ccf21a9bc61ad56ebb2bedcb7194f9e1b32d7fe1c87a994b41a113 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,7],[7,12,11,8,11,13],[12,14,12,3,9,12]]⟩ := renews _ ⟨[0,12,14,3,9,12,7,11,8,11,13],[[7,11,7,11,7,7]]⟩ (by decide)
#print axioms rule_021c6afbc7ccf21a9bc61ad56ebb2bedcb7194f9e1b32d7fe1c87a994b41a113
theorem rule_021cdfaf593be72ba3f49fc12b33f240d986b4f8bc26c2d0f999fbba4fabdd32 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,9,3,7,9],[10,11,10,12,1],[11,12,10,13,5]]⟩ := renews _ ⟨[0,10,11,10,12,1,11,10,13,5],[[10,9,3,7,9]]⟩ (by decide)
#print axioms rule_021cdfaf593be72ba3f49fc12b33f240d986b4f8bc26c2d0f999fbba4fabdd32
theorem rule_021d3ccebb65e75aea1f24bd7b938a41f1307895bed1c7fb464a60d6242e3378 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,5,2],[6,5,4]]⟩ := renews _ ⟨[0,3,6,2,5,2],[[6,5,4]]⟩ (by decide)
#print axioms rule_021d3ccebb65e75aea1f24bd7b938a41f1307895bed1c7fb464a60d6242e3378
theorem rule_021da77a22c7fbdde873d4a445c6802134eadc3764463d2cd94d5f8c6f304f6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,7,4],[5,7,8],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,7,8],[[2,6,7],[3,7,4]]⟩ (by decide)
#print axioms rule_021da77a22c7fbdde873d4a445c6802134eadc3764463d2cd94d5f8c6f304f6f
theorem rule_021dac8c6e156fa02dfb9a1c7e07e629c88c0689bc76988d61bc951fd889dbcb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,9],[5,11,12,1,12],[6,11,11,10,2]]⟩ := renews _ ⟨[0,6,11,11,10,2,2,3,8,9],[[5,11,12,1,12]]⟩ (by decide)
#print axioms rule_021dac8c6e156fa02dfb9a1c7e07e629c88c0689bc76988d61bc951fd889dbcb
theorem rule_021db2fb50933cdb5147622ae3f09093ec7706b800acb7d65f98ef58c34ea07a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,4,5],[6,4,5]]⟩ := renews _ ⟨[0,1,6,1,4,5],[[4,4,5]]⟩ (by decide)
#print axioms rule_021db2fb50933cdb5147622ae3f09093ec7706b800acb7d65f98ef58c34ea07a
theorem rule_021e3ca7487440ea34e023d0a3e85dcb2faffe0c295be916dcda01343a0f8661 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,3,11],[6,1,11,4,5],[9,2,10,8,4]]⟩ := renews _ ⟨[0,9,2,10,8,4,3,11,3,11],[[6,1,11,4,5]]⟩ (by decide)
#print axioms rule_021e3ca7487440ea34e023d0a3e85dcb2faffe0c295be916dcda01343a0f8661
theorem rule_021e77e7059973ef796cbecbe8173c2820d0171b09b34e2a85fab7ebb49f9b90 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,6],[6,1,1],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,2,5,6,3,6],[[6,1,1],[7,4,7],[7,6,7]]⟩ (by decide)
#print axioms rule_021e77e7059973ef796cbecbe8173c2820d0171b09b34e2a85fab7ebb49f9b90
def goal_021eac339c20a54c609f36fe2e68d1bb4f2e7f7142e5980450a90d987e0fab2a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,6,6],[5,5,4]]⟩
def goal_021efebd0aeb0769ec0f7d83f07692df5aca0eb56a13d540496279b0dcc0ac25 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,2],[4,3,3],[5,3,6]]⟩
def goal_021f1b961005edf26f3e20a5f1fbfbacc42b753150c5a44f76d856371e0e7ef4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,2],[3,4],[4,1],[4,4]]⟩
theorem rule_021f283ec9f7866926d02d4321d13c14eaefacfac2ed4c98fed1903ce72fcd3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[9,14,13,9,13,16,12],[14,13,14,3,14,4,6]]⟩ := renews _ ⟨[0,14,13,3,14,4,6,9,13,9,13,16,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_021f283ec9f7866926d02d4321d13c14eaefacfac2ed4c98fed1903ce72fcd3f
theorem rule_021f9a2c5931936ee245f0a9c0a33a16106c8794e95cb03eddf818682db085b7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,3,4],[3,2,3],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[1,3,4],[3,2,3]]⟩ (by decide)
#print axioms rule_021f9a2c5931936ee245f0a9c0a33a16106c8794e95cb03eddf818682db085b7
theorem rule_021fe8eda3478a001c6fdc6797037afc977c94470fd4da2bb3291d22f07839b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,12,13,2,5,13],[8,8,5,14,15,9],[15,13,3,13,15,14]]⟩ := renews _ ⟨[0,2,12,13,2,5,13,15,3,13,15,14],[[8,8,5,14,15,9]]⟩ (by decide)
#print axioms rule_021fe8eda3478a001c6fdc6797037afc977c94470fd4da2bb3291d22f07839b7
theorem rule_022003dda04c4b9ee29a9bf18c7d104cc10a7f925162dc8847c4f34ebb452532 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,1],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,6],[[7,4,1]]⟩ (by decide)
#print axioms rule_022003dda04c4b9ee29a9bf18c7d104cc10a7f925162dc8847c4f34ebb452532
def goal_0220311cbccd6345a13b1399351dfe492bc9d3a9ba9185fc08f273bdb3c1849f : Prop := Universal ⟨[[1,2,1],[2,3,2],[4,5,1]],[[1,3,3],[3,4,2],[4,1,2],[4,3,5],[6,4,5]]⟩
theorem rule_02207a0b642a3265f1b816a19c55d3e1c7bada3beb06a2f59fd2fee97d1b3579 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,7,1,10,10],[9,4,3,11,1],[10,11,6,10,4]]⟩ := renews _ ⟨[0,9,4,3,11,1,10,6,10,4],[[7,7,1,10,10]]⟩ (by decide)
#print axioms rule_02207a0b642a3265f1b816a19c55d3e1c7bada3beb06a2f59fd2fee97d1b3579
def goal_02212c2a587d6d12e5ed970629c0e9af5baeee26d1de9a4337f8a7a8b84cc2f8 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[3,4,5],[3,5,6],[4,3,1],[6,1,6]]⟩
theorem rule_02215b6e6efc761ad94855fbd4d7a7eed66376ac0843459df9d349f65f849f0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,12,13],[12,13,12,3,14,9]]⟩ := renews _ ⟨[0,12,13,3,14,9,8,11,8,12,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_02215b6e6efc761ad94855fbd4d7a7eed66376ac0843459df9d349f65f849f0c
def goal_02216390f37a60a4874c6ee66b3ea61e0c85eb781796ef37d20d8c921001074d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,3],[2,2,3],[3,2,3]]⟩
def goal_02217f2ed2ff6e7a101d864ae15abea8e8c7a99ecaa8965586640137eb54241c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,3,7],[7,6,8]]⟩
theorem rule_0221d3137502e326f89cb41e715b8a7088b93b627a5b10936ccd0e4ea866ac11 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,9,7],[10,3,3,8],[11,7,8,9]]⟩ := renews _ ⟨[0,10,3,3,8,11,7,9],[[8,1,9,7]]⟩ (by decide)
#print axioms rule_0221d3137502e326f89cb41e715b8a7088b93b627a5b10936ccd0e4ea866ac11
theorem rule_02223c7c5123d84bec0b7b79c75c1345b229b65b0112490fae5e05cbfdc0be97 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,6],[9,6,9,4],[9,8,9,7]]⟩ := renews _ ⟨[0,9,6,9,4,9,8,7],[[3,8,2,6]]⟩ (by decide)
#print axioms rule_02223c7c5123d84bec0b7b79c75c1345b229b65b0112490fae5e05cbfdc0be97
theorem rule_0222ac5956d6d710c942b90c6a8d0ed1aa75f9f146f0c609381dd8888e6db9ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,2,6],[6,3,6],[6,6,1]]⟩ := renews _ ⟨[0,3,6,6,6,2],[[6,3,6],[6,6,1]]⟩ (by decide)
#print axioms rule_0222ac5956d6d710c942b90c6a8d0ed1aa75f9f146f0c609381dd8888e6db9ec
theorem rule_0222da54e916e6fd7fa38bf15791924c85b7a0c3d64e25b187b7e1702b2cdd2b : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[4,1,4],[4,2,2],[5,1,4]]⟩ := renews _ ⟨[0,4,1,5],[[2,1,2],[4,2,2]]⟩ (by decide)
#print axioms rule_0222da54e916e6fd7fa38bf15791924c85b7a0c3d64e25b187b7e1702b2cdd2b
def goal_0222f59cff24d6c3b497c66bd30773011c71b5aacee34ab2476251685537c52b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,2,1],[5,1,2],[5,1,2]]⟩
theorem rule_02230a82b101de5062ca2a9baf9989c278ed376359505960091674567bb10d18 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_02230a82b101de5062ca2a9baf9989c278ed376359505960091674567bb10d18
def goal_0223660eaaf08118ea35f41b4a390c94e67aa5a96c5cec8d15d000d1a8373369 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,5]]⟩
def goal_0223d82878cec79b1c58720906ac161821e526b0fbf697ef3163a4afad933f09 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[7,2,1],[8,2,9],[9,6,7]]⟩
def goal_02241f91d33a70d961d80861ba192df162a53386fd8cf1fdc08774960016882f : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[2,4],[3,3]]⟩
theorem rule_0224d13ffc4d5c7a7f7143b6e9c3615a27d534e9812a0eb120847fa00b06f08f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_0224d13ffc4d5c7a7f7143b6e9c3615a27d534e9812a0eb120847fa00b06f08f
theorem rule_0225144a5d5d4341b442b8fd061c3e8f654e0f59a1a4f1bf1ec3cf88c9e88fef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[14,15,14,3,4,5,12],[16,14,13,9,8,15,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,12,16,13,9,8,15,16],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_0225144a5d5d4341b442b8fd061c3e8f654e0f59a1a4f1bf1ec3cf88c9e88fef
theorem rule_0225859b229fc68c6fd18480ee624145cc93b9e7025c2511c0500fa6806eff17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,14,15,3,15,10,13]]⟩ := renews _ ⟨[0,15,14,3,15,10,13,9,13,9,14,13,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_0225859b229fc68c6fd18480ee624145cc93b9e7025c2511c0500fa6806eff17
theorem rule_022588f25fa4403dcd70602e21fcc2bec6e47e5e9232bd3e09dbfba73a12b0db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,8],[3,8,4],[7,8,1]]⟩ := renews _ ⟨[0,1,7,8,8,1],[[1,6,1],[3,8,4]]⟩ (by decide)
#print axioms rule_022588f25fa4403dcd70602e21fcc2bec6e47e5e9232bd3e09dbfba73a12b0db
theorem rule_0225f827f4e8ab0c30af032d5bb6d08a7996b2b5df1de6c2694134c8c8a1471b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,11],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,10,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_0225f827f4e8ab0c30af032d5bb6d08a7996b2b5df1de6c2694134c8c8a1471b
theorem rule_022610569c82de7b85d52ea535f223c025228256d6ef8d9ac7d2285b3860bd71 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,5,6,7,8]],[[4,2,4,7,9],[9,4,2,9,10],[9,7,4,5,4],[10,5,5,8,4]]⟩ := renews _ ⟨[0,9,7,4,5,4,2,9,10],[[4,2,4,7,9],[10,5,5,8,4]]⟩ (by decide)
#print axioms rule_022610569c82de7b85d52ea535f223c025228256d6ef8d9ac7d2285b3860bd71
theorem rule_02264d972eb3e6db177be3ec4da80b237f9612f677c2e4f36ac6b73d8bcbbe81 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,6],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6,1],[[1,2],[3,6]]⟩ (by decide)
#print axioms rule_02264d972eb3e6db177be3ec4da80b237f9612f677c2e4f36ac6b73d8bcbbe81
def goal_02275dad221577cce8b44f197abd6c1f358baeffd423f7451f390d30217e914d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[6,7,1],[8,6,8]]⟩
def goal_02277e062ede338db02758d4a0a5608ad042b12869cd6ab8a4598e8ada295bf4 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,4],[1,3,4],[2,1,4],[3,3,2],[4,1,1]]⟩
def goal_0227f29cb8d2d0b883fd1f769a9869571584476ec48a71ece8ee513acb1f2385 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_02282625d076d7a0439367345b8bec0de8e5b7acd32e7e4c7aed13472acc7f59 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[5,6,4],[6,1,3]]⟩
def goal_0228ef8f80a5c879561431e9c5eb2867e4f17747076409246b7b1e41817a98d8 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,1,3],[1,2,3],[2,1,1]]⟩
theorem rule_0229d5278cfaae5f460f52631dabf58685243f48f72f03485d7b26d7fed3ec7f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,6,13],[16,14,17,14,15]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,14],[[6,13,6,13,14],[16,14,17,6,13]]⟩ (by decide)
#print axioms rule_0229d5278cfaae5f460f52631dabf58685243f48f72f03485d7b26d7fed3ec7f
theorem rule_0229f4d99cc666cd8b1ef49d11b10a787cb5c4a0438458522c2e922a694d110c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,5,10],[11,7,2,2,3,6],[12,3,11,12,4,2]]⟩ := renews _ ⟨[0,12,3,11,12,4,2,11,4,5,10],[[11,7,2,2,3,6]]⟩ (by decide)
#print axioms rule_0229f4d99cc666cd8b1ef49d11b10a787cb5c4a0438458522c2e922a694d110c
theorem rule_022a0441b827759785f7459c94a491d595e07e8383e141c4384eda515f0e0fff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[5,1,5],[5,1,6],[5,6,7]]⟩ := renews _ ⟨[0,1,6,5,5,7],[[5,1,5],[5,1,6]]⟩ (by decide)
#print axioms rule_022a0441b827759785f7459c94a491d595e07e8383e141c4384eda515f0e0fff
theorem rule_022a396a93c9c65cff54e8177d792936288d2d50d5e356c7c4563d23f3991d43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,19,24,18,24,17,19],[23,21,24,13,25,26,22]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,24,13,25,26],[[8,19,8,19,4,20,21],[23,19,24,18,24,17,19]]⟩ (by decide)
#print axioms rule_022a396a93c9c65cff54e8177d792936288d2d50d5e356c7c4563d23f3991d43
def goal_022aa008cf805f3198a79739a72d0f5aed490a19f05dc0afc8bd13d3e15da242 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,2,4],[8,2,9],[8,10,11]]⟩
theorem rule_022b3b0f8a6b79fff60bf6dfb99add534c71804d29927d55d731fef17edc7a0f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,2],[13,10,9,8,14,13],[14,14,12,4,14,15]]⟩ := renews _ ⟨[0,14,14,12,4,14,15,7,13,1,13,2],[[13,10,9,8,14,13]]⟩ (by decide)
#print axioms rule_022b3b0f8a6b79fff60bf6dfb99add534c71804d29927d55d731fef17edc7a0f
theorem rule_022b3f554ca2cd92be8e78c0086c663864bc82b8ec85f6739a5b947b2d6a5aaf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[8,9,8],[9,5,1]]⟩ := renews _ ⟨[0,3,8,4,9,8],[[1,6,1],[2,7,8],[9,5,1]]⟩ (by decide)
#print axioms rule_022b3f554ca2cd92be8e78c0086c663864bc82b8ec85f6739a5b947b2d6a5aaf
theorem rule_022bc5972f1d0988431a9e5c1c039bbe0f90e6854a2340ffc7b2c0d261abb604 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[9,17,15,10,4,5,13,14],[17,16,17,3,11,12,6,7]]⟩ := renews _ ⟨[0,17,16,3,11,12,6,7,9,15,10,4,5,13,14],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_022bc5972f1d0988431a9e5c1c039bbe0f90e6854a2340ffc7b2c0d261abb604
theorem rule_022bce6f04e3f9de2e3388b7f64e667c9b49ae1430bcd654c19fdc1168eeca51 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,9],[7,2,2,12,5,12],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,9],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_022bce6f04e3f9de2e3388b7f64e667c9b49ae1430bcd654c19fdc1168eeca51
theorem rule_022bf719abc08ce149c6de3c4b57a6ea721c72fe262c78bd60079e2c3909cae9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_022bf719abc08ce149c6de3c4b57a6ea721c72fe262c78bd60079e2c3909cae9
theorem rule_022cb3ffb207081134f0610e4859298650883f17de7f255b8fd8f9c157281522 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,2,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,2,6],[[1,5,2],[1,6,6],[3,3,3]]⟩ (by decide)
#print axioms rule_022cb3ffb207081134f0610e4859298650883f17de7f255b8fd8f9c157281522
def goal_022cd72a6de67045154ecd51efdd1c123bf6f2c9326f4a4c09ed026c8723ec5c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,4],[5,1,1],[5,5,1],[6,2,4]]⟩
def goal_022db0deffc329de0f3aa62404e08c9b4416ef7bcdd3a089ecf4dbb73cc38868 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,6,4]]⟩
theorem rule_022def08f382a692c073275ea6065587123924d9fe100593981ae10cb1ba5dca : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,8],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_022def08f382a692c073275ea6065587123924d9fe100593981ae10cb1ba5dca
theorem rule_022df8faae13e87897b1945e2a78f639cd0922f0755c3cb60c3c1f222e83101a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,11,16,15],[9,18,15,10,9,5,10,13],[18,16,18,3,4,15,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,15,6,7,9,15,10,9,5,10,13],[[9,15,9,16,17,11,16,15]]⟩ (by decide)
#print axioms rule_022df8faae13e87897b1945e2a78f639cd0922f0755c3cb60c3c1f222e83101a
theorem rule_022e6e0390a0466d79f695b844efffa45eb5b6829354b74a86f1e990014374ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,17,13,13,8,9,9],[17,18,17,3,4,5,13]]⟩ := renews _ ⟨[0,17,18,3,4,5,13,8,13,13,8,9,9],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_022e6e0390a0466d79f695b844efffa45eb5b6829354b74a86f1e990014374ce
def goal_022e7cd3984ecd2e1ac5058bc96705c154dd379df5891dbdb161ede49ae63260 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,1],[2,5,4],[6,6,5]]⟩
theorem rule_022ebae758ced415cf6fde2521ead68b46440479182eb02a3ede7e7af0a60cff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5],[5,2],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[5,2],[6,1]]⟩ (by decide)
#print axioms rule_022ebae758ced415cf6fde2521ead68b46440479182eb02a3ede7e7af0a60cff
theorem rule_022ed86399dde1522b4a1842922dfa3cea10817d1c8c3b13169182dd594b00f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,18,12,18],[19,17,20,19,19,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,18,12],[[7,16,7,16,4,17],[19,17,20,19,19,16]]⟩ (by decide)
#print axioms rule_022ed86399dde1522b4a1842922dfa3cea10817d1c8c3b13169182dd594b00f7
theorem rule_022f0ae1507c18f6f28ae057b9fe60ac6bc80f2978bb82527b7aeeeb06cda67a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,3,3],[6,2,6]]⟩ := renews _ ⟨[0,1,2,6,2,6],[[4,3,3]]⟩ (by decide)
#print axioms rule_022f0ae1507c18f6f28ae057b9fe60ac6bc80f2978bb82527b7aeeeb06cda67a
theorem rule_022f76cfbf7576769c44e50095b3e28e4d54eacbe336bc889e11b2d013b27076 : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[6,7,2,2,8,9],[10,11,12,2,13,2]],[[2,5,14,15,9,15],[4,4,14,4,8,16],[5,15,17,15,9,17],[15,5,15,15,18,8],[16,4,18,18,18,16],[18,7,17,18,18,18]]⟩ := renews _ ⟨[0,5,15,17,9,17,15,5,18,8,2,5,14,9],[[4,4,14,4,8,16],[16,4,18,18,18,16],[18,7,17,18,18,18]]⟩ (by decide)
#print axioms rule_022f76cfbf7576769c44e50095b3e28e4d54eacbe336bc889e11b2d013b27076
theorem rule_022f82475b168fa27ad86beddbdbfeb27a1895963f94fb6bf85f780a50e2831a : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_022f82475b168fa27ad86beddbdbfeb27a1895963f94fb6bf85f780a50e2831a
theorem rule_0231119a8e82f924c914c5d8aae6948ea02eb7726c4c9d74a076968ddb423163 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0231119a8e82f924c914c5d8aae6948ea02eb7726c4c9d74a076968ddb423163
def goal_023143ac28e64eef38d056052ea77652c2d282fab1505eaa87c45e9523f0a128 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
theorem rule_023207d0519043614d5510c3063457893b5b90f228248ce4d685eeb3f7779034 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,3],[3,11,12,7,11],[4,7,13,4,2],[12,2,10,1,9]]⟩ := renews _ ⟨[0,3,11,12,7,11,2,10,1,9],[[1,6,10,1,3],[4,7,13,4,2]]⟩ (by decide)
#print axioms rule_023207d0519043614d5510c3063457893b5b90f228248ce4d685eeb3f7779034
def goal_023213a9396de2a0391c457a98622ddfbdbf8dbd035653180c67c24a7c82c28e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,2],[5,1,5],[6,1,4]]⟩
def goal_023253a8919016f2d35f6ac4286824ec7f9d0895a95a6ae704d9a085570b6963 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[3,5,5],[4,3,4],[4,5,5]]⟩
theorem rule_0232aa932df4106a775154ee894f42e1ac2c44a6369b0fd06c475ab60b2cb40f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[9,2,10,11,10],[9,9,10,10,10],[9,10,5,5,7]]⟩ := renews _ ⟨[0,9,2,10,11,10,9,9,10,10],[[9,10,5,5,7]]⟩ (by decide)
#print axioms rule_0232aa932df4106a775154ee894f42e1ac2c44a6369b0fd06c475ab60b2cb40f
def goal_02339e730b17b6fd2064e2da0bf58c4f2eb8622a151e57ba2e2013faf29b5de2 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[2,3,1],[2,4,5],[3,3,1],[5,3,1]]⟩
theorem rule_0233ad06a07d6e40d2b5df2582acb7cc47b8c66f2cc28ed3b19c44627a4e13af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,4,5,8],[6,9,4,1],[9,5,5,5]]⟩ := renews _ ⟨[0,2,4,5,8,9,5,5],[[6,9,4,1]]⟩ (by decide)
#print axioms rule_0233ad06a07d6e40d2b5df2582acb7cc47b8c66f2cc28ed3b19c44627a4e13af
theorem rule_0233b0e1296f86a140ef48011d66e70b26244c5b3a12b15cdcd86bfa24ebfb67 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,2,7],[8,2,8],[8,5,1]]⟩ := renews _ ⟨[0,8,2,8,2,7],[[1,6,7],[3,4,6],[8,5,1]]⟩ (by decide)
#print axioms rule_0233b0e1296f86a140ef48011d66e70b26244c5b3a12b15cdcd86bfa24ebfb67
def goal_0233f4c85fd1ccc76919b2ce10b6caac6ffee9579674e47746a38ce63ed36195 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,5],[3,6],[7,2]]⟩
def goal_02344b6dc1256eddbc4ebf672b9a86c090abdc0a1c9ae91f86fb8700f6b6f548 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,2,6]],[[1,7,6],[2,4,8],[5,6,5],[8,4,4]]⟩
theorem rule_023490b0dbfac23479b4609748083fbacdbfac4184b51619b26fb84b92a09005 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,4,4],[13,13,11,8,4,14]]⟩ := renews _ ⟨[0,13,11,3,4,4,13,11,8,4,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_023490b0dbfac23479b4609748083fbacdbfac4184b51619b26fb84b92a09005
theorem rule_023492a08f7e626342d3562a5055dc234dcdf9e6f43bfd4b65a8b161b2b37a7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,23,23,16,19],[22,20,23,24,25,20,21]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,24,25,20],[[8,19,8,19,4,19,20],[22,20,23,23,23,16,19]]⟩ (by decide)
#print axioms rule_023492a08f7e626342d3562a5055dc234dcdf9e6f43bfd4b65a8b161b2b37a7a
theorem rule_0234ac19b6d1d3da9b39aa46ba3e69f2993a1406467ede17b77ccd2548ee5755 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,9,12,12,3,13],[7,4,7,4,4,4],[12,13,14,8,15,12]]⟩ := renews _ ⟨[0,12,13,14,8,15,12,1,9,12,3,13],[[7,4,7,4,4,4]]⟩ (by decide)
#print axioms rule_0234ac19b6d1d3da9b39aa46ba3e69f2993a1406467ede17b77ccd2548ee5755
theorem rule_02350a839da3eaeace811ad8f1d5fee00df804ccb0645965f672d952fd1b0e74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_02350a839da3eaeace811ad8f1d5fee00df804ccb0645965f672d952fd1b0e74
theorem rule_0235263feb591a2a082ab39fe88f9d56ee773d1d06fe229800b53d479b74ef57 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_0235263feb591a2a082ab39fe88f9d56ee773d1d06fe229800b53d479b74ef57
def goal_02356b463ac97a6b0b6e4e14518eb6d86ab10de4604c70cf30a5115c86034094 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[3,4],[4,1]]⟩
def goal_0235dc8cc17011c540278e0746f0d7f2a06d5599f95124d7405e990e2c025ba1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[3,1],[4,3]]⟩
def goal_0235e997a8f8237e181612a276427c5cd0a01a1238ea15e82d51389d1f548087 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,6,5],[5,6,6],[7,3,3]]⟩
theorem rule_02364afa6745f099aa7a337cb8f1d8787ba50daf59bbc498fe4c5f41dc0657fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,8,8],[4,6,8,7],[9,2,2,2],[9,8,2,3]]⟩ := renews _ ⟨[0,4,6,8,7,1,8],[[9,2,2,2],[9,8,2,3]]⟩ (by decide)
#print axioms rule_02364afa6745f099aa7a337cb8f1d8787ba50daf59bbc498fe4c5f41dc0657fa
theorem rule_02379a448626b303e228ba991067274ef9ddce89843ff51285c3cbfb0354ae0d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,3,9,10]],[[7,10,3,2,7,6],[11,3,11,11,3,3],[11,6,1,11,8,1]]⟩ := renews _ ⟨[0,11,3,11,11,3,3,6,1,8,1],[[7,10,3,2,7,6]]⟩ (by decide)
#print axioms rule_02379a448626b303e228ba991067274ef9ddce89843ff51285c3cbfb0354ae0d
theorem rule_0237bd60b50af0c1ee48e590b318e799bf69476e733866301e27acc2bbe3df32 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,4,5],[7,6,1],[7,6,2]]⟩ := renews _ ⟨[0,2,6,1,7,6],[[6,4,5],[7,6,2]]⟩ (by decide)
#print axioms rule_0237bd60b50af0c1ee48e590b318e799bf69476e733866301e27acc2bbe3df32
theorem rule_023834829b6dcf922654da69cceb92423571e367716f863bb2c316bb6832820c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,8,7],[2,7,4,2],[7,8,5,2]]⟩ := renews _ ⟨[0,2,3,8,7,7,5,2],[[2,7,4,2]]⟩ (by decide)
#print axioms rule_023834829b6dcf922654da69cceb92423571e367716f863bb2c316bb6832820c
theorem rule_023835b877bb72cd85b4c9e9531fdd7c23c0889d2c2df2168f1ff1f5b4ea0494 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_023835b877bb72cd85b4c9e9531fdd7c23c0889d2c2df2168f1ff1f5b4ea0494
def goal_0238dd48c667a92f985fa2d956d48f932b207911973598e363ce05a99c2a5d03 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,4]]⟩
def goal_0239723d29a5433eeb95b97b4759e66bb9d3f2ae148421234158556f6d476979 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,1],[1,4,4],[4,3,2],[5,5,2]]⟩
theorem rule_0239d246dad899f64c595cd2bff4d46b86e197b1759f89aab2cf099f19e094dc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,4],[10,11,10,3,11],[12,12,4,12,12]]⟩ := renews _ ⟨[0,10,11,3,11,7,9,7,4],[[6,9,6,9,9],[12,12,4,12,12]]⟩ (by decide)
#print axioms rule_0239d246dad899f64c595cd2bff4d46b86e197b1759f89aab2cf099f19e094dc
def goal_023a3dee2043d02fac7f43e89c5060781ff200d1838f71a99ab78a92985c24a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[3,6,4],[5,1,6],[6,1,2]]⟩
theorem rule_023a61ebff78a95b636350a17f7bf28bbbd9fde046c1c11b4bebd4fbefe8390d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,11,14,15],[6,14,12,4,15,11],[15,9,5,9,16,1]]⟩ := renews _ ⟨[0,6,14,12,4,15,11,5,13,11,14,15],[[15,9,5,9,16,1]]⟩ (by decide)
#print axioms rule_023a61ebff78a95b636350a17f7bf28bbbd9fde046c1c11b4bebd4fbefe8390d
theorem rule_023a766c74547341996c3acffebd5df5328147de6738075656f9cf423e462296 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[10,6,8,4],[11,9,2,1]]⟩ := renews _ ⟨[0,3,8,9,3,11,2,1],[[10,6,8,4]]⟩ (by decide)
#print axioms rule_023a766c74547341996c3acffebd5df5328147de6738075656f9cf423e462296
theorem rule_023be255295db41d0c9d57dcb1cb9ff96c66211ee9a8e675412685d4cec524b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,5],[9,2,2,9,9],[9,9,6,9,10]]⟩ := renews _ ⟨[0,9,9,6,9,10,2,2,9],[[7,4,2,3,5]]⟩ (by decide)
#print axioms rule_023be255295db41d0c9d57dcb1cb9ff96c66211ee9a8e675412685d4cec524b4
theorem rule_023c0e27fa90d20e3eb0fbc52c20759c7a31804e9e9270ad3e3813f9d22002fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[4,7,8],[8,3,7]]⟩ := renews _ ⟨[0,4,7,8,3,7],[[3,2,6]]⟩ (by decide)
#print axioms rule_023c0e27fa90d20e3eb0fbc52c20759c7a31804e9e9270ad3e3813f9d22002fe
theorem rule_023c31430a4d04f32f4f9d77b8b2b283758d79f07e19f8b9a53d6e69daa869a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_023c31430a4d04f32f4f9d77b8b2b283758d79f07e19f8b9a53d6e69daa869a1
def goal_023c74030261f24ea2a719b930b07518321effa3924ce8986c56538a89a04e80 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,3,1],[2,4,1],[3,4,4]]⟩
theorem rule_023cc7eb798c408aa6e809b9e826bfad3c67f0df7fc7c68df1d2b0c623ac6525 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,1],[4,11,1,4,11],[8,12,12,6,9],[12,10,6,1,13]]⟩ := renews _ ⟨[0,8,12,12,6,9,10,6,1,13],[[1,10,3,1,1],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_023cc7eb798c408aa6e809b9e826bfad3c67f0df7fc7c68df1d2b0c623ac6525
theorem rule_023d32497eb28547dbad01cf07d4ba1424af1fd443fed93114cd93ba0eff0db5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,8,11],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,8,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_023d32497eb28547dbad01cf07d4ba1424af1fd443fed93114cd93ba0eff0db5
theorem rule_023d536ff4b7ff2ea6c798272459199ebdef4a34b90cff7b35226560f611f271 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[8,4,2],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,4,2],[[2,6,7]]⟩ (by decide)
#print axioms rule_023d536ff4b7ff2ea6c798272459199ebdef4a34b90cff7b35226560f611f271
theorem rule_023d586c5795542b4b707207c952f5e29ab17813358abe493255e46eed81c4c3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_023d586c5795542b4b707207c952f5e29ab17813358abe493255e46eed81c4c3
theorem rule_023e42ab2664f0fdc18b4a7df01493d250a12fe198a669c00b56efe3b469afad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,9],[12,5,13,1,14,14],[14,4,7,12,2,11]]⟩ := renews _ ⟨[0,12,5,13,1,14,14,4,7,12,2,11],[[12,4,1,8,8,9]]⟩ (by decide)
#print axioms rule_023e42ab2664f0fdc18b4a7df01493d250a12fe198a669c00b56efe3b469afad
theorem rule_023edc3c451bbff4bb6e9944f789596f03f8d8e88f20bcb572ae1c243a012278 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,5],[5,6,7],[8,7,6]]⟩ := renews _ ⟨[0,5,6,7,8,6],[[5,2,5]]⟩ (by decide)
#print axioms rule_023edc3c451bbff4bb6e9944f789596f03f8d8e88f20bcb572ae1c243a012278
theorem rule_023ef192f99a9e6ba439e6bfae66b846f83924ff6178a4351eea840f0606b182 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_023ef192f99a9e6ba439e6bfae66b846f83924ff6178a4351eea840f0606b182
theorem rule_023f075baee5a5c697dc7a3b6845f8d072dc102e9fb6d2796238e692eeb4b7b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,8,9],[2,8,10,9],[3,1,11,11],[7,5,7,8]]⟩ := renews _ ⟨[0,7,5,7,8,2,10,9],[[2,2,8,9],[3,1,11,11]]⟩ (by decide)
#print axioms rule_023f075baee5a5c697dc7a3b6845f8d072dc102e9fb6d2796238e692eeb4b7b9
theorem rule_023f55d2a234d5bd5dbfe281013f5b2f681197ad2f24954979f2fffc5cf280be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[15,13,15,3,15,13,15],[15,15,13,9,13,13,13]]⟩ := renews _ ⟨[0,15,13,3,15,13,15,15,13,9,13,13,13],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_023f55d2a234d5bd5dbfe281013f5b2f681197ad2f24954979f2fffc5cf280be
theorem rule_023f5c5a2975fcea03b5f451dcc811ff230a053e010827f58ba63b8fddc4f5aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,13,11,8,11,5],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,11,5],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_023f5c5a2975fcea03b5f451dcc811ff230a053e010827f58ba63b8fddc4f5aa
theorem rule_023f8a277e4685c469a12ab03c8509e8b8b9f0339610d564eaa43e852ac29b5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,10],[13,11,13,3,3,5]]⟩ := renews _ ⟨[0,13,11,3,3,5,8,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_023f8a277e4685c469a12ab03c8509e8b8b9f0339610d564eaa43e852ac29b5c
def goal_024041ad9b9aba3724619ad6f8a7ead62d9d5a4cdcb040154f3b8a612e057b07 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,1],[4,2]]⟩
theorem rule_0240a39e1bbf1e3a8d0f0e1763b0c4953c848a3bd8d46739085a806a081557c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,14,13,18],[20,17,21,17,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,14,13],[[7,16,7,16,16,17],[20,17,21,17,22,16]]⟩ (by decide)
#print axioms rule_0240a39e1bbf1e3a8d0f0e1763b0c4953c848a3bd8d46739085a806a081557c3
theorem rule_02414933a402784a3fbe859fba23810e37418e959378055fab879860b56ae591 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[10,3,3,10,8],[10,11,1,12,12],[10,12,7,6,13]]⟩ := renews _ ⟨[0,10,11,1,12,12,10,7,6,13],[[10,3,3,10,8]]⟩ (by decide)
#print axioms rule_02414933a402784a3fbe859fba23810e37418e959378055fab879860b56ae591
theorem rule_024196208a7a5bba8f02432debc5f73ccdd5a0025ebf9958c638879938c8d395 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_024196208a7a5bba8f02432debc5f73ccdd5a0025ebf9958c638879938c8d395
theorem rule_02423b920691210cd19e3ef385078633837cee25208bbdbb68064276cf89213f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[3,13,14,13,15],[6,16,6,16,13],[7,15,16,7,13],[15,16,15,3,13],[17,13,14,3,16]]⟩ := renews _ ⟨[0,15,16,3,13,7,16,7,13,3,13,14,13],[[6,16,6,16,13],[17,13,14,3,16]]⟩ (by decide)
#print axioms rule_02423b920691210cd19e3ef385078633837cee25208bbdbb68064276cf89213f
theorem rule_02426f82f0aff61834439b6070a58414d75f6440c8b1d039e5aa558c5713ba0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[9,15,13,9,14,13,14],[15,16,15,3,15,10,15]]⟩ := renews _ ⟨[0,15,16,3,15,10,15,9,13,9,14,13,14],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_02426f82f0aff61834439b6070a58414d75f6440c8b1d039e5aa558c5713ba0b
theorem rule_02428e8771082b5ece635cc49e98ccad7bb879c9da0811c507731b455c6fcc57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[13,14,13,3,9,10],[14,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,14,3,9,10,14,11,8,4,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_02428e8771082b5ece635cc49e98ccad7bb879c9da0811c507731b455c6fcc57
theorem rule_024308eff9a7f2236472bf0b57ff30ba47fb11b5114ffea55cd443bb04522c6c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,13],[2,14,15,15,4,3],[9,8,13,2,16,15],[13,4,14,13,16,12]]⟩ := renews _ ⟨[0,1,12,13,7,14,13,13,4,13,16,12],[[2,14,15,15,4,3],[9,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_024308eff9a7f2236472bf0b57ff30ba47fb11b5114ffea55cd443bb04522c6c
theorem rule_024343a0f97ba747cb80398dea0f3b0e95e1670432ead80b6f2fec1f6dc6011c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,6,5,6],[4,6,8,9],[8,4,4,1]]⟩ := renews _ ⟨[0,3,6,5,6,4,8,9],[[8,4,4,1]]⟩ (by decide)
#print axioms rule_024343a0f97ba747cb80398dea0f3b0e95e1670432ead80b6f2fec1f6dc6011c
theorem rule_024442b5484c586859cc0fc9b575861118be966036a9a518bb0cadbe591b1cdd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,1,2],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,5],[[4,1,2]]⟩ (by decide)
#print axioms rule_024442b5484c586859cc0fc9b575861118be966036a9a518bb0cadbe591b1cdd
theorem rule_0244911d48793e6f00489d780d5456931c59bbbb1f2fdacdafdb2f5badb1e988 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,3,11,3,3],[12,2,12,13,14,8],[15,12,11,2,12,14]]⟩ := renews _ ⟨[0,15,12,11,2,12,14,2,12,13,14,8],[[7,7,3,11,3,3]]⟩ (by decide)
#print axioms rule_0244911d48793e6f00489d780d5456931c59bbbb1f2fdacdafdb2f5badb1e988
theorem rule_0244f53cc41f45d91c683e7b1aa0840c317b7b1ea8b4bfacd59430e4b9fc948c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,10],[2,6,10,7,8],[9,10,7,5,9]]⟩ := renews _ ⟨[0,2,6,10,7,8,9,5,9],[[1,9,2,4,10]]⟩ (by decide)
#print axioms rule_0244f53cc41f45d91c683e7b1aa0840c317b7b1ea8b4bfacd59430e4b9fc948c
theorem rule_024503a4f301892b09f3e031dcad0401c3f1904ac235848e28fe3e7df514797f : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,1],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,11,10,1,5,5,10,11],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_024503a4f301892b09f3e031dcad0401c3f1904ac235848e28fe3e7df514797f
def goal_0245c83e8e27ccdc697a8b30d563c8eb932a99153609a7ea474d5391c651247c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[2,1],[2,3]]⟩
theorem rule_0245d2dc92af7306a35e2c6500ce32e54f1b020db0d57cbc00d652849cf9b4d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,2,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,4,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_0245d2dc92af7306a35e2c6500ce32e54f1b020db0d57cbc00d652849cf9b4d5
def goal_0245f4e187f98bf4e0db121990645d6a56bb49185a4e700d94e331e590b66304 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,3,3],[3,4,1],[3,5,5],[5,5,5]]⟩
theorem rule_0246271e5d23a0e9902f48cc5daa04de8f746e23292882d3ff8730e7728d19ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[8,13,1,12,8],[12,3,12,11,1],[12,13,6,10,4]]⟩ := renews _ ⟨[0,12,13,6,10,4,1,11,12,12],[[8,13,1,12,8],[12,3,12,11,1]]⟩ (by decide)
#print axioms rule_0246271e5d23a0e9902f48cc5daa04de8f746e23292882d3ff8730e7728d19ac
def goal_02466f4e9e3f3ed8d7081e9df6beb1e82515d5330738a1abdd1507c1070b4a09 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[4,5,3],[4,6,7],[5,6,6]]⟩
theorem rule_02475bf85f6ad4a2ad8244a9a0424e9372ebcf89bfb84372f7449e6c5cf01277 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,4],[6,5]]⟩ := renews _ ⟨[0,3,4,4],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_02475bf85f6ad4a2ad8244a9a0424e9372ebcf89bfb84372f7449e6c5cf01277
def goal_024760d9f834951b4a8d782923937322a187ecb152f870274cad7ff44fb16b36 : Prop := Universal ⟨[[1,2,2],[1,2,3],[2,1,4]],[[2,2,5],[3,1,2],[3,2,4],[4,3,1]]⟩
theorem rule_024786b9d844bca162634f002c722e3c1cc21f09b61d6c089bd491d7eee9812a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[4,6,9,4],[4,10,11,6],[11,2,8,1]]⟩ := renews _ ⟨[0,4,10,11,6,2,8,1],[[1,5,8,1],[4,6,9,4]]⟩ (by decide)
#print axioms rule_024786b9d844bca162634f002c722e3c1cc21f09b61d6c089bd491d7eee9812a
theorem rule_0248285bd0a0a3ad3f45e4a2bd49d961240e2d36567d2e6d5dae897f1a0d96ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,5,8,9],[4,3,9,5],[6,5,4,3]]⟩ := renews _ ⟨[0,4,3,9,5,2,8,9],[[6,5,4,3]]⟩ (by decide)
#print axioms rule_0248285bd0a0a3ad3f45e4a2bd49d961240e2d36567d2e6d5dae897f1a0d96ca
theorem rule_0248541644732123633639c012092cde313a0a06b02912e64a7e2247b45d2ef9 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,3,5],[3,6,1],[5,5,5],[6,5,2],[6,6,4]]⟩ := renews _ ⟨[0,5,5,2,3],[[3,6,1],[6,5,2],[6,6,4]]⟩ (by decide)
#print axioms rule_0248541644732123633639c012092cde313a0a06b02912e64a7e2247b45d2ef9
theorem rule_0248a29b01a3b279f3b718bbf2d4c1dbaaaa3398b468482dc05cd5c34df2c987 : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[2,7,8],[8,3,9],[10,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_0248a29b01a3b279f3b718bbf2d4c1dbaaaa3398b468482dc05cd5c34df2c987
def goal_0248cc6bd9223007c94609c9896c7036a6cef1070c7040b6f5d904cf4be351b2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[6,2,2],[6,2,3],[6,5,5]]⟩
theorem rule_0248cefb68901715e7e02221549cfdf31c8a1858656afd1b6639d44a6163d856 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[1,3],[2,4]]⟩ (by decide)
#print axioms rule_0248cefb68901715e7e02221549cfdf31c8a1858656afd1b6639d44a6163d856
theorem rule_02499df5fa80bf62d58fc9f4069a4e9fcd4f1c5fc0853d4f8331e630987b4d37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,16,15,10,15,12,12,12],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,10,15,10,15,12,12,12],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_02499df5fa80bf62d58fc9f4069a4e9fcd4f1c5fc0853d4f8331e630987b4d37
theorem rule_0249ec27f9d3d652e18f328dd58517306bb98076887454419c3b2a2b397a5a91 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[3,5,3],[5,3,5],[5,6,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,1,4],[5,6,5]]⟩ (by decide)
#print axioms rule_0249ec27f9d3d652e18f328dd58517306bb98076887454419c3b2a2b397a5a91
theorem rule_024a0ff95492a476216d2b8a44505838579ab92a850b66b9fa3591e83740e6d6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_024a0ff95492a476216d2b8a44505838579ab92a850b66b9fa3591e83740e6d6
theorem rule_024a151b965683de7ebbcad8387c8512da909fb23128dd9f29611f657f6f350d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,8,4],[6,3,2,1],[8,9,2,1]]⟩ := renews _ ⟨[0,6,3,2,1,7,8,4],[[8,9,2,1]]⟩ (by decide)
#print axioms rule_024a151b965683de7ebbcad8387c8512da909fb23128dd9f29611f657f6f350d
theorem rule_024a26c1b3f65a02eda5607b6b3cd66a6343e3b741fa541f9efaf4fe1bcb1735 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,1,5],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,3,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_024a26c1b3f65a02eda5607b6b3cd66a6343e3b741fa541f9efaf4fe1bcb1735
theorem rule_024a81819b7aca3d75dfbe2de6a1d10fec0be45b75290b53e03607efbb864038 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_024a81819b7aca3d75dfbe2de6a1d10fec0be45b75290b53e03607efbb864038
theorem rule_024aa382740ec1259484736b39f4327ca5f7267cacd68534263ebe6c56be2273 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,1,1],[3,11,3,12,4],[7,13,6,6,13],[13,10,1,4,10]]⟩ := renews _ ⟨[0,7,13,6,6,13,10,1,4,10],[[1,10,1,1,1],[3,11,3,12,4]]⟩ (by decide)
#print axioms rule_024aa382740ec1259484736b39f4327ca5f7267cacd68534263ebe6c56be2273
def goal_024ad1e8c17c82ff41d7344d8c9a53d469b8b56f3e150cc900f20bc40f797e1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,3],[3,6,5],[6,1,4]]⟩
theorem rule_024b06c4b8f6227c1a02ec978a83beaa24b2b4499761d3f3801df474cdf77180 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,7,1,10,4],[7,4,3,11,11],[10,11,6,10,12]]⟩ := renews _ ⟨[0,7,4,3,11,11,10,6,10,12],[[5,7,1,10,4]]⟩ (by decide)
#print axioms rule_024b06c4b8f6227c1a02ec978a83beaa24b2b4499761d3f3801df474cdf77180
theorem rule_024c2fb8aee9bc234c0b9efb8a2b29b13a41c6a842fd4d0899f609e91d5e2294 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,3],[1,7,7]]⟩ (by decide)
#print axioms rule_024c2fb8aee9bc234c0b9efb8a2b29b13a41c6a842fd4d0899f609e91d5e2294
def goal_024c45b80938da69a3b4fd375976287929cbf7ffea086299e82bbaec41537a06 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,2,7],[3,6,4],[5,6,2]]⟩
theorem rule_024c6928868b103df19db02898c0415db8b0d2d46c66d83bf79ac908defa477d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,5,1],[4,5,5]]⟩ := renews _ ⟨[0,2,6,5,3,1],[[4,5,5]]⟩ (by decide)
#print axioms rule_024c6928868b103df19db02898c0415db8b0d2d46c66d83bf79ac908defa477d
theorem rule_024d96fc7a78e048399dc79f2e1257a6495c369f71aaa2aecd17c18e7f8e6a14 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,2,8],[5,6,6],[5,7,6],[8,6,6]]⟩ := renews _ ⟨[0,3,2,8,6,7],[[5,6,6],[5,7,6],[8,6,6]]⟩ (by decide)
#print axioms rule_024d96fc7a78e048399dc79f2e1257a6495c369f71aaa2aecd17c18e7f8e6a14
theorem rule_024dd5bd44cfc41264a0ced9c3a8957cb57161cee049e16b6a30c50df07cc145 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[5,3,5],[6,7,2],[6,8,2],[7,8,5]]⟩ := renews _ ⟨[0,5,3,7,8],[[6,7,2],[6,8,2]]⟩ (by decide)
#print axioms rule_024dd5bd44cfc41264a0ced9c3a8957cb57161cee049e16b6a30c50df07cc145
def goal_024e465d591bc63b56b4971043c66305a6161b333c0547cf505eb154f2da6dbb : Prop := Universal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,6,4],[8,1,1,7],[8,9,9,5]]⟩
theorem rule_024e9d87446920117eacc267bcbc63ad18b7f9e436244cd071ec841f98458247 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_024e9d87446920117eacc267bcbc63ad18b7f9e436244cd071ec841f98458247
theorem rule_024f21c862525c4e84d16c8a411dafc02cda2b5067de0adada6a94aaed15a747 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,6,4],[5,7,6],[6,5,6]]⟩ := renews _ ⟨[0,3,6,1,5,6],[[5,6,4],[5,7,6]]⟩ (by decide)
#print axioms rule_024f21c862525c4e84d16c8a411dafc02cda2b5067de0adada6a94aaed15a747
theorem rule_024f8c804749ccf05f74c8167802f117a9b213a1bdb765d652d71cf9b030b905 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_024f8c804749ccf05f74c8167802f117a9b213a1bdb765d652d71cf9b030b905
theorem rule_024f93717cd8b721d7cb29f8cf7329052746eff0d37067a6c6872900ca9bd275 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,1],[6,7,3],[7,8,9],[10,9,11]]⟩ := renews _ ⟨[0,7,8,9,10,11],[[6,2,1],[6,7,3]]⟩ (by decide)
#print axioms rule_024f93717cd8b721d7cb29f8cf7329052746eff0d37067a6c6872900ca9bd275
theorem rule_024fb4381ebeaae1ddae90824513c98d7702fa655cffc356468f874f386572de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,15],[8,16,13,17,18,8,19],[16,17,16,16,17,5,6]]⟩ := renews _ ⟨[0,16,17,16,17,5,6,8,13,17,18,8,19],[[8,13,8,14,4,13,15]]⟩ (by decide)
#print axioms rule_024fb4381ebeaae1ddae90824513c98d7702fa655cffc356468f874f386572de
theorem rule_0250aa308dc9ea99209b762eba6d2399fec0d43b250421d99c7fec6885016a63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_0250aa308dc9ea99209b762eba6d2399fec0d43b250421d99c7fec6885016a63
def goal_0250ac124523e695fc0aeea4b15b6cdd2c03be9ee155be7d49dbe57b92e8147c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,6,7]]⟩
theorem rule_0250ece1bc6cd4d9e73eff7af1f43f5f7dcb0f0ec90f540842bca8e8e41d8d23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,7],[5,7,7],[7,6,4]]⟩ := renews _ ⟨[0,5,7,7,6,4],[[1,6,7],[3,8,7]]⟩ (by decide)
#print axioms rule_0250ece1bc6cd4d9e73eff7af1f43f5f7dcb0f0ec90f540842bca8e8e41d8d23
theorem rule_02513897e932293ea374b66d798fd8c7934a52bf64b3b9c9e76b82b747b2a025 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,19,21,23,19,19],[22,21,24,22,21,21,25],[25,25,19,25,10,20,21],[25,26,25,26,4,4,21]]⟩ := renews _ ⟨[0,25,26,26,4,4,21,25,19,25,10,20,21,22,21,24,22,21,21],[[8,19,8,20,19,3,21],[22,21,19,21,23,19,19]]⟩ (by decide)
#print axioms rule_02513897e932293ea374b66d798fd8c7934a52bf64b3b9c9e76b82b747b2a025
def goal_02518c96a3a953e1900b278c06ffab5c3160426af3c610b9b6d1cf54a5ae2953 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[5,7,6],[6,4,4],[6,5,3],[7,6,3]]⟩
def goal_0251d781acbd8260113063de2f8b74d1c38e021d19500946553eb7bf80c2e2c6 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,1],[5,1]]⟩
theorem rule_0251d7e1dea603f9f57574e58c572c1b683a024989aaba3a4fbc496e30a90f20 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,3,2],[7,6,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,3,2],[7,6,4]]⟩ (by decide)
#print axioms rule_0251d7e1dea603f9f57574e58c572c1b683a024989aaba3a4fbc496e30a90f20
theorem rule_0251e868fa528a15d73b56933a4b5dbcf8649b536731e8f84136719a040b106a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_0251e868fa528a15d73b56933a4b5dbcf8649b536731e8f84136719a040b106a
def goal_0252b1abeb8c369073aaa93731445737e647f188d2b59ed31785bb37c385d1fd : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[1,6,1],[4,7,1],[8,4,2]]⟩
theorem rule_0252d5b8f5e1a4bf38ec396fabd0720a216960bdfd66f98caf0fc64c937c84d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,3,1],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,1,6,3,4,1],[[4,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_0252d5b8f5e1a4bf38ec396fabd0720a216960bdfd66f98caf0fc64c937c84d6
theorem rule_0253100928c26c784f702c39c9cd8f0d0e2e531c1e5b4fee4631ce8551b6b9d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_0253100928c26c784f702c39c9cd8f0d0e2e531c1e5b4fee4631ce8551b6b9d6
def goal_0253f05c4ca8da928b2d090c98670d80e39f7915c500b9df0beb50076b1566e6 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[2,3],[3,2]]⟩
def goal_02543b0a9dfc7fb493be8d409ebfcced598cc108b2622410ccfac9ef791b23d1 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,3,2],[4,1,3],[5,2,4],[5,4,5],[5,5,4]]⟩
theorem rule_0254c62c2ee7d79c7cfdf317acce30101cf05faf05a558969c45c9265c7d00ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,1,7,4],[1,8,4,8],[6,8,3,7]]⟩ := renews _ ⟨[0,1,8,4,8,6,3,7],[[1,1,7,4]]⟩ (by decide)
#print axioms rule_0254c62c2ee7d79c7cfdf317acce30101cf05faf05a558969c45c9265c7d00ae
theorem rule_0254f17f30878bc05041f511693a584adb769f97787ede5c98944ab5eab5b9d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,7,8],[8,4,6]]⟩ := renews _ ⟨[0,5,7,8,4,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_0254f17f30878bc05041f511693a584adb769f97787ede5c98944ab5eab5b9d0
theorem rule_025502a2f126f549a2f2f0dfaf9dc1424bcd234978f1862b69d0ad028f740daf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,6],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[4,6],[5,6]]⟩ (by decide)
#print axioms rule_025502a2f126f549a2f2f0dfaf9dc1424bcd234978f1862b69d0ad028f740daf
theorem rule_025507c362aa7022ee6194928e9588c42ea05c9fd9d952621c3ec233b6e1df0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[9,14,13,9,12,13,12],[14,16,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,16,3,10,5,6,9,13,9,12,13,12],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_025507c362aa7022ee6194928e9588c42ea05c9fd9d952621c3ec233b6e1df0b
def goal_02551e5382cd38001fa256a8a8d6c8f2469ebc75aaa224c397b7d135170d82ff : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,2,2],[2,2,1],[2,3,2]]⟩
theorem rule_0255247b86780906b081dac021ed920562edd3a3f4cb9c88d36e08ebd70fdf7e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,8],[4,9,1],[7,6,8]]⟩ := renews _ ⟨[0,2,6,7,4,8],[[4,9,1],[7,6,8]]⟩ (by decide)
#print axioms rule_0255247b86780906b081dac021ed920562edd3a3f4cb9c88d36e08ebd70fdf7e
def goal_025546362b67eeba1a8919290b476675ec7a5767b1a1f1d0565f67f5e0eca308 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,6,3],[6,1,2],[6,4,5]]⟩
def goal_02554df747c19a8a2686ad46c598de79b05c78a62c06e2e3fe2bf5789eb20007 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,2],[6,5,2]]⟩
theorem rule_0255787d0bb6749ae4129df1d95a7aad3c766d19dd8142c156e89a91870f2891 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,8,21],[8,20,19,9,10,20,21],[20,19,20,3,4,8,21],[22,21,20,22,23,24,20],[22,21,25,21,22,25,19]]⟩ := renews _ ⟨[0,20,19,3,4,8,21,8,19,9,10,20,21,22,21,20,22,23,24],[[8,19,8,19,20,8,21],[22,21,25,21,22,25,19]]⟩ (by decide)
#print axioms rule_0255787d0bb6749ae4129df1d95a7aad3c766d19dd8142c156e89a91870f2891
def goal_0255d12fa856799b296d15840df138bd77033d8dc4deb1b55e04892e067acc5e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,4,4],[4,2,5],[4,6,3],[5,1,2]]⟩
def goal_0255de613f2d1e3090d273ad10dd00eee4208253a2b0007a3f1794c4ec9ca149 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,3,3],[7,6,5]]⟩
def goal_0255eda093181526995f6d210b7284b6be7825a4a08e772d2587a16208266591 : Prop := Universal ⟨[[1,2,3],[1,3,2],[2,3,1]],[[1,2,1],[1,2,4],[3,1,4],[4,1,2],[4,2,3]]⟩
def goal_025668a61e440993d062386bc5e612f5dbedb87dbfff0ca824d8c07094d7a4cb : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[2,1,4],[5,5,2]]⟩
theorem rule_02577ad267299fb21cd2e8e144d5536a67841383a908dd4289dcb9d8978cf8ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,2],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_02577ad267299fb21cd2e8e144d5536a67841383a908dd4289dcb9d8978cf8ba
theorem rule_0257cef023cef789ecfb9ac2a11b0917d9ffc32dc86f290175f5b345276e0e61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,14,13,9,10,13,6],[14,15,14,3,4,15,6]]⟩ := renews _ ⟨[0,14,15,3,4,15,6,8,13,9,10,13,6],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_0257cef023cef789ecfb9ac2a11b0917d9ffc32dc86f290175f5b345276e0e61
def goal_02580531d42bd64d48dd9bbaed001352a88267828d8f417bb4fbd2ad5af57ece : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[4,6,3],[6,4,7],[7,7,7]]⟩
def goal_0258192fd98522964556d9f50dba8d2a146495fa03f52b57c64ccf38e04171c1 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,4,1],[5,1,1],[5,2,3],[5,4,4]]⟩
theorem rule_02582b5b44ca443520eaedc687a29a6af8e9678f085e225d34c067dfb4bcf998 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[17,17,15,10,15,17,10,17],[17,18,17,14,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,14,4,5,6,7,17,15,10,15,17,10,17],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_02582b5b44ca443520eaedc687a29a6af8e9678f085e225d34c067dfb4bcf998
theorem rule_02588efc4dd64df0d8b854364d8c8ee2b176a9bf7329d2c18f6c6859df72db68 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,10,1,3,2],[6,11,1,10,12],[11,11,12,12,13]]⟩ := renews _ ⟨[0,6,11,1,10,12,11,11,12,13],[[6,10,1,3,2]]⟩ (by decide)
#print axioms rule_02588efc4dd64df0d8b854364d8c8ee2b176a9bf7329d2c18f6c6859df72db68
theorem rule_0258a2b2ef94f23cb6ea909a6c5b1974f9a9e27dfaa0e418334a61b568fe82a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,1,6],[4,5,3],[4,5,6]]⟩ := renews _ ⟨[0,4,5,3,1,6],[[2,1,6],[4,5,6]]⟩ (by decide)
#print axioms rule_0258a2b2ef94f23cb6ea909a6c5b1974f9a9e27dfaa0e418334a61b568fe82a0
theorem rule_0259b7e1994c09797920d3f3f7587bfbfdbab94faec8456b19b7e4b67dc1b39d : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,5],[2,5],[5,5]]⟩ := renews _ ⟨[0,1,5,2,5],[[1,2]]⟩ (by decide)
#print axioms rule_0259b7e1994c09797920d3f3f7587bfbfdbab94faec8456b19b7e4b67dc1b39d
theorem rule_0259e461e39d8fed29a23bd9b7a37e99521e9222d79934a51f73debb5194a046 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,5,4],[7,8,6]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[7,5,4]]⟩ (by decide)
#print axioms rule_0259e461e39d8fed29a23bd9b7a37e99521e9222d79934a51f73debb5194a046
def goal_025a3e03387758d80d448d56eb3705c3721d9df9f6adb137471f7e0c21aa3e3e : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,4],[2,2,5],[3,4,1],[5,2,1],[5,2,4]]⟩
theorem rule_025b4112adf2024fb55c82f568107e57d59adadeaa3d12086e52b1e29c059098 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[2,6,5],[5,1,2],[6,3,3]]⟩ := renews _ ⟨[0,2,6,5,3,3],[[1,1,4],[5,1,2]]⟩ (by decide)
#print axioms rule_025b4112adf2024fb55c82f568107e57d59adadeaa3d12086e52b1e29c059098
theorem rule_025b5167f7b3156815861d6c067edb3b642055f275225a04ab5b8423e5667c83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,15,11],[9,18,15,10,11,12,3,7],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,11,12,3,7],[[9,15,9,16,16,17,15,11]]⟩ (by decide)
#print axioms rule_025b5167f7b3156815861d6c067edb3b642055f275225a04ab5b8423e5667c83
theorem rule_025bd5a59750c9cb9fbbb9e81dde8a6de629bf38e0214d32ab12e19cd4be448a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[3,2,1],[3,3,2]]⟩ := renews _ ⟨[0,3,3,2,2,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_025bd5a59750c9cb9fbbb9e81dde8a6de629bf38e0214d32ab12e19cd4be448a
def goal_025c8963b560b68db3aa19331deb34cd44d643ca6485c4e9fe27d0a7ba214b80 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[3,2,4],[3,5,1]]⟩
theorem rule_025d040ba7282aca5b144dec1e8a3b35fe04cde4330b9aad0a29827183ec91db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,3,2],[[4,2],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_025d040ba7282aca5b144dec1e8a3b35fe04cde4330b9aad0a29827183ec91db
def goal_025d1a615915cd2b990a2f1e5d765af81e0483192024dffd406bfa1b83c6f672 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[2,4,4],[2,6,3]]⟩
theorem rule_025d64670ccd59f3aa69e40f90e30e0f9a836ff036a0f5f724bedda317a387e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[4,2,3],[6,1,4],[6,5,2]]⟩ := renews _ ⟨[0,1,1,2,6,4],[[4,2,3],[6,5,2]]⟩ (by decide)
#print axioms rule_025d64670ccd59f3aa69e40f90e30e0f9a836ff036a0f5f724bedda317a387e8
def goal_025d858e1b9ec7d42c97c81b90f30bb6910ae8e2d36ec5799e2f85cfb931f720 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_025da0ea0402d1252d327ccc424dd278be60c0ef2a5a4bc8f1921148174e0ce0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,10],[11,10,11,2,5],[12,4,12,4,13]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,5],[[10,2,11,2,10],[12,4,12,4,13]]⟩ (by decide)
#print axioms rule_025da0ea0402d1252d327ccc424dd278be60c0ef2a5a4bc8f1921148174e0ce0
theorem rule_025e48081b5134b4ff1c02cea3ea20540ab9b746790b1ba3c0ea0dc8a4f8a4f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_025e48081b5134b4ff1c02cea3ea20540ab9b746790b1ba3c0ea0dc8a4f8a4f9
theorem rule_025e90b762dbe5f5dd7fe61b055f876925e0382e1da71b11718ccf37b530e426 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,13],[7,12,7,12,14,10],[11,12,11,3,9,5]]⟩ := renews _ ⟨[0,11,12,3,9,5,2,12,8,4,13],[[7,12,7,12,14,10]]⟩ (by decide)
#print axioms rule_025e90b762dbe5f5dd7fe61b055f876925e0382e1da71b11718ccf37b530e426
theorem rule_025ed883b6fd23570b766ad7acf5b6aa0a9b8d09ce4a3247847dd1dd72980497 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_025ed883b6fd23570b766ad7acf5b6aa0a9b8d09ce4a3247847dd1dd72980497
theorem rule_025ef3b7b681569068c084386c109d74b1f238e168fa0a649fd293b3c24d0135 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_025ef3b7b681569068c084386c109d74b1f238e168fa0a649fd293b3c24d0135
theorem rule_025f53c8850614125c8582b603ba74879f3663c7530702524f7c8c65b14a0b51 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_025f53c8850614125c8582b603ba74879f3663c7530702524f7c8c65b14a0b51
theorem rule_026011a14f8633941509f619d9d063c95aee56d73c996b71b8309da1fd5fdb04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_026011a14f8633941509f619d9d063c95aee56d73c996b71b8309da1fd5fdb04
def goal_0260126bdc70308bc98a69f0cfce3f83d6922749a002e89ee49e142f9761e745 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[3,3]]⟩
theorem rule_0260130792b19748eaed5bd1eadb01533227d49ecac3a936c8aad178f34ac7bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,9,2,9,9],[10,5,11,12,6],[10,13,12,13,1]]⟩ := renews _ ⟨[0,10,5,11,12,6,10,13,13,1],[[2,9,2,9,9]]⟩ (by decide)
#print axioms rule_0260130792b19748eaed5bd1eadb01533227d49ecac3a936c8aad178f34ac7bb
def goal_026095173c2e30041be8b9005035c743bfa382c712ee5166896d2ea68d550565 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[1,4,3],[4,4,4]]⟩
def goal_0261239666fc9b4761cd62671ee85dbc623ed14cd3eb619e0a157e1dbb957851 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[2,2,3],[3,2,1]]⟩
def goal_0261450f88f29f27571f6dca69545155c269f451a07e3e41017cbed7237e49eb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[2,4,3],[4,2,5],[5,3,1]]⟩
theorem rule_026165d66be5ca661a4e5465b3e0e4a0229d620244c2dd36d1a1d715bdf84a53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,12,13],[12,14,12,3,15,14]]⟩ := renews _ ⟨[0,12,14,3,15,14,7,11,8,12,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_026165d66be5ca661a4e5465b3e0e4a0229d620244c2dd36d1a1d715bdf84a53
theorem rule_0261c54537cd078574d8f43a8599435ef674ee4da5a3a375f5c7659816a861ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,9],[11,12,13,2,14],[15,12,13,10,5]]⟩ := renews _ ⟨[0,15,12,13,10,5,6,3,8,9],[[11,12,13,2,14]]⟩ (by decide)
#print axioms rule_0261c54537cd078574d8f43a8599435ef674ee4da5a3a375f5c7659816a861ba
theorem rule_0262567f75ce9716e8021f5aad25807801287913869042c3b809354b100b5a55 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[2,1,2],[2,2,2],[2,4,1]]⟩ := renews _ ⟨[0,2,1,1,2],[[2,2,2],[2,4,1]]⟩ (by decide)
#print axioms rule_0262567f75ce9716e8021f5aad25807801287913869042c3b809354b100b5a55
theorem rule_0262c64ead56ec833a7f84e2c9510eb07e74f9fd8e08b5c0643197c8b5a33da6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,17],[16,15,16,3,4,14,6,7],[18,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,15,3,4,14,6,7,18,15,10,11,12,13,14],[[9,15,9,16,17,17,15,17]]⟩ (by decide)
#print axioms rule_0262c64ead56ec833a7f84e2c9510eb07e74f9fd8e08b5c0643197c8b5a33da6
def goal_02636a171930f6f44c40d6c4febf2070fe58391e5e25fac535d2e3801790c028 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,3],[4,4,2],[5,3,1],[5,4,2]]⟩
def goal_0263b3cea8282af3b94d0b34bca4265c1d7b9ed0ac5590f41b06e7665288bc20 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[5,1],[5,6]]⟩
def goal_02640fa37e9965eed559cecd201105ff55a38be4c2d485c43477363029e82f7a : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[2,4]]⟩
theorem rule_026447ada0fdc28916c28191330dcb62c797c07db5b5bb5d59e8ce0ca3d3c54a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[1,1,7,8],[4,1,3,1],[4,2,4,3],[8,8,7,6]]⟩ := renews _ ⟨[0,1,1,7,8,8,6],[[4,1,3,1],[4,2,4,3]]⟩ (by decide)
#print axioms rule_026447ada0fdc28916c28191330dcb62c797c07db5b5bb5d59e8ce0ca3d3c54a
theorem rule_02645a80ac8c7e9bdc656525b5b90ae31b07cfa05b8a6bd53ed6d98a732c9699 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,4,10],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,4,10],[9,5,7]]⟩ (by decide)
#print axioms rule_02645a80ac8c7e9bdc656525b5b90ae31b07cfa05b8a6bd53ed6d98a732c9699
theorem rule_02645ebdf6883e6bba92b1d15b7d29758e259542be40b7396155adf56d58ff62 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,1,1],[2,2,1],[2,4,2],[4,3,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,1,1],[4,3,2]]⟩ (by decide)
#print axioms rule_02645ebdf6883e6bba92b1d15b7d29758e259542be40b7396155adf56d58ff62
def goal_02645f70bd231f5c7b5993552cfb7e643944c213e885517e20fa78c1a8d8c406 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,2]]⟩
theorem rule_0264b9a0be751bea4162cf4b12d4be98ece5d289a59f1b981f6b4f5eb200940d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,12],[4,12,1,13,9],[6,11,13,2,7],[13,10,8,7,5]]⟩ := renews _ ⟨[0,3,10,11,2,12,6,13,2,7],[[4,12,1,13,9],[13,10,8,7,5]]⟩ (by decide)
#print axioms rule_0264b9a0be751bea4162cf4b12d4be98ece5d289a59f1b981f6b4f5eb200940d
theorem rule_02650209a6bcfdc24cbc5cebf09873d1f4626c4a40f9789ad26538e8840771c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,4,7,10,10],[11,6,1,1,10],[12,11,2,7,12]]⟩ := renews _ ⟨[0,12,11,2,7,12,6,1,1,10],[[9,4,7,10,10]]⟩ (by decide)
#print axioms rule_02650209a6bcfdc24cbc5cebf09873d1f4626c4a40f9789ad26538e8840771c5
theorem rule_0265194edfeb8ce4708098c11dface0b160df3f231b79f6b26c88ded54850944 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,1],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_0265194edfeb8ce4708098c11dface0b160df3f231b79f6b26c88ded54850944
def goal_0265bc45ace7d9bff7475ca5eb6688b7a6be1a8184b886b6d908f52b6879c141 : Prop := Universal ⟨[[1,2,1],[3,1,4],[4,5,6]],[[3,7,3],[6,1,7],[8,3,1],[8,4,3],[8,4,6]]⟩
theorem rule_0265dc25983ca691f92aac0566a4020b256ffa995800de953b98a79b92f3c5f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,1,2,6,9],[10,7,2,11,9],[11,12,12,13,14]]⟩ := renews _ ⟨[0,10,7,2,11,9,12,12,13,14],[[3,1,2,6,9]]⟩ (by decide)
#print axioms rule_0265dc25983ca691f92aac0566a4020b256ffa995800de953b98a79b92f3c5f4
theorem rule_02662a64ad1918b9ad732e60e587c86781cd83a5da558fa46567b4e66420ddc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,10],[11,7,10,8,12],[11,12,8,6,3]]⟩ := renews _ ⟨[0,11,7,10,8,12,1,7,1,10],[[11,12,8,6,3]]⟩ (by decide)
#print axioms rule_02662a64ad1918b9ad732e60e587c86781cd83a5da558fa46567b4e66420ddc7
def goal_0266d01a84a4a45cc7f00485287f134dce3b4b3efd29f25096a0a7727fee4836 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[6,2,1],[7,3,1],[7,4,4]]⟩
theorem rule_026702f6c3e717d33d0ab05fa4cb50a30bcf8aa2d246b237849e4237aab4666d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,4,6,1],[6,4,8,2],[8,7,1,9]]⟩ := renews _ ⟨[0,3,4,6,1,6,8,2],[[8,7,1,9]]⟩ (by decide)
#print axioms rule_026702f6c3e717d33d0ab05fa4cb50a30bcf8aa2d246b237849e4237aab4666d
def goal_02673ad19f265fa3fb148934e501d16ab11129256360e987f3381a26bb7971e2 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[2,5,3],[2,6,3],[3,6,2]]⟩
theorem rule_026751d3e2e27eea82db0218dca485514618facdeebcb2442e008d101f3f7e8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,13],[8,15,13,9,10,11,12],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,14,13]]⟩ (by decide)
#print axioms rule_026751d3e2e27eea82db0218dca485514618facdeebcb2442e008d101f3f7e8e
theorem rule_02694902eacad0eff677e61f9b24b7713a6f257352f17b2ce1f02ed601220a92 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,5,2],[6,8,8,3],[7,8,1,6]]⟩ := renews _ ⟨[0,7,8,1,6,8,8,3],[[1,5,5,2]]⟩ (by decide)
#print axioms rule_02694902eacad0eff677e61f9b24b7713a6f257352f17b2ce1f02ed601220a92
def goal_0269900569cead793a8c763b1c4df9bb0fb72afc712e410b0aa3b0e8276cd57e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_026a5ea1ae054290f88a9789efd14f4139c8a7b08e6927a116d493b73747ae3b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_026a5ea1ae054290f88a9789efd14f4139c8a7b08e6927a116d493b73747ae3b
theorem rule_026a9ebbd056eb088c54ea7290e4973e982269f7eb8057853f6a6109d42abd02 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,2,1],[3,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,1,5,5,3],[[2,2,1],[3,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_026a9ebbd056eb088c54ea7290e4973e982269f7eb8057853f6a6109d42abd02
theorem rule_026af58ef25331fe84c0d1833b9eb355997af0360a4d2b7a6dc94cf7c0f935c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[3,4,5],[4,3,3],[5,2,3]]⟩ := renews _ ⟨[0,3,4,5,3,3],[[1,2,1],[5,2,3]]⟩ (by decide)
#print axioms rule_026af58ef25331fe84c0d1833b9eb355997af0360a4d2b7a6dc94cf7c0f935c2
theorem rule_026b317adc61fd4282b7fd7e229bcf5eae1d93a05c9f3b17a95d975376b3ccef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,5,5,8,1],[10,10,11,1,8],[11,8,7,2,12]]⟩ := renews _ ⟨[0,10,10,11,1,8,8,7,2,12],[[10,5,5,8,1]]⟩ (by decide)
#print axioms rule_026b317adc61fd4282b7fd7e229bcf5eae1d93a05c9f3b17a95d975376b3ccef
theorem rule_026b35852d5a9ac27e6c76981d40e9397b751c88241e4949ea74294f0235f174 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_026b35852d5a9ac27e6c76981d40e9397b751c88241e4949ea74294f0235f174
theorem rule_026b63aec7bb4db9ef071f53ea008e7842db340b53c0ed2b3b91c74405e76b74 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,2],[9,5,5,5],[10,6,6,3],[10,6,8,10]]⟩ := renews _ ⟨[0,10,6,8,10,1,2,2],[[9,5,5,5],[10,6,6,3]]⟩ (by decide)
#print axioms rule_026b63aec7bb4db9ef071f53ea008e7842db340b53c0ed2b3b91c74405e76b74
theorem rule_026b84b48ce5e71a1e353408599b9f954cc138010450560259a7b18fa76aea15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,13,15],[16,17,1,17,16,18,1]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,15],[[8,13,8,13,4,13,4],[16,17,1,17,16,18,1]]⟩ (by decide)
#print axioms rule_026b84b48ce5e71a1e353408599b9f954cc138010450560259a7b18fa76aea15
theorem rule_026b890487e89531b344bec3c06e91b10c1d0d092b501afe812a75917a8ef892 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,7,5,5],[4,6,1,8],[9,4,1,10]]⟩ := renews _ ⟨[0,9,4,1,10,6,1,8],[[1,7,5,5]]⟩ (by decide)
#print axioms rule_026b890487e89531b344bec3c06e91b10c1d0d092b501afe812a75917a8ef892
theorem rule_026b939c0cdb8b9435d723f02e9598416aff16ebe372a40f3675d5392f11583d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_026b939c0cdb8b9435d723f02e9598416aff16ebe372a40f3675d5392f11583d
theorem rule_026bd909db7e8d3609ca209bded18ab63e41ade9cfac3d3113147b2d3e996bb7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_026bd909db7e8d3609ca209bded18ab63e41ade9cfac3d3113147b2d3e996bb7
theorem rule_026c475109c4f65bdeb6c0ec6738c7584efbd571f2de744ebc5d7f2c609dcd67 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,4,2],[5,6,1]]⟩ := renews _ ⟨[0,3,2,6,5,1],[[3,4,2]]⟩ (by decide)
#print axioms rule_026c475109c4f65bdeb6c0ec6738c7584efbd571f2de744ebc5d7f2c609dcd67
theorem rule_026e10d00bcdc916b566eff184a1e27d83091f7db044d58f0be0ac964ca3b004 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,9,11],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,7,11,8,9,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_026e10d00bcdc916b566eff184a1e27d83091f7db044d58f0be0ac964ca3b004
theorem rule_026e5aebbc2aa8209114a56a53c1e1121e0788b644a200230ab967ff9ad5e917 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,6],[7,5,3],[7,7,1]]⟩ := renews _ ⟨[0,7,5,3,3,5],[[6,1,6],[7,7,1]]⟩ (by decide)
#print axioms rule_026e5aebbc2aa8209114a56a53c1e1121e0788b644a200230ab967ff9ad5e917
def goal_026fbb6ad4e213db796f979d07bd68c37416ca1440d63b7f2fec55a5ec4ff5e4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,4],[3,3,3],[6,5,6]]⟩
def goal_02700b3a313f9fd1d52002b154dae1f5368e7e09d4a3c08e271ba1f43e5f358c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[3,1],[4,1]]⟩
def goal_027043b40820f80f92f590314ef5fe2e34e207e9823f6765927f380aa9d68b77 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,3]]⟩
theorem rule_0270bbc87457f8c57a17e5a0f28fbe384c5641afe951faa5092f288f24ce64cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,11,10],[12,13,12,3,8,12]]⟩ := renews _ ⟨[0,12,13,3,8,12,8,11,8,11,10],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_0270bbc87457f8c57a17e5a0f28fbe384c5641afe951faa5092f288f24ce64cc
theorem rule_027137c1d675a5af207a5e8d97e83c1cc85f572c904f9a86fe4cc916e489c3b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,7,1,9,10],[11,3,5,12,12],[12,13,7,13,12]]⟩ := renews _ ⟨[0,11,3,5,12,12,13,7,13,12],[[2,7,1,9,10]]⟩ (by decide)
#print axioms rule_027137c1d675a5af207a5e8d97e83c1cc85f572c904f9a86fe4cc916e489c3b2
theorem rule_02719297bdc4e9794268e008c27f05f14d4dc9e846a191457f2bab13ae0ed67d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,1,1],[2,12,13,1,1],[6,14,9,6,14],[8,10,8,12,8]]⟩ := renews _ ⟨[0,8,10,8,12,8,2,13,1,1],[[1,10,11,1,1],[6,14,9,6,14]]⟩ (by decide)
#print axioms rule_02719297bdc4e9794268e008c27f05f14d4dc9e846a191457f2bab13ae0ed67d
theorem rule_02722734579d03ad15c82e5600986c368bbe388cc416ef903f5b71de5568a0c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,11,7],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,7,11,8,11,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_02722734579d03ad15c82e5600986c368bbe388cc416ef903f5b71de5568a0c1
def goal_0272490ff7b0ecbdd00b349eab8f10e3270b96a1f1245b043bc499b5b89939d8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,3],[2,5,6],[7,2,5]]⟩
theorem rule_02729c02058ce8d61d335c175e6ee99bb0d80086598f1e8579d81ab1063405e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[10,16,15,10,15,9,11,10],[16,15,16,3,16,5,6,5]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,5,10,15,10,15,9,11,10],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_02729c02058ce8d61d335c175e6ee99bb0d80086598f1e8579d81ab1063405e1
theorem rule_0272caa67a51e7a5a46b144b4d665c85f82c98d834fc668f4f7bb04e83b94b34 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,4,5],[6,7,7]]⟩ := renews _ ⟨[0,1,6,2,7,7],[[2,4,5]]⟩ (by decide)
#print axioms rule_0272caa67a51e7a5a46b144b4d665c85f82c98d834fc668f4f7bb04e83b94b34
theorem rule_02755d85314fabc8cda273393bd991b7c1c587b1825e7648edaab24506b81c58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,6,9],[3,11,2,5,11,8],[11,11,3,3,3,5]]⟩ := renews _ ⟨[0,11,11,3,3,3,5,2,5,11,8],[[1,8,7,7,6,9]]⟩ (by decide)
#print axioms rule_02755d85314fabc8cda273393bd991b7c1c587b1825e7648edaab24506b81c58
theorem rule_0275ec698cd0b2bfb56c0bfe6ffad84f93c013273513d3c91d0b126a6f212809 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,6],[8,10,6,8],[9,9,10,8]]⟩ := renews _ ⟨[0,8,2,9,6,9,10,8],[[8,10,6,8]]⟩ (by decide)
#print axioms rule_0275ec698cd0b2bfb56c0bfe6ffad84f93c013273513d3c91d0b126a6f212809
theorem rule_0276059974fd0d1b4bfcb24f0e2879125788b946157e04402a7626f774866fe3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,1,1,10,11],[2,2,12,12,12],[2,13,13,12,11],[8,6,5,13,8]]⟩ := renews _ ⟨[0,8,6,5,13,8,2,13,12,11],[[1,1,1,10,11],[2,2,12,12,12]]⟩ (by decide)
#print axioms rule_0276059974fd0d1b4bfcb24f0e2879125788b946157e04402a7626f774866fe3
def goal_027645539ddb9411732b0e2310c7e0d5049e55a9ba577130b00437430eedf0b7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[5,1,6],[6,7,6]]⟩
theorem rule_027677d60057ac12cd6567632af308f41b2f47998007c0723534069ff750290c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,9,8],[3,4,7,9],[3,10,3,10],[11,11,5,1]]⟩ := renews _ ⟨[0,3,10,3,10,4,7,9],[[2,8,9,8],[11,11,5,1]]⟩ (by decide)
#print axioms rule_027677d60057ac12cd6567632af308f41b2f47998007c0723534069ff750290c
theorem rule_0276ba6fa12e70aa90760b32350ede331dee7f26c9a1a3d1ac708caeeee5f5a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,12,13,12],[12,13,12,14,4,13]]⟩ := renews _ ⟨[0,12,13,14,4,13,7,11,12,13,12],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_0276ba6fa12e70aa90760b32350ede331dee7f26c9a1a3d1ac708caeeee5f5a7
theorem rule_0276e41e42c6d64d3ea75dd4eeddf02bff0b066932f54a736edc52b5eb70f5bd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,5,1],[5,9,7,6],[9,8,3,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,3,10],[[4,8,5,1]]⟩ (by decide)
#print axioms rule_0276e41e42c6d64d3ea75dd4eeddf02bff0b066932f54a736edc52b5eb70f5bd
theorem rule_0276fa04862b17fe62c73b61ef9772403dc0d19cf00a1a56bbb580d9e9a9784a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[2,6,4],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,3],[[2,6,4]]⟩ (by decide)
#print axioms rule_0276fa04862b17fe62c73b61ef9772403dc0d19cf00a1a56bbb580d9e9a9784a
theorem rule_02770d2fb27600d834d07eccd75c7e0bc4e52a1a299917185f83c318d821e1da : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[6,7,5],[8,7,7]]⟩ := renews _ ⟨[0,6,7,5,8,7],[[3,1,3]]⟩ (by decide)
#print axioms rule_02770d2fb27600d834d07eccd75c7e0bc4e52a1a299917185f83c318d821e1da
theorem rule_02776941f19335752da9186c17bb56faad25e049b9bc79f15b3e0b4e8e156091 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,1,8],[4,3,6,1],[5,2,9,7]]⟩ := renews _ ⟨[0,3,4,1,8,3,6,1],[[5,2,9,7]]⟩ (by decide)
#print axioms rule_02776941f19335752da9186c17bb56faad25e049b9bc79f15b3e0b4e8e156091
theorem rule_0277b33fe0a2a9669c133d262174f2ac8ea1dcfb19317d841b6b49403cebd7e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,3,8],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,2,3,8,4,2],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_0277b33fe0a2a9669c133d262174f2ac8ea1dcfb19317d841b6b49403cebd7e1
theorem rule_0277c96e2980462c1bd1c41e1e1a11a25fa8ed2cdff98d713df790ab34e8b7da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[4,2,5],[5,4,3],[5,6,4]]⟩ := renews _ ⟨[0,3,5,2,4,3],[[4,2,5],[5,6,4]]⟩ (by decide)
#print axioms rule_0277c96e2980462c1bd1c41e1e1a11a25fa8ed2cdff98d713df790ab34e8b7da
theorem rule_0277c9ae092d3d2a1fabd21fc9a4de0e35997c167ab55ddf85becbe8f25c469a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,7,4],[5,6,7],[6,6,1],[6,6,2]]⟩ := renews _ ⟨[0,2,6,6,6,1],[[3,7,4],[5,6,7],[6,6,2]]⟩ (by decide)
#print axioms rule_0277c9ae092d3d2a1fabd21fc9a4de0e35997c167ab55ddf85becbe8f25c469a
def goal_027808f3f1e24c18f08ce9249a3cfa2158e515bed474fdc387f73bee12d46f5d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[4,2],[5,1],[5,4]]⟩
def goal_02787d10dc5197033ddb876c3e0cc31f4f14a3755cec4e725d705e9eefeba6e1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[5,2],[5,2],[6,4]]⟩
def goal_02789b135ac47a3d63a55404baf8a51e146214276866cd9489d33464f036b7b6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,5,2],[6,6,5]]⟩
def goal_0278aac969a497c9790cb825ca8bd743ed20d9e8285f78407b68df77c5fca855 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[2,4,2],[4,2,2],[5,4,2]]⟩
theorem rule_02790ca827dcedab543fa869d96ccceef2deb653fb7b51955fe608e76ead8129 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,2,13,5,11],[12,10,10,10,2,13],[13,1,4,6,7,5]]⟩ := renews _ ⟨[0,12,1,2,13,5,11,1,4,6,7,5],[[12,10,10,10,2,13]]⟩ (by decide)
#print axioms rule_02790ca827dcedab543fa869d96ccceef2deb653fb7b51955fe608e76ead8129
theorem rule_0279132dd10639f9ec9194eaea56103b352e6efe1375e21dec6f29894214d6a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_0279132dd10639f9ec9194eaea56103b352e6efe1375e21dec6f29894214d6a5
def goal_02798925373335931be4609aef96ebffbcb9614dce8c20289ab92cda00640033 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,1],[7,6,4],[7,6,6]]⟩
theorem rule_027acdb0fe1cf247047bf16f7727f28ed73e5105deeccb57b7f968ef213817ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,22,21,3,4,5,20],[23,20,19,19,24,23,19],[23,20,25,26,26,20,21]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,10,11,20,23,20,25,26,26,20],[[8,19,8,19,19,19,20],[23,20,19,19,24,23,19]]⟩ (by decide)
#print axioms rule_027acdb0fe1cf247047bf16f7727f28ed73e5105deeccb57b7f968ef213817ff
def goal_027b8337487e78af5db6fc581fb8d306c1f30937d328a0a9f9721345f4cd8f81 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,5,6]],[[1,7,8],[5,8,8],[5,8,9],[9,2,7],[9,9,2]]⟩
theorem rule_027bfa1fd76363cef995740b22d8594e28ec4b21b1e6fbf610e718bae72cf2b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,4],[[5,6,7]]⟩ (by decide)
#print axioms rule_027bfa1fd76363cef995740b22d8594e28ec4b21b1e6fbf610e718bae72cf2b9
def goal_027c73cb353b5eaf8fc811e2c4a68f10759ea71dc65140261e91936147703f32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,7],[3,6,4],[5,6,1]]⟩
theorem rule_027ce707ea2c52c594bbce170bff4be45b50bf415b4d05209f043a84ace199c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,7,11],[8,1,2,4,10,6],[11,11,11,11,2,8]]⟩ := renews _ ⟨[0,2,7,11,11,7,11,11,11,2,8],[[8,1,2,4,10,6]]⟩ (by decide)
#print axioms rule_027ce707ea2c52c594bbce170bff4be45b50bf415b4d05209f043a84ace199c8
theorem rule_027d138334ac96d8c17a3597ecd63a9d6903a9b34c9229d8e05947bde1407ffe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_027d138334ac96d8c17a3597ecd63a9d6903a9b34c9229d8e05947bde1407ffe
theorem rule_027d24b56ba201ccb2824bd8059a46a4dc93e80431d5dc6417f8d9de9ee3c886 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,4,2,10,11],[8,5,1,10,6],[12,2,10,11,12],[13,13,11,13,7]]⟩ := renews _ ⟨[0,4,4,2,10,11,12,2,10,12],[[8,5,1,10,6],[13,13,11,13,7]]⟩ (by decide)
#print axioms rule_027d24b56ba201ccb2824bd8059a46a4dc93e80431d5dc6417f8d9de9ee3c886
theorem rule_027d5685945a89fbe1da198b277c8b78aa09bfc5cb56e132fabbd05bb838518f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,15,11,8,9,6],[15,14,15,3,4,15]]⟩ := renews _ ⟨[0,15,14,3,4,15,14,11,8,9,6],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_027d5685945a89fbe1da198b277c8b78aa09bfc5cb56e132fabbd05bb838518f
theorem rule_027d67538750590ff54c7ba63afb257a6b0edb095a92a2002f30355cc8f5de4a : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_027d67538750590ff54c7ba63afb257a6b0edb095a92a2002f30355cc8f5de4a
theorem rule_027d808f57a87bb4375b9e041ba14b9435b2888c8dbda3659a5628fb9a2b5320 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[4,3,3],[4,4,3],[5,6,3]]⟩ := renews _ ⟨[0,4,4,3,3],[[1,3,4],[5,6,3]]⟩ (by decide)
#print axioms rule_027d808f57a87bb4375b9e041ba14b9435b2888c8dbda3659a5628fb9a2b5320
theorem rule_027da81f558e50840821476ebc9187ae16090f0c4c89d2e62263d3926d42be6c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,4],[7,4,1],[7,6,8]]⟩ := renews _ ⟨[0,6,2,4,7,1],[[7,6,8]]⟩ (by decide)
#print axioms rule_027da81f558e50840821476ebc9187ae16090f0c4c89d2e62263d3926d42be6c
theorem rule_027dd1aa73b70a9bb0280543a111bac413f0a7494730733be43c7a50820e8bbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,15,13,9,13,13,10],[15,16,15,3,3,3,4]]⟩ := renews _ ⟨[0,15,16,3,3,3,4,9,13,9,13,13,10],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_027dd1aa73b70a9bb0280543a111bac413f0a7494730733be43c7a50820e8bbe
def goal_027e122b628929ce42b01f7613f6cd7c9d2c4cf02bf5a8f871975d9d45aa8906 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,2],[4,1]]⟩
theorem rule_027e2c0c620cd0fb91d9570b884783ee29f75afff5322c00248ff251687f3e62 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,4,6],[7,7,2]]⟩ := renews _ ⟨[0,5,4,6,1,3],[[7,7,2]]⟩ (by decide)
#print axioms rule_027e2c0c620cd0fb91d9570b884783ee29f75afff5322c00248ff251687f3e62
theorem rule_027e2f91951cc5151d982430ef8117bcf8e604310460d99e363d53ab7264f25b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,8],[7,1,2,4,9],[9,9,9,9,5]]⟩ := renews _ ⟨[0,2,6,9,9,8,9,9,5],[[7,1,2,4,9]]⟩ (by decide)
#print axioms rule_027e2f91951cc5151d982430ef8117bcf8e604310460d99e363d53ab7264f25b
def goal_027e80c1404bc6320bd0b6a558c595be4ee0e6e18493ff3abf17827b27d6930a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,2]]⟩
theorem rule_027e9447900ec19067d8bc42c6bfdf5ff54fb7b06cc9f0fb0538147ff87724df : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,1,8],[3,9,3,9],[6,10,7,11],[11,12,1,8]]⟩ := renews _ ⟨[0,6,10,7,11,12,1,8],[[1,4,1,8],[3,9,3,9]]⟩ (by decide)
#print axioms rule_027e9447900ec19067d8bc42c6bfdf5ff54fb7b06cc9f0fb0538147ff87724df
theorem rule_027ea1f9a89a0d9becfd33605204038b94bff31bb1d601267ec12170e65d3983 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,2],[5,10,3,7],[11,8,9,10]]⟩ := renews _ ⟨[0,11,8,9,10,5,3,7],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_027ea1f9a89a0d9becfd33605204038b94bff31bb1d601267ec12170e65d3983
theorem rule_027f846675b13d1728f24f1ff77525a29fe0de55bf5adfcac9218ab4c2127771 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,11,11,11,12],[11,1,4,3,9,1],[11,3,5,9,12,9]]⟩ := renews _ ⟨[0,11,1,4,3,9,1,5,9,12,9],[[3,2,11,11,11,12]]⟩ (by decide)
#print axioms rule_027f846675b13d1728f24f1ff77525a29fe0de55bf5adfcac9218ab4c2127771
def goal_027ffaab03bab470d996901928d234de7c792040d3ee0aadf2af853d16e948ab : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_0280c6f7f544e648348c5ac1cae766483b661cb276bad6651f1056fb7f3fc7b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,6],[6,7,2],[7,8,3]]⟩ := renews _ ⟨[0,6,7,2,8,3],[[6,5,6]]⟩ (by decide)
#print axioms rule_0280c6f7f544e648348c5ac1cae766483b661cb276bad6651f1056fb7f3fc7b6
theorem rule_0280d9c47d463998a867f0969d04387cf7685ba6ecb7b24c5f1603d321a4ceb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,9,11,12],[6,11,5,13,12],[12,5,5,1,8]]⟩ := renews _ ⟨[0,3,10,9,11,12,6,5,13,12],[[12,5,5,1,8]]⟩ (by decide)
#print axioms rule_0280d9c47d463998a867f0969d04387cf7685ba6ecb7b24c5f1603d321a4ceb3
def goal_0280f3c3d73144ad5fe7785edb203a381c256cab8a2c51785f2e54144a51073e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,6,2],[2,7,3],[3,3,3],[4,2,3]]⟩
def goal_02813d31cd95774d842ce1e90a3288de17293f1e6b525c02d949dfbabc8d0a3c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,1],[4,4]]⟩
def goal_0281b2f5ba37efebd027a4fb8d694a29ecf6af4022b250902447097d3beff316 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[2,2,7],[2,7,3],[5,8,4]]⟩
theorem rule_0281bdaca427c41413b049cd1133a793248cdfcbf1130c59de20fcf97e8152aa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_0281bdaca427c41413b049cd1133a793248cdfcbf1130c59de20fcf97e8152aa
theorem rule_0281c9c463b476b964073d733cdcbf64d8275d6f59f3c464a2903ee75cb99761 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,3,7],[7,1,6]]⟩ := renews _ ⟨[0,5,3,7,1,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_0281c9c463b476b964073d733cdcbf64d8275d6f59f3c464a2903ee75cb99761
theorem rule_028201f704be50dd274a3d4e707c5465467eb494d70edb4e126b21bc78b403c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,4],[2,6,10,7,2],[9,10,7,2,2]]⟩ := renews _ ⟨[0,2,6,10,7,2,9,2,2],[[1,9,2,4,4]]⟩ (by decide)
#print axioms rule_028201f704be50dd274a3d4e707c5465467eb494d70edb4e126b21bc78b403c6
def goal_02822c56f82106e6f496e9916aff129696fb0b333686a577f60eac586842636d : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,7,8,7],[2,4,9,8],[4,2,9,3]]⟩
theorem rule_02829dc12b35cf0661bbf96de66488fac79810ea7d0685f6cd5dead124b1ae6a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[4,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_02829dc12b35cf0661bbf96de66488fac79810ea7d0685f6cd5dead124b1ae6a
def goal_0282c936cdd8f228eec7c0f503b0239c22b4c1b7d9d49aca6f2640a80ab55866 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,1],[5,4]]⟩
theorem rule_0282f805ecc27ee60a0cb399dd31b42fd359de05701a52d1aa8ef6708ca64ee3 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,2],[1,2,4],[2,4,2],[3,3,3]]⟩ := renews _ ⟨[0,1,2,1,4],[[2,4,2],[3,3,3]]⟩ (by decide)
#print axioms rule_0282f805ecc27ee60a0cb399dd31b42fd359de05701a52d1aa8ef6708ca64ee3
theorem rule_0283829fdc388808aa00343591e5e0707fb2deafb89dfcc8cfc53f191306c620 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,13],[12,12,11,8,12,11],[12,14,11,14,13,12],[12,15,12,3,4,5]]⟩ := renews _ ⟨[0,12,15,3,4,5,12,11,8,12,11],[[7,11,7,12,7,13],[12,14,11,14,13,12]]⟩ (by decide)
#print axioms rule_0283829fdc388808aa00343591e5e0707fb2deafb89dfcc8cfc53f191306c620
def goal_028420a5af8938273c6aa1ca2ba8dd4d99b4e775dcea1ce2529dc1681a86c151 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[2,4],[2,5]]⟩
def goal_0284362130f4eb1e320e19c24f4590e7f2a2e55b75dcf0b09b76d7898481e1ab : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[3,4,1],[4,4,1],[4,4,3]]⟩
theorem rule_02843f011f61106157486ac78fc3f6318add633bd7c561e3f8fccfc318eebc94 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[5,1,5],[5,4,6],[6,7,3]]⟩ := renews _ ⟨[0,1,4,5,5,6],[[5,1,5],[6,7,3]]⟩ (by decide)
#print axioms rule_02843f011f61106157486ac78fc3f6318add633bd7c561e3f8fccfc318eebc94
theorem rule_02844987200b04122afcd38fba2cb9c2efd1b3f0ad0c25f8ce32ea6ddcbbdb50 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,7],[9,1,9,9,4],[9,7,1,9,4]]⟩ := renews _ ⟨[0,9,1,9,9,4,7,1,4],[[6,4,3,2,7]]⟩ (by decide)
#print axioms rule_02844987200b04122afcd38fba2cb9c2efd1b3f0ad0c25f8ce32ea6ddcbbdb50
theorem rule_0284a71bad9fc1f183c7953001cdd2b90b7fed65865ca7fce86a23ccf5d2e41d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,9,11,6,11],[8,12,11,8,11,12],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,12],[[7,11,9,11,6,11]]⟩ (by decide)
#print axioms rule_0284a71bad9fc1f183c7953001cdd2b90b7fed65865ca7fce86a23ccf5d2e41d
def goal_0284b683d193977c89cc76b6d6c857fd2c3687729e1077a4263d974c633c939a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,2],[4,1],[5,2]]⟩
theorem rule_0285058fe15d67df23dcdce695a90b6759b2c65702b4502509312af69a0bbc78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_0285058fe15d67df23dcdce695a90b6759b2c65702b4502509312af69a0bbc78
theorem rule_02857e9e35fa348c38aeab9e68a818e77f9674b6c0f015cdf97505e8d6ea5bd1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[6,5,5],[7,5,1]]⟩ := renews _ ⟨[0,6,4,7,5,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_02857e9e35fa348c38aeab9e68a818e77f9674b6c0f015cdf97505e8d6ea5bd1
theorem rule_0285ab3b507b77d957b120dc700b6f0ae3e7f77e567c27278b2fcd03ba2e979d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,4,1],[5,2,1,4],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,3,4,1],[[5,2,1,4]]⟩ (by decide)
#print axioms rule_0285ab3b507b77d957b120dc700b6f0ae3e7f77e567c27278b2fcd03ba2e979d
theorem rule_02861fd39944af3a24321b97669fcaafb64d6da8103303f21d33b4d8d97b6dfd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[7,2,8,2,7],[8,9,9,2,4],[9,4,9,3,5]]⟩ := renews _ ⟨[0,8,9,9,2,4,9,3,5],[[7,2,8,2,7]]⟩ (by decide)
#print axioms rule_02861fd39944af3a24321b97669fcaafb64d6da8103303f21d33b4d8d97b6dfd
theorem rule_0286da1ddabd6b7572f0712aabf6c7b9f514fcd2033959ddb7f875c3381379c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[12,8,8,7,9,12],[13,11,12,12,14,12],[15,16,15,15,12,15]]⟩ := renews _ ⟨[0,15,16,15,15,12,15,13,11,12,14,12],[[12,8,8,7,9,12]]⟩ (by decide)
#print axioms rule_0286da1ddabd6b7572f0712aabf6c7b9f514fcd2033959ddb7f875c3381379c9
theorem rule_0286f28492c6e651140ed07d58147d753acab4071a6ede776cb22dfa9cd54d62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,13,1,3],[8,8,8,1,5,1],[13,13,6,14,7,11]]⟩ := renews _ ⟨[0,7,12,13,13,1,3,13,6,14,7,11],[[8,8,8,1,5,1]]⟩ (by decide)
#print axioms rule_0286f28492c6e651140ed07d58147d753acab4071a6ede776cb22dfa9cd54d62
theorem rule_028766b1a9a8725911993e1024c04ff0b782045151ce068a549f29f15de9b310 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,7],[7,12,7,12,12,13],[11,12,11,3,12,5]]⟩ := renews _ ⟨[0,11,12,3,12,5,2,12,8,9,7],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_028766b1a9a8725911993e1024c04ff0b782045151ce068a549f29f15de9b310
def goal_02876b887963f0bd5b02cf89bcaccc52e72ced4c00d99c1b3001cdb33ce85c15 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[7,5,1],[8,6,7]]⟩
theorem rule_0287bb701051c7e4607ed69cc61bcd9f21c3143a8c4cf708a1e067b54dffea60 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,4,9,10]],[[3,2,4,10,2,9],[3,11,10,11,2,5],[4,5,12,11,4,6]]⟩ := renews _ ⟨[0,3,11,10,11,2,5,4,12,4,6],[[3,2,4,10,2,9]]⟩ (by decide)
#print axioms rule_0287bb701051c7e4607ed69cc61bcd9f21c3143a8c4cf708a1e067b54dffea60
def goal_0287e84e6ec3d3f04ddc7a16c678232a2ee52df1bd54c3ed462c294f5fdeac89 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[4,5],[6,3],[6,5]]⟩
theorem rule_028827c97a32993a074cbc1ae3feed0381c8f9bc99b278684a74b269b744fc9d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,9],[8,10,2,5],[10,9,1,6]]⟩ := renews _ ⟨[0,8,10,2,5,9,1,6],[[8,7,5,9]]⟩ (by decide)
#print axioms rule_028827c97a32993a074cbc1ae3feed0381c8f9bc99b278684a74b269b744fc9d
theorem rule_02894b51934817a36dee63bc5ddf10d0ce00e47b04837ce4abe711363e29b8d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,7,1],[8,2,5]]⟩ := renews _ ⟨[0,8,2,5,6,4],[[4,7,1]]⟩ (by decide)
#print axioms rule_02894b51934817a36dee63bc5ddf10d0ce00e47b04837ce4abe711363e29b8d7
theorem rule_02897b547926eda9b919294f0ab2af35a674748c8f4f12b744d8b1682811e04a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,3,1],[8,5,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,3,1],[8,5,8]]⟩ (by decide)
#print axioms rule_02897b547926eda9b919294f0ab2af35a674748c8f4f12b744d8b1682811e04a
def goal_0289dd3e7209f9b4180aba1219ca5af9633b02256da0b6a2c28163cb1a94b071 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[5,6,2],[6,1,6],[6,4,4]]⟩
def goal_028a52ff133fe2602ecbdda8bc2f512840400636efdb3aebec0a6842c6664d29 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,2],[3,2]]⟩
def goal_028a73bce5f148fbed5f873ab47a71880beda538909630a9234a30b709fcf63b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[5,2],[6,2],[7,3]]⟩
theorem rule_028a7413252d58d3e27f1af9de69f1b9909c268d9649b048dcf47e7ae4c3dda2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,6,3],[6,3,5]]⟩ := renews _ ⟨[0,4,6,3,6,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_028a7413252d58d3e27f1af9de69f1b9909c268d9649b048dcf47e7ae4c3dda2
theorem rule_028abb6d4fafa5033dad6d989400495b1db0dd13ecae76f8f667fe8aaeab3f72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,11,12,12],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,9,10],[[7,12,7,11,12,12]]⟩ (by decide)
#print axioms rule_028abb6d4fafa5033dad6d989400495b1db0dd13ecae76f8f667fe8aaeab3f72
theorem rule_028abdde52dc46e5149b445034f213352ae6ae7484c614444d622896746c68dc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,1,8,5],[6,8,6,2],[9,9,7,8]]⟩ := renews _ ⟨[0,9,9,7,8,6,6,2],[[3,1,8,5]]⟩ (by decide)
#print axioms rule_028abdde52dc46e5149b445034f213352ae6ae7484c614444d622896746c68dc
theorem rule_028b4f8faadc30e1ed5cdf106a564515f62f3fdcd297af0efa2c7a69cc1beea6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,11],[10,9,10,3,5]]⟩ := renews _ ⟨[0,10,9,3,5,7,9,7,11],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_028b4f8faadc30e1ed5cdf106a564515f62f3fdcd297af0efa2c7a69cc1beea6
theorem rule_028b6e606ae249585bf503c359aefcb7366e73f482b45139976b3b4e2eac2f55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,9,13,9,15],[15,13,15,3,15,4,15]]⟩ := renews _ ⟨[0,15,13,3,15,4,15,8,13,9,13,9,15],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_028b6e606ae249585bf503c359aefcb7366e73f482b45139976b3b4e2eac2f55
theorem rule_028c1fe184a37474dbf6eca7c3fcd6c4ce27c03e6c7a9cd4bb2fac7615602aaa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,8],[10,11,10,3,4],[12,12,1,12,13]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,8],[[6,9,6,9,9],[12,12,1,12,13]]⟩ (by decide)
#print axioms rule_028c1fe184a37474dbf6eca7c3fcd6c4ce27c03e6c7a9cd4bb2fac7615602aaa
def goal_028c53b31f20f1035ccdfae290c619962d9c2265c7abac5f9d953d28ae8317e8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[3,3,1],[4,3,3],[6,6,5]]⟩
theorem rule_028ca8fa3bee944f5e4eb3da7219b3b5aefac1e9377ec9a897b62902ff791512 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[6,2,1],[7,1,5]]⟩ := renews _ ⟨[0,5,6,2,6,1],[[7,1,5]]⟩ (by decide)
#print axioms rule_028ca8fa3bee944f5e4eb3da7219b3b5aefac1e9377ec9a897b62902ff791512
theorem rule_028cc491e0afd340158d9def2693a9e373144b254915169cf679213fafd4b811 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,3],[4,6],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4,1],[[2,3],[4,6]]⟩ (by decide)
#print axioms rule_028cc491e0afd340158d9def2693a9e373144b254915169cf679213fafd4b811
theorem rule_028ce02d4108c35a70ef4d79548d08d4b18d05930557abfe1c15adb158132bb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_028ce02d4108c35a70ef4d79548d08d4b18d05930557abfe1c15adb158132bb3
theorem rule_028d1a94312f8ec66875b8bbbb97b9d4485e0bf432dd7777c3ba12288f0028dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,2,11,12],[2,2,2,2,12],[7,7,9,7,10],[11,3,3,3,13]]⟩ := renews _ ⟨[0,7,7,9,7,10,1,2,11,12],[[2,2,2,2,12],[11,3,3,3,13]]⟩ (by decide)
#print axioms rule_028d1a94312f8ec66875b8bbbb97b9d4485e0bf432dd7777c3ba12288f0028dc
theorem rule_028dff6a7083b7701190633fe098170ea774da66fe75bb92a929fb90ca8b08b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[6,2,1],[6,4,7],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,6,1],[[3,5,6],[6,4,7]]⟩ (by decide)
#print axioms rule_028dff6a7083b7701190633fe098170ea774da66fe75bb92a929fb90ca8b08b7
theorem rule_028e6fcb8a8eadbfddcbf0be70193ca73059443a40122b84c1e62f7ffbf64efc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,1],[7,2,1],[7,6,7]]⟩ := renews _ ⟨[0,7,2,1,6,1],[[7,6,7]]⟩ (by decide)
#print axioms rule_028e6fcb8a8eadbfddcbf0be70193ca73059443a40122b84c1e62f7ffbf64efc
theorem rule_028e9c19fb72e45cfae9e9c04035413d1dd34de05aca546a82d01298f4f236a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[10,10,9,3,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,6],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_028e9c19fb72e45cfae9e9c04035413d1dd34de05aca546a82d01298f4f236a6
def goal_028eea66ede303ad0e4535dd514d5ae903027038de5c05c271ca225797eb7e31 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[2,3,1],[3,2,2],[3,2,2]]⟩
theorem rule_028fb5374358481b3a729188112fcbf066e1b2e9d9e09dedfa995753412c5dd5 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[7,2,8],[9,2,8],[10,11,7]]⟩ := decreases _ (by decide)
#print axioms rule_028fb5374358481b3a729188112fcbf066e1b2e9d9e09dedfa995753412c5dd5
def goal_0290086b56fdd00198d1e074d0559707aa26b66cc707d10c1931b3e928f058bf : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,3,2],[1,3,3]]⟩
theorem rule_029050d089e1f778ac3965b088ff522ecc0305c0985e56eb2d60a523b54508e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,12,11,13,12,13],[12,13,12,3,2,10]]⟩ := renews _ ⟨[0,12,13,3,2,10,7,11,13,12,13],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_029050d089e1f778ac3965b088ff522ecc0305c0985e56eb2d60a523b54508e6
theorem rule_0290897720bf1f1380300dce9812ef6ce843c3150c12a47f7f7e020f53b60368 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_0290897720bf1f1380300dce9812ef6ce843c3150c12a47f7f7e020f53b60368
theorem rule_0290a4d6f394e0862201f7de86e652d82f6a8970eeb507f768d0c9667ec4518e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,8],[11,12,11,3,4],[13,13,12,12,13]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,7,8],[[6,9,6,9,10],[13,13,12,12,13]]⟩ (by decide)
#print axioms rule_0290a4d6f394e0862201f7de86e652d82f6a8970eeb507f768d0c9667ec4518e
theorem rule_02912d2e33d620508e96dc8d6f10fa66bb1873f97740342a335910609976ee84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,3,14],[13,12,13,3,13,15]]⟩ := renews _ ⟨[0,13,12,3,13,15,8,11,8,3,14],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_02912d2e33d620508e96dc8d6f10fa66bb1873f97740342a335910609976ee84
theorem rule_029153581f7c50605dd1690a730753acaaafb8f12cb82434f1d07a2583fe8823 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,2],[5,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_029153581f7c50605dd1690a730753acaaafb8f12cb82434f1d07a2583fe8823
def goal_02916ff66a080a9405c722b64659226f85e7fa2e28039af1c99c978f19e8c8da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,1],[7,2,7]]⟩
theorem rule_0291b2a7c01317adfabbdabd92bb8a619d2b5612050fcdd859724bd8d96ee9c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_0291b2a7c01317adfabbdabd92bb8a619d2b5612050fcdd859724bd8d96ee9c1
theorem rule_0292097ea81bc798447c024131810ce2104b90ba7f92722e172411ad436f4025 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[9,14,16,17,13],[15,18,15,3,14],[19,14,16,16,15]]⟩ := renews _ ⟨[0,15,18,3,14,7,13,7,14,19,14,16,16],[[6,13,6,13,14],[9,14,16,17,13]]⟩ (by decide)
#print axioms rule_0292097ea81bc798447c024131810ce2104b90ba7f92722e172411ad436f4025
theorem rule_029242e61fe639bf5c479ad23d1be13c35f8f8b4db14ffb4e0c9a0120dcc62f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,7],[5,6,7]]⟩ := renews _ ⟨[0,3,5,7,5,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_029242e61fe639bf5c479ad23d1be13c35f8f8b4db14ffb4e0c9a0120dcc62f5
theorem rule_0292570751973bc773935e0c0e53d31f3d2e8b5c3a80e1ca89af1ad1a6b69862 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_0292570751973bc773935e0c0e53d31f3d2e8b5c3a80e1ca89af1ad1a6b69862
theorem rule_02932447b91f71fc0dddfa9eb4fb82bf17efec92d2145889360a63c80e5519fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,13,12,8,13],[7,2,2,7,2,2],[12,10,14,15,10,12]]⟩ := renews _ ⟨[0,12,10,14,15,10,12,1,12,13,8,13],[[7,2,2,7,2,2]]⟩ (by decide)
#print axioms rule_02932447b91f71fc0dddfa9eb4fb82bf17efec92d2145889360a63c80e5519fe
theorem rule_029371988702cfa2424d6e22fbea55970c724a1a075c4e1372ba403dac66c571 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[2,5,6],[3,1,4],[6,3,5]]⟩ := renews _ ⟨[0,2,2,6,5,6],[[3,1,4],[6,3,5]]⟩ (by decide)
#print axioms rule_029371988702cfa2424d6e22fbea55970c724a1a075c4e1372ba403dac66c571
def goal_0293ef925001f08a28432953ca367ed279dfd3a2f11f33120ca3f08da7293537 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3]]⟩
theorem rule_029461015be8c20c3f7a7d62bdda3e0a3edd59f0bbc8032511be429ce967af85 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,1],[6,3,6]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[2,7,1]]⟩ (by decide)
#print axioms rule_029461015be8c20c3f7a7d62bdda3e0a3edd59f0bbc8032511be429ce967af85
theorem rule_0294918ec2e94f0e0466ec2b6d67ee3140c153038f2a1c4959d5f269bbde27e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,3,6],[6,4,5],[7,6,6]]⟩ := renews _ ⟨[0,1,3,6,6,3],[[4,6,2],[6,4,5],[7,6,6]]⟩ (by decide)
#print axioms rule_0294918ec2e94f0e0466ec2b6d67ee3140c153038f2a1c4959d5f269bbde27e5
theorem rule_0294c349f94a8754e80e01c7118078efeba10585d54fefd1e69b124dc36cab0f : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[1,6,5],[5,5,5],[6,6,3]]⟩ := renews _ ⟨[0,5,5,1,5],[[1,6,5],[6,6,3]]⟩ (by decide)
#print axioms rule_0294c349f94a8754e80e01c7118078efeba10585d54fefd1e69b124dc36cab0f
def goal_0294d97403296e7149cd3bd11438f55a9df98a5136cfeded6bf64e4677151ee3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,4],[4,4],[5,4]]⟩
def goal_02951b91a7d2f3029682abfacb2f90f0d8b0981a1c42768b69b41586c5003ff8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,7],[6,1,3],[6,4,5]]⟩
theorem rule_029539ec0f41738675d926224e7672e3f2e871c2d95d3b717e97cde8e1568e1c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_029539ec0f41738675d926224e7672e3f2e871c2d95d3b717e97cde8e1568e1c
def goal_029659109901bb47cfa43c12edc2a288937a13083b8860e9a689a655eb226930 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,5]]⟩
theorem rule_0296b2334fdcf14ca336085a88bce6404ac13ac5269223aefa4dbffef9813fad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_0296b2334fdcf14ca336085a88bce6404ac13ac5269223aefa4dbffef9813fad
theorem rule_0296fc88964c5d06ab4c724ed4e42cde0907db788c142895ffdd9783d035395e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,1,9,9,12,1],[8,13,14,15,13,15],[15,7,15,4,6,13]]⟩ := renews _ ⟨[0,8,13,14,15,13,15,15,7,4,6,13],[[1,1,9,9,12,1]]⟩ (by decide)
#print axioms rule_0296fc88964c5d06ab4c724ed4e42cde0907db788c142895ffdd9783d035395e
theorem rule_0297434ef114b2275102c756a7102d28e1739c69604fed1cabfc6ba2595e7ff3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,18,15,10,12],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,10,12],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_0297434ef114b2275102c756a7102d28e1739c69604fed1cabfc6ba2595e7ff3
theorem rule_02980369d2c99aa28e2fabd4eac847b5331cd43cac0c56671e2eaec6ac689534 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,9],[8,4,4,3],[9,2,9,7]]⟩ := renews _ ⟨[0,8,1,5,9,2,9,7],[[8,4,4,3]]⟩ (by decide)
#print axioms rule_02980369d2c99aa28e2fabd4eac847b5331cd43cac0c56671e2eaec6ac689534
theorem rule_0298ce3337c9777fb3a1f508a36339b32898f060ad117f48206ac8d938d2df43 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,7],[7,3,7],[7,6,3]]⟩ := renews _ ⟨[0,7,3,7,6,3],[[6,2,7]]⟩ (by decide)
#print axioms rule_0298ce3337c9777fb3a1f508a36339b32898f060ad117f48206ac8d938d2df43
theorem rule_02990980143e00c9ebc9dc0a4c5fbf8932705faf9c8dd4a03e9bc464f1be8d9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_02990980143e00c9ebc9dc0a4c5fbf8932705faf9c8dd4a03e9bc464f1be8d9e
theorem rule_0299b85b63632caa84bfbf99114f8fdf99094ab5aca85a695d701a3dfc1ee0b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,4,8,2],[8,7,9,9],[9,8,9,6]]⟩ := renews _ ⟨[0,8,4,8,2,9,9,6],[[8,7,9,9]]⟩ (by decide)
#print axioms rule_0299b85b63632caa84bfbf99114f8fdf99094ab5aca85a695d701a3dfc1ee0b7
theorem rule_029a32f4a2557efeaca6efc417f865f17d0b75341b093099b22d045248ca265d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,16],[16,17,15,10,11,15,17,10],[17,18,17,3,3,17,6,6]]⟩ := renews _ ⟨[0,17,18,3,3,17,6,6,16,15,10,11,15,17,10],[[9,15,9,15,15,4,16,16]]⟩ (by decide)
#print axioms rule_029a32f4a2557efeaca6efc417f865f17d0b75341b093099b22d045248ca265d
theorem rule_029a5c9c13b700481ff6d9ab550466510f4201e1f3ace40986762e8b66a1e104 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,14],[12,15,12,3,14,9]]⟩ := renews _ ⟨[0,12,15,3,14,9,8,11,8,13,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_029a5c9c13b700481ff6d9ab550466510f4201e1f3ace40986762e8b66a1e104
theorem rule_029a95186b46e399a78e553e344a241e4923f5e820c9f6ce4e425a311b5ad253 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,14,4,12],[14,12,14,3,14,5]]⟩ := renews _ ⟨[0,14,12,3,14,5,7,11,14,4,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_029a95186b46e399a78e553e344a241e4923f5e820c9f6ce4e425a311b5ad253
theorem rule_029ace221793806369a67fc735bf6a3b17d1d7d8ff8a9600dfc76fb8382afd75 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,3],[5,6,7],[6,2,7],[6,7,2]]⟩ := renews _ ⟨[0,1,6,6,5,7],[[3,1,3],[6,2,7],[6,7,2]]⟩ (by decide)
#print axioms rule_029ace221793806369a67fc735bf6a3b17d1d7d8ff8a9600dfc76fb8382afd75
theorem rule_029b929399dc8e7553fae078b30c96888368f0de89b92efb41fc0d7fe5e285a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,18,13,13,13,18,13]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,18,13,13,13,18,13]]⟩ (by decide)
#print axioms rule_029b929399dc8e7553fae078b30c96888368f0de89b92efb41fc0d7fe5e285a3
def goal_029b9e03e408acea16b105ca7c258bdd6eaea1800778fd4ee5c5b37c18e76ccc : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[4,2,5],[5,5,1]]⟩
theorem rule_029b9ead54cfb1e040047760aa25f5a3078d351ebcc98da849d5dbfeb7ed75d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,4],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_029b9ead54cfb1e040047760aa25f5a3078d351ebcc98da849d5dbfeb7ed75d4
def goal_029cc08c7b410654b4284beac08ea259b9f59e4f05bf3df1fbfc4e87de8834e5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[2,4],[4,5],[5,5]]⟩
theorem rule_029d345e80b1c429ba40e5fd94e8f5f9cad41169712e679b9559ab188f09c46e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,3],[[2,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_029d345e80b1c429ba40e5fd94e8f5f9cad41169712e679b9559ab188f09c46e
theorem rule_029d5f6817d22b16266fa77f468af9b01e7402fd3bea0552510553cca304eecb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,4,15,3],[14,16,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,16,3,14,14,16,9,13,9,4,15,3],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_029d5f6817d22b16266fa77f468af9b01e7402fd3bea0552510553cca304eecb
theorem rule_029e31ef786ad31d8104d7c72362b1bc7939046a22b73a6a0990630196085105 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,3,1],[[4,2],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_029e31ef786ad31d8104d7c72362b1bc7939046a22b73a6a0990630196085105
theorem rule_029e80bd2676f92763932470125b5725bb93338739aca75c0d9cf84970138e0b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,6],[6,6],[7,1]]⟩ := renews _ ⟨[0,4,5,6,6],[[7,1]]⟩ (by decide)
#print axioms rule_029e80bd2676f92763932470125b5725bb93338739aca75c0d9cf84970138e0b
def goal_029e8eccef14185944325cc81b472c69009a3bef6c1606928c7d9ccd41ad163c : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,2],[6,3]]⟩
theorem rule_029eb1b72173bc46987187fca27ecfd0551d1c5227aab223a4cb3e246485b80b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,3,4],[3,4,4],[4,4,4]]⟩ := renews _ ⟨[0,3,4,2,3],[[4,4,4]]⟩ (by decide)
#print axioms rule_029eb1b72173bc46987187fca27ecfd0551d1c5227aab223a4cb3e246485b80b
def goal_029f61be00569150f8bc25cd22bdccee0a059a279302566e19512b8fe110bfa5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2]]⟩
theorem rule_029fd70ced34336ec8d41f36bc9da7e3cb2ef706d01d75aa106070b5db5e0971 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,12,13,9,11,5],[12,8,8,13,14,6],[14,14,13,1,15,3]]⟩ := renews _ ⟨[0,12,8,8,13,14,6,14,13,1,15,3],[[4,12,13,9,11,5]]⟩ (by decide)
#print axioms rule_029fd70ced34336ec8d41f36bc9da7e3cb2ef706d01d75aa106070b5db5e0971
theorem rule_029fddf55bb9120edaf6b3e11a0ed715f416b7f9f6ffd2bb1a1d960178a79c33 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[3,6,6],[6,4,5],[7,5,6]]⟩ := renews _ ⟨[0,1,4,6,3,6],[[3,3,2],[6,4,5],[7,5,6]]⟩ (by decide)
#print axioms rule_029fddf55bb9120edaf6b3e11a0ed715f416b7f9f6ffd2bb1a1d960178a79c33
theorem rule_02a0aa04ca2ccdd4b8b3282d17feb444fd2b2475589642bc728640feac2aac75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,2,3],[6,4,6]]⟩ := renews _ ⟨[0,1,6,6,6,4],[[3,2,3]]⟩ (by decide)
#print axioms rule_02a0aa04ca2ccdd4b8b3282d17feb444fd2b2475589642bc728640feac2aac75
theorem rule_02a0bb822541fb6c0e08e0b7c5cef780c0decf34e4179bc4df9cbab6b894e32a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,1],[3,6],[3,6]]⟩ := renews _ ⟨[0,3,6,1,3],[[2,5]]⟩ (by decide)
#print axioms rule_02a0bb822541fb6c0e08e0b7c5cef780c0decf34e4179bc4df9cbab6b894e32a
theorem rule_02a14e07d93f6ef398569cf25f0af38574daa88156a4ebf71eeacc276a21de33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,23,19,24,23,19],[22,21,23,25,22,22,25],[25,25,19,25,10,20,21],[25,26,25,26,4,4,21]]⟩ := renews _ ⟨[0,25,26,26,4,4,21,25,19,25,10,20,21,22,21,23,25,22,22],[[8,19,8,20,19,3,21],[22,21,23,19,24,23,19]]⟩ (by decide)
#print axioms rule_02a14e07d93f6ef398569cf25f0af38574daa88156a4ebf71eeacc276a21de33
def goal_02a152dec8aa9f148071af694de2b16be90a8f889b1653669f2cfc442e806945 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[5,5,6],[6,3,3]]⟩
def goal_02a1682eff784c5a846362001a0a5a066f1c9adf967133e12c9c2a6d333600fe : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5],[5,1]]⟩
theorem rule_02a1687cec42893ecac3f1c9b2e0606028c2a5a97d849f74fd5d7b5ff40bddc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,1],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_02a1687cec42893ecac3f1c9b2e0606028c2a5a97d849f74fd5d7b5ff40bddc3
theorem rule_02a1a1df42e4016ab8f8dc4147f9cd4074b0ec1613714930a7fc794215c44723 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[1,2,2],[2,1,2],[5,4,4]]⟩ := renews _ ⟨[0,1,2,2,1],[[1,1,3],[5,4,4]]⟩ (by decide)
#print axioms rule_02a1a1df42e4016ab8f8dc4147f9cd4074b0ec1613714930a7fc794215c44723
theorem rule_02a2d12f8ceee5ec57702c3528c42d3e8c692b0773626049df8fa070acb98992 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,5],[9,6,2,2,9],[10,3,9,10,5],[10,7,10,1,7]]⟩ := renews _ ⟨[0,10,3,9,10,5,9,8,5],[[9,6,2,2,9],[10,7,10,1,7]]⟩ (by decide)
#print axioms rule_02a2d12f8ceee5ec57702c3528c42d3e8c692b0773626049df8fa070acb98992
theorem rule_02a2db6bde76dad8c89455ecd4d1ce86fbe8745252d8bc3a0c2aed9f92da7186 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,1,7],[6,1,2]]⟩ := renews _ ⟨[0,1,6,2,6,1],[[5,1,7]]⟩ (by decide)
#print axioms rule_02a2db6bde76dad8c89455ecd4d1ce86fbe8745252d8bc3a0c2aed9f92da7186
theorem rule_02a2e8127aa43a295c72b32d509a2e39ee8ba2c760158ff0a97ed87e50940679 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,10],[8,3,9,2,4],[9,6,2,4,5]]⟩ := renews _ ⟨[0,8,3,9,2,4,9,7,10],[[9,6,2,4,5]]⟩ (by decide)
#print axioms rule_02a2e8127aa43a295c72b32d509a2e39ee8ba2c760158ff0a97ed87e50940679
theorem rule_02a2fea81a52c2ceac721df84feb80ed4337db45a7c1da1b479a5d4fadcbc5fc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,6,8,6,12,6],[13,11,3,14,14,13],[15,14,13,13,13,7]]⟩ := renews _ ⟨[0,15,14,13,13,13,7,11,3,14,14,13],[[8,6,8,6,12,6]]⟩ (by decide)
#print axioms rule_02a2fea81a52c2ceac721df84feb80ed4337db45a7c1da1b479a5d4fadcbc5fc
theorem rule_02a316d286e9ab5272701e86aa058207e9d9ec2f8cc8e33f9781cdb084d2d226 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,7],[10,16,15,10,17,15,17,15],[16,18,16,3,16,11,15,18]]⟩ := renews _ ⟨[0,16,18,3,16,11,15,18,10,15,10,17,15,17,15],[[9,15,9,15,4,4,15,7]]⟩ (by decide)
#print axioms rule_02a316d286e9ab5272701e86aa058207e9d9ec2f8cc8e33f9781cdb084d2d226
theorem rule_02a323394a590116812276ff9a97dccbb9648b1fa00c71e93e9470f5e038f2e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,3,2],[6,4,2]]⟩ := renews _ ⟨[0,6,3,2,6,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_02a323394a590116812276ff9a97dccbb9648b1fa00c71e93e9470f5e038f2e3
theorem rule_02a3bf8379973eee41b1018fb92238bbf114a90b1986a62940973dc74c7c217e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,4,10],[13,14,13,3,14,5]]⟩ := renews _ ⟨[0,13,14,3,14,5,7,11,8,4,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_02a3bf8379973eee41b1018fb92238bbf114a90b1986a62940973dc74c7c217e
theorem rule_02a3d1cf8396896779de5764bf6e0329ef6950fc84881c4f8dc1aebfa7f1f018 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,9],[5,9,8,10],[7,9,6,3]]⟩ := renews _ ⟨[0,1,2,8,9,5,9,10],[[7,9,6,3]]⟩ (by decide)
#print axioms rule_02a3d1cf8396896779de5764bf6e0329ef6950fc84881c4f8dc1aebfa7f1f018
def goal_02a3ee938e6e98564ffb0a5394c88baf0e4bdea98345d9bb4393ec4807f3e710 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,5],[4,4,3],[5,1,3]]⟩
def goal_02a440e3f9fd2ee39384899c837ff3675827c42e2078419f1fa2ee3e4258be68 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[1,6,4],[3,1,5],[3,4,5],[7,2,8]]⟩
theorem rule_02a47a0d0b12d5393152c432485f4e4d1c3c3b170ef4ff36118c606568a3ba65 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,10],[9,1,5,3,8],[9,3,6,10,8]]⟩ := renews _ ⟨[0,9,1,5,3,8,6,10,8],[[3,2,7,9,10]]⟩ (by decide)
#print axioms rule_02a47a0d0b12d5393152c432485f4e4d1c3c3b170ef4ff36118c606568a3ba65
theorem rule_02a5a8d08355651867bbe2adf0dc95a5a10143627ca6e176fe44b54afbf25cab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,13],[7,12,7,12,11,14],[11,12,11,3,13,14]]⟩ := renews _ ⟨[0,11,12,3,13,14,2,12,8,4,13],[[7,12,7,12,11,14]]⟩ (by decide)
#print axioms rule_02a5a8d08355651867bbe2adf0dc95a5a10143627ca6e176fe44b54afbf25cab
theorem rule_02a662436ff29947714faf20ec3647e02732b0e03b34bf801b6b43fe5b98a4d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_02a662436ff29947714faf20ec3647e02732b0e03b34bf801b6b43fe5b98a4d5
theorem rule_02a6bf5c8a35180ee03bf355bc5d5c5979cdcc4add993857fe9279cb917bff1c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,6],[7,6,1]]⟩ := renews _ ⟨[0,4,7,6,6,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_02a6bf5c8a35180ee03bf355bc5d5c5979cdcc4add993857fe9279cb917bff1c
theorem rule_02a7e0f2c9e8e682f317019bf623a95057b3290d4c921e70a52a58f20010c7fe : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,5,7,8],[5,6,8,1],[9,8,9,7],[9,10,8,5]]⟩ := renews _ ⟨[0,4,5,7,8,6,8,1],[[9,8,9,7],[9,10,8,5]]⟩ (by decide)
#print axioms rule_02a7e0f2c9e8e682f317019bf623a95057b3290d4c921e70a52a58f20010c7fe
theorem rule_02a8495c46d54cb3958c1fed203c037304208d77ff65dfb36fb98a53beaa9321 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,9],[15,15,12,4,15,12]]⟩ := renews _ ⟨[0,15,15,12,4,15,12,7,13,1,13,14],[[13,10,9,8,15,9]]⟩ (by decide)
#print axioms rule_02a8495c46d54cb3958c1fed203c037304208d77ff65dfb36fb98a53beaa9321
theorem rule_02a8522019959f60b40b19002a920ca09389938fe65a5123953446aa3591fe90 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_02a8522019959f60b40b19002a920ca09389938fe65a5123953446aa3591fe90
theorem rule_02a883807fbece7e17d85005fcc6bc024d2be0b9b05e5a53fa2231bcc3d8e412 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,4,5],[7,7,1]]⟩ := renews _ ⟨[0,6,1,7,7,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_02a883807fbece7e17d85005fcc6bc024d2be0b9b05e5a53fa2231bcc3d8e412
theorem rule_02aaaa446965e14905355bcca65e7870f85197504706b19fe7ee9f1160d31b96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,12,8,8,12],[10,12,7,12,4,3],[11,13,11,3,11,11]]⟩ := renews _ ⟨[0,11,13,3,11,11,8,12,8,8,12],[[10,12,7,12,4,3]]⟩ (by decide)
#print axioms rule_02aaaa446965e14905355bcca65e7870f85197504706b19fe7ee9f1160d31b96
theorem rule_02aac6871d9702da955a2fe4ae473b82312225d8d853516ff4cf169114c43f11 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[3,7,1]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[3,7,1]]⟩ (by decide)
#print axioms rule_02aac6871d9702da955a2fe4ae473b82312225d8d853516ff4cf169114c43f11
theorem rule_02ab04b2613ebfd2f581bd20500c059d6e325c7d4ed17dbd41b4b2b58be40fca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,12,13,12,13,11],[9,14,9,9,6,6],[12,8,1,13,15,13]]⟩ := renews _ ⟨[0,3,12,13,12,13,11,12,8,1,15,13],[[9,14,9,9,6,6]]⟩ (by decide)
#print axioms rule_02ab04b2613ebfd2f581bd20500c059d6e325c7d4ed17dbd41b4b2b58be40fca
def goal_02ab4f2ddffb80877dea187b382c3cd2653e1b659ea709744848d2706e931da9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,4,2],[3,5,5],[4,4,1]]⟩
theorem rule_02ac57ee0f503a4b6e7b7a36ea69e919a7e05cbe665c670ed5914cadacabdd4e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,3,5],[8,9,8,2],[9,10,7,1]]⟩ := renews _ ⟨[0,8,9,8,2,10,7,1],[[8,7,3,5]]⟩ (by decide)
#print axioms rule_02ac57ee0f503a4b6e7b7a36ea69e919a7e05cbe665c670ed5914cadacabdd4e
theorem rule_02ade8b4462e53e4a37e800feed805165d334d34766cbca80a8ee6f3ea69b14f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,4,1]]⟩ := renews _ ⟨[0,12,11,3,4,1,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_02ade8b4462e53e4a37e800feed805165d334d34766cbca80a8ee6f3ea69b14f
theorem rule_02adec83895beca5acea905210367f520789c1a9830993d5064b84381dc08461 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[5,5,2],[6,6,5]]⟩ := renews _ ⟨[0,6,5,5,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_02adec83895beca5acea905210367f520789c1a9830993d5064b84381dc08461
theorem rule_02ae71f79a51c9c10413ff19d38ed5d3af83c3333c9073218ed309a4f431ecdb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,3],[10,7,11,7,7],[11,11,3,1,3],[12,8,8,8,4]]⟩ := renews _ ⟨[0,10,7,11,7,7,11,3,1,3],[[10,6,7,7,3],[12,8,8,8,4]]⟩ (by decide)
#print axioms rule_02ae71f79a51c9c10413ff19d38ed5d3af83c3333c9073218ed309a4f431ecdb
theorem rule_02aead4ba4e1be33bf0395f6f698e48313e8306d179befa9ebc706f5041c99ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,12],[4,12,1,13,6],[5,10,8,7,1],[6,11,13,2,12]]⟩ := renews _ ⟨[0,3,10,11,2,12,6,13,2,12],[[4,12,1,13,6],[5,10,8,7,1]]⟩ (by decide)
#print axioms rule_02aead4ba4e1be33bf0395f6f698e48313e8306d179befa9ebc706f5041c99ec
theorem rule_02aefad2b9e299ebf887b0ffce3385b73b22144b37147e1bfbef56be34689606 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,9],[8,8,5,6],[9,2,3,5]]⟩ := renews _ ⟨[0,8,1,9,9,2,3,5],[[8,8,5,6]]⟩ (by decide)
#print axioms rule_02aefad2b9e299ebf887b0ffce3385b73b22144b37147e1bfbef56be34689606
theorem rule_02af03578c743fdb3effc6b6fc5e2a909910f7a7f2f9ec834a185b8d9076a2e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,3],[4,5,6]]⟩ := renews _ ⟨[0,1,1,6,4,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_02af03578c743fdb3effc6b6fc5e2a909910f7a7f2f9ec834a185b8d9076a2e7
theorem rule_02afed32a63749e0555141ce8cca95a53d956dff7507aad1833cd93a8f024223 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,8],[9,2,2,9,9],[9,9,5,9,1]]⟩ := renews _ ⟨[0,9,9,5,9,1,2,2,9],[[7,4,2,3,8]]⟩ (by decide)
#print axioms rule_02afed32a63749e0555141ce8cca95a53d956dff7507aad1833cd93a8f024223
theorem rule_02b074ab453592ea50a0dffb70b67c174bf38b224549fef717357fd42aba75ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[12,14,14,12,14,12],[12,14,15,14,15,14]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[12,14,14,12,14,12],[12,14,15,14,15,14]]⟩ (by decide)
#print axioms rule_02b074ab453592ea50a0dffb70b67c174bf38b224549fef717357fd42aba75ab
def goal_02b0bd6c54efcfb6c31b2eb9b3ed31b943dc19f2a7972c4f454be1d71019b61a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,2],[6,5]]⟩
theorem rule_02b214c7e0d7817cf3c75829243d74e3ba147483dd754e98dd6da0daa9f018bc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_02b214c7e0d7817cf3c75829243d74e3ba147483dd754e98dd6da0daa9f018bc
def goal_02b2b226de87c35471c20571d00eff24c81aef33e3d73da9dbee019adc19df27 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,5],[4,4,2],[5,5,2]]⟩
theorem rule_02b2fedfd1054cee82c09b33d64d75227b765f6eccc08b975a0c6c08dc201bd2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,8,8],[9,8,10,1],[11,9,9,8],[11,11,7,6]]⟩ := renews _ ⟨[0,11,9,9,8,8,10,1],[[8,3,8,8],[11,11,7,6]]⟩ (by decide)
#print axioms rule_02b2fedfd1054cee82c09b33d64d75227b765f6eccc08b975a0c6c08dc201bd2
theorem rule_02b3558f52b48fb2e413f45196d3f58ecad8fc016900e777cfc63ad8ec419816 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[3,2,3],[3,6,4],[5,7,1],[6,2,4]]⟩ := renews _ ⟨[0,3,6,4,6,2],[[1,5,5],[3,2,3],[5,7,1]]⟩ (by decide)
#print axioms rule_02b3558f52b48fb2e413f45196d3f58ecad8fc016900e777cfc63ad8ec419816
theorem rule_02b3629e275a4422eeeb48c7bb9f64ca643ce98c988de8197b9530626241dbe2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,9],[9,2,2,9,8],[9,9,6,9,5]]⟩ := renews _ ⟨[0,9,9,6,9,5,2,2,8],[[7,4,2,3,9]]⟩ (by decide)
#print axioms rule_02b3629e275a4422eeeb48c7bb9f64ca643ce98c988de8197b9530626241dbe2
theorem rule_02b3f6713104649ce077ebce15fad76100cbe7bc552ec1015689376b244ba01a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,6],[2,5],[6,1]]⟩ := renews _ ⟨[0,6,1,5,2],[[1,6]]⟩ (by decide)
#print axioms rule_02b3f6713104649ce077ebce15fad76100cbe7bc552ec1015689376b244ba01a
def goal_02b40d7b87843e811dc7d16d75f4829ade79452c9eff61aa43069c63cfafcd76 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,2,4],[5,2,6],[6,5,7],[6,8,7]]⟩
theorem rule_02b420b4d23a3154b886ce756e41c3afa386334c18a7baa00a1a25b4f403355c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,2,10],[13,8,1,3,11,12],[13,12,2,13,6,10]]⟩ := renews _ ⟨[0,13,12,2,13,6,10,7,9,1,2,10],[[13,8,1,3,11,12]]⟩ (by decide)
#print axioms rule_02b420b4d23a3154b886ce756e41c3afa386334c18a7baa00a1a25b4f403355c
theorem rule_02b4784d9409cc5d6279cae27ce1773897f4174008db55dcde8aca0861bd27e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,1,10],[6,11,1,5,11],[9,12,3,9,8],[12,10,8,12,2]]⟩ := renews _ ⟨[0,12,10,8,12,2,9,3,9,8],[[1,10,11,1,10],[6,11,1,5,11]]⟩ (by decide)
#print axioms rule_02b4784d9409cc5d6279cae27ce1773897f4174008db55dcde8aca0861bd27e9
def goal_02b4ca5f571be1e755e1365d2d120c0c82495c0316a1352d5b575976ef47b8c4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[2,5,2],[2,6,7],[4,4,2],[6,1,7]]⟩
theorem rule_02b4d37b0f4c097b90f7689008c0ae3435808e0e117d5f346e7a652251b2a933 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,9],[10,11,10,3,6],[12,12,1,12,1]]⟩ := renews _ ⟨[0,10,11,3,6,6,9,7,9],[[6,9,6,9,8],[12,12,1,12,1]]⟩ (by decide)
#print axioms rule_02b4d37b0f4c097b90f7689008c0ae3435808e0e117d5f346e7a652251b2a933
def goal_02b4e65fc456531c3855a71f30dd52d04f41f7c62de1fedc0d110bd504b4a421 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[3,1],[3,2],[3,3]]⟩
theorem rule_02b53866e286cac10ed66ed26688a930391506f65e3b1ba39734583458f4efd3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,5,4],[7,7,5,8],[8,5,9,2]]⟩ := renews _ ⟨[0,3,8,5,4,5,9,2],[[7,7,5,8]]⟩ (by decide)
#print axioms rule_02b53866e286cac10ed66ed26688a930391506f65e3b1ba39734583458f4efd3
theorem rule_02b5c0ea718e07175ca3498c0c8f8f5b46f4332435bd72517476e8e2617004ea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,7],[10,10,9,11,11]]⟩ := renews _ ⟨[0,10,9,3,7,10,9,11,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_02b5c0ea718e07175ca3498c0c8f8f5b46f4332435bd72517476e8e2617004ea
def goal_02b5da81bffecd176f96c5b5a219b4236502ee8ed4f76d2ca43e9fe108499584 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,3],[3,1,5],[5,2,2],[5,6,4]]⟩
theorem rule_02b67b889c8a4fa3de6e14856721940f3f2619a4ef1c4a647ed2b03808a943e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,3,1],[6,7,3],[7,3,3]]⟩ := renews _ ⟨[0,6,7,3,7,3],[[1,6,5],[6,3,1]]⟩ (by decide)
#print axioms rule_02b67b889c8a4fa3de6e14856721940f3f2619a4ef1c4a647ed2b03808a943e1
theorem rule_02b6c08e2b3b8aa34cc5298279db6351514ff5b1af21bf5cf1721b563c6d636b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,3,5],[[1,2]]⟩ (by decide)
#print axioms rule_02b6c08e2b3b8aa34cc5298279db6351514ff5b1af21bf5cf1721b563c6d636b
theorem rule_02b6c317f87c5574930acfbde6cefd6024507a0a490df3a8f68972d3b6b22d8a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[7,2,2,12,5,12],[12,12,8,5,12,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,2],[[12,12,8,5,12,8]]⟩ (by decide)
#print axioms rule_02b6c317f87c5574930acfbde6cefd6024507a0a490df3a8f68972d3b6b22d8a
theorem rule_02b6ef0d72c781d3f78d92bbb81c38187f50ae37590d4290d7fd662ab09aebf0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[3,6,3],[5,1,6],[6,6,3],[6,6,4]]⟩ := renews _ ⟨[0,3,4,5,1,6],[[3,6,3],[6,6,3],[6,6,4]]⟩ (by decide)
#print axioms rule_02b6ef0d72c781d3f78d92bbb81c38187f50ae37590d4290d7fd662ab09aebf0
theorem rule_02b75c2a0448b33eeac39d9db8c32ba0b0740ab8e01366466f8676987185774a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,4,13],[12,11,12,3,9,14]]⟩ := renews _ ⟨[0,12,11,3,9,14,7,11,8,4,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_02b75c2a0448b33eeac39d9db8c32ba0b0740ab8e01366466f8676987185774a
theorem rule_02b80652b5e1c2466ed0a2bd7b65ca3f8d7d1b2897655411a67b9cc16a54c14b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[7,2,1],[8,3,5],[8,9,7]]⟩ := renews _ ⟨[0,8,9,7,2,1],[[2,4,6],[8,3,5]]⟩ (by decide)
#print axioms rule_02b80652b5e1c2466ed0a2bd7b65ca3f8d7d1b2897655411a67b9cc16a54c14b
theorem rule_02b81d9a89e4a576675ca93b4feb4b535666a0dec1934bf7c3e5f2582f1049d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,2,10,5,3,5],[13,14,13,2,14,15],[16,15,15,9,4,16]]⟩ := renews _ ⟨[0,13,14,13,2,14,15,16,15,9,4,16],[[12,2,10,5,3,5]]⟩ (by decide)
#print axioms rule_02b81d9a89e4a576675ca93b4feb4b535666a0dec1934bf7c3e5f2582f1049d2
theorem rule_02b8b3de319d6d2ef1a433873b93e8069f3fa3401e16d18ca8ca13e10160f2fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,6,7],[8,8,3]]⟩ := renews _ ⟨[0,5,1,6,5,7],[[8,8,3]]⟩ (by decide)
#print axioms rule_02b8b3de319d6d2ef1a433873b93e8069f3fa3401e16d18ca8ca13e10160f2fc
theorem rule_02b90b0c2992a6b950a8bec885fbfb447b96e2b5a7137f7086dade395f9aaaae : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_02b90b0c2992a6b950a8bec885fbfb447b96e2b5a7137f7086dade395f9aaaae
def goal_02b942f4195e6604537e470ad5a1d8a9a15ce6082cdde3a692f925b8d341ca7d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,1],[3,5,3],[5,1,4]]⟩
theorem rule_02b94f24cc4bf57627b6e5d4b4d02ae0fc48f1ee0522af8a1f5da3d43ffb9f4b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,4,1,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_02b94f24cc4bf57627b6e5d4b4d02ae0fc48f1ee0522af8a1f5da3d43ffb9f4b
theorem rule_02b97199c1222369e09878014c114a6cc52d8e034c4ec4878af9fb1f44191aa5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,4],[5,8,6],[7,7,6]]⟩ := renews _ ⟨[0,4,7,4,7,6],[[3,6,4],[5,8,6]]⟩ (by decide)
#print axioms rule_02b97199c1222369e09878014c114a6cc52d8e034c4ec4878af9fb1f44191aa5
theorem rule_02b9c6b0d5fe211311956221104fbbcf273b5b361da6ec0c0ab36ef55b9ff6d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,6,2],[4,4,5],[6,6,2]]⟩ := renews _ ⟨[0,1,6,2,6,2],[[1,3,6],[4,4,5]]⟩ (by decide)
#print axioms rule_02b9c6b0d5fe211311956221104fbbcf273b5b361da6ec0c0ab36ef55b9ff6d3
theorem rule_02ba40acf6268bf362a17f5cddf0ec504cea854105d42cfb989141714f3e2986 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,4,7],[7,6,8],[9,8,5]]⟩ := renews _ ⟨[0,2,2,6,7,8],[[4,4,7],[9,8,5]]⟩ (by decide)
#print axioms rule_02ba40acf6268bf362a17f5cddf0ec504cea854105d42cfb989141714f3e2986
def goal_02ba44990b8fa62a37994a915ded1284443513dd340becccae18955f65d18f77 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,4,5],[7,8,2]]⟩
def goal_02ba63b34e52aa8a2af749b8437ba6aaacca335bfa964a2841a607391e0cd7d2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[2,4,6],[7,3,1]]⟩
theorem rule_02ba9535aac39852ec0348e07c962b078366a74614856f4e378ee54f7ddf0891 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,6,5],[5,4,1]]⟩ := renews _ ⟨[0,1,6,2,3,5],[[5,4,1]]⟩ (by decide)
#print axioms rule_02ba9535aac39852ec0348e07c962b078366a74614856f4e378ee54f7ddf0891
theorem rule_02bacd9e6e97760cf7586c9e2caf3fd47f981c0a48500ac985f2d0868d830859 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,4,5],[4,5,3],[5,1,5],[6,1,1]]⟩ := renews _ ⟨[0,5,1,3,4],[[1,5,6],[4,5,3],[6,1,1]]⟩ (by decide)
#print axioms rule_02bacd9e6e97760cf7586c9e2caf3fd47f981c0a48500ac985f2d0868d830859
def goal_02bba74dfa24bbb82a8c6abf7c7fdb33bf330a44a9f049c159fb039df15726f5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[4,5,2],[5,6,5],[6,5,7]]⟩
theorem rule_02bbfb4081f4d64f2ef0e45caf80055934711e18ddf2b684f493e418529cb969 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_02bbfb4081f4d64f2ef0e45caf80055934711e18ddf2b684f493e418529cb969
def goal_02bc978c37c9feba4a76918b595a638442fb0533ec376deb9d6204e405e383bd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,1,2],[5,4,4],[6,3,5]]⟩
def goal_02bd22872709587e033453ed48ab8f030db1a7064280d45c2c71eaa8829288d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,1],[5,6,2],[6,4,7]]⟩
def goal_02bd373f244d163b69595349700c0cbfefee8962ebe1c6b2b946ea7abd89c655 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,8],[5,6,2],[5,7,5],[7,3,7]]⟩
theorem rule_02bdc5e7a263fad21a1dbc788ec971d0410b40c6d1404e08b2cb13a39e1d2019 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,12,1,13,4,10],[7,10,12,1,13,6],[14,13,15,11,12,14]]⟩ := renews _ ⟨[0,14,13,15,11,12,14,7,10,1,13,6],[[6,12,1,13,4,10]]⟩ (by decide)
#print axioms rule_02bdc5e7a263fad21a1dbc788ec971d0410b40c6d1404e08b2cb13a39e1d2019
theorem rule_02bdd0e5a24156544b3eba2ae23085cf15efb93c3a6e017d35336e87a58e082a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,15],[15,17,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,17,3,15,10,17,9,13,9,16,13,15],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_02bdd0e5a24156544b3eba2ae23085cf15efb93c3a6e017d35336e87a58e082a
theorem rule_02be4b961e8c36d0e1b2371af704975f7b15365e9d770e11a393dcefc6c4229e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,3,1],[4,1,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,4,1],[[1,3,1]]⟩ (by decide)
#print axioms rule_02be4b961e8c36d0e1b2371af704975f7b15365e9d770e11a393dcefc6c4229e
theorem rule_02be9261a7294e009aa52b57d32f64b34baccd4f50344b79c8f5b37aa6c611c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,2],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_02be9261a7294e009aa52b57d32f64b34baccd4f50344b79c8f5b37aa6c611c4
theorem rule_02beede3bcbfd21a439bedbe88563350cffd48762a1c6ff9ca2c0acda3798b56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,17],[10,18,15,19,15,15,13,14],[18,16,18,3,3,3,6,14]]⟩ := renews _ ⟨[0,18,16,3,3,3,6,14,10,15,19,15,15,13,14],[[9,15,9,15,16,12,15,17]]⟩ (by decide)
#print axioms rule_02beede3bcbfd21a439bedbe88563350cffd48762a1c6ff9ca2c0acda3798b56
theorem rule_02bfa495bab494ef643bbc03d36c5ee841f3277e24d418c7a0d2e1f0439c0025 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,23,27,28,22,24],[26,28,27,24,27,24,29,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,23,27,28,22],[[9,22,9,22,4,22,22,23],[26,28,27,24,27,24,29,22]]⟩ (by decide)
#print axioms rule_02bfa495bab494ef643bbc03d36c5ee841f3277e24d418c7a0d2e1f0439c0025
theorem rule_02bfda54f786ac7d887a1369046c8d1195ac82115d9b2a84b5d0fba7ecc4b224 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,7,7],[7,5,6]]⟩ := renews _ ⟨[0,5,7,7,5,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_02bfda54f786ac7d887a1369046c8d1195ac82115d9b2a84b5d0fba7ecc4b224
def goal_02c0544de7c64da925c1ae1cc56fc6dc7f5d93f610740b0ee93658c13ee9f0db : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[3,1,5],[4,5,4],[5,1,4]]⟩
theorem rule_02c07ebfd1daf74d3194fe164250f93cebfd10d0bbb263bc1e813b36223818e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,11],[2,11,8,12,9],[4,7,7,13,6],[10,2,10,12,12]]⟩ := renews _ ⟨[0,1,10,1,11,11,2,8,12,9],[[4,7,7,13,6],[10,2,10,12,12]]⟩ (by decide)
#print axioms rule_02c07ebfd1daf74d3194fe164250f93cebfd10d0bbb263bc1e813b36223818e7
theorem rule_02c0b09187fa74bd85ba9213408f04bccadda3271acbefaf0a7d6e2b3e3711c2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_02c0b09187fa74bd85ba9213408f04bccadda3271acbefaf0a7d6e2b3e3711c2
theorem rule_02c0d726a46878f779d20e72ff599fa5cbd8e24eff0c0b32b32105622cab904b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[5,4,9,3,5],[8,2,8,7,7],[10,9,9,4,4]]⟩ := renews _ ⟨[0,10,9,9,4,4,5,3,5],[[8,2,8,7,7]]⟩ (by decide)
#print axioms rule_02c0d726a46878f779d20e72ff599fa5cbd8e24eff0c0b32b32105622cab904b
def goal_02c105c54897117dd97087e8eb51c12203e4a95e6941e140093208a96d32d309 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[3,1],[3,4]]⟩
theorem rule_02c1a0a9ef44501727d3cb88e32f4022ceb23ebc55077558354d2266d6981d28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,13,12,12,4,10]]⟩ := renews _ ⟨[0,12,13,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_02c1a0a9ef44501727d3cb88e32f4022ceb23ebc55077558354d2266d6981d28
theorem rule_02c1bd623910f1325bf12e3f1375796a2167b3c25831bac4df17ea01535d3da2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,4,9,10],[7,12,7,13,12,12],[11,13,11,12,4,5]]⟩ := renews _ ⟨[0,11,13,12,4,5,4,12,4,9,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_02c1bd623910f1325bf12e3f1375796a2167b3c25831bac4df17ea01535d3da2
theorem rule_02c24574a1f82bf2c759ce6beabcba94a2aa377acb9a8988df1415b3561586c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[13,14,11,7,14,10],[14,13,14,3,3,5]]⟩ := renews _ ⟨[0,14,13,3,3,5,13,11,7,14,10],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_02c24574a1f82bf2c759ce6beabcba94a2aa377acb9a8988df1415b3561586c1
def goal_02c26cc25d1837a8a6ba8131d3721db05f6be2fed537083e20718d43cd23da4e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,5],[6,2],[7,6]]⟩
def goal_02c27f5464a5085ca515a6e8e59a28f943546707d0ba5a9a3d0525f47a2adb18 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[2,5],[4,1]]⟩
theorem rule_02c2a89302a35b600676fb29e8c12d0ce7ff655a6cc4f8e95c5ebe14f88f31c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,4,9],[10,17,15,10,15,12,15,18],[17,16,17,3,17,17,3,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,3,7,10,15,10,15,12,15,18],[[9,15,9,15,16,15,4,9]]⟩ (by decide)
#print axioms rule_02c2a89302a35b600676fb29e8c12d0ce7ff655a6cc4f8e95c5ebe14f88f31c3
def goal_02c2d623d9f41956247ad6dc38770b64b11017ecb5b045c7f36cb23f76997cb5 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[2,1,3],[2,2,2],[3,2,2]]⟩
theorem rule_02c3c8a337ae875a6bc0aa0b3259a76919625229046f090dc2186aaa59a1270b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,7,8],[6,2,9],[9,7,9]]⟩ := renews _ ⟨[0,4,3,6,2,9],[[5,7,8],[9,7,9]]⟩ (by decide)
#print axioms rule_02c3c8a337ae875a6bc0aa0b3259a76919625229046f090dc2186aaa59a1270b
theorem rule_02c405d34cfc16266d4852300185ad4f8a20bdc6b7877d699c2ce6c3de032f37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,11],[13,15,13,3,15,9]]⟩ := renews _ ⟨[0,13,15,3,15,9,8,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_02c405d34cfc16266d4852300185ad4f8a20bdc6b7877d699c2ce6c3de032f37
theorem rule_02c411f4c32c59795953d8caca60833af78ea067b7021fe21bedad64b52a5c3f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,8,3],[3,9,8,7],[6,9,6,10]]⟩ := renews _ ⟨[0,3,9,8,7,6,6,10],[[1,3,8,3]]⟩ (by decide)
#print axioms rule_02c411f4c32c59795953d8caca60833af78ea067b7021fe21bedad64b52a5c3f
def goal_02c463399cdd721ea83b322ab2b5bd5e119a73cb90c53ff3a463a1bbf3b2255d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[2,3],[4,5]]⟩
def goal_02c47b3f380135ae69ec82bf7e513c2f9beb41babdb6a273066820bc2afe8363 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,1]]⟩
theorem rule_02c49257f901f66ee6e51c1091eab11443b30ce66bcd759de775256f026faf1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,16,17,18],[20,20,21,16,18,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,16,17],[[7,16,7,16,16,17],[20,20,21,16,18,16]]⟩ (by decide)
#print axioms rule_02c49257f901f66ee6e51c1091eab11443b30ce66bcd759de775256f026faf1d
def goal_02c496285a43f768be3c1367fa34f534f09c8503694ba3b7ddbb49c57e3e1a9d : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[3,3],[4,3]]⟩
theorem rule_02c527d5a66bb812a59a35a03eddc4805ce74280d5c2eb59123d74861648b829 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_02c527d5a66bb812a59a35a03eddc4805ce74280d5c2eb59123d74861648b829
def goal_02c609c92eb659110a29a6f01c0bc65e2f4d78f23d39b347e5704a70d7f66aca : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,1],[1,3,5],[1,5,1],[3,6,3],[7,6,2]]⟩
theorem rule_02c60ebce72f48b03db3a07d2a834765969550e22d617e94e7b2123dedcbeb71 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,3,4],[3,2,1],[3,2,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2],[[2,1,1],[2,3,4],[3,2,1]]⟩ (by decide)
#print axioms rule_02c60ebce72f48b03db3a07d2a834765969550e22d617e94e7b2123dedcbeb71
theorem rule_02c61a51c1207c6c768dd7140c13498fac2f05cf4594782b481eee7138a98b85 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[4,6,4],[6,2,5],[6,3,6]]⟩ := renews _ ⟨[0,4,6,4,2,5],[[2,1,4],[6,3,6]]⟩ (by decide)
#print axioms rule_02c61a51c1207c6c768dd7140c13498fac2f05cf4594782b481eee7138a98b85
theorem rule_02c6679761fd4ad1b1e6417e5821b25ecc4246fab545fb261d0d8c3964f27246 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,9,12],[13,14,13,3,4,5],[15,15,12,16,15,16]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,9,12],[[7,11,7,11,12,11],[15,15,12,16,15,16]]⟩ (by decide)
#print axioms rule_02c6679761fd4ad1b1e6417e5821b25ecc4246fab545fb261d0d8c3964f27246
theorem rule_02c683b289e3741001cb4c5962070ea6e3b8a86a44c7878e0aa69d8f0c93e289 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,6,7],[7,3,1]]⟩ := renews _ ⟨[0,6,6,7,3,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_02c683b289e3741001cb4c5962070ea6e3b8a86a44c7878e0aa69d8f0c93e289
theorem rule_02c891743cf2f0b851a4b5bf3d14c05a46579df1de0ce2063ae8f1962a391680 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,4,16,16],[9,16,15,10,11,15,13,17],[16,17,16,18,4,16,6,17]]⟩ := renews _ ⟨[0,16,17,18,4,16,6,17,9,15,10,11,15,13,17],[[9,15,9,3,15,4,16,16]]⟩ (by decide)
#print axioms rule_02c891743cf2f0b851a4b5bf3d14c05a46579df1de0ce2063ae8f1962a391680
def goal_02c89a5da2d058ba54c83169a1e290a3d38f761e41a259db32341761f56b4937 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,3]],[[3,7,8],[7,8,6],[7,8,9],[7,9,7],[8,4,4]]⟩
theorem rule_02c94c3f7f0109789e39d5380b02bf28ddd79358933570a2ccd05f7df52db255 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_02c94c3f7f0109789e39d5380b02bf28ddd79358933570a2ccd05f7df52db255
theorem rule_02c9d17e657c375ed438338b69d872c3ff34c6caf5643741e12536ed303c77dd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_02c9d17e657c375ed438338b69d872c3ff34c6caf5643741e12536ed303c77dd
def goal_02c9e610ea8352799e9f8351ff7ce8fa987831796d662f952bb2d2260fbf9259 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,3],[3,4,1],[3,4,2],[4,1,2]]⟩
theorem rule_02c9ee34ca9188dca397878f5da15c6fef054fd98d9d9e54b9778be3351f0668 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[4,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[4,7,5]]⟩ (by decide)
#print axioms rule_02c9ee34ca9188dca397878f5da15c6fef054fd98d9d9e54b9778be3351f0668
theorem rule_02cad8bc3a3cb752b835dc9c1474b65a0f5d74f96f24e9a7392e93ac8ec01aca : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[2,6,7],[7,2,7],[8,2,6]]⟩ := renews _ ⟨[0,2,2,6,7,7],[[2,6,7],[8,2,6]]⟩ (by decide)
#print axioms rule_02cad8bc3a3cb752b835dc9c1474b65a0f5d74f96f24e9a7392e93ac8ec01aca
theorem rule_02cbc1cdbf6b46d36b464601d442354e2d3d095dc130fd360067ea74de2864fb : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,3,1],[3,3,1],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3,2],[3,3,3]]⟩ (by decide)
#print axioms rule_02cbc1cdbf6b46d36b464601d442354e2d3d095dc130fd360067ea74de2864fb
theorem rule_02cbd543bb944cdd8f2497d577f63fe454b7b8abeb8f041e04a86c9b333102c0 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,1,1],[3,2,3],[3,4,1],[5,4,5]]⟩ := renews _ ⟨[0,3,4,1,1],[[3,2,3],[5,4,5]]⟩ (by decide)
#print axioms rule_02cbd543bb944cdd8f2497d577f63fe454b7b8abeb8f041e04a86c9b333102c0
theorem rule_02cbe90c4d73ab62608a4de703855685d3aa0ac8b9b892d924a021e5a4a2e9a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,12,13,13],[14,3,4,13,13,11],[14,15,5,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,12,13,13,14,3,4,13,11],[[14,15,5,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_02cbe90c4d73ab62608a4de703855685d3aa0ac8b9b892d924a021e5a4a2e9a3
theorem rule_02ccd88ada5b5b44e6c0c7194617a8f5d304ccde9726207439b781ae2f96b01b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,11],[2,14,15,15,4,12],[3,4,14,6,16,15],[9,8,13,2,16,15]]⟩ := renews _ ⟨[0,1,12,13,7,14,11,3,4,6,16,15],[[2,14,15,15,4,12],[9,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_02ccd88ada5b5b44e6c0c7194617a8f5d304ccde9726207439b781ae2f96b01b
def goal_02cce97921cfa8c9e082013368413fb9df015d63983835eec86cde29c6a07561 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[5,7,5],[7,5,2]]⟩
theorem rule_02cdba6d4af168b608822b7221d33aec1d70ac075ef522bbfd8b61f01180d014 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_02cdba6d4af168b608822b7221d33aec1d70ac075ef522bbfd8b61f01180d014
theorem rule_02ce906e62fb21eed8deab751eef9abe1d93660b1a69f6a93ff74dc805eca7a6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_02ce906e62fb21eed8deab751eef9abe1d93660b1a69f6a93ff74dc805eca7a6
theorem rule_02cf024bacf0734dcea64d56850e2f3059bd86ccc63cbf1d59338b4ad7a1f5b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,8],[13,12,13,3,13,9],[14,14,1,14,15,1]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,8],[[7,11,7,11,4,12],[14,14,1,14,15,1]]⟩ (by decide)
#print axioms rule_02cf024bacf0734dcea64d56850e2f3059bd86ccc63cbf1d59338b4ad7a1f5b7
def goal_02cfe168a4450013403196a1ef8954d1b4892742d901bf1fc5f3f8c58c58b1e4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,3],[4,5],[5,3]]⟩
theorem rule_02d04f96e5cd20237937744490430838da21f52164a98ae138ee4bf7d3a1bac3 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,1,1],[2,5,4],[3,4,3],[4,3,2],[4,4,4]]⟩ := renews _ ⟨[0,3,4,4,2],[[1,1,1],[2,5,4],[4,4,4]]⟩ (by decide)
#print axioms rule_02d04f96e5cd20237937744490430838da21f52164a98ae138ee4bf7d3a1bac3
theorem rule_02d068500a6bab9d11a321cc33b7b5b40bccb5a10b2d000c60be74d28a8b6571 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[1,9,6,1],[3,10,10,2],[8,10,1,3]]⟩ := renews _ ⟨[0,1,8,5,1,10,1,3],[[1,9,6,1],[3,10,10,2]]⟩ (by decide)
#print axioms rule_02d068500a6bab9d11a321cc33b7b5b40bccb5a10b2d000c60be74d28a8b6571
theorem rule_02d1649daa08c48ca4eb9a6cad9be5de147cfaaaebd33aa0cc3376c60fdecfbb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_02d1649daa08c48ca4eb9a6cad9be5de147cfaaaebd33aa0cc3376c60fdecfbb
theorem rule_02d18e6a913fb1c9b8014768abaea01f5f91c196cbdc8b259c742f78a9108a25 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_02d18e6a913fb1c9b8014768abaea01f5f91c196cbdc8b259c742f78a9108a25
def goal_02d2910a30b63b0eee0cacaabb6dfb7a8a611141ba51b652d6ff75758a8f918a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[2,1,3],[2,3,1]]⟩
def goal_02d48b85722fe18c1a1067abeecc00a6f35ed74e8f9d869d273f7d32297552dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,3,7],[4,6,2],[6,4,5]]⟩
theorem rule_02d52a14d864f9f24248aa195ec8128b8e271b2951c5a661e61fe22f4e6fb043 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,5,1],[6,8,1,3],[7,8,8,4]]⟩ := renews _ ⟨[0,7,8,8,4,6,1,3],[[2,2,5,1]]⟩ (by decide)
#print axioms rule_02d52a14d864f9f24248aa195ec8128b8e271b2951c5a661e61fe22f4e6fb043
theorem rule_02d564a6438937ec38a2feacf8d1f1bd021f59cee7a6040965811efef17dd83c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,7,10,1,10],[6,6,11,5,11],[9,2,12,9,8],[12,9,10,12,3]]⟩ := renews _ ⟨[0,12,9,10,12,3,9,2,9,8],[[1,7,10,1,10],[6,6,11,5,11]]⟩ (by decide)
#print axioms rule_02d564a6438937ec38a2feacf8d1f1bd021f59cee7a6040965811efef17dd83c
theorem rule_02d68b49d8f40c1d004de54da1fd79f2109b20c2cd486b069ae77d26064e7d03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,1],[9,14,13,9,13,11,11],[14,13,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,13,3,14,14,15,9,13,9,13,11,11],[[8,13,8,13,4,13,1]]⟩ (by decide)
#print axioms rule_02d68b49d8f40c1d004de54da1fd79f2109b20c2cd486b069ae77d26064e7d03
theorem rule_02d6dfc062e672b41dd174c989e9bfdd4838c5ff9c25963f19659dd4c53689c8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[2,5,3],[5,2,2],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,4],[[2,5,3],[5,2,2]]⟩ (by decide)
#print axioms rule_02d6dfc062e672b41dd174c989e9bfdd4838c5ff9c25963f19659dd4c53689c8
theorem rule_02d742aeac3a75f37baf9e6cb754cd8596b4e4b7dada214146a063bc9ca37357 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_02d742aeac3a75f37baf9e6cb754cd8596b4e4b7dada214146a063bc9ca37357
theorem rule_02d7c410ef927c23ae84e2cc6ef46ca979953efefd13904b834c3d5e1ab00b8b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,4,11],[11,8,10,1,6],[11,11,8,2,10]]⟩ := renews _ ⟨[0,11,8,10,1,6,1,5,4,11],[[11,11,8,2,10]]⟩ (by decide)
#print axioms rule_02d7c410ef927c23ae84e2cc6ef46ca979953efefd13904b834c3d5e1ab00b8b
theorem rule_02d7d6bd7eeb5053eee49779618bba421a836e4406502265693e8c180e58cd8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,15,10,13,15],[15,14,15,14,4,15,13]]⟩ := renews _ ⟨[0,15,14,14,4,15,13,8,13,15,10,13,15],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_02d7d6bd7eeb5053eee49779618bba421a836e4406502265693e8c180e58cd8b
theorem rule_02d847d631ae892bb0cc551c7ecb8462b9997a1fe5139a1ac6d2ab3fe3c70303 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[3,6,3],[3,6,6],[7,1,5]]⟩ := renews _ ⟨[0,3,6,3,6,6],[[2,4,5],[7,1,5]]⟩ (by decide)
#print axioms rule_02d847d631ae892bb0cc551c7ecb8462b9997a1fe5139a1ac6d2ab3fe3c70303
def goal_02d8b618dde109119a8997a2e91bdc6a37ce519fb5f01a535295ad54bfe9da8b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,2],[3,2],[3,2]]⟩
def goal_02d9289530787745d4850c31bea6c2fbb0777298470d0a8ca380bafda007b10b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,3]]⟩
def goal_02d9b0f953da2e188249269d882d0ab6bf41dd45a9ae04a51799c37a07dbe507 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[2,4,3],[2,5,6],[6,6,4],[7,2,2]]⟩
theorem rule_02da32ed1ad41b3da3111d9091a5974ae459ae0b26e249201ddc08f988c39cd7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[5,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4,4],[[3,3]]⟩ (by decide)
#print axioms rule_02da32ed1ad41b3da3111d9091a5974ae459ae0b26e249201ddc08f988c39cd7
theorem rule_02da39ed93461830047a9d38b9f8764d1c55bbd46ae68d92e05af45c766b8276 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,9],[5,10,7,8],[7,10,11,4],[9,11,7,1]]⟩ := renews _ ⟨[0,5,10,7,8,2,2,9],[[7,10,11,4],[9,11,7,1]]⟩ (by decide)
#print axioms rule_02da39ed93461830047a9d38b9f8764d1c55bbd46ae68d92e05af45c766b8276
theorem rule_02da6995461451b644187151675ee1cba882c6db0cb26dfb15083d324d0ea801 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_02da6995461451b644187151675ee1cba882c6db0cb26dfb15083d324d0ea801
theorem rule_02daa232037eb9f1f7ef8427a5eeb17700491da020f12f1d334113b60373cab9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,6,1,8,12],[10,12,10,9,1,3],[11,13,11,10,2,7]]⟩ := renews _ ⟨[0,11,13,10,2,7,8,6,1,8,12],[[10,12,10,9,1,3]]⟩ (by decide)
#print axioms rule_02daa232037eb9f1f7ef8427a5eeb17700491da020f12f1d334113b60373cab9
def goal_02db5bdeca5337107c82f8a4884f855959b2b914be0dfe5450e08477bdd3b8aa : Prop := Universal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,6,7,1,3],[10,1,1,9,11],[10,11,11,4,5]]⟩
theorem rule_02db691d01011a6d332344e4fb8114b3e31e8fa830bb92439e238b6ba2b1c326 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,5,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,5,3],[5,3,5]]⟩ (by decide)
#print axioms rule_02db691d01011a6d332344e4fb8114b3e31e8fa830bb92439e238b6ba2b1c326
theorem rule_02dcbf1ccf70da1e4a79b05ba4c63230c293cbe8c6bf07bada63a7a6790fc509 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,13,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,13,10],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_02dcbf1ccf70da1e4a79b05ba4c63230c293cbe8c6bf07bada63a7a6790fc509
theorem rule_02dd2452a8f9bfc9a5a743e7cd5a63b17eceff23310792b2478cdc26d3a7e95d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_02dd2452a8f9bfc9a5a743e7cd5a63b17eceff23310792b2478cdc26d3a7e95d
theorem rule_02dd7d622073144c42bad9589a1553535058e3ad3b00019a090e59cca582ce65 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[6,2,3],[6,4,2],[6,5,1]]⟩ := renews _ ⟨[0,1,4,4,6,2],[[6,2,3],[6,5,1]]⟩ (by decide)
#print axioms rule_02dd7d622073144c42bad9589a1553535058e3ad3b00019a090e59cca582ce65
theorem rule_02dda2313e91f27aa25a5823b6e6e11a98016170f51dc777cadf2fb356ea87c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,4,2],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,4,2],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_02dda2313e91f27aa25a5823b6e6e11a98016170f51dc777cadf2fb356ea87c2
def goal_02ddcb138a993dbab01801c811b71ea9479c81592f9f9a3ebd61b2cb3f91347f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,5],[6,2,3],[6,2,4]]⟩
theorem rule_02dee36dc4238413a59cffe727cc15752095286c2680ac16115491c775f8db4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,9],[7,13,11,8,9,11],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,9,11],[[7,11,7,12,11,9]]⟩ (by decide)
#print axioms rule_02dee36dc4238413a59cffe727cc15752095286c2680ac16115491c775f8db4b
theorem rule_02def9a781af165519c9ef517995cd9e713b831bafd9de0aaf8233e8f59a9b8b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,4,9,10]],[[1,7,8,11,9,11],[4,11,4,8,11,9],[7,7,2,11,3,2]]⟩ := renews _ ⟨[0,1,7,8,11,9,11,7,2,3,2],[[4,11,4,8,11,9]]⟩ (by decide)
#print axioms rule_02def9a781af165519c9ef517995cd9e713b831bafd9de0aaf8233e8f59a9b8b
def goal_02df228ae1c451f6c7e0f55035cd5a14c2d390a9b2593f7fd526b1ae168d27b7 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,1],[3,1,3],[3,2,1]]⟩
theorem rule_02dfb9c9c1f2f9b573a23e40f02066291f5770bc24a65d4e901fd707a1247dc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,11,10],[14,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,11,10,14,11,8,11,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_02dfb9c9c1f2f9b573a23e40f02066291f5770bc24a65d4e901fd707a1247dc3
theorem rule_02e0175c007fa89152a3d9d347da7190c27f8cef88227a26f610a0fbb4a64da1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[4,5,4],[5,6,2]]⟩ := renews _ ⟨[0,2,4,6,5,2],[[4,5,4]]⟩ (by decide)
#print axioms rule_02e0175c007fa89152a3d9d347da7190c27f8cef88227a26f610a0fbb4a64da1
theorem rule_02e09215309eb60c44d3fc49021d400721bbe5f6fe15c9d4b3ebfcba23bab029 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,6,11],[2,7,12,12,4],[3,4,11,3,13],[8,2,10,2,13]]⟩ := renews _ ⟨[0,1,3,10,6,11,3,4,3,13],[[2,7,12,12,4],[8,2,10,2,13]]⟩ (by decide)
#print axioms rule_02e09215309eb60c44d3fc49021d400721bbe5f6fe15c9d4b3ebfcba23bab029
theorem rule_02e185d4fb1d828295c33b1fcfe16e1609a89d3182e44910e7408a25539b8fe3 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[1,3],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_02e185d4fb1d828295c33b1fcfe16e1609a89d3182e44910e7408a25539b8fe3
theorem rule_02e1c3198e73af65bd86c5f9b4d2723514033aac6bed32c25a53aa14f442ebe8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,4,2],[2,6,7],[6,6,2]]⟩ := renews _ ⟨[0,2,6,7,6,2],[[1,3,6],[1,4,2]]⟩ (by decide)
#print axioms rule_02e1c3198e73af65bd86c5f9b4d2723514033aac6bed32c25a53aa14f442ebe8
theorem rule_02e1db326468b24e6007bf4a389dfbd040e0b1c2f4ef48ac4f5a0a0fd8a5f44a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_02e1db326468b24e6007bf4a389dfbd040e0b1c2f4ef48ac4f5a0a0fd8a5f44a
theorem rule_02e2226b28902c1f50a8e817ec80c4df4724816168a7f279e1e2adb39410d5c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,4,2]]⟩ := renews _ ⟨[0,3,4,3,7,2],[[3,1,6],[5,7,6]]⟩ (by decide)
#print axioms rule_02e2226b28902c1f50a8e817ec80c4df4724816168a7f279e1e2adb39410d5c0
def goal_02e364f754c82d27dec3dfe0480c541a94f885208231062c5ad3c27fb897c1f5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[5,5,1],[6,2,3]]⟩
theorem rule_02e3c9c549fd3a8160e94e5ecb35aa14b8ef150ec68d96c2225c125d28be38a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,6],[7,6,7]]⟩ := renews _ ⟨[0,1,6,6,7,7],[[7,4,6]]⟩ (by decide)
#print axioms rule_02e3c9c549fd3a8160e94e5ecb35aa14b8ef150ec68d96c2225c125d28be38a5
theorem rule_02e445c714034bea330e1f16afb172e4c4bcd93956d99cfbb0730a82d7aa87ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,14,13],[8,16,13,9,3,11,12],[16,14,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,14,3,10,5,6,8,13,9,3,11,12],[[8,13,8,14,15,14,13]]⟩ (by decide)
#print axioms rule_02e445c714034bea330e1f16afb172e4c4bcd93956d99cfbb0730a82d7aa87ea
theorem rule_02e4bf50986ffe77199c7f974b7e595e7220d31b59688bbf096e601130409354 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[7,14,11,3,4,10],[14,12,14,8,13,5]]⟩ := renews _ ⟨[0,14,12,8,13,5,7,11,3,4,10],[[7,11,7,12,9,13]]⟩ (by decide)
#print axioms rule_02e4bf50986ffe77199c7f974b7e595e7220d31b59688bbf096e601130409354
theorem rule_02e4c3563d878eddedbde817b42156fe3c985cf2306e1d0d4f9a95e0b4855eef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,2],[4,11,1,4,12],[8,12,12,6,6],[12,10,4,2,6]]⟩ := renews _ ⟨[0,8,12,12,6,6,10,4,2,6],[[1,10,10,1,2],[4,11,1,4,12]]⟩ (by decide)
#print axioms rule_02e4c3563d878eddedbde817b42156fe3c985cf2306e1d0d4f9a95e0b4855eef
def goal_02e518b32145471ef39ff470785d36cfb7755513d0dcbab9d8a82505569aaa9c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[4,1],[4,3],[5,3]]⟩
def goal_02e5fddb42215e4054f860b27695dae4f88312444876da9f3b0373437c1a7cc7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[4,3],[5,4],[5,5],[6,4]]⟩
theorem rule_02e6837e4d8c5df18f743f90d4ea3aea52b92b570594f630b778363d8e905927 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,12,11],[8,8,1,13,3,5],[13,12,7,13,6,7]]⟩ := renews _ ⟨[0,8,4,3,12,12,11,13,7,13,6,7],[[8,8,1,13,3,5]]⟩ (by decide)
#print axioms rule_02e6837e4d8c5df18f743f90d4ea3aea52b92b570594f630b778363d8e905927
theorem rule_02e6a90c686fd2443218dd9657c9ad0f46d5fbe76dc927e1af23cd8b1ba0317b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,6,15],[16,14,17,18,13],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,6],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_02e6a90c686fd2443218dd9657c9ad0f46d5fbe76dc927e1af23cd8b1ba0317b
def goal_02e70f41fe7c4ce42513a1ce0ce1ff1d904e8551810af3a5d231838dca7228f7 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[1,4,5],[3,2,2],[5,1,5],[5,2,2]]⟩
def goal_02e7b422222dbb8d287a8f7db044f1bd36a197e3d52edd5108bcde259cef7b6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,7,4],[7,3,8]]⟩
def goal_02e80eb5a6ae26331bd6c3250815e6971558fd222cd3e59122d5c616694aa67a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,3,4],[3,2,5],[5,5,6]]⟩
theorem rule_02e852a845bf60c64ec3ac1157cdab4c0c6f2b065bcbc5b4bc7e3b4e1e641432 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,4,13,16],[10,17,15,16,11,15,15,15],[17,15,17,18,4,17,19,17]]⟩ := renews _ ⟨[0,17,15,18,4,17,19,17,10,15,16,11,15,15,15],[[9,15,9,3,15,4,13,16]]⟩ (by decide)
#print axioms rule_02e852a845bf60c64ec3ac1157cdab4c0c6f2b065bcbc5b4bc7e3b4e1e641432
theorem rule_02e8b22d6411d6699eb3982883ac5708fea52735df9d8427f31cab82d5c3dc92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,7,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,7,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_02e8b22d6411d6699eb3982883ac5708fea52735df9d8427f31cab82d5c3dc92
def goal_02e9a78b83877d23bcba4da36d77e7bf763560b5050d2010bd74b3ba035174cf : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,1],[2,3],[3,3]]⟩
theorem rule_02e9b77f415bfbb6245196d44a05cfe68f9f62e88e93b558276aea967462b527 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[1,4,5],[5,6,6],[7,2,8]]⟩ := decreases _ (by decide)
#print axioms rule_02e9b77f415bfbb6245196d44a05cfe68f9f62e88e93b558276aea967462b527
def goal_02e9ca792fb86f1977253cc864726951ddcfc02adc8993397063d214c8fbe8e3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[4,1],[4,2]]⟩
theorem rule_02e9cef6f4bb95cb05722b3e1d83044c531faa8e71214d733fbec167c51bca3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[18,19,15,10,10,10,9,12],[19,18,19,3,4,5,7,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,7,7,18,15,10,10,10,9,12],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_02e9cef6f4bb95cb05722b3e1d83044c531faa8e71214d733fbec167c51bca3f
theorem rule_02e9e17edc58811adca60a04e0f755492e5acd556dc0f711294ab2d10d564ca8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[3,4],[6,5]]⟩ (by decide)
#print axioms rule_02e9e17edc58811adca60a04e0f755492e5acd556dc0f711294ab2d10d564ca8
theorem rule_02ea48afad62e89ba624c8c6aa74795030f52e0efe0d6f641cd16dedefdd569f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,1,2],[2,3,5],[5,4,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,2,3],[[1,5,6],[2,1,2],[5,4,4]]⟩ (by decide)
#print axioms rule_02ea48afad62e89ba624c8c6aa74795030f52e0efe0d6f641cd16dedefdd569f
def goal_02eae99659aee775858e5bd807fdc45dfceef909c99975c34ef3b79731edf450 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[3,1],[3,3]]⟩
theorem rule_02eb4fd871b7a4f40037bd70b10db43204012fb738c6bcaa463e2b8b94dc55f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,9],[4,10,1,4],[7,9,9,5],[9,8,4,1]]⟩ := renews _ ⟨[0,7,9,9,5,8,4,1],[[1,8,9,9],[4,10,1,4]]⟩ (by decide)
#print axioms rule_02eb4fd871b7a4f40037bd70b10db43204012fb738c6bcaa463e2b8b94dc55f0
theorem rule_02eb6b9064c5bd35a1fca67e4e83ac89cef0dda15fcd27d404884f096984d18b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_02eb6b9064c5bd35a1fca67e4e83ac89cef0dda15fcd27d404884f096984d18b
theorem rule_02ec1d7eb300fb81b3ac2eaf55917bd4517f3182dcca1f8e29ebc18ef7b8b8cb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_02ec1d7eb300fb81b3ac2eaf55917bd4517f3182dcca1f8e29ebc18ef7b8b8cb
def goal_02ec793d4017ec5a9515d762f2ef390948dbebabca6ce54a9a91da8553d37780 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,1],[3,2,2],[3,3,2],[3,3,2]]⟩
theorem rule_02ecc35082cf856dfa84abaec1b0b73f88e10ff543940c0a848113ccf411d876 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[9,10,6,11,12],[10,7,3,12,13],[14,10,7,2,8]]⟩ := renews _ ⟨[0,9,10,6,11,12,10,7,3,13],[[14,10,7,2,8]]⟩ (by decide)
#print axioms rule_02ecc35082cf856dfa84abaec1b0b73f88e10ff543940c0a848113ccf411d876
theorem rule_02ecc5f8e397bba2bacc7e5dac028fe332179138f80a57fe11a5988255a4483c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,10,8,9,9],[11,2,10,12,5],[12,6,3,13,10]]⟩ := renews _ ⟨[0,11,2,10,12,5,6,3,13,10],[[7,10,8,9,9]]⟩ (by decide)
#print axioms rule_02ecc5f8e397bba2bacc7e5dac028fe332179138f80a57fe11a5988255a4483c
theorem rule_02ecd9bbda70b00d793c88738f7958d1d134683e1b05a143b4ff679190a8faa3 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_02ecd9bbda70b00d793c88738f7958d1d134683e1b05a143b4ff679190a8faa3
theorem rule_02ece8ba7b584f4698f85a7ae07a531b1ca13bbdb4ee1cc1d28170bf05320899 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,5,7],[4,3,6],[8,7,6]]⟩ := renews _ ⟨[0,2,5,7,8,6],[[2,3,6],[4,3,6]]⟩ (by decide)
#print axioms rule_02ece8ba7b584f4698f85a7ae07a531b1ca13bbdb4ee1cc1d28170bf05320899
theorem rule_02ecf16ace133ff700c9f40eaeff84332f721cebd3084cd05152bdd01d243d7f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_02ecf16ace133ff700c9f40eaeff84332f721cebd3084cd05152bdd01d243d7f
theorem rule_02ecf57ca962d38ecb7083bb4515ada9eaf0485d50a4e11bbfb9257ac127d367 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,4,11,12],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,4,11,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_02ecf57ca962d38ecb7083bb4515ada9eaf0485d50a4e11bbfb9257ac127d367
def goal_02ed42f470276851f4b562ec50f8512f798c8535ea2d359bfc660b774151751f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,2,2]]⟩
def goal_02ed52a75f61c188611dd544f1e9dd80c33218a9180eb01c8b474e8df54a2e8c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[6,7,1],[8,3,2]]⟩
def goal_02ed7fac3e4f86e6a8ec79224971138937dedbb77d8d2b9d75119b3ca050d1db : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,1,6],[3,4,3],[5,7,7],[6,6,5]]⟩
theorem rule_02ed84d033ebe605a61c9ff956227110f3598ac952b749d157c16bddec33f272 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,9,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,9,6],[[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_02ed84d033ebe605a61c9ff956227110f3598ac952b749d157c16bddec33f272
theorem rule_02ed89489e38b52d82e182b182e55c3f7b0d92017d1da9ee013c94db197b3854 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,8],[6,10,5,6],[10,8,1,3]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,3],[[1,8,1,1],[3,9,3,8]]⟩ (by decide)
#print axioms rule_02ed89489e38b52d82e182b182e55c3f7b0d92017d1da9ee013c94db197b3854
theorem rule_02edcc0d6ff7ba61d8f901a8ef107836a414a12bd24fdb15047170ee612d39e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,15],[16,15,16,3,16,15,17,3],[16,16,15,10,6,15,6,9]]⟩ := renews _ ⟨[0,16,15,3,16,15,17,3,16,15,10,6,15,6,9],[[9,15,9,15,4,15,9,15]]⟩ (by decide)
#print axioms rule_02edcc0d6ff7ba61d8f901a8ef107836a414a12bd24fdb15047170ee612d39e9
def goal_02eecb7d9d3ecff46e273a3d37a158255ab624f8fe89569d11cb5895c71ff869 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,3],[4,2,4],[5,2,4],[5,3,1],[5,4,4]]⟩
theorem rule_02eefade3275b1fb191bf84f014d210075bd51590d28e05f65e79073e20dc90b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,7,4,8],[7,9,4,1],[8,6,8,10]]⟩ := renews _ ⟨[0,2,7,4,8,9,4,1],[[8,6,8,10]]⟩ (by decide)
#print axioms rule_02eefade3275b1fb191bf84f014d210075bd51590d28e05f65e79073e20dc90b
theorem rule_02ef0f88767dc98ae5085945ff982d05f16b4a6bb0408ed53e2cbf2fe868bd53 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,4,7],[2,1,8,9],[9,7,9,4]]⟩ := renews _ ⟨[0,2,1,8,9,9,7,4],[[1,8,4,7]]⟩ (by decide)
#print axioms rule_02ef0f88767dc98ae5085945ff982d05f16b4a6bb0408ed53e2cbf2fe868bd53
theorem rule_02eff233df234e8ecc5c43df75a6bc25b7b0a7bd3bab77d74f020599cda4bdc4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_02eff233df234e8ecc5c43df75a6bc25b7b0a7bd3bab77d74f020599cda4bdc4
theorem rule_02f06f5d282f963e2962f8f80073563b8d805d2043a605aaceb5239eaf7eaa3c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,8,4,9],[7,3,9,9],[8,8,2,10]]⟩ := renews _ ⟨[0,6,8,4,9,8,2,10],[[7,3,9,9]]⟩ (by decide)
#print axioms rule_02f06f5d282f963e2962f8f80073563b8d805d2043a605aaceb5239eaf7eaa3c
theorem rule_02f0782e04644388b5556cb9c2b8ca493a17400993f93ee0fd2b4fc67a7c9a57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,7,6],[8,8,4]]⟩ := renews _ ⟨[0,2,5,6,6,7],[[8,8,4]]⟩ (by decide)
#print axioms rule_02f0782e04644388b5556cb9c2b8ca493a17400993f93ee0fd2b4fc67a7c9a57
theorem rule_02f0c24d718ff7036490d97d0aed1c57e3a7972e689c8e057e50c2e99b8e63b2 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_02f0c24d718ff7036490d97d0aed1c57e3a7972e689c8e057e50c2e99b8e63b2
def goal_02f0cfd2aeb08552b56d2f1938667ff1875257bf56973812ed4525570faa4656 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,1],[2,1]]⟩
def goal_02f0d70ad10cd915f04d2f5cb3b6b89756e5c765134bca633bdf0a883c726d3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,4,1],[6,4,5]]⟩
def goal_02f0ebf3c902b99bbabd919d5e724de1a3552f65240612b8c3246d8765a37041 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,8,9],[6,6,8,7],[10,8,8,1]]⟩
def goal_02f1884ac8a0f93045c14b16f4a17ab93e74b4bed4f83e884700cae55b25ceab : Prop := Universal ⟨[[1,1,1],[1,2,3],[4,3,4]],[[1,3,4],[5,2,1],[5,3,3],[5,5,5]]⟩
theorem rule_02f18c4fbd986e344af9d30b183b0888dc73f2286f3e7207e30ea77ea089afd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,17,15,18,13,14],[17,18,17,3,4,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,4,17,6,3,10,15,17,15,18,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_02f18c4fbd986e344af9d30b183b0888dc73f2286f3e7207e30ea77ea089afd6
theorem rule_02f25d7b9efd4b9f05a9ff3994d9d94c2b03ebe33da6fd9bffefed21e1d0566b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,4,7],[4,3,8,3],[9,4,8,4]]⟩ := renews _ ⟨[0,9,4,8,4,1,6,7],[[4,3,8,3]]⟩ (by decide)
#print axioms rule_02f25d7b9efd4b9f05a9ff3994d9d94c2b03ebe33da6fd9bffefed21e1d0566b
def goal_02f2740fa0dc5cce0ea386fbfae2d21b7540e6aabf1537f7778eed625940ea51 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,3,2],[6,4,5]]⟩
theorem rule_02f2880644da7b7f0d2ba8d722a622f71efc07bce875791019667729335462d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,3,15,15],[9,17,15,17,11,17,13,14],[17,18,17,18,4,12,6,19]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,19,9,15,17,11,17,13,14],[[9,15,9,16,15,3,15,15]]⟩ (by decide)
#print axioms rule_02f2880644da7b7f0d2ba8d722a622f71efc07bce875791019667729335462d5
def goal_02f29a52c344dd1c389a65a08bbb0e2014384032d73f3ac791e2d8c7413b5e1a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[3,2],[3,4]]⟩
theorem rule_02f2efa67ebe3c175a33d3a23a4d169077eaefdf2f840999ec809b8f4c85b337 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[8,13,11,8,13,10],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,8,11,8,13,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_02f2efa67ebe3c175a33d3a23a4d169077eaefdf2f840999ec809b8f4c85b337
theorem rule_02f3285aee7d5befcafae29818ebf92cdef1e95f56a9e7a110fa5cda51031928 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,1,2],[6,4,3],[6,5,5],[6,5,6]]⟩ := renews _ ⟨[0,6,5,4,3],[[5,1,2],[6,5,6]]⟩ (by decide)
#print axioms rule_02f3285aee7d5befcafae29818ebf92cdef1e95f56a9e7a110fa5cda51031928
theorem rule_02f45cf0538fd3025770de57754425f090ff80e3fcc13222c76dfbdeb8cfa6b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,5,6],[5,6,1],[6,6,5]]⟩ := renews _ ⟨[0,5,6,1,6],[[1,4,1],[4,5,5],[5,5,6]]⟩ (by decide)
#print axioms rule_02f45cf0538fd3025770de57754425f090ff80e3fcc13222c76dfbdeb8cfa6b7
theorem rule_02f48412a675011bdaedb9beb451a62366c64ec924addf94625da6f64a708441 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_02f48412a675011bdaedb9beb451a62366c64ec924addf94625da6f64a708441
def goal_02f4883237c3b27967b0a6be139223b823a36b1815810fe1e2852a373007b32b : Prop := Universal ⟨[[1,1,2],[2,2,3],[3,1,2]],[[2,1,4],[2,3,3],[2,4,1],[2,4,1],[4,4,2]]⟩
def goal_02f49b56bfd25041b6f4e6dd4239bbf00db2eced2b3d586f717e3609be0b23c4 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,1],[2,1,2],[3,2,2]]⟩
theorem rule_02f49e70e72e832a85fd5df7c4c0c3a1133b28bb51af198abeb94bab717c1b81 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,5,9,7,10],[6,10,2,4,9],[10,9,7,2,3]]⟩ := renews _ ⟨[0,2,5,9,7,10,10,2,3],[[6,10,2,4,9]]⟩ (by decide)
#print axioms rule_02f49e70e72e832a85fd5df7c4c0c3a1133b28bb51af198abeb94bab717c1b81
theorem rule_02f4b442368f7c860a8ede5f418e453c5cfe8556ceb8302b680708957a1a609a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,6,1],[7,4,5]]⟩ := renews _ ⟨[0,1,6,3,2,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_02f4b442368f7c860a8ede5f418e453c5cfe8556ceb8302b680708957a1a609a
def goal_02f4c9f8d66a8932505b1587369998c88c3949ab66dd4bccd64c9ee06c3b3101 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[6,7,1],[8,9,4]]⟩
theorem rule_02f549447755ff3dc747b10ded2cd1aec135c6796c9f6a65773055a8f1a1e316 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_02f549447755ff3dc747b10ded2cd1aec135c6796c9f6a65773055a8f1a1e316
theorem rule_02f55ca0242546aeb77244370a3abf9263822bd251db5faf6eec87494a6f4931 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,12,9,11],[13,12,13,3,4],[13,13,9,7,8]]⟩ := renews _ ⟨[0,13,12,3,4,13,9,7,8],[[6,9,6,9,10],[9,11,12,9,11]]⟩ (by decide)
#print axioms rule_02f55ca0242546aeb77244370a3abf9263822bd251db5faf6eec87494a6f4931
theorem rule_02f5a234068a1d840b6187e029806917c48ea9348357ba63153f88a81e92742d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_02f5a234068a1d840b6187e029806917c48ea9348357ba63153f88a81e92742d
def goal_02f6ebb9acb08e65e3f087cf57470c6846fbf7c54cf69fece0409f0e6cbad8ac : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,3],[6,1]]⟩
def goal_02f70035ebebb6f56d66a6ed6f8da98b24ad8545e09752cbe97622626d6034fb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[3,1,1],[3,3,4],[3,5,4],[4,1,1]]⟩
def goal_02f7b202264d83445238a2a8a610e57c2b8867fc9ebdbf4c74a0edbbc1f97880 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,4,3],[6,6,5],[7,8,5]]⟩
theorem rule_02f7f66b80c3a48e5fc4551d5ecb98590bf50187ebe1378de56f78d1a5ece678 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,5],[3,9,2,4,9],[9,9,3,3,8]]⟩ := renews _ ⟨[0,9,9,3,3,8,2,4,9],[[1,7,6,6,5]]⟩ (by decide)
#print axioms rule_02f7f66b80c3a48e5fc4551d5ecb98590bf50187ebe1378de56f78d1a5ece678
theorem rule_02f832b431b54ec2faa8968adf7beef9fdae5a57a0b38819107ed20310e2a0e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,6,5],[2,4,5],[4,6,3]]⟩ := renews _ ⟨[0,1,6,5,4,3],[[1,3,6],[2,4,5]]⟩ (by decide)
#print axioms rule_02f832b431b54ec2faa8968adf7beef9fdae5a57a0b38819107ed20310e2a0e7
def goal_02f856978455fab0f69a0ddf385dd37521fd26460f16e733f5c03fe25bef120c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[3,5,1],[5,6,5],[6,7,7]]⟩
theorem rule_02f88cf4919bf29694e91ba8df45ab5268b599a02868658bde1518205066c7e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,11,6],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,6,9,11,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_02f88cf4919bf29694e91ba8df45ab5268b599a02868658bde1518205066c7e3
theorem rule_02f8a5672e2aaaec5b2c5e622e9250f89c1bdb8adf37fd125a300aeff73cb215 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,2,2],[8,2,2,5],[8,9,1,2],[10,7,5,9]]⟩ := renews _ ⟨[0,6,2,2,2,8,2,5],[[8,9,1,2],[10,7,5,9]]⟩ (by decide)
#print axioms rule_02f8a5672e2aaaec5b2c5e622e9250f89c1bdb8adf37fd125a300aeff73cb215
theorem rule_02f943f9ba3d770a0172f8b0c8a736fb82fa0982943aedf41dc6d3ad4d2032d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,9],[13,10,9,8,14,15],[14,14,12,4,12,14]]⟩ := renews _ ⟨[0,14,14,12,4,12,14,7,13,1,13,9],[[13,10,9,8,14,15]]⟩ (by decide)
#print axioms rule_02f943f9ba3d770a0172f8b0c8a736fb82fa0982943aedf41dc6d3ad4d2032d0
theorem rule_02f9b430660644c8eac40225733a6a99c035a3970e8e9583c1a3a871c2a2e315 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[10,16,15,10,15,12,13,10],[16,16,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,16,3,16,16,6,3,10,15,10,15,12,13,10],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_02f9b430660644c8eac40225733a6a99c035a3970e8e9583c1a3a871c2a2e315
theorem rule_02fa0b845d1e544bc96ab6dcafbb70f5e2a58c3969d1c05a856f1653d935c033 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_02fa0b845d1e544bc96ab6dcafbb70f5e2a58c3969d1c05a856f1653d935c033
theorem rule_02fa1f793b75a630d15b02c5adec6fb8397a2f7e0eda6c3b5c07a84ddfa6151f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,9,5],[13,14,13,3,4,11],[15,15,13,13,15,13]]⟩ := renews _ ⟨[0,13,14,3,4,11,7,11,8,9,5],[[7,11,7,11,12,13],[15,15,13,13,15,13]]⟩ (by decide)
#print axioms rule_02fa1f793b75a630d15b02c5adec6fb8397a2f7e0eda6c3b5c07a84ddfa6151f
theorem rule_02fa400388147449e951b56939f3d8777b2ca531678c55eb741029e3a23e9afb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[4,6,1],[5,6,2]]⟩ := renews _ ⟨[0,1,1,6,4,1],[[5,6,2]]⟩ (by decide)
#print axioms rule_02fa400388147449e951b56939f3d8777b2ca531678c55eb741029e3a23e9afb
def goal_02faf025357c38dfa88f15ae7645f57eea27e7c4a2e5b4883a700b67c4f6314b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
theorem rule_02fb3706765428875ebade495d7a8a4a1b1ec743401e7d422598aa90ce9ecfa8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,5,3],[4,6,1],[6,2,5]]⟩ := renews _ ⟨[0,3,6,1,2,5],[[4,5,3],[4,6,1]]⟩ (by decide)
#print axioms rule_02fb3706765428875ebade495d7a8a4a1b1ec743401e7d422598aa90ce9ecfa8
theorem rule_02fb6584c2ee1903ac793d8d7e2e3551569f01ffa133dea12ad5244c7bc29378 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,9,4],[10,10,7,6],[10,10,8,2]]⟩ := renews _ ⟨[0,10,10,8,2,7,9,4],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_02fb6584c2ee1903ac793d8d7e2e3551569f01ffa133dea12ad5244c7bc29378
theorem rule_02fbd1702f24160929044af67dfed9b946f956eb2c4c61e33411d125e0b5e340 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[17,15,17,3,17,15,18,12],[17,17,15,10,15,15,2,14]]⟩ := renews _ ⟨[0,17,15,3,17,15,18,12,17,15,10,15,15,2,14],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_02fbd1702f24160929044af67dfed9b946f956eb2c4c61e33411d125e0b5e340
def goal_02fd2b02e7ca9b872d94c8b0f0961d8b15e364c81326f2ed52a50646c35cf3c3 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[2,4,2],[3,4,4],[4,1,2]]⟩
theorem rule_02fd90a8c135e61e622f4a9fe98af75305485c983480fc589c79145485a05fb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,5],[7,7,8],[9,7,5]]⟩ := renews _ ⟨[0,6,2,5,9,7],[[7,7,8]]⟩ (by decide)
#print axioms rule_02fd90a8c135e61e622f4a9fe98af75305485c983480fc589c79145485a05fb2
def goal_02fdb080c552b646071f0a20eecb10048b95bb7624dd940f55af1cacd8f8333b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[6,4,5],[6,5,4]]⟩
def goal_02fe05d785f42790eb7b640cccc8dc008db201e8dabcf56c9aa175b5a931bb99 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[2,5],[4,3],[5,3]]⟩
theorem rule_02fe2caf300b37b4cf05f0e25bc59cd52a712ab2fcabea52776ccf3c8df262ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,3],[5,4,6],[6,3,3],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,3,3],[[5,2,3],[5,4,6]]⟩ (by decide)
#print axioms rule_02fe2caf300b37b4cf05f0e25bc59cd52a712ab2fcabea52776ccf3c8df262ac
def goal_02fe538d1df01987cca340c1fae49c507563217afc33b55a48a960944256f39b : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[3,5,6],[7,1,8]]⟩
theorem rule_02fecf2402c5def47e8fdd4ef8cf97eb185ba30fa801bc7df1bed1b6a90eda99 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,9,4],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,9,4,8,4,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_02fecf2402c5def47e8fdd4ef8cf97eb185ba30fa801bc7df1bed1b6a90eda99
theorem rule_02ff12db400293b94ba98837fe3fbbea3cc32bb7a7ad1e297343f6f505b999a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,10],[11,6,6,6,6],[11,10,6,12,6],[13,7,7,13,7]]⟩ := renews _ ⟨[0,11,10,6,12,6,3,1,7,10],[[11,6,6,6,6],[13,7,7,13,7]]⟩ (by decide)
#print axioms rule_02ff12db400293b94ba98837fe3fbbea3cc32bb7a7ad1e297343f6f505b999a9
theorem rule_02ff2b79c16557437c402fa870d15e4e823100059d0b679ba716dd9b9d281917 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,16],[15,17,15,3,15,10,9]]⟩ := renews _ ⟨[0,15,17,3,15,10,9,9,13,9,14,13,16],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_02ff2b79c16557437c402fa870d15e4e823100059d0b679ba716dd9b9d281917
theorem rule_02ff581053989154b3decb4bed96e0d32a11732e2c95128533eba439f7383ae2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,17,17],[9,18,15,10,11,12,13,14],[18,16,18,3,10,5,6,18]]⟩ := renews _ ⟨[0,18,16,3,10,5,6,18,9,15,10,11,12,13,14],[[9,15,9,16,15,15,17,17]]⟩ (by decide)
#print axioms rule_02ff581053989154b3decb4bed96e0d32a11732e2c95128533eba439f7383ae2
theorem rule_02ff66dfc9678887a169f2648dc710035b7630fd1f1571e41177b2e19e4d559d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,8],[6,7,1,1],[8,6,5,8],[8,6,6,7]]⟩ := renews _ ⟨[0,8,6,5,8,2,6,8],[[6,7,1,1],[8,6,6,7]]⟩ (by decide)
#print axioms rule_02ff66dfc9678887a169f2648dc710035b7630fd1f1571e41177b2e19e4d559d
theorem rule_02ffefd95c0713cb7e6fa7565dc7b5230cca65ebff5f1ec74d5aab26516650c8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_02ffefd95c0713cb7e6fa7565dc7b5230cca65ebff5f1ec74d5aab26516650c8
def goal_02fffaeae71cbd88f6d1b17a36a8472bca30e4a9e00c7e6110bb6a03372cafc6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[2,3],[4,1]]⟩
