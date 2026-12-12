import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f302adb80854a45ccffa5816317c8e79e9e4a4e424f5bdef37c7afc94c53d48f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_f3050bc8264dfb7077a5acf4a51754b580b586d6ce7d20a5615f9517d7fe3ccc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[6,3,5],[7,4,3]]⟩
def goal_f306b19496e12ef4c4da682ae57f974eb615be3acdb4fa0f0408d37c647bf035 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[7,2,4],[7,6,3]]⟩
def goal_f307b3105f780853d1e61295fcb2837fcd3824f2a5fd3356275acc391985cb8f : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,2],[4,4,1],[5,6,4],[7,5,5]]⟩
theorem rule_f30939f0fef712792b65b2a52fc31afe18d10b193c90742a4b58781c5d8e8317 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[2,5,5],[4,2,1]]⟩ := renews _ ⟨[0,2,5,4,1],[[1,3,5]]⟩ (by decide)
#print axioms rule_f30939f0fef712792b65b2a52fc31afe18d10b193c90742a4b58781c5d8e8317
def goal_f30a9cabfb5909632c9293478f15906a135b9a3279e0dc3acb0dbfe860939bff : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5]]⟩
def goal_f30b3aa98b21055a00a871288e2015372db149ca9f5707943c8304ea3a745041 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[1,5],[3,6]]⟩
theorem rule_f30b9503e02bb7d44995c7131d2cafebe723329930ecda34ff32ddbbef0a7b19 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[2,5],[3,5]]⟩ := renews _ ⟨[0,1,3,5,5],[[2,5]]⟩ (by decide)
#print axioms rule_f30b9503e02bb7d44995c7131d2cafebe723329930ecda34ff32ddbbef0a7b19
def goal_f30eb5ab012514010efa785d01b1f7a183de104ca905ba5b37759f25f52fca7d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[3,2,2],[4,1,4],[4,1,6]]⟩
theorem rule_f30f6965eec45b353e8d5b029a08cbef37a60ae4ecbaf63efdfd7af7d341228e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[3,6],[6,5]]⟩ := renews _ ⟨[0,2,5,3,6],[[3,6]]⟩ (by decide)
#print axioms rule_f30f6965eec45b353e8d5b029a08cbef37a60ae4ecbaf63efdfd7af7d341228e
def goal_f30f92c3d9ea31b1dcac9be903c1a2ead58d09814e7b6f6e93b9a0016be4e006 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[1,5],[4,3]]⟩
def goal_f30fbb7af6fb6ec7e50822740f2b7a58ec966f8499fedc36d9cfa9e9849527b9 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[2,2,1]]⟩
theorem rule_f30fc5f1a8eaacf2147c53c2d9bdbe11e2c53a0b9869bd53530767416bd381a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,1],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_f30fc5f1a8eaacf2147c53c2d9bdbe11e2c53a0b9869bd53530767416bd381a1
def goal_f31049135f7b181984072b24c4941b73b09a8c6185d1e0cfb455c3bd290e9ca0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,2],[2,3],[3,2]]⟩
theorem rule_f3114b73e18d8edc9da87cb1e7f1d312fe5cbb06b8f69253cee2315186fd31f1 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_f3114b73e18d8edc9da87cb1e7f1d312fe5cbb06b8f69253cee2315186fd31f1
def goal_f312e0d7ed4ea98e62dbec335e74439f72fd212373053f662dd3e22e8af35801 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,3],[3,2,2],[3,3,3]]⟩
def goal_f31479d459ef03e25542494b8983af679f808dd5bed07acd07ae1e4fe7c9b007 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[4,2],[5,3]]⟩
theorem rule_f3151f1e56ffa03a74af1f7bc2dceb1a922cddd378d8f0b2c3f1395934b1fde6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_f3151f1e56ffa03a74af1f7bc2dceb1a922cddd378d8f0b2c3f1395934b1fde6
theorem rule_f3154785c59a452f75989db5338ad26c0230f45f58231549ddaee33fdbc0302a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_f3154785c59a452f75989db5338ad26c0230f45f58231549ddaee33fdbc0302a
def goal_f3162fad9404183f645dfd198e2e1783fa82e45fe1571feffda99cf2f74090c3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,2],[2,5,6],[3,6,1],[7,1,8]]⟩
def goal_f317fc1c6fb29f5323b693d6179f605c6bb75f5090ad9da437d24b3e23114959 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,1],[4,5,6],[5,1,1]]⟩
def goal_f318090da849e354afdc1e2a9b84831754a5c2c77efa5034e6db9df5fadaa493 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[2,1],[3,1]]⟩
def goal_f31831702f9acd3d20484088dfbcb3518ce99db96f9dab50ecce431211596271 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,2],[1,2,4],[2,3,4],[3,2,3]]⟩
def goal_f31844e8d8918624165add8115de420e034750a716b8acf5da3e43bc67bfdd56 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,2],[3,4,3],[3,5,4]]⟩
theorem rule_f31967e8d9b9bfe38b77d7620fe843cdf830f84d02167735e6caf5c5ffb23d37 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_f31967e8d9b9bfe38b77d7620fe843cdf830f84d02167735e6caf5c5ffb23d37
theorem rule_f31b63d2b88b1f5d52175b8769e077a5e254e970be197dc91b13a7e42ecba482 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_f31b63d2b88b1f5d52175b8769e077a5e254e970be197dc91b13a7e42ecba482
def goal_f31c7a641766b2b70f079ff2e1925cebc0935664c284e0088fd0ffca186c72f5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,2],[4,3]]⟩
def goal_f31d7bdb5559653045b6a1dcbd1aed6005edce1ff28919fefcd685ee137ddd51 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,5],[4,3],[6,5]]⟩
theorem rule_f31fa8904d963b8ddd4f00be9433cd22e2204270dc4d75296ee4587d14fc17cf : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_f31fa8904d963b8ddd4f00be9433cd22e2204270dc4d75296ee4587d14fc17cf
def goal_f32191b33b95d02b30bcd2fcc49ac5f2acb5afda9ce92fb36904342c122a8190 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[2,3],[2,3]]⟩
def goal_f321c88332205158ec0e0ef12fce77c2850428a721202c496a98c3c347403b56 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,3],[4,4],[5,2]]⟩
def goal_f32376d355c8a7d61e2e3a3185641c222000c7bf839be7c39cb95b0d15247efb : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,2]]⟩
def goal_f325a8cb87e8b279b4ec59b30804e4f5836ae7ee85f3674d0d6e0a26bb0cff1a : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[4,3]]⟩
def goal_f325b4ee4b2304e61f80841e50b23e4c7203d738e0c63bbfca9681147bd426e6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[4,1],[4,4],[5,2],[5,4]]⟩
def goal_f325e07a893b00c54447184c3f694de844969fa35cf69644fcf6d2a15ffa10b2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[4,2,5],[6,7,3]]⟩
theorem rule_f32797968de64370397d16bd75a971f91867218633f2c62e47cc663c6e955474 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_f32797968de64370397d16bd75a971f91867218633f2c62e47cc663c6e955474
def goal_f32b8f6f1460d5b3de7415bec3818397523e9c4512c964d54a329bd124ad949c : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[1,2,2],[1,2,2]]⟩
def goal_f32d64833024ec7c0163d675796f413e7191d13d5824413e48d0cd810aaaaf5e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[1,5,4],[5,2,1]]⟩
def goal_f32d751cae3c56583fb5e71c0204e4a656b0e02883500385a84f5ae86b3477cb : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,2],[2,3]]⟩
def goal_f32da2a3187f9867f8bc01db364c25a75bf966fd338792dc1e3072ae1f1d17ec : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,6,2],[8,4,3]]⟩
theorem rule_f32fa17c6b7c49ef8b70e10bddfdb61f833ed6db2cdecb018376aaf9bc5ddce9 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f32fa17c6b7c49ef8b70e10bddfdb61f833ed6db2cdecb018376aaf9bc5ddce9
def goal_f330cdad2aa6fa6fd7665291bd182eda3e2600e35c8367266f2f5d9d011cfde2 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,1],[2,5,2],[4,6,2],[6,1,7]]⟩
def goal_f3315ceae1144cfacc7c836e71cff2e26cf68c2524115e5be676f2649024e22a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[3,6,1],[4,6,6],[6,3,7]]⟩
def goal_f33298213b59eb4725b024547c7b533d64df35ad6b8152778d9e7ba2a6097f44 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,1,2],[6,4,6],[7,6,7],[8,9,3]]⟩
theorem rule_f3331ccafb96e1447333c941475de17bf940c992eab334782bd8c84af2a71d05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_f3331ccafb96e1447333c941475de17bf940c992eab334782bd8c84af2a71d05
theorem rule_f33386e6c892a2b9ad542e7d9c329c3c411087a01a742b6cc9106cfa00aabd5e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_f33386e6c892a2b9ad542e7d9c329c3c411087a01a742b6cc9106cfa00aabd5e
def goal_f333f0ae4b097f7fe0939af865a8cd997d6dac114c486726dfcdb71541d14c52 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[5,3,6],[6,7,1],[7,1,1]]⟩
def goal_f333f808e28a48671db1d15a31896ec0e62c3ae708cbaf7a6780b27b381f9047 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[3,6],[3,7]]⟩
theorem rule_f335bb29549a5bd02f4abbf364e8051d164ef88608d146fa4f1d1d8e5dfeeace : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[4,6,4],[7,1,8]]⟩ := renews _ ⟨[0,4,6,4,1,3],[[7,1,8]]⟩ (by decide)
#print axioms rule_f335bb29549a5bd02f4abbf364e8051d164ef88608d146fa4f1d1d8e5dfeeace
theorem rule_f3374c38584557ef5b6dc5cc1e4631260c00233ca0ef489aee8ee526df856331 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_f3374c38584557ef5b6dc5cc1e4631260c00233ca0ef489aee8ee526df856331
def goal_f3380a564661b5ab91e4e01051003ca0fe863125e63d624df4a70ec8aa2106d1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,2],[3,5]]⟩
theorem rule_f339d1809f9c648bbaaa51c2e15da68c269ba614eafe664f3c7bad8fc0fb3ee9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_f339d1809f9c648bbaaa51c2e15da68c269ba614eafe664f3c7bad8fc0fb3ee9
def goal_f33c2146f63934d2ff495aa3dff4704cd2a833aab5e55cf464f12a5b263dd172 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,2,6],[7,5,7],[7,5,7]]⟩
def goal_f33e6c5f8d3fef58aedec6daaa9b92ff8c3b58427b64ab3b06f8fd0754f0704b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,1],[5,6,3],[7,6,5]]⟩
def goal_f33ea46b3b3a7d3378e1538528b820eaaaa52c995c9db595e852ab0d7f9c5c43 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
def goal_f33eed2808860a01951ad88afa1a8a707430629321d642be276328c24b3db86a : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,1],[3,1]]⟩
def goal_f33ff9f7cb56625b8e3cb9efc5650688c6c71ed47ef8f57924719a110df271ad : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,3,2],[2,3,2],[4,1,2]]⟩
theorem rule_f3402a1671283043161026f8cb9f6a987469824645d79bf12113e71e56af5886 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[4,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,4,3,5],[[6,3]]⟩ (by decide)
#print axioms rule_f3402a1671283043161026f8cb9f6a987469824645d79bf12113e71e56af5886
def goal_f3462a69f8742ae776d1fe3fb764144ecf6d09e5342d6ad077deebe792e73b8a : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,3]]⟩
theorem rule_f34684ab841e42b23261872dd9112551d0f7891321787fa99b1308330dbb2e73 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,1,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_f34684ab841e42b23261872dd9112551d0f7891321787fa99b1308330dbb2e73
def goal_f346e8e03ea69125f78ceb5876c6b13c447a66169df68e8bc3dac69f8a5d1b32 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[4,1],[4,2],[4,4],[4,5]]⟩
def goal_f34700a74f76b83a1bf455addd562a1760ffe7f1e1f750fc9b41077789021f87 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,3],[2,3,1],[2,3,2],[3,3,2]]⟩
def goal_f347cba260912fae92e35ea68bb0443ca6b20f1aaf89ede407ec83d9bc4f2b24 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,4],[3,2,2],[4,5,6]]⟩
def goal_f34b0ceea57ba3bc834e9271f042aba7a5b32abe6d1db567d1b51f689d382a65 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[3,2,2],[3,3,1]]⟩
theorem rule_f34ec47280e6bbb8397bbb910fe998a01972d77fde31f04dd300ce0fbf5d3c87 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_f34ec47280e6bbb8397bbb910fe998a01972d77fde31f04dd300ce0fbf5d3c87
theorem rule_f3516521f8c71a008de46e5dfd0e99cac1e8a1b816f12c63963141ad6e60b18d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_f3516521f8c71a008de46e5dfd0e99cac1e8a1b816f12c63963141ad6e60b18d
def goal_f35168ddd1bdb5b45e2c506a505ab2c8bebcad88941b066d9241d1ab9b830d9b : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,4],[2,2,4],[3,4,1],[4,4,2]]⟩
def goal_f3539f13545659e862a145aa3180085b673dde18055a623935ae3bcac232f232 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,2,3],[3,3,1],[3,3,3]]⟩
theorem rule_f354ad10c4115f99c90e5d59d38d71a0337e8969680fc56481b63ff3292a6da1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_f354ad10c4115f99c90e5d59d38d71a0337e8969680fc56481b63ff3292a6da1
theorem rule_f3556fe7eb212af23b5f5f2dced3ce30a9134df8b8e62e489a18b0718d6f6d68 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,4,6],[5,1,7],[5,2,4]]⟩ := renews _ ⟨[0,5,1,7,6,3],[[2,4,6],[5,2,4]]⟩ (by decide)
#print axioms rule_f3556fe7eb212af23b5f5f2dced3ce30a9134df8b8e62e489a18b0718d6f6d68
def goal_f3557baa3931b9842f62abc48bd1e7704cc7224cca26c88b640fdc5e8238a82f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,5,2],[4,2,6],[7,2,7]]⟩
def goal_f35582202f8ac3291f01c0ba1146f0e3e94fa7a3ae4132a75fb8f80bc6287db8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,3,6],[8,7,5],[9,10,4]]⟩
def goal_f3568fc0cf6419e26771cccbe6c2168dcaf25c1aa37713c3cf3998b97aa6c1d5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[4,4],[4,4]]⟩
theorem rule_f356d17f79c27c6b9a3828e78dbf85a85e4180f3642d07f3722e33a2ecc3a847 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[5,1,7],[6,6,7]]⟩ := renews _ ⟨[0,2,6,1,5,7],[[6,6,7]]⟩ (by decide)
#print axioms rule_f356d17f79c27c6b9a3828e78dbf85a85e4180f3642d07f3722e33a2ecc3a847
theorem rule_f357cf63588bc172b0ffa1014bff705c518b803dad077b868de82209f5c142dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_f357cf63588bc172b0ffa1014bff705c518b803dad077b868de82209f5c142dc
def goal_f358aefcdf1919dd826f5fa08ff45772d6c5ff84b9900294c2f09ddaa68bb45f : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[2,3],[3,3]]⟩
theorem rule_f35b625339a3310471d8584da211cc0853de84b24dad7b85c8bbebadc6446fdd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,3],[3,3,4],[3,5,1],[5,3,3]]⟩ := renews _ ⟨[0,3,3,4,5,3],[[2,2,3],[3,5,1]]⟩ (by decide)
#print axioms rule_f35b625339a3310471d8584da211cc0853de84b24dad7b85c8bbebadc6446fdd
theorem rule_f35c8f7c275e95983780af3fa4eae8bb4affe65f5b90bb17b8952e9f1a4bf886 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_f35c8f7c275e95983780af3fa4eae8bb4affe65f5b90bb17b8952e9f1a4bf886
def goal_f35cc8e9261ca4eb28d27e4f7b8b86c33c1627db9ca759a91beae91e7f894fa1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,1],[4,5,6],[5,5,3],[6,7,4]]⟩
def goal_f35d6357513525cadf26887a9cb51170943b833d532089393d1a9fa8454db086 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[3,4,2],[4,5,6],[5,7,5]]⟩
theorem rule_f35e6742b2c99f7e3e970e259903fbf4b3646f1ef9d2ba4a4852bd94d09a076b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,2,7],[6,4,8],[9,9,1]]⟩ := renews _ ⟨[0,4,6,1,2,7],[[6,4,8],[9,9,1]]⟩ (by decide)
#print axioms rule_f35e6742b2c99f7e3e970e259903fbf4b3646f1ef9d2ba4a4852bd94d09a076b
theorem rule_f36031544aad0cbb58a62f32edf248c471427755246c3f01b71f1529582444a5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,5],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6,4],[[4,5]]⟩ (by decide)
#print axioms rule_f36031544aad0cbb58a62f32edf248c471427755246c3f01b71f1529582444a5
theorem rule_f36031a03280f52f71e485af89621c56fa116e71281d4fa97177671639af74da : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_f36031a03280f52f71e485af89621c56fa116e71281d4fa97177671639af74da
theorem rule_f3612d0f513959acfc307db18f53c1680a927f4b1083f8f570e323f979573aab : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[3,3],[5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[5,3]]⟩ (by decide)
#print axioms rule_f3612d0f513959acfc307db18f53c1680a927f4b1083f8f570e323f979573aab
def goal_f36364eda0af8c2eb2310de07f75b6a3d2704d5c84a0107d4a08ff1fd5b03ba9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
def goal_f364d0409b4e2977016d26597f716bc4d305b47b9191829a0f8128f1dbec5edd : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,2],[4,1],[5,3]]⟩
theorem rule_f365603444fd8b0b65187442f30d17d3d0b5a09863c18b8cd8641e94a1d25bba : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,5],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_f365603444fd8b0b65187442f30d17d3d0b5a09863c18b8cd8641e94a1d25bba
def goal_f365a6c564217f04979c868176434634002990535bdc487a432f0056f955addb : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_f3680e6a8b2a90a511a25d1888a968c334732f1e8ccf9230174f70d03ced813d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[6,5,2],[7,6,4]]⟩
theorem rule_f36ecb87aacd60bef16ab3f72f594413149ad5d3655b09e8f0b8903c70125131 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[3,4,6],[5,6,5],[6,6,2]]⟩ := renews _ ⟨[0,3,3,6,5,5],[[3,4,6],[6,6,2]]⟩ (by decide)
#print axioms rule_f36ecb87aacd60bef16ab3f72f594413149ad5d3655b09e8f0b8903c70125131
def goal_f36f38e6034a21346e2502775d1c1002112adbb2d2bc7bb4d2228be0e8fb3d5e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,2],[2,2,1],[3,3,2],[3,3,3]]⟩
theorem rule_f37108d25e7d05b99a26ed4565c210aa200f9ba23199208805156b8f8ea85c66 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,3],[3,5],[6,4]]⟩ := renews _ ⟨[0,1,3,5,2],[[6,4]]⟩ (by decide)
#print axioms rule_f37108d25e7d05b99a26ed4565c210aa200f9ba23199208805156b8f8ea85c66
def goal_f3718bcc165399ed258cf31031cc4de65a354735a2c8c5f60c6b938204e04ef8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[7,8,9],[10,6,11],[12,9,3]]⟩
def goal_f371e3f25d6dc3b3fca4b336c415a268d6a3f498f4c3fb3d1df0ce31d44e54bd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[7,2,7],[8,8,7]]⟩
def goal_f373a3985a229fa25b1396e280bad755331d76c4d1e372135aa965cb7550ae30 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[4,1]]⟩
theorem rule_f3756014e95cb25be85731248069d44e84125d70b37ae3d2fe37d25b7964ec3e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,1,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_f3756014e95cb25be85731248069d44e84125d70b37ae3d2fe37d25b7964ec3e
theorem rule_f3763f5bfbd05b98c68fe8e4da71dde5f38bd8cda39d5bd12afef72899dc6c66 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[2,1],[5,2]]⟩ := renews _ ⟨[0,2,1,1,1],[[5,2]]⟩ (by decide)
#print axioms rule_f3763f5bfbd05b98c68fe8e4da71dde5f38bd8cda39d5bd12afef72899dc6c66
def goal_f37654b29590beacef3ab79041f60c774a38f36d0b414628c9ab9c418acac235 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,1,2],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_f3765931fff17cd15d8a64030a162d60a24df9d272e17600656a8c35377f44c9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[2,4,6],[2,4,7]]⟩
def goal_f376979bce739a92df7b417835ebf515b9f4be89a4128ff72f42e2297d1db035 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[1,2,2],[1,2,2]]⟩
def goal_f37886bf77c85fce25711f554fd7c05848a7102f2540083708a04d33df2d3420 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,4,3],[5,1,3],[5,5,6],[6,4,4]]⟩
theorem rule_f378c21da17b884316c5384a4ae1d3ac77e3d1b59756f71f75ce198b11e506e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_f378c21da17b884316c5384a4ae1d3ac77e3d1b59756f71f75ce198b11e506e8
def goal_f3799f45b39e5c2035db1f837c6595e50f01accda630a48cc5d54b10493ddfd3 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[4,5,6],[7,3,7]]⟩
def goal_f37a1918b27809a7837131814149be70428ed98a6b7d84e4022feb7904386613 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[2,4,5],[6,5,3],[7,6,2]]⟩
theorem rule_f37c54177b3b6881b21ee931f3ea47c7db0168ad9625ee329434bf078350654f : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[1,3,2],[3,3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,3,2]]⟩ (by decide)
#print axioms rule_f37c54177b3b6881b21ee931f3ea47c7db0168ad9625ee329434bf078350654f
theorem rule_f37d4b68e2043c525c3b829fd2a89ff237e14f8c8f7d00b582a287eabd52234d : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[3,1,2],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1,2]]⟩ (by decide)
#print axioms rule_f37d4b68e2043c525c3b829fd2a89ff237e14f8c8f7d00b582a287eabd52234d
theorem rule_f37e4167c9beda00ff3a7b656a056eca39cff659a893f808b5da59c9a6f7355a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_f37e4167c9beda00ff3a7b656a056eca39cff659a893f808b5da59c9a6f7355a
def goal_f37f0cb120833931267be9d20603798d3e6336b94921a670f5305449b9083a51 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,2,2],[5,6,4],[6,7,8]]⟩
def goal_f37f1a2708690f00f7939b7479bd6d7f3e84cfc41ba174d1d8f9589aeddbcdc6 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[4,4],[4,5],[5,4]]⟩
def goal_f37f2e27e4a061d6f926ed539c38abaffd5ff6da0a716d1fa3440fe9a0749324 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
def goal_f380714201e8f4813417206c96d3c80239e421baa28d1b4efaa82146d077d559 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,3],[5,3,6],[7,8,6],[8,7,8]]⟩
theorem rule_f381e79f1f081092541ec425ebb1aea70817315ed6862ee0e442e2a552c48216 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_f381e79f1f081092541ec425ebb1aea70817315ed6862ee0e442e2a552c48216
def goal_f3852ee1e2bc1906b6a828ecedef950e05e20872e2ac86ebc3fc1b6d509e86bb : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,3],[1,2,4],[4,1,2],[4,2,3]]⟩
theorem rule_f388404bc3d98ff17b5d217a4fb70d509533fde3a248eeb394c487a2dba1bcfe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[5,7,4],[7,5,4]]⟩ := renews _ ⟨[0,5,7,4,5,4],[[2,6,6]]⟩ (by decide)
#print axioms rule_f388404bc3d98ff17b5d217a4fb70d509533fde3a248eeb394c487a2dba1bcfe
def goal_f38d8445fbbd298f94f0d4f529513052750c75a1e91f19837b0cf8bc31954822 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,5],[4,6],[5,6]]⟩
def goal_f3915c0a7d4409a05e4babcc13b081010dad7ce14171b465ae2b70d51a2d652f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,5],[4,6],[7,5]]⟩
theorem rule_f3916616c8816b9ef308db28f4b7621e2bf265651ef23eefb1db5e6434005322 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,5],[4,4]]⟩ (by decide)
#print axioms rule_f3916616c8816b9ef308db28f4b7621e2bf265651ef23eefb1db5e6434005322
theorem rule_f394f9915ae694b9e7de568f92883cfd449fda88d06dd3e85c8d41186d1c5971 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_f394f9915ae694b9e7de568f92883cfd449fda88d06dd3e85c8d41186d1c5971
def goal_f3999926e478983921d26eb0beb459bc46f0de2f760f4c811426b685bc58e0ce : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,5,1],[4,6,7]]⟩
theorem rule_f39a572743e1f130fceaf189c4c4828e8bdd0232dde689787cf3bc9b180e2bc1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[5,4],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,4,5,3],[[6,4]]⟩ (by decide)
#print axioms rule_f39a572743e1f130fceaf189c4c4828e8bdd0232dde689787cf3bc9b180e2bc1
theorem rule_f39b85a8a8972f1eae559de2635fb654eb969088c4836f8172fe5dde3c17f648 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[5,2]]⟩ (by decide)
#print axioms rule_f39b85a8a8972f1eae559de2635fb654eb969088c4836f8172fe5dde3c17f648
def goal_f39bd4227e9ce218ddb96a21fc11d0e42688a0c79bf205ad8dfa029fa1d63ec6 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,4],[2,3,2],[4,1,4]]⟩
def goal_f39e4ed9cea1268f6108e51a0d1382031e384f456d879a1a68589df388bd2958 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,2],[2,1,2]]⟩
def goal_f3a00cccc1bdac5aaa2a84e0f719e6272162807baa396d106e0988b3a3a8ea85 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,1]]⟩
theorem rule_f3a08a836d3c84abd7b75847f8f1ef24cb0951687be3adfe7c01a1c71bb7ffdf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_f3a08a836d3c84abd7b75847f8f1ef24cb0951687be3adfe7c01a1c71bb7ffdf
def goal_f3a6969db561fedc5a1bf8663519b25d575ae0ed6e2221384e41015090fa4e43 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,3],[4,3,1],[4,5,6],[7,6,5]]⟩
theorem rule_f3a6f7c37f70966eb35aba57fcd8c94fe7de161e4d93453d24c30b5cfafd9445 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,3],[1,3],[2,3],[2,5]]⟩ := renews _ ⟨[0,1,3,1,2],[[2,5]]⟩ (by decide)
#print axioms rule_f3a6f7c37f70966eb35aba57fcd8c94fe7de161e4d93453d24c30b5cfafd9445
def goal_f3a72866f3383da6fb6722e907ff05517bf1d8a3fc7927a5ba3575c111489efc : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[3,1,1],[3,3,2],[3,3,2]]⟩
def goal_f3a956009b6d0096e2ab52411a7019264747eb53b5aeae66f0f205d5b8c6a411 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,5],[4,6],[7,5]]⟩
def goal_f3a9f401dfd449c419c2e016916240669f4d76a869fa7287cb30480fa9e12d18 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[5,2]]⟩
theorem rule_f3aa22434ae78a9510758b1741a0ee1f319627abea40b67788d2933f01109673 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,7,3],[4,6,8],[6,3,5]]⟩ := renews _ ⟨[0,4,6,8,3,5],[[3,5,6],[3,7,3]]⟩ (by decide)
#print axioms rule_f3aa22434ae78a9510758b1741a0ee1f319627abea40b67788d2933f01109673
def goal_f3aa2b1924724d90b68de598ff7534f7d04b21646c6ef6c1cb04a3d366e502c0 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_f3aa4b2a729bad1aa5133f51bbe25f54295ef83993b01c79f2bd2750fea2d2c0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_f3aa4b2a729bad1aa5133f51bbe25f54295ef83993b01c79f2bd2750fea2d2c0
theorem rule_f3aadcaea826421c54fb167b5249de031040cfd52b7f07b587b32ca2e1cee06b : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_f3aadcaea826421c54fb167b5249de031040cfd52b7f07b587b32ca2e1cee06b
theorem rule_f3ab10a40d09faa300a43a8f310b4ab8e4972a85a78c5b9318a5c0a30700be8f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_f3ab10a40d09faa300a43a8f310b4ab8e4972a85a78c5b9318a5c0a30700be8f
theorem rule_f3ac1f8b7754ee46dc3a3d17512074f44060636076f544384ab346d5a18b2fa0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,5],[2,6,1],[3,6,3],[6,5,1]]⟩ := renews _ ⟨[0,2,4,5,6,1],[[2,6,1],[3,6,3]]⟩ (by decide)
#print axioms rule_f3ac1f8b7754ee46dc3a3d17512074f44060636076f544384ab346d5a18b2fa0
def goal_f3ada062a2f6e86cd309d2d0a732ce8ca74b9291ce9d8acc8001430d6227a162 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_f3ae006f65d4da84b912c279ad52c922b6f2427d0f8b2d14bcdb04c309a87aaf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,4],[2,4,3],[3,3,4],[4,2,4]]⟩ := renews _ ⟨[0,4,2,4,3],[[2,4,3],[3,3,4]]⟩ (by decide)
#print axioms rule_f3ae006f65d4da84b912c279ad52c922b6f2427d0f8b2d14bcdb04c309a87aaf
def goal_f3b04a1763ce144e532209b3178ab6853dfac1179a69c833f24798309af95c09 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4],[4,4]]⟩
def goal_f3b2526eaa8d8701c3ff0f7d89d11603a83880ee2ce27c073e47c217f85e0607 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[5,5,6],[7,6,7]]⟩
theorem rule_f3b4f9f123b6c9e26288fa8d1336a6bdb47381e9554b226c29b02b7e4dcaeefc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_f3b4f9f123b6c9e26288fa8d1336a6bdb47381e9554b226c29b02b7e4dcaeefc
theorem rule_f3b554ff261bd8ca5bf70ac6aefb11112c4a1cbd1f9ecf5cf8ac95bb55280a9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_f3b554ff261bd8ca5bf70ac6aefb11112c4a1cbd1f9ecf5cf8ac95bb55280a9e
theorem rule_f3b59f0c908115aa1cc97aa3f8fd58791c28c4991eea1c296064f6870903a967 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_f3b59f0c908115aa1cc97aa3f8fd58791c28c4991eea1c296064f6870903a967
def goal_f3b79f9ca50065bbf0045f0715d07de480669a8e296a5742ac79d46fa000b40d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,3],[2,2,1],[2,3,1],[3,1,2]]⟩
theorem rule_f3b853faad638ca6278d96be904e893c1eebdd69080b9f4a1964acabdbd4cda0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_f3b853faad638ca6278d96be904e893c1eebdd69080b9f4a1964acabdbd4cda0
theorem rule_f3bb52c1d18b5ebb624469aa91b6710a9dc8f3e76502ae309feebdaa47bb7eec : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_f3bb52c1d18b5ebb624469aa91b6710a9dc8f3e76502ae309feebdaa47bb7eec
theorem rule_f3bc27450dff32471d35541963c7988dc58e1685d2d4c2bcc2c7e80c552c6dc8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_f3bc27450dff32471d35541963c7988dc58e1685d2d4c2bcc2c7e80c552c6dc8
theorem rule_f3bc876f510d9d88ef068549f41d8f9a1fed4c55f33beffc89035a58fecae76a : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,1,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_f3bc876f510d9d88ef068549f41d8f9a1fed4c55f33beffc89035a58fecae76a
def goal_f3bd7078d412859e945c1c045facf59207aba775de06118b79b0fe505aa41ccb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,3]]⟩
theorem rule_f3c41947c3a38308b00e76f4f5cebc22d9b49099571a1cb41e6441fec8952c8e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[4,4,4],[6,2,4],[6,7,3]]⟩ := renews _ ⟨[0,6,2,4,4,4],[[1,5,1],[6,7,3]]⟩ (by decide)
#print axioms rule_f3c41947c3a38308b00e76f4f5cebc22d9b49099571a1cb41e6441fec8952c8e
def goal_f3c45c4869a9e89d0f6e15981a3c6c2e57ae794d9274ac04d50771228254d4b7 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,3],[2,4,3],[2,4,5]]⟩
theorem rule_f3c511affdc6d779be6039490a7b213b3df0cfd3de079767a3d395c287e98881 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_f3c511affdc6d779be6039490a7b213b3df0cfd3de079767a3d395c287e98881
theorem rule_f3c59fb7c6a23e70590692533bcbdad6f1380d97f90e2176daa9e602b06ea7c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,6,6],[5,2,1],[6,2,2]]⟩ := renews _ ⟨[0,3,6,6,2,2],[[1,6,2],[5,2,1]]⟩ (by decide)
#print axioms rule_f3c59fb7c6a23e70590692533bcbdad6f1380d97f90e2176daa9e602b06ea7c8
def goal_f3c9daedefcfc627267b1631cc0697c26bff68ec7045267c775dd4613370b40f : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,1]]⟩
def goal_f3d07736a5b76de7319a6156e1ab9671a1c0ef50442afed51f68b59f2304ec68 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,1],[1,2,4],[2,3,2],[2,4,4]]⟩
def goal_f3d2b9ef0e9d7891e0a3c52d7b76e1ad2d6dfe08982448bbe1bba7baae0aa3db : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,3],[3,1,4],[3,1,4],[4,1,4]]⟩
theorem rule_f3d54d58c01e64d196d4195da4e17492e64121906bc0d8a48e21bdf7c8dbb509 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,3],[7,4]]⟩ := renews _ ⟨[0,5,2,4],[[6,3],[7,4]]⟩ (by decide)
#print axioms rule_f3d54d58c01e64d196d4195da4e17492e64121906bc0d8a48e21bdf7c8dbb509
def goal_f3d5972bf9d737c133af1ff54c6f3ec2ba977e66008fdb6f71b03eb937b1ab11 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,1],[1,4,2],[2,2,4],[3,1,1]]⟩
def goal_f3d9391ce4ff0b26862574f5e4e842177eadacb7667fe7eeaee67cddeb851e6e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[5,7,8],[6,2,1],[9,10,3]]⟩
theorem rule_f3dbac90665e125615e8c4a583b81bd8a2ab464201eb4d111cf5bc7881d3abfd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[7,2,4],[8,7,9],[8,8,4]]⟩ := renews _ ⟨[0,7,2,4,2,6],[[8,7,9],[8,8,4]]⟩ (by decide)
#print axioms rule_f3dbac90665e125615e8c4a583b81bd8a2ab464201eb4d111cf5bc7881d3abfd
def goal_f3dc942732567f4f948e2786b28945f3ad48e5a38711a4de423609be0fc71eb8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[6,5,7],[8,9,4],[8,10,7]]⟩
theorem rule_f3dd2fb5ac3b51dd3c6104b4d7cb2a469240cb4f881ec78bcc0717ee2fc0f4fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_f3dd2fb5ac3b51dd3c6104b4d7cb2a469240cb4f881ec78bcc0717ee2fc0f4fb
def goal_f3dde12d556ac73f689a52689e19283a0caa4cd45dc94be387825b9ed5cdeed7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[5,3]]⟩
theorem rule_f3ddfe607183727c16df53aa52d620d00169f6110186787672de7feab6afc4ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_f3ddfe607183727c16df53aa52d620d00169f6110186787672de7feab6afc4ae
def goal_f3e0421effec9b4680f9ca3b5d1684d95285f85fe56333fb44326e034f32713c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4]]⟩
theorem rule_f3e04edb8c127188510b9cee8895f9e8cc5f42967d358c93138f4e9df14de5a5 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_f3e04edb8c127188510b9cee8895f9e8cc5f42967d358c93138f4e9df14de5a5
theorem rule_f3e18499e2d38ef5eab07560833aa862d8b7004aa523b7ccd835d14ad7118932 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,3,3],[3,3,3],[4,3,2]]⟩ := renews _ ⟨[0,3,3,3,3],[[4,3,2]]⟩ (by decide)
#print axioms rule_f3e18499e2d38ef5eab07560833aa862d8b7004aa523b7ccd835d14ad7118932
theorem rule_f3e31d63655ab44fb55aa22a752ed56579dfd621a5546c35a097893a15a596b5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_f3e31d63655ab44fb55aa22a752ed56579dfd621a5546c35a097893a15a596b5
def goal_f3e55098eeb72b025ce1a0bd82cb10f4bc80205de52076b6222a3f18f829e497 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[3,4],[4,6]]⟩
theorem rule_f3e62c40f08e4979022fa479db679cb7f1fa0b2d80cf2740d8698a18acf60141 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_f3e62c40f08e4979022fa479db679cb7f1fa0b2d80cf2740d8698a18acf60141
theorem rule_f3e73191966a148728dee7582fae33f117b57f74dd69853bfe7fbab0c5069cff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_f3e73191966a148728dee7582fae33f117b57f74dd69853bfe7fbab0c5069cff
theorem rule_f3e75fb92f2344cc0aaef95a7670c1a8a773c0097b08a83641834d8a1550cac2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,1],[[3,4],[6,5]]⟩ (by decide)
#print axioms rule_f3e75fb92f2344cc0aaef95a7670c1a8a773c0097b08a83641834d8a1550cac2
theorem rule_f3e7a575fd7126b482290622d1c475e9d42a32040851db1764d8e8a159db7785 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_f3e7a575fd7126b482290622d1c475e9d42a32040851db1764d8e8a159db7785
def goal_f3e7af0d485541c8104b54f3a09a6422de6a2a7394c8f73b59c791f076b5d728 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_f3e92c6a3d80793e600993cea4ab783702e9a665aa7340f5c4c1ba19d40b829f : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_f3e92c6a3d80793e600993cea4ab783702e9a665aa7340f5c4c1ba19d40b829f
theorem rule_f3e9d2b1aa375011bb62bb267ee12232446b54d533d19f6320e3239b7644d47d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[7,4,7],[8,9,3]]⟩ := renews _ ⟨[0,3,6,4,7,7],[[8,9,3]]⟩ (by decide)
#print axioms rule_f3e9d2b1aa375011bb62bb267ee12232446b54d533d19f6320e3239b7644d47d
def goal_f3ebc41fbc383ab060742e2ea3360a0d98df52675638f2e6f5b0844c2776262d : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[3,2,3],[3,2,3]]⟩
theorem rule_f3ed9c35a77d8c6a6f765ce1b61975017a4d98863aaacc7bc2c609c460891964 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,7,8],[9,8,10],[11,11,10]]⟩ := renews _ ⟨[0,5,6,7,8,8],[[9,8,10],[11,11,10]]⟩ (by decide)
#print axioms rule_f3ed9c35a77d8c6a6f765ce1b61975017a4d98863aaacc7bc2c609c460891964
def goal_f3eeb7c873e7ea998935833bd55e84adf1ac4e7f290581c661508217c2afe179 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,3],[4,2],[4,3]]⟩
def goal_f3ef443ab28004c2f81426a5b7d1bb72de5534d1a4681588b23e938c10f283b5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,2,3],[6,3,2],[7,5,8]]⟩
theorem rule_f3f081c111a5903cfdde86b4b75b0d9d387ccbd51a942ed2df655908bcee57c0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_f3f081c111a5903cfdde86b4b75b0d9d387ccbd51a942ed2df655908bcee57c0
def goal_f3f0bcc3cc64f9c8c2e0103d0b229c04a4d235c9e140aea98ded9145a59ddb33 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,1],[4,5,5],[5,5,3]]⟩
theorem rule_f3f3a02191247e66e3c8a3618343efab319594c261d9b3a4b66dabb2daafbc04 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,1,3],[1,1,3],[1,2,1],[3,3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,1,3],[3,3,2]]⟩ (by decide)
#print axioms rule_f3f3a02191247e66e3c8a3618343efab319594c261d9b3a4b66dabb2daafbc04
theorem rule_f3f6b3dd52af83377f730e675b431d16ea66c15a9f4502b220a48bc16f19bd1b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,1,1],[3,7,2],[6,7,6]]⟩ := renews _ ⟨[0,2,1,1,4,6],[[3,7,2],[6,7,6]]⟩ (by decide)
#print axioms rule_f3f6b3dd52af83377f730e675b431d16ea66c15a9f4502b220a48bc16f19bd1b
def goal_f3f8db044710a910d5ed3260198be3c77ad300eb0578ad9404de74e752c3da3e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[3,2],[3,4],[4,1]]⟩
def goal_f3f906d7ad709c52e45dcd4af18ce8408246e55bb307de3340f89aed53841a45 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,2],[3,3],[3,3]]⟩
theorem rule_f3fe5aa25011da54f9ebe55c4a172639ab319f1df86a54c7dbebe6ea68a8c083 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_f3fe5aa25011da54f9ebe55c4a172639ab319f1df86a54c7dbebe6ea68a8c083
theorem rule_f3fe65858073a960601859bb82b8d504e64cb22b69ec5cf6029ef375f35e8400 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[2,1,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,1,2],[3,3,2]]⟩ (by decide)
#print axioms rule_f3fe65858073a960601859bb82b8d504e64cb22b69ec5cf6029ef375f35e8400
