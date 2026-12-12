import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5900310dd80944a51223cb980b487e039b7ef4b9502e18aae7b924c5f6a0ca58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,7,12,13,3,12],[1,14,8,11,13,4],[12,15,16,12,13,6]]⟩ := renews _ ⟨[0,12,15,16,12,13,6,1,7,13,3,12],[[1,14,8,11,13,4]]⟩ (by decide)
#print axioms rule_5900310dd80944a51223cb980b487e039b7ef4b9502e18aae7b924c5f6a0ca58
theorem rule_5900695e097f8d996bce4511f7a508e58b0e24eecb466b8511930efe80059297 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,17,10,10,17,17,18]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,17,10,10,17,17,18]]⟩ (by decide)
#print axioms rule_5900695e097f8d996bce4511f7a508e58b0e24eecb466b8511930efe80059297
def goal_59009ac8969f381165149ef997baa9d02313acb0a5f4d3aee0fdf6e2a675c758 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[7,5,1]]⟩
theorem rule_5902095b2e83c6c407cc8ddc120a0acbaab17e9d93a0aa5598a5cc63967bec1d : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_5902095b2e83c6c407cc8ddc120a0acbaab17e9d93a0aa5598a5cc63967bec1d
def goal_5902551e4ac8764edba5fc75f510aeb0f1847e7a8cad09769c98e53d7239b2ab : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[3,5,2],[4,6,3]]⟩
theorem rule_5902579e9b14bba873d4b5132d900fcb60a89a21e974b08c9dddd1b53619c571 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,14],[17,17,15,10,17,17,5,9],[17,18,17,3,4,5,12,1]]⟩ := renews _ ⟨[0,17,18,3,4,5,12,1,17,15,10,17,17,5,9],[[9,15,9,15,16,15,16,14]]⟩ (by decide)
#print axioms rule_5902579e9b14bba873d4b5132d900fcb60a89a21e974b08c9dddd1b53619c571
def goal_590264f84b9cd3c17ed1bcf4e296b885dd85686da19b9d6f62dcf90e2f78de06 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,5],[3,4,5],[4,2,1],[4,5,4]]⟩
theorem rule_5903614bb16d2c6c96717655179255be4080c6c9023016a7efcefc2f27da1341 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_5903614bb16d2c6c96717655179255be4080c6c9023016a7efcefc2f27da1341
theorem rule_5903eb88d8395810be2917264eeb1012095b756a86675f0a92712a12e479c8b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[6,1,2],[6,1,7]]⟩ := renews _ ⟨[0,6,1,2,4,4],[[6,1,7]]⟩ (by decide)
#print axioms rule_5903eb88d8395810be2917264eeb1012095b756a86675f0a92712a12e479c8b5
theorem rule_5903fb72d9e1482504f5287e004b0707c5a0b1a2da9f9625e57b7ff3a3b8965b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_5903fb72d9e1482504f5287e004b0707c5a0b1a2da9f9625e57b7ff3a3b8965b
def goal_5904226c41b00d0aeaf0b91a00d3382c7196216fd1b5b4ee022d1e81bb8f9e20 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,2],[3,2],[3,4]]⟩
theorem rule_59053d171709c3d7f0b3609bb859dd8d024dbd1df9961411a56980579367f568 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,7,6],[5,4,8],[5,6,8],[6,2,6]]⟩ := renews _ ⟨[0,1,6,1,5,8],[[1,7,6],[5,4,8],[6,2,6]]⟩ (by decide)
#print axioms rule_59053d171709c3d7f0b3609bb859dd8d024dbd1df9961411a56980579367f568
theorem rule_59055b5c891d07761789d400b74155e5054a11522739a64eec5e32fd0a8442be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_59055b5c891d07761789d400b74155e5054a11522739a64eec5e32fd0a8442be
def goal_590571ce7e40af169dbe4fc40852ae0a620da02838b55fd79e5806e1026b293b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[7,5,5],[7,8,2]]⟩
theorem rule_5905b35b42400b5dfddfeee9de2864fec4e703125d52af1a8bf31c52cfdfb0f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,4],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,7,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_5905b35b42400b5dfddfeee9de2864fec4e703125d52af1a8bf31c52cfdfb0f1
def goal_5905dd542d4e0acad827a4b30d5b67b7b128769e0300bcb9fa2d1fd749b05bb7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,4],[2,1],[3,2]]⟩
theorem rule_59063d4db837cd577544dd0243f3424cec2f3b9c57a8b4acfa110a19c7f09be9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,7],[5,9,7,1],[9,8,4,8]]⟩ := renews _ ⟨[0,5,9,7,1,8,4,8],[[4,8,3,7]]⟩ (by decide)
#print axioms rule_59063d4db837cd577544dd0243f3424cec2f3b9c57a8b4acfa110a19c7f09be9
theorem rule_5906c739db9ce741ef1e34a2da3c3dba13f78533a3c8ba09be114fe194f4e8d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,5,6],[8,7,2]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_5906c739db9ce741ef1e34a2da3c3dba13f78533a3c8ba09be114fe194f4e8d1
def goal_5906ef8012fa4dc5bc2c9f1c0deddfe161d42d213dc797dfdc05ebc6ecbc274b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,6],[5,1,7],[6,2,8],[8,4,4]]⟩
theorem rule_590735cacc897fe42eaa2e93b6cb89514b9ba82539cd99a47240a47c09c50f87 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,9],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,7,9],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_590735cacc897fe42eaa2e93b6cb89514b9ba82539cd99a47240a47c09c50f87
theorem rule_590751b7d419ef983f8eb2a5a0d1e9616c75e5363e687b98d4d4ac1eec7766be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[7,2,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,2,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_590751b7d419ef983f8eb2a5a0d1e9616c75e5363e687b98d4d4ac1eec7766be
def goal_59085dc9b77dd9a84d77777353d35c33c94c19c650b3257eb0be9a24b446c2a7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,1,3],[2,5,3],[2,6,2],[3,3,3]]⟩
def goal_59088bda81583a4272e1bb24d1f8950390cd206410785ab475b05b82f80fe316 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,5],[4,6,7]]⟩
def goal_5908d9f40a290e97bf9689cd4340d503df88505017ed201ee7c683d95256f29f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,2,7]]⟩
theorem rule_5909363d0fc047dfda63c4c48f88388f7590c73e1f9225a426008cba1210a13d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,8,13],[7,13,14,2,13,6],[14,12,9,8,13,13]]⟩ := renews _ ⟨[0,3,12,13,13,8,13,7,14,2,13,6],[[14,12,9,8,13,13]]⟩ (by decide)
#print axioms rule_5909363d0fc047dfda63c4c48f88388f7590c73e1f9225a426008cba1210a13d
theorem rule_59097803aa7c541a6792084fdb7565e80181d0d686f7bffeeac218623b629633 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[2,6,1],[4,2,3]]⟩ := renews _ ⟨[0,4,2,3,5,3],[[2,6,1]]⟩ (by decide)
#print axioms rule_59097803aa7c541a6792084fdb7565e80181d0d686f7bffeeac218623b629633
def goal_59099d0b716cc64097b509ec5f8c05ca517b0378e37233dbffc5074633bbc39b : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[2,5,4],[3,1,5],[6,7,1]]⟩
def goal_590a0bc29f1308fbd675bedfeae87eedec8d33d573291b2603f8d1fad82b2fe5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[4,2]]⟩
def goal_590a36360ea079894c329f9575949b53415f8d15a6f3d2b815dd872cf95b66cd : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,3,3],[3,4,1],[4,2,2],[4,3,2]]⟩
def goal_590a782affb95b84032d054708eb670c7058756b62303fdb1d7e3bc8fb80ce11 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,4],[5,3,2],[5,6,3],[7,4,5]]⟩
theorem rule_590a7855fadbd661116512a04fbdf117bab711efd873b6530ac91fb033fa97f8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,2,5],[3,5,6],[4,5,1]]⟩ (by decide)
#print axioms rule_590a7855fadbd661116512a04fbdf117bab711efd873b6530ac91fb033fa97f8
theorem rule_590abdaa3f1f1123a0d25dba8919c1160167eb78cd02f5eb870a867f7d774240 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,3],[5,4,3],[8,5,8]]⟩ := renews _ ⟨[0,3,8,3,5,8],[[1,6,7],[5,4,3]]⟩ (by decide)
#print axioms rule_590abdaa3f1f1123a0d25dba8919c1160167eb78cd02f5eb870a867f7d774240
theorem rule_590b3ba27f4f1cdb53b449a9a0ee115a8f31091f0fe9376df2da40a6e02fa876 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,2,8],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,2,8],[7,3,5]]⟩ (by decide)
#print axioms rule_590b3ba27f4f1cdb53b449a9a0ee115a8f31091f0fe9376df2da40a6e02fa876
theorem rule_590b697251c37c2f48e7c1c7ad89a758c9708af39b3c321234847ad00be30027 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,4],[5,8,2,9],[8,2,2,9]]⟩ := renews _ ⟨[0,1,5,8,4,2,2,9],[[5,8,2,9]]⟩ (by decide)
#print axioms rule_590b697251c37c2f48e7c1c7ad89a758c9708af39b3c321234847ad00be30027
theorem rule_590b8e96ae6d1c4a34fbc6fbf306b01a2ec6f497e8dda2a4afa5955415d6886e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[6,2]]⟩ (by decide)
#print axioms rule_590b8e96ae6d1c4a34fbc6fbf306b01a2ec6f497e8dda2a4afa5955415d6886e
theorem rule_590b9951d4b5c3c88c8a3a2320fe33fcbdb5ee0c8f08b2cc7b6db80f4861684b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,1],[4,6,8],[7,4,7]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[3,7,1],[4,6,8]]⟩ (by decide)
#print axioms rule_590b9951d4b5c3c88c8a3a2320fe33fcbdb5ee0c8f08b2cc7b6db80f4861684b
theorem rule_590d049cc7df9d12c1981ad0b3890d801d4ff1ec1b5a387a77bf0e298e1f7637 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,6,7],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_590d049cc7df9d12c1981ad0b3890d801d4ff1ec1b5a387a77bf0e298e1f7637
theorem rule_590d1206167e7c2eccab4b7adeb07ad7eceea02ebf4079326cfa528ae152248e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[4,7,8],[6,4,8]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[4,7,8],[6,4,8]]⟩ (by decide)
#print axioms rule_590d1206167e7c2eccab4b7adeb07ad7eceea02ebf4079326cfa528ae152248e
theorem rule_590d41ca0871840718bee89a278fedacae4ad0e87100a3489fa1fee1bcd8ea7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[1,6,1],[5,1,3],[7,4,6]]⟩ := renews _ ⟨[0,1,5,4,1,3],[[1,6,1],[7,4,6]]⟩ (by decide)
#print axioms rule_590d41ca0871840718bee89a278fedacae4ad0e87100a3489fa1fee1bcd8ea7a
theorem rule_590d7df310a8db78a395d0e4362eac2f011c27715cb6469d25feb2bfc5afb100 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[3,4,4],[4,7,4]]⟩ := renews _ ⟨[0,3,4,4,7,4],[[1,1,6]]⟩ (by decide)
#print axioms rule_590d7df310a8db78a395d0e4362eac2f011c27715cb6469d25feb2bfc5afb100
def goal_590daa0d1f6d9fbf58e82207db9e75d982114c6944b877e12517190b6bca6b74 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,4,2]],[[2,3,3],[5,1,6],[5,6,4],[6,7,5]]⟩
theorem rule_590ec97a3af13d616e762e63f132712bb27a9cdc9a43f29d37cb9a4eaeb11676 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_590ec97a3af13d616e762e63f132712bb27a9cdc9a43f29d37cb9a4eaeb11676
theorem rule_590f5514e7d49f1263f5d50beb819950b59e915f7d9655c893f1182b16c1f2df : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[12,13,1,13,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[12,13,1,13,12]]⟩ (by decide)
#print axioms rule_590f5514e7d49f1263f5d50beb819950b59e915f7d9655c893f1182b16c1f2df
theorem rule_590f95586df1919099e924b52ab661ffb71e1ac3ac16271b45cd429de0a49435 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_590f95586df1919099e924b52ab661ffb71e1ac3ac16271b45cd429de0a49435
theorem rule_590fb701320a6f6cf8e2e26a06d62a8e5e283e43e26cf567d32078619bd8444d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,6,2,4],[8,1,8,5],[9,6,7,5]]⟩ := renews _ ⟨[0,3,6,2,4,9,7,5],[[8,1,8,5]]⟩ (by decide)
#print axioms rule_590fb701320a6f6cf8e2e26a06d62a8e5e283e43e26cf567d32078619bd8444d
theorem rule_590fba7debbf4e8c04ee54c3d5a0d13a1cd429bd0f1c1b04c098674e73316a14 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,8,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,8,7],[[9,3,8,3]]⟩ (by decide)
#print axioms rule_590fba7debbf4e8c04ee54c3d5a0d13a1cd429bd0f1c1b04c098674e73316a14
def goal_590ff9e1a3d5615f250567d9781d04741d8f63e8d83eb05cb992243a104ec4c8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,5,4],[2,6,3],[3,3,3],[4,2,3]]⟩
theorem rule_5910922467363309bbec9af4ca5ef3bef5b50cf55bcd98aaddc380eae889c2ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_5910922467363309bbec9af4ca5ef3bef5b50cf55bcd98aaddc380eae889c2ed
def goal_591196b38754c702e7e1ba7f7e73ae4a721f3a703fb075461a93e38140d4dd6d : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,5],[4,5]]⟩
theorem rule_5911bf41c6916b1a8b9911ff95874a181551dca8124fbae20a5136f209bdb8e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,1,8],[6,5,6,8],[8,8,3,5]]⟩ := renews _ ⟨[0,1,4,1,8,6,5,6],[[8,8,3,5]]⟩ (by decide)
#print axioms rule_5911bf41c6916b1a8b9911ff95874a181551dca8124fbae20a5136f209bdb8e3
theorem rule_5913d43e453abae30a8d364e76d24679930c673f07ce183a1223f1e901a863d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,5,4]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,5,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_5913d43e453abae30a8d364e76d24679930c673f07ce183a1223f1e901a863d7
theorem rule_591402e9c89db6b47f9734db8021c7e9c29ebb63c79dbb307276b52f1ad4794f : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_591402e9c89db6b47f9734db8021c7e9c29ebb63c79dbb307276b52f1ad4794f
theorem rule_59146009c9e6e18f0057e83339356de1b2ad1fd919d7c27296b0d5f7c36a77e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,2],[9,5,5,5],[10,7,3,7],[10,7,11,8]]⟩ := renews _ ⟨[0,10,7,11,8,1,1,2],[[9,5,5,5],[10,7,3,7]]⟩ (by decide)
#print axioms rule_59146009c9e6e18f0057e83339356de1b2ad1fd919d7c27296b0d5f7c36a77e3
theorem rule_5914988dc45e82ab06262784247b47a78fd0ca2d4efba7ac9b7a1a27954f6921 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[4,4],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[4,4],[5,5]]⟩ (by decide)
#print axioms rule_5914988dc45e82ab06262784247b47a78fd0ca2d4efba7ac9b7a1a27954f6921
def goal_591510154eb48d69a8b4846e2b18f145072c1b2dd16d469b26db540bc6c65369 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,2,3],[6,6,5],[7,8,6]]⟩
theorem rule_591612a2890f66dc97857aa99407bc1a6fa1c3c455289a2d92f57e9b00050d26 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,7],[3,10,11,8],[5,11,9,2],[9,10,7,6],[12,12,1,9]]⟩ := renews _ ⟨[0,3,10,11,8,5,9,2],[[3,8,9,7],[9,10,7,6],[12,12,1,9]]⟩ (by decide)
#print axioms rule_591612a2890f66dc97857aa99407bc1a6fa1c3c455289a2d92f57e9b00050d26
theorem rule_5916152680d8fdaa1bf3cf4b4764636c2f2492d288288d013c09d7a5194e947d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[13,14,11,8,11,11],[14,13,14,3,3,15]]⟩ := renews _ ⟨[0,14,13,3,3,15,13,11,8,11,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_5916152680d8fdaa1bf3cf4b4764636c2f2492d288288d013c09d7a5194e947d
def goal_5916257622785dff017714e4b8d42bbdb5eef2e4a62c8a1d920f887879ffbda7 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,3],[3,2],[3,4],[4,2]]⟩
def goal_591665d1fdab3c7871bcc215e2856ec5d9d7c30afe5a916185a1c00f9c8f1e81 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,1],[1,4,1],[4,2,4]]⟩
theorem rule_5916e012403f76e3204e7e8cb58c7225b347d4cf1802ddca7bf6fe0dcb720e88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,10,11,8],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,8],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_5916e012403f76e3204e7e8cb58c7225b347d4cf1802ddca7bf6fe0dcb720e88
def goal_59172a08702ffa8305cb61fff424db1a6fdfcef1fb2af86546ea377692847333 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,5],[5,7,3]]⟩
theorem rule_59177242b7a88d0061c59b880a1cab7957a83988c82111d0b04b67c5d9a24fc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,11,2],[7,12,7,12,8,13],[7,14,12,8,13,5],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,7,12,8,13,5],[[2,11,2,11,11,2],[7,12,7,12,8,13]]⟩ (by decide)
#print axioms rule_59177242b7a88d0061c59b880a1cab7957a83988c82111d0b04b67c5d9a24fc6
theorem rule_5917ebc1e11fa5e2a71bf1392a142ce0915c7bdd1f2941ba9e357071f95a850d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,13],[13,10,9,8,14,2],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,13],[[13,10,9,8,14,2]]⟩ (by decide)
#print axioms rule_5917ebc1e11fa5e2a71bf1392a142ce0915c7bdd1f2941ba9e357071f95a850d
def goal_59189674890748e10f445da3511592cfaa9e24cae3d3ea29b6615f2a0472f4b8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,1]]⟩
theorem rule_59189fc0bccce3949a6797362d97afa4a156d1795be7a8d85a7b55f561d75b16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[7,13,11,8,8,5],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,8,5],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_59189fc0bccce3949a6797362d97afa4a156d1795be7a8d85a7b55f561d75b16
def goal_5918f314ee4487130ccb872bda82c779d21194cfaa3ea9de776455c102aaf4cb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,5],[6,4,2]]⟩
theorem rule_591933614701d82641f834da86acb7b6f1c3d01c0e428a22325625edf306387e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,10,5,11],[7,13,7,13,4,13],[14,13,14,3,14,13],[14,14,13,8,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,14,13,8,13,13],[[5,11,12,10,5,11],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_591933614701d82641f834da86acb7b6f1c3d01c0e428a22325625edf306387e
theorem rule_5919599441683fe18d5817593ce58074b562f1f0bec4c98cd43d6f8c576eea81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[14,16,14,3,4,5,6],[17,14,13,9,8,8,9]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,17,13,9,8,8,9],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_5919599441683fe18d5817593ce58074b562f1f0bec4c98cd43d6f8c576eea81
theorem rule_591982270e418a73e6b9d7f49ec61c8c52266c2237fbfaa95ff848d4fbd77b66 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,6,5],[7,6,7]]⟩ := renews _ ⟨[0,6,2,7,7,6],[[6,6,5]]⟩ (by decide)
#print axioms rule_591982270e418a73e6b9d7f49ec61c8c52266c2237fbfaa95ff848d4fbd77b66
def goal_5919eac46cf73d7bd420b202ebb17493f9578d848dcbaeab89accf9b261e211c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,2],[5,6,7],[8,8,3]]⟩
theorem rule_591a1d233a03400bea0ddea1bd373ec3405a383d9c286273f1898ddea417c291 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_591a1d233a03400bea0ddea1bd373ec3405a383d9c286273f1898ddea417c291
theorem rule_591a553c36712b9a7bb26615e241e75f0a1fac20587485dad2df6980d016e835 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[5,13,13,13,14,14,13],[8,15,8,15,4,15,4],[9,16,15,9,15,11,3],[16,17,16,3,16,16,17]]⟩ := renews _ ⟨[0,16,17,3,16,16,17,9,15,9,15,11,3],[[5,13,13,13,14,14,13],[8,15,8,15,4,15,4]]⟩ (by decide)
#print axioms rule_591a553c36712b9a7bb26615e241e75f0a1fac20587485dad2df6980d016e835
theorem rule_591a7c6904f185bea3daef84f8374711f7f852920242d67c2b9bc0eb0dc2c883 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,2],[7,6,6]]⟩ := renews _ ⟨[0,1,4,6,7,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_591a7c6904f185bea3daef84f8374711f7f852920242d67c2b9bc0eb0dc2c883
def goal_591af3980589946c292519f8fa476be2c401114cdcf065fcfc5d9b9590271ad2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,7,6],[6,6,6]]⟩
def goal_591b22a1d78ee82ae5d0c5565c4a728057e30da280aa73597b45fed1061a3cec : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,5],[2,1,6],[2,3,7],[3,6,5],[5,7,1]]⟩
theorem rule_591bdc794525adde7be9475fc2259aab3b2c31fea3fbab1a4e40a1f311054663 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_591bdc794525adde7be9475fc2259aab3b2c31fea3fbab1a4e40a1f311054663
theorem rule_591bfaf20aef66b134e7f267d800aad9f725ebed2d42c52fee7197d2f1847abe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,2,4],[9,2,6,4],[9,8,2,8]]⟩ := renews _ ⟨[0,7,8,2,4,9,6,4],[[9,8,2,8]]⟩ (by decide)
#print axioms rule_591bfaf20aef66b134e7f267d800aad9f725ebed2d42c52fee7197d2f1847abe
theorem rule_591c2a7ffc6c5eee057ea258181914f94513f92128baa11aad7803bbd7ef7086 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[2,4,2,5],[5,6,5,6],[7,1,3,7],[7,7,1,2]]⟩ := renews _ ⟨[0,7,7,1,2,1,3],[[2,4,2,5],[5,6,5,6]]⟩ (by decide)
#print axioms rule_591c2a7ffc6c5eee057ea258181914f94513f92128baa11aad7803bbd7ef7086
theorem rule_591c5a1399abfea133d52cb674486c3be2c94dd34baf4b3a3e727d1993e3dcec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,9],[9,2,2,9,2],[9,9,6,9,5]]⟩ := renews _ ⟨[0,9,9,6,9,5,2,2,2],[[7,4,2,3,9]]⟩ (by decide)
#print axioms rule_591c5a1399abfea133d52cb674486c3be2c94dd34baf4b3a3e727d1993e3dcec
theorem rule_591cff81deac50993b1a0b2fbfc65c41e090bb0aca0c7f90812194c4d74dfa2e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,7],[5,7,5]]⟩ := renews _ ⟨[0,3,6,7,5,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_591cff81deac50993b1a0b2fbfc65c41e090bb0aca0c7f90812194c4d74dfa2e
theorem rule_591daed62c5aed99b2ed7ec487022932ddedce1d7b2c84c4462ac5f60144e4cf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,12,8],[11,13,11,12,4]]⟩ := renews _ ⟨[0,11,13,12,4,6,9,12,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_591daed62c5aed99b2ed7ec487022932ddedce1d7b2c84c4462ac5f60144e4cf
theorem rule_591db2dae65f60f92844bd8d1d1e34f97834839be412a2a4b065caf5aeaee9ed : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_591db2dae65f60f92844bd8d1d1e34f97834839be412a2a4b065caf5aeaee9ed
theorem rule_591eb2d493796226342c4e319a3ed26227d8e0f9783fb44f0f73ec313ab44c60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[8,16,13,9,13,11,12],[16,13,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,13,3,16,5,6,8,13,9,13,11,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_591eb2d493796226342c4e319a3ed26227d8e0f9783fb44f0f73ec313ab44c60
def goal_591ecb1d2dd3802ca5462b20f4b489df6acce2b3c6cbc3f8e48c0ca33479d428 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,2],[2,3,3],[3,1,1]]⟩
theorem rule_591ecc2aa0b63060d0a8502876fa7995ae7ca730e3812a46b181919e43f23782 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[3,5,6],[4,6,6]]⟩ := renews _ ⟨[0,3,5,6,4,6],[[1,2,2]]⟩ (by decide)
#print axioms rule_591ecc2aa0b63060d0a8502876fa7995ae7ca730e3812a46b181919e43f23782
theorem rule_591f770a91bcb8e1b08d8a2ee85db0f150c34362d8a439bb723db23ac5054580 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,4,8,3],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[8,4,8,3]]⟩ (by decide)
#print axioms rule_591f770a91bcb8e1b08d8a2ee85db0f150c34362d8a439bb723db23ac5054580
def goal_5920c445357d8ba05a8b813464f501ae7e6d077441f093d722bc80542e24e892 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,5],[5,4],[6,4]]⟩
theorem rule_5920fb5e26ba2e5000d66e36117dbc3cd4451c01241dffcbc4844a4c3c1d3b01 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,6,2,7,11,5],[12,13,3,2,2,11],[13,8,4,1,12,10]]⟩ := renews _ ⟨[0,12,13,3,2,2,11,8,4,1,12,10],[[12,6,2,7,11,5]]⟩ (by decide)
#print axioms rule_5920fb5e26ba2e5000d66e36117dbc3cd4451c01241dffcbc4844a4c3c1d3b01
theorem rule_59211c4ae38d0e8fed10fc74fe37ab4dcb700e5e874606c0f824afb9b91bf7c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,7],[3,8,2],[5,6,7],[7,3,5]]⟩ := renews _ ⟨[0,3,2,7,5,6],[[1,2,6],[3,8,2],[7,3,5]]⟩ (by decide)
#print axioms rule_59211c4ae38d0e8fed10fc74fe37ab4dcb700e5e874606c0f824afb9b91bf7c2
theorem rule_592122427407f2958362e46b943ebb0c8d9c8c8b8b35a7755017fcd9fea22db4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[9,16,15,10,16,12,4,14],[16,15,16,3,10,6,6,7]]⟩ := renews _ ⟨[0,16,15,3,10,6,6,7,9,15,10,16,12,4,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_592122427407f2958362e46b943ebb0c8d9c8c8b8b35a7755017fcd9fea22db4
def goal_592145b6a62931d1f96ab55b3d02a1eebf8d1ba2db12e83111bee375c914bc2f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,3],[2,1,1],[2,2,1],[3,2,3]]⟩
def goal_59215a6bec81f511501cf83c60773c2466d6bd629f080362ca50cc2ecf9a3ccd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,1,8],[9,2,10],[10,6,4]]⟩
theorem rule_592181b0d8d2c6ef58ef83343f4e8baf547f9789a75daf31a51828bf27f76991 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,13,14,3,14,14,7]]⟩ := renews _ ⟨[0,14,13,3,14,14,7,9,13,9,13,11,8],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_592181b0d8d2c6ef58ef83343f4e8baf547f9789a75daf31a51828bf27f76991
theorem rule_5921da73cbf040b5f0e88468ecca524b047df48433ead1edf304b529776cd0ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,5,2,9,1],[10,10,11,12,10],[10,13,7,10,1]]⟩ := renews _ ⟨[0,10,13,7,10,1,10,11,12,10],[[3,5,2,9,1]]⟩ (by decide)
#print axioms rule_5921da73cbf040b5f0e88468ecca524b047df48433ead1edf304b529776cd0ac
theorem rule_592212ced8a171d2e72d65339ad2b47282573db7b1bd3efe54068e8be08cd530 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,8,8],[8,2,1]]⟩ := renews _ ⟨[0,5,6,7,8,8],[[8,2,1]]⟩ (by decide)
#print axioms rule_592212ced8a171d2e72d65339ad2b47282573db7b1bd3efe54068e8be08cd530
def goal_5922332dd0a1105035d39cc02b26b8a9adba01cb5228209566fc9376ef9f1b01 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,3],[4,2,1],[4,2,2],[4,2,2]]⟩
theorem rule_5922ac0b45eb5cb6ccdeddd1a666ca58f8720ba603985bf28cc44999c038dcc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,14],[15,15,13,9,13,15,10],[15,16,15,3,4,5,15]]⟩ := renews _ ⟨[0,15,16,3,4,5,15,15,13,9,13,15,10],[[8,13,8,13,8,13,14]]⟩ (by decide)
#print axioms rule_5922ac0b45eb5cb6ccdeddd1a666ca58f8720ba603985bf28cc44999c038dcc8
theorem rule_592385bf81d276fe004616317d1868c8fe51ee488868856e3d20d592c2f6ed27 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,5],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,5],[2,5,2]]⟩ (by decide)
#print axioms rule_592385bf81d276fe004616317d1868c8fe51ee488868856e3d20d592c2f6ed27
theorem rule_592433eb17bb9dfe173d1002b3136d3f2bb483a03aa1c28cf797394ec5b7a028 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,6],[6,3,5],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,2,5,6,3,4],[[6,3,5],[6,4,2],[6,4,5]]⟩ (by decide)
#print axioms rule_592433eb17bb9dfe173d1002b3136d3f2bb483a03aa1c28cf797394ec5b7a028
theorem rule_59247dc288634a846ada8078129b9828d02b6e72c4c5ab85e13dd59669b9fb03 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,1],[12,10,9,13,9],[12,10,10,5,7]]⟩ := renews _ ⟨[0,12,10,10,5,7,1,11,1,1],[[12,10,9,13,9]]⟩ (by decide)
#print axioms rule_59247dc288634a846ada8078129b9828d02b6e72c4c5ab85e13dd59669b9fb03
theorem rule_59249d23fe08e1394641cd55018929385cd5ac75725a26bbeedda7f1cff61caf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[10,11,10,3,11],[11,10,9,7,12],[11,13,12,10,9]]⟩ := renews _ ⟨[0,10,11,3,11,11,9,7,12],[[6,9,6,10,10],[11,13,12,10,9]]⟩ (by decide)
#print axioms rule_59249d23fe08e1394641cd55018929385cd5ac75725a26bbeedda7f1cff61caf
theorem rule_59254e3227808a8c6d3eedb4cb3819dc24d51580a7e3521dd168bd81d8d1a6d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,4],[11,12,11,3,3]]⟩ := renews _ ⟨[0,11,12,3,3,11,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_59254e3227808a8c6d3eedb4cb3819dc24d51580a7e3521dd168bd81d8d1a6d8
theorem rule_59255f4ec0ec14b6c7161b1aca2fcc1df368a928610318256b8046a416b00e6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_59255f4ec0ec14b6c7161b1aca2fcc1df368a928610318256b8046a416b00e6d
def goal_592571d4218d0ab9a49e334616865f62b2d9706097045aa8fe4b17667bffa7ae : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,4],[3,5,6],[4,7,1],[8,2,6]]⟩
def goal_59259600f41790ccb7dd37620583a2c50c097fd36c9a8a337495df3957550d40 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,2],[5,2],[5,3],[5,6]]⟩
theorem rule_5925c16e474df57db4256fc67f1cdeedb37eaeb2735a1a3fe791aa6711c9e368 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,9,3,5,4],[12,12,13,3,12,12],[13,10,8,7,5,10]]⟩ := renews _ ⟨[0,12,12,13,3,12,12,10,8,7,5,10],[[12,2,9,3,5,4]]⟩ (by decide)
#print axioms rule_5925c16e474df57db4256fc67f1cdeedb37eaeb2735a1a3fe791aa6711c9e368
theorem rule_5927e7ab72a90e872604ef166d02ab18f9dbc5ebcc1baa0b55c1e98e82e03b20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_5927e7ab72a90e872604ef166d02ab18f9dbc5ebcc1baa0b55c1e98e82e03b20
theorem rule_59280269c7ae1ca654ac359897125fe777bf1f0e4800bcadc16128c5895eca3f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,12,13,2,13],[14,12,13,10,13],[15,16,17,3,17]]⟩ := renews _ ⟨[0,14,12,13,10,13,6,3,8,5],[[11,12,13,2,13],[15,16,17,3,17]]⟩ (by decide)
#print axioms rule_59280269c7ae1ca654ac359897125fe777bf1f0e4800bcadc16128c5895eca3f
theorem rule_592874a102ee349df7405b73c6231ca648f1d9e0223825bcbfd6dd8e6572e5fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[15,16,14,14,14,15,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[15,16,14,14,14,15,14]]⟩ (by decide)
#print axioms rule_592874a102ee349df7405b73c6231ca648f1d9e0223825bcbfd6dd8e6572e5fa
def goal_5929889fbabd1568cc71a85c1118e7f144c3a331597ac679b016c1c510d84dfb : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[3,2,3],[3,3,2]]⟩
theorem rule_592991ec6b991ea3002be737700ce0bd1f4da23a64d2fb3dee6c92b9dcc60a85 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,7,6,8],[2,9,7,5],[4,1,5,6]]⟩ := renews _ ⟨[0,2,7,6,8,9,7,5],[[4,1,5,6]]⟩ (by decide)
#print axioms rule_592991ec6b991ea3002be737700ce0bd1f4da23a64d2fb3dee6c92b9dcc60a85
def goal_592a37b8af4604c0066cbaed97d8131d28e6fc0052935cdb1a9c7a08507229d3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[2,4,3],[3,4,4]]⟩
def goal_592b143f1997e0331dc05599ffde8adf04cc9f6f9aa962f7ddca26da4cdfe4c9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,7,5]]⟩
def goal_592b1ba7b68d616370a34994ff7da6943d5263035c17bd28fbfcbcea311a8a41 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[2,2],[2,2]]⟩
theorem rule_592b248e162abe20f3a5a4d9e978b665e4477640b5ca1f08e85076f0cb4bfdf6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[3,7,6,7],[4,1,3,2],[4,6,2,7],[4,6,4,2]]⟩ := renews _ ⟨[0,3,7,6,7,4,2],[[4,1,3,2],[4,6,4,2]]⟩ (by decide)
#print axioms rule_592b248e162abe20f3a5a4d9e978b665e4477640b5ca1f08e85076f0cb4bfdf6
theorem rule_592b3cce04ccbeceafe57c1978c6851bfa4827a2df9ac22bf33201716143c343 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[1,6,4],[6,1,3]]⟩ := renews _ ⟨[0,1,1,3,6,4],[[6,1,3]]⟩ (by decide)
#print axioms rule_592b3cce04ccbeceafe57c1978c6851bfa4827a2df9ac22bf33201716143c343
theorem rule_592c66262a316ff8eb3284a90f0ad3c71c64189ea7832f4a848ad3c0c74cba49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[7,3,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[3,1,7],[7,3,8]]⟩ (by decide)
#print axioms rule_592c66262a316ff8eb3284a90f0ad3c71c64189ea7832f4a848ad3c0c74cba49
theorem rule_592c8a4234f978225e76c7766809a94b51c9a22c2f4a7877a6b06cfbdb02e15b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[9,14,13,9,13,9,12],[14,13,14,3,16,5,6]]⟩ := renews _ ⟨[0,14,13,3,16,5,6,9,13,9,13,9,12],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_592c8a4234f978225e76c7766809a94b51c9a22c2f4a7877a6b06cfbdb02e15b
def goal_592cc7cd483f8d772c9c5b3a256054d23bfbfc8c47428c10060282fc2b4d6b27 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[5,4,6],[6,3,1],[6,6,2]]⟩
def goal_592d20b9263457df331d3478b40eab2b56a45ff68d9462f00311f2e9f4e32c7f : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,3],[4,2]]⟩
theorem rule_592df91ac403b47a2a6352d1454e628db98fd84abb2bc28520f6b80b55aa3ad2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,1,7],[6,2,4]]⟩ := renews _ ⟨[0,3,6,7,2,4],[[5,1,7]]⟩ (by decide)
#print axioms rule_592df91ac403b47a2a6352d1454e628db98fd84abb2bc28520f6b80b55aa3ad2
theorem rule_592e081d7c2a3bf03a60337cdbe6a3faf4817fef10df392b2930f9a98b806470 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,8,8,4,12,4],[9,13,3,13,5,14],[10,15,13,7,16,13]]⟩ := renews _ ⟨[0,10,15,13,7,16,13,9,3,13,5,14],[[4,8,8,4,12,4]]⟩ (by decide)
#print axioms rule_592e081d7c2a3bf03a60337cdbe6a3faf4817fef10df392b2930f9a98b806470
theorem rule_592e231619a3621accfaff2e79d41e9433a3f692ee6413bdeb477f5f254478e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[6,1,6],[7,6,1]]⟩ := renews _ ⟨[0,3,6,5,1,6],[[7,6,1]]⟩ (by decide)
#print axioms rule_592e231619a3621accfaff2e79d41e9433a3f692ee6413bdeb477f5f254478e0
def goal_592e2bfc6c68af07ede1604d9af7562d5553364f5b7ac4ed36fd69a497fd5032 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,2],[3,3],[4,1]]⟩
theorem rule_592e6034ae75ebb8bcedda114ccd4464d35928c3bf6381a62d0d1ead21d39c19 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,3,3,8],[7,6,7,9],[9,2,2,10],[10,9,2,10]]⟩ := renews _ ⟨[0,7,6,7,9,10,2,10],[[3,3,3,8],[9,2,2,10]]⟩ (by decide)
#print axioms rule_592e6034ae75ebb8bcedda114ccd4464d35928c3bf6381a62d0d1ead21d39c19
theorem rule_592e63714e95472f944caa9c4d49fa6327c9b48cc1674ef77e1e56632d4bc596 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,14],[17,18,17,3,17,19,10,7]]⟩ := renews _ ⟨[0,17,18,3,17,19,10,7,10,15,10,15,12,12,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_592e63714e95472f944caa9c4d49fa6327c9b48cc1674ef77e1e56632d4bc596
theorem rule_592e7e3b7f5be2037edec1bbb18fa818bddc7b0db3eb84f754cd1ff4160dea0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,16,15],[17,16,17,3,10,5,6,7],[17,17,15,10,10,10,9,10]]⟩ := renews _ ⟨[0,17,16,3,10,5,6,7,17,15,10,10,10,9,10],[[9,15,9,16,17,18,16,15]]⟩ (by decide)
#print axioms rule_592e7e3b7f5be2037edec1bbb18fa818bddc7b0db3eb84f754cd1ff4160dea0a
def goal_592e9c6cc188df4dde5aaae0e7cc953d8eb9463dd7cdf5d3a968df680a0d331e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,4],[2,4,3],[5,2,3]]⟩
def goal_592eb5a674bf0de1c7535909f7adf0cece650e19d8115cecea1a7a5755723f45 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,1]],[[3,7,7],[5,4,3],[5,7,2],[6,7,5],[7,4,4]]⟩
def goal_592ee4d355df0fa3cd6d494a39d6880fc34cfa1471e7ea75143700a40377ce74 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,4],[2,3,3],[2,4,2]]⟩
theorem rule_592f67657ba8ba542ccb26354d85bf0fded642aa6efc39754d7891a0ed294083 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[8,13,1,10,11],[12,3,12,11,10],[12,13,7,12,10]]⟩ := renews _ ⟨[0,8,13,1,10,11,1,11,12,10],[[12,3,12,11,10],[12,13,7,12,10]]⟩ (by decide)
#print axioms rule_592f67657ba8ba542ccb26354d85bf0fded642aa6efc39754d7891a0ed294083
theorem rule_592f93db1b12c989cdc9bea19deeacbc14e1c34792d392dcbfb846dbe0afc752 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,4],[6,1,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,4],[6,1,3]]⟩ (by decide)
#print axioms rule_592f93db1b12c989cdc9bea19deeacbc14e1c34792d392dcbfb846dbe0afc752
theorem rule_592fdb85990241ca255ee7c0b1b119c6a443ca43cb1072c72d82ab0e637338ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,3,11],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,3,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_592fdb85990241ca255ee7c0b1b119c6a443ca43cb1072c72d82ab0e637338ad
theorem rule_592ff4f91514c2983f574c2c77398b7df6d700937c143be3ab34a9214e397e62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_592ff4f91514c2983f574c2c77398b7df6d700937c143be3ab34a9214e397e62
theorem rule_5930a29427569153243d94020cacb00ee14f7e41667a0defafc178ab0f039350 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,11,5],[14,11,14,3,9,10]]⟩ := renews _ ⟨[0,14,11,3,9,10,8,11,8,11,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5930a29427569153243d94020cacb00ee14f7e41667a0defafc178ab0f039350
theorem rule_5931842473995ea8c1b19e537b23860e54105a5891bdaa33f2e1d31784b753ab : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,1,4],[6,1,2],[7,2,2],[7,6,5]]⟩ := renews _ ⟨[0,7,2,2,6,5],[[1,6,2],[3,1,4],[6,1,2]]⟩ (by decide)
#print axioms rule_5931842473995ea8c1b19e537b23860e54105a5891bdaa33f2e1d31784b753ab
theorem rule_59318fdf535819f128fcc758d7d6b0c267faa419fcd9af5d7487c76625d3a49a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[5,5]]⟩ (by decide)
#print axioms rule_59318fdf535819f128fcc758d7d6b0c267faa419fcd9af5d7487c76625d3a49a
theorem rule_59321f40da8de73b97984f99d6654cd13be6f92dc7a6b783d3a5b2b440185fba : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[6,3,3],[7,3,7]]⟩ := renews _ ⟨[0,7,3,5,3],[[6,3,3]]⟩ (by decide)
#print axioms rule_59321f40da8de73b97984f99d6654cd13be6f92dc7a6b783d3a5b2b440185fba
def goal_59326b37fc83d1f7c98f43ddb83e3acee4fa80e3999cb97b72cc4100e44edef0 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,2],[1,10,8,6],[11,8,8,10]]⟩
def goal_5932b4a73e108e48dbbd9bff51b27011291ce9414f7711ee4500ed50720a6e7d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,2]]⟩
theorem rule_5932b709c911bc3509a194f060370bdf50c817affea716e69d7fd665e605705d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,6],[5,8,9,2],[9,4,9,10],[11,2,11,5]]⟩ := renews _ ⟨[0,2,7,8,6,5,9,2],[[9,4,9,10],[11,2,11,5]]⟩ (by decide)
#print axioms rule_5932b709c911bc3509a194f060370bdf50c817affea716e69d7fd665e605705d
theorem rule_5933d3076ffcd0d79cb95e78c4700a187e85519c7e63e40a9a520a3374608580 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,9,17,15,18],[18,19,15,10,16,11,9,9],[19,18,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,18,15,10,16,11,9,9],[[9,15,9,16,9,17,15,18]]⟩ (by decide)
#print axioms rule_5933d3076ffcd0d79cb95e78c4700a187e85519c7e63e40a9a520a3374608580
def goal_5933d62f277593c678593959b25290e9c79c3f992096df6336d46fdaad255d4c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_5933df95d3c00a748c7e79ca4471212a5b9bece59a7c5dbeaf42b03a911ef49a : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,2,3],[3,3,1],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[2,2,3],[3,3,1]]⟩ (by decide)
#print axioms rule_5933df95d3c00a748c7e79ca4471212a5b9bece59a7c5dbeaf42b03a911ef49a
def goal_5933e222c282e34d9bd5d22d3987c58f706b9dab1aaceff3c5b2115c1de5f303 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[1,3,2],[2,1,2],[2,1,3]]⟩
theorem rule_5934195a8b1b404372e5c877eb8c7ea64cd55fe720ac31c20f7c0ace321506c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,8,6],[5,8,9],[6,3,10],[7,2,6]]⟩ := renews _ ⟨[0,3,6,7,2,6],[[4,8,6],[5,8,9],[6,3,10]]⟩ (by decide)
#print axioms rule_5934195a8b1b404372e5c877eb8c7ea64cd55fe720ac31c20f7c0ace321506c8
theorem rule_59348553444e60dc7b94cdc09a32e1b86f2b736c30c42871845eba7c4708cd64 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,2],[5,1,6],[5,5,2]]⟩ := renews _ ⟨[0,2,2,5,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_59348553444e60dc7b94cdc09a32e1b86f2b736c30c42871845eba7c4708cd64
theorem rule_5934aa5611175125d9bfa0f2b4e6d9020e2e6f2b146910b67a5ea94b5799ead4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[4,3,7],[5,2,6],[7,2,5]]⟩ := renews _ ⟨[0,3,6,5,2,6],[[4,3,7],[7,2,5]]⟩ (by decide)
#print axioms rule_5934aa5611175125d9bfa0f2b4e6d9020e2e6f2b146910b67a5ea94b5799ead4
theorem rule_5934d5b22247beb1f0a7c1468b3c2872ed1b8aebf47f830fc3a80f47ac4b282f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,10],[6,11,9,10,11],[11,12,11,9,4]]⟩ := renews _ ⟨[0,11,12,9,4,6,9,10,11],[[6,9,6,7,10]]⟩ (by decide)
#print axioms rule_5934d5b22247beb1f0a7c1468b3c2872ed1b8aebf47f830fc3a80f47ac4b282f
theorem rule_59368f276f55a238fb78315b5d3455b869748889e76b01f0a7ddeb2e7252e051 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,9],[2,11,8,12,7],[4,7,5,13,2],[10,2,10,12,4]]⟩ := renews _ ⟨[0,1,10,1,11,9,2,8,12,7],[[4,7,5,13,2],[10,2,10,12,4]]⟩ (by decide)
#print axioms rule_59368f276f55a238fb78315b5d3455b869748889e76b01f0a7ddeb2e7252e051
theorem rule_5936a94b236adc7d940186709aaa97b30f763fea1fbdd0d90edb1d0dde2f4871 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_5936a94b236adc7d940186709aaa97b30f763fea1fbdd0d90edb1d0dde2f4871
theorem rule_5937621c27cc7f644e6c6099121bb736cd448b861265fc766ba529c8036666d9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_5937621c27cc7f644e6c6099121bb736cd448b861265fc766ba529c8036666d9
def goal_5937b7f86366357f6919de90debc0b3c3d5686fa2461c3c85564cb3f9f7bbcfa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[4,6,7],[8,2,1],[9,5,10]]⟩
theorem rule_5937d124aafb2a694d1532e65be37996825076294b695acf48b09c2534ea6301 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,6],[7,6]]⟩ := renews _ ⟨[0,2,4,6],[[2,5],[7,6]]⟩ (by decide)
#print axioms rule_5937d124aafb2a694d1532e65be37996825076294b695acf48b09c2534ea6301
theorem rule_5937df3197ee1374c675275c353db2230d4b6bb247cf343dbd5ec69e52be3ead : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,5],[7,4,7]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[7,4,7]]⟩ (by decide)
#print axioms rule_5937df3197ee1374c675275c353db2230d4b6bb247cf343dbd5ec69e52be3ead
def goal_5937f26e3523d14f20a77f3c8f6940ac8608b8c39e58cfb803953ca5471c36e8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,1],[5,5],[6,4]]⟩
theorem rule_59382cc33b57bcbd8114a8ae948ad4a66de8baf854b25cfabbd7cdb8e54058b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_59382cc33b57bcbd8114a8ae948ad4a66de8baf854b25cfabbd7cdb8e54058b2
theorem rule_59384e85f8e75d4de1625b202d27b041c23ae2b55fc13c068a0a2dd032b50247 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,9,2],[9,6,5,9],[9,8,5,9]]⟩ := renews _ ⟨[0,9,6,5,9,9,8,5],[[4,8,9,2]]⟩ (by decide)
#print axioms rule_59384e85f8e75d4de1625b202d27b041c23ae2b55fc13c068a0a2dd032b50247
theorem rule_59385689133b52e9ff7865040e095cfc6e442994dfd9f1716ad70ae4f9eb6168 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_59385689133b52e9ff7865040e095cfc6e442994dfd9f1716ad70ae4f9eb6168
theorem rule_59388d204bf35804f84ad07a4e8a71accf54fd72ddb7fea5fb8e749c384897da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,6],[4,9,2],[5,9,6]]⟩ := renews _ ⟨[0,2,8,6,1,7],[[4,9,2],[5,9,6]]⟩ (by decide)
#print axioms rule_59388d204bf35804f84ad07a4e8a71accf54fd72ddb7fea5fb8e749c384897da
theorem rule_5938feb70773da3f56d4864b5032780f4ae59daaa88aacac58bb693e8e6eabbe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,3],[6,10,6,10,8],[9,11,9,3,7]]⟩ := renews _ ⟨[0,9,11,3,7,3,10,7,3],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_5938feb70773da3f56d4864b5032780f4ae59daaa88aacac58bb693e8e6eabbe
def goal_59390687e72e17838998ccd0ee87053a506b1289f3377de29270de8b1aad153a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[2,2],[2,3]]⟩
def goal_593931beefcfff38d2e362abe796066ff999a62cfa0eeefcc03a257e5829fc8c : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4]]⟩
theorem rule_593a8907fb655a6bb8f53a37e06832b084ca058f61425a5b95ff34e43565e51b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,6,9,1,10],[9,11,12,13,10],[10,13,10,12,7]]⟩ := renews _ ⟨[0,9,11,12,13,10,10,10,12,7],[[5,6,9,1,10]]⟩ (by decide)
#print axioms rule_593a8907fb655a6bb8f53a37e06832b084ca058f61425a5b95ff34e43565e51b
theorem rule_593acb8937e1edaa151931d3bd44d208604039fdf258e9ec54f39d523ca9dc1e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,2],[3,6,7],[6,6,7],[7,7,6],[8,6,1]]⟩ := renews _ ⟨[0,3,6,7,6,7],[[3,4,2],[7,7,6],[8,6,1]]⟩ (by decide)
#print axioms rule_593acb8937e1edaa151931d3bd44d208604039fdf258e9ec54f39d523ca9dc1e
def goal_593ad36eb1d5d98eba8b899b4345371705123f2880acbe80421c31abf41a24e0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_593b35ac3374cf23c3fefb8f6973b7cffc9001631ba7ab40095195447ccb23f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[2,4],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_593b35ac3374cf23c3fefb8f6973b7cffc9001631ba7ab40095195447ccb23f3
theorem rule_593b3cbf82dea3893dab676f3469c567e6d49570e43bc42b458a9e7b4dbd11db : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[1,3,6],[4,6,4],[6,2,2]]⟩ := renews _ ⟨[0,1,1,2,6,2],[[1,3,6],[4,6,4]]⟩ (by decide)
#print axioms rule_593b3cbf82dea3893dab676f3469c567e6d49570e43bc42b458a9e7b4dbd11db
theorem rule_593b7584caf28e6beb790dd46ce690917cda6739f1c624dd7ff820d4285a56db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,8],[9,10,2,9],[11,10,8,10]]⟩ := renews _ ⟨[0,11,10,8,10,3,6,8],[[9,10,2,9]]⟩ (by decide)
#print axioms rule_593b7584caf28e6beb790dd46ce690917cda6739f1c624dd7ff820d4285a56db
theorem rule_593bd9acc674e6e4fd9bbfea2482e4be45ae54060c91f88b0a03e944b6dea9fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[13,11,13,3,4,10],[13,13,11,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,3,7,5],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_593bd9acc674e6e4fd9bbfea2482e4be45ae54060c91f88b0a03e944b6dea9fd
theorem rule_593c90353c3b651866d5227627a42c1b31711f73b214306b068489b7d78c165e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[2,3,6],[6,3,5]]⟩ := renews _ ⟨[0,2,3,6,3,5],[[1,5,5]]⟩ (by decide)
#print axioms rule_593c90353c3b651866d5227627a42c1b31711f73b214306b068489b7d78c165e
theorem rule_593d18bb2655df11a2e25f9bc25aa3d5f5f14de5e3a3f8f2fc2269c8e1df5ad0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[6,12,3,8,9],[13,10,11,2,2]]⟩ := renews _ ⟨[0,1,10,11,12,12,6,3,8,9],[[13,10,11,2,2]]⟩ (by decide)
#print axioms rule_593d18bb2655df11a2e25f9bc25aa3d5f5f14de5e3a3f8f2fc2269c8e1df5ad0
def goal_593dab5b43dcd94fc3f59b95b2fcb7a970ce9b1a2af4b8fe6928ee5ee17edb2e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6]]⟩
def goal_593de550eab4f50926c144136e0cb1f105f146029e2a88a0e33ddf3d1bbbb0f2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,1],[5,1]]⟩
theorem rule_593df3b09dfdf41be0e7aa02c2a2e1c6203126e29322cae00a4ee90269a19384 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,5,10],[3,11,2,4,11,5],[11,11,1,3,11,3]]⟩ := renews _ ⟨[0,11,11,1,3,11,3,2,4,11,5],[[1,8,1,7,5,10]]⟩ (by decide)
#print axioms rule_593df3b09dfdf41be0e7aa02c2a2e1c6203126e29322cae00a4ee90269a19384
theorem rule_593e53e12b9731ed8b65e0494ea367d2e55a128611ba7bde4bd364389df48b60 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_593e53e12b9731ed8b65e0494ea367d2e55a128611ba7bde4bd364389df48b60
def goal_593f2818096be88ebc9722cc2aa314290c7eda4b722ffbad5aaededba882a4cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,8],[3,8,2],[5,8,4]]⟩
theorem rule_593f935c6275e94a4832aed7f5bf328161c2374ca11de56ffed138204c977c6d : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[5,1,1],[5,5,4],[5,6,5],[5,6,6]]⟩ := renews _ ⟨[0,5,6,5,5],[[5,1,1],[5,5,4]]⟩ (by decide)
#print axioms rule_593f935c6275e94a4832aed7f5bf328161c2374ca11de56ffed138204c977c6d
def goal_593fea200f04ea66b570061698208105343c09d359da227d2837689c04bb4f9c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,4],[3,3]]⟩
theorem rule_593ff7ed91105feff28e22e6a7a17edbee77856876bebb0a8ce1a647ed68be10 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_593ff7ed91105feff28e22e6a7a17edbee77856876bebb0a8ce1a647ed68be10
theorem rule_59408d233aaed8ac67a89f19e47b488a4940d5a9287e3463c4db21739660a50b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[5,3,4],[5,5,1],[5,6,6],[7,5,5]]⟩ := renews _ ⟨[0,7,5,5,1],[[5,3,4],[5,6,6]]⟩ (by decide)
#print axioms rule_59408d233aaed8ac67a89f19e47b488a4940d5a9287e3463c4db21739660a50b
theorem rule_59408df089a7b4fc978a63ee9fb055b71edde58f2888c55babd53bf505c30e10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,11,13],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,13],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_59408df089a7b4fc978a63ee9fb055b71edde58f2888c55babd53bf505c30e10
theorem rule_5940c86e7276ac812a76d5ebadabe04b730a5fbebf75464ccac6a2e2ad042a96 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,4,5],[8,7,9,6],[8,9,8,2]]⟩ := renews _ ⟨[0,8,9,8,2,7,9,6],[[2,7,4,5]]⟩ (by decide)
#print axioms rule_5940c86e7276ac812a76d5ebadabe04b730a5fbebf75464ccac6a2e2ad042a96
theorem rule_5941556fa98e74f6a97a440bd33b99005cdeda8a102b4eb1ea47c388b3c0b5d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,6,4],[9,10,1,10],[9,10,8,10]]⟩ := renews _ ⟨[0,9,10,8,10,2,6,4],[[9,10,1,10]]⟩ (by decide)
#print axioms rule_5941556fa98e74f6a97a440bd33b99005cdeda8a102b4eb1ea47c388b3c0b5d9
theorem rule_5941564799f148d957a988ad6268e1fb4c82e4b44adb63135e6d62fa34a99afb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,4,1],[13,8,3,3,5,9],[13,12,2,1,13,8]]⟩ := renews _ ⟨[0,13,12,2,1,13,8,7,5,1,4,1],[[13,8,3,3,5,9]]⟩ (by decide)
#print axioms rule_5941564799f148d957a988ad6268e1fb4c82e4b44adb63135e6d62fa34a99afb
def goal_59417385b25e417e798cb7421d4edebf8f28cbe77d3a4b8d96823d8e5f72310d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,4],[5,3],[6,4]]⟩
theorem rule_5941abd1baa38de0754324668d0b7f80feb6b701c0a4e02c9dab5883b54676f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[7,12,11,8,4,5],[12,13,12,3,11,14]]⟩ := renews _ ⟨[0,12,13,3,11,14,7,11,8,4,5],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_5941abd1baa38de0754324668d0b7f80feb6b701c0a4e02c9dab5883b54676f5
def goal_59421a0b67503a6c858efe0da8effdd1956039f57982ba2e8c7ef6f85d3e1a78 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3]]⟩
def goal_594286b59a80102f16be5d5b6a77840c391730ca7fa520f3a2d4da49ffec29b2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,2,1],[2,2,5],[4,6,6],[6,1,5]]⟩
theorem rule_5942ee952e2f160006d54e6d39726bc982abb3b7668099b8205d4af62cff3d8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,13,16],[17,17,15,10,11,17,6,14],[17,18,17,3,4,5,17,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,17,7,17,15,10,11,17,6,14],[[9,15,9,15,16,12,13,16]]⟩ (by decide)
#print axioms rule_5942ee952e2f160006d54e6d39726bc982abb3b7668099b8205d4af62cff3d8c
theorem rule_594335e484b0bbb5519956d4b9f1bb4a65a998e421b69d06fd9702d949ea2160 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,15],[14,14,11,5,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,15,14,11,5,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_594335e484b0bbb5519956d4b9f1bb4a65a998e421b69d06fd9702d949ea2160
theorem rule_5943652af76d6f5b3e7d9730691b018fc391f4fa26e1efacbab7ec301f91c57a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,6],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,3],[[1,6,6]]⟩ (by decide)
#print axioms rule_5943652af76d6f5b3e7d9730691b018fc391f4fa26e1efacbab7ec301f91c57a
theorem rule_59437b6bb676caec14e053c7d1aee9b34dc4dc173430712738227df48e10e10d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,7],[3,6,4],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[1,7,7],[3,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_59437b6bb676caec14e053c7d1aee9b34dc4dc173430712738227df48e10e10d
theorem rule_59439238db130012da250f40ff2bcf10f6c7f44f5b58a88394e613053ca3baa6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_59439238db130012da250f40ff2bcf10f6c7f44f5b58a88394e613053ca3baa6
theorem rule_5944339255ead635fb641563f6d22597cb5ffa236167e1b1b5c25d02b7bb4936 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,3,8,9],[2,8,5,9],[8,3,7,10],[10,3,5,3]]⟩ := renews _ ⟨[0,1,3,8,9,2,5,9],[[8,3,7,10],[10,3,5,3]]⟩ (by decide)
#print axioms rule_5944339255ead635fb641563f6d22597cb5ffa236167e1b1b5c25d02b7bb4936
def goal_5944399fe13492997f4c17b957af7e736477478ccaf1acd15a98a05f0e47cd3a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,7],[7,3,6]]⟩
theorem rule_59445e57524d1d60bb12ab6b2b57585d7087a6f889704845be6239d81ba94684 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[4,2,2],[6,2,2]]⟩ := renews _ ⟨[0,1,2,2,4,2],[[6,2,2]]⟩ (by decide)
#print axioms rule_59445e57524d1d60bb12ab6b2b57585d7087a6f889704845be6239d81ba94684
theorem rule_59448690a68a0d3fc7cbd8492df81d97ea12e53e8adfe0ad9fb64cb2ae095af6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_59448690a68a0d3fc7cbd8492df81d97ea12e53e8adfe0ad9fb64cb2ae095af6
def goal_5944a28cf204e5de4cd89afa27cfa529f101c4331ed62ca49be8990d79fe7b97 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,2,4],[4,3,5],[4,4,1],[5,2,1]]⟩
theorem rule_5944d5fd5b88b952264b7f1785fc25b45bdaabb3eb44f095d520a9a58e7110fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,13,17],[9,16,15,10,11,12,6,14],[16,15,16,2,4,5,15,7]]⟩ := renews _ ⟨[0,16,15,2,4,5,15,7,9,15,10,11,12,6,14],[[9,15,9,16,15,17,13,17]]⟩ (by decide)
#print axioms rule_5944d5fd5b88b952264b7f1785fc25b45bdaabb3eb44f095d520a9a58e7110fd
def goal_594586d74073253ca1182b3e2b7c376bf7403cb4b35fbbe1a448ea4ce9708dc2 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[2,4,2],[5,4,5]]⟩
def goal_59459a54740fce80dad1a82a33d749b5c576f521d9729da9480c5b16787a8391 : Prop := Universal ⟨[[1,1,1],[1,2,3],[4,1,4]],[[2,1,2],[2,2,1],[2,2,4],[5,3,4],[5,4,4]]⟩
def goal_5945bffd7fecbfeb4e83627a5f7de7fde1dd2b606c5d5eecf817375e2354a13e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,6,7],[4,3,4],[4,4,7]]⟩
theorem rule_5945df80aee0932f58dd384d3dc6ff5e2a005696251f0e79a8f14f362d6bd16c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_5945df80aee0932f58dd384d3dc6ff5e2a005696251f0e79a8f14f362d6bd16c
theorem rule_59464b5acb33478c23d1f911c73c84fc97f12c2161a6ac730a61f8ee7d0c9824 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_59464b5acb33478c23d1f911c73c84fc97f12c2161a6ac730a61f8ee7d0c9824
theorem rule_59478474668b58c7c4fce1137ce2efcb8dbf1e715dea82deeb9f0693c20e14aa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,8],[6,10,6,10,11],[9,11,9,3,5]]⟩ := renews _ ⟨[0,9,11,3,5,3,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_59478474668b58c7c4fce1137ce2efcb8dbf1e715dea82deeb9f0693c20e14aa
theorem rule_594798ecc85c1a97bcdf62f29af9e98de22835368c3cff953640f9ee53d2bf45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,14],[14,15,14,3,4,14,12],[15,14,13,14,10,13,14]]⟩ := renews _ ⟨[0,14,15,3,4,14,12,15,13,14,10,13,14],[[8,13,8,13,13,8,14]]⟩ (by decide)
#print axioms rule_594798ecc85c1a97bcdf62f29af9e98de22835368c3cff953640f9ee53d2bf45
def goal_5947c2edfcc31a50c0c18e2eba4a2ca0aac347902e00f0d6f716520648abe9b2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,5,4],[5,6,3]]⟩
def goal_59489f3c2cd690f3485e7c214b713d273cc860508fa62cb96bc4fa1b25ed2e0a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_5948acfdf0e2077b2bb85ddf70bbeaf2c24df274fa3c8f99956bec2e2893bced : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,9],[11,8,6,3,11],[11,10,2,11,3]]⟩ := renews _ ⟨[0,11,10,2,11,3,3,1,7,9],[[11,8,6,3,11]]⟩ (by decide)
#print axioms rule_5948acfdf0e2077b2bb85ddf70bbeaf2c24df274fa3c8f99956bec2e2893bced
theorem rule_5949698142e6ec46ac45723ad7f4ef6885d251d77a4cfadef688d4f7b3c0ad08 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,6,8,7],[9,10,7,4]]⟩ := renews _ ⟨[0,9,6,8,7,1,6,5],[[9,10,7,4]]⟩ (by decide)
#print axioms rule_5949698142e6ec46ac45723ad7f4ef6885d251d77a4cfadef688d4f7b3c0ad08
theorem rule_5949ac3cf48823057387223212ff74ead74b2435c67d686b3d16ecf0f5ac47dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,12,1],[13,12,13,3,9,12]]⟩ := renews _ ⟨[0,13,12,3,9,12,8,11,8,12,1],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_5949ac3cf48823057387223212ff74ead74b2435c67d686b3d16ecf0f5ac47dd
def goal_594a02273cc0e639d9a14e65925c704505579e860cceb39d7a11f58330c6f102 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[7,1,5]]⟩
def goal_594aa5f1daa187bbe648e4e03c844d019432f06130afcae1be6f98c400d254e6 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,2],[6,3,7],[7,8,4],[9,5,8]]⟩
def goal_594aaed3d82d183c0f5fb7e7cd5d44df7e0b972990c39c5f46061f43be3e7bcc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,3,3],[5,4,4]]⟩
theorem rule_594abd43c6aa61227e2a34a563dac47d48be226faa151e3d10e6c7d54eb86320 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_594abd43c6aa61227e2a34a563dac47d48be226faa151e3d10e6c7d54eb86320
theorem rule_594b39ca8b5b46d0410b777ec7ece5cf35b27c6918744513ad86d41f0489f291 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[2,5,4,7],[2,8,8,7],[4,4,1,1],[4,9,8,2]]⟩ := renews _ ⟨[0,4,9,8,2,8,7],[[2,5,4,7],[4,4,1,1]]⟩ (by decide)
#print axioms rule_594b39ca8b5b46d0410b777ec7ece5cf35b27c6918744513ad86d41f0489f291
def goal_594b443647fc8c2f0873a591877678fb88a1fd99379339a66308789477536fed : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[7,6,8]]⟩
theorem rule_594bafbdd7f728475d5140d27ce84ae26929baa51da05bcb18b4dc45808c1783 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,9],[10,2,5]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,9],[10,2,5]]⟩ (by decide)
#print axioms rule_594bafbdd7f728475d5140d27ce84ae26929baa51da05bcb18b4dc45808c1783
theorem rule_594c35cd67da3cf69ea3434cf0e674f6f9bf32d08f6f0277541d03f1b78dc94f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,10,2,11,10],[8,2,8,3,8],[12,13,13,12,11]]⟩ := renews _ ⟨[0,12,13,13,12,11,4,10,2,10],[[8,2,8,3,8]]⟩ (by decide)
#print axioms rule_594c35cd67da3cf69ea3434cf0e674f6f9bf32d08f6f0277541d03f1b78dc94f
theorem rule_594c44733a121209182dc917ceef39a23e8079c76ad362ff82f4ebea8f756ca1 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_594c44733a121209182dc917ceef39a23e8079c76ad362ff82f4ebea8f756ca1
theorem rule_594d6e98b76067d3cf2ff4652df58cbfcf136cc18e6677c84b1d48b0d8434b6e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,2,5,7,8]],[[4,9,7,5,4],[5,9,4,9,10],[10,4,3,7,9],[10,10,5,8,4]]⟩ := renews _ ⟨[0,4,9,7,5,4,5,9,10],[[10,4,3,7,9],[10,10,5,8,4]]⟩ (by decide)
#print axioms rule_594d6e98b76067d3cf2ff4652df58cbfcf136cc18e6677c84b1d48b0d8434b6e
theorem rule_594d95a5519b84cf5e32c9cbeed608fbd639c55d8c71b3bc1377760e989ff48c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,7,8,4],[10,10,7,2]]⟩ := renews _ ⟨[0,10,7,8,4,5,9,1],[[10,10,7,2]]⟩ (by decide)
#print axioms rule_594d95a5519b84cf5e32c9cbeed608fbd639c55d8c71b3bc1377760e989ff48c
def goal_594db6bbe31f5fce984d0786e78c8270659f81e7f4f2eee82bd64dcbad10d2ce : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[1,3],[2,3]]⟩
theorem rule_594dcc5c0ae705f909fb89b5fafaa6b2640730bd2554908cdebbf831b6bad5df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,9,9,9,1,12],[7,4,13,14,14,6],[14,15,14,2,15,7]]⟩ := renews _ ⟨[0,7,4,13,14,14,6,14,15,2,15,7],[[1,9,9,9,1,12]]⟩ (by decide)
#print axioms rule_594dcc5c0ae705f909fb89b5fafaa6b2640730bd2554908cdebbf831b6bad5df
theorem rule_594dd7c6e68e54b85643159a8a11de3691a511345a05fb9ea6acf10f34446566 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,6,8,4],[5,1,9,1],[10,2,9,1],[11,3,10,6]]⟩ := renews _ ⟨[0,11,3,10,6,2,9,1],[[4,6,8,4],[5,1,9,1]]⟩ (by decide)
#print axioms rule_594dd7c6e68e54b85643159a8a11de3691a511345a05fb9ea6acf10f34446566
theorem rule_594e1bd0554db1c9ed916e636eb7677d324f0e868ce883c7e2484581ae588124 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,11,9,9,8],[11,10,11,11,4]]⟩ := renews _ ⟨[0,11,10,11,4,10,9,9,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_594e1bd0554db1c9ed916e636eb7677d324f0e868ce883c7e2484581ae588124
theorem rule_594e38a50c683dc656900e40b53870d48e05e6ad7f908dd15b252cf14618212d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,7,16,15,10],[9,17,15,10,9,10,9,18],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,9,10,9,18],[[9,15,9,15,7,16,15,10]]⟩ (by decide)
#print axioms rule_594e38a50c683dc656900e40b53870d48e05e6ad7f908dd15b252cf14618212d
theorem rule_594e550ebdcef715e0957ca807445c07b356b8634c6b1b6d47e12cd540ad06d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[1,5,6],[2,3,6],[2,7,5],[3,4,5]]⟩ := renews _ ⟨[0,2,7,5,1,6],[[1,3,2],[2,3,6],[3,4,5]]⟩ (by decide)
#print axioms rule_594e550ebdcef715e0957ca807445c07b356b8634c6b1b6d47e12cd540ad06d7
theorem rule_594ed3c3bee67913a5cd88bb4784472a250505c2b5450a5c402ff9e5d2296197 : ¬ Universal ⟨[[1,1,1],[2,1,3]],[[4,2,5],[6,3,4],[7,3,8],[9,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_594ed3c3bee67913a5cd88bb4784472a250505c2b5450a5c402ff9e5d2296197
def goal_594fcb29a050eca9bbd22efb65054137b86659285d9cfb16f91edeea6268c252 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[3,7,8],[6,9,9],[9,2,9]]⟩
theorem rule_594fe73d6150032d888d57cbeb50b05d803ea6dc1e180d33ccb8befd87a354c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,8,1,1],[10,11,12,3,3],[12,12,7,9,1]]⟩ := renews _ ⟨[0,10,11,12,3,3,12,7,9,1],[[10,6,8,1,1]]⟩ (by decide)
#print axioms rule_594fe73d6150032d888d57cbeb50b05d803ea6dc1e180d33ccb8befd87a354c9
def goal_5950136ce396de28902e9083a22a14c08baaf5d7c82597bb167ecaeed5d46074 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[3,1]]⟩
theorem rule_59506496e02f9fb6dd8bf26da4a370e92acdeb875817bf23a6742c97581a5131 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,5,4],[3,7,7],[4,7,3]]⟩ := renews _ ⟨[0,3,7,7,4,3],[[1,1,6],[1,5,4]]⟩ (by decide)
#print axioms rule_59506496e02f9fb6dd8bf26da4a370e92acdeb875817bf23a6742c97581a5131
theorem rule_5950903aed8e733aeb13578df8a33c33be233a9be5656077b5a45e35ad528cb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,8],[6,10,6,10,9],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,4,10,7,8],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_5950903aed8e733aeb13578df8a33c33be233a9be5656077b5a45e35ad528cb5
theorem rule_59509cf7b172ef5e1fd953a8fa0aaccf5d4bbf0cb59db164582aa37d1834783e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,2,6,8,5],[10,9,11,4,12],[11,12,13,12,8]]⟩ := renews _ ⟨[0,10,9,11,4,12,12,13,12,8],[[2,2,6,8,5]]⟩ (by decide)
#print axioms rule_59509cf7b172ef5e1fd953a8fa0aaccf5d4bbf0cb59db164582aa37d1834783e
theorem rule_5950d43b8cb2221656a95c6d4c42d34923552aa7279f562dc9c6146f58835393 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,6,10]],[[1,11,12,5,10,3],[10,5,8,9,12,10],[12,12,11,12,3,6]]⟩ := renews _ ⟨[0,10,5,8,9,12,10,1,11,5,3],[[12,12,11,12,3,6]]⟩ (by decide)
#print axioms rule_5950d43b8cb2221656a95c6d4c42d34923552aa7279f562dc9c6146f58835393
def goal_595104b37cf8ebf5b413f877cd0fc5c96deb1d97a418b15d541e72b86ba76b05 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,7],[7,1,2]]⟩
theorem rule_59516c90df962981ad24162922926a53f9f3d44d55d61540b312e8fc7a6d8460 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_59516c90df962981ad24162922926a53f9f3d44d55d61540b312e8fc7a6d8460
theorem rule_5951addcd3df445fd4221d6368daff885aa200e38901f9129f97a698aaa3b862 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_5951addcd3df445fd4221d6368daff885aa200e38901f9129f97a698aaa3b862
theorem rule_5951cb41961c0b92d6b79444515afc1f580db4793c21bddf0fedc1177aceda33 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[10,12,10,10,13],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,6,9,7,8],[[6,9,6,10,9],[10,12,10,10,13]]⟩ (by decide)
#print axioms rule_5951cb41961c0b92d6b79444515afc1f580db4793c21bddf0fedc1177aceda33
def goal_5951f958368bd431dac53d7dbefe49f0e047f7fa33228ada94c1efd7fa545b49 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,6],[6,6,4]]⟩
theorem rule_595245dbf55ed7e5df0535c7109cc96dc62bc02a72040a5cb4cf751869533467 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,5,6],[7,5,2]]⟩ (by decide)
#print axioms rule_595245dbf55ed7e5df0535c7109cc96dc62bc02a72040a5cb4cf751869533467
theorem rule_59533f359a0a9419c54a06fedf8aa7c2d2ed7dd88279f6156904974224ebc7c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,3],[6,1,4]]⟩ := renews _ ⟨[0,6,1,3,4,6],[[6,1,4]]⟩ (by decide)
#print axioms rule_59533f359a0a9419c54a06fedf8aa7c2d2ed7dd88279f6156904974224ebc7c7
def goal_59535196c0c68ef155e554228bab128ab6c342bd548ce7ab794ac540d5ac7a9a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,5,5],[3,7,7],[6,4,1]]⟩
def goal_5953b01a271e870777255f3da66ecc6d92c55ed90f97db9207941800909b743e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[1,5,6],[3,4,4],[4,1,1]]⟩
theorem rule_5953ef01fc40c3b1351406796c40d884a38a53d02c853b329d5da688240905f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,3],[4,8,9,10],[11,2,10,7]]⟩ := renews _ ⟨[0,4,8,9,10,11,2,7],[[4,8,9,3]]⟩ (by decide)
#print axioms rule_5953ef01fc40c3b1351406796c40d884a38a53d02c853b329d5da688240905f5
theorem rule_5954388959affc2eb61aeb3619c3ab5316e6a8e58d50f78ece4fc61137238652 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[8,2,9,2],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,3,7,8,6,9,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_5954388959affc2eb61aeb3619c3ab5316e6a8e58d50f78ece4fc61137238652
def goal_59545718844e003cfd9c4ae005d479be40a5009ee2a7fe57e81ed4e2eab59d1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,6,7],[8,7,2]]⟩
def goal_5954848cd4c578866d6292ccfb6575222a6ea7882fdef6778952b6dcd6d02bbc : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[4,1,3],[4,2,4]]⟩
def goal_5954ac4ea90a51a182048b6dd357539aaaee0c23e20d465ab6ffa7f99701100d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[3,2],[4,2]]⟩
theorem rule_5954eabc40ed69bf936d1ec47f394bb8ead51662b37d513e19c570f2a58f559e : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,5],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_5954eabc40ed69bf936d1ec47f394bb8ead51662b37d513e19c570f2a58f559e
theorem rule_5955415b18e032e640f85e2548187c42e9229c5b78f2e2b3f985568d47479fd7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,7],[9,8,2,1]]⟩ := renews _ ⟨[0,9,8,2,1,5,7,1],[[9,6,1,7]]⟩ (by decide)
#print axioms rule_5955415b18e032e640f85e2548187c42e9229c5b78f2e2b3f985568d47479fd7
def goal_59555d2a8039f9bef3218b4eda597f86f6a4fd4658a60f1d9d9a298b75191847 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,3]],[[1,5,3],[2,5,7],[2,7,5],[8,4,8],[8,8,7]]⟩
theorem rule_5955970887e89f24c0200e0cee0b783aedeb8772259766cd4bb3602db4867b3d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,7],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,1,7,8,2],[[2,3,6],[9,7,4]]⟩ (by decide)
#print axioms rule_5955970887e89f24c0200e0cee0b783aedeb8772259766cd4bb3602db4867b3d
def goal_5955a016e81ebeed87f5fea4f16433be14b49c70881b1bfa0b8f3998580bf391 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2]]⟩
def goal_5955b25714cd656386382b44f4038f3d96e534ac666d85d5342e8e9db8afeba4 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,3],[2,4,5],[4,5,2],[5,3,1],[5,3,4]]⟩
theorem rule_5955c7b6a333fede590796f0f4687e423d399ea6feb3db74c5355f1fabc466e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,3]]⟩ := renews _ ⟨[0,10,9,3,3,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_5955c7b6a333fede590796f0f4687e423d399ea6feb3db74c5355f1fabc466e5
theorem rule_59560ef15c41d97a45476dc279190d8a6ccabfdb4d6351a18089cc40e76c8fac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,13],[7,12,11,8,8,10],[12,13,12,3,14,5],[14,15,13,11,11,14]]⟩ := renews _ ⟨[0,12,13,3,14,5,7,11,8,8,10],[[7,11,7,12,13,13],[14,15,13,11,11,14]]⟩ (by decide)
#print axioms rule_59560ef15c41d97a45476dc279190d8a6ccabfdb4d6351a18089cc40e76c8fac
def goal_59568feae7903956cde2eee9b3928be693bae322d6423e91b9fb24a4b77f304d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,5,4],[3,3,3],[5,6,5]]⟩
theorem rule_5956bd29e29f6b41e5d0b82e0303db3e6c0e4183718b33a5aacf349c7c31c010 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,9],[8,12,11,8,13,11],[12,14,12,3,14,4]]⟩ := renews _ ⟨[0,12,14,3,14,4,8,11,8,13,11],[[7,11,7,11,7,9]]⟩ (by decide)
#print axioms rule_5956bd29e29f6b41e5d0b82e0303db3e6c0e4183718b33a5aacf349c7c31c010
theorem rule_5956fb3303d2029b4b0a70761be12be79587288400cb6ee93e078841e9bc1bc8 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,3],[2,4,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1],[[2,4,1]]⟩ (by decide)
#print axioms rule_5956fb3303d2029b4b0a70761be12be79587288400cb6ee93e078841e9bc1bc8
theorem rule_5958ecb22b13f1db02386eb5f1628e62b6ff7dd1d64a7cf650c7d46122bbc037 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_5958ecb22b13f1db02386eb5f1628e62b6ff7dd1d64a7cf650c7d46122bbc037
theorem rule_59590ed43652d89ea1e1cfdb190b38b6186c7312e8bb353326b81ca826dfba6d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,1,11,4],[2,10,7,9,2],[8,11,5,8,3]]⟩ := renews _ ⟨[0,2,10,1,11,4,8,5,8,3],[[2,10,7,9,2]]⟩ (by decide)
#print axioms rule_59590ed43652d89ea1e1cfdb190b38b6186c7312e8bb353326b81ca826dfba6d
theorem rule_5959512941f7ee2516dc5c4e8f9c6244d9ad648a28036ad3c07d690e705ab2e0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_5959512941f7ee2516dc5c4e8f9c6244d9ad648a28036ad3c07d690e705ab2e0
theorem rule_595958d2c5029ea4aab840e54519a00e8a8c921dda6e7a6e7a50335d542978b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,7,10],[1,9,10,5,4],[2,3,9,7,5],[10,11,11,3,9]]⟩ := renews _ ⟨[0,1,9,1,7,10,10,5,4],[[2,3,9,7,5],[10,11,11,3,9]]⟩ (by decide)
#print axioms rule_595958d2c5029ea4aab840e54519a00e8a8c921dda6e7a6e7a50335d542978b5
theorem rule_59598e307bbc0570ff9c821e896a2578aa3809775f1b9ecd285fdbc5a5fc4b6a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,4,12,13],[7,13,14,1,14,14],[14,10,9,8,13,6]]⟩ := renews _ ⟨[0,6,12,13,4,12,13,7,14,1,14,14],[[14,10,9,8,13,6]]⟩ (by decide)
#print axioms rule_59598e307bbc0570ff9c821e896a2578aa3809775f1b9ecd285fdbc5a5fc4b6a
theorem rule_595a1992bcba62242d5c4f26974225bf1e3c9b6fd200ffd68f69477d7aca9b98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[3,4,4],[6,3,2]]⟩ := renews _ ⟨[0,6,3,2,3,5],[[3,4,4]]⟩ (by decide)
#print axioms rule_595a1992bcba62242d5c4f26974225bf1e3c9b6fd200ffd68f69477d7aca9b98
theorem rule_595a2eade7496a055095b31b22f69c1398a86eb0a0eae813e04e408539b13780 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,1],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_595a2eade7496a055095b31b22f69c1398a86eb0a0eae813e04e408539b13780
theorem rule_595a64d2fcdfdc42f1eb89186b1ef8389387ab1a4184a820b9606b669c43db15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,24,26,25,27,28],[24,25,25,26,27,22,27,22],[28,28,22,10,22,28,13,23],[28,29,28,3,4,5,6,23]]⟩ := renews _ ⟨[0,28,29,3,4,5,6,23,28,22,10,22,28,13,23,24,23,25,24,26,25,27],[[9,22,9,22,22,22,22,23],[24,25,25,26,27,22,27,22]]⟩ (by decide)
#print axioms rule_595a64d2fcdfdc42f1eb89186b1ef8389387ab1a4184a820b9606b669c43db15
theorem rule_595ad069f201bba081b7c3b34c01d0e67b4cb98a95a011e67975b16918dd9515 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[2,5,6],[5,3,4],[5,3,6]]⟩ := renews _ ⟨[0,2,4,1,5,6],[[5,3,4],[5,3,6]]⟩ (by decide)
#print axioms rule_595ad069f201bba081b7c3b34c01d0e67b4cb98a95a011e67975b16918dd9515
def goal_595b542718b5b282eeefa4ce9e98aed5e4da2164ffda0741425a72753a1ac4ef : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[1,4,1],[2,6,3],[3,5,1],[6,3,3]]⟩
def goal_595be03216b5847fda0359df284a32cc41e3976e2b1eb73a73996c78f410de59 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,2],[6,7,6]]⟩
theorem rule_595c6d9309bcd317580791c5c941eb08ed2f6a6ca208f6b631820d22f2a8e257 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,9],[2,2,10,7],[5,6,11,10],[11,1,8,11]]⟩ := renews _ ⟨[0,5,6,11,10,1,8,11],[[1,1,8,9],[2,2,10,7]]⟩ (by decide)
#print axioms rule_595c6d9309bcd317580791c5c941eb08ed2f6a6ca208f6b631820d22f2a8e257
def goal_595d0d4db20b1600905f7eaa88c4691e51fe9c5b98e72eccd2ded5519605bd12 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,2,1],[5,3,5],[6,3,3]]⟩
def goal_595d720b55733e5185d5fc410e3034443ed749a9b26e4186d74af7f7cc4e0932 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[2,2,3],[2,5,1],[2,5,3],[3,3,2]]⟩
theorem rule_595d73b52021536927d421a5abb8a337fd6d5e246c1435995dfc03f5e9324cf2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,4,3],[13,13,13,3,13,5]]⟩ := renews _ ⟨[0,13,13,3,13,5,7,11,8,4,3],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_595d73b52021536927d421a5abb8a337fd6d5e246c1435995dfc03f5e9324cf2
theorem rule_595da83133317795c83837867c6b1f0d8c01a76f68b379d1a34844eb8754c752 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,1],[[6,4]]⟩ (by decide)
#print axioms rule_595da83133317795c83837867c6b1f0d8c01a76f68b379d1a34844eb8754c752
theorem rule_595dec02a85f692ad87170a502b70f606d2475ac308d4936d11b8885f9f43eb5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,4],[5,1]]⟩ (by decide)
#print axioms rule_595dec02a85f692ad87170a502b70f606d2475ac308d4936d11b8885f9f43eb5
def goal_595df751033f2abbf5d01ae42c8449d37e20612fe4f0789f252b75295e10968d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[6,4,7],[7,6,1]]⟩
def goal_595e140328f8d40a12c9d3911da4032206422783274e18bf0e167c618d44ed34 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,3],[4,1,3],[4,5,5]]⟩
theorem rule_595e5ba735977b2231221352bdb659cb42db56a36c9c6ac1d7612651da9f1b68 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,12,11,3,4],[13,13,2,2,13]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,8],[[6,9,6,10,9],[13,13,2,2,13]]⟩ (by decide)
#print axioms rule_595e5ba735977b2231221352bdb659cb42db56a36c9c6ac1d7612651da9f1b68
theorem rule_595ecebc78824ab475f198e398b5690a16db34b034b30f7f39120cecaf384a5a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,2,9,7],[10,11,12,3],[13,11,12,9]]⟩ := renews _ ⟨[0,13,11,12,9,8,2,7],[[10,11,12,3]]⟩ (by decide)
#print axioms rule_595ecebc78824ab475f198e398b5690a16db34b034b30f7f39120cecaf384a5a
theorem rule_595f40a2a6514bdde6088a595aee05dff4e1470f1f67ccaaaceb40a3ed7ec4a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,4,10],[13,13,11,4,12,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,4,12,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_595f40a2a6514bdde6088a595aee05dff4e1470f1f67ccaaaceb40a3ed7ec4a6
theorem rule_595fad42695061f045a31e8b81e224e720083ec9957c2fa981a2d646e348e703 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,14,21,20,14,16],[22,17,21,22,17,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,22,17,21,22,17],[[7,16,7,16,16,17],[20,14,21,20,14,16]]⟩ (by decide)
#print axioms rule_595fad42695061f045a31e8b81e224e720083ec9957c2fa981a2d646e348e703
theorem rule_59607be28b3e7a6603325f324d6548e44048de1ad8ce295842d74061a0d4c37b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,3],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,3,6,3,7,7],[[7,4,7]]⟩ (by decide)
#print axioms rule_59607be28b3e7a6603325f324d6548e44048de1ad8ce295842d74061a0d4c37b
theorem rule_5960a8efcb91f387aac6e10a1236a09ddde0771aeacc70c15a5b25114946fc66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[6,2,2],[7,5,4]]⟩ := renews _ ⟨[0,5,6,2,2,2],[[7,5,4]]⟩ (by decide)
#print axioms rule_5960a8efcb91f387aac6e10a1236a09ddde0771aeacc70c15a5b25114946fc66
theorem rule_59614e2a21bf14e4604211b5aba794aa3ba6aad60469e7a0c580fbc91eb3787e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[2,4,6],[3,1,5]]⟩ := renews _ ⟨[0,2,1,1,4,6],[[3,1,5]]⟩ (by decide)
#print axioms rule_59614e2a21bf14e4604211b5aba794aa3ba6aad60469e7a0c580fbc91eb3787e
theorem rule_59617e49acd038608c09864e37a5d33e44c328e88a29574cdf53c5163916be98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,7],[12,1,10,6,2],[12,8,8,2,9]]⟩ := renews _ ⟨[0,12,1,10,6,2,1,11,4,7],[[12,8,8,2,9]]⟩ (by decide)
#print axioms rule_59617e49acd038608c09864e37a5d33e44c328e88a29574cdf53c5163916be98
theorem rule_5961cae7639d73747870cb2f1376baca45d119212e4319bd4789e7279a41ab7d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,1,12,9,9],[13,4,8,12,14,14],[15,16,3,12,12,13]]⟩ := renews _ ⟨[0,15,16,3,12,12,13,4,8,12,14,14],[[7,7,1,12,9,9]]⟩ (by decide)
#print axioms rule_5961cae7639d73747870cb2f1376baca45d119212e4319bd4789e7279a41ab7d
def goal_5962330e07834b8f8d8c09cf445ad979acaa92ab5c121b1d435d308dd2567879 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[1,6,7],[6,3,8],[9,1,8]]⟩
def goal_596288afdd0aa4e99f2fc702e10c726c67059ed457bf3a8cb3489bac7b618e93 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[2,5],[3,1]]⟩
theorem rule_5962b0801652b23dc4cc41b35400894d55dd7d432b2198f19129354b7a8880b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,3,4],[6,1,2],[6,1,4]]⟩ := renews _ ⟨[0,6,1,2,4,6],[[5,3,4],[6,1,4]]⟩ (by decide)
#print axioms rule_5962b0801652b23dc4cc41b35400894d55dd7d432b2198f19129354b7a8880b1
theorem rule_5962ede3816054cc97b740c7094d1e12124050fe813ab4d693bb90b90cdbf0b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,7],[8,8,3,2],[8,8,7,2]]⟩ := renews _ ⟨[0,8,8,3,2,1,1,7],[[8,8,7,2]]⟩ (by decide)
#print axioms rule_5962ede3816054cc97b740c7094d1e12124050fe813ab4d693bb90b90cdbf0b6
def goal_5962ee9525b9cc788ce5ae291cf7bc4c0ed6094936b81548ea24f4edd926e1a1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[2,3,2],[3,3,3]]⟩
def goal_596318163fb70e8d2c4c3877b7b8a98c671684b8ae4ab213a5118c6df23a91fa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,1,7]]⟩
theorem rule_59636843dcf335eee82bcaecd6b8714fb886857cafa5b1b87ce25843959a7f5b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,5,3]]⟩ (by decide)
#print axioms rule_59636843dcf335eee82bcaecd6b8714fb886857cafa5b1b87ce25843959a7f5b
theorem rule_5963999b0887d33e2a3d8f66cc865eaf4b68ee4154fc56826c4979482f4c4fb7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_5963999b0887d33e2a3d8f66cc865eaf4b68ee4154fc56826c4979482f4c4fb7
def goal_5963aa7e1bfe7733770d42be3aab5394b4962481a87834a5e064afac8f281bc3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[4,4,6],[7,6,5],[8,9,6]]⟩
theorem rule_5963c39774a185749ca93a138058e84eb1d8b65c5cd77940bab6ba67cb2e569a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_5963c39774a185749ca93a138058e84eb1d8b65c5cd77940bab6ba67cb2e569a
theorem rule_5963d5db9e72601e55ca68bfee55c48cf07bacc46b5b4dfe95db11494af46387 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_5963d5db9e72601e55ca68bfee55c48cf07bacc46b5b4dfe95db11494af46387
theorem rule_5963fc8b4c69ef5a8f4cec24f4ff084bfa3b5f083a9abe52432d7044bfb07f09 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,9],[7,10,9,7],[10,10,3,8]]⟩ := renews _ ⟨[0,4,4,8,9,7,10,7],[[10,10,3,8]]⟩ (by decide)
#print axioms rule_5963fc8b4c69ef5a8f4cec24f4ff084bfa3b5f083a9abe52432d7044bfb07f09
theorem rule_5964012fde31d97b23246227cbfb2348c534b11bebb370333df15c79c17423d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[4,3,6],[4,3,6]]⟩ := renews _ ⟨[0,4,3,6,5,1],[[4,3,6]]⟩ (by decide)
#print axioms rule_5964012fde31d97b23246227cbfb2348c534b11bebb370333df15c79c17423d5
theorem rule_59644870c93998a6d93e47306b6f3e00c6cede63b76193a97f66ec3baf50be39 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,3,8,9],[4,9,8,3],[7,4,7,9]]⟩ := renews _ ⟨[0,2,3,8,9,7,4,7],[[4,9,8,3]]⟩ (by decide)
#print axioms rule_59644870c93998a6d93e47306b6f3e00c6cede63b76193a97f66ec3baf50be39
def goal_596451cc8cebbcc5560c2cc62733d755225ae684dd9fee6244a355cec0939787 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,4]]⟩
theorem rule_596470b19910ed11a0349468efb44c61ed6033eb1fec10ccf0979bbedfaa2b22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,11,8,7,14],[13,12,13,3,15,15]]⟩ := renews _ ⟨[0,13,12,3,15,15,12,11,8,7,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_596470b19910ed11a0349468efb44c61ed6033eb1fec10ccf0979bbedfaa2b22
theorem rule_59658f2c2e094326d579b79126c9ee320616116c44e31232e919832c79a9bb73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,4,9,10],[7,12,7,13,14,12],[11,13,11,8,4,5]]⟩ := renews _ ⟨[0,11,13,8,4,5,5,12,4,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_59658f2c2e094326d579b79126c9ee320616116c44e31232e919832c79a9bb73
theorem rule_5965a1332211525fb40799dbda6a0cb5e063b955f03a6d047216f74f9aa3a508 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,5,2,4],[[5,5]]⟩ (by decide)
#print axioms rule_5965a1332211525fb40799dbda6a0cb5e063b955f03a6d047216f74f9aa3a508
theorem rule_596627be856c98e2ed33a4feb8e713e97c39493b01a2c0d433646d6f2c9d1c8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,2,10,6,11],[10,11,6,10,12],[11,6,6,1,8],[12,9,11,12,12]]⟩ := renews _ ⟨[0,10,11,6,10,12,6,6,1,8],[[10,2,10,6,11],[12,9,11,12,12]]⟩ (by decide)
#print axioms rule_596627be856c98e2ed33a4feb8e713e97c39493b01a2c0d433646d6f2c9d1c8a
theorem rule_59664e053b79eabe20f27c1f87a96c4639d556120a1d9b0ab00c856e6bb5e05a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_59664e053b79eabe20f27c1f87a96c4639d556120a1d9b0ab00c856e6bb5e05a
def goal_59669821ab4fda4826227e0e5563a1e93861b89573bf937b3a58467dcf4b9cfe : Prop := Universal ⟨[[1,2,3],[4,3,5],[6,7,5]],[[1,8,8],[5,4,8],[5,6,3],[7,4,1]]⟩
def goal_5966f432d3209b90ea387565754bfdb119cdfb47a9136db5e259042901c98367 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,5],[7,4,6]]⟩
def goal_59676f5af78f5702612aa2c2d7e9b1c8d58a1d64748ff8ed469c302308db8b21 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,4],[6,1,3],[6,4,5]]⟩
def goal_596791c42da9efa64dea42c623b87727a0b9c0c6b1a4742feb67195802272701 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,2],[5,1]]⟩
theorem rule_59679db88dd660ca491e7169d8a4bc5878b8dd54050ba2d4532c7f6e0071b660 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,3],[6,5,2],[6,7,5]]⟩ := renews _ ⟨[0,3,5,3,3],[[1,4,5],[6,5,2],[6,7,5]]⟩ (by decide)
#print axioms rule_59679db88dd660ca491e7169d8a4bc5878b8dd54050ba2d4532c7f6e0071b660
theorem rule_596851bdf3b287bcbf9b7edd596dbfc5cb9f589c49b854b97a6a6fd72937c0d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,1,3],[8,4,6],[9,5,6]]⟩ := renews _ ⟨[0,8,4,6,9,5],[[2,6,7],[3,1,3]]⟩ (by decide)
#print axioms rule_596851bdf3b287bcbf9b7edd596dbfc5cb9f589c49b854b97a6a6fd72937c0d8
theorem rule_5968cd641efcb266766f901594bbdea4129e2beb27068d25fb838ac920d8024b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,2,5],[6,4,1],[7,5,7]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[6,4,1],[7,5,7]]⟩ (by decide)
#print axioms rule_5968cd641efcb266766f901594bbdea4129e2beb27068d25fb838ac920d8024b
theorem rule_5968ed2cbf8e1c6c58ea21b47cf9da9c5e482fc1642dcc63f3423063422a9707 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,2,4,8,5],[10,2,11,10,4],[12,10,10,10,6]]⟩ := renews _ ⟨[0,12,10,10,10,6,2,11,10,4],[[6,2,4,8,5]]⟩ (by decide)
#print axioms rule_5968ed2cbf8e1c6c58ea21b47cf9da9c5e482fc1642dcc63f3423063422a9707
theorem rule_59699160792d9a8cd9616c67e54c6340aa03c3b631f8a22094280096d31e62c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,3,3,5,10],[7,11,10,12,13],[11,14,6,11,10]]⟩ := renews _ ⟨[0,11,14,6,11,10,7,10,12,13],[[3,3,3,5,10]]⟩ (by decide)
#print axioms rule_59699160792d9a8cd9616c67e54c6340aa03c3b631f8a22094280096d31e62c4
theorem rule_596994ebae153727a26e30e5dbb712c8e0ecaffb4bb5e9bafec05681a5d3c596 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,6],[5,7,3],[7,1,7]]⟩ := renews _ ⟨[0,1,4,6,1,7],[[5,7,3],[7,1,7]]⟩ (by decide)
#print axioms rule_596994ebae153727a26e30e5dbb712c8e0ecaffb4bb5e9bafec05681a5d3c596
def goal_5969bd8aed2c14b88fae86c8d1a8fd907a1bca4504842797988e8033219cc0db : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[1,2,3],[2,4,2],[4,3,1]]⟩
def goal_596a4ebf77a0e59a682d25b964d4e61b5d382502b7a1599bb043f38276236908 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[5,5,4],[6,7,2]]⟩
def goal_596b0ff0310ed2f87fe101aa4312d77bc5c8d6bc9d264a47cc241780f086e2e6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[6,3,4],[6,5,7],[8,9,5]]⟩
theorem rule_596b12719da3b5d66ec45f31d0c7f4451b2de809ac4ac6a0e1d078cafae937b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,8,13,6],[2,2,11,2,2,11],[5,9,14,13,12,12]]⟩ := renews _ ⟨[0,5,9,14,13,12,12,1,12,8,13,6],[[2,2,11,2,2,11]]⟩ (by decide)
#print axioms rule_596b12719da3b5d66ec45f31d0c7f4451b2de809ac4ac6a0e1d078cafae937b9
def goal_596bd8aade330f511cc55ac44a89fe3e382b3a45fac4a701c0ce7fd93f71a38b : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,5]],[[1,1,1],[1,2,3],[2,5,7],[3,1,6]]⟩
theorem rule_596c0bccf1fa38296567298811508f1fbea766a23598331e4dd72f79185b9973 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_596c0bccf1fa38296567298811508f1fbea766a23598331e4dd72f79185b9973
theorem rule_596c6488656e9c7bc04c567a2b0b606f8e728177d5e7ff387001d1c30128623c : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,3,2],[3,5,3],[5,1,1],[5,2,4]]⟩ := renews _ ⟨[0,5,1,3,3],[[3,3,2],[5,2,4]]⟩ (by decide)
#print axioms rule_596c6488656e9c7bc04c567a2b0b606f8e728177d5e7ff387001d1c30128623c
theorem rule_596d1fc23df229d09352b277438eebf3d8f69a70fb9028707086ef368d026653 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,2],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,7,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_596d1fc23df229d09352b277438eebf3d8f69a70fb9028707086ef368d026653
theorem rule_596d9397ecc8071af4df9f929a146fa3c9db26d8bf5d6395ab336c4f8dbad117 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_596d9397ecc8071af4df9f929a146fa3c9db26d8bf5d6395ab336c4f8dbad117
theorem rule_596dd8864ded228fab8aedce7a33353548f38a34c2c076f41936f211034484d1 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,4,2],[3,3,1],[3,3,3],[4,2,2],[4,3,4]]⟩ := renews _ ⟨[0,3,3,1],[[1,4,2],[4,2,2],[4,3,4]]⟩ (by decide)
#print axioms rule_596dd8864ded228fab8aedce7a33353548f38a34c2c076f41936f211034484d1
def goal_596de9e2c76420476a9af7d41b3cbe36abe09e520129d760ccb7c9b050eac04c : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[3,2,4],[3,4,5],[3,5,3]]⟩
theorem rule_596e145482fe9fe1e4e2b76f9c65b85dc27274826ab4ba07675634db034302db : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,6,7],[10,7,3]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[8,3,7],[10,7,3]]⟩ (by decide)
#print axioms rule_596e145482fe9fe1e4e2b76f9c65b85dc27274826ab4ba07675634db034302db
theorem rule_596ec56cdd11929dcdda499f613d958c7db37567f6e20687ebeff25990e53533 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[3,1,6],[7,8,4],[8,7,6],[9,10,6]]⟩ := renews _ ⟨[0,2,5,1,3,6],[[7,8,4],[8,7,6],[9,10,6]]⟩ (by decide)
#print axioms rule_596ec56cdd11929dcdda499f613d958c7db37567f6e20687ebeff25990e53533
theorem rule_596f0b60b9e7dec0b4b6b29fa06a912cc6bb9a611c89d5f6266b62d04524490a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,13,9,13],[7,12,7,8,12,13],[11,13,11,1,4,4]]⟩ := renews _ ⟨[0,11,13,1,4,4,2,12,13,9,13],[[7,12,7,8,12,13]]⟩ (by decide)
#print axioms rule_596f0b60b9e7dec0b4b6b29fa06a912cc6bb9a611c89d5f6266b62d04524490a
theorem rule_596f29646c3be0293064153c30797e6e5b056c9b6d1f52eef8f835bf7e89a813 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,1,3,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_596f29646c3be0293064153c30797e6e5b056c9b6d1f52eef8f835bf7e89a813
def goal_596f5e098692d901da0693e08da15fa12b8feed3d0a2193834363f485ab17886 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,4],[4,2]]⟩
theorem rule_596f73e0c325cb9ba5a0ac76c890c071e33b8efd42313e1ef341eed403b30038 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_596f73e0c325cb9ba5a0ac76c890c071e33b8efd42313e1ef341eed403b30038
theorem rule_596f8d5340f135380f6b9f9d54b978eba20b0971da8a13729454734ce9c59cb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[14,15,16,16,16,14]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[14,15,16,16,16,14]]⟩ (by decide)
#print axioms rule_596f8d5340f135380f6b9f9d54b978eba20b0971da8a13729454734ce9c59cb8
theorem rule_596fa2c7c68ace5e63171a0c8f433808e3693183723f24a6f2c4e00abfddf5cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,7,7],[6,2,4]]⟩ := renews _ ⟨[0,3,6,3,2,4],[[4,7,7]]⟩ (by decide)
#print axioms rule_596fa2c7c68ace5e63171a0c8f433808e3693183723f24a6f2c4e00abfddf5cc
def goal_596fc75a8496a4e4fbbb641e523c7fc6df91c6332955cf40bc164a8d5d7db272 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[3,3],[4,3]]⟩
theorem rule_597000f930021a64447de21a21e9f147debd5934529d8db07e0f5b99903e4f20 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,7,3,3,10],[5,5,2,1,11],[9,10,12,12,11],[13,3,6,13,12]]⟩ := renews _ ⟨[0,13,3,6,13,12,9,10,12,11],[[4,7,3,3,10],[5,5,2,1,11]]⟩ (by decide)
#print axioms rule_597000f930021a64447de21a21e9f147debd5934529d8db07e0f5b99903e4f20
theorem rule_59703bc74e1baf4c668b4c112643bd35df98dab6bebb6d0a4f14e415f9118fc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,11],[3,12,11,5,13],[4,7,13,14,4],[11,2,10,5,6]]⟩ := renews _ ⟨[0,3,12,11,5,13,2,10,5,6],[[1,6,10,1,11],[4,7,13,14,4]]⟩ (by decide)
#print axioms rule_59703bc74e1baf4c668b4c112643bd35df98dab6bebb6d0a4f14e415f9118fc6
def goal_59703ce490d29fa7f25b73f641a46d24671cf17da2adf52a35a1c94133681fc4 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[2,3],[3,3]]⟩
theorem rule_59708b28f3e0901b92bd7185168203ac641294ebf58e606a7e90a69dc4fd16e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,11],[13,14,13,3,5,13]]⟩ := renews _ ⟨[0,13,14,3,5,13,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_59708b28f3e0901b92bd7185168203ac641294ebf58e606a7e90a69dc4fd16e0
theorem rule_5970f9d8163d320de1a902d0ee919e4cce0d3fcfe51f976358de70fed3a4d20c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,9,1,5],[11,10,8,8,10],[11,10,10,7,10]]⟩ := renews _ ⟨[0,11,10,10,7,10,1,9,1,5],[[11,10,8,8,10]]⟩ (by decide)
#print axioms rule_5970f9d8163d320de1a902d0ee919e4cce0d3fcfe51f976358de70fed3a4d20c
theorem rule_5971c11f23769ce84e56e4dea402e7ec8a72b57139f5e52dd56335738074c46a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,10,13,14],[16,17,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,17,3,16,10,6,9,13,9,10,13,14],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_5971c11f23769ce84e56e4dea402e7ec8a72b57139f5e52dd56335738074c46a
theorem rule_5972129c342da4dd67a073a250620a1ad47d04697ded50134b69ccf9117ae1c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,5,8],[7,8,5]]⟩ := renews _ ⟨[0,7,5,8,7,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_5972129c342da4dd67a073a250620a1ad47d04697ded50134b69ccf9117ae1c8
theorem rule_597221551f2b60c8f7e630be9cb393de2bd274faa5a1ae1af87296286dca5ded : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,1,5,4],[[3,3,3],[6,2,3]]⟩ (by decide)
#print axioms rule_597221551f2b60c8f7e630be9cb393de2bd274faa5a1ae1af87296286dca5ded
def goal_5972a6122c0f1965f0f756bcf0012ed5d769531534d0da6a5cbdd9cab06553bc : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,3],[4,2],[4,5],[5,2]]⟩
def goal_59730656e4befce86cf18fd7876956203f0c4b95e4bd67fbde15f7cd59c34909 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_59738dee3a6b136a102bd0c6bd0ec0774fdac283ae03e80f81a4e3699d04f58b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,5],[6,5,1]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,4,5],[6,5,1]]⟩ (by decide)
#print axioms rule_59738dee3a6b136a102bd0c6bd0ec0774fdac283ae03e80f81a4e3699d04f58b
theorem rule_59749010c1590c033f9d98616380179c0d659806861e6df859f3a9170b845807 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,9,10,9],[9,4,7,3,8],[10,3,10,9,3],[10,6,4,3,6]]⟩ := renews _ ⟨[0,10,6,4,3,6,10,9,3],[[3,2,9,10,9],[9,4,7,3,8]]⟩ (by decide)
#print axioms rule_59749010c1590c033f9d98616380179c0d659806861e6df859f3a9170b845807
theorem rule_597495475f1b9e31a2efe2472ce057a12b9c11d17e1a70758e20f51140057a9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,10],[12,12,11,8,13,11],[12,13,12,3,7,14]]⟩ := renews _ ⟨[0,12,13,3,7,14,12,11,8,13,11],[[7,11,7,11,7,10]]⟩ (by decide)
#print axioms rule_597495475f1b9e31a2efe2472ce057a12b9c11d17e1a70758e20f51140057a9a
theorem rule_5974bc5615810fd24f1eff0459a190c5f377febd887d17ef4f62e1560f228048 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,5,6],[8,7,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[3,5,6]]⟩ (by decide)
#print axioms rule_5974bc5615810fd24f1eff0459a190c5f377febd887d17ef4f62e1560f228048
theorem rule_5974eec50aed8070894a1aca72dee05255843345328c23a86fd5991d2ef9c3ef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,10],[9,6,2,9,11],[10,3,9,4,9]]⟩ := renews _ ⟨[0,10,3,9,4,9,9,4,10],[[9,6,2,9,11]]⟩ (by decide)
#print axioms rule_5974eec50aed8070894a1aca72dee05255843345328c23a86fd5991d2ef9c3ef
theorem rule_59758641b062f070482146efca205262c1bb1904affeef0b433be079b024b10e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,7,9,5],[4,9,4,7,9],[6,6,2,9,1]]⟩ := renews _ ⟨[0,1,6,7,9,5,6,2,1],[[4,9,4,7,9]]⟩ (by decide)
#print axioms rule_59758641b062f070482146efca205262c1bb1904affeef0b433be079b024b10e
def goal_5975baef95a04e3682a0f431a005b299f418e48bb18a94644d515e35ff82b296 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[4,2],[4,4]]⟩
theorem rule_59762346032f79b100c87f9f4503f0b8a2981093e79693c48d2e92fe27671400 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[6,7,2,8],[9,10,7,2]]⟩ := renews _ ⟨[0,4,8,9,10,9,7,2],[[6,7,2,8]]⟩ (by decide)
#print axioms rule_59762346032f79b100c87f9f4503f0b8a2981093e79693c48d2e92fe27671400
theorem rule_597712346fc49aacba5a2bdd5fd650bb66c6da0ccac449fdd25b4a9ab7cd29d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_597712346fc49aacba5a2bdd5fd650bb66c6da0ccac449fdd25b4a9ab7cd29d8
theorem rule_5977221ba89165433d4f38cda3179f0161d9c42a6fc7553e33b9229868402535 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,14,14,14,12],[15,13,15,3,4,15],[15,15,11,8,3,10]]⟩ := renews _ ⟨[0,15,13,3,4,15,15,11,8,3,10],[[7,11,7,11,12,13],[12,14,14,14,14,12]]⟩ (by decide)
#print axioms rule_5977221ba89165433d4f38cda3179f0161d9c42a6fc7553e33b9229868402535
def goal_597769c402f4dacd39e1ceec41373581a59a06f49e21e9a70506745daed548b8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[2,3],[3,1]]⟩
theorem rule_59779259e4106258496efe8ff844373b66e139b3620cd474ef6a9b99ecad773f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,9,2,9],[10,9,11,3],[10,11,6,8]]⟩ := renews _ ⟨[0,10,9,11,3,10,6,8],[[8,9,2,9]]⟩ (by decide)
#print axioms rule_59779259e4106258496efe8ff844373b66e139b3620cd474ef6a9b99ecad773f
theorem rule_5977c11d878006f02511ad34dadccbc32b8a7b6afab7fda9b02b96b7319b98fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,15,15],[10,17,15,10,16,15,13,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,16,15,13,14],[[9,15,9,15,16,4,15,15]]⟩ (by decide)
#print axioms rule_5977c11d878006f02511ad34dadccbc32b8a7b6afab7fda9b02b96b7319b98fd
theorem rule_5977d61e30cfd0a66beddd4bce158e330b9ba08d254fa05b527c48acf2ae1116 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,5,5,4,12,10],[13,6,14,3,5,15],[15,8,13,9,14,12]]⟩ := renews _ ⟨[0,13,6,14,3,5,15,8,13,9,14,12],[[4,5,5,4,12,10]]⟩ (by decide)
#print axioms rule_5977d61e30cfd0a66beddd4bce158e330b9ba08d254fa05b527c48acf2ae1116
def goal_5978133ea90f06e996f17c5a74944f59235633842466d4d66cc45a1f834ffab7 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[3,1,4],[3,4,1],[4,1,4]]⟩
theorem rule_59783140d5d7e20f3cdce8b63f7734ea2d9e3f19ae5db0b0188083b4a5665c4e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,6,6],[6,6,1]]⟩ := renews _ ⟨[0,2,1,6,6,1],[[2,6,6]]⟩ (by decide)
#print axioms rule_59783140d5d7e20f3cdce8b63f7734ea2d9e3f19ae5db0b0188083b4a5665c4e
theorem rule_59787bfbb3589a6b0c16ab2b1bef9fa0ad221af583ae5fd3d43f070c8d61b372 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,2]]⟩ (by decide)
#print axioms rule_59787bfbb3589a6b0c16ab2b1bef9fa0ad221af583ae5fd3d43f070c8d61b372
theorem rule_5978b1ddbabc32d86de9c462308c0136e61e1820c148e55dece9c7b8dbe3b2bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,5,6],[5,6,4]]⟩ := renews _ ⟨[0,3,5,6,5,4],[[3,5,6]]⟩ (by decide)
#print axioms rule_5978b1ddbabc32d86de9c462308c0136e61e1820c148e55dece9c7b8dbe3b2bd
def goal_59793df401a8d278f4b6b79bc679f1741a7f37ab32b2d3246eca18c189f29510 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,5],[6,1],[7,4]]⟩
theorem rule_59794a33cc28648b049a4beb7d7942e6b6c7ef55a6cc86723e4f685c32ed3ac9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3],[5,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[5,2,4]]⟩ (by decide)
#print axioms rule_59794a33cc28648b049a4beb7d7942e6b6c7ef55a6cc86723e4f685c32ed3ac9
theorem rule_59796e90014ec2c7bdd587b61a08997f7bb520852b483018a7c4b8295b1dcb09 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,9,1],[5,9,7,6],[9,8,2,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,2,10],[[4,8,9,1]]⟩ (by decide)
#print axioms rule_59796e90014ec2c7bdd587b61a08997f7bb520852b483018a7c4b8295b1dcb09
theorem rule_5979fb69155a23eaf7cb562971c3d50cab9e4cf4fa3b47b89392c7a772acf578 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,11,1],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,10,9,11,1],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_5979fb69155a23eaf7cb562971c3d50cab9e4cf4fa3b47b89392c7a772acf578
theorem rule_597a3ae304d04168d367e12c6ef86a260d3f4e075b5cfde1eaeb3e05c2fd9ac5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,2,13,5],[12,13,1,1,8,6],[13,7,3,13,5,1]]⟩ := renews _ ⟨[0,12,13,1,1,8,6,7,3,13,5,1],[[12,4,8,2,13,5]]⟩ (by decide)
#print axioms rule_597a3ae304d04168d367e12c6ef86a260d3f4e075b5cfde1eaeb3e05c2fd9ac5
theorem rule_597ab44d50399e694dc7645de8f7c11792b64c5bbdeec172e7cc6fd8fc2de866 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[5,4,6],[5,6,4]]⟩ := renews _ ⟨[0,3,4,5,4,6],[[5,6,4]]⟩ (by decide)
#print axioms rule_597ab44d50399e694dc7645de8f7c11792b64c5bbdeec172e7cc6fd8fc2de866
theorem rule_597ac529c1227e3802c61e83017bf0afecbf4af739ebf52e74e5676c33d4d458 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,4],[5,4,4],[5,6,1],[6,1,6]]⟩ := renews _ ⟨[0,5,4,4,6,1],[[2,3,4],[6,1,6]]⟩ (by decide)
#print axioms rule_597ac529c1227e3802c61e83017bf0afecbf4af739ebf52e74e5676c33d4d458
theorem rule_597af6658a15d9e4cb6533a18fe3c7f4410d26bf242063c5e70d2f9c277c4de5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,2],[9,6,9,9],[9,8,9,3]]⟩ := renews _ ⟨[0,9,6,9,9,9,8,3],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_597af6658a15d9e4cb6533a18fe3c7f4410d26bf242063c5e70d2f9c277c4de5
theorem rule_597b29ab7e6d8d66992827795638b6de978bfece5a5c5148e7ee1510ec289658 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,10,1,3],[11,6,9,6,6],[11,10,7,6,12],[13,8,8,8,8]]⟩ := renews _ ⟨[0,11,10,7,6,12,4,10,1,3],[[11,6,9,6,6],[13,8,8,8,8]]⟩ (by decide)
#print axioms rule_597b29ab7e6d8d66992827795638b6de978bfece5a5c5148e7ee1510ec289658
theorem rule_597b74f2d7add6d6d92de8e3723c52eb8aa8b8c4ec3412c2790c9b5fe715a347 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,5,1],[4,6,5],[6,5,3]]⟩ := renews _ ⟨[0,4,6,5,2,1],[[1,6,4],[6,5,3]]⟩ (by decide)
#print axioms rule_597b74f2d7add6d6d92de8e3723c52eb8aa8b8c4ec3412c2790c9b5fe715a347
theorem rule_597ca9c2d496c7ac71972710359e97ed62c966b47f975c555ddbb9d4111adbba : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,9,7,9],[10,12,9,10,9],[11,10,11,3,13]]⟩ := renews _ ⟨[0,11,10,3,13,10,9,7,9],[[6,9,6,10,9],[10,12,9,10,9]]⟩ (by decide)
#print axioms rule_597ca9c2d496c7ac71972710359e97ed62c966b47f975c555ddbb9d4111adbba
theorem rule_597ce4640c3aff9185263f75f432c0a2ed1cfdb833e4a73e5f8a0134852e3086 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,12,13,14,11,15],[7,15,5,6,5,11],[9,15,14,12,9,15]]⟩ := renews _ ⟨[0,6,12,13,14,11,15,9,15,12,9,15],[[7,15,5,6,5,11]]⟩ (by decide)
#print axioms rule_597ce4640c3aff9185263f75f432c0a2ed1cfdb833e4a73e5f8a0134852e3086
theorem rule_597ced478f60b27afa4797cb7c3e4b56b3390eb432813696bdd27f3df1617d7b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,4],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,3],[6,4,3]]⟩ (by decide)
#print axioms rule_597ced478f60b27afa4797cb7c3e4b56b3390eb432813696bdd27f3df1617d7b
theorem rule_597d07ce0ae96294e97ca04485b00a9239ec50394d6480b7016b5cb6a1fc04e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,9,10,5,5],[3,11,12,13,7],[6,13,3,14,12]]⟩ := renews _ ⟨[0,3,11,12,13,7,6,3,14,12],[[1,9,10,5,5]]⟩ (by decide)
#print axioms rule_597d07ce0ae96294e97ca04485b00a9239ec50394d6480b7016b5cb6a1fc04e8
theorem rule_597df74544a2d7168774e86eae54ebaf30b6191e1058ffac057650e27bfa0877 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[3,2,4],[6,3,3]]⟩ := renews _ ⟨[0,2,3,1,6,3],[[3,2,4]]⟩ (by decide)
#print axioms rule_597df74544a2d7168774e86eae54ebaf30b6191e1058ffac057650e27bfa0877
theorem rule_597e3716b601f88cd859c4a19a7d7538716e33ad65e672888ea32c9880725ae4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[5,3,6],[5,4,7],[7,3,5]]⟩ := renews _ ⟨[0,4,6,5,3,6],[[5,4,7],[7,3,5]]⟩ (by decide)
#print axioms rule_597e3716b601f88cd859c4a19a7d7538716e33ad65e672888ea32c9880725ae4
theorem rule_597e473007beb5a1d2e6570cc6b2a12b9572a1e4530e3fb96754a92d4db1cb9b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,9,13,7],[14,8,6,6,11,6],[15,14,14,4,12,15]]⟩ := renews _ ⟨[0,15,14,14,4,12,15,1,12,9,13,7],[[14,8,6,6,11,6]]⟩ (by decide)
#print axioms rule_597e473007beb5a1d2e6570cc6b2a12b9572a1e4530e3fb96754a92d4db1cb9b
theorem rule_597e66effee94435bd2b5cdeffcc38403cad7e93177444ad1faf64415b3045ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[3,2,4],[4,3,6]]⟩ := renews _ ⟨[0,2,4,1,3,6],[[3,2,4]]⟩ (by decide)
#print axioms rule_597e66effee94435bd2b5cdeffcc38403cad7e93177444ad1faf64415b3045ef
theorem rule_597ea1092233a18eda9489ad7da373a04e52719d7dea48cc46b90370661f7285 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,7,10],[7,12,7,13,12,12],[11,13,11,13,3,5]]⟩ := renews _ ⟨[0,11,13,13,3,5,3,12,5,7,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_597ea1092233a18eda9489ad7da373a04e52719d7dea48cc46b90370661f7285
theorem rule_597f5642c44af323a48b1cfe89723c3f83a9ed362c6e3fe991bc1af8c7c3836d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,4,3,7],[3,2,6,6],[3,4,8,7],[5,3,8,8]]⟩ := renews _ ⟨[0,5,3,8,8,4,7],[[2,4,3,7],[3,2,6,6]]⟩ (by decide)
#print axioms rule_597f5642c44af323a48b1cfe89723c3f83a9ed362c6e3fe991bc1af8c7c3836d
theorem rule_597f9bc68ed3bed01d4dde0b15a46ef922b3ab03e353eacc2f8e09abbf33605a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,5,5],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,3],[1,5,5],[2,4,3]]⟩ (by decide)
#print axioms rule_597f9bc68ed3bed01d4dde0b15a46ef922b3ab03e353eacc2f8e09abbf33605a
theorem rule_59808be256006efa90aed39309d3c6fc9e98b901126a92cdacdf38c890dd70fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[13,12,13,3,11,7],[14,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,12,3,11,7,14,11,8,11,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_59808be256006efa90aed39309d3c6fc9e98b901126a92cdacdf38c890dd70fd
theorem rule_5980fbf2ce1281c3ce51a825bfd05c5022db6dea9c77140fed3c279976342fcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,11],[15,15,13,9,13,13,13]]⟩ := renews _ ⟨[0,15,13,3,15,13,11,15,13,9,13,13,13],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_5980fbf2ce1281c3ce51a825bfd05c5022db6dea9c77140fed3c279976342fcd
def goal_59811cf6cd95c3e26f686de065bde43dfe37a37bf7e6acb93c6ba9ba56c1592e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,1,3],[5,3,5]]⟩
theorem rule_59815987e4f481c0b23985e22f9237d9c16157a936ed1e54384708f8a428155f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,26,28,28,23,24],[26,23,27,28,23,29,28,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,26,28,28,23],[[9,22,9,3,22,3,22,23],[26,23,27,28,23,29,28,22]]⟩ (by decide)
#print axioms rule_59815987e4f481c0b23985e22f9237d9c16157a936ed1e54384708f8a428155f
theorem rule_598168bd073eab2d436f198334fba732eaadb326e229421b7853cf24c57e39f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,10],[9,11,9,3,6]]⟩ := renews _ ⟨[0,9,11,3,6,2,10,7,8],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_598168bd073eab2d436f198334fba732eaadb326e229421b7853cf24c57e39f7
def goal_5981ef3b5cae175ab704d5b159f106971d52b23994edbd45378ec369c72cef9d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,1]]⟩
def goal_598200edb75fd2302c5ce38e1f74411df3f67846917db370c5db0c8d66be39e5 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,2,3],[5,4,6],[6,6,4]]⟩
def goal_59826c5639a54076b4364dc98b34ce7c07e7c7566e2ae3d05593e47c59eab3df : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4]]⟩
theorem rule_598288bf5cde2a0b50d18ebb49d96ad758cc927c91293556f893b0ea6918c8c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,12,11],[12,13,12,3,8,10]]⟩ := renews _ ⟨[0,12,13,3,8,10,8,11,8,12,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_598288bf5cde2a0b50d18ebb49d96ad758cc927c91293556f893b0ea6918c8c8
def goal_598293660d4e95317147b48e9f8fe071898124525e036ee28fbf084f32b54c77 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[6,1,3]]⟩
theorem rule_598312873213e67e45046ab647df25478103f6e0cd4bc22290d1855a7151004f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,3],[5,10,7,11],[8,4,11,9]]⟩ := renews _ ⟨[0,5,10,7,11,8,4,9],[[2,8,9,3]]⟩ (by decide)
#print axioms rule_598312873213e67e45046ab647df25478103f6e0cd4bc22290d1855a7151004f
def goal_598324a99662e13c7ebf305204fec46d6d56e5261277a2f328bb503bc5a1967f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[2,3]]⟩
theorem rule_5983bc5f86c57316765857309e78bf26d63c3fd6df2f607f07255fe81ef7a259 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,8],[13,12,13,3,13,9],[13,14,15,14,14,14]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,8],[[7,11,7,11,4,12],[13,14,15,14,14,14]]⟩ (by decide)
#print axioms rule_5983bc5f86c57316765857309e78bf26d63c3fd6df2f607f07255fe81ef7a259
theorem rule_5983d8bcf92a832356096d3d2bf010a18509b2327327a5bfc5b5e38de53b8703 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_5983d8bcf92a832356096d3d2bf010a18509b2327327a5bfc5b5e38de53b8703
def goal_5983e0a9f4d5056a9631a93a315148b39028cd30fad393312154aae7fc02d089 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[4,1,1],[5,2,1],[5,2,1]]⟩
theorem rule_5983e24280abe6663c11444ba059596b51314f2b23681c359f20f9100a349245 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[6,1],[6,6]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[6,1],[6,6]]⟩ (by decide)
#print axioms rule_5983e24280abe6663c11444ba059596b51314f2b23681c359f20f9100a349245
def goal_5983fb1f385f9ae7783fadeac64a00e3fddea3c8e55edbcef8ec425113f00cb0 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,6,1]],[[2,1,5],[2,5,7],[4,8,8],[8,8,6]]⟩
theorem rule_59841dfb1be3c6672f190c1b135e69a1d82587ff2b28a693e55360256d252f8a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,7,4],[6,1,6],[6,4,3],[6,7,2]]⟩ := renews _ ⟨[0,1,6,4,2,7],[[6,1,6],[6,4,3],[6,7,2]]⟩ (by decide)
#print axioms rule_59841dfb1be3c6672f190c1b135e69a1d82587ff2b28a693e55360256d252f8a
theorem rule_59844eda22ad57bf8a67df19a309c64b755c19a470e0b23005f9a7262a431357 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[7,2,8],[7,8,6]]⟩ := renews _ ⟨[0,7,2,8,7,6],[[5,6,5]]⟩ (by decide)
#print axioms rule_59844eda22ad57bf8a67df19a309c64b755c19a470e0b23005f9a7262a431357
theorem rule_5984683ae9b4752dd8ee93bc94d119d4eb8aa57ca63383ce4200f77e72454677 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,9],[10,11,10,3,6]]⟩ := renews _ ⟨[0,10,11,3,6,6,9,7,9],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_5984683ae9b4752dd8ee93bc94d119d4eb8aa57ca63383ce4200f77e72454677
theorem rule_598531aa1613591e90ac392a527c0047586e3f40298581c8ce8d3c92690c640a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,2,3],[5,6,7],[7,4,6]]⟩ := renews _ ⟨[0,1,6,2,5,7],[[2,2,3],[7,4,6]]⟩ (by decide)
#print axioms rule_598531aa1613591e90ac392a527c0047586e3f40298581c8ce8d3c92690c640a
def goal_598553d3c692a309a4287e5fbeab0aa9f33c67e4d312f5a5d9bd90c476171e26 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[5,4]]⟩
theorem rule_5985776f39d5512c94b3d1983edc65ed4156479251a6ebab459faccd64abe9c0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_5985776f39d5512c94b3d1983edc65ed4156479251a6ebab459faccd64abe9c0
theorem rule_5986b91aedc1094b30f7e3a8780d61a78977f9e7139d33a53b0b86d7e5e0dfb0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_5986b91aedc1094b30f7e3a8780d61a78977f9e7139d33a53b0b86d7e5e0dfb0
theorem rule_5987dd979abeafbbde4862c6c80bb29483b6895edb7df24f8299ec09cbf13d68 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,4],[7,5,4],[7,5,5],[7,6,1]]⟩ := renews _ ⟨[0,5,7,4,5,4],[[3,6,6],[7,5,5],[7,6,1]]⟩ (by decide)
#print axioms rule_5987dd979abeafbbde4862c6c80bb29483b6895edb7df24f8299ec09cbf13d68
theorem rule_59898418ad3173a5476ce08705cb9c4af92ad4c8944493a2f8fbe1899e1b2b18 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_59898418ad3173a5476ce08705cb9c4af92ad4c8944493a2f8fbe1899e1b2b18
def goal_598a3e654396e7080248f8d6f3c0181af98fddf0239f499e26b40a4fbcf7af9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,5],[3,6,2],[4,5,7],[5,3,6]]⟩
theorem rule_598a99a1cbc951501981fe986a09660553f7a17d717ee9bd56eee877ac2593d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_598a99a1cbc951501981fe986a09660553f7a17d717ee9bd56eee877ac2593d3
theorem rule_598b17db750b0675068df5c12477d67e970c5e77c912308f00c5afe15893732a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,1,4],[3,11,2,4,2,2],[11,11,3,3,9,7]]⟩ := renews _ ⟨[0,11,11,3,3,9,7,2,4,2,2],[[1,8,7,7,1,4]]⟩ (by decide)
#print axioms rule_598b17db750b0675068df5c12477d67e970c5e77c912308f00c5afe15893732a
theorem rule_598ba0a1855a649abc26a892e771be9f8e5930e26ab85a4524cf106188490ff1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,1,7],[4,7,1],[5,1,4]]⟩ := renews _ ⟨[0,4,7,1,6,3],[[2,1,7],[5,1,4]]⟩ (by decide)
#print axioms rule_598ba0a1855a649abc26a892e771be9f8e5930e26ab85a4524cf106188490ff1
def goal_598c40552edaad3283193dd917f9a67c32f0a48f27d25e70c120729c8e132868 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3],[6,2,4],[7,7,5]]⟩
theorem rule_598c7e6a7afc9bd6fd1b2bb1a3fe223a3aa0cca0e2efb04b85ff6a421dd20ab7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,6,9,5],[4,9,4,7,4],[6,6,2,9,8]]⟩ := renews _ ⟨[0,1,6,6,9,5,6,2,8],[[4,9,4,7,4]]⟩ (by decide)
#print axioms rule_598c7e6a7afc9bd6fd1b2bb1a3fe223a3aa0cca0e2efb04b85ff6a421dd20ab7
theorem rule_598ca74eb055ca2e36dca7f86035624238cad248ec8fad3e4de0103bb1c1e4e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,4],[6,1,8,11,11],[8,2,10,10,9]]⟩ := renews _ ⟨[0,8,2,10,10,9,1,8,11,4],[[6,1,8,11,11]]⟩ (by decide)
#print axioms rule_598ca74eb055ca2e36dca7f86035624238cad248ec8fad3e4de0103bb1c1e4e1
theorem rule_598d81bac5f26126b1b709d2d732782183c3b558d8e5a2eb8cf83766a798fcea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,10,17],[16,18,16,3,16,4,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,4,3,7,10,15,10,15,12,10,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_598d81bac5f26126b1b709d2d732782183c3b558d8e5a2eb8cf83766a798fcea
def goal_598d89b7740b70d8dfc6d14fad02125bbf4081ff0c69fd2369d070c456798497 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_598d984c0190113a693154f7c07f815b0f3973bf69bab47bfc162fe504114d60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,7,8],[8,4,1]]⟩
theorem rule_598e1e55a4ca717466d77da0a14b37a121c392da34115fe6f150e3ff8bb6cf05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,4,4],[4,7,4],[7,5,1]]⟩ := renews _ ⟨[0,4,4,4,7,4],[[3,6,4],[7,5,1]]⟩ (by decide)
#print axioms rule_598e1e55a4ca717466d77da0a14b37a121c392da34115fe6f150e3ff8bb6cf05
def goal_598e8afee6c584062edb6bb2ae38352ac4c6d285d127725181e4062bf4ae093f : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[1,2,2],[1,2,2]]⟩
theorem rule_598eb022a23c9ad5c2e0c07440c3e3228f6dbd7e62d1e07c2dbdfe26c8ca3d7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,6,5],[8,7,2]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_598eb022a23c9ad5c2e0c07440c3e3228f6dbd7e62d1e07c2dbdfe26c8ca3d7a
theorem rule_598f43506540ece3f1075c571263bc9d5991280e70d5154e75a084c98c224c5b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,3,5,4],[[5,2]]⟩ (by decide)
#print axioms rule_598f43506540ece3f1075c571263bc9d5991280e70d5154e75a084c98c224c5b
theorem rule_598fba6801f4c270fa29d8cb4ead4cd96fb45dd4f49ab4493a5b938ab171abc2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,5],[2,9,10,9],[7,11,6,1],[8,9,2,4]]⟩ := renews _ ⟨[0,1,8,6,5,9,2,4],[[2,9,10,9],[7,11,6,1]]⟩ (by decide)
#print axioms rule_598fba6801f4c270fa29d8cb4ead4cd96fb45dd4f49ab4493a5b938ab171abc2
theorem rule_598ff99e16f6bb5221ee8e5cde15e329421356bfecd0ecd2f5da6a2b37f801df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,13,13,1,14],[3,1,12,3,15,14],[4,14,16,7,12,16],[9,8,16,2,15,3]]⟩ := renews _ ⟨[0,4,14,16,7,12,16,3,1,3,15,14],[[2,12,13,13,1,14],[9,8,16,2,15,3]]⟩ (by decide)
#print axioms rule_598ff99e16f6bb5221ee8e5cde15e329421356bfecd0ecd2f5da6a2b37f801df
def goal_599038429cf362a05db82c3b9056e5279cdbd7f098f1679b01e4df7a9a8f9c7c : Prop := Universal ⟨[[1,2,3],[4,3,5],[6,7,5]],[[4,8,4],[4,9,7],[7,4,9],[10,2,3]]⟩
theorem rule_59903cb8ca0aea85c46cf55caa6a05549919d85a8a3fee6cfe68c371624435c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,12,11,8,11,10],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,11,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_59903cb8ca0aea85c46cf55caa6a05549919d85a8a3fee6cfe68c371624435c4
theorem rule_5990d217861a861d3d63d8f0bb0988df2833c7e15d30ca62e356c81feb1c9303 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,15,6,4,7],[3,4,14,3,16,4],[9,8,13,2,16,4]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,16,4],[[2,14,15,6,4,7],[9,8,13,2,16,4]]⟩ (by decide)
#print axioms rule_5990d217861a861d3d63d8f0bb0988df2833c7e15d30ca62e356c81feb1c9303
theorem rule_5991145a8606d5ea34cd0b47595f0ed246e36591b7d2522298a569f492cc73eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,6,3],[7,2,1]]⟩ := renews _ ⟨[0,5,6,4,6,3],[[7,2,1]]⟩ (by decide)
#print axioms rule_5991145a8606d5ea34cd0b47595f0ed246e36591b7d2522298a569f492cc73eb
theorem rule_59912622e123df398e3617af58b0495aeb69461f8bfbb0fcd4bab8deb99569e2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_59912622e123df398e3617af58b0495aeb69461f8bfbb0fcd4bab8deb99569e2
def goal_599195572382b4469923866b33d163d45c844943d5c534e227b074fc9adb61c0 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,1],[3,3,1],[3,3,4]]⟩
theorem rule_5992164fbeb20ee006dd4678d7043bead92e87ea185cdd690abdd0205d3ed16e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,4,11,11],[14,15,14,3,14,14,12]]⟩ := renews _ ⟨[0,14,15,3,14,14,12,9,13,9,4,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_5992164fbeb20ee006dd4678d7043bead92e87ea185cdd690abdd0205d3ed16e
theorem rule_5992361fa9671a2b6abfb260b693bda5710b34d7332e269ee3918926cca7976c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,1,6],[6,8,4,5],[8,8,6,5]]⟩ := renews _ ⟨[0,6,8,4,5,5,1,6],[[8,8,6,5]]⟩ (by decide)
#print axioms rule_5992361fa9671a2b6abfb260b693bda5710b34d7332e269ee3918926cca7976c
theorem rule_59929d376f41a1ed6831444eed1edb237e1f0a80192d635ed0022f995834dd1c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_59929d376f41a1ed6831444eed1edb237e1f0a80192d635ed0022f995834dd1c
theorem rule_5992b0cd30fb55229fbabfcb8c93397d48950f5465f948957bfc93d94679d74d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[3,2,4],[3,4,5],[3,5,5]]⟩ := renews _ ⟨[0,2,3,4,2,4],[[3,4,5],[3,5,5]]⟩ (by decide)
#print axioms rule_5992b0cd30fb55229fbabfcb8c93397d48950f5465f948957bfc93d94679d74d
theorem rule_59933750bcdad09e9a4dd3ed6c5dd4cbfd1ab2327f750f8470dd8c825b98fb78 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[6,2,6],[7,8,6]]⟩ := renews _ ⟨[0,6,2,6,7,8],[[1,3,5]]⟩ (by decide)
#print axioms rule_59933750bcdad09e9a4dd3ed6c5dd4cbfd1ab2327f750f8470dd8c825b98fb78
theorem rule_5993b2a2bb05e29b2e74f501af275c5f3c7c36ba0ed4851112266a15aaf75ba0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,15,11,15,13,7],[16,17,16,16,4,16,6,6]]⟩ := renews _ ⟨[0,16,17,16,4,16,6,6,16,15,15,11,15,13,7],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_5993b2a2bb05e29b2e74f501af275c5f3c7c36ba0ed4851112266a15aaf75ba0
def goal_5993be0f6eca48d5b7409e368e044993715f393be7936e53e84db26e0ddf825f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,7,6],[8,7,5]]⟩
def goal_5993c2e0663f69bbb282d77778e4c7decb2213261cceef52c2c2cb6e12f674d3 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,2,6]],[[1,5,7],[1,8,1],[3,4,7],[8,2,1]]⟩
theorem rule_5993f1d991be16631966bb34bb73c16e4c0e66e7a0512508ad7df3e86de681ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_5993f1d991be16631966bb34bb73c16e4c0e66e7a0512508ad7df3e86de681ab
theorem rule_5994202313f8a4426585421390ef4b8d513f431f6d82b0921909dcf22d3f2591 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,14,13,9,16,8,10],[14,16,14,13,4,5,6]]⟩ := renews _ ⟨[0,14,16,13,4,5,6,8,13,9,16,8,10],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_5994202313f8a4426585421390ef4b8d513f431f6d82b0921909dcf22d3f2591
theorem rule_5994275a1dacad909843f8d00ec4cea7968912f5dc8110562cd21c9f9c6c80cf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,4,6],[6,1,4],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,1,4,6,5,6],[[6,1,4],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_5994275a1dacad909843f8d00ec4cea7968912f5dc8110562cd21c9f9c6c80cf
theorem rule_599446c2e87a8231ba59ed7fe613ccbe51af960ea4bbb44bd713c487077dbe51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_599446c2e87a8231ba59ed7fe613ccbe51af960ea4bbb44bd713c487077dbe51
theorem rule_599465a1207c355856f0e23b5fbbc9e03c887789ea8f3b82c090cf252dd91e76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[20,19,20,3,19,5,21],[22,20,19,9,10,11,21],[23,21,24,24,24,21,20],[23,21,24,25,21,24,19]]⟩ := renews _ ⟨[0,20,19,3,19,5,21,22,19,9,10,11,21,23,21,24,24,24,21],[[8,19,8,19,20,19,21],[23,21,24,25,21,24,19]]⟩ (by decide)
#print axioms rule_599465a1207c355856f0e23b5fbbc9e03c887789ea8f3b82c090cf252dd91e76
theorem rule_59948261f8b19d57b5bd89c3454769f97ddf60b3d0999e6554e8bf5b5d91cea2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,1],[11,10,9,7,8]]⟩ := renews _ ⟨[0,10,9,3,1,11,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_59948261f8b19d57b5bd89c3454769f97ddf60b3d0999e6554e8bf5b5d91cea2
theorem rule_59949473e7b14717cb79f39c1293b72d4a04553ed6a97c583425daf4d8fad7ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,12],[13,13,11,11,9,10],[13,14,13,1,4,5]]⟩ := renews _ ⟨[0,13,14,1,4,5,13,11,11,9,10],[[7,11,7,6,11,12]]⟩ (by decide)
#print axioms rule_59949473e7b14717cb79f39c1293b72d4a04553ed6a97c583425daf4d8fad7ef
theorem rule_59962c7b0ec84c5f3b1f6ff72b18c1128907017c4f1c9fa5b164265c5c5c0643 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,10,8],[11,11,11,1,4]]⟩ := renews _ ⟨[0,11,11,1,4,6,9,10,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_59962c7b0ec84c5f3b1f6ff72b18c1128907017c4f1c9fa5b164265c5c5c0643
theorem rule_599651f63c499ac88574c577bd686e8cad874da487aa5e83e48d0e248fe7c9ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[12,12,11,13,9,8],[12,14,12,10,4,4]]⟩ := renews _ ⟨[0,12,14,10,4,4,12,11,13,9,8],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_599651f63c499ac88574c577bd686e8cad874da487aa5e83e48d0e248fe7c9ff
theorem rule_59977b3a8de10da3040054aa7ff860ccbdb7b3aec40794c46f38d679401a6bcf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_59977b3a8de10da3040054aa7ff860ccbdb7b3aec40794c46f38d679401a6bcf
def goal_59978764f839fb87e965f86b18ba80ba041bd0d8a1e4800f7c5dbe7b1fbe38a5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,1],[3,4]]⟩
theorem rule_5997b8a7dd7f2971f78bf661cc329f959a70ab7ede892cbeee32ea6f34bb0ea6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,3],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_5997b8a7dd7f2971f78bf661cc329f959a70ab7ede892cbeee32ea6f34bb0ea6
theorem rule_59986eb6b8ece7b87fbbd23651141f3d766d6db7bbf2b857bf84187bf929364f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[7,5,4],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,3],[[4,7,2],[7,5,4]]⟩ (by decide)
#print axioms rule_59986eb6b8ece7b87fbbd23651141f3d766d6db7bbf2b857bf84187bf929364f
theorem rule_59989de197810653fe47a9ac6620ec9b9e6af5b7f464b7bececed61e5399bdf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,5,11,3,8],[10,7,5,8,12],[11,7,4,1,4]]⟩ := renews _ ⟨[0,10,5,11,3,8,7,4,1,4],[[10,7,5,8,12]]⟩ (by decide)
#print axioms rule_59989de197810653fe47a9ac6620ec9b9e6af5b7f464b7bececed61e5399bdf6
theorem rule_5998e0aa92bf23421cf512db050833d5e94dc136e8dc4bbada38c86641094db5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,12,11,8,8,7],[12,13,12,3,12,12],[14,14,2,15,2,2]]⟩ := renews _ ⟨[0,12,13,3,12,12,12,11,8,8,7],[[7,11,7,11,12,11],[14,14,2,15,2,2]]⟩ (by decide)
#print axioms rule_5998e0aa92bf23421cf512db050833d5e94dc136e8dc4bbada38c86641094db5
theorem rule_59993500c67074eef3aa325e4a1d8e4357040d71d41ab54676012a7a4e56ba79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[8,13,11,8,12,10],[13,12,13,3,3,5]]⟩ := renews _ ⟨[0,13,12,3,3,5,8,11,8,12,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_59993500c67074eef3aa325e4a1d8e4357040d71d41ab54676012a7a4e56ba79
theorem rule_599984dc0c0cde835a546ce2a9445beffc13e9b4c73f7e2a516e4b8ff23d21ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,8,11,9],[11,7,6,4,10,5],[12,3,11,2,6,9]]⟩ := renews _ ⟨[0,12,3,11,2,6,9,11,8,11,9],[[11,7,6,4,10,5]]⟩ (by decide)
#print axioms rule_599984dc0c0cde835a546ce2a9445beffc13e9b4c73f7e2a516e4b8ff23d21ae
theorem rule_5999d3d03f734447643a53a939e6ea19fe45454e9ed60430645d3eebe2bf7ca5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,13,9,14],[12,15,12,12,4,15]]⟩ := renews _ ⟨[0,12,15,12,4,15,12,11,13,9,14],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_5999d3d03f734447643a53a939e6ea19fe45454e9ed60430645d3eebe2bf7ca5
theorem rule_599a042557b0af67ace6df5e626fa4aedc40df3eb40d3a2676f24adbec8c1cfb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5,4],[[1,2]]⟩ (by decide)
#print axioms rule_599a042557b0af67ace6df5e626fa4aedc40df3eb40d3a2676f24adbec8c1cfb
theorem rule_599a4ccb5b1aabc36106ef1261052b955e5afe22f650294f4a208d3a437639cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,1,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,4,5,6,9,7],[[5,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_599a4ccb5b1aabc36106ef1261052b955e5afe22f650294f4a208d3a437639cf
def goal_599a87518871658320fcee4877d89ecd06bf9303bc052956c8d0d23bd734f1c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[3,7,2],[7,4,7]]⟩
theorem rule_599ad97fef15d04143b97bc09b5c3f6c7067ff1398040a62ff166c081d9b3a9e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,13,14,15,13],[7,7,7,6,6,6],[13,1,12,16,13,11]]⟩ := renews _ ⟨[0,13,1,12,16,13,11,2,12,14,15,13],[[7,7,7,6,6,6]]⟩ (by decide)
#print axioms rule_599ad97fef15d04143b97bc09b5c3f6c7067ff1398040a62ff166c081d9b3a9e
theorem rule_599ad9f028cd85f93c527e87d77f018c8be5868eef4066f86c34a3f132cc848c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,4,7],[5,6,6]]⟩ := renews _ ⟨[0,1,3,6,5,6],[[5,4,7]]⟩ (by decide)
#print axioms rule_599ad9f028cd85f93c527e87d77f018c8be5868eef4066f86c34a3f132cc848c
def goal_599b6091cff433318c82b8b34bcf65d04a6fe6ee1382906d3e25069196e2d9d5 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[1,5,2],[2,2,2],[4,6,3]]⟩
theorem rule_599bb3c36d6ba711976628f5f740fb1abc1496a57c4245377cf748d502205bcd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,7,2,6],[8,4,7,3],[8,9,8,4]]⟩ := renews _ ⟨[0,8,9,8,4,8,7,3],[[4,7,2,6]]⟩ (by decide)
#print axioms rule_599bb3c36d6ba711976628f5f740fb1abc1496a57c4245377cf748d502205bcd
theorem rule_599d19dda2093c9265863d5cb12336fabb8804b449f8fce007d9bb5823e3b4ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[3,7,4]]⟩ := renews _ ⟨[0,2,6,4,3,7],[[3,6,1]]⟩ (by decide)
#print axioms rule_599d19dda2093c9265863d5cb12336fabb8804b449f8fce007d9bb5823e3b4ae
def goal_599df7ddaa9add87b09ea4020c41462f984a7484e118b013fdb6db82fc7f6f9f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,4],[2,1,1],[3,1,5]]⟩
theorem rule_599fba34154fd4244cb3950b728609b710463c1e7099e661c465eeff1bce3cff : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_599fba34154fd4244cb3950b728609b710463c1e7099e661c465eeff1bce3cff
theorem rule_59a02447ab41c5853aa1da6523bc31df0da1ada927d7a834d140a9eb3230caea : ¬ HaltUniversal ⟨[[1,2,3,1,4],[1,5,6,7,1],[8,1,9,10,11]],[[12,2,12,13,12],[12,2,14,12,15],[12,12,12,16,10],[16,3,11,16,15],[16,11,15,17,16]]⟩ := renews _ ⟨[0,12,2,14,15,2,12,13,12,12,16,10],[[16,3,11,16,15],[16,11,15,17,16]]⟩ (by decide)
#print axioms rule_59a02447ab41c5853aa1da6523bc31df0da1ada927d7a834d140a9eb3230caea
theorem rule_59a0c2cf38e57f50dd4f7bccd90c7ebcbcf7dbf15ca7d7e3c7e02ddcd1c16094 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_59a0c2cf38e57f50dd4f7bccd90c7ebcbcf7dbf15ca7d7e3c7e02ddcd1c16094
def goal_59a0c75a4b6eecd71c44af43d2d18bd1a1eb73fc1e37e1ca413af31d38919338 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,2,1],[4,3,5],[4,4,5],[5,3,2]]⟩
theorem rule_59a0cf6192a09c0603f182f28bf44da7494cf57d042f2a48f116ca6f4cdafc07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[14,13,14,3,4,14,12],[15,14,13,16,10,17,12]]⟩ := renews _ ⟨[0,14,13,3,4,14,12,15,13,16,10,17,12],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_59a0cf6192a09c0603f182f28bf44da7494cf57d042f2a48f116ca6f4cdafc07
def goal_59a148dd056c226fdd213ce561690f0366600edc56c2b65b826189bdd759fc9b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,1],[3,3,4],[3,5,2],[3,5,4],[3,5,4]]⟩
def goal_59a19034747c2f6885a000ca3c6281014f26ccfebf0af9edb0e8f70d03b99ab2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[5,4,6],[6,6,2]]⟩
def goal_59a2973d42bb2c21b6ff1d3cf9667b3e3acc70d24c897aae735120bbea483d6f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[2,2,4],[5,6,3],[7,6,7]]⟩
theorem rule_59a2a526579589889dec504469e8c8dfd99b3d139d40766696c2441167fc61a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,2]]⟩ := renews _ ⟨[0,3,3,2,6,4],[[1,4,6]]⟩ (by decide)
#print axioms rule_59a2a526579589889dec504469e8c8dfd99b3d139d40766696c2441167fc61a0
theorem rule_59a351e4e3956bf4ecd2bce044533c6dc5f97190ed2106bb416a8c1d6261444a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[14,13,14,3,14,13,11],[14,14,13,9,13,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,11,14,13,9,13,13,13],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_59a351e4e3956bf4ecd2bce044533c6dc5f97190ed2106bb416a8c1d6261444a
def goal_59a40bed27d8838fe1686da4a9fa1e7c363956aa77cd8cd14d5125ca991d6883 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,3],[2,3]]⟩
theorem rule_59a43b0f955fd7e90bd6efdcb68ab51f49b35df82bf7ebf44020945cedb4b929 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[4,1],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,1]]⟩ (by decide)
#print axioms rule_59a43b0f955fd7e90bd6efdcb68ab51f49b35df82bf7ebf44020945cedb4b929
theorem rule_59a455c13575d0d942f4a9b1769490300905ef2882cb39d8de1ba425285c3ade : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[1,5]]⟩ (by decide)
#print axioms rule_59a455c13575d0d942f4a9b1769490300905ef2882cb39d8de1ba425285c3ade
theorem rule_59a5c3e70fa8ee624d8d355e44aa9538593f54ad62a6cfc49982f9d25f4e28f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,4,9],[8,1,2,4,3,4],[11,11,11,11,4,5]]⟩ := renews _ ⟨[0,2,7,11,11,4,9,11,11,4,5],[[8,1,2,4,3,4]]⟩ (by decide)
#print axioms rule_59a5c3e70fa8ee624d8d355e44aa9538593f54ad62a6cfc49982f9d25f4e28f3
def goal_59a601b51b54788fd7c4b2618b6b73c657696833acf8f5b356d0d9be4031c613 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,1,1],[6,3,3],[6,6,2]]⟩
theorem rule_59a6f6ee1a62d9123e3b902166846135f967e6cc328aba305e97de802a2d699f : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[4,4,5],[4,5,2],[6,1,6]]⟩ := renews _ ⟨[0,4,5,5,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_59a6f6ee1a62d9123e3b902166846135f967e6cc328aba305e97de802a2d699f
theorem rule_59a708274ab87cd49172ff74fe4413d70892708a0227b6e603f117ec8e5c4529 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[1,2,6],[4,7,6],[6,5,2]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[1,2,4],[6,5,2]]⟩ (by decide)
#print axioms rule_59a708274ab87cd49172ff74fe4413d70892708a0227b6e603f117ec8e5c4529
def goal_59a745407cb5183223375f960cb1f9f5c3438c5fac2a05ffdac6daa127c46d51 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,3],[2,1,2],[3,1,2],[3,3,3]]⟩
theorem rule_59a7aeb196ee3960b10f7d514a202d6507f6c277c5eb1828102078e0a91f7929 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,12,14,14],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,13,10],[[7,12,7,12,14,14]]⟩ (by decide)
#print axioms rule_59a7aeb196ee3960b10f7d514a202d6507f6c277c5eb1828102078e0a91f7929
def goal_59a837c3610d9177def75fca4b0825b5cabe93916f77fc3f49c504ed3d6179d7 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,2],[2,4,5],[5,4,5],[6,2,3],[6,2,6]]⟩
theorem rule_59a900515aa89dc3e4148dc52f31596e074ed4ecd327ff97ec2a9a1b781604e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,7,7],[7,6,1]]⟩ := renews _ ⟨[0,5,1,6,7,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_59a900515aa89dc3e4148dc52f31596e074ed4ecd327ff97ec2a9a1b781604e0
theorem rule_59a91e6b402ba096375b7a8108288780192b170da18c42b49cfc4bb2ef122d61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,9,5],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,7,11,8,9,5],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_59a91e6b402ba096375b7a8108288780192b170da18c42b49cfc4bb2ef122d61
theorem rule_59a9b2cb999b06b653122ec732e622c1ed44f9ba56b22776ec1152e834111a26 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[1,5,11,8,12,10],[5,13,6,12,10,4],[7,8,11,13,4,6]]⟩ := renews _ ⟨[0,1,5,11,8,12,10,5,13,6,4],[[7,8,11,13,4,6]]⟩ (by decide)
#print axioms rule_59a9b2cb999b06b653122ec732e622c1ed44f9ba56b22776ec1152e834111a26
theorem rule_59a9f6d3dcc0779145babe8dab680bbb55fd6210d459821484fe42f60989a34f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,9],[5,7,8,7],[6,6,10,6],[9,3,9,2]]⟩ := renews _ ⟨[0,4,7,8,9,9,3,2],[[5,7,8,7],[6,6,10,6]]⟩ (by decide)
#print axioms rule_59a9f6d3dcc0779145babe8dab680bbb55fd6210d459821484fe42f60989a34f
def goal_59aab919253b6f83a5414db11e84baa611c227d329dc2840d5dce1011bd005bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[5,6,2],[6,5,6]]⟩
def goal_59aaefc23319a9eef8a5f7b61849049fe191edc961ebe1dd5db6be540be56de5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,2],[4,3]]⟩
theorem rule_59ab22a27193d93ba85fc65ab9677fb46d1b69706d99b3a652d1827b1f9afb65 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[2,2,1,7],[4,6,7,7],[6,7,3,7],[7,7,3,4]]⟩ := renews _ ⟨[0,4,6,7,7,3,4],[[2,2,1,7],[6,7,3,7]]⟩ (by decide)
#print axioms rule_59ab22a27193d93ba85fc65ab9677fb46d1b69706d99b3a652d1827b1f9afb65
def goal_59ac0346d96435a4c4be31ba2d60d13755ed3a407bffa82342d68456625759ae : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[2,4]]⟩
def goal_59ac07dc6f3d365b25df5b94eb329b663a31b37774602156f8dcb3fd2ee2852e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,2,4],[6,7,5]]⟩
def goal_59ad679f9f53bdbf85a541c8f6520b8b6b09089377fcc8c2ea8540a1f2cdbff2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_59adbb8d0d150335d055047bc88fd3476b3990a815e34fe5b5b878c8e3c5454b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,4],[3,4],[3,4]]⟩
theorem rule_59adfd48b3ac5b72543eb55835b21a5f9ba05119eb0a8a5ef0c3f28f72e5cd64 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,1],[5,1,6],[5,4,3],[6,2,6]]⟩ := renews _ ⟨[0,5,1,6,2,6],[[3,4,1],[5,4,3]]⟩ (by decide)
#print axioms rule_59adfd48b3ac5b72543eb55835b21a5f9ba05119eb0a8a5ef0c3f28f72e5cd64
theorem rule_59ae260f067b5de4e57a2f9904fd389b7f0557f9827f63131bea2c79ca93a92c : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,5],[4,6,7],[5,4,2],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,5],[[4,6,7],[5,4,2]]⟩ (by decide)
#print axioms rule_59ae260f067b5de4e57a2f9904fd389b7f0557f9827f63131bea2c79ca93a92c
def goal_59ae93569e5d42ce7a7e8bd9137c443f0892cd28011142a132a37e2e5c1bfcb1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[2,2,1],[5,1,4],[5,4,3]]⟩
theorem rule_59aea9a4f3181dfc30674facbef8cb6e53fefee589dd5e9153c81ef393c2a4b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[7,8,1],[9,1,10],[10,7,10]]⟩ := renews _ ⟨[0,3,6,7,8,1],[[9,1,10],[10,7,10]]⟩ (by decide)
#print axioms rule_59aea9a4f3181dfc30674facbef8cb6e53fefee589dd5e9153c81ef393c2a4b3
theorem rule_59af4dd91e40c9516aafd84bd2dd0cd2df8e41c270b821e8cb81a586cb7ada0c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,4,6],[6,7,8],[9,9,7]]⟩ := renews _ ⟨[0,9,9,7,6,8],[[5,4,6]]⟩ (by decide)
#print axioms rule_59af4dd91e40c9516aafd84bd2dd0cd2df8e41c270b821e8cb81a586cb7ada0c
def goal_59af534e97c9be14c898bb39028067694e058bf96b52107fa1342f9e3489d6c6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4],[4,1]]⟩
theorem rule_59b022c291c16f8c8d96e41a4e5cc35ce5a30a45e8e754b02660bcb5134d56f4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_59b022c291c16f8c8d96e41a4e5cc35ce5a30a45e8e754b02660bcb5134d56f4
theorem rule_59b034393c4ec87feafa3672b9b43200ed9ebb8c27122982c811e8a58b6788dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,6],[7,3]]⟩ := renews _ ⟨[0,4,5,6],[[4,2],[7,3]]⟩ (by decide)
#print axioms rule_59b034393c4ec87feafa3672b9b43200ed9ebb8c27122982c811e8a58b6788dc
theorem rule_59b06f2a569db6d1904fa17b85a0e8b38e1376ea59708c964aa3df1a9fd5448f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,7,4,10],[14,12,14,3,13,11]]⟩ := renews _ ⟨[0,14,12,3,13,11,7,11,7,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_59b06f2a569db6d1904fa17b85a0e8b38e1376ea59708c964aa3df1a9fd5448f
def goal_59b079040aa7aaea48105de56be9337ff6fd732a6ad19a62e6debb2a989805af : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[5,6,6],[6,5,6]]⟩
theorem rule_59b2a0f7be5c34f95605f8b76c5e119770b92b5b6450edbc82429bf3b3c94530 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,4,3,7,6,12],[7,13,14,14,14,3],[15,14,13,13,12,13]]⟩ := renews _ ⟨[0,7,13,14,14,14,3,15,13,13,12,13],[[6,4,3,7,6,12]]⟩ (by decide)
#print axioms rule_59b2a0f7be5c34f95605f8b76c5e119770b92b5b6450edbc82429bf3b3c94530
def goal_59b2eed8bf57c6de0391beddb15db665d0c09fed60a9697ea6bcbd068c4d5c23 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,6],[4,7]]⟩
theorem rule_59b312db472b832308464d95906b3fe9653efac1ad2e87a7034df49eae046c6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_59b312db472b832308464d95906b3fe9653efac1ad2e87a7034df49eae046c6e
def goal_59b37e0005ab9b4642cedd375bd4e9a688df394ced7a879364231beee4bd1241 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[2,4,4],[5,4,5],[6,5,7]]⟩
theorem rule_59b38a2ebb6f3c0e81eb792c7380f5d218cbff9db8a368810678e1ed109dcddb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,3],[7,7,1,11,4],[11,10,6,11,5]]⟩ := renews _ ⟨[0,7,4,3,10,3,11,6,11,5],[[7,7,1,11,4]]⟩ (by decide)
#print axioms rule_59b38a2ebb6f3c0e81eb792c7380f5d218cbff9db8a368810678e1ed109dcddb
def goal_59b49300653ce171283dd077768e32825027417bd25f96b9a64dfcf87f9edae8 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,2],[2,2,2],[3,3,1]]⟩
theorem rule_59b5314ce22e2fc45d0608c47a7963f44991f80eef7374fa8266eb7df87d52da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_59b5314ce22e2fc45d0608c47a7963f44991f80eef7374fa8266eb7df87d52da
theorem rule_59b53c33015d829b0c7e21606dbf5502bc3066477aa52b711c06ca4d435f354b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,6,2],[3,6,2],[4,1,4]]⟩ := renews _ ⟨[0,1,1,5,4,4],[[1,6,2],[3,6,2]]⟩ (by decide)
#print axioms rule_59b53c33015d829b0c7e21606dbf5502bc3066477aa52b711c06ca4d435f354b
def goal_59b54a100d4a2b9b7224746d4e920768ff953e608d7c5ca7d246d02ef2dd0032 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[5,3],[5,6]]⟩
def goal_59b55b4cc9d866cd8a6f2b984f25275d8fe58859945862d59ea1f4561f9d20a6 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[4,2,5],[5,2,1],[6,3,2]]⟩
def goal_59b587b570ece63181553ad0c6c01922b5d4a214de82bf689207038366bf87e2 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,3],[3,2,2],[3,3,2],[3,4,2]]⟩
theorem rule_59b5cb2eeef01afa2bae463971146f8d683a81ffb85258fbb2d8e1bac8752d74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,5,5],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,6,5,5,5],[[1,6,7],[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_59b5cb2eeef01afa2bae463971146f8d683a81ffb85258fbb2d8e1bac8752d74
def goal_59b6003ac5bee982e60ae8b72aa8d714fa970bd12da7a48616e8d52e0281bf78 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,7,5],[8,6,5]]⟩
theorem rule_59b62e1ae9ef7d3aded578535c1729b19d48f25320747726ab366ae4fb8e92db : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[2,6,7],[3,4,7],[6,5,2]]⟩ := renews _ ⟨[0,1,1,3,4,7],[[2,6,7],[6,5,2]]⟩ (by decide)
#print axioms rule_59b62e1ae9ef7d3aded578535c1729b19d48f25320747726ab366ae4fb8e92db
theorem rule_59b64122f18a06dc08317198890e4546d35a37de196906cb4a6acd1bed2c4777 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,1,2]]⟩ (by decide)
#print axioms rule_59b64122f18a06dc08317198890e4546d35a37de196906cb4a6acd1bed2c4777
theorem rule_59b81cf84536ee3ba796b03c0bfc9c20c7e5092dceed0b652d40297db93e7a2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5]]⟩ (by decide)
#print axioms rule_59b81cf84536ee3ba796b03c0bfc9c20c7e5092dceed0b652d40297db93e7a2b
theorem rule_59b8370e3ea4df1009bfabb766e6888f29b74186aee6fd1acf2f14369618bcbd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,6,5,7],[8,9,7,1],[10,8,10,7]]⟩ := renews _ ⟨[0,10,8,10,7,9,7,1],[[1,6,5,7]]⟩ (by decide)
#print axioms rule_59b8370e3ea4df1009bfabb766e6888f29b74186aee6fd1acf2f14369618bcbd
theorem rule_59b8611acc56c99c9a804f72934061083912b92c2024e9d4cdc34de618d92beb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[5,6,8],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,5,6,7,3,6],[[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_59b8611acc56c99c9a804f72934061083912b92c2024e9d4cdc34de618d92beb
theorem rule_59b88f0e90beb895bccb8f2b930449e197fc97f87f4eb3beb04104b101f536a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,2,2,8],[7,2,1,6],[8,3,1,2]]⟩ := renews _ ⟨[0,2,2,2,8,3,1,2],[[7,2,1,6]]⟩ (by decide)
#print axioms rule_59b88f0e90beb895bccb8f2b930449e197fc97f87f4eb3beb04104b101f536a0
theorem rule_59b8cfc90554809b099574c6e0b18122aeb807517867143e5dd32ec11a42149e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,7,5],[8,2,8],[8,7,8]]⟩ := renews _ ⟨[0,8,2,8,8,7],[[1,1,6],[4,7,5]]⟩ (by decide)
#print axioms rule_59b8cfc90554809b099574c6e0b18122aeb807517867143e5dd32ec11a42149e
def goal_59b8e1adc0bc029cad69a55f968f4c5769b36214aa5166f60ed9f1d2b0c0f6c2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[4,6],[6,4]]⟩
def goal_59b8f0170500c7d54e1053019fdeefcaab8af0bca105b0f9351794567c08df00 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,4,3]]⟩
theorem rule_59b944cd22511b08fb2b8c5a04854f20af02a559284616a67ebab8412bc75650 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,1,3,8],[4,11,10,8,3],[7,10,7,11,11]]⟩ := renews _ ⟨[0,7,10,7,11,11,4,10,8,3],[[2,10,1,3,8]]⟩ (by decide)
#print axioms rule_59b944cd22511b08fb2b8c5a04854f20af02a559284616a67ebab8412bc75650
theorem rule_59b9865f2537491d9fd5cae31b565ecf293a4c028464ad5d6c4669d6c18030ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,2,7],[7,1,2],[7,6,7]]⟩ := renews _ ⟨[0,2,6,7,6,2],[[7,1,2],[7,6,7]]⟩ (by decide)
#print axioms rule_59b9865f2537491d9fd5cae31b565ecf293a4c028464ad5d6c4669d6c18030ef
def goal_59b9c5dc934f56a730654626dd31f8a99aad00d685e4288f063ea2b34356cb74 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,5],[6,2],[7,2]]⟩
theorem rule_59b9c9d7e3b3aba894247f3e15a6f66411a11766909ab7ae056496a99bb66985 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,12,12,13],[14,3,4,13,13,11],[14,15,13,12,12,10],[15,13,5,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,12,12,13,14,3,4,13,11],[[14,15,13,12,12,10],[15,13,5,13,15,9]]⟩ (by decide)
#print axioms rule_59b9c9d7e3b3aba894247f3e15a6f66411a11766909ab7ae056496a99bb66985
theorem rule_59ba1d1b24d089e7d4b39a8baf89e6fff07a72a7e785ad1b53c3a83dd5ba1f0d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,8],[4,9,7,2],[10,9,5,8]]⟩ := renews _ ⟨[0,1,6,8,8,10,9,5],[[4,9,7,2]]⟩ (by decide)
#print axioms rule_59ba1d1b24d089e7d4b39a8baf89e6fff07a72a7e785ad1b53c3a83dd5ba1f0d
theorem rule_59ba454cd3cc78130be92a2e9b3fd0bf288b8bd389c20c3a03408c9c994436f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_59ba454cd3cc78130be92a2e9b3fd0bf288b8bd389c20c3a03408c9c994436f0
theorem rule_59ba511b775440a5eec5229a89ffdf881012ed1d1c2e5516dcd974acda9862b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,4],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_59ba511b775440a5eec5229a89ffdf881012ed1d1c2e5516dcd974acda9862b1
theorem rule_59ba6bb86ed5070d8d7921ffaeac205861ee7e968d20f6feff2d47e6deb26bfb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,9],[10,9,10,2],[11,10,6,6]]⟩ := renews _ ⟨[0,8,2,9,9,10,10,2],[[11,10,6,6]]⟩ (by decide)
#print axioms rule_59ba6bb86ed5070d8d7921ffaeac205861ee7e968d20f6feff2d47e6deb26bfb
theorem rule_59bb50c54c7c1be54d0fbeed64b270394e93d802b793f4d482478940db23e0fc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,11,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,11,5,8,4,1],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_59bb50c54c7c1be54d0fbeed64b270394e93d802b793f4d482478940db23e0fc
def goal_59bba28bf00b31914e9df2e114788c602f9b88a19b6172a4dda774c0064ebf94 : Prop := Universal ⟨[[1,2,2],[1,3,4],[3,5,6]],[[1,7,4],[6,5,6],[7,3,3],[7,3,4]]⟩
def goal_59bbfdf86d304391d0296b72d6dc481db17c5ec825b75a5d822884a3c64f74e6 : Prop := Universal ⟨[[1,1,2],[3,2,1],[4,5,3]],[[4,1,5],[5,1,2],[6,3,1],[6,3,3]]⟩
theorem rule_59bc2821ffcd416cc9496f3662e3d889eb57fa3193ec3da8831f42b01dcd3f80 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_59bc2821ffcd416cc9496f3662e3d889eb57fa3193ec3da8831f42b01dcd3f80
theorem rule_59bc3ff7e8720f4a6ceb1915a3cfa99ea910d5b245b151a4aff6301b025bef8b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_59bc3ff7e8720f4a6ceb1915a3cfa99ea910d5b245b151a4aff6301b025bef8b
theorem rule_59bcd4f3ca4e1000560cb6ea2f15940ab7c1121563623fcd5e4989d77e293580 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,13,11,8,4,10],[13,12,13,3,11,5]]⟩ := renews _ ⟨[0,13,12,3,11,5,7,11,8,4,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_59bcd4f3ca4e1000560cb6ea2f15940ab7c1121563623fcd5e4989d77e293580
def goal_59bd2ffc7c4499b8fb867450133447ec676d1b9d6d5be2d95eed632cd531b55f : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_59bd59eea2cb1b3af63d7adb8e50cac6ded7c37fb1b87b6e56d55cc13106dfbb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[1,3],[2,1]]⟩ (by decide)
#print axioms rule_59bd59eea2cb1b3af63d7adb8e50cac6ded7c37fb1b87b6e56d55cc13106dfbb
theorem rule_59bdbd2446839e5ca2bfb1836c97dba437733f5b8d1db9b8ba1e192d6a053565 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[8,10,9,2,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,8,9,2,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_59bdbd2446839e5ca2bfb1836c97dba437733f5b8d1db9b8ba1e192d6a053565
theorem rule_59be7a31cc7eeff043238bb9abf58ca9898c71ec1f2a428b3bace1e85b4001c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,14,15],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,15,13,11,8,7,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_59be7a31cc7eeff043238bb9abf58ca9898c71ec1f2a428b3bace1e85b4001c5
theorem rule_59bed02c6095e662ab62a44fabf31aed478d7617ae2a7aacbeabb194c1290994 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,6,2],[6,7,6],[7,1,3]]⟩ := renews _ ⟨[0,5,5,6,6,2],[[6,7,6],[7,1,3]]⟩ (by decide)
#print axioms rule_59bed02c6095e662ab62a44fabf31aed478d7617ae2a7aacbeabb194c1290994
theorem rule_59bedb779ffef7251b5928bf8def41e144a1435ecb34c3f75271deccb1b3ce6d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[6,4,1],[6,6,1]]⟩ := renews _ ⟨[0,1,5,6,4,1],[[6,6,1]]⟩ (by decide)
#print axioms rule_59bedb779ffef7251b5928bf8def41e144a1435ecb34c3f75271deccb1b3ce6d
theorem rule_59bf16b59471bfaa47d63dd45921bd25cfca05c6d59f6c3eb7934d2f507d26a8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[4,2],[5,3]]⟩ (by decide)
#print axioms rule_59bf16b59471bfaa47d63dd45921bd25cfca05c6d59f6c3eb7934d2f507d26a8
theorem rule_59bf5348b12327a5d11372d6f4ecb7f11bb4c14669e06b09aced120da39421e5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_59bf5348b12327a5d11372d6f4ecb7f11bb4c14669e06b09aced120da39421e5
theorem rule_59bf677bbab3b0219a6ad54bba8bb288259a9e39205f61299a00bd10cb3584aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,1],[6,6,7],[7,7,5]]⟩ := renews _ ⟨[0,6,6,7,7,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_59bf677bbab3b0219a6ad54bba8bb288259a9e39205f61299a00bd10cb3584aa
theorem rule_59bf7bff4e6f57fc897aa0fdecd870c05dae0a034f6d3bf70e536cad423fa8c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,6,3,10,11],[10,6,11,5,8],[12,1,9,11,11]]⟩ := renews _ ⟨[0,3,6,3,10,11,12,1,9,11],[[10,6,11,5,8]]⟩ (by decide)
#print axioms rule_59bf7bff4e6f57fc897aa0fdecd870c05dae0a034f6d3bf70e536cad423fa8c0
theorem rule_59bf9278b0896a914ecf17faa9bb0ffda623d2dbdc590cefbfb5a35bb59a4eae : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,1],[10,8,8,3],[10,9,7,6]]⟩ := renews _ ⟨[0,10,8,8,3,4,9,1],[[10,9,7,6]]⟩ (by decide)
#print axioms rule_59bf9278b0896a914ecf17faa9bb0ffda623d2dbdc590cefbfb5a35bb59a4eae
theorem rule_59bfbd640057610ad81dcdc7150bf51ed782e3ede7ea4a73428163ef5710ff4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[4,6,1],[5,7,5],[6,3,6]]⟩ := renews _ ⟨[0,4,6,1,2,2],[[5,7,5],[6,3,6]]⟩ (by decide)
#print axioms rule_59bfbd640057610ad81dcdc7150bf51ed782e3ede7ea4a73428163ef5710ff4c
theorem rule_59bfc423ff0eb8479f45330b1d32951e2ae826aa168f49650d471ec02f4133d8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[2,5,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[2,5,1]]⟩ (by decide)
#print axioms rule_59bfc423ff0eb8479f45330b1d32951e2ae826aa168f49650d471ec02f4133d8
def goal_59c14fd9ae7f830d5e2dd4e8604ea2b84064ee3e18347b85c1665faaa238b9a7 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[1,3],[1,4],[4,5]]⟩
theorem rule_59c1fe48caed72d547683247edbf091c901db8697ea7e0678a7f24dcc0af0d6d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,1,8,9],[10,2,3,8],[10,7,9,7]]⟩ := renews _ ⟨[0,7,1,8,9,10,7,7],[[10,2,3,8]]⟩ (by decide)
#print axioms rule_59c1fe48caed72d547683247edbf091c901db8697ea7e0678a7f24dcc0af0d6d
theorem rule_59c2973dfb51cf32913ce02cf41023aa16aadd5e8555521529e8a9ecdab7c838 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[11,14,15,11,14,15,14],[16,13,16,3,16,13,12],[16,16,13,9,13,13,17]]⟩ := renews _ ⟨[0,16,13,3,16,13,12,16,13,9,13,13,17],[[8,13,8,13,4,13,4],[11,14,15,11,14,15,14]]⟩ (by decide)
#print axioms rule_59c2973dfb51cf32913ce02cf41023aa16aadd5e8555521529e8a9ecdab7c838
theorem rule_59c2dbe7f7e6008420a269773edf00fb0639526520f806060f6b8e207a02f89f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,6,7],[7,5,6]]⟩ := renews _ ⟨[0,5,6,7,5,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_59c2dbe7f7e6008420a269773edf00fb0639526520f806060f6b8e207a02f89f
def goal_59c308ce95e744236fba8601f5d86e5b5f999a66c88a7b526934b7b0be8d30ee : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_59c392abfd4eff2c80d4dacd8c95d83a052f58c020bd81b460462aee55428487 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,6,6,7,6],[12,2,13,11,2,12],[14,12,12,13,1,9]]⟩ := renews _ ⟨[0,14,12,12,13,1,9,2,13,11,2,12],[[7,7,6,6,7,6]]⟩ (by decide)
#print axioms rule_59c392abfd4eff2c80d4dacd8c95d83a052f58c020bd81b460462aee55428487
theorem rule_59c3c1946687a07d8e3e7579a7579356f706d02a6e4eeebcd4fc886370adee2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_59c3c1946687a07d8e3e7579a7579356f706d02a6e4eeebcd4fc886370adee2f
def goal_59c3e32f30c637f83d73638ca35550848557fe59225fd55656d8cc1882f8de14 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,2],[4,3,2],[4,4,2]]⟩
theorem rule_59c3fc54245b4c54bd395f04c452f738116170695a9e492c5610e61f84bbae3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,17,16,13,24],[22,21,23,25,21,19,19],[24,24,19,9,20,19,21],[24,26,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,26,3,24,24,21,24,19,9,20,19,21,22,21,23,17,16,13],[[8,19,8,19,20,20,21],[22,21,23,25,21,19,19]]⟩ (by decide)
#print axioms rule_59c3fc54245b4c54bd395f04c452f738116170695a9e492c5610e61f84bbae3d
def goal_59c4035b8d2df28244c2d5689a82bc85a1b27bd4e3a3db4aba0f0f516f84df27 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,3],[6,3,5],[6,4,2]]⟩
theorem rule_59c471d7638bad6e114764fb96c17ac97e8c8b8b3dac5668824ef4d0c9ca7f0e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,5,5],[5,3,6]]⟩ := renews _ ⟨[0,3,6,4,5,5],[[5,3,6]]⟩ (by decide)
#print axioms rule_59c471d7638bad6e114764fb96c17ac97e8c8b8b3dac5668824ef4d0c9ca7f0e
def goal_59c59e5c3302e2a4d36d6cf31ce9f5e9123bf5111d872cf199483c0204705ef8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[4,1],[4,5],[5,5]]⟩
theorem rule_59c5d22b8b86751f204cd8fa3105653227ab53babcef10ffc1a85689cff9bb99 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[1,4,3,7],[3,4,6,3],[5,1,7,8],[8,7,7,5]]⟩ := renews _ ⟨[0,5,1,7,8,7,5],[[1,4,3,7],[3,4,6,3]]⟩ (by decide)
#print axioms rule_59c5d22b8b86751f204cd8fa3105653227ab53babcef10ffc1a85689cff9bb99
theorem rule_59c5fc867c1bc11d2f1864e24b0fc205d19c9c82dae7f1c98656f8629d5978d6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,6,3],[4,7,3],[8,7,5]]⟩ := renews _ ⟨[0,2,4,7,3],[[1,5,4],[3,6,3],[8,7,5]]⟩ (by decide)
#print axioms rule_59c5fc867c1bc11d2f1864e24b0fc205d19c9c82dae7f1c98656f8629d5978d6
theorem rule_59c60ff141ac9742d96ca54085085013a076c576ce0872e688072cfb7b748fd2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[9,2,8,9],[10,9,6,2]]⟩ := renews _ ⟨[0,3,8,9,3,10,6,2],[[9,2,8,9]]⟩ (by decide)
#print axioms rule_59c60ff141ac9742d96ca54085085013a076c576ce0872e688072cfb7b748fd2
theorem rule_59c65b123ad30286f4fd6f9011181b95abd291fa1ac7736158ea090ff6eff2ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,16],[10,17,15,10,15,12,11,10],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,11,10],[[9,15,9,15,4,15,9,16]]⟩ (by decide)
#print axioms rule_59c65b123ad30286f4fd6f9011181b95abd291fa1ac7736158ea090ff6eff2ff
def goal_59c681bc3cad39dc85e5e332ff043df5d5eff8f97ce6855cd9ac59827c4b5336 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,4],[1,1,4],[2,5,4],[4,3,2]]⟩
theorem rule_59c82a01d557dd9aea140eadc1496c5becfda877cdead34a82f12db0294139c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,1,6],[13,12,13,3,13,4]]⟩ := renews _ ⟨[0,13,12,3,13,4,8,11,8,1,6],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_59c82a01d557dd9aea140eadc1496c5becfda877cdead34a82f12db0294139c5
theorem rule_59c893db735d3afbb2810c65b56461045100a680536aa805ce2fa11f676c1600 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,15],[10,17,15,17,15,12,13,12],[17,18,17,17,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,17,17,17,6,3,10,15,17,15,12,13,12],[[9,15,9,15,16,16,15,15]]⟩ (by decide)
#print axioms rule_59c893db735d3afbb2810c65b56461045100a680536aa805ce2fa11f676c1600
theorem rule_59c898ba1106254793272f69f2edbf389ee17247e80943ad26a83e3237ab8b67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_59c898ba1106254793272f69f2edbf389ee17247e80943ad26a83e3237ab8b67
def goal_59c950de97bf1f5e951f4fb8bc82f566bad781381f42e1a2c220cf0bfad7accb : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,1],[1,3,1],[2,5,3],[5,4,4]]⟩
theorem rule_59c9f07b570d4ec0ef1dc019a5924eae36a13288fbf6048a4279f902c50480fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[7,2,8],[8,3,2]]⟩ := renews _ ⟨[0,8,3,2,7,8],[[5,6,1]]⟩ (by decide)
#print axioms rule_59c9f07b570d4ec0ef1dc019a5924eae36a13288fbf6048a4279f902c50480fd
theorem rule_59cb2c77a493ea6901e37b9a1305e5f12ce8a7199107b5fcac36d668bc3d4184 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[14,13,14,3,4,5],[15,14,11,8,9,10]]⟩ := renews _ ⟨[0,14,13,3,4,5,15,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_59cb2c77a493ea6901e37b9a1305e5f12ce8a7199107b5fcac36d668bc3d4184
def goal_59cb74a8d03fa5bbe900853fd765efe70390fbd88342f2c2505a6778b682449a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,3],[1,3,2],[2,1,1],[3,3,3]]⟩
def goal_59cb8845ef21836ba342fbf3437247062b805bb498db9c4095b7bf75c8025ece : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,5],[4,6,1],[5,3,3],[6,2,6],[6,3,6]]⟩
def goal_59ccc5f737438d66d28f6cebe040b33d5ddc92ac5e9962f8f851e9daa647bd24 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,3]]⟩
theorem rule_59cd04a32646e0d8449ef7326009778b555d4a26ff9383db3b07766b82feb79b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,5],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,2,2,5,6,3],[[1,2,6],[6,4,2]]⟩ (by decide)
#print axioms rule_59cd04a32646e0d8449ef7326009778b555d4a26ff9383db3b07766b82feb79b
def goal_59cd2bd6bc1b16b68005e208fce30f3da10c8088928a76afa5024510cc4bb3ca : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,9],[10,10,6,1],[10,10,8,9]]⟩
def goal_59cd6b6df076bbac91bc3e30057f25e3caa3ec71de46f6a5ca655eebc62a3ee1 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[4,5]]⟩
def goal_59cd7694bb260b92a2e2eb87efef74b4600b7c0a43a839104d7a8bc682d3dc72 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[1,2,2]]⟩
theorem rule_59ce6bd4a41506edfc6c79512729fae8f95978d5176f8494e44ac6f5cfc123cb : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[2,2,6,3],[8,5,4,8],[8,6,8,9],[8,8,7,10],[9,7,9,3],[9,11,4,9]]⟩ := renews _ ⟨[0,8,7,10,6,9,5,4],[[2,2,6,3],[9,7,9,3],[9,11,4,9]]⟩ (by decide)
#print axioms rule_59ce6bd4a41506edfc6c79512729fae8f95978d5176f8494e44ac6f5cfc123cb
theorem rule_59cedb6b0995cd3890817c8c6b50690a79d8d0612bfdb4f4650eb301e7c018ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_59cedb6b0995cd3890817c8c6b50690a79d8d0612bfdb4f4650eb301e7c018ae
def goal_59cf4c2152234e2982aa1c1959a1aeeca8b3e0b7beb50da76f82dd98fc0f9ce9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,5,6],[7,5,8],[9,6,9],[10,10,7]]⟩
theorem rule_59d024b86cc0be5e26c7cc0ee19610d827d43bed9af5db1d5535f3a71288eeb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,15,13,9,13,8,6],[15,16,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,16,3,15,15,12,9,13,9,13,8,6],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_59d024b86cc0be5e26c7cc0ee19610d827d43bed9af5db1d5535f3a71288eeb7
theorem rule_59d05c41f945d2eb4a8cb0aab5e02fe2a003ba070382b92e8050460bc80f4579 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[1,6,3],[3,3,4],[3,5,4],[4,4,4]]⟩ := renews _ ⟨[0,3,4,3,5],[[1,5,1],[1,6,3],[4,4,4]]⟩ (by decide)
#print axioms rule_59d05c41f945d2eb4a8cb0aab5e02fe2a003ba070382b92e8050460bc80f4579
theorem rule_59d0659f53e14e9514a5a877890bd46d85ed2cf8aa0a44df41632d4e99b816d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,2,6],[7,3,4]]⟩ := renews _ ⟨[0,1,1,6,7,2],[[7,3,4]]⟩ (by decide)
#print axioms rule_59d0659f53e14e9514a5a877890bd46d85ed2cf8aa0a44df41632d4e99b816d8
theorem rule_59d16d84049a9008a5e3f614e701709bf9b4de26d80f7b0c6988579b01afb5b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,5,3],[6,3,3],[6,6,1]]⟩ := renews _ ⟨[0,3,3,5,5,3],[[6,3,3],[6,6,1]]⟩ (by decide)
#print axioms rule_59d16d84049a9008a5e3f614e701709bf9b4de26d80f7b0c6988579b01afb5b7
theorem rule_59d240d382b4f2ce12bc93e33a49bada67f1f98c12e2bf7621896d37c24a7606 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,9],[6,10,9,10],[7,11,11,6],[10,8,6,5]]⟩ := renews _ ⟨[0,6,10,9,10,8,6,5],[[1,8,9,9],[7,11,11,6]]⟩ (by decide)
#print axioms rule_59d240d382b4f2ce12bc93e33a49bada67f1f98c12e2bf7621896d37c24a7606
theorem rule_59d2587f5d791167e4c08561ef3ec1a8f8b6554ef3afed49a56b5ffb3192ad68 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,1,13,14,6],[10,3,3,10,15,14],[15,13,5,16,15,12]]⟩ := renews _ ⟨[0,7,12,1,13,14,6,15,5,16,15,12],[[10,3,3,10,15,14]]⟩ (by decide)
#print axioms rule_59d2587f5d791167e4c08561ef3ec1a8f8b6554ef3afed49a56b5ffb3192ad68
theorem rule_59d2d4c3bae2464a4bb6aad729ee555a51c8a5a501e03d8e4af3ba432123a6dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,17,16,11,16,7]]⟩ := renews _ ⟨[0,16,18,17,16,11,16,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_59d2d4c3bae2464a4bb6aad729ee555a51c8a5a501e03d8e4af3ba432123a6dc
theorem rule_59d2d9e3f8d8a3b9ec11df2b3189a6d65622f1b428d19502a65211f9aa73f850 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_59d2d9e3f8d8a3b9ec11df2b3189a6d65622f1b428d19502a65211f9aa73f850
theorem rule_59d358b8e7181483d6cb06aacb3e5d17ac59895dfede58173c1ea34be714bf01 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[3,3,3],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[4,5,3]]⟩ (by decide)
#print axioms rule_59d358b8e7181483d6cb06aacb3e5d17ac59895dfede58173c1ea34be714bf01
theorem rule_59d4a7b2243e1598cb66c9cbd5e8187c13782014acfb49e36aa2d86c98052ab7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,4],[6,11,12,2,10],[12,10,8,7,9]]⟩ := renews _ ⟨[0,3,10,11,4,4,6,12,2,10],[[12,10,8,7,9]]⟩ (by decide)
#print axioms rule_59d4a7b2243e1598cb66c9cbd5e8187c13782014acfb49e36aa2d86c98052ab7
theorem rule_59d55edad79f32f3ec4bbb46d5f02969dac3dda07f00c9de270b34f5400e1cad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,4,2],[6,5,2]]⟩ := renews _ ⟨[0,1,6,2,2,4],[[6,5,2]]⟩ (by decide)
#print axioms rule_59d55edad79f32f3ec4bbb46d5f02969dac3dda07f00c9de270b34f5400e1cad
theorem rule_59d6187502a610c9f861b135f82f2d6d1a442f20e9897c0fa96d4f45091d52fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,15,12,13,14],[17,15,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_59d6187502a610c9f861b135f82f2d6d1a442f20e9897c0fa96d4f45091d52fc
theorem rule_59d62a616bec0db683c36589186d48bf46afbc66285c44dbb11f9026024ce855 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,5],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,5],[[4,2]]⟩ (by decide)
#print axioms rule_59d62a616bec0db683c36589186d48bf46afbc66285c44dbb11f9026024ce855
theorem rule_59d6a0979e3d831318b97d18cfd8662694fc72f8b837a6355083abb524cded2b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[2,1,2],[2,2,2],[3,4,3],[4,1,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,4,3],[4,1,3]]⟩ (by decide)
#print axioms rule_59d6a0979e3d831318b97d18cfd8662694fc72f8b837a6355083abb524cded2b
theorem rule_59d6a6156495f2cfc07ca6f80886f6c6d884d1b8b71b444680597a5af5df17c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,15],[9,16,15,10,11,12,13,14],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,15,18,15]]⟩ (by decide)
#print axioms rule_59d6a6156495f2cfc07ca6f80886f6c6d884d1b8b71b444680597a5af5df17c0
theorem rule_59d7f9fec20e9f82ba90ab450382830d1cb6c6c4084918f227f46a8bfced03a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,12,12],[12,13,12,3,13,7]]⟩ := renews _ ⟨[0,12,13,3,13,7,8,11,8,12,12],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_59d7f9fec20e9f82ba90ab450382830d1cb6c6c4084918f227f46a8bfced03a7
theorem rule_59d82ff431076efa129b5d9bc1f5b76327046ac7a3022975efce4cc8b0ce3bf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,13,15,11],[15,16,15,3,17,5,6]]⟩ := renews _ ⟨[0,15,16,3,17,5,6,15,13,9,13,15,11],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_59d82ff431076efa129b5d9bc1f5b76327046ac7a3022975efce4cc8b0ce3bf3
theorem rule_59d8b750e64fe531ee430483d610b4df84bcd491ce71d3cef9ccb90e95b0c1b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,8],[9,11,11,9,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,8],[[6,9,6,9,9],[9,11,11,9,9]]⟩ (by decide)
#print axioms rule_59d8b750e64fe531ee430483d610b4df84bcd491ce71d3cef9ccb90e95b0c1b0
theorem rule_59d913306eb1bc454c0384c40fd16caf7a3f48831f993d7d49793fdc398202c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,5,9,12,5,13],[4,4,13,14,9,1],[12,2,8,15,2,9],[15,14,3,15,2,8]]⟩ := renews _ ⟨[0,4,4,13,14,9,1,15,3,15,2,8],[[1,5,9,12,5,13],[12,2,8,15,2,9]]⟩ (by decide)
#print axioms rule_59d913306eb1bc454c0384c40fd16caf7a3f48831f993d7d49793fdc398202c9
theorem rule_59d9867b779412b1c662abd2d67471bff34150ee28bb1e6346b510adc896133c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[9,10,7,5],[10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,5,9,2],[[9,10,7,5]]⟩ (by decide)
#print axioms rule_59d9867b779412b1c662abd2d67471bff34150ee28bb1e6346b510adc896133c
theorem rule_59d9d6307f241930c90c1e03f2c11d07bc253e87adcf3d8156956e41904775a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,3,11],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,3,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_59d9d6307f241930c90c1e03f2c11d07bc253e87adcf3d8156956e41904775a3
theorem rule_59d9e8f326d80238d963303f6f6310d5e80924703d2ca7fe1ff791f138789cf6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[3,5,5],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,1,4],[[3,5,5]]⟩ (by decide)
#print axioms rule_59d9e8f326d80238d963303f6f6310d5e80924703d2ca7fe1ff791f138789cf6
def goal_59da5f5552ce6549e23fd9f1bda410272b931da044e3c4eb7d31ea92dadf0475 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[2,2],[3,4]]⟩
theorem rule_59da766e452f48cfc597c5999e831c09960691b2e844916dbb24c5140c9dba74 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,2,11,11,2,11],[7,12,8,12,13,6],[14,9,13,15,12,12]]⟩ := renews _ ⟨[0,14,9,13,15,12,12,7,12,8,13,6],[[2,2,11,11,2,11]]⟩ (by decide)
#print axioms rule_59da766e452f48cfc597c5999e831c09960691b2e844916dbb24c5140c9dba74
def goal_59da7fc7beb7e2e3d4a49d384bce0aca0a2bd1d9ffc572f176c8100611bb7b20 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[2,2,3],[3,3,3]]⟩
theorem rule_59daa6394ad3635c11af53c2adfa26d84dd10a6c89aa116fac91e6d38470dc93 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[6,2,9,2],[6,7,8,6],[8,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,3,9,2],[[6,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_59daa6394ad3635c11af53c2adfa26d84dd10a6c89aa116fac91e6d38470dc93
def goal_59dae0207d08891556b4f7f5d9c9416d89c563305f4759818cf76e91e5b3c431 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[5,6,5],[6,3,3],[6,4,4]]⟩
theorem rule_59db05fb555a4dc28661fdebfbffbb70c24242aa837bf244e426e03d174c6f7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,11],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,11,11],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_59db05fb555a4dc28661fdebfbffbb70c24242aa837bf244e426e03d174c6f7b
theorem rule_59dba47af285b37278aee0bf658677c31c86f083ece5992fd02c916e006cea59 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[5,4],[5,6]]⟩ (by decide)
#print axioms rule_59dba47af285b37278aee0bf658677c31c86f083ece5992fd02c916e006cea59
def goal_59dbb08b7a6e518aff72ef0c680282b9889276eda294268b5c3615a9a8d01697 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,2]],[[1,7,5],[8,4,6],[8,8,3],[9,7,3]]⟩
def goal_59dbe1bc7a7b44e375f5255db91097e3b293243903a27fb1c51d5e502e6af16a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[6,3,2],[7,6,4]]⟩
def goal_59dcc0cff6f8c47d96c4bcd7a8e35f35575683fc8c2010a6ceb75d62e009890d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,3,6],[5,6,2]]⟩
def goal_59dcc758694643e3110d4234c55f14a1a4a2bd4b77cfb01e62a896a043183ac6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[5,6]]⟩
def goal_59dd5db224ccfb0771d19604d4090b0452cf5d9a2cce7b31a696cb80bc2da470 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,6,6],[7,3,3],[8,9,1]]⟩
theorem rule_59dd9924a4e9d340673d3e54c757b06993b2eccabcf60f5c7d3c7a4a5a2852e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,9],[10,12,2,7,10],[12,6,1,3,5]]⟩ := renews _ ⟨[0,10,12,2,7,10,6,1,3,5],[[10,4,7,11,9]]⟩ (by decide)
#print axioms rule_59dd9924a4e9d340673d3e54c757b06993b2eccabcf60f5c7d3c7a4a5a2852e3
theorem rule_59de2d35e1db52f100324babc41384a11250b04561832e834cc76273f213a51d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_59de2d35e1db52f100324babc41384a11250b04561832e834cc76273f213a51d
theorem rule_59deb0934bf56cd665b021c459a93d3a17d8854f3f6f318f180c308de18a0273 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,5,6],[8,14,13,15,16,10,15],[14,16,14,3,10,10,12]]⟩ := renews _ ⟨[0,14,16,3,10,10,12,8,13,15,16,10,15],[[8,13,8,13,4,5,6]]⟩ (by decide)
#print axioms rule_59deb0934bf56cd665b021c459a93d3a17d8854f3f6f318f180c308de18a0273
theorem rule_59deb635eb3404bb3cf6b89978884c5fa4634e316e2fa5011024bffcf96946e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_59deb635eb3404bb3cf6b89978884c5fa4634e316e2fa5011024bffcf96946e3
def goal_59e074543610fc4799bc98129a339a81d8167fb00511511f33530a78468f9ae8 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,2],[4,1,3],[4,2,1]]⟩
theorem rule_59e171215a3464510afd91d3b3295f9c27d977d4a43cff0202377038ae9dd78a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,14,13,15,10,13,16],[14,15,14,15,4,10,14]]⟩ := renews _ ⟨[0,14,15,15,4,10,14,8,13,15,10,13,16],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_59e171215a3464510afd91d3b3295f9c27d977d4a43cff0202377038ae9dd78a
theorem rule_59e22c3a2f1d62da5e1a30f672d71040de797e7639d6d07755649c9479502633 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[1,8,3,4],[5,1,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,8,1,3],[[1,8,3,4]]⟩ (by decide)
#print axioms rule_59e22c3a2f1d62da5e1a30f672d71040de797e7639d6d07755649c9479502633
def goal_59e22d0ec4f91d6961a15d0b91a726a40ca55abcc75d812cb4174e3829e7ce3f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,4],[5,1],[6,2]]⟩
theorem rule_59e2791c5332d2fb4b3c9a6ec544ee09516d9268891eb7cc966f1e25d6f0d2bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,5,8,8,10],[10,11,3,11,12],[11,3,13,9,12],[12,2,11,2,13]]⟩ := renews _ ⟨[0,12,2,11,2,13,11,3,9,12],[[6,5,8,8,10],[10,11,3,11,12]]⟩ (by decide)
#print axioms rule_59e2791c5332d2fb4b3c9a6ec544ee09516d9268891eb7cc966f1e25d6f0d2bb
def goal_59e28b183d7f9811910669208400ac6238325ae6233e83d3759d6a0b7e28202e : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,4,8],[3,4,8,8],[4,6,7,8]]⟩
theorem rule_59e2a779384e613c362a5053986dcdeaa6b32d2001e94392d882cfdc4f22b1cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,5,8,9],[4,9,2,8],[5,6,9,6]]⟩ := renews _ ⟨[0,3,5,8,9,4,2,8],[[5,6,9,6]]⟩ (by decide)
#print axioms rule_59e2a779384e613c362a5053986dcdeaa6b32d2001e94392d882cfdc4f22b1cd
def goal_59e2b8269289e02c396d430d2e0a2d3abc90bd00828325aa3f8e09c6a8c2c119 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,4]]⟩
theorem rule_59e2ee700289c4a56a4b149bbf35401af0793988e0f389afcdaf41f5a7d5396e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,9],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_59e2ee700289c4a56a4b149bbf35401af0793988e0f389afcdaf41f5a7d5396e
theorem rule_59e343f689edb9f37d0f45c0fff9fc539b868a646dbd94f89710c7120b975b83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,3,6],[7,8,9]]⟩ := renews _ ⟨[0,7,3,6,1,2],[[7,8,9]]⟩ (by decide)
#print axioms rule_59e343f689edb9f37d0f45c0fff9fc539b868a646dbd94f89710c7120b975b83
def goal_59e43903cdf69910d146887f91bee0f18bee302e38f35955c691a32d63a98e4a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[3,3,2],[3,4,2]]⟩
def goal_59e4399889c7a89d9d9f8bd81326da4aed9343873ba310ea4121fa0d8afe85cb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1],[3,4],[4,3]]⟩
def goal_59e4b01db037a5be0226861114e6be7ab6846e2facd6fd6b95f9cc40756af5c5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,4],[5,6,5]]⟩
theorem rule_59e500a9679e0a6af1e7d0f76dc58fd40517420e36299ee652a1b7989dc5ff67 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,8,4],[11,7,5,9,11],[11,10,2,12,7]]⟩ := renews _ ⟨[0,11,10,2,12,7,6,1,8,4],[[11,7,5,9,11]]⟩ (by decide)
#print axioms rule_59e500a9679e0a6af1e7d0f76dc58fd40517420e36299ee652a1b7989dc5ff67
theorem rule_59e573cf83c1177e8a0efb63923560147b7a9ac566c65d4a7223b8515d4fae58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,13,11],[3,13,12,9,3,13],[8,12,1,3,9,7]]⟩ := renews _ ⟨[0,2,12,8,13,13,11,3,12,9,3,13],[[8,12,1,3,9,7]]⟩ (by decide)
#print axioms rule_59e573cf83c1177e8a0efb63923560147b7a9ac566c65d4a7223b8515d4fae58
theorem rule_59e5b376afc82c22b6567cfc93029b12ad2a410d5dc9bd15da1e5b800cff7124 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[5,3],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_59e5b376afc82c22b6567cfc93029b12ad2a410d5dc9bd15da1e5b800cff7124
theorem rule_59e5b5cc26cf509484e551bff14970d57044108dbbe856e645c3cf53500fc9dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,10],[10,6,8,10,5],[11,9,7,1,5]]⟩ := renews _ ⟨[0,10,1,11,1,10,9,7,1,5],[[10,6,8,10,5]]⟩ (by decide)
#print axioms rule_59e5b5cc26cf509484e551bff14970d57044108dbbe856e645c3cf53500fc9dc
theorem rule_59e77e347869a90cda959f6a40efebeddc3b4abae4a9248e889b5c27ca369023 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,3,1,8],[10,1,13,13,3,12],[11,2,12,9,2,9]]⟩ := renews _ ⟨[0,11,2,12,9,2,9,6,13,3,1,8],[[10,1,13,13,3,12]]⟩ (by decide)
#print axioms rule_59e77e347869a90cda959f6a40efebeddc3b4abae4a9248e889b5c27ca369023
theorem rule_59e7a4920829317f97cc94f6f4ff123e6867a015efd771514b54ae7f46ef08f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,15],[14,16,14,3,14,17,3]]⟩ := renews _ ⟨[0,14,16,3,14,17,3,9,13,9,15,13,15],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_59e7a4920829317f97cc94f6f4ff123e6867a015efd771514b54ae7f46ef08f2
def goal_59e92cea5d10e7fd48c8b71d96716a475dc628c75a00c3240cccffb7e27f4300 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,2],[2,2,3],[4,3,1]]⟩
theorem rule_59e9a6336d3d7484151ea505477590c311536245eb9e7e44a572e58c38dab6ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,8,2],[7,3,9]]⟩ := renews _ ⟨[0,1,6,7,3,9],[[4,8,7],[5,8,2]]⟩ (by decide)
#print axioms rule_59e9a6336d3d7484151ea505477590c311536245eb9e7e44a572e58c38dab6ee
theorem rule_59eae76e82843ce13a44f89d35249bb74dceafff46c7e33dd6c2f9affd0bb514 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,2,4],[8,9,10,5],[11,9,8,7]]⟩ := renews _ ⟨[0,11,9,8,7,9,10,5],[[4,2,2,4]]⟩ (by decide)
#print axioms rule_59eae76e82843ce13a44f89d35249bb74dceafff46c7e33dd6c2f9affd0bb514
theorem rule_59eaf16a78db8ef977c08ab243bec333184f99f1a69fb72cefb3b48bb42642a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,4,3],[1,5,6],[4,4,3],[5,6,3]]⟩ := renews _ ⟨[0,1,2,6,5,3],[[1,4,3],[1,5,6],[4,4,3]]⟩ (by decide)
#print axioms rule_59eaf16a78db8ef977c08ab243bec333184f99f1a69fb72cefb3b48bb42642a9
theorem rule_59eb0f566cd750d48becca8ecf8fe261a96c864b96913b0dfa24a34fc1e8b451 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,3,3,10,11],[10,12,9,8,4],[13,10,10,10,14]]⟩ := renews _ ⟨[0,13,10,10,10,14,12,9,8,4],[[7,3,3,10,11]]⟩ (by decide)
#print axioms rule_59eb0f566cd750d48becca8ecf8fe261a96c864b96913b0dfa24a34fc1e8b451
theorem rule_59ec38a704c49be409a010e1c571943c054505739b00c747f05086dc922de1ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,13,14],[13,14,12,14,13,9],[15,12,14,12,12,10],[15,15,4,14,14,11]]⟩ := renews _ ⟨[0,11,12,12,5,13,14,15,15,4,14,11],[[13,14,12,14,13,9],[15,12,14,12,12,10]]⟩ (by decide)
#print axioms rule_59ec38a704c49be409a010e1c571943c054505739b00c747f05086dc922de1ff
theorem rule_59ec65cd0b4eebf3fd36c670e4ec1fc4aedc2a5402b75bfbf99771ad4db3ee08 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,10,11,11,1],[5,12,2,12,5],[9,6,12,13,8],[13,1,1,11,1]]⟩ := renews _ ⟨[0,9,6,12,13,8,1,1,11,1],[[1,10,11,11,1],[5,12,2,12,5]]⟩ (by decide)
#print axioms rule_59ec65cd0b4eebf3fd36c670e4ec1fc4aedc2a5402b75bfbf99771ad4db3ee08
def goal_59eca404043d6603b1ebba076de6212e807f78b22a44f9e75efd3e3c30b3dc31 : Prop := Universal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,7,5,1,3,12],[13,8,2,1,9,2],[13,12,7,2,13,1]]⟩
def goal_59ecb499f683ef1a5eb6453f5e0c0f7a260ba277aa8993e827b64e704a8c5a92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,3,2],[7,4,7],[7,7,1]]⟩
def goal_59eceeda2ad3a8e2abeb31bdb945c6e6dcffaef7d31d3ff3cf9d8b7c0a810276 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[5,2]]⟩
theorem rule_59ed7142af8f229716266aa5fd8c198173f929342741195f6f73b56220880d38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,17,15,10,15,12,10,10],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,10,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_59ed7142af8f229716266aa5fd8c198173f929342741195f6f73b56220880d38
theorem rule_59ed72ef267aacf4c9335d314780567b90b715b56020e46b1e93fd2e4e7fac16 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,7,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,4,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_59ed72ef267aacf4c9335d314780567b90b715b56020e46b1e93fd2e4e7fac16
theorem rule_59ee5e57193a643c08758695eb4a0606a7ad97520725ddc325d4112ca4b2daad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,10],[7,12,7,12,9,13],[11,12,11,3,12,5]]⟩ := renews _ ⟨[0,11,12,3,12,5,2,12,8,4,10],[[7,12,7,12,9,13]]⟩ (by decide)
#print axioms rule_59ee5e57193a643c08758695eb4a0606a7ad97520725ddc325d4112ca4b2daad
theorem rule_59eebb8dafaca259822c0f4662c29923cf1f80903bae15080b50e8909f937c41 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[13,14,16,13,13],[15,17,15,3,14],[18,14,16,19,15]]⟩ := renews _ ⟨[0,15,17,3,14,7,13,7,14,18,14,16,19],[[6,13,6,13,14],[13,14,16,13,13]]⟩ (by decide)
#print axioms rule_59eebb8dafaca259822c0f4662c29923cf1f80903bae15080b50e8909f937c41
theorem rule_59eef011a2ddd84e3c1b2dbbf373100c5b4618797b461b4b552c893cba984b8b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,6,5],[4,2,6],[5,1,6]]⟩ := renews _ ⟨[0,4,2,6,5,1],[[1,2,2],[3,6,5]]⟩ (by decide)
#print axioms rule_59eef011a2ddd84e3c1b2dbbf373100c5b4618797b461b4b552c893cba984b8b
def goal_59f19d83ee64d9aeacdb4c251a744f26023f522bc122dd5e631a0ad8e902a77e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[1,5,2],[4,2,1]]⟩
theorem rule_59f1ee5fa9f1d30b69620977b4e16e36436ab632407bcf39542974f3c33b0a25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,5,2],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,5,2],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_59f1ee5fa9f1d30b69620977b4e16e36436ab632407bcf39542974f3c33b0a25
def goal_59f1fcd69083f3aa15cc190236d20e7ea6b3c16e119f85a6ff94d9c3699a71d5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,7,7],[8,1,9],[10,2,1]]⟩
def goal_59f20db4b079d91771eeb8afe9dde1ebb6b63b3ed3413fcef7efdfa5c78584b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[3,6,3],[6,4,5]]⟩
theorem rule_59f21bb66220529546eb345cb71f099c50649a4deae4b5c6a1ca80327feac31b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,1,2,8],[8,2,9,8],[9,7,10,2]]⟩ := renews _ ⟨[0,9,7,10,2,8,9,8],[[3,1,2,8]]⟩ (by decide)
#print axioms rule_59f21bb66220529546eb345cb71f099c50649a4deae4b5c6a1ca80327feac31b
theorem rule_59f283a4434ae2c1425ed117e347892b7f0a65d93a513838af01c37561372062 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,2,4],[5,7,5],[5,7,7]]⟩ := renews _ ⟨[0,5,7,7,5,5],[[2,6,1],[4,2,4]]⟩ (by decide)
#print axioms rule_59f283a4434ae2c1425ed117e347892b7f0a65d93a513838af01c37561372062
theorem rule_59f290cdc2004d69c1b1f5ac8ad8d658ae5fe368d734e5a88d6f3e49eee76775 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,9,10,11,9],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,10,11,9],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_59f290cdc2004d69c1b1f5ac8ad8d658ae5fe368d734e5a88d6f3e49eee76775
theorem rule_59f2ad9a5499f95dd9ec4a58a2f00bac0a472d2c1416ceb50a0f9bfe448170ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,2],[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_59f2ad9a5499f95dd9ec4a58a2f00bac0a472d2c1416ceb50a0f9bfe448170ff
def goal_59f2e64d80aff2aaac37902e9663ca907bd23127173c30e8af2f7a74c7899250 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,2,3],[3,3,4],[6,5,2]]⟩
theorem rule_59f34903ea8fa8d73808bd2368e2f970791acaa8de4abf2a9437cf7745dd7dd2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,1,9],[10,7,5,8],[11,9,5,2]]⟩ := renews _ ⟨[0,4,8,1,9,11,5,2],[[10,7,5,8]]⟩ (by decide)
#print axioms rule_59f34903ea8fa8d73808bd2368e2f970791acaa8de4abf2a9437cf7745dd7dd2
theorem rule_59f3740048c98ca9941b45aec7cb746eb2e24197d6390c31ec5af02ca8e756fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,1,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,2,6,9,7],[[5,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_59f3740048c98ca9941b45aec7cb746eb2e24197d6390c31ec5af02ca8e756fc
def goal_59f3782b81ca1d56214eb912cb4291f5e81878112f51da5abdd7d8a22af89944 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[5,1]]⟩
theorem rule_59f385364be4a2e0e6ff873392a8bb91df3a179e25e3ce2ae97543ad1f56fb86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[7,13,11,8,14,3],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,7,11,8,14,3],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_59f385364be4a2e0e6ff873392a8bb91df3a179e25e3ce2ae97543ad1f56fb86
theorem rule_59f3ceab5037d26909fcf255721d5ca77398858a034ddcd040630da8ac7f1e8a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,4,3],[4,7,5],[7,6,2]]⟩ := renews _ ⟨[0,4,1,6,7,2],[[4,4,3],[4,7,5]]⟩ (by decide)
#print axioms rule_59f3ceab5037d26909fcf255721d5ca77398858a034ddcd040630da8ac7f1e8a
theorem rule_59f4d98387941331b41aa68a39c72c306d1c1552de90cabea7c0594602135ae2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,7,6],[6,5,6],[7,8,9]]⟩ := renews _ ⟨[0,3,7,6,5,6],[[1,6,1],[7,8,9]]⟩ (by decide)
#print axioms rule_59f4d98387941331b41aa68a39c72c306d1c1552de90cabea7c0594602135ae2
theorem rule_59f541fb5fe3f2067f68b1fa876a0782f9d7f3a44e4c8bd097a47f729a5e71f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,3,8,5],[9,3,6,10],[9,6,8,9]]⟩ := renews _ ⟨[0,9,3,6,10,6,8,9],[[3,3,8,5]]⟩ (by decide)
#print axioms rule_59f541fb5fe3f2067f68b1fa876a0782f9d7f3a44e4c8bd097a47f729a5e71f6
def goal_59f65f30723f3bb993dd875a6e40cb00e7cd59f762f6be25469c08b1862e0ff7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,5,2]]⟩
def goal_59f6e502e77152bc19916af1e252def101b37c7295c8aa6e7dd0c6b657f144fa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[3,6,6],[6,3,6]]⟩
def goal_59f6e61021e27058f6b5c85a29a17d1d1454166cf2d3507168455b389452d51b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[4,5,1],[5,7,2],[6,4,1]]⟩
theorem rule_59f7253a6e05d3d338e08534d4c2946b2b949ef79a54a2e56aeee3ee0d8a6be5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,4],[5,3,5]]⟩ := renews _ ⟨[0,3,5,2,4],[[1,4,5],[5,3,5]]⟩ (by decide)
#print axioms rule_59f7253a6e05d3d338e08534d4c2946b2b949ef79a54a2e56aeee3ee0d8a6be5
theorem rule_59f78b12d248d559d06621b472cbd3e64341850ef166bce77f90fa5207a3f320 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,2,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,2,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_59f78b12d248d559d06621b472cbd3e64341850ef166bce77f90fa5207a3f320
def goal_59f78f575c6f67dddb312e2b19c727d6d7cd4eb4622a4758531b55b704ff003f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,2],[6,1,6],[6,2,3]]⟩
theorem rule_59f8810d553da5b1357b108a7cc100b9d62926ea7cc84ddf2fbee91827332932 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,12,2,4,13,5],[7,12,8,13,11,5],[13,13,6,7,10,3]]⟩ := renews _ ⟨[0,6,12,2,4,13,5,13,6,7,10,3],[[7,12,8,13,11,5]]⟩ (by decide)
#print axioms rule_59f8810d553da5b1357b108a7cc100b9d62926ea7cc84ddf2fbee91827332932
theorem rule_59f8d079bc2dc2e0c006f62262877c552c53d3a8f59c833b1e15024a0c741ba0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_59f8d079bc2dc2e0c006f62262877c552c53d3a8f59c833b1e15024a0c741ba0
theorem rule_59fa02ae7fea6edc69734e0286cd9540eeb0279e19b2fc7954602affb44c517c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,9],[2,10,11,8],[7,10,7,3],[11,12,7,5]]⟩ := renews _ ⟨[0,2,10,11,8,1,2,9],[[7,10,7,3],[11,12,7,5]]⟩ (by decide)
#print axioms rule_59fa02ae7fea6edc69734e0286cd9540eeb0279e19b2fc7954602affb44c517c
def goal_59fa84b72cc142735644072d857adea697b80a231d6baeba279b29e3faaa6ddc : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,3],[2,2,4],[3,2,5],[4,1,4]]⟩
theorem rule_59fabf7988e11b8af4edf9a20402c9d93bb79f5127539651fa7d7b006ae7ca81 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_59fabf7988e11b8af4edf9a20402c9d93bb79f5127539651fa7d7b006ae7ca81
theorem rule_59faebc5883f612436c4897b6022d0e18d54de5c91a2d19558308be4fe27d314 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,15],[15,16,15,3,4,17,6],[18,15,13,9,10,5,12]]⟩ := renews _ ⟨[0,15,16,3,4,17,6,18,13,9,10,5,12],[[8,13,8,13,14,5,15]]⟩ (by decide)
#print axioms rule_59faebc5883f612436c4897b6022d0e18d54de5c91a2d19558308be4fe27d314
theorem rule_59fba33881ee89c6aca2a74262d3e19bb5039c0fcfb15a1f9b3f2cdc4a5b4f37 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_59fba33881ee89c6aca2a74262d3e19bb5039c0fcfb15a1f9b3f2cdc4a5b4f37
def goal_59fc3bed6e5bfa2e916530bd3de30646b649cefa3abb4744b8665e08e69bdaa5 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[1,3,3],[2,1,3],[2,2,3]]⟩
theorem rule_59fc44839f57384b0cef7a5dda4612961cefe65b479a3dbbe36b9739f2291506 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,9],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,7,8],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_59fc44839f57384b0cef7a5dda4612961cefe65b479a3dbbe36b9739f2291506
def goal_59fc768ea41286991ff214ec79a34a7efdfcd97bffb2a46ddc7b8f5ae03d52b0 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,2,4],[4,5,3],[5,4,5]]⟩
theorem rule_59fc7ddbf53d4dbe0213876220dc16c44a1410662d390ce55f3316b79df2b843 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[17,17,19,20,7,18],[18,16,18,3,4,17],[20,17,19,18,3,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,9,17,17,17,19,20,7],[[7,16,7,16,16,17],[20,17,19,18,3,16]]⟩ (by decide)
#print axioms rule_59fc7ddbf53d4dbe0213876220dc16c44a1410662d390ce55f3316b79df2b843
theorem rule_59fcc8b8167b12773d190234e1a251e54ea19eb43ccea832bf2127751ead9b9d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,8,11,9],[11,9,2,4,4,3],[12,3,11,2,4,1]]⟩ := renews _ ⟨[0,12,3,11,2,4,1,11,8,11,9],[[11,9,2,4,4,3]]⟩ (by decide)
#print axioms rule_59fcc8b8167b12773d190234e1a251e54ea19eb43ccea832bf2127751ead9b9d
theorem rule_59fd0a313a466ec2ed6069692957fd79597e9c841e8ce5fc09b9289320ee7b52 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_59fd0a313a466ec2ed6069692957fd79597e9c841e8ce5fc09b9289320ee7b52
theorem rule_59fd45c5d9168caffb557591d2e3a9b7abf739ce3b492160d7e35fbf0d67e5a3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_59fd45c5d9168caffb557591d2e3a9b7abf739ce3b492160d7e35fbf0d67e5a3
theorem rule_59fd4d25c3121c09f625b1cc131e18aba5ac19d3017df7d1ea2ab8e3295e1e3a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,5,3],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,5,3]]⟩ (by decide)
#print axioms rule_59fd4d25c3121c09f625b1cc131e18aba5ac19d3017df7d1ea2ab8e3295e1e3a
theorem rule_59fe2276ac72c9b4eb3f94130bc81efcc81cb292ec3e2e80b1e2ba472ef70692 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,7,5],[6,7,6],[8,8,4]]⟩ := renews _ ⟨[0,6,7,6,1,2],[[6,7,5],[8,8,4]]⟩ (by decide)
#print axioms rule_59fe2276ac72c9b4eb3f94130bc81efcc81cb292ec3e2e80b1e2ba472ef70692
def goal_59fe24ce1de0c3b6630c675b5898e3bd6fa40eaf30bc213b8fa73c73eb2b1aa0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,2]]⟩
theorem rule_59fe5253d2cd3293b507f251b167c12e6ef723aeeebcc4c9d6ae9b03d346a9e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[13,14,14,13,14,13,14],[15,15,13,9,13,15,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,13,15,12],[[8,13,8,13,13,13,13],[13,14,14,13,14,13,14]]⟩ (by decide)
#print axioms rule_59fe5253d2cd3293b507f251b167c12e6ef723aeeebcc4c9d6ae9b03d346a9e8
theorem rule_59fec3497a45d71b20bbdce16449c84d1ba7825c0858e5e4fb013953ce02833c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,9],[10,4,8,8,11],[11,6,12,1,5]]⟩ := renews _ ⟨[0,10,2,11,7,9,6,12,1,5],[[10,4,8,8,11]]⟩ (by decide)
#print axioms rule_59fec3497a45d71b20bbdce16449c84d1ba7825c0858e5e4fb013953ce02833c
theorem rule_59ff145c14bd2b46fe61c3409753d3c564d18c2d6789730ddf4a6a43fd92d09a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,1,5],[3,3,5],[5,1,3]]⟩ := renews _ ⟨[0,3,5,3,1],[[5,1,3]]⟩ (by decide)
#print axioms rule_59ff145c14bd2b46fe61c3409753d3c564d18c2d6789730ddf4a6a43fd92d09a
theorem rule_59ff69440fbb45469e221b7247e9763f85c443d0a638919735c4d0c6f777d294 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,3,9],[6,10,11,7],[8,11,9,11]]⟩ := renews _ ⟨[0,1,8,3,9,8,11,11],[[6,10,11,7]]⟩ (by decide)
#print axioms rule_59ff69440fbb45469e221b7247e9763f85c443d0a638919735c4d0c6f777d294
theorem rule_59ffa45ec90d7077c2c2992c1f2e6625f0f7e6b9f011625e29083e7605c7e7a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,4,4],[8,6,7]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[8,4,4]]⟩ (by decide)
#print axioms rule_59ffa45ec90d7077c2c2992c1f2e6625f0f7e6b9f011625e29083e7605c7e7a1
theorem rule_59ffb28086f2ddc20a3e2f01ec17ba64c4efa158a4f265a2914f95125b3bf216 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[10,16,15,10,11,12,13,14],[16,17,16,3,4,5,3,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,3,7,10,15,10,11,12,13,14],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_59ffb28086f2ddc20a3e2f01ec17ba64c4efa158a4f265a2914f95125b3bf216
